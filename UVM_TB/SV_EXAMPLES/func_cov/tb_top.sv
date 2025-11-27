`timescale 1ns/1ns

module tb_top;
  logic [3:0] sa;
  logic [3:0] da;

  logic clk;

  always #20 clk = ~clk;

  covergroup cov1() @(posedge clk);
      option.per_instance = 1;
      option.comment = "First definition of coverage";
      src: coverpoint sa;
      dest: coverpoint da { bins d1 = {0}; bins d2 = default; }
      cx: cross src, dest {
          bins lo = binsof(src) intersect {[0:4]};
          bins mid = binsof(src) && binsof(dest.d1);
          bins hi = ! binsof(src) intersect {[0:7]};
      }
  endgroup

  covergroup cov2() @(posedge clk);
      option.per_instance = 1;
      option.comment = "Second definition of coverage";
      src: coverpoint sa { 
          wildcard bins w1[2] = {4'b11??};
      }
      dest: coverpoint da { option.auto_bin_max = 4; }
  endgroup

  cov1 my_cov = new();
  cov1 his_cov = new();
  cov2 her_cov = new();

  initial begin
      clk = 0;
      sa = 0; da = 0;
      repeat(20) begin
         @(posedge clk);
         $display("sa = %d, da = %d", sa, da);
         sa += 1; da += 2;
      end
      $finish;
  end

endmodule

