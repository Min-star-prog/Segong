`ifdef VCS

class fcoverage;

    transaction              item;
    mailbox #(transaction)   cov_mbox;             // get mailbox from scoreboard

    covergroup tr_cg with function sample(transaction tr);
        op_cvpt: coverpoint tr.op {               // write operation check
            bins AND = {4'b0001};
            bins OR  = {4'b0010};
            bins NOR = {4'b0100};
            bins XOR = {4'b1000};
        }
        a_data_cvpt: coverpoint tr.a_data { option.auto_bin_max = 4; } 
        b_data_cvpt: coverpoint tr.b_data { option.auto_bin_max = 4; }
        cross op_cvpt, a_data_cvpt, b_data_cvpt;
    endgroup

    function new();
        tr_cg = new();
    endfunction

    task run();
        forever begin
            cov_mbox.get(item);
            tr_cg.sample(item);
        end
    endtask

endclass

`endif
