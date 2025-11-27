//-----------------------------------------------------------------------------
// Data FIFO Design
//-----------------------------------------------------------------------------

module data_fifo #( parameter       FIFO_DEPTH = 8 ) (
    input   logic        clk,        // Main clock signal
    input   logic        rst_n,      // Main reset signal
    
    // Write ports
    input   logic [31:0] din,        // Data Input, data to write
    input   logic        din_write,  // Data Input Write Signal, Write Request
    output  logic        din_ready,  // Data Input Ready Signal, Ready to Write

    // Read ports
    output  logic [31:0] dout,       // Data Output, data read
    input   logic        dout_read,  // Data Output Read Signal, Read Request
    output  logic        dout_ready  // Data Output Ready Signal, Ready to Read
);

    //----------------------------------------------
    // Declartion Internal Signals and Variables
    //----------------------------------------------

    logic               [$clog2(FIFO_DEPTH)-1:0] wr_pointer;    // pointer shows which FIFO wr is
    logic               [$clog2(FIFO_DEPTH)-1:0] rd_pointer;    // pointer shows which FIFO rd is

    logic               [31:0] fifo_ram [0:FIFO_DEPTH-1];       // ram register stores data

    logic               din_cycles;                             // 1 cycle, from 0 to FIFO_DEPTH-1 is done or not
    logic               dout_cycles;                            // 1 cycle, from 0 to FIFO_DEPTH-1 is done or not

    logic               full;                                   // FIFO is full
    logic               empty;                                  // FIFO is empty

    logic [3:0]         cnt;                                    // for sig_en valid condition
    logic               sig_en;                                 // valid after 10 clk of rst_n release

    logic [3:0]         op;                                     // for data_format setting, valid value = {4'b0001, 4'b0010, 4'b0100, 4'b1000}
    logic [3:0]         flag;                                   // for data_format setting, passed operation 4'b0000, errored operation 4'b0001
    logic [7:0]         a_data;                                 // for data_format setting, input data, valid value = [00 : FF]
    logic [7:0]         b_data;                                 // for data_format setting, input data, valid value = [00 : FF]
    logic [7:0]         result;                                 // for data_format setting, operation result of op, a_data, and b_data

    logic [31:0]        temp_data;                              // for data_format setting, combination of op, flag, a_data, b_data and result

    // -------------------------------
    // FIFO enable signal processing
    // -------------------------------

    always_ff @(posedge clk or negedge rst_n) begin
        if (!rst_n) begin
            cnt <= 0;
            sig_en <= 0;
        end else begin
            if (cnt <= 10 - 1) begin
                cnt <= cnt + 1;
            end else begin
                sig_en <= 1;
            end
        end
    end

    // --------------------------------
    // FIFO full and empty processing
    // --------------------------------

    assign full  = ((rd_pointer == wr_pointer) & (din_cycles != dout_cycles)) ? 1 : 0;
    assign empty = ((rd_pointer == wr_pointer) & (din_cycles == dout_cycles)) ? 1 : 0;

    always_comb begin
        if (sig_en & !full) din_ready = 1;
        else din_ready = 0;
    end

    always_comb begin
        if (sig_en & !empty) dout_ready = 1;
        else dout_ready = 0;
    end

    // ---------------------------------
    // FIFO Write and Read Processing
    // ---------------------------------

    always_ff @(posedge clk or negedge rst_n) begin
        if (!rst_n) begin
            wr_pointer <= 0;
            din_cycles <= 0;
            foreach (fifo_ram[i]) begin
                fifo_ram[i] = '0;
            end
        end else begin
            if (sig_en) begin
                if ((din_write) & (din_ready)) begin
                    fifo_ram[wr_pointer] <= temp_data;
                    if (wr_pointer < FIFO_DEPTH - 1) begin
                        wr_pointer <= wr_pointer + 1;
                    end
                    else begin
                        wr_pointer <= 0;
                        din_cycles <= ~ din_cycles;
                    end
                end
            end
        end
    end

    always_ff @(posedge clk or negedge rst_n) begin
        if (!rst_n) begin
            rd_pointer <= 0;
            dout_cycles <= 0;
        end else begin
            if (sig_en) begin
                if ((dout_read) & (dout_ready)) begin
                    if (rd_pointer < FIFO_DEPTH - 1) begin
                        rd_pointer <= rd_pointer + 1;
                    end
                    else begin 
                        rd_pointer <= 0;
                        dout_cycles <= ~dout_cycles;
                    end
                end
            end
        end
    end

    assign dout = fifo_ram[rd_pointer];

    // ---------------------------------
    // FIFO Operation Processing
    // ---------------------------------
    
    assign op = din[31:28];
    assign a_data = din[23:16];
    assign b_data = din[15:8];

    always_comb begin
        case(op)
            4'b0001 : begin
                result = a_data & b_data;
                flag = 4'b0000;
            end
            4'b0010 : begin
                result = a_data | b_data;
                flag = 4'b0000;
            end
            4'b0100 : begin
                result = ~(a_data | b_data);
                flag = 4'b0000;
            end
            4'b1000 : begin
                result = a_data ^ b_data;
                flag = 4'b0000;
            end
            default : begin
                result = 8'hFF;
                flag = 4'b0001;
            end
        endcase
    end

    assign temp_data = {op, flag, a_data, b_data, result};

endmodule
