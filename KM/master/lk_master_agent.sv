// ubus_master_agent.sv

class lk_master_agent extends uvm_agent;
// Factory Registration
  `uvm_component_utils(lk_master_agent)

// --- Component Handles ---
  lk_master_sequencer sequencer;
  lk_master_driver    driver;
  lk_master_monitor   monitor;

// --- Constructor ---
  function new(string name = "lk_master_agent", uvm_component parent = null);
    super.new(name, parent);
  endfunction

// --- Build Phase ---
  function void build_phase(uvm_phase phase);
    super.build_phase(phase);
    sequencer = lk_master_sequencer::type_id::create("sequencer", this);
    driver    = lk_master_driver::type_id::create("driver", this);
    monitor   = lk_master_monitor::type_id::create("monitor", this);
  endfunction
  
// --- Connect Phase ---
  function void connect_phase(uvm_phase phase);
    super.connect_phase(phase);
    // Driver가 Sequencer로부터 transaction을 받아올 수 있도록 포트를 연결
    driver.seq_item_port.connect(sequencer.seq_item_export);
  endfunction

endclass