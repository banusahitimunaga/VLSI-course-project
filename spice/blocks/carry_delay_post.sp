Brent-Kung carry block: delay for A = 1111, B = 0000, c0 toggling (post-layout)
.include ../../tsmc/TSMC_180nm.txt
.include ../lib/cells.sp
.include ../lib/blocks.sp
.include ../lib/extracted/carry.sp
.param SUPPLY=1.8
.param LAMBDA=0.09u
.global gnd vdd

Vdd vdd gnd 'SUPPLY'
va a gnd 1.8
vb b gnd 0
vc cin gnd pulse 0 1.8 1ns 50p 50p 2ns 4ns

XI ab a vdd gnd inv
XJ bb b vdd gnd inv
XP0 p0 p0b g0 g0b a ab b bb vdd gnd pg
XP1 p1 p1b g1 g1b a ab b bb vdd gnd pg
XP2 p2 p2b g2 g2b a ab b bb vdd gnd pg
XP3 p3 p3b g3 g3b a ab b bb vdd gnd pg
XD1 c0x cin vdd gnd inv
XD2 c0 c0x vdd gnd inv wn=8 wp=20
X1 c1 c1b c2 c2b c3 c3b c4 c4b g0 g2 g1b g2b g3b p0 p2 p1b p2b p3b c0 vdd gnd carry_post
XL1 l1 c1 vdd gnd inv
XL2 l2 c2 vdd gnd inv
XL3 l3 c3 vdd gnd inv
XL4 l4 c4 vdd gnd inv
XL5 l5 c1b vdd gnd inv
XL6 l6 c2b vdd gnd inv
XL7 l7 c3b vdd gnd inv
XL8 l8 c4b vdd gnd inv

.tran 1p 5ns

.measure tran c1_lh TRIG v(c0) VAL='SUPPLY/2' RISE=1 TARG v(c1) VAL='SUPPLY/2' RISE=1
.measure tran c1_hl TRIG v(c0) VAL='SUPPLY/2' FALL=1 TARG v(c1) VAL='SUPPLY/2' FALL=1
.measure tran c2_lh TRIG v(c0) VAL='SUPPLY/2' RISE=1 TARG v(c2) VAL='SUPPLY/2' RISE=1
.measure tran c2_hl TRIG v(c0) VAL='SUPPLY/2' FALL=1 TARG v(c2) VAL='SUPPLY/2' FALL=1
.measure tran c3_lh TRIG v(c0) VAL='SUPPLY/2' RISE=1 TARG v(c3) VAL='SUPPLY/2' RISE=1
.measure tran c3_hl TRIG v(c0) VAL='SUPPLY/2' FALL=1 TARG v(c3) VAL='SUPPLY/2' FALL=1
.measure tran c4_lh TRIG v(c0) VAL='SUPPLY/2' RISE=1 TARG v(c4) VAL='SUPPLY/2' RISE=1
.measure tran c4_hl TRIG v(c0) VAL='SUPPLY/2' FALL=1 TARG v(c4) VAL='SUPPLY/2' FALL=1

.control
run
set color0=white
set color1=black
set hcopypscolor=1
set curplottitle=BanuSahitiMunaga_2025102034-P1-Q5-carry-delay-post
plot v(c0) v(c1) v(c2) v(c3) v(c4)
hardcopy carry_delay_post.eps v(c0) v(c1) v(c2) v(c3) v(c4)
.endc
.end
