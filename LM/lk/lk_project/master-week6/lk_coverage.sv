// class lk_coverage extends uvm_subscriber#(lk_transfer);
//     `uvm_component_utils(lk_coverage)

//     // 커버리지를 샘플링하기 위한 로컬 변수
//     // (covergroup 내에서 직접 trans.addr 등으로 접근할 수도 있지만,
//     //  가이드라인의 예제처럼 로컬 변수로 받는 것이 명확할 수 있습니다.)
//     rand bit [31:0] trans_addr;
//     rand int         trans_size;
    
//     // READ / WRITE 방향을 나타내기 위한 열거형(enum)
//     typedef enum { READ, WRITE } lk_direction_e;
//     rand lk_direction_e direction;

//     // 기능 커버리지 그룹 정의
//     covergroup trans_cg;
//         option.per_instance = 1;
        
//         // 1. 주소(Address) 커버리지
//         //    auto_bin_max를 사용해 자동으로 bin을 생성 (가이드라인 예제 참조)
//         cp_addr: coverpoint trans_addr {
//             option.auto_bin_max = 16; 
//         }

//         // 2. 크기(Size) 커버리지
//         //    모니터 코드에서 확인된 1, 2, 4, 8 바이트
//         cp_size: coverpoint trans_size {
//             bins sizes[] = {1, 2, 4, 8};
//             illegal_bins illegal_size = default; // 그 외의 값은 illegal
//         }

//         // 3. 방향(Direction) 커버리지
//         //    READ와 WRITE를 커버
//         cp_dir: coverpoint direction; // enum 타입은 자동으로 bins 생성 (READ, WRITE)

//         // 4. 교차(Cross) 커버리지
//         //    방향(READ/WRITE)과 크기(Size)의 모든 조합을 커버
//         cross_dir_size: cross cp_dir, cp_size;

//         // (필요시) 주소와 방향의 교차 커버리지도 추가할 수 있습니다.
//         // cross_dir_addr: cross cp_dir, cp_addr;
        
//     endgroup

//     // 생성자 (Constructor)
//     function new(string name, uvm_component parent);
//         super.new(name, parent);
//         trans_cg = new(); // 커버그룹 인스턴스 생성
//     endfunction

//     // uvm_subscriber의 write 함수 (필수 구현)
//     // 모니터의 analysis_port에서 트랜잭션(t)을 받습니다.
//     virtual function void write(lk_transfer t);
//         // 받은 트랜잭션(t)의 값을 로컬 변수에 복사
//         this.trans_addr = t.addr;
//         this.trans_size = t.size;
        
//         if (t.read) begin
//             this.direction = READ;
//         end else if (t.write) begin
//             this.direction = WRITE;
//         end

//         // `uvm_info를 사용해 샘플링되는 트랜잭션 정보 로깅 (디버깅용)
//         `uvm_info("LK_COVERAGE", $sformatf("Sampling: %s, Addr=0x%h, Size=%d",
//             this.direction.name(), this.trans_addr, this.trans_size), UVM_HIGH)

//         // 커버그룹 샘플링
//         trans_cg.sample();
//     endfunction

//     function void report_phase(uvm_phase phase);
//         super.report_phase(phase);
        
//         `uvm_info("LK_COVERAGE", $sformatf("=== Coverage Report ==="), UVM_LOW)
//         `uvm_info("LK_COVERAGE", $sformatf("Total Coverage: %.2f %%", trans_cg.get_coverage()), UVM_LOW)

    
//     endfunction

// endclass




// lk_coverage.sv

