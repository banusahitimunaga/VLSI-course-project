* NGSPICE file created from carry.ext - technology: scmos

.subckt carry_post c1 c1b c2 c2b c3 c3b c4 c4b g0 g2 g1b g2b g3b p0 p2 p1b p2b p3b c0 vdd
+ gnd
M1000 X6/b p2b X4/a_19_70# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=1.296p ps=3.24u
M1001 X6/b p3b gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.2592p pd=1.8u as=0.324p ps=2.52u
M1002 X4/a_19_70# p3b vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.62p ps=5.4u
M1003 gnd p2b X6/b Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0.2592p ps=1.8u
M1004 c4b X6/b m2_475_70# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1005 c4b c2 X6/a_37_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0.5184p ps=2.16u
M1006 gnd X6/a c4b Gnd CMOSN w=0.36u l=0.18u
+  ad=0.4212p pd=2.16u as=0.324p ps=2.52u
M1007 m2_475_70# c2 c4b vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=1.296p ps=3.24u
M1008 m2_475_70# X6/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.62p ps=5.4u
M1009 X6/a_37_10# X6/b gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.4212p ps=2.16u
M1010 c3b p2 m2_367_70# vdd CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=4.212p ps=11.88u
M1011 c3b c2 X5/a_37_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0.972p pd=5.76u as=1.0368p ps=4.32u
M1012 gnd g2 c3b Gnd CMOSN w=0.36u l=0.18u
+  ad=5.7672p pd=34.56u as=0 ps=0
M1013 m2_367_70# c2 c3b vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1014 m2_367_70# g2 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=13.932p ps=48.96u
M1015 X5/a_37_10# p2 gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1016 c4 c4b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0.81p ps=3.6u
M1017 c4 c4b gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0.324p ps=2.52u
M1018 c1 c1b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1019 c1 c1b gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1020 c2b c2 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1021 c2b c2 gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1022 c3 c3b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1023 c3 c3b gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1024 c1b p0 m2_25_61# vdd CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=4.212p ps=11.88u
M1025 c1b c0 X1/a_37_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0.972p pd=5.76u as=1.0368p ps=4.32u
M1026 gnd g0 c1b Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1027 m2_25_61# c0 c1b vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1028 m2_25_61# g0 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1029 X1/a_37_10# p0 gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1030 X2/a_37_70# p1b vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.053p ps=3.24u
M1031 vdd g1b c2 vdd CMOSP w=0.9u l=0.18u
+  ad=1.053p pd=3.24u as=0.81p ps=3.6u
M1032 m2_133_25# c1b c2 Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0.5184p ps=2.16u
M1033 m2_133_25# g1b gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.648p ps=3.24u
M1034 c2 c1b X2/a_37_70# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=1.296p ps=3.24u
M1035 c2 p1b m2_133_25# Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5184p ps=2.16u
M1036 X3/a_37_70# p3b vdd vdd CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=0 ps=0
M1037 vdd g3b X6/a vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=2.43p ps=9u
M1038 m2_241_25# g2b X6/a Gnd CMOSN w=0.72u l=0.18u
+  ad=1.6848p pd=7.56u as=1.0368p ps=4.32u
M1039 m2_241_25# g3b gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1040 X6/a g2b X3/a_37_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1041 X6/a p3b m2_241_25# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
C0 p2b X6/b 0.06501f
C1 p2b vdd 0.1764f
C2 p2b c2 0.00275f
C3 p2b X6/a 0.03546f
C4 X6/b m2_475_70# 0.00275f
C5 X6/b c4b 0.15081f
C6 X6/b X6/a_37_10# 0.00304f
C7 X6/b g2 0.00275f
C8 X6/b p2 0.00275f
C9 X6/b c3b 0.16975f
C10 X6/b X5/a_37_10# 0.00538f
C11 X6/b c3 0.04672f
C12 X6/b vdd 0.43005f
C13 X6/b gnd 0.09192f
C14 X6/b c2 0.05221f
C15 X6/b p3b 0.05704f
C16 X6/b X6/a 0.1581f
C17 m2_475_70# c4b 0.08834f
C18 m2_475_70# vdd 0.54925f
C19 m2_475_70# c2 0.12457f
C20 c4b c4 0.05704f
C21 c4b vdd 0.49922f
C22 c4b gnd 0.04124f
C23 c4b c2 0.12043f
C24 c4b X6/a 0.16208f
C25 g2 c3b 0.05979f
C26 g2 vdd 0.1764f
C27 g2 c2 0.00275f
C28 g2 X6/a 0.03546f
C29 p2 m2_367_70# 0.00275f
C30 p2 c3b 0.00797f
C31 p2 vdd 0.1764f
C32 p2 c2 0.00275f
C33 p2 X6/a 0.03546f
C34 m2_367_70# c3b 0.08834f
C35 m2_367_70# vdd 0.54925f
C36 m2_367_70# c2 0.21339f
C37 c3b c3 0.05704f
C38 c3b vdd 0.49922f
C39 c3b gnd 0.04124f
C40 c3b c2 0.12317f
C41 c3b X6/a 0.35674f
C42 c4 vdd 0.14543f
C43 c4 gnd 0.02062f
C44 c1 vdd 0.14543f
C45 c1 c1b 0.10376f
C46 c1 gnd 0.02062f
C47 c2b vdd 0.14543f
C48 c2b gnd 0.02062f
C49 c2b c2 0.10507f
C50 c3 vdd 0.14543f
C51 c3 gnd 0.02062f
C52 c3 c2 0.04672f
C53 c3 X6/a 0.04672f
C54 vdd g0 0.1764f
C55 vdd p0 0.1764f
C56 vdd c0 0.1764f
C57 vdd m2_25_61# 0.55741f
C58 vdd c1b 0.67561f
C59 vdd g1b 0.2345f
C60 vdd p1b 0.1764f
C61 vdd c2 2.19965f
C62 vdd m2_133_25# 0.06222f
C63 vdd g3b 0.2345f
C64 vdd p3b 0.62019f
C65 vdd g2b 0.1764f
C66 vdd X6/a 0.98917f
C67 vdd m2_241_25# 0.06222f
C68 g0 c1b 0.0925f
C69 p0 m2_25_61# 0.00275f
C70 p0 c1b 0.04068f
C71 c0 m2_25_61# 0.00275f
C72 c0 c1b 0.09772f
C73 m2_25_61# c1b 0.07902f
C74 c1b gnd 0.04124f
C75 c1b g1b 0.03546f
C76 c1b p1b 0.03546f
C77 c1b c2 0.10651f
C78 c1b m2_133_25# 0.17639f
C79 gnd c2 0.02062f
C80 gnd m2_133_25# 0.04124f
C81 gnd X6/a 0.02062f
C82 gnd m2_241_25# 0.04124f
C83 g1b c2 0.00275f
C84 g1b m2_133_25# 0.05704f
C85 p1b c2 0.05979f
C86 p1b m2_133_25# 0.05979f
C87 c2 m2_133_25# 0.07902f
C88 c2 g3b 0.00275f
C89 c2 p3b 0.05399f
C90 c2 g2b 0.00275f
C91 c2 X6/a 0.24028f
C92 g3b X6/a 0.04068f
C93 g3b m2_241_25# 0.05704f
C94 p3b g2b 0.00275f
C95 p3b X6/a 0.28444f
C96 p3b m2_241_25# 0.05979f
C97 g2b X6/a 0.09525f
C98 g2b m2_241_25# 0.05979f
C99 X6/a X3/a_37_70# 0.01615f
C100 X6/a m2_241_25# 0.27574f
C101 m2_241_25# 0 0.61668f ; **FLOATING
C102 X6/a 0 0.94923f ; **FLOATING
C103 g2b 0 0.3076f
C104 p3b 0 0.63844f
C105 g3b 0 0.3076f
C106 m2_133_25# 0 0.61668f ; **FLOATING
C107 c2 0 1.15506f
C108 p1b 0 0.3076f
C109 g1b 0 0.3076f
C110 gnd 0 2.22708f
C111 c1b 0 1.63158f
C112 c0 0 0.3076f
C113 p0 0 0.3076f
C114 g0 0 0.33084f
C115 vdd 0 31.39347f
C116 c3 0 0.17912f
C117 c2b 0 0.17912f
C118 c1 0 0.17912f
C119 c4 0 0.17912f
C120 c3b 0 1.47291f
C121 p2 0 0.3076f
C122 g2 0 0.33084f
C123 c4b 0 1.47213f
C124 X6/b 0 1.36621f ; **FLOATING
C125 p2b 0 0.33084f
.ends
