/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Expert(TM) in wire load mode
// Version   : U-2022.12-SP2
// Date      : Sat Dec  6 22:45:33 2025
/////////////////////////////////////////////////////////////


module demodulator ( clk, rst, en, din, dout );
  output [1:0] dout;
  input clk, rst, en, din;
  wire   ps, n2, n3;

  XOR2M2RA U3 ( .A(ps), .B(en), .Z(n2) );
  DFQRM2RA ps_reg ( .D(n2), .CK(clk), .RB(n3), .Q(ps) );
  AN2M2R U2 ( .A(din), .B(ps), .Z(dout[1]) );
  INVM2R U4 ( .A(rst), .Z(n3) );
  BUFM2R U5 ( .A(din), .Z(dout[0]) );
endmodule


module integrator_IW38_OW38_3_DW01_add_0_DW01_add_3 ( A, B, CI, SUM, CO );
  input [37:0] A;
  input [37:0] B;
  output [37:0] SUM;
  input CI;
  output CO;
  wire   n1;
  wire   [37:1] carry;

  ADFM2RA U1_36 ( .A(A[36]), .B(B[36]), .CI(carry[36]), .CO(carry[37]), .S(
        SUM[36]) );
  ADFM2RA U1_35 ( .A(A[35]), .B(B[35]), .CI(carry[35]), .CO(carry[36]), .S(
        SUM[35]) );
  ADFM2RA U1_34 ( .A(A[34]), .B(B[34]), .CI(carry[34]), .CO(carry[35]), .S(
        SUM[34]) );
  ADFM2RA U1_33 ( .A(A[33]), .B(B[33]), .CI(carry[33]), .CO(carry[34]), .S(
        SUM[33]) );
  ADFM2RA U1_32 ( .A(A[32]), .B(B[32]), .CI(carry[32]), .CO(carry[33]), .S(
        SUM[32]) );
  ADFM2RA U1_31 ( .A(A[31]), .B(B[31]), .CI(carry[31]), .CO(carry[32]), .S(
        SUM[31]) );
  ADFM2RA U1_30 ( .A(A[30]), .B(B[30]), .CI(carry[30]), .CO(carry[31]), .S(
        SUM[30]) );
  ADFM2RA U1_29 ( .A(A[29]), .B(B[29]), .CI(carry[29]), .CO(carry[30]), .S(
        SUM[29]) );
  ADFM2RA U1_28 ( .A(A[28]), .B(B[28]), .CI(carry[28]), .CO(carry[29]), .S(
        SUM[28]) );
  ADFM2RA U1_27 ( .A(A[27]), .B(B[27]), .CI(carry[27]), .CO(carry[28]), .S(
        SUM[27]) );
  ADFM2RA U1_26 ( .A(A[26]), .B(B[26]), .CI(carry[26]), .CO(carry[27]), .S(
        SUM[26]) );
  ADFM2RA U1_25 ( .A(A[25]), .B(B[25]), .CI(carry[25]), .CO(carry[26]), .S(
        SUM[25]) );
  ADFM2RA U1_24 ( .A(A[24]), .B(B[24]), .CI(carry[24]), .CO(carry[25]), .S(
        SUM[24]) );
  ADFM2RA U1_23 ( .A(A[23]), .B(B[23]), .CI(carry[23]), .CO(carry[24]), .S(
        SUM[23]) );
  ADFM2RA U1_22 ( .A(A[22]), .B(B[22]), .CI(carry[22]), .CO(carry[23]), .S(
        SUM[22]) );
  ADFM2RA U1_21 ( .A(A[21]), .B(B[21]), .CI(carry[21]), .CO(carry[22]), .S(
        SUM[21]) );
  ADFM2RA U1_20 ( .A(A[20]), .B(B[20]), .CI(carry[20]), .CO(carry[21]), .S(
        SUM[20]) );
  ADFM2RA U1_19 ( .A(A[19]), .B(B[19]), .CI(carry[19]), .CO(carry[20]), .S(
        SUM[19]) );
  ADFM2RA U1_18 ( .A(A[18]), .B(B[18]), .CI(carry[18]), .CO(carry[19]), .S(
        SUM[18]) );
  ADFM2RA U1_17 ( .A(A[17]), .B(B[17]), .CI(carry[17]), .CO(carry[18]), .S(
        SUM[17]) );
  ADFM2RA U1_16 ( .A(A[16]), .B(B[16]), .CI(carry[16]), .CO(carry[17]), .S(
        SUM[16]) );
  ADFM2RA U1_15 ( .A(A[15]), .B(B[15]), .CI(carry[15]), .CO(carry[16]), .S(
        SUM[15]) );
  ADFM2RA U1_14 ( .A(A[14]), .B(B[14]), .CI(carry[14]), .CO(carry[15]), .S(
        SUM[14]) );
  ADFM2RA U1_13 ( .A(A[13]), .B(B[13]), .CI(carry[13]), .CO(carry[14]), .S(
        SUM[13]) );
  ADFM2RA U1_12 ( .A(A[12]), .B(B[12]), .CI(carry[12]), .CO(carry[13]), .S(
        SUM[12]) );
  ADFM2RA U1_11 ( .A(A[11]), .B(B[11]), .CI(carry[11]), .CO(carry[12]), .S(
        SUM[11]) );
  ADFM2RA U1_10 ( .A(A[10]), .B(B[10]), .CI(carry[10]), .CO(carry[11]), .S(
        SUM[10]) );
  ADFM2RA U1_9 ( .A(A[9]), .B(B[9]), .CI(carry[9]), .CO(carry[10]), .S(SUM[9])
         );
  ADFM2RA U1_8 ( .A(A[8]), .B(B[8]), .CI(carry[8]), .CO(carry[9]), .S(SUM[8])
         );
  ADFM2RA U1_7 ( .A(A[7]), .B(B[7]), .CI(carry[7]), .CO(carry[8]), .S(SUM[7])
         );
  ADFM2RA U1_6 ( .A(A[6]), .B(B[6]), .CI(carry[6]), .CO(carry[7]), .S(SUM[6])
         );
  ADFM2RA U1_5 ( .A(A[5]), .B(B[5]), .CI(carry[5]), .CO(carry[6]), .S(SUM[5])
         );
  ADFM2RA U1_4 ( .A(A[4]), .B(B[4]), .CI(carry[4]), .CO(carry[5]), .S(SUM[4])
         );
  ADFM2RA U1_3 ( .A(A[3]), .B(B[3]), .CI(carry[3]), .CO(carry[4]), .S(SUM[3])
         );
  ADFM2RA U1_2 ( .A(A[2]), .B(B[2]), .CI(carry[2]), .CO(carry[3]), .S(SUM[2])
         );
  ADFM2RA U1_1 ( .A(A[1]), .B(B[1]), .CI(n1), .CO(carry[2]), .S(SUM[1]) );
  XOR3M2RA U1_37 ( .A(A[37]), .B(B[37]), .C(carry[37]), .Z(SUM[37]) );
  AN2M2R U1 ( .A(B[0]), .B(A[0]), .Z(n1) );
  XOR2M2RA U2 ( .A(B[0]), .B(A[0]), .Z(SUM[0]) );
endmodule


module integrator_IW38_OW38_3 ( clk, rst, en, input_data, output_data, 
        out_ready );
  input [37:0] input_data;
  output [37:0] output_data;
  input clk, rst, en;
  output out_ready;
  wire   N2, N3, N4, N5, N6, N7, N8, N9, N10, N11, N12, N13, N14, N15, N16,
         N17, N18, N19, N20, N21, N22, N23, N24, N25, N26, N27, N28, N29, N30,
         N31, N32, N33, N34, N35, N36, N37, N38, N39, n2, n3, n4, n5, n6, n7,
         n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21,
         n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35,
         n36, n37, n38, n39, n1, n40, n42;

  integrator_IW38_OW38_3_DW01_add_0_DW01_add_3 add_41 ( .A(output_data), .B(
        input_data), .CI(1'b0), .SUM({N39, N38, N37, N36, N35, N34, N33, N32, 
        N31, N30, N29, N28, N27, N26, N25, N24, N23, N22, N21, N20, N19, N18, 
        N17, N16, N15, N14, N13, N12, N11, N10, N9, N8, N7, N6, N5, N4, N3, N2}) );
  DFQRM2RA out_ready_reg ( .D(en), .CK(clk), .RB(n42), .Q(out_ready) );
  DFQRM2RA \acc_reg[37]  ( .D(n2), .CK(clk), .RB(n1), .Q(output_data[37]) );
  DFQRM2RA \acc_reg[36]  ( .D(n3), .CK(clk), .RB(n1), .Q(output_data[36]) );
  DFQRM2RA \acc_reg[35]  ( .D(n4), .CK(clk), .RB(n42), .Q(output_data[35]) );
  DFQRM2RA \acc_reg[34]  ( .D(n5), .CK(clk), .RB(n42), .Q(output_data[34]) );
  DFQRM2RA \acc_reg[33]  ( .D(n6), .CK(clk), .RB(n42), .Q(output_data[33]) );
  DFQRM2RA \acc_reg[32]  ( .D(n7), .CK(clk), .RB(n42), .Q(output_data[32]) );
  DFQRM2RA \acc_reg[31]  ( .D(n8), .CK(clk), .RB(n42), .Q(output_data[31]) );
  DFQRM2RA \acc_reg[30]  ( .D(n9), .CK(clk), .RB(n42), .Q(output_data[30]) );
  DFQRM2RA \acc_reg[29]  ( .D(n10), .CK(clk), .RB(n42), .Q(output_data[29]) );
  DFQRM2RA \acc_reg[28]  ( .D(n11), .CK(clk), .RB(n42), .Q(output_data[28]) );
  DFQRM2RA \acc_reg[27]  ( .D(n12), .CK(clk), .RB(n42), .Q(output_data[27]) );
  DFQRM2RA \acc_reg[26]  ( .D(n13), .CK(clk), .RB(n42), .Q(output_data[26]) );
  DFQRM2RA \acc_reg[25]  ( .D(n14), .CK(clk), .RB(n42), .Q(output_data[25]) );
  DFQRM2RA \acc_reg[24]  ( .D(n15), .CK(clk), .RB(n42), .Q(output_data[24]) );
  DFQRM2RA \acc_reg[23]  ( .D(n16), .CK(clk), .RB(n42), .Q(output_data[23]) );
  DFQRM2RA \acc_reg[22]  ( .D(n17), .CK(clk), .RB(n42), .Q(output_data[22]) );
  DFQRM2RA \acc_reg[21]  ( .D(n18), .CK(clk), .RB(n42), .Q(output_data[21]) );
  DFQRM2RA \acc_reg[20]  ( .D(n19), .CK(clk), .RB(n42), .Q(output_data[20]) );
  DFQRM2RA \acc_reg[19]  ( .D(n20), .CK(clk), .RB(n42), .Q(output_data[19]) );
  DFQRM2RA \acc_reg[18]  ( .D(n21), .CK(clk), .RB(n42), .Q(output_data[18]) );
  DFQRM2RA \acc_reg[17]  ( .D(n22), .CK(clk), .RB(n42), .Q(output_data[17]) );
  DFQRM2RA \acc_reg[16]  ( .D(n23), .CK(clk), .RB(n42), .Q(output_data[16]) );
  DFQRM2RA \acc_reg[15]  ( .D(n24), .CK(clk), .RB(n42), .Q(output_data[15]) );
  DFQRM2RA \acc_reg[14]  ( .D(n25), .CK(clk), .RB(n1), .Q(output_data[14]) );
  DFQRM2RA \acc_reg[13]  ( .D(n26), .CK(clk), .RB(n42), .Q(output_data[13]) );
  DFQRM2RA \acc_reg[12]  ( .D(n27), .CK(clk), .RB(n42), .Q(output_data[12]) );
  DFQRM2RA \acc_reg[11]  ( .D(n28), .CK(clk), .RB(n42), .Q(output_data[11]) );
  DFQRM2RA \acc_reg[10]  ( .D(n29), .CK(clk), .RB(n42), .Q(output_data[10]) );
  DFQRM2RA \acc_reg[9]  ( .D(n30), .CK(clk), .RB(n42), .Q(output_data[9]) );
  DFQRM2RA \acc_reg[8]  ( .D(n31), .CK(clk), .RB(n42), .Q(output_data[8]) );
  DFQRM2RA \acc_reg[7]  ( .D(n32), .CK(clk), .RB(n42), .Q(output_data[7]) );
  DFQRM2RA \acc_reg[6]  ( .D(n33), .CK(clk), .RB(n42), .Q(output_data[6]) );
  DFQRM2RA \acc_reg[5]  ( .D(n34), .CK(clk), .RB(n42), .Q(output_data[5]) );
  DFQRM2RA \acc_reg[4]  ( .D(n35), .CK(clk), .RB(n42), .Q(output_data[4]) );
  DFQRM2RA \acc_reg[3]  ( .D(n36), .CK(clk), .RB(n42), .Q(output_data[3]) );
  DFQRM2RA \acc_reg[2]  ( .D(n37), .CK(clk), .RB(n42), .Q(output_data[2]) );
  DFQRM2RA \acc_reg[1]  ( .D(n38), .CK(clk), .RB(n42), .Q(output_data[1]) );
  DFQRM2RA \acc_reg[0]  ( .D(n39), .CK(clk), .RB(n1), .Q(output_data[0]) );
  INVM2R U3 ( .A(en), .Z(n40) );
  BUFM2R U4 ( .A(n42), .Z(n1) );
  AO22M1RA U5 ( .A1(output_data[37]), .A2(n40), .B1(en), .B2(N39), .Z(n2) );
  AO22M1RA U6 ( .A1(output_data[36]), .A2(n40), .B1(N38), .B2(en), .Z(n3) );
  AO22M1RA U7 ( .A1(output_data[35]), .A2(n40), .B1(N37), .B2(en), .Z(n4) );
  AO22M1RA U8 ( .A1(output_data[34]), .A2(n40), .B1(N36), .B2(en), .Z(n5) );
  AO22M1RA U9 ( .A1(output_data[33]), .A2(n40), .B1(N35), .B2(en), .Z(n6) );
  AO22M1RA U10 ( .A1(output_data[32]), .A2(n40), .B1(N34), .B2(en), .Z(n7) );
  AO22M1RA U11 ( .A1(output_data[31]), .A2(n40), .B1(N33), .B2(en), .Z(n8) );
  AO22M1RA U12 ( .A1(output_data[30]), .A2(n40), .B1(N32), .B2(en), .Z(n9) );
  AO22M1RA U13 ( .A1(output_data[29]), .A2(n40), .B1(N31), .B2(en), .Z(n10) );
  AO22M1RA U14 ( .A1(output_data[28]), .A2(n40), .B1(N30), .B2(en), .Z(n11) );
  AO22M1RA U15 ( .A1(output_data[27]), .A2(n40), .B1(N29), .B2(en), .Z(n12) );
  AO22M1RA U16 ( .A1(output_data[26]), .A2(n40), .B1(N28), .B2(en), .Z(n13) );
  AO22M1RA U17 ( .A1(output_data[25]), .A2(n40), .B1(N27), .B2(en), .Z(n14) );
  AO22M1RA U18 ( .A1(output_data[24]), .A2(n40), .B1(N26), .B2(en), .Z(n15) );
  AO22M1RA U19 ( .A1(output_data[23]), .A2(n40), .B1(N25), .B2(en), .Z(n16) );
  AO22M1RA U20 ( .A1(output_data[22]), .A2(n40), .B1(N24), .B2(en), .Z(n17) );
  AO22M1RA U21 ( .A1(output_data[21]), .A2(n40), .B1(N23), .B2(en), .Z(n18) );
  AO22M1RA U22 ( .A1(output_data[20]), .A2(n40), .B1(N22), .B2(en), .Z(n19) );
  AO22M1RA U23 ( .A1(output_data[19]), .A2(n40), .B1(N21), .B2(en), .Z(n20) );
  AO22M1RA U24 ( .A1(output_data[18]), .A2(n40), .B1(N20), .B2(en), .Z(n21) );
  AO22M1RA U25 ( .A1(output_data[17]), .A2(n40), .B1(N19), .B2(en), .Z(n22) );
  AO22M1RA U26 ( .A1(output_data[16]), .A2(n40), .B1(N18), .B2(en), .Z(n23) );
  AO22M1RA U27 ( .A1(output_data[15]), .A2(n40), .B1(N17), .B2(en), .Z(n24) );
  AO22M1RA U28 ( .A1(output_data[14]), .A2(n40), .B1(N16), .B2(en), .Z(n25) );
  AO22M1RA U29 ( .A1(output_data[13]), .A2(n40), .B1(N15), .B2(en), .Z(n26) );
  AO22M1RA U30 ( .A1(output_data[12]), .A2(n40), .B1(N14), .B2(en), .Z(n27) );
  AO22M1RA U31 ( .A1(output_data[11]), .A2(n40), .B1(N13), .B2(en), .Z(n28) );
  AO22M1RA U32 ( .A1(output_data[10]), .A2(n40), .B1(N12), .B2(en), .Z(n29) );
  AO22M1RA U33 ( .A1(output_data[9]), .A2(n40), .B1(N11), .B2(en), .Z(n30) );
  AO22M1RA U34 ( .A1(output_data[8]), .A2(n40), .B1(N10), .B2(en), .Z(n31) );
  AO22M1RA U35 ( .A1(output_data[7]), .A2(n40), .B1(N9), .B2(en), .Z(n32) );
  AO22M1RA U36 ( .A1(output_data[6]), .A2(n40), .B1(N8), .B2(en), .Z(n33) );
  AO22M1RA U37 ( .A1(output_data[5]), .A2(n40), .B1(N7), .B2(en), .Z(n34) );
  AO22M1RA U38 ( .A1(output_data[4]), .A2(n40), .B1(N6), .B2(en), .Z(n35) );
  AO22M1RA U39 ( .A1(output_data[3]), .A2(n40), .B1(N5), .B2(en), .Z(n36) );
  AO22M1RA U40 ( .A1(output_data[2]), .A2(n40), .B1(N4), .B2(en), .Z(n37) );
  AO22M1RA U41 ( .A1(output_data[1]), .A2(n40), .B1(N3), .B2(en), .Z(n38) );
  AO22M1RA U42 ( .A1(output_data[0]), .A2(n40), .B1(N2), .B2(en), .Z(n39) );
  INVM2R U44 ( .A(rst), .Z(n42) );
endmodule


module integrator_IW38_OW38_2_DW01_add_0_DW01_add_2 ( A, B, CI, SUM, CO );
  input [37:0] A;
  input [37:0] B;
  output [37:0] SUM;
  input CI;
  output CO;
  wire   n1;
  wire   [37:1] carry;

  ADFM2RA U1_36 ( .A(A[36]), .B(B[36]), .CI(carry[36]), .CO(carry[37]), .S(
        SUM[36]) );
  ADFM2RA U1_35 ( .A(A[35]), .B(B[35]), .CI(carry[35]), .CO(carry[36]), .S(
        SUM[35]) );
  ADFM2RA U1_34 ( .A(A[34]), .B(B[34]), .CI(carry[34]), .CO(carry[35]), .S(
        SUM[34]) );
  ADFM2RA U1_33 ( .A(A[33]), .B(B[33]), .CI(carry[33]), .CO(carry[34]), .S(
        SUM[33]) );
  ADFM2RA U1_32 ( .A(A[32]), .B(B[32]), .CI(carry[32]), .CO(carry[33]), .S(
        SUM[32]) );
  ADFM2RA U1_31 ( .A(A[31]), .B(B[31]), .CI(carry[31]), .CO(carry[32]), .S(
        SUM[31]) );
  ADFM2RA U1_30 ( .A(A[30]), .B(B[30]), .CI(carry[30]), .CO(carry[31]), .S(
        SUM[30]) );
  ADFM2RA U1_29 ( .A(A[29]), .B(B[29]), .CI(carry[29]), .CO(carry[30]), .S(
        SUM[29]) );
  ADFM2RA U1_28 ( .A(A[28]), .B(B[28]), .CI(carry[28]), .CO(carry[29]), .S(
        SUM[28]) );
  ADFM2RA U1_27 ( .A(A[27]), .B(B[27]), .CI(carry[27]), .CO(carry[28]), .S(
        SUM[27]) );
  ADFM2RA U1_26 ( .A(A[26]), .B(B[26]), .CI(carry[26]), .CO(carry[27]), .S(
        SUM[26]) );
  ADFM2RA U1_25 ( .A(A[25]), .B(B[25]), .CI(carry[25]), .CO(carry[26]), .S(
        SUM[25]) );
  ADFM2RA U1_24 ( .A(A[24]), .B(B[24]), .CI(carry[24]), .CO(carry[25]), .S(
        SUM[24]) );
  ADFM2RA U1_23 ( .A(A[23]), .B(B[23]), .CI(carry[23]), .CO(carry[24]), .S(
        SUM[23]) );
  ADFM2RA U1_22 ( .A(A[22]), .B(B[22]), .CI(carry[22]), .CO(carry[23]), .S(
        SUM[22]) );
  ADFM2RA U1_21 ( .A(A[21]), .B(B[21]), .CI(carry[21]), .CO(carry[22]), .S(
        SUM[21]) );
  ADFM2RA U1_20 ( .A(A[20]), .B(B[20]), .CI(carry[20]), .CO(carry[21]), .S(
        SUM[20]) );
  ADFM2RA U1_19 ( .A(A[19]), .B(B[19]), .CI(carry[19]), .CO(carry[20]), .S(
        SUM[19]) );
  ADFM2RA U1_18 ( .A(A[18]), .B(B[18]), .CI(carry[18]), .CO(carry[19]), .S(
        SUM[18]) );
  ADFM2RA U1_17 ( .A(A[17]), .B(B[17]), .CI(carry[17]), .CO(carry[18]), .S(
        SUM[17]) );
  ADFM2RA U1_16 ( .A(A[16]), .B(B[16]), .CI(carry[16]), .CO(carry[17]), .S(
        SUM[16]) );
  ADFM2RA U1_15 ( .A(A[15]), .B(B[15]), .CI(carry[15]), .CO(carry[16]), .S(
        SUM[15]) );
  ADFM2RA U1_14 ( .A(A[14]), .B(B[14]), .CI(carry[14]), .CO(carry[15]), .S(
        SUM[14]) );
  ADFM2RA U1_13 ( .A(A[13]), .B(B[13]), .CI(carry[13]), .CO(carry[14]), .S(
        SUM[13]) );
  ADFM2RA U1_12 ( .A(A[12]), .B(B[12]), .CI(carry[12]), .CO(carry[13]), .S(
        SUM[12]) );
  ADFM2RA U1_11 ( .A(A[11]), .B(B[11]), .CI(carry[11]), .CO(carry[12]), .S(
        SUM[11]) );
  ADFM2RA U1_10 ( .A(A[10]), .B(B[10]), .CI(carry[10]), .CO(carry[11]), .S(
        SUM[10]) );
  ADFM2RA U1_9 ( .A(A[9]), .B(B[9]), .CI(carry[9]), .CO(carry[10]), .S(SUM[9])
         );
  ADFM2RA U1_8 ( .A(A[8]), .B(B[8]), .CI(carry[8]), .CO(carry[9]), .S(SUM[8])
         );
  ADFM2RA U1_7 ( .A(A[7]), .B(B[7]), .CI(carry[7]), .CO(carry[8]), .S(SUM[7])
         );
  ADFM2RA U1_6 ( .A(A[6]), .B(B[6]), .CI(carry[6]), .CO(carry[7]), .S(SUM[6])
         );
  ADFM2RA U1_5 ( .A(A[5]), .B(B[5]), .CI(carry[5]), .CO(carry[6]), .S(SUM[5])
         );
  ADFM2RA U1_4 ( .A(A[4]), .B(B[4]), .CI(carry[4]), .CO(carry[5]), .S(SUM[4])
         );
  ADFM2RA U1_3 ( .A(A[3]), .B(B[3]), .CI(carry[3]), .CO(carry[4]), .S(SUM[3])
         );
  ADFM2RA U1_2 ( .A(A[2]), .B(B[2]), .CI(carry[2]), .CO(carry[3]), .S(SUM[2])
         );
  ADFM2RA U1_1 ( .A(A[1]), .B(B[1]), .CI(n1), .CO(carry[2]), .S(SUM[1]) );
  XOR3M2RA U1_37 ( .A(A[37]), .B(B[37]), .C(carry[37]), .Z(SUM[37]) );
  AN2M2R U1 ( .A(B[0]), .B(A[0]), .Z(n1) );
  XOR2M2RA U2 ( .A(B[0]), .B(A[0]), .Z(SUM[0]) );
endmodule


