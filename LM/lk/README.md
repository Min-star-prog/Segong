


# 🧩 UVM Testbench for UBus
> Sogang Univ. System Semiconductor Design Expert Course — Team LK

## 🧩 Project Overview

** 이번 Project**는 **UBus Protocol** 기반의 Master/Slave 통신 구조를  
UVM (Universal Verification Methodology) 환경에서 직접 설계하고 검증하기 위한 **Verification IP(VIP)** 개발 프로젝트입니다.  

본 프로젝트는 **서강대학교 시스템반도체 설계전문가 과정(2025)** 내 팀 실습 과제로,  
8주동안 두 명의 팀원이 역할을 분담하여 진행하였습니다.  
- **Master VIP (이민):** Trasaction 생성 및 전송 logic 구현  
- **Slave VIP (김형곤):** Trasnaction 수신 및 모니터링 구조 구현  

본 프로젝트의 주요 목표는 다음과 같습니다:
- ✅ Master와 Slave 간 Interface를 통한 Transaction 교환 구조 구현  
- ✅ Sequence, Sequencer, Driver, Monitor, Agent, Env, Test를 포함한 **UVM Testbench 계층 구조 설계**  
- ✅ Coverage와 Integration 확장을 위한 DUT 없이 VIP 간 통신이 가능한 **Self-contained Testbench** 구축  
- ✅ 이후 Functional 검증 구조로 확장 가능한 기반 마련 

이를 통해 
- UVM 기본 Component 구조  
- Factory 메커니즘  
- Config DB 활용  
- Virtual Interface 연결 방식  

등을 종합적으로 학습하고 실습하였습니다.

| 역할 | 담당자 | 주요 구현 내용 |
|------|--------|----------------|
| Master VIP | 이민 | Master 측 Transaction, Sequence, Sequencer, Driver, Monitor, Env, Test 구현 및 통합 |
| Slave VIP | 김형곤 | Slave 측 Transaction, Sequence, Sequencer, Driver, Monitor, Env, Test 구현 및 통합 |
| Integration | 공동 | Master–Slave 인터페이스 연결 및 전체 Testbench 통합, run.sh 시뮬레이션 환경 구성 |

## 📆 Project Progress (주차별 진행 내용)

| 주차 | 주제 / 목표 | 주요 활동 / 산출물 |
|------|---------------|-------------------|
| 1주차 | VIP 구조 설계 및 문서 작성 | UVM 구조 이해, Slave VIP 설계 문서 작성 |
| 2주차 | Team VIP 설계 1 | Master/Slave 구조 분리, 기본 Class (Transaction, Sequence, Agent) 구현 |
| 3주차 | Team VIP 설계 2 | Sequencer, Driver, Monitor 연결 및 환경 설정 |
| 4주차 | System Environment 구현 | Env, Test 클래스 통합 및 Config DB 설정 |
| 5주차 | Integration 환경에서 Sequence 구현 | Slave Sequence 동작, Master–Slave 간 Transaction 전달 흐름 검증 |
| 6주차 | Functional Coverage 구현 및 측정 | Coverage 클래스 추가 및 커버리지 수집 실습 |
| 7주차 | 환경 마무리 및 결과 보고 작성 | 전체 통합 시뮬레이션 성공, Waveform 및 결과 보고서 작성 |


## 📁 Directory Structure
```
📂 project-team_lk_vip
│
├── ⚙️run.sh
├── 📄 tb_top.sv
├── 📄 lk_if.sv
├── 📄 lk_transfer.sv
│
├── 📄 lk_env.sv          
├── 📄 lk_scoreboard.sv   
├── 📄 lk_virtual_sequencer.sv
├── 📄 lk_virtual_sequence.sv
├── 📄 lk_coverage.sv
│
├── 📄 lk_base_test.sv    
├── 📄 lk_virtual_sequence_test.sv
├── 📄 lk_read_test.sv
├── 📄 lk_write_test.sv
│
├── 📂 master
│   ├── 📄 lk_master_agent.sv
│   ├── 📄 lk_master_driver.sv
│   ├── 📄 lk_master_monitor.sv
│   ├── 📄 lk_master_sequencer.sv
│   └── 📄 lk_base_sequence.sv
│
├── 📂 slave
│   ├── 📄 lk_slave_agent.sv
│   ├── 📄 lk_slave_driver.sv
│   ├── 📄 lk_slave_monitor.sv
│   ├── 📄 lk_slave_sequencer.sv
│   └── 📄 lk_slave_sequence.sv 
│
└── 📂 seq
    ├── 📄 lk_master_write_word_seq.sv
    ├── 📄 lk_master_read_word_seq.sv
    ├── 📄 incr_write_byte_seq.sv      
    ├── 📄 incr_read_byte_seq.sv
    ├── 📄 incr_read_write_read_seq.sv
    ├── 📄 addr_sweep_seq.sv
    └── 📄 read_modify_write_seq.sv
```

