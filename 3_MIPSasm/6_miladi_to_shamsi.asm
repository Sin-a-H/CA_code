# 2 y 3 m 4 d
# 12 y 13 m 14 d

# number of days -> $10
# year
addi $5, $2, -1997
addi $6, $0, 365
mult $5, $6
mflo $10

srl $6, $5, 2
add $10, $10, $6

# month
# miladi months: 31 - 28(29) - 31 - 30 - 31 - 30 - 31 - 31 - 30 - 31 - 30 - 31

add $10, $10, $3

addi $5, $0, 1
beq $3, $5, DoneMonths
addi $10, $10, 31

addi $5, $0, 2
beq $3, $5, DoneMonths

srl $6, $2, 2
sll $6, $6, 2
sub $6, $2, $6

addi $7, $0, 3
bne $6, $7, notKabise
addi $10, $10, 1
notKabise :
addi $10, $10, 28

addi $5, $0, 3
beq $3, $5, DoneMonths
addi $10, $10, 31

addi $5, $0, 4
beq $3, $5, DoneMonths
addi $10, $10, 30

addi $5, $0, 5
beq $3, $5, DoneMonths
addi $10, $10, 31

addi $5, $0, 6
beq $3, $5, DoneMonths
addi $10, $10, 30

addi $5, $0, 7
beq $3, $5, DoneMonths
addi $10, $10, 31

addi $5, $0, 8
beq $3, $5, DoneMonths
addi $10, $10, 31

addi $5, $0, 9
beq $3, $5, DoneMonths
addi $10, $10, 30

addi $5, $0, 10
beq $3, $5, DoneMonths
addi $10, $10, 31

addi $5, $0, 11
beq $3, $5, DoneMonths
addi $10, $10, 30

addi $5, $0, 12
beq $3, $5, DoneMonths
addi $10, $10, 31

DoneMonths:

# day
add $10, $10, $4

# 1997/1/1 = 1375/10/12 kabise




