import Submission.Eleven.Split.ReceiptRLAAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptRLA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_Ppd, cost_Q] at h9
  linarith only [h9, _rows.rate156, _rows.rate60, _rows.rate8]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_Ppd, cost_Ug] at h10
  linarith only [h10, _rows.rate168, _rows.rate141, _rows.rate60, _rows.rate8]

theorem ban11 (_rows : Prices q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_Ppd, cost_Uu] at h11
  linarith only [h11, _rows.rate141, _rows.rate60, _rows.rate8]

theorem ban13 (_rows : Prices q) : hit13 q → False := by
  intro h13
  rw [hit13, cost_Ppd, cost_Y] at h13
  linarith only [h13, _rows.rate165, _rows.rate141, _rows.rate60, _rows.rate55, _rows.rate8]

theorem ban14 (_rows : Prices q) : hit14 q → False := by
  intro h14
  rw [hit14, cost_Ppd, cost_Z] at h14
  linarith only [h14, _rows.rate157, _rows.rate60, _rows.rate8]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_Ppd, cost_ug] at h16
  linarith only [h16, _rows.rate167, _rows.rate141, _rows.rate60, _rows.rate8]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_Ppe, cost_Q] at h17
  linarith only [h17, _rows.rate156, _rows.rate60, _rows.rate9]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_Ppe, cost_Ug] at h18
  linarith only [h18, _rows.rate168, _rows.rate141, _rows.rate60, _rows.rate9]

theorem ban19 (_rows : Prices q) : hit19 q → False := by
  intro h19
  rw [hit19, cost_Ppe, cost_Uu] at h19
  linarith only [h19, _rows.rate141, _rows.rate60, _rows.rate9]

theorem ban21 (_rows : Prices q) : hit21 q → False := by
  intro h21
  rw [hit21, cost_Ppe, cost_Y] at h21
  linarith only [h21, _rows.rate165, _rows.rate141, _rows.rate60, _rows.rate55, _rows.rate9]

theorem ban22 (_rows : Prices q) : hit22 q → False := by
  intro h22
  rw [hit22, cost_Ppe, cost_Z] at h22
  linarith only [h22, _rows.rate157, _rows.rate60, _rows.rate9]

theorem ban23 (_rows : Prices q) : hit23 q → False := by
  intro h23
  rw [hit23, cost_Ppe, cost_d] at h23
  linarith only [h23, _rows.rate174, _rows.rate168, _rows.rate167, _rows.rate141, _rows.rate60, _rows.rate52, _rows.rate9]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_Ppe, cost_ug] at h24
  linarith only [h24, _rows.rate167, _rows.rate141, _rows.rate60, _rows.rate9]

theorem ban25 (_rows : Prices q) : hit25 q → False := by
  intro h25
  rw [hit25, cost_Ppg, cost_Q] at h25
  linarith only [h25, _rows.rate60, _rows.rate50]

theorem ban26 (_rows : Prices q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_Ppg, cost_U] at h26
  linarith only [h26, _rows.rate60, _rows.rate2, _rows.rate1]

theorem ban27 (_rows : Prices q) : hit27 q → False := by
  intro h27
  rw [hit27, cost_Ppg, cost_UX] at h27
  linarith only [h27, _rows.rate60, _rows.rate1]

theorem ban28 (_rows : Prices q) : hit28 q → False := by
  intro h28
  rw [hit28, cost_Ppg, cost_UXY] at h28
  linarith only [h28, _rows.rate168, _rows.rate60, _rows.rate55]

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_Ppg, cost_UY] at h29
  linarith only [h29, _rows.rate64, _rows.rate60, _rows.rate55]

theorem ban31 (_rows : Prices q) : hit31 q → False := by
  intro h31
  rw [hit31, cost_Ppg, cost_Uu] at h31
  linarith only [h31, _rows.rate60, _rows.rate2]

theorem ban32 (_rows : Prices q) : hit32 q → False := by
  intro h32
  rw [hit32, cost_Ppg, cost_UuX] at h32
  linarith only [h32, _rows.rate60]

