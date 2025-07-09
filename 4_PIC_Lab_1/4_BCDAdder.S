#include <xc.h>
#include "configbits.c"
.global main

.ent main
main:
    la $8, ANSELB
    sw $0, 0($8)

    la $8, TRISB
    ori $9, $0, 0x00ff
    sw $9, 0($8)

    la $10, PORTB // read PORTB.
    la $11, LATB // edit the LATB.
    loop:
	lw $8, 0($10)
        andi $1, $8, 0x000f
        andi $2, $8, 0x00f0
        srl $2, $2, 4

        mult $1, $2
        mflo $3

        jal BinaryToBCD

        add $8, $0, $4

	sll $8, $8, 8
        sw $8, 0($11)
    j loop
.end main

BinaryToBCD:
    lui $9, 0x0000
    ori $9, $9, 0x000a

    div $3, $9
    mflo $3
    mfhi $4
    sll $3, $3, 4
    add $4, $4, $3

    jr $31
