SIMD 8-bit adder: function in mode 0 and mode 1 (post-layout)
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
vck ck gnd pulse 0 1.8 3n 50p 50p 1.45n 3n
vm0 m0 gnd 0
vm1 m1 gnd 1.8
va0 a0 gnd pwl 0n 1.8 9.75n 1.8 9.825n 0 12.75n 0 12.825n 1.8 15.75n 1.8 15.825n 0 21.75n 0 21.825n 1.8 33.75n 1.8 33.825n 0 36.75n 0 36.825n 1.8 42.75n 1.8 42.825n 0 48.75n 0 48.825n 1.8 57.75n 1.8 57.825n 0 60.75n 0 60.825n 1.8 63.75n 1.8 63.825n 0
va1 a1 gnd pwl 0n 1.8 9.75n 1.8 9.825n 0 12.75n 0 12.825n 1.8 15.75n 1.8 15.825n 0 21.75n 0 21.825n 1.8 27.75n 1.8 27.825n 0 36.75n 0 36.825n 1.8 60.75n 1.8 60.825n 0 69.75n 0 69.825n 1.8
va2 a2 gnd pwl 0n 1.8 9.75n 1.8 9.825n 0 12.75n 0 12.825n 1.8 15.75n 1.8 15.825n 0 21.75n 0 21.825n 1.8 33.75n 1.8 33.825n 0 42.75n 0 42.825n 1.8 51.75n 1.8 51.825n 0 54.75n 0 54.825n 1.8 63.75n 1.8 63.825n 0 69.75n 0 69.825n 1.8
va3 a3 gnd pwl 0n 1.8 15.75n 1.8 15.825n 0 21.75n 0 21.825n 1.8 27.75n 1.8 27.825n 0 33.75n 0 33.825n 1.8 39.75n 1.8 39.825n 0 45.75n 0 45.825n 1.8 54.75n 1.8 54.825n 0 60.75n 0 60.825n 1.8 63.75n 1.8 63.825n 0 69.75n 0 69.825n 1.8
va4 a4 gnd pwl 0n 0 3.75n 0 3.825n 1.8 9.75n 1.8 9.825n 0 12.75n 0 12.825n 1.8 18.75n 1.8 18.825n 0 21.75n 0 21.825n 1.8 24.75n 1.8 24.825n 0 27.75n 0 27.825n 1.8 30.75n 1.8 30.825n 0 33.75n 0 33.825n 1.8 45.75n 1.8 45.825n 0 48.75n 0 48.825n 1.8 51.75n 1.8 51.825n 0 54.75n 0 54.825n 1.8 63.75n 1.8 63.825n 0 69.75n 0 69.825n 1.8
va5 a5 gnd pwl 0n 0 3.75n 0 3.825n 1.8 9.75n 1.8 9.825n 0 12.75n 0 12.825n 1.8 18.75n 1.8 18.825n 0 21.75n 0 21.825n 1.8 24.75n 1.8 24.825n 0 30.75n 0 30.825n 1.8 33.75n 1.8 33.825n 0 36.75n 0 36.825n 1.8 39.75n 1.8 39.825n 0 45.75n 0 45.825n 1.8 51.75n 1.8 51.825n 0 63.75n 0 63.825n 1.8
va6 a6 gnd pwl 0n 0 3.75n 0 3.825n 1.8 9.75n 1.8 9.825n 0 12.75n 0 12.825n 1.8 18.75n 1.8 18.825n 0 21.75n 0 21.825n 1.8 24.75n 1.8 24.825n 0 27.75n 0 27.825n 1.8 30.75n 1.8 30.825n 0 42.75n 0 42.825n 1.8 45.75n 1.8 45.825n 0 51.75n 0 51.825n 1.8 54.75n 1.8 54.825n 0 57.75n 0 57.825n 1.8 60.75n 1.8 60.825n 0 63.75n 0 63.825n 1.8 66.75n 1.8 66.825n 0 69.75n 0 69.825n 1.8
va7 a7 gnd pwl 0n 0 3.75n 0 3.825n 1.8 12.75n 1.8 12.825n 0 15.75n 0 15.825n 1.8 18.75n 1.8 18.825n 0 21.75n 0 21.825n 1.8 24.75n 1.8 24.825n 0 30.75n 0 30.825n 1.8 33.75n 1.8 33.825n 0 36.75n 0 36.825n 1.8 39.75n 1.8 39.825n 0 42.75n 0 42.825n 1.8 45.75n 1.8 45.825n 0 51.75n 0 51.825n 1.8 54.75n 1.8 54.825n 0 57.75n 0 57.825n 1.8 63.75n 1.8 63.825n 0 69.75n 0 69.825n 1.8
vb0 b0 gnd pwl 0n 1.8 6.75n 1.8 6.825n 0 12.75n 0 12.825n 1.8 15.75n 1.8 15.825n 0 21.75n 0 21.825n 1.8 27.75n 1.8 27.825n 0 30.75n 0 30.825n 1.8 39.75n 1.8 39.825n 0 42.75n 0 42.825n 1.8 48.75n 1.8 48.825n 0 51.75n 0 51.825n 1.8 54.75n 1.8 54.825n 0 57.75n 0 57.825n 1.8 60.75n 1.8 60.825n 0
vb1 b1 gnd pwl 0n 0 21.75n 0 21.825n 1.8 30.75n 1.8 30.825n 0 42.75n 0 42.825n 1.8 45.75n 1.8 45.825n 0 48.75n 0 48.825n 1.8 51.75n 1.8 51.825n 0 63.75n 0 63.825n 1.8
vb2 b2 gnd pwl 0n 0 21.75n 0 21.825n 1.8 27.75n 1.8 27.825n 0 30.75n 0 30.825n 1.8 42.75n 1.8 42.825n 0 54.75n 0 54.825n 1.8 57.75n 1.8 57.825n 0 60.75n 0 60.825n 1.8 69.75n 1.8 69.825n 0
vb3 b3 gnd pwl 0n 0 9.75n 0 9.825n 1.8 12.75n 1.8 12.825n 0 21.75n 0 21.825n 1.8 33.75n 1.8 33.825n 0 36.75n 0 36.825n 1.8 42.75n 1.8 42.825n 0 45.75n 0 45.825n 1.8 48.75n 1.8 48.825n 0 51.75n 0 51.825n 1.8 54.75n 1.8 54.825n 0 57.75n 0 57.825n 1.8
vb4 b4 gnd pwl 0n 0 15.75n 0 15.825n 1.8 18.75n 1.8 18.825n 0 21.75n 0 21.825n 1.8 24.75n 1.8 24.825n 0 36.75n 0 36.825n 1.8 39.75n 1.8 39.825n 0 45.75n 0 45.825n 1.8 54.75n 1.8 54.825n 0 60.75n 0 60.825n 1.8
vb5 b5 gnd pwl 0n 0 21.75n 0 21.825n 1.8 24.75n 1.8 24.825n 0 27.75n 0 27.825n 1.8 30.75n 1.8 30.825n 0 33.75n 0 33.825n 1.8 36.75n 1.8 36.825n 0 39.75n 0 39.825n 1.8 45.75n 1.8 45.825n 0 48.75n 0 48.825n 1.8 51.75n 1.8 51.825n 0 63.75n 0 63.825n 1.8 66.75n 1.8 66.825n 0
vb6 b6 gnd pwl 0n 0 21.75n 0 21.825n 1.8 24.75n 1.8 24.825n 0 30.75n 0 30.825n 1.8 33.75n 1.8 33.825n 0 45.75n 0 45.825n 1.8 51.75n 1.8 51.825n 0 54.75n 0 54.825n 1.8 63.75n 1.8 63.825n 0 69.75n 0 69.825n 1.8
vb7 b7 gnd pwl 0n 0 9.75n 0 9.825n 1.8 12.75n 1.8 12.825n 0 21.75n 0 21.825n 1.8 24.75n 1.8 24.825n 0 27.75n 0 27.825n 1.8 30.75n 1.8 30.825n 0 45.75n 0 45.825n 1.8 48.75n 1.8 48.825n 0 63.75n 0 63.825n 1.8 66.75n 1.8 66.825n 0 69.75n 0 69.825n 1.8
vcin cin gnd pwl 0n 0 6.75n 0 6.825n 1.8 9.75n 1.8 9.825n 0 12.75n 0 12.825n 1.8 15.75n 1.8 15.825n 0 21.75n 0 21.825n 1.8 33.75n 1.8 33.825n 0 39.75n 0 39.825n 1.8 42.75n 1.8 42.825n 0 54.75n 0 54.825n 1.8 57.75n 1.8 57.825n 0 69.75n 0 69.825n 1.8

