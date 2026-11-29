from machine import Pin, I2C, time_pulse_us
import time

SHOW_DISTANCE = True
YELLOW_ON_MS = 5000
BALL_WAIT_MS = 6000
ERROR_SHOW_MS = 3000
BLUE_FLASH_MS = 1500
FLASH_STEP_MS = 250
TALLY_STARTS_MS = 3000
SCORE_SEQUENCE_MS = 6000


class LCD:
    def __init__(self, i2c, address):
        self.i2c = i2c
        self.address = address
        self.backlight = 0x08
        time.sleep_ms(50)
        for _ in range(3):
            self.send_nibble(0x30, 0)
            time.sleep_ms(5)
        self.send_nibble(0x20, 0)
        self.command(0x28)
        self.command(0x0C)
        self.command(0x06)
        self.clear()

    def send_nibble(self, high_bits, register_select):
        data = high_bits | self.backlight | register_select
        self.i2c.writeto(self.address, bytes([data | 0x04]))
        time.sleep_us(2)
        self.i2c.writeto(self.address, bytes([data & 0xFB]))
        time.sleep_us(60)

    def send_byte(self, value, register_select):
        self.send_nibble(value & 0xF0, register_select)
        self.send_nibble((value << 4) & 0xF0, register_select)

    def command(self, value):
        self.send_byte(value, 0)

    def clear(self):
        self.command(0x01)
        time.sleep_ms(3)

    def show(self, top="", bottom=""):
        for row, text in enumerate((top, bottom)):
            self.command(0x80 | (0x40 if row else 0x00))
            text = text[:16]
            text = text + " " * (16 - len(text))
            for character in text:
                self.send_byte(ord(character), 1)


i2c = I2C(0, sda=Pin(4), scl=Pin(5), freq=400000)
devices = i2c.scan()
if not devices:
    raise RuntimeError("LCD not found. Check the SDA, SCL, power and ground wires.")
lcd = LCD(i2c, devices[0])

trigger = Pin(12, Pin.OUT)
echo = Pin(15, Pin.IN)
button = Pin(16, Pin.IN, Pin.PULL_UP)
yellow_led = Pin(14, Pin.OUT)
blue_led = Pin(13, Pin.OUT)
trigger.low()
yellow_led.off()
blue_led.off()

shots_made = 0
shots_tried = 0


def read_distance_cm():
    trigger.low()
    time.sleep_us(2)
    trigger.high()
    time.sleep_us(10)
    trigger.low()
    duration = time_pulse_us(echo, 1, 30000)
    if duration < 0:
        return None
    return duration * 0.0343 / 2


def show_ball_detected():
    lcd.show("Motor on,", "ball detected")


def show_shot_tally():
    lcd.show("I've made " + str(shots_made), "out of " + str(shots_tried) + " shots")


lcd.show("Warming LCD")
time.sleep(0.6)
for dots in (".", "..", "..."):
    lcd.show("Warming LCD" + dots)
    time.sleep(0.6)
lcd.show("")

yellow_is_on = False
no_echo_count = 0
echo_count = 0
ready_for_ball = True
yellow_started_at = 0

button_was_pressed = False
score_started_at = None
score_stage = 0
waiting_since = None
error_clear_time = None

while True:
    distance = read_distance_cm()
    now = time.ticks_ms()
    if SHOW_DISTANCE:
        print(distance)

    if distance is None:
        no_echo_count += 1
        echo_count = 0
    else:
        echo_count += 1
        no_echo_count = 0

    if echo_count >= 3:
        ready_for_ball = True

    if no_echo_count >= 2 and not yellow_is_on and ready_for_ball:
        yellow_led.on()
        yellow_is_on = True
        ready_for_ball = False
        shots_tried += 1
        yellow_started_at = now
        waiting_since = None
        error_clear_time = None
        if score_started_at is None:
            show_ball_detected()
    elif yellow_is_on and time.ticks_diff(now, yellow_started_at) >= YELLOW_ON_MS:
        yellow_led.off()
        yellow_is_on = False
        if score_started_at is None and error_clear_time is None:
            lcd.show("")

    button_pressed = button.value() == 0
    if button_pressed and not button_was_pressed:
        time.sleep_ms(30)
        if button.value() == 0:
            shots_made += 1
            score_started_at = time.ticks_ms()
            score_stage = 1
            error_clear_time = None
            lcd.show("+1 Score")
            if yellow_is_on:
                waiting_since = None
            else:
                waiting_since = score_started_at
    button_was_pressed = button_pressed

    if score_started_at is not None:
        elapsed = time.ticks_diff(time.ticks_ms(), score_started_at)
        if elapsed < BLUE_FLASH_MS and (elapsed // FLASH_STEP_MS) % 2 == 0:
            blue_led.on()
        else:
            blue_led.off()
        if elapsed >= SCORE_SEQUENCE_MS:
            score_started_at = None
            score_stage = 0
            blue_led.off()
            if yellow_is_on:
                show_ball_detected()
            else:
                lcd.show("")
        elif elapsed >= TALLY_STARTS_MS and score_stage == 1:
            show_shot_tally()
            score_stage = 2

    if waiting_since is not None and not yellow_is_on:
        if time.ticks_diff(time.ticks_ms(), waiting_since) >= BALL_WAIT_MS:
            waiting_since = None
            lcd.show("ERROR 1: BALL", "NOT RECEIVED")
            error_clear_time = time.ticks_add(time.ticks_ms(), ERROR_SHOW_MS)

    if error_clear_time is not None and time.ticks_diff(time.ticks_ms(), error_clear_time) >= 0:
        error_clear_time = None
        if yellow_is_on:
            show_ball_detected()
        else:
            lcd.show("")

    time.sleep_ms(50)
