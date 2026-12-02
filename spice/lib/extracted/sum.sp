* NGSPICE file created from sum.ext - technology: scmos

.subckt sum_post s0 s1 s2 s3 p0 p1 p2 p3 p0b p1b p2b p3b c0 c1 c2b c3 c0b c3b vdd gnd
M1000 c3b p3b s3 vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=1.296p ps=3.24u
M1001 s3 p3b c3 Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.648p ps=3.24u
M1002 s3 p3 c3 vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.62p ps=5.4u
M1003 c3b p3 s3 Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0.5184p ps=2.16u
M1004 X5/y c1 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0.81p ps=3.6u
M1005 X5/y c1 gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0.324p ps=2.52u
M1006 X6/y c2b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=2.43p pd=9u as=1.62p ps=7.2u
M1007 X6/y c2b gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.972p pd=5.76u as=0.648p ps=5.04u
M1008 c0b p0b s0 vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=2.592p ps=6.48u
M1009 s0 p0b c0 Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0.648p ps=3.24u
M1010 s0 p0 c0 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=1.62p ps=5.4u
M1011 c0b p0 s0 Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1012 X5/y p1b s1 vdd CMOSP w=1.8u l=0.18u
+  ad=2.43p pd=9u as=2.592p ps=6.48u
M1013 s1 p1b c1 Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0.648p ps=3.24u
M1014 s1 p1 c1 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=1.62p ps=5.4u
M1015 X5/y p1 s1 Gnd CMOSN w=0.72u l=0.18u
+  ad=0.972p pd=5.76u as=0 ps=0
M1016 c2b p2b s2 vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=2.592p ps=6.48u
M1017 s2 p2b X6/y Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1018 s2 p2 X6/y vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1019 c2b p2 s2 Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
C0 p3 p3b 0.31789f
C1 p3 c3 0.04536f
C2 p3 s3 0.28004f
C3 p3 c3b 0.05704f
C4 p3 vdd 0.37929f
C5 p3b c3 0.05704f
C6 p3b s3 0.14912f
C7 p3b c3b 0.05052f
C8 p3b vdd 0.37686f
C9 c3 vdd 0.12278f
C10 c3 gnd 0.02062f
C11 s3 vdd 0.10274f
C12 s3 gnd 0.02062f
C13 c3b vdd 0.12278f
C14 c3b gnd 0.02062f
C15 vdd X5/y 0.26821f
C16 vdd c2b 0.58848f
C17 vdd p0 0.37929f
C18 vdd p0b 0.37686f
C19 vdd c0 0.12278f
C20 vdd s0 0.10274f
C21 vdd c0b 0.12278f
C22 vdd p1 0.37929f
C23 vdd c1 0.57633f
C24 vdd s1 0.10274f
C25 vdd p1b 0.37686f
C26 vdd p2 0.35732f
C27 vdd X6/y 0.26821f
C28 vdd s2 0.10274f
C29 vdd p2b 0.37686f
C30 X5/y gnd 0.04124f
C31 X5/y p1 0.19879f
C32 X5/y c1 0.15048f
C33 X5/y s1 0.04672f
C34 X5/y p1b 0.2004f
C35 gnd c2b 0.02062f
C36 gnd c0 0.02062f
C37 gnd s0 0.02062f
C38 gnd c0b 0.02062f
C39 gnd c1 0.02062f
C40 gnd s1 0.02062f
C41 gnd X6/y 0.04124f
C42 gnd s2 0.02062f
C43 c2b p2 0.23706f
C44 c2b X6/y 0.15048f
C45 c2b s2 0.04672f
C46 c2b p2b 0.21615f
C47 p0 p0b 0.31789f
C48 p0 c0 0.04536f
C49 p0 s0 0.28004f
C50 p0 c0b 0.05704f
C51 p0b c0 0.05704f
C52 p0b s0 0.14912f
C53 p0b c0b 0.05052f
C54 p1 c1 0.05189f
C55 p1 s1 0.28997f
C56 p1 p1b 0.30858f
C57 c1 p1b 0.05704f
C58 s1 p1b 0.14912f
C59 p2 X6/y 0.04536f
C60 p2 s2 0.27798f
C61 p2 p2b 0.31789f
C62 X6/y p2b 0.07301f
C63 s2 p2b 0.15043f
C64 p2b 0 0.36804f
C65 s2 0 0.16204f
C66 X6/y 0 0.53202f ; **FLOATING
C67 p2 0 0.47695f
C68 p1b 0 0.48435f
C69 s1 0 0.16204f
C70 c1 0 0.5009f
C71 p1 0 0.53169f
C72 c0b 0 0.17005f
C73 s0 0 0.16204f
C74 c0 0 0.17005f
C75 p0b 0 0.38892f
C76 p0 0 0.47695f
C77 c2b 0 0.5009f
C78 gnd 0 1.08834f
C79 X5/y 0 0.54846f ; **FLOATING
C80 vdd 0 16.20697f
C81 c3b 0 0.17005f
C82 s3 0 0.16204f
C83 c3 0 0.17005f
C84 p3b 0 0.38892f
C85 p3 0 0.47695f
.ends