theorem ban33 (_rows : Prices q) : hit33 q → False := by
  intro h33
  rw [hit33, cost_Ppg, cost_UuY] at h33
  linarith only [h33, _rows.rate141, _rows.rate60, _rows.rate55]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_Ppg, cost_X] at h34
  linarith only [h34, _rows.rate60, _rows.rate1, _rows.rate0]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_Ppg, cost_XY] at h35
  linarith only [h35, _rows.rate165, _rows.rate60, _rows.rate55]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_Ppg, cost_Y] at h37
  linarith only [h37, _rows.rate60, _rows.rate57, _rows.rate3]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_Ppg, cost_Z] at h38
  linarith only [h38, _rows.rate60, _rows.rate51]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_Ppg, cost_d] at h39
  linarith only [h39, _rows.rate60, _rows.rate52]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_Ppg, cost_e] at h40
  linarith only [h40, _rows.rate60, _rows.rate53]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_Ppg, cost_u] at h41
  linarith only [h41, _rows.rate60, _rows.rate2, _rows.rate0]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_Ppg, cost_uX] at h42
  linarith only [h42, _rows.rate60, _rows.rate0]

theorem ban43 (_rows : Prices q) : hit43 q → False := by
  intro h43
  rw [hit43, cost_Ppg, cost_uXY] at h43
  linarith only [h43, _rows.rate167, _rows.rate60, _rows.rate55]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_Ppg, cost_uY] at h44
  linarith only [h44, _rows.rate167, _rows.rate60, _rows.rate55, _rows.rate2]

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_UuX, cost_P] at h46
  linarith only [h46, _rows.rate47]

theorem ban47 (_rows : Prices q) : hit47 q → False := by
  intro h47
  rw [hit47, cost_UuX, cost_PY] at h47
  linarith only [h47, _rows.rate57]

theorem ban49 (_rows : Prices q) : hit49 q → False := by
  intro h49
  rw [hit49, cost_UuX, cost_Pg] at h49
  linarith only [h49, _rows.rate62]

theorem ban50 (_rows : Prices q) : hit50 q → False := by
  intro h50
  rw [hit50, cost_UuX, cost_Pp] at h50
  linarith only [h50, _rows.rate58]

theorem ban51 (_rows : Prices q) : hit51 q → False := by
  intro h51
  rw [hit51, cost_UuX, cost_Q] at h51
  linarith only [h51, _rows.rate50]

theorem ban54 (_rows : Prices q) : hit54 q → False := by
  intro h54
  rw [hit54, cost_UuX, cost_Y] at h54
  linarith only [h54, _rows.rate49]

theorem ban55 (_rows : Prices q) : hit55 q → False := by
  intro h55
  rw [hit55, cost_UuX, cost_YQ] at h55
  linarith only [h55, _rows.rate156, _rows.rate60, _rows.rate55]

theorem ban58 (_rows : Prices q) : hit58 q → False := by
  intro h58
  rw [hit58, cost_UuX, cost_Yg] at h58
  linarith only [h58, _rows.rate167, _rows.rate64, _rows.rate60, _rows.rate55]

theorem ban59 (_rows : Prices q) : hit59 q → False := by
  intro h59
  rw [hit59, cost_UuX, cost_Z] at h59
  linarith only [h59, _rows.rate51]

theorem ban60 (_rows : Prices q) : hit60 q → False := by
  intro h60
  rw [hit60, cost_UuX, cost_Zg] at h60
  linarith only [h60, _rows.rate157]

theorem ban61 (_rows : Prices q) : hit61 q → False := by
  intro h61
  rw [hit61, cost_UuX, cost_d] at h61
  linarith only [h61, _rows.rate52]

theorem ban64 (_rows : Prices q) : hit64 q → False := by
  intro h64
  rw [hit64, cost_UuX, cost_e] at h64
  linarith only [h64, _rows.rate53]

theorem ban66 (_rows : Prices q) : hit66 q → False := by
  intro h66
  rw [hit66, cost_UuX, cost_g] at h66
  linarith only [h66, _rows.rate54]

theorem ban67 (_rows : Prices q) : hit67 q → False := by
  intro h67
  rw [hit67, cost_UuX, cost_p] at h67
  linarith only [h67, _rows.rate48]

theorem ban68 (_rows : Prices q) : hit68 q → False := by
  intro h68
  rw [hit68, cost_UuX, cost_pY] at h68
  linarith only [h68, _rows.rate56]

theorem ban70 (_rows : Prices q) : hit70 q → False := by
  intro h70
  rw [hit70, cost_UuX, cost_pg] at h70
  linarith only [h70, _rows.rate61]

theorem ban71 (_rows : Prices q) : hit71 q → False := by
  intro h71
  rw [hit71, cost_UuXY, cost_P] at h71
  linarith only [h71, _rows.rate47, _rows.rate5]

theorem ban72 (_rows : Prices q) : hit72 q → False := by
  intro h72
  rw [hit72, cost_UuXY, cost_Q] at h72
  linarith only [h72, _rows.rate50, _rows.rate5]

