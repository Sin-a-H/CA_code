   
   Parsa Nikookalam
   Moein Yousefinia
   Mojtaba Pour Ali Mohammadi
   @ Computer Architecture course of Prof. MohammadReza Movahedin

--------------------------------------------steps to be done!--------------------------------------------------------------------  

1. Change "single_cycle_mips.v" to "single_cycle_mips.sv" for Vivado to support .* port connections.


2. Change the memory "imem" (the instruction memory, not the data memory which is "dmem") to
   instansiate from "async_mem_i", not "async_mem".

              // InstructionMemory
		async_mem imem   ----------------->     async_mem_i imem
		(
			.clk            ( 1'b0),
			.write          ( 1'b0),
			.address        ( PC),
			.write_data     ( 32'bx),
			.read_data      ( instr)
		);


3. Change the ports of your "single_cycle_mips" module! You can get help from the "wrapper_microcontroller" module, that
   instansiates the "single_cycle_mips" module with the right ports.


4. Add the "lw_flag" into your code, initialize it to "0" at the begining of your "always @ (*)" which
   describes the control unit of your single cycle, and only set it whenvere we have a lw in the big case of "op" and "func"


5. Implement the following modification (Change the following "MemReadData" to "ReadData", for the "MemtoReg" mux
   to get the multiplexed of either the memory or buttons, for "lw"):

   wire [31:0] WD = MemtoReg ? MemReadData : AluResult;   ----------------->   wire [31:0] WD = MemtoReg ? ReadData : AluResult;


6. Implement the following modification (Change "MemWrite" to "WEM"):

              // Data Memory
		async_mem dmem
		(
			.clk            ( clk ),
			.write          ( MemWrite ),   ----------------->     .write          ( WEM ),
			.address        ( AluResult ),
			.write_data     ( RD2 ),
			.read_data      ( MemReadData )   
		);


7. Insert the completed "gpio_main" to your code, you can get help from the completed "gpio_simple".

--------------------------------------------FAQ--------------------------------------------------------------------

1. The "gpio_main" is not a module, you need to insert the code segment into your own single cycle code.
   Insert the declaration part of "gpio_main" to the begining of your single cycle code, and the always blocks
   to the end of the module (just before the "endmodule" of single-cycle).


2. The "gpio_simple" code is just a simple gpio verilog code to help you understand the concept! It only has
   two 1-bit ports, one as input from "button" which we map it to address 4088 (decimal), and one as output
   to "led" mapped to address 4092.

   PORTA @ 32'd4088   --->   button      1-bit
   LATB  @ 32'd4092   --->   led         1-bit

   At "gpio_main" (which you need to use for your single cycle), we have 5 ports,
   two 4-bit inputs as dip switches, one 5-bit input as buttons, one 15-bit output as leds, and at last one
   12-bit output for 7-seg outputs. The port mapping of "gpio_main" is as follows:

   PORTA @ 32'd4076   --->   A_dip_lsb   4-bit
   PORTB @ 32'd4080   --->   B_dip_msb   4-bit
   PORTC @ 32'd4084   --->   C_button    5-bit
   LATD  @ 32'd4088   --->   D_led       15-bit
   LATE  @ 32'd4092   --->   E_7seg      12-bit

   As you can see, the port mapping for "gpio_main" differs from that of "gpio_simple".


3. Make sure you save, build and create a hexadecimal (not ASCII) .hex file every time you want to program
   your microcontroller.


4. For Vivado to be able to read your .hex file from your laptop, make sure to change the name
   at "$readmemh("mojtaba3.hex", mem_data);" in your "wrapper_microcontroller.v" file, and simply place the
   .hex file in the folder containing the "wrapper_microcontroller.v" file, simply beside it! no need to
   add it to the Vivado project as a source file!


5. Don't forget to add the constraint file "const.xdc" as a constraint source file to your Vivado project.


6. Remember, the single cycle module you designed and created in the previous Lab, did not contain jump and
   shift instructions. Instead of " j loop " use " beq $0, $0, loop" in MARS!


7. Make sure you get inputs and give outputs inside an endless loop, when writing the assembly code at MARS.


8. Do not forget to set lw_flag in your controller whenever we have a "lw" instruction. It is needed for
   address decoding.


9. Make sure to include the number of bits while declaring the inputs and outputs of your single cycle module,
   otherwise, it will be considered as 1 bit and will not work!


If you have any questions about MARS or Vivado or the concept of GPIO, feel free to ask from your TAs!!
good luck with your own pic-32 :)
















