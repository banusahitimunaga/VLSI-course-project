Full CLA adder with input and output registers: all 512 additions (post-layout)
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

.options minbreak=1e-13
.tran 2p 1032ns


.control
run
let tc = 2n
let errors = 0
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
end
let k = k + 1
end
echo "cla4_reg at Tclk = 2 ns: 512 additions, errors ="
print errors
meas tran iavg avg i(Vdd) from=2n to=1026n
let pavg = -1.8 * iavg
print pavg
let result = (v(s0) + 2 * v(s1) + 4 * v(s2) + 8 * v(s3) + 16 * v(cout)) / 1.8
let ina = (v(a0) + 2 * v(a1) + 4 * v(a2) + 8 * v(a3)) / 1.8
let inb = (v(b0) + 2 * v(b1) + 4 * v(b2) + 8 * v(b3)) / 1.8
set color0=white
set color1=black
set hcopypscolor=1
set curplottitle=BanuSahitiMunaga_2025102034-P1-Q8-cla4-post
plot ina inb+20 result+40 v(ck)*5+70 xlimit 60n 100n
hardcopy cla4_post.eps ina inb+20 result+40 v(ck)*5+70 xlimit 60n 100n
quit
.endc
.end
