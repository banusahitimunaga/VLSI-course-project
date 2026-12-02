Clock fork skew (post-layout)
.include ../../tsmc/TSMC_180nm.txt
.include ../lib/cells.sp
.include ../lib/blocks.sp
.include ../lib/extracted/dff.sp
.include ../lib/extracted/clkfork.sp
.param SUPPLY=1.8
.param LAMBDA=0.09u
.global gnd vdd

Vdd vdd gnd 'SUPPLY'
vck ck gnd pulse 0 1.8 1ns 50p 50p 1.95ns 4ns

X1 clk clkb ck vdd gnd clkfork_post
XF0 f0 f0b gnd clk clkb vdd gnd dff_post
XF1 f1 f1b gnd clk clkb vdd gnd dff_post
XF2 f2 f2b gnd clk clkb vdd gnd dff_post
XF3 f3 f3b gnd clk clkb vdd gnd dff_post
XF4 f4 f4b gnd clk clkb vdd gnd dff_post
XF5 f5 f5b gnd clk clkb vdd gnd dff_post
XF6 f6 f6b gnd clk clkb vdd gnd dff_post
XF7 f7 f7b gnd clk clkb vdd gnd dff_post
XF8 f8 f8b gnd clk clkb vdd gnd dff_post
XF9 f9 f9b gnd clk clkb vdd gnd dff_post
XF10 f10 f10b gnd clk clkb vdd gnd dff_post
XF11 f11 f11b gnd clk clkb vdd gnd dff_post
XF12 f12 f12b gnd clk clkb vdd gnd dff_post
XF13 f13 f13b gnd clk clkb vdd gnd dff_post

.tran 1p 6ns

.measure tran fork_r TRIG v(clk) VAL='SUPPLY/2' RISE=1 TARG v(clkb) VAL='SUPPLY/2' FALL=1
.measure tran fork_f TRIG v(clk) VAL='SUPPLY/2' FALL=1 TARG v(clkb) VAL='SUPPLY/2' RISE=1
.measure tran fork_delay TRIG v(ck) VAL='SUPPLY/2' RISE=1 TARG v(clk) VAL='SUPPLY/2' RISE=1

.control
run
set color0=white
set color1=black
set hcopypscolor=1
set curplottitle=BanuSahitiMunaga_2025102034-P1-Q5-clock-skew-post
plot v(clk) v(clkb) xlimit 0.8n 3.6n
hardcopy clock_post.eps v(clk) v(clkb) xlimit 0.8n 3.6n
quit
.endc
.end
