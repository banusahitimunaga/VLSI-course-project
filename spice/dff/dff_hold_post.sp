D flip-flop: hold time (post-layout)
.include ../../tsmc/TSMC_180nm.txt
.include ../lib/cells.sp
.include ../lib/blocks.sp
.include ../lib/extracted/dff.sp
.include ../lib/extracted/clkfork.sp
.param SUPPLY=1.8
.param LAMBDA=0.09u
.global gnd vdd

Vdd vdd gnd 'SUPPLY'
.param TH=1n
vck ck gnd pulse 0 1.8 2ns 50p 50p 1.95ns 4ns
XCK clk clkb ck vdd gnd clkfork_post
vdr dr gnd pulse 0 1.8 4n 50p 50p {2n+TH} 40n
vdf df gnd pulse 1.8 0 4n 50p 50p {2n+TH} 40n

X1 qr qrb dr clk clkb vdd gnd dff_post
X2 qf qfb df clk clkb vdd gnd dff_post
XL1 l1 qr vdd gnd inv
XL2 l2 qf vdd gnd inv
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

.tran 1p 9ns

.measure tran th TRIG v(clk) VAL='SUPPLY/2' RISE=2 TARG v(dr) VAL='SUPPLY/2' FALL=1
.measure tran tcq_r TRIG v(clk) VAL='SUPPLY/2' RISE=2 TARG v(qr) VAL='SUPPLY/2' RISE=1
.measure tran tcq_f TRIG v(clk) VAL='SUPPLY/2' RISE=2 TARG v(qf) VAL='SUPPLY/2' FALL=1
.measure tran qr_end FIND v(qr) AT=9n
.measure tran qf_end FIND v(qf) AT=9n

.control
foreach th 1000p 100p 90p 80p 70p 60p 50p 40p 30p 20p 10p 0p
alterparam TH = $th
echo "TH = $th"
reset
run
end
alterparam TH = 1000p
reset
run
set color0=white
set color1=black
set hcopypscolor=1
set curplottitle=BanuSahitiMunaga_2025102034-P1-Q5-dff-hold-post
plot v(clk)+4 v(dr)+2 v(qr)
hardcopy hold_post.eps v(clk)+4 v(dr)+2 v(qr)
quit
.endc
.end
