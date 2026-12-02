Clock skew: clock fork vs one inverter for clkb
.include ../../tsmc/TSMC_180nm.txt
.include ../lib/cells.sp
.include ../lib/blocks.sp
.include ../compare/variants.sp
.param SUPPLY=1.8
.param LAMBDA=0.09u
.global gnd vdd

Vdd vdd gnd 'SUPPLY'
vck ck gnd pulse 0 1.8 1ns 50p 50p 1.95ns 4ns

X1 clk clkb ck vdd gnd clkfork
X2 clki clkbi ck vdd gnd clkinv
XF0 f0 f0b gnd clk clkb vdd gnd dff
XF1 f1 f1b gnd clk clkb vdd gnd dff
XF2 f2 f2b gnd clk clkb vdd gnd dff
XF3 f3 f3b gnd clk clkb vdd gnd dff
XF4 f4 f4b gnd clk clkb vdd gnd dff
XF5 f5 f5b gnd clk clkb vdd gnd dff
XF6 f6 f6b gnd clk clkb vdd gnd dff
XF7 f7 f7b gnd clk clkb vdd gnd dff
XF8 f8 f8b gnd clk clkb vdd gnd dff
XF9 f9 f9b gnd clk clkb vdd gnd dff
XF10 f10 f10b gnd clk clkb vdd gnd dff
XF11 f11 f11b gnd clk clkb vdd gnd dff
XF12 f12 f12b gnd clk clkb vdd gnd dff
XF13 f13 f13b gnd clk clkb vdd gnd dff
XI0 i0 i0b gnd clki clkbi vdd gnd dff
XI1 i1 i1b gnd clki clkbi vdd gnd dff
XI2 i2 i2b gnd clki clkbi vdd gnd dff
XI3 i3 i3b gnd clki clkbi vdd gnd dff
XI4 i4 i4b gnd clki clkbi vdd gnd dff
XI5 i5 i5b gnd clki clkbi vdd gnd dff
XI6 i6 i6b gnd clki clkbi vdd gnd dff
XI7 i7 i7b gnd clki clkbi vdd gnd dff
XI8 i8 i8b gnd clki clkbi vdd gnd dff
XI9 i9 i9b gnd clki clkbi vdd gnd dff
XI10 i10 i10b gnd clki clkbi vdd gnd dff
XI11 i11 i11b gnd clki clkbi vdd gnd dff
XI12 i12 i12b gnd clki clkbi vdd gnd dff
XI13 i13 i13b gnd clki clkbi vdd gnd dff

.tran 1p 6ns

.measure tran fork_r TRIG v(clk) VAL='SUPPLY/2' RISE=1 TARG v(clkb) VAL='SUPPLY/2' FALL=1
.measure tran fork_f TRIG v(clk) VAL='SUPPLY/2' FALL=1 TARG v(clkb) VAL='SUPPLY/2' RISE=1
.measure tran inv_r TRIG v(clki) VAL='SUPPLY/2' RISE=1 TARG v(clkbi) VAL='SUPPLY/2' FALL=1
.measure tran inv_f TRIG v(clki) VAL='SUPPLY/2' FALL=1 TARG v(clkbi) VAL='SUPPLY/2' RISE=1
.measure tran fork_delay TRIG v(ck) VAL='SUPPLY/2' RISE=1 TARG v(clk) VAL='SUPPLY/2' RISE=1

.control
run
set color0=white
set color1=black
set hcopypscolor=1
set curplottitle=BanuSahitiMunaga_2025102034-P1-Q2-clock-skew
plot v(clk) v(clkb) v(clki)+2 v(clkbi)+2 xlimit 0.8n 3.6n
hardcopy clock.eps v(clk) v(clkb) v(clki)+2 v(clkbi)+2 xlimit 0.8n 3.6n
quit
.endc
.end