theorem ban73 (_rows : Prices q) : hit73 q → False := by
  intro h73
  rw [hit73, cost_UuXY, cost_Z] at h73
  linarith only [h73, _rows.rate51, _rows.rate5]

theorem ban74 (_rows : Prices q) : hit74 q → False := by
  intro h74
  rw [hit74, cost_UuXY, cost_d] at h74
  linarith only [h74, _rows.rate52, _rows.rate5]

theorem ban75 (_rows : Prices q) : hit75 q → False := by
  intro h75
  rw [hit75, cost_UuXY, cost_e] at h75
  linarith only [h75, _rows.rate53, _rows.rate5]

theorem ban76 (_rows : Prices q) : hit76 q → False := by
  intro h76
  rw [hit76, cost_UuXY, cost_g] at h76
  linarith only [h76, _rows.rate141, _rows.rate5, _rows.rate1, _rows.rate0]

theorem ban77 (_rows : Prices q) : hit77 q → False := by
  intro h77
  rw [hit77, cost_UuXY, cost_p] at h77
  linarith only [h77, _rows.rate48, _rows.rate5]

theorem ban78 (_rows : Prices q) : hit78 q → False := by
  intro h78
  rw [hit78, cost_UuXd, cost_PY] at h78
  linarith only [h78, _rows.rate55, _rows.rate8, _rows.rate4]

theorem ban79 (_rows : Prices q) : hit79 q → False := by
  intro h79
  rw [hit79, cost_UuXd, cost_Pp] at h79
  linarith only [h79, _rows.rate55, _rows.rate8, _rows.rate5]

theorem ban80 (_rows : Prices q) : hit80 q → False := by
  intro h80
  rw [hit80, cost_UuXd, cost_Q] at h80
  linarith only [h80, _rows.rate50, _rows.rate8]

theorem ban81 (_rows : Prices q) : hit81 q → False := by
  intro h81
  rw [hit81, cost_UuXd, cost_Z] at h81
  linarith only [h81, _rows.rate51, _rows.rate8]

theorem ban82 (_rows : Prices q) : hit82 q → False := by
  intro h82
  rw [hit82, cost_UuXd, cost_e] at h82
  linarith only [h82, _rows.rate53, _rows.rate8]

theorem ban83 (_rows : Prices q) : hit83 q → False := by
  intro h83
  rw [hit83, cost_UuXd, cost_g] at h83
  linarith only [h83, _rows.rate167, _rows.rate8, _rows.rate2, _rows.rate1]

theorem ban84 (_rows : Prices q) : hit84 q → False := by
  intro h84
  rw [hit84, cost_UuXd, cost_pY] at h84
  linarith only [h84, _rows.rate55, _rows.rate8, _rows.rate3]

theorem ban85 (_rows : Prices q) : hit85 q → False := by
  intro h85
  rw [hit85, cost_XPp, cost_Q] at h85
  linarith only [h85, _rows.rate141, _rows.rate60, _rows.rate59, _rows.rate7]

theorem ban86 (_rows : Prices q) : hit86 q → False := by
  intro h86
  rw [hit86, cost_XPp, cost_U] at h86
  linarith only [h86, _rows.rate141, _rows.rate60, _rows.rate2, _rows.rate1]

theorem ban87 (_rows : Prices q) : hit87 q → False := by
  intro h87
  rw [hit87, cost_XPp, cost_Ug] at h87
  linarith only [h87, _rows.rate141, _rows.rate64, _rows.rate60]

theorem ban88 (_rows : Prices q) : hit88 q → False := by
  intro h88
  rw [hit88, cost_XPp, cost_Uu] at h88
  linarith only [h88, _rows.rate141, _rows.rate60, _rows.rate2]

theorem ban89 (_rows : Prices q) : hit89 q → False := by
  intro h89
  rw [hit89, cost_XPp, cost_UuX] at h89
  linarith only [h89, _rows.rate142]

theorem ban90 (_rows : Prices q) : hit90 q → False := by
  intro h90
  rw [hit90, cost_XPp, cost_Y] at h90
  linarith only [h90, _rows.rate142, _rows.rate56, _rows.rate4]

theorem ban91 (_rows : Prices q) : hit91 q → False := by
  intro h91
  rw [hit91, cost_XPp, cost_Z] at h91
  linarith only [h91, _rows.rate142, _rows.rate51]

theorem ban92 (_rows : Prices q) : hit92 q → False := by
  intro h92
  rw [hit92, cost_XPp, cost_d] at h92
  linarith only [h92, _rows.rate142, _rows.rate52]

