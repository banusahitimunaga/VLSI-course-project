P/G block (post-layout)
.include ../../tsmc/TSMC_180nm.txt
.include ../lib/cells.sp
.include ../lib/blocks.sp
.include ../lib/extracted/pg.sp
.param SUPPLY=1.8
.param LAMBDA=0.09u
.global gnd vdd

Vdd vdd gnd 'SUPPLY'
va a gnd pulse 0 1.8 4.5ns 50p 50p 4ns 8ns
vb b gnd pulse 0 1.8 1ns 50p 50p 0.95ns 2ns

XIA ab a vdd gnd inv
XIB bb b vdd gnd inv
X1 p pb g gb a ab b bb vdd gnd pg_post
XL1 l1 p vdd gnd inv
XL2 l2 pb vdd gnd inv
XL3 l3 g vdd gnd inv
XL4 l4 gb vdd gnd inv

.tran 1p 8.5ns

.measure tran tp_p_lh TRIG v(b) VAL='SUPPLY/2' RISE=1 TARG v(p) VAL='SUPPLY/2' RISE=1
.measure tran tp_p_hl TRIG v(b) VAL='SUPPLY/2' FALL=1 TARG v(p) VAL='SUPPLY/2' FALL=1
.measure tran tp_g_lh TRIG v(b) VAL='SUPPLY/2' RISE=3 TARG v(g) VAL='SUPPLY/2' RISE=1
.measure tran tp_g_hl TRIG v(b) VAL='SUPPLY/2' FALL=3 TARG v(g) VAL='SUPPLY/2' FALL=1

.control
run
set color0=white
set color1=black
set hcopypscolor=1
set curplottitle=BanuSahitiMunaga_2025102034-P1-Q5-pg-post
plot v(a)+8 v(b)+6 v(p)+4 v(pb)+2 v(g)
hardcopy pg_post.eps v(a)+8 v(b)+6 v(p)+4 v(pb)+2 v(g)
.endc
.end
