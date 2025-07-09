#include <xc.h>
#include "configbits.c"
.global main

.data
    LUT7seg:
    .word 0x3F, 0x06, 0x5B, 0x4F, 0x66, 0x6D, 0x7D, 0x07, 0x7F, 0x6F
    StudentNum:
    .word 4, 0, 2, 1, 0, 2, 6, 6, 8, 4, 0, 2
.text

.ent main
main:
    la $8, ANSELB
    sw $0, 0($8)

    la $8, TRISB
    sw $0, 0($8)

    la $11, LATB // edit the LATB.

    // lui $4, 0x4C
    ori $4, $4, 0x2000

    addi $5, $0, 50

    addi $6, $0, 0
    addi $7, $0, 36

    la $8, LUT7seg

    loop:
        la $9, StudentNum
        add $9, $9, $6

        add $16, $0, $0
        notDone:

            lw $10, 0($9)

            addi $12, $0, 4
            mult $10, $12
            mflo $10

            add $10, $10, $8
            lw $2, 0($10)
            addi $2, $2, 0x0800
            sw $2, 0($11)
            add $3, $0, $0
            digit1:
                addi $3, $3, 1
                bne $3, $5, digit1


            lw $10, 4($9)

            addi $12, $0, 4
            mult $10, $12
            mflo $10

            add $10, $10, $8
            lw $2, 0($10)
            addi $2, $2, 0x0400
            sw $2, 0($11)
            add $3, $0, $0
            digit2:
                addi $3, $3, 1
                bne $3, $5, digit2


            lw $10, 8($9)

            addi $12, $0, 4
            mult $10, $12
            mflo $10

            add $10, $10, $8
            lw $2, 0($10)
            addi $2, $2, 0x0200
            sw $2, 0($11)
            add $3, $0, $0
            digit3:
                addi $3, $3, 1
                bne $3, $5, digit3


            lw $10, 12($9)

            addi $12, $0, 4
            mult $10, $12
            mflo $10

            add $10, $10, $8
            lw $2, 0($10)
            addi $2, $2, 0x0100
            sw $2, 0($11)
            add $3, $0, $0
            digit4:
                addi $3, $3, 1
                bne $3, $5, digit4

            addi $16, $16, 1
            bne $16, $4, notDone

        addi $6, $6, 4

        bne $6, $7, loop

        addi $6, $0, 0

    j loop
.end main
