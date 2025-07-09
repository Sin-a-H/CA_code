add $10, $0, $5

lui $6, 0x0000
ori $6, $6, 0x000F
lui $7, 0x0000
ori $7, $7, 0x0001
lui $9, 0x0000
ori $9, $9, 0x000a

addiu $15, $0, 0
addiu $16, $0, 0
addiu $17, $0, 8

for: beq $16, $17, Done
	and $8, $10, $6
	mult $7, $8
	mflo $8

	addu $15, $15, $8

	mult $7, $9
	mflo $7
	srl $10, $10, 4
	addiu $16, $16, 1
	j for
Done: