import Submission.Eleven.Split.ReceiptMAAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptMA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False := by
  intro h1
  rw [hit1, cost_PpZ, cost_Q] at h1
  linarith only [h1, _rows.rate148, _rows.rate63, _rows.rate6]

theorem ban2 (_rows : Prices q) : hit2 q → False := by
  intro h2
  rw [hit2, cost_PpZ, cost_U] at h2
  linarith only [h2, _rows.rate67, _rows.rate63, _rows.rate6]

theorem ban4 (_rows : Prices q) : hit4 q → False := by
  intro h4
  rw [hit4, cost_PpZ, cost_Y] at h4
  linarith only [h4, _rows.rate67, _rows.rate66, _rows.rate63, _rows.rate55, _rows.rate6]

theorem ban7 (_rows : Prices q) : hit7 q → False := by
  intro h7
  rw [hit7, cost_PpZ, cost_g] at h7
  linarith only [h7, _rows.rate67, _rows.rate66, _rows.rate63, _rows.rate6]

theorem ban8 (_rows : Prices q) : hit8 q → False := by
  intro h8
  rw [hit8, cost_Ppg, cost_Q] at h8
  linarith only [h8, _rows.rate63, _rows.rate49]

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_Ppg, cost_U] at h9
  linarith only [h9, _rows.rate63, _rows.rate1]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_Ppg, cost_UX] at h10
  linarith only [h10, _rows.rate63]

theorem ban11 (_rows : Prices q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_Ppg, cost_Y] at h11
  linarith only [h11, _rows.rate63, _rows.rate48]

theorem ban12 (_rows : Prices q) : hit12 q → False := by
  intro h12
  rw [hit12, cost_Ppg, cost_Z] at h12
  linarith only [h12, _rows.rate63, _rows.rate50]

theorem ban13 (_rows : Prices q) : hit13 q → False := by
  intro h13
  rw [hit13, cost_Ppg, cost_d] at h13
  linarith only [h13, _rows.rate63, _rows.rate52]

theorem ban14 (_rows : Prices q) : hit14 q → False := by
  intro h14
  rw [hit14, cost_Ppg, cost_e] at h14
  linarith only [h14, _rows.rate63, _rows.rate53]

theorem ban15 (_rows : Prices q) : hit15 q → False := by
  intro h15
  rw [hit15, cost_Ppg, cost_z] at h15
  linarith only [h15, _rows.rate63, _rows.rate59, _rows.rate6, _rows.rate5]

theorem ban23 (_rows : Prices q) : hit23 q → False := by
  intro h23
  rw [hit23, cost_UX, cost_P] at h23
  linarith only [h23, _rows.rate46]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_UX, cost_PY] at h24
  linarith only [h24, _rows.rate57]

theorem ban26 (_rows : Prices q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_UX, cost_Pg] at h26
  linarith only [h26, _rows.rate65]

theorem ban27 (_rows : Prices q) : hit27 q → False := by
  intro h27
  rw [hit27, cost_UX, cost_Pp] at h27
  linarith only [h27, _rows.rate58]

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_UX, cost_Q] at h29
  linarith only [h29, _rows.rate49]

theorem ban30 (_rows : Prices q) : hit30 q → False := by
  intro h30
  rw [hit30, cost_UX, cost_QZ] at h30
  linarith only [h30, _rows.rate62]

theorem ban31 (_rows : Prices q) : hit31 q → False := by
  intro h31
  rw [hit31, cost_UX, cost_Qg] at h31
  linarith only [h31, _rows.rate148]

theorem ban32 (_rows : Prices q) : hit32 q → False := by
  intro h32
  rw [hit32, cost_UX, cost_Qz] at h32
  linarith only [h32, _rows.rate61]

theorem ban33 (_rows : Prices q) : hit33 q → False := by
  intro h33
  rw [hit33, cost_UX, cost_Y] at h33
  linarith only [h33, _rows.rate48]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_UX, cost_YQ] at h34
  linarith only [h34, _rows.rate148, _rows.rate63, _rows.rate55]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_UX, cost_Yg] at h35
  linarith only [h35, _rows.rate156]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_UX, cost_Yz] at h36
  linarith only [h36, _rows.rate150, _rows.rate63, _rows.rate55]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_UX, cost_Z] at h37
  linarith only [h37, _rows.rate50]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_UX, cost_Zg] at h40
  linarith only [h40, _rows.rate149]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_UX, cost_Zz] at h41
  linarith only [h41, _rows.rate60]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_UX, cost_d] at h42
  linarith only [h42, _rows.rate52]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_UX, cost_e] at h44
  linarith only [h44, _rows.rate53]

theorem ban45 (_rows : Prices q) : hit45 q → False := by
  intro h45
  rw [hit45, cost_UX, cost_g] at h45
  linarith only [h45, _rows.rate54]

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_UX, cost_p] at h46
  linarith only [h46, _rows.rate47]

theorem ban47 (_rows : Prices q) : hit47 q → False := by
  intro h47
  rw [hit47, cost_UX, cost_pY] at h47
  linarith only [h47, _rows.rate56]

theorem ban49 (_rows : Prices q) : hit49 q → False := by
  intro h49
  rw [hit49, cost_UX, cost_pg] at h49
  linarith only [h49, _rows.rate64]

theorem ban51 (_rows : Prices q) : hit51 q → False := by
  intro h51
  rw [hit51, cost_UX, cost_zg] at h51
  linarith only [h51, _rows.rate150]

theorem ban58 (_rows : Prices q) : hit58 q → False := by
  intro h58
  rw [hit58, cost_UZ, cost_g] at h58
  linarith only [h58, _rows.rate66, _rows.rate6]