module integrator_IW38_OW38_2 ( clk, rst, en, input_data, output_data, 
        out_ready );
  input [37:0] input_data;
  output [37:0] output_data;
  input clk, rst, en;
  output out_ready;
  wire   N2, N3, N4, N5, N6, N7, N8, N9, N10, N11, N12, N13, N14, N15, N16,
         N17, N18, N19, N20, N21, N22, N23, N24, N25, N26, N27, N28, N29, N30,
         N31, N32, N33, N34, N35, N36, N37, N38, N39, n1, n40, n42, n44, n45,
         n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59,
         n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73,
         n74, n75, n76, n77, n78, n79, n80, n81;

  integrator_IW38_OW38_2_DW01_add_0_DW01_add_2 add_41 ( .A(output_data), .B(
        input_data), .CI(1'b0), .SUM({N39, N38, N37, N36, N35, N34, N33, N32, 
        N31, N30, N29, N28, N27, N26, N25, N24, N23, N22, N21, N20, N19, N18, 
        N17, N16, N15, N14, N13, N12, N11, N10, N9, N8, N7, N6, N5, N4, N3, N2}) );
  DFQRM2RA out_ready_reg ( .D(en), .CK(clk), .RB(n42), .Q(out_ready) );
  DFQRM2RA \acc_reg[37]  ( .D(n81), .CK(clk), .RB(n42), .Q(output_data[37]) );
  DFQRM2RA \acc_reg[36]  ( .D(n80), .CK(clk), .RB(n42), .Q(output_data[36]) );
  DFQRM2RA \acc_reg[35]  ( .D(n79), .CK(clk), .RB(n42), .Q(output_data[35]) );
  DFQRM2RA \acc_reg[34]  ( .D(n78), .CK(clk), .RB(n42), .Q(output_data[34]) );
  DFQRM2RA \acc_reg[33]  ( .D(n77), .CK(clk), .RB(n42), .Q(output_data[33]) );
  DFQRM2RA \acc_reg[32]  ( .D(n76), .CK(clk), .RB(n42), .Q(output_data[32]) );
  DFQRM2RA \acc_reg[31]  ( .D(n75), .CK(clk), .RB(n42), .Q(output_data[31]) );
  DFQRM2RA \acc_reg[30]  ( .D(n74), .CK(clk), .RB(n42), .Q(output_data[30]) );
  DFQRM2RA \acc_reg[29]  ( .D(n73), .CK(clk), .RB(n42), .Q(output_data[29]) );
  DFQRM2RA \acc_reg[28]  ( .D(n72), .CK(clk), .RB(n42), .Q(output_data[28]) );
  DFQRM2RA \acc_reg[27]  ( .D(n71), .CK(clk), .RB(n42), .Q(output_data[27]) );
  DFQRM2RA \acc_reg[26]  ( .D(n70), .CK(clk), .RB(n42), .Q(output_data[26]) );
  DFQRM2RA \acc_reg[25]  ( .D(n69), .CK(clk), .RB(n1), .Q(output_data[25]) );
  DFQRM2RA \acc_reg[24]  ( .D(n68), .CK(clk), .RB(n1), .Q(output_data[24]) );
  DFQRM2RA \acc_reg[23]  ( .D(n67), .CK(clk), .RB(n1), .Q(output_data[23]) );
  DFQRM2RA \acc_reg[22]  ( .D(n66), .CK(clk), .RB(n1), .Q(output_data[22]) );
  DFQRM2RA \acc_reg[21]  ( .D(n65), .CK(clk), .RB(n1), .Q(output_data[21]) );
  DFQRM2RA \acc_reg[20]  ( .D(n64), .CK(clk), .RB(n1), .Q(output_data[20]) );
  DFQRM2RA \acc_reg[19]  ( .D(n63), .CK(clk), .RB(n1), .Q(output_data[19]) );
  DFQRM2RA \acc_reg[18]  ( .D(n62), .CK(clk), .RB(n1), .Q(output_data[18]) );
  DFQRM2RA \acc_reg[17]  ( .D(n61), .CK(clk), .RB(n1), .Q(output_data[17]) );
  DFQRM2RA \acc_reg[16]  ( .D(n60), .CK(clk), .RB(n1), .Q(output_data[16]) );
  DFQRM2RA \acc_reg[15]  ( .D(n59), .CK(clk), .RB(n1), .Q(output_data[15]) );
  DFQRM2RA \acc_reg[14]  ( .D(n58), .CK(clk), .RB(n1), .Q(output_data[14]) );
  DFQRM2RA \acc_reg[13]  ( .D(n57), .CK(clk), .RB(n42), .Q(output_data[13]) );
  DFQRM2RA \acc_reg[12]  ( .D(n56), .CK(clk), .RB(n42), .Q(output_data[12]) );
  DFQRM2RA \acc_reg[11]  ( .D(n55), .CK(clk), .RB(n42), .Q(output_data[11]) );
  DFQRM2RA \acc_reg[10]  ( .D(n54), .CK(clk), .RB(n42), .Q(output_data[10]) );
  DFQRM2RA \acc_reg[9]  ( .D(n53), .CK(clk), .RB(n42), .Q(output_data[9]) );
  DFQRM2RA \acc_reg[8]  ( .D(n52), .CK(clk), .RB(n42), .Q(output_data[8]) );
  DFQRM2RA \acc_reg[7]  ( .D(n51), .CK(clk), .RB(n42), .Q(output_data[7]) );
  DFQRM2RA \acc_reg[6]  ( .D(n50), .CK(clk), .RB(n42), .Q(output_data[6]) );
  DFQRM2RA \acc_reg[5]  ( .D(n49), .CK(clk), .RB(n42), .Q(output_data[5]) );
  DFQRM2RA \acc_reg[4]  ( .D(n48), .CK(clk), .RB(n42), .Q(output_data[4]) );
  DFQRM2RA \acc_reg[3]  ( .D(n47), .CK(clk), .RB(n42), .Q(output_data[3]) );
  DFQRM2RA \acc_reg[2]  ( .D(n46), .CK(clk), .RB(n1), .Q(output_data[2]) );
  DFQRM2RA \acc_reg[1]  ( .D(n45), .CK(clk), .RB(n1), .Q(output_data[1]) );
  DFQRM2RA \acc_reg[0]  ( .D(n44), .CK(clk), .RB(n42), .Q(output_data[0]) );
  INVM2R U3 ( .A(en), .Z(n40) );
  BUFM2R U4 ( .A(n42), .Z(n1) );
  AO22M1RA U5 ( .A1(output_data[37]), .A2(n40), .B1(en), .B2(N39), .Z(n81) );
  AO22M1RA U6 ( .A1(output_data[36]), .A2(n40), .B1(N38), .B2(en), .Z(n80) );
  AO22M1RA U7 ( .A1(output_data[35]), .A2(n40), .B1(N37), .B2(en), .Z(n79) );
  AO22M1RA U8 ( .A1(output_data[34]), .A2(n40), .B1(N36), .B2(en), .Z(n78) );
  AO22M1RA U9 ( .A1(output_data[33]), .A2(n40), .B1(N35), .B2(en), .Z(n77) );
  AO22M1RA U10 ( .A1(output_data[32]), .A2(n40), .B1(N34), .B2(en), .Z(n76) );
  AO22M1RA U11 ( .A1(output_data[31]), .A2(n40), .B1(N33), .B2(en), .Z(n75) );
  AO22M1RA U12 ( .A1(output_data[30]), .A2(n40), .B1(N32), .B2(en), .Z(n74) );
  AO22M1RA U13 ( .A1(output_data[29]), .A2(n40), .B1(N31), .B2(en), .Z(n73) );
  AO22M1RA U14 ( .A1(output_data[28]), .A2(n40), .B1(N30), .B2(en), .Z(n72) );
  AO22M1RA U15 ( .A1(output_data[27]), .A2(n40), .B1(N29), .B2(en), .Z(n71) );
  AO22M1RA U16 ( .A1(output_data[26]), .A2(n40), .B1(N28), .B2(en), .Z(n70) );
  AO22M1RA U17 ( .A1(output_data[25]), .A2(n40), .B1(N27), .B2(en), .Z(n69) );
  AO22M1RA U18 ( .A1(output_data[24]), .A2(n40), .B1(N26), .B2(en), .Z(n68) );
  AO22M1RA U19 ( .A1(output_data[23]), .A2(n40), .B1(N25), .B2(en), .Z(n67) );
  AO22M1RA U20 ( .A1(output_data[22]), .A2(n40), .B1(N24), .B2(en), .Z(n66) );
  AO22M1RA U21 ( .A1(output_data[21]), .A2(n40), .B1(N23), .B2(en), .Z(n65) );
  AO22M1RA U22 ( .A1(output_data[20]), .A2(n40), .B1(N22), .B2(en), .Z(n64) );
  AO22M1RA U23 ( .A1(output_data[19]), .A2(n40), .B1(N21), .B2(en), .Z(n63) );
  AO22M1RA U24 ( .A1(output_data[18]), .A2(n40), .B1(N20), .B2(en), .Z(n62) );
  AO22M1RA U25 ( .A1(output_data[17]), .A2(n40), .B1(N19), .B2(en), .Z(n61) );
  AO22M1RA U26 ( .A1(output_data[16]), .A2(n40), .B1(N18), .B2(en), .Z(n60) );
  AO22M1RA U27 ( .A1(output_data[15]), .A2(n40), .B1(N17), .B2(en), .Z(n59) );
  AO22M1RA U28 ( .A1(output_data[14]), .A2(n40), .B1(N16), .B2(en), .Z(n58) );
  AO22M1RA U29 ( .A1(output_data[13]), .A2(n40), .B1(N15), .B2(en), .Z(n57) );
  AO22M1RA U30 ( .A1(output_data[12]), .A2(n40), .B1(N14), .B2(en), .Z(n56) );
  AO22M1RA U31 ( .A1(output_data[11]), .A2(n40), .B1(N13), .B2(en), .Z(n55) );
  AO22M1RA U32 ( .A1(output_data[10]), .A2(n40), .B1(N12), .B2(en), .Z(n54) );
  AO22M1RA U33 ( .A1(output_data[9]), .A2(n40), .B1(N11), .B2(en), .Z(n53) );
  AO22M1RA U34 ( .A1(output_data[8]), .A2(n40), .B1(N10), .B2(en), .Z(n52) );
  AO22M1RA U35 ( .A1(output_data[7]), .A2(n40), .B1(N9), .B2(en), .Z(n51) );
  AO22M1RA U36 ( .A1(output_data[6]), .A2(n40), .B1(N8), .B2(en), .Z(n50) );
  AO22M1RA U37 ( .A1(output_data[5]), .A2(n40), .B1(N7), .B2(en), .Z(n49) );
  AO22M1RA U38 ( .A1(output_data[4]), .A2(n40), .B1(N6), .B2(en), .Z(n48) );
  AO22M1RA U39 ( .A1(output_data[3]), .A2(n40), .B1(N5), .B2(en), .Z(n47) );
  AO22M1RA U40 ( .A1(output_data[2]), .A2(n40), .B1(N4), .B2(en), .Z(n46) );
  AO22M1RA U41 ( .A1(output_data[1]), .A2(n40), .B1(N3), .B2(en), .Z(n45) );
  AO22M1RA U42 ( .A1(output_data[0]), .A2(n40), .B1(N2), .B2(en), .Z(n44) );
  INVM2R U44 ( .A(rst), .Z(n42) );
endmodule


module integrator_IW38_OW38_1_DW01_add_0_DW01_add_1 ( A, B, CI, SUM, CO );
  input [37:0] A;
  input [37:0] B;
  output [37:0] SUM;
  input CI;
  output CO;
  wire   n1;
  wire   [37:1] carry;

  ADFM2RA U1_36 ( .A(A[36]), .B(B[36]), .CI(carry[36]), .CO(carry[37]), .S(
        SUM[36]) );
  ADFM2RA U1_35 ( .A(A[35]), .B(B[35]), .CI(carry[35]), .CO(carry[36]), .S(
        SUM[35]) );
  ADFM2RA U1_34 ( .A(A[34]), .B(B[34]), .CI(carry[34]), .CO(carry[35]), .S(
        SUM[34]) );
  ADFM2RA U1_33 ( .A(A[33]), .B(B[33]), .CI(carry[33]), .CO(carry[34]), .S(
        SUM[33]) );
  ADFM2RA U1_32 ( .A(A[32]), .B(B[32]), .CI(carry[32]), .CO(carry[33]), .S(
        SUM[32]) );
  ADFM2RA U1_31 ( .A(A[31]), .B(B[31]), .CI(carry[31]), .CO(carry[32]), .S(
        SUM[31]) );
  ADFM2RA U1_30 ( .A(A[30]), .B(B[30]), .CI(carry[30]), .CO(carry[31]), .S(
        SUM[30]) );
  ADFM2RA U1_29 ( .A(A[29]), .B(B[29]), .CI(carry[29]), .CO(carry[30]), .S(
        SUM[29]) );
  ADFM2RA U1_28 ( .A(A[28]), .B(B[28]), .CI(carry[28]), .CO(carry[29]), .S(
        SUM[28]) );
  ADFM2RA U1_27 ( .A(A[27]), .B(B[27]), .CI(carry[27]), .CO(carry[28]), .S(
        SUM[27]) );
  ADFM2RA U1_26 ( .A(A[26]), .B(B[26]), .CI(carry[26]), .CO(carry[27]), .S(
        SUM[26]) );
  ADFM2RA U1_25 ( .A(A[25]), .B(B[25]), .CI(carry[25]), .CO(carry[26]), .S(
        SUM[25]) );
  ADFM2RA U1_24 ( .A(A[24]), .B(B[24]), .CI(carry[24]), .CO(carry[25]), .S(
        SUM[24]) );
  ADFM2RA U1_23 ( .A(A[23]), .B(B[23]), .CI(carry[23]), .CO(carry[24]), .S(
        SUM[23]) );
  ADFM2RA U1_22 ( .A(A[22]), .B(B[22]), .CI(carry[22]), .CO(carry[23]), .S(
        SUM[22]) );
  ADFM2RA U1_21 ( .A(A[21]), .B(B[21]), .CI(carry[21]), .CO(carry[22]), .S(
        SUM[21]) );
  ADFM2RA U1_20 ( .A(A[20]), .B(B[20]), .CI(carry[20]), .CO(carry[21]), .S(
        SUM[20]) );
  ADFM2RA U1_19 ( .A(A[19]), .B(B[19]), .CI(carry[19]), .CO(carry[20]), .S(
        SUM[19]) );
  ADFM2RA U1_18 ( .A(A[18]), .B(B[18]), .CI(carry[18]), .CO(carry[19]), .S(
        SUM[18]) );
  ADFM2RA U1_17 ( .A(A[17]), .B(B[17]), .CI(carry[17]), .CO(carry[18]), .S(
        SUM[17]) );
  ADFM2RA U1_16 ( .A(A[16]), .B(B[16]), .CI(carry[16]), .CO(carry[17]), .S(
        SUM[16]) );
  ADFM2RA U1_15 ( .A(A[15]), .B(B[15]), .CI(carry[15]), .CO(carry[16]), .S(
        SUM[15]) );
  ADFM2RA U1_14 ( .A(A[14]), .B(B[14]), .CI(carry[14]), .CO(carry[15]), .S(
        SUM[14]) );
  ADFM2RA U1_13 ( .A(A[13]), .B(B[13]), .CI(carry[13]), .CO(carry[14]), .S(
        SUM[13]) );
  ADFM2RA U1_12 ( .A(A[12]), .B(B[12]), .CI(carry[12]), .CO(carry[13]), .S(
        SUM[12]) );
  ADFM2RA U1_11 ( .A(A[11]), .B(B[11]), .CI(carry[11]), .CO(carry[12]), .S(
        SUM[11]) );
  ADFM2RA U1_10 ( .A(A[10]), .B(B[10]), .CI(carry[10]), .CO(carry[11]), .S(
        SUM[10]) );
  ADFM2RA U1_9 ( .A(A[9]), .B(B[9]), .CI(carry[9]), .CO(carry[10]), .S(SUM[9])
         );
  ADFM2RA U1_8 ( .A(A[8]), .B(B[8]), .CI(carry[8]), .CO(carry[9]), .S(SUM[8])
         );
  ADFM2RA U1_7 ( .A(A[7]), .B(B[7]), .CI(carry[7]), .CO(carry[8]), .S(SUM[7])
         );
  ADFM2RA U1_6 ( .A(A[6]), .B(B[6]), .CI(carry[6]), .CO(carry[7]), .S(SUM[6])
         );
  ADFM2RA U1_5 ( .A(A[5]), .B(B[5]), .CI(carry[5]), .CO(carry[6]), .S(SUM[5])
         );
  ADFM2RA U1_4 ( .A(A[4]), .B(B[4]), .CI(carry[4]), .CO(carry[5]), .S(SUM[4])
         );
  ADFM2RA U1_3 ( .A(A[3]), .B(B[3]), .CI(carry[3]), .CO(carry[4]), .S(SUM[3])
         );
  ADFM2RA U1_2 ( .A(A[2]), .B(B[2]), .CI(carry[2]), .CO(carry[3]), .S(SUM[2])
         );
  ADFM2RA U1_1 ( .A(A[1]), .B(B[1]), .CI(n1), .CO(carry[2]), .S(SUM[1]) );
  XOR3M2RA U1_37 ( .A(A[37]), .B(B[37]), .C(carry[37]), .Z(SUM[37]) );
  AN2M2R U1 ( .A(B[0]), .B(A[0]), .Z(n1) );
  XOR2M2RA U2 ( .A(B[0]), .B(A[0]), .Z(SUM[0]) );
endmodule


module integrator_IW38_OW38_1 ( clk, rst, en, input_data, output_data, 
        out_ready );
  input [37:0] input_data;
  output [37:0] output_data;
  input clk, rst, en;
  output out_ready;
  wire   N2, N3, N4, N5, N6, N7, N8, N9, N10, N11, N12, N13, N14, N15, N16,
         N17, N18, N19, N20, N21, N22, N23, N24, N25, N26, N27, N28, N29, N30,
         N31, N32, N33, N34, N35, N36, N37, N38, N39, n1, n40, n42, n44, n45,
         n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59,
         n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73,
         n74, n75, n76, n77, n78, n79, n80, n81;

  integrator_IW38_OW38_1_DW01_add_0_DW01_add_1 add_41 ( .A(output_data), .B(
        input_data), .CI(1'b0), .SUM({N39, N38, N37, N36, N35, N34, N33, N32, 
        N31, N30, N29, N28, N27, N26, N25, N24, N23, N22, N21, N20, N19, N18, 
        N17, N16, N15, N14, N13, N12, N11, N10, N9, N8, N7, N6, N5, N4, N3, N2}) );
  DFQRM2RA out_ready_reg ( .D(en), .CK(clk), .RB(n42), .Q(out_ready) );
  DFQRM2RA \acc_reg[37]  ( .D(n81), .CK(clk), .RB(n1), .Q(output_data[37]) );
  DFQRM2RA \acc_reg[36]  ( .D(n80), .CK(clk), .RB(n1), .Q(output_data[36]) );
  DFQRM2RA \acc_reg[35]  ( .D(n79), .CK(clk), .RB(n1), .Q(output_data[35]) );
  DFQRM2RA \acc_reg[34]  ( .D(n78), .CK(clk), .RB(n1), .Q(output_data[34]) );
  DFQRM2RA \acc_reg[33]  ( .D(n77), .CK(clk), .RB(n1), .Q(output_data[33]) );
  DFQRM2RA \acc_reg[32]  ( .D(n76), .CK(clk), .RB(n1), .Q(output_data[32]) );
  DFQRM2RA \acc_reg[31]  ( .D(n75), .CK(clk), .RB(n1), .Q(output_data[31]) );
  DFQRM2RA \acc_reg[30]  ( .D(n74), .CK(clk), .RB(n1), .Q(output_data[30]) );
  DFQRM2RA \acc_reg[29]  ( .D(n73), .CK(clk), .RB(n1), .Q(output_data[29]) );
  DFQRM2RA \acc_reg[28]  ( .D(n72), .CK(clk), .RB(n1), .Q(output_data[28]) );
  DFQRM2RA \acc_reg[27]  ( .D(n71), .CK(clk), .RB(n1), .Q(output_data[27]) );
  DFQRM2RA \acc_reg[26]  ( .D(n70), .CK(clk), .RB(n1), .Q(output_data[26]) );
  DFQRM2RA \acc_reg[25]  ( .D(n69), .CK(clk), .RB(n42), .Q(output_data[25]) );
  DFQRM2RA \acc_reg[24]  ( .D(n68), .CK(clk), .RB(n42), .Q(output_data[24]) );
  DFQRM2RA \acc_reg[23]  ( .D(n67), .CK(clk), .RB(n42), .Q(output_data[23]) );
  DFQRM2RA \acc_reg[22]  ( .D(n66), .CK(clk), .RB(n42), .Q(output_data[22]) );
  DFQRM2RA \acc_reg[21]  ( .D(n65), .CK(clk), .RB(n42), .Q(output_data[21]) );
  DFQRM2RA \acc_reg[20]  ( .D(n64), .CK(clk), .RB(n42), .Q(output_data[20]) );
  DFQRM2RA \acc_reg[19]  ( .D(n63), .CK(clk), .RB(n42), .Q(output_data[19]) );
  DFQRM2RA \acc_reg[18]  ( .D(n62), .CK(clk), .RB(n42), .Q(output_data[18]) );
  DFQRM2RA \acc_reg[17]  ( .D(n61), .CK(clk), .RB(n1), .Q(output_data[17]) );
  DFQRM2RA \acc_reg[16]  ( .D(n60), .CK(clk), .RB(n42), .Q(output_data[16]) );
  DFQRM2RA \acc_reg[15]  ( .D(n59), .CK(clk), .RB(n42), .Q(output_data[15]) );
  DFQRM2RA \acc_reg[14]  ( .D(n58), .CK(clk), .RB(n42), .Q(output_data[14]) );
  DFQRM2RA \acc_reg[13]  ( .D(n57), .CK(clk), .RB(n42), .Q(output_data[13]) );
  DFQRM2RA \acc_reg[12]  ( .D(n56), .CK(clk), .RB(n42), .Q(output_data[12]) );
  DFQRM2RA \acc_reg[11]  ( .D(n55), .CK(clk), .RB(n42), .Q(output_data[11]) );
  DFQRM2RA \acc_reg[10]  ( .D(n54), .CK(clk), .RB(n42), .Q(output_data[10]) );
  DFQRM2RA \acc_reg[9]  ( .D(n53), .CK(clk), .RB(n42), .Q(output_data[9]) );
  DFQRM2RA \acc_reg[8]  ( .D(n52), .CK(clk), .RB(n42), .Q(output_data[8]) );
  DFQRM2RA \acc_reg[7]  ( .D(n51), .CK(clk), .RB(n42), .Q(output_data[7]) );
  DFQRM2RA \acc_reg[6]  ( .D(n50), .CK(clk), .RB(n42), .Q(output_data[6]) );
  DFQRM2RA \acc_reg[5]  ( .D(n49), .CK(clk), .RB(n42), .Q(output_data[5]) );
  DFQRM2RA \acc_reg[4]  ( .D(n48), .CK(clk), .RB(n42), .Q(output_data[4]) );
  DFQRM2RA \acc_reg[3]  ( .D(n47), .CK(clk), .RB(n42), .Q(output_data[3]) );
  DFQRM2RA \acc_reg[2]  ( .D(n46), .CK(clk), .RB(n42), .Q(output_data[2]) );
  DFQRM2RA \acc_reg[1]  ( .D(n45), .CK(clk), .RB(n42), .Q(output_data[1]) );
  DFQRM2RA \acc_reg[0]  ( .D(n44), .CK(clk), .RB(n42), .Q(output_data[0]) );
  INVM2R U3 ( .A(en), .Z(n40) );
  BUFM2R U4 ( .A(n42), .Z(n1) );
  AO22M1RA U5 ( .A1(output_data[37]), .A2(n40), .B1(en), .B2(N39), .Z(n81) );
  AO22M1RA U6 ( .A1(output_data[36]), .A2(n40), .B1(N38), .B2(en), .Z(n80) );
  AO22M1RA U7 ( .A1(output_data[35]), .A2(n40), .B1(N37), .B2(en), .Z(n79) );
  AO22M1RA U8 ( .A1(output_data[34]), .A2(n40), .B1(N36), .B2(en), .Z(n78) );
  AO22M1RA U9 ( .A1(output_data[33]), .A2(n40), .B1(N35), .B2(en), .Z(n77) );
  AO22M1RA U10 ( .A1(output_data[32]), .A2(n40), .B1(N34), .B2(en), .Z(n76) );
  AO22M1RA U11 ( .A1(output_data[31]), .A2(n40), .B1(N33), .B2(en), .Z(n75) );
  AO22M1RA U12 ( .A1(output_data[30]), .A2(n40), .B1(N32), .B2(en), .Z(n74) );
  AO22M1RA U13 ( .A1(output_data[29]), .A2(n40), .B1(N31), .B2(en), .Z(n73) );
  AO22M1RA U14 ( .A1(output_data[28]), .A2(n40), .B1(N30), .B2(en), .Z(n72) );
  AO22M1RA U15 ( .A1(output_data[27]), .A2(n40), .B1(N29), .B2(en), .Z(n71) );
  AO22M1RA U16 ( .A1(output_data[26]), .A2(n40), .B1(N28), .B2(en), .Z(n70) );
  AO22M1RA U17 ( .A1(output_data[25]), .A2(n40), .B1(N27), .B2(en), .Z(n69) );
  AO22M1RA U18 ( .A1(output_data[24]), .A2(n40), .B1(N26), .B2(en), .Z(n68) );
  AO22M1RA U19 ( .A1(output_data[23]), .A2(n40), .B1(N25), .B2(en), .Z(n67) );
  AO22M1RA U20 ( .A1(output_data[22]), .A2(n40), .B1(N24), .B2(en), .Z(n66) );
  AO22M1RA U21 ( .A1(output_data[21]), .A2(n40), .B1(N23), .B2(en), .Z(n65) );
  AO22M1RA U22 ( .A1(output_data[20]), .A2(n40), .B1(N22), .B2(en), .Z(n64) );
  AO22M1RA U23 ( .A1(output_data[19]), .A2(n40), .B1(N21), .B2(en), .Z(n63) );
  AO22M1RA U24 ( .A1(output_data[18]), .A2(n40), .B1(N20), .B2(en), .Z(n62) );
  AO22M1RA U25 ( .A1(output_data[17]), .A2(n40), .B1(N19), .B2(en), .Z(n61) );
  AO22M1RA U26 ( .A1(output_data[16]), .A2(n40), .B1(N18), .B2(en), .Z(n60) );
  AO22M1RA U27 ( .A1(output_data[15]), .A2(n40), .B1(N17), .B2(en), .Z(n59) );
  AO22M1RA U28 ( .A1(output_data[14]), .A2(n40), .B1(N16), .B2(en), .Z(n58) );
  AO22M1RA U29 ( .A1(output_data[13]), .A2(n40), .B1(N15), .B2(en), .Z(n57) );
  AO22M1RA U30 ( .A1(output_data[12]), .A2(n40), .B1(N14), .B2(en), .Z(n56) );
  AO22M1RA U31 ( .A1(output_data[11]), .A2(n40), .B1(N13), .B2(en), .Z(n55) );
  AO22M1RA U32 ( .A1(output_data[10]), .A2(n40), .B1(N12), .B2(en), .Z(n54) );
  AO22M1RA U33 ( .A1(output_data[9]), .A2(n40), .B1(N11), .B2(en), .Z(n53) );
  AO22M1RA U34 ( .A1(output_data[8]), .A2(n40), .B1(N10), .B2(en), .Z(n52) );
  AO22M1RA U35 ( .A1(output_data[7]), .A2(n40), .B1(N9), .B2(en), .Z(n51) );
  AO22M1RA U36 ( .A1(output_data[6]), .A2(n40), .B1(N8), .B2(en), .Z(n50) );
  AO22M1RA U37 ( .A1(output_data[5]), .A2(n40), .B1(N7), .B2(en), .Z(n49) );
  AO22M1RA U38 ( .A1(output_data[4]), .A2(n40), .B1(N6), .B2(en), .Z(n48) );
  AO22M1RA U39 ( .A1(output_data[3]), .A2(n40), .B1(N5), .B2(en), .Z(n47) );
  AO22M1RA U40 ( .A1(output_data[2]), .A2(n40), .B1(N4), .B2(en), .Z(n46) );
  AO22M1RA U41 ( .A1(output_data[1]), .A2(n40), .B1(N3), .B2(en), .Z(n45) );
  AO22M1RA U42 ( .A1(output_data[0]), .A2(n40), .B1(N2), .B2(en), .Z(n44) );
  INVM2R U44 ( .A(rst), .Z(n42) );
endmodule


module integrator_IW38_OW38_0_DW01_add_0 ( A, B, CI, SUM, CO );
  input [37:0] A;
  input [37:0] B;
  output [37:0] SUM;
  input CI;
  output CO;
  wire   n1;
  wire   [37:1] carry;

  ADFM2RA U1_36 ( .A(A[36]), .B(B[36]), .CI(carry[36]), .CO(carry[37]), .S(
        SUM[36]) );
  ADFM2RA U1_35 ( .A(A[35]), .B(B[35]), .CI(carry[35]), .CO(carry[36]), .S(
        SUM[35]) );
  ADFM2RA U1_34 ( .A(A[34]), .B(B[34]), .CI(carry[34]), .CO(carry[35]), .S(
        SUM[34]) );
  ADFM2RA U1_33 ( .A(A[33]), .B(B[33]), .CI(carry[33]), .CO(carry[34]), .S(
        SUM[33]) );
  ADFM2RA U1_32 ( .A(A[32]), .B(B[32]), .CI(carry[32]), .CO(carry[33]), .S(
        SUM[32]) );
  ADFM2RA U1_31 ( .A(A[31]), .B(B[31]), .CI(carry[31]), .CO(carry[32]), .S(
        SUM[31]) );
  ADFM2RA U1_30 ( .A(A[30]), .B(B[30]), .CI(carry[30]), .CO(carry[31]), .S(
        SUM[30]) );
  ADFM2RA U1_29 ( .A(A[29]), .B(B[29]), .CI(carry[29]), .CO(carry[30]), .S(
        SUM[29]) );
  ADFM2RA U1_28 ( .A(A[28]), .B(B[28]), .CI(carry[28]), .CO(carry[29]), .S(
        SUM[28]) );
  ADFM2RA U1_27 ( .A(A[27]), .B(B[27]), .CI(carry[27]), .CO(carry[28]), .S(
        SUM[27]) );
  ADFM2RA U1_26 ( .A(A[26]), .B(B[26]), .CI(carry[26]), .CO(carry[27]), .S(
        SUM[26]) );
  ADFM2RA U1_25 ( .A(A[25]), .B(B[25]), .CI(carry[25]), .CO(carry[26]), .S(
        SUM[25]) );
  ADFM2RA U1_24 ( .A(A[24]), .B(B[24]), .CI(carry[24]), .CO(carry[25]), .S(
        SUM[24]) );
  ADFM2RA U1_23 ( .A(A[23]), .B(B[23]), .CI(carry[23]), .CO(carry[24]), .S(
        SUM[23]) );
  ADFM2RA U1_22 ( .A(A[22]), .B(B[22]), .CI(carry[22]), .CO(carry[23]), .S(
        SUM[22]) );
  ADFM2RA U1_21 ( .A(A[21]), .B(B[21]), .CI(carry[21]), .CO(carry[22]), .S(
        SUM[21]) );
  ADFM2RA U1_20 ( .A(A[20]), .B(B[20]), .CI(carry[20]), .CO(carry[21]), .S(
        SUM[20]) );
  ADFM2RA U1_19 ( .A(A[19]), .B(B[19]), .CI(carry[19]), .CO(carry[20]), .S(
        SUM[19]) );
  ADFM2RA U1_18 ( .A(A[18]), .B(B[18]), .CI(carry[18]), .CO(carry[19]), .S(
        SUM[18]) );
  ADFM2RA U1_17 ( .A(A[17]), .B(B[17]), .CI(carry[17]), .CO(carry[18]), .S(
        SUM[17]) );
  ADFM2RA U1_16 ( .A(A[16]), .B(B[16]), .CI(carry[16]), .CO(carry[17]), .S(
        SUM[16]) );
  ADFM2RA U1_15 ( .A(A[15]), .B(B[15]), .CI(carry[15]), .CO(carry[16]), .S(
        SUM[15]) );
  ADFM2RA U1_14 ( .A(A[14]), .B(B[14]), .CI(carry[14]), .CO(carry[15]), .S(
        SUM[14]) );
  ADFM2RA U1_13 ( .A(A[13]), .B(B[13]), .CI(carry[13]), .CO(carry[14]), .S(
        SUM[13]) );
  ADFM2RA U1_12 ( .A(A[12]), .B(B[12]), .CI(carry[12]), .CO(carry[13]), .S(
        SUM[12]) );
  ADFM2RA U1_11 ( .A(A[11]), .B(B[11]), .CI(carry[11]), .CO(carry[12]), .S(
        SUM[11]) );
  ADFM2RA U1_10 ( .A(A[10]), .B(B[10]), .CI(carry[10]), .CO(carry[11]), .S(
        SUM[10]) );
  ADFM2RA U1_9 ( .A(A[9]), .B(B[9]), .CI(carry[9]), .CO(carry[10]), .S(SUM[9])
         );
  ADFM2RA U1_8 ( .A(A[8]), .B(B[8]), .CI(carry[8]), .CO(carry[9]), .S(SUM[8])
         );
  ADFM2RA U1_7 ( .A(A[7]), .B(B[7]), .CI(carry[7]), .CO(carry[8]), .S(SUM[7])
         );
  ADFM2RA U1_6 ( .A(A[6]), .B(B[6]), .CI(carry[6]), .CO(carry[7]), .S(SUM[6])
         );
  ADFM2RA U1_5 ( .A(A[5]), .B(B[5]), .CI(carry[5]), .CO(carry[6]), .S(SUM[5])
         );
  ADFM2RA U1_4 ( .A(A[4]), .B(B[4]), .CI(carry[4]), .CO(carry[5]), .S(SUM[4])
         );
  ADFM2RA U1_3 ( .A(A[3]), .B(B[3]), .CI(carry[3]), .CO(carry[4]), .S(SUM[3])
         );
  ADFM2RA U1_2 ( .A(A[2]), .B(B[2]), .CI(carry[2]), .CO(carry[3]), .S(SUM[2])
         );
  ADFM2RA U1_1 ( .A(A[1]), .B(B[1]), .CI(n1), .CO(carry[2]), .S(SUM[1]) );
  XOR3M2RA U1_37 ( .A(A[37]), .B(B[37]), .C(carry[37]), .Z(SUM[37]) );
  AN2M2R U1 ( .A(B[0]), .B(A[0]), .Z(n1) );
  XOR2M2RA U2 ( .A(B[0]), .B(A[0]), .Z(SUM[0]) );
