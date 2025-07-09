lw $t0, 0x10010000
lw $t1, 0x10010004
lw $t2, 0x10010008
lw $t3, 0x1001000C

multu $t2, $t0
mflo $t4
mfhi $t5

multu $t2, $t1
mflo $t9
addu $t5, $t5, $t9
sltu $s0, $t5, $t9
mfhi $t6

multu $t3, $t0
mflo $t9
addu $t5, $t5, $t9
sltu $s1, $t5, $t9
mfhi $t9
addu $t6, $t6, $t9
sltu $s2, $t6, $t9

multu $t3, $t1
mflo $t9
addu $t6, $t6, $t9
sltu $s3, $t6, $t9
mfhi $t7

addu $s0, $s0, $s1
addu $t6, $t6, $s0
sltu $s1, $t6, $s0

addu $s0, $s1, $s2
addu $s0, $s0, $s1
addu $t7, $t7, $s0

sw $t4, 0x10010010
sw $t5, 0x10010014
sw $t6, 0x10010018
sw $t7, 0x1001001C
