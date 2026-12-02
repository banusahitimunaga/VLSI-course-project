.subckt pg p pb g gb a ab b bb vdd gnd
X1 p a ab b bb vdd gnd xor2
X2 pb p vdd gnd inv
X3 gb a b vdd gnd nand2
X4 g gb vdd gnd inv
.ends pg

.subckt carry_bk c1 c1b c2 c2b c3 c3b c4 c4b g0 g2 g1b g2b g3b p0 p2 p1b p2b p3b c0 vdd gnd
X1 c1b g0 p0 c0 vdd gnd aoi21
X2 c2 g1b p1b c1b vdd gnd oai21
X3 G32 g3b p3b g2b vdd gnd oai21
X4 P32 p3b p2b vdd gnd nor2
X5 c3b g2 p2 c2 vdd gnd aoi21
X6 c4b G32 P32 c2 vdd gnd aoi21
X7 c1 c1b vdd gnd inv
X8 c2b c2 vdd gnd inv
X9 c3 c3b vdd gnd inv
X10 c4 c4b vdd gnd inv
.ends carry_bk

.subckt sum_tg s0 s1 s2 s3 p0 p1 p2 p3 p0b p1b p2b p3b c0 c1 c2 c3 c0b c1b c2b c3b vdd gnd
X1 s0 p0 p0b c0 c0b vdd gnd tgmux
X2 s1 p1 p1b c1 c1x vdd gnd tgmux
X3 s2 p2 p2b c2x c2b vdd gnd tgmux
X4 s3 p3 p3b c3 c3b vdd gnd tgmux
X5 c1x c1 vdd gnd inv
X6 c2x c2b vdd gnd inv
.ends sum_tg

.subckt cla4 s0 s1 s2 s3 c4 c4b a0 a1 a2 a3 a0b a1b a2b a3b b0 b1 b2 b3 b0b b1b b2b b3b c0 c0b vdd gnd
X1 p0 p0b g0 g0b a0 a0b b0 b0b vdd gnd pg
X2 p1 p1b g1 g1b a1 a1b b1 b1b vdd gnd pg
X3 p2 p2b g2 g2b a2 a2b b2 b2b vdd gnd pg
X4 p3 p3b g3 g3b a3 a3b b3 b3b vdd gnd pg
X5 c1 c1b c2 c2b c3 c3b c4 c4b g0 g2 g1b g2b g3b p0 p2 p1b p2b p3b c0 vdd gnd carry_bk
X6 s0 s1 s2 s3 p0 p1 p2 p3 p0b p1b p2b p3b c0 c1 c2 c3 c0b c1b c2b c3b vdd gnd sum_tg
.ends cla4

.subckt clkfork clk clkb ck vdd gnd
X1 n1 ck vdd gnd inv wn=8 wp=20
X2 clk n1 vdd gnd inv wn=32 wp=80
X3 n2 ck vdd gnd inv wn=22 wp=55
X4 clkb n2 vdd gnd vdd gnd tg wn=32 wp=80
.ends clkfork

.subckt cla4_reg s0 s1 s2 s3 cout a0 a1 a2 a3 b0 b1 b2 b3 cin ck vdd gnd
X1 clk clkb ck vdd gnd clkfork
XA0 qa0 qa0b a0 clk clkb vdd gnd dff
XB0 qb0 qb0b b0 clk clkb vdd gnd dff
XA1 qa1 qa1b a1 clk clkb vdd gnd dff
XB1 qb1 qb1b b1 clk clkb vdd gnd dff
XA2 qa2 qa2b a2 clk clkb vdd gnd dff
XB2 qb2 qb2b b2 clk clkb vdd gnd dff
XA3 qa3 qa3b a3 clk clkb vdd gnd dff
XB3 qb3 qb3b b3 clk clkb vdd gnd dff
XC c0 c0b cin clk clkb vdd gnd dff
X2 d0 d1 d2 d3 d4 d4b qa0 qa1 qa2 qa3 qa0b qa1b qa2b qa3b qb0 qb1 qb2 qb3 qb0b qb1b qb2b qb3b c0 c0b vdd gnd cla4
XL0 l0 d0 vdd gnd inv wn=10 wp=20
XL1 l1 d1 vdd gnd inv wn=10 wp=20
XL2 l2 d2 vdd gnd inv wn=10 wp=20
XL3 l3 d3 vdd gnd inv wn=10 wp=20
XS0 s0 s0b d0 clk clkb vdd gnd dff
XS1 s1 s1b d1 clk clkb vdd gnd dff
XS2 s2 s2b d2 clk clkb vdd gnd dff
XS3 s3 s3b d3 clk clkb vdd gnd dff
XS4 cout coutb d4 clk clkb vdd gnd dff
.ends cla4_reg
