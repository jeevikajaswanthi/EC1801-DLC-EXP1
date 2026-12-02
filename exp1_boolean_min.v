module exp1_boolean_min(A,B,C,D,F);
input A,B,C,D;
output F;
assign F = (~B & ~D) | (B & D);
endmodule
