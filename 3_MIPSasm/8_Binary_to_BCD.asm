add $10, $0, $5

lui $7, 0x0098
ori $7, $7, 0x9680
lui $9, 0x0000
ori $9, $9, 0x000a

addiu $15, $0, 0
addiu $16, $0, 0
addiu $17, $0, 8

for: beq $16, $17, Done
	sll $15, $15, 4

	div $10, $7
	mfhi $10
	mflo $8

	addu $15, $15, $8

	div $7, $9
	mflo $7
	addiu $16, $16, 1
	j for
Done: