class scoreboard;

    logic [31:0] scb_wr_list [0:15];        // store write data
    logic [31:0] scb_rd_list [0:15];        // store read data

    mailbox #(transaction) scb_mbox;        // get item from tr_gen
    mailbox #(transaction) rd_mbox;         // get item from reader

    transaction tx_item;                    // write data
    transaction rx_item;                    // read data
    
    event   rd_done;                        // read item check from reader is done
    event   all_done;                       // all read item checked

    int num, repeat_num;

    logic is_correct;

    task self_check (input int i);
        
        check_data(scb_rd_list[i]);

        $display("FIFO_WR, cnt : %d, data : %h    -------------------------------------------", i, scb_wr_list[i]);
        
        if (!is_correct) begin
            $display("[%t][SB][ERROR] - data match wrong!\ndin : %h \ndout     : %h", $time, scb_wr_list[i], scb_rd_list[i]);
        end else begin
            $display("-------------------------------------------    FIFO_RD, cnt : %d, data : %h", i, scb_rd_list[i]);
        end

        $display("\n===========================================================================================\n");

    endtask

    task check_data(input reg [31:0] data);
        case(data[31:28])
            4'b0001 : begin 
                if ((data[7:0] == (data[23:16] & data[15:8])) && (data[27:24] == 4'b0000))  
                    is_correct = 1; 
                else is_correct = 0; 
            end
            4'b0010 : begin 
                if ((data[7:0] == (data[23:16] | data[15:8])) && (data[27:24] == 4'b0000))  
                    is_correct = 1; 
                else is_correct = 0; 
            end
            4'b0100 : begin 
                if ((data[7:0] == ~(data[23:16] | data[15:8])) && (data[27:24] == 4'b0000)) 
                    is_correct = 1; 
                else is_correct = 0; 
            end
            4'b1000 : begin 
                if ((data[7:0] == (data[23:16] ^ data[15:8])) && (data[27:24] == 4'b0000))  
                    is_correct = 1; 
                else is_correct = 0; 
            end
            default : is_correct = 0;
        endcase
    endtask


    task run();
        $display("[%t][SCB] run() starting...", $time);

        if ($value$plusargs("num=%d", num)) begin
            repeat_num = num;
        end else begin
            repeat_num = 16;
        end

        for (int i = 0; i < repeat_num; i++) begin
            scb_mbox.get(tx_item);
            rd_mbox.get(rx_item);

            scb_wr_list[i] = {tx_item.op, tx_item.flag, tx_item.a_data, tx_item.b_data, tx_item.result};
            scb_rd_list[i] = {rx_item.op, rx_item.flag, rx_item.a_data, rx_item.b_data, rx_item.result};

            #10;
            -> rd_done;

        end

        $display("\n===========================================================================================\n");
        $display("\nSelf-Checking\n");
        $display("\n===========================================================================================\n");

        for (int j = 0; j < repeat_num; j = j + 1) begin
            self_check(j);
        end

        -> all_done; #1;

    endtask

endclass
