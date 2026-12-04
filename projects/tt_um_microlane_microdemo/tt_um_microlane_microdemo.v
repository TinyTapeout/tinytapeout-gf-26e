module tt_um_microlane_microdemo (VGND,
    VPWR,
    ui_in,
    uo_out,
    clk,
    rst_n);
inout VGND;
inout VPWR;
input [7:0] ui_in;
output [7:0] uo_out;
input clk;
input rst_n;

wire _net_1_;
wire _net_38_;
wire _net_42_;
wire _net_43_;
wire _net_44_;
wire _net_45_;
wire _net_47_;
wire _net_48_;
wire _net_49_;
wire _net_50_;
wire _net_51_;
wire _net_52_;
wire _net_53_;
wire _net_54_;
wire _net_55_;
wire _net_56_;
wire _net_57_;
wire _net_59_;
wire _net_63_;
wire _net_64_;
wire _net_65_;
wire _net_66_;
wire _net_67_;
wire _net_68_;
wire _net_71_;
wire _net_72_;
wire _net_73_;
wire _net_74_;
wire _net_75_;
wire _net_76_;
wire _net_77_;
wire _net_80_;
wire _net_81_;
wire _net_82_;
wire _net_83_;
wire _net_84_;
wire _net_85_;
wire _net_86_;
wire _net_87_;
wire _net_88_;
wire _net_89_;
wire _net_90_;
wire _net_91_;
wire _net_92_;
wire \out[0] ;
wire \out[1] ;
wire \out[2] ;
wire \out[3] ;
wire \out[4] ;
wire \out[5] ;
wire _net_0_;
wire _net_98_;
wire _net_99_;
wire _net_100_;
wire _net_101_;
wire _net_102_;
wire _net_103_;
wire _net_104_;
wire _net_105_;
wire _net_106_;
wire _net_107_;
wire _net_108_;
wire _net_109_;
wire _net_110_;
wire _net_111_;
wire _net_112_;
wire _net_113_;
wire _net_114_;
wire _net_115_;
wire _net_116_;
wire _net_117_;
wire _net_118_;
wire _net_119_;
wire _net_120_;
wire _net_121_;
wire _net_122_;
wire _net_123_;
wire _net_124_;
wire _net_125_;
wire _net_126_;
wire _net_127_;
wire _net_128_;
wire _net_129_;
wire _net_130_;

gf180mcu_fd_sc_mcu7t5v0__tiel _inst_0_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .ZN(_net_0_));
gf180mcu_fd_sc_mcu7t5v0__tieh _inst_1_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .Z(_net_1_));
gf180mcu_fd_sc_mcu7t5v0__xor2_1 _inst_2_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_55_),
    .A2(_net_44_),
    .Z(_net_47_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_3_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(rst_n),
    .ZN(_net_38_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_4_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_55_),
    .ZN(_net_74_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_5_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_56_),
    .ZN(_net_65_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_6_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_57_),
    .ZN(_net_48_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_7_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_65_),
    .A2(_net_48_),
    .Z(_net_42_));
gf180mcu_fd_sc_mcu7t5v0__or2_1 _inst_8_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_74_),
    .A2(_net_42_),
    .Z(_net_43_));
gf180mcu_fd_sc_mcu7t5v0__addh_1 _inst_9_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A(_net_56_),
    .B(_net_57_),
    .CO(_net_44_),
    .S(_net_45_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_10_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_43_),
    .A2(_net_48_),
    .Z(_net_49_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_11_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_43_),
    .A2(_net_45_),
    .Z(_net_50_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_12_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_43_),
    .A2(_net_47_),
    .Z(_net_51_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_13_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_38_),
    .ZN(_net_109_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_14_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_109_),
    .A2(_net_49_),
    .Z(_net_52_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_15_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_38_),
    .ZN(_net_110_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_16_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_110_),
    .A2(_net_50_),
    .Z(_net_53_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_17_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_38_),
    .ZN(_net_111_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_18_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_111_),
    .A2(_net_51_),
    .Z(_net_54_));
