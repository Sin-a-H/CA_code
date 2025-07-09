lw $t0, 0x10010000
lw $t1, 0x10010004
lw $t2, 0x10010008
lw $t3, 0x1001000C

subu $t4,$t0,$t2
sub $t5,$t1,$t3
sltu $t6, $t0, $t4
sub $t5,$t5,$t6

sw $t4, 0x10010010
sw $t5, 0x10010014
