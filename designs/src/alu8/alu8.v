module alu8 (
    input  [7:0] A,
    input  [7:0] B,
    input  [2:0] ALU_Sel,
    output reg [7:0] Result,
    output Zero,
    output reg Carry
);

always @(*) begin
    Result = 8'b0;
    Carry  = 1'b0;

    case (ALU_Sel)
        3'b000: {Carry, Result} = A + B;
        3'b001: {Carry, Result} = A - B;
        3'b010: Result = A & B;
        3'b011: Result = A | B;
        3'b100: Result = A ^ B;
        3'b101: Result = ~A;
        3'b110: {Carry, Result} = A + 8'd1;
        3'b111: {Carry, Result} = A - 8'd1;
    endcase
end

assign Zero = (Result == 8'b0);

endmodule
