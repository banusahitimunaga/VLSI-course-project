* NGSPICE file created from cla4_reg.ext - technology: scmos

.subckt cla4_reg_post s0 s1 s2 s3 cout a0 a1 a2 a3 b0 b1 b2 b3 cin ck vdd gnd
M1000 XS0/X4/y clkb XS0/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0.81p ps=3.6u
M1001 XS0/X4/y clk XS0/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0.324p ps=2.52u
M1002 XS0/X8/y clkb XS0/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1003 XS0/X8/y clk XS0/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1004 s0 XS0/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0.648p ps=3.24u
M1005 s0 XS0/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=1.62p ps=5.4u
M1006 XS0/qb s0 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0.81p ps=3.6u
M1007 XS0/qb s0 gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0.324p ps=2.52u
M1008 XS0/X8/y clk XS0/qb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.62p ps=7.2u
M1009 XS0/X8/y clkb XS0/qb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.648p ps=5.04u
M1010 XS0/X4/y clk d0 vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=3.402p ps=10.08u
M1011 XS0/X4/y clkb d0 Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=1.3608p ps=6.84u
M1012 XS0/X5/x XS0/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.11209n ps=0.41202m
M1013 XS0/X5/x XS0/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=47.2392p ps=0.28566m
M1014 XS0/X4/x XS0/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1015 XS0/X4/x XS0/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1016 XS1/X4/y clkb XS1/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1017 XS1/X4/y clk XS1/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1018 XS1/X8/y clkb XS1/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1019 XS1/X8/y clk XS1/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1020 s1 XS1/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1021 s1 XS1/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1022 XS1/qb s1 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1023 XS1/qb s1 gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1024 XS1/X8/y clk XS1/qb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1025 XS1/X8/y clkb XS1/qb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1026 XS1/X4/y clk d1 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=3.402p ps=10.08u
M1027 XS1/X4/y clkb d1 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=1.3608p ps=6.84u
M1028 XS1/X5/x XS1/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1029 XS1/X5/x XS1/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1030 XS1/X4/x XS1/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1031 XS1/X4/x XS1/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1032 XS2/X4/y clkb XS2/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1033 XS2/X4/y clk XS2/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1034 XS2/X8/y clkb XS2/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1035 XS2/X8/y clk XS2/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1036 s2 XS2/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1037 s2 XS2/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1038 XS2/qb s2 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1039 XS2/qb s2 gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1040 XS2/X8/y clk XS2/qb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1041 XS2/X8/y clkb XS2/qb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1042 XS2/X4/y clk d2 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=3.402p ps=10.08u
M1043 XS2/X4/y clkb d2 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=1.3608p ps=6.84u
M1044 XS2/X5/x XS2/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1045 XS2/X5/x XS2/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1046 XS2/X4/x XS2/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1047 XS2/X4/x XS2/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1048 XS3/X4/y clkb XS3/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1049 XS3/X4/y clk XS3/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1050 XS3/X8/y clkb XS3/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1051 XS3/X8/y clk XS3/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1052 s3 XS3/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1053 s3 XS3/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1054 XS3/qb s3 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1055 XS3/qb s3 gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1056 XS3/X8/y clk XS3/qb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1057 XS3/X8/y clkb XS3/qb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1058 XS3/X4/y clk d3 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=3.402p ps=10.08u
M1059 XS3/X4/y clkb d3 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=1.3608p ps=6.84u
M1060 XS3/X5/x XS3/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1061 XS3/X5/x XS3/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1062 XS3/X4/x XS3/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1063 XS3/X4/x XS3/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1064 XC/qb M1/sb d0 vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=1.296p ps=3.24u
M1065 d0 M1/sb c0 Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.648p ps=3.24u
M1066 d0 M1/s c0 vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.62p ps=5.4u
M1067 XC/qb M1/s d0 Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0.5184p ps=2.16u
M1068 C1/a XP0/gb vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1069 C1/a XP0/gb gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1070 vdd XP0/ab XP0/X1/a_19_70# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1071 XP0/X1/a_55_10# XP0/ab M1/s Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5184p ps=2.16u
M1072 XP0/X1/a_19_10# qb0 gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.648p ps=3.24u
M1073 XP0/X1/a_55_70# XP0/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1074 XP0/X1/a_19_70# qb0 M1/s vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.62p ps=5.4u
M1075 gnd XP0/bb XP0/X1/a_55_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0.5184p ps=2.16u
M1076 M1/s XP0/a XP0/X1/a_19_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5184p ps=2.16u
M1077 M1/s XP0/bb XP0/X1/a_55_70# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=1.296p ps=3.24u
M1078 M1/sb M1/s vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1079 M1/sb M1/s gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1080 vdd XP0/a XP0/gb vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.81p ps=3.6u
M1081 XP0/X3/a_19_10# XP0/a XP0/gb Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.648p ps=3.24u
M1082 XP0/gb qb0 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0.648p ps=2.34u
M1083 gnd qb0 XP0/X3/a_19_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0.5184p ps=2.16u
M1084 XS4/X4/y clkb XS4/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1085 XS4/X4/y clk XS4/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1086 XS4/X8/y clkb XS4/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1087 XS4/X8/y clk XS4/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1088 cout XS4/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1089 cout XS4/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1090 XS4/qb cout vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1091 XS4/qb cout gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1092 XS4/X8/y clk XS4/qb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1093 XS4/X8/y clkb XS4/qb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1094 XS4/X4/y clk d4 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.62p ps=7.2u
M1095 XS4/X4/y clkb d4 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.648p ps=5.04u
M1096 XS4/X5/x XS4/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1097 XS4/X5/x XS4/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1098 XS4/X4/x XS4/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1099 XS4/X4/x XS4/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1100 M5/y C2/b d1 vdd CMOSP w=1.8u l=0.18u
+  ad=2.43p pd=9u as=0 ps=0
M1101 d1 C2/b M5/x Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.76u
M1102 d1 M2/s M5/x vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.43p ps=9u
M1103 M5/y M2/s d1 Gnd CMOSN w=0.72u l=0.18u
+  ad=0.972p pd=5.76u as=0 ps=0
M1104 XP1/g C2/a vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1105 XP1/g C2/a gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1106 vdd XP1/ab XP1/X1/a_19_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1107 XP1/X1/a_55_10# XP1/ab M2/s Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=1.0368p ps=4.32u
M1108 XP1/X1/a_19_10# XP1/b gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1109 XP1/X1/a_55_70# XP1/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=0 ps=0
M1110 XP1/X1/a_19_70# XP1/b M2/s vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=3.24p ps=10.8u
M1111 gnd XP1/bb XP1/X1/a_55_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1112 M2/s XP1/a XP1/X1/a_19_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1113 M2/s XP1/bb XP1/X1/a_55_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1114 C2/b M2/s vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1115 C2/b M2/s gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1116 vdd XP1/a C2/a vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.62p ps=7.2u
M1117 XP1/X3/a_19_10# XP1/a C2/a Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0.648p ps=3.24u
M1118 C2/a XP1/b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1119 gnd XP1/b XP1/X3/a_19_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1120 C9/x C4/a d3 vdd CMOSP w=1.8u l=0.18u
+  ad=4.212p pd=11.88u as=0 ps=0
M1121 d3 C4/a C9/y Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.76u
M1122 d3 M4/s C9/y vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.43p ps=9u
M1123 C9/x M4/s d3 Gnd CMOSN w=0.72u l=0.18u
+  ad=1.62p pd=9u as=0 ps=0
M1124 M6/x C4/b d2 vdd CMOSP w=1.8u l=0.18u
+  ad=2.43p pd=9u as=0 ps=0
M1125 d2 C4/b M6/y Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0.972p ps=5.76u
M1126 d2 M3/s M6/y vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.43p ps=9u
M1127 M6/x M3/s d2 Gnd CMOSN w=0.72u l=0.18u
+  ad=0.972p pd=5.76u as=0 ps=0
M1128 XP3/g C3/a vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1129 XP3/g C3/a gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1130 vdd XP3/ab XP3/X1/a_19_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1131 XP3/X1/a_55_10# XP3/ab M4/s Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=1.0368p ps=4.32u
M1132 XP3/X1/a_19_10# XP3/b gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1133 XP3/X1/a_55_70# XP3/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=0 ps=0
M1134 XP3/X1/a_19_70# XP3/b M4/s vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=3.24p ps=10.8u
M1135 gnd XP3/bb XP3/X1/a_55_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1136 M4/s XP3/a XP3/X1/a_19_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1137 M4/s XP3/bb XP3/X1/a_55_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1138 C4/a M4/s vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1139 C4/a M4/s gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1140 vdd XP3/a C3/a vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.62p ps=7.2u
M1141 XP3/X3/a_19_10# XP3/a C3/a Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0.648p ps=3.24u
M1142 C3/a XP3/b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1143 gnd XP3/b XP3/X3/a_19_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1144 C5/a C3/c vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1145 C5/a C3/c gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1146 vdd XP2/ab XP2/X1/a_19_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.592p ps=6.48u
M1147 XP2/X1/a_55_10# XP2/ab M3/s Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=1.0368p ps=4.32u
M1148 XP2/X1/a_19_10# XP2/b gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0 ps=0
M1149 XP2/X1/a_55_70# XP2/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=0 ps=0
M1150 XP2/X1/a_19_70# XP2/b M3/s vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=3.24p ps=10.8u
M1151 gnd XP2/bb XP2/X1/a_55_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1152 M3/s XP2/a XP2/X1/a_19_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1153 M3/s XP2/bb XP2/X1/a_55_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1154 C4/b M3/s vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1155 C4/b M3/s gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0 ps=0
M1156 vdd XP2/a C3/c vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.62p ps=7.2u
M1157 XP2/X3/a_19_10# XP2/a C3/c Gnd CMOSN w=0.72u l=0.18u
+  ad=1.0368p pd=4.32u as=0.648p ps=3.24u
M1158 C3/c XP2/b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1159 gnd XP2/b XP2/X3/a_19_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1160 M5/y M5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1161 M5/y M5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1162 XL0/y d0 gnd Gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0.81p ps=3.6u
M1163 XL0/y d0 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=1.62p ps=5.4u
M1164 M6/y M6/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1165 M6/y M6/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1166 XL1/y d1 gnd Gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1167 XL1/y d1 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1168 XL2/y d2 gnd Gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1169 XL2/y d2 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1170 XL3/y d3 gnd Gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0 ps=0
M1171 XL3/y d3 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1172 XC/X4/y clkb XC/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1173 XC/X4/y clk XC/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1174 XC/X8/y clkb XC/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1175 XC/X8/y clk XC/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1176 c0 XC/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=1.296p pd=6.48u as=0 ps=0
M1177 c0 XC/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=3.24p pd=10.8u as=0 ps=0
M1178 XC/qb c0 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=3.24p pd=12.6u as=0 ps=0
M1179 XC/qb c0 gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=1.296p pd=8.28u as=0 ps=0
M1180 XC/X8/y clk XC/qb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1181 XC/X8/y clkb XC/qb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1182 XC/X4/y clk cin vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1183 XC/X4/y clkb cin Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1184 XC/X5/x XC/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1185 XC/X5/x XC/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1186 XC/X4/x XC/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1187 XC/X4/x XC/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1188 d4 C6/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1189 d4 C6/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1190 C2/a_37_70# C2/b vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.053p ps=3.24u
M1191 vdd C2/a C8/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.053p pd=3.24u as=0.81p ps=3.6u
M1192 m2_601_412# C7/x C8/x Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0.5184p ps=2.16u
M1193 m2_601_412# C2/a gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.648p ps=3.24u
M1194 C8/x C7/x C2/a_37_70# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=1.296p ps=3.24u
M1195 C8/x C2/b m2_601_412# Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5184p ps=2.16u
M1196 C7/x M1/s m2_313_457# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1197 C7/x c0 C1/a_37_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0.5184p ps=2.16u
M1198 gnd C1/a C7/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.4212p pd=2.16u as=0.324p ps=2.52u
M1199 m2_313_457# c0 C7/x vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=1.296p ps=3.24u
M1200 m2_313_457# C1/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.62p ps=5.4u
M1201 C1/a_37_10# M1/s gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.4212p ps=2.16u
M1202 C3/a_37_70# C4/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=0 ps=0
M1203 vdd C3/a C6/a vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=2.43p ps=9u
M1204 m2_1177_385# C3/c C6/a Gnd CMOSN w=0.72u l=0.18u
+  ad=1.6848p pd=7.56u as=1.0368p ps=4.32u
M1205 m2_1177_385# C3/a gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1206 C6/a C3/c C3/a_37_70# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1207 C6/a C4/a m2_1177_385# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1208 C6/b C4/b C4/a_19_70# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=1.296p ps=3.24u
M1209 C6/b C4/a gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.2592p pd=1.8u as=0.324p ps=2.52u
M1210 C4/a_19_70# C4/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.62p ps=5.4u
M1211 gnd C4/b C6/b Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0.2592p ps=1.8u
M1212 C9/x M3/s m2_889_448# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=4.212p ps=11.88u
M1213 C9/x C8/x C5/a_37_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=1.0368p ps=4.32u
M1214 gnd C5/a C9/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1215 m2_889_448# C8/x C9/x vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1216 m2_889_448# C5/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1217 C5/a_37_10# M3/s gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1218 XB0/X4/y clkb XB0/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1219 XB0/X4/y clk XB0/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1220 XB0/X8/y clkb XB0/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1221 XB0/X8/y clk XB0/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1222 qb0 XB0/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1223 qb0 XB0/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1224 XP0/bb qb0 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1225 XP0/bb qb0 gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1226 XB0/X8/y clk XP0/bb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1227 XB0/X8/y clkb XP0/bb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1228 XB0/X4/y clk b0 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1229 XB0/X4/y clkb b0 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1230 XB0/X5/x XB0/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1231 XB0/X5/x XB0/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1232 XB0/X4/x XB0/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1233 XB0/X4/x XB0/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1234 C6/y C6/b m2_1303_457# vdd CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=6.48u as=4.212p ps=11.88u
M1235 C6/y C8/x C6/a_37_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0.972p pd=5.76u as=1.0368p ps=4.32u
M1236 gnd C6/a C6/y Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1237 m2_1303_457# C8/x C6/y vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1238 m2_1303_457# C6/a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1239 C6/a_37_10# C6/b gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1240 XB1/X4/y clkb XB1/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1241 XB1/X4/y clk XB1/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1242 XB1/X8/y clkb XB1/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1243 XB1/X8/y clk XB1/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1244 XP1/b XB1/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1245 XP1/b XB1/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1246 XP1/bb XP1/b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1247 XP1/bb XP1/b gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1248 XB1/X8/y clk XP1/bb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1249 XB1/X8/y clkb XP1/bb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1250 XB1/X4/y clk b1 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1251 XB1/X4/y clkb b1 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1252 XB1/X5/x XB1/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1253 XB1/X5/x XB1/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1254 XB1/X4/x XB1/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1255 XB1/X4/x XB1/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1256 XA0/X4/y clkb XA0/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1257 XA0/X4/y clk XA0/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1258 XA0/X8/y clkb XA0/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1259 XA0/X8/y clk XA0/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1260 XP0/a XA0/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1261 XP0/a XA0/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1262 XP0/ab XP0/a vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1263 XP0/ab XP0/a gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1264 XA0/X8/y clk XP0/ab vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1265 XA0/X8/y clkb XP0/ab Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1266 XA0/X4/y clk a0 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1267 XA0/X4/y clkb a0 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1268 XA0/X5/x XA0/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1269 XA0/X5/x XA0/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1270 XA0/X4/x XA0/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1271 XA0/X4/x XA0/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1272 M5/x C7/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1273 M5/x C7/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1274 XB2/X4/y clkb XB2/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1275 XB2/X4/y clk XB2/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1276 XB2/X8/y clkb XB2/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1277 XB2/X8/y clk XB2/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1278 XP2/b XB2/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1279 XP2/b XB2/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1280 XP2/bb XP2/b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1281 XP2/bb XP2/b gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1282 XB2/X8/y clk XP2/bb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1283 XB2/X8/y clkb XP2/bb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1284 XB2/X4/y clk b2 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1285 XB2/X4/y clkb b2 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1286 XB2/X5/x XB2/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1287 XB2/X5/x XB2/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1288 XB2/X4/x XB2/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1289 XB2/X4/x XB2/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1290 XA1/X4/y clkb XA1/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1291 XA1/X4/y clk XA1/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1292 XA1/X8/y clkb XA1/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1293 XA1/X8/y clk XA1/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1294 XP1/a XA1/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1295 XP1/a XA1/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1296 XP1/ab XP1/a vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1297 XP1/ab XP1/a gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1298 XA1/X8/y clk XP1/ab vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1299 XA1/X8/y clkb XP1/ab Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1300 XA1/X4/y clk a1 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1301 XA1/X4/y clkb a1 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1302 XA1/X5/x XA1/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1303 XA1/X5/x XA1/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1304 XA1/X4/x XA1/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1305 XA1/X4/x XA1/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1306 M6/x C8/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1307 M6/x C8/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1308 XB3/X4/y clkb XB3/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1309 XB3/X4/y clk XB3/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1310 XB3/X8/y clkb XB3/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1311 XB3/X8/y clk XB3/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1312 XP3/b XB3/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1313 XP3/b XB3/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1314 XP3/bb XP3/b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1315 XP3/bb XP3/b gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1316 XB3/X8/y clk XP3/bb vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1317 XB3/X8/y clkb XP3/bb Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1318 XB3/X4/y clk b3 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1319 XB3/X4/y clkb b3 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1320 XB3/X5/x XB3/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1321 XB3/X5/x XB3/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1322 XB3/X4/x XB3/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1323 XB3/X4/x XB3/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1324 XA2/X4/y clkb XA2/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1325 XA2/X4/y clk XA2/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1326 XA2/X8/y clkb XA2/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1327 XA2/X8/y clk XA2/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1328 XP2/a XA2/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1329 XP2/a XA2/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1330 XP2/ab XP2/a vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1331 XP2/ab XP2/a gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1332 XA2/X8/y clk XP2/ab vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1333 XA2/X8/y clkb XP2/ab Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1334 XA2/X4/y clk a2 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1335 XA2/X4/y clkb a2 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1336 XA2/X5/x XA2/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1337 XA2/X5/x XA2/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1338 XA2/X4/x XA2/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1339 XA2/X4/x XA2/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1340 C9/y C9/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1341 C9/y C9/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1342 XA3/X4/y clkb XA3/X4/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1343 XA3/X4/y clk XA3/X4/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1344 XA3/X8/y clkb XA3/X5/x vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=1.62p ps=7.2u
M1345 XA3/X8/y clk XA3/X5/x Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0.648p ps=5.04u
M1346 XP3/a XA3/X8/y gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1347 XP3/a XA3/X8/y vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1348 XP3/ab XP3/a vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.62p pd=7.2u as=0 ps=0
M1349 XP3/ab XP3/a gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.648p pd=5.04u as=0 ps=0
M1350 XA3/X8/y clk XP3/ab vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1351 XA3/X8/y clkb XP3/ab Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1352 XA3/X4/y clk a3 vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.81p ps=3.6u
M1353 XA3/X4/y clkb a3 Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.52u
M1354 XA3/X5/x XA3/X4/y vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1355 XA3/X5/x XA3/X4/y gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1356 XA3/X4/x XA3/X5/x vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1357 XA3/X4/x XA3/X5/x gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1358 X1/X4/x gnd clkb vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1359 clkb vdd X1/X4/x Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5184p ps=2.16u
M1360 clkb vdd X1/X4/x Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.648p ps=3.24u
M1361 clkb gnd X1/X4/x vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1362 clkb gnd X1/X4/x vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.62p ps=5.4u
M1363 X1/X4/x vdd clkb Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0.5184p ps=2.16u
M1364 X1/X4/x vdd clkb Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5184p ps=2.16u
M1365 X1/X4/x gnd clkb vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=1.296p ps=3.24u
M1366 X1/X2/x ck gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1367 X1/X2/x ck vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=0 ps=0
M1368 vdd X1/X2/x clk vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1369 clk X1/X2/x gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5184p ps=2.16u
M1370 clk X1/X2/x gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.648p ps=3.24u
M1371 clk X1/X2/x vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1372 clk X1/X2/x vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.62p ps=5.4u
M1373 gnd X1/X2/x clk Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0.5184p ps=2.16u
M1374 gnd X1/X2/x clk Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5184p ps=2.16u
M1375 vdd X1/X2/x clk vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=1.296p ps=3.24u
M1376 X1/X4/x ck vdd vdd CMOSP w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=1.1664p ps=3.06u
M1377 X1/X4/x ck gnd Gnd CMOSN w=0.63u l=0.18u
+  ad=0.567p pd=3.06u as=0.4536p ps=2.07u
M1378 X1/X4/x ck gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.4941p pd=2.16u as=0.648p ps=3.24u
M1379 vdd ck X1/X4/x vdd CMOSP w=1.62u l=0.18u
+  ad=1.1664p pd=3.06u as=1.2069p ps=3.15u
M1380 gnd ck X1/X4/x Gnd CMOSN w=0.63u l=0.18u
+  ad=0.4536p pd=2.07u as=0.4941p ps=2.16u
M1381 X1/X4/x ck vdd vdd CMOSP w=1.71u l=0.18u
+  ad=1.2069p pd=3.15u as=1.539p ps=5.22u
C0 XS0/X4/x XS0/X4/y 0.09619f
C1 XS0/X4/x XS0/X5/x 0.15323f
C2 XS0/X4/x d0 0.26462f
C3 XS0/X4/x clkb 0.15272f
C4 XS0/X4/x clk 0.3288f
C5 XS0/X4/x gnd 0.04124f
C6 XS0/X4/x vdd 0.29086f
C7 XS0/X4/y XS0/X5/x 0.07301f
C8 XS0/X4/y d0 0.09619f
C9 XS0/X4/y clkb 0.42206f
C10 XS0/X4/y clk 0.30627f
C11 XS0/X4/y gnd 0.04124f
C12 XS0/X4/y vdd 0.84562f
C13 s0 XS0/qb 0.14224f
C14 s0 XS0/X8/y 0.05704f
C15 s0 clkb 0.04947f
C16 s0 clk 0.05413f
C17 s0 gnd 0.02062f
C18 s0 vdd 0.35727f
C19 XS0/qb XS0/X8/y 0.09619f
C20 XS0/qb clkb 0.26944f
C21 XS0/qb clk 0.1388f
C22 XS0/qb gnd 0.04124f
C23 XS0/qb vdd 0.29086f
C24 XS0/X8/y clkb 0.33735f
C25 XS0/X8/y clk 0.52381f
C26 XS0/X8/y gnd 0.04124f
C27 XS0/X8/y vdd 0.78752f
C28 XS0/X5/x d0 0.04947f
C29 XS0/X5/x clkb 0.19736f
C30 XS0/X5/x clk 0.18594f
C31 XS0/X5/x gnd 0.04124f
C32 XS0/X5/x vdd 0.84494f
C33 XS1/X4/x XS1/X4/y 0.09619f
C34 XS1/X4/x XS1/X5/x 0.15323f
C35 XS1/X4/x d1 0.17056f
C36 XS1/X4/x clkb 0.15272f
C37 XS1/X4/x clk 0.26604f
C38 XS1/X4/x gnd 0.04124f
C39 XS1/X4/x vdd 0.29086f
C40 XS1/X4/y XS1/X5/x 0.07301f
C41 XS1/X4/y d1 0.09619f
C42 XS1/X4/y clkb 0.47673f
C43 XS1/X4/y clk 0.30415f
C44 XS1/X4/y gnd 0.04124f
C45 XS1/X4/y vdd 0.84562f
C46 s1 XS1/qb 0.14224f
C47 s1 XS1/X8/y 0.05704f
C48 s1 clkb 0.04947f
C49 s1 clk 0.05413f
C50 s1 gnd 0.02062f
C51 s1 vdd 0.35727f
C52 XS1/qb XS1/X8/y 0.09619f
C53 XS1/qb clkb 0.26944f
C54 XS1/qb clk 0.1388f
C55 XS1/qb gnd 0.04124f
C56 XS1/qb vdd 0.29086f
C57 XS1/X8/y d1 0.13307f
C58 XS1/X8/y clkb 0.33735f
C59 XS1/X8/y clk 0.52381f
C60 XS1/X8/y gnd 0.04124f
C61 XS1/X8/y vdd 0.78752f
C62 XS1/X5/x d1 0.09619f
C63 XS1/X5/x clkb 0.19736f
C64 XS1/X5/x clk 0.18594f
C65 XS1/X5/x gnd 0.04124f
C66 XS1/X5/x vdd 0.84494f
C67 XS2/X4/x XS2/X4/y 0.09619f
C68 XS2/X4/x XS2/X5/x 0.15323f
C69 XS2/X4/x d2 0.17056f
C70 XS2/X4/x clkb 0.15272f
C71 XS2/X4/x clk 0.26604f
C72 XS2/X4/x gnd 0.04124f
C73 XS2/X4/x vdd 0.29086f
C74 XS2/X4/y XS2/X5/x 0.07301f
C75 XS2/X4/y d2 0.09619f
C76 XS2/X4/y clkb 0.47673f
C77 XS2/X4/y clk 0.30415f
C78 XS2/X4/y gnd 0.04124f
C79 XS2/X4/y vdd 0.84562f
C80 s2 XS2/qb 0.14224f
C81 s2 XS2/X8/y 0.05704f
C82 s2 clkb 0.04947f
C83 s2 clk 0.05413f
C84 s2 gnd 0.02062f
C85 s2 vdd 0.35727f
C86 XS2/qb XS2/X8/y 0.09619f
C87 XS2/qb clkb 0.26944f
C88 XS2/qb clk 0.1388f
C89 XS2/qb gnd 0.04124f
C90 XS2/qb vdd 0.29086f
C91 XS2/X8/y d2 0.13307f
C92 XS2/X8/y clkb 0.33735f
C93 XS2/X8/y clk 0.52381f
C94 XS2/X8/y gnd 0.04124f
C95 XS2/X8/y vdd 0.78752f
C96 XS2/X5/x d2 0.09619f
C97 XS2/X5/x clkb 0.19736f
C98 XS2/X5/x clk 0.18594f
C99 XS2/X5/x gnd 0.04124f
C100 XS2/X5/x vdd 0.84494f
C101 XS3/X4/x XS3/X4/y 0.09619f
C102 XS3/X4/x d3 0.17056f
C103 XS3/X4/x XS3/X5/x 0.15323f
C104 XS3/X4/x clkb 0.15272f
C105 XS3/X4/x clk 0.26604f
C106 XS3/X4/x gnd 0.04124f
C107 XS3/X4/x vdd 0.29086f
C108 XS3/X4/y d3 0.09619f
C109 XS3/X4/y XS3/X5/x 0.07301f
C110 XS3/X4/y clkb 0.47673f
C111 XS3/X4/y clk 0.30415f
C112 XS3/X4/y gnd 0.04124f
C113 XS3/X4/y vdd 0.84562f
C114 s3 XS3/qb 0.14224f
C115 s3 XS3/X8/y 0.05704f
C116 s3 d3 0.04874f
C117 s3 gnd 0.02062f
C118 s3 vdd 0.35727f
C119 XS3/qb XS3/X8/y 0.09619f
C120 XS3/qb d3 0.10953f
C121 XS3/qb d4 0.05461f
C122 XS3/qb clkb 0.176f
C123 XS3/qb clk 0.09208f
C124 XS3/qb gnd 0.04124f
C125 XS3/qb vdd 0.29086f
C126 XS3/X8/y d3 0.09619f
C127 XS3/X8/y d4 0.06853f
C128 XS3/X8/y clkb 0.24336f
C129 XS3/X8/y clk 0.48936f
C130 XS3/X8/y gnd 0.04124f
C131 XS3/X8/y vdd 0.78549f
C132 d3 XS3/X5/x 0.09619f
C133 d3 d4 0.30261f
C134 d3 M4/s 0.1682f
C135 d3 C4/a 0.16304f
C136 d3 XL3/y 0.10376f
C137 d3 C9/x 0.09019f
C138 d3 clkb 0.16459f
C139 d3 clk 0.15347f
C140 d3 gnd 0.29757f
C141 d3 vdd 1.0731f
C142 XS3/X5/x clkb 0.19736f
C143 XS3/X5/x clk 0.1897f
C144 XS3/X5/x gnd 0.04124f
C145 XS3/X5/x vdd 0.84494f
C146 d0 M1/s 0.1695f
C147 d0 M1/sb 0.3212f
C148 d0 XL0/y 0.05704f
C149 d0 XC/qb 0.09344f
C150 d0 C7/x 0.05316f
C151 d0 clkb 0.14936f
C152 d0 M5/x 0.09294f
C153 d0 clk 0.10067f
C154 d0 gnd 0.13735f
C155 d0 vdd 0.90358f
C156 XP0/gb C1/a 0.07488f
C157 XP0/gb XP0/a 0.10952f
C158 XP0/gb qb0 0.29586f
C159 XP0/gb XP0/bb 0.21909f
C160 XP0/gb gnd 0.02062f
C161 XP0/gb vdd 0.99527f
C162 C1/a M1/s 0.05461f
C163 C1/a M1/sb 0.08244f
C164 C1/a c0 0.00275f
C165 C1/a XC/qb 0.05531f
C166 C1/a C7/x 0.06129f
C167 C1/a qb0 0.08087f
C168 C1/a clk 0.00275f
C169 C1/a gnd 1.46836f
C170 C1/a vdd 0.7244f
C171 XP0/a XP0/X1/a_55_70# 0.02047f
C172 XP0/a M1/s 0.29801f
C173 XP0/a M1/sb 0.04672f
C174 XP0/a XP0/X3/a_19_10# 0.00424f
C175 XP0/a XB0/X4/x 0.02175f
C176 XP0/a qb0 0.2866f
C177 XP0/a XP0/bb 0.17027f
C178 XP0/a XB0/X8/y 0.09619f
C179 XP0/a XB0/X5/x 0.11525f
C180 XP0/a clkb 0.14097f
C181 XP0/a XP0/ab 0.38338f
C182 XP0/a XA0/X8/y 0.06574f
C183 XP0/a clk 0.19819f
C184 XP0/a gnd 0.24772f
C185 XP0/a vdd 2.25996f
C186 XP0/X1/a_19_70# XP0/ab 0.01909f
C187 XP0/X1/a_55_70# XP0/bb 0.00441f
C188 XP0/X1/a_55_10# XP0/ab 0.00301f
C189 M1/s M1/sb 0.43932f
C190 M1/s c0 0.13681f
C191 M1/s XC/qb 0.21886f
C192 M1/s m2_313_457# 0.00275f
C193 M1/s C7/x 0.15173f
C194 M1/s C1/a_37_10# 0.00971f
C195 M1/s qb0 0.29107f
C196 M1/s XP0/bb 0.16188f
C197 M1/s XP0/ab 0.26256f
C198 M1/s M5/x 0.05424f
C199 M1/s clk 0.00275f
C200 M1/s gnd 0.11673f
C201 M1/s vdd 2.19971f
C202 M1/sb c0 0.1302f
C203 M1/sb XC/qb 0.17166f
C204 M1/sb C7/x 0.14429f
C205 M1/sb qb0 0.08087f
C206 M1/sb XP0/bb 0.08087f
C207 M1/sb M5/x 0.00752f
C208 M1/sb gnd 0.11673f
C209 M1/sb vdd 0.92486f
C210 XS4/X4/x XS4/X4/y 0.09619f
C211 XS4/X4/x d4 0.09999f
C212 XS4/X4/x XS4/X5/x 0.15323f
C213 XS4/X4/x clkb 0.16142f
C214 XS4/X4/x clk 0.26604f
C215 XS4/X4/x gnd 0.04124f
C216 XS4/X4/x vdd 0.29086f
C217 XS4/X4/y d4 0.10274f
C218 XS4/X4/y XS4/X5/x 0.07301f
C219 XS4/X4/y clkb 0.42206f
C220 XS4/X4/y clk 0.30415f
C221 XS4/X4/y gnd 0.04124f
C222 XS4/X4/y vdd 0.84562f
C223 cout XS4/qb 0.14224f
C224 cout XS4/X8/y 0.05704f
C225 cout gnd 0.02062f
C226 cout vdd 0.35727f
C227 XS4/qb XS4/X8/y 0.09619f
C228 XS4/qb d4 0.10461f
C229 XS4/qb clkb 0.176f
C230 XS4/qb clk 0.09208f
C231 XS4/qb gnd 0.04124f
C232 XS4/qb vdd 0.29086f
C233 XS4/X8/y d4 0.16852f
C234 XS4/X8/y clkb 0.24336f
C235 XS4/X8/y clk 0.47646f
C236 XS4/X8/y gnd 0.04124f
C237 XS4/X8/y vdd 0.78549f
C238 d4 XS4/X5/x 0.10274f
C239 d4 M4/s 0.04672f
C240 d4 C4/a 0.04672f
C241 d4 C9/x 0.08087f
C242 d4 C6/y 0.07357f
C243 d4 clkb 0.06253f
C244 d4 clk 0.13382f
C245 d4 gnd 0.38202f
C246 d4 vdd 2.00062f
C247 XS4/X5/x clkb 0.19736f
C248 XS4/X5/x clk 0.18744f
C249 XS4/X5/x gnd 0.04124f
C250 XS4/X5/x vdd 0.84494f
C251 d1 M5/y 0.11844f
C252 d1 M2/s 0.22651f
C253 d1 C2/b 0.26069f
C254 d1 XL1/y 0.05704f
C255 d1 C8/x 0.08362f
C256 d1 clkb 0.11521f
C257 d1 clk 0.09757f
C258 d1 gnd 0.13735f
C259 d1 M6/x 0.09294f
C260 d1 vdd 0.72273f
C261 M5/y C2/a 0.18652f
C262 M5/y M2/s 0.10651f
C263 M5/y C2/b 0.09623f
C264 M5/y C8/x 0.16174f
C265 M5/y M5/x 0.19714f
C266 M5/y gnd 0.04124f
C267 M5/y M6/x 0.21817f
C268 M5/y vdd 0.86211f
C269 C2/a XP1/g 0.05835f
C270 C2/a XP1/a 0.10952f
C271 C2/a M2/s 0.08164f
C272 C2/a C2/b 0.12979f
C273 C2/a C8/x 0.05221f
C274 C2/a m2_601_412# 0.19337f
C275 C2/a C7/x 0.09224f
C276 C2/a XP1/b 0.29586f
C277 C2/a XP1/bb 0.25324f
C278 C2/a M5/x 0.00549f
C279 C2/a gnd 0.11673f
C280 C2/a M6/x 0.04672f
C281 C2/a vdd 1.48618f
C282 XP1/g XP1/b 0.04672f
C283 XP1/g gnd 0.02062f
C284 XP1/g vdd 0.14543f
C285 XP1/a XP1/X1/a_55_70# 0.02047f
C286 XP1/a M2/s 0.28931f
C287 XP1/a C2/b 0.04672f
C288 XP1/a XP1/X3/a_19_10# 0.00424f
C289 XP1/a XB1/X4/x 0.02175f
C290 XP1/a XP1/b 0.2866f
C291 XP1/a XP1/bb 0.17027f
C292 XP1/a XB1/X8/y 0.09619f
C293 XP1/a XB1/X5/x 0.11525f
C294 XP1/a clkb 0.14097f
C295 XP1/a clk 0.14563f
C296 XP1/a XP1/ab 0.38338f
C297 XP1/a XA1/X8/y 0.06574f
C298 XP1/a gnd 0.24772f
C299 XP1/a vdd 2.25996f
C300 XP1/X1/a_19_70# XP1/ab 0.01909f
C301 XP1/X1/a_55_70# XP1/bb 0.00441f
C302 XP1/X1/a_55_10# XP1/ab 0.00301f
C303 M2/s C2/b 0.57004f
C304 M2/s C8/x 0.15911f
C305 M2/s XP1/b 0.29107f
C306 M2/s XP1/bb 0.21444f
C307 M2/s M5/x 0.14146f
C308 M2/s XP1/ab 0.25386f
C309 M2/s gnd 0.11673f
C310 M2/s M6/x 0.00275f
C311 M2/s vdd 2.01443f
C312 C2/b C8/x 0.26324f
C313 C2/b m2_601_412# 0.17384f
C314 C2/b C7/x 0.07793f
C315 C2/b XP1/b 0.08087f
C316 C2/b XP1/bb 0.08087f
C317 C2/b M5/x 0.11283f
C318 C2/b gnd 0.24364f
C319 C2/b M6/x 0.03762f
C320 C2/b vdd 1.10126f
C321 M6/y C5/a 0.06974f
C322 M6/y M3/s 0.15999f
C323 M6/y C4/b 0.15048f
C324 M6/y C8/x 0.18162f
C325 M6/y C9/x 0.11798f
C326 M6/y gnd 0.04124f
C327 M6/y M6/x 0.17804f
C328 M6/y vdd 0.54368f
C329 d2 C3/c 0.12345f
C330 d2 C5/a 0.07107f
C331 d2 M3/s 0.21379f
C332 d2 C4/b 0.22919f
C333 d2 XL2/y 0.06192f
C334 d2 C8/x 0.08362f
C335 d2 C9/x 0.09294f
C336 d2 clkb 0.1126f
C337 d2 clk 0.09757f
C338 d2 gnd 0.1768f
C339 d2 M6/x 0.13893f
C340 d2 vdd 0.72273f
C341 C3/a XP3/g 0.05835f
C342 C3/a XP3/a 0.10952f
C343 C3/a M4/s 0.08164f
C344 C3/a C4/a 0.1086f
C345 C3/a C3/c 0.07159f
C346 C3/a C4/b 0.00344f
C347 C3/a C8/x 0.00275f
C348 C3/a C6/a 0.0535f
C349 C3/a m2_1177_385# 0.28552f
C350 C3/a C6/b 0.04672f
C351 C3/a C9/x 0.00275f
C352 C3/a C6/y 0.13457f
C353 C3/a gnd 0.11886f
C354 C3/a XP3/b 0.29586f
C355 C3/a XP3/bb 0.25324f
C356 C3/a C9/y 0.05461f
C357 C3/a vdd 1.48618f
C358 XP3/g gnd 0.02062f
C359 XP3/g XP3/b 0.04672f
C360 XP3/g vdd 0.14543f
C361 XP3/a XP3/X1/a_55_70# 0.02047f
C362 XP3/a M4/s 0.28931f
C363 XP3/a C4/a 0.04672f
C364 XP3/a XP3/X3/a_19_10# 0.00424f
C365 XP3/a clkb 0.05736f
C366 XP3/a clk 0.05736f
C367 XP3/a gnd 0.24772f
C368 XP3/a XB3/X4/x 0.02175f
C369 XP3/a XP3/b 0.2866f
C370 XP3/a XP3/bb 0.17027f
C371 XP3/a XB3/X8/y 0.09619f
C372 XP3/a XB3/X5/x 0.11525f
C373 XP3/a XP3/ab 0.38338f
C374 XP3/a XA3/X8/y 0.06574f
C375 XP3/a vdd 2.25996f
C376 XP3/X1/a_19_70# XP3/ab 0.01909f
C377 XP3/X1/a_55_70# XP3/bb 0.00441f
C378 XP3/X1/a_55_10# XP3/ab 0.00301f
C379 M4/s C4/a 0.71287f
C380 M4/s C4/b 0.01799f
C381 M4/s C8/x 0.00275f
C382 M4/s C6/a 0.00275f
C383 M4/s C6/b 0.00425f
C384 M4/s C9/x 0.06456f
C385 M4/s C6/y 0.20482f
C386 M4/s gnd 0.11885f
C387 M4/s XP3/b 0.29107f
C388 M4/s XP3/bb 0.21444f
C389 M4/s C9/y 0.18084f
C390 M4/s XP3/ab 0.25386f
C391 M4/s vdd 2.01443f
C392 C4/a C3/c 0.09146f
C393 C4/a C4/b 0.04095f
C394 C4/a C8/x 0.04095f
C395 C4/a C6/a 0.14471f
C396 C4/a m2_1177_385# 0.15719f
C397 C4/a C6/b 0.13922f
C398 C4/a C9/x 0.07744f
C399 C4/a C6/y 0.21766f
C400 C4/a gnd 0.16425f
C401 C4/a XP3/b 0.08087f
C402 C4/a XP3/bb 0.08087f
C403 C4/a C9/y 0.20122f
C404 C4/a vdd 1.27766f
C405 C3/c C5/a 0.1983f
C406 C3/c XP2/a 0.10952f
C407 C3/c C4/b 0.00275f
C408 C3/c XL2/y 0.04672f
C409 C3/c C8/x 0.00275f
C410 C3/c C6/a 0.10651f
C411 C3/c m2_1177_385# 0.14936f
C412 C3/c C9/x 0.00275f
C413 C3/c XP2/b 0.29586f
C414 C3/c XP2/bb 0.22779f
C415 C3/c gnd 0.11673f
C416 C3/c C9/y 0.05461f
C417 C3/c vdd 1.5007f
C418 C5/a M3/s 0.0601f
C419 C5/a C4/b 0.05736f
C420 C5/a C8/x 0.00549f
C421 C5/a C9/x 0.09907f
C422 C5/a C5/a_37_10# 0.00437f
C423 C5/a XP2/b 0.08087f
C424 C5/a gnd 0.32236f
C425 C5/a M6/x 0.04036f
C426 C5/a C9/y 0.21573f
C427 C5/a vdd 0.7244f
C428 XP2/a XP2/X1/a_55_70# 0.02047f
C429 XP2/a M3/s 0.29801f
C430 XP2/a C4/b 0.04672f
C431 XP2/a XP2/X3/a_19_10# 0.00424f
C432 XP2/a clkb 0.14097f
C433 XP2/a XB2/X4/x 0.02175f
C434 XP2/a XP2/b 0.2866f
C435 XP2/a XP2/bb 0.17027f
C436 XP2/a XB2/X8/y 0.09619f
C437 XP2/a XB2/X5/x 0.11525f
C438 XP2/a clk 0.14563f
C439 XP2/a gnd 0.24772f
C440 XP2/a XP2/ab 0.38338f
C441 XP2/a XA2/X8/y 0.06574f
C442 XP2/a vdd 2.25996f
C443 XP2/X1/a_19_70# XP2/ab 0.01909f
C444 XP2/X1/a_55_70# XP2/bb 0.00441f
C445 XP2/X1/a_55_10# XP2/ab 0.00301f
C446 M3/s C4/b 0.48603f
C447 M3/s C8/x 0.19731f
C448 M3/s m2_889_448# 0.00275f
C449 M3/s C9/x 0.18701f
C450 M3/s C5/a_37_10# 0.00971f
C451 M3/s XP2/b 0.29107f
C452 M3/s XP2/bb 0.16188f
C453 M3/s gnd 0.11673f
C454 M3/s M6/x 0.09799f
C455 M3/s XP2/ab 0.26256f
C456 M3/s C9/y 0.08087f
C457 M3/s vdd 2.19971f
C458 C4/b XL2/y 0.04672f
C459 C4/b C8/x 0.38693f
C460 C4/b C6/a 0.2191f
C461 C4/b C6/b 0.14485f
C462 C4/b C9/x 0.18278f
C463 C4/b XP2/b 0.06791f
C464 C4/b XP2/bb 0.08087f
C465 C4/b gnd 0.09519f
C466 C4/b M6/x 0.1508f
C467 C4/b C9/y 0.05461f
C468 C4/b vdd 1.36419f
C469 XL0/y C7/x 0.05f
C470 XL0/y M5/x 0.05138f
C471 XL0/y gnd 0.02062f
C472 XL0/y vdd 0.12278f
C473 XL1/y C8/x 0.04672f
C474 XL1/y gnd 0.02062f
C475 XL1/y M6/x 0.05138f
C476 XL1/y vdd 0.12278f
C477 XL2/y C8/x 0.04672f
C478 XL2/y C9/x 0.05138f
C479 XL2/y gnd 0.02062f
C480 XL2/y vdd 0.12278f
C481 XL3/y gnd 0.02062f
C482 XL3/y vdd 0.12278f
C483 XC/X4/x XC/X4/y 0.07573f
C484 XC/X4/x XC/X5/x 0.15323f
C485 XC/X4/x clkb 0.15272f
C486 XC/X4/x clk 0.32144f
C487 XC/X4/x gnd 0.04124f
C488 XC/X4/x vdd 0.29086f
C489 XC/X4/y XC/X5/x 0.07301f
C490 XC/X4/y clkb 0.42206f
C491 XC/X4/y clk 0.50392f
C492 XC/X4/y gnd 0.04124f
C493 XC/X4/y vdd 0.84562f
C494 c0 XC/qb 0.23843f
C495 c0 XC/X8/y 0.05704f
C496 c0 m2_313_457# 0.19358f
C497 c0 C7/x 0.38969f
C498 c0 M5/x 0.13225f
C499 c0 clk 0.07212f
C500 c0 gnd 0.04124f
C501 c0 vdd 1.04529f
C502 XC/qb XC/X8/y 0.09619f
C503 XC/qb C7/x 0.30954f
C504 XC/qb clkb 0.25287f
C505 XC/qb M5/x 0.0981f
C506 XC/qb clk 0.1388f
C507 XC/qb gnd 0.06186f
C508 XC/qb vdd 0.41364f
C509 XC/X8/y clkb 0.35861f
C510 XC/X8/y clk 0.52381f
C511 XC/X8/y gnd 0.04124f
C512 XC/X8/y vdd 0.78549f
C513 cin clkb 0.05704f
C514 cin clk 0.04536f
C515 cin gnd 0.02062f
C516 cin vdd 0.14543f
C517 XC/X5/x clkb 0.19736f
C518 XC/X5/x clk 0.18594f
C519 XC/X5/x gnd 0.04124f
C520 XC/X5/x vdd 0.84494f
C521 C8/x m2_601_412# 0.07902f
C522 C8/x C7/x 0.11177f
C523 C8/x C6/a 0.29627f
C524 C8/x C6/b 0.20309f
C525 C8/x m2_889_448# 0.19563f
C526 C8/x C9/x 0.3437f
C527 C8/x m2_1303_457# 0.10245f
C528 C8/x C6/y 0.26768f
C529 C8/x M5/x 0.30858f
C530 C8/x gnd 0.02062f
C531 C8/x M6/x 0.29423f
C532 C8/x C9/y 0.04672f
C533 C8/x vdd 2.28405f
C534 C2/a_37_70# M5/x 0.01243f
C535 m2_601_412# C7/x 0.18838f
C536 m2_601_412# gnd 0.04124f
C537 m2_601_412# vdd 0.06222f
C538 m2_313_457# C7/x 0.25008f
C539 m2_313_457# clk 0.19889f
C540 m2_313_457# vdd 0.59078f
C541 C7/x M5/x 0.12478f
C542 C7/x clk 0.10676f
C543 C7/x gnd 0.11314f
C544 C7/x vdd 1.14172f
C545 C6/a C3/a_37_70# 0.03226f
C546 C6/a m2_1177_385# 0.06918f
C547 C6/a C4/a_19_70# 0.0101f
C548 C6/a C6/b 0.18502f
C549 C6/a C9/x 0.3908f
C550 C6/a m2_1303_457# 0.04801f
C551 C6/a C6/y 0.12888f
C552 C6/a gnd 0.02062f
C553 C6/a vdd 1.56272f
C554 C3/a_37_70# C9/x 0.0101f
C555 m2_1177_385# gnd 0.04124f
C556 m2_1177_385# C9/y 0.03419f
C557 m2_1177_385# vdd 0.06222f
C558 C4/a_19_70# C6/b 0.02848f
C559 C4/a_19_70# C9/x 0.0101f
C560 C6/b C9/x 0.19545f
C561 C6/b m2_1303_457# 0.14282f
C562 C6/b C6/y 0.0899f
C563 C6/b gnd 0.02062f
C564 C6/b vdd 1.28586f
C565 m2_889_448# C9/x 0.28506f
C566 m2_889_448# M6/x 0.14161f
C567 m2_889_448# vdd 0.54925f
C568 C9/x m2_1303_457# 0.20913f
C569 C9/x C6/y 0.12877f
C570 C9/x gnd 0.06186f
C571 C9/x M6/x 0.28469f
C572 C9/x C9/y 0.17168f
C573 C9/x vdd 1.77934f
C574 XB0/X4/x XB0/X4/y 0.09619f
C575 XB0/X4/x XB0/X5/x 0.15323f
C576 XB0/X4/x clkb 0.16142f
C577 XB0/X4/x XP0/ab 0.08948f
C578 XB0/X4/x clk 0.26604f
C579 XB0/X4/x gnd 0.04124f
C580 XB0/X4/x vdd 0.29086f
C581 XB0/X4/y XB0/X5/x 0.07301f
C582 XB0/X4/y clkb 0.47673f
C583 XB0/X4/y XP0/ab 0.07128f
C584 XB0/X4/y clk 0.30415f
C585 XB0/X4/y gnd 0.04124f
C586 XB0/X4/y vdd 0.84359f
C587 qb0 XP0/bb 0.2549f
C588 qb0 XB0/X8/y 0.06574f
C589 qb0 XP0/ab 0.16171f
C590 qb0 clk 0.08319f
C591 qb0 gnd 0.11673f
C592 qb0 vdd 1.65854f
C593 XP0/bb XB0/X8/y 0.13034f
C594 XP0/bb clkb 0.19253f
C595 XP0/bb XP0/ab 0.0879f
C596 XP0/bb clk 0.1785f
C597 XP0/bb gnd 0.18637f
C598 XP0/bb vdd 1.42805f
C599 XB0/X8/y clkb 0.24336f
C600 XB0/X8/y XP0/ab 0.03453f
C601 XB0/X8/y clk 0.5125f
C602 XB0/X8/y gnd 0.04124f
C603 XB0/X8/y vdd 0.78752f
C604 b0 clkb 0.10376f
C605 b0 clk 0.07912f
C606 b0 gnd 0.02062f
C607 b0 vdd 0.14543f
C608 XB0/X5/x clkb 0.19736f
C609 XB0/X5/x XP0/ab 0.07249f
C610 XB0/X5/x clk 0.18744f
C611 XB0/X5/x gnd 0.04124f
C612 XB0/X5/x vdd 0.84291f
C613 m2_1303_457# C6/y 0.24931f
C614 m2_1303_457# vdd 0.59078f
C615 C6/y C6/a_37_10# 0.00845f
C616 C6/y gnd 0.04124f
C617 C6/y vdd 1.05978f
C618 XB1/X4/x XB1/X4/y 0.09619f
C619 XB1/X4/x XB1/X5/x 0.15323f
C620 XB1/X4/x clkb 0.16142f
C621 XB1/X4/x clk 0.26604f
C622 XB1/X4/x XP1/ab 0.08948f
C623 XB1/X4/x gnd 0.04124f
C624 XB1/X4/x vdd 0.29086f
C625 XB1/X4/y XB1/X5/x 0.07301f
C626 XB1/X4/y clkb 0.42206f
C627 XB1/X4/y clk 0.30415f
C628 XB1/X4/y XP1/ab 0.07128f
C629 XB1/X4/y gnd 0.04124f
C630 XB1/X4/y vdd 0.84359f
C631 XP1/b XP1/bb 0.2549f
C632 XP1/b XB1/X8/y 0.06574f
C633 XP1/b clk 0.08319f
C634 XP1/b XP1/ab 0.16171f
C635 XP1/b gnd 0.11673f
C636 XP1/b vdd 1.65854f
C637 XP1/bb XB1/X8/y 0.13034f
C638 XP1/bb clkb 0.19253f
C639 XP1/bb clk 0.1785f
C640 XP1/bb XP1/ab 0.08911f
C641 XP1/bb gnd 0.18637f
C642 XP1/bb vdd 1.45463f
C643 XB1/X8/y clkb 0.24336f
C644 XB1/X8/y clk 0.51038f
C645 XB1/X8/y XP1/ab 0.03487f
C646 XB1/X8/y gnd 0.04124f
C647 XB1/X8/y vdd 0.78752f
C648 b1 clkb 0.05704f
C649 b1 clk 0.07912f
C650 b1 gnd 0.02062f
C651 b1 vdd 0.14543f
C652 XB1/X5/x clkb 0.19736f
C653 XB1/X5/x clk 0.18594f
C654 XB1/X5/x XP1/ab 0.07249f
C655 XB1/X5/x gnd 0.04124f
C656 XB1/X5/x vdd 0.84291f
C657 clkb XA0/X4/x 0.15272f
C658 clkb XA0/X4/y 0.42206f
C659 clkb XP0/ab 0.37473f
C660 clkb XA0/X8/y 0.33735f
C661 clkb a0 0.05704f
C662 clkb XA0/X5/x 0.19736f
C663 clkb XB2/X4/x 0.16142f
C664 clkb XB2/X4/y 0.42206f
C665 clkb XP2/bb 0.19253f
C666 clkb XB2/X8/y 0.24336f
C667 clkb b2 0.05704f
C668 clkb XB2/X5/x 0.19736f
C669 clkb XA1/X4/x 0.15272f
C670 clkb XA1/X4/y 0.47673f
C671 clkb clk 7.05306f
C672 clkb XP1/ab 0.37473f
C673 clkb XA1/X8/y 0.33735f
C674 clkb a1 0.10376f
C675 clkb XA1/X5/x 0.19736f
C676 clkb gnd 1.59952f
C677 clkb XB3/X4/x 0.16142f
C678 clkb XB3/X4/y 0.42206f
C679 clkb XP3/bb 0.19253f
C680 clkb XB3/X8/y 0.24336f
C681 clkb b3 0.05704f
C682 clkb XB3/X5/x 0.19736f
C683 clkb XA2/X4/x 0.15272f
C684 clkb XA2/X4/y 0.47673f
C685 clkb XP2/ab 0.37473f
C686 clkb XA2/X8/y 0.33735f
C687 clkb a2 0.10376f
C688 clkb XA2/X5/x 0.19736f
C689 clkb XA3/X4/x 0.15272f
C690 clkb XA3/X4/y 0.47673f
C691 clkb XP3/ab 0.24714f
C692 clkb XA3/X8/y 0.24336f
C693 clkb a3 0.10376f
C694 clkb XA3/X5/x 0.19736f
C695 clkb vdd 24.07568f
C696 clkb X1/X4/x 0.17431f
C697 XA0/X4/x XA0/X4/y 0.09619f
C698 XA0/X4/x XA0/X5/x 0.15323f
C699 XA0/X4/x clk 0.26604f
C700 XA0/X4/x gnd 0.04124f
C701 XA0/X4/x vdd 0.29086f
C702 XA0/X4/y XA0/X5/x 0.07301f
C703 XA0/X4/y clk 0.30415f
C704 XA0/X4/y gnd 0.04124f
C705 XA0/X4/y vdd 0.84562f
C706 XP0/ab XA0/X8/y 0.13034f
C707 XP0/ab clk 0.30462f
C708 XP0/ab gnd 0.33518f
C709 XP0/ab vdd 1.90823f
C710 XA0/X8/y clk 0.53883f
C711 XA0/X8/y gnd 0.04124f
C712 XA0/X8/y vdd 0.78752f
C713 a0 clk 0.04536f
C714 a0 gnd 0.02062f
C715 a0 vdd 0.14543f
C716 XA0/X5/x clk 0.1897f
C717 XA0/X5/x gnd 0.04124f
C718 XA0/X5/x vdd 0.84494f
C719 M5/x gnd 0.04124f
C720 M5/x M6/x 0.18429f
C721 M5/x vdd 1.38763f
C722 XB2/X4/x XB2/X4/y 0.09619f
C723 XB2/X4/x XB2/X5/x 0.15323f
C724 XB2/X4/x clk 0.26604f
C725 XB2/X4/x gnd 0.04124f
C726 XB2/X4/x XP2/ab 0.08948f
C727 XB2/X4/x vdd 0.29086f
C728 XB2/X4/y XB2/X5/x 0.07301f
C729 XB2/X4/y clk 0.30415f
C730 XB2/X4/y gnd 0.04124f
C731 XB2/X4/y XP2/ab 0.07128f
C732 XB2/X4/y vdd 0.84359f
C733 XP2/b XP2/bb 0.2549f
C734 XP2/b XB2/X8/y 0.06574f
C735 XP2/b clk 0.08319f
C736 XP2/b gnd 0.11673f
C737 XP2/b XP2/ab 0.16171f
C738 XP2/b vdd 1.65854f
C739 XP2/bb XB2/X8/y 0.13034f
C740 XP2/bb clk 0.1785f
C741 XP2/bb gnd 0.18637f
C742 XP2/bb XP2/ab 0.08911f
C743 XP2/bb vdd 1.4553f
C744 XB2/X8/y clk 0.51038f
C745 XB2/X8/y gnd 0.04124f
C746 XB2/X8/y XP2/ab 0.03487f
C747 XB2/X8/y vdd 0.78752f
C748 b2 clk 0.07912f
C749 b2 gnd 0.02062f
C750 b2 vdd 0.14543f
C751 XB2/X5/x clk 0.18594f
C752 XB2/X5/x gnd 0.04124f
C753 XB2/X5/x XP2/ab 0.07249f
C754 XB2/X5/x vdd 0.84291f
C755 XA1/X4/x XA1/X4/y 0.09619f
C756 XA1/X4/x clk 0.26604f
C757 XA1/X4/x XA1/X5/x 0.15323f
C758 XA1/X4/x gnd 0.04124f
C759 XA1/X4/x vdd 0.29086f
C760 XA1/X4/y clk 0.30415f
C761 XA1/X4/y XA1/X5/x 0.07301f
C762 XA1/X4/y gnd 0.04124f
C763 XA1/X4/y vdd 0.84562f
C764 clk XP1/ab 0.25206f
C765 clk XA1/X8/y 0.52381f
C766 clk a1 0.09208f
C767 clk XA1/X5/x 0.18594f
C768 clk gnd 0.52181f
C769 clk XB3/X4/x 0.26604f
C770 clk XB3/X4/y 0.30415f
C771 clk XP3/bb 0.14474f
C772 clk XB3/X8/y 0.47434f
C773 clk b3 0.07912f
C774 clk XB3/X5/x 0.18594f
C775 clk XA2/X4/x 0.26604f
C776 clk XA2/X4/y 0.30415f
C777 clk XP2/ab 0.25206f
C778 clk XA2/X8/y 0.52381f
C779 clk a2 0.09208f
C780 clk XA2/X5/x 0.18594f
C781 clk XA3/X4/x 0.26604f
C782 clk XA3/X4/y 0.30415f
C783 clk XP3/ab 0.20534f
C784 clk XA3/X8/y 0.47434f
C785 clk a3 0.09208f
C786 clk XA3/X5/x 0.18594f
C787 clk vdd 17.01682f
C788 clk ck 0.16178f
C789 clk X1/X2/x 0.46004f
C790 XP1/ab XA1/X8/y 0.13034f
C791 XP1/ab gnd 0.33518f
C792 XP1/ab vdd 1.90823f
C793 XA1/X8/y gnd 0.04124f
C794 XA1/X8/y vdd 0.78752f
C795 a1 gnd 0.02062f
C796 a1 vdd 0.14543f
C797 XA1/X5/x gnd 0.04124f
C798 XA1/X5/x vdd 0.84494f
C799 gnd M6/x 0.04124f
C800 gnd XB3/X4/x 0.04124f
C801 gnd XB3/X4/y 0.04124f
C802 gnd XP3/b 0.02062f
C803 gnd XP3/bb 0.18637f
C804 gnd XB3/X8/y 0.04124f
C805 gnd b3 0.02062f
C806 gnd XB3/X5/x 0.04124f
C807 gnd XA2/X4/x 0.04124f
C808 gnd XA2/X4/y 0.04124f
C809 gnd XP2/ab 0.33518f
C810 gnd XA2/X8/y 0.04124f
C811 gnd a2 0.02062f
C812 gnd XA2/X5/x 0.04124f
C813 gnd C9/y 3.05935f
C814 gnd XA3/X4/x 0.04124f
C815 gnd XA3/X4/y 0.04124f
C816 gnd XP3/ab 0.33518f
C817 gnd XA3/X8/y 0.04124f
C818 gnd a3 0.02062f
C819 gnd XA3/X5/x 0.04124f
C820 gnd vdd 3.44808f
C821 gnd X1/X4/x 0.98722f
C822 gnd X1/X2/x 0.02062f
C823 M6/x C9/y 0.05f
C824 M6/x vdd 1.58302f
C825 XB3/X4/x XB3/X4/y 0.09619f
C826 XB3/X4/x XB3/X5/x 0.15323f
C827 XB3/X4/x XP3/ab 0.08948f
C828 XB3/X4/x vdd 0.29086f
C829 XB3/X4/y XB3/X5/x 0.07301f
C830 XB3/X4/y XP3/ab 0.07128f
C831 XB3/X4/y vdd 0.84359f
C832 XP3/b XP3/bb 0.2549f
C833 XP3/b XB3/X8/y 0.06574f
C834 XP3/b XP3/ab 0.16171f
C835 XP3/b vdd 1.50224f
C836 XP3/bb XB3/X8/y 0.13034f
C837 XP3/bb XP3/ab 0.08911f
C838 XP3/bb vdd 1.45463f
C839 XB3/X8/y XP3/ab 0.03487f
C840 XB3/X8/y vdd 0.78752f
C841 b3 vdd 0.14543f
C842 XB3/X5/x XP3/ab 0.07249f
C843 XB3/X5/x vdd 0.84291f
C844 XA2/X4/x XA2/X4/y 0.09619f
C845 XA2/X4/x XA2/X5/x 0.15323f
C846 XA2/X4/x vdd 0.29086f
C847 XA2/X4/y XA2/X5/x 0.07301f
C848 XA2/X4/y vdd 0.84562f
C849 XP2/ab XA2/X8/y 0.13034f
C850 XP2/ab vdd 1.90823f
C851 XA2/X8/y vdd 0.78752f
C852 a2 vdd 0.14543f
C853 XA2/X5/x vdd 0.84494f
C854 C9/y vdd 0.26821f
C855 XA3/X4/x XA3/X4/y 0.09619f
C856 XA3/X4/x XA3/X5/x 0.15323f
C857 XA3/X4/x vdd 0.29086f
C858 XA3/X4/y XA3/X5/x 0.07301f
C859 XA3/X4/y vdd 0.84562f
C860 XP3/ab XA3/X8/y 0.13034f
C861 XP3/ab vdd 1.90823f
C862 XA3/X8/y vdd 0.78752f
C863 a3 vdd 0.14543f
C864 XA3/X5/x vdd 0.84494f
C865 vdd X1/X4/x 1.37417f
C866 vdd ck 0.73463f
C867 vdd X1/X2/x 1.33004f
C868 X1/X4/x ck 0.40946f
C869 ck X1/X2/x 0.15048f
C870 X1/X2/x 0 1.60214f ; **FLOATING
C871 ck 0 2.10212f
C872 X1/X4/x 0 1.12247f ; **FLOATING
C873 vdd 0 0.48939p
C874 XA3/X5/x 0 0.68907f ; **FLOATING
C875 a3 0 0.17912f
C876 XA3/X8/y 0 0.66583f ; **FLOATING
C877 XP3/ab 0 2.4091f
C878 XA3/X4/y 0 0.68907f ; **FLOATING
C879 XA3/X4/x 0 0.68016f ; **FLOATING
C880 C9/y 0 1.46863f ; **FLOATING
C881 XA2/X5/x 0 0.68907f ; **FLOATING
C882 a2 0 0.17912f
C883 XA2/X8/y 0 0.66583f ; **FLOATING
C884 XP2/ab 0 2.40601f
C885 XA2/X4/y 0 0.68907f ; **FLOATING
C886 XA2/X4/x 0 0.68016f ; **FLOATING
C887 XB3/X5/x 0 0.68907f ; **FLOATING
C888 b3 0 0.17912f
C889 XB3/X8/y 0 0.66583f ; **FLOATING
C890 XP3/bb 0 0.95644f
C891 XP3/b 0 2.23792f
C892 XB3/X4/y 0 0.68907f ; **FLOATING
C893 XB3/X4/x 0 0.68016f ; **FLOATING
C894 M6/x 0 0.68001f ; **FLOATING
C895 gnd 0 42.69524f
C896 XA1/X5/x 0 0.68907f ; **FLOATING
C897 a1 0 0.17912f
C898 XA1/X8/y 0 0.66583f ; **FLOATING
C899 XP1/ab 0 2.39745f
C900 clk 0 16.20523f
C901 XA1/X4/y 0 0.68907f ; **FLOATING
C902 XA1/X4/x 0 0.68016f ; **FLOATING
C903 XB2/X5/x 0 0.68907f ; **FLOATING
C904 b2 0 0.17912f
C905 XB2/X8/y 0 0.66583f ; **FLOATING
C906 XP2/bb 0 0.95644f
C907 XP2/b 0 2.01364f
C908 XB2/X4/y 0 0.68907f ; **FLOATING
C909 XB2/X4/x 0 0.68016f ; **FLOATING
C910 M5/x 0 0.68001f ; **FLOATING
C911 XA0/X5/x 0 0.68907f ; **FLOATING
C912 a0 0 0.17912f
C913 XA0/X8/y 0 0.66583f ; **FLOATING
C914 XP0/ab 0 2.36389f
C915 XA0/X4/y 0 0.68907f ; **FLOATING
C916 XA0/X4/x 0 0.68016f ; **FLOATING
C917 clkb 0 21.28508f
C918 XB1/X5/x 0 0.68907f ; **FLOATING
C919 b1 0 0.17912f
C920 XB1/X8/y 0 0.66583f ; **FLOATING
C921 XP1/bb 0 0.95644f
C922 XP1/b 0 2.01363f
C923 XB1/X4/y 0 0.68907f ; **FLOATING
C924 XB1/X4/x 0 0.68016f ; **FLOATING
C925 C6/y 0 1.29663f ; **FLOATING
C926 XB0/X5/x 0 0.68907f ; **FLOATING
C927 b0 0 0.17912f
C928 XB0/X8/y 0 0.66583f ; **FLOATING
C929 XP0/bb 0 0.92919f
C930 qb0 0 2.01364f
C931 XB0/X4/y 0 0.68907f ; **FLOATING
C932 XB0/X4/x 0 0.68016f ; **FLOATING
C933 C9/x 0 1.18939f ; **FLOATING
C934 C6/b 0 0.48271f ; **FLOATING
C935 m2_1177_385# 0 0.98513f ; **FLOATING
C936 C6/a 0 0.49288f ; **FLOATING
C937 C7/x 0 2.04351f ; **FLOATING
C938 m2_601_412# 0 0.52049f ; **FLOATING
C939 C8/x 0 1.10808f ; **FLOATING
C940 XC/X5/x 0 0.68907f ; **FLOATING
C941 cin 0 0.17912f
C942 XC/X8/y 0 0.66583f ; **FLOATING
C943 XC/qb 0 1.07311f
C944 c0 0 1.18023f
C945 XC/X4/y 0 0.68907f ; **FLOATING
C946 XC/X4/x 0 0.68016f ; **FLOATING
C947 XL3/y 0 0.16552f ; **FLOATING
C948 XL2/y 0 0.16552f ; **FLOATING
C949 XL1/y 0 0.16552f ; **FLOATING
C950 XL0/y 0 0.16552f ; **FLOATING
C951 C4/b 0 1.80344f
C952 M3/s 0 1.90579f
C953 XP2/a 0 2.60811f
C954 C5/a 0 1.2001f
C955 C3/c 0 1.61725f
C956 C4/a 0 2.23522f
C957 M4/s 0 1.48332f
C958 XP3/a 0 2.61577f
C959 XP3/g 0 0.17912f
C960 C3/a 0 1.56616f
C961 d2 0 1.61771f
C962 M6/y 0 0.34917f ; **FLOATING
C963 C2/b 0 1.75389f
C964 M2/s 0 1.55059f
C965 XP1/a 0 2.60189f
C966 XP1/g 0 0.17912f
C967 C2/a 0 1.43263f
C968 M5/y 0 0.34917f ; **FLOATING
C969 d1 0 1.41496f
C970 XS4/X5/x 0 0.68907f ; **FLOATING
C971 d4 0 0.52536f
C972 XS4/X8/y 0 0.66583f ; **FLOATING
C973 XS4/qb 0 0.68016f
C974 cout 0 0.70257f
C975 XS4/X4/y 0 0.68907f ; **FLOATING
C976 XS4/X4/x 0 0.68016f ; **FLOATING
C977 M1/sb 0 1.04362f
C978 M1/s 0 1.88313f
C979 XP0/a 0 2.59333f
C980 C1/a 0 1.12243f
C981 XP0/gb 0 0.54788f
C982 d0 0 1.05931f
C983 XS3/X5/x 0 0.68907f ; **FLOATING
C984 d3 0 1.58224f
C985 XS3/X8/y 0 0.66583f ; **FLOATING
C986 XS3/qb 0 0.68016f
C987 s3 0 0.70257f
C988 XS3/X4/y 0 0.68907f ; **FLOATING
C989 XS3/X4/x 0 0.68016f ; **FLOATING
C990 XS2/X5/x 0 0.68907f ; **FLOATING
C991 XS2/X8/y 0 0.66583f ; **FLOATING
C992 XS2/qb 0 0.68016f
C993 s2 0 0.70257f
C994 XS2/X4/y 0 0.68907f ; **FLOATING
C995 XS2/X4/x 0 0.68016f ; **FLOATING
C996 XS1/X5/x 0 0.68907f ; **FLOATING
C997 XS1/X8/y 0 0.66583f ; **FLOATING
C998 XS1/qb 0 0.68016f
C999 s1 0 0.70257f
C1000 XS1/X4/y 0 0.68907f ; **FLOATING
C1001 XS1/X4/x 0 0.68016f ; **FLOATING
C1002 XS0/X5/x 0 0.68907f ; **FLOATING
C1003 XS0/X8/y 0 0.66583f ; **FLOATING
C1004 XS0/qb 0 0.68016f
C1005 s0 0 0.70257f
C1006 XS0/X4/y 0 0.68907f ; **FLOATING
C1007 XS0/X4/x 0 0.68016f ; **FLOATING
.ends
