class lk_master_driver extends uvm_driver#(lk_transfer);
//UVM Factory
    `uvm_component_utils(lk_master_driver)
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
    endfunction
//Simulation Execution
    task run_phase(uvm_phase phase);
        lk_transfer tr;
        forever begin
            seq_item_port.get_next_item(tr);

            drive_transfer(tr);
            `uvm_info("MSTR_DRV", $sformatf("GET  %s", tr.convert2string()), UVM_LOW)
            seq_item_port.item_done(tr);
        end
    endtask

    // task drive_transfer(lk_transfer tr);
    //     @(posedge vif.lk_clock);

    //     `uvm_info("MSTR_DRV",
    //         $sformatf("HEAD %s: addr=0x%0h size=%0d data=%p",
    //                     (tr.write ? "WRITE" : "READ"), tr.addr, tr.size, tr.data),
    //         UVM_LOW)

    //     vif.lk_addr  <= tr.addr;
    //     vif.lk_write <= tr.write;
    //     vif.lk_read  <= tr.read;
    //     vif.lk_size  <= (tr.size== 1) ? 2'b00 :
    //         (tr.size == 2) ? 2'b01 :
    //         (tr.size == 4) ? 2'b10 :
    //         (tr.size == 8) ? 2'b11 : 2'b00;
    //     @(posedge vif.lk_clock);
    //     vif.lk_size  <= 'z;
    //     vif.lk_addr  <= 'z;
    //     vif.lk_write <= 0;
    //     vif.lk_read  <= 0;
    //     if (tr.write) begin
    //         for (int i= 0; i< tr.size; i++) begin
    //             vif.lk_data <= tr.data[i];

    //             `uvm_info("MSTR_DRV",
    //                 $sformatf("WRITE beat[%0d] -> 0x%0h", i, tr.data[i]),
    //                 UVM_HIGH)    

    //             @(posedge vif.lk_clock);
    //         end
    //     end else if (tr.read) begin
    //         for (int i= 0; i< tr.size; i++) begin
    //             @(posedge vif.lk_clock);
    //             tr.data[i] = vif.lk_data;
                    
    //             vif.lk_bip  <= (i == tr.size-1) ? 0 : 1;

    //             `uvm_info("MSTR_DRV",
    //                 $sformatf("READ  beat[%0d] <- 0x%0h", i, tr.data[i]),
    //                 UVM_HIGH)

    //         end
        
    //     vif.lk_bip  <= 'z;

    //         `uvm_info("MSTR_DRV",
    //             $sformatf("READ DONE: addr=0x%0h size=%0d data=%p",
    //                         tr.addr, tr.size, tr.data),
    //             UVM_LOW)
    //     end
    // endtask


    task drive_transfer(lk_transfer tr);

    // -------------------------
    // Address Phase (Cycle N)
    // -------------------------
    @(posedge vif.lk_clock);

    vif.lk_addr  <= tr.addr;
    vif.lk_write <= tr.write;
    vif.lk_read  <= tr.read;
    vif.lk_size  <= (tr.size== 1) ? 2'b00 :
                    (tr.size == 2) ? 2'b01 :
                    (tr.size == 4) ? 2'b10 :
                    (tr.size == 8) ? 2'b11 : 2'b00;

    // -------------------------
    // Address phase → Burst start (Cycle N+1)
    // -------------------------
    @(posedge vif.lk_clock);

    // SIZE=1이면 burst 아님 → bip=0
    if ((tr.read || tr.write) && (tr.size > 1))
        vif.lk_bip <= 1;
    else
        vif.lk_bip <= 0;

    // Address bus tri-state
    vif.lk_addr  <= 'z;
    vif.lk_size  <= 'z;

    // cmd 신호는 data phase에서는 내려야 함
    vif.lk_read  <= 0;
    vif.lk_write <= 0;

    // -------------------------
    // READ BURST
    // -------------------------
    if (tr.read) begin
        for (int i=0; i<tr.size; i++) begin
            @(posedge vif.lk_clock);

            // Capture data from slave
            tr.data[i] = vif.lk_data;

            // 마지막 beat 직전에서 bip=0
            if (i == tr.size-1)
                vif.lk_bip <= 0;
        end
        vif.lk_bip <= 'z;
    end

    // -------------------------
    // WRITE BURST
    // -------------------------
    else if (tr.write) begin
        for (int i=0; i<tr.size; i++) begin
            vif.lk_data <= tr.data[i];
            @(posedge vif.lk_clock);

            if (i == tr.size-1)
                vif.lk_bip <= 0;
        end
        vif.lk_bip <= 'z;
        vif.lk_data <= 'z;
    end