## 🧪 Simulation Result

시뮬레이션은 `run.sh` Script를 통해 수행되었으며,  
Verdi를 사용하여 test.fsdb 파형을 분석하였습니다.

- Master → Slave 방향의 트랜잭션이 정상적으로 발생하는지 확인  
- Monitor를 통한 Request/Response 확인
- 각 Monitor에서 Request/Response가 올바르게 관찰되는지 확인
- UVM Report를 통한 log 출력 결과  
- Functional Coverage 수집 가능 상태 확인  

### 🔍 Example Output Log
```
UVM_INFO lk_coverage.sv(81) @ 2545000: uvm_test_top.env.coverage [LK_COVERAGE] Addr=100.00 Size=100.00 Dir=100.00 Cross=100.00
UVM_INFO lk_coverage.sv(86) @ 2545000: uvm_test_top.env.coverage [LK_COVERAGE] === Coverage Report ===
UVM_INFO lk_coverage.sv(87) @ 2545000: uvm_test_top.env.coverage [LK_COVERAGE] Total Coverage: 100.00 %
UVM_INFO lk_coverage.sv(92) @ 2545000: uvm_test_top.env.coverage [LK_COVERAGE] Transaction cg : 100.00 %
UVM_INFO lk_coverage.sv(97) @ 2545000: uvm_test_top.env.coverage [LK_COVERAGE] Data beat cg   : 100.00 %
UVM_INFO lk_scoreboard.sv(62) @ 2545000: uvm_test_top.env.scoreboard [SCOREBOARD] Final Report: 69 writes, 98 reads, 0 mismatches
UVM_INFO /tools/synopsys/vcs/V-2023.12-SP2-8/etc/uvm-1.2/base/uvm_report_catcher.svh(705) @ 2545000: reporter [UVM/REPORT/CATCHER] 
--- UVM Report catcher Summary ---


Number of demoted UVM_FATAL reports  :    0
Number of demoted UVM_ERROR reports  :    0
Number of demoted UVM_WARNING reports:    0
Number of caught UVM_FATAL reports   :    0
Number of caught UVM_ERROR reports   :    0
Number of caught UVM_WARNING reports :    0

UVM_INFO /tools/synopsys/vcs/V-2023.12-SP2-8/etc/uvm-1.2/base/uvm_report_server.svh(904) @ 2545000: reporter [UVM/REPORT/SERVER] 
--- UVM Report Summary ---

** Report counts by severity
UVM_INFO :  507
UVM_WARNING :    0
UVM_ERROR :    0
UVM_FATAL :    0
```

### 📊 Example Waveform
![Verdi Waveform Example](./docs/verdi_waveform.png)

- `lk_clock` 신호의 positive edge에서 Transaction 구동(Drive) 확인  
- `lk_addr`, `lk_size`, `lk_data` 신호가 Master → Slave 방향으로 정상 전달  
- `Monitor`에서 동일한 값이 캡처되어 log 출력  
- `lk_error` 신호는 정상 동작 시 0으로 유지됨  

---

## 🎓 Lessons Learned

본 프로젝트를 통해 **UVM Testbench의 구조와 동작 메커니즘**을 체계적으로 이해하고,  
Verification 환경을 실제로 구현하는 전 과정을 경험하였습니다.  

### 💡 Key Takeaways
- ✅ UVM 기본 구성요소(Sequence → Sequencer → Driver → Monitor)의 데이터 흐름 이해  
- ✅ `Config DB`를 활용한 **Virtual Interface 연결 및 Component 간 데이터 공유** 구현  
- ✅ Master/Slave 간 **버스 프로토콜 트랜잭션 처리 과정**의 실제 동작 검증  
- ✅ `run.sh` 기반 **컴파일·시뮬레이션 자동화 스크립트 구성**  
- ✅ Verdi를 통한 **FSDB 파형 분석 및 Debugging** 경험  
- ✅ Git을 이용한 팀 협업 및 버전 관리 실습  

이번 VIP 프로젝트를 통해, 단순히 Testbench를 “사용”하는 것이 아니라
구조를 설계하고 직접 구축하는 과정을 경험함으로써
향후 UVM 기반 SoC/ IP 검증 업무에 필요한 기초 실력을 쌓을 수 있었습니다.



📄 **Last Updated:** 2025.11.21
👥 **Team LK** — 이민 ·  김형곤

