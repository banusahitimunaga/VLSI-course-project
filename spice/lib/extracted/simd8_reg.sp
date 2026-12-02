* NGSPICE file created from simd8_reg.ext - technology: scmos

.subckt simd8_reg_post s0 s1 s2 s3 s4 s5 s6 s7 cout a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3
+ b4 b5 b6 b7 cin mode ck vdd gnd
M1000 M5_1/y M5_1/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0.81p ps=3.6u
M1001 M5_1/y M5_1/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0.324p ps=2.52u
M1002 M6_1/x C8_1/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=2.43p pd=9u as=0.20718n ps=0.76662m
M1003 M6_1/x C8_1/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.972p pd=5.76u as=87.67441p ps=0.53586m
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
M1066 G2/y XP4/pb d4 vdd CMOSP w=1.8u l=0.18u
+  ad=2.43p pd=9u as=3.402p ps=10.08u
M1067 d4 XP4/pb G2/x Gnd CMOSN w=0.72u l=0.18u
+  ad=1.3608p pd=6.84u as=1.1664p ps=6.84u
M1068 d4 XP4/p G2/x vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=3.24p ps=10.8u
M1069 G2/y XP4/p d4 Gnd CMOSN w=0.72u l=0.18u
+  ad=0.972p pd=5.76u as=0 ps=0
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
M1292 G2/x mode G1/a_19_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1293 G2/x G1/a gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1294 G1/a_19_70# G1/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1295 gnd mode G2/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1296 XL2/y d2 gnd Gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1297 XL2/y d2 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1298 XP6/g XP6/gb vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1299 XP6/g XP6/gb gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1300 vdd XP6/ab XP6/X1/a_19_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1301 XP6/X1/a_55_10# XP6/ab XP6/p Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=1.0368p ps=4.32u
M1302 XP6/X1/a_19_10# XP6/b gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1303 XP6/X1/a_55_70# XP6/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=0 ps=0
M1304 XP6/X1/a_19_70# XP6/b XP6/p vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=3.24p ps=10.8u
M1305 gnd XP6/bb XP6/X1/a_55_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1306 XP6/p XP6/a XP6/X1/a_19_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1307 XP6/p XP6/bb XP6/X1/a_55_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1308 XP6/pb XP6/p vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1309 XP6/pb XP6/p gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1310 vdd XP6/a XP6/gb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.62p ps=7.2u
M1311 XP6/X3/a_19_10# XP6/a XP6/gb Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0.648p ps=3.24u
M1312 XP6/gb XP6/b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1313 gnd XP6/b XP6/X3/a_19_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1314 XL3/y d3 gnd Gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1315 XL3/y d3 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1316 G2/y G2/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1317 G2/y G2/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1318 XC/X4/y clkb XC/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1319 XC/X4/y clk XC/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1320 XC/X8/y clkb XC/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1321 XC/X8/y clk XC/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1322 c0 XC/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1323 c0 XC/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1324 XC/qb c0 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1325 XC/qb c0 gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1326 XC/X8/y clk XC/qb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1327 XC/X8/y clkb XC/qb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1328 XC/X4/y clk cin vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1329 XC/X4/y clkb cin Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1330 XC/X5/x XC/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1331 XC/X5/x XC/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1332 XC/X4/x XC/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1333 XC/X4/x XC/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1334 XP7/g XP7/gb vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1335 XP7/g XP7/gb gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1336 vdd XP7/ab XP7/X1/a_19_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1337 XP7/X1/a_55_10# XP7/ab XP7/p Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=1.0368p ps=4.32u
M1338 XP7/X1/a_19_10# XP7/b gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1339 XP7/X1/a_55_70# XP7/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=0 ps=0
M1340 XP7/X1/a_19_70# XP7/b XP7/p vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=3.24p ps=10.8u
M1341 gnd XP7/bb XP7/X1/a_55_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1342 XP7/p XP7/a XP7/X1/a_19_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1343 XP7/p XP7/bb XP7/X1/a_55_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1344 XP7/pb XP7/p vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1345 XP7/pb XP7/p gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1346 vdd XP7/a XP7/gb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.62p ps=7.2u
M1347 XP7/X3/a_19_10# XP7/a XP7/gb Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0.648p ps=3.24u
M1348 XP7/gb XP7/b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1349 gnd XP7/b XP7/X3/a_19_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1350 C9_1/y C9_1/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=2.43p pd=9u as=0 ps=0
M1351 C9_1/y C9_1/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.972p pd=5.76u as=0 ps=0
M1352 XL4/y d4 gnd Gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1353 XL4/y d4 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1354 M6_1/y M6_1/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=2.43p pd=9u as=0 ps=0
M1355 M6_1/y M6_1/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.972p pd=5.76u as=0 ps=0
M1356 XL5/y d5 gnd Gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1357 XL5/y d5 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1358 XL6/y d6 gnd Gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1359 XL6/y d6 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1360 C10/y G1/a vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1361 C10/y G1/a gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1362 C2/a_37_70# C2/b vdd vdd CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=0 ps=0
M1363 vdd C2/a C8/x vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=2.43p ps=9u
M1364 m2_601_412# C7/x C8/x Gnd CMOSN w=0.72u l=0.18u
+  ad=1.6848p pd=7.56u as=1.0368p ps=4.32u
M1365 m2_601_412# C2/a gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1366 C8/x C7/x C2/a_37_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1367 C8/x C2/b m2_601_412# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1368 C7/x M1/s m2_313_457# vdd CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=4.212p ps=11.88u
M1369 C7/x c0 C1/a_37_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0.972p pd=5.76u as=1.0368p ps=4.32u
M1370 gnd C1/a C7/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1371 m2_313_457# c0 C7/x vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1372 m2_313_457# C1/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1373 C1/a_37_10# M1/s gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1374 XL7/y d7 gnd Gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1375 XL7/y d7 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1376 M5_1/x C7_1/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=2.43p pd=9u as=0 ps=0
M1377 M5_1/x C7_1/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.972p pd=5.76u as=0 ps=0
M1378 C3/a_37_70# C4/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=0 ps=0
M1379 vdd C3/a C6/a vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=2.43p ps=9u
M1380 m2_1177_385# C3/c C6/a Gnd CMOSN w=0.72u l=0.18u
+  ad=1.6848p pd=7.56u as=1.0368p ps=4.32u
M1381 m2_1177_385# C3/a gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1382 C6/a C3/c C3/a_37_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1383 C6/a C4/a m2_1177_385# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1384 C9_1/x XP7/pb d7 vdd CMOSP w=1.8u l=0.18u
+  ad=4.212p pd=11.88u as=0 ps=0
M1385 d7 XP7/pb C9_1/y Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1386 d7 XP7/p C9_1/y vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1387 C9_1/x XP7/p d7 Gnd CMOSN w=0.72u l=0.18u
+  ad=1.62p pd=9u as=0 ps=0
M1388 C6/b C4/b C4/a_19_70# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=2.592p ps=6.48u
M1389 C6/b C4/a gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.5184p pd=3.6u as=0 ps=0
M1390 C4/a_19_70# C4/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1391 gnd C4/b C6/b Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1392 C9/x M3/s m2_889_448# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=4.212p ps=11.88u
M1393 C9/x C8/x C5/a_37_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=1.0368p ps=4.32u
M1394 gnd C5/a C9/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1395 m2_889_448# C8/x C9/x vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1396 m2_889_448# C5/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1397 C5/a_37_10# M3/s gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1398 XB0/X4/y clkb XB0/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1399 XB0/X4/y clk XB0/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1400 XB0/X8/y clkb XB0/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1401 XB0/X8/y clk XB0/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1402 qb0 XB0/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1403 qb0 XB0/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1404 XP0/bb qb0 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1405 XP0/bb qb0 gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1406 XB0/X8/y clk XP0/bb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1407 XB0/X8/y clkb XP0/bb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1408 XB0/X4/y clk b0 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1409 XB0/X4/y clkb b0 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1410 XB0/X5/x XB0/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1411 XB0/X5/x XB0/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1412 XB0/X4/x XB0/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1413 XB0/X4/x XB0/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1414 C9_1/x XP6/p m2_2041_448# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=4.212p ps=11.88u
M1415 C9_1/x C8_1/x C5_1/a_37_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=1.0368p ps=4.32u
M1416 gnd XP6/g C9_1/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1417 m2_2041_448# C8_1/x C9_1/x vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1418 m2_2041_448# XP6/g vdd vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1419 C5_1/a_37_10# XP6/p gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1420 G1/a C6/b m2_1303_457# vdd CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=4.212p ps=11.88u
M1421 G1/a C8/x C6/a_37_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0.972p pd=5.76u as=1.0368p ps=4.32u
M1422 gnd C6/a G1/a Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1423 m2_1303_457# C8/x G1/a vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1424 m2_1303_457# C6/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1425 C6/a_37_10# C6/b gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1426 XB1/X4/y clkb XB1/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1427 XB1/X4/y clk XB1/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1428 XB1/X8/y clkb XB1/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1429 XB1/X8/y clk XB1/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1430 XP1/b XB1/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1431 XP1/b XB1/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1432 XP1/bb XP1/b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1433 XP1/bb XP1/b gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1434 XB1/X8/y clk XP1/bb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1435 XB1/X8/y clkb XP1/bb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1436 XB1/X4/y clk b1 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1437 XB1/X4/y clkb b1 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1438 XB1/X5/x XB1/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1439 XB1/X5/x XB1/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1440 XB1/X4/x XB1/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1441 XB1/X4/x XB1/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1442 XA0/X4/y clkb XA0/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1443 XA0/X4/y clk XA0/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1444 XA0/X8/y clkb XA0/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1445 XA0/X8/y clk XA0/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1446 XP0/a XA0/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1447 XP0/a XA0/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1448 XP0/ab XP0/a vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1449 XP0/ab XP0/a gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1450 XA0/X8/y clk XP0/ab vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1451 XA0/X8/y clkb XP0/ab Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1452 XA0/X4/y clk a0 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1453 XA0/X4/y clkb a0 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1454 XA0/X5/x XA0/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1455 XA0/X5/x XA0/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1456 XA0/X4/x XA0/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1457 XA0/X4/x XA0/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1458 d8 C6_1/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1459 d8 C6_1/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1460 M5_1/y XP5/pb d5 vdd CMOSP w=1.8u l=0.18u
+  ad=2.43p pd=9u as=0 ps=0
M1461 d5 XP5/pb M5_1/x Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1462 d5 XP5/p M5_1/x vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1463 M5_1/y XP5/p d5 Gnd CMOSN w=0.72u l=0.18u
+  ad=0.972p pd=5.76u as=0 ps=0
M1464 M5/x C7/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1465 M5/x C7/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1466 XB2/X4/y clkb XB2/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1467 XB2/X4/y clk XB2/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1468 XB2/X8/y clkb XB2/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1469 XB2/X8/y clk XB2/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1470 XP2/b XB2/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1471 XP2/b XB2/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1472 XP2/bb XP2/b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1473 XP2/bb XP2/b gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1474 XB2/X8/y clk XP2/bb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1475 XB2/X8/y clkb XP2/bb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1476 XB2/X4/y clk b2 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1477 XB2/X4/y clkb b2 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1478 XB2/X5/x XB2/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1479 XB2/X5/x XB2/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1480 XB2/X4/x XB2/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1481 XB2/X4/x XB2/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1482 XA1/X4/y clkb XA1/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1483 XA1/X4/y clk XA1/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1484 XA1/X8/y clkb XA1/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1485 XA1/X8/y clk XA1/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1486 XP1/a XA1/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1487 XP1/a XA1/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1488 XP1/ab XP1/a vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1489 XP1/ab XP1/a gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1490 XA1/X8/y clk XP1/ab vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1491 XA1/X8/y clkb XP1/ab Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1492 XA1/X4/y clk a1 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1493 XA1/X4/y clkb a1 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1494 XA1/X5/x XA1/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1495 XA1/X5/x XA1/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1496 XA1/X4/x XA1/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1497 XA1/X4/x XA1/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1498 M6/x C8/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1499 M6/x C8/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1500 XB3/X4/y clkb XB3/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1501 XB3/X4/y clk XB3/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1502 XB3/X8/y clkb XB3/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1503 XB3/X8/y clk XB3/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1504 XP3/b XB3/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1505 XP3/b XB3/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1506 XP3/bb XP3/b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1507 XP3/bb XP3/b gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1508 XB3/X8/y clk XP3/bb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1509 XB3/X8/y clkb XP3/bb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1510 XB3/X4/y clk b3 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1511 XB3/X4/y clkb b3 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1512 XB3/X5/x XB3/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1513 XB3/X5/x XB3/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1514 XB3/X4/x XB3/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1515 XB3/X4/x XB3/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1516 XA2/X4/y clkb XA2/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1517 XA2/X4/y clk XA2/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1518 XA2/X8/y clkb XA2/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1519 XA2/X8/y clk XA2/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1520 XP2/a XA2/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1521 XP2/a XA2/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1522 XP2/ab XP2/a vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1523 XP2/ab XP2/a gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1524 XA2/X8/y clk XP2/ab vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1525 XA2/X8/y clkb XP2/ab Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1526 XA2/X4/y clk a2 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1527 XA2/X4/y clkb a2 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1528 XA2/X5/x XA2/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1529 XA2/X5/x XA2/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1530 XA2/X4/x XA2/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1531 XA2/X4/x XA2/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1532 C3_1/a_37_70# XP7/pb vdd vdd CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=0 ps=0
M1533 vdd XP7/gb C6_1/a vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=2.43p ps=9u
M1534 m2_2329_385# XP6/gb C6_1/a Gnd CMOSN w=0.72u l=0.18u
+  ad=1.6848p pd=7.56u as=1.0368p ps=4.32u
M1535 m2_2329_385# XP7/gb gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1536 C6_1/a XP6/gb C3_1/a_37_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1537 C6_1/a XP7/pb m2_2329_385# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1538 C9/y C9/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1539 C9/y C9/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1540 XB4/X4/y clkb XB4/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1541 XB4/X4/y clk XB4/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1542 XB4/X8/y clkb XB4/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1543 XB4/X8/y clk XB4/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1544 XP4/b XB4/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1545 XP4/b XB4/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1546 XP4/bb XP4/b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1547 XP4/bb XP4/b gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1548 XB4/X8/y clk XP4/bb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1549 XB4/X8/y clkb XP4/bb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1550 XB4/X4/y clk b4 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1551 XB4/X4/y clkb b4 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1552 XB4/X5/x XB4/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1553 XB4/X5/x XB4/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1554 XB4/X4/x XB4/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1555 XB4/X4/x XB4/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1556 XA3/X4/y clkb XA3/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1557 XA3/X4/y clk XA3/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1558 XA3/X8/y clkb XA3/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1559 XA3/X8/y clk XA3/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1560 XP3/a XA3/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1561 XP3/a XA3/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1562 XP3/ab XP3/a vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1563 XP3/ab XP3/a gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1564 XA3/X8/y clk XP3/ab vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1565 XA3/X8/y clkb XP3/ab Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1566 XA3/X4/y clk a3 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1567 XA3/X4/y clkb a3 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1568 XA3/X5/x XA3/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1569 XA3/X5/x XA3/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1570 XA3/X4/x XA3/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1571 XA3/X4/x XA3/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1572 XB6/X4/y clkb XB6/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1573 XB6/X4/y clk XB6/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1574 XB6/X8/y clkb XB6/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1575 XB6/X8/y clk XB6/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1576 XP6/b XB6/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1577 XP6/b XB6/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1578 XP6/bb XP6/b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1579 XP6/bb XP6/b gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1580 XB6/X8/y clk XP6/bb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1581 XB6/X8/y clkb XP6/bb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1582 XB6/X4/y clk b6 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1583 XB6/X4/y clkb b6 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1584 XB6/X5/x XB6/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1585 XB6/X5/x XB6/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1586 XB6/X4/x XB6/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1587 XB6/X4/x XB6/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1588 XB5/X4/y clkb XB5/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1589 XB5/X4/y clk XB5/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1590 XB5/X8/y clkb XB5/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1591 XB5/X8/y clk XB5/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1592 XP5/b XB5/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1593 XP5/b XB5/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1594 XP5/bb XP5/b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1595 XP5/bb XP5/b gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1596 XB5/X8/y clk XP5/bb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1597 XB5/X8/y clkb XP5/bb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1598 XB5/X4/y clk b5 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1599 XB5/X4/y clkb b5 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1600 XB5/X5/x XB5/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1601 XB5/X5/x XB5/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1602 XB5/X4/x XB5/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1603 XB5/X4/x XB5/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1604 XA5/X4/y clkb XA5/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1605 XA5/X4/y clk XA5/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1606 XA5/X8/y clkb XA5/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1607 XA5/X8/y clk XA5/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1608 XP5/a XA5/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1609 XP5/a XA5/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1610 XP5/ab XP5/a vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1611 XP5/ab XP5/a gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1612 XA5/X8/y clk XP5/ab vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1613 XA5/X8/y clkb XP5/ab Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1614 XA5/X4/y clk a5 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1615 XA5/X4/y clkb a5 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1616 XA5/X5/x XA5/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1617 XA5/X5/x XA5/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1618 XA5/X4/x XA5/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1619 XA5/X4/x XA5/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1620 XA4/X4/y clkb XA4/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1621 XA4/X4/y clk XA4/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1622 XA4/X8/y clkb XA4/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1623 XA4/X8/y clk XA4/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1624 XP4/a XA4/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1625 XP4/a XA4/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1626 XP4/ab XP4/a vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1627 XP4/ab XP4/a gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1628 XA4/X8/y clk XP4/ab vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1629 XA4/X8/y clkb XP4/ab Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1630 XA4/X4/y clk a4 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1631 XA4/X4/y clkb a4 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1632 XA4/X5/x XA4/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1633 XA4/X5/x XA4/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1634 XA4/X4/x XA4/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1635 XA4/X4/x XA4/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1636 C7_1/x XP4/p m2_1555_448# vdd CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=4.212p ps=11.88u
M1637 C7_1/x G2/x C1_1/a_37_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0.972p pd=5.76u as=1.0368p ps=4.32u
M1638 gnd XP4/g C7_1/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1639 m2_1555_448# G2/x C7_1/x vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1640 m2_1555_448# XP4/g vdd vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1641 C1_1/a_37_10# XP4/p gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1642 XB7/X4/y clkb XB7/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1643 XB7/X4/y clk XB7/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1644 XB7/X8/y clkb XB7/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1645 XB7/X8/y clk XB7/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1646 XP7/b XB7/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1647 XP7/b XB7/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1648 XP7/bb XP7/b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1649 XP7/bb XP7/b gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1650 XB7/X8/y clk XP7/bb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1651 XB7/X8/y clkb XP7/bb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1652 XB7/X4/y clk b7 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1653 XB7/X4/y clkb b7 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1654 XB7/X5/x XB7/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1655 XB7/X5/x XB7/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1656 XB7/X4/x XB7/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1657 XB7/X4/x XB7/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1658 XA6/X4/y clkb XA6/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1659 XA6/X4/y clk XA6/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1660 XA6/X8/y clkb XA6/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1661 XA6/X8/y clk XA6/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1662 XP6/a XA6/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1663 XP6/a XA6/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1664 XP6/ab XP6/a vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1665 XP6/ab XP6/a gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1666 XA6/X8/y clk XP6/ab vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1667 XA6/X8/y clkb XP6/ab Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1668 XA6/X4/y clk a6 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1669 XA6/X4/y clkb a6 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1670 XA6/X5/x XA6/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1671 XA6/X5/x XA6/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1672 XA6/X4/x XA6/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1673 XA6/X4/x XA6/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1674 XA7/X4/y clkb XA7/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1675 XA7/X4/y clk XA7/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1676 XA7/X8/y clkb XA7/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1677 XA7/X8/y clk XA7/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1678 XP7/a XA7/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1679 XP7/a XA7/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1680 XP7/ab XP7/a vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1681 XP7/ab XP7/a gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1682 XA7/X8/y clk XP7/ab vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1683 XA7/X8/y clkb XP7/ab Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1684 XA7/X4/y clk a7 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1685 XA7/X4/y clkb a7 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1686 XA7/X5/x XA7/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1687 XA7/X5/x XA7/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1688 XA7/X4/x XA7/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1689 XA7/X4/x XA7/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1690 X1/X4/x gnd clkb vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1691 clkb vdd X1/X4/x Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5184p ps=2.16u
M1692 clkb vdd X1/X4/x Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.648p ps=3.24u
M1693 clkb gnd X1/X4/x vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1694 clkb gnd X1/X4/x vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.62p ps=5.4u
M1695 X1/X4/x vdd clkb Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0.5184p ps=2.16u
M1696 X1/X4/x vdd clkb Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5184p ps=2.16u
M1697 X1/X4/x gnd clkb vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=1.296p ps=3.24u
M1698 X1/X2/x ck gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1699 X1/X2/x ck vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1700 vdd X1/X2/x clk vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1701 clk X1/X2/x gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5184p ps=2.16u
M1702 clk X1/X2/x gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.648p ps=3.24u
M1703 clk X1/X2/x vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1704 clk X1/X2/x vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.62p ps=5.4u
M1705 gnd X1/X2/x clk Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0.5184p ps=2.16u
M1706 gnd X1/X2/x clk Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5184p ps=2.16u
M1707 vdd X1/X2/x clk vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=1.296p ps=3.24u
M1708 X1/X4/x ck vdd vdd CMOSP w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=1.1664p ps=3.06u
M1709 X1/X4/x ck gnd Gnd CMOSN w=0.63u l=0.18u
+  ad=0.567p pd=3.06u as=0.4536p ps=2.07u
M1710 X1/X4/x ck gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.4941p pd=2.16u as=0.648p ps=3.24u
M1711 vdd ck X1/X4/x vdd CMOSP w=1.62u l=0.18u
+  ad=1.1664p pd=3.06u as=1.2069p ps=3.15u
M1712 gnd ck X1/X4/x Gnd CMOSN w=0.63u l=0.18u
+  ad=0.4536p pd=2.07u as=0.4941p ps=2.16u
M1713 X1/X4/x ck vdd vdd CMOSP w=1.71u l=0.18u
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
C178 d4 XS4/X4/x 0.17056f
C179 d4 XS4/X4/y 0.09619f
C180 d4 XS4/qb 0.08091f
C181 d4 XS4/X8/y 0.09344f
C182 d4 XS4/X5/x 0.09619f
C183 d4 gnd 0.23017f
C184 d4 XP4/p 0.21856f
C185 d4 XP4/pb 0.23686f
C186 d4 G2/y 0.13692f
C187 d4 XL4/y 0.05704f
C188 d4 M5_1/x 0.03963f
C189 d4 clk 0.09757f
C190 d4 clkb 0.11795f
C191 d4 C7_1/x 0.08362f
C192 d4 vdd 0.72273f
C193 XS3/X4/x XS3/X4/y 0.09619f
C194 XS3/X4/x d3 0.17056f
C195 XS3/X4/x XS3/X5/x 0.15323f
C196 XS3/X4/x gnd 0.04124f
C197 XS3/X4/x clk 0.26604f
C198 XS3/X4/x clkb 0.15272f
C199 XS3/X4/x vdd 0.29086f
C200 XS3/X4/y d3 0.09619f
C201 XS3/X4/y XS3/X5/x 0.07301f
C202 XS3/X4/y gnd 0.04124f
C203 XS3/X4/y clk 0.30415f
C204 XS3/X4/y clkb 0.47673f
C205 XS3/X4/y vdd 0.84562f
C206 s3 XS3/qb 0.14224f
C207 s3 XS3/X8/y 0.05704f
C208 s3 d3 0.04874f
C209 s3 gnd 0.02062f
C210 s3 clk 0.05413f
C211 s3 clkb 0.04947f
C212 s3 vdd 0.35727f
C213 XS3/qb XS3/X8/y 0.09619f
C214 XS3/qb d3 0.10953f
C215 XS3/qb gnd 0.04124f
C216 XS3/qb clk 0.1388f
C217 XS3/qb clkb 0.26944f
C218 XS3/qb vdd 0.29086f
C219 XS3/X8/y d3 0.09619f
C220 XS3/X8/y gnd 0.04124f
C221 XS3/X8/y clk 0.52381f
C222 XS3/X8/y clkb 0.33735f
C223 XS3/X8/y vdd 0.78752f
C224 d3 XS3/X5/x 0.09619f
C225 d3 gnd 0.31735f
C226 d3 M4/s 0.1682f
C227 d3 C4/a 0.16304f
C228 d3 XL3/y 0.10376f
C229 d3 C9/x 0.09019f
C230 d3 G1/a 0.05075f
C231 d3 clk 0.15347f
C232 d3 clkb 0.1521f
C233 d3 vdd 1.0731f
C234 XS3/X5/x gnd 0.04124f
C235 XS3/X5/x clk 0.18594f
C236 XS3/X5/x clkb 0.19736f
C237 XS3/X5/x vdd 0.84494f
C238 d0 M1/s 0.1695f
C239 d0 M1/sb 0.3212f
C240 d0 gnd 0.13735f
C241 d0 XL0/y 0.05704f
C242 d0 XC/qb 0.09344f
C243 d0 C7/x 0.05316f
C244 d0 M5/x 0.09294f
C245 d0 clk 0.10067f
C246 d0 clkb 0.14936f
C247 d0 vdd 0.90358f
C248 XP0/gb C1/a 0.07488f
C249 XP0/gb XP0/a 0.10952f
C250 XP0/gb gnd 0.02062f
C251 XP0/gb qb0 0.29586f
C252 XP0/gb XP0/bb 0.21909f
C253 XP0/gb vdd 0.99527f
C254 C1/a M1/s 0.05461f
C255 C1/a M1/sb 0.08244f
C256 C1/a gnd 1.46836f
C257 C1/a c0 0.00275f
C258 C1/a XC/qb 0.05531f
C259 C1/a C7/x 0.06129f
C260 C1/a qb0 0.08087f
C261 C1/a clk 0.00275f
C262 C1/a vdd 0.7244f
C263 XP0/a XP0/X1/a_55_70# 0.02047f
C264 XP0/a M1/s 0.29801f
C265 XP0/a M1/sb 0.04672f
C266 XP0/a XP0/X3/a_19_10# 0.00424f
C267 XP0/a gnd 0.24772f
C268 XP0/a XB0/X4/x 0.02175f
C269 XP0/a qb0 0.2866f
C270 XP0/a XP0/bb 0.17027f
C271 XP0/a XB0/X8/y 0.09619f
C272 XP0/a XB0/X5/x 0.11525f
C273 XP0/a XP0/ab 0.38338f
C274 XP0/a XA0/X8/y 0.06574f
C275 XP0/a clk 0.19819f
C276 XP0/a clkb 0.14097f
C277 XP0/a vdd 2.25996f
C278 XP0/X1/a_19_70# XP0/ab 0.01909f
C279 XP0/X1/a_55_70# XP0/bb 0.00441f
C280 XP0/X1/a_55_10# XP0/ab 0.00301f
C281 M1/s M1/sb 0.43932f
C282 M1/s gnd 0.11673f
C283 M1/s c0 0.13681f
C284 M1/s XC/qb 0.21886f
C285 M1/s m2_313_457# 0.00275f
C286 M1/s C7/x 0.15173f
C287 M1/s C1/a_37_10# 0.00971f
C288 M1/s qb0 0.29107f
C289 M1/s XP0/bb 0.16188f
C290 M1/s XP0/ab 0.26256f
C291 M1/s M5/x 0.05424f
C292 M1/s clk 0.00275f
C293 M1/s vdd 2.19971f
C294 M1/sb gnd 0.11673f
C295 M1/sb c0 0.1302f
C296 M1/sb XC/qb 0.17166f
C297 M1/sb C7/x 0.14429f
C298 M1/sb qb0 0.08087f
C299 M1/sb XP0/bb 0.08087f
C300 M1/sb M5/x 0.00752f
C301 M1/sb vdd 0.92486f
C302 XS4/X4/x XS4/X4/y 0.09619f
C303 XS4/X4/x XS4/X5/x 0.15323f
C304 XS4/X4/x gnd 0.04124f
C305 XS4/X4/x clk 0.26604f
C306 XS4/X4/x clkb 0.15272f
C307 XS4/X4/x vdd 0.29086f
C308 XS4/X4/y XS4/X5/x 0.07301f
C309 XS4/X4/y gnd 0.04124f
C310 XS4/X4/y clk 0.30415f
C311 XS4/X4/y clkb 0.47673f
C312 XS4/X4/y vdd 0.84562f
C313 s4 XS4/qb 0.14224f
C314 s4 XS4/X8/y 0.05704f
C315 s4 gnd 0.02062f
C316 s4 clk 0.05413f
C317 s4 clkb 0.04947f
C318 s4 vdd 0.35727f
C319 XS4/qb XS4/X8/y 0.09619f
C320 XS4/qb gnd 0.04124f
C321 XS4/qb clk 0.1388f
C322 XS4/qb clkb 0.26944f
C323 XS4/qb vdd 0.29086f
C324 XS4/X8/y gnd 0.04124f
C325 XS4/X8/y clk 0.52381f
C326 XS4/X8/y clkb 0.33735f
C327 XS4/X8/y vdd 0.78752f
C328 XS4/X5/x gnd 0.04124f
C329 XS4/X5/x clk 0.18594f
C330 XS4/X5/x clkb 0.19736f
C331 XS4/X5/x vdd 0.84494f
C332 C8_1/x m2_1753_412# 0.07902f
C333 C8_1/x gnd 0.02062f
C334 C8_1/x XP5/gb 0.05221f
C335 C8_1/x XP5/p 0.15911f
C336 C8_1/x XP5/pb 0.27454f
C337 C8_1/x XP6/gb 0.00275f
C338 C8_1/x XP6/g 0.00549f
C339 C8_1/x XP6/p 0.21027f
C340 C8_1/x XP6/pb 0.38693f
C341 C8_1/x XP7/gb 0.00275f
C342 C8_1/x XP7/p 0.00275f
C343 C8_1/x XP7/pb 0.04095f
C344 C8_1/x C9_1/y 0.04672f
C345 C8_1/x XL5/y 0.04672f
C346 C8_1/x XL6/y 0.04672f
C347 C8_1/x M5_1/x 0.0891f
C348 C8_1/x m2_2041_448# 0.19562f
C349 C8_1/x C9_1/x 0.3437f
C350 C8_1/x d5 0.08362f
C351 C8_1/x C6_1/a 0.29627f
C352 C8_1/x C7_1/x 0.26493f
C353 C8_1/x vdd 2.28472f
C354 m2_1753_412# gnd 0.04124f
C355 m2_1753_412# XP5/gb 0.19337f
C356 m2_1753_412# XP5/pb 0.18545f
C357 m2_1753_412# M5_1/x 0.07176f
C358 m2_1753_412# C7_1/x 0.08903f
C359 m2_1753_412# vdd 0.06222f
C360 d1 M5/y 0.11844f
C361 d1 M2/s 0.22651f
C362 d1 C2/b 0.26069f
C363 d1 gnd 0.13735f
C364 d1 XL1/y 0.05704f
C365 d1 C8/x 0.08362f
C366 d1 clk 0.09757f
C367 d1 M6/x 0.09294f
C368 d1 clkb 0.11521f
C369 d1 vdd 0.72273f
C370 M5/y C2/a 0.18652f
C371 M5/y M2/s 0.10651f
C372 M5/y C2/b 0.09623f
C373 M5/y gnd 0.04124f
C374 M5/y C8/x 0.16174f
C375 M5/y M5/x 0.19714f
C376 M5/y M6/x 0.21817f
C377 M5/y vdd 0.86211f
C378 C2/a XP1/g 0.05835f
C379 C2/a XP1/a 0.10952f
C380 C2/a M2/s 0.08164f
C381 C2/a C2/b 0.12979f
C382 C2/a gnd 0.11673f
C383 C2/a C8/x 0.05221f
C384 C2/a m2_601_412# 0.19337f
C385 C2/a C7/x 0.09224f
C386 C2/a XP1/b 0.29586f
C387 C2/a XP1/bb 0.25324f
C388 C2/a M5/x 0.00549f
C389 C2/a M6/x 0.04672f
C390 C2/a vdd 1.48618f
C391 XP1/g gnd 0.02062f
C392 XP1/g XP1/b 0.04672f
C393 XP1/g vdd 0.14543f
C394 XP1/a XP1/X1/a_55_70# 0.02047f
C395 XP1/a M2/s 0.28931f
C396 XP1/a C2/b 0.04672f
C397 XP1/a XP1/X3/a_19_10# 0.00424f
C398 XP1/a gnd 0.24772f
C399 XP1/a XB1/X4/x 0.02175f
C400 XP1/a XP1/b 0.2866f
C401 XP1/a XP1/bb 0.17027f
C402 XP1/a XB1/X8/y 0.09619f
C403 XP1/a XB1/X5/x 0.11525f
C404 XP1/a clk 0.14563f
C405 XP1/a XP1/ab 0.38338f
C406 XP1/a XA1/X8/y 0.06574f
C407 XP1/a clkb 0.14097f
C408 XP1/a vdd 2.25996f
C409 XP1/X1/a_19_70# XP1/ab 0.01909f
C410 XP1/X1/a_55_70# XP1/bb 0.00441f
C411 XP1/X1/a_55_10# XP1/ab 0.00301f
C412 M2/s C2/b 0.57004f
C413 M2/s gnd 0.11673f
C414 M2/s C8/x 0.15911f
C415 M2/s XP1/b 0.29107f
C416 M2/s XP1/bb 0.21444f
C417 M2/s M5/x 0.14146f
C418 M2/s XP1/ab 0.25386f
C419 M2/s M6/x 0.00275f
C420 M2/s vdd 2.01443f
C421 C2/b gnd 0.24364f
C422 C2/b C8/x 0.26324f
C423 C2/b m2_601_412# 0.17384f
C424 C2/b C7/x 0.07793f
C425 C2/b XP1/b 0.08087f
C426 C2/b XP1/bb 0.08087f
C427 C2/b M5/x 0.11283f
C428 C2/b M6/x 0.03762f
C429 C2/b vdd 1.10126f
C430 XS6/X4/x XS6/X4/y 0.09619f
C431 XS6/X4/x XS6/X5/x 0.15323f
C432 XS6/X4/x gnd 0.04124f
C433 XS6/X4/x clk 0.26604f
C434 XS6/X4/x clkb 0.15272f
C435 XS6/X4/x vdd 0.29086f
C436 XS6/X4/y XS6/X5/x 0.07301f
C437 XS6/X4/y gnd 0.04124f
C438 XS6/X4/y clk 0.30415f
C439 XS6/X4/y clkb 0.47673f
C440 XS6/X4/y vdd 0.84562f
C441 s6 XS6/qb 0.14224f
C442 s6 XS6/X8/y 0.05704f
C443 s6 gnd 0.02062f
C444 s6 clk 0.05413f
C445 s6 clkb 0.04947f
C446 s6 vdd 0.35727f
C447 XS6/qb XS6/X8/y 0.09619f
C448 XS6/qb gnd 0.04124f
C449 XS6/qb clk 0.1388f
C450 XS6/qb clkb 0.26944f
C451 XS6/qb vdd 0.29086f
C452 XS6/X8/y gnd 0.04124f
C453 XS6/X8/y clk 0.52381f
C454 XS6/X8/y clkb 0.33735f
C455 XS6/X8/y vdd 0.78752f
C456 XS6/X5/x gnd 0.04124f
C457 XS6/X5/x clk 0.18594f
C458 XS6/X5/x clkb 0.19736f
C459 XS6/X5/x vdd 0.84494f
C460 XS5/X4/x XS5/X4/y 0.09619f
C461 XS5/X4/x XS5/X5/x 0.15323f
C462 XS5/X4/x gnd 0.04124f
C463 XS5/X4/x d5 0.17056f
C464 XS5/X4/x clk 0.26604f
C465 XS5/X4/x clkb 0.15272f
C466 XS5/X4/x vdd 0.29086f
C467 XS5/X4/y XS5/X5/x 0.07301f
C468 XS5/X4/y gnd 0.04124f
C469 XS5/X4/y d5 0.09619f
C470 XS5/X4/y clk 0.30415f
C471 XS5/X4/y clkb 0.47673f
C472 XS5/X4/y vdd 0.84562f
C473 s5 XS5/qb 0.14224f
C474 s5 XS5/X8/y 0.05704f
C475 s5 gnd 0.02062f
C476 s5 clk 0.05413f
C477 s5 clkb 0.04947f
C478 s5 vdd 0.35727f
C479 XS5/qb XS5/X8/y 0.09619f
C480 XS5/qb gnd 0.04124f
C481 XS5/qb clk 0.1388f
C482 XS5/qb clkb 0.26944f
C483 XS5/qb vdd 0.29086f
C484 XS5/X8/y gnd 0.04124f
C485 XS5/X8/y d5 0.13307f
C486 XS5/X8/y clk 0.52381f
C487 XS5/X8/y clkb 0.33735f
C488 XS5/X8/y vdd 0.78752f
C489 XS5/X5/x gnd 0.04124f
C490 XS5/X5/x d5 0.09619f
C491 XS5/X5/x clk 0.18594f
C492 XS5/X5/x clkb 0.19736f
C493 XS5/X5/x vdd 0.84494f
C494 gnd M6/y 0.04124f
C495 gnd d2 0.1768f
C496 gnd C3/a 0.11886f
C497 gnd XP3/g 0.02062f
C498 gnd XP3/a 0.24772f
C499 gnd M4/s 0.11885f
C500 gnd C4/a 0.16425f
C501 gnd C3/c 0.11673f
C502 gnd C5/a 0.32236f
C503 gnd XP2/a 0.24772f
C504 gnd M3/s 0.11673f
C505 gnd C4/b 0.09519f
C506 gnd XS7/X4/x 0.04124f
C507 gnd XS7/X4/y 0.04124f
C508 gnd s7 0.02062f
C509 gnd XS7/qb 0.04124f
C510 gnd XS7/X8/y 0.04124f
C511 gnd d7 0.29757f
C512 gnd XS7/X5/x 0.04124f
C513 gnd XL0/y 0.02062f
C514 gnd XP4/gb 0.02062f
C515 gnd XP4/g 0.86475f
C516 gnd XP4/a 0.24772f
C517 gnd XP4/p 0.11974f
C518 gnd XP4/pb 0.20776f
C519 gnd XS8/X4/x 0.04124f
C520 gnd XS8/X4/y 0.04124f
C521 gnd cout 0.02062f
C522 gnd XS8/qb 0.04124f
C523 gnd XS8/X8/y 0.04124f
C524 gnd d8 0.38202f
C525 gnd XS8/X5/x 0.04124f
C526 gnd XL1/y 0.02062f
C527 gnd XP5/gb 0.11673f
C528 gnd XP5/g 0.02062f
C529 gnd XP5/a 0.24772f
C530 gnd XP5/p 0.11673f
C531 gnd XP5/pb 0.16575f
C532 gnd G2/x 0.04124f
C533 gnd XL2/y 0.02062f
C534 gnd XP6/gb 0.11673f
C535 gnd XP6/g 0.32236f
C536 gnd XP6/a 0.24772f
C537 gnd XP6/p 0.11673f
C538 gnd XP6/pb 0.16575f
C539 gnd XL3/y 0.02062f
C540 gnd G2/y 0.04124f
C541 gnd XC/X4/x 0.04124f
C542 gnd XC/X4/y 0.04124f
C543 gnd c0 0.04124f
C544 gnd XC/qb 0.06186f
C545 gnd XC/X8/y 0.04124f
C546 gnd cin 0.02062f
C547 gnd XC/X5/x 0.04124f
C548 gnd XP7/gb 0.11886f
C549 gnd XP7/g 0.02062f
C550 gnd XP7/a 0.24772f
C551 gnd XP7/p 0.11885f
C552 gnd XP7/pb 0.16425f
C553 gnd C9_1/y 3.05934f
C554 gnd XL4/y 0.02062f
C555 gnd XL5/y 0.02062f
C556 gnd XL6/y 0.02062f
C557 gnd C10/y 0.02062f
C558 gnd C8/x 0.02062f
C559 gnd m2_601_412# 0.04124f
C560 gnd C7/x 0.11314f
C561 gnd XL7/y 0.02062f
C562 gnd M5_1/x 0.21804f
C563 gnd C6/a 0.02062f
C564 gnd m2_1177_385# 0.04124f
C565 gnd C6/b 0.02062f
C566 gnd C9/x 0.06186f
C567 gnd XB0/X4/x 0.04124f
C568 gnd XB0/X4/y 0.04124f
C569 gnd qb0 0.11673f
C570 gnd XP0/bb 0.18637f
C571 gnd XB0/X8/y 0.04124f
C572 gnd b0 0.02062f
C573 gnd XB0/X5/x 0.04124f
C574 gnd C9_1/x 0.06186f
C575 gnd G1/a 0.04124f
C576 gnd XB1/X4/x 0.04124f
C577 gnd XB1/X4/y 0.04124f
C578 gnd XP1/b 0.11673f
C579 gnd XP1/bb 0.18637f
C580 gnd XB1/X8/y 0.04124f
C581 gnd b1 0.02062f
C582 gnd XB1/X5/x 0.04124f
C583 gnd XA0/X4/x 0.04124f
C584 gnd XA0/X4/y 0.04124f
C585 gnd XP0/ab 0.33518f
C586 gnd XA0/X8/y 0.04124f
C587 gnd a0 0.02062f
C588 gnd XA0/X5/x 0.04124f
C589 gnd d5 0.13735f
C590 gnd M5/x 0.04124f
C591 gnd XB2/X4/x 0.04124f
C592 gnd XB2/X4/y 0.04124f
C593 gnd XP2/b 0.11673f
C594 gnd XP2/bb 0.18637f
C595 gnd XB2/X8/y 0.04124f
C596 gnd b2 0.02062f
C597 gnd XB2/X5/x 0.04124f
C598 gnd XA1/X4/x 0.04124f
C599 gnd XA1/X4/y 0.04124f
C600 gnd clk 0.52181f
C601 gnd XP1/ab 0.33518f
C602 gnd XA1/X8/y 0.04124f
C603 gnd a1 0.02062f
C604 gnd XA1/X5/x 0.04124f
C605 gnd M6/x 0.04124f
C606 gnd XB3/X4/x 0.04124f
C607 gnd XB3/X4/y 0.04124f
C608 gnd XP3/b 0.11673f
C609 gnd XP3/bb 0.18637f
C610 gnd XB3/X8/y 0.04124f
C611 gnd b3 0.02062f
C612 gnd XB3/X5/x 0.04124f
C613 gnd clkb 1.98398f
C614 gnd XA2/X4/x 0.04124f
C615 gnd XA2/X4/y 0.04124f
C616 gnd XP2/ab 0.33518f
C617 gnd XA2/X8/y 0.04124f
C618 gnd a2 0.02062f
C619 gnd XA2/X5/x 0.04124f
C620 gnd C6_1/a 0.02062f
C621 gnd m2_2329_385# 0.04124f
C622 gnd C9/y 3.05935f
C623 gnd XB4/X4/x 0.04124f
C624 gnd XB4/X4/y 0.04124f
C625 gnd XP4/b 0.11673f
C626 gnd XP4/bb 0.18637f
C627 gnd XB4/X8/y 0.04124f
C628 gnd b4 0.02062f
C629 gnd XB4/X5/x 0.04124f
C630 gnd XA3/X4/x 0.04124f
C631 gnd XA3/X4/y 0.04124f
C632 gnd XP3/ab 0.33518f
C633 gnd XA3/X8/y 0.04124f
C634 gnd a3 0.02062f
C635 gnd XA3/X5/x 0.04124f
C636 gnd XB6/X4/x 0.04124f
C637 gnd XB6/X4/y 0.04124f
C638 gnd XP6/b 0.11673f
C639 gnd XP6/bb 0.18637f
C640 gnd XB6/X8/y 0.04124f
C641 gnd b6 0.02062f
C642 gnd XB6/X5/x 0.04124f
C643 gnd XB5/X4/x 0.04124f
C644 gnd XB5/X4/y 0.04124f
C645 gnd XP5/b 0.11673f
C646 gnd XP5/bb 0.18637f
C647 gnd XB5/X8/y 0.04124f
C648 gnd b5 0.02062f
C649 gnd XB5/X5/x 0.04124f
C650 gnd XA5/X4/x 0.04124f
C651 gnd XA5/X4/y 0.04124f
C652 gnd XP5/ab 0.33518f
C653 gnd XA5/X8/y 0.04124f
C654 gnd a5 0.02062f
C655 gnd XA5/X5/x 0.04124f
C656 gnd XA4/X4/x 0.04124f
C657 gnd XA4/X4/y 0.04124f
C658 gnd XP4/ab 0.33518f
C659 gnd XA4/X8/y 0.04124f
C660 gnd a4 0.02062f
C661 gnd XA4/X5/x 0.04124f
C662 gnd C7_1/x 0.04124f
C663 gnd XB7/X4/x 0.04124f
C664 gnd XB7/X4/y 0.04124f
C665 gnd XP7/b 0.02062f
C666 gnd XP7/bb 0.18637f
C667 gnd XB7/X8/y 0.04124f
C668 gnd b7 0.02062f
C669 gnd XB7/X5/x 0.04124f
C670 gnd XA6/X4/x 0.04124f
C671 gnd XA6/X4/y 0.04124f
C672 gnd XP6/ab 0.33518f
C673 gnd XA6/X8/y 0.04124f
C674 gnd a6 0.02062f
C675 gnd XA6/X5/x 0.04124f
C676 gnd XA7/X4/x 0.04124f
C677 gnd XA7/X4/y 0.04124f
C678 gnd XP7/ab 0.33518f
C679 gnd XA7/X8/y 0.04124f
C680 gnd a7 0.02062f
C681 gnd XA7/X5/x 0.04124f
C682 gnd vdd 3.44808f
C683 gnd X1/X4/x 0.98722f
C684 gnd X1/X2/x 0.02062f
C685 M6/y C5/a 0.06974f
C686 M6/y M3/s 0.15999f
C687 M6/y C4/b 0.15048f
C688 M6/y C8/x 0.18162f
C689 M6/y C9/x 0.11798f
C690 M6/y M6/x 0.17804f
C691 M6/y vdd 0.54368f
C692 d2 C3/c 0.12345f
C693 d2 C5/a 0.07107f
C694 d2 M3/s 0.21379f
C695 d2 C4/b 0.22919f
C696 d2 XL2/y 0.06192f
C697 d2 C8/x 0.08362f
C698 d2 C9/x 0.09294f
C699 d2 clk 0.09757f
C700 d2 M6/x 0.13893f
C701 d2 clkb 0.1126f
C702 d2 vdd 0.72273f
C703 C3/a XP3/g 0.05835f
C704 C3/a XP3/a 0.10952f
C705 C3/a M4/s 0.08164f
C706 C3/a C4/a 0.1086f
C707 C3/a C3/c 0.07159f
C708 C3/a C4/b 0.00344f
C709 C3/a C8/x 0.00275f
C710 C3/a C6/a 0.0535f
C711 C3/a m2_1177_385# 0.28552f
C712 C3/a C6/b 0.04672f
C713 C3/a C9/x 0.00275f
C714 C3/a G1/a 0.13457f
C715 C3/a XP3/b 0.29586f
C716 C3/a XP3/bb 0.25324f
C717 C3/a C9/y 0.05461f
C718 C3/a vdd 1.48618f
C719 XP3/g XP3/b 0.04672f
C720 XP3/g vdd 0.14543f
C721 XP3/a XP3/X1/a_55_70# 0.02047f
C722 XP3/a M4/s 0.28931f
C723 XP3/a C4/a 0.04672f
C724 XP3/a XP3/X3/a_19_10# 0.00424f
C725 XP3/a clk 0.14563f
C726 XP3/a XB3/X4/x 0.02175f
C727 XP3/a XP3/b 0.2866f
C728 XP3/a XP3/bb 0.17027f
C729 XP3/a XB3/X8/y 0.09619f
C730 XP3/a XB3/X5/x 0.11525f
C731 XP3/a clkb 0.14097f
C732 XP3/a XP3/ab 0.38338f
C733 XP3/a XA3/X8/y 0.06574f
C734 XP3/a vdd 2.25996f
C735 XP3/X1/a_19_70# XP3/ab 0.01909f
C736 XP3/X1/a_55_70# XP3/bb 0.00441f
C737 XP3/X1/a_55_10# XP3/ab 0.00301f
C738 M4/s C4/a 0.71287f
C739 M4/s C4/b 0.01799f
C740 M4/s C10/y 0.04672f
C741 M4/s C8/x 0.00275f
C742 M4/s C6/a 0.00275f
C743 M4/s C6/b 0.00425f
C744 M4/s C9/x 0.06456f
C745 M4/s G1/a 0.25719f
C746 M4/s XP3/b 0.29107f
C747 M4/s XP3/bb 0.21444f
C748 M4/s C9/y 0.18084f
C749 M4/s XP3/ab 0.25386f
C750 M4/s vdd 2.01443f
C751 C4/a C3/c 0.09146f
C752 C4/a C4/b 0.04095f
C753 C4/a C10/y 0.04672f
C754 C4/a C8/x 0.04095f
C755 C4/a C6/a 0.14471f
C756 C4/a m2_1177_385# 0.15719f
C757 C4/a C6/b 0.13922f
C758 C4/a C9/x 0.07744f
C759 C4/a G1/a 0.19918f
C760 C4/a XP3/b 0.08087f
C761 C4/a XP3/bb 0.08087f
C762 C4/a C9/y 0.20122f
C763 C4/a vdd 1.27766f
C764 C3/c C5/a 0.1983f
C765 C3/c XP2/a 0.10952f
C766 C3/c C4/b 0.00275f
C767 C3/c XL2/y 0.04672f
C768 C3/c C8/x 0.00275f
C769 C3/c C6/a 0.10651f
C770 C3/c m2_1177_385# 0.14936f
C771 C3/c C9/x 0.00275f
C772 C3/c XP2/b 0.29586f
C773 C3/c XP2/bb 0.22779f
C774 C3/c C9/y 0.05461f
C775 C3/c vdd 1.5007f
C776 C5/a M3/s 0.0601f
C777 C5/a C4/b 0.05736f
C778 C5/a C8/x 0.00549f
C779 C5/a C9/x 0.09907f
C780 C5/a C5/a_37_10# 0.00437f
C781 C5/a XP2/b 0.08087f
C782 C5/a M6/x 0.04036f
C783 C5/a C9/y 0.21573f
C784 C5/a vdd 0.7244f
C785 XP2/a XP2/X1/a_55_70# 0.02047f
C786 XP2/a M3/s 0.29801f
C787 XP2/a C4/b 0.04672f
C788 XP2/a XP2/X3/a_19_10# 0.00424f
C789 XP2/a XB2/X4/x 0.02175f
C790 XP2/a XP2/b 0.2866f
C791 XP2/a XP2/bb 0.17027f
C792 XP2/a XB2/X8/y 0.09619f
C793 XP2/a XB2/X5/x 0.11525f
C794 XP2/a clk 0.14563f
C795 XP2/a clkb 0.14097f
C796 XP2/a XP2/ab 0.38338f
C797 XP2/a XA2/X8/y 0.06574f
C798 XP2/a vdd 2.25996f
C799 XP2/X1/a_19_70# XP2/ab 0.01909f
C800 XP2/X1/a_55_70# XP2/bb 0.00441f
C801 XP2/X1/a_55_10# XP2/ab 0.00301f
C802 M3/s C4/b 0.48603f
C803 M3/s C8/x 0.19731f
C804 M3/s m2_889_448# 0.00275f
C805 M3/s C9/x 0.18701f
C806 M3/s C5/a_37_10# 0.00971f
C807 M3/s XP2/b 0.29107f
C808 M3/s XP2/bb 0.16188f
C809 M3/s M6/x 0.09799f
C810 M3/s XP2/ab 0.26256f
C811 M3/s C9/y 0.08087f
C812 M3/s vdd 2.19971f
C813 C4/b XL2/y 0.04672f
C814 C4/b C8/x 0.38693f
C815 C4/b C6/a 0.2191f
C816 C4/b C6/b 0.14485f
C817 C4/b C9/x 0.18278f
C818 C4/b XP2/b 0.06791f
C819 C4/b XP2/bb 0.08087f
C820 C4/b M6/x 0.1508f
C821 C4/b C9/y 0.05461f
C822 C4/b vdd 1.36419f
C823 XS7/X4/x XS7/X4/y 0.09619f
C824 XS7/X4/x d7 0.17056f
C825 XS7/X4/x XS7/X5/x 0.15323f
C826 XS7/X4/x clk 0.26604f
C827 XS7/X4/x clkb 0.15272f
C828 XS7/X4/x vdd 0.29086f
C829 XS7/X4/y d7 0.09619f
C830 XS7/X4/y XS7/X5/x 0.07301f
C831 XS7/X4/y clk 0.30415f
C832 XS7/X4/y clkb 0.47673f
C833 XS7/X4/y vdd 0.84562f
C834 s7 XS7/qb 0.14224f
C835 s7 XS7/X8/y 0.05704f
C836 s7 d7 0.04874f
C837 s7 vdd 0.35727f
C838 XS7/qb XS7/X8/y 0.09619f
C839 XS7/qb d7 0.10953f
C840 XS7/qb d8 0.05461f
C841 XS7/qb clk 0.09208f
C842 XS7/qb clkb 0.176f
C843 XS7/qb vdd 0.29086f
C844 XS7/X8/y d7 0.09619f
C845 XS7/X8/y d8 0.06853f
C846 XS7/X8/y clk 0.48936f
C847 XS7/X8/y clkb 0.24336f
C848 XS7/X8/y vdd 0.78549f
C849 d7 XS7/X5/x 0.09619f
C850 d7 d8 0.30261f
C851 d7 XP7/p 0.1682f
C852 d7 XP7/pb 0.16304f
C853 d7 XL7/y 0.10376f
C854 d7 C9_1/x 0.09019f
C855 d7 clk 0.15347f
C856 d7 clkb 0.16459f
C857 d7 vdd 1.0731f
C858 XS7/X5/x clk 0.1897f
C859 XS7/X5/x clkb 0.19736f
C860 XS7/X5/x vdd 0.84494f
C861 XL0/y C7/x 0.05f
C862 XL0/y M5/x 0.05138f
C863 XL0/y vdd 0.12278f
C864 XP4/gb XP4/g 0.07488f
C865 XP4/gb XP4/a 0.10952f
C866 XP4/gb XP4/p 0.01249f
C867 XP4/gb XP4/b 0.29586f
C868 XP4/gb XP4/bb 0.21909f
C869 XP4/gb vdd 0.99527f
C870 XP4/g XP4/p 0.05461f
C871 XP4/g XP4/pb 0.07636f
C872 XP4/g G2/x 0.06884f
C873 XP4/g G2/y 0.00275f
C874 XP4/g M5_1/x 0.01987f
C875 XP4/g XP4/b 0.08087f
C876 XP4/g C7_1/x 0.13038f
C877 XP4/g vdd 0.7244f
C878 XP4/a XP4/X1/a_55_70# 0.02047f
C879 XP4/a XP4/p 0.28931f
C880 XP4/a XP4/pb 0.04672f
C881 XP4/a XP4/X3/a_19_10# 0.00424f
C882 XP4/a clk 0.14563f
C883 XP4/a clkb 0.14097f
C884 XP4/a XB4/X4/x 0.02175f
C885 XP4/a XP4/b 0.2866f
C886 XP4/a XP4/bb 0.17027f
C887 XP4/a XB4/X8/y 0.09619f
C888 XP4/a XB4/X5/x 0.11525f
C889 XP4/a XP4/ab 0.38338f
C890 XP4/a XA4/X8/y 0.06574f
C891 XP4/a vdd 2.25996f
C892 XP4/X1/a_19_70# XP4/ab 0.01909f
C893 XP4/X1/a_55_70# XP4/bb 0.00441f
C894 XP4/X1/a_55_10# XP4/ab 0.00301f
C895 XP4/p XP4/pb 0.5744f
C896 XP4/p G2/x 0.16367f
C897 XP4/p G2/y 0.06253f
C898 XP4/p M5_1/x 0.04947f
C899 XP4/p XP4/b 0.30617f
C900 XP4/p XP4/bb 0.23159f
C901 XP4/p XP4/ab 0.25386f
C902 XP4/p m2_1555_448# 0.12457f
C903 XP4/p C7_1/x 0.33885f
C904 XP4/p C1_1/a_37_10# 0.00424f
C905 XP4/p vdd 2.67182f
C906 XP4/pb G2/x 0.2387f
C907 XP4/pb G2/y 0.11499f
C908 XP4/pb M5_1/x 0.14102f
C909 XP4/pb XP4/b 0.08087f
C910 XP4/pb XP4/bb 0.08087f
C911 XP4/pb C7_1/x 0.25651f
C912 XP4/pb C1_1/a_37_10# 0.00504f
C913 XP4/pb vdd 1.27075f
C914 XS8/X4/x XS8/X4/y 0.09619f
C915 XS8/X4/x d8 0.09999f
C916 XS8/X4/x XS8/X5/x 0.15323f
C917 XS8/X4/x clk 0.26604f
C918 XS8/X4/x clkb 0.16142f
C919 XS8/X4/x vdd 0.29086f
C920 XS8/X4/y d8 0.10274f
C921 XS8/X4/y XS8/X5/x 0.07301f
C922 XS8/X4/y clk 0.30415f
C923 XS8/X4/y clkb 0.42206f
C924 XS8/X4/y vdd 0.84562f
C925 cout XS8/qb 0.14224f
C926 cout XS8/X8/y 0.05704f
C927 cout vdd 0.35727f
C928 XS8/qb XS8/X8/y 0.09619f
C929 XS8/qb d8 0.10461f
C930 XS8/qb clk 0.09208f
C931 XS8/qb clkb 0.176f
C932 XS8/qb vdd 0.29086f
C933 XS8/X8/y d8 0.16852f
C934 XS8/X8/y clk 0.47646f
C935 XS8/X8/y clkb 0.24336f
C936 XS8/X8/y vdd 0.78549f
C937 d8 XS8/X5/x 0.10274f
C938 d8 XP7/p 0.04672f
C939 d8 XP7/pb 0.04672f
C940 d8 C9_1/x 0.08087f
C941 d8 clk 0.13382f
C942 d8 clkb 0.06253f
C943 d8 vdd 2.00365f
C944 XS8/X5/x clk 0.18744f
C945 XS8/X5/x clkb 0.19736f
C946 XS8/X5/x vdd 0.84494f
C947 XL1/y C8/x 0.04672f
C948 XL1/y M6/x 0.05138f
C949 XL1/y vdd 0.12278f
C950 XP5/gb XP5/g 0.05835f
C951 XP5/gb XP5/a 0.10952f
C952 XP5/gb XP5/p 0.08164f
C953 XP5/gb XP5/pb 0.19498f
C954 XP5/gb M5_1/x 0.13441f
C955 XP5/gb XP5/b 0.29586f
C956 XP5/gb XP5/bb 0.25324f
C957 XP5/gb C7_1/x 0.00549f
C958 XP5/gb vdd 1.48618f
C959 XP5/g XP5/b 0.04672f
C960 XP5/g vdd 0.14543f
C961 XP5/a XP5/X1/a_55_70# 0.02047f
C962 XP5/a XP5/p 0.28931f
C963 XP5/a XP5/pb 0.04672f
C964 XP5/a XP5/X3/a_19_10# 0.00424f
C965 XP5/a clk 0.14563f
C966 XP5/a clkb 0.14097f
C967 XP5/a XB5/X4/x 0.02175f
C968 XP5/a XP5/b 0.2866f
C969 XP5/a XP5/bb 0.17027f
C970 XP5/a XB5/X8/y 0.09619f
C971 XP5/a XB5/X5/x 0.11351f
C972 XP5/a XP5/ab 0.38338f
C973 XP5/a XA5/X8/y 0.06574f
C974 XP5/a vdd 2.25996f
C975 XP5/X1/a_19_70# XP5/ab 0.01909f
C976 XP5/X1/a_55_70# XP5/bb 0.00441f
C977 XP5/X1/a_55_10# XP5/ab 0.00301f
C978 XP5/p XP5/pb 0.56917f
C979 XP5/p M5_1/x 0.24969f
C980 XP5/p d5 0.22651f
C981 XP5/p XP5/b 0.29107f
C982 XP5/p XP5/bb 0.21444f
C983 XP5/p XP5/ab 0.25386f
C984 XP5/p vdd 2.01443f
C985 XP5/pb M5_1/x 0.3926f
C986 XP5/pb d5 0.26069f
C987 XP5/pb XP5/b 0.08087f
C988 XP5/pb XP5/bb 0.08087f
C989 XP5/pb C7_1/x 0.00549f
C990 XP5/pb vdd 1.10126f
C991 mode G2/x 0.09772f
C992 mode vdd 0.1764f
C993 G2/x G2/y 0.15789f
C994 G2/x M5_1/x 0.11574f
C995 G2/x G1/a 0.06574f
C996 G2/x m2_1555_448# 0.00275f
C997 G2/x C7_1/x 0.48667f
C998 G2/x vdd 0.78732f
C999 XL2/y C8/x 0.04672f
C1000 XL2/y C9/x 0.05138f
C1001 XL2/y vdd 0.12278f
C1002 XP6/gb XP6/g 0.1983f
C1003 XP6/gb XP6/a 0.10952f
C1004 XP6/gb XP6/pb 0.00275f
C1005 XP6/gb XP7/gb 0.07159f
C1006 XP6/gb XP7/pb 0.09146f
C1007 XP6/gb C9_1/y 0.05461f
C1008 XP6/gb XL6/y 0.04672f
C1009 XP6/gb C9_1/x 0.00275f
C1010 XP6/gb C6_1/a 0.10651f
C1011 XP6/gb m2_2329_385# 0.14936f
C1012 XP6/gb XP6/b 0.29586f
C1013 XP6/gb XP6/bb 0.22779f
C1014 XP6/gb vdd 1.5007f
C1015 XP6/g XP6/p 0.0601f
C1016 XP6/g XP6/pb 0.05736f
C1017 XP6/g C9_1/y 0.21573f
C1018 XP6/g C9_1/x 0.10028f
C1019 XP6/g C5_1/a_37_10# 0.00437f
C1020 XP6/g XP6/b 0.08087f
C1021 XP6/g vdd 0.7244f
C1022 XP6/a XP6/X1/a_55_70# 0.02047f
C1023 XP6/a XP6/p 0.29801f
C1024 XP6/a XP6/pb 0.04672f
C1025 XP6/a XP6/X3/a_19_10# 0.00424f
C1026 XP6/a clk 0.14563f
C1027 XP6/a clkb 0.14097f
C1028 XP6/a XB6/X4/x 0.02175f
C1029 XP6/a XP6/b 0.2866f
C1030 XP6/a XP6/bb 0.17027f
C1031 XP6/a XB6/X8/y 0.09619f
C1032 XP6/a XB6/X5/x 0.11525f
C1033 XP6/a XP6/ab 0.38338f
C1034 XP6/a XA6/X8/y 0.06574f
C1035 XP6/a vdd 2.25996f
C1036 XP6/X1/a_19_70# XP6/ab 0.01909f
C1037 XP6/X1/a_55_70# XP6/bb 0.00441f
C1038 XP6/X1/a_55_10# XP6/ab 0.00301f
C1039 XP6/p XP6/pb 0.47115f
C1040 XP6/p C9_1/y 0.08087f
C1041 XP6/p m2_2041_448# 0.00275f
C1042 XP6/p C9_1/x 0.18701f
C1043 XP6/p C5_1/a_37_10# 0.00971f
C1044 XP6/p XP6/b 0.29107f
C1045 XP6/p XP6/bb 0.16188f
C1046 XP6/p XP6/ab 0.26256f
C1047 XP6/p vdd 2.17594f
C1048 XP6/pb XP7/gb 0.00344f
C1049 XP6/pb XP7/p 0.01799f
C1050 XP6/pb XP7/pb 0.04095f
C1051 XP6/pb C9_1/y 0.05461f
C1052 XP6/pb XL6/y 0.04672f
C1053 XP6/pb C9_1/x 0.18278f
C1054 XP6/pb C6_1/a 0.2191f
C1055 XP6/pb XP6/b 0.08087f
C1056 XP6/pb XP6/bb 0.08087f
C1057 XP6/pb vdd 1.43619f
C1058 XL3/y vdd 0.12278f
C1059 G2/y M5_1/x 0.08487f
C1060 G2/y m2_1555_448# 0.14161f
C1061 G2/y C7_1/x 0.13966f
C1062 G2/y vdd 0.79425f
C1063 XC/X4/x XC/X4/y 0.07573f
C1064 XC/X4/x XC/X5/x 0.15323f
C1065 XC/X4/x clk 0.32144f
C1066 XC/X4/x clkb 0.15272f
C1067 XC/X4/x vdd 0.29086f
C1068 XC/X4/y XC/X5/x 0.07301f
C1069 XC/X4/y clk 0.50392f
C1070 XC/X4/y clkb 0.42206f
C1071 XC/X4/y vdd 0.84562f
C1072 c0 XC/qb 0.23843f
C1073 c0 XC/X8/y 0.05704f
C1074 c0 m2_313_457# 0.19358f
C1075 c0 C7/x 0.38969f
C1076 c0 M5/x 0.13225f
C1077 c0 clk 0.07212f
C1078 c0 vdd 1.04529f
C1079 XC/qb XC/X8/y 0.09619f
C1080 XC/qb C7/x 0.30954f
C1081 XC/qb M5/x 0.0981f
C1082 XC/qb clk 0.1388f
C1083 XC/qb clkb 0.25287f
C1084 XC/qb vdd 0.41364f
C1085 XC/X8/y clk 0.52381f
C1086 XC/X8/y clkb 0.35861f
C1087 XC/X8/y vdd 0.78549f
C1088 cin clk 0.04536f
C1089 cin clkb 0.05704f
C1090 cin vdd 0.14543f
C1091 XC/X5/x clk 0.18594f
C1092 XC/X5/x clkb 0.19736f
C1093 XC/X5/x vdd 0.84494f
C1094 XP7/gb XP7/g 0.05835f
C1095 XP7/gb XP7/a 0.10952f
C1096 XP7/gb XP7/p 0.08164f
C1097 XP7/gb XP7/pb 0.1086f
C1098 XP7/gb C9_1/y 0.05461f
C1099 XP7/gb C9_1/x 0.00275f
C1100 XP7/gb C6_1/a 0.0535f
C1101 XP7/gb m2_2329_385# 0.28552f
C1102 XP7/gb XP7/b 0.29586f
C1103 XP7/gb XP7/bb 0.25324f
C1104 XP7/gb vdd 1.48618f
C1105 XP7/g XP7/b 0.04672f
C1106 XP7/g vdd 0.14543f
C1107 XP7/a XP7/X1/a_55_70# 0.02047f
C1108 XP7/a XP7/p 0.28931f
C1109 XP7/a XP7/pb 0.04672f
C1110 XP7/a XP7/X3/a_19_10# 0.00424f
C1111 XP7/a clk 0.05736f
C1112 XP7/a clkb 0.05736f
C1113 XP7/a XB7/X4/x 0.02175f
C1114 XP7/a XP7/b 0.2866f
C1115 XP7/a XP7/bb 0.17027f
C1116 XP7/a XB7/X8/y 0.09619f
C1117 XP7/a XB7/X5/x 0.11525f
C1118 XP7/a XP7/ab 0.38338f
C1119 XP7/a XA7/X8/y 0.06574f
C1120 XP7/a vdd 2.25996f
C1121 XP7/X1/a_19_70# XP7/ab 0.01909f
C1122 XP7/X1/a_55_70# XP7/bb 0.00441f
C1123 XP7/X1/a_55_10# XP7/ab 0.00301f
C1124 XP7/p XP7/pb 0.71287f
C1125 XP7/p C9_1/y 0.18084f
C1126 XP7/p C9_1/x 0.06456f
C1127 XP7/p C6_1/a 0.00275f
C1128 XP7/p XP7/b 0.29107f
C1129 XP7/p XP7/bb 0.21444f
C1130 XP7/p XP7/ab 0.25386f
C1131 XP7/p vdd 2.01443f
C1132 XP7/pb C9_1/y 0.20122f
C1133 XP7/pb C9_1/x 0.07744f
C1134 XP7/pb C6_1/a 0.14471f
C1135 XP7/pb m2_2329_385# 0.15719f
C1136 XP7/pb XP7/b 0.08087f
C1137 XP7/pb XP7/bb 0.08087f
C1138 XP7/pb vdd 1.27766f
C1139 C9_1/y C9_1/x 0.17168f
C1140 C9_1/y m2_2329_385# 0.03419f
C1141 C9_1/y vdd 0.26821f
C1142 XL4/y M5_1/x 0.03487f
C1143 XL4/y C7_1/x 0.04672f
C1144 XL4/y vdd 0.12278f
C1145 XL5/y d5 0.05704f
C1146 XL5/y vdd 0.12278f
C1147 XL6/y C9_1/x 0.05138f
C1148 XL6/y vdd 0.12278f
C1149 C10/y C9/x 0.04672f
C1150 C10/y G1/a 0.10376f
C1151 C10/y vdd 0.14543f
C1152 C8/x m2_601_412# 0.07902f
C1153 C8/x C7/x 0.11177f
C1154 C8/x C6/a 0.29627f
C1155 C8/x C6/b 0.20309f
C1156 C8/x m2_889_448# 0.19563f
C1157 C8/x C9/x 0.3437f
C1158 C8/x m2_1303_457# 0.10245f
C1159 C8/x G1/a 0.25623f
C1160 C8/x M5/x 0.30858f
C1161 C8/x M6/x 0.29423f
C1162 C8/x C9/y 0.04672f
C1163 C8/x vdd 2.28405f
C1164 C2/a_37_70# M5/x 0.01243f
C1165 m2_601_412# C7/x 0.18838f
C1166 m2_601_412# vdd 0.06222f
C1167 m2_313_457# C7/x 0.25008f
C1168 m2_313_457# clk 0.19889f
C1169 m2_313_457# vdd 0.59078f
C1170 C7/x M5/x 0.12478f
C1171 C7/x clk 0.10676f
C1172 C7/x vdd 1.14172f
C1173 XL7/y vdd 0.12278f
C1174 M5_1/x C7_1/x 0.12304f
C1175 M5_1/x vdd 0.5027f
C1176 C6/a C3/a_37_70# 0.03226f
C1177 C6/a m2_1177_385# 0.06918f
C1178 C6/a C4/a_19_70# 0.0101f
C1179 C6/a C6/b 0.18502f
C1180 C6/a C9/x 0.3908f
C1181 C6/a m2_1303_457# 0.04801f
C1182 C6/a G1/a 0.12888f
C1183 C6/a vdd 1.56272f
C1184 C3/a_37_70# C9/x 0.0101f
C1185 m2_1177_385# C9/y 0.03419f
C1186 m2_1177_385# vdd 0.06222f
C1187 C4/a_19_70# C6/b 0.02848f
C1188 C4/a_19_70# C9/x 0.0101f
C1189 C6/b C9/x 0.19545f
C1190 C6/b m2_1303_457# 0.14282f
C1191 C6/b G1/a 0.0812f
C1192 C6/b vdd 1.28586f
C1193 m2_889_448# C9/x 0.28506f
C1194 m2_889_448# M6/x 0.14161f
C1195 m2_889_448# vdd 0.54925f
C1196 C9/x m2_1303_457# 0.20913f
C1197 C9/x G1/a 0.17751f
C1198 C9/x M6/x 0.28469f
C1199 C9/x C9/y 0.17168f
C1200 C9/x vdd 1.77934f
C1201 XB0/X4/x XB0/X4/y 0.09619f
C1202 XB0/X4/x XB0/X5/x 0.15323f
C1203 XB0/X4/x XP0/ab 0.08948f
C1204 XB0/X4/x clk 0.26604f
C1205 XB0/X4/x clkb 0.16142f
C1206 XB0/X4/x vdd 0.29086f
C1207 XB0/X4/y XB0/X5/x 0.07301f
C1208 XB0/X4/y XP0/ab 0.07128f
C1209 XB0/X4/y clk 0.30415f
C1210 XB0/X4/y clkb 0.47673f
C1211 XB0/X4/y vdd 0.84359f
C1212 qb0 XP0/bb 0.2549f
C1213 qb0 XB0/X8/y 0.06574f
C1214 qb0 XP0/ab 0.16171f
C1215 qb0 clk 0.08319f
C1216 qb0 vdd 1.65854f
C1217 XP0/bb XB0/X8/y 0.13034f
C1218 XP0/bb XP0/ab 0.0879f
C1219 XP0/bb clk 0.1785f
C1220 XP0/bb clkb 0.19253f
C1221 XP0/bb vdd 1.42805f
C1222 XB0/X8/y XP0/ab 0.03453f
C1223 XB0/X8/y clk 0.5125f
C1224 XB0/X8/y clkb 0.24336f
C1225 XB0/X8/y vdd 0.78752f
C1226 b0 clk 0.07912f
C1227 b0 clkb 0.10376f
C1228 b0 vdd 0.14543f
C1229 XB0/X5/x XP0/ab 0.07249f
C1230 XB0/X5/x clk 0.18744f
C1231 XB0/X5/x clkb 0.19736f
C1232 XB0/X5/x vdd 0.84291f
C1233 m2_2041_448# C9_1/x 0.28506f
C1234 m2_2041_448# vdd 0.54925f
C1235 C9_1/x C6_1/a 0.3908f
C1236 C9_1/x C3_1/a_37_70# 0.0101f
C1237 C9_1/x vdd 1.77934f
C1238 m2_1303_457# G1/a 0.24931f
C1239 m2_1303_457# vdd 0.59078f
C1240 G1/a C9/y 0.08289f
C1241 G1/a vdd 1.20823f
C1242 XB1/X4/x XB1/X4/y 0.09619f
C1243 XB1/X4/x XB1/X5/x 0.15323f
C1244 XB1/X4/x clk 0.26604f
C1245 XB1/X4/x XP1/ab 0.08948f
C1246 XB1/X4/x clkb 0.16142f
C1247 XB1/X4/x vdd 0.29086f
C1248 XB1/X4/y XB1/X5/x 0.07301f
C1249 XB1/X4/y clk 0.30415f
C1250 XB1/X4/y XP1/ab 0.07128f
C1251 XB1/X4/y clkb 0.42206f
C1252 XB1/X4/y vdd 0.84359f
C1253 XP1/b XP1/bb 0.2549f
C1254 XP1/b XB1/X8/y 0.06574f
C1255 XP1/b clk 0.08319f
C1256 XP1/b XP1/ab 0.16171f
C1257 XP1/b vdd 1.65854f
C1258 XP1/bb XB1/X8/y 0.13034f
C1259 XP1/bb clk 0.1785f
C1260 XP1/bb XP1/ab 0.08911f
C1261 XP1/bb clkb 0.19253f
C1262 XP1/bb vdd 1.45463f
C1263 XB1/X8/y clk 0.51038f
C1264 XB1/X8/y XP1/ab 0.03487f
C1265 XB1/X8/y clkb 0.24336f
C1266 XB1/X8/y vdd 0.78752f
C1267 b1 clk 0.07912f
C1268 b1 clkb 0.05704f
C1269 b1 vdd 0.14543f
C1270 XB1/X5/x clk 0.18594f
C1271 XB1/X5/x XP1/ab 0.07249f
C1272 XB1/X5/x clkb 0.19736f
C1273 XB1/X5/x vdd 0.84291f
C1274 XA0/X4/x XA0/X4/y 0.09619f
C1275 XA0/X4/x XA0/X5/x 0.15323f
C1276 XA0/X4/x clk 0.26604f
C1277 XA0/X4/x clkb 0.15272f
C1278 XA0/X4/x vdd 0.29086f
C1279 XA0/X4/y XA0/X5/x 0.07301f
C1280 XA0/X4/y clk 0.30415f
C1281 XA0/X4/y clkb 0.42206f
C1282 XA0/X4/y vdd 0.84562f
C1283 XP0/ab XA0/X8/y 0.13034f
C1284 XP0/ab clk 0.30462f
C1285 XP0/ab clkb 0.37473f
C1286 XP0/ab vdd 1.90823f
C1287 XA0/X8/y clk 0.53883f
C1288 XA0/X8/y clkb 0.33735f
C1289 XA0/X8/y vdd 0.78752f
C1290 a0 clk 0.04536f
C1291 a0 clkb 0.05704f
C1292 a0 vdd 0.14543f
C1293 XA0/X5/x clk 0.1897f
C1294 XA0/X5/x clkb 0.19736f
C1295 XA0/X5/x vdd 0.84494f
C1296 d5 clk 0.09757f
C1297 d5 clkb 0.11521f
C1298 d5 vdd 0.72273f
C1299 M5/x M6/x 0.18429f
C1300 M5/x vdd 1.38763f
C1301 XB2/X4/x XB2/X4/y 0.09619f
C1302 XB2/X4/x XB2/X5/x 0.15323f
C1303 XB2/X4/x clk 0.26604f
C1304 XB2/X4/x clkb 0.16142f
C1305 XB2/X4/x XP2/ab 0.08948f
C1306 XB2/X4/x vdd 0.29086f
C1307 XB2/X4/y XB2/X5/x 0.07301f
C1308 XB2/X4/y clk 0.30415f
C1309 XB2/X4/y clkb 0.42206f
C1310 XB2/X4/y XP2/ab 0.07128f
C1311 XB2/X4/y vdd 0.84359f
C1312 XP2/b XP2/bb 0.2549f
C1313 XP2/b XB2/X8/y 0.06574f
C1314 XP2/b clk 0.08319f
C1315 XP2/b XP2/ab 0.16171f
C1316 XP2/b vdd 1.65854f
C1317 XP2/bb XB2/X8/y 0.13034f
C1318 XP2/bb clk 0.1785f
C1319 XP2/bb clkb 0.19253f
C1320 XP2/bb XP2/ab 0.08911f
C1321 XP2/bb vdd 1.4553f
C1322 XB2/X8/y clk 0.51038f
C1323 XB2/X8/y clkb 0.24336f
C1324 XB2/X8/y XP2/ab 0.03487f
C1325 XB2/X8/y vdd 0.78752f
C1326 b2 clk 0.07912f
C1327 b2 clkb 0.05704f
C1328 b2 vdd 0.14543f
C1329 XB2/X5/x clk 0.18594f
C1330 XB2/X5/x clkb 0.19736f
C1331 XB2/X5/x XP2/ab 0.07249f
C1332 XB2/X5/x vdd 0.84291f
C1333 XA1/X4/x XA1/X4/y 0.09619f
C1334 XA1/X4/x clk 0.26604f
C1335 XA1/X4/x XA1/X5/x 0.15323f
C1336 XA1/X4/x clkb 0.15272f
C1337 XA1/X4/x vdd 0.29086f
C1338 XA1/X4/y clk 0.30415f
C1339 XA1/X4/y XA1/X5/x 0.07301f
C1340 XA1/X4/y clkb 0.47673f
C1341 XA1/X4/y vdd 0.84562f
C1342 clk XP1/ab 0.25206f
C1343 clk XA1/X8/y 0.52381f
C1344 clk a1 0.09208f
C1345 clk XA1/X5/x 0.18594f
C1346 clk XB3/X4/x 0.26604f
C1347 clk XB3/X4/y 0.30415f
C1348 clk XP3/b 0.08319f
C1349 clk XP3/bb 0.1785f
C1350 clk XB3/X8/y 0.51038f
C1351 clk b3 0.07912f
C1352 clk XB3/X5/x 0.18594f
C1353 clk clkb 13.54795f
C1354 clk XA2/X4/x 0.26604f
C1355 clk XA2/X4/y 0.30415f
C1356 clk XP2/ab 0.25206f
C1357 clk XA2/X8/y 0.52381f
C1358 clk a2 0.09208f
C1359 clk XA2/X5/x 0.18594f
C1360 clk XB4/X4/x 0.26604f
C1361 clk XB4/X4/y 0.30415f
C1362 clk XP4/b 0.08319f
C1363 clk XP4/bb 0.1785f
C1364 clk XB4/X8/y 0.51038f
C1365 clk b4 0.07912f
C1366 clk XB4/X5/x 0.18594f
C1367 clk XA3/X4/x 0.26604f
C1368 clk XA3/X4/y 0.30415f
C1369 clk XP3/ab 0.25206f
C1370 clk XA3/X8/y 0.52381f
C1371 clk a3 0.09208f
C1372 clk XA3/X5/x 0.18594f
C1373 clk XB6/X4/x 0.26604f
C1374 clk XB6/X4/y 0.30415f
C1375 clk XP6/b 0.08319f
C1376 clk XP6/bb 0.1785f
C1377 clk XB6/X8/y 0.51038f
C1378 clk b6 0.07912f
C1379 clk XB6/X5/x 0.18594f
C1380 clk XB5/X4/x 0.26604f
C1381 clk XB5/X4/y 0.30415f
C1382 clk XP5/b 0.08319f
C1383 clk XP5/bb 0.1785f
C1384 clk XB5/X8/y 0.51038f
C1385 clk b5 0.07912f
C1386 clk XB5/X5/x 0.18594f
C1387 clk XA5/X4/x 0.26604f
C1388 clk XA5/X4/y 0.30415f
C1389 clk XP5/ab 0.25206f
C1390 clk XA5/X8/y 0.52381f
C1391 clk a5 0.09208f
C1392 clk XA5/X5/x 0.18594f
C1393 clk XA4/X4/x 0.26604f
C1394 clk XA4/X4/y 0.30415f
C1395 clk XP4/ab 0.25206f
C1396 clk XA4/X8/y 0.52381f
C1397 clk a4 0.09208f
C1398 clk XA4/X5/x 0.18594f
C1399 clk XB7/X4/x 0.26604f
C1400 clk XB7/X4/y 0.30415f
C1401 clk XP7/bb 0.14474f
C1402 clk XB7/X8/y 0.47434f
C1403 clk b7 0.07912f
C1404 clk XB7/X5/x 0.18594f
C1405 clk XA6/X4/x 0.26604f
C1406 clk XA6/X4/y 0.30415f
C1407 clk XP6/ab 0.25206f
C1408 clk XA6/X8/y 0.52381f
C1409 clk a6 0.09208f
C1410 clk XA6/X5/x 0.18594f
C1411 clk XA7/X4/x 0.26604f
C1412 clk XA7/X4/y 0.30415f
C1413 clk XP7/ab 0.20534f
C1414 clk XA7/X8/y 0.47434f
C1415 clk a7 0.09208f
C1416 clk XA7/X5/x 0.18594f
C1417 clk vdd 30.23471f
C1418 clk ck 0.16178f
C1419 clk X1/X2/x 0.46004f
C1420 XP1/ab XA1/X8/y 0.13034f
C1421 XP1/ab clkb 0.37473f
C1422 XP1/ab vdd 1.90823f
C1423 XA1/X8/y clkb 0.33735f
C1424 XA1/X8/y vdd 0.78752f
C1425 a1 clkb 0.10376f
C1426 a1 vdd 0.14543f
C1427 XA1/X5/x clkb 0.19736f
C1428 XA1/X5/x vdd 0.84494f
C1429 M6/x C9/y 0.05f
C1430 M6/x vdd 1.58302f
C1431 XB3/X4/x XB3/X4/y 0.09619f
C1432 XB3/X4/x XB3/X5/x 0.15323f
C1433 XB3/X4/x clkb 0.16142f
C1434 XB3/X4/x XP3/ab 0.08948f
C1435 XB3/X4/x vdd 0.29086f
C1436 XB3/X4/y XB3/X5/x 0.07301f
C1437 XB3/X4/y clkb 0.42206f
C1438 XB3/X4/y XP3/ab 0.07128f
C1439 XB3/X4/y vdd 0.84359f
C1440 XP3/b XP3/bb 0.2549f
C1441 XP3/b XB3/X8/y 0.06574f
C1442 XP3/b XP3/ab 0.16171f
C1443 XP3/b vdd 1.65854f
C1444 XP3/bb XB3/X8/y 0.13034f
C1445 XP3/bb clkb 0.19253f
C1446 XP3/bb XP3/ab 0.08911f
C1447 XP3/bb vdd 1.45463f
C1448 XB3/X8/y clkb 0.24336f
C1449 XB3/X8/y XP3/ab 0.03487f
C1450 XB3/X8/y vdd 0.78752f
C1451 b3 clkb 0.05704f
C1452 b3 vdd 0.14543f
C1453 XB3/X5/x clkb 0.19736f
C1454 XB3/X5/x XP3/ab 0.07249f
C1455 XB3/X5/x vdd 0.84291f
C1456 clkb XA2/X4/x 0.15272f
C1457 clkb XA2/X4/y 0.47673f
C1458 clkb XP2/ab 0.37473f
C1459 clkb XA2/X8/y 0.33735f
C1460 clkb a2 0.10376f
C1461 clkb XA2/X5/x 0.19736f
C1462 clkb XB4/X4/x 0.16142f
C1463 clkb XB4/X4/y 0.42206f
C1464 clkb XP4/bb 0.19253f
C1465 clkb XB4/X8/y 0.24336f
C1466 clkb b4 0.05704f
C1467 clkb XB4/X5/x 0.19736f
C1468 clkb XA3/X4/x 0.15272f
C1469 clkb XA3/X4/y 0.47673f
C1470 clkb XP3/ab 0.37473f
C1471 clkb XA3/X8/y 0.33735f
C1472 clkb a3 0.10376f
C1473 clkb XA3/X5/x 0.19736f
C1474 clkb XB6/X4/x 0.16142f
C1475 clkb XB6/X4/y 0.42206f
C1476 clkb XP6/bb 0.19253f
C1477 clkb XB6/X8/y 0.24336f
C1478 clkb b6 0.05704f
C1479 clkb XB6/X5/x 0.19736f
C1480 clkb XB5/X4/x 0.16142f
C1481 clkb XB5/X4/y 0.42206f
C1482 clkb XP5/bb 0.19253f
C1483 clkb XB5/X8/y 0.24336f
C1484 clkb b5 0.05704f
C1485 clkb XB5/X5/x 0.19736f
C1486 clkb XA5/X4/x 0.15272f
C1487 clkb XA5/X4/y 0.47673f
C1488 clkb XP5/ab 0.37473f
C1489 clkb XA5/X8/y 0.33735f
C1490 clkb a5 0.10376f
C1491 clkb XA5/X5/x 0.19736f
C1492 clkb XA4/X4/x 0.15272f
C1493 clkb XA4/X4/y 0.47673f
C1494 clkb XP4/ab 0.37473f
C1495 clkb XA4/X8/y 0.33735f
C1496 clkb a4 0.10376f
C1497 clkb XA4/X5/x 0.19736f
C1498 clkb XB7/X4/x 0.16142f
C1499 clkb XB7/X4/y 0.42206f
C1500 clkb XP7/bb 0.19253f
C1501 clkb XB7/X8/y 0.24336f
C1502 clkb b7 0.05704f
C1503 clkb XB7/X5/x 0.19736f
C1504 clkb XA6/X4/x 0.15272f
C1505 clkb XA6/X4/y 0.47673f
C1506 clkb XP6/ab 0.37473f
C1507 clkb XA6/X8/y 0.33735f
C1508 clkb a6 0.10376f
C1509 clkb XA6/X5/x 0.19736f
C1510 clkb XA7/X4/x 0.15272f
C1511 clkb XA7/X4/y 0.47673f
C1512 clkb XP7/ab 0.24714f
C1513 clkb XA7/X8/y 0.24336f
C1514 clkb a7 0.10376f
C1515 clkb XA7/X5/x 0.19736f
C1516 clkb vdd 42.95049f
C1517 clkb X1/X4/x 0.17431f
C1518 XA2/X4/x XA2/X4/y 0.09619f
C1519 XA2/X4/x XA2/X5/x 0.15323f
C1520 XA2/X4/x vdd 0.29086f
C1521 XA2/X4/y XA2/X5/x 0.07301f
C1522 XA2/X4/y vdd 0.84562f
C1523 XP2/ab XA2/X8/y 0.13034f
C1524 XP2/ab vdd 1.90823f
C1525 XA2/X8/y vdd 0.78752f
C1526 a2 vdd 0.14543f
C1527 XA2/X5/x vdd 0.84494f
C1528 C6_1/a C3_1/a_37_70# 0.03226f
C1529 C6_1/a m2_2329_385# 0.06918f
C1530 C6_1/a vdd 1.56272f
C1531 m2_2329_385# vdd 0.06222f
C1532 C9/y vdd 0.26821f
C1533 XB4/X4/x XB4/X4/y 0.09619f
C1534 XB4/X4/x XB4/X5/x 0.15323f
C1535 XB4/X4/x XP4/ab 0.08948f
C1536 XB4/X4/x vdd 0.29086f
C1537 XB4/X4/y XB4/X5/x 0.07301f
C1538 XB4/X4/y XP4/ab 0.07128f
C1539 XB4/X4/y vdd 0.84359f
C1540 XP4/b XP4/bb 0.2549f
C1541 XP4/b XB4/X8/y 0.06574f
C1542 XP4/b XP4/ab 0.16171f
C1543 XP4/b vdd 1.65854f
C1544 XP4/bb XB4/X8/y 0.13034f
C1545 XP4/bb XP4/ab 0.08911f
C1546 XP4/bb vdd 1.45328f
C1547 XB4/X8/y XP4/ab 0.03487f
C1548 XB4/X8/y vdd 0.78752f
C1549 b4 vdd 0.14543f
C1550 XB4/X5/x XP4/ab 0.07249f
C1551 XB4/X5/x vdd 0.84291f
C1552 XA3/X4/x XA3/X4/y 0.09619f
C1553 XA3/X4/x XA3/X5/x 0.15323f
C1554 XA3/X4/x vdd 0.29086f
C1555 XA3/X4/y XA3/X5/x 0.07301f
C1556 XA3/X4/y vdd 0.84562f
C1557 XP3/ab XA3/X8/y 0.13034f
C1558 XP3/ab vdd 1.90823f
C1559 XA3/X8/y vdd 0.78752f
C1560 a3 vdd 0.14543f
C1561 XA3/X5/x vdd 0.84494f
C1562 XB6/X4/x XB6/X4/y 0.09619f
C1563 XB6/X4/x XB6/X5/x 0.15323f
C1564 XB6/X4/x XP6/ab 0.08948f
C1565 XB6/X4/x vdd 0.29086f
C1566 XB6/X4/y XB6/X5/x 0.07301f
C1567 XB6/X4/y XP6/ab 0.07128f
C1568 XB6/X4/y vdd 0.84359f
C1569 XP6/b XP6/bb 0.2549f
C1570 XP6/b XB6/X8/y 0.06574f
C1571 XP6/b XP6/ab 0.16171f
C1572 XP6/b vdd 1.65854f
C1573 XP6/bb XB6/X8/y 0.13034f
C1574 XP6/bb XP6/ab 0.08911f
C1575 XP6/bb vdd 1.4553f
C1576 XB6/X8/y XP6/ab 0.03487f
C1577 XB6/X8/y vdd 0.78752f
C1578 b6 vdd 0.14543f
C1579 XB6/X5/x XP6/ab 0.07249f
C1580 XB6/X5/x vdd 0.84291f
C1581 XB5/X4/x XB5/X4/y 0.09619f
C1582 XB5/X4/x XB5/X5/x 0.15323f
C1583 XB5/X4/x XP5/ab 0.08948f
C1584 XB5/X4/x vdd 0.29086f
C1585 XB5/X4/y XB5/X5/x 0.07301f
C1586 XB5/X4/y XP5/ab 0.07128f
C1587 XB5/X4/y vdd 0.84359f
C1588 XP5/b XP5/bb 0.2549f
C1589 XP5/b XB5/X8/y 0.06574f
C1590 XP5/b XP5/ab 0.16171f
C1591 XP5/b vdd 1.65854f
C1592 XP5/bb XB5/X8/y 0.13034f
C1593 XP5/bb XP5/ab 0.08911f
C1594 XP5/bb vdd 1.45463f
C1595 XB5/X8/y XP5/ab 0.03487f
C1596 XB5/X8/y vdd 0.78752f
C1597 b5 vdd 0.14543f
C1598 XB5/X5/x XP5/ab 0.07249f
C1599 XB5/X5/x vdd 0.84291f
C1600 XA5/X4/x XA5/X4/y 0.09619f
C1601 XA5/X4/x XA5/X5/x 0.15323f
C1602 XA5/X4/x vdd 0.29086f
C1603 XA5/X4/y XA5/X5/x 0.07301f
C1604 XA5/X4/y vdd 0.84562f
C1605 XP5/ab XA5/X8/y 0.13034f
C1606 XP5/ab vdd 1.90823f
C1607 XA5/X8/y vdd 0.78752f
C1608 a5 vdd 0.14543f
C1609 XA5/X5/x vdd 0.84494f
C1610 XA4/X4/x XA4/X4/y 0.09619f
C1611 XA4/X4/x XA4/X5/x 0.15323f
C1612 XA4/X4/x vdd 0.29086f
C1613 XA4/X4/y XA4/X5/x 0.07301f
C1614 XA4/X4/y vdd 0.84562f
C1615 XP4/ab XA4/X8/y 0.13034f
C1616 XP4/ab vdd 1.90823f
C1617 XA4/X8/y vdd 0.78752f
C1618 a4 vdd 0.14543f
C1619 XA4/X5/x vdd 0.84494f
C1620 m2_1555_448# C7_1/x 0.08834f
C1621 m2_1555_448# vdd 0.54925f
C1622 C7_1/x vdd 0.96437f
C1623 XB7/X4/x XB7/X4/y 0.09619f
C1624 XB7/X4/x XB7/X5/x 0.15323f
C1625 XB7/X4/x XP7/ab 0.08948f
C1626 XB7/X4/x vdd 0.29086f
C1627 XB7/X4/y XB7/X5/x 0.07301f
C1628 XB7/X4/y XP7/ab 0.07128f
C1629 XB7/X4/y vdd 0.84359f
C1630 XP7/b XP7/bb 0.2549f
C1631 XP7/b XB7/X8/y 0.06574f
C1632 XP7/b XP7/ab 0.16171f
C1633 XP7/b vdd 1.50224f
C1634 XP7/bb XB7/X8/y 0.13034f
C1635 XP7/bb XP7/ab 0.08911f
C1636 XP7/bb vdd 1.45463f
C1637 XB7/X8/y XP7/ab 0.03487f
C1638 XB7/X8/y vdd 0.78752f
C1639 b7 vdd 0.14543f
C1640 XB7/X5/x XP7/ab 0.07249f
C1641 XB7/X5/x vdd 0.84291f
C1642 XA6/X4/x XA6/X4/y 0.09619f
C1643 XA6/X4/x XA6/X5/x 0.15323f
C1644 XA6/X4/x vdd 0.29086f
C1645 XA6/X4/y XA6/X5/x 0.07301f
C1646 XA6/X4/y vdd 0.84562f
C1647 XP6/ab XA6/X8/y 0.13034f
C1648 XP6/ab vdd 1.90823f
C1649 XA6/X8/y vdd 0.78752f
C1650 a6 vdd 0.14543f
C1651 XA6/X5/x vdd 0.84494f
C1652 XA7/X4/x XA7/X4/y 0.09619f
C1653 XA7/X4/x XA7/X5/x 0.15323f
C1654 XA7/X4/x vdd 0.29086f
C1655 XA7/X4/y XA7/X5/x 0.07301f
C1656 XA7/X4/y vdd 0.84562f
C1657 XP7/ab XA7/X8/y 0.13034f
C1658 XP7/ab vdd 1.90823f
C1659 XA7/X8/y vdd 0.78752f
C1660 a7 vdd 0.14543f
C1661 XA7/X5/x vdd 0.84494f
C1662 vdd X1/X4/x 1.37417f
C1663 vdd ck 0.73463f
C1664 vdd X1/X2/x 1.33004f
C1665 X1/X4/x ck 0.40946f
C1666 ck X1/X2/x 0.15048f
C1667 X1/X2/x 0 1.60214f ; **FLOATING
C1668 ck 0 2.10212f
C1669 X1/X4/x 0 1.12247f ; **FLOATING
C1670 vdd 0 0.8781p
C1671 XA7/X5/x 0 0.68907f ; **FLOATING
C1672 a7 0 0.17912f
C1673 XA7/X8/y 0 0.66583f ; **FLOATING
C1674 XP7/ab 0 2.43513f
C1675 XA7/X4/y 0 0.68907f ; **FLOATING
C1676 XA7/X4/x 0 0.68016f ; **FLOATING
C1677 XA6/X5/x 0 0.68907f ; **FLOATING
C1678 a6 0 0.17912f
C1679 XA6/X8/y 0 0.66583f ; **FLOATING
C1680 XP6/ab 0 2.42882f
C1681 XA6/X4/y 0 0.68907f ; **FLOATING
C1682 XA6/X4/x 0 0.68016f ; **FLOATING
C1683 XB7/X5/x 0 0.68907f ; **FLOATING
C1684 b7 0 0.17912f
C1685 XB7/X8/y 0 0.66583f ; **FLOATING
C1686 XP7/bb 0 0.95644f
C1687 XP7/b 0 2.23792f
C1688 XB7/X4/y 0 0.68907f ; **FLOATING
C1689 XB7/X4/x 0 0.68016f ; **FLOATING
C1690 C7_1/x 0 1.80551f ; **FLOATING
C1691 XA4/X5/x 0 0.68907f ; **FLOATING
C1692 a4 0 0.17912f
C1693 XA4/X8/y 0 0.66583f ; **FLOATING
C1694 XP4/ab 0 2.41541f
C1695 XA4/X4/y 0 0.68907f ; **FLOATING
C1696 XA4/X4/x 0 0.68016f ; **FLOATING
C1697 XA5/X5/x 0 0.68907f ; **FLOATING
C1698 a5 0 0.17912f
C1699 XA5/X8/y 0 0.66583f ; **FLOATING
C1700 XP5/ab 0 2.42441f
C1701 XA5/X4/y 0 0.68907f ; **FLOATING
C1702 XA5/X4/x 0 0.68016f ; **FLOATING
C1703 XB5/X5/x 0 0.68907f ; **FLOATING
C1704 b5 0 0.17912f
C1705 XB5/X8/y 0 0.66583f ; **FLOATING
C1706 XP5/bb 0 0.95644f
C1707 XP5/b 0 2.01363f
C1708 XB5/X4/y 0 0.68907f ; **FLOATING
C1709 XB5/X4/x 0 0.68016f ; **FLOATING
C1710 XB6/X5/x 0 0.68907f ; **FLOATING
C1711 b6 0 0.17912f
C1712 XB6/X8/y 0 0.66583f ; **FLOATING
C1713 XP6/bb 0 0.95644f
C1714 XP6/b 0 2.01364f
C1715 XB6/X4/y 0 0.68907f ; **FLOATING
C1716 XB6/X4/x 0 0.68016f ; **FLOATING
C1717 XA3/X5/x 0 0.68907f ; **FLOATING
C1718 a3 0 0.17912f
C1719 XA3/X8/y 0 0.66583f ; **FLOATING
C1720 XP3/ab 0 2.4091f
C1721 XA3/X4/y 0 0.68907f ; **FLOATING
C1722 XA3/X4/x 0 0.68016f ; **FLOATING
C1723 XB4/X5/x 0 0.68907f ; **FLOATING
C1724 b4 0 0.17912f
C1725 XB4/X8/y 0 0.66583f ; **FLOATING
C1726 XP4/bb 0 0.95644f
C1727 XP4/b 0 2.01364f
C1728 XB4/X4/y 0 0.68907f ; **FLOATING
C1729 XB4/X4/x 0 0.68016f ; **FLOATING
C1730 C9/y 0 1.46863f ; **FLOATING
C1731 m2_2329_385# 0 0.98513f ; **FLOATING
C1732 C6_1/a 0 0.49288f ; **FLOATING
C1733 XA2/X5/x 0 0.68907f ; **FLOATING
C1734 a2 0 0.17912f
C1735 XA2/X8/y 0 0.66583f ; **FLOATING
C1736 XP2/ab 0 2.40601f
C1737 XA2/X4/y 0 0.68907f ; **FLOATING
C1738 XA2/X4/x 0 0.68016f ; **FLOATING
C1739 clkb 0 37.49879f
C1740 XB3/X5/x 0 0.68907f ; **FLOATING
C1741 b3 0 0.17912f
C1742 XB3/X8/y 0 0.66583f ; **FLOATING
C1743 XP3/bb 0 0.95644f
C1744 XP3/b 0 2.01363f
C1745 XB3/X4/y 0 0.68907f ; **FLOATING
C1746 XB3/X4/x 0 0.68016f ; **FLOATING
C1747 M6/x 0 0.68001f ; **FLOATING
C1748 XA1/X5/x 0 0.68907f ; **FLOATING
C1749 a1 0 0.17912f
C1750 XA1/X8/y 0 0.66583f ; **FLOATING
C1751 XP1/ab 0 2.39745f
C1752 clk 0 27.55259f
C1753 XA1/X4/y 0 0.68907f ; **FLOATING
C1754 XA1/X4/x 0 0.68016f ; **FLOATING
C1755 XB2/X5/x 0 0.68907f ; **FLOATING
C1756 b2 0 0.17912f
C1757 XB2/X8/y 0 0.66583f ; **FLOATING
C1758 XP2/bb 0 0.95644f
C1759 XP2/b 0 2.01364f
C1760 XB2/X4/y 0 0.68907f ; **FLOATING
C1761 XB2/X4/x 0 0.68016f ; **FLOATING
C1762 M5/x 0 0.68001f ; **FLOATING
C1763 d5 0 1.38385f
C1764 XA0/X5/x 0 0.68907f ; **FLOATING
C1765 a0 0 0.17912f
C1766 XA0/X8/y 0 0.66583f ; **FLOATING
C1767 XP0/ab 0 2.36389f
C1768 XA0/X4/y 0 0.68907f ; **FLOATING
C1769 XA0/X4/x 0 0.68016f ; **FLOATING
C1770 XB1/X5/x 0 0.68907f ; **FLOATING
C1771 b1 0 0.17912f
C1772 XB1/X8/y 0 0.66583f ; **FLOATING
C1773 XP1/bb 0 0.95644f
C1774 XP1/b 0 2.01363f
C1775 XB1/X4/y 0 0.68907f ; **FLOATING
C1776 XB1/X4/x 0 0.68016f ; **FLOATING
C1777 G1/a 0 1.90131f ; **FLOATING
C1778 C9_1/x 0 1.18801f ; **FLOATING
C1779 XB0/X5/x 0 0.68907f ; **FLOATING
C1780 b0 0 0.17912f
C1781 XB0/X8/y 0 0.66583f ; **FLOATING
C1782 XP0/bb 0 0.92919f
C1783 qb0 0 2.01364f
C1784 XB0/X4/y 0 0.68907f ; **FLOATING
C1785 XB0/X4/x 0 0.68016f ; **FLOATING
C1786 C9/x 0 1.18939f ; **FLOATING
C1787 C6/b 0 0.48271f ; **FLOATING
C1788 m2_1177_385# 0 0.98513f ; **FLOATING
C1789 C6/a 0 0.49288f ; **FLOATING
C1790 M5_1/x 0 1.97329f ; **FLOATING
C1791 XL7/y 0 0.16552f ; **FLOATING
C1792 C7/x 0 2.04351f ; **FLOATING
C1793 m2_601_412# 0 0.52049f ; **FLOATING
C1794 C8/x 0 1.10808f ; **FLOATING
C1795 C10/y 0 0.17912f ; **FLOATING
C1796 XL6/y 0 0.16552f ; **FLOATING
C1797 XL5/y 0 0.16552f ; **FLOATING
C1798 XL4/y 0 0.16552f ; **FLOATING
C1799 C9_1/y 0 1.46863f ; **FLOATING
C1800 XP7/pb 0 2.29242f
C1801 XP7/p 0 1.54321f
C1802 XP7/a 0 2.58478f
C1803 XP7/g 0 0.17912f
C1804 XP7/gb 0 1.58123f
C1805 XC/X5/x 0 0.68907f ; **FLOATING
C1806 cin 0 0.17912f
C1807 XC/X8/y 0 0.66583f ; **FLOATING
C1808 XC/qb 0 1.07311f
C1809 c0 0 1.18023f
C1810 XC/X4/y 0 0.68907f ; **FLOATING
C1811 XC/X4/x 0 0.68016f ; **FLOATING
C1812 G2/y 0 0.34917f ; **FLOATING
C1813 XL3/y 0 0.16552f ; **FLOATING
C1814 XP6/pb 0 1.43735f
C1815 XP6/p 0 1.91121f
C1816 XP6/a 0 2.57855f
C1817 XP6/g 0 1.13842f
C1818 XP6/gb 0 1.68536f
C1819 XL2/y 0 0.16552f ; **FLOATING
C1820 G2/x 0 1.6417f ; **FLOATING
C1821 mode 0 0.33084f
C1822 XP5/pb 0 1.6066f
C1823 XP5/p 0 1.55015f
C1824 XP5/a 0 2.57311f
C1825 XP5/g 0 0.17912f
C1826 XP5/gb 0 1.40229f
C1827 XL1/y 0 0.16552f ; **FLOATING
C1828 XS8/X5/x 0 0.68907f ; **FLOATING
C1829 d8 0 0.55262f
C1830 XS8/X8/y 0 0.66583f ; **FLOATING
C1831 XS8/qb 0 0.68016f
C1832 cout 0 0.70257f
C1833 XS8/X4/y 0 0.68907f ; **FLOATING
C1834 XS8/X4/x 0 0.68016f ; **FLOATING
C1835 XP4/pb 0 1.23422f
C1836 XP4/p 0 1.69651f
C1837 XP4/a 0 2.62018f
C1838 XP4/g 0 1.12229f
C1839 XP4/gb 0 0.54788f
C1840 XL0/y 0 0.16552f ; **FLOATING
C1841 XS7/X5/x 0 0.68907f ; **FLOATING
C1842 d7 0 1.61102f
C1843 XS7/X8/y 0 0.66583f ; **FLOATING
C1844 XS7/qb 0 0.68016f
C1845 s7 0 0.70257f
C1846 XS7/X4/y 0 0.68907f ; **FLOATING
C1847 XS7/X4/x 0 0.68016f ; **FLOATING
C1848 C4/b 0 1.80344f
C1849 M3/s 0 1.90579f
C1850 XP2/a 0 2.60811f
C1851 C5/a 0 1.2001f
C1852 C3/c 0 1.61725f
C1853 C4/a 0 2.23522f
C1854 M4/s 0 1.48332f
C1855 XP3/a 0 2.61577f
C1856 XP3/g 0 0.17912f
C1857 C3/a 0 1.56616f
C1858 d2 0 1.61771f
C1859 M6/y 0 0.34917f ; **FLOATING
C1860 gnd 0 69.76276f
C1861 XS5/X5/x 0 0.68907f ; **FLOATING
C1862 XS5/X8/y 0 0.66583f ; **FLOATING
C1863 XS5/qb 0 0.68016f
C1864 s5 0 0.70257f
C1865 XS5/X4/y 0 0.68907f ; **FLOATING
C1866 XS5/X4/x 0 0.68016f ; **FLOATING
C1867 XS6/X5/x 0 0.68907f ; **FLOATING
C1868 XS6/X8/y 0 0.66583f ; **FLOATING
C1869 XS6/qb 0 0.68016f
C1870 s6 0 0.70257f
C1871 XS6/X4/y 0 0.68907f ; **FLOATING
C1872 XS6/X4/x 0 0.68016f ; **FLOATING
C1873 C2/b 0 1.75389f
C1874 M2/s 0 1.55059f
C1875 XP1/a 0 2.60189f
C1876 XP1/g 0 0.17912f
C1877 C2/a 0 1.43263f
C1878 M5/y 0 0.34917f ; **FLOATING
C1879 d1 0 1.41496f
C1880 m2_1753_412# 0 0.52093f ; **FLOATING
C1881 C8_1/x 0 1.106f ; **FLOATING
C1882 XS4/X5/x 0 0.68907f ; **FLOATING
C1883 XS4/X8/y 0 0.66583f ; **FLOATING
C1884 XS4/qb 0 0.68016f
C1885 s4 0 0.70257f
C1886 XS4/X4/y 0 0.68907f ; **FLOATING
C1887 XS4/X4/x 0 0.68016f ; **FLOATING
C1888 M1/sb 0 1.04362f
C1889 M1/s 0 1.88313f
C1890 XP0/a 0 2.59333f
C1891 C1/a 0 1.12243f
C1892 XP0/gb 0 0.54788f
C1893 d0 0 1.05931f
C1894 XS3/X5/x 0 0.68907f ; **FLOATING
C1895 d3 0 1.77167f
C1896 XS3/X8/y 0 0.66583f ; **FLOATING
C1897 XS3/qb 0 0.68016f
C1898 s3 0 0.70257f
C1899 XS3/X4/y 0 0.68907f ; **FLOATING
C1900 XS3/X4/x 0 0.68016f ; **FLOATING
C1901 d4 0 1.37762f
C1902 XS2/X5/x 0 0.68907f ; **FLOATING
C1903 XS2/X8/y 0 0.66583f ; **FLOATING
C1904 XS2/qb 0 0.68016f
C1905 s2 0 0.70257f
C1906 XS2/X4/y 0 0.68907f ; **FLOATING
C1907 XS2/X4/x 0 0.68016f ; **FLOATING
C1908 C6_1/b 0 0.48271f ; **FLOATING
C1909 XS1/X5/x 0 0.68907f ; **FLOATING
C1910 XS1/X8/y 0 0.66583f ; **FLOATING
C1911 XS1/qb 0 0.68016f
C1912 s1 0 0.70257f
C1913 XS1/X4/y 0 0.68907f ; **FLOATING
C1914 XS1/X4/x 0 0.68016f ; **FLOATING
C1915 XS0/X5/x 0 0.68907f ; **FLOATING
C1916 XS0/X8/y 0 0.66583f ; **FLOATING
C1917 XS0/qb 0 0.68016f
C1918 s0 0 0.70257f
C1919 XS0/X4/y 0 0.68907f ; **FLOATING
C1920 XS0/X4/x 0 0.68016f ; **FLOATING
C1921 d6 0 1.58271f
C1922 M6_1/y 0 0.34917f ; **FLOATING
C1923 C6_1/y 0 1.29663f ; **FLOATING
C1924 M6_1/x 0 0.67862f ; **FLOATING
C1925 M5_1/y 0 0.34917f ; **FLOATING
.ends
