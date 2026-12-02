.subckt gate cin1 cin1b c4b mode vdd gnd
X1 cin1 c4b mode vdd gnd nor2
X2 cin1b cin1 vdd gnd inv
.ends gate

.subckt simd8_reg s0 s1 s2 s3 s4 s5 s6 s7 cout a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 cin mode ck vdd gnd
X1 clk clkb ck vdd gnd clkfork
XA0 qa0 qa0b a0 clk clkb vdd gnd dff
XB0 qb0 qb0b b0 clk clkb vdd gnd dff
XA1 qa1 qa1b a1 clk clkb vdd gnd dff
XB1 qb1 qb1b b1 clk clkb vdd gnd dff
XA2 qa2 qa2b a2 clk clkb vdd gnd dff
XB2 qb2 qb2b b2 clk clkb vdd gnd dff
XA3 qa3 qa3b a3 clk clkb vdd gnd dff
XB3 qb3 qb3b b3 clk clkb vdd gnd dff
XA4 qa4 qa4b a4 clk clkb vdd gnd dff
XB4 qb4 qb4b b4 clk clkb vdd gnd dff
XA5 qa5 qa5b a5 clk clkb vdd gnd dff
XB5 qb5 qb5b b5 clk clkb vdd gnd dff
XA6 qa6 qa6b a6 clk clkb vdd gnd dff
XB6 qb6 qb6b b6 clk clkb vdd gnd dff
XA7 qa7 qa7b a7 clk clkb vdd gnd dff
XB7 qb7 qb7b b7 clk clkb vdd gnd dff
XC c0 c0b cin clk clkb vdd gnd dff
X2 d0 d1 d2 d3 e4 e4b qa0 qa1 qa2 qa3 qa0b qa1b qa2b qa3b qb0 qb1 qb2 qb3 qb0b qb1b qb2b qb3b c0 c0b vdd gnd cla4
X3 d4 d5 d6 d7 d8 d8b qa4 qa5 qa6 qa7 qa4b qa5b qa6b qa7b qb4 qb5 qb6 qb7 qb4b qb5b qb6b qb7b cin1 cin1b vdd gnd cla4
XG cin1 cin1b e4b mode vdd gnd gate
XL0 l0 d0 vdd gnd inv wn=10 wp=20
XL1 l1 d1 vdd gnd inv wn=10 wp=20
XL2 l2 d2 vdd gnd inv wn=10 wp=20
XL3 l3 d3 vdd gnd inv wn=10 wp=20
XL4 l4 d4 vdd gnd inv wn=10 wp=20
XL5 l5 d5 vdd gnd inv wn=10 wp=20
XL6 l6 d6 vdd gnd inv wn=10 wp=20
XL7 l7 d7 vdd gnd inv wn=10 wp=20
XS0 s0 s0b d0 clk clkb vdd gnd dff
XS1 s1 s1b d1 clk clkb vdd gnd dff
XS2 s2 s2b d2 clk clkb vdd gnd dff
XS3 s3 s3b d3 clk clkb vdd gnd dff
XS4 s4 s4b d4 clk clkb vdd gnd dff
XS5 s5 s5b d5 clk clkb vdd gnd dff
XS6 s6 s6b d6 clk clkb vdd gnd dff
XS7 s7 s7b d7 clk clkb vdd gnd dff
XS8 cout coutb d8 clk clkb vdd gnd dff
.ends simd8_reg

.subckt base8_reg s0 s1 s2 s3 s4 s5 s6 s7 cout a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 cin ck vdd gnd
X1 clk clkb ck vdd gnd clkfork
XA0 qa0 qa0b a0 clk clkb vdd gnd dff
XB0 qb0 qb0b b0 clk clkb vdd gnd dff
XA1 qa1 qa1b a1 clk clkb vdd gnd dff
XB1 qb1 qb1b b1 clk clkb vdd gnd dff
XA2 qa2 qa2b a2 clk clkb vdd gnd dff
XB2 qb2 qb2b b2 clk clkb vdd gnd dff
XA3 qa3 qa3b a3 clk clkb vdd gnd dff
XB3 qb3 qb3b b3 clk clkb vdd gnd dff
XA4 qa4 qa4b a4 clk clkb vdd gnd dff
XB4 qb4 qb4b b4 clk clkb vdd gnd dff
XA5 qa5 qa5b a5 clk clkb vdd gnd dff
XB5 qb5 qb5b b5 clk clkb vdd gnd dff
XA6 qa6 qa6b a6 clk clkb vdd gnd dff
XB6 qb6 qb6b b6 clk clkb vdd gnd dff
XA7 qa7 qa7b a7 clk clkb vdd gnd dff
XB7 qb7 qb7b b7 clk clkb vdd gnd dff
XC c0 c0b cin clk clkb vdd gnd dff
X2 d0 d1 d2 d3 e4 e4b qa0 qa1 qa2 qa3 qa0b qa1b qa2b qa3b qb0 qb1 qb2 qb3 qb0b qb1b qb2b qb3b c0 c0b vdd gnd cla4
X3 d4 d5 d6 d7 d8 d8b qa4 qa5 qa6 qa7 qa4b qa5b qa6b qa7b qb4 qb5 qb6 qb7 qb4b qb5b qb6b qb7b e4 e4b vdd gnd cla4
XL0 l0 d0 vdd gnd inv wn=10 wp=20
XL1 l1 d1 vdd gnd inv wn=10 wp=20
XL2 l2 d2 vdd gnd inv wn=10 wp=20
XL3 l3 d3 vdd gnd inv wn=10 wp=20
XL4 l4 d4 vdd gnd inv wn=10 wp=20
XL5 l5 d5 vdd gnd inv wn=10 wp=20
XL6 l6 d6 vdd gnd inv wn=10 wp=20
XL7 l7 d7 vdd gnd inv wn=10 wp=20
XS0 s0 s0b d0 clk clkb vdd gnd dff
XS1 s1 s1b d1 clk clkb vdd gnd dff
XS2 s2 s2b d2 clk clkb vdd gnd dff
XS3 s3 s3b d3 clk clkb vdd gnd dff
XS4 s4 s4b d4 clk clkb vdd gnd dff
XS5 s5 s5b d5 clk clkb vdd gnd dff
XS6 s6 s6b d6 clk clkb vdd gnd dff
XS7 s7 s7b d7 clk clkb vdd gnd dff
XS8 cout coutb d8 clk clkb vdd gnd dff
.ends base8_reg
