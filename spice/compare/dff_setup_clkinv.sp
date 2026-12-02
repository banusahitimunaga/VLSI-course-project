D flip-flop: clock-to-Q and setup time with a single clkb inverter
.include ../../tsmc/TSMC_180nm.txt
.include ../lib/cells.sp
.include ../lib/blocks.sp
.include variants.sp
.param SUPPLY=1.8
.param LAMBDA=0.09u
.global gnd vdd

Vdd vdd gnd 'SUPPLY'
.param TS=1n
vck ck gnd pulse 0 1.8 2ns 50p 50p 1.95ns 4ns
XCK clk clkb ck vdd gnd clkinv
vdr dr gnd pulse 0 1.8 {6n-TS} 50p 50p 20n 40n
vdf df gnd pulse 1.8 0 {6n-TS} 50p 50p 20n 40n

X1 qr qrb dr clk clkb vdd gnd dff
X2 qf qfb df clk clkb vdd gnd dff
XL1 l1 qr vdd gnd inv
XL2 l2 qf vdd gnd inv
XD0 x0 x0b gnd clk clkb vdd gnd dff
XD1 x1 x1b gnd clk clkb vdd gnd dff
XD2 x2 x2b gnd clk clkb vdd gnd dff
XD3 x3 x3b gnd clk clkb vdd gnd dff
XD4 x4 x4b gnd clk clkb vdd gnd dff
XD5 x5 x5b gnd clk clkb vdd gnd dff
XD6 x6 x6b gnd clk clkb vdd gnd dff
XD7 x7 x7b gnd clk clkb vdd gnd dff
XD8 x8 x8b gnd clk clkb vdd gnd dff
XD9 x9 x9b gnd clk clkb vdd gnd dff
XD10 x10 x10b gnd clk clkb vdd gnd dff
XD11 x11 x11b gnd clk clkb vdd gnd dff

.tran 1p 9ns

.measure tran tsu TRIG v(dr) VAL='SUPPLY/2' RISE=1 TARG v(clk) VAL='SUPPLY/2' RISE=2
.measure tran tcq_r TRIG v(clk) VAL='SUPPLY/2' RISE=2 TARG v(qr) VAL='SUPPLY/2' RISE=1
.measure tran tcq_f TRIG v(clk) VAL='SUPPLY/2' RISE=2 TARG v(qf) VAL='SUPPLY/2' FALL=1
.measure tran qr_end FIND v(qr) AT=9n
.measure tran qf_end FIND v(qf) AT=9n

.control
foreach ts 1000p 40p 20p 10p 0p -10p -20p -30p -40p -50p -60p -70p -80p
alterparam TS = $ts
echo "TS = $ts"
reset
run
end
alterparam TS = 1000p
reset
run
set color0=white
set color1=black
set hcopypscolor=1
set curplottitle=BanuSahitiMunaga_2025102034-P1-Q4-dff-tcq
plot v(clk)+4 v(dr)+2 v(qr)
hardcopy dff_setup_clkinv.eps v(clk)+4 v(dr)+2 v(qr)
quit
.endc
.end
