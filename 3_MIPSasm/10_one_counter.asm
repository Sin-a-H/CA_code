add $10, $14, $0

lui $7, 0x0000
ori $7, $7, 0x0001

addi $24, $0, 0
addi $16, $0, 0
addi $17, $0, 32

for: beq $16, $17, Done
	and $8, $10, $7

	addu $24, $24, $8

	srl $10, $10, 1
	addiu $16, $16, 1
	j for
Done:
