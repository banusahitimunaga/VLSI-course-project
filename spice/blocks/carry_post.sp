Brent-Kung carry block: all 512 inputs (post-layout)
.include ../../tsmc/TSMC_180nm.txt
.include ../lib/cells.sp
.include ../lib/blocks.sp
.include ../lib/extracted/carry.sp
.param SUPPLY=1.8
.param LAMBDA=0.09u
.global gnd vdd

Vdd vdd gnd 'SUPPLY'
vc0 c0 gnd pulse 0 1.8 2ns 50p 50p 2ns 4ns
vb0 b0 gnd pulse 0 1.8 4ns 50p 50p 4ns 8ns
vb1 b1 gnd pulse 0 1.8 8ns 50p 50p 8ns 16ns
vb2 b2 gnd pulse 0 1.8 16ns 50p 50p 16ns 32ns
vb3 b3 gnd pulse 0 1.8 32ns 50p 50p 32ns 64ns
va0 a0 gnd pulse 0 1.8 64ns 50p 50p 64ns 128ns
va1 a1 gnd pulse 0 1.8 128ns 50p 50p 128ns 256ns
va2 a2 gnd pulse 0 1.8 256ns 50p 50p 256ns 512ns
va3 a3 gnd pulse 0 1.8 512ns 50p 50p 512ns 1024ns

XI0 a0b a0 vdd gnd inv
XJ0 b0b b0 vdd gnd inv
XP0 p0 p0b g0 g0b a0 a0b b0 b0b vdd gnd pg
XI1 a1b a1 vdd gnd inv
XJ1 b1b b1 vdd gnd inv
XP1 p1 p1b g1 g1b a1 a1b b1 b1b vdd gnd pg
XI2 a2b a2 vdd gnd inv
XJ2 b2b b2 vdd gnd inv
XP2 p2 p2b g2 g2b a2 a2b b2 b2b vdd gnd pg
XI3 a3b a3 vdd gnd inv
XJ3 b3b b3 vdd gnd inv
XP3 p3 p3b g3 g3b a3 a3b b3 b3b vdd gnd pg
X1 c1 c1b c2 c2b c3 c3b c4 c4b g0 g2 g1b g2b g3b p0 p2 p1b p2b p3b c0 vdd gnd carry_post
XLc1 lc1 c1 vdd gnd inv
XLc2 lc2 c2 vdd gnd inv
XLc3 lc3 c3 vdd gnd inv
XLc4 lc4 c4 vdd gnd inv
XLc1b lc1b c1b vdd gnd inv
XLc2b lc2b c2b vdd gnd inv
XLc3b lc3b c3b vdd gnd inv
XLc4b lc4b c4b vdd gnd inv

.tran 5p 1024ns

.control
run
let errors = 0
let k = 0
while k < 512
let t = (k + 0.9) * 2n
let cin = k - 2 * floor(k / 2)
let bb = floor(k / 2) - 16 * floor(k / 32)
let aa = floor(k / 32)
let i = 1
while i < 5
let m = 2 ^ i
let lo = (aa - m * floor(aa / m)) + (bb - m * floor(bb / m)) + cin
let want = floor(lo / m)
if i = 1
meas tran v find v(c1) at=$&t
end
if i = 2
meas tran v find v(c2) at=$&t
end
if i = 3
meas tran v find v(c3) at=$&t
end
if i = 4
meas tran v find v(c4) at=$&t
end
let got = floor(v / 1.8 + 0.5)
if got ne want
let errors = errors + 1
end
let i = i + 1
end
let k = k + 1
end
echo "carry_bk: 512 input vectors, 4 carries each, errors ="
print errors
set color0=white
set color1=black
set hcopypscolor=1
set curplottitle=BanuSahitiMunaga_2025102034-P1-Q5-carry-post
plot v(c0)+10 v(c1)+8 v(c2)+6 v(c3)+4 v(c4)+2 xlimit 0 64n
hardcopy carry_post.eps v(c0)+10 v(c1)+8 v(c2)+6 v(c3)+4 v(c4)+2 xlimit 0 64n
.endc
.end