theorem ban93 (_rows : Prices q) : hit93 q → False := by
  intro h93
  rw [hit93, cost_XPp, cost_e] at h93
  linarith only [h93, _rows.rate142, _rows.rate53]

theorem ban94 (_rows : Prices q) : hit94 q → False := by
  intro h94
  rw [hit94, cost_XPp, cost_g] at h94
  linarith only [h94, _rows.rate142, _rows.rate54]

theorem ban95 (_rows : Prices q) : hit95 q → False := by
  intro h95
  rw [hit95, cost_XPp, cost_u] at h95
  linarith only [h95, _rows.rate142, _rows.rate2, _rows.rate0]

theorem ban96 (_rows : Prices q) : hit96 q → False := by
  intro h96
  rw [hit96, cost_XPp, cost_ug] at h96
  linarith only [h96, _rows.rate141, _rows.rate63, _rows.rate60]

theorem ban103 (_rows : Prices q) : hit103 q → False := by
  intro h103
  rw [hit103, cost_Xe, cost_g] at h103
  linarith only [h103, _rows.rate141, _rows.rate9]

theorem ban119 (_rows : Prices q) : hit119 q → False := by
  intro h119
  rw [hit119, cost_eg, cost_Y] at h119
  linarith only [h119, _rows.rate60, _rows.rate55, _rows.rate9]

theorem ban121 (_rows : Prices q) : hit121 q → False := by
  intro h121
  rw [hit121, cost_eg, cost_d] at h121
  linarith only [h121, _rows.rate174, _rows.rate60, _rows.rate55, _rows.rate5]

theorem ban97_65 (_rows : Prices q) : hit97 q → hit65 q → False := by
  intro h97 h65
  rw [hit97, cost_Xe, cost_PY] at h97
  rw [hit65, cost_UuX, cost_eg] at h65
  linarith only [h97, h65, _rows.rate141, _rows.rate55, _rows.rate4]

theorem ban48_1 (_rows : Prices q) : hit48 q → hit1 q → False := by
  intro h48 h1
  rw [hit48, cost_UuX, cost_PZ] at h48
  rw [hit1, cost_PZ, cost_Q] at h1
  linarith only [h48, h1, _rows.rate50]

theorem ban128_69 (_rows : Prices q) : hit128 q → hit69 q → False := by
  intro h128 h69
  rw [hit128, cost_pZ, cost_d] at h128
  rw [hit69, cost_UuX, cost_pZ] at h69
  linarith only [h128, h69, _rows.rate52]

theorem ban98_65 (_rows : Prices q) : hit98 q → hit65 q → False := by
  intro h98 h65
  rw [hit98, cost_Xe, cost_Pp] at h98
  rw [hit65, cost_UuX, cost_eg] at h65
  linarith only [h98, h65, _rows.rate141, _rows.rate55, _rows.rate5]

theorem ban129_69 (_rows : Prices q) : hit129 q → hit69 q → False := by
  intro h129 h69
  rw [hit129, cost_pZ, cost_e] at h129
  rw [hit69, cost_UuX, cost_pZ] at h69
  linarith only [h129, h69, _rows.rate53]

theorem ban107_62 (_rows : Prices q) : hit107 q → hit62 q → False := by
  intro h107 h62
  rw [hit107, cost_de, cost_Q] at h107
  rw [hit62, cost_UuX, cost_de] at h62
  linarith only [h107, h62, _rows.rate50]

theorem ban107_63 (_rows : Prices q) : hit107 q → hit63 q → False := by
  intro h107 h63
  rw [hit107, cost_de, cost_Q] at h107
  rw [hit63, cost_UuX, cost_dg] at h63
  linarith only [h107, h63, _rows.rate156, _rows.rate9]

theorem ban105_62 (_rows : Prices q) : hit105 q → hit62 q → False := by
  intro h105 h62
  rw [hit105, cost_de, cost_PY] at h105
  rw [hit62, cost_UuX, cost_de] at h62
  linarith only [h105, h62, _rows.rate55, _rows.rate4]

theorem ban106_62 (_rows : Prices q) : hit106 q → hit62 q → False := by
  intro h106 h62
  rw [hit106, cost_de, cost_Pp] at h106
  rw [hit62, cost_UuX, cost_de] at h62
  linarith only [h106, h62, _rows.rate58]

theorem ban108_62 (_rows : Prices q) : hit108 q → hit62 q → False := by
  intro h108 h62
  rw [hit108, cost_de, cost_U] at h108
  rw [hit62, cost_UuX, cost_de] at h62
  linarith only [h108, h62, _rows.rate2, _rows.rate1]

