module DFFARX2_HVT (D,CLK,RSTB,Q,QN);
output  Q,QN;
input   D,CLK,RSTB;

assign Q = D;
assign QN = !D;

endmodule

module DFFARX2_RVT (D,CLK,RSTB,Q,QN);
output  Q,QN;
input   D,CLK,RSTB;

assign Q = D;
assign QN = !D;

endmodule
