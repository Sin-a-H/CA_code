`timescale 1ns/1ns

module multiplierBooth
//-----------------------Parameters
# (
   parameter nb = 5
)
//-----------------------Port directions and deceleration
(
   input clk,
   input start,
   input [nb-1:0] A,
   input [nb-1:0] B,
   output reg [2*nb-1:0] Product,
   output ready
   );
//------------------------------------------------------



//----------------------------------- register deceleration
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
      Multiplier <= {B[nb-1], B};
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

endmodule