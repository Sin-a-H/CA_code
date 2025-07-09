#include <xc.h>

//You cannot use sp as a general purpose register.

#define TIMER_PERIOD (20000)	// maximum value is 65535, actual rate is 5,000,000/TIMER_PERIOD

#define CT_INT_ON (1)
#define CT_INT_PRIOR_3 (3)

.global main

.data
    seg:
    .word 0x66, 0x3F, 0x5B, 0x06, 0x3F, 0x5B, 0x7D, 0x7D, 0x7F, 0x66, 0x3F, 0x5B
    numLoc:
    .word 0x0
    InterruptCounter:
    .word 0x0000
.text

.ent main
main:

    jal InterruptSetup

    la $8, ANSELB
    sw $0, 0($8)

    la $8, TRISB
    sw $0, 0($8)

    la $8, LATB
    sw $0, 0($8)


    loop:

        j loop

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
    //////
    // addiu sp, sp, -20
    addiu sp, sp, -24
    sw $1, 0(sp)
    sw t0, 4(sp)
    sw t1, 8(sp)

    mfc0 t1, $14          /* read EPC register (program counter at last exeption) */
    sw t1, 12(sp)      /* save EPC on stack */

    mfc0 t1, $12         /* read STATUS register */
    sw t1, 16(sp)         /* save STATUS on stack */

    ///////
    sw $10, 20(sp)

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

    la $9, InterruptCounter
    lw $8, 0($9)

    ori $9, $0, 0x01fc
    beq $8, $9, changeShow

    andi $8, $8, 0xf
    la $9, seg
    la $10, numLoc
    lw $10, 0($10)
    add $10, $10, $9
    add $10, $10, $8
    lw $10, 0($10)

    ori $9, $0, 0
    bne $8, $9, adoakdaopkd
    ori $10, $10, 0x800
    j kmdfkasmkdasd

    adoakdaopkd:
    ori $9, $0, 4
    bne $8, $9, adoakdaopkd2
    ori $10, $10, 0x400
    j kmdfkasmkdasd

    adoakdaopkd2:
    ori $9, $0, 8
    bne $8, $9, adoakdaopkd3
    ori $10, $10, 0x200
    j kmdfkasmkdasd

    adoakdaopkd3:
    ori $10, $10, 0x100

    kmdfkasmkdasd:

    la $8, LATBSET
    sw $10, 0($8)

    la $9, InterruptCounter
    lw $8, 0($9)
    addiu $8, $8, 4
    sw $8, 0($9)

    j Done

    changeShow:
    la $9, InterruptCounter
    sw $0, 0($9)

    la $8, numLoc
    lw $8, 0($8)
    addi $9, $0, 32
    beq $8, $9, resetNum

    addi $8, $8, 4
    la $9, numLoc
    sw $8, 0($9)

    j Done

    resetNum:
    la $9, numLoc
    sw $0, 0($9)

    Done:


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
    ///////
    lw $10, 20(sp)
    addiu sp, sp, 24
    // addiu sp, sp, 20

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