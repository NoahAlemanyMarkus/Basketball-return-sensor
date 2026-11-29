from machine import Pin, I2C, time_pulse_us
import time

THRESHOLD_CM = 10 
DEBUG = True

numMade = 0
numTried = 0
class LCD:
    def __init__(self, i2c, addr):
        self.i2c = i2c
        self.addr = addr
        self.bl = 0x08
        time.sleep_ms(50)
        for _ in range(3):
            self._write4(0x30, 0)
            time.sleep_ms(5)
        self._write4(0x20, 0)
        self._cmd(0x28)
        self._cmd(0x0C)
        self._cmd(0x06)
        self.clear()

    def _write4(self, high_nibble, rs):
        d = high_nibble | self.bl | rs
        self.i2c.writeto(self.addr, bytes([d | 0x04]))   # E high
        time.sleep_us(2)
        self.i2c.writeto(self.addr, bytes([d & 0xFB]))   # E low
        time.sleep_us(60)

    def _send(self, byte, rs):
        self._write4(byte & 0xF0, rs)
        self._write4((byte << 4) & 0xF0, rs)

    def _cmd(self, c):
        self._send(c, 0)

    def clear(self):
        self._cmd(0x01)
        time.sleep_ms(3)

    def show(self, line1="", line2=""):
        for row, text in enumerate((line1, line2)):
            self._cmd(0x80 | (0x40 if row else 0x00))
            text = text[:16]
            text = text + " " * (16 - len(text))
            for ch in text:
                self._send(ord(ch), 1)


i2c = I2C(0, sda=Pin(4), scl=Pin(5), freq=400000)
found = i2c.scan()
if not found:
    raise RuntimeError("LCD not found - check SDA (a6), SCL (a7), GND, VCC wires")
lcd = LCD(i2c, found[0])

trig = Pin(12, Pin.OUT)
echo = Pin(15, Pin.IN)
button = Pin(16, Pin.IN, Pin.PULL_UP) 
yellow = Pin(14, Pin.OUT)
blue = Pin(13, Pin.OUT)
trig.low()
yellow.off()
blue.off()

def read_cm():
    trig.low()
    time.sleep_us(2)
    trig.high()
    time.sleep_us(10)
    trig.low()
    duration = time_pulse_us(echo, 1, 30000)
    if duration < 0:
        return None
    return duration * 0.0343 / 2

def show_motor():
    lcd.show("Motor on,", "ball detected")

isStart = 0
dot = "."
lcd.show("Warming LCD")
time.sleep(0.6)
while(isStart < 1):
    lcd.show("Warming LCD.")
    time.sleep(0.6)
    lcd.show("Warming LCD..")
    time.sleep(0.6)
    lcd.show("Warming LCD...")
    time.sleep(0.6)
    isStart += 1
lcd.show("")


yellow_on = False
hits = 0
misses = 0
armed = True            # ready to be triggered
yellow_start = 0
ON_TIME_MS = 5000       # how long yellow stays on (5 seconds)

was_pressed = False
seq_start = None        # when the blue sequence began (None = not running)
seq_stage = 0           # 1 = showing "+1 Score", 2 = showing the tally
watch_start = None      # when we started waiting for the ball after a press
error_until = None      # when to clear the error message
WATCH_MS = 6000         # how long to wait for the ball after a button press
ERROR_MS = 3000         # how long the error message stays on screen

while True:
    d = read_cm()
    now = time.ticks_ms()
    if DEBUG:
        print(d)

    if d is None:
        hits += 1
        misses = 0
    else:
        misses += 1
        hits = 0

    # re-arm once the sensor has read a real distance a few times
    if misses >= 3:
        armed = True

    # ---------- yellow LED ----------
    if hits >= 2 and not yellow_on and armed:
        yellow.on()
        yellow_on = True
        armed = False
        numTried += 1
        yellow_start = now
        watch_start = None          # the ball arrived in time
        error_until = None
        if seq_start is None:
            show_motor()
    elif yellow_on and time.ticks_diff(now, yellow_start) >= ON_TIME_MS:
        yellow.off()
        yellow_on = False
        if seq_start is None and error_until is None:
            lcd.show("")

    # ---------- button: blue sequence on every press ----------
    pressed = button.value() == 0
    if pressed and not was_pressed:
        time.sleep_ms(30)
        if button.value() == 0:
            numMade += 1
            seq_start = time.ticks_ms()
            seq_stage = 1
            error_until = None
            lcd.show("+1 Score")
            if yellow_on:
                watch_start = None
            else:
                watch_start = seq_start
    was_pressed = pressed

    # ---------- blue sequence (runs without freezing the loop) ----------
    if seq_start is not None:
        t = time.ticks_diff(time.ticks_ms(), seq_start)
        if t < 1500 and (t // 250) % 2 == 0:
            blue.on()
        else:
            blue.off()
        if t >= 6000:
            seq_start = None
            seq_stage = 0
            blue.off()
            if yellow_on:
                show_motor()
            else:
                lcd.show("")
        elif t >= 3000 and seq_stage == 1:
            lcd.show("I've made " + str(numMade), "out of " + str(numTried) + " shots")
            seq_stage = 2

    # ---------- 6-second ball check ----------
    if watch_start is not None and not yellow_on:
        if time.ticks_diff(time.ticks_ms(), watch_start) >= WATCH_MS:
            watch_start = None
            lcd.show("ERROR 1: BALL", "NOT RECIEVED")
            error_until = time.ticks_add(time.ticks_ms(), ERROR_MS)

    if error_until is not None and time.ticks_diff(time.ticks_ms(), error_until) >= 0:
        error_until = None
        if yellow_on:
            show_motor()
        else:
            lcd.show("")

    time.sleep_ms(50)