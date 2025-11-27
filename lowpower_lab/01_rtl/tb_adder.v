`timescale 1ns / 1ps

//`include "/home/hyl5543/lab/01_rtl/adder.v"

module tb_adder;
	// TB_SIGNALS
	reg clk, reset_b ;
	reg [15:0] a_in ;
	reg [15:0] b_in ;
	reg carry_in ;
	wire [15:0] sum_out ;
	wire carry_out ;


	reg sw_lsb_ctrl;
	reg sw_msb_ctrl;
	reg iso_lsb_ctrl;
	reg iso_msb_ctrl;
	reg ret_lsb_ctrl;
	reg ret_msb_ctrl;
	reg restore_lsb;
	reg restore_msb;



	// Instantiate the Unit Under Test (UUT)
	adder adder (
		.clk(clk),
		.reset_b(reset_b),
		.a_in(a_in),
		.b_in(b_in),
		.carry_in(carry_in),
		.carry_out(carry_out),
		.sw_lsb_ctrl(sw_lsb_ctrl),
		.sw_msb_ctrl(sw_msb_ctrl),
		.iso_lsb_ctrl(iso_lsb_ctrl),
		.iso_msb_ctrl(iso_msb_ctrl),
		.ret_lsb_ctrl(ret_lsb_ctrl),
		.ret_msb_ctrl(ret_msb_ctrl),
		.restore_lsb(restore_lsb),
		.restore_msb(restore_msb),
		.sum_out(sum_out)
	);

	initial begin
    // === Waveform Dump (FSDB) ===
    $fsdbDumpfile("adder.fsdb");
    $fsdbDumpvars(0, tb_adder);

    // === SAIF Toggle Tracking ===
    $set_toggle_region(adder);
    $toggle_start;

		clk = 0 ;
		reset_b = 0; #20;
		reset_b = 1; #10;
		a_in = 16'hA5A5 ;
		b_in = 16'h5A5A ;
		carry_in = 0 ;
		
		
		sw_lsb_ctrl = 0 ;
		sw_msb_ctrl = 0;
		iso_lsb_ctrl = 0;
		iso_msb_ctrl = 0;
		ret_lsb_ctrl = 0;
		ret_msb_ctrl = 0;
		restore_lsb = 0;
		restore_msb = 0;





		#15000; 
		a_in = 16'h1707 ;
		b_in = 16'h2345 ;
		
		#30000 $finish;
	end

	initial begin

	    $toggle_stop;
   		$toggle_report("adder.saif", 1.0e-9, adder);

		$dumpfile("adder.vcd");
		$dumpvars(0,adder);
	
		forever begin
			#10 clk = ~clk;
		end	
	end

endmodule