theorem ban109_62 (_rows : Prices q) : hit109 q → hit62 q → False := by
  intro h109 h62
  rw [hit109, cost_de, cost_UuX] at h109
  rw [hit62, cost_UuX, cost_de] at h62
  linarith only [h109, h62]

theorem ban111_62 (_rows : Prices q) : hit111 q → hit62 q → False := by
  intro h111 h62
  rw [hit111, cost_de, cost_Z] at h111
  rw [hit62, cost_UuX, cost_de] at h62
  linarith only [h111, h62, _rows.rate59, _rows.rate6]

theorem ban112_62 (_rows : Prices q) : hit112 q → hit62 q → False := by
  intro h112 h62
  rw [hit112, cost_de, cost_g] at h112
  rw [hit62, cost_UuX, cost_de] at h62
  linarith only [h112, h62, _rows.rate54]

theorem ban113_62 (_rows : Prices q) : hit113 q → hit62 q → False := by
  intro h113 h62
  rw [hit113, cost_de, cost_pY] at h113
  rw [hit62, cost_UuX, cost_de] at h62
  linarith only [h113, h62, _rows.rate55, _rows.rate3]

theorem ban99_63 (_rows : Prices q) : hit99 q → hit63 q → False := by
  intro h99 h63
  rw [hit99, cost_Xe, cost_Q] at h99
  rw [hit63, cost_UuX, cost_dg] at h63
  linarith only [h99, h63, _rows.rate174, _rows.rate156, _rows.rate141, _rows.rate52]

theorem ban104_63 (_rows : Prices q) : hit104 q → hit63 q → False := by
  intro h104 h63
  rw [hit104, cost_Xe, cost_pY] at h104
  rw [hit63, cost_UuX, cost_dg] at h63
  linarith only [h104, h63, _rows.rate174, _rows.rate141, _rows.rate55, _rows.rate3]

theorem ban100_63 (_rows : Prices q) : hit100 q → hit63 q → False := by
  intro h100 h63
  rw [hit100, cost_Xe, cost_U] at h100
  rw [hit63, cost_UuX, cost_dg] at h63
  linarith only [h100, h63, _rows.rate174, _rows.rate141, _rows.rate2, _rows.rate1]

theorem ban108_63 (_rows : Prices q) : hit108 q → hit63 q → False := by
  intro h108 h63
  rw [hit108, cost_de, cost_U] at h108
  rw [hit63, cost_UuX, cost_dg] at h63
  linarith only [h108, h63, _rows.rate174, _rows.rate168, _rows.rate167, _rows.rate141, _rows.rate52]

theorem ban109_63 (_rows : Prices q) : hit109 q → hit63 q → False := by
  intro h109 h63
  rw [hit109, cost_de, cost_UuX] at h109
  rw [hit63, cost_UuX, cost_dg] at h63
  linarith only [h109, h63, _rows.rate174, _rows.rate165, _rows.rate141]

theorem ban101_63 (_rows : Prices q) : hit101 q → hit63 q → False := by
  intro h101 h63
  rw [hit101, cost_Xe, cost_UuX] at h101
  rw [hit63, cost_UuX, cost_dg] at h63
  linarith only [h101, h63, _rows.rate174, _rows.rate141]

theorem ban102_63 (_rows : Prices q) : hit102 q → hit63 q → False := by
  intro h102 h63
  rw [hit102, cost_Xe, cost_Z] at h102
  rw [hit63, cost_UuX, cost_dg] at h63
  linarith only [h102, h63, _rows.rate174, _rows.rate141, _rows.rate51]

theorem ban97_63 (_rows : Prices q) : hit97 q → hit63 q → False := by
  intro h97 h63
  rw [hit97, cost_Xe, cost_PY] at h97
  rw [hit63, cost_UuX, cost_dg] at h63
  linarith only [h97, h63, _rows.rate174, _rows.rate141, _rows.rate55, _rows.rate4]

theorem ban111_63 (_rows : Prices q) : hit111 q → hit63 q → False := by
  intro h111 h63
  rw [hit111, cost_de, cost_Z] at h111
  rw [hit63, cost_UuX, cost_dg] at h63
  linarith only [h111, h63, _rows.rate157, _rows.rate9]

theorem ban98_63 (_rows : Prices q) : hit98 q → hit63 q → False := by
  intro h98 h63
  rw [hit98, cost_Xe, cost_Pp] at h98
  rw [hit63, cost_UuX, cost_dg] at h63
  linarith only [h98, h63, _rows.rate174, _rows.rate141, _rows.rate55, _rows.rate5]

