class lk_scoreboard extends uvm_scoreboard;

  // ★ 한 번만 선언(초기화까지)
  int num_writes   = 0;    // ★
  int num_reads    = 0;    // ★
  int num_mismatch = 0;    // ★

  `uvm_component_utils_begin(lk_scoreboard)
    `uvm_field_int(num_writes,   UVM_DEFAULT|UVM_DEC)
    `uvm_field_int(num_reads,    UVM_DEFAULT|UVM_DEC)
    `uvm_field_int(num_mismatch, UVM_DEFAULT|UVM_DEC)
  `uvm_component_utils_end

  // UVM analysis imp
  uvm_analysis_imp #(lk_transfer, lk_scoreboard) item_collected_export;

  // 기대 메모리
  int unsigned m_mem_expected[int unsigned];

  function new(string name, uvm_component parent);
    super.new(name, parent);
  endfunction

  function void build_phase(uvm_phase phase);
    super.build_phase(phase);
    item_collected_export = new("item_collected_export", this);
  endfunction

  function void write(lk_transfer trans);
    memory_verify(trans);
  endfunction

  // ★ 괄호/들여쓰기 정리: WRITE 블록을 READ 바깥으로 분리
  protected function void memory_verify(input lk_transfer trans);
    for (int i = 0; i < trans.size; i++) begin
      int unsigned addr = trans.addr + i;
      int unsigned data = trans.data[i];

      if (trans.read) begin
        num_reads++;                                  // ★
        if (m_mem_expected.exists(addr)) begin
          if (m_mem_expected[addr] != data) begin
            num_mismatch++;                           // ★
            `uvm_error("SCOREBOARD",
              $sformatf("Mismatch at 0x%0h: exp=0x%0h got=0x%0h",
                        addr, m_mem_expected[addr], data))
          end
        end
        else begin
          m_mem_expected[addr] = data; // 첫 READ은 기대치 seed
        end
      end

      if (trans.write) begin                           // ★ READ 바깥
        num_writes++;                                  // ★
        m_mem_expected[addr] = data;
      end
    end
  endfunction

  virtual function void report_phase(uvm_phase phase);
    `uvm_info("SCOREBOARD",
      $sformatf("Final Report: %0d writes, %0d reads, %0d mismatches",
                num_writes, num_reads, num_mismatch), UVM_LOW)
  endfunction
endclass