endtask


//형곤
// class lk_master_driver extends uvm_driver#(lk_transfer);
// //UVM Factory
//     `uvm_component_utils(lk_master_driver)
// //Create environment
//     virtual lk_if vif;
// //Constructor
//     function new(string name, uvm_component parent);
//         super.new(name, parent);
//     endfunction
// //Component Creation & Configuration
//     function void build_phase(uvm_phase phase);
//         super.build_phase(phase);
//         if (!uvm_config_db#(virtual lk_if)::get(this, "", "vif", vif)) begin
//         `uvm_fatal("NOVIF", "No virtual interface specified for this driver instance") end
//     endfunction
// //Simulation Execution
//     task run_phase(uvm_phase phase);
//         lk_transfer tr;
//         forever begin
//             seq_item_port.get_next_item(tr);
//             `uvm_info("MSTR_DRV", $sformatf("GET  %s", tr.convert2string()), UVM_LOW)
//             drive_transfer(tr);
//             seq_item_port.item_done(tr);
//         end
//     endtask

//     task drive_transfer(lk_transfer tr);
//         @(posedge vif.lk_clock);

//         `uvm_info("MSTR_DRV",
//             $sformatf("HEAD %s: addr=0x%0h size=%0d data=%p",
//                         (tr.write ? "WRITE" : "READ"), tr.addr, tr.size, tr.data),
//             UVM_LOW)

//         vif.lk_addr  <= tr.addr;
//         vif.lk_write <= tr.write;
//         vif.lk_read  <= tr.read;
//         vif.lk_size  <= (tr.size== 1) ? 2'b00 :
//                         (tr.size == 2) ? 2'b01 :
//                         (tr.size == 4) ? 2'b10 :
//                         (tr.size == 8) ? 2'b11 : 2'b00;
//         @(posedge vif.lk_clock);
//         vif.lk_size  <= 'z;
//         vif.lk_addr  <= 'z;
//         vif.lk_write <= 0;
//         vif.lk_read  <= 0;
//         if (tr.write) begin
//             for (int i= 0; i< tr.size; i++) begin
//                 vif.lk_bip  <= (i == tr.size-1) ? 0 : 1;
//                 vif.lk_data <= tr.data[i];

//                 `uvm_info("MSTR_DRV",
//                     $sformatf("WRITE beat[%0d] -> 0x%0h", i, tr.data[i]),
//                     UVM_HIGH)    

//                 @(posedge vif.lk_clock);

//             end
//             //vif.lk_data <= 'z;
//         end else if (tr.read) begin
//             for (int i= 0; i< tr.size; i++) begin
//                 vif.lk_bip  <= (i == tr.size-1) ? 0 : 1;
//                 @(posedge vif.lk_clock);
//                 tr.data[i] = vif.lk_data;
                    
//                 //vif.lk_bip  <= (i == tr.size-1) ? 0 : 1;

//                 `uvm_info("MSTR_DRV",
//                     $sformatf("READ  beat[%0d] <- 0x%0h", i, tr.data[i]),
//                     UVM_HIGH)

//             end
            
//         vif.lk_bip  <= '0;

//             `uvm_info("MSTR_DRV",
//                 $sformatf("READ DONE: addr=0x%0h size=%0d data=%p",
//                             tr.addr, tr.size, tr.data),
//                 UVM_LOW)
//         end
//     endtask
// endclass



endclass



