SIMD vs baseline 8-bit adder: delay with A = 0xFF, B = 0x00, Cin toggling, and the worst case B = 0x00, Cin = 1 with a0 toggling (A = 0x7F for the baseline and mode 0, A = 0x77 for mode 1) (post-layout)
.include ../../tsmc/TSMC_180nm.txt
.include ../lib/cells.sp
.include ../lib/blocks.sp
.include ../lib/simd.sp
.include ../lib/extracted/simd8_reg.sp
.include ../lib/extracted/base8_reg.sp
.param SUPPLY=1.8
.param LAMBDA=0.09u
.global gnd vdd

Vdd vdd gnd 'SUPPLY'
vck ck gnd pulse 0 1.8 4n 50p 50p 1.95n 4n
vone one gnd 1.8
vzero zero gnd 0
vcin cin gnd pulse 0 1.8 5n 50p 50p 3.95n 8n

X1 s0 s1 s2 s3 s4 s5 s6 s7 cout one one one one one one one one zero zero zero zero zero zero zero zero cin ck vdd gnd base8_reg_post
X2 t0 t1 t2 t3 t4 t5 t6 t7 tout one one one one one one one one zero zero zero zero zero zero zero zero cin zero ck vdd gnd simd8_reg_post
X3 u0 u1 u2 u3 u4 u5 u6 u7 uout one one one one one one one one zero zero zero zero zero zero zero zero cin one ck vdd gnd simd8_reg_post
X4 v0 v1 v2 v3 v4 v5 v6 v7 vout cin one one one one one one zero zero zero zero zero zero zero zero zero one ck vdd gnd base8_reg_post
X5 w0 w1 w2 w3 w4 w5 w6 w7 wout cin one one one one one one zero zero zero zero zero zero zero zero zero one zero ck vdd gnd simd8_reg_post
X6 y0 y1 y2 y3 y4 y5 y6 y7 yout cin one one zero one one one zero zero zero zero zero zero zero zero zero one one ck vdd gnd simd8_reg_post

.tran 1p 16n