theorem ban112_63 (_rows : Prices q) : hit112 q → hit63 q → False := by
  intro h112 h63
  rw [hit112, cost_de, cost_g] at h112
  rw [hit63, cost_UuX, cost_dg] at h63
  linarith only [h112, h63, _rows.rate168, _rows.rate167, _rows.rate141, _rows.rate9, _rows.rate8]

theorem ban99_65 (_rows : Prices q) : hit99 q → hit65 q → False := by
  intro h99 h65
  rw [hit99, cost_Xe, cost_Q] at h99
  rw [hit65, cost_UuX, cost_eg] at h65
  linarith only [h99, h65, _rows.rate141, _rows.rate50]

theorem ban100_65 (_rows : Prices q) : hit100 q → hit65 q → False := by
  intro h100 h65
  rw [hit100, cost_Xe, cost_U] at h100
  rw [hit65, cost_UuX, cost_eg] at h65
  linarith only [h100, h65, _rows.rate141, _rows.rate2, _rows.rate1]

theorem ban101_65 (_rows : Prices q) : hit101 q → hit65 q → False := by
  intro h101 h65
  rw [hit101, cost_Xe, cost_UuX] at h101
  rw [hit65, cost_UuX, cost_eg] at h65
  linarith only [h101, h65, _rows.rate141]

theorem ban102_65 (_rows : Prices q) : hit102 q → hit65 q → False := by
  intro h102 h65
  rw [hit102, cost_Xe, cost_Z] at h102
  rw [hit65, cost_UuX, cost_eg] at h65
  linarith only [h102, h65, _rows.rate141, _rows.rate59, _rows.rate6]

theorem ban104_65 (_rows : Prices q) : hit104 q → hit65 q → False := by
  intro h104 h65
  rw [hit104, cost_Xe, cost_pY] at h104
  rw [hit65, cost_UuX, cost_eg] at h65
  linarith only [h104, h65, _rows.rate141, _rows.rate55, _rows.rate3]

theorem ban53_20 (_rows : Prices q) : hit53 q → hit20 q → False := by
  intro h53 h20
  rw [hit53, cost_UuX, cost_Qe] at h53
  rw [hit20, cost_Ppe, cost_UuX] at h20
  linarith only [h53, h20, _rows.rate156, _rows.rate60]

theorem ban114_63 (_rows : Prices q) : hit114 q → hit63 q → False := by
  intro h114 h63
  rw [hit114, cost_de, cost_u] at h114
  rw [hit63, cost_UuX, cost_dg] at h63
  linarith only [h114, h63, _rows.rate141, _rows.rate9, _rows.rate0]

theorem ban110_63 (_rows : Prices q) : hit110 q → hit63 q → False := by
  intro h110 h63
  rw [hit110, cost_de, cost_Y] at h110
  rw [hit63, cost_UuX, cost_dg] at h63
  linarith only [h110, h63, _rows.rate168, _rows.rate167, _rows.rate141, _rows.rate60, _rows.rate55, _rows.rate9, _rows.rate4, _rows.rate3]

theorem ban56_12 (_rows : Prices q) : hit56 q → hit12 q → False := by
  intro h56 h12
  rw [hit56, cost_UuX, cost_Yd] at h56
  rw [hit12, cost_Ppd, cost_UuX] at h12
  linarith only [h56, h12, _rows.rate168, _rows.rate167, _rows.rate141, _rows.rate60, _rows.rate55, _rows.rate8]

theorem ban110_62 (_rows : Prices q) : hit110 q → hit62 q → False := by
  intro h110 h62
  rw [hit110, cost_de, cost_Y] at h110
  rw [hit62, cost_UuX, cost_de] at h62
  linarith only [h110, h62, _rows.rate167, _rows.rate60, _rows.rate55, _rows.rate2, _rows.rate1]

theorem ban114_62 (_rows : Prices q) : hit114 q → hit62 q → False := by
  intro h114 h62
  rw [hit114, cost_de, cost_u] at h114
  rw [hit62, cost_UuX, cost_de] at h62
  linarith only [h114, h62, _rows.rate45]

theorem ban117_65 (_rows : Prices q) : hit117 q → hit65 q → False := by
  intro h117 h65
  rw [hit117, cost_eg, cost_Uu] at h117
  rw [hit65, cost_UuX, cost_eg] at h65
  linarith only [h117, h65, _rows.rate2]

theorem ban118_65 (_rows : Prices q) : hit118 q → hit65 q → False := by
  intro h118 h65
  rw [hit118, cost_eg, cost_UuX] at h118
  rw [hit65, cost_UuX, cost_eg] at h65
  linarith only [h118, h65]