endmodule


module integrator_IW38_OW38_0 ( clk, rst, en, input_data, output_data, 
        out_ready );
  input [37:0] input_data;
  output [37:0] output_data;
  input clk, rst, en;
  output out_ready;
  wire   N2, N3, N4, N5, N6, N7, N8, N9, N10, N11, N12, N13, N14, N15, N16,
         N17, N18, N19, N20, N21, N22, N23, N24, N25, N26, N27, N28, N29, N30,
         N31, N32, N33, N34, N35, N36, N37, N38, N39, n1, n40, n42, n44, n45,
         n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59,
         n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73,
         n74, n75, n76, n77, n78, n79, n80, n81;

  integrator_IW38_OW38_0_DW01_add_0 add_41 ( .A(output_data), .B(input_data), 
        .CI(1'b0), .SUM({N39, N38, N37, N36, N35, N34, N33, N32, N31, N30, N29, 
        N28, N27, N26, N25, N24, N23, N22, N21, N20, N19, N18, N17, N16, N15, 
        N14, N13, N12, N11, N10, N9, N8, N7, N6, N5, N4, N3, N2}) );
  DFQRM2RA \acc_reg[37]  ( .D(n81), .CK(clk), .RB(n1), .Q(output_data[37]) );
  DFQRM2RA out_ready_reg ( .D(en), .CK(clk), .RB(n42), .Q(out_ready) );
  DFQRM2RA \acc_reg[36]  ( .D(n80), .CK(clk), .RB(n1), .Q(output_data[36]) );
  DFQRM2RA \acc_reg[35]  ( .D(n79), .CK(clk), .RB(n1), .Q(output_data[35]) );
  DFQRM2RA \acc_reg[34]  ( .D(n78), .CK(clk), .RB(n1), .Q(output_data[34]) );
  DFQRM2RA \acc_reg[33]  ( .D(n77), .CK(clk), .RB(n1), .Q(output_data[33]) );
  DFQRM2RA \acc_reg[32]  ( .D(n76), .CK(clk), .RB(n1), .Q(output_data[32]) );
  DFQRM2RA \acc_reg[31]  ( .D(n75), .CK(clk), .RB(n1), .Q(output_data[31]) );
  DFQRM2RA \acc_reg[30]  ( .D(n74), .CK(clk), .RB(n1), .Q(output_data[30]) );
  DFQRM2RA \acc_reg[29]  ( .D(n73), .CK(clk), .RB(n1), .Q(output_data[29]) );
  DFQRM2RA \acc_reg[28]  ( .D(n72), .CK(clk), .RB(n1), .Q(output_data[28]) );
  DFQRM2RA \acc_reg[27]  ( .D(n71), .CK(clk), .RB(n1), .Q(output_data[27]) );
  DFQRM2RA \acc_reg[26]  ( .D(n70), .CK(clk), .RB(n1), .Q(output_data[26]) );
  DFQRM2RA \acc_reg[25]  ( .D(n69), .CK(clk), .RB(n42), .Q(output_data[25]) );
  DFQRM2RA \acc_reg[24]  ( .D(n68), .CK(clk), .RB(n42), .Q(output_data[24]) );
  DFQRM2RA \acc_reg[23]  ( .D(n67), .CK(clk), .RB(n42), .Q(output_data[23]) );
  DFQRM2RA \acc_reg[22]  ( .D(n66), .CK(clk), .RB(n42), .Q(output_data[22]) );
  DFQRM2RA \acc_reg[21]  ( .D(n65), .CK(clk), .RB(n42), .Q(output_data[21]) );
  DFQRM2RA \acc_reg[20]  ( .D(n64), .CK(clk), .RB(n42), .Q(output_data[20]) );
  DFQRM2RA \acc_reg[19]  ( .D(n63), .CK(clk), .RB(n42), .Q(output_data[19]) );
  DFQRM2RA \acc_reg[18]  ( .D(n62), .CK(clk), .RB(n42), .Q(output_data[18]) );
  DFQRM2RA \acc_reg[17]  ( .D(n61), .CK(clk), .RB(n1), .Q(output_data[17]) );
  DFQRM2RA \acc_reg[16]  ( .D(n60), .CK(clk), .RB(n42), .Q(output_data[16]) );
  DFQRM2RA \acc_reg[15]  ( .D(n59), .CK(clk), .RB(n42), .Q(output_data[15]) );
  DFQRM2RA \acc_reg[14]  ( .D(n58), .CK(clk), .RB(n42), .Q(output_data[14]) );
  DFQRM2RA \acc_reg[13]  ( .D(n57), .CK(clk), .RB(n42), .Q(output_data[13]) );
  DFQRM2RA \acc_reg[12]  ( .D(n56), .CK(clk), .RB(n42), .Q(output_data[12]) );
  DFQRM2RA \acc_reg[11]  ( .D(n55), .CK(clk), .RB(n42), .Q(output_data[11]) );
  DFQRM2RA \acc_reg[10]  ( .D(n54), .CK(clk), .RB(n42), .Q(output_data[10]) );
  DFQRM2RA \acc_reg[9]  ( .D(n53), .CK(clk), .RB(n42), .Q(output_data[9]) );
  DFQRM2RA \acc_reg[8]  ( .D(n52), .CK(clk), .RB(n42), .Q(output_data[8]) );
  DFQRM2RA \acc_reg[7]  ( .D(n51), .CK(clk), .RB(n42), .Q(output_data[7]) );
  DFQRM2RA \acc_reg[6]  ( .D(n50), .CK(clk), .RB(n42), .Q(output_data[6]) );
  DFQRM2RA \acc_reg[5]  ( .D(n49), .CK(clk), .RB(n42), .Q(output_data[5]) );
  DFQRM2RA \acc_reg[4]  ( .D(n48), .CK(clk), .RB(n42), .Q(output_data[4]) );
  DFQRM2RA \acc_reg[3]  ( .D(n47), .CK(clk), .RB(n42), .Q(output_data[3]) );
  DFQRM2RA \acc_reg[2]  ( .D(n46), .CK(clk), .RB(n42), .Q(output_data[2]) );
  DFQRM2RA \acc_reg[1]  ( .D(n45), .CK(clk), .RB(n42), .Q(output_data[1]) );
  DFQRM2RA \acc_reg[0]  ( .D(n44), .CK(clk), .RB(n42), .Q(output_data[0]) );
  INVM2R U3 ( .A(en), .Z(n40) );
  BUFM2R U4 ( .A(n42), .Z(n1) );
  AO22M1RA U5 ( .A1(output_data[37]), .A2(n40), .B1(en), .B2(N39), .Z(n81) );
  AO22M1RA U6 ( .A1(output_data[36]), .A2(n40), .B1(N38), .B2(en), .Z(n80) );
  AO22M1RA U7 ( .A1(output_data[35]), .A2(n40), .B1(N37), .B2(en), .Z(n79) );
  AO22M1RA U8 ( .A1(output_data[34]), .A2(n40), .B1(N36), .B2(en), .Z(n78) );
  AO22M1RA U9 ( .A1(output_data[33]), .A2(n40), .B1(N35), .B2(en), .Z(n77) );
  AO22M1RA U10 ( .A1(output_data[32]), .A2(n40), .B1(N34), .B2(en), .Z(n76) );
  AO22M1RA U11 ( .A1(output_data[31]), .A2(n40), .B1(N33), .B2(en), .Z(n75) );
  AO22M1RA U12 ( .A1(output_data[30]), .A2(n40), .B1(N32), .B2(en), .Z(n74) );
  AO22M1RA U13 ( .A1(output_data[29]), .A2(n40), .B1(N31), .B2(en), .Z(n73) );
  AO22M1RA U14 ( .A1(output_data[28]), .A2(n40), .B1(N30), .B2(en), .Z(n72) );
  AO22M1RA U15 ( .A1(output_data[27]), .A2(n40), .B1(N29), .B2(en), .Z(n71) );
  AO22M1RA U16 ( .A1(output_data[26]), .A2(n40), .B1(N28), .B2(en), .Z(n70) );
  AO22M1RA U17 ( .A1(output_data[25]), .A2(n40), .B1(N27), .B2(en), .Z(n69) );
  AO22M1RA U18 ( .A1(output_data[24]), .A2(n40), .B1(N26), .B2(en), .Z(n68) );
  AO22M1RA U19 ( .A1(output_data[23]), .A2(n40), .B1(N25), .B2(en), .Z(n67) );
  AO22M1RA U20 ( .A1(output_data[22]), .A2(n40), .B1(N24), .B2(en), .Z(n66) );
  AO22M1RA U21 ( .A1(output_data[21]), .A2(n40), .B1(N23), .B2(en), .Z(n65) );
  AO22M1RA U22 ( .A1(output_data[20]), .A2(n40), .B1(N22), .B2(en), .Z(n64) );
  AO22M1RA U23 ( .A1(output_data[19]), .A2(n40), .B1(N21), .B2(en), .Z(n63) );
  AO22M1RA U24 ( .A1(output_data[18]), .A2(n40), .B1(N20), .B2(en), .Z(n62) );
  AO22M1RA U25 ( .A1(output_data[17]), .A2(n40), .B1(N19), .B2(en), .Z(n61) );
  AO22M1RA U26 ( .A1(output_data[16]), .A2(n40), .B1(N18), .B2(en), .Z(n60) );
  AO22M1RA U27 ( .A1(output_data[15]), .A2(n40), .B1(N17), .B2(en), .Z(n59) );
  AO22M1RA U28 ( .A1(output_data[14]), .A2(n40), .B1(N16), .B2(en), .Z(n58) );
  AO22M1RA U29 ( .A1(output_data[13]), .A2(n40), .B1(N15), .B2(en), .Z(n57) );
  AO22M1RA U30 ( .A1(output_data[12]), .A2(n40), .B1(N14), .B2(en), .Z(n56) );
  AO22M1RA U31 ( .A1(output_data[11]), .A2(n40), .B1(N13), .B2(en), .Z(n55) );
  AO22M1RA U32 ( .A1(output_data[10]), .A2(n40), .B1(N12), .B2(en), .Z(n54) );
  AO22M1RA U33 ( .A1(output_data[9]), .A2(n40), .B1(N11), .B2(en), .Z(n53) );
  AO22M1RA U34 ( .A1(output_data[8]), .A2(n40), .B1(N10), .B2(en), .Z(n52) );
  AO22M1RA U35 ( .A1(output_data[7]), .A2(n40), .B1(N9), .B2(en), .Z(n51) );
  AO22M1RA U36 ( .A1(output_data[6]), .A2(n40), .B1(N8), .B2(en), .Z(n50) );
  AO22M1RA U37 ( .A1(output_data[5]), .A2(n40), .B1(N7), .B2(en), .Z(n49) );
  AO22M1RA U38 ( .A1(output_data[4]), .A2(n40), .B1(N6), .B2(en), .Z(n48) );
  AO22M1RA U39 ( .A1(output_data[3]), .A2(n40), .B1(N5), .B2(en), .Z(n47) );
  AO22M1RA U40 ( .A1(output_data[2]), .A2(n40), .B1(N4), .B2(en), .Z(n46) );
  AO22M1RA U41 ( .A1(output_data[1]), .A2(n40), .B1(N3), .B2(en), .Z(n45) );
  AO22M1RA U42 ( .A1(output_data[0]), .A2(n40), .B1(N2), .B2(en), .Z(n44) );
  INVM2R U44 ( .A(rst), .Z(n42) );
endmodule


module all_integrators_IW2_OW38_N4 ( clk, rst, en, din, dout, out_ready );
  input [1:0] din;
  output [37:0] dout;
  input clk, rst, en;
  output out_ready;
  wire   \stage[1][37] , \stage[1][36] , \stage[1][35] , \stage[1][34] ,
         \stage[1][33] , \stage[1][32] , \stage[1][31] , \stage[1][30] ,
         \stage[1][29] , \stage[1][28] , \stage[1][27] , \stage[1][26] ,
         \stage[1][25] , \stage[1][24] , \stage[1][23] , \stage[1][22] ,
         \stage[1][21] , \stage[1][20] , \stage[1][19] , \stage[1][18] ,
         \stage[1][17] , \stage[1][16] , \stage[1][15] , \stage[1][14] ,
         \stage[1][13] , \stage[1][12] , \stage[1][11] , \stage[1][10] ,
         \stage[1][9] , \stage[1][8] , \stage[1][7] , \stage[1][6] ,
         \stage[1][5] , \stage[1][4] , \stage[1][3] , \stage[1][2] ,
         \stage[1][1] , \stage[1][0] , \stage[2][37] , \stage[2][36] ,
         \stage[2][35] , \stage[2][34] , \stage[2][33] , \stage[2][32] ,
         \stage[2][31] , \stage[2][30] , \stage[2][29] , \stage[2][28] ,
         \stage[2][27] , \stage[2][26] , \stage[2][25] , \stage[2][24] ,
         \stage[2][23] , \stage[2][22] , \stage[2][21] , \stage[2][20] ,
         \stage[2][19] , \stage[2][18] , \stage[2][17] , \stage[2][16] ,
         \stage[2][15] , \stage[2][14] , \stage[2][13] , \stage[2][12] ,
         \stage[2][11] , \stage[2][10] , \stage[2][9] , \stage[2][8] ,
         \stage[2][7] , \stage[2][6] , \stage[2][5] , \stage[2][4] ,
         \stage[2][3] , \stage[2][2] , \stage[2][1] , \stage[2][0] ,
         \stage[3][37] , \stage[3][36] , \stage[3][35] , \stage[3][34] ,
         \stage[3][33] , \stage[3][32] , \stage[3][31] , \stage[3][30] ,
         \stage[3][29] , \stage[3][28] , \stage[3][27] , \stage[3][26] ,
         \stage[3][25] , \stage[3][24] , \stage[3][23] , \stage[3][22] ,
         \stage[3][21] , \stage[3][20] , \stage[3][19] , \stage[3][18] ,
         \stage[3][17] , \stage[3][16] , \stage[3][15] , \stage[3][14] ,
         \stage[3][13] , \stage[3][12] , \stage[3][11] , \stage[3][10] ,
         \stage[3][9] , \stage[3][8] , \stage[3][7] , \stage[3][6] ,
         \stage[3][5] , \stage[3][4] , \stage[3][3] , \stage[3][2] ,
         \stage[3][1] , \stage[3][0] , n1, n2, n3;
  wire   [3:1] out_ready_temp;

  integrator_IW38_OW38_3 \integrator_gen[0].integrator  ( .clk(clk), .rst(rst), 
        .en(en), .input_data({n2, din[1], din[1], din[1], din[1], din[1], 
        din[1], din[1], din[1], din[1], din[1], din[1], n1, n3, n3, n3, n3, n3, 
        n3, n3, n3, n3, n3, n3, n3, n3, n2, n3, n2, n2, n2, n3, n2, n2, n2, n1, 
        din}), .output_data({\stage[1][37] , \stage[1][36] , \stage[1][35] , 
        \stage[1][34] , \stage[1][33] , \stage[1][32] , \stage[1][31] , 
        \stage[1][30] , \stage[1][29] , \stage[1][28] , \stage[1][27] , 
        \stage[1][26] , \stage[1][25] , \stage[1][24] , \stage[1][23] , 
        \stage[1][22] , \stage[1][21] , \stage[1][20] , \stage[1][19] , 
        \stage[1][18] , \stage[1][17] , \stage[1][16] , \stage[1][15] , 
        \stage[1][14] , \stage[1][13] , \stage[1][12] , \stage[1][11] , 
        \stage[1][10] , \stage[1][9] , \stage[1][8] , \stage[1][7] , 
        \stage[1][6] , \stage[1][5] , \stage[1][4] , \stage[1][3] , 
        \stage[1][2] , \stage[1][1] , \stage[1][0] }), .out_ready(
        out_ready_temp[1]) );
  integrator_IW38_OW38_2 \integrator_gen[1].integrator  ( .clk(clk), .rst(rst), 
        .en(out_ready_temp[1]), .input_data({\stage[1][37] , \stage[1][36] , 
        \stage[1][35] , \stage[1][34] , \stage[1][33] , \stage[1][32] , 
        \stage[1][31] , \stage[1][30] , \stage[1][29] , \stage[1][28] , 
        \stage[1][27] , \stage[1][26] , \stage[1][25] , \stage[1][24] , 
        \stage[1][23] , \stage[1][22] , \stage[1][21] , \stage[1][20] , 
        \stage[1][19] , \stage[1][18] , \stage[1][17] , \stage[1][16] , 
        \stage[1][15] , \stage[1][14] , \stage[1][13] , \stage[1][12] , 
        \stage[1][11] , \stage[1][10] , \stage[1][9] , \stage[1][8] , 
        \stage[1][7] , \stage[1][6] , \stage[1][5] , \stage[1][4] , 
        \stage[1][3] , \stage[1][2] , \stage[1][1] , \stage[1][0] }), 
        .output_data({\stage[2][37] , \stage[2][36] , \stage[2][35] , 
        \stage[2][34] , \stage[2][33] , \stage[2][32] , \stage[2][31] , 
        \stage[2][30] , \stage[2][29] , \stage[2][28] , \stage[2][27] , 
        \stage[2][26] , \stage[2][25] , \stage[2][24] , \stage[2][23] , 
        \stage[2][22] , \stage[2][21] , \stage[2][20] , \stage[2][19] , 
        \stage[2][18] , \stage[2][17] , \stage[2][16] , \stage[2][15] , 
        \stage[2][14] , \stage[2][13] , \stage[2][12] , \stage[2][11] , 
        \stage[2][10] , \stage[2][9] , \stage[2][8] , \stage[2][7] , 
        \stage[2][6] , \stage[2][5] , \stage[2][4] , \stage[2][3] , 
        \stage[2][2] , \stage[2][1] , \stage[2][0] }), .out_ready(
        out_ready_temp[2]) );
  integrator_IW38_OW38_1 \integrator_gen[2].integrator  ( .clk(clk), .rst(rst), 
        .en(out_ready_temp[2]), .input_data({\stage[2][37] , \stage[2][36] , 
        \stage[2][35] , \stage[2][34] , \stage[2][33] , \stage[2][32] , 
        \stage[2][31] , \stage[2][30] , \stage[2][29] , \stage[2][28] , 
        \stage[2][27] , \stage[2][26] , \stage[2][25] , \stage[2][24] , 
        \stage[2][23] , \stage[2][22] , \stage[2][21] , \stage[2][20] , 
        \stage[2][19] , \stage[2][18] , \stage[2][17] , \stage[2][16] , 
        \stage[2][15] , \stage[2][14] , \stage[2][13] , \stage[2][12] , 
        \stage[2][11] , \stage[2][10] , \stage[2][9] , \stage[2][8] , 
        \stage[2][7] , \stage[2][6] , \stage[2][5] , \stage[2][4] , 
        \stage[2][3] , \stage[2][2] , \stage[2][1] , \stage[2][0] }), 
        .output_data({\stage[3][37] , \stage[3][36] , \stage[3][35] , 
        \stage[3][34] , \stage[3][33] , \stage[3][32] , \stage[3][31] , 
        \stage[3][30] , \stage[3][29] , \stage[3][28] , \stage[3][27] , 
        \stage[3][26] , \stage[3][25] , \stage[3][24] , \stage[3][23] , 
        \stage[3][22] , \stage[3][21] , \stage[3][20] , \stage[3][19] , 
        \stage[3][18] , \stage[3][17] , \stage[3][16] , \stage[3][15] , 
        \stage[3][14] , \stage[3][13] , \stage[3][12] , \stage[3][11] , 
        \stage[3][10] , \stage[3][9] , \stage[3][8] , \stage[3][7] , 
        \stage[3][6] , \stage[3][5] , \stage[3][4] , \stage[3][3] , 
        \stage[3][2] , \stage[3][1] , \stage[3][0] }), .out_ready(
        out_ready_temp[3]) );
  integrator_IW38_OW38_0 \integrator_gen[3].integrator  ( .clk(clk), .rst(rst), 
        .en(out_ready_temp[3]), .input_data({\stage[3][37] , \stage[3][36] , 
        \stage[3][35] , \stage[3][34] , \stage[3][33] , \stage[3][32] , 
        \stage[3][31] , \stage[3][30] , \stage[3][29] , \stage[3][28] , 
        \stage[3][27] , \stage[3][26] , \stage[3][25] , \stage[3][24] , 
        \stage[3][23] , \stage[3][22] , \stage[3][21] , \stage[3][20] , 
        \stage[3][19] , \stage[3][18] , \stage[3][17] , \stage[3][16] , 
        \stage[3][15] , \stage[3][14] , \stage[3][13] , \stage[3][12] , 
        \stage[3][11] , \stage[3][10] , \stage[3][9] , \stage[3][8] , 
        \stage[3][7] , \stage[3][6] , \stage[3][5] , \stage[3][4] , 
        \stage[3][3] , \stage[3][2] , \stage[3][1] , \stage[3][0] }), 
        .output_data(dout), .out_ready(out_ready) );
  BUFM2R U1 ( .A(n1), .Z(n3) );
  BUFM2R U2 ( .A(din[1]), .Z(n1) );
  BUFM2R U3 ( .A(din[1]), .Z(n2) );
endmodule


module downsampler_W38_DECIMATION_FACTOR512_DW01_inc_0_DW01_inc_1 ( A, SUM );
  input [8:0] A;
  output [8:0] SUM;

  wire   [8:2] carry;

  ADHM1RA U1_1_7 ( .A(A[7]), .B(carry[7]), .CO(carry[8]), .S(SUM[7]) );
  ADHM1RA U1_1_1 ( .A(A[1]), .B(A[0]), .CO(carry[2]), .S(SUM[1]) );
  ADHM1RA U1_1_6 ( .A(A[6]), .B(carry[6]), .CO(carry[7]), .S(SUM[6]) );
  ADHM1RA U1_1_5 ( .A(A[5]), .B(carry[5]), .CO(carry[6]), .S(SUM[5]) );
  ADHM1RA U1_1_4 ( .A(A[4]), .B(carry[4]), .CO(carry[5]), .S(SUM[4]) );
  ADHM1RA U1_1_3 ( .A(A[3]), .B(carry[3]), .CO(carry[4]), .S(SUM[3]) );
  ADHM1RA U1_1_2 ( .A(A[2]), .B(carry[2]), .CO(carry[3]), .S(SUM[2]) );
  CKXOR2M1RA U1 ( .A(carry[8]), .B(A[8]), .Z(SUM[8]) );
  CKINVM1R U2 ( .A(A[0]), .Z(SUM[0]) );
endmodule


