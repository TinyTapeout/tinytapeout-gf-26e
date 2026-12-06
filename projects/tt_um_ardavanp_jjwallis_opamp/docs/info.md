<!---

This file is used to generate your project datasheet. Please fill in the information below and delete any unused
sections.

You can also include images in this folder and reference them in the markdown. Each image must be less than
512 kb in size, and the combined size of all images must be less than 1 MB.
-->

## How it works

Basic 2-stage miller opamp. The first stage is a PMOS differential pair with an active NMOS currrent mirror load.
The second stage is a basic NMOS common-source amplifier with PMOS current source load. Both stages are biased using
a current mirror circuit.

## How to test

To demonstrate its functionality, connect the `VOUT` pin to the `VINN` pin, and set `VINP` to 1.65V.
You should see 1.65V at `VOUT`. This is a simple follower example.

## External hardware

List external hardware used in your project (e.g. PMOD, LED display, etc), if any