theorem ban115_65 (_rows : Prices q) : hit115 q → hit65 q → False := by
  intro h115 h65
  rw [hit115, cost_eg, cost_Q] at h115
  rw [hit65, cost_UuX, cost_eg] at h65
  linarith only [h115, h65, _rows.rate50]

theorem ban116_65 (_rows : Prices q) : hit116 q → hit65 q → False := by
  intro h116 h65
  rw [hit116, cost_eg, cost_UX] at h116
  rw [hit65, cost_UuX, cost_eg] at h65
  linarith only [h116, h65, _rows.rate1]

theorem ban120_65 (_rows : Prices q) : hit120 q → hit65 q → False := by
  intro h120 h65
  rw [hit120, cost_eg, cost_Z] at h120
  rw [hit65, cost_UuX, cost_eg] at h65
  linarith only [h120, h65, _rows.rate51]

theorem ban122_65 (_rows : Prices q) : hit122 q → hit65 q → False := by
  intro h122 h65
  rw [hit122, cost_eg, cost_uX] at h122
  rw [hit65, cost_UuX, cost_eg] at h65
  linarith only [h122, h65, _rows.rate0]

theorem ban45_12 (_rows : Prices q) : hit45 q → hit12 q → False := by
  intro h45 h12
  rw [hit45, cost_Ppg, cost_ud] at h45
  rw [hit12, cost_Ppd, cost_UuX] at h12
  linarith only [h45, h12, _rows.rate141, _rows.rate60, _rows.rate0]

theorem ban52_12 (_rows : Prices q) : hit52 q → hit12 q → False := by
  intro h52 h12
  rw [hit52, cost_UuX, cost_Qd] at h52
  rw [hit12, cost_Ppd, cost_UuX] at h12
  linarith only [h52, h12, _rows.rate156, _rows.rate60]

theorem ban130_69 (_rows : Prices q) : hit130 q → hit69 q → False := by
  intro h130 h69
  rw [hit130, cost_pZ, cost_ug] at h130
  rw [hit69, cost_UuX, cost_pZ] at h69
  linarith only [h130, h69, _rows.rate63]

theorem ban123_69 (_rows : Prices q) : hit123 q → hit69 q → False := by
  intro h123 h69
  rw [hit123, cost_pZ, cost_Q] at h123
  rw [hit69, cost_UuX, cost_pZ] at h69
  linarith only [h123, h69, _rows.rate50]

theorem ban124_69 (_rows : Prices q) : hit124 q → hit69 q → False := by
  intro h124 h69
  rw [hit124, cost_pZ, cost_Ug] at h124
  rw [hit69, cost_UuX, cost_pZ] at h69
  linarith only [h124, h69, _rows.rate64]

theorem ban125_69 (_rows : Prices q) : hit125 q → hit69 q → False := by
  intro h125 h69
  rw [hit125, cost_pZ, cost_Uu] at h125
  rw [hit69, cost_UuX, cost_pZ] at h69
  linarith only [h125, h69, _rows.rate2]

theorem ban126_69 (_rows : Prices q) : hit126 q → hit69 q → False := by
  intro h126 h69
  rw [hit126, cost_pZ, cost_UuX] at h126
  rw [hit69, cost_UuX, cost_pZ] at h69
  linarith only [h126, h69]

theorem ban127_69 (_rows : Prices q) : hit127 q → hit69 q → False := by
  intro h127 h69
  rw [hit127, cost_pZ, cost_Y] at h127
  rw [hit69, cost_UuX, cost_pZ] at h69
  linarith only [h127, h69, _rows.rate49]

theorem ban30_12 (_rows : Prices q) : hit30 q → hit12 q → False := by
  intro h30 h12
  rw [hit30, cost_Ppg, cost_Ud] at h30
  rw [hit12, cost_Ppd, cost_UuX] at h12
  linarith only [h30, h12, _rows.rate168, _rows.rate141, _rows.rate60, _rows.rate8]

theorem ban48_2 (_rows : Prices q) : hit48 q → hit2 q → False := by
  intro h48 h2
  rw [hit48, cost_UuX, cost_PZ] at h48
  rw [hit2, cost_PZ, cost_Ug] at h2
  linarith only [h48, h2, _rows.rate168, _rows.rate2]

theorem ban48_3 (_rows : Prices q) : hit48 q → hit3 q → False := by
  intro h48 h3
  rw [hit48, cost_UuX, cost_PZ] at h48
  rw [hit3, cost_PZ, cost_Uu] at h3
  linarith only [h48, h3, _rows.rate2]

