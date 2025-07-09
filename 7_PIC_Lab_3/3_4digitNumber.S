#include <xc.h>

//You cannot use sp as a general purpose register.

#define TIMER_PERIOD (20000)	// maximum value is 65535, actual rate is 5,000,000/TIMER_PERIOD

#define CT_INT_ON (1)
#define CT_INT_PRIOR_3 (3)

.global main

.data
    seg:
    .word 0x0000, 0x0000, 0x0000, 0x0000 
    //    seg1, seg2, seg3, seg4
    InterruptCounter:
    .word 0x0000

    LUT7seg:
    .word 0x3F, 0x06, 0x5B, 0x4F, 0x66, 0x6D, 0x7D, 0x07, 0x7F, 0x6F
.text

.ent main
main:

    jal InterruptSetup

    la $8, ANSELA
    sw $0, 0($8)

    la $8, ANSELB
    sw $0, 0($8)

    la $8, TRISA
    ori $9, $0, 0x0000
    sw $9, 0($8)

    la $8, TRISB
    ori $9, $0, 0xf000
    sw $9, 0($8)

    la $10, LATA // edit
    la $11, PORTB // read
    la $12, LATB // edit


    la $8, seg

    la $9, LUT7seg

    ori $1, $0, 0
    lui $4, 0x0001
    ori $5, $0, 0

    addi $15, $0, 0
    addi $16, $0, 0
    addi $17, $0, 0
    addi $18, $0, 0

    addi $19, $0, 0

    addi $20, $0, 0
    addi $21, $0, 4


    loop:

        jal keyPadDetector // $2, $3, $4, $5 output $6

        beq $20, $21, numIsFull
        bne $19, $0, dehold
        beq $6, $0, loop

        addi $18, $17, 0
        addi $17, $16, 0
        addi $16, $15, 0
        addi $15, $6, 0

        addi $19, $0, 1
        addi $20, $20, 1

        ori $25, $15, 0x0100
        ori $26, $16, 0x0200
        ori $27, $17, 0x0400
        ori $28, $18, 0x0800

        j showSeg

        numIsFull:
        beq $6, $0, cleaning
        xori $25, $25, 0x80
        xori $26, $26, 0x80
        xori $27, $27, 0x80
        xori $28, $28, 0x80

        showSeg:

        sw $25, 0($8)         //seg1
        sw $26, 4($8)         //seg2
        sw $27, 8($8)         //seg3
        sw $28, 12($8)        //seg4

        j loop

        dehold:
            beq $15, $6, loop
            addi $19, $0, 0
            j loop

        cleaning:
            lui $24, 0xFFFF
            ori $24, 0xFF7F
            and $25, $25, $24
            and $26, $26, $24
            and $27, $27, $24
            and $28, $28, $24
            j showSeg