theorem ban66 (_rows : Prices q) : hit66 q → False := by
  intro h66
  rw [hit66, cost_Xd, cost_g] at h66
  linarith only [h66, _rows.rate67, _rows.rate8]

theorem ban74 (_rows : Prices q) : hit74 q → False := by
  intro h74
  rw [hit74, cost_Xe, cost_g] at h74
  linarith only [h74, _rows.rate67, _rows.rate9]

theorem ban25_3 (_rows : Prices q) : hit25 q → hit3 q → False := by
  intro h25 h3
  rw [hit25, cost_UX, cost_PZ] at h25
  rw [hit3, cost_PpZ, cost_UX] at h3
  linarith only [h25, h3, _rows.rate3]

theorem ban62_38 (_rows : Prices q) : hit62 q → hit38 q → False := by
  intro h62 h38
  rw [hit62, cost_Xd, cost_Q] at h62
  rw [hit38, cost_UX, cost_Zd] at h38
  linarith only [h62, h38, _rows.rate59, _rows.rate7, _rows.rate1]

theorem ban48_3 (_rows : Prices q) : hit48 q → hit3 q → False := by
  intro h48 h3
  rw [hit48, cost_UX, cost_pZ] at h48
  rw [hit3, cost_PpZ, cost_UX] at h3
  linarith only [h48, h3, _rows.rate2]

theorem ban84_50 (_rows : Prices q) : hit84 q → hit50 q → False := by
  intro h84 h50
  rw [hit84, cost_pz, cost_Q] at h84
  rw [hit50, cost_UX, cost_pz] at h50
  linarith only [h84, h50, _rows.rate148, _rows.rate10]

theorem ban85_50 (_rows : Prices q) : hit85 q → hit50 q → False := by
  intro h85 h50
  rw [hit85, cost_pz, cost_U] at h85
  rw [hit50, cost_UX, cost_pz] at h50
  linarith only [h85, h50, _rows.rate1]

theorem ban86_50 (_rows : Prices q) : hit86 q → hit50 q → False := by
  intro h86 h50
  rw [hit86, cost_pz, cost_UX] at h86
  rw [hit50, cost_UX, cost_pz] at h50
  linarith only [h86, h50]

theorem ban76_43 (_rows : Prices q) : hit76 q → hit43 q → False := by
  intro h76 h43
  rw [hit76, cost_de, cost_PY] at h76
  rw [hit43, cost_UX, cost_de] at h43
  linarith only [h76, h43, _rows.rate57]

theorem ban88_50 (_rows : Prices q) : hit88 q → hit50 q → False := by
  intro h88 h50
  rw [hit88, cost_pz, cost_d] at h88
  rw [hit50, cost_UX, cost_pz] at h50
  linarith only [h88, h50, _rows.rate52]

theorem ban89_50 (_rows : Prices q) : hit89 q → hit50 q → False := by
  intro h89 h50
  rw [hit89, cost_pz, cost_e] at h89
  rw [hit50, cost_UX, cost_pz] at h50
  linarith only [h89, h50, _rows.rate53]

theorem ban90_50 (_rows : Prices q) : hit90 q → hit50 q → False := by
  intro h90 h50
  rw [hit90, cost_pz, cost_g] at h90
  rw [hit50, cost_UX, cost_pz] at h50
  linarith only [h90, h50, _rows.rate54]

theorem ban87_50 (_rows : Prices q) : hit87 q → hit50 q → False := by
  intro h87 h50
  rw [hit87, cost_pz, cost_Y] at h87
  rw [hit50, cost_UX, cost_pz] at h50
  linarith only [h87, h50, _rows.rate55, _rows.rate51, _rows.rate2]

theorem ban60_53_38 (_rows : Prices q) : hit60 q → hit53 q → hit38 q → False := by
  intro h60 h53 h38
  rw [hit60, cost_Xd, cost_PY] at h60
  rw [hit53, cost_UZ, cost_Pp] at h53
  rw [hit38, cost_UX, cost_Zd] at h38
  linarith only [h60, h53, h38, _rows.rate142, _rows.rate55, _rows.rate1]

theorem ban61_55_38 (_rows : Prices q) : hit61 q → hit55 q → hit38 q → False := by
  intro h61 h55 h38
  rw [hit61, cost_Xd, cost_Pp] at h61
  rw [hit55, cost_UZ, cost_UX] at h55
  rw [hit38, cost_UX, cost_Zd] at h38
  linarith only [h61, h55, h38, _rows.rate58]

theorem ban61_56 (_rows : Prices q) : hit61 q → hit56 q → False := by
  intro h61 h56
  rw [hit61, cost_Xd, cost_Pp] at h61
  rw [hit56, cost_UZ, cost_d] at h56
  linarith only [h61, h56, _rows.rate55, _rows.rate6, _rows.rate4]

theorem ban68_57 (_rows : Prices q) : hit68 q → hit57 q → False := by
  intro h68 h57
  rw [hit68, cost_Xe, cost_PY] at h68
  rw [hit57, cost_UZ, cost_e] at h57
  linarith only [h68, h57, _rows.rate55, _rows.rate6, _rows.rate3]

theorem ban61_59_38 (_rows : Prices q) : hit61 q → hit59 q → hit38 q → False := by
  intro h61 h59 h38
  rw [hit61, cost_Xd, cost_Pp] at h61
  rw [hit59, cost_UZ, cost_pY] at h59
  rw [hit38, cost_UX, cost_Zd] at h38
  linarith only [h61, h59, h38, _rows.rate141, _rows.rate55, _rows.rate52, _rows.rate2]

