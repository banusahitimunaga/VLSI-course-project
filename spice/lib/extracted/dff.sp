* NGSPICE file created from dff.ext - technology: scmos

.subckt dff_post q qb d clk clkb vdd gnd
M1000 X4/y clkb X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0.81p ps=3.6u
M1001 X4/y clk X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0.324p ps=2.52u
M1002 X8/y clkb X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1003 X8/y clk X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1004 q X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0.648p ps=3.24u
M1005 q X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=1.62p ps=5.4u
M1006 qb q vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0.81p ps=3.6u
M1007 qb q gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0.324p ps=2.52u
M1008 X8/y clk qb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.62p ps=7.2u
M1009 X8/y clkb qb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.648p ps=5.04u
M1010 X4/y clk d vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0.81p ps=3.6u
M1011 X4/y clkb d Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.324p ps=2.52u
M1012 X5/x X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=4.05p ps=16.2u
M1013 X5/x X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=1.62p ps=10.8u
M1014 X4/x X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1015 X4/x X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
C0 clkb X4/x 0.15272f
C1 clkb clk 0.35651f
C2 clkb qb 0.176f
C3 clkb X8/y 0.24336f
C4 clkb d 0.05704f
C5 clkb vdd 1.3905f
C6 clkb X4/y 0.42206f
C7 clkb X5/x 0.19736f
C8 X4/x clk 0.26604f
C9 X4/x vdd 0.29086f
C10 X4/x X4/y 0.09619f
C11 X4/x X5/x 0.15323f
C12 X4/x gnd 0.04124f
C13 clk qb 0.09208f
C14 clk X8/y 0.47434f
C15 clk d 0.04536f
C16 clk vdd 1.01689f
C17 clk X4/y 0.30415f
C18 clk X5/x 0.18594f
C19 q qb 0.14224f
C20 q X8/y 0.05704f
C21 q vdd 0.35727f
C22 q gnd 0.02062f
C23 qb X8/y 0.09619f
C24 qb vdd 0.29086f
C25 qb gnd 0.04124f
C26 X8/y vdd 0.78752f
C27 X8/y gnd 0.04124f
C28 d vdd 0.14543f
C29 d gnd 0.02062f
C30 vdd X4/y 0.84562f
C31 vdd X5/x 0.84494f
C32 X4/y X5/x 0.07301f
C33 X4/y gnd 0.04124f
C34 X5/x gnd 0.04124f
C35 gnd 0 1.1265f
C36 X5/x 0 0.68907f ; **FLOATING
C37 X4/y 0 0.68907f ; **FLOATING
C38 vdd 0 16.20694f
C39 d 0 0.17912f
C40 X8/y 0 0.66583f ; **FLOATING
C41 qb 0 0.68016f
C42 q 0 0.70257f
C43 clk 0 0.91923f
C44 X4/x 0 0.68016f ; **FLOATING
C45 clkb 0 1.1749f
.ends
