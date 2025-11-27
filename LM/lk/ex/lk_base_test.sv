// lk_base_test.sv
class lk_base_test extends uvm_test;

  `uvm_component_utils(lk_base_test)

  lk_env env;
  virtual lk_if vif; // DUT와 연결된 실제 인터페이스 핸들

  function new(string name, uvm_component parent);
    super.new(name, parent);
  endfunction

  function void build_phase(uvm_phase phase);
    super.build_phase(phase);
    
    // 1. 환경(env) 생성
    env = lk_env::type_id::create("env", this);
    
    // 2. Top 모듈에서 설정한 가상 인터페이스 가져오기
    if (!uvm_config_db#(virtual lk_if)::get(this, "", "vif", vif)) begin
      `uvm_fatal("NOVIF", "No virtual interface specified for this test")
    end
    
    // 3. 가져온 인터페이스를 하위 컴포넌트(Driver, Monitor)에 전달
    uvm_config_db#(virtual lk_if)::set(this, "env.master_agent.*", "vif", vif);
    uvm_config_db#(virtual lk_if)::set(this, "env.slave_agent.*", "vif", vif);
  endfunction
  
  function void end_of_elaboration_phase(uvm_phase phase);
    uvm_top.print_topology();
  endfunction

endclass
