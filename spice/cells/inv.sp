Unit inverter sizing
.include ../../tsmc/TSMC_180nm.txt
.include ../lib/cells.sp
.param SUPPLY=1.8
.param LAMBDA=0.09u
.param WP=10
.global gnd vdd

Vdd vdd gnd 'SUPPLY'
vin a gnd pulse 0 1.8 1ns 50p 50p 2ns 4ns

X1 b a vdd gnd inv wn=4 wp={WP}
X2 c b vdd gnd inv wn=4 wp={WP}
X3 d c vdd gnd inv wn=4 wp={WP}
X4 e c vdd gnd inv wn=4 wp={WP}
X5 f c vdd gnd inv wn=4 wp={WP}
X6 g c vdd gnd inv wn=4 wp={WP}

.tran 1p 6ns

.measure tran tphl TRIG v(b) VAL='SUPPLY/2' RISE=1 TARG v(c) VAL='SUPPLY/2' FALL=1
.measure tran tplh TRIG v(b) VAL='SUPPLY/2' FALL=1 TARG v(c) VAL='SUPPLY/2' RISE=1

.control
foreach wp 6 8 10 12 14 16
alterparam WP = $wp
reset
run
end
.endc
.end
