`timescale 1ns/1ns


module tb_top;
    int status;
    typedef enum {ADD=1, SUB, MUL, DIV} instr_e;
    instr_e instr1 = MUL, instr2;
    bit [7:0] sa;
    mailbox #(instr_e) mbox = new(4);

    initial begin
        mbox.put(instr1); instr1 = ADD;
        mbox.put(instr1);

        status = mbox.try_get(instr2);

        $display("status = %d,  instr2 = %s", status, instr2.name());

        status = mbox.try_get(sa);

        $finish;
        
    end

endmodule