module downsampler_W38_DECIMATION_FACTOR512 ( clk, rst, en, input_data, 
        output_data, out_ready );
  input [37:0] input_data;
  output [37:0] output_data;
  input clk, rst, en;
  output out_ready;
  wire   N8, N9, N10, N11, N12, N13, N14, N15, N16, n2, n9, n11, n12, n13, n14,
         n15, n16, n17, n18, n19, n20, n22, n23, n24, n25, n26, n27, n28, n29,
         n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43,
         n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57,
         n58, n59, n60, n61, n1, n3, n4, n5, n6, n7, n8, n10, n21, n62, n63;
  wire   [8:0] counter;

  downsampler_W38_DECIMATION_FACTOR512_DW01_inc_0_DW01_inc_1 add_47 ( .A(
        counter), .SUM({N16, N15, N14, N13, N12, N11, N10, N9, N8}) );
  DFQRM2RA out_ready_reg ( .D(n23), .CK(clk), .RB(n63), .Q(out_ready) );
  DFQRM2RA \out_reg[37]  ( .D(n61), .CK(clk), .RB(n63), .Q(output_data[37]) );
  DFQRM2RA \out_reg[36]  ( .D(n24), .CK(clk), .RB(n63), .Q(output_data[36]) );
  DFQRM2RA \counter_reg[4]  ( .D(n17), .CK(clk), .RB(n63), .Q(counter[4]) );
  DFQRM2RA \out_reg[35]  ( .D(n25), .CK(clk), .RB(n63), .Q(output_data[35]) );
  DFQRM2RA \counter_reg[8]  ( .D(n13), .CK(clk), .RB(n63), .Q(counter[8]) );
  DFQRM2RA \counter_reg[3]  ( .D(n18), .CK(clk), .RB(n63), .Q(counter[3]) );
  DFQRM2RA \counter_reg[7]  ( .D(n14), .CK(clk), .RB(n63), .Q(counter[7]) );
  DFQRM2RA \counter_reg[6]  ( .D(n15), .CK(clk), .RB(n63), .Q(counter[6]) );
  DFQRM2RA \counter_reg[5]  ( .D(n16), .CK(clk), .RB(n63), .Q(counter[5]) );
  DFQRM2RA \out_reg[34]  ( .D(n26), .CK(clk), .RB(n63), .Q(output_data[34]) );
  DFQRM2RA \counter_reg[2]  ( .D(n19), .CK(clk), .RB(n63), .Q(counter[2]) );
  DFQRM2RA \counter_reg[1]  ( .D(n20), .CK(clk), .RB(n63), .Q(counter[1]) );
  DFQRM2RA \counter_reg[0]  ( .D(n22), .CK(clk), .RB(n63), .Q(counter[0]) );
  DFQRM2RA \out_reg[33]  ( .D(n27), .CK(clk), .RB(n63), .Q(output_data[33]) );
  DFQRM2RA \out_reg[32]  ( .D(n28), .CK(clk), .RB(n63), .Q(output_data[32]) );
  DFQRM2RA \out_reg[31]  ( .D(n29), .CK(clk), .RB(n63), .Q(output_data[31]) );
  DFQRM2RA \out_reg[30]  ( .D(n30), .CK(clk), .RB(n63), .Q(output_data[30]) );
  DFQRM2RA \out_reg[29]  ( .D(n31), .CK(clk), .RB(n63), .Q(output_data[29]) );
  DFQRM2RA \out_reg[28]  ( .D(n32), .CK(clk), .RB(n1), .Q(output_data[28]) );
  DFQRM2RA \out_reg[27]  ( .D(n33), .CK(clk), .RB(n63), .Q(output_data[27]) );
  DFQRM2RA \out_reg[26]  ( .D(n34), .CK(clk), .RB(n63), .Q(output_data[26]) );
  DFQRM2RA \out_reg[25]  ( .D(n35), .CK(clk), .RB(n63), .Q(output_data[25]) );
  DFQRM2RA \out_reg[24]  ( .D(n36), .CK(clk), .RB(n63), .Q(output_data[24]) );
  DFQRM2RA \out_reg[23]  ( .D(n37), .CK(clk), .RB(n63), .Q(output_data[23]) );
  DFQRM2RA \out_reg[22]  ( .D(n38), .CK(clk), .RB(n63), .Q(output_data[22]) );
  DFQRM2RA \out_reg[21]  ( .D(n39), .CK(clk), .RB(n63), .Q(output_data[21]) );
  DFQRM2RA \out_reg[20]  ( .D(n40), .CK(clk), .RB(n63), .Q(output_data[20]) );
  DFQRM2RA \out_reg[19]  ( .D(n41), .CK(clk), .RB(n63), .Q(output_data[19]) );
  DFQRM2RA \out_reg[18]  ( .D(n42), .CK(clk), .RB(n63), .Q(output_data[18]) );
  DFQRM2RA \out_reg[17]  ( .D(n43), .CK(clk), .RB(n63), .Q(output_data[17]) );
  DFQRM2RA \out_reg[16]  ( .D(n44), .CK(clk), .RB(n63), .Q(output_data[16]) );
  DFQRM2RA \out_reg[15]  ( .D(n45), .CK(clk), .RB(n1), .Q(output_data[15]) );
  DFQRM2RA \out_reg[14]  ( .D(n46), .CK(clk), .RB(n1), .Q(output_data[14]) );
  DFQRM2RA \out_reg[13]  ( .D(n47), .CK(clk), .RB(n1), .Q(output_data[13]) );
  DFQRM2RA \out_reg[12]  ( .D(n48), .CK(clk), .RB(n1), .Q(output_data[12]) );
  DFQRM2RA \out_reg[11]  ( .D(n49), .CK(clk), .RB(n1), .Q(output_data[11]) );
  DFQRM2RA \out_reg[10]  ( .D(n50), .CK(clk), .RB(n1), .Q(output_data[10]) );
  DFQRM2RA \out_reg[9]  ( .D(n51), .CK(clk), .RB(n1), .Q(output_data[9]) );
  DFQRM2RA \out_reg[8]  ( .D(n52), .CK(clk), .RB(n1), .Q(output_data[8]) );
  DFQRM2RA \out_reg[7]  ( .D(n53), .CK(clk), .RB(n1), .Q(output_data[7]) );
  DFQRM2RA \out_reg[6]  ( .D(n54), .CK(clk), .RB(n1), .Q(output_data[6]) );
  DFQRM2RA \out_reg[5]  ( .D(n55), .CK(clk), .RB(n1), .Q(output_data[5]) );
  DFQRM2RA \out_reg[4]  ( .D(n56), .CK(clk), .RB(n1), .Q(output_data[4]) );
  DFQRM2RA \out_reg[3]  ( .D(n57), .CK(clk), .RB(n1), .Q(output_data[3]) );
  DFQRM2RA \out_reg[2]  ( .D(n58), .CK(clk), .RB(n63), .Q(output_data[2]) );
  DFQRM2RA \out_reg[1]  ( .D(n59), .CK(clk), .RB(n63), .Q(output_data[1]) );
  DFQRM2RA \out_reg[0]  ( .D(n60), .CK(clk), .RB(n63), .Q(output_data[0]) );
  INVM2R U3 ( .A(n4), .Z(n3) );
  BUFM2R U4 ( .A(n23), .Z(n4) );
  BUFM2R U5 ( .A(n63), .Z(n1) );
  MOAI22M2RA U6 ( .A1(en), .A2(n62), .B1(N16), .B2(n2), .Z(n13) );
  ND4M2R U7 ( .A(counter[4]), .B(counter[3]), .C(n11), .D(n12), .Z(n9) );
  NR3M2R U8 ( .A(n7), .B(n5), .C(n6), .Z(n11) );
  NR4M1R U9 ( .A(n8), .B(n10), .C(n21), .D(n62), .Z(n12) );
  NR2B1M2R U10 ( .NA(en), .B(n9), .Z(n23) );
  INVM2R U11 ( .A(counter[5]), .Z(n8) );
  MOAI22M2RA U12 ( .A1(en), .A2(n21), .B1(N15), .B2(n2), .Z(n14) );
  AO22M1RA U13 ( .A1(output_data[37]), .A2(n3), .B1(input_data[37]), .B2(n23), 
        .Z(n61) );
  AO22M1RA U14 ( .A1(output_data[0]), .A2(n3), .B1(input_data[0]), .B2(n23), 
        .Z(n60) );
  AO22M1RA U15 ( .A1(output_data[1]), .A2(n3), .B1(input_data[1]), .B2(n23), 
        .Z(n59) );
  AO22M1RA U16 ( .A1(output_data[2]), .A2(n3), .B1(input_data[2]), .B2(n23), 
        .Z(n58) );
  AO22M1RA U17 ( .A1(output_data[3]), .A2(n3), .B1(input_data[3]), .B2(n23), 
        .Z(n57) );
  AO22M1RA U18 ( .A1(output_data[4]), .A2(n3), .B1(input_data[4]), .B2(n23), 
        .Z(n56) );
  AO22M1RA U19 ( .A1(output_data[5]), .A2(n3), .B1(input_data[5]), .B2(n23), 
        .Z(n55) );
  AO22M1RA U20 ( .A1(output_data[6]), .A2(n3), .B1(input_data[6]), .B2(n23), 
        .Z(n54) );
  AO22M1RA U21 ( .A1(output_data[7]), .A2(n3), .B1(input_data[7]), .B2(n23), 
        .Z(n53) );
  AO22M1RA U22 ( .A1(output_data[8]), .A2(n3), .B1(input_data[8]), .B2(n23), 
        .Z(n52) );
  AO22M1RA U23 ( .A1(output_data[9]), .A2(n3), .B1(input_data[9]), .B2(n23), 
        .Z(n51) );
  AO22M1RA U24 ( .A1(output_data[10]), .A2(n3), .B1(input_data[10]), .B2(n23), 
        .Z(n50) );
  AO22M1RA U25 ( .A1(output_data[11]), .A2(n3), .B1(input_data[11]), .B2(n23), 
        .Z(n49) );
  AO22M1RA U26 ( .A1(output_data[12]), .A2(n3), .B1(input_data[12]), .B2(n23), 
        .Z(n48) );
  AO22M1RA U27 ( .A1(output_data[13]), .A2(n3), .B1(input_data[13]), .B2(n23), 
        .Z(n47) );
  AO22M1RA U28 ( .A1(output_data[14]), .A2(n3), .B1(input_data[14]), .B2(n23), 
        .Z(n46) );
  AO22M1RA U29 ( .A1(output_data[15]), .A2(n3), .B1(input_data[15]), .B2(n23), 
        .Z(n45) );
  AO22M1RA U30 ( .A1(output_data[16]), .A2(n3), .B1(input_data[16]), .B2(n23), 
        .Z(n44) );
  AO22M1RA U31 ( .A1(output_data[17]), .A2(n3), .B1(input_data[17]), .B2(n23), 
        .Z(n43) );
  AO22M1RA U32 ( .A1(output_data[18]), .A2(n3), .B1(input_data[18]), .B2(n23), 
        .Z(n42) );
  AO22M1RA U33 ( .A1(output_data[19]), .A2(n3), .B1(input_data[19]), .B2(n23), 
        .Z(n41) );
  AO22M1RA U34 ( .A1(output_data[20]), .A2(n3), .B1(input_data[20]), .B2(n23), 
        .Z(n40) );
  AO22M1RA U35 ( .A1(output_data[21]), .A2(n3), .B1(input_data[21]), .B2(n23), 
        .Z(n39) );
  AO22M1RA U36 ( .A1(output_data[22]), .A2(n3), .B1(input_data[22]), .B2(n23), 
        .Z(n38) );
  AO22M1RA U37 ( .A1(output_data[23]), .A2(n3), .B1(input_data[23]), .B2(n23), 
        .Z(n37) );
  AO22M1RA U38 ( .A1(output_data[24]), .A2(n3), .B1(input_data[24]), .B2(n23), 
        .Z(n36) );
  AO22M1RA U39 ( .A1(output_data[25]), .A2(n3), .B1(input_data[25]), .B2(n23), 
        .Z(n35) );
  AO22M1RA U40 ( .A1(output_data[26]), .A2(n3), .B1(input_data[26]), .B2(n23), 
        .Z(n34) );
  AO22M1RA U41 ( .A1(output_data[27]), .A2(n3), .B1(input_data[27]), .B2(n23), 
        .Z(n33) );
  AO22M1RA U42 ( .A1(output_data[28]), .A2(n3), .B1(input_data[28]), .B2(n23), 
        .Z(n32) );
  AO22M1RA U43 ( .A1(output_data[29]), .A2(n3), .B1(input_data[29]), .B2(n23), 
        .Z(n31) );
  AO22M1RA U44 ( .A1(output_data[30]), .A2(n3), .B1(input_data[30]), .B2(n23), 
        .Z(n30) );
  AO22M1RA U45 ( .A1(output_data[31]), .A2(n3), .B1(input_data[31]), .B2(n23), 
        .Z(n29) );
  AO22M1RA U46 ( .A1(output_data[32]), .A2(n3), .B1(input_data[32]), .B2(n4), 
        .Z(n28) );
  AO22M1RA U47 ( .A1(output_data[33]), .A2(n3), .B1(input_data[33]), .B2(n4), 
        .Z(n27) );
  AO22M1RA U48 ( .A1(output_data[34]), .A2(n3), .B1(input_data[34]), .B2(n23), 
        .Z(n26) );
  AO22M1RA U49 ( .A1(output_data[35]), .A2(n3), .B1(input_data[35]), .B2(n23), 
        .Z(n25) );
  AO22M1RA U50 ( .A1(output_data[36]), .A2(n3), .B1(input_data[36]), .B2(n4), 
        .Z(n24) );
  INVM2R U51 ( .A(counter[6]), .Z(n10) );
  INVM2R U52 ( .A(counter[7]), .Z(n21) );
  INVM2R U53 ( .A(counter[2]), .Z(n7) );
  INVM2R U54 ( .A(counter[0]), .Z(n5) );
  INVM2R U55 ( .A(counter[1]), .Z(n6) );
  INVM2R U56 ( .A(counter[8]), .Z(n62) );
  MOAI22M2RA U57 ( .A1(en), .A2(n10), .B1(N14), .B2(n2), .Z(n15) );
  MOAI22M2RA U58 ( .A1(en), .A2(n8), .B1(N13), .B2(n2), .Z(n16) );
  MOAI22M2RA U59 ( .A1(en), .A2(n7), .B1(N10), .B2(n2), .Z(n19) );
  MOAI22M2RA U60 ( .A1(en), .A2(n6), .B1(N9), .B2(n2), .Z(n20) );
  MOAI22M2RA U61 ( .A1(en), .A2(n5), .B1(N8), .B2(n2), .Z(n22) );
  AN2M2R U62 ( .A(en), .B(n9), .Z(n2) );
  AO22B10M2R U63 ( .B1(N12), .B2(n2), .A1(counter[4]), .NA2(en), .Z(n17) );
  AO22B10M2R U64 ( .B1(N11), .B2(n2), .A1(counter[3]), .NA2(en), .Z(n18) );
  INVM2R U65 ( .A(rst), .Z(n63) );
endmodule


module comb_IW38_OW38_3_DW01_sub_0_DW01_sub_3 ( A, B, CI, DIFF, CO );
  input [37:0] A;
  input [37:0] B;
  output [37:0] DIFF;
  input CI;
  output CO;
  wire   n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16,
         n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30,
         n31, n32, n33, n34, n35, n36, n37, n38, n39;
  wire   [38:0] carry;

  ADFM2RA U2_36 ( .A(A[36]), .B(n3), .CI(carry[36]), .CO(carry[37]), .S(
        DIFF[36]) );
  ADFM2RA U2_35 ( .A(A[35]), .B(n4), .CI(carry[35]), .CO(carry[36]), .S(
        DIFF[35]) );
  ADFM2RA U2_34 ( .A(A[34]), .B(n5), .CI(carry[34]), .CO(carry[35]), .S(
        DIFF[34]) );
  ADFM2RA U2_33 ( .A(A[33]), .B(n6), .CI(carry[33]), .CO(carry[34]), .S(
        DIFF[33]) );
  ADFM2RA U2_32 ( .A(A[32]), .B(n7), .CI(carry[32]), .CO(carry[33]), .S(
        DIFF[32]) );
  ADFM2RA U2_31 ( .A(A[31]), .B(n8), .CI(carry[31]), .CO(carry[32]), .S(
        DIFF[31]) );
  ADFM2RA U2_30 ( .A(A[30]), .B(n9), .CI(carry[30]), .CO(carry[31]), .S(
        DIFF[30]) );
  ADFM2RA U2_29 ( .A(A[29]), .B(n10), .CI(carry[29]), .CO(carry[30]), .S(
        DIFF[29]) );
  ADFM2RA U2_28 ( .A(A[28]), .B(n11), .CI(carry[28]), .CO(carry[29]), .S(
        DIFF[28]) );
  ADFM2RA U2_27 ( .A(A[27]), .B(n12), .CI(carry[27]), .CO(carry[28]), .S(
        DIFF[27]) );
  ADFM2RA U2_26 ( .A(A[26]), .B(n13), .CI(carry[26]), .CO(carry[27]), .S(
        DIFF[26]) );
  ADFM2RA U2_25 ( .A(A[25]), .B(n14), .CI(carry[25]), .CO(carry[26]), .S(
        DIFF[25]) );
  ADFM2RA U2_24 ( .A(A[24]), .B(n15), .CI(carry[24]), .CO(carry[25]), .S(
        DIFF[24]) );
  ADFM2RA U2_23 ( .A(A[23]), .B(n16), .CI(carry[23]), .CO(carry[24]), .S(
        DIFF[23]) );
  ADFM2RA U2_22 ( .A(A[22]), .B(n17), .CI(carry[22]), .CO(carry[23]), .S(
        DIFF[22]) );
  ADFM2RA U2_21 ( .A(A[21]), .B(n18), .CI(carry[21]), .CO(carry[22]), .S(
        DIFF[21]) );
  ADFM2RA U2_20 ( .A(A[20]), .B(n19), .CI(carry[20]), .CO(carry[21]), .S(
        DIFF[20]) );
  ADFM2RA U2_19 ( .A(A[19]), .B(n20), .CI(carry[19]), .CO(carry[20]), .S(
        DIFF[19]) );
  ADFM2RA U2_18 ( .A(A[18]), .B(n21), .CI(carry[18]), .CO(carry[19]), .S(
        DIFF[18]) );
  ADFM2RA U2_17 ( .A(A[17]), .B(n22), .CI(carry[17]), .CO(carry[18]), .S(
        DIFF[17]) );
  ADFM2RA U2_16 ( .A(A[16]), .B(n23), .CI(carry[16]), .CO(carry[17]), .S(
        DIFF[16]) );
  ADFM2RA U2_15 ( .A(A[15]), .B(n24), .CI(carry[15]), .CO(carry[16]), .S(
        DIFF[15]) );
  ADFM2RA U2_14 ( .A(A[14]), .B(n25), .CI(carry[14]), .CO(carry[15]), .S(
        DIFF[14]) );
  ADFM2RA U2_13 ( .A(A[13]), .B(n26), .CI(carry[13]), .CO(carry[14]), .S(
        DIFF[13]) );
  ADFM2RA U2_12 ( .A(A[12]), .B(n27), .CI(carry[12]), .CO(carry[13]), .S(
        DIFF[12]) );
  ADFM2RA U2_11 ( .A(A[11]), .B(n28), .CI(carry[11]), .CO(carry[12]), .S(
        DIFF[11]) );
  ADFM2RA U2_10 ( .A(A[10]), .B(n29), .CI(carry[10]), .CO(carry[11]), .S(
        DIFF[10]) );
  ADFM2RA U2_9 ( .A(A[9]), .B(n30), .CI(carry[9]), .CO(carry[10]), .S(DIFF[9])
         );
  ADFM2RA U2_8 ( .A(A[8]), .B(n31), .CI(carry[8]), .CO(carry[9]), .S(DIFF[8])
         );
  ADFM2RA U2_7 ( .A(A[7]), .B(n32), .CI(carry[7]), .CO(carry[8]), .S(DIFF[7])
         );
  ADFM2RA U2_6 ( .A(A[6]), .B(n33), .CI(carry[6]), .CO(carry[7]), .S(DIFF[6])
         );
  ADFM2RA U2_5 ( .A(A[5]), .B(n34), .CI(carry[5]), .CO(carry[6]), .S(DIFF[5])
         );
  ADFM2RA U2_4 ( .A(A[4]), .B(n35), .CI(carry[4]), .CO(carry[5]), .S(DIFF[4])
         );
  ADFM2RA U2_3 ( .A(A[3]), .B(n36), .CI(carry[3]), .CO(carry[4]), .S(DIFF[3])
         );
  ADFM2RA U2_2 ( .A(A[2]), .B(n37), .CI(carry[2]), .CO(carry[3]), .S(DIFF[2])
         );
  ADFM2RA U2_1 ( .A(A[1]), .B(n38), .CI(carry[1]), .CO(carry[2]), .S(DIFF[1])
         );
  XOR3M2RA U2_37 ( .A(A[37]), .B(n2), .C(carry[37]), .Z(DIFF[37]) );
  ND2M2R U1 ( .A(B[0]), .B(n1), .Z(carry[1]) );
  INVM2R U2 ( .A(B[1]), .Z(n38) );
  INVM2R U3 ( .A(B[2]), .Z(n37) );
  INVM2R U4 ( .A(B[3]), .Z(n36) );
  INVM2R U5 ( .A(B[4]), .Z(n35) );
  INVM2R U6 ( .A(B[5]), .Z(n34) );
  INVM2R U7 ( .A(B[6]), .Z(n33) );
  INVM2R U8 ( .A(B[7]), .Z(n32) );
  INVM2R U9 ( .A(B[8]), .Z(n31) );
  INVM2R U10 ( .A(B[9]), .Z(n30) );
  INVM2R U11 ( .A(B[10]), .Z(n29) );
  INVM2R U12 ( .A(B[11]), .Z(n28) );
  INVM2R U13 ( .A(B[12]), .Z(n27) );
  INVM2R U14 ( .A(B[13]), .Z(n26) );
  INVM2R U15 ( .A(B[14]), .Z(n25) );
  INVM2R U16 ( .A(B[15]), .Z(n24) );
  INVM2R U17 ( .A(B[16]), .Z(n23) );
  INVM2R U18 ( .A(B[17]), .Z(n22) );
  INVM2R U19 ( .A(B[18]), .Z(n21) );
  INVM2R U20 ( .A(B[19]), .Z(n20) );
  INVM2R U21 ( .A(B[20]), .Z(n19) );
  INVM2R U22 ( .A(B[21]), .Z(n18) );
  INVM2R U23 ( .A(B[22]), .Z(n17) );
  INVM2R U24 ( .A(B[23]), .Z(n16) );
  INVM2R U25 ( .A(B[24]), .Z(n15) );
  INVM2R U26 ( .A(B[25]), .Z(n14) );
  INVM2R U27 ( .A(B[26]), .Z(n13) );
  INVM2R U28 ( .A(B[27]), .Z(n12) );
  INVM2R U29 ( .A(B[28]), .Z(n11) );
  INVM2R U30 ( .A(B[29]), .Z(n10) );
  INVM2R U31 ( .A(B[30]), .Z(n9) );
  INVM2R U32 ( .A(B[31]), .Z(n8) );
  INVM2R U33 ( .A(B[32]), .Z(n7) );
  INVM2R U34 ( .A(B[33]), .Z(n6) );
  INVM2R U35 ( .A(B[34]), .Z(n5) );
  INVM2R U36 ( .A(B[35]), .Z(n4) );
  INVM2R U37 ( .A(B[36]), .Z(n3) );
  INVM2R U38 ( .A(A[0]), .Z(n1) );
  INVM2R U39 ( .A(B[37]), .Z(n2) );
  INVM2R U40 ( .A(B[0]), .Z(n39) );
  XOR2M2RA U41 ( .A(n1), .B(n39), .Z(DIFF[0]) );
endmodule


