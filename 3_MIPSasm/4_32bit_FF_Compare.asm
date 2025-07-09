lw $t0, 0x10010000
lw $t1, 0x10010004

lui $t9, 0x8000
ori $t9, $t9, 0x0000

xor $t2, $t9, $t0
xor $t3, $t9, $t1

sltu $t9, $t2, $t3

# t9 1 -> t0 < t1 : swap
beq $t9, $0, Swaped
addu $t6, $t0, $0
addu $t0, $t1, $0
addu $t1, $t6, $0
Swaped :

sw $t0, 0x10010000
sw $t1, 0x10010004
