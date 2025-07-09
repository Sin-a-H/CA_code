lw $t0, 0x10010000
lw $t1, 0x10010004
lw $t2, 0x10010008
lw $t3, 0x1001000C

addu $t4,$t0,$t2
add $t5,$t1,$t3
sltu $t6,$t4,$t0
add $t5,$t5,$t6

sw $t4, 0x10010010
sw $t5, 0x10010014