module comb_IW38_OW38_3 ( clk, rst, en, input_data, output_data, out_ready );
  input [37:0] input_data;
  output [37:0] output_data;
  input clk, rst, en;
  output out_ready;
  wire   N2, N3, N4, N5, N6, N7, N8, N9, N10, N11, N12, N13, N14, N15, N16,
         N17, N18, N19, N20, N21, N22, N23, N24, N25, N26, N27, N28, N29, N30,
         N31, N32, N33, N34, N35, N36, N37, N38, N39, n2, n3, n4, n5, n6, n7,
         n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21,
         n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35,
         n36, n37, n38, n39, n1, n40, n42, n43;
  wire   [37:0] input_delayed;

  comb_IW38_OW38_3_DW01_sub_0_DW01_sub_3 sub_37 ( .A(input_data), .B(
        input_delayed), .CI(1'b0), .DIFF({N39, N38, N37, N36, N35, N34, N33, 
        N32, N31, N30, N29, N28, N27, N26, N25, N24, N23, N22, N21, N20, N19, 
        N18, N17, N16, N15, N14, N13, N12, N11, N10, N9, N8, N7, N6, N5, N4, 
        N3, N2}) );
  DFQRM2RA out_ready_reg ( .D(en), .CK(clk), .RB(n43), .Q(out_ready) );
  DFQRM2RA \input_delayed_reg[37]  ( .D(input_data[37]), .CK(clk), .RB(n43), 
        .Q(input_delayed[37]) );
  DFQRM2RA \output_data_temp_reg[37]  ( .D(n2), .CK(clk), .RB(n43), .Q(
        output_data[37]) );
  DFQRM2RA \input_delayed_reg[36]  ( .D(input_data[36]), .CK(clk), .RB(n43), 
        .Q(input_delayed[36]) );
  DFQRM2RA \output_data_temp_reg[36]  ( .D(n3), .CK(clk), .RB(n43), .Q(
        output_data[36]) );
  DFQRM2RA \input_delayed_reg[35]  ( .D(input_data[35]), .CK(clk), .RB(n43), 
        .Q(input_delayed[35]) );
  DFQRM2RA \output_data_temp_reg[35]  ( .D(n4), .CK(clk), .RB(n1), .Q(
        output_data[35]) );
  DFQRM2RA \input_delayed_reg[34]  ( .D(input_data[34]), .CK(clk), .RB(n43), 
        .Q(input_delayed[34]) );
  DFQRM2RA \output_data_temp_reg[34]  ( .D(n5), .CK(clk), .RB(n1), .Q(
        output_data[34]) );
  DFQRM2RA \input_delayed_reg[33]  ( .D(input_data[33]), .CK(clk), .RB(n43), 
        .Q(input_delayed[33]) );
  DFQRM2RA \output_data_temp_reg[33]  ( .D(n6), .CK(clk), .RB(n40), .Q(
        output_data[33]) );
  DFQRM2RA \input_delayed_reg[32]  ( .D(input_data[32]), .CK(clk), .RB(n43), 
        .Q(input_delayed[32]) );
  DFQRM2RA \output_data_temp_reg[32]  ( .D(n7), .CK(clk), .RB(n43), .Q(
        output_data[32]) );
  DFQRM2RA \input_delayed_reg[31]  ( .D(input_data[31]), .CK(clk), .RB(n43), 
        .Q(input_delayed[31]) );
  DFQRM2RA \output_data_temp_reg[31]  ( .D(n8), .CK(clk), .RB(n43), .Q(
        output_data[31]) );
  DFQRM2RA \input_delayed_reg[30]  ( .D(input_data[30]), .CK(clk), .RB(n1), 
        .Q(input_delayed[30]) );
  DFQRM2RA \output_data_temp_reg[30]  ( .D(n9), .CK(clk), .RB(n43), .Q(
        output_data[30]) );
  DFQRM2RA \input_delayed_reg[29]  ( .D(input_data[29]), .CK(clk), .RB(n43), 
        .Q(input_delayed[29]) );
  DFQRM2RA \output_data_temp_reg[29]  ( .D(n10), .CK(clk), .RB(n43), .Q(
        output_data[29]) );
  DFQRM2RA \input_delayed_reg[28]  ( .D(input_data[28]), .CK(clk), .RB(n1), 
        .Q(input_delayed[28]) );
  DFQRM2RA \output_data_temp_reg[28]  ( .D(n11), .CK(clk), .RB(n43), .Q(
        output_data[28]) );
  DFQRM2RA \input_delayed_reg[27]  ( .D(input_data[27]), .CK(clk), .RB(n43), 
        .Q(input_delayed[27]) );
  DFQRM2RA \output_data_temp_reg[27]  ( .D(n12), .CK(clk), .RB(n43), .Q(
        output_data[27]) );
  DFQRM2RA \input_delayed_reg[26]  ( .D(input_data[26]), .CK(clk), .RB(n43), 
        .Q(input_delayed[26]) );
  DFQRM2RA \output_data_temp_reg[26]  ( .D(n13), .CK(clk), .RB(n43), .Q(
        output_data[26]) );
  DFQRM2RA \input_delayed_reg[25]  ( .D(input_data[25]), .CK(clk), .RB(n43), 
        .Q(input_delayed[25]) );
  DFQRM2RA \output_data_temp_reg[25]  ( .D(n14), .CK(clk), .RB(n43), .Q(
        output_data[25]) );
  DFQRM2RA \input_delayed_reg[24]  ( .D(input_data[24]), .CK(clk), .RB(n43), 
        .Q(input_delayed[24]) );
  DFQRM2RA \output_data_temp_reg[24]  ( .D(n15), .CK(clk), .RB(n43), .Q(
        output_data[24]) );
  DFQRM2RA \input_delayed_reg[23]  ( .D(input_data[23]), .CK(clk), .RB(n43), 
        .Q(input_delayed[23]) );
  DFQRM2RA \output_data_temp_reg[23]  ( .D(n16), .CK(clk), .RB(n43), .Q(
        output_data[23]) );
  DFQRM2RA \input_delayed_reg[22]  ( .D(input_data[22]), .CK(clk), .RB(n43), 
        .Q(input_delayed[22]) );
  DFQRM2RA \output_data_temp_reg[22]  ( .D(n17), .CK(clk), .RB(n43), .Q(
        output_data[22]) );
  DFQRM2RA \input_delayed_reg[21]  ( .D(input_data[21]), .CK(clk), .RB(n43), 
        .Q(input_delayed[21]) );
  DFQRM2RA \output_data_temp_reg[21]  ( .D(n18), .CK(clk), .RB(n43), .Q(
        output_data[21]) );
  DFQRM2RA \input_delayed_reg[20]  ( .D(input_data[20]), .CK(clk), .RB(n43), 
        .Q(input_delayed[20]) );
  DFQRM2RA \output_data_temp_reg[20]  ( .D(n19), .CK(clk), .RB(n40), .Q(
        output_data[20]) );
  DFQRM2RA \input_delayed_reg[19]  ( .D(input_data[19]), .CK(clk), .RB(n43), 
        .Q(input_delayed[19]) );
  DFQRM2RA \output_data_temp_reg[19]  ( .D(n20), .CK(clk), .RB(n40), .Q(
        output_data[19]) );
  DFQRM2RA \input_delayed_reg[18]  ( .D(input_data[18]), .CK(clk), .RB(n43), 
        .Q(input_delayed[18]) );
  DFQRM2RA \output_data_temp_reg[18]  ( .D(n21), .CK(clk), .RB(n40), .Q(
        output_data[18]) );
  DFQRM2RA \input_delayed_reg[17]  ( .D(input_data[17]), .CK(clk), .RB(n1), 
        .Q(input_delayed[17]) );
  DFQRM2RA \output_data_temp_reg[17]  ( .D(n22), .CK(clk), .RB(n40), .Q(
        output_data[17]) );
  DFQRM2RA \input_delayed_reg[16]  ( .D(input_data[16]), .CK(clk), .RB(n1), 
        .Q(input_delayed[16]) );
  DFQRM2RA \output_data_temp_reg[16]  ( .D(n23), .CK(clk), .RB(n40), .Q(
        output_data[16]) );
  DFQRM2RA \input_delayed_reg[15]  ( .D(input_data[15]), .CK(clk), .RB(n1), 
        .Q(input_delayed[15]) );
  DFQRM2RA \output_data_temp_reg[15]  ( .D(n24), .CK(clk), .RB(n40), .Q(
        output_data[15]) );
  DFQRM2RA \input_delayed_reg[14]  ( .D(input_data[14]), .CK(clk), .RB(n1), 
        .Q(input_delayed[14]) );
  DFQRM2RA \output_data_temp_reg[14]  ( .D(n25), .CK(clk), .RB(n40), .Q(
        output_data[14]) );
  DFQRM2RA \input_delayed_reg[13]  ( .D(input_data[13]), .CK(clk), .RB(n1), 
        .Q(input_delayed[13]) );
  DFQRM2RA \output_data_temp_reg[13]  ( .D(n26), .CK(clk), .RB(n40), .Q(
        output_data[13]) );
  DFQRM2RA \input_delayed_reg[12]  ( .D(input_data[12]), .CK(clk), .RB(n1), 
        .Q(input_delayed[12]) );
  DFQRM2RA \output_data_temp_reg[12]  ( .D(n27), .CK(clk), .RB(n40), .Q(
        output_data[12]) );
  DFQRM2RA \input_delayed_reg[11]  ( .D(input_data[11]), .CK(clk), .RB(n1), 
        .Q(input_delayed[11]) );
  DFQRM2RA \output_data_temp_reg[11]  ( .D(n28), .CK(clk), .RB(n40), .Q(
        output_data[11]) );
  DFQRM2RA \input_delayed_reg[10]  ( .D(input_data[10]), .CK(clk), .RB(n1), 
        .Q(input_delayed[10]) );
  DFQRM2RA \output_data_temp_reg[10]  ( .D(n29), .CK(clk), .RB(n40), .Q(
        output_data[10]) );
  DFQRM2RA \input_delayed_reg[9]  ( .D(input_data[9]), .CK(clk), .RB(n1), .Q(
        input_delayed[9]) );
  DFQRM2RA \output_data_temp_reg[9]  ( .D(n30), .CK(clk), .RB(n40), .Q(
        output_data[9]) );
  DFQRM2RA \input_delayed_reg[8]  ( .D(input_data[8]), .CK(clk), .RB(n1), .Q(
        input_delayed[8]) );
  DFQRM2RA \output_data_temp_reg[8]  ( .D(n31), .CK(clk), .RB(n1), .Q(
        output_data[8]) );
  DFQRM2RA \input_delayed_reg[7]  ( .D(input_data[7]), .CK(clk), .RB(n1), .Q(
        input_delayed[7]) );
  DFQRM2RA \output_data_temp_reg[7]  ( .D(n32), .CK(clk), .RB(n1), .Q(
        output_data[7]) );
  DFQRM2RA \input_delayed_reg[6]  ( .D(input_data[6]), .CK(clk), .RB(n43), .Q(
        input_delayed[6]) );
  DFQRM2RA \output_data_temp_reg[6]  ( .D(n33), .CK(clk), .RB(n1), .Q(
        output_data[6]) );
  DFQRM2RA \input_delayed_reg[5]  ( .D(input_data[5]), .CK(clk), .RB(n43), .Q(
        input_delayed[5]) );
  DFQRM2RA \output_data_temp_reg[5]  ( .D(n34), .CK(clk), .RB(n1), .Q(
        output_data[5]) );
  DFQRM2RA \input_delayed_reg[4]  ( .D(input_data[4]), .CK(clk), .RB(n1), .Q(
        input_delayed[4]) );
  DFQRM2RA \output_data_temp_reg[4]  ( .D(n35), .CK(clk), .RB(n1), .Q(
        output_data[4]) );
  DFQRM2RA \input_delayed_reg[3]  ( .D(input_data[3]), .CK(clk), .RB(n1), .Q(
        input_delayed[3]) );
  DFQRM2RA \output_data_temp_reg[3]  ( .D(n36), .CK(clk), .RB(n1), .Q(
        output_data[3]) );
  DFQRM2RA \input_delayed_reg[2]  ( .D(input_data[2]), .CK(clk), .RB(n1), .Q(
        input_delayed[2]) );
  DFQRM2RA \output_data_temp_reg[2]  ( .D(n37), .CK(clk), .RB(n1), .Q(
        output_data[2]) );
  DFQRM2RA \input_delayed_reg[1]  ( .D(input_data[1]), .CK(clk), .RB(n1), .Q(
        input_delayed[1]) );
  DFQRM2RA \output_data_temp_reg[1]  ( .D(n38), .CK(clk), .RB(n1), .Q(
        output_data[1]) );
  DFQRM2RA \input_delayed_reg[0]  ( .D(input_data[0]), .CK(clk), .RB(n1), .Q(
        input_delayed[0]) );
  DFQRM2RA \output_data_temp_reg[0]  ( .D(n39), .CK(clk), .RB(n1), .Q(
        output_data[0]) );
  INVM2R U3 ( .A(en), .Z(n42) );
  BUFM2R U4 ( .A(n1), .Z(n40) );
  BUFM2R U5 ( .A(n43), .Z(n1) );
  AO22M1RA U6 ( .A1(output_data[37]), .A2(n42), .B1(en), .B2(N39), .Z(n2) );
  AO22M1RA U7 ( .A1(output_data[36]), .A2(n42), .B1(N38), .B2(en), .Z(n3) );
  AO22M1RA U8 ( .A1(output_data[35]), .A2(n42), .B1(N37), .B2(en), .Z(n4) );
  AO22M1RA U9 ( .A1(output_data[34]), .A2(n42), .B1(N36), .B2(en), .Z(n5) );
  AO22M1RA U10 ( .A1(output_data[33]), .A2(n42), .B1(N35), .B2(en), .Z(n6) );
  AO22M1RA U11 ( .A1(output_data[32]), .A2(n42), .B1(N34), .B2(en), .Z(n7) );
  AO22M1RA U12 ( .A1(output_data[31]), .A2(n42), .B1(N33), .B2(en), .Z(n8) );
  AO22M1RA U13 ( .A1(output_data[30]), .A2(n42), .B1(N32), .B2(en), .Z(n9) );
  AO22M1RA U14 ( .A1(output_data[29]), .A2(n42), .B1(N31), .B2(en), .Z(n10) );
  AO22M1RA U15 ( .A1(output_data[28]), .A2(n42), .B1(N30), .B2(en), .Z(n11) );
  AO22M1RA U16 ( .A1(output_data[27]), .A2(n42), .B1(N29), .B2(en), .Z(n12) );
  AO22M1RA U17 ( .A1(output_data[26]), .A2(n42), .B1(N28), .B2(en), .Z(n13) );
  AO22M1RA U18 ( .A1(output_data[25]), .A2(n42), .B1(N27), .B2(en), .Z(n14) );
  AO22M1RA U19 ( .A1(output_data[24]), .A2(n42), .B1(N26), .B2(en), .Z(n15) );
  AO22M1RA U20 ( .A1(output_data[23]), .A2(n42), .B1(N25), .B2(en), .Z(n16) );
  AO22M1RA U21 ( .A1(output_data[22]), .A2(n42), .B1(N24), .B2(en), .Z(n17) );
  AO22M1RA U22 ( .A1(output_data[21]), .A2(n42), .B1(N23), .B2(en), .Z(n18) );
  AO22M1RA U23 ( .A1(output_data[20]), .A2(n42), .B1(N22), .B2(en), .Z(n19) );
  AO22M1RA U24 ( .A1(output_data[19]), .A2(n42), .B1(N21), .B2(en), .Z(n20) );
  AO22M1RA U25 ( .A1(output_data[18]), .A2(n42), .B1(N20), .B2(en), .Z(n21) );
  AO22M1RA U26 ( .A1(output_data[17]), .A2(n42), .B1(N19), .B2(en), .Z(n22) );
  AO22M1RA U27 ( .A1(output_data[16]), .A2(n42), .B1(N18), .B2(en), .Z(n23) );
  AO22M1RA U28 ( .A1(output_data[15]), .A2(n42), .B1(N17), .B2(en), .Z(n24) );
  AO22M1RA U29 ( .A1(output_data[14]), .A2(n42), .B1(N16), .B2(en), .Z(n25) );
  AO22M1RA U30 ( .A1(output_data[13]), .A2(n42), .B1(N15), .B2(en), .Z(n26) );
  AO22M1RA U31 ( .A1(output_data[12]), .A2(n42), .B1(N14), .B2(en), .Z(n27) );
  AO22M1RA U32 ( .A1(output_data[11]), .A2(n42), .B1(N13), .B2(en), .Z(n28) );
  AO22M1RA U33 ( .A1(output_data[10]), .A2(n42), .B1(N12), .B2(en), .Z(n29) );
  AO22M1RA U34 ( .A1(output_data[9]), .A2(n42), .B1(N11), .B2(en), .Z(n30) );
  AO22M1RA U35 ( .A1(output_data[8]), .A2(n42), .B1(N10), .B2(en), .Z(n31) );
  AO22M1RA U36 ( .A1(output_data[7]), .A2(n42), .B1(N9), .B2(en), .Z(n32) );
  AO22M1RA U37 ( .A1(output_data[6]), .A2(n42), .B1(N8), .B2(en), .Z(n33) );
  AO22M1RA U38 ( .A1(output_data[5]), .A2(n42), .B1(N7), .B2(en), .Z(n34) );
  AO22M1RA U39 ( .A1(output_data[4]), .A2(n42), .B1(N6), .B2(en), .Z(n35) );
  AO22M1RA U40 ( .A1(output_data[3]), .A2(n42), .B1(N5), .B2(en), .Z(n36) );
  AO22M1RA U41 ( .A1(output_data[2]), .A2(n42), .B1(N4), .B2(en), .Z(n37) );
  AO22M1RA U42 ( .A1(output_data[1]), .A2(n42), .B1(N3), .B2(en), .Z(n38) );
  AO22M1RA U44 ( .A1(output_data[0]), .A2(n42), .B1(N2), .B2(en), .Z(n39) );
  INVM2R U45 ( .A(rst), .Z(n43) );
endmodule


module comb_IW38_OW38_2_DW01_sub_0_DW01_sub_2 ( A, B, CI, DIFF, CO );
  input [37:0] A;
  input [37:0] B;
  output [37:0] DIFF;
  input CI;
  output CO;
  wire   n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16,
         n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30,
         n31, n32, n33, n34, n35, n36, n37, n38, n39;
  wire   [38:0] carry;

  ADFM2RA U2_36 ( .A(A[36]), .B(n3), .CI(carry[36]), .CO(carry[37]), .S(
        DIFF[36]) );
  ADFM2RA U2_35 ( .A(A[35]), .B(n4), .CI(carry[35]), .CO(carry[36]), .S(
        DIFF[35]) );
  ADFM2RA U2_34 ( .A(A[34]), .B(n5), .CI(carry[34]), .CO(carry[35]), .S(
        DIFF[34]) );
  ADFM2RA U2_33 ( .A(A[33]), .B(n6), .CI(carry[33]), .CO(carry[34]), .S(
        DIFF[33]) );
  ADFM2RA U2_32 ( .A(A[32]), .B(n7), .CI(carry[32]), .CO(carry[33]), .S(
        DIFF[32]) );
  ADFM2RA U2_31 ( .A(A[31]), .B(n8), .CI(carry[31]), .CO(carry[32]), .S(
        DIFF[31]) );
  ADFM2RA U2_30 ( .A(A[30]), .B(n9), .CI(carry[30]), .CO(carry[31]), .S(
        DIFF[30]) );
  ADFM2RA U2_29 ( .A(A[29]), .B(n10), .CI(carry[29]), .CO(carry[30]), .S(
        DIFF[29]) );
  ADFM2RA U2_28 ( .A(A[28]), .B(n11), .CI(carry[28]), .CO(carry[29]), .S(
        DIFF[28]) );
  ADFM2RA U2_27 ( .A(A[27]), .B(n12), .CI(carry[27]), .CO(carry[28]), .S(
        DIFF[27]) );
  ADFM2RA U2_26 ( .A(A[26]), .B(n13), .CI(carry[26]), .CO(carry[27]), .S(
        DIFF[26]) );
  ADFM2RA U2_25 ( .A(A[25]), .B(n14), .CI(carry[25]), .CO(carry[26]), .S(
        DIFF[25]) );
  ADFM2RA U2_24 ( .A(A[24]), .B(n15), .CI(carry[24]), .CO(carry[25]), .S(
        DIFF[24]) );
  ADFM2RA U2_23 ( .A(A[23]), .B(n16), .CI(carry[23]), .CO(carry[24]), .S(
        DIFF[23]) );
  ADFM2RA U2_22 ( .A(A[22]), .B(n17), .CI(carry[22]), .CO(carry[23]), .S(
        DIFF[22]) );
  ADFM2RA U2_21 ( .A(A[21]), .B(n18), .CI(carry[21]), .CO(carry[22]), .S(
        DIFF[21]) );
  ADFM2RA U2_20 ( .A(A[20]), .B(n19), .CI(carry[20]), .CO(carry[21]), .S(
        DIFF[20]) );
  ADFM2RA U2_19 ( .A(A[19]), .B(n20), .CI(carry[19]), .CO(carry[20]), .S(
        DIFF[19]) );
  ADFM2RA U2_18 ( .A(A[18]), .B(n21), .CI(carry[18]), .CO(carry[19]), .S(
        DIFF[18]) );
  ADFM2RA U2_17 ( .A(A[17]), .B(n22), .CI(carry[17]), .CO(carry[18]), .S(
        DIFF[17]) );
  ADFM2RA U2_16 ( .A(A[16]), .B(n23), .CI(carry[16]), .CO(carry[17]), .S(
        DIFF[16]) );
  ADFM2RA U2_15 ( .A(A[15]), .B(n24), .CI(carry[15]), .CO(carry[16]), .S(
        DIFF[15]) );
  ADFM2RA U2_14 ( .A(A[14]), .B(n25), .CI(carry[14]), .CO(carry[15]), .S(
        DIFF[14]) );
  ADFM2RA U2_13 ( .A(A[13]), .B(n26), .CI(carry[13]), .CO(carry[14]), .S(
        DIFF[13]) );
  ADFM2RA U2_12 ( .A(A[12]), .B(n27), .CI(carry[12]), .CO(carry[13]), .S(
        DIFF[12]) );
  ADFM2RA U2_11 ( .A(A[11]), .B(n28), .CI(carry[11]), .CO(carry[12]), .S(
        DIFF[11]) );
  ADFM2RA U2_10 ( .A(A[10]), .B(n29), .CI(carry[10]), .CO(carry[11]), .S(
        DIFF[10]) );
  ADFM2RA U2_9 ( .A(A[9]), .B(n30), .CI(carry[9]), .CO(carry[10]), .S(DIFF[9])
         );
  ADFM2RA U2_8 ( .A(A[8]), .B(n31), .CI(carry[8]), .CO(carry[9]), .S(DIFF[8])
         );
  ADFM2RA U2_7 ( .A(A[7]), .B(n32), .CI(carry[7]), .CO(carry[8]), .S(DIFF[7])
         );
  ADFM2RA U2_6 ( .A(A[6]), .B(n33), .CI(carry[6]), .CO(carry[7]), .S(DIFF[6])
         );
  ADFM2RA U2_5 ( .A(A[5]), .B(n34), .CI(carry[5]), .CO(carry[6]), .S(DIFF[5])
         );
  ADFM2RA U2_4 ( .A(A[4]), .B(n35), .CI(carry[4]), .CO(carry[5]), .S(DIFF[4])
         );
  ADFM2RA U2_3 ( .A(A[3]), .B(n36), .CI(carry[3]), .CO(carry[4]), .S(DIFF[3])
         );
  ADFM2RA U2_2 ( .A(A[2]), .B(n37), .CI(carry[2]), .CO(carry[3]), .S(DIFF[2])
         );
  ADFM2RA U2_1 ( .A(A[1]), .B(n38), .CI(carry[1]), .CO(carry[2]), .S(DIFF[1])
         );
  XOR3M2RA U2_37 ( .A(A[37]), .B(n2), .C(carry[37]), .Z(DIFF[37]) );
  ND2M2R U1 ( .A(B[0]), .B(n1), .Z(carry[1]) );
  INVM2R U2 ( .A(B[1]), .Z(n38) );
  INVM2R U3 ( .A(B[2]), .Z(n37) );
  INVM2R U4 ( .A(B[3]), .Z(n36) );
  INVM2R U5 ( .A(B[4]), .Z(n35) );
  INVM2R U6 ( .A(B[5]), .Z(n34) );
  INVM2R U7 ( .A(B[6]), .Z(n33) );
  INVM2R U8 ( .A(B[7]), .Z(n32) );
  INVM2R U9 ( .A(B[8]), .Z(n31) );
  INVM2R U10 ( .A(B[9]), .Z(n30) );
  INVM2R U11 ( .A(B[10]), .Z(n29) );
  INVM2R U12 ( .A(B[11]), .Z(n28) );
  INVM2R U13 ( .A(B[12]), .Z(n27) );
  INVM2R U14 ( .A(B[13]), .Z(n26) );
  INVM2R U15 ( .A(B[14]), .Z(n25) );
  INVM2R U16 ( .A(B[15]), .Z(n24) );
  INVM2R U17 ( .A(B[16]), .Z(n23) );
  INVM2R U18 ( .A(B[17]), .Z(n22) );
  INVM2R U19 ( .A(B[18]), .Z(n21) );
  INVM2R U20 ( .A(B[19]), .Z(n20) );
  INVM2R U21 ( .A(B[20]), .Z(n19) );
  INVM2R U22 ( .A(B[21]), .Z(n18) );
  INVM2R U23 ( .A(B[22]), .Z(n17) );
  INVM2R U24 ( .A(B[23]), .Z(n16) );
  INVM2R U25 ( .A(B[24]), .Z(n15) );
  INVM2R U26 ( .A(B[25]), .Z(n14) );
  INVM2R U27 ( .A(B[26]), .Z(n13) );
  INVM2R U28 ( .A(B[27]), .Z(n12) );
  INVM2R U29 ( .A(B[28]), .Z(n11) );
  INVM2R U30 ( .A(B[29]), .Z(n10) );
  INVM2R U31 ( .A(B[30]), .Z(n9) );
  INVM2R U32 ( .A(B[31]), .Z(n8) );
  INVM2R U33 ( .A(B[32]), .Z(n7) );
  INVM2R U34 ( .A(B[33]), .Z(n6) );
  INVM2R U35 ( .A(B[34]), .Z(n5) );
  INVM2R U36 ( .A(B[35]), .Z(n4) );
  INVM2R U37 ( .A(B[36]), .Z(n3) );
  INVM2R U38 ( .A(A[0]), .Z(n1) );
  INVM2R U39 ( .A(B[37]), .Z(n2) );
  INVM2R U40 ( .A(B[0]), .Z(n39) );
  XOR2M2RA U41 ( .A(n1), .B(n39), .Z(DIFF[0]) );
endmodule


module comb_IW38_OW38_2 ( clk, rst, en, input_data, output_data, out_ready );
  input [37:0] input_data;
  output [37:0] output_data;
  input clk, rst, en;
  output out_ready;
  wire   N2, N3, N4, N5, N6, N7, N8, N9, N10, N11, N12, N13, N14, N15, N16,
         N17, N18, N19, N20, N21, N22, N23, N24, N25, N26, N27, N28, N29, N30,
         N31, N32, N33, N34, N35, N36, N37, N38, N39, n1, n40, n42, n43, n45,
         n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59,
         n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73,
         n74, n75, n76, n77, n78, n79, n80, n81, n82;
  wire   [37:0] input_delayed;

  comb_IW38_OW38_2_DW01_sub_0_DW01_sub_2 sub_37 ( .A(input_data), .B(
        input_delayed), .CI(1'b0), .DIFF({N39, N38, N37, N36, N35, N34, N33, 
        N32, N31, N30, N29, N28, N27, N26, N25, N24, N23, N22, N21, N20, N19, 
        N18, N17, N16, N15, N14, N13, N12, N11, N10, N9, N8, N7, N6, N5, N4, 
        N3, N2}) );
  DFQRM2RA \input_delayed_reg[37]  ( .D(input_data[37]), .CK(clk), .RB(n1), 
        .Q(input_delayed[37]) );
  DFQRM2RA \output_data_temp_reg[37]  ( .D(n82), .CK(clk), .RB(n40), .Q(
        output_data[37]) );
  DFQRM2RA \input_delayed_reg[36]  ( .D(input_data[36]), .CK(clk), .RB(n1), 
        .Q(input_delayed[36]) );
  DFQRM2RA \output_data_temp_reg[36]  ( .D(n81), .CK(clk), .RB(n40), .Q(
        output_data[36]) );
  DFQRM2RA \input_delayed_reg[35]  ( .D(input_data[35]), .CK(clk), .RB(n1), 
        .Q(input_delayed[35]) );
  DFQRM2RA \output_data_temp_reg[35]  ( .D(n80), .CK(clk), .RB(n40), .Q(
        output_data[35]) );
  DFQRM2RA \input_delayed_reg[34]  ( .D(input_data[34]), .CK(clk), .RB(n1), 
        .Q(input_delayed[34]) );
  DFQRM2RA \output_data_temp_reg[34]  ( .D(n79), .CK(clk), .RB(n40), .Q(
        output_data[34]) );
  DFQRM2RA \input_delayed_reg[33]  ( .D(input_data[33]), .CK(clk), .RB(n1), 
        .Q(input_delayed[33]) );
  DFQRM2RA \output_data_temp_reg[33]  ( .D(n78), .CK(clk), .RB(n40), .Q(
        output_data[33]) );
  DFQRM2RA \input_delayed_reg[32]  ( .D(input_data[32]), .CK(clk), .RB(n1), 
        .Q(input_delayed[32]) );
  DFQRM2RA \output_data_temp_reg[32]  ( .D(n77), .CK(clk), .RB(n1), .Q(
        output_data[32]) );
  DFQRM2RA \input_delayed_reg[31]  ( .D(input_data[31]), .CK(clk), .RB(n1), 
        .Q(input_delayed[31]) );
  DFQRM2RA \output_data_temp_reg[31]  ( .D(n76), .CK(clk), .RB(n1), .Q(
        output_data[31]) );
  DFQRM2RA \input_delayed_reg[30]  ( .D(input_data[30]), .CK(clk), .RB(n1), 
        .Q(input_delayed[30]) );
  DFQRM2RA \output_data_temp_reg[30]  ( .D(n75), .CK(clk), .RB(n1), .Q(
        output_data[30]) );
  DFQRM2RA \input_delayed_reg[29]  ( .D(input_data[29]), .CK(clk), .RB(n1), 
        .Q(input_delayed[29]) );
  DFQRM2RA \output_data_temp_reg[29]  ( .D(n74), .CK(clk), .RB(n1), .Q(
        output_data[29]) );
  DFQRM2RA \input_delayed_reg[28]  ( .D(input_data[28]), .CK(clk), .RB(n1), 
        .Q(input_delayed[28]) );
  DFQRM2RA \output_data_temp_reg[28]  ( .D(n73), .CK(clk), .RB(n1), .Q(
        output_data[28]) );
  DFQRM2RA \input_delayed_reg[27]  ( .D(input_data[27]), .CK(clk), .RB(n1), 
        .Q(input_delayed[27]) );
  DFQRM2RA \output_data_temp_reg[27]  ( .D(n72), .CK(clk), .RB(n1), .Q(
        output_data[27]) );
  DFQRM2RA \input_delayed_reg[26]  ( .D(input_data[26]), .CK(clk), .RB(n43), 
        .Q(input_delayed[26]) );
  DFQRM2RA \output_data_temp_reg[26]  ( .D(n71), .CK(clk), .RB(n1), .Q(
        output_data[26]) );
  DFQRM2RA \input_delayed_reg[25]  ( .D(input_data[25]), .CK(clk), .RB(n43), 
        .Q(input_delayed[25]) );
  DFQRM2RA \output_data_temp_reg[25]  ( .D(n70), .CK(clk), .RB(n1), .Q(
        output_data[25]) );
  DFQRM2RA \input_delayed_reg[24]  ( .D(input_data[24]), .CK(clk), .RB(n43), 
        .Q(input_delayed[24]) );
  DFQRM2RA \output_data_temp_reg[24]  ( .D(n69), .CK(clk), .RB(n1), .Q(
        output_data[24]) );
  DFQRM2RA \input_delayed_reg[23]  ( .D(input_data[23]), .CK(clk), .RB(n43), 
        .Q(input_delayed[23]) );
  DFQRM2RA \output_data_temp_reg[23]  ( .D(n68), .CK(clk), .RB(n1), .Q(
        output_data[23]) );
  DFQRM2RA \input_delayed_reg[22]  ( .D(input_data[22]), .CK(clk), .RB(n43), 
        .Q(input_delayed[22]) );
  DFQRM2RA \output_data_temp_reg[22]  ( .D(n67), .CK(clk), .RB(n43), .Q(
        output_data[22]) );
  DFQRM2RA \input_delayed_reg[21]  ( .D(input_data[21]), .CK(clk), .RB(n43), 
        .Q(input_delayed[21]) );
  DFQRM2RA \output_data_temp_reg[21]  ( .D(n66), .CK(clk), .RB(n1), .Q(
        output_data[21]) );
  DFQRM2RA \input_delayed_reg[20]  ( .D(input_data[20]), .CK(clk), .RB(n43), 
        .Q(input_delayed[20]) );
  DFQRM2RA \output_data_temp_reg[20]  ( .D(n65), .CK(clk), .RB(n43), .Q(
        output_data[20]) );
  DFQRM2RA \input_delayed_reg[19]  ( .D(input_data[19]), .CK(clk), .RB(n40), 
        .Q(input_delayed[19]) );
  DFQRM2RA \output_data_temp_reg[19]  ( .D(n64), .CK(clk), .RB(n43), .Q(
        output_data[19]) );
  DFQRM2RA \input_delayed_reg[18]  ( .D(input_data[18]), .CK(clk), .RB(n1), 
        .Q(input_delayed[18]) );
  DFQRM2RA \output_data_temp_reg[18]  ( .D(n63), .CK(clk), .RB(n43), .Q(
        output_data[18]) );
  DFQRM2RA \input_delayed_reg[17]  ( .D(input_data[17]), .CK(clk), .RB(n1), 
        .Q(input_delayed[17]) );
  DFQRM2RA \output_data_temp_reg[17]  ( .D(n62), .CK(clk), .RB(n1), .Q(
        output_data[17]) );
  DFQRM2RA \input_delayed_reg[16]  ( .D(input_data[16]), .CK(clk), .RB(n1), 
        .Q(input_delayed[16]) );
  DFQRM2RA \output_data_temp_reg[16]  ( .D(n61), .CK(clk), .RB(n43), .Q(
        output_data[16]) );
  DFQRM2RA \input_delayed_reg[15]  ( .D(input_data[15]), .CK(clk), .RB(n1), 
        .Q(input_delayed[15]) );
  DFQRM2RA \output_data_temp_reg[15]  ( .D(n60), .CK(clk), .RB(n1), .Q(
        output_data[15]) );
  DFQRM2RA \input_delayed_reg[14]  ( .D(input_data[14]), .CK(clk), .RB(n43), 
        .Q(input_delayed[14]) );
  DFQRM2RA \output_data_temp_reg[14]  ( .D(n59), .CK(clk), .RB(n1), .Q(
        output_data[14]) );
  DFQRM2RA \input_delayed_reg[13]  ( .D(input_data[13]), .CK(clk), .RB(n43), 
        .Q(input_delayed[13]) );
  DFQRM2RA \output_data_temp_reg[13]  ( .D(n58), .CK(clk), .RB(n1), .Q(
        output_data[13]) );
  DFQRM2RA \input_delayed_reg[12]  ( .D(input_data[12]), .CK(clk), .RB(n43), 
        .Q(input_delayed[12]) );
  DFQRM2RA \output_data_temp_reg[12]  ( .D(n57), .CK(clk), .RB(n1), .Q(
        output_data[12]) );
  DFQRM2RA \input_delayed_reg[11]  ( .D(input_data[11]), .CK(clk), .RB(n43), 
        .Q(input_delayed[11]) );
  DFQRM2RA \output_data_temp_reg[11]  ( .D(n56), .CK(clk), .RB(n1), .Q(
        output_data[11]) );
  DFQRM2RA \input_delayed_reg[10]  ( .D(input_data[10]), .CK(clk), .RB(n43), 
        .Q(input_delayed[10]) );
  DFQRM2RA \output_data_temp_reg[10]  ( .D(n55), .CK(clk), .RB(n1), .Q(
        output_data[10]) );
  DFQRM2RA \input_delayed_reg[9]  ( .D(input_data[9]), .CK(clk), .RB(n43), .Q(
        input_delayed[9]) );
  DFQRM2RA \output_data_temp_reg[9]  ( .D(n54), .CK(clk), .RB(n1), .Q(
        output_data[9]) );
  DFQRM2RA \input_delayed_reg[8]  ( .D(input_data[8]), .CK(clk), .RB(n43), .Q(
        input_delayed[8]) );
  DFQRM2RA \output_data_temp_reg[8]  ( .D(n53), .CK(clk), .RB(n43), .Q(
        output_data[8]) );
  DFQRM2RA \input_delayed_reg[7]  ( .D(input_data[7]), .CK(clk), .RB(n43), .Q(
        input_delayed[7]) );
  DFQRM2RA \output_data_temp_reg[7]  ( .D(n52), .CK(clk), .RB(n43), .Q(
        output_data[7]) );
  DFQRM2RA \input_delayed_reg[6]  ( .D(input_data[6]), .CK(clk), .RB(n43), .Q(
        input_delayed[6]) );
  DFQRM2RA \output_data_temp_reg[6]  ( .D(n51), .CK(clk), .RB(n43), .Q(
        output_data[6]) );
  DFQRM2RA \input_delayed_reg[5]  ( .D(input_data[5]), .CK(clk), .RB(n43), .Q(
        input_delayed[5]) );
  DFQRM2RA \output_data_temp_reg[5]  ( .D(n50), .CK(clk), .RB(n43), .Q(
        output_data[5]) );
  DFQRM2RA \input_delayed_reg[4]  ( .D(input_data[4]), .CK(clk), .RB(n1), .Q(
        input_delayed[4]) );
  DFQRM2RA \output_data_temp_reg[4]  ( .D(n49), .CK(clk), .RB(n43), .Q(
        output_data[4]) );
  DFQRM2RA \input_delayed_reg[3]  ( .D(input_data[3]), .CK(clk), .RB(n43), .Q(
        input_delayed[3]) );
  DFQRM2RA \output_data_temp_reg[3]  ( .D(n48), .CK(clk), .RB(n43), .Q(
        output_data[3]) );
  DFQRM2RA \input_delayed_reg[2]  ( .D(input_data[2]), .CK(clk), .RB(n43), .Q(
        input_delayed[2]) );
  DFQRM2RA \output_data_temp_reg[2]  ( .D(n47), .CK(clk), .RB(n43), .Q(
        output_data[2]) );
  DFQRM2RA \input_delayed_reg[1]  ( .D(input_data[1]), .CK(clk), .RB(n43), .Q(
        input_delayed[1]) );
  DFQRM2RA \output_data_temp_reg[1]  ( .D(n46), .CK(clk), .RB(n43), .Q(
        output_data[1]) );
  DFQRM2RA \input_delayed_reg[0]  ( .D(input_data[0]), .CK(clk), .RB(n43), .Q(
        input_delayed[0]) );
  DFQRM2RA \output_data_temp_reg[0]  ( .D(n45), .CK(clk), .RB(n43), .Q(
        output_data[0]) );
  DFQRM1RA out_ready_reg ( .D(en), .CK(clk), .RB(n1), .Q(out_ready) );
  INVM2R U3 ( .A(en), .Z(n42) );
  BUFM2R U4 ( .A(n1), .Z(n40) );
  BUFM2R U5 ( .A(n43), .Z(n1) );
  AO22M1RA U6 ( .A1(output_data[37]), .A2(n42), .B1(en), .B2(N39), .Z(n82) );
  AO22M1RA U7 ( .A1(output_data[36]), .A2(n42), .B1(N38), .B2(en), .Z(n81) );
  AO22M1RA U8 ( .A1(output_data[35]), .A2(n42), .B1(N37), .B2(en), .Z(n80) );
  AO22M1RA U9 ( .A1(output_data[34]), .A2(n42), .B1(N36), .B2(en), .Z(n79) );
  AO22M1RA U10 ( .A1(output_data[33]), .A2(n42), .B1(N35), .B2(en), .Z(n78) );
  AO22M1RA U11 ( .A1(output_data[32]), .A2(n42), .B1(N34), .B2(en), .Z(n77) );
  AO22M1RA U12 ( .A1(output_data[31]), .A2(n42), .B1(N33), .B2(en), .Z(n76) );
  AO22M1RA U13 ( .A1(output_data[30]), .A2(n42), .B1(N32), .B2(en), .Z(n75) );
  AO22M1RA U14 ( .A1(output_data[29]), .A2(n42), .B1(N31), .B2(en), .Z(n74) );
  AO22M1RA U15 ( .A1(output_data[28]), .A2(n42), .B1(N30), .B2(en), .Z(n73) );
  AO22M1RA U16 ( .A1(output_data[27]), .A2(n42), .B1(N29), .B2(en), .Z(n72) );
  AO22M1RA U17 ( .A1(output_data[26]), .A2(n42), .B1(N28), .B2(en), .Z(n71) );
  AO22M1RA U18 ( .A1(output_data[25]), .A2(n42), .B1(N27), .B2(en), .Z(n70) );
  AO22M1RA U19 ( .A1(output_data[24]), .A2(n42), .B1(N26), .B2(en), .Z(n69) );
  AO22M1RA U20 ( .A1(output_data[23]), .A2(n42), .B1(N25), .B2(en), .Z(n68) );
  AO22M1RA U21 ( .A1(output_data[22]), .A2(n42), .B1(N24), .B2(en), .Z(n67) );
  AO22M1RA U22 ( .A1(output_data[21]), .A2(n42), .B1(N23), .B2(en), .Z(n66) );
  AO22M1RA U23 ( .A1(output_data[20]), .A2(n42), .B1(N22), .B2(en), .Z(n65) );
  AO22M1RA U24 ( .A1(output_data[19]), .A2(n42), .B1(N21), .B2(en), .Z(n64) );
  AO22M1RA U25 ( .A1(output_data[18]), .A2(n42), .B1(N20), .B2(en), .Z(n63) );
  AO22M1RA U26 ( .A1(output_data[17]), .A2(n42), .B1(N19), .B2(en), .Z(n62) );
  AO22M1RA U27 ( .A1(output_data[16]), .A2(n42), .B1(N18), .B2(en), .Z(n61) );
  AO22M1RA U28 ( .A1(output_data[15]), .A2(n42), .B1(N17), .B2(en), .Z(n60) );
  AO22M1RA U29 ( .A1(output_data[14]), .A2(n42), .B1(N16), .B2(en), .Z(n59) );
  AO22M1RA U30 ( .A1(output_data[13]), .A2(n42), .B1(N15), .B2(en), .Z(n58) );
  AO22M1RA U31 ( .A1(output_data[12]), .A2(n42), .B1(N14), .B2(en), .Z(n57) );
  AO22M1RA U32 ( .A1(output_data[11]), .A2(n42), .B1(N13), .B2(en), .Z(n56) );
  AO22M1RA U33 ( .A1(output_data[10]), .A2(n42), .B1(N12), .B2(en), .Z(n55) );
  AO22M1RA U34 ( .A1(output_data[9]), .A2(n42), .B1(N11), .B2(en), .Z(n54) );
  AO22M1RA U35 ( .A1(output_data[8]), .A2(n42), .B1(N10), .B2(en), .Z(n53) );
  AO22M1RA U36 ( .A1(output_data[7]), .A2(n42), .B1(N9), .B2(en), .Z(n52) );
  AO22M1RA U37 ( .A1(output_data[6]), .A2(n42), .B1(N8), .B2(en), .Z(n51) );
  AO22M1RA U38 ( .A1(output_data[5]), .A2(n42), .B1(N7), .B2(en), .Z(n50) );
  AO22M1RA U39 ( .A1(output_data[4]), .A2(n42), .B1(N6), .B2(en), .Z(n49) );
  AO22M1RA U40 ( .A1(output_data[3]), .A2(n42), .B1(N5), .B2(en), .Z(n48) );
  AO22M1RA U41 ( .A1(output_data[2]), .A2(n42), .B1(N4), .B2(en), .Z(n47) );
  AO22M1RA U42 ( .A1(output_data[1]), .A2(n42), .B1(N3), .B2(en), .Z(n46) );
  AO22M1RA U44 ( .A1(output_data[0]), .A2(n42), .B1(N2), .B2(en), .Z(n45) );
  INVM2R U45 ( .A(rst), .Z(n43) );
endmodule


module comb_IW38_OW38_1_DW01_sub_0_DW01_sub_1 ( A, B, CI, DIFF, CO );
  input [37:0] A;
  input [37:0] B;
  output [37:0] DIFF;
  input CI;
  output CO;
  wire   n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16,
         n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30,
         n31, n32, n33, n34, n35, n36, n37, n38, n39;
  wire   [38:0] carry;

  ADFM2RA U2_36 ( .A(A[36]), .B(n3), .CI(carry[36]), .CO(carry[37]), .S(
        DIFF[36]) );
  ADFM2RA U2_35 ( .A(A[35]), .B(n4), .CI(carry[35]), .CO(carry[36]), .S(
        DIFF[35]) );
  ADFM2RA U2_34 ( .A(A[34]), .B(n5), .CI(carry[34]), .CO(carry[35]), .S(
        DIFF[34]) );
  ADFM2RA U2_33 ( .A(A[33]), .B(n6), .CI(carry[33]), .CO(carry[34]), .S(
        DIFF[33]) );
  ADFM2RA U2_32 ( .A(A[32]), .B(n7), .CI(carry[32]), .CO(carry[33]), .S(
        DIFF[32]) );
  ADFM2RA U2_31 ( .A(A[31]), .B(n8), .CI(carry[31]), .CO(carry[32]), .S(
        DIFF[31]) );
  ADFM2RA U2_30 ( .A(A[30]), .B(n9), .CI(carry[30]), .CO(carry[31]), .S(
        DIFF[30]) );
  ADFM2RA U2_29 ( .A(A[29]), .B(n10), .CI(carry[29]), .CO(carry[30]), .S(
        DIFF[29]) );
  ADFM2RA U2_28 ( .A(A[28]), .B(n11), .CI(carry[28]), .CO(carry[29]), .S(
        DIFF[28]) );
  ADFM2RA U2_27 ( .A(A[27]), .B(n12), .CI(carry[27]), .CO(carry[28]), .S(
        DIFF[27]) );
  ADFM2RA U2_26 ( .A(A[26]), .B(n13), .CI(carry[26]), .CO(carry[27]), .S(
        DIFF[26]) );
  ADFM2RA U2_25 ( .A(A[25]), .B(n14), .CI(carry[25]), .CO(carry[26]), .S(
        DIFF[25]) );
  ADFM2RA U2_24 ( .A(A[24]), .B(n15), .CI(carry[24]), .CO(carry[25]), .S(
        DIFF[24]) );
  ADFM2RA U2_23 ( .A(A[23]), .B(n16), .CI(carry[23]), .CO(carry[24]), .S(
        DIFF[23]) );
  ADFM2RA U2_22 ( .A(A[22]), .B(n17), .CI(carry[22]), .CO(carry[23]), .S(
        DIFF[22]) );
  ADFM2RA U2_21 ( .A(A[21]), .B(n18), .CI(carry[21]), .CO(carry[22]), .S(
        DIFF[21]) );
  ADFM2RA U2_20 ( .A(A[20]), .B(n19), .CI(carry[20]), .CO(carry[21]), .S(
        DIFF[20]) );
  ADFM2RA U2_19 ( .A(A[19]), .B(n20), .CI(carry[19]), .CO(carry[20]), .S(
        DIFF[19]) );
  ADFM2RA U2_18 ( .A(A[18]), .B(n21), .CI(carry[18]), .CO(carry[19]), .S(
        DIFF[18]) );
  ADFM2RA U2_17 ( .A(A[17]), .B(n22), .CI(carry[17]), .CO(carry[18]), .S(
        DIFF[17]) );
  ADFM2RA U2_16 ( .A(A[16]), .B(n23), .CI(carry[16]), .CO(carry[17]), .S(
        DIFF[16]) );
  ADFM2RA U2_15 ( .A(A[15]), .B(n24), .CI(carry[15]), .CO(carry[16]), .S(
        DIFF[15]) );
  ADFM2RA U2_14 ( .A(A[14]), .B(n25), .CI(carry[14]), .CO(carry[15]), .S(
        DIFF[14]) );
  ADFM2RA U2_13 ( .A(A[13]), .B(n26), .CI(carry[13]), .CO(carry[14]), .S(
        DIFF[13]) );
  ADFM2RA U2_12 ( .A(A[12]), .B(n27), .CI(carry[12]), .CO(carry[13]), .S(
        DIFF[12]) );
  ADFM2RA U2_11 ( .A(A[11]), .B(n28), .CI(carry[11]), .CO(carry[12]), .S(
        DIFF[11]) );
  ADFM2RA U2_10 ( .A(A[10]), .B(n29), .CI(carry[10]), .CO(carry[11]), .S(
        DIFF[10]) );
  ADFM2RA U2_9 ( .A(A[9]), .B(n30), .CI(carry[9]), .CO(carry[10]), .S(DIFF[9])
         );
  ADFM2RA U2_8 ( .A(A[8]), .B(n31), .CI(carry[8]), .CO(carry[9]), .S(DIFF[8])
         );
  ADFM2RA U2_7 ( .A(A[7]), .B(n32), .CI(carry[7]), .CO(carry[8]), .S(DIFF[7])
         );
  ADFM2RA U2_6 ( .A(A[6]), .B(n33), .CI(carry[6]), .CO(carry[7]), .S(DIFF[6])
         );
  ADFM2RA U2_5 ( .A(A[5]), .B(n34), .CI(carry[5]), .CO(carry[6]), .S(DIFF[5])
         );
  ADFM2RA U2_4 ( .A(A[4]), .B(n35), .CI(carry[4]), .CO(carry[5]), .S(DIFF[4])
         );
  ADFM2RA U2_3 ( .A(A[3]), .B(n36), .CI(carry[3]), .CO(carry[4]), .S(DIFF[3])
         );
  ADFM2RA U2_2 ( .A(A[2]), .B(n37), .CI(carry[2]), .CO(carry[3]), .S(DIFF[2])
         );
  ADFM2RA U2_1 ( .A(A[1]), .B(n38), .CI(carry[1]), .CO(carry[2]), .S(DIFF[1])
         );
  XOR3M2RA U2_37 ( .A(A[37]), .B(n2), .C(carry[37]), .Z(DIFF[37]) );
  ND2M2R U1 ( .A(B[0]), .B(n1), .Z(carry[1]) );
  INVM2R U2 ( .A(B[1]), .Z(n38) );
  INVM2R U3 ( .A(B[2]), .Z(n37) );
  INVM2R U4 ( .A(B[3]), .Z(n36) );
  INVM2R U5 ( .A(B[4]), .Z(n35) );
  INVM2R U6 ( .A(B[5]), .Z(n34) );
  INVM2R U7 ( .A(B[6]), .Z(n33) );
  INVM2R U8 ( .A(B[7]), .Z(n32) );
  INVM2R U9 ( .A(B[8]), .Z(n31) );
  INVM2R U10 ( .A(B[9]), .Z(n30) );
  INVM2R U11 ( .A(B[10]), .Z(n29) );
  INVM2R U12 ( .A(B[11]), .Z(n28) );
  INVM2R U13 ( .A(B[12]), .Z(n27) );
  INVM2R U14 ( .A(B[13]), .Z(n26) );
  INVM2R U15 ( .A(B[14]), .Z(n25) );
  INVM2R U16 ( .A(B[15]), .Z(n24) );
  INVM2R U17 ( .A(B[16]), .Z(n23) );
  INVM2R U18 ( .A(B[17]), .Z(n22) );
  INVM2R U19 ( .A(B[18]), .Z(n21) );
  INVM2R U20 ( .A(B[19]), .Z(n20) );
  INVM2R U21 ( .A(B[20]), .Z(n19) );
  INVM2R U22 ( .A(B[21]), .Z(n18) );
  INVM2R U23 ( .A(B[22]), .Z(n17) );
  INVM2R U24 ( .A(B[23]), .Z(n16) );
  INVM2R U25 ( .A(B[24]), .Z(n15) );
  INVM2R U26 ( .A(B[25]), .Z(n14) );
  INVM2R U27 ( .A(B[26]), .Z(n13) );
  INVM2R U28 ( .A(B[27]), .Z(n12) );
  INVM2R U29 ( .A(B[28]), .Z(n11) );
  INVM2R U30 ( .A(B[29]), .Z(n10) );
  INVM2R U31 ( .A(B[30]), .Z(n9) );
  INVM2R U32 ( .A(B[31]), .Z(n8) );
  INVM2R U33 ( .A(B[32]), .Z(n7) );
  INVM2R U34 ( .A(B[33]), .Z(n6) );
  INVM2R U35 ( .A(B[34]), .Z(n5) );
  INVM2R U36 ( .A(B[35]), .Z(n4) );
  INVM2R U37 ( .A(B[36]), .Z(n3) );
  INVM2R U38 ( .A(A[0]), .Z(n1) );
  INVM2R U39 ( .A(B[37]), .Z(n2) );
  INVM2R U40 ( .A(B[0]), .Z(n39) );
  XOR2M2RA U41 ( .A(n1), .B(n39), .Z(DIFF[0]) );
endmodule


module comb_IW38_OW38_1 ( clk, rst, en, input_data, output_data, out_ready );
  input [37:0] input_data;
  output [37:0] output_data;
  input clk, rst, en;
  output out_ready;
  wire   N2, N3, N4, N5, N6, N7, N8, N9, N10, N11, N12, N13, N14, N15, N16,
         N17, N18, N19, N20, N21, N22, N23, N24, N25, N26, N27, N28, N29, N30,
         N31, N32, N33, N34, N35, N36, N37, N38, N39, n1, n40, n42, n43, n45,
         n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59,
         n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73,
         n74, n75, n76, n77, n78, n79, n80, n81, n82;
  wire   [37:0] input_delayed;

  comb_IW38_OW38_1_DW01_sub_0_DW01_sub_1 sub_37 ( .A(input_data), .B(
        input_delayed), .CI(1'b0), .DIFF({N39, N38, N37, N36, N35, N34, N33, 
        N32, N31, N30, N29, N28, N27, N26, N25, N24, N23, N22, N21, N20, N19, 
        N18, N17, N16, N15, N14, N13, N12, N11, N10, N9, N8, N7, N6, N5, N4, 
        N3, N2}) );
  DFQRM2RA out_ready_reg ( .D(en), .CK(clk), .RB(n1), .Q(out_ready) );
  DFQRM2RA \input_delayed_reg[37]  ( .D(input_data[37]), .CK(clk), .RB(n1), 
        .Q(input_delayed[37]) );
  DFQRM2RA \output_data_temp_reg[37]  ( .D(n82), .CK(clk), .RB(n1), .Q(
        output_data[37]) );
  DFQRM2RA \input_delayed_reg[36]  ( .D(input_data[36]), .CK(clk), .RB(n1), 
        .Q(input_delayed[36]) );
  DFQRM2RA \output_data_temp_reg[36]  ( .D(n81), .CK(clk), .RB(n1), .Q(
        output_data[36]) );
  DFQRM2RA \input_delayed_reg[35]  ( .D(input_data[35]), .CK(clk), .RB(n1), 
        .Q(input_delayed[35]) );
  DFQRM2RA \output_data_temp_reg[35]  ( .D(n80), .CK(clk), .RB(n1), .Q(
        output_data[35]) );
  DFQRM2RA \input_delayed_reg[34]  ( .D(input_data[34]), .CK(clk), .RB(n1), 
        .Q(input_delayed[34]) );
  DFQRM2RA \output_data_temp_reg[34]  ( .D(n79), .CK(clk), .RB(n1), .Q(
        output_data[34]) );
  DFQRM2RA \input_delayed_reg[33]  ( .D(input_data[33]), .CK(clk), .RB(n1), 
        .Q(input_delayed[33]) );
  DFQRM2RA \output_data_temp_reg[33]  ( .D(n78), .CK(clk), .RB(n1), .Q(
        output_data[33]) );
  DFQRM2RA \input_delayed_reg[32]  ( .D(input_data[32]), .CK(clk), .RB(n1), 
        .Q(input_delayed[32]) );
  DFQRM2RA \output_data_temp_reg[32]  ( .D(n77), .CK(clk), .RB(n43), .Q(
        output_data[32]) );
  DFQRM2RA \input_delayed_reg[31]  ( .D(input_data[31]), .CK(clk), .RB(n43), 
        .Q(input_delayed[31]) );
  DFQRM2RA \output_data_temp_reg[31]  ( .D(n76), .CK(clk), .RB(n43), .Q(
        output_data[31]) );
  DFQRM2RA \input_delayed_reg[30]  ( .D(input_data[30]), .CK(clk), .RB(n43), 
        .Q(input_delayed[30]) );
  DFQRM2RA \output_data_temp_reg[30]  ( .D(n75), .CK(clk), .RB(n43), .Q(
        output_data[30]) );
  DFQRM2RA \input_delayed_reg[29]  ( .D(input_data[29]), .CK(clk), .RB(n43), 
        .Q(input_delayed[29]) );
  DFQRM2RA \output_data_temp_reg[29]  ( .D(n74), .CK(clk), .RB(n43), .Q(
        output_data[29]) );
  DFQRM2RA \input_delayed_reg[28]  ( .D(input_data[28]), .CK(clk), .RB(n1), 
        .Q(input_delayed[28]) );
  DFQRM2RA \output_data_temp_reg[28]  ( .D(n73), .CK(clk), .RB(n43), .Q(
        output_data[28]) );
  DFQRM2RA \input_delayed_reg[27]  ( .D(input_data[27]), .CK(clk), .RB(n1), 
        .Q(input_delayed[27]) );
  DFQRM2RA \output_data_temp_reg[27]  ( .D(n72), .CK(clk), .RB(n43), .Q(
        output_data[27]) );
  DFQRM2RA \input_delayed_reg[26]  ( .D(input_data[26]), .CK(clk), .RB(n40), 
        .Q(input_delayed[26]) );
  DFQRM2RA \output_data_temp_reg[26]  ( .D(n71), .CK(clk), .RB(n43), .Q(
        output_data[26]) );
  DFQRM2RA \input_delayed_reg[25]  ( .D(input_data[25]), .CK(clk), .RB(n40), 
        .Q(input_delayed[25]) );
  DFQRM2RA \output_data_temp_reg[25]  ( .D(n70), .CK(clk), .RB(n43), .Q(
        output_data[25]) );
  DFQRM2RA \input_delayed_reg[24]  ( .D(input_data[24]), .CK(clk), .RB(n40), 
        .Q(input_delayed[24]) );
  DFQRM2RA \output_data_temp_reg[24]  ( .D(n69), .CK(clk), .RB(n43), .Q(
        output_data[24]) );
  DFQRM2RA \input_delayed_reg[23]  ( .D(input_data[23]), .CK(clk), .RB(n40), 
        .Q(input_delayed[23]) );
  DFQRM2RA \output_data_temp_reg[23]  ( .D(n68), .CK(clk), .RB(n43), .Q(
        output_data[23]) );
  DFQRM2RA \input_delayed_reg[22]  ( .D(input_data[22]), .CK(clk), .RB(n40), 
        .Q(input_delayed[22]) );
  DFQRM2RA \output_data_temp_reg[22]  ( .D(n67), .CK(clk), .RB(n43), .Q(
        output_data[22]) );
  DFQRM2RA \input_delayed_reg[21]  ( .D(input_data[21]), .CK(clk), .RB(n40), 
        .Q(input_delayed[21]) );
  DFQRM2RA \output_data_temp_reg[21]  ( .D(n66), .CK(clk), .RB(n43), .Q(
        output_data[21]) );
  DFQRM2RA \input_delayed_reg[20]  ( .D(input_data[20]), .CK(clk), .RB(n40), 
        .Q(input_delayed[20]) );
  DFQRM2RA \output_data_temp_reg[20]  ( .D(n65), .CK(clk), .RB(n43), .Q(
        output_data[20]) );
  DFQRM2RA \input_delayed_reg[19]  ( .D(input_data[19]), .CK(clk), .RB(n40), 
        .Q(input_delayed[19]) );
  DFQRM2RA \output_data_temp_reg[19]  ( .D(n64), .CK(clk), .RB(n43), .Q(
        output_data[19]) );
  DFQRM2RA \input_delayed_reg[18]  ( .D(input_data[18]), .CK(clk), .RB(n40), 
        .Q(input_delayed[18]) );
  DFQRM2RA \output_data_temp_reg[18]  ( .D(n63), .CK(clk), .RB(n43), .Q(
        output_data[18]) );
  DFQRM2RA \input_delayed_reg[17]  ( .D(input_data[17]), .CK(clk), .RB(n40), 
        .Q(input_delayed[17]) );
  DFQRM2RA \output_data_temp_reg[17]  ( .D(n62), .CK(clk), .RB(n43), .Q(
        output_data[17]) );
  DFQRM2RA \input_delayed_reg[16]  ( .D(input_data[16]), .CK(clk), .RB(n40), 
        .Q(input_delayed[16]) );
  DFQRM2RA \output_data_temp_reg[16]  ( .D(n61), .CK(clk), .RB(n43), .Q(
        output_data[16]) );
  DFQRM2RA \input_delayed_reg[15]  ( .D(input_data[15]), .CK(clk), .RB(n40), 
        .Q(input_delayed[15]) );
  DFQRM2RA \output_data_temp_reg[15]  ( .D(n60), .CK(clk), .RB(n1), .Q(
        output_data[15]) );
  DFQRM2RA \input_delayed_reg[14]  ( .D(input_data[14]), .CK(clk), .RB(n43), 
        .Q(input_delayed[14]) );
  DFQRM2RA \output_data_temp_reg[14]  ( .D(n59), .CK(clk), .RB(n43), .Q(
        output_data[14]) );
  DFQRM2RA \input_delayed_reg[13]  ( .D(input_data[13]), .CK(clk), .RB(n1), 
        .Q(input_delayed[13]) );
  DFQRM2RA \output_data_temp_reg[13]  ( .D(n58), .CK(clk), .RB(n1), .Q(
        output_data[13]) );
  DFQRM2RA \input_delayed_reg[12]  ( .D(input_data[12]), .CK(clk), .RB(n43), 
        .Q(input_delayed[12]) );
  DFQRM2RA \output_data_temp_reg[12]  ( .D(n57), .CK(clk), .RB(n43), .Q(
        output_data[12]) );
  DFQRM2RA \input_delayed_reg[11]  ( .D(input_data[11]), .CK(clk), .RB(n1), 
        .Q(input_delayed[11]) );
  DFQRM2RA \output_data_temp_reg[11]  ( .D(n56), .CK(clk), .RB(n1), .Q(
        output_data[11]) );
  DFQRM2RA \input_delayed_reg[10]  ( .D(input_data[10]), .CK(clk), .RB(n43), 
        .Q(input_delayed[10]) );
  DFQRM2RA \output_data_temp_reg[10]  ( .D(n55), .CK(clk), .RB(n43), .Q(
        output_data[10]) );
  DFQRM2RA \input_delayed_reg[9]  ( .D(input_data[9]), .CK(clk), .RB(n1), .Q(
        input_delayed[9]) );
  DFQRM2RA \output_data_temp_reg[9]  ( .D(n54), .CK(clk), .RB(n1), .Q(
        output_data[9]) );
  DFQRM2RA \input_delayed_reg[8]  ( .D(input_data[8]), .CK(clk), .RB(n43), .Q(
        input_delayed[8]) );
  DFQRM2RA \output_data_temp_reg[8]  ( .D(n53), .CK(clk), .RB(n43), .Q(
        output_data[8]) );
  DFQRM2RA \input_delayed_reg[7]  ( .D(input_data[7]), .CK(clk), .RB(n1), .Q(
        input_delayed[7]) );
  DFQRM2RA \output_data_temp_reg[7]  ( .D(n52), .CK(clk), .RB(n43), .Q(
        output_data[7]) );
  DFQRM2RA \input_delayed_reg[6]  ( .D(input_data[6]), .CK(clk), .RB(n43), .Q(
        input_delayed[6]) );
  DFQRM2RA \output_data_temp_reg[6]  ( .D(n51), .CK(clk), .RB(n43), .Q(
        output_data[6]) );
  DFQRM2RA \input_delayed_reg[5]  ( .D(input_data[5]), .CK(clk), .RB(n1), .Q(
        input_delayed[5]) );
  DFQRM2RA \output_data_temp_reg[5]  ( .D(n50), .CK(clk), .RB(n1), .Q(
        output_data[5]) );
  DFQRM2RA \input_delayed_reg[4]  ( .D(input_data[4]), .CK(clk), .RB(n43), .Q(
        input_delayed[4]) );
  DFQRM2RA \output_data_temp_reg[4]  ( .D(n49), .CK(clk), .RB(n1), .Q(
        output_data[4]) );
  DFQRM2RA \input_delayed_reg[3]  ( .D(input_data[3]), .CK(clk), .RB(n1), .Q(
        input_delayed[3]) );
  DFQRM2RA \output_data_temp_reg[3]  ( .D(n48), .CK(clk), .RB(n1), .Q(
        output_data[3]) );
  DFQRM2RA \input_delayed_reg[2]  ( .D(input_data[2]), .CK(clk), .RB(n43), .Q(
        input_delayed[2]) );
  DFQRM2RA \output_data_temp_reg[2]  ( .D(n47), .CK(clk), .RB(n1), .Q(
        output_data[2]) );
  DFQRM2RA \input_delayed_reg[1]  ( .D(input_data[1]), .CK(clk), .RB(n43), .Q(
        input_delayed[1]) );
  DFQRM2RA \output_data_temp_reg[1]  ( .D(n46), .CK(clk), .RB(n1), .Q(
        output_data[1]) );
  DFQRM2RA \input_delayed_reg[0]  ( .D(input_data[0]), .CK(clk), .RB(n43), .Q(
        input_delayed[0]) );
  DFQRM2RA \output_data_temp_reg[0]  ( .D(n45), .CK(clk), .RB(n1), .Q(
        output_data[0]) );
  INVM2R U3 ( .A(en), .Z(n42) );
  BUFM2R U4 ( .A(n43), .Z(n40) );
  BUFM2R U5 ( .A(n43), .Z(n1) );
  AO22M1RA U6 ( .A1(output_data[37]), .A2(n42), .B1(en), .B2(N39), .Z(n82) );
  AO22M1RA U7 ( .A1(output_data[36]), .A2(n42), .B1(N38), .B2(en), .Z(n81) );
  AO22M1RA U8 ( .A1(output_data[35]), .A2(n42), .B1(N37), .B2(en), .Z(n80) );
  AO22M1RA U9 ( .A1(output_data[34]), .A2(n42), .B1(N36), .B2(en), .Z(n79) );
  AO22M1RA U10 ( .A1(output_data[33]), .A2(n42), .B1(N35), .B2(en), .Z(n78) );
  AO22M1RA U11 ( .A1(output_data[32]), .A2(n42), .B1(N34), .B2(en), .Z(n77) );
  AO22M1RA U12 ( .A1(output_data[31]), .A2(n42), .B1(N33), .B2(en), .Z(n76) );
  AO22M1RA U13 ( .A1(output_data[30]), .A2(n42), .B1(N32), .B2(en), .Z(n75) );
  AO22M1RA U14 ( .A1(output_data[29]), .A2(n42), .B1(N31), .B2(en), .Z(n74) );
  AO22M1RA U15 ( .A1(output_data[28]), .A2(n42), .B1(N30), .B2(en), .Z(n73) );
  AO22M1RA U16 ( .A1(output_data[27]), .A2(n42), .B1(N29), .B2(en), .Z(n72) );
  AO22M1RA U17 ( .A1(output_data[26]), .A2(n42), .B1(N28), .B2(en), .Z(n71) );
  AO22M1RA U18 ( .A1(output_data[25]), .A2(n42), .B1(N27), .B2(en), .Z(n70) );
  AO22M1RA U19 ( .A1(output_data[24]), .A2(n42), .B1(N26), .B2(en), .Z(n69) );
  AO22M1RA U20 ( .A1(output_data[23]), .A2(n42), .B1(N25), .B2(en), .Z(n68) );
  AO22M1RA U21 ( .A1(output_data[22]), .A2(n42), .B1(N24), .B2(en), .Z(n67) );
  AO22M1RA U22 ( .A1(output_data[21]), .A2(n42), .B1(N23), .B2(en), .Z(n66) );
  AO22M1RA U23 ( .A1(output_data[20]), .A2(n42), .B1(N22), .B2(en), .Z(n65) );
  AO22M1RA U24 ( .A1(output_data[19]), .A2(n42), .B1(N21), .B2(en), .Z(n64) );
  AO22M1RA U25 ( .A1(output_data[18]), .A2(n42), .B1(N20), .B2(en), .Z(n63) );
  AO22M1RA U26 ( .A1(output_data[17]), .A2(n42), .B1(N19), .B2(en), .Z(n62) );
  AO22M1RA U27 ( .A1(output_data[16]), .A2(n42), .B1(N18), .B2(en), .Z(n61) );
  AO22M1RA U28 ( .A1(output_data[15]), .A2(n42), .B1(N17), .B2(en), .Z(n60) );
  AO22M1RA U29 ( .A1(output_data[14]), .A2(n42), .B1(N16), .B2(en), .Z(n59) );
  AO22M1RA U30 ( .A1(output_data[13]), .A2(n42), .B1(N15), .B2(en), .Z(n58) );
  AO22M1RA U31 ( .A1(output_data[12]), .A2(n42), .B1(N14), .B2(en), .Z(n57) );
  AO22M1RA U32 ( .A1(output_data[11]), .A2(n42), .B1(N13), .B2(en), .Z(n56) );
  AO22M1RA U33 ( .A1(output_data[10]), .A2(n42), .B1(N12), .B2(en), .Z(n55) );
  AO22M1RA U34 ( .A1(output_data[9]), .A2(n42), .B1(N11), .B2(en), .Z(n54) );
  AO22M1RA U35 ( .A1(output_data[8]), .A2(n42), .B1(N10), .B2(en), .Z(n53) );
  AO22M1RA U36 ( .A1(output_data[7]), .A2(n42), .B1(N9), .B2(en), .Z(n52) );
  AO22M1RA U37 ( .A1(output_data[6]), .A2(n42), .B1(N8), .B2(en), .Z(n51) );
  AO22M1RA U38 ( .A1(output_data[5]), .A2(n42), .B1(N7), .B2(en), .Z(n50) );
  AO22M1RA U39 ( .A1(output_data[4]), .A2(n42), .B1(N6), .B2(en), .Z(n49) );
  AO22M1RA U40 ( .A1(output_data[3]), .A2(n42), .B1(N5), .B2(en), .Z(n48) );
  AO22M1RA U41 ( .A1(output_data[2]), .A2(n42), .B1(N4), .B2(en), .Z(n47) );
  AO22M1RA U42 ( .A1(output_data[1]), .A2(n42), .B1(N3), .B2(en), .Z(n46) );
  AO22M1RA U44 ( .A1(output_data[0]), .A2(n42), .B1(N2), .B2(en), .Z(n45) );
  INVM2R U45 ( .A(rst), .Z(n43) );