gf180mcu_fd_sc_mcu7t5v0__latq_1 _inst_19_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .D(_net_54_),
    .E(_net_104_),
    .Q(_net_106_));
gf180mcu_fd_sc_mcu7t5v0__latq_1 _inst_20_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .D(_net_106_),
    .E(_net_105_),
    .Q(_net_55_));
gf180mcu_fd_sc_mcu7t5v0__latq_1 _inst_21_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .D(_net_53_),
    .E(_net_104_),
    .Q(_net_107_));
gf180mcu_fd_sc_mcu7t5v0__latq_1 _inst_22_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .D(_net_107_),
    .E(_net_105_),
    .Q(_net_56_));
gf180mcu_fd_sc_mcu7t5v0__latq_1 _inst_23_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .D(_net_52_),
    .E(_net_104_),
    .Q(_net_108_));
gf180mcu_fd_sc_mcu7t5v0__latq_1 _inst_24_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .D(_net_108_),
    .E(_net_105_),
    .Q(_net_57_));
gf180mcu_fd_sc_mcu7t5v0__or2_1 _inst_25_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_56_),
    .A2(_net_57_),
    .Z(_net_75_));
gf180mcu_fd_sc_mcu7t5v0__or2_1 _inst_26_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_55_),
    .A2(_net_75_),
    .Z(_net_59_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_27_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_59_),
    .ZN(\out[0] ));
gf180mcu_fd_sc_mcu7t5v0__or2_1 _inst_28_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_56_),
    .A2(_net_48_),
    .Z(_net_80_));
gf180mcu_fd_sc_mcu7t5v0__or2_1 _inst_29_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_55_),
    .A2(_net_80_),
    .Z(_net_63_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_30_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_63_),
    .ZN(_net_64_));
gf180mcu_fd_sc_mcu7t5v0__or2_1 _inst_31_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_65_),
    .A2(_net_57_),
    .Z(_net_66_));
gf180mcu_fd_sc_mcu7t5v0__or2_1 _inst_32_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_55_),
    .A2(_net_66_),
    .Z(_net_67_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_33_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_67_),
    .ZN(_net_68_));
gf180mcu_fd_sc_mcu7t5v0__or2_1 _inst_34_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_65_),
    .A2(_net_48_),
    .Z(_net_71_));
gf180mcu_fd_sc_mcu7t5v0__or2_1 _inst_35_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_55_),
    .A2(_net_71_),
    .Z(_net_72_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_36_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_72_),
    .ZN(_net_73_));
gf180mcu_fd_sc_mcu7t5v0__or2_1 _inst_37_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_74_),
    .A2(_net_75_),
    .Z(_net_76_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_38_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_76_),
    .ZN(_net_77_));
