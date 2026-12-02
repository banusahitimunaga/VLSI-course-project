* NGSPICE file created from base8_reg.ext - technology: scmos

.subckt base8_reg_post s0 s1 s2 s3 s4 s5 s6 s7 cout a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3
+ b4 b5 b6 b7 cin ck vdd gnd
M1000 M5_1/y M5_1/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0.81p ps=3.6u
M1001 M5_1/y M5_1/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0.324p ps=2.52u
M1002 M6_1/x C8_1/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=2.43p pd=9u as=0.20475n ps=0.75762m
M1003 M6_1/x C8_1/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.972p pd=5.76u as=86.70241p ps=0.5283m
M1004 C6_1/y C6_1/b m2_2455_457# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1005 C6_1/y C8_1/x C6_1/a_37_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0.5184p ps=2.16u
M1006 gnd C6_1/a C6_1/y Gnd CMOSN w=0.36u l=0.18u
+  ad=0.4212p pd=2.16u as=0.324p ps=2.52u
M1007 m2_2455_457# C8_1/x C6_1/y vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=1.296p ps=3.24u
M1008 m2_2455_457# C6_1/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.62p ps=5.4u
M1009 C6_1/a_37_10# C6_1/b gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.4212p ps=2.16u
M1010 M6_1/x XP6/pb d6 vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=1.296p ps=3.24u
M1011 d6 XP6/pb M6_1/y Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.648p ps=3.24u
M1012 d6 XP6/p M6_1/y vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.62p ps=5.4u
M1013 M6_1/x XP6/p d6 Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0.5184p ps=2.16u
M1014 XS0/X4/y clkb XS0/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0.81p ps=3.6u
M1015 XS0/X4/y clk XS0/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0.324p ps=2.52u
M1016 XS0/X8/y clkb XS0/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1017 XS0/X8/y clk XS0/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1018 s0 XS0/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0.648p ps=3.24u
M1019 s0 XS0/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=1.62p ps=5.4u
M1020 XS0/qb s0 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1021 XS0/qb s0 gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1022 XS0/X8/y clk XS0/qb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1023 XS0/X8/y clkb XS0/qb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1024 XS0/X4/y clk d0 vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=3.402p ps=10.08u
M1025 XS0/X4/y clkb d0 Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=1.3608p ps=6.84u
M1026 XS0/X5/x XS0/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1027 XS0/X5/x XS0/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1028 XS0/X4/x XS0/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1029 XS0/X4/x XS0/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1030 XS1/X4/y clkb XS1/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1031 XS1/X4/y clk XS1/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1032 XS1/X8/y clkb XS1/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1033 XS1/X8/y clk XS1/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1034 s1 XS1/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1035 s1 XS1/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1036 XS1/qb s1 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1037 XS1/qb s1 gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1038 XS1/X8/y clk XS1/qb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1039 XS1/X8/y clkb XS1/qb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1040 XS1/X4/y clk d1 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=3.402p ps=10.08u
M1041 XS1/X4/y clkb d1 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=1.3608p ps=6.84u
M1042 XS1/X5/x XS1/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1043 XS1/X5/x XS1/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1044 XS1/X4/x XS1/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1045 XS1/X4/x XS1/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1046 C6_1/b XP6/pb C4_1/a_19_70# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=1.296p ps=3.24u
M1047 C6_1/b XP7/pb gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.2592p pd=1.8u as=0.324p ps=2.52u
M1048 C4_1/a_19_70# XP7/pb vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.62p ps=5.4u
M1049 gnd XP6/pb C6_1/b Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0.2592p ps=1.8u
M1050 XS2/X4/y clkb XS2/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1051 XS2/X4/y clk XS2/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1052 XS2/X8/y clkb XS2/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1053 XS2/X8/y clk XS2/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1054 s2 XS2/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1055 s2 XS2/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1056 XS2/qb s2 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1057 XS2/qb s2 gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1058 XS2/X8/y clk XS2/qb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1059 XS2/X8/y clkb XS2/qb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1060 XS2/X4/y clk d2 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=3.402p ps=10.08u
M1061 XS2/X4/y clkb d2 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=1.3608p ps=6.84u
M1062 XS2/X5/x XS2/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1063 XS2/X5/x XS2/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1064 XS2/X4/x XS2/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1065 XS2/X4/x XS2/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1066 C6/y XP4/pb d4 vdd CMOSP w=1.8u l=0.18u
+  ad=4.212p pd=11.88u as=3.402p ps=10.08u
M1067 d4 XP4/pb C10/y Gnd CMOSN w=0.72u l=0.18u
+  ad=1.3608p pd=6.84u as=0.972p ps=5.76u
M1068 d4 XP4/p C10/y vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.43p ps=9u
M1069 C6/y XP4/p d4 Gnd CMOSN w=0.72u l=0.18u
+  ad=1.62p pd=9u as=0 ps=0
M1070 XS3/X4/y clkb XS3/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1071 XS3/X4/y clk XS3/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1072 XS3/X8/y clkb XS3/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1073 XS3/X8/y clk XS3/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1074 s3 XS3/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1075 s3 XS3/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1076 XS3/qb s3 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1077 XS3/qb s3 gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1078 XS3/X8/y clk XS3/qb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1079 XS3/X8/y clkb XS3/qb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1080 XS3/X4/y clk d3 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=3.402p ps=10.08u
M1081 XS3/X4/y clkb d3 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=1.3608p ps=6.84u
M1082 XS3/X5/x XS3/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1083 XS3/X5/x XS3/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1084 XS3/X4/x XS3/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1085 XS3/X4/x XS3/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1086 XC/qb M1/sb d0 vdd CMOSP w=1.8u l=0.18u
+  ad=3.24p pd=12.6u as=0 ps=0
M1087 d0 M1/sb c0 Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=1.296p ps=6.48u
M1088 d0 M1/s c0 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=3.24p ps=10.8u
M1089 XC/qb M1/s d0 Gnd CMOSN w=0.72u l=0.18u
+  ad=1.296p pd=8.28u as=0 ps=0
M1090 C1/a XP0/gb vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1091 C1/a XP0/gb gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1092 vdd XP0/ab XP0/X1/a_19_70# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1093 XP0/X1/a_55_10# XP0/ab M1/s Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5184p ps=2.16u
M1094 XP0/X1/a_19_10# qb0 gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.648p ps=3.24u
M1095 XP0/X1/a_55_70# XP0/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1096 XP0/X1/a_19_70# qb0 M1/s vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.62p ps=5.4u
M1097 gnd XP0/bb XP0/X1/a_55_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0.5184p ps=2.16u
M1098 M1/s XP0/a XP0/X1/a_19_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5184p ps=2.16u
M1099 M1/s XP0/bb XP0/X1/a_55_70# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=1.296p ps=3.24u
M1100 M1/sb M1/s vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1101 M1/sb M1/s gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1102 vdd XP0/a XP0/gb vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.81p ps=3.6u
M1103 XP0/X3/a_19_10# XP0/a XP0/gb Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.648p ps=3.24u
M1104 XP0/gb qb0 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0.648p ps=2.34u
M1105 gnd qb0 XP0/X3/a_19_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0.5184p ps=2.16u
M1106 XS4/X4/y clkb XS4/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1107 XS4/X4/y clk XS4/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1108 XS4/X8/y clkb XS4/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1109 XS4/X8/y clk XS4/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1110 s4 XS4/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1111 s4 XS4/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1112 XS4/qb s4 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1113 XS4/qb s4 gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1114 XS4/X8/y clk XS4/qb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1115 XS4/X8/y clkb XS4/qb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1116 XS4/X4/y clk d4 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1117 XS4/X4/y clkb d4 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1118 XS4/X5/x XS4/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1119 XS4/X5/x XS4/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1120 XS4/X4/x XS4/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1121 XS4/X4/x XS4/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1122 C2_1/a_37_70# XP5/pb vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.053p ps=3.24u
M1123 vdd XP5/gb C8_1/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.053p pd=3.24u as=0.81p ps=3.6u
M1124 m2_1753_412# C7_1/x C8_1/x Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0.5184p ps=2.16u
M1125 m2_1753_412# XP5/gb gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.648p ps=3.24u
M1126 C8_1/x C7_1/x C2_1/a_37_70# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=1.296p ps=3.24u
M1127 C8_1/x XP5/pb m2_1753_412# Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5184p ps=2.16u
M1128 M5/y C2/b d1 vdd CMOSP w=1.8u l=0.18u
+  ad=2.43p pd=9u as=0 ps=0
M1129 d1 C2/b M5/x Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.76u
M1130 d1 M2/s M5/x vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.43p ps=9u
M1131 M5/y M2/s d1 Gnd CMOSN w=0.72u l=0.18u
+  ad=0.972p pd=5.76u as=0 ps=0
M1132 XP1/g C2/a vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1133 XP1/g C2/a gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1134 vdd XP1/ab XP1/X1/a_19_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1135 XP1/X1/a_55_10# XP1/ab M2/s Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=1.0368p ps=4.32u
M1136 XP1/X1/a_19_10# XP1/b gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1137 XP1/X1/a_55_70# XP1/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=0 ps=0
M1138 XP1/X1/a_19_70# XP1/b M2/s vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=3.24p ps=10.8u
M1139 gnd XP1/bb XP1/X1/a_55_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1140 M2/s XP1/a XP1/X1/a_19_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1141 M2/s XP1/bb XP1/X1/a_55_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1142 C2/b M2/s vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1143 C2/b M2/s gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1144 vdd XP1/a C2/a vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.62p ps=7.2u
M1145 XP1/X3/a_19_10# XP1/a C2/a Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0.648p ps=3.24u
M1146 C2/a XP1/b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1147 gnd XP1/b XP1/X3/a_19_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1148 XS6/X4/y clkb XS6/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1149 XS6/X4/y clk XS6/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1150 XS6/X8/y clkb XS6/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1151 XS6/X8/y clk XS6/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1152 s6 XS6/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1153 s6 XS6/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1154 XS6/qb s6 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1155 XS6/qb s6 gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1156 XS6/X8/y clk XS6/qb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1157 XS6/X8/y clkb XS6/qb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1158 XS6/X4/y clk d6 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=3.402p ps=10.08u
M1159 XS6/X4/y clkb d6 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=1.3608p ps=6.84u
M1160 XS6/X5/x XS6/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1161 XS6/X5/x XS6/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1162 XS6/X4/x XS6/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1163 XS6/X4/x XS6/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1164 XS5/X4/y clkb XS5/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1165 XS5/X4/y clk XS5/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1166 XS5/X8/y clkb XS5/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1167 XS5/X8/y clk XS5/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1168 s5 XS5/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1169 s5 XS5/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1170 XS5/qb s5 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1171 XS5/qb s5 gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1172 XS5/X8/y clk XS5/qb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1173 XS5/X8/y clkb XS5/qb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1174 XS5/X4/y clk d5 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=3.402p ps=10.08u
M1175 XS5/X4/y clkb d5 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=1.3608p ps=6.84u
M1176 XS5/X5/x XS5/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1177 XS5/X5/x XS5/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1178 XS5/X4/x XS5/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1179 XS5/X4/x XS5/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1180 C9/x C4/a d3 vdd CMOSP w=1.8u l=0.18u
+  ad=4.212p pd=11.88u as=0 ps=0
M1181 d3 C4/a C9/y Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.76u
M1182 d3 M4/s C9/y vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.43p ps=9u
M1183 C9/x M4/s d3 Gnd CMOSN w=0.72u l=0.18u
+  ad=1.62p pd=9u as=0 ps=0
M1184 M6/x C4/b d2 vdd CMOSP w=1.8u l=0.18u
+  ad=2.43p pd=9u as=0 ps=0
M1185 d2 C4/b M6/y Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.76u
M1186 d2 M3/s M6/y vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.43p ps=9u
M1187 M6/x M3/s d2 Gnd CMOSN w=0.72u l=0.18u
+  ad=0.972p pd=5.76u as=0 ps=0
M1188 XP3/g C3/a vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1189 XP3/g C3/a gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1190 vdd XP3/ab XP3/X1/a_19_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1191 XP3/X1/a_55_10# XP3/ab M4/s Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=1.0368p ps=4.32u
M1192 XP3/X1/a_19_10# XP3/b gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1193 XP3/X1/a_55_70# XP3/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=0 ps=0
M1194 XP3/X1/a_19_70# XP3/b M4/s vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=3.24p ps=10.8u
M1195 gnd XP3/bb XP3/X1/a_55_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1196 M4/s XP3/a XP3/X1/a_19_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1197 M4/s XP3/bb XP3/X1/a_55_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1198 C4/a M4/s vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1199 C4/a M4/s gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1200 vdd XP3/a C3/a vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.62p ps=7.2u
M1201 XP3/X3/a_19_10# XP3/a C3/a Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0.648p ps=3.24u
M1202 C3/a XP3/b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1203 gnd XP3/b XP3/X3/a_19_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1204 C5/a C3/c vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1205 C5/a C3/c gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1206 vdd XP2/ab XP2/X1/a_19_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1207 XP2/X1/a_55_10# XP2/ab M3/s Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=1.0368p ps=4.32u
M1208 XP2/X1/a_19_10# XP2/b gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1209 XP2/X1/a_55_70# XP2/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=0 ps=0
M1210 XP2/X1/a_19_70# XP2/b M3/s vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=3.24p ps=10.8u
M1211 gnd XP2/bb XP2/X1/a_55_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1212 M3/s XP2/a XP2/X1/a_19_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1213 M3/s XP2/bb XP2/X1/a_55_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1214 C4/b M3/s vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1215 C4/b M3/s gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1216 vdd XP2/a C3/c vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.62p ps=7.2u
M1217 XP2/X3/a_19_10# XP2/a C3/c Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0.648p ps=3.24u
M1218 C3/c XP2/b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1219 gnd XP2/b XP2/X3/a_19_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1220 XS7/X4/y clkb XS7/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1221 XS7/X4/y clk XS7/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1222 XS7/X8/y clkb XS7/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1223 XS7/X8/y clk XS7/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1224 s7 XS7/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1225 s7 XS7/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1226 XS7/qb s7 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1227 XS7/qb s7 gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1228 XS7/X8/y clk XS7/qb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1229 XS7/X8/y clkb XS7/qb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1230 XS7/X4/y clk d7 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=3.402p ps=10.08u
M1231 XS7/X4/y clkb d7 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=1.3608p ps=6.84u
M1232 XS7/X5/x XS7/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1233 XS7/X5/x XS7/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1234 XS7/X4/x XS7/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1235 XS7/X4/x XS7/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1236 M5/y M5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1237 M5/y M5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1238 XL0/y d0 gnd Gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0.81p ps=3.6u
M1239 XL0/y d0 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=1.62p ps=5.4u
M1240 XP4/g XP4/gb vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1241 XP4/g XP4/gb gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1242 vdd XP4/ab XP4/X1/a_19_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1243 XP4/X1/a_55_10# XP4/ab XP4/p Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=1.0368p ps=4.32u
M1244 XP4/X1/a_19_10# XP4/b gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1245 XP4/X1/a_55_70# XP4/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=0 ps=0
M1246 XP4/X1/a_19_70# XP4/b XP4/p vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=3.24p ps=10.8u
M1247 gnd XP4/bb XP4/X1/a_55_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1248 XP4/p XP4/a XP4/X1/a_19_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1249 XP4/p XP4/bb XP4/X1/a_55_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1250 XP4/pb XP4/p vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1251 XP4/pb XP4/p gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1252 vdd XP4/a XP4/gb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.62p ps=7.2u
M1253 XP4/X3/a_19_10# XP4/a XP4/gb Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0.648p ps=3.24u
M1254 XP4/gb XP4/b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1255 gnd XP4/b XP4/X3/a_19_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1256 XS8/X4/y clkb XS8/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1257 XS8/X4/y clk XS8/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1258 XS8/X8/y clkb XS8/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1259 XS8/X8/y clk XS8/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1260 cout XS8/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1261 cout XS8/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1262 XS8/qb cout vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1263 XS8/qb cout gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1264 XS8/X8/y clk XS8/qb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1265 XS8/X8/y clkb XS8/qb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1266 XS8/X4/y clk d8 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.62p ps=7.2u
M1267 XS8/X4/y clkb d8 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.648p ps=5.04u
M1268 XS8/X5/x XS8/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1269 XS8/X5/x XS8/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1270 XS8/X4/x XS8/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1271 XS8/X4/x XS8/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1272 M6/y M6/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1273 M6/y M6/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1274 XL1/y d1 gnd Gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1275 XL1/y d1 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1276 XP5/g XP5/gb vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1277 XP5/g XP5/gb gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1278 vdd XP5/ab XP5/X1/a_19_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1279 XP5/X1/a_55_10# XP5/ab XP5/p Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=1.0368p ps=4.32u
M1280 XP5/X1/a_19_10# XP5/b gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1281 XP5/X1/a_55_70# XP5/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=0 ps=0
M1282 XP5/X1/a_19_70# XP5/b XP5/p vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=3.24p ps=10.8u
M1283 gnd XP5/bb XP5/X1/a_55_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1284 XP5/p XP5/a XP5/X1/a_19_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1285 XP5/p XP5/bb XP5/X1/a_55_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1286 XP5/pb XP5/p vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1287 XP5/pb XP5/p gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1288 vdd XP5/a XP5/gb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.62p ps=7.2u
M1289 XP5/X3/a_19_10# XP5/a XP5/gb Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0.648p ps=3.24u
M1290 XP5/gb XP5/b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1291 gnd XP5/b XP5/X3/a_19_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1292 XL2/y d2 gnd Gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1293 XL2/y d2 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1294 XP6/g XP6/gb vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1295 XP6/g XP6/gb gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1296 vdd XP6/ab XP6/X1/a_19_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1297 XP6/X1/a_55_10# XP6/ab XP6/p Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=1.0368p ps=4.32u
M1298 XP6/X1/a_19_10# XP6/b gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1299 XP6/X1/a_55_70# XP6/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=0 ps=0
M1300 XP6/X1/a_19_70# XP6/b XP6/p vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=3.24p ps=10.8u
M1301 gnd XP6/bb XP6/X1/a_55_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1302 XP6/p XP6/a XP6/X1/a_19_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1303 XP6/p XP6/bb XP6/X1/a_55_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1304 XP6/pb XP6/p vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1305 XP6/pb XP6/p gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1306 vdd XP6/a XP6/gb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.62p ps=7.2u
M1307 XP6/X3/a_19_10# XP6/a XP6/gb Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0.648p ps=3.24u
M1308 XP6/gb XP6/b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1309 gnd XP6/b XP6/X3/a_19_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1310 XL3/y d3 gnd Gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1311 XL3/y d3 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1312 XC/X4/y clkb XC/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1313 XC/X4/y clk XC/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1314 XC/X8/y clkb XC/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1315 XC/X8/y clk XC/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1316 c0 XC/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1317 c0 XC/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1318 XC/qb c0 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1319 XC/qb c0 gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1320 XC/X8/y clk XC/qb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1321 XC/X8/y clkb XC/qb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1322 XC/X4/y clk cin vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1323 XC/X4/y clkb cin Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1324 XC/X5/x XC/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1325 XC/X5/x XC/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1326 XC/X4/x XC/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1327 XC/X4/x XC/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1328 XP7/g XP7/gb vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1329 XP7/g XP7/gb gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1330 vdd XP7/ab XP7/X1/a_19_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1331 XP7/X1/a_55_10# XP7/ab XP7/p Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=1.0368p ps=4.32u
M1332 XP7/X1/a_19_10# XP7/b gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1333 XP7/X1/a_55_70# XP7/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=0 ps=0
M1334 XP7/X1/a_19_70# XP7/b XP7/p vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=3.24p ps=10.8u
M1335 gnd XP7/bb XP7/X1/a_55_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1336 XP7/p XP7/a XP7/X1/a_19_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1337 XP7/p XP7/bb XP7/X1/a_55_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1338 XP7/pb XP7/p vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1339 XP7/pb XP7/p gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1340 vdd XP7/a XP7/gb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.62p ps=7.2u
M1341 XP7/X3/a_19_10# XP7/a XP7/gb Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0.648p ps=3.24u
M1342 XP7/gb XP7/b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1343 gnd XP7/b XP7/X3/a_19_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1344 C9_1/y C9_1/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=2.43p pd=9u as=0 ps=0
M1345 C9_1/y C9_1/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.972p pd=5.76u as=0 ps=0
M1346 XL4/y d4 gnd Gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1347 XL4/y d4 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1348 M6_1/y M6_1/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=2.43p pd=9u as=0 ps=0
M1349 M6_1/y M6_1/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.972p pd=5.76u as=0 ps=0
M1350 XL5/y d5 gnd Gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1351 XL5/y d5 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1352 XL6/y d6 gnd Gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1353 XL6/y d6 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1354 C10/y C6/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1355 C10/y C6/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1356 C2/a_37_70# C2/b vdd vdd CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=0 ps=0
M1357 vdd C2/a C8/x vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=2.43p ps=9u
M1358 m2_601_412# C7/x C8/x Gnd CMOSN w=0.72u l=0.18u
+  ad=1.6848p pd=7.56u as=1.0368p ps=4.32u
M1359 m2_601_412# C2/a gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1360 C8/x C7/x C2/a_37_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1361 C8/x C2/b m2_601_412# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1362 C7/x M1/s m2_313_457# vdd CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=4.212p ps=11.88u
M1363 C7/x c0 C1/a_37_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0.972p pd=5.76u as=1.0368p ps=4.32u
M1364 gnd C1/a C7/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1365 m2_313_457# c0 C7/x vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1366 m2_313_457# C1/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1367 C1/a_37_10# M1/s gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1368 XL7/y d7 gnd Gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1369 XL7/y d7 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1370 M5_1/x C7_1/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=2.43p pd=9u as=0 ps=0
M1371 M5_1/x C7_1/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.972p pd=5.76u as=0 ps=0
M1372 C3/a_37_70# C4/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=0 ps=0
M1373 vdd C3/a C6/a vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=2.43p ps=9u
M1374 m2_1177_385# C3/c C6/a Gnd CMOSN w=0.72u l=0.18u
+  ad=1.6848p pd=7.56u as=1.0368p ps=4.32u
M1375 m2_1177_385# C3/a gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1376 C6/a C3/c C3/a_37_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1377 C6/a C4/a m2_1177_385# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1378 C9_1/x XP7/pb d7 vdd CMOSP w=1.8u l=0.18u
+  ad=4.212p pd=11.88u as=0 ps=0
M1379 d7 XP7/pb C9_1/y Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1380 d7 XP7/p C9_1/y vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1381 C9_1/x XP7/p d7 Gnd CMOSN w=0.72u l=0.18u
+  ad=1.62p pd=9u as=0 ps=0
M1382 C6/b C4/b C4/a_19_70# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=2.592p ps=6.48u
M1383 C6/b C4/a gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.5184p pd=3.6u as=0 ps=0
M1384 C4/a_19_70# C4/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1385 gnd C4/b C6/b Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1386 C9/x M3/s m2_889_448# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=4.212p ps=11.88u
M1387 C9/x C8/x C5/a_37_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=1.0368p ps=4.32u
M1388 gnd C5/a C9/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1389 m2_889_448# C8/x C9/x vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1390 m2_889_448# C5/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1391 C5/a_37_10# M3/s gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1392 XB0/X4/y clkb XB0/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1393 XB0/X4/y clk XB0/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1394 XB0/X8/y clkb XB0/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1395 XB0/X8/y clk XB0/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1396 qb0 XB0/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1397 qb0 XB0/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1398 XP0/bb qb0 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1399 XP0/bb qb0 gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1400 XB0/X8/y clk XP0/bb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1401 XB0/X8/y clkb XP0/bb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1402 XB0/X4/y clk b0 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1403 XB0/X4/y clkb b0 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1404 XB0/X5/x XB0/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1405 XB0/X5/x XB0/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1406 XB0/X4/x XB0/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1407 XB0/X4/x XB0/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1408 C9_1/x XP6/p m2_2041_448# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=4.212p ps=11.88u
M1409 C9_1/x C8_1/x C5_1/a_37_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=1.0368p ps=4.32u
M1410 gnd XP6/g C9_1/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1411 m2_2041_448# C8_1/x C9_1/x vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1412 m2_2041_448# XP6/g vdd vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1413 C5_1/a_37_10# XP6/p gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1414 C6/y C6/b m2_1303_457# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=4.212p ps=11.88u
M1415 C6/y C8/x C6/a_37_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=1.0368p ps=4.32u
M1416 gnd C6/a C6/y Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1417 m2_1303_457# C8/x C6/y vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1418 m2_1303_457# C6/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1419 C6/a_37_10# C6/b gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1420 XB1/X4/y clkb XB1/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1421 XB1/X4/y clk XB1/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1422 XB1/X8/y clkb XB1/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1423 XB1/X8/y clk XB1/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1424 XP1/b XB1/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1425 XP1/b XB1/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1426 XP1/bb XP1/b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1427 XP1/bb XP1/b gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1428 XB1/X8/y clk XP1/bb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1429 XB1/X8/y clkb XP1/bb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1430 XB1/X4/y clk b1 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1431 XB1/X4/y clkb b1 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1432 XB1/X5/x XB1/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1433 XB1/X5/x XB1/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1434 XB1/X4/x XB1/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1435 XB1/X4/x XB1/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1436 XA0/X4/y clkb XA0/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1437 XA0/X4/y clk XA0/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1438 XA0/X8/y clkb XA0/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1439 XA0/X8/y clk XA0/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1440 XP0/a XA0/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1441 XP0/a XA0/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1442 XP0/ab XP0/a vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1443 XP0/ab XP0/a gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1444 XA0/X8/y clk XP0/ab vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1445 XA0/X8/y clkb XP0/ab Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1446 XA0/X4/y clk a0 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1447 XA0/X4/y clkb a0 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1448 XA0/X5/x XA0/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1449 XA0/X5/x XA0/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1450 XA0/X4/x XA0/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1451 XA0/X4/x XA0/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1452 d8 C6_1/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1453 d8 C6_1/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1454 M5_1/y XP5/pb d5 vdd CMOSP w=1.8u l=0.18u
+  ad=2.43p pd=9u as=0 ps=0
M1455 d5 XP5/pb M5_1/x Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1456 d5 XP5/p M5_1/x vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1457 M5_1/y XP5/p d5 Gnd CMOSN w=0.72u l=0.18u
+  ad=0.972p pd=5.76u as=0 ps=0
M1458 M5/x C7/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1459 M5/x C7/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1460 XB2/X4/y clkb XB2/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1461 XB2/X4/y clk XB2/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1462 XB2/X8/y clkb XB2/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1463 XB2/X8/y clk XB2/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1464 XP2/b XB2/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1465 XP2/b XB2/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1466 XP2/bb XP2/b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1467 XP2/bb XP2/b gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1468 XB2/X8/y clk XP2/bb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1469 XB2/X8/y clkb XP2/bb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1470 XB2/X4/y clk b2 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1471 XB2/X4/y clkb b2 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1472 XB2/X5/x XB2/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1473 XB2/X5/x XB2/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1474 XB2/X4/x XB2/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1475 XB2/X4/x XB2/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1476 XA1/X4/y clkb XA1/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1477 XA1/X4/y clk XA1/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1478 XA1/X8/y clkb XA1/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1479 XA1/X8/y clk XA1/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1480 XP1/a XA1/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1481 XP1/a XA1/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1482 XP1/ab XP1/a vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1483 XP1/ab XP1/a gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1484 XA1/X8/y clk XP1/ab vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1485 XA1/X8/y clkb XP1/ab Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1486 XA1/X4/y clk a1 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1487 XA1/X4/y clkb a1 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1488 XA1/X5/x XA1/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1489 XA1/X5/x XA1/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1490 XA1/X4/x XA1/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1491 XA1/X4/x XA1/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1492 M6/x C8/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1493 M6/x C8/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1494 XB3/X4/y clkb XB3/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1495 XB3/X4/y clk XB3/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1496 XB3/X8/y clkb XB3/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1497 XB3/X8/y clk XB3/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1498 XP3/b XB3/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1499 XP3/b XB3/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1500 XP3/bb XP3/b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1501 XP3/bb XP3/b gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1502 XB3/X8/y clk XP3/bb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1503 XB3/X8/y clkb XP3/bb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1504 XB3/X4/y clk b3 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1505 XB3/X4/y clkb b3 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1506 XB3/X5/x XB3/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1507 XB3/X5/x XB3/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1508 XB3/X4/x XB3/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1509 XB3/X4/x XB3/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1510 XA2/X4/y clkb XA2/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1511 XA2/X4/y clk XA2/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1512 XA2/X8/y clkb XA2/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1513 XA2/X8/y clk XA2/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1514 XP2/a XA2/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1515 XP2/a XA2/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1516 XP2/ab XP2/a vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1517 XP2/ab XP2/a gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1518 XA2/X8/y clk XP2/ab vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1519 XA2/X8/y clkb XP2/ab Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1520 XA2/X4/y clk a2 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1521 XA2/X4/y clkb a2 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1522 XA2/X5/x XA2/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1523 XA2/X5/x XA2/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1524 XA2/X4/x XA2/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1525 XA2/X4/x XA2/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1526 C3_1/a_37_70# XP7/pb vdd vdd CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=0 ps=0
M1527 vdd XP7/gb C6_1/a vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=2.43p ps=9u
M1528 m2_2329_385# XP6/gb C6_1/a Gnd CMOSN w=0.72u l=0.18u
+  ad=1.6848p pd=7.56u as=1.0368p ps=4.32u
M1529 m2_2329_385# XP7/gb gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1530 C6_1/a XP6/gb C3_1/a_37_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1531 C6_1/a XP7/pb m2_2329_385# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1532 C9/y C9/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1533 C9/y C9/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1534 XB4/X4/y clkb XB4/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1535 XB4/X4/y clk XB4/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1536 XB4/X8/y clkb XB4/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1537 XB4/X8/y clk XB4/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1538 XP4/b XB4/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1539 XP4/b XB4/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1540 XP4/bb XP4/b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1541 XP4/bb XP4/b gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1542 XB4/X8/y clk XP4/bb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1543 XB4/X8/y clkb XP4/bb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1544 XB4/X4/y clk b4 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1545 XB4/X4/y clkb b4 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1546 XB4/X5/x XB4/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1547 XB4/X5/x XB4/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1548 XB4/X4/x XB4/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1549 XB4/X4/x XB4/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1550 XA3/X4/y clkb XA3/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1551 XA3/X4/y clk XA3/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1552 XA3/X8/y clkb XA3/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1553 XA3/X8/y clk XA3/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1554 XP3/a XA3/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1555 XP3/a XA3/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1556 XP3/ab XP3/a vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1557 XP3/ab XP3/a gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1558 XA3/X8/y clk XP3/ab vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1559 XA3/X8/y clkb XP3/ab Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1560 XA3/X4/y clk a3 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1561 XA3/X4/y clkb a3 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1562 XA3/X5/x XA3/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1563 XA3/X5/x XA3/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1564 XA3/X4/x XA3/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1565 XA3/X4/x XA3/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1566 XB6/X4/y clkb XB6/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1567 XB6/X4/y clk XB6/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1568 XB6/X8/y clkb XB6/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1569 XB6/X8/y clk XB6/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1570 XP6/b XB6/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1571 XP6/b XB6/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1572 XP6/bb XP6/b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1573 XP6/bb XP6/b gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1574 XB6/X8/y clk XP6/bb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1575 XB6/X8/y clkb XP6/bb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1576 XB6/X4/y clk b6 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1577 XB6/X4/y clkb b6 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1578 XB6/X5/x XB6/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1579 XB6/X5/x XB6/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1580 XB6/X4/x XB6/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1581 XB6/X4/x XB6/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1582 XB5/X4/y clkb XB5/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1583 XB5/X4/y clk XB5/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1584 XB5/X8/y clkb XB5/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1585 XB5/X8/y clk XB5/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1586 XP5/b XB5/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1587 XP5/b XB5/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1588 XP5/bb XP5/b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1589 XP5/bb XP5/b gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1590 XB5/X8/y clk XP5/bb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1591 XB5/X8/y clkb XP5/bb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1592 XB5/X4/y clk b5 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1593 XB5/X4/y clkb b5 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1594 XB5/X5/x XB5/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1595 XB5/X5/x XB5/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1596 XB5/X4/x XB5/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1597 XB5/X4/x XB5/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1598 XA5/X4/y clkb XA5/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1599 XA5/X4/y clk XA5/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1600 XA5/X8/y clkb XA5/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1601 XA5/X8/y clk XA5/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1602 XP5/a XA5/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1603 XP5/a XA5/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1604 XP5/ab XP5/a vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1605 XP5/ab XP5/a gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1606 XA5/X8/y clk XP5/ab vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1607 XA5/X8/y clkb XP5/ab Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1608 XA5/X4/y clk a5 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1609 XA5/X4/y clkb a5 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1610 XA5/X5/x XA5/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1611 XA5/X5/x XA5/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1612 XA5/X4/x XA5/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1613 XA5/X4/x XA5/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1614 XA4/X4/y clkb XA4/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1615 XA4/X4/y clk XA4/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1616 XA4/X8/y clkb XA4/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1617 XA4/X8/y clk XA4/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1618 XP4/a XA4/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1619 XP4/a XA4/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1620 XP4/ab XP4/a vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1621 XP4/ab XP4/a gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1622 XA4/X8/y clk XP4/ab vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1623 XA4/X8/y clkb XP4/ab Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1624 XA4/X4/y clk a4 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1625 XA4/X4/y clkb a4 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1626 XA4/X5/x XA4/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1627 XA4/X5/x XA4/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1628 XA4/X4/x XA4/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1629 XA4/X4/x XA4/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1630 C7_1/x XP4/p m2_1465_457# vdd CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=4.212p ps=11.88u
M1631 C7_1/x C10/y C1_1/a_37_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0.972p pd=5.76u as=1.0368p ps=4.32u
M1632 gnd XP4/g C7_1/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1633 m2_1465_457# C10/y C7_1/x vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1634 m2_1465_457# XP4/g vdd vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1635 C1_1/a_37_10# XP4/p gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1636 XB7/X4/y clkb XB7/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1637 XB7/X4/y clk XB7/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1638 XB7/X8/y clkb XB7/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1639 XB7/X8/y clk XB7/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1640 XP7/b XB7/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1641 XP7/b XB7/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1642 XP7/bb XP7/b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1643 XP7/bb XP7/b gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1644 XB7/X8/y clk XP7/bb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1645 XB7/X8/y clkb XP7/bb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1646 XB7/X4/y clk b7 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1647 XB7/X4/y clkb b7 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1648 XB7/X5/x XB7/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1649 XB7/X5/x XB7/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1650 XB7/X4/x XB7/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1651 XB7/X4/x XB7/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1652 XA6/X4/y clkb XA6/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1653 XA6/X4/y clk XA6/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1654 XA6/X8/y clkb XA6/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1655 XA6/X8/y clk XA6/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1656 XP6/a XA6/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1657 XP6/a XA6/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1658 XP6/ab XP6/a vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1659 XP6/ab XP6/a gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1660 XA6/X8/y clk XP6/ab vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1661 XA6/X8/y clkb XP6/ab Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1662 XA6/X4/y clk a6 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1663 XA6/X4/y clkb a6 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1664 XA6/X5/x XA6/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1665 XA6/X5/x XA6/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1666 XA6/X4/x XA6/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1667 XA6/X4/x XA6/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1668 XA7/X4/y clkb XA7/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1669 XA7/X4/y clk XA7/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1670 XA7/X8/y clkb XA7/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1671 XA7/X8/y clk XA7/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1672 XP7/a XA7/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1673 XP7/a XA7/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1674 XP7/ab XP7/a vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1675 XP7/ab XP7/a gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1676 XA7/X8/y clk XP7/ab vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1677 XA7/X8/y clkb XP7/ab Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1678 XA7/X4/y clk a7 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1679 XA7/X4/y clkb a7 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1680 XA7/X5/x XA7/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1681 XA7/X5/x XA7/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1682 XA7/X4/x XA7/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1683 XA7/X4/x XA7/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1684 X1/X4/x gnd clkb vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1685 clkb vdd X1/X4/x Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5184p ps=2.16u
M1686 clkb vdd X1/X4/x Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.648p ps=3.24u
M1687 clkb gnd X1/X4/x vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1688 clkb gnd X1/X4/x vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.62p ps=5.4u
M1689 X1/X4/x vdd clkb Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0.5184p ps=2.16u
M1690 X1/X4/x vdd clkb Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5184p ps=2.16u
M1691 X1/X4/x gnd clkb vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=1.296p ps=3.24u
M1692 X1/X2/x ck gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1693 X1/X2/x ck vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1694 vdd X1/X2/x clk vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1695 clk X1/X2/x gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5184p ps=2.16u
M1696 clk X1/X2/x gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.648p ps=3.24u
M1697 clk X1/X2/x vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1698 clk X1/X2/x vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.62p ps=5.4u
M1699 gnd X1/X2/x clk Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0.5184p ps=2.16u
M1700 gnd X1/X2/x clk Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5184p ps=2.16u
M1701 vdd X1/X2/x clk vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=1.296p ps=3.24u
M1702 X1/X4/x ck vdd vdd CMOSP w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=1.1664p ps=3.06u
M1703 X1/X4/x ck gnd Gnd CMOSN w=0.63u l=0.18u
+  ad=0.567p pd=3.06u as=0.4536p ps=2.07u
M1704 X1/X4/x ck gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.4941p pd=2.16u as=0.648p ps=3.24u
M1705 vdd ck X1/X4/x vdd CMOSP w=1.62u l=0.18u
+  ad=1.1664p pd=3.06u as=1.2069p ps=3.15u
M1706 gnd ck X1/X4/x Gnd CMOSN w=0.63u l=0.18u
+  ad=0.4536p pd=2.07u as=0.4941p ps=2.16u
M1707 X1/X4/x ck vdd vdd CMOSP w=1.71u l=0.18u
+  ad=1.2069p pd=3.15u as=1.539p ps=5.22u
C0 M5_1/y M6_1/x 0.14987f
C1 M5_1/y C8_1/x 0.16174f
C2 M5_1/y gnd 0.04124f
C3 M5_1/y XP5/gb 0.18652f
C4 M5_1/y XP5/p 0.11128f
C5 M5_1/y XP5/pb 0.101f
C6 M5_1/y M5_1/x 0.12611f
C7 M5_1/y d5 0.13692f
C8 M5_1/y vdd 0.61108f
C9 M6_1/x M6_1/y 0.17804f
C10 M6_1/x d6 0.13893f
C11 M6_1/x C8_1/x 0.29423f
C12 M6_1/x gnd 0.04124f
C13 M6_1/x XP5/gb 0.04672f
C14 M6_1/x XP5/p 0.00275f
C15 M6_1/x XP5/pb 0.04947f
C16 M6_1/x XP6/g 0.04036f
C17 M6_1/x XP6/p 0.09799f
C18 M6_1/x XP6/pb 0.1508f
C19 M6_1/x C9_1/y 0.05f
C20 M6_1/x XL5/y 0.05138f
C21 M6_1/x M5_1/x 0.089f
C22 M6_1/x m2_2041_448# 0.14161f
C23 M6_1/x C9_1/x 0.28469f
C24 M6_1/x d5 0.09294f
C25 M6_1/x vdd 1.58302f
C26 m2_2455_457# C6_1/y 0.24931f
C27 m2_2455_457# C6_1/b 0.14282f
C28 m2_2455_457# C8_1/x 0.10245f
C29 m2_2455_457# C9_1/x 0.20913f
C30 m2_2455_457# C6_1/a 0.04801f
C31 m2_2455_457# vdd 0.59078f
C32 C6_1/y C6_1/a_37_10# 0.00845f
C33 C6_1/y C6_1/b 0.0899f
C34 C6_1/y C8_1/x 0.26768f
C35 C6_1/y gnd 0.04124f
C36 C6_1/y d8 0.07357f
C37 C6_1/y XP7/gb 0.13457f
C38 C6_1/y XP7/p 0.20482f
C39 C6_1/y XP7/pb 0.21766f
C40 C6_1/y C9_1/x 0.12877f
C41 C6_1/y C6_1/a 0.12888f
C42 C6_1/y vdd 1.05978f
C43 M6_1/y C8_1/x 0.18162f
C44 M6_1/y gnd 0.04124f
C45 M6_1/y XP6/g 0.06974f
C46 M6_1/y XP6/p 0.15999f
C47 M6_1/y XP6/pb 0.15048f
C48 M6_1/y C9_1/x 0.11798f
C49 M6_1/y vdd 0.54368f
C50 d6 C8_1/x 0.08362f
C51 d6 XS6/X4/x 0.17056f
C52 d6 XS6/X4/y 0.09619f
C53 d6 XS6/X8/y 0.13307f
C54 d6 XS6/X5/x 0.09619f
C55 d6 gnd 0.1768f
C56 d6 XP6/gb 0.12345f
C57 d6 XP6/g 0.07107f
C58 d6 XP6/p 0.21553f
C59 d6 XP6/pb 0.23093f
C60 d6 XL6/y 0.06192f
C61 d6 C9_1/x 0.09294f
C62 d6 clk 0.09757f
C63 d6 clkb 0.11521f
C64 d6 vdd 0.72273f
C65 XS0/X4/x XS0/X4/y 0.09619f
C66 XS0/X4/x XS0/X5/x 0.15323f
C67 XS0/X4/x d0 0.26462f
C68 XS0/X4/x gnd 0.04124f
C69 XS0/X4/x clk 0.3288f
C70 XS0/X4/x clkb 0.15272f
C71 XS0/X4/x vdd 0.29086f
C72 XS0/X4/y XS0/X5/x 0.07301f
C73 XS0/X4/y d0 0.09619f
C74 XS0/X4/y gnd 0.04124f
C75 XS0/X4/y clk 0.30627f
C76 XS0/X4/y clkb 0.42206f
C77 XS0/X4/y vdd 0.84562f
C78 s0 XS0/qb 0.14224f
C79 s0 XS0/X8/y 0.05704f
C80 s0 gnd 0.02062f
C81 s0 clk 0.05413f
C82 s0 clkb 0.04947f
C83 s0 vdd 0.35727f
C84 XS0/qb XS0/X8/y 0.09619f
C85 XS0/qb gnd 0.04124f
C86 XS0/qb clk 0.1388f
C87 XS0/qb clkb 0.26944f
C88 XS0/qb vdd 0.29086f
C89 XS0/X8/y gnd 0.04124f
C90 XS0/X8/y clk 0.52381f
C91 XS0/X8/y clkb 0.33735f
C92 XS0/X8/y vdd 0.78752f
C93 XS0/X5/x d0 0.04947f
C94 XS0/X5/x gnd 0.04124f
C95 XS0/X5/x clk 0.18594f
C96 XS0/X5/x clkb 0.19736f
C97 XS0/X5/x vdd 0.84494f
C98 XS1/X4/x XS1/X4/y 0.09619f
C99 XS1/X4/x XS1/X5/x 0.15323f
C100 XS1/X4/x d1 0.17056f
C101 XS1/X4/x gnd 0.04124f
C102 XS1/X4/x clk 0.26604f
C103 XS1/X4/x clkb 0.15272f
C104 XS1/X4/x vdd 0.29086f
C105 XS1/X4/y XS1/X5/x 0.07301f
C106 XS1/X4/y d1 0.09619f
C107 XS1/X4/y gnd 0.04124f
C108 XS1/X4/y clk 0.30415f
C109 XS1/X4/y clkb 0.47673f
C110 XS1/X4/y vdd 0.84562f
C111 s1 XS1/qb 0.14224f
C112 s1 XS1/X8/y 0.05704f
C113 s1 gnd 0.02062f
C114 s1 clk 0.05413f
C115 s1 clkb 0.04947f
C116 s1 vdd 0.35727f
C117 XS1/qb XS1/X8/y 0.09619f
C118 XS1/qb gnd 0.04124f
C119 XS1/qb clk 0.1388f
C120 XS1/qb clkb 0.26944f
C121 XS1/qb vdd 0.29086f
C122 XS1/X8/y d1 0.13307f
C123 XS1/X8/y gnd 0.04124f
C124 XS1/X8/y clk 0.52381f
C125 XS1/X8/y clkb 0.33735f
C126 XS1/X8/y vdd 0.78752f
C127 XS1/X5/x d1 0.09619f
C128 XS1/X5/x gnd 0.04124f
C129 XS1/X5/x clk 0.18594f
C130 XS1/X5/x clkb 0.19736f
C131 XS1/X5/x vdd 0.84494f
C132 C4_1/a_19_70# C6_1/b 0.02848f
C133 C4_1/a_19_70# C9_1/x 0.0101f
C134 C4_1/a_19_70# C6_1/a 0.0101f
C135 C6_1/b C8_1/x 0.20309f
C136 C6_1/b gnd 0.02062f
C137 C6_1/b XP6/pb 0.14485f
C138 C6_1/b XP7/gb 0.04672f
C139 C6_1/b XP7/p 0.00425f
C140 C6_1/b XP7/pb 0.13922f
C141 C6_1/b C9_1/x 0.19545f
C142 C6_1/b C6_1/a 0.18502f
C143 C6_1/b vdd 1.28586f
C144 XS2/X4/x XS2/X4/y 0.09619f
C145 XS2/X4/x XS2/X5/x 0.15323f
C146 XS2/X4/x gnd 0.04124f
C147 XS2/X4/x d2 0.17056f
C148 XS2/X4/x clk 0.26604f
C149 XS2/X4/x clkb 0.15272f
C150 XS2/X4/x vdd 0.29086f
C151 XS2/X4/y XS2/X5/x 0.07301f
C152 XS2/X4/y gnd 0.04124f
C153 XS2/X4/y d2 0.09619f
C154 XS2/X4/y clk 0.30415f
C155 XS2/X4/y clkb 0.47673f
C156 XS2/X4/y vdd 0.84562f
C157 s2 XS2/qb 0.14224f
C158 s2 XS2/X8/y 0.05704f
C159 s2 gnd 0.02062f
C160 s2 clk 0.05413f
C161 s2 clkb 0.04947f
C162 s2 vdd 0.35727f
C163 XS2/qb XS2/X8/y 0.09619f
C164 XS2/qb gnd 0.04124f
C165 XS2/qb clk 0.1388f
C166 XS2/qb clkb 0.26944f
C167 XS2/qb vdd 0.29086f
C168 XS2/X8/y gnd 0.04124f
C169 XS2/X8/y d2 0.13307f
C170 XS2/X8/y clk 0.52381f
C171 XS2/X8/y clkb 0.33735f
C172 XS2/X8/y vdd 0.78752f
C173 XS2/X5/x gnd 0.04124f
C174 XS2/X5/x d2 0.09619f
C175 XS2/X5/x clk 0.18594f
C176 XS2/X5/x clkb 0.19736f
C177 XS2/X5/x vdd 0.84494f
C178 d4 XS4/X4/x 0.26462f
C179 d4 XS4/X4/y 0.09619f
C180 d4 XS4/X5/x 0.04947f
C181 d4 gnd 0.13735f
C182 d4 XP4/p 0.1682f
C183 d4 XP4/pb 0.17056f
C184 d4 XL4/y 0.06283f
C185 d4 M5_1/x 0.03963f
C186 d4 C6/y 0.10214f
C187 d4 clk 0.09483f
C188 d4 clkb 0.11521f
C189 d4 C7_1/x 0.13618f
C190 d4 vdd 1.03071f
C191 XS3/X4/x XS3/X4/y 0.09619f
C192 XS3/X4/x d3 0.17056f
C193 XS3/X4/x XS3/X5/x 0.15323f
C194 XS3/X4/x gnd 0.04124f
C195 XS3/X4/x clk 0.26604f
C196 XS3/X4/x clkb 0.15272f
C197 XS3/X4/x vdd 0.29086f
C198 XS3/X4/y d3 0.09619f
C199 XS3/X4/y XS3/X5/x 0.07301f
C200 XS3/X4/y gnd 0.04124f
C201 XS3/X4/y clk 0.30415f
C202 XS3/X4/y clkb 0.47673f
C203 XS3/X4/y vdd 0.84562f
C204 s3 XS3/qb 0.14224f
C205 s3 XS3/X8/y 0.05704f
C206 s3 d3 0.04874f
C207 s3 gnd 0.02062f
C208 s3 clk 0.05413f
C209 s3 clkb 0.04947f
C210 s3 vdd 0.35727f
C211 XS3/qb XS3/X8/y 0.09619f
C212 XS3/qb d3 0.10953f
C213 XS3/qb gnd 0.04124f
C214 XS3/qb clk 0.1388f
C215 XS3/qb clkb 0.26944f
C216 XS3/qb vdd 0.29086f
C217 XS3/X8/y d3 0.09619f
C218 XS3/X8/y gnd 0.04124f
C219 XS3/X8/y clk 0.52381f
C220 XS3/X8/y clkb 0.33735f
C221 XS3/X8/y vdd 0.78752f
C222 d3 XS3/X5/x 0.09619f
C223 d3 gnd 0.31735f
C224 d3 M4/s 0.1682f
C225 d3 C4/a 0.16304f
C226 d3 XL3/y 0.10376f
C227 d3 C10/y 0.08087f
C228 d3 C9/x 0.09019f
C229 d3 C6/y 0.05075f
C230 d3 clk 0.15347f
C231 d3 clkb 0.1521f
C232 d3 vdd 1.0731f
C233 XS3/X5/x gnd 0.04124f
C234 XS3/X5/x clk 0.18594f
C235 XS3/X5/x clkb 0.19736f
C236 XS3/X5/x vdd 0.84494f
C237 d0 M1/s 0.1695f
C238 d0 M1/sb 0.3212f
C239 d0 gnd 0.13735f
C240 d0 XL0/y 0.05704f
C241 d0 XC/qb 0.09344f
C242 d0 C7/x 0.05316f
C243 d0 M5/x 0.09294f
C244 d0 clk 0.10067f
C245 d0 clkb 0.14936f
C246 d0 vdd 0.90358f
C247 XP0/gb C1/a 0.07488f
C248 XP0/gb XP0/a 0.10952f
C249 XP0/gb gnd 0.02062f
C250 XP0/gb qb0 0.29586f
C251 XP0/gb XP0/bb 0.21909f
C252 XP0/gb vdd 0.99527f
C253 C1/a M1/s 0.05461f
C254 C1/a M1/sb 0.08244f
C255 C1/a gnd 1.46836f
C256 C1/a c0 0.00275f
C257 C1/a XC/qb 0.05531f
C258 C1/a C7/x 0.06129f
C259 C1/a qb0 0.08087f
C260 C1/a clk 0.00275f
C261 C1/a vdd 0.7244f
C262 XP0/a XP0/X1/a_55_70# 0.02047f
C263 XP0/a M1/s 0.29801f
C264 XP0/a M1/sb 0.04672f
C265 XP0/a XP0/X3/a_19_10# 0.00424f
C266 XP0/a gnd 0.24772f
C267 XP0/a XB0/X4/x 0.02175f
C268 XP0/a qb0 0.2866f
C269 XP0/a XP0/bb 0.17027f
C270 XP0/a XB0/X8/y 0.09619f
C271 XP0/a XB0/X5/x 0.11525f
C272 XP0/a XP0/ab 0.38338f
C273 XP0/a XA0/X8/y 0.06574f
C274 XP0/a clk 0.19819f
C275 XP0/a clkb 0.14097f
C276 XP0/a vdd 2.25996f
C277 XP0/X1/a_19_70# XP0/ab 0.01909f
C278 XP0/X1/a_55_70# XP0/bb 0.00441f
C279 XP0/X1/a_55_10# XP0/ab 0.00301f
C280 M1/s M1/sb 0.43932f
C281 M1/s gnd 0.11673f
C282 M1/s c0 0.13681f
C283 M1/s XC/qb 0.21886f
C284 M1/s m2_313_457# 0.00275f
C285 M1/s C7/x 0.15173f
C286 M1/s C1/a_37_10# 0.00971f
C287 M1/s qb0 0.29107f
C288 M1/s XP0/bb 0.16188f
C289 M1/s XP0/ab 0.26256f
C290 M1/s M5/x 0.05424f
C291 M1/s clk 0.00275f
C292 M1/s vdd 2.19971f
C293 M1/sb gnd 0.11673f
C294 M1/sb c0 0.1302f
C295 M1/sb XC/qb 0.17166f
C296 M1/sb C7/x 0.14429f
C297 M1/sb qb0 0.08087f
C298 M1/sb XP0/bb 0.08087f
C299 M1/sb M5/x 0.00752f
C300 M1/sb vdd 0.92486f
C301 XS4/X4/x XS4/X4/y 0.09619f
C302 XS4/X4/x XS4/X5/x 0.15323f
C303 XS4/X4/x gnd 0.04124f
C304 XS4/X4/x clk 0.26604f
C305 XS4/X4/x clkb 0.15272f
C306 XS4/X4/x vdd 0.29086f
C307 XS4/X4/y XS4/X5/x 0.07301f
C308 XS4/X4/y gnd 0.04124f
C309 XS4/X4/y clk 0.30415f
C310 XS4/X4/y clkb 0.47673f
C311 XS4/X4/y vdd 0.84562f
C312 s4 XS4/qb 0.14224f
C313 s4 XS4/X8/y 0.05704f
C314 s4 gnd 0.02062f
C315 s4 clk 0.05413f
C316 s4 clkb 0.04947f
C317 s4 vdd 0.35727f
C318 XS4/qb XS4/X8/y 0.09619f
C319 XS4/qb gnd 0.04124f
C320 XS4/qb clk 0.1388f
C321 XS4/qb clkb 0.26944f
C322 XS4/qb vdd 0.29086f
C323 XS4/X8/y gnd 0.04124f
C324 XS4/X8/y clk 0.52381f
C325 XS4/X8/y clkb 0.33735f
C326 XS4/X8/y vdd 0.78752f
C327 XS4/X5/x gnd 0.04124f
C328 XS4/X5/x clk 0.18594f
C329 XS4/X5/x clkb 0.19736f
C330 XS4/X5/x vdd 0.84494f
C331 C8_1/x m2_1753_412# 0.07902f
C332 C8_1/x gnd 0.02062f
C333 C8_1/x XP5/gb 0.05221f
C334 C8_1/x XP5/p 0.15911f
C335 C8_1/x XP5/pb 0.27454f
C336 C8_1/x XP6/gb 0.00275f
C337 C8_1/x XP6/g 0.00549f
C338 C8_1/x XP6/p 0.21027f
C339 C8_1/x XP6/pb 0.38693f
C340 C8_1/x XP7/gb 0.00275f
C341 C8_1/x XP7/p 0.00275f
C342 C8_1/x XP7/pb 0.04095f
C343 C8_1/x C9_1/y 0.04672f
C344 C8_1/x XL5/y 0.04672f
C345 C8_1/x XL6/y 0.04672f
C346 C8_1/x M5_1/x 0.0891f
C347 C8_1/x m2_2041_448# 0.19562f
C348 C8_1/x C9_1/x 0.3437f
C349 C8_1/x d5 0.08362f
C350 C8_1/x C6_1/a 0.29627f
C351 C8_1/x C7_1/x 0.26493f
C352 C8_1/x vdd 2.28472f
C353 m2_1753_412# gnd 0.04124f
C354 m2_1753_412# XP5/gb 0.19337f
C355 m2_1753_412# XP5/pb 0.18545f
C356 m2_1753_412# M5_1/x 0.07176f
C357 m2_1753_412# C7_1/x 0.08903f
C358 m2_1753_412# vdd 0.06222f
C359 d1 M5/y 0.11844f
C360 d1 M2/s 0.22651f
C361 d1 C2/b 0.26069f
C362 d1 gnd 0.13735f
C363 d1 XL1/y 0.05704f
C364 d1 C8/x 0.08362f
C365 d1 clk 0.09757f
C366 d1 M6/x 0.09294f
C367 d1 clkb 0.11521f
C368 d1 vdd 0.72273f
C369 M5/y C2/a 0.18652f
C370 M5/y M2/s 0.10651f
C371 M5/y C2/b 0.09623f
C372 M5/y gnd 0.04124f
C373 M5/y C8/x 0.16174f
C374 M5/y M5/x 0.19714f
C375 M5/y M6/x 0.21817f
C376 M5/y vdd 0.86211f
C377 C2/a XP1/g 0.05835f
C378 C2/a XP1/a 0.10952f
C379 C2/a M2/s 0.08164f
C380 C2/a C2/b 0.12979f
C381 C2/a gnd 0.11673f
C382 C2/a C8/x 0.05221f
C383 C2/a m2_601_412# 0.19337f
C384 C2/a C7/x 0.09224f
C385 C2/a XP1/b 0.29586f
C386 C2/a XP1/bb 0.25324f
C387 C2/a M5/x 0.00549f
C388 C2/a M6/x 0.04672f
C389 C2/a vdd 1.48618f
C390 XP1/g gnd 0.02062f
C391 XP1/g XP1/b 0.04672f
C392 XP1/g vdd 0.14543f
C393 XP1/a XP1/X1/a_55_70# 0.02047f
C394 XP1/a M2/s 0.28931f
C395 XP1/a C2/b 0.04672f
C396 XP1/a XP1/X3/a_19_10# 0.00424f
C397 XP1/a gnd 0.24772f
C398 XP1/a XB1/X4/x 0.02175f
C399 XP1/a XP1/b 0.2866f
C400 XP1/a XP1/bb 0.17027f
C401 XP1/a XB1/X8/y 0.09619f
C402 XP1/a XB1/X5/x 0.11525f
C403 XP1/a clk 0.14563f
C404 XP1/a XP1/ab 0.38338f
C405 XP1/a XA1/X8/y 0.06574f
C406 XP1/a clkb 0.14097f
C407 XP1/a vdd 2.25996f
C408 XP1/X1/a_19_70# XP1/ab 0.01909f
C409 XP1/X1/a_55_70# XP1/bb 0.00441f
C410 XP1/X1/a_55_10# XP1/ab 0.00301f
C411 M2/s C2/b 0.57004f
C412 M2/s gnd 0.11673f
C413 M2/s C8/x 0.15911f
C414 M2/s XP1/b 0.29107f
C415 M2/s XP1/bb 0.21444f
C416 M2/s M5/x 0.14146f
C417 M2/s XP1/ab 0.25386f
C418 M2/s M6/x 0.00275f
C419 M2/s vdd 2.01443f
C420 C2/b gnd 0.24364f
C421 C2/b C8/x 0.26324f
C422 C2/b m2_601_412# 0.17384f
C423 C2/b C7/x 0.07793f
C424 C2/b XP1/b 0.08087f
C425 C2/b XP1/bb 0.08087f
C426 C2/b M5/x 0.11283f
C427 C2/b M6/x 0.03762f
C428 C2/b vdd 1.10126f
C429 XS6/X4/x XS6/X4/y 0.09619f
C430 XS6/X4/x XS6/X5/x 0.15323f
C431 XS6/X4/x gnd 0.04124f
C432 XS6/X4/x clk 0.26604f
C433 XS6/X4/x clkb 0.15272f
C434 XS6/X4/x vdd 0.29086f
C435 XS6/X4/y XS6/X5/x 0.07301f
C436 XS6/X4/y gnd 0.04124f
C437 XS6/X4/y clk 0.30415f
C438 XS6/X4/y clkb 0.47673f
C439 XS6/X4/y vdd 0.84562f
C440 s6 XS6/qb 0.14224f
C441 s6 XS6/X8/y 0.05704f
C442 s6 gnd 0.02062f
C443 s6 clk 0.05413f
C444 s6 clkb 0.04947f
C445 s6 vdd 0.35727f
C446 XS6/qb XS6/X8/y 0.09619f
C447 XS6/qb gnd 0.04124f
C448 XS6/qb clk 0.1388f
C449 XS6/qb clkb 0.26944f
C450 XS6/qb vdd 0.29086f
C451 XS6/X8/y gnd 0.04124f
C452 XS6/X8/y clk 0.52381f
C453 XS6/X8/y clkb 0.33735f
C454 XS6/X8/y vdd 0.78752f
C455 XS6/X5/x gnd 0.04124f
C456 XS6/X5/x clk 0.18594f
C457 XS6/X5/x clkb 0.19736f
C458 XS6/X5/x vdd 0.84494f
C459 XS5/X4/x XS5/X4/y 0.09619f
C460 XS5/X4/x XS5/X5/x 0.15323f
C461 XS5/X4/x gnd 0.04124f
C462 XS5/X4/x d5 0.17056f
C463 XS5/X4/x clk 0.26604f
C464 XS5/X4/x clkb 0.15272f
C465 XS5/X4/x vdd 0.29086f
C466 XS5/X4/y XS5/X5/x 0.07301f
C467 XS5/X4/y gnd 0.04124f
C468 XS5/X4/y d5 0.09619f
C469 XS5/X4/y clk 0.30415f
C470 XS5/X4/y clkb 0.47673f
C471 XS5/X4/y vdd 0.84562f
C472 s5 XS5/qb 0.14224f
C473 s5 XS5/X8/y 0.05704f
C474 s5 gnd 0.02062f
C475 s5 clk 0.05413f
C476 s5 clkb 0.04947f
C477 s5 vdd 0.35727f
C478 XS5/qb XS5/X8/y 0.09619f
C479 XS5/qb gnd 0.04124f
C480 XS5/qb clk 0.1388f
C481 XS5/qb clkb 0.26944f
C482 XS5/qb vdd 0.29086f
C483 XS5/X8/y gnd 0.04124f
C484 XS5/X8/y d5 0.13307f
C485 XS5/X8/y clk 0.52381f
C486 XS5/X8/y clkb 0.33735f
C487 XS5/X8/y vdd 0.78752f
C488 XS5/X5/x gnd 0.04124f
C489 XS5/X5/x d5 0.09619f
C490 XS5/X5/x clk 0.18594f
C491 XS5/X5/x clkb 0.19736f
C492 XS5/X5/x vdd 0.84494f
C493 gnd M6/y 0.04124f
C494 gnd d2 0.1768f
C495 gnd C3/a 0.11886f
C496 gnd XP3/g 0.02062f
C497 gnd XP3/a 0.24772f
C498 gnd M4/s 0.11885f
C499 gnd C4/a 0.16425f
C500 gnd C3/c 0.11673f
C501 gnd C5/a 0.32236f
C502 gnd XP2/a 0.24772f
C503 gnd M3/s 0.11673f
C504 gnd C4/b 0.09519f
C505 gnd XS7/X4/x 0.04124f
C506 gnd XS7/X4/y 0.04124f
C507 gnd s7 0.02062f
C508 gnd XS7/qb 0.04124f
C509 gnd XS7/X8/y 0.04124f
C510 gnd d7 0.29757f
C511 gnd XS7/X5/x 0.04124f
C512 gnd XL0/y 0.02062f
C513 gnd XP4/gb 0.02062f
C514 gnd XP4/g 1.46836f
C515 gnd XP4/a 0.24772f
C516 gnd XP4/p 0.11673f
C517 gnd XP4/pb 0.11673f
C518 gnd XS8/X4/x 0.04124f
C519 gnd XS8/X4/y 0.04124f
C520 gnd cout 0.02062f
C521 gnd XS8/qb 0.04124f
C522 gnd XS8/X8/y 0.04124f
C523 gnd d8 0.38202f
C524 gnd XS8/X5/x 0.04124f
C525 gnd XL1/y 0.02062f
C526 gnd XP5/gb 0.11673f
C527 gnd XP5/g 0.02062f
C528 gnd XP5/a 0.24772f
C529 gnd XP5/p 0.11673f
C530 gnd XP5/pb 0.16575f
C531 gnd XL2/y 0.02062f
C532 gnd XP6/gb 0.11673f
C533 gnd XP6/g 0.32236f
C534 gnd XP6/a 0.24772f
C535 gnd XP6/p 0.11673f
C536 gnd XP6/pb 0.16575f
C537 gnd XL3/y 0.02062f
C538 gnd XC/X4/x 0.04124f
C539 gnd XC/X4/y 0.04124f
C540 gnd c0 0.04124f
C541 gnd XC/qb 0.06186f
C542 gnd XC/X8/y 0.04124f
C543 gnd cin 0.02062f
C544 gnd XC/X5/x 0.04124f
C545 gnd XP7/gb 0.11886f
C546 gnd XP7/g 0.02062f
C547 gnd XP7/a 0.24772f
C548 gnd XP7/p 0.11885f
C549 gnd XP7/pb 0.16425f
C550 gnd C9_1/y 3.05934f
C551 gnd XL4/y 0.02062f
C552 gnd XL5/y 0.02062f
C553 gnd XL6/y 0.02062f
C554 gnd C10/y 0.04124f
C555 gnd C8/x 0.02062f
C556 gnd m2_601_412# 0.04124f
C557 gnd C7/x 0.11314f
C558 gnd XL7/y 0.02062f
C559 gnd M5_1/x 0.21804f
C560 gnd C6/a 0.02062f
C561 gnd m2_1177_385# 0.04124f
C562 gnd C6/b 0.02062f
C563 gnd C9/x 0.06186f
C564 gnd XB0/X4/x 0.04124f
C565 gnd XB0/X4/y 0.04124f
C566 gnd qb0 0.11673f
C567 gnd XP0/bb 0.18637f
C568 gnd XB0/X8/y 0.04124f
C569 gnd b0 0.02062f
C570 gnd XB0/X5/x 0.04124f
C571 gnd C9_1/x 0.06186f
C572 gnd C6/y 0.09673f
C573 gnd XB1/X4/x 0.04124f
C574 gnd XB1/X4/y 0.04124f
C575 gnd XP1/b 0.11673f
C576 gnd XP1/bb 0.18637f
C577 gnd XB1/X8/y 0.04124f
C578 gnd b1 0.02062f
C579 gnd XB1/X5/x 0.04124f
C580 gnd XA0/X4/x 0.04124f
C581 gnd XA0/X4/y 0.04124f
C582 gnd XP0/ab 0.33518f
C583 gnd XA0/X8/y 0.04124f
C584 gnd a0 0.02062f
C585 gnd XA0/X5/x 0.04124f
C586 gnd d5 0.13735f
C587 gnd M5/x 0.04124f
C588 gnd XB2/X4/x 0.04124f
C589 gnd XB2/X4/y 0.04124f
C590 gnd XP2/b 0.11673f
C591 gnd XP2/bb 0.18637f
C592 gnd XB2/X8/y 0.04124f
C593 gnd b2 0.02062f
C594 gnd XB2/X5/x 0.04124f
C595 gnd XA1/X4/x 0.04124f
C596 gnd XA1/X4/y 0.04124f
C597 gnd clk 0.52181f
C598 gnd XP1/ab 0.33518f
C599 gnd XA1/X8/y 0.04124f
C600 gnd a1 0.02062f
C601 gnd XA1/X5/x 0.04124f
C602 gnd M6/x 0.04124f
C603 gnd XB3/X4/x 0.04124f
C604 gnd XB3/X4/y 0.04124f
C605 gnd XP3/b 0.11673f
C606 gnd XP3/bb 0.18637f
C607 gnd XB3/X8/y 0.04124f
C608 gnd b3 0.02062f
C609 gnd XB3/X5/x 0.04124f
C610 gnd clkb 1.98398f
C611 gnd XA2/X4/x 0.04124f
C612 gnd XA2/X4/y 0.04124f
C613 gnd XP2/ab 0.33518f
C614 gnd XA2/X8/y 0.04124f
C615 gnd a2 0.02062f
C616 gnd XA2/X5/x 0.04124f
C617 gnd C6_1/a 0.02062f
C618 gnd m2_2329_385# 0.04124f
C619 gnd C9/y 3.05935f
C620 gnd XB4/X4/x 0.04124f
C621 gnd XB4/X4/y 0.04124f
C622 gnd XP4/b 0.11673f
C623 gnd XP4/bb 0.18637f
C624 gnd XB4/X8/y 0.04124f
C625 gnd b4 0.02062f
C626 gnd XB4/X5/x 0.04124f
C627 gnd XA3/X4/x 0.04124f
C628 gnd XA3/X4/y 0.04124f
C629 gnd XP3/ab 0.33518f
C630 gnd XA3/X8/y 0.04124f
C631 gnd a3 0.02062f
C632 gnd XA3/X5/x 0.04124f
C633 gnd XB6/X4/x 0.04124f
C634 gnd XB6/X4/y 0.04124f
C635 gnd XP6/b 0.11673f
C636 gnd XP6/bb 0.18637f
C637 gnd XB6/X8/y 0.04124f
C638 gnd b6 0.02062f
C639 gnd XB6/X5/x 0.04124f
C640 gnd XB5/X4/x 0.04124f
C641 gnd XB5/X4/y 0.04124f
C642 gnd XP5/b 0.11673f
C643 gnd XP5/bb 0.18637f
C644 gnd XB5/X8/y 0.04124f
C645 gnd b5 0.02062f
C646 gnd XB5/X5/x 0.04124f
C647 gnd XA5/X4/x 0.04124f
C648 gnd XA5/X4/y 0.04124f
C649 gnd XP5/ab 0.33518f
C650 gnd XA5/X8/y 0.04124f
C651 gnd a5 0.02062f
C652 gnd XA5/X5/x 0.04124f
C653 gnd XA4/X4/x 0.04124f
C654 gnd XA4/X4/y 0.04124f
C655 gnd XP4/ab 0.33518f
C656 gnd XA4/X8/y 0.04124f
C657 gnd a4 0.02062f
C658 gnd XA4/X5/x 0.04124f
C659 gnd C7_1/x 0.04124f
C660 gnd XB7/X4/x 0.04124f
C661 gnd XB7/X4/y 0.04124f
C662 gnd XP7/b 0.02062f
C663 gnd XP7/bb 0.18637f
C664 gnd XB7/X8/y 0.04124f
C665 gnd b7 0.02062f
C666 gnd XB7/X5/x 0.04124f
C667 gnd XA6/X4/x 0.04124f
C668 gnd XA6/X4/y 0.04124f
C669 gnd XP6/ab 0.33518f
C670 gnd XA6/X8/y 0.04124f
C671 gnd a6 0.02062f
C672 gnd XA6/X5/x 0.04124f
C673 gnd XA7/X4/x 0.04124f
C674 gnd XA7/X4/y 0.04124f
C675 gnd XP7/ab 0.33518f
C676 gnd XA7/X8/y 0.04124f
C677 gnd a7 0.02062f
C678 gnd XA7/X5/x 0.04124f
C679 gnd vdd 3.44808f
C680 gnd X1/X4/x 0.98722f
C681 gnd X1/X2/x 0.02062f
C682 M6/y C5/a 0.06974f
C683 M6/y M3/s 0.15999f
C684 M6/y C4/b 0.15048f
C685 M6/y C8/x 0.18162f
C686 M6/y C9/x 0.11798f
C687 M6/y M6/x 0.17804f
C688 M6/y vdd 0.54368f
C689 d2 C3/c 0.12345f
C690 d2 C5/a 0.07107f
C691 d2 M3/s 0.21379f
C692 d2 C4/b 0.22919f
C693 d2 XL2/y 0.06192f
C694 d2 C8/x 0.08362f
C695 d2 C9/x 0.09294f
C696 d2 clk 0.09757f
C697 d2 M6/x 0.13893f
C698 d2 clkb 0.1126f
C699 d2 vdd 0.72273f
C700 C3/a XP3/g 0.05835f
C701 C3/a XP3/a 0.10952f
C702 C3/a M4/s 0.08164f
C703 C3/a C4/a 0.1086f
C704 C3/a C3/c 0.07159f
C705 C3/a C4/b 0.00344f
C706 C3/a C8/x 0.00275f
C707 C3/a C6/a 0.0535f
C708 C3/a m2_1177_385# 0.28552f
C709 C3/a C6/b 0.04672f
C710 C3/a C9/x 0.00275f
C711 C3/a C6/y 0.13457f
C712 C3/a XP3/b 0.29586f
C713 C3/a XP3/bb 0.25324f
C714 C3/a C9/y 0.05461f
C715 C3/a vdd 1.48618f
C716 XP3/g XP3/b 0.04672f
C717 XP3/g vdd 0.14543f
C718 XP3/a XP3/X1/a_55_70# 0.02047f
C719 XP3/a M4/s 0.28931f
C720 XP3/a C4/a 0.04672f
C721 XP3/a XP3/X3/a_19_10# 0.00424f
C722 XP3/a clk 0.14563f
C723 XP3/a XB3/X4/x 0.02175f
C724 XP3/a XP3/b 0.2866f
C725 XP3/a XP3/bb 0.17027f
C726 XP3/a XB3/X8/y 0.09619f
C727 XP3/a XB3/X5/x 0.11525f
C728 XP3/a clkb 0.14097f
C729 XP3/a XP3/ab 0.38338f
C730 XP3/a XA3/X8/y 0.06574f
C731 XP3/a vdd 2.25996f
C732 XP3/X1/a_19_70# XP3/ab 0.01909f
C733 XP3/X1/a_55_70# XP3/bb 0.00441f
C734 XP3/X1/a_55_10# XP3/ab 0.00301f
C735 M4/s C4/a 0.71287f
C736 M4/s C4/b 0.01799f
C737 M4/s C10/y 0.20583f
C738 M4/s C8/x 0.00275f
C739 M4/s C6/a 0.00275f
C740 M4/s C6/b 0.00425f
C741 M4/s C9/x 0.06456f
C742 M4/s C6/y 0.25719f
C743 M4/s XP3/b 0.29107f
C744 M4/s XP3/bb 0.21444f
C745 M4/s C9/y 0.18084f
C746 M4/s XP3/ab 0.25386f
C747 M4/s vdd 2.01443f
C748 C4/a C3/c 0.09146f
C749 C4/a C4/b 0.04095f
C750 C4/a C10/y 0.20583f
C751 C4/a C8/x 0.04095f
C752 C4/a C6/a 0.14471f
C753 C4/a m2_1177_385# 0.15719f
C754 C4/a C6/b 0.13922f
C755 C4/a C9/x 0.07744f
C756 C4/a C6/y 0.19918f
C757 C4/a XP3/b 0.08087f
C758 C4/a XP3/bb 0.08087f
C759 C4/a C9/y 0.20122f
C760 C4/a vdd 1.27766f
C761 C3/c C5/a 0.1983f
C762 C3/c XP2/a 0.10952f
C763 C3/c C4/b 0.00275f
C764 C3/c XL2/y 0.04672f
C765 C3/c C8/x 0.00275f
C766 C3/c C6/a 0.10651f
C767 C3/c m2_1177_385# 0.14936f
C768 C3/c C9/x 0.00275f
C769 C3/c XP2/b 0.29586f
C770 C3/c XP2/bb 0.22779f
C771 C3/c C9/y 0.05461f
C772 C3/c vdd 1.5007f
C773 C5/a M3/s 0.0601f
C774 C5/a C4/b 0.05736f
C775 C5/a C8/x 0.00549f
C776 C5/a C9/x 0.09907f
C777 C5/a C5/a_37_10# 0.00437f
C778 C5/a XP2/b 0.08087f
C779 C5/a M6/x 0.04036f
C780 C5/a C9/y 0.21573f
C781 C5/a vdd 0.7244f
C782 XP2/a XP2/X1/a_55_70# 0.02047f
C783 XP2/a M3/s 0.29801f
C784 XP2/a C4/b 0.04672f
C785 XP2/a XP2/X3/a_19_10# 0.00424f
C786 XP2/a XB2/X4/x 0.02175f
C787 XP2/a XP2/b 0.2866f
C788 XP2/a XP2/bb 0.17027f
C789 XP2/a XB2/X8/y 0.09619f
C790 XP2/a XB2/X5/x 0.11525f
C791 XP2/a clk 0.14563f
C792 XP2/a clkb 0.14097f
C793 XP2/a XP2/ab 0.38338f
C794 XP2/a XA2/X8/y 0.06574f
C795 XP2/a vdd 2.25996f
C796 XP2/X1/a_19_70# XP2/ab 0.01909f
C797 XP2/X1/a_55_70# XP2/bb 0.00441f
C798 XP2/X1/a_55_10# XP2/ab 0.00301f
C799 M3/s C4/b 0.48603f
C800 M3/s C8/x 0.19731f
C801 M3/s m2_889_448# 0.00275f
C802 M3/s C9/x 0.18701f
C803 M3/s C5/a_37_10# 0.00971f
C804 M3/s XP2/b 0.29107f
C805 M3/s XP2/bb 0.16188f
C806 M3/s M6/x 0.09799f
C807 M3/s XP2/ab 0.26256f
C808 M3/s C9/y 0.08087f
C809 M3/s vdd 2.19971f
C810 C4/b XL2/y 0.04672f
C811 C4/b C8/x 0.38693f
C812 C4/b C6/a 0.2191f
C813 C4/b C6/b 0.14485f
C814 C4/b C9/x 0.18278f
C815 C4/b XP2/b 0.06791f
C816 C4/b XP2/bb 0.08087f
C817 C4/b M6/x 0.1508f
C818 C4/b C9/y 0.05461f
C819 C4/b vdd 1.36419f
C820 XS7/X4/x XS7/X4/y 0.09619f
C821 XS7/X4/x d7 0.17056f
C822 XS7/X4/x XS7/X5/x 0.15323f
C823 XS7/X4/x clk 0.26604f
C824 XS7/X4/x clkb 0.15272f
C825 XS7/X4/x vdd 0.29086f
C826 XS7/X4/y d7 0.09619f
C827 XS7/X4/y XS7/X5/x 0.07301f
C828 XS7/X4/y clk 0.30415f
C829 XS7/X4/y clkb 0.47673f
C830 XS7/X4/y vdd 0.84562f
C831 s7 XS7/qb 0.14224f
C832 s7 XS7/X8/y 0.05704f
C833 s7 d7 0.04874f
C834 s7 vdd 0.35727f
C835 XS7/qb XS7/X8/y 0.09619f
C836 XS7/qb d7 0.10953f
C837 XS7/qb d8 0.05461f
C838 XS7/qb clk 0.09208f
C839 XS7/qb clkb 0.176f
C840 XS7/qb vdd 0.29086f
C841 XS7/X8/y d7 0.09619f
C842 XS7/X8/y d8 0.06853f
C843 XS7/X8/y clk 0.48936f
C844 XS7/X8/y clkb 0.24336f
C845 XS7/X8/y vdd 0.78549f
C846 d7 XS7/X5/x 0.09619f
C847 d7 d8 0.30261f
C848 d7 XP7/p 0.1682f
C849 d7 XP7/pb 0.16304f
C850 d7 XL7/y 0.10376f
C851 d7 C9_1/x 0.09019f
C852 d7 clk 0.15347f
C853 d7 clkb 0.16459f
C854 d7 vdd 1.0731f
C855 XS7/X5/x clk 0.1897f
C856 XS7/X5/x clkb 0.19736f
C857 XS7/X5/x vdd 0.84494f
C858 XL0/y C7/x 0.05f
C859 XL0/y M5/x 0.05138f
C860 XL0/y vdd 0.12278f
C861 XP4/gb XP4/g 0.07488f
C862 XP4/gb XP4/a 0.10952f
C863 XP4/gb XP4/b 0.29586f
C864 XP4/gb XP4/bb 0.21909f
C865 XP4/gb vdd 0.99527f
C866 XP4/g XP4/p 0.05461f
C867 XP4/g XP4/pb 0.05461f
C868 XP4/g C10/y 0.00275f
C869 XP4/g M5_1/x 0.09143f
C870 XP4/g C6/y 0.05531f
C871 XP4/g XP4/b 0.08087f
C872 XP4/g C7_1/x 0.06129f
C873 XP4/g vdd 0.7244f
C874 XP4/a XP4/X1/a_55_70# 0.02047f
C875 XP4/a XP4/p 0.29801f
C876 XP4/a XP4/pb 0.04672f
C877 XP4/a XP4/X3/a_19_10# 0.00424f
C878 XP4/a clk 0.14563f
C879 XP4/a clkb 0.14097f
C880 XP4/a XB4/X4/x 0.02175f
C881 XP4/a XP4/b 0.2866f
C882 XP4/a XP4/bb 0.17027f
C883 XP4/a XB4/X8/y 0.09619f
C884 XP4/a XB4/X5/x 0.11525f
C885 XP4/a XP4/ab 0.38338f
C886 XP4/a XA4/X8/y 0.06574f
C887 XP4/a vdd 2.25996f
C888 XP4/X1/a_19_70# XP4/ab 0.01909f
C889 XP4/X1/a_55_70# XP4/bb 0.00441f
C890 XP4/X1/a_55_10# XP4/ab 0.00301f
C891 XP4/p XP4/pb 0.46567f
C892 XP4/p C10/y 0.14421f
C893 XP4/p M5_1/x 0.08362f
C894 XP4/p C6/y 0.12584f
C895 XP4/p XP4/b 0.29107f
C896 XP4/p XP4/bb 0.16188f
C897 XP4/p XP4/ab 0.26256f
C898 XP4/p m2_1465_457# 0.00275f
C899 XP4/p C7_1/x 0.3386f
C900 XP4/p C1_1/a_37_10# 0.00971f
C901 XP4/p vdd 2.19971f
C902 XP4/pb C10/y 0.23685f
C903 XP4/pb M5_1/x 0.05736f
C904 XP4/pb C6/y 0.1357f
C905 XP4/pb XP4/b 0.08087f
C906 XP4/pb XP4/bb 0.08087f
C907 XP4/pb C7_1/x 0.15911f
C908 XP4/pb vdd 0.92486f
C909 XS8/X4/x XS8/X4/y 0.09619f
C910 XS8/X4/x d8 0.09999f
C911 XS8/X4/x XS8/X5/x 0.15323f
C912 XS8/X4/x clk 0.26604f
C913 XS8/X4/x clkb 0.16142f
C914 XS8/X4/x vdd 0.29086f
C915 XS8/X4/y d8 0.10274f
C916 XS8/X4/y XS8/X5/x 0.07301f
C917 XS8/X4/y clk 0.30415f
C918 XS8/X4/y clkb 0.42206f
C919 XS8/X4/y vdd 0.84562f
C920 cout XS8/qb 0.14224f
C921 cout XS8/X8/y 0.05704f
C922 cout vdd 0.35727f
C923 XS8/qb XS8/X8/y 0.09619f
C924 XS8/qb d8 0.10461f
C925 XS8/qb clk 0.09208f
C926 XS8/qb clkb 0.176f
C927 XS8/qb vdd 0.29086f
C928 XS8/X8/y d8 0.16852f
C929 XS8/X8/y clk 0.47646f
C930 XS8/X8/y clkb 0.24336f
C931 XS8/X8/y vdd 0.78549f
C932 d8 XS8/X5/x 0.10274f
C933 d8 XP7/p 0.04672f
C934 d8 XP7/pb 0.04672f
C935 d8 C9_1/x 0.08087f
C936 d8 clk 0.13382f
C937 d8 clkb 0.06253f
C938 d8 vdd 2.00365f
C939 XS8/X5/x clk 0.18744f
C940 XS8/X5/x clkb 0.19736f
C941 XS8/X5/x vdd 0.84494f
C942 XL1/y C8/x 0.04672f
C943 XL1/y M6/x 0.05138f
C944 XL1/y vdd 0.12278f
C945 XP5/gb XP5/g 0.05835f
C946 XP5/gb XP5/a 0.10952f
C947 XP5/gb XP5/p 0.08164f
C948 XP5/gb XP5/pb 0.19498f
C949 XP5/gb M5_1/x 0.13441f
C950 XP5/gb XP5/b 0.29586f
C951 XP5/gb XP5/bb 0.25324f
C952 XP5/gb C7_1/x 0.00549f
C953 XP5/gb vdd 1.48618f
C954 XP5/g XP5/b 0.04672f
C955 XP5/g vdd 0.14543f
C956 XP5/a XP5/X1/a_55_70# 0.02047f
C957 XP5/a XP5/p 0.28931f
C958 XP5/a XP5/pb 0.04672f
C959 XP5/a XP5/X3/a_19_10# 0.00424f
C960 XP5/a clk 0.14563f
C961 XP5/a clkb 0.14097f
C962 XP5/a XB5/X4/x 0.02175f
C963 XP5/a XP5/b 0.2866f
C964 XP5/a XP5/bb 0.17027f
C965 XP5/a XB5/X8/y 0.09619f
C966 XP5/a XB5/X5/x 0.11351f
C967 XP5/a XP5/ab 0.38338f
C968 XP5/a XA5/X8/y 0.06574f
C969 XP5/a vdd 2.25996f
C970 XP5/X1/a_19_70# XP5/ab 0.01909f
C971 XP5/X1/a_55_70# XP5/bb 0.00441f
C972 XP5/X1/a_55_10# XP5/ab 0.00301f
C973 XP5/p XP5/pb 0.56917f
C974 XP5/p M5_1/x 0.24969f
C975 XP5/p d5 0.22651f
C976 XP5/p XP5/b 0.29107f
C977 XP5/p XP5/bb 0.21444f
C978 XP5/p XP5/ab 0.25386f
C979 XP5/p vdd 2.01443f
C980 XP5/pb M5_1/x 0.3926f
C981 XP5/pb d5 0.26069f
C982 XP5/pb XP5/b 0.08087f
C983 XP5/pb XP5/bb 0.08087f
C984 XP5/pb C7_1/x 0.00549f
C985 XP5/pb vdd 1.10126f
C986 XL2/y C8/x 0.04672f
C987 XL2/y C9/x 0.05138f
C988 XL2/y vdd 0.12278f
C989 XP6/gb XP6/g 0.1983f
C990 XP6/gb XP6/a 0.10952f
C991 XP6/gb XP6/pb 0.00275f
C992 XP6/gb XP7/gb 0.07159f
C993 XP6/gb XP7/pb 0.09146f
C994 XP6/gb C9_1/y 0.05461f
C995 XP6/gb XL6/y 0.04672f
C996 XP6/gb C9_1/x 0.00275f
C997 XP6/gb C6_1/a 0.10651f
C998 XP6/gb m2_2329_385# 0.14936f
C999 XP6/gb XP6/b 0.29586f
C1000 XP6/gb XP6/bb 0.22779f
C1001 XP6/gb vdd 1.5007f
C1002 XP6/g XP6/p 0.0601f
C1003 XP6/g XP6/pb 0.05736f
C1004 XP6/g C9_1/y 0.21573f
C1005 XP6/g C9_1/x 0.10028f
C1006 XP6/g C5_1/a_37_10# 0.00437f
C1007 XP6/g XP6/b 0.08087f
C1008 XP6/g vdd 0.7244f
C1009 XP6/a XP6/X1/a_55_70# 0.02047f
C1010 XP6/a XP6/p 0.29801f
C1011 XP6/a XP6/pb 0.04672f
C1012 XP6/a XP6/X3/a_19_10# 0.00424f
C1013 XP6/a clk 0.14563f
C1014 XP6/a clkb 0.14097f
C1015 XP6/a XB6/X4/x 0.02175f
C1016 XP6/a XP6/b 0.2866f
C1017 XP6/a XP6/bb 0.17027f
C1018 XP6/a XB6/X8/y 0.09619f
C1019 XP6/a XB6/X5/x 0.11525f
C1020 XP6/a XP6/ab 0.38338f
C1021 XP6/a XA6/X8/y 0.06574f
C1022 XP6/a vdd 2.25996f
C1023 XP6/X1/a_19_70# XP6/ab 0.01909f
C1024 XP6/X1/a_55_70# XP6/bb 0.00441f
C1025 XP6/X1/a_55_10# XP6/ab 0.00301f
C1026 XP6/p XP6/pb 0.47115f
C1027 XP6/p C9_1/y 0.08087f
C1028 XP6/p m2_2041_448# 0.00275f
C1029 XP6/p C9_1/x 0.18701f
C1030 XP6/p C5_1/a_37_10# 0.00971f
C1031 XP6/p XP6/b 0.29107f
C1032 XP6/p XP6/bb 0.16188f
C1033 XP6/p XP6/ab 0.26256f
C1034 XP6/p vdd 2.17594f
C1035 XP6/pb XP7/gb 0.00344f
C1036 XP6/pb XP7/p 0.01799f
C1037 XP6/pb XP7/pb 0.04095f
C1038 XP6/pb C9_1/y 0.05461f
C1039 XP6/pb XL6/y 0.04672f
C1040 XP6/pb C9_1/x 0.18278f
C1041 XP6/pb C6_1/a 0.2191f
C1042 XP6/pb XP6/b 0.08087f
C1043 XP6/pb XP6/bb 0.08087f
C1044 XP6/pb vdd 1.43619f
C1045 XL3/y vdd 0.12278f
C1046 XC/X4/x XC/X4/y 0.07573f
C1047 XC/X4/x XC/X5/x 0.15323f
C1048 XC/X4/x clk 0.32144f
C1049 XC/X4/x clkb 0.15272f
C1050 XC/X4/x vdd 0.29086f
C1051 XC/X4/y XC/X5/x 0.07301f
C1052 XC/X4/y clk 0.50392f
C1053 XC/X4/y clkb 0.42206f
C1054 XC/X4/y vdd 0.84562f
C1055 c0 XC/qb 0.23843f
C1056 c0 XC/X8/y 0.05704f
C1057 c0 m2_313_457# 0.19358f
C1058 c0 C7/x 0.38969f
C1059 c0 M5/x 0.13225f
C1060 c0 clk 0.07212f
C1061 c0 vdd 1.04529f
C1062 XC/qb XC/X8/y 0.09619f
C1063 XC/qb C7/x 0.30954f
C1064 XC/qb M5/x 0.0981f
C1065 XC/qb clk 0.1388f
C1066 XC/qb clkb 0.25287f
C1067 XC/qb vdd 0.41364f
C1068 XC/X8/y clk 0.52381f
C1069 XC/X8/y clkb 0.35861f
C1070 XC/X8/y vdd 0.78549f
C1071 cin clk 0.04536f
C1072 cin clkb 0.05704f
C1073 cin vdd 0.14543f
C1074 XC/X5/x clk 0.18594f
C1075 XC/X5/x clkb 0.19736f
C1076 XC/X5/x vdd 0.84494f
C1077 XP7/gb XP7/g 0.05835f
C1078 XP7/gb XP7/a 0.10952f
C1079 XP7/gb XP7/p 0.08164f
C1080 XP7/gb XP7/pb 0.1086f
C1081 XP7/gb C9_1/y 0.05461f
C1082 XP7/gb C9_1/x 0.00275f
C1083 XP7/gb C6_1/a 0.0535f
C1084 XP7/gb m2_2329_385# 0.28552f
C1085 XP7/gb XP7/b 0.29586f
C1086 XP7/gb XP7/bb 0.25324f
C1087 XP7/gb vdd 1.48618f
C1088 XP7/g XP7/b 0.04672f
C1089 XP7/g vdd 0.14543f
C1090 XP7/a XP7/X1/a_55_70# 0.02047f
C1091 XP7/a XP7/p 0.28931f
C1092 XP7/a XP7/pb 0.04672f
C1093 XP7/a XP7/X3/a_19_10# 0.00424f
C1094 XP7/a clk 0.05736f
C1095 XP7/a clkb 0.05736f
C1096 XP7/a XB7/X4/x 0.02175f
C1097 XP7/a XP7/b 0.2866f
C1098 XP7/a XP7/bb 0.17027f
C1099 XP7/a XB7/X8/y 0.09619f
C1100 XP7/a XB7/X5/x 0.11525f
C1101 XP7/a XP7/ab 0.38338f
C1102 XP7/a XA7/X8/y 0.06574f
C1103 XP7/a vdd 2.25996f
C1104 XP7/X1/a_19_70# XP7/ab 0.01909f
C1105 XP7/X1/a_55_70# XP7/bb 0.00441f
C1106 XP7/X1/a_55_10# XP7/ab 0.00301f
C1107 XP7/p XP7/pb 0.71287f
C1108 XP7/p C9_1/y 0.18084f
C1109 XP7/p C9_1/x 0.06456f
C1110 XP7/p C6_1/a 0.00275f
C1111 XP7/p XP7/b 0.29107f
C1112 XP7/p XP7/bb 0.21444f
C1113 XP7/p XP7/ab 0.25386f
C1114 XP7/p vdd 2.01443f
C1115 XP7/pb C9_1/y 0.20122f
C1116 XP7/pb C9_1/x 0.07744f
C1117 XP7/pb C6_1/a 0.14471f
C1118 XP7/pb m2_2329_385# 0.15719f
C1119 XP7/pb XP7/b 0.08087f
C1120 XP7/pb XP7/bb 0.08087f
C1121 XP7/pb vdd 1.27766f
C1122 C9_1/y C9_1/x 0.17168f
C1123 C9_1/y m2_2329_385# 0.03419f
C1124 C9_1/y vdd 0.26821f
C1125 XL4/y M5_1/x 0.03487f
C1126 XL4/y C7_1/x 0.04672f
C1127 XL4/y vdd 0.12278f
C1128 XL5/y d5 0.05704f
C1129 XL5/y vdd 0.12278f
C1130 XL6/y C9_1/x 0.05138f
C1131 XL6/y vdd 0.12278f
C1132 C10/y M5_1/x 0.06181f
C1133 C10/y C9/x 0.12759f
C1134 C10/y C6/y 0.14348f
C1135 C10/y C9/y 0.04672f
C1136 C10/y m2_1465_457# 0.22077f
C1137 C10/y C7_1/x 0.43971f
C1138 C10/y vdd 0.99395f
C1139 C8/x m2_601_412# 0.07902f
C1140 C8/x C7/x 0.11177f
C1141 C8/x C6/a 0.29627f
C1142 C8/x C6/b 0.20309f
C1143 C8/x m2_889_448# 0.19563f
C1144 C8/x C9/x 0.3437f
C1145 C8/x m2_1303_457# 0.10245f
C1146 C8/x C6/y 0.25623f
C1147 C8/x M5/x 0.30858f
C1148 C8/x M6/x 0.29423f
C1149 C8/x C9/y 0.04672f
C1150 C8/x vdd 2.28405f
C1151 C2/a_37_70# M5/x 0.01243f
C1152 m2_601_412# C7/x 0.18838f
C1153 m2_601_412# vdd 0.06222f
C1154 m2_313_457# C7/x 0.25008f
C1155 m2_313_457# clk 0.19889f
C1156 m2_313_457# vdd 0.59078f
C1157 C7/x M5/x 0.12478f
C1158 C7/x clk 0.10676f
C1159 C7/x vdd 1.14172f
C1160 XL7/y vdd 0.12278f
C1161 M5_1/x C6/y 0.16423f
C1162 M5_1/x C7_1/x 0.12304f
C1163 M5_1/x vdd 0.5027f
C1164 C6/a C3/a_37_70# 0.03226f
C1165 C6/a m2_1177_385# 0.06918f
C1166 C6/a C4/a_19_70# 0.0101f
C1167 C6/a C6/b 0.18502f
C1168 C6/a C9/x 0.3908f
C1169 C6/a m2_1303_457# 0.04801f
C1170 C6/a C6/y 0.12888f
C1171 C6/a vdd 1.56272f
C1172 C3/a_37_70# C9/x 0.0101f
C1173 m2_1177_385# C9/y 0.03419f
C1174 m2_1177_385# vdd 0.06222f
C1175 C4/a_19_70# C6/b 0.02848f
C1176 C4/a_19_70# C9/x 0.0101f
C1177 C6/b C9/x 0.19545f
C1178 C6/b m2_1303_457# 0.14282f
C1179 C6/b C6/y 0.0812f
C1180 C6/b vdd 1.28586f
C1181 m2_889_448# C9/x 0.28506f
C1182 m2_889_448# M6/x 0.14161f
C1183 m2_889_448# vdd 0.54925f
C1184 C9/x m2_1303_457# 0.20913f
C1185 C9/x C6/y 0.17751f
C1186 C9/x M6/x 0.28469f
C1187 C9/x C9/y 0.17168f
C1188 C9/x vdd 1.77934f
C1189 XB0/X4/x XB0/X4/y 0.09619f
C1190 XB0/X4/x XB0/X5/x 0.15323f
C1191 XB0/X4/x XP0/ab 0.08948f
C1192 XB0/X4/x clk 0.26604f
C1193 XB0/X4/x clkb 0.16142f
C1194 XB0/X4/x vdd 0.29086f
C1195 XB0/X4/y XB0/X5/x 0.07301f
C1196 XB0/X4/y XP0/ab 0.07128f
C1197 XB0/X4/y clk 0.30415f
C1198 XB0/X4/y clkb 0.47673f
C1199 XB0/X4/y vdd 0.84359f
C1200 qb0 XP0/bb 0.2549f
C1201 qb0 XB0/X8/y 0.06574f
C1202 qb0 XP0/ab 0.16171f
C1203 qb0 clk 0.08319f
C1204 qb0 vdd 1.65854f
C1205 XP0/bb XB0/X8/y 0.13034f
C1206 XP0/bb XP0/ab 0.0879f
C1207 XP0/bb clk 0.1785f
C1208 XP0/bb clkb 0.19253f
C1209 XP0/bb vdd 1.42805f
C1210 XB0/X8/y XP0/ab 0.03453f
C1211 XB0/X8/y clk 0.5125f
C1212 XB0/X8/y clkb 0.24336f
C1213 XB0/X8/y vdd 0.78752f
C1214 b0 clk 0.07912f
C1215 b0 clkb 0.10376f
C1216 b0 vdd 0.14543f
C1217 XB0/X5/x XP0/ab 0.07249f
C1218 XB0/X5/x clk 0.18744f
C1219 XB0/X5/x clkb 0.19736f
C1220 XB0/X5/x vdd 0.84291f
C1221 m2_2041_448# C9_1/x 0.28506f
C1222 m2_2041_448# vdd 0.54925f
C1223 C9_1/x C6_1/a 0.3908f
C1224 C9_1/x C3_1/a_37_70# 0.0101f
C1225 C9_1/x vdd 1.77934f
C1226 m2_1303_457# C6/y 0.24931f
C1227 m2_1303_457# vdd 0.59078f
C1228 C6/y C9/y 0.08289f
C1229 C6/y C7_1/x 0.17195f
C1230 C6/y C1_1/a_37_10# 0.00437f
C1231 C6/y vdd 1.15461f
C1232 XB1/X4/x XB1/X4/y 0.09619f
C1233 XB1/X4/x XB1/X5/x 0.15323f
C1234 XB1/X4/x clk 0.26604f
C1235 XB1/X4/x XP1/ab 0.08948f
C1236 XB1/X4/x clkb 0.16142f
C1237 XB1/X4/x vdd 0.29086f
C1238 XB1/X4/y XB1/X5/x 0.07301f
C1239 XB1/X4/y clk 0.30415f
C1240 XB1/X4/y XP1/ab 0.07128f
C1241 XB1/X4/y clkb 0.42206f
C1242 XB1/X4/y vdd 0.84359f
C1243 XP1/b XP1/bb 0.2549f
C1244 XP1/b XB1/X8/y 0.06574f
C1245 XP1/b clk 0.08319f
C1246 XP1/b XP1/ab 0.16171f
C1247 XP1/b vdd 1.65854f
C1248 XP1/bb XB1/X8/y 0.13034f
C1249 XP1/bb clk 0.1785f
C1250 XP1/bb XP1/ab 0.08911f
C1251 XP1/bb clkb 0.19253f
C1252 XP1/bb vdd 1.45463f
C1253 XB1/X8/y clk 0.51038f
C1254 XB1/X8/y XP1/ab 0.03487f
C1255 XB1/X8/y clkb 0.24336f
C1256 XB1/X8/y vdd 0.78752f
C1257 b1 clk 0.07912f
C1258 b1 clkb 0.05704f
C1259 b1 vdd 0.14543f
C1260 XB1/X5/x clk 0.18594f
C1261 XB1/X5/x XP1/ab 0.07249f
C1262 XB1/X5/x clkb 0.19736f
C1263 XB1/X5/x vdd 0.84291f
C1264 XA0/X4/x XA0/X4/y 0.09619f
C1265 XA0/X4/x XA0/X5/x 0.15323f
C1266 XA0/X4/x clk 0.26604f
C1267 XA0/X4/x clkb 0.15272f
C1268 XA0/X4/x vdd 0.29086f
C1269 XA0/X4/y XA0/X5/x 0.07301f
C1270 XA0/X4/y clk 0.30415f
C1271 XA0/X4/y clkb 0.42206f
C1272 XA0/X4/y vdd 0.84562f
C1273 XP0/ab XA0/X8/y 0.13034f
C1274 XP0/ab clk 0.30462f
C1275 XP0/ab clkb 0.37473f
C1276 XP0/ab vdd 1.90823f
C1277 XA0/X8/y clk 0.53883f
C1278 XA0/X8/y clkb 0.33735f
C1279 XA0/X8/y vdd 0.78752f
C1280 a0 clk 0.04536f
C1281 a0 clkb 0.05704f
C1282 a0 vdd 0.14543f
C1283 XA0/X5/x clk 0.1897f
C1284 XA0/X5/x clkb 0.19736f
C1285 XA0/X5/x vdd 0.84494f
C1286 d5 clk 0.09757f
C1287 d5 clkb 0.11521f
C1288 d5 vdd 0.72273f
C1289 M5/x M6/x 0.18429f
C1290 M5/x vdd 1.38763f
C1291 XB2/X4/x XB2/X4/y 0.09619f
C1292 XB2/X4/x XB2/X5/x 0.15323f
C1293 XB2/X4/x clk 0.26604f
C1294 XB2/X4/x clkb 0.16142f
C1295 XB2/X4/x XP2/ab 0.08948f
C1296 XB2/X4/x vdd 0.29086f
C1297 XB2/X4/y XB2/X5/x 0.07301f
C1298 XB2/X4/y clk 0.30415f
C1299 XB2/X4/y clkb 0.42206f
C1300 XB2/X4/y XP2/ab 0.07128f
C1301 XB2/X4/y vdd 0.84359f
C1302 XP2/b XP2/bb 0.2549f
C1303 XP2/b XB2/X8/y 0.06574f
C1304 XP2/b clk 0.08319f
C1305 XP2/b XP2/ab 0.16171f
C1306 XP2/b vdd 1.65854f
C1307 XP2/bb XB2/X8/y 0.13034f
C1308 XP2/bb clk 0.1785f
C1309 XP2/bb clkb 0.19253f
C1310 XP2/bb XP2/ab 0.08911f
C1311 XP2/bb vdd 1.4553f
C1312 XB2/X8/y clk 0.51038f
C1313 XB2/X8/y clkb 0.24336f
C1314 XB2/X8/y XP2/ab 0.03487f
C1315 XB2/X8/y vdd 0.78752f
C1316 b2 clk 0.07912f
C1317 b2 clkb 0.05704f
C1318 b2 vdd 0.14543f
C1319 XB2/X5/x clk 0.18594f
C1320 XB2/X5/x clkb 0.19736f
C1321 XB2/X5/x XP2/ab 0.07249f
C1322 XB2/X5/x vdd 0.84291f
C1323 XA1/X4/x XA1/X4/y 0.09619f
C1324 XA1/X4/x clk 0.26604f
C1325 XA1/X4/x XA1/X5/x 0.15323f
C1326 XA1/X4/x clkb 0.15272f
C1327 XA1/X4/x vdd 0.29086f
C1328 XA1/X4/y clk 0.30415f
C1329 XA1/X4/y XA1/X5/x 0.07301f
C1330 XA1/X4/y clkb 0.47673f
C1331 XA1/X4/y vdd 0.84562f
C1332 clk XP1/ab 0.25206f
C1333 clk XA1/X8/y 0.52381f
C1334 clk a1 0.09208f
C1335 clk XA1/X5/x 0.18594f
C1336 clk XB3/X4/x 0.26604f
C1337 clk XB3/X4/y 0.30415f
C1338 clk XP3/b 0.08319f
C1339 clk XP3/bb 0.1785f
C1340 clk XB3/X8/y 0.51038f
C1341 clk b3 0.07912f
C1342 clk XB3/X5/x 0.18594f
C1343 clk clkb 13.54795f
C1344 clk XA2/X4/x 0.26604f
C1345 clk XA2/X4/y 0.30415f
C1346 clk XP2/ab 0.25206f
C1347 clk XA2/X8/y 0.52381f
C1348 clk a2 0.09208f
C1349 clk XA2/X5/x 0.18594f
C1350 clk XB4/X4/x 0.26604f
C1351 clk XB4/X4/y 0.30415f
C1352 clk XP4/b 0.08319f
C1353 clk XP4/bb 0.1785f
C1354 clk XB4/X8/y 0.51038f
C1355 clk b4 0.07912f
C1356 clk XB4/X5/x 0.18594f
C1357 clk XA3/X4/x 0.26604f
C1358 clk XA3/X4/y 0.30415f
C1359 clk XP3/ab 0.25206f
C1360 clk XA3/X8/y 0.52381f
C1361 clk a3 0.09208f
C1362 clk XA3/X5/x 0.18594f
C1363 clk XB6/X4/x 0.26604f
C1364 clk XB6/X4/y 0.30415f
C1365 clk XP6/b 0.08319f
C1366 clk XP6/bb 0.1785f
C1367 clk XB6/X8/y 0.51038f
C1368 clk b6 0.07912f
C1369 clk XB6/X5/x 0.18594f
C1370 clk XB5/X4/x 0.26604f
C1371 clk XB5/X4/y 0.30415f
C1372 clk XP5/b 0.08319f
C1373 clk XP5/bb 0.1785f
C1374 clk XB5/X8/y 0.51038f
C1375 clk b5 0.07912f
C1376 clk XB5/X5/x 0.18594f
C1377 clk XA5/X4/x 0.26604f
C1378 clk XA5/X4/y 0.30415f
C1379 clk XP5/ab 0.25206f
C1380 clk XA5/X8/y 0.52381f
C1381 clk a5 0.09208f
C1382 clk XA5/X5/x 0.18594f
C1383 clk XA4/X4/x 0.26604f
C1384 clk XA4/X4/y 0.30415f
C1385 clk XP4/ab 0.25206f
C1386 clk XA4/X8/y 0.52381f
C1387 clk a4 0.09208f
C1388 clk XA4/X5/x 0.18594f
C1389 clk XB7/X4/x 0.26604f
C1390 clk XB7/X4/y 0.30415f
C1391 clk XP7/bb 0.14474f
C1392 clk XB7/X8/y 0.47434f
C1393 clk b7 0.07912f
C1394 clk XB7/X5/x 0.18594f
C1395 clk XA6/X4/x 0.26604f
C1396 clk XA6/X4/y 0.30415f
C1397 clk XP6/ab 0.25206f
C1398 clk XA6/X8/y 0.52381f
C1399 clk a6 0.09208f
C1400 clk XA6/X5/x 0.18594f
C1401 clk XA7/X4/x 0.26604f
C1402 clk XA7/X4/y 0.30415f
C1403 clk XP7/ab 0.20534f
C1404 clk XA7/X8/y 0.47434f
C1405 clk a7 0.09208f
C1406 clk XA7/X5/x 0.18594f
C1407 clk vdd 30.23471f
C1408 clk ck 0.16178f
C1409 clk X1/X2/x 0.46004f
C1410 XP1/ab XA1/X8/y 0.13034f
C1411 XP1/ab clkb 0.37473f
C1412 XP1/ab vdd 1.90823f
C1413 XA1/X8/y clkb 0.33735f
C1414 XA1/X8/y vdd 0.78752f
C1415 a1 clkb 0.10376f
C1416 a1 vdd 0.14543f
C1417 XA1/X5/x clkb 0.19736f
C1418 XA1/X5/x vdd 0.84494f
C1419 M6/x C9/y 0.05f
C1420 M6/x vdd 1.58302f
C1421 XB3/X4/x XB3/X4/y 0.09619f
C1422 XB3/X4/x XB3/X5/x 0.15323f
C1423 XB3/X4/x clkb 0.16142f
C1424 XB3/X4/x XP3/ab 0.08948f
C1425 XB3/X4/x vdd 0.29086f
C1426 XB3/X4/y XB3/X5/x 0.07301f
C1427 XB3/X4/y clkb 0.42206f
C1428 XB3/X4/y XP3/ab 0.07128f
C1429 XB3/X4/y vdd 0.84359f
C1430 XP3/b XP3/bb 0.2549f
C1431 XP3/b XB3/X8/y 0.06574f
C1432 XP3/b XP3/ab 0.16171f
C1433 XP3/b vdd 1.65854f
C1434 XP3/bb XB3/X8/y 0.13034f
C1435 XP3/bb clkb 0.19253f
C1436 XP3/bb XP3/ab 0.08911f
C1437 XP3/bb vdd 1.45463f
C1438 XB3/X8/y clkb 0.24336f
C1439 XB3/X8/y XP3/ab 0.03487f
C1440 XB3/X8/y vdd 0.78752f
C1441 b3 clkb 0.05704f
C1442 b3 vdd 0.14543f
C1443 XB3/X5/x clkb 0.19736f
C1444 XB3/X5/x XP3/ab 0.07249f
C1445 XB3/X5/x vdd 0.84291f
C1446 clkb XA2/X4/x 0.15272f
C1447 clkb XA2/X4/y 0.47673f
C1448 clkb XP2/ab 0.37473f
C1449 clkb XA2/X8/y 0.33735f
C1450 clkb a2 0.10376f
C1451 clkb XA2/X5/x 0.19736f
C1452 clkb XB4/X4/x 0.16142f
C1453 clkb XB4/X4/y 0.42206f
C1454 clkb XP4/bb 0.19253f
C1455 clkb XB4/X8/y 0.24336f
C1456 clkb b4 0.05704f
C1457 clkb XB4/X5/x 0.19736f
C1458 clkb XA3/X4/x 0.15272f
C1459 clkb XA3/X4/y 0.47673f
C1460 clkb XP3/ab 0.37473f
C1461 clkb XA3/X8/y 0.33735f
C1462 clkb a3 0.10376f
C1463 clkb XA3/X5/x 0.19736f
C1464 clkb XB6/X4/x 0.16142f
C1465 clkb XB6/X4/y 0.42206f
C1466 clkb XP6/bb 0.19253f
C1467 clkb XB6/X8/y 0.24336f
C1468 clkb b6 0.05704f
C1469 clkb XB6/X5/x 0.19736f
C1470 clkb XB5/X4/x 0.16142f
C1471 clkb XB5/X4/y 0.42206f
C1472 clkb XP5/bb 0.19253f
C1473 clkb XB5/X8/y 0.24336f
C1474 clkb b5 0.05704f
C1475 clkb XB5/X5/x 0.19736f
C1476 clkb XA5/X4/x 0.15272f
C1477 clkb XA5/X4/y 0.47673f
C1478 clkb XP5/ab 0.37473f
C1479 clkb XA5/X8/y 0.33735f
C1480 clkb a5 0.10376f
C1481 clkb XA5/X5/x 0.19736f
C1482 clkb XA4/X4/x 0.15272f
C1483 clkb XA4/X4/y 0.47673f
C1484 clkb XP4/ab 0.37473f
C1485 clkb XA4/X8/y 0.33735f
C1486 clkb a4 0.10376f
C1487 clkb XA4/X5/x 0.19736f
C1488 clkb XB7/X4/x 0.16142f
C1489 clkb XB7/X4/y 0.42206f
C1490 clkb XP7/bb 0.19253f
C1491 clkb XB7/X8/y 0.24336f
C1492 clkb b7 0.05704f
C1493 clkb XB7/X5/x 0.19736f
C1494 clkb XA6/X4/x 0.15272f
C1495 clkb XA6/X4/y 0.47673f
C1496 clkb XP6/ab 0.37473f
C1497 clkb XA6/X8/y 0.33735f
C1498 clkb a6 0.10376f
C1499 clkb XA6/X5/x 0.19736f
C1500 clkb XA7/X4/x 0.15272f
C1501 clkb XA7/X4/y 0.47673f
C1502 clkb XP7/ab 0.24714f
C1503 clkb XA7/X8/y 0.24336f
C1504 clkb a7 0.10376f
C1505 clkb XA7/X5/x 0.19736f
C1506 clkb vdd 42.95049f
C1507 clkb X1/X4/x 0.17431f
C1508 XA2/X4/x XA2/X4/y 0.09619f
C1509 XA2/X4/x XA2/X5/x 0.15323f
C1510 XA2/X4/x vdd 0.29086f
C1511 XA2/X4/y XA2/X5/x 0.07301f
C1512 XA2/X4/y vdd 0.84562f
C1513 XP2/ab XA2/X8/y 0.13034f
C1514 XP2/ab vdd 1.90823f
C1515 XA2/X8/y vdd 0.78752f
C1516 a2 vdd 0.14543f
C1517 XA2/X5/x vdd 0.84494f
C1518 C6_1/a C3_1/a_37_70# 0.03226f
C1519 C6_1/a m2_2329_385# 0.06918f
C1520 C6_1/a vdd 1.56272f
C1521 m2_2329_385# vdd 0.06222f
C1522 C9/y vdd 0.26821f
C1523 XB4/X4/x XB4/X4/y 0.09619f
C1524 XB4/X4/x XB4/X5/x 0.15323f
C1525 XB4/X4/x XP4/ab 0.08948f
C1526 XB4/X4/x vdd 0.29086f
C1527 XB4/X4/y XB4/X5/x 0.07301f
C1528 XB4/X4/y XP4/ab 0.07128f
C1529 XB4/X4/y vdd 0.84359f
C1530 XP4/b XP4/bb 0.2549f
C1531 XP4/b XB4/X8/y 0.06574f
C1532 XP4/b XP4/ab 0.16171f
C1533 XP4/b vdd 1.65854f
C1534 XP4/bb XB4/X8/y 0.13034f
C1535 XP4/bb XP4/ab 0.08911f
C1536 XP4/bb vdd 1.4553f
C1537 XB4/X8/y XP4/ab 0.03487f
C1538 XB4/X8/y vdd 0.78752f
C1539 b4 vdd 0.14543f
C1540 XB4/X5/x XP4/ab 0.07249f
C1541 XB4/X5/x vdd 0.84291f
C1542 XA3/X4/x XA3/X4/y 0.09619f
C1543 XA3/X4/x XA3/X5/x 0.15323f
C1544 XA3/X4/x vdd 0.29086f
C1545 XA3/X4/y XA3/X5/x 0.07301f
C1546 XA3/X4/y vdd 0.84562f
C1547 XP3/ab XA3/X8/y 0.13034f
C1548 XP3/ab vdd 1.90823f
C1549 XA3/X8/y vdd 0.78752f
C1550 a3 vdd 0.14543f
C1551 XA3/X5/x vdd 0.84494f
C1552 XB6/X4/x XB6/X4/y 0.09619f
C1553 XB6/X4/x XB6/X5/x 0.15323f
C1554 XB6/X4/x XP6/ab 0.08948f
C1555 XB6/X4/x vdd 0.29086f
C1556 XB6/X4/y XB6/X5/x 0.07301f
C1557 XB6/X4/y XP6/ab 0.07128f
C1558 XB6/X4/y vdd 0.84359f
C1559 XP6/b XP6/bb 0.2549f
C1560 XP6/b XB6/X8/y 0.06574f
C1561 XP6/b XP6/ab 0.16171f
C1562 XP6/b vdd 1.65854f
C1563 XP6/bb XB6/X8/y 0.13034f
C1564 XP6/bb XP6/ab 0.08911f
C1565 XP6/bb vdd 1.4553f
C1566 XB6/X8/y XP6/ab 0.03487f
C1567 XB6/X8/y vdd 0.78752f
C1568 b6 vdd 0.14543f
C1569 XB6/X5/x XP6/ab 0.07249f
C1570 XB6/X5/x vdd 0.84291f
C1571 XB5/X4/x XB5/X4/y 0.09619f
C1572 XB5/X4/x XB5/X5/x 0.15323f
C1573 XB5/X4/x XP5/ab 0.08948f
C1574 XB5/X4/x vdd 0.29086f
C1575 XB5/X4/y XB5/X5/x 0.07301f
C1576 XB5/X4/y XP5/ab 0.07128f
C1577 XB5/X4/y vdd 0.84359f
C1578 XP5/b XP5/bb 0.2549f
C1579 XP5/b XB5/X8/y 0.06574f
C1580 XP5/b XP5/ab 0.16171f
C1581 XP5/b vdd 1.65854f
C1582 XP5/bb XB5/X8/y 0.13034f
C1583 XP5/bb XP5/ab 0.08911f
C1584 XP5/bb vdd 1.45463f
C1585 XB5/X8/y XP5/ab 0.03487f
C1586 XB5/X8/y vdd 0.78752f
C1587 b5 vdd 0.14543f
C1588 XB5/X5/x XP5/ab 0.07249f
C1589 XB5/X5/x vdd 0.84291f
C1590 XA5/X4/x XA5/X4/y 0.09619f
C1591 XA5/X4/x XA5/X5/x 0.15323f
C1592 XA5/X4/x vdd 0.29086f
C1593 XA5/X4/y XA5/X5/x 0.07301f
C1594 XA5/X4/y vdd 0.84562f
C1595 XP5/ab XA5/X8/y 0.13034f
C1596 XP5/ab vdd 1.90823f
C1597 XA5/X8/y vdd 0.78752f
C1598 a5 vdd 0.14543f
C1599 XA5/X5/x vdd 0.84494f
C1600 XA4/X4/x XA4/X4/y 0.09619f
C1601 XA4/X4/x XA4/X5/x 0.15323f
C1602 XA4/X4/x vdd 0.29086f
C1603 XA4/X4/y XA4/X5/x 0.07301f
C1604 XA4/X4/y vdd 0.84562f
C1605 XP4/ab XA4/X8/y 0.13034f
C1606 XP4/ab vdd 1.90823f
C1607 XA4/X8/y vdd 0.78752f
C1608 a4 vdd 0.14543f
C1609 XA4/X5/x vdd 0.84494f
C1610 m2_1465_457# C7_1/x 0.25008f
C1611 m2_1465_457# vdd 0.59078f
C1612 C7_1/x vdd 1.46419f
C1613 XB7/X4/x XB7/X4/y 0.09619f
C1614 XB7/X4/x XB7/X5/x 0.15323f
C1615 XB7/X4/x XP7/ab 0.08948f
C1616 XB7/X4/x vdd 0.29086f
C1617 XB7/X4/y XB7/X5/x 0.07301f
C1618 XB7/X4/y XP7/ab 0.07128f
C1619 XB7/X4/y vdd 0.84359f
C1620 XP7/b XP7/bb 0.2549f
C1621 XP7/b XB7/X8/y 0.06574f
C1622 XP7/b XP7/ab 0.16171f
C1623 XP7/b vdd 1.50224f
C1624 XP7/bb XB7/X8/y 0.13034f
C1625 XP7/bb XP7/ab 0.08911f
C1626 XP7/bb vdd 1.45463f
C1627 XB7/X8/y XP7/ab 0.03487f
C1628 XB7/X8/y vdd 0.78752f
C1629 b7 vdd 0.14543f
C1630 XB7/X5/x XP7/ab 0.07249f
C1631 XB7/X5/x vdd 0.84291f
C1632 XA6/X4/x XA6/X4/y 0.09619f
C1633 XA6/X4/x XA6/X5/x 0.15323f
C1634 XA6/X4/x vdd 0.29086f
C1635 XA6/X4/y XA6/X5/x 0.07301f
C1636 XA6/X4/y vdd 0.84562f
C1637 XP6/ab XA6/X8/y 0.13034f
C1638 XP6/ab vdd 1.90823f
C1639 XA6/X8/y vdd 0.78752f
C1640 a6 vdd 0.14543f
C1641 XA6/X5/x vdd 0.84494f
C1642 XA7/X4/x XA7/X4/y 0.09619f
C1643 XA7/X4/x XA7/X5/x 0.15323f
C1644 XA7/X4/x vdd 0.29086f
C1645 XA7/X4/y XA7/X5/x 0.07301f
C1646 XA7/X4/y vdd 0.84562f
C1647 XP7/ab XA7/X8/y 0.13034f
C1648 XP7/ab vdd 1.90823f
C1649 XA7/X8/y vdd 0.78752f
C1650 a7 vdd 0.14543f
C1651 XA7/X5/x vdd 0.84494f
C1652 vdd X1/X4/x 1.37417f
C1653 vdd ck 0.73463f
C1654 vdd X1/X2/x 1.33004f
C1655 X1/X4/x ck 0.40946f
C1656 ck X1/X2/x 0.15048f
C1657 X1/X2/x 0 1.60214f ; **FLOATING
C1658 ck 0 2.10212f
C1659 X1/X4/x 0 1.12247f ; **FLOATING
C1660 vdd 0 0.8781p
C1661 XA7/X5/x 0 0.68907f ; **FLOATING
C1662 a7 0 0.17912f
C1663 XA7/X8/y 0 0.66583f ; **FLOATING
C1664 XP7/ab 0 2.43513f
C1665 XA7/X4/y 0 0.68907f ; **FLOATING
C1666 XA7/X4/x 0 0.68016f ; **FLOATING
C1667 XA6/X5/x 0 0.68907f ; **FLOATING
C1668 a6 0 0.17912f
C1669 XA6/X8/y 0 0.66583f ; **FLOATING
C1670 XP6/ab 0 2.42882f
C1671 XA6/X4/y 0 0.68907f ; **FLOATING
C1672 XA6/X4/x 0 0.68016f ; **FLOATING
C1673 XB7/X5/x 0 0.68907f ; **FLOATING
C1674 b7 0 0.17912f
C1675 XB7/X8/y 0 0.66583f ; **FLOATING
C1676 XP7/bb 0 0.95644f
C1677 XP7/b 0 2.23792f
C1678 XB7/X4/y 0 0.68907f ; **FLOATING
C1679 XB7/X4/x 0 0.68016f ; **FLOATING
C1680 C7_1/x 0 1.3528f ; **FLOATING
C1681 XA4/X5/x 0 0.68907f ; **FLOATING
C1682 a4 0 0.17912f
C1683 XA4/X8/y 0 0.66583f ; **FLOATING
C1684 XP4/ab 0 2.41541f
C1685 XA4/X4/y 0 0.68907f ; **FLOATING
C1686 XA4/X4/x 0 0.68016f ; **FLOATING
C1687 XA5/X5/x 0 0.68907f ; **FLOATING
C1688 a5 0 0.17912f
C1689 XA5/X8/y 0 0.66583f ; **FLOATING
C1690 XP5/ab 0 2.42441f
C1691 XA5/X4/y 0 0.68907f ; **FLOATING
C1692 XA5/X4/x 0 0.68016f ; **FLOATING
C1693 XB5/X5/x 0 0.68907f ; **FLOATING
C1694 b5 0 0.17912f
C1695 XB5/X8/y 0 0.66583f ; **FLOATING
C1696 XP5/bb 0 0.95644f
C1697 XP5/b 0 2.01363f
C1698 XB5/X4/y 0 0.68907f ; **FLOATING
C1699 XB5/X4/x 0 0.68016f ; **FLOATING
C1700 XB6/X5/x 0 0.68907f ; **FLOATING
C1701 b6 0 0.17912f
C1702 XB6/X8/y 0 0.66583f ; **FLOATING
C1703 XP6/bb 0 0.95644f
C1704 XP6/b 0 2.01364f
C1705 XB6/X4/y 0 0.68907f ; **FLOATING
C1706 XB6/X4/x 0 0.68016f ; **FLOATING
C1707 XA3/X5/x 0 0.68907f ; **FLOATING
C1708 a3 0 0.17912f
C1709 XA3/X8/y 0 0.66583f ; **FLOATING
C1710 XP3/ab 0 2.4091f
C1711 XA3/X4/y 0 0.68907f ; **FLOATING
C1712 XA3/X4/x 0 0.68016f ; **FLOATING
C1713 XB4/X5/x 0 0.68907f ; **FLOATING
C1714 b4 0 0.17912f
C1715 XB4/X8/y 0 0.66583f ; **FLOATING
C1716 XP4/bb 0 0.95644f
C1717 XP4/b 0 2.01364f
C1718 XB4/X4/y 0 0.68907f ; **FLOATING
C1719 XB4/X4/x 0 0.68016f ; **FLOATING
C1720 C9/y 0 1.46863f ; **FLOATING
C1721 m2_2329_385# 0 0.98513f ; **FLOATING
C1722 C6_1/a 0 0.49288f ; **FLOATING
C1723 XA2/X5/x 0 0.68907f ; **FLOATING
C1724 a2 0 0.17912f
C1725 XA2/X8/y 0 0.66583f ; **FLOATING
C1726 XP2/ab 0 2.40601f
C1727 XA2/X4/y 0 0.68907f ; **FLOATING
C1728 XA2/X4/x 0 0.68016f ; **FLOATING
C1729 clkb 0 37.49879f
C1730 XB3/X5/x 0 0.68907f ; **FLOATING
C1731 b3 0 0.17912f
C1732 XB3/X8/y 0 0.66583f ; **FLOATING
C1733 XP3/bb 0 0.95644f
C1734 XP3/b 0 2.01363f
C1735 XB3/X4/y 0 0.68907f ; **FLOATING
C1736 XB3/X4/x 0 0.68016f ; **FLOATING
C1737 M6/x 0 0.68001f ; **FLOATING
C1738 XA1/X5/x 0 0.68907f ; **FLOATING
C1739 a1 0 0.17912f
C1740 XA1/X8/y 0 0.66583f ; **FLOATING
C1741 XP1/ab 0 2.39745f
C1742 clk 0 27.55259f
C1743 XA1/X4/y 0 0.68907f ; **FLOATING
C1744 XA1/X4/x 0 0.68016f ; **FLOATING
C1745 XB2/X5/x 0 0.68907f ; **FLOATING
C1746 b2 0 0.17912f
C1747 XB2/X8/y 0 0.66583f ; **FLOATING
C1748 XP2/bb 0 0.95644f
C1749 XP2/b 0 2.01364f
C1750 XB2/X4/y 0 0.68907f ; **FLOATING
C1751 XB2/X4/x 0 0.68016f ; **FLOATING
C1752 M5/x 0 0.68001f ; **FLOATING
C1753 d5 0 1.38385f
C1754 XA0/X5/x 0 0.68907f ; **FLOATING
C1755 a0 0 0.17912f
C1756 XA0/X8/y 0 0.66583f ; **FLOATING
C1757 XP0/ab 0 2.36389f
C1758 XA0/X4/y 0 0.68907f ; **FLOATING
C1759 XA0/X4/x 0 0.68016f ; **FLOATING
C1760 XB1/X5/x 0 0.68907f ; **FLOATING
C1761 b1 0 0.17912f
C1762 XB1/X8/y 0 0.66583f ; **FLOATING
C1763 XP1/bb 0 0.95644f
C1764 XP1/b 0 2.01363f
C1765 XB1/X4/y 0 0.68907f ; **FLOATING
C1766 XB1/X4/x 0 0.68016f ; **FLOATING
C1767 C6/y 0 1.7556f ; **FLOATING
C1768 C9_1/x 0 1.18801f ; **FLOATING
C1769 XB0/X5/x 0 0.68907f ; **FLOATING
C1770 b0 0 0.17912f
C1771 XB0/X8/y 0 0.66583f ; **FLOATING
C1772 XP0/bb 0 0.92919f
C1773 qb0 0 2.01364f
C1774 XB0/X4/y 0 0.68907f ; **FLOATING
C1775 XB0/X4/x 0 0.68016f ; **FLOATING
C1776 C9/x 0 1.18939f ; **FLOATING
C1777 C6/b 0 0.48271f ; **FLOATING
C1778 m2_1177_385# 0 0.98513f ; **FLOATING
C1779 C6/a 0 0.49288f ; **FLOATING
C1780 M5_1/x 0 2.04097f ; **FLOATING
C1781 XL7/y 0 0.16552f ; **FLOATING
C1782 C7/x 0 2.04351f ; **FLOATING
C1783 m2_601_412# 0 0.52049f ; **FLOATING
C1784 C8/x 0 1.10808f ; **FLOATING
C1785 C10/y 0 0.68333f ; **FLOATING
C1786 XL6/y 0 0.16552f ; **FLOATING
C1787 XL5/y 0 0.16552f ; **FLOATING
C1788 XL4/y 0 0.16552f ; **FLOATING
C1789 C9_1/y 0 1.46863f ; **FLOATING
C1790 XP7/pb 0 2.29242f
C1791 XP7/p 0 1.54321f
C1792 XP7/a 0 2.58478f
C1793 XP7/g 0 0.17912f
C1794 XP7/gb 0 1.58123f
C1795 XC/X5/x 0 0.68907f ; **FLOATING
C1796 cin 0 0.17912f
C1797 XC/X8/y 0 0.66583f ; **FLOATING
C1798 XC/qb 0 1.07311f
C1799 c0 0 1.18023f
C1800 XC/X4/y 0 0.68907f ; **FLOATING
C1801 XC/X4/x 0 0.68016f ; **FLOATING
C1802 XL3/y 0 0.16552f ; **FLOATING
C1803 XP6/pb 0 1.43735f
C1804 XP6/p 0 1.91121f
C1805 XP6/a 0 2.57855f
C1806 XP6/g 0 1.13842f
C1807 XP6/gb 0 1.68536f
C1808 XL2/y 0 0.16552f ; **FLOATING
C1809 XP5/pb 0 1.6066f
C1810 XP5/p 0 1.55015f
C1811 XP5/a 0 2.57311f
C1812 XP5/g 0 0.17912f
C1813 XP5/gb 0 1.40229f
C1814 XL1/y 0 0.16552f ; **FLOATING
C1815 XS8/X5/x 0 0.68907f ; **FLOATING
C1816 d8 0 0.55262f
C1817 XS8/X8/y 0 0.66583f ; **FLOATING
C1818 XS8/qb 0 0.68016f
C1819 cout 0 0.70257f
C1820 XS8/X4/y 0 0.68907f ; **FLOATING
C1821 XS8/X4/x 0 0.68016f ; **FLOATING
C1822 XP4/pb 0 1.01687f
C1823 XP4/p 0 1.88313f
C1824 XP4/a 0 2.62018f
C1825 XP4/g 0 1.12343f
C1826 XP4/gb 0 0.54788f
C1827 XL0/y 0 0.16552f ; **FLOATING
C1828 XS7/X5/x 0 0.68907f ; **FLOATING
C1829 d7 0 1.61102f
C1830 XS7/X8/y 0 0.66583f ; **FLOATING
C1831 XS7/qb 0 0.68016f
C1832 s7 0 0.70257f
C1833 XS7/X4/y 0 0.68907f ; **FLOATING
C1834 XS7/X4/x 0 0.68016f ; **FLOATING
C1835 C4/b 0 1.80344f
C1836 M3/s 0 1.90579f
C1837 XP2/a 0 2.60811f
C1838 C5/a 0 1.2001f
C1839 C3/c 0 1.61725f
C1840 C4/a 0 2.23522f
C1841 M4/s 0 1.4833f
C1842 XP3/a 0 2.61577f
C1843 XP3/g 0 0.17912f
C1844 C3/a 0 1.56616f
C1845 d2 0 1.61771f
C1846 M6/y 0 0.34917f ; **FLOATING
C1847 gnd 0 69.7368f
C1848 XS5/X5/x 0 0.68907f ; **FLOATING
C1849 XS5/X8/y 0 0.66583f ; **FLOATING
C1850 XS5/qb 0 0.68016f
C1851 s5 0 0.70257f
C1852 XS5/X4/y 0 0.68907f ; **FLOATING
C1853 XS5/X4/x 0 0.68016f ; **FLOATING
C1854 XS6/X5/x 0 0.68907f ; **FLOATING
C1855 XS6/X8/y 0 0.66583f ; **FLOATING
C1856 XS6/qb 0 0.68016f
C1857 s6 0 0.70257f
C1858 XS6/X4/y 0 0.68907f ; **FLOATING
C1859 XS6/X4/x 0 0.68016f ; **FLOATING
C1860 C2/b 0 1.75389f
C1861 M2/s 0 1.55059f
C1862 XP1/a 0 2.60189f
C1863 XP1/g 0 0.17912f
C1864 C2/a 0 1.43263f
C1865 M5/y 0 0.34917f ; **FLOATING
C1866 d1 0 1.41496f
C1867 m2_1753_412# 0 0.52093f ; **FLOATING
C1868 C8_1/x 0 1.106f ; **FLOATING
C1869 XS4/X5/x 0 0.68907f ; **FLOATING
C1870 XS4/X8/y 0 0.66583f ; **FLOATING
C1871 XS4/qb 0 0.68016f
C1872 s4 0 0.70257f
C1873 XS4/X4/y 0 0.68907f ; **FLOATING
C1874 XS4/X4/x 0 0.68016f ; **FLOATING
C1875 M1/sb 0 1.04362f
C1876 M1/s 0 1.88313f
C1877 XP0/a 0 2.59333f
C1878 C1/a 0 1.12243f
C1879 XP0/gb 0 0.54788f
C1880 d0 0 1.05931f
C1881 XS3/X5/x 0 0.68907f ; **FLOATING
C1882 d3 0 1.77167f
C1883 XS3/X8/y 0 0.66583f ; **FLOATING
C1884 XS3/qb 0 0.68016f
C1885 s3 0 0.70257f
C1886 XS3/X4/y 0 0.68907f ; **FLOATING
C1887 XS3/X4/x 0 0.68016f ; **FLOATING
C1888 d4 0 1.02896f
C1889 XS2/X5/x 0 0.68907f ; **FLOATING
C1890 XS2/X8/y 0 0.66583f ; **FLOATING
C1891 XS2/qb 0 0.68016f
C1892 s2 0 0.70257f
C1893 XS2/X4/y 0 0.68907f ; **FLOATING
C1894 XS2/X4/x 0 0.68016f ; **FLOATING
C1895 C6_1/b 0 0.48271f ; **FLOATING
C1896 XS1/X5/x 0 0.68907f ; **FLOATING
C1897 XS1/X8/y 0 0.66583f ; **FLOATING
C1898 XS1/qb 0 0.68016f
C1899 s1 0 0.70257f
C1900 XS1/X4/y 0 0.68907f ; **FLOATING
C1901 XS1/X4/x 0 0.68016f ; **FLOATING
C1902 XS0/X5/x 0 0.68907f ; **FLOATING
C1903 XS0/X8/y 0 0.66583f ; **FLOATING
C1904 XS0/qb 0 0.68016f
C1905 s0 0 0.70257f
C1906 XS0/X4/y 0 0.68907f ; **FLOATING
C1907 XS0/X4/x 0 0.68016f ; **FLOATING
C1908 d6 0 1.58271f
C1909 M6_1/y 0 0.34917f ; **FLOATING
C1910 C6_1/y 0 1.29663f ; **FLOATING
C1911 M6_1/x 0 0.67862f ; **FLOATING
C1912 M5_1/y 0 0.34917f ; **FLOATING
.ends