endmodule


module comb_IW38_OW38_0_DW01_sub_0 ( A, B, CI, DIFF, CO );
  input [37:0] A;
  input [37:0] B;
  output [37:0] DIFF;
  input CI;
  output CO;
  wire   n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16,
         n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30,
         n31, n32, n33, n34, n35, n36, n37, n38, n39;
  wire   [38:0] carry;

  ADFM2RA U2_36 ( .A(A[36]), .B(n3), .CI(carry[36]), .CO(carry[37]), .S(
        DIFF[36]) );
  ADFM2RA U2_35 ( .A(A[35]), .B(n4), .CI(carry[35]), .CO(carry[36]), .S(
        DIFF[35]) );
  ADFM2RA U2_34 ( .A(A[34]), .B(n5), .CI(carry[34]), .CO(carry[35]), .S(
        DIFF[34]) );
  ADFM2RA U2_33 ( .A(A[33]), .B(n6), .CI(carry[33]), .CO(carry[34]), .S(
        DIFF[33]) );
  ADFM2RA U2_32 ( .A(A[32]), .B(n7), .CI(carry[32]), .CO(carry[33]), .S(
        DIFF[32]) );
  ADFM2RA U2_31 ( .A(A[31]), .B(n8), .CI(carry[31]), .CO(carry[32]), .S(
        DIFF[31]) );
  ADFM2RA U2_30 ( .A(A[30]), .B(n9), .CI(carry[30]), .CO(carry[31]), .S(
        DIFF[30]) );
  ADFM2RA U2_29 ( .A(A[29]), .B(n10), .CI(carry[29]), .CO(carry[30]), .S(
        DIFF[29]) );
  ADFM2RA U2_28 ( .A(A[28]), .B(n11), .CI(carry[28]), .CO(carry[29]), .S(
        DIFF[28]) );
  ADFM2RA U2_27 ( .A(A[27]), .B(n12), .CI(carry[27]), .CO(carry[28]), .S(
        DIFF[27]) );
  ADFM2RA U2_26 ( .A(A[26]), .B(n13), .CI(carry[26]), .CO(carry[27]), .S(
        DIFF[26]) );
  ADFM2RA U2_25 ( .A(A[25]), .B(n14), .CI(carry[25]), .CO(carry[26]), .S(
        DIFF[25]) );
  ADFM2RA U2_24 ( .A(A[24]), .B(n15), .CI(carry[24]), .CO(carry[25]), .S(
        DIFF[24]) );
  ADFM2RA U2_23 ( .A(A[23]), .B(n16), .CI(carry[23]), .CO(carry[24]), .S(
        DIFF[23]) );
  ADFM2RA U2_22 ( .A(A[22]), .B(n17), .CI(carry[22]), .CO(carry[23]), .S(
        DIFF[22]) );
  ADFM2RA U2_21 ( .A(A[21]), .B(n18), .CI(carry[21]), .CO(carry[22]), .S(
        DIFF[21]) );
  ADFM2RA U2_20 ( .A(A[20]), .B(n19), .CI(carry[20]), .CO(carry[21]), .S(
        DIFF[20]) );
  ADFM2RA U2_19 ( .A(A[19]), .B(n20), .CI(carry[19]), .CO(carry[20]), .S(
        DIFF[19]) );
  ADFM2RA U2_18 ( .A(A[18]), .B(n21), .CI(carry[18]), .CO(carry[19]), .S(
        DIFF[18]) );
  ADFM2RA U2_17 ( .A(A[17]), .B(n22), .CI(carry[17]), .CO(carry[18]), .S(
        DIFF[17]) );
  ADFM2RA U2_16 ( .A(A[16]), .B(n23), .CI(carry[16]), .CO(carry[17]), .S(
        DIFF[16]) );
  ADFM2RA U2_15 ( .A(A[15]), .B(n24), .CI(carry[15]), .CO(carry[16]), .S(
        DIFF[15]) );
  ADFM2RA U2_14 ( .A(A[14]), .B(n25), .CI(carry[14]), .CO(carry[15]), .S(
        DIFF[14]) );
  ADFM2RA U2_13 ( .A(A[13]), .B(n26), .CI(carry[13]), .CO(carry[14]), .S(
        DIFF[13]) );
  ADFM2RA U2_12 ( .A(A[12]), .B(n27), .CI(carry[12]), .CO(carry[13]), .S(
        DIFF[12]) );
  ADFM2RA U2_11 ( .A(A[11]), .B(n28), .CI(carry[11]), .CO(carry[12]), .S(
        DIFF[11]) );
  ADFM2RA U2_10 ( .A(A[10]), .B(n29), .CI(carry[10]), .CO(carry[11]), .S(
        DIFF[10]) );
  ADFM2RA U2_9 ( .A(A[9]), .B(n30), .CI(carry[9]), .CO(carry[10]), .S(DIFF[9])
         );
  ADFM2RA U2_8 ( .A(A[8]), .B(n31), .CI(carry[8]), .CO(carry[9]), .S(DIFF[8])
         );
  ADFM2RA U2_7 ( .A(A[7]), .B(n32), .CI(carry[7]), .CO(carry[8]), .S(DIFF[7])
         );
  ADFM2RA U2_6 ( .A(A[6]), .B(n33), .CI(carry[6]), .CO(carry[7]), .S(DIFF[6])
         );
  ADFM2RA U2_5 ( .A(A[5]), .B(n34), .CI(carry[5]), .CO(carry[6]), .S(DIFF[5])
         );
  ADFM2RA U2_4 ( .A(A[4]), .B(n35), .CI(carry[4]), .CO(carry[5]), .S(DIFF[4])
         );
  ADFM2RA U2_3 ( .A(A[3]), .B(n36), .CI(carry[3]), .CO(carry[4]), .S(DIFF[3])
         );
  ADFM2RA U2_2 ( .A(A[2]), .B(n37), .CI(carry[2]), .CO(carry[3]), .S(DIFF[2])
         );
  ADFM2RA U2_1 ( .A(A[1]), .B(n38), .CI(carry[1]), .CO(carry[2]), .S(DIFF[1])
         );
  XOR3M2RA U2_37 ( .A(A[37]), .B(n2), .C(carry[37]), .Z(DIFF[37]) );
  ND2M2R U1 ( .A(B[0]), .B(n1), .Z(carry[1]) );
  INVM2R U2 ( .A(B[1]), .Z(n38) );
  INVM2R U3 ( .A(B[2]), .Z(n37) );
  INVM2R U4 ( .A(B[3]), .Z(n36) );
  INVM2R U5 ( .A(B[4]), .Z(n35) );
  INVM2R U6 ( .A(B[5]), .Z(n34) );
  INVM2R U7 ( .A(B[6]), .Z(n33) );
  INVM2R U8 ( .A(B[7]), .Z(n32) );
  INVM2R U9 ( .A(B[8]), .Z(n31) );
  INVM2R U10 ( .A(B[9]), .Z(n30) );
  INVM2R U11 ( .A(B[10]), .Z(n29) );
  INVM2R U12 ( .A(B[11]), .Z(n28) );
  INVM2R U13 ( .A(B[12]), .Z(n27) );
  INVM2R U14 ( .A(B[13]), .Z(n26) );
  INVM2R U15 ( .A(B[14]), .Z(n25) );
  INVM2R U16 ( .A(B[15]), .Z(n24) );
  INVM2R U17 ( .A(B[16]), .Z(n23) );
  INVM2R U18 ( .A(B[17]), .Z(n22) );
  INVM2R U19 ( .A(B[18]), .Z(n21) );
  INVM2R U20 ( .A(B[19]), .Z(n20) );
  INVM2R U21 ( .A(B[20]), .Z(n19) );
  INVM2R U22 ( .A(B[21]), .Z(n18) );
  INVM2R U23 ( .A(B[22]), .Z(n17) );
  INVM2R U24 ( .A(B[23]), .Z(n16) );
  INVM2R U25 ( .A(B[24]), .Z(n15) );
  INVM2R U26 ( .A(B[25]), .Z(n14) );
  INVM2R U27 ( .A(B[26]), .Z(n13) );
  INVM2R U28 ( .A(B[27]), .Z(n12) );
  INVM2R U29 ( .A(B[28]), .Z(n11) );
  INVM2R U30 ( .A(B[29]), .Z(n10) );
  INVM2R U31 ( .A(B[30]), .Z(n9) );
  INVM2R U32 ( .A(B[31]), .Z(n8) );
  INVM2R U33 ( .A(B[32]), .Z(n7) );
  INVM2R U34 ( .A(B[33]), .Z(n6) );
  INVM2R U35 ( .A(B[34]), .Z(n5) );
  INVM2R U36 ( .A(B[35]), .Z(n4) );
  INVM2R U37 ( .A(B[36]), .Z(n3) );
  INVM2R U38 ( .A(A[0]), .Z(n1) );
  INVM2R U39 ( .A(B[37]), .Z(n2) );
  INVM2R U40 ( .A(B[0]), .Z(n39) );
  XOR2M2RA U41 ( .A(n1), .B(n39), .Z(DIFF[0]) );
endmodule


module comb_IW38_OW38_0 ( clk, rst, en, input_data, output_data, out_ready );
  input [37:0] input_data;
  output [37:0] output_data;
  input clk, rst, en;
  output out_ready;
  wire   N2, N3, N4, N5, N6, N7, N8, N9, N10, N11, N12, N13, N14, N15, N16,
         N17, N18, N19, N20, N21, N22, N23, N24, N25, N26, N27, N28, N29, N30,
         N31, N32, N33, N34, N35, N36, N37, N38, N39, n1, n40, n42, n43, n45,
         n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59,
         n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73,
         n74, n75, n76, n77, n78, n79, n80, n81, n82;
  wire   [37:0] input_delayed;

  comb_IW38_OW38_0_DW01_sub_0 sub_37 ( .A(input_data), .B(input_delayed), .CI(
        1'b0), .DIFF({N39, N38, N37, N36, N35, N34, N33, N32, N31, N30, N29, 
        N28, N27, N26, N25, N24, N23, N22, N21, N20, N19, N18, N17, N16, N15, 
        N14, N13, N12, N11, N10, N9, N8, N7, N6, N5, N4, N3, N2}) );
  DFQRM2RA \output_data_temp_reg[0]  ( .D(n45), .CK(clk), .RB(n43), .Q(
        output_data[0]) );
  DFQRM2RA \output_data_temp_reg[1]  ( .D(n46), .CK(clk), .RB(n1), .Q(
        output_data[1]) );
  DFQRM2RA \output_data_temp_reg[2]  ( .D(n47), .CK(clk), .RB(n43), .Q(
        output_data[2]) );
  DFQRM2RA \output_data_temp_reg[3]  ( .D(n48), .CK(clk), .RB(n43), .Q(
        output_data[3]) );
  DFQRM2RA \output_data_temp_reg[4]  ( .D(n49), .CK(clk), .RB(n1), .Q(
        output_data[4]) );
  DFQRM2RA \output_data_temp_reg[5]  ( .D(n50), .CK(clk), .RB(n43), .Q(
        output_data[5]) );
  DFQRM2RA \output_data_temp_reg[6]  ( .D(n51), .CK(clk), .RB(n43), .Q(
        output_data[6]) );
  DFQRM2RA \output_data_temp_reg[7]  ( .D(n52), .CK(clk), .RB(n1), .Q(
        output_data[7]) );
  DFQRM2RA \output_data_temp_reg[8]  ( .D(n53), .CK(clk), .RB(n43), .Q(
        output_data[8]) );
  DFQRM2RA \output_data_temp_reg[9]  ( .D(n54), .CK(clk), .RB(n43), .Q(
        output_data[9]) );
  DFQRM2RA \output_data_temp_reg[10]  ( .D(n55), .CK(clk), .RB(n1), .Q(
        output_data[10]) );
  DFQRM2RA \output_data_temp_reg[11]  ( .D(n56), .CK(clk), .RB(n43), .Q(
        output_data[11]) );
  DFQRM2RA \output_data_temp_reg[12]  ( .D(n57), .CK(clk), .RB(n43), .Q(
        output_data[12]) );
  DFQRM2RA \output_data_temp_reg[13]  ( .D(n58), .CK(clk), .RB(n1), .Q(
        output_data[13]) );
  DFQRM2RA \output_data_temp_reg[14]  ( .D(n59), .CK(clk), .RB(n43), .Q(
        output_data[14]) );
  DFQRM2RA \output_data_temp_reg[15]  ( .D(n60), .CK(clk), .RB(n43), .Q(
        output_data[15]) );
  DFQRM2RA \output_data_temp_reg[16]  ( .D(n61), .CK(clk), .RB(n1), .Q(
        output_data[16]) );
  DFQRM2RA \output_data_temp_reg[17]  ( .D(n62), .CK(clk), .RB(n43), .Q(
        output_data[17]) );
  DFQRM2RA \output_data_temp_reg[18]  ( .D(n63), .CK(clk), .RB(n1), .Q(
        output_data[18]) );
  DFQRM2RA \output_data_temp_reg[19]  ( .D(n64), .CK(clk), .RB(n1), .Q(
        output_data[19]) );
  DFQRM2RA \output_data_temp_reg[20]  ( .D(n65), .CK(clk), .RB(n1), .Q(
        output_data[20]) );
  DFQRM2RA \output_data_temp_reg[21]  ( .D(n66), .CK(clk), .RB(n43), .Q(
        output_data[21]) );
  DFQRM2RA \output_data_temp_reg[22]  ( .D(n67), .CK(clk), .RB(n43), .Q(
        output_data[22]) );
  DFQRM2RA \output_data_temp_reg[23]  ( .D(n68), .CK(clk), .RB(n43), .Q(
        output_data[23]) );
  DFQRM2RA \output_data_temp_reg[24]  ( .D(n69), .CK(clk), .RB(n43), .Q(
        output_data[24]) );
  DFQRM2RA \output_data_temp_reg[25]  ( .D(n70), .CK(clk), .RB(n43), .Q(
        output_data[25]) );
  DFQRM2RA \output_data_temp_reg[26]  ( .D(n71), .CK(clk), .RB(n43), .Q(
        output_data[26]) );
  DFQRM2RA \output_data_temp_reg[27]  ( .D(n72), .CK(clk), .RB(n43), .Q(
        output_data[27]) );
  DFQRM2RA \output_data_temp_reg[28]  ( .D(n73), .CK(clk), .RB(n43), .Q(
        output_data[28]) );
  DFQRM2RA \output_data_temp_reg[29]  ( .D(n74), .CK(clk), .RB(n43), .Q(
        output_data[29]) );
  DFQRM2RA \output_data_temp_reg[30]  ( .D(n75), .CK(clk), .RB(n43), .Q(
        output_data[30]) );
  DFQRM2RA \output_data_temp_reg[31]  ( .D(n76), .CK(clk), .RB(n1), .Q(
        output_data[31]) );
  DFQRM2RA \output_data_temp_reg[32]  ( .D(n77), .CK(clk), .RB(n1), .Q(
        output_data[32]) );
  DFQRM2RA \output_data_temp_reg[33]  ( .D(n78), .CK(clk), .RB(n1), .Q(
        output_data[33]) );
  DFQRM2RA \output_data_temp_reg[34]  ( .D(n79), .CK(clk), .RB(n1), .Q(
        output_data[34]) );
  DFQRM2RA \output_data_temp_reg[35]  ( .D(n80), .CK(clk), .RB(n1), .Q(
        output_data[35]) );
  DFQRM2RA \output_data_temp_reg[36]  ( .D(n81), .CK(clk), .RB(n1), .Q(
        output_data[36]) );
  DFQRM2RA \output_data_temp_reg[37]  ( .D(n82), .CK(clk), .RB(n1), .Q(
        output_data[37]) );
  DFQRM2RA \input_delayed_reg[37]  ( .D(input_data[37]), .CK(clk), .RB(n1), 
        .Q(input_delayed[37]) );
  DFQRM2RA out_ready_reg ( .D(en), .CK(clk), .RB(n1), .Q(out_ready) );
  DFQRM2RA \input_delayed_reg[36]  ( .D(input_data[36]), .CK(clk), .RB(n1), 
        .Q(input_delayed[36]) );
  DFQRM2RA \input_delayed_reg[35]  ( .D(input_data[35]), .CK(clk), .RB(n1), 
        .Q(input_delayed[35]) );
  DFQRM2RA \input_delayed_reg[34]  ( .D(input_data[34]), .CK(clk), .RB(n1), 
        .Q(input_delayed[34]) );
  DFQRM2RA \input_delayed_reg[33]  ( .D(input_data[33]), .CK(clk), .RB(n1), 
        .Q(input_delayed[33]) );
  DFQRM2RA \input_delayed_reg[32]  ( .D(input_data[32]), .CK(clk), .RB(n1), 
        .Q(input_delayed[32]) );
  DFQRM2RA \input_delayed_reg[31]  ( .D(input_data[31]), .CK(clk), .RB(n1), 
        .Q(input_delayed[31]) );
  DFQRM2RA \input_delayed_reg[30]  ( .D(input_data[30]), .CK(clk), .RB(n1), 
        .Q(input_delayed[30]) );
  DFQRM2RA \input_delayed_reg[29]  ( .D(input_data[29]), .CK(clk), .RB(n1), 
        .Q(input_delayed[29]) );
  DFQRM2RA \input_delayed_reg[28]  ( .D(input_data[28]), .CK(clk), .RB(n1), 
        .Q(input_delayed[28]) );
  DFQRM2RA \input_delayed_reg[27]  ( .D(input_data[27]), .CK(clk), .RB(n1), 
        .Q(input_delayed[27]) );
  DFQRM2RA \input_delayed_reg[26]  ( .D(input_data[26]), .CK(clk), .RB(n1), 
        .Q(input_delayed[26]) );
  DFQRM2RA \input_delayed_reg[25]  ( .D(input_data[25]), .CK(clk), .RB(n43), 
        .Q(input_delayed[25]) );
  DFQRM2RA \input_delayed_reg[24]  ( .D(input_data[24]), .CK(clk), .RB(n43), 
        .Q(input_delayed[24]) );
  DFQRM2RA \input_delayed_reg[23]  ( .D(input_data[23]), .CK(clk), .RB(n43), 
        .Q(input_delayed[23]) );
  DFQRM2RA \input_delayed_reg[22]  ( .D(input_data[22]), .CK(clk), .RB(n43), 
        .Q(input_delayed[22]) );
  DFQRM2RA \input_delayed_reg[21]  ( .D(input_data[21]), .CK(clk), .RB(n43), 
        .Q(input_delayed[21]) );
  DFQRM2RA \input_delayed_reg[20]  ( .D(input_data[20]), .CK(clk), .RB(n43), 
        .Q(input_delayed[20]) );
  DFQRM2RA \input_delayed_reg[19]  ( .D(input_data[19]), .CK(clk), .RB(n43), 
        .Q(input_delayed[19]) );
  DFQRM2RA \input_delayed_reg[18]  ( .D(input_data[18]), .CK(clk), .RB(n43), 
        .Q(input_delayed[18]) );
  DFQRM2RA \input_delayed_reg[17]  ( .D(input_data[17]), .CK(clk), .RB(n43), 
        .Q(input_delayed[17]) );
  DFQRM2RA \input_delayed_reg[16]  ( .D(input_data[16]), .CK(clk), .RB(n43), 
        .Q(input_delayed[16]) );
  DFQRM2RA \input_delayed_reg[15]  ( .D(input_data[15]), .CK(clk), .RB(n43), 
        .Q(input_delayed[15]) );
  DFQRM2RA \input_delayed_reg[14]  ( .D(input_data[14]), .CK(clk), .RB(n40), 
        .Q(input_delayed[14]) );
  DFQRM2RA \input_delayed_reg[13]  ( .D(input_data[13]), .CK(clk), .RB(n40), 
        .Q(input_delayed[13]) );
  DFQRM2RA \input_delayed_reg[12]  ( .D(input_data[12]), .CK(clk), .RB(n40), 
        .Q(input_delayed[12]) );
  DFQRM2RA \input_delayed_reg[11]  ( .D(input_data[11]), .CK(clk), .RB(n40), 
        .Q(input_delayed[11]) );
  DFQRM2RA \input_delayed_reg[10]  ( .D(input_data[10]), .CK(clk), .RB(n40), 
        .Q(input_delayed[10]) );
  DFQRM2RA \input_delayed_reg[9]  ( .D(input_data[9]), .CK(clk), .RB(n40), .Q(
        input_delayed[9]) );
  DFQRM2RA \input_delayed_reg[8]  ( .D(input_data[8]), .CK(clk), .RB(n40), .Q(
        input_delayed[8]) );
  DFQRM2RA \input_delayed_reg[7]  ( .D(input_data[7]), .CK(clk), .RB(n40), .Q(
        input_delayed[7]) );
  DFQRM2RA \input_delayed_reg[6]  ( .D(input_data[6]), .CK(clk), .RB(n40), .Q(
        input_delayed[6]) );
  DFQRM2RA \input_delayed_reg[5]  ( .D(input_data[5]), .CK(clk), .RB(n40), .Q(
        input_delayed[5]) );
  DFQRM2RA \input_delayed_reg[4]  ( .D(input_data[4]), .CK(clk), .RB(n40), .Q(
        input_delayed[4]) );
  DFQRM2RA \input_delayed_reg[3]  ( .D(input_data[3]), .CK(clk), .RB(n40), .Q(
        input_delayed[3]) );
  DFQRM2RA \input_delayed_reg[2]  ( .D(input_data[2]), .CK(clk), .RB(n43), .Q(
        input_delayed[2]) );
  DFQRM2RA \input_delayed_reg[1]  ( .D(input_data[1]), .CK(clk), .RB(n1), .Q(
        input_delayed[1]) );
  DFQRM2RA \input_delayed_reg[0]  ( .D(input_data[0]), .CK(clk), .RB(n43), .Q(
        input_delayed[0]) );
  INVM2R U3 ( .A(en), .Z(n42) );
  BUFM2R U4 ( .A(n43), .Z(n40) );
  BUFM2R U5 ( .A(n43), .Z(n1) );
  AO22M1RA U6 ( .A1(output_data[37]), .A2(n42), .B1(en), .B2(N39), .Z(n82) );
  AO22M1RA U7 ( .A1(output_data[36]), .A2(n42), .B1(N38), .B2(en), .Z(n81) );
  AO22M1RA U8 ( .A1(output_data[35]), .A2(n42), .B1(N37), .B2(en), .Z(n80) );
  AO22M1RA U9 ( .A1(output_data[34]), .A2(n42), .B1(N36), .B2(en), .Z(n79) );
  AO22M1RA U10 ( .A1(output_data[33]), .A2(n42), .B1(N35), .B2(en), .Z(n78) );
  AO22M1RA U11 ( .A1(output_data[32]), .A2(n42), .B1(N34), .B2(en), .Z(n77) );
  AO22M1RA U12 ( .A1(output_data[31]), .A2(n42), .B1(N33), .B2(en), .Z(n76) );
  AO22M1RA U13 ( .A1(output_data[30]), .A2(n42), .B1(N32), .B2(en), .Z(n75) );
  AO22M1RA U14 ( .A1(output_data[29]), .A2(n42), .B1(N31), .B2(en), .Z(n74) );
  AO22M1RA U15 ( .A1(output_data[28]), .A2(n42), .B1(N30), .B2(en), .Z(n73) );
  AO22M1RA U16 ( .A1(output_data[27]), .A2(n42), .B1(N29), .B2(en), .Z(n72) );
  AO22M1RA U17 ( .A1(output_data[26]), .A2(n42), .B1(N28), .B2(en), .Z(n71) );
  AO22M1RA U18 ( .A1(output_data[25]), .A2(n42), .B1(N27), .B2(en), .Z(n70) );
  AO22M1RA U19 ( .A1(output_data[24]), .A2(n42), .B1(N26), .B2(en), .Z(n69) );
  AO22M1RA U20 ( .A1(output_data[23]), .A2(n42), .B1(N25), .B2(en), .Z(n68) );
  AO22M1RA U21 ( .A1(output_data[22]), .A2(n42), .B1(N24), .B2(en), .Z(n67) );
  AO22M1RA U22 ( .A1(output_data[21]), .A2(n42), .B1(N23), .B2(en), .Z(n66) );
  AO22M1RA U23 ( .A1(output_data[20]), .A2(n42), .B1(N22), .B2(en), .Z(n65) );
  AO22M1RA U24 ( .A1(output_data[19]), .A2(n42), .B1(N21), .B2(en), .Z(n64) );
  AO22M1RA U25 ( .A1(output_data[18]), .A2(n42), .B1(N20), .B2(en), .Z(n63) );
  AO22M1RA U26 ( .A1(output_data[17]), .A2(n42), .B1(N19), .B2(en), .Z(n62) );
  AO22M1RA U27 ( .A1(output_data[16]), .A2(n42), .B1(N18), .B2(en), .Z(n61) );
  AO22M1RA U28 ( .A1(output_data[15]), .A2(n42), .B1(N17), .B2(en), .Z(n60) );
  AO22M1RA U29 ( .A1(output_data[14]), .A2(n42), .B1(N16), .B2(en), .Z(n59) );
  AO22M1RA U30 ( .A1(output_data[13]), .A2(n42), .B1(N15), .B2(en), .Z(n58) );
  AO22M1RA U31 ( .A1(output_data[12]), .A2(n42), .B1(N14), .B2(en), .Z(n57) );
  AO22M1RA U32 ( .A1(output_data[11]), .A2(n42), .B1(N13), .B2(en), .Z(n56) );
  AO22M1RA U33 ( .A1(output_data[10]), .A2(n42), .B1(N12), .B2(en), .Z(n55) );
  AO22M1RA U34 ( .A1(output_data[9]), .A2(n42), .B1(N11), .B2(en), .Z(n54) );
  AO22M1RA U35 ( .A1(output_data[8]), .A2(n42), .B1(N10), .B2(en), .Z(n53) );
  AO22M1RA U36 ( .A1(output_data[7]), .A2(n42), .B1(N9), .B2(en), .Z(n52) );
  AO22M1RA U37 ( .A1(output_data[6]), .A2(n42), .B1(N8), .B2(en), .Z(n51) );
  AO22M1RA U38 ( .A1(output_data[5]), .A2(n42), .B1(N7), .B2(en), .Z(n50) );
  AO22M1RA U39 ( .A1(output_data[4]), .A2(n42), .B1(N6), .B2(en), .Z(n49) );
  AO22M1RA U40 ( .A1(output_data[3]), .A2(n42), .B1(N5), .B2(en), .Z(n48) );
  AO22M1RA U41 ( .A1(output_data[2]), .A2(n42), .B1(N4), .B2(en), .Z(n47) );
  AO22M1RA U42 ( .A1(output_data[1]), .A2(n42), .B1(N3), .B2(en), .Z(n46) );
  AO22M1RA U44 ( .A1(output_data[0]), .A2(n42), .B1(N2), .B2(en), .Z(n45) );
  INVM2R U45 ( .A(rst), .Z(n43) );
