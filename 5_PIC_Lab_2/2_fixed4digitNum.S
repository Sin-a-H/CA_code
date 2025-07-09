#include <xc.h>
#include "configbits.c"
.global main

.data
    LUT7seg:
    .word 0x3F, 0x06, 0x5B, 0x4F, 0x66, 0xD6, 0x7D, 0x07, 0x7F, 0x6F
.text

.ent main
main:
    la $8, ANSELB
    sw $0, 0($8)

    la $8, TRISB
    ori $9, $0, 0x0000
    sw $9, 0($8)

    la $10, PORTB // read PORTB.
    la $11, LATB // edit the LATB.

    loop:
        la $8, LUT7seg

        addi $4, $0, 100


        lw $2, 16($8)
        addi $2, $2, 0x0100
        add $3, $0, $0
        digit1:
            addi $3, $3, 1
            bne $3, $4, digit1

        sw $2, 0($11)

        lw $2, 28($8)
        addi $2, $2, 0x0200
        add $3, $0, $0
        digit2:
            addi $3, $3, 1
            bne $3, $4, digit2

        sw $2, 0($11)

        lw $2, 8($8)
        addi $2, $2, 0x0400
        add $3, $0, $0
        digit3:
            addi $3, $3, 1
            bne $3, $4, digit3

        sw $2, 0($11)

        lw $2, 4($8)
        addi $2, $2, 0x0800
        add $3, $0, $0
        digit4:
            addi $3, $3, 1
            bne $3, $4, digit4

        sw $2, 0($11)

    j loop
.end main
