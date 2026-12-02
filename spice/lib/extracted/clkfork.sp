* NGSPICE file created from clkfork.ext - technology: scmos

.subckt clkfork_post clk clkb ck vdd gnd
M1000 X4/x gnd clkb vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1001 clkb vdd X4/x Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5184p ps=2.16u
M1002 clkb vdd X4/x Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.648p ps=3.24u
M1003 clkb gnd X4/x vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1004 clkb gnd X4/x vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.62p ps=5.4u
M1005 X4/x vdd clkb Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0.5184p ps=2.16u
M1006 X4/x vdd clkb Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5184p ps=2.16u
M1007 X4/x gnd clkb vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=1.296p ps=3.24u
M1008 X2/x ck gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0.648p ps=3.24u
M1009 X2/x ck vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=1.62p ps=5.4u
M1010 vdd X2/x clk vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1011 clk X2/x gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5184p ps=2.16u
M1012 clk X2/x gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.648p ps=3.24u
M1013 clk X2/x vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1014 clk X2/x vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.62p ps=5.4u
M1015 gnd X2/x clk Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0.5184p ps=2.16u
M1016 gnd X2/x clk Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5184p ps=2.16u
M1017 vdd X2/x clk vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=1.296p ps=3.24u
M1018 X4/x ck vdd vdd CMOSP w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=1.1664p ps=3.06u
M1019 X4/x ck gnd Gnd CMOSN w=0.63u l=0.18u
+  ad=0.567p pd=3.06u as=0.4536p ps=2.07u
M1020 X4/x ck gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.4941p pd=2.16u as=0.648p ps=3.24u
M1021 vdd ck X4/x vdd CMOSP w=1.62u l=0.18u
+  ad=1.1664p pd=3.06u as=1.2069p ps=3.15u
M1022 gnd ck X4/x Gnd CMOSN w=0.63u l=0.18u
+  ad=0.4536p pd=2.07u as=0.4941p ps=2.16u
M1023 X4/x ck vdd vdd CMOSP w=1.71u l=0.18u
+  ad=1.2069p pd=3.15u as=1.539p ps=5.22u
C0 vdd X4/x 1.37417f
C1 vdd clkb 0.70016f
C2 vdd ck 0.73463f
C3 vdd X2/x 1.33004f
C4 vdd clk 0.20547f
C5 vdd gnd 2.23401f
C6 X4/x clkb 0.14016f
C7 X4/x ck 0.40946f
C8 X4/x gnd 0.98722f
C9 clkb gnd 0.62547f
C10 ck X2/x 0.15048f
C11 ck clk 0.12763f
C12 X2/x clk 0.40849f
C13 X2/x gnd 0.02062f
C14 clk gnd 0.04124f
C15 gnd 0 1.90887f
C16 clk 0 0.51647f
C17 X2/x 0 1.60214f ; **FLOATING
C18 ck 0 2.09176f
C19 clkb 0 0.51248f
C20 X4/x 0 1.12247f ; **FLOATING
C21 vdd 0 18.57754f
.ends
