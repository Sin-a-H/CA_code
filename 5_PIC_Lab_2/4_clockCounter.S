#include <xc.h>
#include "configbits.c"
.global main

.data
    LUT7seg:
    .word 0x3F, 0x06, 0x5B, 0x4F, 0x66, 0x6D, 0x7D, 0x07, 0x7F, 0x6F
.text

.ent main
main:
    la $8, ANSELB
    sw $0, 0($8)

    la $8, TRISB
    ori $9, $0, 0x0000
    sw $9, 0($8)

    la $11, LATB // edit the LATB.
    
    // $4 is 50000 and $0 is the program counter. in increment we add to the $2 which is for seconds and then, we check whether it has reached
    la $17, LUT7seg

    or $29, $0, $17
    or $28, $0, $17
    or $27, $0, $17
    or $26, $0, $17
    and $13, $13, $0
    and $14, $14, $0
    and $15, $15, $0
    and $16, $16, $0
    
    ori $21, $0, 0x0100
    ori $4, $0, 0x0fff
    
    addi $2, $17, 40
    addi $30, $17, 24
    
    loop:
    
        lw $9, 0($29)
        lw $8, 0($28)
	lw $7, 0($27)
        lw $6, 0($26)

	
	addi $3, $0, 0

	waitForNum:
	    
	    addi $16, $9, 0x0800
	    sw $16, 0($11)
	    
    	    addi $12, $0, 0
	    loopWaiting1:
		addi $12, $12, 0x0001
		bne $12, $21, loopWaiting1

	    sw $0, 0($11)
	    nop
	    nop
	    nop
	    nop
	    nop
	    nop
	    nop
	    nop
	    nop
	    
	    addi $15, $8, 0x0480
	    sw $15, 0($11)

    	    addi $12, $0, 0
	    loopWaiting2:
		addi $12, $12, 0x0001
		bne $12, $21, loopWaiting2    


	    sw $0, 0($11)
	    nop
	    nop
	    addi $14, $7, 0x0200
	    sw $14, 0($11)

    	    add $12, $0, 0
	    loopWaiting3:
		addi $12, $12, 0x0001
		bne $12, $21, loopWaiting3    

		
	    sw $0, 0($11)
	    nop
	    nop
	    nop
	    nop
	    nop
	    add $13, $6, 0x0100
	    sw $13, 0($11)

	    addi $12, $0, 0
	    loopWaiting4:
		addi $12, $12, 0x0001
		bne $12, $21, loopWaiting4
		
	
	    sw $0, 0($11)
	    nop
	    nop
	    nop
	    nop
	    nop
	    nop
	    nop
	    nop
	    nop

	    
	    addi $3, $3, 1
	    bne $3, $4, waitForNum
	and $13, $13, $0
	and $14, $14, $0
	and $15, $15, $0
	and $16, $16, $0
	addi $26, $26, 0x0004
        bne $26, $2,loop

	ori $26, $17, 0x0000
	addi $27, $27, 0x0004
	bne $27, $30, loop

        ori $27, $17, 0x0000
        addi $28, $28, 0x0004
	bne $28, $2, loop

        ori $28, $17, 0x0000
	addi $29, $29, 0x0004
        bne $29, $30, loop

	addi $26, $17, 0x0000
        addi $27, $17, 0x0000
        addi $28, $17, 0x0000
        addi $29, $17, 0x0000

    j loop    
.end main