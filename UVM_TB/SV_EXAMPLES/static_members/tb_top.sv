`timescale 1ns/1ns

class abc;
  static int prop_a = 3;
  int prop_b = 4;
  int prop_c = 5;

  static function method_a();
    $display("method_a() is accessed");
  endfunction
endclass


module tb_top;
  initial begin
    abc obj_abc = new();
    $display("abc's prop_a = %d", abc::prop_a);
    $display("obj_abc's prop_a = %d", obj_abc.prop_a);
    abc::method_a();
    obj_abc.method_a();
    $finish;
  end
endmodule
