module nor_gate(
    input A,B,
    output Y
);

  assign Y = ~(A | B);//NOR operation

endmodule
