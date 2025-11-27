class Packet;
    randc int sa, da;
    rand  bit[7:0] payload[];

    function void display();
        $display("sa = %h, da = %h", this.sa, this.da);
        $display("sa = %d, da = %d", this.sa, this.da);
        $display("size of payload array = %d", payload.size());
        $display("payload[] = %p", payload);
    endfunction

    constraint cornet_test {
        sa inside {[-3:9]};
        da inside {[-10:15]};
        payload.size() <= 7;
    }

endclass

class BadPacket extends Packet;
    bit [7:0] crc;

endclass

module tb_top;
    int run_for_n_pkts = 100;

    Packet pkt = new();
    BadPacket bad_pkt = new();

    initial begin
       pkt.display();

       if(!pkt.randomize()) $display("Radomization has been failed");

       pkt.display();

       $display("countbits = %d, bits = %d", $countbits(pkt.sa), $bits(pkt.sa));

       pkt = bad_pkt;

       $cast(bad_pkt, pkt);

       $display("bad_pkt's sa = %x", bad_pkt.crc);

       $finish;
    end
endmodule
