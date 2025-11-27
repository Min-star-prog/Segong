class lk_coverage extends uvm_subscriber#(lk_transfer);
    `uvm_component_utils(lk_coverage)

    // 커버리지를 샘플링하기 위한 로컬 변수
    // (covergroup 내에서 직접 trans.addr 등으로 접근할 수도 있지만,
    //  가이드라인의 예제처럼 로컬 변수로 받는 것이 명확할 수 있습니다.)
    rand bit [31:0] trans_addr;
    rand int         trans_size;
    
    // READ / WRITE 방향을 나타내기 위한 열거형(enum)
    typedef enum { READ, WRITE } lk_direction_e;
    rand lk_direction_e direction;

    // 기능 커버리지 그룹 정의
    covergroup trans_cg;
        option.per_instance = 1;
        
        // 1. 주소(Address) 커버리지
        //    auto_bin_max를 사용해 자동으로 bin을 생성 (가이드라인 예제 참조)
        cp_addr: coverpoint trans_addr {
            option.auto_bin_max = 16; 
        }

        // 2. 크기(Size) 커버리지
        //    모니터 코드에서 확인된 1, 2, 4, 8 바이트
        cp_size: coverpoint trans_size {
            bins sizes[] = {1, 2, 4, 8};
            illegal_bins illegal_size = default; // 그 외의 값은 illegal
        }

        // 3. 방향(Direction) 커버리지
        //    READ와 WRITE를 커버
        cp_dir: coverpoint direction; // enum 타입은 자동으로 bins 생성 (READ, WRITE)

        // 4. 교차(Cross) 커버리지
        //    방향(READ/WRITE)과 크기(Size)의 모든 조합을 커버
        cross_dir_size: cross cp_dir, cp_size;

        // (필요시) 주소와 방향의 교차 커버리지도 추가할 수 있습니다.
        // cross_dir_addr: cross cp_dir, cp_addr;
        
    endgroup

    // 생성자 (Constructor)
    function new(string name, uvm_component parent);
        super.new(name, parent);
        trans_cg = new(); // 커버그룹 인스턴스 생성
    endfunction

    // uvm_subscriber의 write 함수 (필수 구현)
    // 모니터의 analysis_port에서 트랜잭션(t)을 받습니다.
    virtual function void write(lk_transfer t);
        // 받은 트랜잭션(t)의 값을 로컬 변수에 복사
        this.trans_addr = t.addr;
        this.trans_size = t.size;
        
        if (t.read) begin
            this.direction = READ;
        end else if (t.write) begin
            this.direction = WRITE;
        end

        // `uvm_info를 사용해 샘플링되는 트랜잭션 정보 로깅 (디버깅용)
        `uvm_info("LK_COVERAGE", $sformatf("Sampling: %s, Addr=0x%h, Size=%d",
            this.direction.name(), this.trans_addr, this.trans_size), UVM_HIGH)

        // 커버그룹 샘플링
        trans_cg.sample();
    endfunction

    function void report_phase(uvm_phase phase);
        //super.report_phase(phase);
        
        real addr_cov;
        real size_cov;
        real dir_cov;
        real cross_cov;
        real trans_cov;
        real beat_cov;
        
        //super.report_phase(phase);

        addr_cov  = trans_cg.cp_addr.get_coverage();
        size_cov  = trans_cg.cp_size.get_coverage();
        dir_cov   = trans_cg.cp_dir.get_coverage();
        cross_cov = trans_cg.cross_dir_size.get_coverage();
        `uvm_info("LK_COVERAGE",
            $sformatf("Addr=%.2f Size=%.2f Dir=%.2f Cross=%.2f",
                      addr_cov, size_cov, dir_cov, cross_cov),
            UVM_LOW)

        `uvm_info("LK_COVERAGE", $sformatf("=== Coverage Report ==="), UVM_LOW)
        `uvm_info("LK_COVERAGE", $sformatf("Total Coverage: %.2f %%", trans_cg.get_coverage()), UVM_LOW)

        trans_cov = trans_cg.get_coverage();
        beat_cov  = size_cov;

            `uvm_info("LK_COVERAGE",
                $sformatf("Transaction cg : %.2f %%",
                        trans_cov),
                UVM_LOW)

            `uvm_info("LK_COVERAGE",
                $sformatf("Data beat cg   : %.2f %%",
                        beat_cov),
                UVM_LOW)

    endfunction

endclass