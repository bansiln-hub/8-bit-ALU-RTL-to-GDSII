module alu8 (Carry,
    Zero,
    A,
    ALU_Sel,
    B,
    Result);
 output Carry;
 output Zero;
 input [7:0] A;
 input [2:0] ALU_Sel;
 input [7:0] B;
 output [7:0] Result;

 wire net1;
 wire net2;
 wire net3;
 wire net4;
 wire net5;
 wire net6;
 wire net7;
 wire net8;
 wire net9;
 wire net10;
 wire net11;
 wire net12;
 wire net13;
 wire net14;
 wire net15;
 wire net16;
 wire net17;
 wire net18;
 wire net19;
 wire net20;
 wire net21;
 wire net22;
 wire net23;
 wire net24;
 wire net25;
 wire net26;
 wire net27;
 wire net28;
 wire net29;
 wire _000_;
 wire _001_;
 wire _002_;
 wire _003_;
 wire _004_;
 wire _005_;
 wire _006_;
 wire _007_;
 wire _008_;
 wire _009_;
 wire _010_;
 wire _011_;
 wire _012_;
 wire _013_;
 wire _014_;
 wire _015_;
 wire _016_;
 wire _017_;
 wire _018_;
 wire _019_;
 wire _020_;
 wire _021_;
 wire _022_;
 wire _023_;
 wire _024_;
 wire _025_;
 wire _026_;
 wire _027_;
 wire _028_;
 wire _029_;
 wire _030_;
 wire _031_;
 wire _032_;
 wire _033_;
 wire _034_;
 wire _035_;
 wire _036_;
 wire _037_;
 wire _038_;
 wire _039_;
 wire _040_;
 wire _041_;
 wire _042_;
 wire _043_;
 wire _044_;
 wire _045_;
 wire _046_;
 wire _047_;
 wire _048_;
 wire _049_;
 wire _050_;
 wire _051_;
 wire _052_;
 wire _053_;
 wire _054_;
 wire _055_;
 wire _056_;
 wire _057_;
 wire _058_;
 wire _059_;
 wire _060_;
 wire _061_;
 wire _062_;
 wire _063_;
 wire _068_;
 wire _069_;
 wire _070_;
 wire _071_;
 wire _074_;
 wire _075_;
 wire _076_;
 wire _077_;
 wire _078_;
 wire _079_;
 wire _080_;
 wire _081_;
 wire _082_;
 wire _083_;
 wire _085_;
 wire _087_;
 wire _088_;
 wire _089_;
 wire _090_;
 wire _092_;
 wire _093_;
 wire _094_;
 wire _095_;
 wire _096_;
 wire _097_;
 wire _098_;
 wire _099_;
 wire _100_;
 wire _101_;
 wire _102_;
 wire _103_;
 wire _104_;
 wire _105_;
 wire _106_;
 wire _107_;
 wire _108_;
 wire _109_;
 wire _110_;
 wire _111_;
 wire _112_;
 wire _113_;
 wire _114_;
 wire _115_;
 wire _116_;
 wire _117_;
 wire _118_;
 wire _119_;
 wire _120_;
 wire _121_;
 wire _122_;
 wire _123_;
 wire _124_;
 wire _125_;
 wire _126_;
 wire _127_;
 wire _128_;
 wire _129_;
 wire _130_;
 wire _131_;
 wire _132_;
 wire _133_;
 wire _134_;
 wire _135_;
 wire _136_;
 wire _137_;
 wire _138_;
 wire _139_;
 wire _140_;
 wire _141_;
 wire _142_;
 wire _143_;
 wire _144_;
 wire _145_;
 wire _146_;
 wire _147_;
 wire _148_;
 wire _149_;
 wire _150_;
 wire _151_;
 wire _152_;
 wire _153_;
 wire _154_;
 wire _155_;
 wire _156_;
 wire _157_;
 wire _158_;
 wire _159_;
 wire _160_;
 wire _161_;
 wire _162_;
 wire _163_;
 wire _164_;
 wire _165_;
 wire _166_;
 wire _167_;
 wire _168_;
 wire _169_;
 wire _170_;
 wire _171_;
 wire _172_;
 wire _173_;
 wire _174_;
 wire _175_;
 wire _176_;
 wire _177_;
 wire _178_;
 wire _179_;
 wire _180_;
 wire _181_;
 wire _182_;
 wire _183_;
 wire _184_;
 wire _185_;
 wire _186_;
 wire _187_;
 wire _188_;
 wire _189_;
 wire _190_;
 wire _191_;
 wire _192_;
 wire _193_;
 wire _194_;
 wire _195_;
 wire _196_;
 wire _197_;
 wire _198_;
 wire _199_;
 wire _200_;
 wire _201_;
 wire _202_;
 wire _203_;
 wire _204_;
 wire _205_;
 wire _206_;
 wire _207_;
 wire _208_;
 wire _209_;
 wire _210_;
 wire _211_;
 wire _212_;
 wire _213_;
 wire _214_;
 wire _215_;
 wire _216_;
 wire _217_;
 wire _218_;
 wire _219_;
 wire _220_;
 wire _221_;
 wire _222_;
 wire _223_;
 wire _224_;
 wire _225_;
 wire _226_;
 wire _227_;
 wire _228_;
 wire _229_;
 wire _230_;
 wire _231_;
 wire _232_;
 wire _233_;
 wire _234_;
 wire _235_;
 wire _236_;
 wire _237_;
 wire _238_;
 wire _239_;
 wire _240_;
 wire _241_;
 wire _242_;
 wire _243_;
 wire _244_;
 wire _245_;
 wire net60;
 wire net52;
 wire net56;
 wire net53;
 wire net51;
 wire net59;
 wire net55;
 wire net58;
 wire net54;
 wire net57;
 wire net65;
 wire net63;
 wire net64;
 wire net62;
 wire net61;
 wire net50;
 wire net66;

 sky130_fd_sc_hd__nand2b_1 _246_ (.A_N(net50),
    .B(net1),
    .Y(_224_));
 sky130_fd_sc_hd__inv_1 _247_ (.A(net2),
    .Y(_225_));
 sky130_fd_sc_hd__o211ai_1 _248_ (.A1(_019_),
    .A2(_231_),
    .B1(_233_),
    .C1(_010_),
    .Y(_060_));
 sky130_fd_sc_hd__nand2b_1 _249_ (.A_N(_009_),
    .B(_014_),
    .Y(_145_));
 sky130_fd_sc_hd__o22a_1 _250_ (.A1(_014_),
    .A2(_144_),
    .B1(_145_),
    .B2(_010_),
    .X(_146_));
 sky130_fd_sc_hd__inv_1 _251_ (.A(net9),
    .Y(_040_));
 sky130_fd_sc_hd__or3b_1 _252_ (.A(net4),
    .B(net5),
    .C_N(net1),
    .X(_147_));
 sky130_fd_sc_hd__nand2_1 _253_ (.A(net8),
    .B(net7),
    .Y(_148_));
 sky130_fd_sc_hd__o32ai_2 _254_ (.A1(net8),
    .A2(_074_),
    .A3(_147_),
    .B1(_148_),
    .B2(_080_),
    .Y(_149_));
 sky130_fd_sc_hd__xnor2_1 _255_ (.A(_040_),
    .B(_149_),
    .Y(_150_));
 sky130_fd_sc_hd__nand2_1 _256_ (.A(_071_),
    .B(_150_),
    .Y(_151_));
 sky130_fd_sc_hd__nor2_1 _257_ (.A(net50),
    .B(net1),
    .Y(_152_));
 sky130_fd_sc_hd__nand2_1 _258_ (.A(_225_),
    .B(_152_),
    .Y(_153_));
 sky130_fd_sc_hd__inv_1 _259_ (.A(_058_),
    .Y(_061_));
 sky130_fd_sc_hd__a21oi_1 _260_ (.A1(_035_),
    .A2(_038_),
    .B1(_039_),
    .Y(_154_));
 sky130_fd_sc_hd__nor3_1 _261_ (.A(_042_),
    .B(_153_),
    .C(_154_),
    .Y(_155_));
 sky130_fd_sc_hd__nor2_1 _262_ (.A(_043_),
    .B(net1),
    .Y(_156_));
 sky130_fd_sc_hd__a211oi_1 _263_ (.A1(_041_),
    .A2(net1),
    .B1(_069_),
    .C1(_156_),
    .Y(_157_));
 sky130_fd_sc_hd__nor3b_1 _264_ (.A(_135_),
    .B(net9),
    .C_N(net50),
    .Y(_158_));
 sky130_fd_sc_hd__o2111a_1 _265_ (.A1(net50),
    .A2(_097_),
    .B1(_225_),
    .C1(_042_),
    .D1(_122_),
    .X(_159_));
 sky130_fd_sc_hd__nor4_1 _266_ (.A(_155_),
    .B(_157_),
    .C(_158_),
    .D(_159_),
    .Y(_160_));
 sky130_fd_sc_hd__o211ai_1 _267_ (.A1(_226_),
    .A2(_146_),
    .B1(_151_),
    .C1(_160_),
    .Y(_161_));
 sky130_fd_sc_hd__nor4b_1 _268_ (.A(_042_),
    .B(_093_),
    .C(_094_),
    .D_N(_038_),
    .Y(_162_));
 sky130_fd_sc_hd__a21o_1 _269_ (.A1(_042_),
    .A2(_096_),
    .B1(_162_),
    .X(_163_));
 sky130_fd_sc_hd__o211ai_1 _270_ (.A1(_057_),
    .A2(_227_),
    .B1(_060_),
    .C1(_061_),
    .Y(_062_));
 sky130_fd_sc_hd__or3_1 _271_ (.A(_019_),
    .B(_231_),
    .C(_145_),
    .X(_164_));
 sky130_fd_sc_hd__nand3b_1 _272_ (.A_N(_014_),
    .B(_231_),
    .C(_010_),
    .Y(_165_));
 sky130_fd_sc_hd__a21oi_1 _273_ (.A1(_164_),
    .A2(_165_),
    .B1(_226_),
    .Y(_166_));
 sky130_fd_sc_hd__a21oi_1 _274_ (.A1(_092_),
    .A2(_163_),
    .B1(_166_),
    .Y(_167_));
 sky130_fd_sc_hd__or3b_1 _275_ (.A(net25),
    .B(_161_),
    .C_N(_167_),
    .X(_168_));
 sky130_fd_sc_hd__inv_1 _276_ (.A(net10),
    .Y(_054_));
 sky130_fd_sc_hd__nand2_1 _277_ (.A(net9),
    .B(net8),
    .Y(_169_));
 sky130_fd_sc_hd__o32ai_2 _278_ (.A1(_074_),
    .A2(_075_),
    .A3(_139_),
    .B1(_140_),
    .B2(_169_),
    .Y(_170_));
 sky130_fd_sc_hd__xnor2_1 _279_ (.A(_054_),
    .B(_170_),
    .Y(_171_));
 sky130_fd_sc_hd__nand2_1 _280_ (.A(net2),
    .B(net1),
    .Y(_172_));
 sky130_fd_sc_hd__xnor2_1 _281_ (.A(_017_),
    .B(_062_),
    .Y(_063_));
 sky130_fd_sc_hd__nand2_1 _282_ (.A(net50),
    .B(net1),
    .Y(_173_));
 sky130_fd_sc_hd__nor2b_1 _283_ (.A(_057_),
    .B_N(net50),
    .Y(_174_));
 sky130_fd_sc_hd__o32a_1 _284_ (.A1(net10),
    .A2(net2),
    .A3(_173_),
    .B1(_174_),
    .B2(_090_),
    .X(_175_));
 sky130_fd_sc_hd__nand3b_1 _285_ (.A_N(net50),
    .B(_122_),
    .C(_059_),
    .Y(_176_));
 sky130_fd_sc_hd__o311ai_0 _286_ (.A1(_056_),
    .A2(net50),
    .A3(_172_),
    .B1(_175_),
    .C1(_176_),
    .Y(_177_));
 sky130_fd_sc_hd__a21oi_2 _287_ (.A1(_071_),
    .A2(_171_),
    .B1(_177_),
    .Y(_178_));
 sky130_fd_sc_hd__nor2_1 _288_ (.A(_153_),
    .B(_108_),
    .Y(_179_));
 sky130_fd_sc_hd__a311oi_1 _289_ (.A1(_112_),
    .A2(_117_),
    .A3(_178_),
    .B1(_179_),
    .C1(_103_),
    .Y(_180_));
 sky130_fd_sc_hd__a221oi_1 _290_ (.A1(_092_),
    .A2(_108_),
    .B1(_118_),
    .B2(_178_),
    .C1(_057_),
    .Y(_181_));
 sky130_fd_sc_hd__a2bb2oi_4 _291_ (.A1_N(_180_),
    .A2_N(_181_),
    .B1(_178_),
    .B2(_226_),
    .Y(net27));
 sky130_fd_sc_hd__nor2_1 _293_ (.A(net7),
    .B(_173_),
    .Y(_182_));
 sky130_fd_sc_hd__a21oi_1 _294_ (.A1(_034_),
    .A2(_122_),
    .B1(_182_),
    .Y(_183_));
 sky130_fd_sc_hd__a2bb2oi_1 _295_ (.A1_N(_033_),
    .A2_N(_172_),
    .B1(_035_),
    .B2(_122_),
    .Y(_184_));
 sky130_fd_sc_hd__a21oi_1 _296_ (.A1(_090_),
    .A2(_184_),
    .B1(net50),
    .Y(_185_));
 sky130_fd_sc_hd__o21bai_1 _297_ (.A1(net2),
    .A2(_183_),
    .B1_N(_185_),
    .Y(_186_));
 sky130_fd_sc_hd__nand2b_1 _298_ (.A_N(_052_),
    .B(_228_),
    .Y(_187_));
 sky130_fd_sc_hd__a211oi_1 _299_ (.A1(_023_),
    .A2(_187_),
    .B1(_022_),
    .C1(_020_),
    .Y(_188_));
 sky130_fd_sc_hd__nor3_1 _300_ (.A(_226_),
    .B(_231_),
    .C(_188_),
    .Y(_189_));
 sky130_fd_sc_hd__o21ai_0 _301_ (.A1(net6),
    .A2(_147_),
    .B1(_080_),
    .Y(_190_));
 sky130_fd_sc_hd__xnor2_1 _302_ (.A(net7),
    .B(_190_),
    .Y(_191_));
 sky130_fd_sc_hd__nor2_1 _304_ (.A(_125_),
    .B(_191_),
    .Y(_192_));
 sky130_fd_sc_hd__a21o_1 _305_ (.A1(_000_),
    .A2(_011_),
    .B1(_053_),
    .X(_193_));
 sky130_fd_sc_hd__a21oi_1 _306_ (.A1(_030_),
    .A2(_193_),
    .B1(_031_),
    .Y(_194_));
 sky130_fd_sc_hd__xnor2_1 _307_ (.A(_034_),
    .B(_194_),
    .Y(_195_));
 sky130_fd_sc_hd__o32a_4 _308_ (.A1(_186_),
    .A2(_189_),
    .A3(_192_),
    .B1(_195_),
    .B2(_153_),
    .X(net24));
 sky130_fd_sc_hd__xor2_1 _309_ (.A(_001_),
    .B(_030_),
    .X(_196_));
 sky130_fd_sc_hd__nor2_1 _310_ (.A(_196_),
    .B(_153_),
    .Y(_197_));
 sky130_fd_sc_hd__o21a_1 _311_ (.A1(_029_),
    .A2(_172_),
    .B1(_090_),
    .X(_198_));
 sky130_fd_sc_hd__xnor2_1 _312_ (.A(_025_),
    .B(net6),
    .Y(_199_));
 sky130_fd_sc_hd__nand2_1 _313_ (.A(_031_),
    .B(_152_),
    .Y(_200_));
 sky130_fd_sc_hd__o21ai_0 _315_ (.A1(_173_),
    .A2(_199_),
    .B1(_200_),
    .Y(_201_));
 sky130_fd_sc_hd__xor2_1 _316_ (.A(_005_),
    .B(_023_),
    .X(_202_));
 sky130_fd_sc_hd__a31oi_1 _317_ (.A1(_030_),
    .A2(net50),
    .A3(_122_),
    .B1(net2),
    .Y(_203_));
 sky130_fd_sc_hd__o21ai_0 _318_ (.A1(_224_),
    .A2(_202_),
    .B1(_203_),
    .Y(_204_));
 sky130_fd_sc_hd__o21ai_0 _319_ (.A1(_225_),
    .A2(_201_),
    .B1(_204_),
    .Y(_205_));
 sky130_fd_sc_hd__nand3_1 _320_ (.A(net2),
    .B(_122_),
    .C(_027_),
    .Y(_206_));
 sky130_fd_sc_hd__a21oi_1 _321_ (.A1(_135_),
    .A2(_206_),
    .B1(net6),
    .Y(_207_));
 sky130_fd_sc_hd__inv_1 _322_ (.A(net6),
    .Y(_028_));
 sky130_fd_sc_hd__nor4_1 _323_ (.A(_028_),
    .B(_225_),
    .C(net1),
    .D(_027_),
    .Y(_208_));
 sky130_fd_sc_hd__o21ai_0 _324_ (.A1(_207_),
    .A2(_208_),
    .B1(net50),
    .Y(_209_));
 sky130_fd_sc_hd__o311ai_4 _326_ (.A1(net50),
    .A2(_198_),
    .A3(_197_),
    .B1(_205_),
    .C1(_209_),
    .Y(net23));
 sky130_fd_sc_hd__nand2_2 _327_ (.A(net1),
    .B(_049_),
    .Y(_210_));
 sky130_fd_sc_hd__o21ai_2 _328_ (.A1(_000_),
    .A2(net1),
    .B1(_210_),
    .Y(_211_));
 sky130_fd_sc_hd__nor2b_1 _329_ (.A(net4),
    .B_N(net50),
    .Y(_212_));
 sky130_fd_sc_hd__a32oi_1 _330_ (.A1(_050_),
    .A2(_225_),
    .A3(_173_),
    .B1(_212_),
    .B2(_090_),
    .Y(_213_));
 sky130_fd_sc_hd__o21ai_4 _331_ (.A1(_211_),
    .A2(_069_),
    .B1(_213_),
    .Y(net21));
 sky130_fd_sc_hd__o21ai_0 _332_ (.A1(_053_),
    .A2(_225_),
    .B1(_152_),
    .Y(_214_));
 sky130_fd_sc_hd__o21ai_0 _333_ (.A1(_068_),
    .A2(_077_),
    .B1(_214_),
    .Y(_215_));
 sky130_fd_sc_hd__xor2_1 _334_ (.A(_026_),
    .B(net1),
    .X(_216_));
 sky130_fd_sc_hd__nor2_1 _335_ (.A(_051_),
    .B(_224_),
    .Y(_217_));
 sky130_fd_sc_hd__nand2_1 _336_ (.A(net50),
    .B(_225_),
    .Y(_068_));
 sky130_fd_sc_hd__a21oi_1 _337_ (.A1(net50),
    .A2(_216_),
    .B1(_217_),
    .Y(_218_));
 sky130_fd_sc_hd__nor2_1 _338_ (.A(_225_),
    .B(_218_),
    .Y(_219_));
 sky130_fd_sc_hd__nor2_1 _339_ (.A(_006_),
    .B(_224_),
    .Y(_220_));
 sky130_fd_sc_hd__a31oi_1 _340_ (.A1(_011_),
    .A2(net50),
    .A3(_122_),
    .B1(_220_),
    .Y(_221_));
 sky130_fd_sc_hd__nor2_1 _341_ (.A(net2),
    .B(_221_),
    .Y(_222_));
 sky130_fd_sc_hd__o32a_4 _342_ (.A1(_215_),
    .A2(_219_),
    .A3(_222_),
    .B1(_153_),
    .B2(_002_),
    .X(net22));
 sky130_fd_sc_hd__nor4_1 _343_ (.A(net24),
    .B(net23),
    .C(net21),
    .D(net22),
    .Y(_223_));
 sky130_fd_sc_hd__nor4b_2 _344_ (.A(net28),
    .B(net27),
    .C(_168_),
    .D_N(_223_),
    .Y(net29));
 sky130_fd_sc_hd__inv_1 _345_ (.A(net12),
    .Y(_048_));
 sky130_fd_sc_hd__inv_1 _346_ (.A(net4),
    .Y(_024_));
 sky130_fd_sc_hd__nand2b_1 _347_ (.A_N(net50),
    .B(net2),
    .Y(_069_));
 sky130_fd_sc_hd__nand2b_4 _348_ (.A_N(_161_),
    .B(_167_),
    .Y(net26));
 sky130_fd_sc_hd__inv_1 _349_ (.A(net17),
    .Y(_012_));
 sky130_fd_sc_hd__clkinvlp_4 _350_ (.A(net5),
    .Y(_003_));
 sky130_fd_sc_hd__inv_1 _351_ (.A(net7),
    .Y(_032_));
 sky130_fd_sc_hd__inv_1 _352_ (.A(net13),
    .Y(_007_));
 sky130_fd_sc_hd__inv_1 _353_ (.A(net19),
    .Y(_015_));
 sky130_fd_sc_hd__inv_1 _354_ (.A(net16),
    .Y(_008_));
 sky130_fd_sc_hd__inv_1 _355_ (.A(net14),
    .Y(_021_));
 sky130_fd_sc_hd__inv_1 _356_ (.A(net15),
    .Y(_018_));
 sky130_fd_sc_hd__inv_1 _357_ (.A(net18),
    .Y(_055_));
 sky130_fd_sc_hd__nand2b_2 _358_ (.A_N(_224_),
    .B(_225_),
    .Y(_226_));
 sky130_fd_sc_hd__o22ai_1 _359_ (.A1(net11),
    .A2(_068_),
    .B1(_069_),
    .B2(_045_),
    .Y(_070_));
 sky130_fd_sc_hd__and2_1 _360_ (.A(net50),
    .B(net2),
    .X(_071_));
 sky130_fd_sc_hd__or2_4 _363_ (.A(net7),
    .B(net6),
    .X(_074_));
 sky130_fd_sc_hd__or2_2 _364_ (.A(net9),
    .B(net8),
    .X(_075_));
 sky130_fd_sc_hd__nor3_1 _365_ (.A(net10),
    .B(_074_),
    .C(_075_),
    .Y(_076_));
 sky130_fd_sc_hd__nand2b_1 _366_ (.A_N(net5),
    .B(net1),
    .Y(_077_));
 sky130_fd_sc_hd__nor2_1 _367_ (.A(net4),
    .B(_077_),
    .Y(_078_));
 sky130_fd_sc_hd__nand4_1 _368_ (.A(net9),
    .B(net10),
    .C(net8),
    .D(net7),
    .Y(_079_));
 sky130_fd_sc_hd__a21oi_1 _369_ (.A1(_014_),
    .A2(_009_),
    .B1(_013_),
    .Y(_227_));
 sky130_fd_sc_hd__nand4b_1 _370_ (.A_N(net1),
    .B(net5),
    .C(net4),
    .D(net6),
    .Y(_080_));
 sky130_fd_sc_hd__nor2_1 _371_ (.A(_079_),
    .B(_080_),
    .Y(_081_));
 sky130_fd_sc_hd__a21oi_1 _372_ (.A1(_076_),
    .A2(_078_),
    .B1(_081_),
    .Y(_082_));
 sky130_fd_sc_hd__xnor2_1 _373_ (.A(net11),
    .B(_082_),
    .Y(_083_));
 sky130_fd_sc_hd__nand3_1 _375_ (.A(_046_),
    .B(net50),
    .C(_225_),
    .Y(_085_));
 sky130_fd_sc_hd__nand3b_1 _377_ (.A_N(net50),
    .B(net2),
    .C(_047_),
    .Y(_087_));
 sky130_fd_sc_hd__a21oi_1 _378_ (.A1(_085_),
    .A2(_087_),
    .B1(net1),
    .Y(_088_));
 sky130_fd_sc_hd__a221oi_1 _379_ (.A1(net1),
    .A2(_070_),
    .B1(_071_),
    .B2(_083_),
    .C1(_088_),
    .Y(_089_));
 sky130_fd_sc_hd__or2_4 _380_ (.A(_004_),
    .B(_011_),
    .X(_228_));
 sky130_fd_sc_hd__or2_2 _381_ (.A(net2),
    .B(net1),
    .X(_090_));
 sky130_fd_sc_hd__nor2_1 _383_ (.A(net50),
    .B(_090_),
    .Y(_092_));
 sky130_fd_sc_hd__a211oi_1 _384_ (.A1(_000_),
    .A2(_011_),
    .B1(_053_),
    .C1(_031_),
    .Y(_093_));
 sky130_fd_sc_hd__o21ai_0 _385_ (.A1(_031_),
    .A2(_030_),
    .B1(_034_),
    .Y(_094_));
 sky130_fd_sc_hd__nor2_1 _386_ (.A(_039_),
    .B(_035_),
    .Y(_095_));
 sky130_fd_sc_hd__o21a_1 _387_ (.A1(_093_),
    .A2(_094_),
    .B1(_095_),
    .X(_096_));
 sky130_fd_sc_hd__nor2_1 _388_ (.A(_039_),
    .B(_038_),
    .Y(_097_));
 sky130_fd_sc_hd__nand2_1 _389_ (.A(_042_),
    .B(_057_),
    .Y(_098_));
 sky130_fd_sc_hd__a21oi_1 _390_ (.A1(_057_),
    .A2(_043_),
    .B1(_059_),
    .Y(_099_));
 sky130_fd_sc_hd__nor2_1 _391_ (.A(_052_),
    .B(_022_),
    .Y(_229_));
 sky130_fd_sc_hd__o31ai_1 _392_ (.A1(_096_),
    .A2(_097_),
    .A3(_098_),
    .B1(_099_),
    .Y(_100_));
 sky130_fd_sc_hd__xor2_1 _393_ (.A(_046_),
    .B(_100_),
    .X(_101_));
 sky130_fd_sc_hd__nand2_1 _394_ (.A(_092_),
    .B(_101_),
    .Y(_102_));
 sky130_fd_sc_hd__o211ai_1 _395_ (.A1(_226_),
    .A2(_063_),
    .B1(_089_),
    .C1(_102_),
    .Y(net28));
 sky130_fd_sc_hd__inv_1 _396_ (.A(_057_),
    .Y(_103_));
 sky130_fd_sc_hd__nand3_1 _397_ (.A(_034_),
    .B(_030_),
    .C(_001_),
    .Y(_104_));
 sky130_fd_sc_hd__a21oi_1 _398_ (.A1(_034_),
    .A2(_031_),
    .B1(_035_),
    .Y(_105_));
 sky130_fd_sc_hd__nand2_1 _399_ (.A(_104_),
    .B(_105_),
    .Y(_106_));
 sky130_fd_sc_hd__a21o_1 _400_ (.A1(_042_),
    .A2(_039_),
    .B1(_043_),
    .X(_107_));
 sky130_fd_sc_hd__a31oi_1 _401_ (.A1(_042_),
    .A2(_038_),
    .A3(_106_),
    .B1(_107_),
    .Y(_108_));
 sky130_fd_sc_hd__o21ai_2 _402_ (.A1(_022_),
    .A2(_023_),
    .B1(_020_),
    .Y(_230_));
 sky130_fd_sc_hd__nor2_1 _403_ (.A(_103_),
    .B(_108_),
    .Y(_109_));
 sky130_fd_sc_hd__o21a_1 _404_ (.A1(_059_),
    .A2(_109_),
    .B1(_046_),
    .X(_110_));
 sky130_fd_sc_hd__o21ai_1 _405_ (.A1(_047_),
    .A2(_110_),
    .B1(_092_),
    .Y(_111_));
 sky130_fd_sc_hd__inv_1 _406_ (.A(_013_),
    .Y(_112_));
 sky130_fd_sc_hd__nand2b_1 _407_ (.A_N(_005_),
    .B(_023_),
    .Y(_113_));
 sky130_fd_sc_hd__nor2_1 _408_ (.A(_019_),
    .B(_022_),
    .Y(_114_));
 sky130_fd_sc_hd__o21ai_0 _409_ (.A1(_019_),
    .A2(_020_),
    .B1(_010_),
    .Y(_115_));
 sky130_fd_sc_hd__a21oi_1 _410_ (.A1(_113_),
    .A2(_114_),
    .B1(_115_),
    .Y(_116_));
 sky130_fd_sc_hd__o21ai_1 _411_ (.A1(_009_),
    .A2(_116_),
    .B1(_014_),
    .Y(_117_));
 sky130_fd_sc_hd__nand2_1 _412_ (.A(_112_),
    .B(_117_),
    .Y(_118_));
 sky130_fd_sc_hd__a21oi_4 _413_ (.A1(_228_),
    .A2(_229_),
    .B1(_230_),
    .Y(_231_));
 sky130_fd_sc_hd__a21o_1 _414_ (.A1(_103_),
    .A2(_118_),
    .B1(_058_),
    .X(_119_));
 sky130_fd_sc_hd__a211o_1 _415_ (.A1(_017_),
    .A2(_119_),
    .B1(_226_),
    .C1(_016_),
    .X(_120_));
 sky130_fd_sc_hd__nand3_1 _416_ (.A(net11),
    .B(net6),
    .C(_027_),
    .Y(_121_));
 sky130_fd_sc_hd__inv_2 _417_ (.A(net1),
    .Y(_122_));
 sky130_fd_sc_hd__o21ai_0 _418_ (.A1(_079_),
    .A2(_121_),
    .B1(_122_),
    .Y(_123_));
 sky130_fd_sc_hd__nand2_1 _419_ (.A(_071_),
    .B(_123_),
    .Y(_124_));
 sky130_fd_sc_hd__inv_1 _420_ (.A(net11),
    .Y(_044_));
 sky130_fd_sc_hd__nand2_1 _421_ (.A(net50),
    .B(net2),
    .Y(_125_));
 sky130_fd_sc_hd__a311oi_1 _422_ (.A1(_044_),
    .A2(_025_),
    .A3(_076_),
    .B1(_125_),
    .C1(_122_),
    .Y(_126_));
 sky130_fd_sc_hd__a31oi_4 _423_ (.A1(_111_),
    .A2(_124_),
    .A3(_120_),
    .B1(_126_),
    .Y(net20));
 sky130_fd_sc_hd__nor2_1 _424_ (.A(_014_),
    .B(_013_),
    .Y(_232_));
 sky130_fd_sc_hd__nor2_1 _425_ (.A(_019_),
    .B(_020_),
    .Y(_127_));
 sky130_fd_sc_hd__a21oi_1 _426_ (.A1(_113_),
    .A2(_114_),
    .B1(_127_),
    .Y(_128_));
 sky130_fd_sc_hd__nor2_1 _427_ (.A(_010_),
    .B(_128_),
    .Y(_129_));
 sky130_fd_sc_hd__nor3_1 _428_ (.A(_226_),
    .B(_116_),
    .C(_129_),
    .Y(_130_));
 sky130_fd_sc_hd__xnor2_1 _429_ (.A(_038_),
    .B(_106_),
    .Y(_131_));
 sky130_fd_sc_hd__nand2_1 _430_ (.A(net1),
    .B(_037_),
    .Y(_132_));
 sky130_fd_sc_hd__o211ai_1 _431_ (.A1(_039_),
    .A2(net1),
    .B1(_132_),
    .C1(net2),
    .Y(_133_));
 sky130_fd_sc_hd__o31ai_1 _432_ (.A1(net2),
    .A2(net1),
    .A3(_131_),
    .B1(_133_),
    .Y(_134_));
 sky130_fd_sc_hd__nand2_1 _433_ (.A(_225_),
    .B(net1),
    .Y(_135_));
 sky130_fd_sc_hd__inv_1 _434_ (.A(net8),
    .Y(_036_));
 sky130_fd_sc_hd__nor2_1 _435_ (.A(_057_),
    .B(_232_),
    .Y(_233_));
 sky130_fd_sc_hd__o22ai_1 _436_ (.A1(_038_),
    .A2(_090_),
    .B1(_135_),
    .B2(_036_),
    .Y(_136_));
 sky130_fd_sc_hd__nand2_1 _437_ (.A(_036_),
    .B(net2),
    .Y(_137_));
 sky130_fd_sc_hd__nand2_1 _438_ (.A(net8),
    .B(net2),
    .Y(_138_));
 sky130_fd_sc_hd__nand2_1 _439_ (.A(_025_),
    .B(net1),
    .Y(_139_));
 sky130_fd_sc_hd__nand4b_1 _440_ (.A_N(net1),
    .B(_027_),
    .C(net7),
    .D(net6),
    .Y(_140_));
 sky130_fd_sc_hd__o21ai_0 _441_ (.A1(_074_),
    .A2(_139_),
    .B1(_140_),
    .Y(_141_));
 sky130_fd_sc_hd__mux2i_1 _442_ (.A0(_137_),
    .A1(_138_),
    .S(_141_),
    .Y(_142_));
 sky130_fd_sc_hd__o21ai_0 _443_ (.A1(_136_),
    .A2(_142_),
    .B1(net50),
    .Y(_143_));
 sky130_fd_sc_hd__o31a_4 _444_ (.A1(net50),
    .A2(_130_),
    .A3(_134_),
    .B1(_143_),
    .X(net25));
 sky130_fd_sc_hd__a21oi_1 _445_ (.A1(_010_),
    .A2(_019_),
    .B1(_009_),
    .Y(_144_));
 sky130_fd_sc_hd__fa_2 _446_ (.A(net5),
    .B(_000_),
    .CIN(net13),
    .COUT(_001_),
    .SUM(_002_));
 sky130_fd_sc_hd__fa_1 _447_ (.A(_003_),
    .B(net13),
    .CIN(_004_),
    .COUT(_005_),
    .SUM(_006_));
 sky130_fd_sc_hd__ha_1 _448_ (.A(net8),
    .B(_008_),
    .COUT(_009_),
    .SUM(_010_));
 sky130_fd_sc_hd__ha_1 _449_ (.A(net9),
    .B(_012_),
    .COUT(_013_),
    .SUM(_014_));
 sky130_fd_sc_hd__ha_1 _450_ (.A(net11),
    .B(_015_),
    .COUT(_016_),
    .SUM(_017_));
 sky130_fd_sc_hd__ha_1 _451_ (.A(net7),
    .B(_018_),
    .COUT(_019_),
    .SUM(_020_));
 sky130_fd_sc_hd__ha_1 _452_ (.A(net6),
    .B(_021_),
    .COUT(_022_),
    .SUM(_023_));
 sky130_fd_sc_hd__ha_1 _453_ (.A(_024_),
    .B(_003_),
    .COUT(_025_),
    .SUM(_026_));
 sky130_fd_sc_hd__ha_1 _454_ (.A(net4),
    .B(net5),
    .COUT(_027_),
    .SUM(_234_));
 sky130_fd_sc_hd__ha_4 _455_ (.A(_028_),
    .B(_021_),
    .COUT(_029_),
    .SUM(_030_));
 sky130_fd_sc_hd__ha_1 _456_ (.A(net6),
    .B(net14),
    .COUT(_031_),
    .SUM(_235_));
 sky130_fd_sc_hd__ha_4 _457_ (.A(_032_),
    .B(_018_),
    .COUT(_033_),
    .SUM(_034_));
 sky130_fd_sc_hd__ha_1 _458_ (.A(net7),
    .B(net15),
    .COUT(_035_),
    .SUM(_236_));
 sky130_fd_sc_hd__ha_1 _459_ (.A(_036_),
    .B(_008_),
    .COUT(_037_),
    .SUM(_038_));
 sky130_fd_sc_hd__ha_1 _460_ (.A(net8),
    .B(net16),
    .COUT(_039_),
    .SUM(_237_));
 sky130_fd_sc_hd__ha_1 _461_ (.A(_040_),
    .B(_012_),
    .COUT(_041_),
    .SUM(_042_));
 sky130_fd_sc_hd__ha_1 _462_ (.A(net9),
    .B(net17),
    .COUT(_043_),
    .SUM(_238_));
 sky130_fd_sc_hd__ha_1 _463_ (.A(_044_),
    .B(_015_),
    .COUT(_045_),
    .SUM(_046_));
 sky130_fd_sc_hd__ha_1 _464_ (.A(net11),
    .B(net19),
    .COUT(_047_),
    .SUM(_239_));
 sky130_fd_sc_hd__ha_2 _465_ (.A(_024_),
    .B(_048_),
    .COUT(_049_),
    .SUM(_050_));
 sky130_fd_sc_hd__ha_1 _466_ (.A(_024_),
    .B(net12),
    .COUT(_004_),
    .SUM(_240_));
 sky130_fd_sc_hd__ha_4 _467_ (.A(net4),
    .B(net12),
    .COUT(_000_),
    .SUM(_241_));
 sky130_fd_sc_hd__ha_4 _468_ (.A(_003_),
    .B(_007_),
    .COUT(_051_),
    .SUM(_011_));
 sky130_fd_sc_hd__ha_1 _469_ (.A(net5),
    .B(_007_),
    .COUT(_052_),
    .SUM(_242_));
 sky130_fd_sc_hd__ha_1 _470_ (.A(net5),
    .B(net13),
    .COUT(_053_),
    .SUM(_243_));
 sky130_fd_sc_hd__ha_1 _471_ (.A(_054_),
    .B(_055_),
    .COUT(_056_),
    .SUM(_057_));
 sky130_fd_sc_hd__ha_1 _472_ (.A(net10),
    .B(_055_),
    .COUT(_058_),
    .SUM(_244_));
 sky130_fd_sc_hd__ha_1 _473_ (.A(net10),
    .B(net18),
    .COUT(_059_),
    .SUM(_245_));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input1 (.A(ALU_Sel[0]),
    .X(net1));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input10 (.A(A[6]),
    .X(net10));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input11 (.A(A[7]),
    .X(net11));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input12 (.A(B[0]),
    .X(net12));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input13 (.A(B[1]),
    .X(net13));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input14 (.A(B[2]),
    .X(net14));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input15 (.A(B[3]),
    .X(net15));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input16 (.A(B[4]),
    .X(net16));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input17 (.A(B[5]),
    .X(net17));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input18 (.A(B[6]),
    .X(net18));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input19 (.A(B[7]),
    .X(net19));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input2 (.A(ALU_Sel[1]),
    .X(net2));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input3 (.A(ALU_Sel[2]),
    .X(net3));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input4 (.A(A[0]),
    .X(net4));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input5 (.A(A[1]),
    .X(net5));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input6 (.A(A[2]),
    .X(net6));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input7 (.A(A[3]),
    .X(net7));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input8 (.A(A[4]),
    .X(net8));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input9 (.A(A[5]),
    .X(net9));
 sky130_fd_sc_hd__buf_4 place50 (.A(net3),
    .X(net50));
 sky130_fd_sc_hd__buf_8 wire40 (.A(net20),
    .X(net52));
 sky130_fd_sc_hd__buf_8 wire41 (.A(net29),
    .X(net51));
 sky130_fd_sc_hd__buf_12 wire42 (.A(net27),
    .X(net53));
 sky130_fd_sc_hd__buf_12 wire43 (.A(net25),
    .X(net56));
 sky130_fd_sc_hd__buf_12 wire44 (.A(net26),
    .X(net55));
 sky130_fd_sc_hd__buf_16 wire45 (.A(net28),
    .X(net54));
 sky130_fd_sc_hd__buf_8 wire46 (.A(net22),
    .X(net59));
 sky130_fd_sc_hd__buf_8 wire47 (.A(net23),
    .X(net58));
 sky130_fd_sc_hd__buf_12 wire48 (.A(net24),
    .X(net57));
 sky130_fd_sc_hd__buf_8 wire49 (.A(net21),
    .X(net60));
 sky130_fd_sc_hd__buf_12 wire51 (.A(net51),
    .X(Zero));
 sky130_fd_sc_hd__buf_12 wire52 (.A(net52),
    .X(Carry));
 sky130_fd_sc_hd__buf_12 wire53 (.A(net53),
    .X(net61));
 sky130_fd_sc_hd__buf_12 wire54 (.A(net54),
    .X(net64));
 sky130_fd_sc_hd__buf_12 wire55 (.A(net55),
    .X(net63));
 sky130_fd_sc_hd__buf_12 wire56 (.A(net56),
    .X(net62));
 sky130_fd_sc_hd__buf_12 wire57 (.A(net57),
    .X(Result[3]));
 sky130_fd_sc_hd__buf_12 wire58 (.A(net58),
    .X(Result[2]));
 sky130_fd_sc_hd__buf_12 wire59 (.A(net59),
    .X(net65));
 sky130_fd_sc_hd__buf_12 wire60 (.A(net60),
    .X(net66));
 sky130_fd_sc_hd__buf_16 wire61 (.A(net61),
    .X(Result[6]));
 sky130_fd_sc_hd__buf_16 wire62 (.A(net62),
    .X(Result[4]));
 sky130_fd_sc_hd__buf_16 wire63 (.A(net63),
    .X(Result[5]));
 sky130_fd_sc_hd__buf_16 wire64 (.A(net64),
    .X(Result[7]));
 sky130_fd_sc_hd__buf_16 wire65 (.A(net65),
    .X(Result[1]));
 sky130_fd_sc_hd__buf_16 wire66 (.A(net66),
    .X(Result[0]));
endmodule
