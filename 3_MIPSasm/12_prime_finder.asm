addi $9, $0, 1 # counter
addi $10, $0, 2 # i

lui $25, 0x1001 # starting point of save
ori $25, $25, 0x0000
sw $10, ($25)

for: # until i == n
	addiu $10, $10, 1
	
	addi $11, $0, 0 # j
	addi $12, $25, 0 # where to read j
	checker: # until j == counter
		beq $9, $11, DoneCheck
		
		lw $13, ($12)
		div $10, $13
		mfhi $13
		beq $13, $0, breaked	
	
		addiu $11, $11, 1
		addi $12, $12, 4
		j checker
	DoneCheck:
	sw $10, ($12)
	addi $9, $9, 1
	
	breaked:
	
	beq $10, $8, Done
	j for
Done:

lw $10, ($12)
slt $9, $10, $8
xori $9, $9, 0x0001