class lk_coverage extends uvm_subscriber#(lk_transfer);
    `uvm_component_utils(lk_coverage)

    //--- 1. 샘플링용 로컬 변수 ---
    rand bit [15:0] trans_addr;
    rand int        trans_size;
    
    typedef enum { READ, WRITE } lk_direction_e;
    rand lk_direction_e direction;

    // [⭐ 추가] 데이터 비트 샘플링용 변수 (32비트 데이터로 가정)
    bit [7:0]       trans_data_beat;

    //--- 2. 트랜잭션 커버그룹 (트랜잭션 당 1회 샘플) ---
    covergroup trans_cg;
        option.per_instance = 1;
        
        // [⭐ 수정] 주소(Address)를 영역(Region) 기반으로 변경
        //    (주소 맵은 예시이며, 실제 Spec에 맞게 수정해야 합니다)
        cp_addr: coverpoint trans_addr {
            bins addr_low = { [16'h0000 : 16'h0FFF] }; 
            bins addr_mid     = { [16'h1000 : 16'h3FFF] }; 
            bins addr_high     = { [16'h4000 : 16'h7FFF] }; 
            bins others         = default;                             
        }

        // [⭐ 추가] 주소 정렬(Alignment) 커버리지 (하위 2비트)
        cp_addr_align: coverpoint trans_addr[1:0] {
            bins word_aligned   = { 2'b00 }; // 4바이트 정렬
            bins half_aligned   = { 2'b10 }; // 2바이트 정렬 (4바이트 X)
            bins byte_aligned   = { 2'b01, 2'b11 }; // 1바이트 정렬 (2바이트 X)
        }

        // 크기(Size) 커버리지 (기존과 동일)
        cp_size: coverpoint trans_size {
            bins sizes[] = {1, 2, 4, 8};
            illegal_bins illegal_size = default;
        }

        // 방향(Direction) 커버리지 (기존과 동일)(read/write)
        cp_dir: coverpoint direction;

        // 교차 커버리지 (기존)
        cross_dir_size: cross cp_dir, cp_size;

        // [⭐ 추가] 방향과 주소 영역 교차
        cross_dir_addr: cross cp_dir, cp_addr;
        
    endgroup

    //--- 3. 데이터 비트 커버그룹 (데이터 비트 당 1회 샘플) ---
    covergroup data_beat_cg;
        option.per_instance = 1;

        // 데이터 값 커버리지 (가이드라인처럼 auto_bin_max 사용)
        cp_data: coverpoint trans_data_beat {
            option.auto_bin_max = 16;
            // (참고) 또는 특정 값 지정:
            bins zeros = { 8'h00 };
            bins ones  = { 8'hFF };
            // bins data_low = { [8'h00 : 16'h0F] }; 
            // bins data_mid     = { [8'h10 : 8'h3F] }; 
            // bins data_high     = { [8'h40 : 8'hFF] }; 
            bins others = default;
        }

        // 이 데이터가 READ 시에 들어온 값인지 WRITE 시에 나온 값인지 구분해서 커버하는 항목이다. READ 데이터 값, WRITE 데이터 값 둘 다 커버해야 하므로 별도로 만든 것.
        cp_data_dir: coverpoint direction;

        // 데이터 값과 방향(read,write) 모두 hit 했는지
        cross_data_dir: cross cp_data, cp_data_dir;

    endgroup


    // 생성자 (Constructor)
    function new(string name, uvm_component parent);
        super.new(name, parent);
        trans_cg     = new(); // 트랜잭션 커버그룹
        data_beat_cg = new(); // [⭐ 추가] 데이터 비트 커버그룹
    endfunction

    // uvm_subscriber의 write 함수 (모니터에서 트랜잭션 수신)
    virtual function void write(lk_transfer t);
        
        // --- 1. 트랜잭션 속성 복사 ---
        this.trans_addr = t.addr;
        this.trans_size = t.size;
        
        if (t.read) begin
            this.direction = READ;
        end else if (t.write) begin
            this.direction = WRITE;
        end
        
        `uvm_info("LK_COVERAGE", $sformatf("Sampling TX: %s, Addr=0x%h, Size=%d",
            this.direction.name(), this.trans_addr, this.trans_size), UVM_HIGH)

        // --- 2. 트랜잭션 커버그룹 샘플 (1회) ---
        trans_cg.sample();

        // --- 3. [⭐ 수정] 데이터 비트 커버그룹 샘플 (N회) ---
        // t.size 만큼 루프를 돌면서 각 데이터 비트를 샘플링
        for (int i = 0; i < t.size; i++) begin
            
            this.trans_data_beat = t.data[i]; 
            
            // 데이터 비트 커버그룹 샘플
            data_beat_cg.sample(); 
        end
    endfunction

    // 리포트 페이즈
    function void report_phase(uvm_phase phase);
        super.report_phase(phase);
        
        `uvm_info("LK_COVERAGE", "=== Coverage Report ===", UVM_LOW)
           `uvm_info("LK_COVERAGE", "=== Coverage Report ===", UVM_LOW)
    `uvm_info("LK_COVERAGE",
        $sformatf("Transaction CG (전체) : %.2f %%",
                  trans_cg.get_coverage()), UVM_LOW)
    `uvm_info("LK_COVERAGE",
        $sformatf("  cp_addr        : %.2f %%",
                  trans_cg.cp_addr.get_coverage()), UVM_LOW)
    `uvm_info("LK_COVERAGE",
        $sformatf("  cp_addr_align  : %.2f %%",
                  trans_cg.cp_addr_align.get_coverage()), UVM_LOW)
    `uvm_info("LK_COVERAGE",
        $sformatf("  cp_size        : %.2f %%",
                  trans_cg.cp_size.get_coverage()), UVM_LOW)
    `uvm_info("LK_COVERAGE",
        $sformatf("  cp_dir         : %.2f %%",
                  trans_cg.cp_dir.get_coverage()), UVM_LOW)
    `uvm_info("LK_COVERAGE",
        $sformatf("  cross_dir_size : %.2f %%",
                  trans_cg.cross_dir_size.get_coverage()), UVM_LOW)
    `uvm_info("LK_COVERAGE",
        $sformatf("  cross_dir_addr : %.2f %%",
                  trans_cg.cross_dir_addr.get_coverage()), UVM_LOW)

    `uvm_info("LK_COVERAGE",
        $sformatf("Data Beat CG  (전체) : %.2f %%",
                  data_beat_cg.get_coverage()), UVM_LOW)
    `uvm_info("LK_COVERAGE",
        $sformatf("  cp_data        : %.2f %%",
                  data_beat_cg.cp_data.get_coverage()), UVM_LOW)
    `uvm_info("LK_COVERAGE",
        $sformatf("  cp_data_dir    : %.2f %%",
                  data_beat_cg.cp_data_dir.get_coverage()), UVM_LOW)
    `uvm_info("LK_COVERAGE",
        $sformatf("  cross_data_dir : %.2f %%",
                  data_beat_cg.cross_data_dir.get_coverage()), UVM_LOW)
    endfunction

endclass