keyPadDetector:

    beq $6, $0, notBouncing
    beq $5, $4, notBouncing
    addi $5, $5, 1
    j loop

    notBouncing:
    addi $5, $0, 0
    ori $6, $0, 0x00ff

    ori $2, $0, 0x0001
    sw $2, 0($10)
    nop
    nop
    nop
    nop
    nop
    lw $2, 0($11)
    sltiu $3, $2, 0x1000
    bne $3, $0, nothingIsOn0
    sltiu $3, $2, 0x2000
    bne $3, $0, num1
    sltiu $3, $2, 0x4000
    bne $3, $0, num4
    ori $3, $0, 0x8000
    sltu $3, $2, $3
    bne $3, $0, num7
    j parenthesesLeft

    num1:
        lw $6, 4($9)
        j doneReading

    num4:
        lw $6, 16($9)
        j doneReading

    num7:
        lw $6, 28($9)
        j doneReading

    parenthesesLeft:
        ori $6, $0, 0x39
        j doneReading

    nothingIsOn0:

    add $3, $0, $31
    jal fakeLoop
    add $31, $0, $3

    ori $2, $0, 0x0002
    sw $2, 0($10)
    nop
    nop
    nop
    nop
    nop
    lw $2, 0($11)
    slti $3, $2, 0x1000
    bne $3, $0, nothingIsOn1
    slti $3, $2, 0x2000
    bne $3, $0, num2
    slti $3, $2, 0x4000
    bne $3, $0, num5
    ori $3, $0, 0x8000
    sltu $3, $2, $3
    bne $3, $0, num8
    j num0

    num2:
        lw $6, 8($9)
        j doneReading

    num5:
        lw $6, 20($9)
        j doneReading

    num8:
        lw $6, 32($9)
        j doneReading

    num0:
        lw $6, 0($9)
        j doneReading

    nothingIsOn1:

    add $3, $0, $31
    jal fakeLoop
    add $31, $0, $3

    ori $2, $0, 0x0004
    sw $2, 0($10)
    nop
    nop
    nop
    nop
    nop
    lw $2, 0($11)
    slti $3, $2, 0x1000
    bne $3, $0, nothingIsOn2
    slti $3, $2, 0x2000
    bne $3, $0, num3
    slti $3, $2, 0x4000
    bne $3, $0, num6
    ori $3, $0, 0x8000
    sltu $3, $2, $3
    bne $3, $0, num9
    j parenthesesRight

    num3:
        lw $6, 12($9)
        j doneReading

    num6:
        lw $6, 24($9)
        j doneReading

    num9:
        lw $6, 36($9)
        j doneReading

    parenthesesRight:
        ori $6, $0, 0x0f
        j doneReading

    nothingIsOn2:

    add $3, $0, $31
    jal fakeLoop
    add $31, $0, $3

    ori $2, $0, 0x0008
    sw $2, 0($10)
    nop
    nop
    nop
    nop
    nop
    lw $2, 0($11)
    slti $3, $2, 0x1000
    bne $3, $0, nothingIsOn3
    slti $3, $2, 0x2000
    bne $3, $0, plus
    slti $3, $2, 0x4000
    bne $3, $0, multiply
    ori $3, $0, 0x8000
    sltu $3, $2, $3
    bne $3, $0, dot
    j aaa

    plus:
        ori $6, $0, 0x46
        j doneReading

    multiply:
        ori $6, $0, 0x76
        j doneReading

    dot:
        ori $6, $0, 0x80
        j doneReading

    aaa:
        addi $6, $0, 0x77
        j doneReading

    nothingIsOn3:

    add $3, $0, $31
    jal fakeLoop
    add $31, $0, $3

    ori $2, $0, 0x0010
    sw $2, 0($10)
    nop
    nop
    nop
    nop
    nop
    lw $2, 0($11)
    slti $3, $2, 0x1000
    bne $3, $0, nothingIsOn4
    slti $3, $2, 0x2000
    bne $3, $0, minus
    slti $3, $2, 0x4000
    bne $3, $0, divide
    ori $3, $0, 0x8000
    sltu $3, $2, $3
    bne $3, $0, del
    j equality

    minus:
        ori $6, $0, 0x40
        j doneReading

    divide:
        ori $6, $0, 0x52
        j doneReading

    del:
        ori $6, $0, 0x5e
        j doneReading

    equality:
        addi $6, $0, 0x48
        j doneReading

    nothingIsOn4:
        addi $6, $0, 0

    doneReading:
    jr $31

fakeLoop:
    addi $5, $0, 0
    notDone:
        addi $5, $5, 1
        bne $5, $4, notDone
    addi $5, $0, 0
    jr $31

.end main


/*********************************************************************
 * This is the actual interrupt handler that gets installed
 * in the interrupt vector table. It jumps to the core-timer
 * interrupt handler function.
 *
 * Note: The ".section .vector_0" is not allocatable. Hence to force
 * this section to be allocatable, use the "ax" directive.
 ********************************************************************/
.section .vector_0,code
    j      CoreTimerIntHandler

/*********************************************************************
 * CoreTimerIntHandler()
 * Interrupt handler function for core-timer. The function
 * clears the interrupt flag, shows one digit on the seven segment board and updates the
 * core-timer registers.
 *
 * pre-condition: A jump to ISR is registered in vector table
 * Input: none
 * Output: none
 * Side effect: shows one digit on the seven segment board
 ********************************************************************/
