Brent-Kung carry + TG sum driven straight from the carry nodes
.include ../../tsmc/TSMC_180nm.txt
.include ../lib/cells.sp
.include ../lib/blocks.sp
.include variants.sp
.param SUPPLY=1.8
.param LAMBDA=0.09u
.global gnd vdd

Vdd vdd gnd 'SUPPLY'
vck ck gnd pulse 0 1.8 2n 50p 50p 0.95n 2n
vone one gnd 1.8
vzero zero gnd 0
vcin cin gnd pulse 0 1.8 2.5n 50p 50p 1.95n 4n
va0 a0t gnd pulse 0 1.8 2.5n 50p 50p 1.95n 4n

X1 s0 s1 s2 s3 cout one one one one zero zero zero zero cin ck vdd gnd cla4_reg_tgdirect
X2 t0 t1 t2 t3 tout a0t one one zero zero zero zero zero one ck vdd gnd cla4_reg_tgdirect

.tran 1p 12n

.measure tran c0r_d0 TRIG v(x1.c0) VAL='SUPPLY/2' TD=3.5n RISE=1 TARG v(x1.d0) VAL='SUPPLY/2' TD=3.5n FALL=1
.measure tran c0f_d0 TRIG v(x1.c0) VAL='SUPPLY/2' TD=5.5n FALL=1 TARG v(x1.d0) VAL='SUPPLY/2' TD=5.5n RISE=1
.measure tran c0r_d1 TRIG v(x1.c0) VAL='SUPPLY/2' TD=3.5n RISE=1 TARG v(x1.d1) VAL='SUPPLY/2' TD=3.5n FALL=1
.measure tran c0f_d1 TRIG v(x1.c0) VAL='SUPPLY/2' TD=5.5n FALL=1 TARG v(x1.d1) VAL='SUPPLY/2' TD=5.5n RISE=1
.measure tran c0r_d2 TRIG v(x1.c0) VAL='SUPPLY/2' TD=3.5n RISE=1 TARG v(x1.d2) VAL='SUPPLY/2' TD=3.5n FALL=1
.measure tran c0f_d2 TRIG v(x1.c0) VAL='SUPPLY/2' TD=5.5n FALL=1 TARG v(x1.d2) VAL='SUPPLY/2' TD=5.5n RISE=1
.measure tran c0r_d3 TRIG v(x1.c0) VAL='SUPPLY/2' TD=3.5n RISE=1 TARG v(x1.d3) VAL='SUPPLY/2' TD=3.5n FALL=1
.measure tran c0f_d3 TRIG v(x1.c0) VAL='SUPPLY/2' TD=5.5n FALL=1 TARG v(x1.d3) VAL='SUPPLY/2' TD=5.5n RISE=1
.measure tran c0r_d4 TRIG v(x1.c0) VAL='SUPPLY/2' TD=3.5n RISE=1 TARG v(x1.d4) VAL='SUPPLY/2' TD=3.5n RISE=1
.measure tran c0f_d4 TRIG v(x1.c0) VAL='SUPPLY/2' TD=5.5n FALL=1 TARG v(x1.d4) VAL='SUPPLY/2' TD=5.5n FALL=1
.measure tran a0r_d0 TRIG v(x2.qa0) VAL='SUPPLY/2' TD=3.5n RISE=1 TARG v(x2.d0) VAL='SUPPLY/2' TD=3.5n FALL=1
.measure tran a0f_d0 TRIG v(x2.qa0) VAL='SUPPLY/2' TD=5.5n FALL=1 TARG v(x2.d0) VAL='SUPPLY/2' TD=5.5n RISE=1
.measure tran a0r_d1 TRIG v(x2.qa0) VAL='SUPPLY/2' TD=3.5n RISE=1 TARG v(x2.d1) VAL='SUPPLY/2' TD=3.5n FALL=1
.measure tran a0f_d1 TRIG v(x2.qa0) VAL='SUPPLY/2' TD=5.5n FALL=1 TARG v(x2.d1) VAL='SUPPLY/2' TD=5.5n RISE=1
.measure tran a0r_d2 TRIG v(x2.qa0) VAL='SUPPLY/2' TD=3.5n RISE=1 TARG v(x2.d2) VAL='SUPPLY/2' TD=3.5n FALL=1
.measure tran a0f_d2 TRIG v(x2.qa0) VAL='SUPPLY/2' TD=5.5n FALL=1 TARG v(x2.d2) VAL='SUPPLY/2' TD=5.5n RISE=1
.measure tran a0r_d3 TRIG v(x2.qa0) VAL='SUPPLY/2' TD=3.5n RISE=1 TARG v(x2.d3) VAL='SUPPLY/2' TD=3.5n RISE=1
.measure tran a0f_d3 TRIG v(x2.qa0) VAL='SUPPLY/2' TD=5.5n FALL=1 TARG v(x2.d3) VAL='SUPPLY/2' TD=5.5n FALL=1

.control
run
set color0=white
set color1=black
set hcopypscolor=1
set curplottitle=BanuSahitiMunaga_2025102034-P1-compare-tgdirect
plot v(x1.c0)+8 v(x1.d0)+6 v(x1.d1)+4 v(x1.d2)+2 v(x1.d3) v(x1.d4) xlimit 3n 8n
hardcopy tpd_tgdirect.eps v(x1.c0)+8 v(x1.d0)+6 v(x1.d1)+4 v(x1.d2)+2 v(x1.d3) v(x1.d4) xlimit 3n 8n
quit
.endc
.end