.measure tran x1_r_d0 TRIG v(x1.c0) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x1.d0) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x1_f_d0 TRIG v(x1.c0) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x1.d0) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x1_r_d1 TRIG v(x1.c0) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x1.d1) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x1_f_d1 TRIG v(x1.c0) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x1.d1) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x1_r_d2 TRIG v(x1.c0) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x1.d2) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x1_f_d2 TRIG v(x1.c0) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x1.d2) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x1_r_d3 TRIG v(x1.c0) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x1.d3) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x1_f_d3 TRIG v(x1.c0) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x1.d3) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x1_r_d4 TRIG v(x1.c0) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x1.d4) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x1_f_d4 TRIG v(x1.c0) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x1.d4) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x1_r_d5 TRIG v(x1.c0) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x1.d5) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x1_f_d5 TRIG v(x1.c0) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x1.d5) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x1_r_d6 TRIG v(x1.c0) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x1.d6) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x1_f_d6 TRIG v(x1.c0) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x1.d6) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x1_r_d7 TRIG v(x1.c0) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x1.d7) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x1_f_d7 TRIG v(x1.c0) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x1.d7) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x1_r_d8 TRIG v(x1.c0) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x1.d8) VAL='SUPPLY/2' TD=7.5n RISE=1
.measure tran x1_f_d8 TRIG v(x1.c0) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x1.d8) VAL='SUPPLY/2' TD=11.5n FALL=1
.measure tran x2_r_d0 TRIG v(x2.c0) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x2.d0) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x2_f_d0 TRIG v(x2.c0) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x2.d0) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x2_r_d1 TRIG v(x2.c0) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x2.d1) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x2_f_d1 TRIG v(x2.c0) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x2.d1) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x2_r_d2 TRIG v(x2.c0) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x2.d2) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x2_f_d2 TRIG v(x2.c0) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x2.d2) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x2_r_d3 TRIG v(x2.c0) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x2.d3) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x2_f_d3 TRIG v(x2.c0) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x2.d3) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x2_r_d4 TRIG v(x2.c0) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x2.d4) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x2_f_d4 TRIG v(x2.c0) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x2.d4) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x2_r_d5 TRIG v(x2.c0) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x2.d5) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x2_f_d5 TRIG v(x2.c0) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x2.d5) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x2_r_d6 TRIG v(x2.c0) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x2.d6) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x2_f_d6 TRIG v(x2.c0) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x2.d6) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x2_r_d7 TRIG v(x2.c0) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x2.d7) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x2_f_d7 TRIG v(x2.c0) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x2.d7) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x2_r_d8 TRIG v(x2.c0) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x2.d8) VAL='SUPPLY/2' TD=7.5n RISE=1
.measure tran x2_f_d8 TRIG v(x2.c0) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x2.d8) VAL='SUPPLY/2' TD=11.5n FALL=1
.measure tran x3_r_d0 TRIG v(x3.c0) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x3.d0) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x3_f_d0 TRIG v(x3.c0) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x3.d0) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x3_r_d1 TRIG v(x3.c0) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x3.d1) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x3_f_d1 TRIG v(x3.c0) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x3.d1) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x3_r_d2 TRIG v(x3.c0) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x3.d2) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x3_f_d2 TRIG v(x3.c0) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x3.d2) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x3_r_d3 TRIG v(x3.c0) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x3.d3) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x3_f_d3 TRIG v(x3.c0) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x3.d3) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x4_r_d0 TRIG v(x4.xp0/a) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x4.d0) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x4_f_d0 TRIG v(x4.xp0/a) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x4.d0) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x4_r_d1 TRIG v(x4.xp0/a) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x4.d1) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x4_f_d1 TRIG v(x4.xp0/a) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x4.d1) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x4_r_d2 TRIG v(x4.xp0/a) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x4.d2) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x4_f_d2 TRIG v(x4.xp0/a) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x4.d2) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x4_r_d3 TRIG v(x4.xp0/a) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x4.d3) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x4_f_d3 TRIG v(x4.xp0/a) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x4.d3) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x4_r_d4 TRIG v(x4.xp0/a) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x4.d4) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x4_f_d4 TRIG v(x4.xp0/a) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x4.d4) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x4_r_d5 TRIG v(x4.xp0/a) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x4.d5) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x4_f_d5 TRIG v(x4.xp0/a) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x4.d5) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x4_r_d6 TRIG v(x4.xp0/a) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x4.d6) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x4_f_d6 TRIG v(x4.xp0/a) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x4.d6) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x4_r_d7 TRIG v(x4.xp0/a) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x4.d7) VAL='SUPPLY/2' TD=7.5n RISE=1
.measure tran x4_f_d7 TRIG v(x4.xp0/a) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x4.d7) VAL='SUPPLY/2' TD=11.5n FALL=1
.measure tran x5_r_d0 TRIG v(x5.xp0/a) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x5.d0) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x5_f_d0 TRIG v(x5.xp0/a) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x5.d0) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x5_r_d1 TRIG v(x5.xp0/a) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x5.d1) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x5_f_d1 TRIG v(x5.xp0/a) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x5.d1) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x5_r_d2 TRIG v(x5.xp0/a) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x5.d2) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x5_f_d2 TRIG v(x5.xp0/a) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x5.d2) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x5_r_d3 TRIG v(x5.xp0/a) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x5.d3) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x5_f_d3 TRIG v(x5.xp0/a) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x5.d3) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x5_r_d4 TRIG v(x5.xp0/a) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x5.d4) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x5_f_d4 TRIG v(x5.xp0/a) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x5.d4) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x5_r_d5 TRIG v(x5.xp0/a) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x5.d5) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x5_f_d5 TRIG v(x5.xp0/a) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x5.d5) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x5_r_d6 TRIG v(x5.xp0/a) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x5.d6) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x5_f_d6 TRIG v(x5.xp0/a) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x5.d6) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x5_r_d7 TRIG v(x5.xp0/a) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x5.d7) VAL='SUPPLY/2' TD=7.5n RISE=1
.measure tran x5_f_d7 TRIG v(x5.xp0/a) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x5.d7) VAL='SUPPLY/2' TD=11.5n FALL=1
.measure tran x6_r_d0 TRIG v(x6.xp0/a) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x6.d0) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x6_f_d0 TRIG v(x6.xp0/a) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x6.d0) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x6_r_d1 TRIG v(x6.xp0/a) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x6.d1) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x6_f_d1 TRIG v(x6.xp0/a) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x6.d1) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x6_r_d2 TRIG v(x6.xp0/a) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x6.d2) VAL='SUPPLY/2' TD=7.5n FALL=1
.measure tran x6_f_d2 TRIG v(x6.xp0/a) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x6.d2) VAL='SUPPLY/2' TD=11.5n RISE=1
.measure tran x6_r_d3 TRIG v(x6.xp0/a) VAL='SUPPLY/2' TD=7.5n RISE=1 TARG v(x6.d3) VAL='SUPPLY/2' TD=7.5n RISE=1
.measure tran x6_f_d3 TRIG v(x6.xp0/a) VAL='SUPPLY/2' TD=11.5n FALL=1 TARG v(x6.d3) VAL='SUPPLY/2' TD=11.5n FALL=1

.control
run
set color0=white
set color1=black
set hcopypscolor=1
set curplottitle=BanuSahitiMunaga_2025102034-P2-Q3-simd-tpd-post
plot v(x1.c0)+6 v(x1.d7)+4 v(x2.d7)+2 v(x3.d3) xlimit 6n 16n
hardcopy simd_tpd_post.eps v(x1.c0)+6 v(x1.d7)+4 v(x2.d7)+2 v(x3.d3) xlimit 6n 16n
quit
.endc
.end