theorem ban61_52_38 (_rows : Prices q) : hit61 q → hit52 q → hit38 q → False := by
  intro h61 h52 h38
  rw [hit61, cost_Xd, cost_Pp] at h61
  rw [hit52, cost_UZ, cost_PY] at h52
  rw [hit38, cost_UX, cost_Zd] at h38
  linarith only [h61, h52, h38, _rows.rate142, _rows.rate55, _rows.rate1]

theorem ban63_52_38 (_rows : Prices q) : hit63 q → hit52 q → hit38 q → False := by
  intro h63 h52 h38
  rw [hit63, cost_Xd, cost_U] at h63
  rw [hit52, cost_UZ, cost_PY] at h52
  rw [hit38, cost_UX, cost_Zd] at h38
  linarith only [h63, h52, h38, _rows.rate55, _rows.rate3, _rows.rate1]

theorem ban65_52 (_rows : Prices q) : hit65 q → hit52 q → False := by
  intro h65 h52
  rw [hit65, cost_Xd, cost_Z] at h65
  rw [hit52, cost_UZ, cost_PY] at h52
  linarith only [h65, h52, _rows.rate55, _rows.rate8, _rows.rate3]

theorem ban67_52_38 (_rows : Prices q) : hit67 q → hit52 q → hit38 q → False := by
  intro h67 h52 h38
  rw [hit67, cost_Xd, cost_pY] at h67
  rw [hit52, cost_UZ, cost_PY] at h52
  rw [hit38, cost_UX, cost_Zd] at h38
  linarith only [h67, h52, h38, _rows.rate67, _rows.rate66, _rows.rate63, _rows.rate55, _rows.rate8, _rows.rate6]

theorem ban63_55_38 (_rows : Prices q) : hit63 q → hit55 q → hit38 q → False := by
  intro h63 h55 h38
  rw [hit63, cost_Xd, cost_U] at h63
  rw [hit55, cost_UZ, cost_UX] at h55
  rw [hit38, cost_UX, cost_Zd] at h38
  linarith only [h63, h55, h38, _rows.rate52]

theorem ban63_56 (_rows : Prices q) : hit63 q → hit56 q → False := by
  intro h63 h56
  rw [hit63, cost_Xd, cost_U] at h63
  rw [hit56, cost_UZ, cost_d] at h56
  linarith only [h63, h56, _rows.rate6, _rows.rate1]

theorem ban63_59_38 (_rows : Prices q) : hit63 q → hit59 q → hit38 q → False := by
  intro h63 h59 h38
  rw [hit63, cost_Xd, cost_U] at h63
  rw [hit59, cost_UZ, cost_pY] at h59
  rw [hit38, cost_UX, cost_Zd] at h38
  linarith only [h63, h59, h38, _rows.rate55, _rows.rate6, _rows.rate2]

theorem ban65_55 (_rows : Prices q) : hit65 q → hit55 q → False := by
  intro h65 h55
  rw [hit65, cost_Xd, cost_Z] at h65
  rw [hit55, cost_UZ, cost_UX] at h55
  linarith only [h65, h55, _rows.rate8]

theorem ban65_56 (_rows : Prices q) : hit65 q → hit56 q → False := by
  intro h65 h56
  rw [hit65, cost_Xd, cost_Z] at h65
  rw [hit56, cost_UZ, cost_d] at h56
  linarith only [h65, h56, _rows.rate1, _rows.rate0]

theorem ban65_59 (_rows : Prices q) : hit65 q → hit59 q → False := by
  intro h65 h59
  rw [hit65, cost_Xd, cost_Z] at h65
  rw [hit59, cost_UZ, cost_pY] at h59
  linarith only [h65, h59, _rows.rate55, _rows.rate8, _rows.rate2]

theorem ban67_55_38 (_rows : Prices q) : hit67 q → hit55 q → hit38 q → False := by
  intro h67 h55 h38
  rw [hit67, cost_Xd, cost_pY] at h67
  rw [hit55, cost_UZ, cost_UX] at h55
  rw [hit38, cost_UX, cost_Zd] at h38
  linarith only [h67, h55, h38, _rows.rate56]

theorem ban69_55_39 (_rows : Prices q) : hit69 q → hit55 q → hit39 q → False := by
  intro h69 h55 h39
  rw [hit69, cost_Xe, cost_Pp] at h69
  rw [hit55, cost_UZ, cost_UX] at h55
  rw [hit39, cost_UX, cost_Ze] at h39
  linarith only [h69, h55, h39, _rows.rate58]

theorem ban70_39 (_rows : Prices q) : hit70 q → hit39 q → False := by
  intro h70 h39
  rw [hit70, cost_Xe, cost_Q] at h70
  rw [hit39, cost_UX, cost_Ze] at h39
  linarith only [h70, h39, _rows.rate59, _rows.rate7, _rows.rate1]

theorem ban72_55_39 (_rows : Prices q) : hit72 q → hit55 q → hit39 q → False := by
  intro h72 h55 h39
  rw [hit72, cost_Xe, cost_UX] at h72
  rw [hit55, cost_UZ, cost_UX] at h55
  rw [hit39, cost_UX, cost_Ze] at h39
  linarith only [h72, h55, h39]

theorem ban73_55 (_rows : Prices q) : hit73 q → hit55 q → False := by
  intro h73 h55
  rw [hit73, cost_Xe, cost_Z] at h73
  rw [hit55, cost_UZ, cost_UX] at h55
  linarith only [h73, h55, _rows.rate9]

theorem ban75_55_39 (_rows : Prices q) : hit75 q → hit55 q → hit39 q → False := by
  intro h75 h55 h39
  rw [hit75, cost_Xe, cost_pY] at h75
  rw [hit55, cost_UZ, cost_UX] at h55
  rw [hit39, cost_UX, cost_Ze] at h39
  linarith only [h75, h55, h39, _rows.rate55, _rows.rate2]