theorem ban48_4 (_rows : Prices q) : hit48 q → hit4 q → False := by
  intro h48 h4
  rw [hit48, cost_UuX, cost_PZ] at h48
  rw [hit4, cost_PZ, cost_UuX] at h4
  linarith only [h48, h4]

theorem ban48_8 (_rows : Prices q) : hit48 q → hit8 q → False := by
  intro h48 h8
  rw [hit48, cost_UuX, cost_PZ] at h48
  rw [hit8, cost_PZ, cost_ug] at h8
  linarith only [h48, h8, _rows.rate63]

theorem ban48_5 (_rows : Prices q) : hit48 q → hit5 q → False := by
  intro h48 h5
  rw [hit48, cost_UuX, cost_PZ] at h48
  rw [hit5, cost_PZ, cost_Y] at h5
  linarith only [h48, h5, _rows.rate49]

theorem ban48_6 (_rows : Prices q) : hit48 q → hit6 q → False := by
  intro h48 h6
  rw [hit48, cost_UuX, cost_PZ] at h48
  rw [hit6, cost_PZ, cost_d] at h6
  linarith only [h48, h6, _rows.rate52]

theorem ban48_7 (_rows : Prices q) : hit48 q → hit7 q → False := by
  intro h48 h7
  rw [hit48, cost_UuX, cost_PZ] at h48
  rw [hit7, cost_PZ, cost_e] at h7
  linarith only [h48, h7, _rows.rate53]

theorem ban36_12 (_rows : Prices q) : hit36 q → hit12 q → False := by
  intro h36 h12
  rw [hit36, cost_Ppg, cost_Xd] at h36
  rw [hit12, cost_Ppd, cost_UuX] at h12
  linarith only [h36, h12, _rows.rate167, _rows.rate60, _rows.rate1]

theorem ban98_15 (_rows : Prices q) : hit98 q → hit15 q → False := by
  intro h98 h15
  rw [hit98, cost_Xe, cost_Pp] at h98
  rw [hit15, cost_Ppd, cost_e] at h15
  linarith only [h98, h15, _rows.rate8, _rows.rate2]

theorem ban57_20 (_rows : Prices q) : hit57 q → hit20 q → False := by
  intro h57 h20
  rw [hit57, cost_UuX, cost_Ye] at h57
  rw [hit20, cost_Ppe, cost_UuX] at h20
  linarith only [h57, h20, _rows.rate165, _rows.rate141, _rows.rate60, _rows.rate55]

theorem ban97_15 (_rows : Prices q) : hit97 q → hit15 q → False := by
  intro h97 h15
  rw [hit97, cost_Xe, cost_PY] at h97
  rw [hit15, cost_Ppd, cost_e] at h15
  linarith only [h97, h15, _rows.rate141, _rows.rate60, _rows.rate55, _rows.rate8, _rows.rate4]

theorem ban101_15 (_rows : Prices q) : hit101 q → hit15 q → False := by
  intro h101 h15
  rw [hit101, cost_Xe, cost_UuX] at h101
  rw [hit15, cost_Ppd, cost_e] at h15
  linarith only [h101, h15, _rows.rate141, _rows.rate60, _rows.rate8]

theorem ban102_15 (_rows : Prices q) : hit102 q → hit15 q → False := by
  intro h102 h15
  rw [hit102, cost_Xe, cost_Z] at h102
  rw [hit15, cost_Ppd, cost_e] at h15
  linarith only [h102, h15, _rows.rate141, _rows.rate60, _rows.rate51, _rows.rate8]

theorem ban99_15 (_rows : Prices q) : hit99 q → hit15 q → False := by
  intro h99 h15
  rw [hit99, cost_Xe, cost_Q] at h99
  rw [hit15, cost_Ppd, cost_e] at h15
  linarith only [h99, h15, _rows.rate156, _rows.rate141, _rows.rate60, _rows.rate53, _rows.rate8]

theorem ban100_15 (_rows : Prices q) : hit100 q → hit15 q → False := by
  intro h100 h15
  rw [hit100, cost_Xe, cost_U] at h100
  rw [hit15, cost_Ppd, cost_e] at h15
  linarith only [h100, h15, _rows.rate168, _rows.rate141, _rows.rate60, _rows.rate53, _rows.rate8]

theorem ban104_15 (_rows : Prices q) : hit104 q → hit15 q → False := by
  intro h104 h15
  rw [hit104, cost_Xe, cost_pY] at h104
  rw [hit15, cost_Ppd, cost_e] at h15
  linarith only [h104, h15, _rows.rate141, _rows.rate60, _rows.rate55, _rows.rate8, _rows.rate3]

end Submission.Eleven.Split.ReceiptRLA
