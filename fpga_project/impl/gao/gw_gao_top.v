module gw_gao(
    user_tx_valid,
    user_tx_last,
    user_tx_ready,
    \user_tx_data[31] ,
    \user_tx_data[30] ,
    \user_tx_data[29] ,
    \user_tx_data[28] ,
    \user_tx_data[27] ,
    \user_tx_data[26] ,
    \user_tx_data[25] ,
    \user_tx_data[24] ,
    \user_tx_data[23] ,
    \user_tx_data[22] ,
    \user_tx_data[21] ,
    \user_tx_data[20] ,
    \user_tx_data[19] ,
    \user_tx_data[18] ,
    \user_tx_data[17] ,
    \user_tx_data[16] ,
    \user_tx_data[15] ,
    \user_tx_data[14] ,
    \user_tx_data[13] ,
    \user_tx_data[12] ,
    \user_tx_data[11] ,
    \user_tx_data[10] ,
    \user_tx_data[9] ,
    \user_tx_data[8] ,
    \user_tx_data[7] ,
    \user_tx_data[6] ,
    \user_tx_data[5] ,
    \user_tx_data[4] ,
    \user_tx_data[3] ,
    \user_tx_data[2] ,
    \user_tx_data[1] ,
    \user_tx_data[0] ,
    user_rx_valid,
    user_rx_last,
    \user_rx_data[31] ,
    \user_rx_data[30] ,
    \user_rx_data[29] ,
    \user_rx_data[28] ,
    \user_rx_data[27] ,
    \user_rx_data[26] ,
    \user_rx_data[25] ,
    \user_rx_data[24] ,
    \user_rx_data[23] ,
    \user_rx_data[22] ,
    \user_rx_data[21] ,
    \user_rx_data[20] ,
    \user_rx_data[19] ,
    \user_rx_data[18] ,
    \user_rx_data[17] ,
    \user_rx_data[16] ,
    \user_rx_data[15] ,
    \user_rx_data[14] ,
    \user_rx_data[13] ,
    \user_rx_data[12] ,
    \user_rx_data[11] ,
    \user_rx_data[10] ,
    \user_rx_data[9] ,
    \user_rx_data[8] ,
    \user_rx_data[7] ,
    \user_rx_data[6] ,
    \user_rx_data[5] ,
    \user_rx_data[4] ,
    \user_rx_data[3] ,
    \user_rx_data[2] ,
    \user_rx_data[1] ,
    \user_rx_data[0] ,
    sys_clk,
    tms_pad_i,
    tck_pad_i,
    tdi_pad_i,
    tdo_pad_o
);

input user_tx_valid;
input user_tx_last;
input user_tx_ready;
input \user_tx_data[31] ;
input \user_tx_data[30] ;
input \user_tx_data[29] ;
input \user_tx_data[28] ;
input \user_tx_data[27] ;
input \user_tx_data[26] ;
input \user_tx_data[25] ;
input \user_tx_data[24] ;
input \user_tx_data[23] ;
input \user_tx_data[22] ;
input \user_tx_data[21] ;
input \user_tx_data[20] ;
input \user_tx_data[19] ;
input \user_tx_data[18] ;
input \user_tx_data[17] ;
input \user_tx_data[16] ;
input \user_tx_data[15] ;
input \user_tx_data[14] ;
input \user_tx_data[13] ;
input \user_tx_data[12] ;
input \user_tx_data[11] ;
input \user_tx_data[10] ;
input \user_tx_data[9] ;
input \user_tx_data[8] ;
input \user_tx_data[7] ;
input \user_tx_data[6] ;
input \user_tx_data[5] ;
input \user_tx_data[4] ;
input \user_tx_data[3] ;
input \user_tx_data[2] ;
input \user_tx_data[1] ;
input \user_tx_data[0] ;
input user_rx_valid;
input user_rx_last;
input \user_rx_data[31] ;
input \user_rx_data[30] ;
input \user_rx_data[29] ;
input \user_rx_data[28] ;
input \user_rx_data[27] ;
input \user_rx_data[26] ;
input \user_rx_data[25] ;
input \user_rx_data[24] ;
input \user_rx_data[23] ;
input \user_rx_data[22] ;
input \user_rx_data[21] ;
input \user_rx_data[20] ;
input \user_rx_data[19] ;
input \user_rx_data[18] ;
input \user_rx_data[17] ;
input \user_rx_data[16] ;
input \user_rx_data[15] ;
input \user_rx_data[14] ;
input \user_rx_data[13] ;
input \user_rx_data[12] ;
input \user_rx_data[11] ;
input \user_rx_data[10] ;
input \user_rx_data[9] ;
input \user_rx_data[8] ;
input \user_rx_data[7] ;
input \user_rx_data[6] ;
input \user_rx_data[5] ;
input \user_rx_data[4] ;
input \user_rx_data[3] ;
input \user_rx_data[2] ;
input \user_rx_data[1] ;
input \user_rx_data[0] ;
input sys_clk;
input tms_pad_i;
input tck_pad_i;
input tdi_pad_i;
output tdo_pad_o;

