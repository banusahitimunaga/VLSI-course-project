Sum block (TG mux): S = p xor c (post-layout)
.include ../../tsmc/TSMC_180nm.txt
.include ../lib/cells.sp
.include ../lib/blocks.sp
.include ../lib/extracted/sum.sp
.param SUPPLY=1.8
.param LAMBDA=0.09u
.global gnd vdd

Vdd vdd gnd 'SUPPLY'
vp pin gnd pulse 0 1.8 4.5ns 50p 50p 4ns 8ns
vc cin gnd pulse 0 1.8 1ns 50p 50p 0.95ns 2ns

XD1 pb pin vdd gnd inv
XD2 p pb vdd gnd inv
XD3 cb cin vdd gnd inv
XD4 c cb vdd gnd inv
X1 s0 s1 s2 s3 p p p p pb pb pb pb c c cb c cb cb vdd gnd sum_post
XL0 l0 s0 vdd gnd inv wn=10 wp=20
XL1 l1 s1 vdd gnd inv wn=10 wp=20
XL2 l2 s2 vdd gnd inv wn=10 wp=20
XL3 l3 s3 vdd gnd inv wn=10 wp=20

.tran 1p 8.5ns

.measure tran s_lh_p0 TRIG v(c) VAL='SUPPLY/2' RISE=1 TARG v(s0) VAL='SUPPLY/2' RISE=1
.measure tran s_hl_p0 TRIG v(c) VAL='SUPPLY/2' FALL=1 TARG v(s0) VAL='SUPPLY/2' FALL=1
.measure tran s_hl_p1 TRIG v(cb) VAL='SUPPLY/2' FALL=3 TARG v(s0) VAL='SUPPLY/2' FALL=3
.measure tran s_lh_p1 TRIG v(cb) VAL='SUPPLY/2' RISE=3 TARG v(s0) VAL='SUPPLY/2' RISE=4

.control
run
set color0=white
set color1=black
set hcopypscolor=1
set curplottitle=BanuSahitiMunaga_2025102034-P1-Q5-sum-post
plot v(p)+4 v(c)+2 v(s0)
hardcopy sum_post.eps v(p)+4 v(c)+2 v(s0)
.endc
.end