theorem ban71_55_39 (_rows : Prices q) : hit71 q → hit55 q → hit39 q → False := by
  intro h71 h55 h39
  rw [hit71, cost_Xe, cost_U] at h71
  rw [hit55, cost_UZ, cost_UX] at h55
  rw [hit39, cost_UX, cost_Ze] at h39
  linarith only [h71, h55, h39, _rows.rate1]

theorem ban77_43 (_rows : Prices q) : hit77 q → hit43 q → False := by
  intro h77 h43
  rw [hit77, cost_de, cost_Pp] at h77
  rw [hit43, cost_UX, cost_de] at h43
  linarith only [h77, h43, _rows.rate55, _rows.rate4]

theorem ban78_43 (_rows : Prices q) : hit78 q → hit43 q → False := by
  intro h78 h43
  rw [hit78, cost_de, cost_Q] at h78
  rw [hit43, cost_UX, cost_de] at h43
  linarith only [h78, h43, _rows.rate59, _rows.rate7, _rows.rate6]

theorem ban79_43 (_rows : Prices q) : hit79 q → hit43 q → False := by
  intro h79 h43
  rw [hit79, cost_de, cost_U] at h79
  rw [hit43, cost_UX, cost_de] at h43
  linarith only [h79, h43, _rows.rate1]

theorem ban80_43 (_rows : Prices q) : hit80 q → hit43 q → False := by
  intro h80 h43
  rw [hit80, cost_de, cost_UX] at h80
  rw [hit43, cost_UX, cost_de] at h43
  linarith only [h80, h43]

theorem ban81_43 (_rows : Prices q) : hit81 q → hit43 q → False := by
  intro h81 h43
  rw [hit81, cost_de, cost_Z] at h81
  rw [hit43, cost_UX, cost_de] at h43
  linarith only [h81, h43, _rows.rate50]

theorem ban82_43 (_rows : Prices q) : hit82 q → hit43 q → False := by
  intro h82 h43
  rw [hit82, cost_de, cost_g] at h82
  rw [hit43, cost_UX, cost_de] at h43
  linarith only [h82, h43, _rows.rate54]

theorem ban83_43 (_rows : Prices q) : hit83 q → hit43 q → False := by
  intro h83 h43
  rw [hit83, cost_de, cost_pY] at h83
  rw [hit43, cost_UX, cost_de] at h43
  linarith only [h83, h43, _rows.rate56]

theorem ban67_56 (_rows : Prices q) : hit67 q → hit56 q → False := by
  intro h67 h56
  rw [hit67, cost_Xd, cost_pY] at h67
  rw [hit56, cost_UZ, cost_d] at h56
  linarith only [h67, h56, _rows.rate55, _rows.rate6, _rows.rate2]

theorem ban67_59_38 (_rows : Prices q) : hit67 q → hit59 q → hit38 q → False := by
  intro h67 h59 h38
  rw [hit67, cost_Xd, cost_pY] at h67
  rw [hit59, cost_UZ, cost_pY] at h59
  rw [hit38, cost_UX, cost_Zd] at h38
  linarith only [h67, h59, h38, _rows.rate55, _rows.rate2]

theorem ban67_53_38 (_rows : Prices q) : hit67 q → hit53 q → hit38 q → False := by
  intro h67 h53 h38
  rw [hit67, cost_Xd, cost_pY] at h67
  rw [hit53, cost_UZ, cost_Pp] at h53
  rw [hit38, cost_UX, cost_Zd] at h38
  linarith only [h67, h53, h38, _rows.rate58, _rows.rate55, _rows.rate2]

