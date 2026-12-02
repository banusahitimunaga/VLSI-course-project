D flip-flop (TG master-slave): function (post-layout)
.include ../../tsmc/TSMC_180nm.txt
.include ../lib/cells.sp
.include ../lib/blocks.sp
.include ../lib/extracted/dff.sp
.include ../lib/extracted/clkfork.sp
.param SUPPLY=1.8
.param LAMBDA=0.09u
.global gnd vdd

Vdd vdd gnd 'SUPPLY'
vck ck gnd pulse 0 1.8 2ns 50p 50p 1.95ns 4ns
XCK clk clkb ck vdd gnd clkfork_post
vd d gnd pwl 0 0 4.5n 0 4.55n 1.8 6.6n 1.8 6.65n 0 7.0n 0 7.05n 1.8 7.4n 1.8 7.45n 0 12.5n 0 12.55n 1.8 14.5n 1.8 14.55n 0 15.0n 0 15.05n 1.8 15.4n 1.8 15.45n 0

X1 q qb d clk clkb vdd gnd dff_post
XL l q vdd gnd inv
XD0 x0 x0b gnd clk clkb vdd gnd dff_post
XD1 x1 x1b gnd clk clkb vdd gnd dff_post
XD2 x2 x2b gnd clk clkb vdd gnd dff_post
XD3 x3 x3b gnd clk clkb vdd gnd dff_post
XD4 x4 x4b gnd clk clkb vdd gnd dff_post
XD5 x5 x5b gnd clk clkb vdd gnd dff_post
XD6 x6 x6b gnd clk clkb vdd gnd dff_post
XD7 x7 x7b gnd clk clkb vdd gnd dff_post
XD8 x8 x8b gnd clk clkb vdd gnd dff_post
XD9 x9 x9b gnd clk clkb vdd gnd dff_post
XD10 x10 x10b gnd clk clkb vdd gnd dff_post
XD11 x11 x11b gnd clk clkb vdd gnd dff_post

.tran 1p 20ns

.control
run
set color0=white
set color1=black
set hcopypscolor=1
set curplottitle=BanuSahitiMunaga_2025102034-P1-Q5-dff-post
plot v(clk)+4 v(d)+2 v(q)
hardcopy dff_post.eps v(clk)+4 v(d)+2 v(q)
quit
.endc
.end
