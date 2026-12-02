* NGSPICE file created from pg.ext - technology: scmos

.subckt pg_post p pb g gb a ab b bb vdd gnd
M1000 g gb vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0.81p ps=3.6u
M1001 g gb gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=0.324p ps=2.52u
M1002 vdd ab X1/a_19_70# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1003 X1/a_55_10# ab p Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5184p ps=2.16u
M1004 X1/a_19_10# b gnd Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.648p ps=3.24u
M1005 X1/a_55_70# a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.296p ps=3.24u
M1006 X1/a_19_70# b p vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=3.24u as=1.62p ps=5.4u
M1007 gnd bb X1/a_55_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0.5184p ps=2.16u
M1008 p a X1/a_19_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.5184p ps=2.16u
M1009 p bb X1/a_55_70# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=5.4u as=1.296p ps=3.24u
M1010 pb p vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=5.508p ps=18.36u
M1011 pb p gnd Gnd CMOSN w=0.36u l=0.18u
+  ad=0.324p pd=2.52u as=2.592p ps=14.76u
M1012 vdd a gb vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=2.34u as=0.81p ps=3.6u
M1013 X3/a_19_10# a gb Gnd CMOSN w=0.72u l=0.18u
+  ad=0.5184p pd=2.16u as=0.648p ps=3.24u
M1014 gb b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=3.6u as=0.648p ps=2.34u
M1015 gnd b X3/a_19_10# Gnd CMOSN w=0.72u l=0.18u
+  ad=0.648p pd=3.24u as=0.5184p ps=2.16u
C0 gb g 0.05835f
C1 gb b 0.11717f
C2 gb a 0.10651f
C3 gb gnd 0.02062f
C4 gb vdd 0.9973f
C5 g gnd 0.02062f
C6 g vdd 0.14543f
C7 b ab 0.16171f
C8 b a 0.15053f
C9 b bb 0.00275f
C10 b p 0.29107f
C11 b pb 0.04672f
C12 b vdd 0.71946f
C13 ab a 0.1839f
C14 ab X1/a_19_70# 0.01909f
C15 ab p 0.25386f
C16 ab vdd 0.64092f
C17 a bb 0.04068f
C18 a X1/a_55_70# 0.02047f
C19 a p 0.28931f
C20 a pb 0.04672f
C21 a vdd 0.87404f
C22 bb p 0.00275f
C23 bb vdd 0.1764f
C24 p pb 0.05704f
C25 p gnd 0.02062f
C26 p vdd 1.30921f
C27 pb gnd 0.02062f
C28 pb vdd 0.14543f
C29 vdd 0 12.15723f
C30 gnd 0 0.89106f
C31 pb 0 0.17912f
C32 p 0 0.49288f
C33 bb 0 0.3076f
C34 a 0 1.03253f
C35 ab 0 0.76887f
C36 b 0 0.6152f
C37 g 0 0.17912f
C38 gb 0 0.54788f
.ends