.text
.ent CoreTimerIntHandler
CoreTimerIntHandler:
    /* interrupt prologue */
    addiu sp, sp, -20
    sw $1, 0(sp)
    sw t0, 4(sp)
    sw t1, 8(sp)

    mfc0 t1, $14          /* read EPC register (program counter at last exeption) */
    sw t1, 12(sp)      /* save EPC on stack */

    mfc0 t1, $12         /* read STATUS register */
    sw t1, 16(sp)         /* save STATUS on stack */

    mfc0        t0, $13          /* read CAUSE register */
    srl         t0, t0,0xA      /* align RIPL (Requested Interrupt Priority Level) to bit 0 */
    ins         t1, t0, 10, 6      /* insert RIPL to IPL(Interrupt Priority Level) field (copy and replace from 6 LSBs of k0 to k1 starting at bit 10 of k1, k1<15:10> = k0<5:0>) */
    ins         t1, zero, 1, 4	/* k1<4:1> = zero<3:0> */
    mtc0        t1, $12         /* write STATUS register  (status<15:10> = cause<15:10>, status<4:1> = 0)  */


    /* set up t0 with time period and then call the update core-timer routine for next interrupt. */
    ori     t0, zero, TIMER_PERIOD
    mtc0	   $0, $9   // count register ($9) in coprocessor0 = 0
    mtc0	   t0, $11  // compare register ($11) in coprocessor0 = TIMER_PERIOD

    /* clear interrupt flag */
    addiu   t1, zero, 1
    la      t0, IFS0CLR
    sw      t1, 0(t0)	// IFS0<0> = 0

    //////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////

    la t0, LATBCLR
    addi t1, zero, 0x0fff
    sw t1, 0(t0)

    la t1, InterruptCounter
    lw t0, 0(t1)
    addiu t0, t0, 4
    sw t0, 0(t1)	      // InterruptCounter = InterruptCounter + 4
    andi t0, t0, 0xf     // t0 = InterrupCounter%16
    la t1, seg
    add t0, t1, t0       // t0 = seg address + InterrupCounter%16

    lw t1, 0(t0)        // t1 = pattern
    andi t1, t1, 0x0fff
    la t0, LATBSET
    sw t1, 0(t0)        // LATB<11:0> = seg<11:0>

    //////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////

    /* interrupt epilogue */
    di                      /* disable interrupts */

    lw t1, 12(sp)      /* restore EPC from stack */
    mtc0 t1, $14

    lw t1, 16(sp)         /* restore STATUS from stack */
    mtc0 t1, $12

    lw $1, 0(sp)
    lw t0, 4(sp)
    lw t1, 8(sp)
    addiu sp, sp, 20

    ei                        /* enable interrupts */
    /* return from interrupt */
    eret
.end CoreTimerIntHandler

 /*********************************************************************
 * InterruptSetup()
 *
 * cause<23> = 1
 * ei
 * count = 0
 * compare = TIMER_PERIOD
 * IFS0CLR<0> = 0
 * IPC0<4:2> = CT_INT_PRIOR_3
 * IEC0<0> = CT_INT_ON
 ********************************************************************/
.ent InterruptSetup
InterruptSetup:
    /* function prologue - save registers used in this function 
     * on stack and adjust stack-pointer
    */
    addiu   sp, sp, -8
    sw      s0, 0(sp)
    sw      s1, 4(sp)

    //INTEnableSystemMultiVectoredInt:
    mfc0    s0, $13
    lui     s1, 0x0080
    or      s0, s0, s1
    mtc0    s0, $13  // bit <23> (IV bit = Interrupt Vector) in the cause register ($13) in coprocessor0 is set
    ei      /* enable system-wide interrupts */

    //OpenCoreTimer:
    ori     s0, zero, TIMER_PERIOD  // s0 = TIMER_PERIOD
    mtc0	   $0, $9   // count register ($9) in coprocessor0 = 0
    mtc0	   s0, $11  // compare register ($11) in coprocessor0 = TIMER_PERIOD

    //mCTClearIntFlag:
    addiu   s1, zero, 1
    la      s0, IFS0CLR
    sw      s1, 0(s0)	// bit <0> in the Interrupt Flag Status register is cleared

    //mCTSetIntPriority:
    addiu   s1, zero, (7 << 2)
    la      s0, IPC0CLR
    sw      s1, 0(s0)
    ori     s0, zero, CT_INT_PRIOR_3 // s0 = CT_INT_PRIOR_3
    sll     s1, s0, 2
    la      s0, IPC0SET
    sw      s1, 0(s0)	// bits <4:2> in the Interrupt Priority Control register (of the core timer interrupt), which are the core timer interrupt priority bits = CT_INT_PRIOR_3

    //mCTIntEnable:
    ori     s1, zero, CT_INT_ON	// s1 = CT_INT_ON
    la      s0, IEC0SET
    sw      s1, 0(s0)	// bit <0> in the Interrupt Enable Control register (of the core timer interrupt), which is the core timer interrupt enable bit = CT_INT_ON

    /* function epilogue - restore registers used in this function
        * from stack and adjust stack-pointer
        */
    lw      s1, 4(sp)
    lw      s0, 0(sp)
    addiu   sp, sp, 8

    /* return to caller */
    jr      ra
.end InterruptSetup