X1 s0 s1 s2 s3 s4 s5 s6 s7 cout a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 cin m0 ck vdd gnd simd8_reg_post
X2 t0 t1 t2 t3 t4 t5 t6 t7 tout a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 cin m1 ck vdd gnd simd8_reg_post

.options minbreak=1e-13
.tran 2p 81n

.control
run
compose e0 values 16 256 256 272 129 256 0 511 31 256 243 61 216 64 249 263 177 228 92 287 249 286 62 473
compose e1 values 0 240 240 256 113 256 0 495 15 240 227 61 200 48 249 247 161 212 92 287 233 286 62 457
let tc = 3n
let err0 = 0
let err1 = 0
let k = 0
while k < 24
let t = (k + 2.9) * tc
meas tran sv0 find v(s0) at=$&t
meas tran sv1 find v(s1) at=$&t
meas tran sv2 find v(s2) at=$&t
meas tran sv3 find v(s3) at=$&t
meas tran sv4 find v(s4) at=$&t
meas tran sv5 find v(s5) at=$&t
meas tran sv6 find v(s6) at=$&t
meas tran sv7 find v(s7) at=$&t
meas tran sv8 find v(cout) at=$&t
let gots = 1 * floor(sv0 / 1.8 + 0.5) + 2 * floor(sv1 / 1.8 + 0.5) + 4 * floor(sv2 / 1.8 + 0.5) + 8 * floor(sv3 / 1.8 + 0.5) + 16 * floor(sv4 / 1.8 + 0.5) + 32 * floor(sv5 / 1.8 + 0.5) + 64 * floor(sv6 / 1.8 + 0.5) + 128 * floor(sv7 / 1.8 + 0.5) + 256 * floor(sv8 / 1.8 + 0.5)
meas tran tv0 find v(t0) at=$&t
meas tran tv1 find v(t1) at=$&t
meas tran tv2 find v(t2) at=$&t
meas tran tv3 find v(t3) at=$&t
meas tran tv4 find v(t4) at=$&t
meas tran tv5 find v(t5) at=$&t
meas tran tv6 find v(t6) at=$&t
meas tran tv7 find v(t7) at=$&t
meas tran tv8 find v(tout) at=$&t
let gott = 1 * floor(tv0 / 1.8 + 0.5) + 2 * floor(tv1 / 1.8 + 0.5) + 4 * floor(tv2 / 1.8 + 0.5) + 8 * floor(tv3 / 1.8 + 0.5) + 16 * floor(tv4 / 1.8 + 0.5) + 32 * floor(tv5 / 1.8 + 0.5) + 64 * floor(tv6 / 1.8 + 0.5) + 128 * floor(tv7 / 1.8 + 0.5) + 256 * floor(tv8 / 1.8 + 0.5)
if gots ne e0[$&k]
let err0 = err0 + 1
end
if gott ne e1[$&k]
let err1 = err1 + 1
end
let k = k + 1
end
echo "24 vectors: errors in mode 0 and mode 1 ="
print err0 err1
let ina = (1 * v(a0) + 2 * v(a1) + 4 * v(a2) + 8 * v(a3) + 16 * v(a4) + 32 * v(a5) + 64 * v(a6) + 128 * v(a7)) / 1.8
let inb = (1 * v(b0) + 2 * v(b1) + 4 * v(b2) + 8 * v(b3) + 16 * v(b4) + 32 * v(b5) + 64 * v(b6) + 128 * v(b7)) / 1.8
let sum0 = (1 * v(s0) + 2 * v(s1) + 4 * v(s2) + 8 * v(s3) + 16 * v(s4) + 32 * v(s5) + 64 * v(s6) + 128 * v(s7) + 256 * v(cout)) / 1.8
let sum1 = (1 * v(t0) + 2 * v(t1) + 4 * v(t2) + 8 * v(t3) + 16 * v(t4) + 32 * v(t5) + 64 * v(t6) + 128 * v(t7) + 256 * v(tout)) / 1.8
set color0=white
set color1=black
set hcopypscolor=1
set curplottitle=BanuSahitiMunaga_2025102034-P2-Q3-simd-function_post
plot ina inb sum0 sum1
hardcopy simd_func_post.eps ina inb sum0 sum1
quit
.endc
.end
