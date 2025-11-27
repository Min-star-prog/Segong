/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Ultra(TM) in topographical mode
// Version   : V-2023.12-SP5-5
// Date      : Wed Sep  3 11:06:11 2025
/////////////////////////////////////////////////////////////


module TOP ( Clk, Reset, Crnt_Instrn, Zro_Flag, Carry_Flag, Neg_Flag, 
        Return_Addr, Current_State, PC );
  input [31:0] Crnt_Instrn;
  input [7:0] Return_Addr;
  output [2:0] Current_State;
  output [7:0] PC;
  input Clk, Reset, Zro_Flag, Carry_Flag, Neg_Flag;
  wire   \I_FSM/N31 , \I_FSM/N30 , n69, n70, n71, n72, n73, n74, n75, n76, n77,
         n78, n79, n80, n81, n82, n83, n84, n85, n86, n87, n88, n89, n90, n91,
         n92, n93, n94, n95, n96, n97, n98, n99, n100, n101, n102, n103, n104,
         n105, n106, n107, n108, n109, n110, n111, n112, n113, n114, n115,
         n116, n117, n118, n119, n120, n121, n122, n123, n124, n125, n126,
         n127, n128, n129, n130, n131, n132, n133, n134, n135, n136, n137,
         n138, n139, n140, n141, n142, n143, n144, n145, n146, n147, n148,
         n149, n150, n151, n152, n153, n154, n155, n156, n157, n158, n159,
         n160, n161, n162, n163, n164, n165, n166, n167, n168, n169, n170,
         n171;

  DFFX2 \I_COUNT/PCint_reg[7]  ( .D(n76), .CK(Clk), .Q(PC[7]) );
  DFFX2 \I_FSM/Current_State_reg[1]  ( .D(\I_FSM/N31 ), .CK(Clk), .Q(
        Current_State[1]) );
  DFFX2 \I_FSM/Current_State_reg[0]  ( .D(\I_FSM/N30 ), .CK(Clk), .Q(
        Current_State[0]) );
  DFFX2 \I_COUNT/PCint_reg[0]  ( .D(n75), .CK(Clk), .Q(PC[0]) );
  DFFX2 \I_COUNT/PCint_reg[3]  ( .D(n72), .CK(Clk), .Q(PC[3]) );
  DFFX2 \I_COUNT/PCint_reg[6]  ( .D(n69), .CK(Clk), .Q(PC[6]) );
  DFFX2 \I_COUNT/PCint_reg[4]  ( .D(n71), .CK(Clk), .Q(PC[4]) );
  DFFX2 \I_COUNT/PCint_reg[1]  ( .D(n74), .CK(Clk), .Q(PC[1]) );
  DFFX2 \I_COUNT/PCint_reg[2]  ( .D(n73), .CK(Clk), .Q(PC[2]) );
  DFFX2 \I_COUNT/PCint_reg[5]  ( .D(n70), .CK(Clk), .Q(PC[5]) );
  DFFTRX2 \I_FSM/Current_State_reg[2]  ( .D(n170), .RN(n169), .CK(Clk), .Q(
        Current_State[2]), .QN(n171) );
  INVX2 U62 ( .A(Reset), .Y(n122) );
  NAND2X1 U63 ( .A(n171), .B(n122), .Y(n78) );
  INVX2 U64 ( .A(n78), .Y(n169) );
  NOR2X1 U65 ( .A(Current_State[0]), .B(Current_State[1]), .Y(n98) );
  INVX2 U66 ( .A(n98), .Y(n77) );
  OAI22XL U67 ( .A0(Reset), .A1(n77), .B0(n78), .B1(Current_State[0]), .Y(
        \I_FSM/N30 ) );
  AND2X2 U68 ( .A(Current_State[0]), .B(Current_State[1]), .Y(n170) );
  NOR3X1 U69 ( .A(n78), .B(n170), .C(n98), .Y(\I_FSM/N31 ) );
  NOR2X1 U70 ( .A(Crnt_Instrn[23]), .B(Crnt_Instrn[22]), .Y(n84) );
  NOR2X1 U71 ( .A(Crnt_Instrn[18]), .B(Crnt_Instrn[19]), .Y(n80) );
  NOR2X1 U72 ( .A(Crnt_Instrn[20]), .B(Crnt_Instrn[21]), .Y(n79) );
  NAND3X1 U73 ( .A(n84), .B(n80), .C(n79), .Y(n83) );
  NOR2X1 U74 ( .A(n83), .B(Crnt_Instrn[17]), .Y(n111) );
  INVX2 U75 ( .A(n111), .Y(n89) );
  NOR2X1 U76 ( .A(n89), .B(Crnt_Instrn[16]), .Y(n93) );
  INVX2 U77 ( .A(Crnt_Instrn[16]), .Y(n81) );
  NAND2X1 U78 ( .A(n81), .B(Crnt_Instrn[17]), .Y(n82) );
  NOR2X1 U79 ( .A(n83), .B(n82), .Y(n96) );
  INVX2 U80 ( .A(n96), .Y(n88) );
  INVX2 U81 ( .A(Carry_Flag), .Y(n87) );
  NAND4X1 U82 ( .A(Crnt_Instrn[18]), .B(Crnt_Instrn[19]), .C(Crnt_Instrn[20]), 
        .D(Crnt_Instrn[21]), .Y(n86) );
  NAND3X1 U83 ( .A(n84), .B(Crnt_Instrn[16]), .C(Crnt_Instrn[17]), .Y(n85) );
  OAI22XL U84 ( .A0(n88), .A1(n87), .B0(n86), .B1(n85), .Y(n91) );
  NAND2X1 U85 ( .A(Crnt_Instrn[16]), .B(Zro_Flag), .Y(n110) );
  NOR2X1 U86 ( .A(n89), .B(n110), .Y(n90) );
  NOR2X1 U87 ( .A(n91), .B(n90), .Y(n92) );
  OAI2BB1X1 U88 ( .A0N(n93), .A1N(Neg_Flag), .B0(n92), .Y(n120) );
  INVX2 U89 ( .A(Crnt_Instrn[28]), .Y(n94) );
  NAND2BX1 U90 ( .AN(Crnt_Instrn[29]), .B(n94), .Y(n112) );
  INVX2 U91 ( .A(n112), .Y(n106) );
  INVX2 U92 ( .A(Neg_Flag), .Y(n95) );
  OAI211X1 U93 ( .A0(n95), .A1(Crnt_Instrn[16]), .B0(n111), .C0(n110), .Y(n97)
         );
  NAND2BX1 U94 ( .AN(Carry_Flag), .B(n96), .Y(n109) );
  NAND3X1 U95 ( .A(n97), .B(Crnt_Instrn[25]), .C(n109), .Y(n102) );
  NOR2X1 U96 ( .A(Crnt_Instrn[31]), .B(Crnt_Instrn[30]), .Y(n113) );
  NAND2BX1 U97 ( .AN(n171), .B(n98), .Y(n123) );
  INVX2 U98 ( .A(Crnt_Instrn[27]), .Y(n99) );
  NOR2X1 U99 ( .A(n123), .B(n99), .Y(n104) );
  NOR2X1 U100 ( .A(n123), .B(Reset), .Y(n100) );
  OAI2BB1X1 U101 ( .A0N(n113), .A1N(n104), .B0(n100), .Y(n117) );
  INVX2 U102 ( .A(n117), .Y(n101) );
  NAND4BX1 U103 ( .AN(n106), .B(n102), .C(n113), .D(n101), .Y(n103) );
  AOI2BB1X2 U104 ( .A0N(Crnt_Instrn[25]), .A1N(n120), .B0(n103), .Y(n164) );
  INVX2 U105 ( .A(n104), .Y(n105) );
  INVX2 U106 ( .A(n113), .Y(n107) );
  NOR3X1 U107 ( .A(n105), .B(Reset), .C(n107), .Y(n163) );
  NOR3X1 U108 ( .A(n107), .B(n106), .C(Crnt_Instrn[25]), .Y(n121) );
  INVX2 U109 ( .A(n109), .Y(n108) );
  NOR2X1 U110 ( .A(n108), .B(Crnt_Instrn[16]), .Y(n116) );
  OAI2BB1X1 U111 ( .A0N(n111), .A1N(n110), .B0(n109), .Y(n114) );
  NAND4X1 U112 ( .A(n114), .B(n113), .C(Crnt_Instrn[25]), .D(n112), .Y(n115)
         );
  AOI21X1 U113 ( .A0(Neg_Flag), .A1(n116), .B0(n115), .Y(n118) );
  NOR2X1 U114 ( .A(n118), .B(n117), .Y(n119) );
  OAI2BB1X2 U115 ( .A0N(n121), .A1N(n120), .B0(n119), .Y(n161) );
  NOR2X1 U116 ( .A(n161), .B(PC[0]), .Y(n132) );
  NAND2X1 U117 ( .A(n123), .B(n122), .Y(n130) );
  INVX2 U118 ( .A(PC[0]), .Y(n133) );
  NOR2X1 U119 ( .A(n130), .B(n133), .Y(n124) );
  AOI211X1 U120 ( .A0(n163), .A1(Return_Addr[0]), .B0(n132), .C0(n124), .Y(
        n125) );
  OAI2BB1X1 U121 ( .A0N(Crnt_Instrn[0]), .A1N(n164), .B0(n125), .Y(n75) );
  AND3X2 U122 ( .A(PC[0]), .B(PC[2]), .C(PC[1]), .Y(n126) );
  OAI21X1 U123 ( .A0(n161), .A1(n126), .B0(n130), .Y(n151) );
  INVX2 U124 ( .A(n126), .Y(n145) );
  NAND2X1 U125 ( .A(n163), .B(Return_Addr[3]), .Y(n127) );
  OAI31XL U126 ( .A0(n161), .A1(PC[3]), .A2(n145), .B0(n127), .Y(n128) );
  AOI21X1 U127 ( .A0(n164), .A1(Crnt_Instrn[3]), .B0(n128), .Y(n129) );
  OAI2BB1X1 U128 ( .A0N(PC[3]), .A1N(n151), .B0(n129), .Y(n72) );
  INVX2 U129 ( .A(n130), .Y(n131) );
  NOR2X1 U130 ( .A(n132), .B(n131), .Y(n143) );
  INVX2 U131 ( .A(PC[2]), .Y(n138) );
  NAND2X1 U132 ( .A(n164), .B(Crnt_Instrn[2]), .Y(n137) );
  OAI21XL U133 ( .A0(n133), .A1(PC[2]), .B0(PC[1]), .Y(n134) );
  OAI21XL U134 ( .A0(PC[1]), .A1(PC[2]), .B0(n134), .Y(n135) );
  AOI2BB2X1 U135 ( .B0(n163), .B1(Return_Addr[2]), .A0N(n161), .A1N(n135), .Y(
        n136) );
  OAI211X1 U136 ( .A0(n143), .A1(n138), .B0(n137), .C0(n136), .Y(n73) );
  INVX2 U137 ( .A(PC[1]), .Y(n142) );
  NAND2X1 U138 ( .A(n164), .B(Crnt_Instrn[1]), .Y(n141) );
  NAND2X1 U139 ( .A(n142), .B(PC[0]), .Y(n139) );
  AOI2BB2X1 U140 ( .B0(n163), .B1(Return_Addr[1]), .A0N(n161), .A1N(n139), .Y(
        n140) );
  OAI211X1 U141 ( .A0(n143), .A1(n142), .B0(n141), .C0(n140), .Y(n74) );
  INVX2 U142 ( .A(PC[3]), .Y(n144) );
  NOR3X1 U143 ( .A(n161), .B(n145), .C(n144), .Y(n152) );
  INVX2 U144 ( .A(n152), .Y(n148) );
  AOI22X1 U145 ( .A0(n164), .A1(Crnt_Instrn[4]), .B0(n163), .B1(Return_Addr[4]), .Y(n147) );
  NOR2X1 U146 ( .A(n161), .B(PC[3]), .Y(n150) );
  OR2X2 U147 ( .A(n151), .B(n150), .Y(n157) );
  NAND2X1 U148 ( .A(n157), .B(PC[4]), .Y(n146) );
  OAI211X1 U149 ( .A0(PC[4]), .A1(n148), .B0(n147), .C0(n146), .Y(n71) );
  NOR2X1 U150 ( .A(n161), .B(PC[4]), .Y(n156) );
  NOR2X1 U151 ( .A(n161), .B(PC[5]), .Y(n149) );
  NOR4X1 U152 ( .A(n151), .B(n150), .C(n156), .D(n149), .Y(n160) );
  INVX2 U153 ( .A(PC[6]), .Y(n155) );
  AOI22X1 U154 ( .A0(n164), .A1(Crnt_Instrn[6]), .B0(n163), .B1(Return_Addr[6]), .Y(n154) );
  NAND2X1 U155 ( .A(n152), .B(PC[4]), .Y(n168) );
  NAND3BX1 U156 ( .AN(n168), .B(PC[5]), .C(n155), .Y(n153) );
  OAI211X1 U157 ( .A0(n160), .A1(n155), .B0(n154), .C0(n153), .Y(n69) );
  AOI22X1 U158 ( .A0(n164), .A1(Crnt_Instrn[5]), .B0(n163), .B1(Return_Addr[5]), .Y(n159) );
  OAI211X1 U160 ( .A0(PC[5]), .A1(n168), .B0(n159), .C0(n158), .Y(n70) );
  NAND3BX1 U161 ( .AN(PC[7]), .B(PC[6]), .C(PC[5]), .Y(n167) );
  OAI21XL U162 ( .A0(PC[6]), .A1(n161), .B0(n160), .Y(n162) );
  NAND2X1 U163 ( .A(n162), .B(PC[7]), .Y(n166) );
  AOI22X1 U164 ( .A0(n164), .A1(Crnt_Instrn[7]), .B0(n163), .B1(Return_Addr[7]), .Y(n165) );
  OAI211X1 U165 ( .A0(n168), .A1(n167), .B0(n166), .C0(n165), .Y(n76) );
  OAI21XL U159 ( .A0(n157), .A1(n156), .B0(PC[5]), .Y(n158) );
endmodule