gf180mcu_fd_sc_mcu7t5v0__or2_1 _inst_39_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_74_),
    .A2(_net_80_),
    .Z(_net_81_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_40_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_81_),
    .ZN(_net_82_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_41_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_77_),
    .ZN(_net_112_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_42_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_112_),
    .A2(_net_82_),
    .Z(_net_83_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_43_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_73_),
    .ZN(_net_113_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_44_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_113_),
    .A2(_net_83_),
    .Z(_net_84_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_45_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_73_),
    .ZN(_net_114_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_46_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_114_),
    .A2(_net_77_),
    .Z(_net_85_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_47_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_68_),
    .ZN(_net_115_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_48_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_115_),
    .A2(_net_73_),
    .Z(_net_86_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_49_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_68_),
    .ZN(_net_116_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_50_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_116_),
    .A2(_net_84_),
    .Z(_net_87_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_51_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_68_),
    .ZN(_net_117_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_52_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_117_),
    .A2(_net_85_),
    .Z(_net_88_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_53_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_64_),
    .ZN(_net_118_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_54_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_118_),
    .A2(_net_86_),
    .Z(_net_89_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_55_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_64_),
    .ZN(_net_119_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_56_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_119_),
    .A2(_net_87_),
    .Z(_net_90_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_57_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_64_),
    .ZN(_net_120_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_58_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_120_),
    .A2(_net_88_),
    .Z(_net_91_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_59_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_64_),
    .ZN(_net_121_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_60_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_121_),
    .A2(_net_68_),
    .Z(_net_92_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_61_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(\out[0] ),
    .ZN(_net_122_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_62_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_122_),
    .A2(_net_89_),
    .Z(\out[3] ));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_63_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(\out[0] ),
    .ZN(_net_123_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_64_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_123_),
    .A2(_net_90_),
    .Z(\out[5] ));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_65_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(\out[0] ),
    .ZN(_net_124_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_66_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_124_),
    .A2(_net_64_),
    .Z(\out[1] ));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_67_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(\out[0] ),
    .ZN(_net_125_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_68_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_125_),
    .A2(_net_91_),
    .Z(\out[4] ));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_69_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(\out[0] ),
    .ZN(_net_126_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_70_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_126_),
    .A2(_net_92_),
    .Z(\out[2] ));
gf180mcu_fd_sc_mcu7t5v0__buf_1 _inst_71_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(\out[0] ),
    .Z(uo_out[0]));
gf180mcu_fd_sc_mcu7t5v0__buf_1 _inst_72_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(\out[1] ),
    .Z(uo_out[1]));
gf180mcu_fd_sc_mcu7t5v0__buf_1 _inst_73_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(\out[2] ),
    .Z(uo_out[2]));
gf180mcu_fd_sc_mcu7t5v0__buf_1 _inst_74_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(\out[3] ),
    .Z(uo_out[3]));
gf180mcu_fd_sc_mcu7t5v0__buf_1 _inst_75_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(\out[4] ),
    .Z(uo_out[4]));
gf180mcu_fd_sc_mcu7t5v0__buf_1 _inst_76_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(\out[5] ),
    .Z(uo_out[5]));
gf180mcu_fd_sc_mcu7t5v0__buf_1 _inst_77_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_0_),
    .Z(uo_out[6]));
gf180mcu_fd_sc_mcu7t5v0__buf_1 _inst_78_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_0_),
    .Z(uo_out[7]));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_79_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(clk),
    .ZN(_net_98_));
gf180mcu_fd_sc_mcu7t5v0__dffq_1 _inst_80_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .CLK(_net_98_),
    .D(_net_103_),
    .Q(_net_99_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_81_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_99_),
    .ZN(_net_100_));
gf180mcu_fd_sc_mcu7t5v0__dffq_1 _inst_82_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .CLK(clk),
    .D(rst_n),
    .Q(_net_101_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_83_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_101_),
    .ZN(_net_127_));
gf180mcu_fd_sc_mcu7t5v0__or2_1 _inst_84_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(rst_n),
    .A2(_net_127_),
    .Z(_net_102_));
gf180mcu_fd_sc_mcu7t5v0__inv_1 _inst_85_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .I(_net_99_),
    .ZN(_net_128_));
gf180mcu_fd_sc_mcu7t5v0__and2_1 _inst_86_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .A1(_net_128_),
    .A2(_net_102_),
    .Z(_net_103_));
gf180mcu_fd_sc_mcu7t5v0__tiel _inst_87_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .ZN(_net_129_));
gf180mcu_fd_sc_mcu7t5v0__icgtp_1 _inst_88_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .CLK(clk),
    .E(_net_99_),
    .TE(_net_129_),
    .Q(_net_104_));
gf180mcu_fd_sc_mcu7t5v0__tiel _inst_89_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .ZN(_net_130_));
gf180mcu_fd_sc_mcu7t5v0__icgtp_1 _inst_90_ (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND),
    .CLK(clk),
    .E(_net_100_),
    .TE(_net_130_),
    .Q(_net_105_));

endmodule