endmodule


module all_combs_IW38_OW38_N4 ( clk, rst, en, din, dout, out_ready );
  input [37:0] din;
  output [37:0] dout;
  input clk, rst, en;
  output out_ready;
  wire   \stage[1][37] , \stage[1][36] , \stage[1][35] , \stage[1][34] ,
         \stage[1][33] , \stage[1][32] , \stage[1][31] , \stage[1][30] ,
         \stage[1][29] , \stage[1][28] , \stage[1][27] , \stage[1][26] ,
         \stage[1][25] , \stage[1][24] , \stage[1][23] , \stage[1][22] ,
         \stage[1][21] , \stage[1][20] , \stage[1][19] , \stage[1][18] ,
         \stage[1][17] , \stage[1][16] , \stage[1][15] , \stage[1][14] ,
         \stage[1][13] , \stage[1][12] , \stage[1][11] , \stage[1][10] ,
         \stage[1][9] , \stage[1][8] , \stage[1][7] , \stage[1][6] ,
         \stage[1][5] , \stage[1][4] , \stage[1][3] , \stage[1][2] ,
         \stage[1][1] , \stage[1][0] , \stage[2][37] , \stage[2][36] ,
         \stage[2][35] , \stage[2][34] , \stage[2][33] , \stage[2][32] ,
         \stage[2][31] , \stage[2][30] , \stage[2][29] , \stage[2][28] ,
         \stage[2][27] , \stage[2][26] , \stage[2][25] , \stage[2][24] ,
         \stage[2][23] , \stage[2][22] , \stage[2][21] , \stage[2][20] ,
         \stage[2][19] , \stage[2][18] , \stage[2][17] , \stage[2][16] ,
         \stage[2][15] , \stage[2][14] , \stage[2][13] , \stage[2][12] ,
         \stage[2][11] , \stage[2][10] , \stage[2][9] , \stage[2][8] ,
         \stage[2][7] , \stage[2][6] , \stage[2][5] , \stage[2][4] ,
         \stage[2][3] , \stage[2][2] , \stage[2][1] , \stage[2][0] ,
         \stage[3][37] , \stage[3][36] , \stage[3][35] , \stage[3][34] ,
         \stage[3][33] , \stage[3][32] , \stage[3][31] , \stage[3][30] ,
         \stage[3][29] , \stage[3][28] , \stage[3][27] , \stage[3][26] ,
         \stage[3][25] , \stage[3][24] , \stage[3][23] , \stage[3][22] ,
         \stage[3][21] , \stage[3][20] , \stage[3][19] , \stage[3][18] ,
         \stage[3][17] , \stage[3][16] , \stage[3][15] , \stage[3][14] ,
         \stage[3][13] , \stage[3][12] , \stage[3][11] , \stage[3][10] ,
         \stage[3][9] , \stage[3][8] , \stage[3][7] , \stage[3][6] ,
         \stage[3][5] , \stage[3][4] , \stage[3][3] , \stage[3][2] ,
         \stage[3][1] , \stage[3][0] ;
  wire   [3:1] out_ready_temp;

  comb_IW38_OW38_3 \comb_gen[0].comb  ( .clk(clk), .rst(rst), .en(en), 
        .input_data(din), .output_data({\stage[1][37] , \stage[1][36] , 
        \stage[1][35] , \stage[1][34] , \stage[1][33] , \stage[1][32] , 
        \stage[1][31] , \stage[1][30] , \stage[1][29] , \stage[1][28] , 
        \stage[1][27] , \stage[1][26] , \stage[1][25] , \stage[1][24] , 
        \stage[1][23] , \stage[1][22] , \stage[1][21] , \stage[1][20] , 
        \stage[1][19] , \stage[1][18] , \stage[1][17] , \stage[1][16] , 
        \stage[1][15] , \stage[1][14] , \stage[1][13] , \stage[1][12] , 
        \stage[1][11] , \stage[1][10] , \stage[1][9] , \stage[1][8] , 
        \stage[1][7] , \stage[1][6] , \stage[1][5] , \stage[1][4] , 
        \stage[1][3] , \stage[1][2] , \stage[1][1] , \stage[1][0] }), 
        .out_ready(out_ready_temp[1]) );
  comb_IW38_OW38_2 \comb_gen[1].comb  ( .clk(clk), .rst(rst), .en(
        out_ready_temp[1]), .input_data({\stage[1][37] , \stage[1][36] , 
        \stage[1][35] , \stage[1][34] , \stage[1][33] , \stage[1][32] , 
        \stage[1][31] , \stage[1][30] , \stage[1][29] , \stage[1][28] , 
        \stage[1][27] , \stage[1][26] , \stage[1][25] , \stage[1][24] , 
        \stage[1][23] , \stage[1][22] , \stage[1][21] , \stage[1][20] , 
        \stage[1][19] , \stage[1][18] , \stage[1][17] , \stage[1][16] , 
        \stage[1][15] , \stage[1][14] , \stage[1][13] , \stage[1][12] , 
        \stage[1][11] , \stage[1][10] , \stage[1][9] , \stage[1][8] , 
        \stage[1][7] , \stage[1][6] , \stage[1][5] , \stage[1][4] , 
        \stage[1][3] , \stage[1][2] , \stage[1][1] , \stage[1][0] }), 
        .output_data({\stage[2][37] , \stage[2][36] , \stage[2][35] , 
        \stage[2][34] , \stage[2][33] , \stage[2][32] , \stage[2][31] , 
        \stage[2][30] , \stage[2][29] , \stage[2][28] , \stage[2][27] , 
        \stage[2][26] , \stage[2][25] , \stage[2][24] , \stage[2][23] , 
        \stage[2][22] , \stage[2][21] , \stage[2][20] , \stage[2][19] , 
        \stage[2][18] , \stage[2][17] , \stage[2][16] , \stage[2][15] , 
        \stage[2][14] , \stage[2][13] , \stage[2][12] , \stage[2][11] , 
        \stage[2][10] , \stage[2][9] , \stage[2][8] , \stage[2][7] , 
        \stage[2][6] , \stage[2][5] , \stage[2][4] , \stage[2][3] , 
        \stage[2][2] , \stage[2][1] , \stage[2][0] }), .out_ready(
        out_ready_temp[2]) );
  comb_IW38_OW38_1 \comb_gen[2].comb  ( .clk(clk), .rst(rst), .en(
        out_ready_temp[2]), .input_data({\stage[2][37] , \stage[2][36] , 
        \stage[2][35] , \stage[2][34] , \stage[2][33] , \stage[2][32] , 
        \stage[2][31] , \stage[2][30] , \stage[2][29] , \stage[2][28] , 
        \stage[2][27] , \stage[2][26] , \stage[2][25] , \stage[2][24] , 
        \stage[2][23] , \stage[2][22] , \stage[2][21] , \stage[2][20] , 
        \stage[2][19] , \stage[2][18] , \stage[2][17] , \stage[2][16] , 
        \stage[2][15] , \stage[2][14] , \stage[2][13] , \stage[2][12] , 
        \stage[2][11] , \stage[2][10] , \stage[2][9] , \stage[2][8] , 
        \stage[2][7] , \stage[2][6] , \stage[2][5] , \stage[2][4] , 
        \stage[2][3] , \stage[2][2] , \stage[2][1] , \stage[2][0] }), 
        .output_data({\stage[3][37] , \stage[3][36] , \stage[3][35] , 
        \stage[3][34] , \stage[3][33] , \stage[3][32] , \stage[3][31] , 
        \stage[3][30] , \stage[3][29] , \stage[3][28] , \stage[3][27] , 
        \stage[3][26] , \stage[3][25] , \stage[3][24] , \stage[3][23] , 
        \stage[3][22] , \stage[3][21] , \stage[3][20] , \stage[3][19] , 
        \stage[3][18] , \stage[3][17] , \stage[3][16] , \stage[3][15] , 
        \stage[3][14] , \stage[3][13] , \stage[3][12] , \stage[3][11] , 
        \stage[3][10] , \stage[3][9] , \stage[3][8] , \stage[3][7] , 
        \stage[3][6] , \stage[3][5] , \stage[3][4] , \stage[3][3] , 
        \stage[3][2] , \stage[3][1] , \stage[3][0] }), .out_ready(
        out_ready_temp[3]) );
  comb_IW38_OW38_0 \comb_gen[3].comb  ( .clk(clk), .rst(rst), .en(
        out_ready_temp[3]), .input_data({\stage[3][37] , \stage[3][36] , 
        \stage[3][35] , \stage[3][34] , \stage[3][33] , \stage[3][32] , 
        \stage[3][31] , \stage[3][30] , \stage[3][29] , \stage[3][28] , 
        \stage[3][27] , \stage[3][26] , \stage[3][25] , \stage[3][24] , 
        \stage[3][23] , \stage[3][22] , \stage[3][21] , \stage[3][20] , 
        \stage[3][19] , \stage[3][18] , \stage[3][17] , \stage[3][16] , 
        \stage[3][15] , \stage[3][14] , \stage[3][13] , \stage[3][12] , 
        \stage[3][11] , \stage[3][10] , \stage[3][9] , \stage[3][8] , 
        \stage[3][7] , \stage[3][6] , \stage[3][5] , \stage[3][4] , 
        \stage[3][3] , \stage[3][2] , \stage[3][1] , \stage[3][0] }), 
        .output_data(dout), .out_ready(out_ready) );
endmodule


module cic_top_IW2_OW38_N4_DECIMATION_FACTOR512 ( clk, rst, en, din, dout, 
        out_ready );
  input [1:0] din;
  output [37:0] dout;
  input clk, rst, en;
  output out_ready;
  wire   integrator_ready, downsampler_ready;
  wire   [37:0] integrator_out;
  wire   [37:0] downsampler_out;

  all_integrators_IW2_OW38_N4 integrators ( .clk(clk), .rst(rst), .en(en), 
        .din(din), .dout(integrator_out), .out_ready(integrator_ready) );
  downsampler_W38_DECIMATION_FACTOR512 downsampler_inst ( .clk(clk), .rst(rst), 
        .en(integrator_ready), .input_data(integrator_out), .output_data(
        downsampler_out), .out_ready(downsampler_ready) );
  all_combs_IW38_OW38_N4 combs ( .clk(clk), .rst(rst), .en(downsampler_ready), 
        .din(downsampler_out), .dout(dout), .out_ready(out_ready) );
endmodule


module downsampler_without_out_ready_W38_DECIMATION_FACTOR4 ( clk, rst, en, 
        input_data, output_data );
  input [37:0] input_data;
  output [37:0] output_data;
  input clk, rst, en;
  wire   n2, n3, n4, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17,
         n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31,
         n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n1,
         n5, n45;
  wire   [1:0] counter;

  XNR2M2RA U12 ( .A(counter[1]), .B(n3), .Z(n4) );
  XOR2M2RA U14 ( .A(en), .B(counter[0]), .Z(n6) );
  DFQRM2RA \out_reg[7]  ( .D(n36), .CK(clk), .RB(n45), .Q(output_data[7]) );
  DFQRM2RA \out_reg[6]  ( .D(n37), .CK(clk), .RB(n45), .Q(output_data[6]) );
  DFQRM2RA \out_reg[5]  ( .D(n38), .CK(clk), .RB(n45), .Q(output_data[5]) );
  DFQRM2RA \out_reg[4]  ( .D(n39), .CK(clk), .RB(n45), .Q(output_data[4]) );
  DFQRM2RA \out_reg[3]  ( .D(n40), .CK(clk), .RB(n45), .Q(output_data[3]) );
  DFQRM2RA \out_reg[2]  ( .D(n41), .CK(clk), .RB(n45), .Q(output_data[2]) );
  DFQRM2RA \out_reg[1]  ( .D(n42), .CK(clk), .RB(n45), .Q(output_data[1]) );
  DFQRM2RA \out_reg[0]  ( .D(n43), .CK(clk), .RB(n45), .Q(output_data[0]) );
  DFQRM2RA \out_reg[37]  ( .D(n44), .CK(clk), .RB(n45), .Q(output_data[37]) );
  DFQRM2RA \out_reg[36]  ( .D(n7), .CK(clk), .RB(n45), .Q(output_data[36]) );
  DFQRM2RA \out_reg[15]  ( .D(n28), .CK(clk), .RB(n1), .Q(output_data[15]) );
  DFQRM2RA \out_reg[14]  ( .D(n29), .CK(clk), .RB(n1), .Q(output_data[14]) );
  DFQRM2RA \out_reg[13]  ( .D(n30), .CK(clk), .RB(n1), .Q(output_data[13]) );
  DFQRM2RA \out_reg[12]  ( .D(n31), .CK(clk), .RB(n1), .Q(output_data[12]) );
  DFQRM2RA \out_reg[11]  ( .D(n32), .CK(clk), .RB(n1), .Q(output_data[11]) );
  DFQRM2RA \out_reg[10]  ( .D(n33), .CK(clk), .RB(n1), .Q(output_data[10]) );
  DFQRM2RA \out_reg[9]  ( .D(n34), .CK(clk), .RB(n1), .Q(output_data[9]) );
  DFQRM2RA \out_reg[8]  ( .D(n35), .CK(clk), .RB(n1), .Q(output_data[8]) );
  DFQRM2RA \out_reg[35]  ( .D(n8), .CK(clk), .RB(n45), .Q(output_data[35]) );
  DFQRM2RA \out_reg[34]  ( .D(n9), .CK(clk), .RB(n45), .Q(output_data[34]) );
  DFQRM2RA \out_reg[33]  ( .D(n10), .CK(clk), .RB(n45), .Q(output_data[33]) );
  DFQRM2RA \out_reg[32]  ( .D(n11), .CK(clk), .RB(n45), .Q(output_data[32]) );
  DFQRM2RA \out_reg[31]  ( .D(n12), .CK(clk), .RB(n45), .Q(output_data[31]) );
  DFQRM2RA \out_reg[30]  ( .D(n13), .CK(clk), .RB(n45), .Q(output_data[30]) );
  DFQRM2RA \out_reg[29]  ( .D(n14), .CK(clk), .RB(n45), .Q(output_data[29]) );
  DFQRM2RA \out_reg[28]  ( .D(n15), .CK(clk), .RB(n45), .Q(output_data[28]) );
  DFQRM2RA \out_reg[27]  ( .D(n16), .CK(clk), .RB(n45), .Q(output_data[27]) );
  DFQRM2RA \out_reg[26]  ( .D(n17), .CK(clk), .RB(n45), .Q(output_data[26]) );
  DFQRM2RA \out_reg[25]  ( .D(n18), .CK(clk), .RB(n45), .Q(output_data[25]) );
  DFQRM2RA \out_reg[24]  ( .D(n19), .CK(clk), .RB(n45), .Q(output_data[24]) );
  DFQRM2RA \out_reg[23]  ( .D(n20), .CK(clk), .RB(n1), .Q(output_data[23]) );
  DFQRM2RA \out_reg[22]  ( .D(n21), .CK(clk), .RB(n45), .Q(output_data[22]) );
  DFQRM2RA \out_reg[21]  ( .D(n22), .CK(clk), .RB(n45), .Q(output_data[21]) );
  DFQRM2RA \out_reg[20]  ( .D(n23), .CK(clk), .RB(n45), .Q(output_data[20]) );
  DFQRM2RA \out_reg[19]  ( .D(n24), .CK(clk), .RB(n1), .Q(output_data[19]) );
  DFQRM2RA \out_reg[18]  ( .D(n25), .CK(clk), .RB(n1), .Q(output_data[18]) );
  DFQRM2RA \out_reg[17]  ( .D(n26), .CK(clk), .RB(n1), .Q(output_data[17]) );
  DFQRM2RA \out_reg[16]  ( .D(n27), .CK(clk), .RB(n1), .Q(output_data[16]) );
  DFQRM2RA \counter_reg[1]  ( .D(n4), .CK(clk), .RB(n45), .Q(counter[1]) );
  DFQRM2RA \counter_reg[0]  ( .D(n6), .CK(clk), .RB(n45), .Q(counter[0]) );
  INVM2R U3 ( .A(n2), .Z(n5) );
  BUFM2R U4 ( .A(n45), .Z(n1) );
  NR2B1M2R U5 ( .NA(counter[1]), .B(n3), .Z(n2) );
  ND2M2R U6 ( .A(en), .B(counter[0]), .Z(n3) );
  AO22M1RA U7 ( .A1(output_data[8]), .A2(n5), .B1(input_data[8]), .B2(n2), .Z(
        n35) );
  AO22M1RA U8 ( .A1(output_data[9]), .A2(n5), .B1(input_data[9]), .B2(n2), .Z(
        n34) );
  AO22M1RA U9 ( .A1(output_data[10]), .A2(n5), .B1(input_data[10]), .B2(n2), 
        .Z(n33) );
  AO22M1RA U10 ( .A1(output_data[11]), .A2(n5), .B1(input_data[11]), .B2(n2), 
        .Z(n32) );
  AO22M1RA U11 ( .A1(output_data[12]), .A2(n5), .B1(input_data[12]), .B2(n2), 
        .Z(n31) );
  AO22M1RA U13 ( .A1(output_data[13]), .A2(n5), .B1(input_data[13]), .B2(n2), 
        .Z(n30) );
  AO22M1RA U15 ( .A1(output_data[14]), .A2(n5), .B1(input_data[14]), .B2(n2), 
        .Z(n29) );
  AO22M1RA U16 ( .A1(output_data[15]), .A2(n5), .B1(input_data[15]), .B2(n2), 
        .Z(n28) );
  AO22M1RA U17 ( .A1(output_data[16]), .A2(n5), .B1(input_data[16]), .B2(n2), 
        .Z(n27) );
  AO22M1RA U18 ( .A1(output_data[17]), .A2(n5), .B1(input_data[17]), .B2(n2), 
        .Z(n26) );
  AO22M1RA U19 ( .A1(output_data[18]), .A2(n5), .B1(input_data[18]), .B2(n2), 
        .Z(n25) );
  AO22M1RA U20 ( .A1(output_data[19]), .A2(n5), .B1(input_data[19]), .B2(n2), 
        .Z(n24) );
  AO22M1RA U21 ( .A1(output_data[20]), .A2(n5), .B1(input_data[20]), .B2(n2), 
        .Z(n23) );
  AO22M1RA U22 ( .A1(output_data[21]), .A2(n5), .B1(input_data[21]), .B2(n2), 
        .Z(n22) );
  AO22M1RA U23 ( .A1(output_data[22]), .A2(n5), .B1(input_data[22]), .B2(n2), 
        .Z(n21) );
  AO22M1RA U24 ( .A1(output_data[23]), .A2(n5), .B1(input_data[23]), .B2(n2), 
        .Z(n20) );
  AO22M1RA U25 ( .A1(output_data[24]), .A2(n5), .B1(input_data[24]), .B2(n2), 
        .Z(n19) );
  AO22M1RA U26 ( .A1(output_data[25]), .A2(n5), .B1(input_data[25]), .B2(n2), 
        .Z(n18) );
  AO22M1RA U27 ( .A1(output_data[26]), .A2(n5), .B1(input_data[26]), .B2(n2), 
        .Z(n17) );
  AO22M1RA U28 ( .A1(output_data[27]), .A2(n5), .B1(input_data[27]), .B2(n2), 
        .Z(n16) );
  AO22M1RA U29 ( .A1(output_data[28]), .A2(n5), .B1(input_data[28]), .B2(n2), 
        .Z(n15) );
  AO22M1RA U30 ( .A1(output_data[29]), .A2(n5), .B1(input_data[29]), .B2(n2), 
        .Z(n14) );
  AO22M1RA U31 ( .A1(output_data[30]), .A2(n5), .B1(input_data[30]), .B2(n2), 
        .Z(n13) );
  AO22M1RA U32 ( .A1(output_data[31]), .A2(n5), .B1(input_data[31]), .B2(n2), 
        .Z(n12) );
  AO22M1RA U33 ( .A1(output_data[32]), .A2(n5), .B1(input_data[32]), .B2(n2), 
        .Z(n11) );
  AO22M1RA U34 ( .A1(output_data[33]), .A2(n5), .B1(input_data[33]), .B2(n2), 
        .Z(n10) );
  AO22M1RA U35 ( .A1(output_data[34]), .A2(n5), .B1(input_data[34]), .B2(n2), 
        .Z(n9) );
  AO22M1RA U36 ( .A1(output_data[35]), .A2(n5), .B1(input_data[35]), .B2(n2), 
        .Z(n8) );
  AO22M1RA U37 ( .A1(output_data[36]), .A2(n5), .B1(input_data[36]), .B2(n2), 
        .Z(n7) );
  AO22M1RA U38 ( .A1(output_data[37]), .A2(n5), .B1(input_data[37]), .B2(n2), 
        .Z(n44) );
  AO22M1RA U39 ( .A1(output_data[0]), .A2(n5), .B1(input_data[0]), .B2(n2), 
        .Z(n43) );
  AO22M1RA U40 ( .A1(output_data[1]), .A2(n5), .B1(input_data[1]), .B2(n2), 
        .Z(n42) );
  AO22M1RA U41 ( .A1(output_data[2]), .A2(n5), .B1(input_data[2]), .B2(n2), 
        .Z(n41) );
  AO22M1RA U42 ( .A1(output_data[3]), .A2(n5), .B1(input_data[3]), .B2(n2), 
        .Z(n40) );
  AO22M1RA U43 ( .A1(output_data[4]), .A2(n5), .B1(input_data[4]), .B2(n2), 
        .Z(n39) );
  AO22M1RA U44 ( .A1(output_data[5]), .A2(n5), .B1(input_data[5]), .B2(n2), 
        .Z(n38) );
  AO22M1RA U45 ( .A1(output_data[6]), .A2(n5), .B1(input_data[6]), .B2(n2), 
        .Z(n37) );
  AO22M1RA U46 ( .A1(output_data[7]), .A2(n5), .B1(input_data[7]), .B2(n2), 
        .Z(n36) );
  INVM2R U47 ( .A(rst), .Z(n45) );
endmodule


module full_filter_IW2_OW38_N4_R1512_R24 ( clk, rst, en, din, dout );
  input [1:0] din;
  output [37:0] dout;
  input clk, rst, en;
  wire   out_ready_cic;
  wire   [37:0] cic_out;

  cic_top_IW2_OW38_N4_DECIMATION_FACTOR512 cic_inst ( .clk(clk), .rst(rst), 
        .en(en), .din(din), .dout(cic_out), .out_ready(out_ready_cic) );
  downsampler_without_out_ready_W38_DECIMATION_FACTOR4 downsampler_inst ( 
        .clk(clk), .rst(rst), .en(out_ready_cic), .input_data(cic_out), 
        .output_data(dout) );
endmodule


module top ( clk, rst, en, din, dout );
  output [19:0] dout;
  input clk, rst, en, din;

  wire   [1:0] demodulator_out;
  wire   SYNOPSYS_UNCONNECTED__0, SYNOPSYS_UNCONNECTED__1, 
        SYNOPSYS_UNCONNECTED__2, SYNOPSYS_UNCONNECTED__3, 
        SYNOPSYS_UNCONNECTED__4, SYNOPSYS_UNCONNECTED__5, 
        SYNOPSYS_UNCONNECTED__6, SYNOPSYS_UNCONNECTED__7, 
        SYNOPSYS_UNCONNECTED__8, SYNOPSYS_UNCONNECTED__9, 
        SYNOPSYS_UNCONNECTED__10, SYNOPSYS_UNCONNECTED__11, 
        SYNOPSYS_UNCONNECTED__12, SYNOPSYS_UNCONNECTED__13, 
        SYNOPSYS_UNCONNECTED__14, SYNOPSYS_UNCONNECTED__15, 
        SYNOPSYS_UNCONNECTED__16, SYNOPSYS_UNCONNECTED__17;

  demodulator demodulator_inst ( .clk(clk), .rst(rst), .en(en), .din(din), 
        .dout(demodulator_out) );
  full_filter_IW2_OW38_N4_R1512_R24 full_filter_inst ( .clk(clk), .rst(rst), 
        .en(en), .din(demodulator_out), .dout({SYNOPSYS_UNCONNECTED__0, 
        SYNOPSYS_UNCONNECTED__1, dout, SYNOPSYS_UNCONNECTED__2, 
        SYNOPSYS_UNCONNECTED__3, SYNOPSYS_UNCONNECTED__4, 
        SYNOPSYS_UNCONNECTED__5, SYNOPSYS_UNCONNECTED__6, 
        SYNOPSYS_UNCONNECTED__7, SYNOPSYS_UNCONNECTED__8, 
        SYNOPSYS_UNCONNECTED__9, SYNOPSYS_UNCONNECTED__10, 
        SYNOPSYS_UNCONNECTED__11, SYNOPSYS_UNCONNECTED__12, 
        SYNOPSYS_UNCONNECTED__13, SYNOPSYS_UNCONNECTED__14, 
        SYNOPSYS_UNCONNECTED__15, SYNOPSYS_UNCONNECTED__16, 
        SYNOPSYS_UNCONNECTED__17}) );
endmodule

