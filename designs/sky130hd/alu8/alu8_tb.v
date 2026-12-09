module alu8_tb;

reg [7:0] A, B;
reg [2:0] ALU_Sel;
wire [7:0] Result;
wire Zero, Carry;

alu8 uut (
    .A(A),
    .B(B),
    .ALU_Sel(ALU_Sel),
    .Result(Result),
    .Zero(Zero),
    .Carry(Carry)
);

initial begin
    A = 8'd15;
    B = 8'd5;

    ALU_Sel = 3'b000; #10;
    $display("ADD: Result=%d Carry=%b", Result, Carry);

    ALU_Sel = 3'b001; #10;
    $display("SUB: Result=%d Carry=%b", Result, Carry);

    ALU_Sel = 3'b010; #10;
    $display("AND: Result=%d", Result);

    ALU_Sel = 3'b011; #10;
    $display("OR: Result=%d", Result);

    ALU_Sel = 3'b100; #10;
    $display("XOR: Result=%d", Result);

    ALU_Sel = 3'b101; #10;
    $display("NOT: Result=%d", Result);

    ALU_Sel = 3'b110; #10;
    $display("INC: Result=%d", Result);

    ALU_Sel = 3'b111; #10;
    $display("DEC: Result=%d", Result);

    $finish;
end

endmodule
