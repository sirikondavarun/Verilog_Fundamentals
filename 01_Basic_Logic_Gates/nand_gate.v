module nand_gate(
    input A,B,
    output Y
);

  assign Y = ~(A & B);//NAND operation

endmodule
