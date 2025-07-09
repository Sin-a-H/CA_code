add $10, $22, $0

lui $7, 0x0000
ori $7, $7, 0x0001

addi $30, $0, 0
addi $16, $0, 0
addi $17, $0, 32

for: beq $16, $17, Done
	and $8, $10, $7
	sll $30, $30, 1
	addu $30, $30, $8

	srl $10, $10, 1
	addiu $16, $16, 1
	j for
Done:
