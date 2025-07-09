`timescale 1ns/1ns
`default_nettype none

module fp_adder (
    input wire [31:0] a,
    input wire [31:0] b,
    output wire [31:0] s
);

// Unpack Exponent & fractions

wire signA = a[31], signB = b[31];
wire [7:0] exponentA, exponentB;
wire [25:0] fractionA, fractionB;

assign exponentA = (a[30:23] == 0)? 8'h01 : a[30:23];
assign exponentB = (b[30:23] == 0)? 8'h01 : b[30:23];

assign fractionA = (a[30:23] == 0)? {1'b0, a[22:0], 2'b00} : {1'b1, a[22:0], 2'b00};
assign fractionB = (b[30:23] == 0)? {1'b0, b[22:0], 2'b00} : {1'b1, b[22:0], 2'b00};

// Compare exponents

wire coutExponent, borrowExponent;
wire [7:0] exponentDifference,compareExponents ;

assign {coutExponent, compareExponents} =  {1'b0, exponentA} + {1'b0, ~exponentB} + 9'h001;

assign borrowExponent = ~coutExponent; // if 1 -> A < B
assign exponentDifference = borrowExponent ? (~compareExponents + 1'b1) : compareExponents;

// Swap Inputs, If necessary

wire [25:0] leftInput, rightInput;
wire signLeft, signRight;
wire [7:0] beforeAddExponent;

assign leftInput = borrowExponent ? fractionA : fractionB;
assign rightInput = borrowExponent ? fractionB : fractionA;

assign signLeft = borrowExponent ? signA : signB;
assign signRight = borrowExponent ? signB : signA;

assign beforeAddExponent = borrowExponent ? exponentB : exponentA;

// Shift smaller number right & get numbers ready for adding

wire [25:0] StickyBits;

assign StickyBits = leftInput & ({{5'd25{1'b0}}, {5'd25{1'b1}}} >> (5'd25 - exponentDifference));

wire sbits;
assign sbits = |StickyBits;

wire [28:0] leftAdder, rightAdder;

assign leftAdder = signLeft ?
            (~{({1'b0} << (1'b1 + exponentDifference)), (leftInput >> exponentDifference), sbits} + 1'b1) :
            {({1'b0} << (1'b1 + exponentDifference)), (leftInput >> exponentDifference), sbits};
assign rightAdder = signRight ? (~{2'b00, rightInput, 1'b0} + 1'b1) : {2'b00, rightInput, 1'b0};

// Add

wire [28:0] addResult;

assign addResult = leftAdder + rightAdder;

wire signS;
wire [27:0] finalResult;

assign signS = addResult[28];
assign finalResult = signS ? (~addResult[27:0] + 1'b1) : addResult[27:0];

// Normalize

wire [4:0] leadingOneShifts;
wire [4:0] numberOfShifts;

wire [7:0] normalizedExponent;
wire [23:0] normalizedNum;
wire [3:0] roundingTerms;

assign leadingOneShifts = finalResult[27] ? 5'd0 :
                    finalResult[26] ? 5'd1 :
                    finalResult[25] ? 5'd2 :
                    finalResult[24] ? 5'd3 :
                    finalResult[23] ? 5'd4 :
                    finalResult[22] ? 5'd5 :
                    finalResult[21] ? 5'd6 :
                    finalResult[20] ? 5'd7 :
                    finalResult[19] ? 5'd8 :
                    finalResult[18] ? 5'd9 :
                    finalResult[17] ? 5'd10 :
                    finalResult[16] ? 5'd11 :
                    finalResult[15] ? 5'd12 :
                    finalResult[14] ? 5'd13 :
                    finalResult[13] ? 5'd14 :
                    finalResult[12] ? 5'd15 :
                    finalResult[11] ? 5'd16 :
                    finalResult[10] ? 5'd17 :
                    finalResult[9] ? 5'd18 :
                    finalResult[8] ? 5'd19 :
                    finalResult[7] ? 5'd20 :
                    finalResult[6] ? 5'd21 :
                    finalResult[5] ? 5'd22 :
                    finalResult[4] ? 5'd23 :
                    finalResult[3] ? 5'd24 :
                    finalResult[2] ? 5'd25 :
                    finalResult[1] ? 5'd26 :
                    finalResult[0] ? 5'd27 :
                    5'd31;

assign numberOfShifts = ( (beforeAddExponent + 1'b1) > leadingOneShifts) ? (leadingOneShifts) : (beforeAddExponent);

assign normalizedExponent = ( (beforeAddExponent + 1'b1) > leadingOneShifts) ? (beforeAddExponent + 1'b1 - leadingOneShifts) : (8'd1);

assign {normalizedNum, roundingTerms} = finalResult << numberOfShifts;

// Round

wire [24:0] roundedNum;

assign roundedNum = (roundingTerms > 4'b1000) ? ({1'b0, normalizedNum} + 1'b1) :
                    (roundingTerms < 4'b1000) ? ({1'b0, normalizedNum}) :
                    ({1'b0, normalizedNum} + normalizedNum[0]);

// Normalize again

wire [23:0] normalizedAgainNum;
wire [7:0] normalizedAgainExponent;

assign normalizedAgainNum = (roundedNum[24]) ? (roundedNum >> 1) : (roundedNum[23:0]);
assign normalizedAgainExponent = (roundedNum[24]) ? (normalizedExponent + 1'b1) : (normalizedExponent);

// Handle Denormalized Case

wire [22:0] fractionS;
wire [7:0] exponentS;

assign fractionS = (normalizedAgainNum[22:0]);
assign exponentS = (leadingOneShifts == 5'd31) ? 8'h00 :
                    (normalizedAgainNum[23] == 1'b0 && normalizedAgainExponent == 8'h01) ? (8'h00) :
                    normalizedAgainExponent;

// Done!

assign s = {signS, exponentS, fractionS};


endmodule