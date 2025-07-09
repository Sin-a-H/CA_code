
`timescale 1ns/100ps

   `define ADD  3'b000
   `define SUB  3'b001
   `define SLT  3'b010
   `define SLTU 3'b011
   `define AND  3'b100
   `define XOR  3'b101
   `define OR   3'b110
   `define NOR  3'b111

`default_nettype none

module multi_cycle_mips(

   input wire clk,
   input wire reset,

   // Memory Ports
   output wire  [31:0] mem_addr,
   input  wire  [31:0] mem_read_data,
   output wire  [31:0] mem_write_data,
   output wire         mem_read,
   output wire         mem_write
);

   // Data Path Registers
   reg MRE, MWE;
   reg [31:0] A, B, PC, IR, MDR, MAR;

   // Data Path Control Lines, don't forget, regs are not always register !!
   reg setMRE, clrMRE, setMWE, clrMWE;
   reg Awrt, Bwrt, RFwrt, PCwrt, IRwrt, MDRwrt, MARwrt;

   // Memory Ports Bindings
   assign mem_addr = MAR;
   assign mem_read = MRE;
   assign mem_write = MWE;
   assign mem_write_data = B;

   // Mux & ALU Control Line
   reg [2:0] aluOp;
   reg [1:0] aluSelB;
   reg SgnExt, aluSelA;

   reg [1:0] IorD;
   reg [1:0] PCsrc;

   reg [2:0] MemtoReg;
   reg [1:0] RegDst;

   reg [31:0] WD;
   reg [4:0] WR;

   reg startMULT;

   // Wiring
   wire aluZero;

   wire [31:0] aluResult, RD1, RD2;

   wire [ 4:0] RR1 = IR[25:21];
   wire [ 4:0] RR2 = IR[20:16];

   wire [31:0] low, high;

   always @(*) begin
      case (MemtoReg)
         3'b000: WD = aluResult;
         3'b001: WD = MDR;
         3'b010: WD = {IR[15:0], 16'h0};
         3'b011: WD = PC;

         3'b100, 3'b101: WD = high;
         3'b110, 3'b111: WD = low;
      endcase

      case (RegDst)
         2'b00: WR = IR[20:16];
         2'b01: WR = IR[15:11];
         2'b10: WR = IR[25:21];
         2'b11: WR = 31;
      endcase
   end

   // Clocked Registers
   always @( posedge clk ) begin
      if( reset )
         PC <= #0.1 32'h00000000;
      else if( PCwrt )
         case (PCsrc)
            2'b00: PC <= #0.1 aluResult;
            2'b01: PC <= #0.1 aluResult;
            2'b10: PC <= #0.1 {PC[31:28], IR[25:0], 2'b00};
            2'b11: PC <= #0.1 A;
         endcase

      if( Awrt ) A <= #0.1 RD1;
      if( Bwrt ) B <= #0.1 RD2;

      if( MARwrt )
         case (IorD)
            2'b00: MAR <= #0.1 PC;
            2'b01: MAR <= #0.1 aluResult;
            2'b10: MAR <= #0.1 {PC[31:28], IR[25:0], 2'b00};
            2'b11: MAR <= #0.1 A;
         endcase

      if( IRwrt ) IR <= #0.1 mem_read_data;
      if( MDRwrt ) MDR <= #0.1 mem_read_data;

      if( reset | clrMRE ) MRE <= #0.1 1'b0;
          else if( setMRE) MRE <= #0.1 1'b1;

      if( reset | clrMWE ) MWE <= #0.1 1'b0;
          else if( setMWE) MWE <= #0.1 1'b1;
   end

   // Register File
   reg_file rf(
      .write( RFwrt ),
      .*
   );

   // Sign/Zero Extension
   wire [31:0] SZout = SgnExt ? {{16{IR[15]}}, IR[15:0]} : {16'h0000, IR[15:0]};

   // ALU-A Mux
   wire [31:0] aluA = aluSelA ? A : PC;

   // ALU-B Mux
   reg [31:0] aluB;
   always @(*)
   case (aluSelB)
      2'b00: aluB = B;
      2'b01: aluB = 32'h4;
      2'b10: aluB = SZout;
      2'b11: aluB = SZout << 2;
      default : aluB = 32'hxxxxxxxx;
   endcase

   my_alu alu(
      .A( aluA ),
      .B( aluB ),
      .Op( aluOp ),

      .X( aluResult ),
      .Z( aluZero )
   );

   // Multiplier

   my_multiplier multiplier(
      .clk ( clk ),
      .start ( startMULT ),
      .A( aluA ),
      .B( aluB ),
      .C (high),
      .D (low),
      .ready ()
   );

   // Controller Starts Here

   // Controller State Registers
   reg [5:0] state, nxt_state;

   // State Names & Numbers
   localparam
      RESET = 0, FETCH1 = 1, FETCH2 = 2, FETCH3 = 3, DECODE = 4,
      EX_ALU_R = 7, EX_ALU_I = 8,
      EX_LW_1 = 11, EX_LW_2 = 12, EX_LW_3 = 13, EX_LW_4 = 14, EX_LW_5 = 15,
      EX_SW_1 = 21, EX_SW_2 = 22, EX_SW_3 = 23,
      EX_BRA_1 = 25, EX_BRA_2 = 26, EX_LUI = 27,
      EX_J = 28, EX_JR = 29,
      EX_MULTU_1 = 30, EX_MULTU_2 = 31, EX_MULTU_3 = 32, EX_MULTU_4 = 33,
      EX_MULTU_5 = 34, EX_MULTU_6 = 35, EX_MULTU_7 = 36, EX_MULTU_8 = 37,
      EX_MULTU_9 = 38, EX_MULTU_10 = 39, EX_MULTU_11 = 40, EX_MULTU_12 = 41,
      EX_MULTU_13 = 42, EX_MULTU_14 = 43,
      EX_MFHILO = 50;

   // State Clocked Register
   always @(posedge clk)
      if(reset)
         state <= #0.1 RESET;
      else
         state <= #0.1 nxt_state;

   task PrepareFetch;
      begin
         IorD = 0;
         setMRE = 1;
         MARwrt = 1;
         nxt_state = FETCH1;
      end
   endtask

   // State Machine Body Starts Here
   always @( * ) begin

      nxt_state = 'bx;

      SgnExt = 'bx; IorD = 'bx; PCsrc = 'bx;
      MemtoReg = 'bx; RegDst = 'bx;
      aluSelA = 'bx; aluSelB = 'bx; aluOp = 'bx;

      PCwrt = 0;
      Awrt = 0; Bwrt = 0;
      RFwrt = 0; IRwrt = 0;
      MDRwrt = 0; MARwrt = 0;
      setMRE = 0; clrMRE = 0;
      setMWE = 0; clrMWE = 0;

      startMULT = 0;

      case(state)

         RESET:
            PrepareFetch;

         FETCH1:
            nxt_state = FETCH2;

         FETCH2:
            nxt_state = FETCH3;

         FETCH3: begin
            IRwrt = 1;
            PCwrt = 1;
            PCsrc = 2'b00;
            clrMRE = 1;
            aluSelA = 1'b0;
            aluSelB = 2'b01;
            aluOp = `ADD;
            nxt_state = DECODE;
         end

         DECODE: begin
            Awrt = 1;
            Bwrt = 1;
            case( IR[31:26] )
               6'b000_000:             // R-format
                  case( IR[5:3] )
                     3'b000: ;
                     3'b001: nxt_state = EX_JR;
                     3'b010: nxt_state = EX_MFHILO;
                     3'b011: nxt_state = EX_MULTU_1;
                     3'b100: nxt_state = EX_ALU_R;
                     3'b101: nxt_state = EX_ALU_R;
                     3'b110: ;
                     3'b111: ;
                  endcase

               6'b001_000,             // addi
               6'b001_001,             // addiu
               6'b001_010,             // slti
               6'b001_011,             // sltiu
               6'b001_100,             // andi
               6'b001_101,             // ori
               6'b001_110:             // xori
                  nxt_state = EX_ALU_I;

               6'b100_011:
                  nxt_state = EX_LW_1;

               6'b101_011:
                  nxt_state = EX_SW_1;

               6'b000_100,
               6'b000_101:
                  nxt_state = EX_BRA_1;

               6'b001_111:
                  nxt_state = EX_LUI;

               6'b000_010,
               6'b000_011:
                  nxt_state = EX_J;


               // rest of instructiones should be decoded here

            endcase
         end

         EX_ALU_R: begin
            aluSelA = 1'b1;
            aluSelB = 2'b00;
            case (IR[5:0])
               6'b100000: aluOp = `ADD;
               6'b100001: aluOp = `ADD;
               6'b100010: aluOp = `SUB;
               6'b100011: aluOp = `SUB;
               6'b100100: aluOp = `AND;
               6'b100101: aluOp = `OR;
               6'b100110: aluOp = `XOR;
               6'b100111: aluOp = `NOR;
               6'b101010: aluOp = `SLT;
               6'b101011: aluOp = `SLTU;
            endcase
            MemtoReg = 3'b000;
            RegDst = 2'b01;
            RFwrt = 1'b1;
            PrepareFetch;
         end

         EX_ALU_I: begin
            aluSelA = 1'b1;
            aluSelB = 2'b10;
            case (IR[31:26])
               6'b001_000,             // addi
               6'b001_001:             // addiu
               begin
                  SgnExt = 1'b1;
                  aluOp = `ADD;
               end
               6'b001_010:             // slti
               begin
                  SgnExt = 1'b1;
                  aluOp = `SLT;
               end
               6'b001_011:             // sltiu
               begin
                  SgnExt = 1'b0;
                  aluOp = `SLTU;
               end
               6'b001_100:             // andi
               begin
                  SgnExt = 1'b0;
                  aluOp = `AND;
               end
               6'b001_101:             // ori
               begin
                  SgnExt = 1'b0;
                  aluOp = `OR;
               end
               6'b001_110:             // xori
               begin
                  SgnExt = 1'b0;
                  aluOp = `XOR;
               end
            endcase
            MemtoReg = 3'b000;
            RegDst = 2'b00;
            RFwrt = 1'b1;
            PrepareFetch;
         end

         EX_LW_1: begin
            aluSelA = 1'b1;
            aluSelB = 2'b10;
            SgnExt = 1'b1;
            aluOp = `ADD;
            MARwrt = 1'b1;
            IorD = 2'b01;
            setMRE = 1'b1;
            nxt_state = EX_LW_2;
         end

         EX_LW_2: begin
            nxt_state = EX_LW_3;
         end

         EX_LW_3: begin
            nxt_state = EX_LW_4;
         end

         EX_LW_4: begin
            clrMRE = 1'b1;
            MDRwrt = 1'b1;
            nxt_state = EX_LW_5;
         end

         EX_LW_5: begin
            MemtoReg = 3'b001;
            RegDst = 2'b00;
            RFwrt = 1'b1;
            PrepareFetch;
         end

         EX_SW_1: begin
            aluSelA = 1'b1;
            aluSelB = 2'b10;
            SgnExt = 1'b1;
            aluOp = `ADD;
            IorD = 2'b01;
            MARwrt = 1'b1;
            setMWE = 1'b1;
            nxt_state = EX_SW_2;
         end

         EX_SW_2: begin
            clrMWE = 1'b1;
            nxt_state = EX_SW_3;
         end

         EX_SW_3: begin
            PrepareFetch;
         end

         EX_BRA_1: begin
            aluSelA = 1'b1;
            aluSelB = 2'b00;
            aluOp = `XOR;

            if (IR[28:26] == 3'b100 & aluZero == 1'b1) begin // beq
               nxt_state = EX_BRA_2;
            end
            else if (IR[28:26] == 3'b101 & aluZero == 1'b0) begin // bne
               nxt_state = EX_BRA_2;
            end
            else begin
               PrepareFetch;
            end
         end

         EX_BRA_2: begin
            aluSelA = 1'b0;
            aluSelB = 2'b11;
            SgnExt = 1'b1;
            aluOp = `ADD;
            IorD = 2'b01;
            PCwrt = 1'b1;
            PCsrc = 2'b00;
            MARwrt = 1'b1;
            setMRE = 1'b1;
            nxt_state = FETCH1;
         end

         EX_LUI: begin
            RegDst = 2'b00;
            MemtoReg = 3'b010;
            RFwrt = 1'b1;
            PrepareFetch;
         end

         EX_J: begin
            IorD = 2'b10;
            MARwrt = 1'b1;
            PCsrc = 2'b10;
            PCwrt = 1'b1;
            setMRE = 1'b1;

            if (IR[26]) begin
               RFwrt = 1'b1;
               RegDst = 2'b11;
               MemtoReg = 3'b011;
            end

            nxt_state = FETCH1;
         end

         EX_JR: begin
            IorD = 2'b11;
            MARwrt = 1'b1;
            PCsrc = 2'b11;
            PCwrt = 1'b1;
            setMRE = 1'b1;

            if (IR[0]) begin
               RFwrt = 1'b1;
               RegDst = 2'b11;
               MemtoReg = 3'b011;
            end

            nxt_state = FETCH1;
         end

         EX_MFHILO: begin
            RFwrt = 1'b1;
            RegDst = 2'b01;
            if ( IR[2:0] == 3'b000) MemtoReg = 3'b100;
            else MemtoReg = 3'b110;

            PrepareFetch;
         end

         EX_MULTU_1: begin
            aluSelA = 1'b1;
            aluSelB = 2'b00;
            startMULT = 1'b1;

            nxt_state = EX_MULTU_2;
         end

         EX_MULTU_2: nxt_state = EX_MULTU_3;
         EX_MULTU_3: nxt_state = EX_MULTU_4;
         EX_MULTU_4: nxt_state = EX_MULTU_5;
         EX_MULTU_5: nxt_state = EX_MULTU_6;
         EX_MULTU_6: nxt_state = EX_MULTU_7;
         EX_MULTU_7: nxt_state = EX_MULTU_8;
         EX_MULTU_8: nxt_state = EX_MULTU_9;
         EX_MULTU_9: nxt_state = EX_MULTU_10;
         EX_MULTU_10: nxt_state = EX_MULTU_11;
         EX_MULTU_11: nxt_state = EX_MULTU_12;
         EX_MULTU_12: nxt_state = EX_MULTU_13;
         EX_MULTU_13: nxt_state = EX_MULTU_14;
         EX_MULTU_14: PrepareFetch;

      endcase

   end

endmodule

//==============================================================================

module my_alu(
   input wire  [2:0] Op,
   input wire  [31:0] A,
   input wire  [31:0] B,

   output wire [31:0] X,
   output wire        Z
);

   wire sub = Op != `ADD;

   wire [31:0] bb = sub ? ~B : B;

   wire [32:0] sum = A + bb + sub;

   wire sltu = ! sum[32];

   wire v = sub ? 
        ( A[31] != B[31] && A[31] != sum[31] )
      : ( A[31] == B[31] && A[31] != sum[31] );

   wire slt = v ^ sum[31];

   reg [31:0] x;

   always @( * )
      case( Op )
         `ADD : x = sum;
         `SUB : x = sum;
         `SLT : x = slt;
         `SLTU: x = sltu;
         `AND : x =   A & B;
         `OR  : x =   A | B;
         `NOR : x = ~(A | B);
         `XOR : x =   A ^ B;
         default : x = 32'hxxxxxxxx;
      endcase

   assign #2 X = x;
   assign #2 Z = x == 32'h00000000;

endmodule

//==============================================================================

module reg_file(
   input  wire clk,
   input  wire write,
   input  wire [4:0] WR,
   input  wire [31:0] WD,
   input  wire [4:0] RR1,
   input  wire [4:0] RR2,
   output wire [31:0] RD1,
   output wire [31:0] RD2
);

   reg [31:0] rf_data [0:31];

   assign #2 RD1 = rf_data[ RR1 ];
   assign #2 RD2 = rf_data[ RR2 ];   

   always @( posedge clk ) begin
      if ( write )
         rf_data[ WR ] <= WD;

      rf_data[0] <= 32'h00000000;
   end

endmodule

//==============================================================================

module my_multiplier
   //-----------------------Parameters
   # (
      parameter nb = 34
   )
   //-----------------------Port directions and deceleration
   (
      input wire clk,
      input wire start,
      input wire [nb-3:0] A,
      input wire [nb-3:0] B,
      output wire [nb-3:0] C,
      output wire [nb-3:0] D,
      output wire ready
      );
   //------------------------------------------------------



   //----------------------------------- register deceleration
   reg [2*nb-1:0] Product;
   reg [nb-1:0] Multiplicand;
   reg [nb + nb[0] - 1:0] Multiplier;
   reg [nb >> 2:0]  counter;
   reg lastBit;
   //-------------------------------------------------------


   //------------------------------------- wire deceleration
   wire [nb+1:0] adder_output;
   wire [2:0] product_control;
   wire [2*nb-1:0] add_left_side;
   //---------------------------------------------------------


   //-------------------------------------- combinational logic
   assign add_left_side = (product_control == 3'b000)? {(2*nb){1'b0}} :
                           (product_control == 3'b001)? {{(nb){Multiplicand[nb-1]}}, Multiplicand} :
                           (product_control == 3'b010)? {{(nb){Multiplicand[nb-1]}}, Multiplicand} :
                           (product_control == 3'b011)? {{(nb-1){Multiplicand[nb-1]}},  Multiplicand} << 1 :
                           (product_control == 3'b100)? (~( {{(nb){Multiplicand[nb-1]}}, Multiplicand} ) + 1'b1) << 1 :
                           (product_control == 3'b101)? ~( {{(nb){Multiplicand[nb-1]}}, Multiplicand} ) + 1'b1 :
                           (product_control == 3'b110)? ~( {{(nb){Multiplicand[nb-1]}}, Multiplicand} ) + 1'b1 :
                           {(2*nb){1'b0}};

   assign product_control = {Multiplier[1:0], lastBit};
   assign ready = (counter == ((nb >> 1) + nb[0]));
   //---------------------------------------------------------

   //--------------------------------------- sequential Logic
   always @ (posedge clk)

      if(start) begin
         counter <= {(nb >> 2){1'b0}};
         Multiplier <= B;
         Product <= {(2*nb-1){1'b0}};
         Multiplicand <= A;
         lastBit <= 1'b0;
      end

      else if(!ready) begin
            counter <= counter + 1'b1;
            lastBit <= Multiplier[1];
            Multiplier <= Multiplier >> 2;
            Product <= (add_left_side << (counter * 2)) + Product;

      end

   assign #2 C = Product[63:32];
   assign #2 D = Product[31:0];

   endmodule