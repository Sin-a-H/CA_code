lui $9, 0x0000
ori $9, $9, 0x0001
add $10, $0, $9

slti $11, $8, 1
beq $11, $0, notZero
addi $18, $0, 1
j Done
notZero:
slti $11, $8, 2
beq $11, $0, notOne
addi $18, $0, 1
j Done
notOne:

addi $11, $0, 1
j fibo
fibo:
	add $12, $9, $10
	add $9, $0, $10
	add $10, $0, $12
	
	addi $11, $11, 1
	
	slt $13, $11, $8
	beq $13, $0, theEnd
	j fibo
	theEnd:
	add $18, $0, $10
	j Done
	
Done: