.subckt cgate1 y g0 p0 c0 vdd gnd
.param width_N={8*LAMBDA}
.param width_P={20*LAMBDA}
M1 y g0 gnd gnd CMOSN W={width_N} L={2*LAMBDA}
+ AS={5*width_N*LAMBDA} PS={10*LAMBDA+2*width_N} AD={5*width_N*LAMBDA} PD={10*LAMBDA+2*width_N}
M2 y p0 n0 gnd CMOSN W={width_N} L={2*LAMBDA}
+ AS={5*width_N*LAMBDA} PS={10*LAMBDA+2*width_N} AD={5*width_N*LAMBDA} PD={10*LAMBDA+2*width_N}
M3 n0 c0 gnd gnd CMOSN W={width_N} L={2*LAMBDA}
+ AS={5*width_N*LAMBDA} PS={10*LAMBDA+2*width_N} AD={5*width_N*LAMBDA} PD={10*LAMBDA+2*width_N}
M4 u0 g0 vdd vdd CMOSP W={width_P} L={2*LAMBDA}
+ AS={5*width_P*LAMBDA} PS={10*LAMBDA+2*width_P} AD={5*width_P*LAMBDA} PD={10*LAMBDA+2*width_P}
M5 y p0 u0 vdd CMOSP W={width_P} L={2*LAMBDA}
+ AS={5*width_P*LAMBDA} PS={10*LAMBDA+2*width_P} AD={5*width_P*LAMBDA} PD={10*LAMBDA+2*width_P}
M6 y c0 u0 vdd CMOSP W={width_P} L={2*LAMBDA}
+ AS={5*width_P*LAMBDA} PS={10*LAMBDA+2*width_P} AD={5*width_P*LAMBDA} PD={10*LAMBDA+2*width_P}
.ends cgate1

.subckt cgate2 y g0 g1 p0 p1 c0 vdd gnd
.param width_N={12*LAMBDA}
.param width_P={30*LAMBDA}
M1 y g1 gnd gnd CMOSN W={width_N} L={2*LAMBDA}
+ AS={5*width_N*LAMBDA} PS={10*LAMBDA+2*width_N} AD={5*width_N*LAMBDA} PD={10*LAMBDA+2*width_N}
M2 y p1 n1 gnd CMOSN W={width_N} L={2*LAMBDA}
+ AS={5*width_N*LAMBDA} PS={10*LAMBDA+2*width_N} AD={5*width_N*LAMBDA} PD={10*LAMBDA+2*width_N}
M3 n1 g0 gnd gnd CMOSN W={width_N} L={2*LAMBDA}
+ AS={5*width_N*LAMBDA} PS={10*LAMBDA+2*width_N} AD={5*width_N*LAMBDA} PD={10*LAMBDA+2*width_N}
M4 n1 p0 n0 gnd CMOSN W={width_N} L={2*LAMBDA}
+ AS={5*width_N*LAMBDA} PS={10*LAMBDA+2*width_N} AD={5*width_N*LAMBDA} PD={10*LAMBDA+2*width_N}
M5 n0 c0 gnd gnd CMOSN W={width_N} L={2*LAMBDA}
+ AS={5*width_N*LAMBDA} PS={10*LAMBDA+2*width_N} AD={5*width_N*LAMBDA} PD={10*LAMBDA+2*width_N}
M6 u1 g1 vdd vdd CMOSP W={width_P} L={2*LAMBDA}
+ AS={5*width_P*LAMBDA} PS={10*LAMBDA+2*width_P} AD={5*width_P*LAMBDA} PD={10*LAMBDA+2*width_P}
M7 y p1 u1 vdd CMOSP W={width_P} L={2*LAMBDA}
+ AS={5*width_P*LAMBDA} PS={10*LAMBDA+2*width_P} AD={5*width_P*LAMBDA} PD={10*LAMBDA+2*width_P}
M8 u0 g0 u1 vdd CMOSP W={width_P} L={2*LAMBDA}
+ AS={5*width_P*LAMBDA} PS={10*LAMBDA+2*width_P} AD={5*width_P*LAMBDA} PD={10*LAMBDA+2*width_P}
M9 y p0 u0 vdd CMOSP W={width_P} L={2*LAMBDA}
+ AS={5*width_P*LAMBDA} PS={10*LAMBDA+2*width_P} AD={5*width_P*LAMBDA} PD={10*LAMBDA+2*width_P}
M10 y c0 u0 vdd CMOSP W={width_P} L={2*LAMBDA}
+ AS={5*width_P*LAMBDA} PS={10*LAMBDA+2*width_P} AD={5*width_P*LAMBDA} PD={10*LAMBDA+2*width_P}
.ends cgate2

.subckt cgate3 y g0 g1 g2 p0 p1 p2 c0 vdd gnd
.param width_N={16*LAMBDA}
.param width_P={40*LAMBDA}
M1 y g2 gnd gnd CMOSN W={width_N} L={2*LAMBDA}
+ AS={5*width_N*LAMBDA} PS={10*LAMBDA+2*width_N} AD={5*width_N*LAMBDA} PD={10*LAMBDA+2*width_N}
M2 y p2 n2 gnd CMOSN W={width_N} L={2*LAMBDA}
+ AS={5*width_N*LAMBDA} PS={10*LAMBDA+2*width_N} AD={5*width_N*LAMBDA} PD={10*LAMBDA+2*width_N}
M3 n2 g1 gnd gnd CMOSN W={width_N} L={2*LAMBDA}
+ AS={5*width_N*LAMBDA} PS={10*LAMBDA+2*width_N} AD={5*width_N*LAMBDA} PD={10*LAMBDA+2*width_N}
M4 n2 p1 n1 gnd CMOSN W={width_N} L={2*LAMBDA}
+ AS={5*width_N*LAMBDA} PS={10*LAMBDA+2*width_N} AD={5*width_N*LAMBDA} PD={10*LAMBDA+2*width_N}
M5 n1 g0 gnd gnd CMOSN W={width_N} L={2*LAMBDA}
+ AS={5*width_N*LAMBDA} PS={10*LAMBDA+2*width_N} AD={5*width_N*LAMBDA} PD={10*LAMBDA+2*width_N}
M6 n1 p0 n0 gnd CMOSN W={width_N} L={2*LAMBDA}
+ AS={5*width_N*LAMBDA} PS={10*LAMBDA+2*width_N} AD={5*width_N*LAMBDA} PD={10*LAMBDA+2*width_N}
M7 n0 c0 gnd gnd CMOSN W={width_N} L={2*LAMBDA}
+ AS={5*width_N*LAMBDA} PS={10*LAMBDA+2*width_N} AD={5*width_N*LAMBDA} PD={10*LAMBDA+2*width_N}
M8 u2 g2 vdd vdd CMOSP W={width_P} L={2*LAMBDA}
+ AS={5*width_P*LAMBDA} PS={10*LAMBDA+2*width_P} AD={5*width_P*LAMBDA} PD={10*LAMBDA+2*width_P}
M9 y p2 u2 vdd CMOSP W={width_P} L={2*LAMBDA}
+ AS={5*width_P*LAMBDA} PS={10*LAMBDA+2*width_P} AD={5*width_P*LAMBDA} PD={10*LAMBDA+2*width_P}
M10 u1 g1 u2 vdd CMOSP W={width_P} L={2*LAMBDA}
+ AS={5*width_P*LAMBDA} PS={10*LAMBDA+2*width_P} AD={5*width_P*LAMBDA} PD={10*LAMBDA+2*width_P}
M11 y p1 u1 vdd CMOSP W={width_P} L={2*LAMBDA}
+ AS={5*width_P*LAMBDA} PS={10*LAMBDA+2*width_P} AD={5*width_P*LAMBDA} PD={10*LAMBDA+2*width_P}
M12 u0 g0 u1 vdd CMOSP W={width_P} L={2*LAMBDA}
+ AS={5*width_P*LAMBDA} PS={10*LAMBDA+2*width_P} AD={5*width_P*LAMBDA} PD={10*LAMBDA+2*width_P}
M13 y p0 u0 vdd CMOSP W={width_P} L={2*LAMBDA}
+ AS={5*width_P*LAMBDA} PS={10*LAMBDA+2*width_P} AD={5*width_P*LAMBDA} PD={10*LAMBDA+2*width_P}
M14 y c0 u0 vdd CMOSP W={width_P} L={2*LAMBDA}
+ AS={5*width_P*LAMBDA} PS={10*LAMBDA+2*width_P} AD={5*width_P*LAMBDA} PD={10*LAMBDA+2*width_P}
.ends cgate3

.subckt cgate4 y g0 g1 g2 g3 p0 p1 p2 p3 c0 vdd gnd
.param width_N={20*LAMBDA}
.param width_P={50*LAMBDA}
M1 y g3 gnd gnd CMOSN W={width_N} L={2*LAMBDA}
+ AS={5*width_N*LAMBDA} PS={10*LAMBDA+2*width_N} AD={5*width_N*LAMBDA} PD={10*LAMBDA+2*width_N}
M2 y p3 n3 gnd CMOSN W={width_N} L={2*LAMBDA}
+ AS={5*width_N*LAMBDA} PS={10*LAMBDA+2*width_N} AD={5*width_N*LAMBDA} PD={10*LAMBDA+2*width_N}
M3 n3 g2 gnd gnd CMOSN W={width_N} L={2*LAMBDA}
+ AS={5*width_N*LAMBDA} PS={10*LAMBDA+2*width_N} AD={5*width_N*LAMBDA} PD={10*LAMBDA+2*width_N}
M4 n3 p2 n2 gnd CMOSN W={width_N} L={2*LAMBDA}
+ AS={5*width_N*LAMBDA} PS={10*LAMBDA+2*width_N} AD={5*width_N*LAMBDA} PD={10*LAMBDA+2*width_N}
M5 n2 g1 gnd gnd CMOSN W={width_N} L={2*LAMBDA}
+ AS={5*width_N*LAMBDA} PS={10*LAMBDA+2*width_N} AD={5*width_N*LAMBDA} PD={10*LAMBDA+2*width_N}
M6 n2 p1 n1 gnd CMOSN W={width_N} L={2*LAMBDA}
+ AS={5*width_N*LAMBDA} PS={10*LAMBDA+2*width_N} AD={5*width_N*LAMBDA} PD={10*LAMBDA+2*width_N}
M7 n1 g0 gnd gnd CMOSN W={width_N} L={2*LAMBDA}
+ AS={5*width_N*LAMBDA} PS={10*LAMBDA+2*width_N} AD={5*width_N*LAMBDA} PD={10*LAMBDA+2*width_N}
M8 n1 p0 n0 gnd CMOSN W={width_N} L={2*LAMBDA}
+ AS={5*width_N*LAMBDA} PS={10*LAMBDA+2*width_N} AD={5*width_N*LAMBDA} PD={10*LAMBDA+2*width_N}
M9 n0 c0 gnd gnd CMOSN W={width_N} L={2*LAMBDA}
+ AS={5*width_N*LAMBDA} PS={10*LAMBDA+2*width_N} AD={5*width_N*LAMBDA} PD={10*LAMBDA+2*width_N}
M10 u3 g3 vdd vdd CMOSP W={width_P} L={2*LAMBDA}
+ AS={5*width_P*LAMBDA} PS={10*LAMBDA+2*width_P} AD={5*width_P*LAMBDA} PD={10*LAMBDA+2*width_P}
M11 y p3 u3 vdd CMOSP W={width_P} L={2*LAMBDA}
+ AS={5*width_P*LAMBDA} PS={10*LAMBDA+2*width_P} AD={5*width_P*LAMBDA} PD={10*LAMBDA+2*width_P}
M12 u2 g2 u3 vdd CMOSP W={width_P} L={2*LAMBDA}
+ AS={5*width_P*LAMBDA} PS={10*LAMBDA+2*width_P} AD={5*width_P*LAMBDA} PD={10*LAMBDA+2*width_P}
M13 y p2 u2 vdd CMOSP W={width_P} L={2*LAMBDA}
+ AS={5*width_P*LAMBDA} PS={10*LAMBDA+2*width_P} AD={5*width_P*LAMBDA} PD={10*LAMBDA+2*width_P}
M14 u1 g1 u2 vdd CMOSP W={width_P} L={2*LAMBDA}
+ AS={5*width_P*LAMBDA} PS={10*LAMBDA+2*width_P} AD={5*width_P*LAMBDA} PD={10*LAMBDA+2*width_P}
M15 y p1 u1 vdd CMOSP W={width_P} L={2*LAMBDA}
+ AS={5*width_P*LAMBDA} PS={10*LAMBDA+2*width_P} AD={5*width_P*LAMBDA} PD={10*LAMBDA+2*width_P}
M16 u0 g0 u1 vdd CMOSP W={width_P} L={2*LAMBDA}
+ AS={5*width_P*LAMBDA} PS={10*LAMBDA+2*width_P} AD={5*width_P*LAMBDA} PD={10*LAMBDA+2*width_P}
M17 y p0 u0 vdd CMOSP W={width_P} L={2*LAMBDA}
+ AS={5*width_P*LAMBDA} PS={10*LAMBDA+2*width_P} AD={5*width_P*LAMBDA} PD={10*LAMBDA+2*width_P}
M18 y c0 u0 vdd CMOSP W={width_P} L={2*LAMBDA}
+ AS={5*width_P*LAMBDA} PS={10*LAMBDA+2*width_P} AD={5*width_P*LAMBDA} PD={10*LAMBDA+2*width_P}
.ends cgate4

.subckt carry_base c1 c1b c2 c2b c3 c3b c4 c4b g0 g1 g2 g3 p0 p1 p2 p3 c0 vdd gnd
X1 c1b g0 p0 c0 vdd gnd cgate1
X2 c2b g0 g1 p0 p1 c0 vdd gnd cgate2
X3 c3b g0 g1 g2 p0 p1 p2 c0 vdd gnd cgate3
X4 c4b g0 g1 g2 g3 p0 p1 p2 p3 c0 vdd gnd cgate4
X5 c1 c1b vdd gnd inv
X6 c2 c2b vdd gnd inv
X7 c3 c3b vdd gnd inv
X8 c4 c4b vdd gnd inv
.ends carry_base

.subckt sum_tgdirect s0 s1 s2 s3 p0 p1 p2 p3 p0b p1b p2b p3b c0 c1 c2 c3 c0b c1b c2b c3b vdd gnd
X1 s0 p0 p0b c0 c0b vdd gnd tgmux
X2 s1 p1 p1b c1 c1b vdd gnd tgmux
X3 s2 p2 p2b c2 c2b vdd gnd tgmux
X4 s3 p3 p3b c3 c3b vdd gnd tgmux
.ends sum_tgdirect

.subckt sum_xor s0 s1 s2 s3 p0 p1 p2 p3 p0b p1b p2b p3b c0 c1 c2 c3 c0b c1b c2b c3b vdd gnd
X1 s0 p0 p0b c0 c0b vdd gnd xor2
X2 s1 p1 p1b c1 c1b vdd gnd xor2
X3 s2 p2 p2b c2 c2b vdd gnd xor2
X4 s3 p3 p3b c3 c3b vdd gnd xor2
.ends sum_xor

.subckt cla4_bkxor s0 s1 s2 s3 c4 c4b a0 a1 a2 a3 a0b a1b a2b a3b b0 b1 b2 b3 b0b b1b b2b b3b c0 c0b vdd gnd
X1 p0 p0b g0 g0b a0 a0b b0 b0b vdd gnd pg
X2 p1 p1b g1 g1b a1 a1b b1 b1b vdd gnd pg
X3 p2 p2b g2 g2b a2 a2b b2 b2b vdd gnd pg
X4 p3 p3b g3 g3b a3 a3b b3 b3b vdd gnd pg
X5 c1 c1b c2 c2b c3 c3b c4 c4b g0 g2 g1b g2b g3b p0 p2 p1b p2b p3b c0 vdd gnd carry_bk
X6 s0 s1 s2 s3 p0 p1 p2 p3 p0b p1b p2b p3b c0 c1 c2 c3 c0b c1b c2b c3b vdd gnd sum_xor
.ends cla4_bkxor

.subckt cla4_base s0 s1 s2 s3 c4 c4b a0 a1 a2 a3 a0b a1b a2b a3b b0 b1 b2 b3 b0b b1b b2b b3b c0 c0b vdd gnd
X1 p0 p0b g0 g0b a0 a0b b0 b0b vdd gnd pg
X2 p1 p1b g1 g1b a1 a1b b1 b1b vdd gnd pg
X3 p2 p2b g2 g2b a2 a2b b2 b2b vdd gnd pg
X4 p3 p3b g3 g3b a3 a3b b3 b3b vdd gnd pg
X5 c1 c1b c2 c2b c3 c3b c4 c4b g0 g1 g2 g3 p0 p1 p2 p3 c0 vdd gnd carry_base
X6 s0 s1 s2 s3 p0 p1 p2 p3 p0b p1b p2b p3b c0 c1 c2 c3 c0b c1b c2b c3b vdd gnd sum_xor
.ends cla4_base

.subckt cla4_tgdirect s0 s1 s2 s3 c4 c4b a0 a1 a2 a3 a0b a1b a2b a3b b0 b1 b2 b3 b0b b1b b2b b3b c0 c0b vdd gnd
X1 p0 p0b g0 g0b a0 a0b b0 b0b vdd gnd pg
X2 p1 p1b g1 g1b a1 a1b b1 b1b vdd gnd pg
X3 p2 p2b g2 g2b a2 a2b b2 b2b vdd gnd pg
X4 p3 p3b g3 g3b a3 a3b b3 b3b vdd gnd pg
X5 c1 c1b c2 c2b c3 c3b c4 c4b g0 g2 g1b g2b g3b p0 p2 p1b p2b p3b c0 vdd gnd carry_bk
X6 s0 s1 s2 s3 p0 p1 p2 p3 p0b p1b p2b p3b c0 c1 c2 c3 c0b c1b c2b c3b vdd gnd sum_tgdirect
.ends cla4_tgdirect

.subckt clkinv clk clkb ck vdd gnd
X1 n1 ck vdd gnd inv wn=8 wp=20
X2 clk n1 vdd gnd inv wn=32 wp=80
X3 clkb clk vdd gnd inv wn=32 wp=80
.ends clkinv

.subckt cla4_reg_base s0 s1 s2 s3 cout a0 a1 a2 a3 b0 b1 b2 b3 cin ck vdd gnd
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
X2 d0 d1 d2 d3 d4 d4b qa0 qa1 qa2 qa3 qa0b qa1b qa2b qa3b qb0 qb1 qb2 qb3 qb0b qb1b qb2b qb3b c0 c0b vdd gnd cla4_base
XL0 l0 d0 vdd gnd inv wn=10 wp=20
XL1 l1 d1 vdd gnd inv wn=10 wp=20
XL2 l2 d2 vdd gnd inv wn=10 wp=20
XL3 l3 d3 vdd gnd inv wn=10 wp=20
XS0 s0 s0b d0 clk clkb vdd gnd dff
XS1 s1 s1b d1 clk clkb vdd gnd dff
XS2 s2 s2b d2 clk clkb vdd gnd dff
XS3 s3 s3b d3 clk clkb vdd gnd dff
XS4 cout coutb d4 clk clkb vdd gnd dff
.ends cla4_reg_base

.subckt cla4_reg_bkxor s0 s1 s2 s3 cout a0 a1 a2 a3 b0 b1 b2 b3 cin ck vdd gnd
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
X2 d0 d1 d2 d3 d4 d4b qa0 qa1 qa2 qa3 qa0b qa1b qa2b qa3b qb0 qb1 qb2 qb3 qb0b qb1b qb2b qb3b c0 c0b vdd gnd cla4_bkxor
XL0 l0 d0 vdd gnd inv wn=10 wp=20
XL1 l1 d1 vdd gnd inv wn=10 wp=20
XL2 l2 d2 vdd gnd inv wn=10 wp=20
XL3 l3 d3 vdd gnd inv wn=10 wp=20
XS0 s0 s0b d0 clk clkb vdd gnd dff
XS1 s1 s1b d1 clk clkb vdd gnd dff
XS2 s2 s2b d2 clk clkb vdd gnd dff
XS3 s3 s3b d3 clk clkb vdd gnd dff
XS4 cout coutb d4 clk clkb vdd gnd dff
.ends cla4_reg_bkxor

.subckt cla4_reg_tgdirect s0 s1 s2 s3 cout a0 a1 a2 a3 b0 b1 b2 b3 cin ck vdd gnd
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
X2 d0 d1 d2 d3 d4 d4b qa0 qa1 qa2 qa3 qa0b qa1b qa2b qa3b qb0 qb1 qb2 qb3 qb0b qb1b qb2b qb3b c0 c0b vdd gnd cla4_tgdirect
XL0 l0 d0 vdd gnd inv wn=10 wp=20
XL1 l1 d1 vdd gnd inv wn=10 wp=20
XL2 l2 d2 vdd gnd inv wn=10 wp=20
XL3 l3 d3 vdd gnd inv wn=10 wp=20
XS0 s0 s0b d0 clk clkb vdd gnd dff
XS1 s1 s1b d1 clk clkb vdd gnd dff
XS2 s2 s2b d2 clk clkb vdd gnd dff
XS3 s3 s3b d3 clk clkb vdd gnd dff
XS4 cout coutb d4 clk clkb vdd gnd dff
.ends cla4_reg_tgdirect

.subckt cla4_reg_inv s0 s1 s2 s3 cout a0 a1 a2 a3 b0 b1 b2 b3 cin ck vdd gnd
X1 clk clkb ck vdd gnd clkinv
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
.ends cla4_reg_inv
