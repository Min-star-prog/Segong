// lk_scoreboard.sv
class lk_scoreboard extends uvm_scoreboard;

  `uvm_component_utils_begin(lk_scoreboard)
  `uvm_field_int(num_writes, UVM_DEFAULT|UVM_DEC)
  `uvm_field_int(num_reads, UVM_DEFAULT|UVM_DEC)
  `uvm_component_utils_end

  // --- Analysis Implementation Ports ---
  // Master/slave 모니터로부터 트랜잭션을 받음
    uvm_analysis_imp #(lk_transfer, lk_scoreboard) master_item_collected_export;
    uvm_analysis_imp #(lk_transfer, lk_scoreboard) slave_item_collected_export;


  
  // (예제 이미지의 메모리 모델)
  protected int num_writes = 0;
  protected int num_reads = 0;
//  protected int unsigned m_mem_expected[int unsigned];
  protected bit [7:0] m_mem_expected[bit [15:0]];

//Constructor
  function new(string name, uvm_component parent);
    super.new(name, parent);
    master_item_collected_export = new("master_item_collected_export", this);
    slave_item_collected_export  = new("slave_item_collected_export", this);
  endfunction

  // Write callback (from monitor)
  // -----------------------------
  function void write(lk_transfer trans);
    memory_verify(trans);
  endfunction

  // -----------------------------
  // Memory verification logic
  // -----------------------------
  protected function void memory_verify(input lk_transfer trans);
    for (int i = 0; i < trans.size; i++) begin
      bit [15:0] addr = trans.addr + i;
      bit [7:0]  data = trans.data[i];

      if (trans.read) begin
        if (m_mem_expected.exists(addr)) begin
          assert (m_mem_expected[addr] == data)
          else `uvm_error("SCOREBOARD", 
            $sformatf("Data mismatch! Addr=0x%0h Exp=0x%0h Got=0x%0h", 
              addr, m_mem_expected[addr], data))
        end
        else begin
          // 첫 READ인 경우 → 저장 (교재 예시)
          m_mem_expected[addr] = data;
        end
        num_reads++;
      end
      else if (trans.write) begin
        m_mem_expected[addr] = data;
        num_writes++;
      end
    end
  endfunction

  // -----------------------------
  // Report Phase
  // -----------------------------
  function void report_phase(uvm_phase phase);
    super.report_phase(phase);
    `uvm_info("SCOREBOARD_REPORT",
      $sformatf("Total Writes: %0d, Total Reads: %0d", num_writes, num_reads),
      UVM_LOW)
  endfunction
    




endclass