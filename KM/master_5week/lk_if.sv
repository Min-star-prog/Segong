interface lk_if(input bit lk_clock, input bit lk_reset);

  // 교재와 UBus 명세에 나온 신호들을 모두 정의합니다.
  logic [15:0] lk_addr;
  logic [1:0]  lk_size;
  logic        lk_read;
  logic        lk_write;
  logic        lk_bip;
  logic [7:0]  lk_data;
  logic        lk_wait;
  logic        lk_error;

endinterface
