class lk_coverage extends uvm_subscriber #(lk_transfer);

  `uvm_component_utils(lk_coverage)

  // 패킷 카운터
  int pkt_cnt = 0;

  // ----------------------------
  //  Coverage Group 정의
  // ----------------------------
  covergroup cg_trans @(posedge vif.lk_clock);  // or sample() manually
    option.per_instance = 1;

    // READ / WRITE type
    coverpoint trans_type {
      bins READ  = {0};
      bins WRITE = {1};
    }

    // Address 범위
    coverpoint addr {
      bins low  = {[16'h0000 : 16'h00FF]};
      bins mid  = {[16'h0100 : 16'h0FFF]};
      bins high = {[16'h1000 : 16'hFFFF]};
    }

    // Size (1,2,4,8)
    coverpoint size {
      bins s1 = {1};
      bins s2 = {2};
      bins s4 = {4};
      bins s8 = {8};
    }

    // DATA: 첫번째 byte만 샘플링
    coverpoint first_byte {
      bins zero    = {8'h00};
      bins all_ff  = {8'hFF};
      bins others  = default;
    }

    // Cross coverage
    cross trans_type, size;
    cross trans_type, addr;
  endgroup : cg_trans


  // Constructor
  function new(string name, uvm_component parent);
    super.new(name, parent);
    cg_trans = new();
  endfunction

  // -------------------------------------------------
  // write() 호출 시 Coverage 샘플링
  // -------------------------------------------------
  virtual function void write(lk_transfer t);
    pkt_cnt++;

    // 임시 변수 준비
    int  trans_type_val;
    int  addr_val;
    int  size_val;
    byte first_byte_val;

    // READ/WRITE 구분
    if (t.read)  trans_type_val = 0;
    if (t.write) trans_type_val = 1;

    addr_val       = t.addr;
    size_val       = t.size;
    first_byte_val = t.data.size() > 0 ? t.data[0] : 8'hXX;

    // Coverage sampling
    cg_trans.sample(
      trans_type_val,
      addr_val,
      size_val,
      first_byte_val
    );

    `uvm_info("COVERAGE",
      $sformatf("Coverage sampled. Pkt = %0d", pkt_cnt),
      UVM_MEDIUM)
  endfunction

  // ---
