module tb_verilog();

    parameter clk_period = 10;      // clock period, every #(10/2), clock toggled
    parameter pre_reset = 5;        // pre_reset
    `ifdef VCS
    parameter input_delay = 0;      // input some delay
    `else
    parameter input_delay = 1;      // input some delay
    `endif

    // ----------------------
    // Reference Data array
    // ----------------------

    // data lists for data format
    reg [7:0] fifo_a_data_list;
    reg [7:0] fifo_b_data_list;
    reg [3:0] fifo_op_list     [0:3] = {4'b0001, 4'b0010, 4'b0100, 4'b1000};
    // lists combined
    reg [31:0] fifo_data_list [0:15];

    // ----------------------
    // Signals
    // ----------------------
    
    reg             clk, rst_n;
    
    reg [31:0]      din;            // data to write
    reg             din_write;      // write request signal
    wire            din_ready;      // ready to write signal

    wire [31:0]     dout;           // data read
    reg             dout_read;      // read request signal
    wire            dout_ready;     // ready to read signal

    // ----------------------
    // Additional data...
    // ----------------------
    
    reg  [31:0]     temp_data;      // temporary data for task fifo_rd 

    integer         repeat_val;     // how many times repeat write and read
    integer         num;            // how many times repeat write and read
    integer signed  set_delay;      // how many delays set in write or read
    integer         i, j;           // for for-loop

    bit             is_correct;     // check either dut operation is correct or not

    // ----------------------
    // FIFO BFM(Bus Function Model)
    // ----------------------

    task fifo_wr(input reg [31:0] data);
    begin
        @(posedge clk); #(input_delay) din_write = 1; din = data;
        wait (din_ready);
        @(posedge clk); #(input_delay) din_write = 0;

        // set delay
        if ($value$plusargs("set_delay=%d", set_delay)) 
            if (set_delay > 0) 
                repeat (set_delay) @(posedge clk);
    end
    endtask

    task fifo_rd(output reg [31:0] data);
    begin
        @(posedge clk); #(input_delay) dout_read = 1;
        wait (dout_ready);
        @(posedge clk); data = dout;
        #(input_delay) dout_read = 0; 

        // set delay
        if ($value$plusargs("set_delay=%d", set_delay)) 
            if (set_delay < 0) 
                repeat (-set_delay) @(posedge clk);
    end
    endtask

    // ----------------------
    // Reset Release
    // ----------------------

    task init(); 
    begin
        clk = 1; rst_n = 1; din_write = 0; dout_read = 0;
        #(pre_reset) rst_n = 0;
        #(2*clk_period) rst_n = 1;
        repeat (12) @(posedge clk);
    end
    endtask

    // ----------------------
    // Generate Data with Data Format
    // ----------------------

    function reg [31:0] prepare_data();
        fifo_a_data_list = $random;
        fifo_b_data_list = $random;
        return {fifo_op_list[$urandom % 4], 4'b0, fifo_a_data_list, fifo_b_data_list, 8'b0};
    endfunction

    // ----------------------
    // Check Data with Data Format
    // ----------------------

    function check_data(input reg [31:0] data);
        case(data[31:28])
            4'b0001 : if ((temp_data[7:0] == (data[23:16] & data[15:8])) && (temp_data[27:24] == 4'b0000)) return 1; else return 0;
            4'b0010 : if ((temp_data[7:0] == (data[23:16] | data[15:8])) && (temp_data[27:24] == 4'b0000)) return 1; else return 0;
            4'b0100 : if ((temp_data[7:0] == ~(data[23:16] | data[15:8])) && (temp_data[27:24] == 4'b0000)) return 1; else return 0;
            4'b1000 : if ((temp_data[7:0] == (data[23:16] ^ data[15:8])) && (temp_data[27:24] == 4'b0000)) return 1; else return 0;
            default : return 0;
        endcase
    endfunction

    // ----------------------
    // FIFO write/read sequence
    // ----------------------

    initial begin
        if ($value$plusargs("num=%d", num)) begin
            repeat_val = num;
        end else begin
            repeat_val = 12;
        end 

        init();

        for (i = 0; i < repeat_val; i= i+1) begin
            fifo_data_list[i] = prepare_data();
            fifo_wr(fifo_data_list[i]);
            $display("FIFO_WR, cnt : %d, data : %h    ----------------------------------------", i, fifo_data_list[i]);
        end
    end

    initial begin
        for (j = 0; j < repeat_val; j = j+1) begin
            fifo_rd(temp_data);
            if (check_data(fifo_data_list[j])) begin
                $display("----------------------------------------    FIFO_RD, cnt : %d, data : %h", j, temp_data);
            end else $display("[ERROR] cnt : %d, input_data : %h, output_data : %h", j, fifo_data_list[j], temp_data);
        end
        $finish;
    end

    // clock generation
    always #(clk_period/2) clk = ~clk;

    // DUT instance
    data_fifo u0(
        .clk(clk),
        .rst_n(rst_n),

        .din(din),
        .din_write(din_write),
        .din_ready(din_ready),

        .dout(dout),
        .dout_read(dout_read),
        .dout_ready(dout_ready)
    );

    // Tracing waveform
    initial begin
        `ifdef VCS
            begin
                $display("[%t] start tracing verilog_sim.fsdb...", $time);
                $fsdbDumpfile("verilog_sim.fsdb");
                $fsdbDumpvars();
                $fsdbDumpvars(1, tb_verilog.u0, "+mda");
            end
        `else
            begin
                $display("[%t] start tracing verilog_sim.vcd...", $time);
                $dumpfile("verilog_sim.vcd");
                $dumpvars();
            end
        `endif
    end

endmodule
