SIMD vs baseline 8-bit adder: average power over 10 cycles at fmax, A = 0xFF, B = 0x00, Cin toggling (post-layout)
.include ../../tsmc/TSMC_180nm.txt
.include ../lib/cells.sp
.include ../lib/blocks.sp
.include ../lib/simd.sp
.include ../lib/extracted/simd8_reg.sp
.include ../lib/extracted/base8_reg.sp
.param SUPPLY=1.8
.param LAMBDA=0.09u
.param TCLK=2n
.global gnd

Vdd1 vdd1 gnd 'SUPPLY'
Vdd2 vdd2 gnd 'SUPPLY'
Vdd3 vdd3 gnd 'SUPPLY'
vone one gnd 1.8
vzero zero gnd 0
vck ck gnd pulse 0 1.8 {TCLK} 50p 50p {TCLK/2-50p} {TCLK}
vcin cin gnd pulse 0 1.8 {TCLK/4} 50p 50p {TCLK-50p} {2*TCLK}

X1 s0 s1 s2 s3 s4 s5 s6 s7 cout one one one one one one one one zero zero zero zero zero zero zero zero cin ck vdd1 gnd base8_reg_post
X2 t0 t1 t2 t3 t4 t5 t6 t7 tout one one one one one one one one zero zero zero zero zero zero zero zero cin zero ck vdd2 gnd simd8_reg_post
X3 u0 u1 u2 u3 u4 u5 u6 u7 uout one one one one one one one one zero zero zero zero zero zero zero zero cin vdd3 ck vdd3 gnd simd8_reg_post

.options minbreak=1e-13
.tran 1p {14*TCLK}

.control
run
let tclk = 2n
let t1 = 2 * tclk
let t2 = 12 * tclk
meas tran i1 avg i(Vdd1) from=$&t1 to=$&t2
meas tran i2 avg i(Vdd2) from=$&t1 to=$&t2
meas tran i3 avg i(Vdd3) from=$&t1 to=$&t2
let pbase = -1.8 * i1
let pmode0 = -1.8 * i2
let pmode1 = -1.8 * i3
let penalty = 100 * (pmode0 - pbase) / pbase
print pbase pmode0 pmode1 penalty
let errs = 0
let k = 0
while k < 10
let t = (k + 2.9) * tclk
let even = 1 - (k - 2 * floor(k / 2))
meas tran x0 find v(s0) at=$&t
meas tran x1 find v(s1) at=$&t
meas tran x2 find v(s2) at=$&t
meas tran x3 find v(s3) at=$&t
meas tran x4 find v(s4) at=$&t
meas tran x5 find v(s5) at=$&t
meas tran x6 find v(s6) at=$&t
meas tran x7 find v(s7) at=$&t
meas tran x8 find v(cout) at=$&t
let gotx = 1 * floor(x0 / 1.8 + 0.5) + 2 * floor(x1 / 1.8 + 0.5) + 4 * floor(x2 / 1.8 + 0.5) + 8 * floor(x3 / 1.8 + 0.5) + 16 * floor(x4 / 1.8 + 0.5) + 32 * floor(x5 / 1.8 + 0.5) + 64 * floor(x6 / 1.8 + 0.5) + 128 * floor(x7 / 1.8 + 0.5) + 256 * floor(x8 / 1.8 + 0.5)
meas tran y0 find v(t0) at=$&t
meas tran y1 find v(t1) at=$&t
meas tran y2 find v(t2) at=$&t
meas tran y3 find v(t3) at=$&t
meas tran y4 find v(t4) at=$&t
meas tran y5 find v(t5) at=$&t
meas tran y6 find v(t6) at=$&t
meas tran y7 find v(t7) at=$&t
meas tran y8 find v(tout) at=$&t
let goty = 1 * floor(y0 / 1.8 + 0.5) + 2 * floor(y1 / 1.8 + 0.5) + 4 * floor(y2 / 1.8 + 0.5) + 8 * floor(y3 / 1.8 + 0.5) + 16 * floor(y4 / 1.8 + 0.5) + 32 * floor(y5 / 1.8 + 0.5) + 64 * floor(y6 / 1.8 + 0.5) + 128 * floor(y7 / 1.8 + 0.5) + 256 * floor(y8 / 1.8 + 0.5)
meas tran z0 find v(u0) at=$&t
meas tran z1 find v(u1) at=$&t
meas tran z2 find v(u2) at=$&t
meas tran z3 find v(u3) at=$&t
meas tran z4 find v(u4) at=$&t
meas tran z5 find v(u5) at=$&t
meas tran z6 find v(u6) at=$&t
meas tran z7 find v(u7) at=$&t
meas tran z8 find v(uout) at=$&t
let gotz = 1 * floor(z0 / 1.8 + 0.5) + 2 * floor(z1 / 1.8 + 0.5) + 4 * floor(z2 / 1.8 + 0.5) + 8 * floor(z3 / 1.8 + 0.5) + 16 * floor(z4 / 1.8 + 0.5) + 32 * floor(z5 / 1.8 + 0.5) + 64 * floor(z6 / 1.8 + 0.5) + 128 * floor(z7 / 1.8 + 0.5) + 256 * floor(z8 / 1.8 + 0.5)
let exp01 = 255 + even
let exp2 = 255 - 15 * even
if gotx ne exp01
let errs = errs + 1
end
if goty ne exp01
let errs = errs + 1
end
if gotz ne exp2
let errs = errs + 1
end
let k = k + 1
end
echo "output errors over 10 cycles (all three adders) ="
print errs
set color0=white
set color1=black
set hcopypscolor=1
set curplottitle=BanuSahitiMunaga_2025102034-P2-Q4-simd-power_post
plot -i(Vdd1) -i(Vdd2) -i(Vdd3)
hardcopy simd_power_post.eps -i(Vdd1) -i(Vdd2) -i(Vdd3)
quit
.endc
.end