theorem ban63_53_38 (_rows : Prices q) : hit63 q → hit53 q → hit38 q → False := by
  intro h63 h53 h38
  rw [hit63, cost_Xd, cost_U] at h63
  rw [hit53, cost_UZ, cost_Pp] at h53
  rw [hit38, cost_UX, cost_Zd] at h38
  linarith only [h63, h53, h38, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban65_53 (_rows : Prices q) : hit65 q → hit53 q → False := by
  intro h65 h53
  rw [hit65, cost_Xd, cost_Z] at h65
  rw [hit53, cost_UZ, cost_Pp] at h53
  linarith only [h65, h53, _rows.rate55, _rows.rate8, _rows.rate4]

theorem ban61_53_38 (_rows : Prices q) : hit61 q → hit53 q → hit38 q → False := by
  intro h61 h53 h38
  rw [hit61, cost_Xd, cost_Pp] at h61
  rw [hit53, cost_UZ, cost_Pp] at h53
  rw [hit38, cost_UX, cost_Zd] at h38
  linarith only [h61, h53, h38, _rows.rate55, _rows.rate4]

theorem ban63_54_38 (_rows : Prices q) : hit63 q → hit54 q → hit38 q → False := by
  intro h63 h54 h38
  rw [hit63, cost_Xd, cost_U] at h63
  rw [hit54, cost_UZ, cost_Q] at h54
  rw [hit38, cost_UX, cost_Zd] at h38
  linarith only [h63, h54, h38, _rows.rate59, _rows.rate52, _rows.rate7]

theorem ban65_54 (_rows : Prices q) : hit65 q → hit54 q → False := by
  intro h65 h54
  rw [hit65, cost_Xd, cost_Z] at h65
  rw [hit54, cost_UZ, cost_Q] at h54
  linarith only [h65, h54, _rows.rate49, _rows.rate8]

theorem ban67_54_38 (_rows : Prices q) : hit67 q → hit54 q → hit38 q → False := by
  intro h67 h54 h38
  rw [hit67, cost_Xd, cost_pY] at h67
  rw [hit54, cost_UZ, cost_Q] at h54
  rw [hit38, cost_UX, cost_Zd] at h38
  linarith only [h67, h54, h38, _rows.rate59, _rows.rate55, _rows.rate7, _rows.rate2, _rows.rate1]

theorem ban61_54_38 (_rows : Prices q) : hit61 q → hit54 q → hit38 q → False := by
  intro h61 h54 h38
  rw [hit61, cost_Xd, cost_Pp] at h61
  rw [hit54, cost_UZ, cost_Q] at h54
  rw [hit38, cost_UX, cost_Zd] at h38
  linarith only [h61, h54, h38, _rows.rate59, _rows.rate55, _rows.rate52, _rows.rate7, _rows.rate4]

theorem ban28_16 (_rows : Prices q) : hit28 q → hit16 q → False := by
  intro h28 h16
  rw [hit28, cost_UX, cost_Pz] at h28
  rw [hit16, cost_Pz, cost_Q] at h16
  linarith only [h28, h16, _rows.rate49]

theorem ban28_17 (_rows : Prices q) : hit28 q → hit17 q → False := by
  intro h28 h17
  rw [hit28, cost_UX, cost_Pz] at h28
  rw [hit17, cost_Pz, cost_U] at h17
  linarith only [h28, h17, _rows.rate1]

theorem ban28_18 (_rows : Prices q) : hit28 q → hit18 q → False := by
  intro h28 h18
  rw [hit28, cost_UX, cost_Pz] at h28
  rw [hit18, cost_Pz, cost_UX] at h18
  linarith only [h28, h18]

theorem ban28_19 (_rows : Prices q) : hit28 q → hit19 q → False := by
  intro h28 h19
  rw [hit28, cost_UX, cost_Pz] at h28
  rw [hit19, cost_Pz, cost_Y] at h19
  linarith only [h28, h19, _rows.rate55, _rows.rate51, _rows.rate3]

theorem ban28_20 (_rows : Prices q) : hit28 q → hit20 q → False := by
  intro h28 h20
  rw [hit28, cost_UX, cost_Pz] at h28
  rw [hit20, cost_Pz, cost_d] at h20
  linarith only [h28, h20, _rows.rate52]

theorem ban28_21 (_rows : Prices q) : hit28 q → hit21 q → False := by
  intro h28 h21
  rw [hit28, cost_UX, cost_Pz] at h28
  rw [hit21, cost_Pz, cost_e] at h21
  linarith only [h28, h21, _rows.rate53]

theorem ban28_22 (_rows : Prices q) : hit28 q → hit22 q → False := by
  intro h28 h22
  rw [hit28, cost_UX, cost_Pz] at h28
  rw [hit22, cost_Pz, cost_g] at h22
  linarith only [h28, h22, _rows.rate65, _rows.rate51]

theorem ban60_55_38 (_rows : Prices q) : hit60 q → hit55 q → hit38 q → False := by
  intro h60 h55 h38
  rw [hit60, cost_Xd, cost_PY] at h60
  rw [hit55, cost_UZ, cost_UX] at h55
  rw [hit38, cost_UX, cost_Zd] at h38
  linarith only [h60, h55, h38, _rows.rate57]

theorem ban60_56 (_rows : Prices q) : hit60 q → hit56 q → False := by
  intro h60 h56
  rw [hit60, cost_Xd, cost_PY] at h60
  rw [hit56, cost_UZ, cost_d] at h56
  linarith only [h60, h56, _rows.rate55, _rows.rate6, _rows.rate3]

theorem ban60_59_38 (_rows : Prices q) : hit60 q → hit59 q → hit38 q → False := by
  intro h60 h59 h38
  rw [hit60, cost_Xd, cost_PY] at h60
  rw [hit59, cost_UZ, cost_pY] at h59
  rw [hit38, cost_UX, cost_Zd] at h38
  linarith only [h60, h59, h38, _rows.rate66, _rows.rate63, _rows.rate55, _rows.rate52, _rows.rate2]

theorem ban60_52_38 (_rows : Prices q) : hit60 q → hit52 q → hit38 q → False := by
  intro h60 h52 h38
  rw [hit60, cost_Xd, cost_PY] at h60
  rw [hit52, cost_UZ, cost_PY] at h52
  rw [hit38, cost_UX, cost_Zd] at h38
  linarith only [h60, h52, h38, _rows.rate55, _rows.rate3]

theorem ban60_54_38 (_rows : Prices q) : hit60 q → hit54 q → hit38 q → False := by
  intro h60 h54 h38
  rw [hit60, cost_Xd, cost_PY] at h60
  rw [hit54, cost_UZ, cost_Q] at h54
  rw [hit38, cost_UX, cost_Zd] at h38
  linarith only [h60, h54, h38, _rows.rate148, _rows.rate142, _rows.rate63, _rows.rate59, _rows.rate55, _rows.rate52, _rows.rate7]

theorem ban69_57 (_rows : Prices q) : hit69 q → hit57 q → False := by
  intro h69 h57
  rw [hit69, cost_Xe, cost_Pp] at h69
  rw [hit57, cost_UZ, cost_e] at h57
  linarith only [h69, h57, _rows.rate55, _rows.rate6, _rows.rate4]

theorem ban71_57 (_rows : Prices q) : hit71 q → hit57 q → False := by
  intro h71 h57
  rw [hit71, cost_Xe, cost_U] at h71
  rw [hit57, cost_UZ, cost_e] at h57
  linarith only [h71, h57, _rows.rate6, _rows.rate1]

theorem ban72_57 (_rows : Prices q) : hit72 q → hit57 q → False := by
  intro h72 h57
  rw [hit72, cost_Xe, cost_UX] at h72
  rw [hit57, cost_UZ, cost_e] at h57
  linarith only [h72, h57, _rows.rate6]

theorem ban73_57 (_rows : Prices q) : hit73 q → hit57 q → False := by
  intro h73 h57
  rw [hit73, cost_Xe, cost_Z] at h73
  rw [hit57, cost_UZ, cost_e] at h57
  linarith only [h73, h57, _rows.rate1, _rows.rate0]

theorem ban75_57 (_rows : Prices q) : hit75 q → hit57 q → False := by
  intro h75 h57
  rw [hit75, cost_Xe, cost_pY] at h75
  rw [hit57, cost_UZ, cost_e] at h57
  linarith only [h75, h57, _rows.rate55, _rows.rate6, _rows.rate2]

theorem ban70_57 (_rows : Prices q) : hit70 q → hit57 q → False := by
  intro h70 h57
  rw [hit70, cost_Xe, cost_Q] at h70
  rw [hit57, cost_UZ, cost_e] at h57
  linarith only [h70, h57, _rows.rate61, _rows.rate7, _rows.rate6]

theorem ban69_59_39 (_rows : Prices q) : hit69 q → hit59 q → hit39 q → False := by
  intro h69 h59 h39
  rw [hit69, cost_Xe, cost_Pp] at h69
  rw [hit59, cost_UZ, cost_pY] at h59
  rw [hit39, cost_UX, cost_Ze] at h39
  linarith only [h69, h59, h39, _rows.rate141, _rows.rate55, _rows.rate53, _rows.rate2]

theorem ban69_52_39 (_rows : Prices q) : hit69 q → hit52 q → hit39 q → False := by
  intro h69 h52 h39
  rw [hit69, cost_Xe, cost_Pp] at h69
  rw [hit52, cost_UZ, cost_PY] at h52
  rw [hit39, cost_UX, cost_Ze] at h39
  linarith only [h69, h52, h39, _rows.rate55, _rows.rate4, _rows.rate3]

theorem ban62_56 (_rows : Prices q) : hit62 q → hit56 q → False := by
  intro h62 h56
  rw [hit62, cost_Xd, cost_Q] at h62
  rw [hit56, cost_UZ, cost_d] at h56
  linarith only [h62, h56, _rows.rate61, _rows.rate7, _rows.rate6]

theorem ban69_53_39 (_rows : Prices q) : hit69 q → hit53 q → hit39 q → False := by
  intro h69 h53 h39
  rw [hit69, cost_Xe, cost_Pp] at h69
  rw [hit53, cost_UZ, cost_Pp] at h53
  rw [hit39, cost_UX, cost_Ze] at h39
  linarith only [h69, h53, h39, _rows.rate55, _rows.rate4]

theorem ban69_54_39 (_rows : Prices q) : hit69 q → hit54 q → hit39 q → False := by
  intro h69 h54 h39
  rw [hit69, cost_Xe, cost_Pp] at h69
  rw [hit54, cost_UZ, cost_Q] at h54
  rw [hit39, cost_UX, cost_Ze] at h39
  linarith only [h69, h54, h39, _rows.rate59, _rows.rate55, _rows.rate53, _rows.rate7, _rows.rate4]

theorem ban64_56 (_rows : Prices q) : hit64 q → hit56 q → False := by
  intro h64 h56
  rw [hit64, cost_Xd, cost_UX] at h64
  rw [hit56, cost_UZ, cost_d] at h56
  linarith only [h64, h56, _rows.rate6]

theorem ban71_59_39 (_rows : Prices q) : hit71 q → hit59 q → hit39 q → False := by
  intro h71 h59 h39
  rw [hit71, cost_Xe, cost_U] at h71
  rw [hit59, cost_UZ, cost_pY] at h59
  rw [hit39, cost_UX, cost_Ze] at h39
  linarith only [h71, h59, h39, _rows.rate55, _rows.rate53, _rows.rate2]

theorem ban71_52_39 (_rows : Prices q) : hit71 q → hit52 q → hit39 q → False := by
  intro h71 h52 h39
  rw [hit71, cost_Xe, cost_U] at h71
  rw [hit52, cost_UZ, cost_PY] at h52
  rw [hit39, cost_UX, cost_Ze] at h39
  linarith only [h71, h52, h39, _rows.rate55, _rows.rate3, _rows.rate1]

theorem ban71_53_39 (_rows : Prices q) : hit71 q → hit53 q → hit39 q → False := by
  intro h71 h53 h39
  rw [hit71, cost_Xe, cost_U] at h71
  rw [hit53, cost_UZ, cost_Pp] at h53
  rw [hit39, cost_UX, cost_Ze] at h39
  linarith only [h71, h53, h39, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban71_54_39 (_rows : Prices q) : hit71 q → hit54 q → hit39 q → False := by
  intro h71 h54 h39
  rw [hit71, cost_Xe, cost_U] at h71
  rw [hit54, cost_UZ, cost_Q] at h54
  rw [hit39, cost_UX, cost_Ze] at h39
  linarith only [h71, h54, h39, _rows.rate59, _rows.rate7, _rows.rate1]

theorem ban72_59_39 (_rows : Prices q) : hit72 q → hit59 q → hit39 q → False := by
  intro h72 h59 h39
  rw [hit72, cost_Xe, cost_UX] at h72
  rw [hit59, cost_UZ, cost_pY] at h59
  rw [hit39, cost_UX, cost_Ze] at h39
  linarith only [h72, h59, h39, _rows.rate56]

theorem ban73_59 (_rows : Prices q) : hit73 q → hit59 q → False := by
  intro h73 h59
  rw [hit73, cost_Xe, cost_Z] at h73
  rw [hit59, cost_UZ, cost_pY] at h59
  linarith only [h73, h59, _rows.rate55, _rows.rate9, _rows.rate2]

theorem ban72_52_39 (_rows : Prices q) : hit72 q → hit52 q → hit39 q → False := by
  intro h72 h52 h39
  rw [hit72, cost_Xe, cost_UX] at h72
  rw [hit52, cost_UZ, cost_PY] at h52
  rw [hit39, cost_UX, cost_Ze] at h39
  linarith only [h72, h52, h39, _rows.rate57]

theorem ban73_52 (_rows : Prices q) : hit73 q → hit52 q → False := by
  intro h73 h52
  rw [hit73, cost_Xe, cost_Z] at h73
  rw [hit52, cost_UZ, cost_PY] at h52
  linarith only [h73, h52, _rows.rate55, _rows.rate9, _rows.rate3]

theorem ban72_53_39 (_rows : Prices q) : hit72 q → hit53 q → hit39 q → False := by
  intro h72 h53 h39
  rw [hit72, cost_Xe, cost_UX] at h72
  rw [hit53, cost_UZ, cost_Pp] at h53
  rw [hit39, cost_UX, cost_Ze] at h39
  linarith only [h72, h53, h39, _rows.rate58]

theorem ban73_53 (_rows : Prices q) : hit73 q → hit53 q → False := by
  intro h73 h53
  rw [hit73, cost_Xe, cost_Z] at h73
  rw [hit53, cost_UZ, cost_Pp] at h53
  linarith only [h73, h53, _rows.rate55, _rows.rate9, _rows.rate4]

theorem ban72_54_39 (_rows : Prices q) : hit72 q → hit54 q → hit39 q → False := by
  intro h72 h54 h39
  rw [hit72, cost_Xe, cost_UX] at h72
  rw [hit54, cost_UZ, cost_Q] at h54
  rw [hit39, cost_UX, cost_Ze] at h39
  linarith only [h72, h54, h39, _rows.rate59, _rows.rate7, _rows.rate1]

theorem ban73_54 (_rows : Prices q) : hit73 q → hit54 q → False := by
  intro h73 h54
  rw [hit73, cost_Xe, cost_Z] at h73
  rw [hit54, cost_UZ, cost_Q] at h54
  linarith only [h73, h54, _rows.rate59, _rows.rate9, _rows.rate7, _rows.rate6]

theorem ban75_54_39 (_rows : Prices q) : hit75 q → hit54 q → hit39 q → False := by
  intro h75 h54 h39
  rw [hit75, cost_Xe, cost_pY] at h75
  rw [hit54, cost_UZ, cost_Q] at h54
  rw [hit39, cost_UX, cost_Ze] at h39
  linarith only [h75, h54, h39, _rows.rate148, _rows.rate141, _rows.rate63, _rows.rate59, _rows.rate55, _rows.rate7, _rows.rate6]

theorem ban75_52_39 (_rows : Prices q) : hit75 q → hit52 q → hit39 q → False := by
  intro h75 h52 h39
  rw [hit75, cost_Xe, cost_pY] at h75
  rw [hit52, cost_UZ, cost_PY] at h52
  rw [hit39, cost_UX, cost_Ze] at h39
  linarith only [h75, h52, h39, _rows.rate142, _rows.rate67, _rows.rate63, _rows.rate55, _rows.rate2]

theorem ban75_53_39 (_rows : Prices q) : hit75 q → hit53 q → hit39 q → False := by
  intro h75 h53 h39
  rw [hit75, cost_Xe, cost_pY] at h75
  rw [hit53, cost_UZ, cost_Pp] at h53
  rw [hit39, cost_UX, cost_Ze] at h39
  linarith only [h75, h53, h39, _rows.rate55, _rows.rate4, _rows.rate2]

theorem ban75_59_39 (_rows : Prices q) : hit75 q → hit59 q → hit39 q → False := by
  intro h75 h59 h39
  rw [hit75, cost_Xe, cost_pY] at h75
  rw [hit59, cost_UZ, cost_pY] at h59
  rw [hit39, cost_UX, cost_Ze] at h39
  linarith only [h75, h59, h39, _rows.rate55, _rows.rate2]

theorem ban68_59_39 (_rows : Prices q) : hit68 q → hit59 q → hit39 q → False := by
  intro h68 h59 h39
  rw [hit68, cost_Xe, cost_PY] at h68
  rw [hit59, cost_UZ, cost_pY] at h59
  rw [hit39, cost_UX, cost_Ze] at h39
  linarith only [h68, h59, h39, _rows.rate66, _rows.rate63, _rows.rate55, _rows.rate53, _rows.rate2]

theorem ban68_55_39 (_rows : Prices q) : hit68 q → hit55 q → hit39 q → False := by
  intro h68 h55 h39
  rw [hit68, cost_Xe, cost_PY] at h68
  rw [hit55, cost_UZ, cost_UX] at h55
  rw [hit39, cost_UX, cost_Ze] at h39
  linarith only [h68, h55, h39, _rows.rate57]

theorem ban68_52_39 (_rows : Prices q) : hit68 q → hit52 q → hit39 q → False := by
  intro h68 h52 h39
  rw [hit68, cost_Xe, cost_PY] at h68
  rw [hit52, cost_UZ, cost_PY] at h52
  rw [hit39, cost_UX, cost_Ze] at h39
  linarith only [h68, h52, h39, _rows.rate55, _rows.rate3]

theorem ban68_53_39 (_rows : Prices q) : hit68 q → hit53 q → hit39 q → False := by
  intro h68 h53 h39
  rw [hit68, cost_Xe, cost_PY] at h68
  rw [hit53, cost_UZ, cost_Pp] at h53
  rw [hit39, cost_UX, cost_Ze] at h39
  linarith only [h68, h53, h39, _rows.rate55, _rows.rate4, _rows.rate3]

theorem ban68_54_39 (_rows : Prices q) : hit68 q → hit54 q → hit39 q → False := by
  intro h68 h54 h39
  rw [hit68, cost_Xe, cost_PY] at h68
  rw [hit54, cost_UZ, cost_Q] at h54
  rw [hit39, cost_UX, cost_Ze] at h39
  linarith only [h68, h54, h39, _rows.rate59, _rows.rate55, _rows.rate7, _rows.rate3, _rows.rate1]

theorem ban53_25 (_rows : Prices q) : hit53 q → hit25 q → False := by
  intro h53 h25
  rw [hit53, cost_UZ, cost_Pp] at h53
  rw [hit25, cost_UX, cost_PZ] at h25
  linarith only [h53, h25, _rows.rate142, _rows.rate55, _rows.rate4]

theorem ban25_6 (_rows : Prices q) : hit25 q → hit6 q → False := by
  intro h25 h6
  rw [hit25, cost_UX, cost_PZ] at h25
  rw [hit6, cost_PpZ, cost_e] at h6
  linarith only [h25, h6, _rows.rate53, _rows.rate3]

theorem ban55_25 (_rows : Prices q) : hit55 q → hit25 q → False := by
  intro h55 h25
  rw [hit55, cost_UZ, cost_UX] at h55
  rw [hit25, cost_UX, cost_PZ] at h25
  linarith only [h55, h25, _rows.rate142]

theorem ban25_5 (_rows : Prices q) : hit25 q → hit5 q → False := by
  intro h25 h5
  rw [hit25, cost_UX, cost_PZ] at h25
  rw [hit5, cost_PpZ, cost_d] at h5
  linarith only [h25, h5, _rows.rate52, _rows.rate3]

theorem ban54_25 (_rows : Prices q) : hit54 q → hit25 q → False := by
  intro h54 h25
  rw [hit54, cost_UZ, cost_Q] at h54
  rw [hit25, cost_UX, cost_PZ] at h25
  linarith only [h54, h25, _rows.rate142, _rows.rate59, _rows.rate46, _rows.rate7]

theorem ban64_54_38 (_rows : Prices q) : hit64 q → hit54 q → hit38 q → False := by
  intro h64 h54 h38
  rw [hit64, cost_Xd, cost_UX] at h64
  rw [hit54, cost_UZ, cost_Q] at h54
  rw [hit38, cost_UX, cost_Zd] at h38
  linarith only [h64, h54, h38, _rows.rate59, _rows.rate52, _rows.rate7]

theorem ban52_25 (_rows : Prices q) : hit52 q → hit25 q → False := by
  intro h52 h25
  rw [hit52, cost_UZ, cost_PY] at h52
  rw [hit25, cost_UX, cost_PZ] at h25
  linarith only [h52, h25, _rows.rate142, _rows.rate55, _rows.rate3]

theorem ban64_52_38 (_rows : Prices q) : hit64 q → hit52 q → hit38 q → False := by
  intro h64 h52 h38
  rw [hit64, cost_Xd, cost_UX] at h64
  rw [hit52, cost_UZ, cost_PY] at h52
  rw [hit38, cost_UX, cost_Zd] at h38
  linarith only [h64, h52, h38, _rows.rate57]

theorem ban59_25 (_rows : Prices q) : hit59 q → hit25 q → False := by
  intro h59 h25
  rw [hit59, cost_UZ, cost_pY] at h59
  rw [hit25, cost_UX, cost_PZ] at h25
  linarith only [h59, h25, _rows.rate55, _rows.rate0]

theorem ban64_59_38 (_rows : Prices q) : hit64 q → hit59 q → hit38 q → False := by
  intro h64 h59 h38
  rw [hit64, cost_Xd, cost_UX] at h64
  rw [hit59, cost_UZ, cost_pY] at h59
  rw [hit38, cost_UX, cost_Zd] at h38
  linarith only [h64, h59, h38, _rows.rate56]

theorem ban64_55_38 (_rows : Prices q) : hit64 q → hit55 q → hit38 q → False := by
  intro h64 h55 h38
  rw [hit64, cost_Xd, cost_UX] at h64
  rw [hit55, cost_UZ, cost_UX] at h55
  rw [hit38, cost_UX, cost_Zd] at h38
  linarith only [h64, h55, h38]

theorem ban64_53_38 (_rows : Prices q) : hit64 q → hit53 q → hit38 q → False := by
  intro h64 h53 h38
  rw [hit64, cost_Xd, cost_UX] at h64
  rw [hit53, cost_UZ, cost_Pp] at h53
  rw [hit38, cost_UX, cost_Zd] at h38
  linarith only [h64, h53, h38, _rows.rate58]

theorem ban48_5 (_rows : Prices q) : hit48 q → hit5 q → False := by
  intro h48 h5
  rw [hit48, cost_UX, cost_pZ] at h48
  rw [hit5, cost_PpZ, cost_d] at h5
  linarith only [h48, h5, _rows.rate52, _rows.rate2]

theorem ban48_6 (_rows : Prices q) : hit48 q → hit6 q → False := by
  intro h48 h6
  rw [hit48, cost_UX, cost_pZ] at h48
  rw [hit6, cost_PpZ, cost_e] at h6
  linarith only [h48, h6, _rows.rate53, _rows.rate2]

end Submission.Eleven.Split.ReceiptMA
