module tb_top;
  import "DPI-C" function void display_reg(logic r);
  import "DPI-C" function void display_vec(logic [31:0] v);

  initial begin
    display_reg(1'bx);
    display_vec(32'h12xz);
  end
endmodule
