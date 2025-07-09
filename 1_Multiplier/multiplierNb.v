`timescale 1ns/1ns

module multiplierNb
//-----------------------Parameters
# (
   parameter nb = 8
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
reg [nb >> 1:0]  counter;
//-------------------------------------------------------


//------------------------------------- wire deceleration
wire [nb:0] adder_output;
wire product_write_enable;
//---------------------------------------------------------


//-------------------------------------- combinational logic
assign adder_output = {Multiplicand[nb-1], Multiplicand} + {Product[2*nb-1], Product[2*nb-1:nb]};
assign product_write_enable = Product[0];
assign ready = counter == nb;
//---------------------------------------------------------

//--------------------------------------- sequential Logic
always @ (posedge clk)

   if(start) begin
      counter <= {(nb >> 1){1'b0}};
      Product <= {{nb{1'b0}}, B};
      Multiplicand <= A;
   end

   else if(!ready) begin
         counter <= counter + 1;
         if (product_write_enable) begin
            Product <= {adder_output, Product[nb-1:1]};
         end
         else begin
            Product <= {Product[2*nb-1], Product[2*nb-1:1]};
         end

         if (counter == nb-2) begin
            Multiplicand <= ~ Multiplicand + 1'b1;
         end
   end

endmodule
