module tb_alu_4bit;

reg [3:0] A, B;
reg [2:0] sel;
wire [3:0] Y;

// Instantiate the ALU
alu_4bit uut (
    .A(A),
    .B(B),
    .sel(sel),
    .Y(Y)
);

initial begin
    $monitor("Time=%0t | A=%b B=%b sel=%b Y=%b",
              $time, A, B, sel, Y);

    // Addition
    A = 4'b1010; B = 4'b0011; sel = 3'b000;
    #10;

    // Subtraction
    A = 4'b1010; B = 4'b0011; sel = 3'b001;
    #10;

    // AND
    A = 4'b1010; B = 4'b0011; sel = 3'b010;
    #10;

    // OR
    A = 4'b1010; B = 4'b0011; sel = 3'b011;
    #10;

    // XOR
    A = 4'b1010; B = 4'b0011; sel = 3'b100;
    #10;

    // NOT
    A = 4'b1010; B = 4'b0000; sel = 3'b101;
    #10;

    $finish;
end

endmodule