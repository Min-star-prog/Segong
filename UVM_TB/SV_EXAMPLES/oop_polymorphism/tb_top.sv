`timescale 1ns/1ns

class transaction;
  rand bit [7:0] a_data;
  rand bit [7:0] b_data;
  rand bit [3:0] op;

  constraint format {
      op inside {4'b0001, 4'b0010, 4'b0100, 4'b1000};
  }
endclass

class err_transaction extends transaction;
  bit err_injected;

  constraint format {
      op inside {4'b0000, 4'b0001};
  }

  function void post_randomize();
      super.post_randomize();
      if (op == 4'b0000) err_injected = 1'b1;
      else err_injected = 1'b0;
  endfunction
endclass

class generator;
  transaction item = new();

  task run();
  begin
      for (int i = 0; i < 4; i++) begin
          if(!item.randomize()) $display("[ERR] in randomize");
          $display("item = %p", item);
      end
  end
  endtask
endclass

module tb_top;


    initial begin
        err_transaction err_item = new();
        generator gen = new();
        gen.item = err_item;
        gen.run();
        $finish;
    end

endmodule

