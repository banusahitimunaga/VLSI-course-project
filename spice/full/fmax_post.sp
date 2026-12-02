Full CLA adder: maximum clock frequency (all 512 additions, and the worst-case vector A = 011a0, B = 0000, C0 = 1 with a0 toggling every cycle) (post-layout)
.include ../../tsmc/TSMC_180nm.txt
.include ../lib/cells.sp
.include ../lib/blocks.sp
.include ../lib/extracted/cla4_reg.sp
.param SUPPLY=1.8
.param LAMBDA=0.09u
.param TCLK=2n
.global gnd vdd

Vdd vdd gnd 'SUPPLY'
vck ck gnd pulse 0 1.8 {TCLK} 50p 50p {TCLK/2-50p} {TCLK}
vcin cin gnd pulse 0 1.8 {TCLK/4+TCLK*1} 50p 50p {TCLK*1-50p} {TCLK*2}
vb0 b0 gnd pulse 0 1.8 {TCLK/4+TCLK*2} 50p 50p {TCLK*2-50p} {TCLK*4}
vb1 b1 gnd pulse 0 1.8 {TCLK/4+TCLK*4} 50p 50p {TCLK*4-50p} {TCLK*8}
vb2 b2 gnd pulse 0 1.8 {TCLK/4+TCLK*8} 50p 50p {TCLK*8-50p} {TCLK*16}
vb3 b3 gnd pulse 0 1.8 {TCLK/4+TCLK*16} 50p 50p {TCLK*16-50p} {TCLK*32}
va0 a0 gnd pulse 0 1.8 {TCLK/4+TCLK*32} 50p 50p {TCLK*32-50p} {TCLK*64}
va1 a1 gnd pulse 0 1.8 {TCLK/4+TCLK*64} 50p 50p {TCLK*64-50p} {TCLK*128}
va2 a2 gnd pulse 0 1.8 {TCLK/4+TCLK*128} 50p 50p {TCLK*128-50p} {TCLK*256}
va3 a3 gnd pulse 0 1.8 {TCLK/4+TCLK*256} 50p 50p {TCLK*256-50p} {TCLK*512}

X1 s0 s1 s2 s3 cout a0 a1 a2 a3 b0 b1 b2 b3 cin ck vdd gnd cla4_reg_post
X2 u0 u1 u2 u3 uout cin vdd vdd gnd gnd gnd gnd gnd vdd ck vdd gnd cla4_reg_post

.options minbreak=1e-13
.tran 2p {TCLK*516}

.control
foreach tc 1.6n 1.55n 1.5n
alterparam TCLK = $tc
reset
run
let tc = $tc
let errors = 0
let werrors = 0
let k = 0
while k < 512
let t = (k + 2.9) * tc
let cin = k - 2 * floor(k / 2)
let bb = floor(k / 2) - 16 * floor(k / 32)
let aa = floor(k / 32)
let total = aa + bb + cin
meas tran v0 find v(s0) at=$&t
meas tran v1 find v(s1) at=$&t
meas tran v2 find v(s2) at=$&t
meas tran v3 find v(s3) at=$&t
meas tran v4 find v(cout) at=$&t
let got = floor(v0 / 1.8 + 0.5) + 2 * floor(v1 / 1.8 + 0.5) + 4 * floor(v2 / 1.8 + 0.5) + 8 * floor(v3 / 1.8 + 0.5) + 16 * floor(v4 / 1.8 + 0.5)
if got ne total
let errors = errors + 1
echo "fail k = $&k"
end
meas tran w0 find v(u0) at=$&t
meas tran w1 find v(u1) at=$&t
meas tran w2 find v(u2) at=$&t
meas tran w3 find v(u3) at=$&t
meas tran w4 find v(uout) at=$&t
let wgot = floor(w0 / 1.8 + 0.5) + 2 * floor(w1 / 1.8 + 0.5) + 4 * floor(w2 / 1.8 + 0.5) + 8 * floor(w3 / 1.8 + 0.5) + 16 * floor(w4 / 1.8 + 0.5)
if wgot ne 7 + cin
let werrors = werrors + 1
end
let k = k + 1
end
echo "Tclk = $tc : wrong additions, wrong worst-case outputs ="
print errors
print werrors
end
alterparam TCLK = 1.55n
reset
run
let result = (v(s0) + 2 * v(s1) + 4 * v(s2) + 8 * v(s3) + 16 * v(cout)) / 1.8
let ina = (v(a0) + 2 * v(a1) + 4 * v(a2) + 8 * v(a3)) / 1.8
let inb = (v(b0) + 2 * v(b1) + 4 * v(b2) + 8 * v(b3)) / 1.8
set color0=white
set color1=black
set hcopypscolor=1
set curplottitle=BanuSahitiMunaga_2025102034-P1-Q10-fmax-post
plot ina inb+20 result+40 v(ck)*5+70 xlimit 39n 65n
hardcopy fmax_post.eps ina inb+20 result+40 v(ck)*5+70 xlimit 39n 65n
quit
.endc
.end
