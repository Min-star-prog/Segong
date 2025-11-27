class lk_slave_driver extends uvm_driver#(lk_transfer);
//UVM Factory
    `uvm_component_utils(lk_slave_driver)


      bit [7:0] mem[int unsigned]; // addr → data


      
//Create environment
    virtual lk_if vif;
//Constructor
    function new(string name, uvm_component parent);
        super.new(name, parent);
    endfunction
//Component Creation & Configuration
    function void build_phase(uvm_phase phase);
        super.build_phase(phase);
        if (!uvm_config_db#(virtual lk_if)::get(this, "", "vif", vif)) begin
        `uvm_fatal("NOVIF", "No virtual interface specified for this driver instance") end

        // 처음 메모리 랜덤화

    for (int i = 0; i < 65536; i++) begin
        mem[i] = $urandom_range(0,255);
    end


    endfunction
//Simulation Execution
    task run_phase(uvm_phase phase);
        forever begin
            lk_transfer rsp;
            seq_item_port.get_next_item(rsp);

            `uvm_info("SLV_DRV",
                $sformatf("%s rsp: addr=0x%0h size=%0d data=%p err=%0b",
                            (rsp.write ? "WRITE" : "READ"), rsp.addr, rsp.size, rsp.data, rsp.error),
                UVM_LOW)

            if (rsp.read) begin
                drive_read_response(rsp); end
            else if (rsp.write) begin
                drive_write_response(rsp); end
            seq_item_port.item_done(rsp);
        end
    endtask

    task drive_read_response(lk_transfer rsp);
    for (int i = 0; i < rsp.size; i++) begin
        // beat i: wait=0 + data valid
        vif.lk_data <= mem[rsp.addr + i];
        vif.lk_wait <= 0;

        @(posedge vif.lk_clock);

        // return to wait=1 (idle)
        vif.lk_wait <= 1;
    end

    vif.lk_data <= 'z;
endtask


task drive_write_response(lk_transfer rsp);
    for (int i = 0; i < rsp.size; i++) begin
        // wait=0 → WRITE accepted
        vif.lk_wait <= 0;
        @(posedge vif.lk_clock);

        mem[rsp.addr + i] = vif.lk_data;

        vif.lk_wait <= 1; // idle
    end
endtask
endclass
//`endif
