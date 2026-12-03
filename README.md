# Pico Basketball Scorer

A Raspberry Pi Pico project that is meant to be a rough schematic of a basketball returner unit. Keeps score on a 16x2 LCD and uses an ultrasonic sensor as well as a switch break to alert the user of a miss/basket. Written in MicroPython.

**How it works**

- The HC-SR04 ultrasonic sensor watches for the ball in the collection unit. When no echo comes back (so close that it blocks.. this is lazy please change this), the yellow LED turns on for 5 seconds and the LCD shows "Motor on, ball detected".
- Pressing the button flashes the blue LED 3 times and shows "+1 Score", then "I've made X out of Y shots".
- If the button is pressed and the yellow LED isn't triggered within 6 seconds, the LCD shows an error since a basket was made but it somehow did not end up in the collection unit.

**Parts**

- Raspberry Pi Pico
- HC-SR04 ultrasonic distance sensor
- 1602 LCD with I2C backpack
- Yellow LED and blue LED
- 2 x 160 ohm resistors (one per LED)
- 2 x [value] ohm resistors (voltage divider on the sensor's Echo pin)
- Push button
- Breadboard and jumper wires for a temp project

**Wiring**

| Part | Pin | Connects to |
|---|---|---|
| LCD | SDA / SCL | GP4 / GP5 |
| LCD | VCC / GND | 5V (VBUS) / GND |
| Ultrasonic sensor | TRIG | GP12 |
| Ultrasonic sensor | ECHO | voltage divider, then GP15 |
| Ultrasonic sensor | VCC / GND | 5V (VBUS) / GND |
| Yellow LED | GP14 | through 160 ohm resistor, then LED, then GND |
| Blue LED | GP13 | through 160 ohm resistor, then LED, then GND |
| Button | GP16 | other side to GND |

The Echo pin sends 5 V, so it goes through two equal resistors (a voltage divider) to bring it down to a level the Pico can handle.

**Schematic**

![Circuit diagram](DIAGRAMS%20%26%20PICS/Basketball_Return_Sensor_Circuit.png)

[Full PDF](DIAGRAMS%20%26%20PICS/Basketball%20Return%20Sensor%20Circuit.pdf). Editable sources are in `src/`.

**Breadboard photo**

(yes, it's messy.. sorry)

![Breadboard running, showing score on the LCD](DIAGRAMS%20%26%20PICS/Stats.jpeg)

**Running it**

1. Install MicroPython on the Pico and open Thonny.
2. Copy main.py to the Pico.
3. Plug it into USB and it starts running.

## License

MIT
