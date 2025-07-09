loop:

	lw $1, 4076($0)
	lw $2, 4080($0)
	add $1, $1, $2

	addi $2, $0, 0
	beq $2, $1, show0

	addi $2, $0, 1
	beq $2, $1, show1

	addi $2, $0, 2
	beq $2, $1, show2

	addi $2, $0, 3
	beq $2, $1, show3

	addi $2, $0, 4
	beq $2, $1, show4

	addi $2, $0, 5
	beq $2, $1, show5

	addi $2, $0, 6
	beq $2, $1, show6

	addi $2, $0, 7
	beq $2, $1, show7

	addi $2, $0, 8
	beq $2, $1, show8

	addi $2, $0, 9
	beq $2, $1, show9

	show0:
	addi $1, $0, 0x3F
	addi $1, $1, 0x100
	beq $0, $0, doneShow

	show1:
	addi $1, $0, 0x06
	addi $1, $1, 0x100
	beq $0, $0, doneShow

	show2:
	addi $1, $0, 0x5B
	addi $1, $1, 0x100
	beq $0, $0, doneShow

	show3:
	addi $1, $0, 0x4F
	addi $1, $1, 0x100
	beq $0, $0, doneShow

	show4:
	addi $1, $0, 0x66
	addi $1, $1, 0x100
	beq $0, $0, doneShow

	show5:
	addi $1, $0, 0x6D
	addi $1, $1, 0x100
	beq $0, $0, doneShow

	show6:
	addi $1, $0, 0x7D
	addi $1, $1, 0x100
	beq $0, $0, doneShow

	show7:
	addi $1, $0, 0x07
	addi $1, $1, 0x100
	beq $0, $0, doneShow

	show8:
	addi $1, $0, 0x7F
	addi $1, $1, 0x100
	beq $0, $0, doneShow

	show9:
	addi $1, $0, 0x6F
	addi $1, $1, 0x100
	beq $0, $0, doneShow


	doneShow:

	sw $1, 4092($0)

beq $0, $0, loop
