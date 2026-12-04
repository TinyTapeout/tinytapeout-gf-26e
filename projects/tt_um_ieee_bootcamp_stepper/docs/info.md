# How it works

This programmable controller captures direction, stepping mode, speed and distance when RUN starts a command. Four logic outputs drive the inputs of an external ULN2003, which switches the four coils of a 5 V 28BYJ-48 motor. The ASIC does not supply motor current.

The external clock is 1 MHz. SPEED values 00, 01, 10 and 11 select phase intervals of 10, 8, 6 and 4 ms respectively. MODE selects full-step (0) or half-step (1); DIR reverses the phase sequence. Configuration must remain stable for at least three clock periods before and after asserting RUN. Reset or `ena=0` releases all phases and clears BUSY and DONE. RUN must be observed low after reset or re-enabling before a new command can start. Lowering RUN during movement aborts the command after synchronization.

Input bits ui[0] through ui[7] are RUN, DIR, MODE, SPEED0, SPEED1, DISTANCE0, DISTANCE1 and DISTANCE2. Output bits uo[0] through uo[5] are IN1, IN2, IN3, IN4, BUSY and DONE. Reserved output bits are zero. All eight uio pins are unused inputs, with internal output values and output enables held at zero.

ASIC V1.1 uses the standard GF180D 1x1 tile, 346.64 by 160.72 micrometres, and a 1000 ns clock constraint. The separate V2.0 Compact layout is not part of this delivery.

# How to test

1. Apply a 1 MHz clock. Hold rst_n low for at least two cycles and RUN low before enabling the project. All outputs should be zero.
2. Release reset with ena high and keep RUN low for five clock edges. Hold configuration stable for three periods before and after raising RUN.
3. Set DIR=0, MODE=0, SPEED=11 and DISTANCE=001. Observe 1100 when BUSY rises. Every 4 ms, observe 0110, 0011, 1001 and 1100, in IN1-to-IN4 order. After 64 transitions and a final interval, verify BUSY=0 and DONE=1.
4. Lower RUN. DONE clears after RUN passes through its synchronizer. Disable ena during movement and verify zero outputs; after re-enabling, movement remains blocked until RUN has been observed low.

The RTL workflow runs two cocotb interface tests and six original Verilog benches. Gate-level simulation repeats the two interface tests against the generated netlist.

# External hardware

Use an external ULN2003 and a 5 V 28BYJ-48 motor. Check logic-level compatibility, input current, a shared ground, and ULN2003 COM connected to the positive motor supply before connecting the driver. Keep the motor's 5 V supply on the external power circuit.
