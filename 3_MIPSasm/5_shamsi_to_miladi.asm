# 2 y 3 m 4 d
# 12 y 13 m 14 d

# number of days -> $10
# year
addi $5, $2, -1376
addi $6, $0, 365
mult $5, $6
mflo $10

srl $6, $5, 2
add $10, $10, $6

# month
addi $5, $3, -1
addi $6, $0, 30
mult $5, $6
mflo $5
add $10, $10, $5

slti $5, $3, 7
bne $5, $0, first6Months
addi $10, $10, 6
j DoneMonths
first6Months:
add $10, $10, $3
DoneMonths:

# day
add $10, $10, $4

# 1376/1/1 = 1997/3/21
# miladi months: 31 - 28(29) - 31 - 30 - 31 - 30 - 31 - 31 - 30 - 31 - 30 - 31

