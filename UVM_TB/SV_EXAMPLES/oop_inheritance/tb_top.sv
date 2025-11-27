`timescale 1ns/1ns

class Packet;
    bit [7:0] sa, da;
    bit [31:0] data;
    bit [31:0] crc;
    protected bit [7:0] sec_flag;

    function void display();
        $display("Packet's display() is called");
    endfunction

    virtual function bit[31:0] compute_crc();
        sec_flag = 8'h55;
        $display("Packet's compute_crc() is called");
        $display("Packet's compute_crc() - sec_flag = %x", sec_flag);
        return 32'h0000_0000;
    endfunction
endclass

class BadPacket extends Packet;
    bit  is_bad;

    function new();
        super.new();
        sa = 8'hbb;
    endfunction

    function bit[31:0] compute_crc();
        this.crc = super.compute_crc();
        $display("BadPacket's compute_crc() is called");
        return 32'hffff_ffff;
    endfunction
endclass

module tb_top;
    Packet p = new();
    BadPacket bp = new();
    initial begin
        #10;
        $display("Bad packet = %p", bp);
        p.crc = p.compute_crc();
        bp.crc = bp.compute_crc(); 
        p = bp;
        p.crc = p.compute_crc();

        $display("--- Task calls ---");
        p = new();
        transmit(p);
        transmit(bp);
        $finish;
    end

    task transmit(Packet pkt);
        pkt.crc = pkt.compute_crc();
    endtask

endmodule