wire user_tx_valid;
wire user_tx_last;
wire user_tx_ready;
wire \user_tx_data[31] ;
wire \user_tx_data[30] ;
wire \user_tx_data[29] ;
wire \user_tx_data[28] ;
wire \user_tx_data[27] ;
wire \user_tx_data[26] ;
wire \user_tx_data[25] ;
wire \user_tx_data[24] ;
wire \user_tx_data[23] ;
wire \user_tx_data[22] ;
wire \user_tx_data[21] ;
wire \user_tx_data[20] ;
wire \user_tx_data[19] ;
wire \user_tx_data[18] ;
wire \user_tx_data[17] ;
wire \user_tx_data[16] ;
wire \user_tx_data[15] ;
wire \user_tx_data[14] ;
wire \user_tx_data[13] ;
wire \user_tx_data[12] ;
wire \user_tx_data[11] ;
wire \user_tx_data[10] ;
wire \user_tx_data[9] ;
wire \user_tx_data[8] ;
wire \user_tx_data[7] ;
wire \user_tx_data[6] ;
wire \user_tx_data[5] ;
wire \user_tx_data[4] ;
wire \user_tx_data[3] ;
wire \user_tx_data[2] ;
wire \user_tx_data[1] ;
wire \user_tx_data[0] ;
wire user_rx_valid;
wire user_rx_last;
wire \user_rx_data[31] ;
wire \user_rx_data[30] ;
wire \user_rx_data[29] ;
wire \user_rx_data[28] ;
wire \user_rx_data[27] ;
wire \user_rx_data[26] ;
wire \user_rx_data[25] ;
wire \user_rx_data[24] ;
wire \user_rx_data[23] ;
wire \user_rx_data[22] ;
wire \user_rx_data[21] ;
wire \user_rx_data[20] ;
wire \user_rx_data[19] ;
wire \user_rx_data[18] ;
wire \user_rx_data[17] ;
wire \user_rx_data[16] ;
wire \user_rx_data[15] ;
wire \user_rx_data[14] ;
wire \user_rx_data[13] ;
wire \user_rx_data[12] ;
wire \user_rx_data[11] ;
wire \user_rx_data[10] ;
wire \user_rx_data[9] ;
wire \user_rx_data[8] ;
wire \user_rx_data[7] ;
wire \user_rx_data[6] ;
wire \user_rx_data[5] ;
wire \user_rx_data[4] ;
wire \user_rx_data[3] ;
wire \user_rx_data[2] ;
wire \user_rx_data[1] ;
wire \user_rx_data[0] ;
wire sys_clk;
wire tms_pad_i;
wire tck_pad_i;
wire tdi_pad_i;
wire tdo_pad_o;
wire tms_i_c;
wire tck_i_c;
wire tdi_i_c;
wire tdo_o_c;
wire [9:0] control0;
wire gao_jtag_tck;
wire gao_jtag_reset;
wire run_test_idle_er1;
wire run_test_idle_er2;
wire shift_dr_capture_dr;
wire update_dr;
wire pause_dr;
wire enable_er1;
wire enable_er2;
wire gao_jtag_tdi;
wire tdo_er1;

IBUF tms_ibuf (
    .I(tms_pad_i),
    .O(tms_i_c)
);

IBUF tck_ibuf (
    .I(tck_pad_i),
    .O(tck_i_c)
);

IBUF tdi_ibuf (
    .I(tdi_pad_i),
    .O(tdi_i_c)
);

OBUF tdo_obuf (
    .I(tdo_o_c),
    .O(tdo_pad_o)
);

GW_JTAG  u_gw_jtag(
    .tms_pad_i(tms_i_c),
    .tck_pad_i(tck_i_c),
    .tdi_pad_i(tdi_i_c),
    .tdo_pad_o(tdo_o_c),
    .tck_o(gao_jtag_tck),
    .test_logic_reset_o(gao_jtag_reset),
    .run_test_idle_er1_o(run_test_idle_er1),
    .run_test_idle_er2_o(run_test_idle_er2),
    .shift_dr_capture_dr_o(shift_dr_capture_dr),
    .update_dr_o(update_dr),
    .pause_dr_o(pause_dr),
    .enable_er1_o(enable_er1),
    .enable_er2_o(enable_er2),
    .tdi_o(gao_jtag_tdi),
    .tdo_er1_i(tdo_er1),
    .tdo_er2_i(1'b0)
);

gw_con_top  u_icon_top(
    .tck_i(gao_jtag_tck),
    .tdi_i(gao_jtag_tdi),
    .tdo_o(tdo_er1),
    .rst_i(gao_jtag_reset),
    .control0(control0[9:0]),
    .enable_i(enable_er1),
    .shift_dr_capture_dr_i(shift_dr_capture_dr),
    .update_dr_i(update_dr)
);

ao_top_0  u_la0_top(
    .control(control0[9:0]),
    .trig0_i(user_rx_valid),
    .data_i({user_tx_valid,user_tx_last,user_tx_ready,\user_tx_data[31] ,\user_tx_data[30] ,\user_tx_data[29] ,\user_tx_data[28] ,\user_tx_data[27] ,\user_tx_data[26] ,\user_tx_data[25] ,\user_tx_data[24] ,\user_tx_data[23] ,\user_tx_data[22] ,\user_tx_data[21] ,\user_tx_data[20] ,\user_tx_data[19] ,\user_tx_data[18] ,\user_tx_data[17] ,\user_tx_data[16] ,\user_tx_data[15] ,\user_tx_data[14] ,\user_tx_data[13] ,\user_tx_data[12] ,\user_tx_data[11] ,\user_tx_data[10] ,\user_tx_data[9] ,\user_tx_data[8] ,\user_tx_data[7] ,\user_tx_data[6] ,\user_tx_data[5] ,\user_tx_data[4] ,\user_tx_data[3] ,\user_tx_data[2] ,\user_tx_data[1] ,\user_tx_data[0] ,user_rx_valid,user_rx_last,\user_rx_data[31] ,\user_rx_data[30] ,\user_rx_data[29] ,\user_rx_data[28] ,\user_rx_data[27] ,\user_rx_data[26] ,\user_rx_data[25] ,\user_rx_data[24] ,\user_rx_data[23] ,\user_rx_data[22] ,\user_rx_data[21] ,\user_rx_data[20] ,\user_rx_data[19] ,\user_rx_data[18] ,\user_rx_data[17] ,\user_rx_data[16] ,\user_rx_data[15] ,\user_rx_data[14] ,\user_rx_data[13] ,\user_rx_data[12] ,\user_rx_data[11] ,\user_rx_data[10] ,\user_rx_data[9] ,\user_rx_data[8] ,\user_rx_data[7] ,\user_rx_data[6] ,\user_rx_data[5] ,\user_rx_data[4] ,\user_rx_data[3] ,\user_rx_data[2] ,\user_rx_data[1] ,\user_rx_data[0] }),
    .clk_i(sys_clk)
);

endmodule
