## How it works

Synchronous perpetual calendar that tracks the date **DD/MM/YYYY** in BCD (one 4-bit register per digit, just like the 74LS74 counters in the original TTL design).

* **Days:** count from 01 up to the last day of the month (28, 29, 30, or 31) and wrap around to 01, generating a carry to the month.
* **Months:** count from 01 to 12 and wrap around to 01, generating a carry to the year. A classifier decodes `IS_FEB` (`ES_FEB`), `IS_30` (`ES_30` — April, June, September, November), and `IS_31` (`ES_31`).
* **Years:** four cascaded BCD decades, from 0000 to 9999.
* **Leap year:** full Gregorian rule (divisible by 4, except century years not divisible by 400). For the last two digits, the equation `BIS = /U0 · (D0 XNOR U1)` is used.

The design is fully synchronous (a single clock, with no logic-generated asynchronous resets). Inputs pass through 2-flip-flop synchronizers. The adjustment buttons are sampled every 16 clock cycles (16 ms at 1 kHz), which acts as debouncing, and each press counts only once.

Manual adjustments do not generate a carry: the day button wraps around 31 → 01 without changing the month, and the month button wraps around 12 → 01 without changing the year. If the day ends up out of range after an adjustment (for example, 31 when switching to February), it automatically corrects itself to the last valid day of the month.

Upon applying reset, the date defaults to **01/01/2026**.

### Inputs

| Pin | Signal | Function |
| --- | --- | --- |
| ui[0] | DIA_TICK | Rising edge = advances one day (connect to the 23:59:59 → 00:00:00 clock carry) |
| ui[1] | BTN_DIA | +1 day adjustment |
| ui[2] | BTN_MES | +1 month adjustment |
| ui[3] | BTN_ANIO | +1 year adjustment |
| ui[5:4] | SEL | Selects what is displayed on `uo_out` |
| ui[6] | DEMO | 1 = fast automatic advance (one day every 16 cycles) |

### Outputs

| SEL | uo_out[7:4] | uo_out[3:0] |
| --- | --- | --- |
| 00 | day tens | day units |
| 01 | month tens | month units |
| 10 | year tens | year units |
| 11 | year thousands | year hundreds |

`uio[0]` BIS (leap year), `uio[1]` ES_FEB, `uio[2]` ES_30, `uio[3]` ES_31, `uio[4]` FIN_MES (today is the last day of the month), `uio[5]` FIN_ANIO (today is December 31).

## How to test

1. Apply a 1 kHz clock and assert reset: with `SEL` = 00, 01, 10, and 11, the outputs read `0x01`, `0x01`, `0x26`, and `0x20` (01/01/2026).
2. Send pulses on `DIA_TICK` and verify that the date advances; or set `DEMO` = 1 to watch it advance rapidly.
3. Use `BTN_DIA`, `BTN_MES`, and `BTN_ANIO` to set a date—for example, 28/02/2028—and verify that 29/02 follows (leap year).

## External hardware

Optional: 4 push buttons and BCD-to-7-segment decoders (74LS47 + common-anode displays) on `uo_out`, just like in the Proteus simulation.
