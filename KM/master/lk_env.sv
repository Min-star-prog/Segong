class lk_env extends uvm_env;

  // Component Handle
  
  lk_master_agent master_agent;
  lk_slave_agent slave_agent;
  lk_scoreboard scoreboard;

  // UVM Factory Registration
  `uvm_component_utils(lk_env)

  // Constructor
  function new(string name = "lk_env", uvm_component parent = null);
    super.new(name, parent);
  endfunction


  // Component Creation & Configuration (build_phase)
  function void build_phase(uvm_phase phase);
    super.build_phase(phase);

    master_agent = lk_master_agent::type_id::create("master_agent",this);
    slave_agent  = lk_slave_agent::type_id::create("slave_agent",this);
    scoreboard   = lk_scoreboard::type_id::create("scoreboard",this);

  endfunction


  function void connect_phase(uvm_phase phase);

    //super.connect_phase(phase);
    // Driver가 Sequencer로부터 transaction을 받아올 수 있도록 포트를 연결
    //driver.seq_item_port.connect(sequencer.seq_item_export);



    master_agent.monitor.item_collected_port.connect(scoreboard.item_collected_export);

  endfunction


endclass