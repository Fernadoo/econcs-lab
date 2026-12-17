import Submission.Eleven.Split.PX2332122NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332122N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban5 (_rows : Prices q) : hit5 q → False := by
  intro h5
  rw [hit5, cost_PZ, cost_Y] at h5
  linarith only [h5, _rows.rate63, _rows.rate7]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_PpYZ, cost_Qq] at h10
  linarith only [h10, _rows.rate70, _rows.rate61, _rows.rate7, _rows.rate4]

theorem ban11 (_rows : Prices q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_PpYZ, cost_U] at h11
  linarith only [h11, _rows.rate61, _rows.rate58, _rows.rate7, _rows.rate4]

theorem ban12 (_rows : Prices q) : hit12 q → False := by
  intro h12
  rw [hit12, cost_PpYZ, cost_X] at h12
  linarith only [h12, _rows.rate61, _rows.rate59, _rows.rate7, _rows.rate4]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_PpZ, cost_Qq] at h17
  linarith only [h17, _rows.rate70, _rows.rate61, _rows.rate7]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_PpZ, cost_U] at h18
  linarith only [h18, _rows.rate61, _rows.rate58, _rows.rate7]

theorem ban20 (_rows : Prices q) : hit20 q → False := by
  intro h20
  rw [hit20, cost_PpZ, cost_X] at h20
  linarith only [h20, _rows.rate61, _rows.rate59, _rows.rate7]

theorem ban21 (_rows : Prices q) : hit21 q → False := by
  intro h21
  rw [hit21, cost_PpZ, cost_Y] at h21
  linarith only [h21, _rows.rate62, _rows.rate7, _rows.rate2]

theorem ban25 (_rows : Prices q) : hit25 q → False := by
  intro h25
  rw [hit25, cost_Ppg, cost_QZ] at h25
  linarith only [h25, _rows.rate61, _rows.rate56, _rows.rate6]

theorem ban26 (_rows : Prices q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_Ppg, cost_Qq] at h26
  linarith only [h26, _rows.rate70, _rows.rate61, _rows.rate10]

theorem ban27 (_rows : Prices q) : hit27 q → False := by
  intro h27
  rw [hit27, cost_Ppg, cost_U] at h27
  linarith only [h27, _rows.rate61, _rows.rate1]

theorem ban28 (_rows : Prices q) : hit28 q → False := by
  intro h28
  rw [hit28, cost_Ppg, cost_UX] at h28
  linarith only [h28, _rows.rate61]

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_Ppg, cost_UY] at h29
  linarith only [h29, _rows.rate61, _rows.rate58, _rows.rate55]

theorem ban30 (_rows : Prices q) : hit30 q → False := by
  intro h30
  rw [hit30, cost_Ppg, cost_X] at h30
  linarith only [h30, _rows.rate61, _rows.rate0]

theorem ban32 (_rows : Prices q) : hit32 q → False := by
  intro h32
  rw [hit32, cost_Ppg, cost_XY] at h32
  linarith only [h32, _rows.rate61, _rows.rate59, _rows.rate55]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_Ppg, cost_Y] at h34
  linarith only [h34, _rows.rate61, _rows.rate48]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_Ppg, cost_YQ] at h35
  linarith only [h35, _rows.rate70, _rows.rate61, _rows.rate55, _rows.rate6]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_Ppg, cost_Yq] at h36
  linarith only [h36, _rows.rate68, _rows.rate61, _rows.rate55]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_Ppg, cost_Z] at h37
  linarith only [h37, _rows.rate61, _rows.rate56, _rows.rate6, _rows.rate5]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_Ppg, cost_d] at h38
  linarith only [h38, _rows.rate61, _rows.rate52]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_Ppg, cost_e] at h39
  linarith only [h39, _rows.rate61, _rows.rate53]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_Ppg, cost_qZ] at h40
  linarith only [h40, _rows.rate61, _rows.rate56, _rows.rate5]

theorem ban49 (_rows : Prices q) : hit49 q → False := by
  intro h49
  rw [hit49, cost_UX, cost_P] at h49
  linarith only [h49, _rows.rate46]

theorem ban50 (_rows : Prices q) : hit50 q → False := by
  intro h50
  rw [hit50, cost_UX, cost_PY] at h50
  linarith only [h50, _rows.rate55, _rows.rate3]

theorem ban53 (_rows : Prices q) : hit53 q → False := by
  intro h53
  rw [hit53, cost_UX, cost_PpY] at h53
  linarith only [h53, _rows.rate55]

theorem ban55 (_rows : Prices q) : hit55 q → False := by
  intro h55
  rw [hit55, cost_UX, cost_Qg] at h55
  linarith only [h55, _rows.rate67]

theorem ban56 (_rows : Prices q) : hit56 q → False := by
  intro h56
  rw [hit56, cost_UX, cost_Qq] at h56
  linarith only [h56, _rows.rate56, _rows.rate7]

theorem ban57 (_rows : Prices q) : hit57 q → False := by
  intro h57
  rw [hit57, cost_UX, cost_Y] at h57
  linarith only [h57, _rows.rate48]

theorem ban58 (_rows : Prices q) : hit58 q → False := by
  intro h58
  rw [hit58, cost_UX, cost_YZ] at h58
  linarith only [h58, _rows.rate69, _rows.rate61, _rows.rate55]

theorem ban59 (_rows : Prices q) : hit59 q → False := by
  intro h59
  rw [hit59, cost_UX, cost_Z] at h59
  linarith only [h59, _rows.rate51]

theorem ban60 (_rows : Prices q) : hit60 q → False := by
  intro h60
  rw [hit60, cost_UX, cost_d] at h60
  linarith only [h60, _rows.rate52]

theorem ban61 (_rows : Prices q) : hit61 q → False := by
  intro h61
  rw [hit61, cost_UX, cost_e] at h61
  linarith only [h61, _rows.rate53]

theorem ban62 (_rows : Prices q) : hit62 q → False := by
  intro h62
  rw [hit62, cost_UX, cost_p] at h62
  linarith only [h62, _rows.rate47]

theorem ban63 (_rows : Prices q) : hit63 q → False := by
  intro h63
  rw [hit63, cost_UX, cost_pY] at h63
  linarith only [h63, _rows.rate55, _rows.rate2]

theorem ban66 (_rows : Prices q) : hit66 q → False := by
  intro h66
  rw [hit66, cost_UX, cost_qg] at h66
  linarith only [h66, _rows.rate68]

theorem ban67 (_rows : Prices q) : hit67 q → False := by
  intro h67
  rw [hit67, cost_UXY, cost_Pg] at h67
  linarith only [h67, _rows.rate64, _rows.rate4]

theorem ban68 (_rows : Prices q) : hit68 q → False := by
  intro h68
  rw [hit68, cost_UXY, cost_Pp] at h68
  linarith only [h68, _rows.rate55, _rows.rate4]

theorem ban69 (_rows : Prices q) : hit69 q → False := by
  intro h69
  rw [hit69, cost_UXY, cost_QZ] at h69
  linarith only [h69, _rows.rate56, _rows.rate6, _rows.rate4]

theorem ban70 (_rows : Prices q) : hit70 q → False := by
  intro h70
  rw [hit70, cost_UXY, cost_Qq] at h70
  linarith only [h70, _rows.rate70, _rows.rate10, _rows.rate4]

theorem ban71 (_rows : Prices q) : hit71 q → False := by
  intro h71
  rw [hit71, cost_UXY, cost_d] at h71
  linarith only [h71, _rows.rate52, _rows.rate4]

theorem ban72 (_rows : Prices q) : hit72 q → False := by
  intro h72
  rw [hit72, cost_UXY, cost_e] at h72
  linarith only [h72, _rows.rate53, _rows.rate4]

theorem ban73 (_rows : Prices q) : hit73 q → False := by
  intro h73
  rw [hit73, cost_UXY, cost_pg] at h73
  linarith only [h73, _rows.rate65, _rows.rate4]

theorem ban74 (_rows : Prices q) : hit74 q → False := by
  intro h74
  rw [hit74, cost_UXY, cost_qZ] at h74
  linarith only [h74, _rows.rate56, _rows.rate5, _rows.rate4]

theorem ban75 (_rows : Prices q) : hit75 q → False := by
  intro h75
  rw [hit75, cost_XPp, cost_QZg] at h75
  linarith only [h75, _rows.rate71, _rows.rate61, _rows.rate58]

theorem ban76 (_rows : Prices q) : hit76 q → False := by
  intro h76
  rw [hit76, cost_XPp, cost_QqZ] at h76
  linarith only [h76, _rows.rate61, _rows.rate58, _rows.rate56]

theorem ban77 (_rows : Prices q) : hit77 q → False := by
  intro h77
  rw [hit77, cost_XPp, cost_Qqg] at h77
  linarith only [h77, _rows.rate70, _rows.rate61, _rows.rate58]

theorem ban78 (_rows : Prices q) : hit78 q → False := by
  intro h78
  rw [hit78, cost_XPp, cost_U] at h78
  linarith only [h78, _rows.rate61, _rows.rate58, _rows.rate1]

theorem ban79 (_rows : Prices q) : hit79 q → False := by
  intro h79
  rw [hit79, cost_XPp, cost_Y] at h79
  linarith only [h79, _rows.rate61, _rows.rate58, _rows.rate48]

theorem ban80 (_rows : Prices q) : hit80 q → False := by
  intro h80
  rw [hit80, cost_XPp, cost_d] at h80
  linarith only [h80, _rows.rate61, _rows.rate58, _rows.rate52]

theorem ban81 (_rows : Prices q) : hit81 q → False := by
  intro h81
  rw [hit81, cost_XPp, cost_e] at h81
  linarith only [h81, _rows.rate61, _rows.rate58, _rows.rate53]

theorem ban82 (_rows : Prices q) : hit82 q → False := by
  intro h82
  rw [hit82, cost_XPp, cost_qZg] at h82
  linarith only [h82, _rows.rate72, _rows.rate61, _rows.rate58]

theorem ban89 (_rows : Prices q) : hit89 q → False := by
  intro h89
  rw [hit89, cost_XQ, cost_g] at h89
  linarith only [h89, _rows.rate58, _rows.rate5]

theorem ban97 (_rows : Prices q) : hit97 q → False := by
  intro h97
  rw [hit97, cost_Xd, cost_g] at h97
  linarith only [h97, _rows.rate58, _rows.rate8]

theorem ban106 (_rows : Prices q) : hit106 q → False := by
  intro h106
  rw [hit106, cost_Xe, cost_g] at h106
  linarith only [h106, _rows.rate58, _rows.rate9]

theorem ban115 (_rows : Prices q) : hit115 q → False := by
  intro h115
  rw [hit115, cost_Xq, cost_g] at h115
  linarith only [h115, _rows.rate58, _rows.rate6]

theorem ban121 (_rows : Prices q) : hit121 q → False := by
  intro h121
  rw [hit121, cost_pZ, cost_Y] at h121
  linarith only [h121, _rows.rate62, _rows.rate7]

theorem ban51_19 (_rows : Prices q) : hit51 q → hit19 q → False := by
  intro h51 h19
  rw [hit51, cost_UX, cost_PYZ] at h51
  rw [hit19, cost_PpZ, cost_UX] at h19
  linarith only [h51, h19, _rows.rate62]

theorem ban109_33 (_rows : Prices q) : hit109 q → hit33 q → False := by
  intro h109 h33
  rw [hit109, cost_Xq, cost_PY] at h109
  rw [hit33, cost_Ppg, cost_Xq] at h33
  linarith only [h109, h33, _rows.rate61, _rows.rate55, _rows.rate3]

theorem ban110_33 (_rows : Prices q) : hit110 q → hit33 q → False := by
  intro h110 h33
  rw [hit110, cost_Xq, cost_Pp] at h110
  rw [hit33, cost_Ppg, cost_Xq] at h33
  linarith only [h110, h33, _rows.rate10]

theorem ban117_65 (_rows : Prices q) : hit117 q → hit65 q → False := by
  intro h117 h65
  rw [hit117, cost_pZ, cost_Qg] at h117
  rw [hit65, cost_UX, cost_pZ] at h65
  linarith only [h117, h65, _rows.rate67]

theorem ban52_1 (_rows : Prices q) : hit52 q → hit1 q → False := by
  intro h52 h1
  rw [hit52, cost_UX, cost_PZ] at h52
  rw [hit1, cost_PZ, cost_Qg] at h1
  linarith only [h52, h1, _rows.rate67]

theorem ban42_9 (_rows : Prices q) : hit42 q → hit9 q → False := by
  intro h42 h9
  rw [hit42, cost_Qqg, cost_PpY] at h42
  rw [hit9, cost_PpYZ, cost_Qg] at h9
  linarith only [h42, h9, _rows.rate7, _rows.rate6]

theorem ban83_31 (_rows : Prices q) : hit83 q → hit31 q → False := by
  intro h83 h31
  rw [hit83, cost_XQ, cost_PY] at h83
  rw [hit31, cost_Ppg, cost_XQ] at h31
  linarith only [h83, h31, _rows.rate61, _rows.rate55, _rows.rate3]

theorem ban84_31 (_rows : Prices q) : hit84 q → hit31 q → False := by
  intro h84 h31
  rw [hit84, cost_XQ, cost_Pp] at h84
  rw [hit31, cost_Ppg, cost_XQ] at h31
  linarith only [h84, h31, _rows.rate10]

theorem ban85_31 (_rows : Prices q) : hit85 q → hit31 q → False := by
  intro h85 h31
  rw [hit85, cost_XQ, cost_U] at h85
  rw [hit31, cost_Ppg, cost_XQ] at h31
  linarith only [h85, h31, _rows.rate61, _rows.rate49]

theorem ban88_31 (_rows : Prices q) : hit88 q → hit31 q → False := by
  intro h88 h31
  rw [hit88, cost_XQ, cost_e] at h88
  rw [hit31, cost_Ppg, cost_XQ] at h31
  linarith only [h88, h31, _rows.rate61, _rows.rate53]

theorem ban90_31 (_rows : Prices q) : hit90 q → hit31 q → False := by
  intro h90 h31
  rw [hit90, cost_XQ, cost_pY] at h90
  rw [hit31, cost_Ppg, cost_XQ] at h31
  linarith only [h90, h31, _rows.rate61, _rows.rate55, _rows.rate2]

theorem ban65_19 (_rows : Prices q) : hit65 q → hit19 q → False := by
  intro h65 h19
  rw [hit65, cost_UX, cost_pZ] at h65
  rw [hit19, cost_PpZ, cost_UX] at h19
  linarith only [h65, h19, _rows.rate2]

theorem ban86_31 (_rows : Prices q) : hit86 q → hit31 q → False := by
  intro h86 h31
  rw [hit86, cost_XQ, cost_UX] at h86
  rw [hit31, cost_Ppg, cost_XQ] at h31
  linarith only [h86, h31, _rows.rate61]

theorem ban54_22 (_rows : Prices q) : hit54 q → hit22 q → False := by
  intro h54 h22
  rw [hit54, cost_UX, cost_PpZ] at h54
  rw [hit22, cost_PpZ, cost_d] at h22
  linarith only [h54, h22, _rows.rate52]

theorem ban65_22 (_rows : Prices q) : hit65 q → hit22 q → False := by
  intro h65 h22
  rw [hit65, cost_UX, cost_pZ] at h65
  rw [hit22, cost_PpZ, cost_d] at h22
  linarith only [h65, h22, _rows.rate52, _rows.rate2]

theorem ban87_31 (_rows : Prices q) : hit87 q → hit31 q → False := by
  intro h87 h31
  rw [hit87, cost_XQ, cost_d] at h87
  rw [hit31, cost_Ppg, cost_XQ] at h31
  linarith only [h87, h31, _rows.rate61, _rows.rate52]

theorem ban54_24 (_rows : Prices q) : hit54 q → hit24 q → False := by
  intro h54 h24
  rw [hit54, cost_UX, cost_PpZ] at h54
  rw [hit24, cost_PpZ, cost_qg] at h24
  linarith only [h54, h24, _rows.rate68]

theorem ban65_24 (_rows : Prices q) : hit65 q → hit24 q → False := by
  intro h65 h24
  rw [hit65, cost_UX, cost_pZ] at h65
  rw [hit24, cost_PpZ, cost_qg] at h24
  linarith only [h65, h24, _rows.rate65, _rows.rate56, _rows.rate5, _rows.rate2]

theorem ban111_33 (_rows : Prices q) : hit111 q → hit33 q → False := by
  intro h111 h33
  rw [hit111, cost_Xq, cost_U] at h111
  rw [hit33, cost_Ppg, cost_Xq] at h33
  linarith only [h111, h33, _rows.rate61, _rows.rate1]

theorem ban118_65 (_rows : Prices q) : hit118 q → hit65 q → False := by
  intro h118 h65
  rw [hit118, cost_pZ, cost_Qq] at h118
  rw [hit65, cost_UX, cost_pZ] at h65
  linarith only [h118, h65, _rows.rate56, _rows.rate47]

theorem ban112_33 (_rows : Prices q) : hit112 q → hit33 q → False := by
  intro h112 h33
  rw [hit112, cost_Xq, cost_UX] at h112
  rw [hit33, cost_Ppg, cost_Xq] at h33
  linarith only [h112, h33, _rows.rate61]

theorem ban113_33 (_rows : Prices q) : hit113 q → hit33 q → False := by
  intro h113 h33
  rw [hit113, cost_Xq, cost_d] at h113
  rw [hit33, cost_Ppg, cost_Xq] at h33
  linarith only [h113, h33, _rows.rate61, _rows.rate52]

theorem ban119_65 (_rows : Prices q) : hit119 q → hit65 q → False := by
  intro h119 h65
  rw [hit119, cost_pZ, cost_U] at h119
  rw [hit65, cost_UX, cost_pZ] at h65
  linarith only [h119, h65, _rows.rate1]

theorem ban120_65 (_rows : Prices q) : hit120 q → hit65 q → False := by
  intro h120 h65
  rw [hit120, cost_pZ, cost_UX] at h120
  rw [hit65, cost_UX, cost_pZ] at h65
  linarith only [h120, h65]

theorem ban54_23 (_rows : Prices q) : hit54 q → hit23 q → False := by
  intro h54 h23
  rw [hit54, cost_UX, cost_PpZ] at h54
  rw [hit23, cost_PpZ, cost_e] at h23
  linarith only [h54, h23, _rows.rate57, _rows.rate8]

theorem ban65_23 (_rows : Prices q) : hit65 q → hit23 q → False := by
  intro h65 h23
  rw [hit65, cost_UX, cost_pZ] at h65
  rw [hit23, cost_PpZ, cost_e] at h23
  linarith only [h65, h23, _rows.rate57, _rows.rate8, _rows.rate2]

theorem ban114_33 (_rows : Prices q) : hit114 q → hit33 q → False := by
  intro h114 h33
  rw [hit114, cost_Xq, cost_e] at h114
  rw [hit33, cost_Ppg, cost_Xq] at h33
  linarith only [h114, h33, _rows.rate61, _rows.rate53]

theorem ban116_33 (_rows : Prices q) : hit116 q → hit33 q → False := by
  intro h116 h33
  rw [hit116, cost_Xq, cost_pY] at h116
  rw [hit33, cost_Ppg, cost_Xq] at h33
  linarith only [h116, h33, _rows.rate61, _rows.rate55, _rows.rate2]

theorem ban122_65 (_rows : Prices q) : hit122 q → hit65 q → False := by
  intro h122 h65
  rw [hit122, cost_pZ, cost_d] at h122
  rw [hit65, cost_UX, cost_pZ] at h65
  linarith only [h122, h65, _rows.rate52]

theorem ban96_13 (_rows : Prices q) : hit96 q → hit13 q → False := by
  intro h96 h13
  rw [hit96, cost_Xd, cost_UX] at h96
  rw [hit13, cost_PpYZ, cost_d] at h13
  linarith only [h96, h13, _rows.rate61, _rows.rate58, _rows.rate7, _rows.rate4]

theorem ban101_14 (_rows : Prices q) : hit101 q → hit14 q → False := by
  intro h101 h14
  rw [hit101, cost_Xe, cost_Pp] at h101
  rw [hit14, cost_PpYZ, cost_e] at h14
  linarith only [h101, h14, _rows.rate61, _rows.rate58, _rows.rate53, _rows.rate7, _rows.rate4]

theorem ban41_15 (_rows : Prices q) : hit41 q → hit15 q → False := by
  intro h41 h15
  rw [hit41, cost_Qqg, cost_PYZ] at h41
  rw [hit15, cost_PpYZ, cost_qg] at h15
  linarith only [h41, h15, _rows.rate5, _rows.rate3]

theorem ban41_9 (_rows : Prices q) : hit41 q → hit9 q → False := by
  intro h41 h9
  rw [hit41, cost_Qqg, cost_PYZ] at h41
  rw [hit9, cost_PpYZ, cost_Qg] at h9
  linarith only [h41, h9, _rows.rate6, _rows.rate3]

theorem ban98_13 (_rows : Prices q) : hit98 q → hit13 q → False := by
  intro h98 h13
  rw [hit98, cost_Xd, cost_pY] at h98
  rw [hit13, cost_PpYZ, cost_d] at h13
  linarith only [h98, h13, _rows.rate7, _rows.rate2, _rows.rate1]

theorem ban99_13 (_rows : Prices q) : hit99 q → hit13 q → False := by
  intro h99 h13
  rw [hit99, cost_Xd, cost_qZ] at h99
  rw [hit13, cost_PpYZ, cost_d] at h13
  linarith only [h99, h13, _rows.rate61, _rows.rate58, _rows.rate50, _rows.rate4]

theorem ban91_13 (_rows : Prices q) : hit91 q → hit13 q → False := by
  intro h91 h13
  rw [hit91, cost_Xd, cost_PY] at h91
  rw [hit13, cost_PpYZ, cost_d] at h13
  linarith only [h91, h13, _rows.rate7, _rows.rate3, _rows.rate1]

theorem ban92_13 (_rows : Prices q) : hit92 q → hit13 q → False := by
  intro h92 h13
  rw [hit92, cost_Xd, cost_Pp] at h92
  rw [hit13, cost_PpYZ, cost_d] at h13
  linarith only [h92, h13, _rows.rate61, _rows.rate58, _rows.rate52, _rows.rate7, _rows.rate4]

theorem ban93_13 (_rows : Prices q) : hit93 q → hit13 q → False := by
  intro h93 h13
  rw [hit93, cost_Xd, cost_QZ] at h93
  rw [hit13, cost_PpYZ, cost_d] at h13
  linarith only [h93, h13, _rows.rate61, _rows.rate58, _rows.rate49, _rows.rate4]

theorem ban94_13 (_rows : Prices q) : hit94 q → hit13 q → False := by
  intro h94 h13
  rw [hit94, cost_Xd, cost_Qq] at h94
  rw [hit13, cost_PpYZ, cost_d] at h13
  linarith only [h94, h13, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate7, _rows.rate4]

theorem ban95_13 (_rows : Prices q) : hit95 q → hit13 q → False := by
  intro h95 h13
  rw [hit95, cost_Xd, cost_U] at h95
  rw [hit13, cost_PpYZ, cost_d] at h13
  linarith only [h95, h13, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate9, _rows.rate7, _rows.rate4]

theorem ban102_14 (_rows : Prices q) : hit102 q → hit14 q → False := by
  intro h102 h14
  rw [hit102, cost_Xe, cost_QZ] at h102
  rw [hit14, cost_PpYZ, cost_e] at h14
  linarith only [h102, h14, _rows.rate61, _rows.rate58, _rows.rate49, _rows.rate4]

theorem ban103_14 (_rows : Prices q) : hit103 q → hit14 q → False := by
  intro h103 h14
  rw [hit103, cost_Xe, cost_Qq] at h103
  rw [hit14, cost_PpYZ, cost_e] at h14
  linarith only [h103, h14, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate7, _rows.rate4]

theorem ban104_14 (_rows : Prices q) : hit104 q → hit14 q → False := by
  intro h104 h14
  rw [hit104, cost_Xe, cost_U] at h104
  rw [hit14, cost_PpYZ, cost_e] at h14
  linarith only [h104, h14, _rows.rate61, _rows.rate58, _rows.rate53, _rows.rate7, _rows.rate4]

theorem ban105_14 (_rows : Prices q) : hit105 q → hit14 q → False := by
  intro h105 h14
  rw [hit105, cost_Xe, cost_UX] at h105
  rw [hit14, cost_PpYZ, cost_e] at h14
  linarith only [h105, h14, _rows.rate61, _rows.rate58, _rows.rate7, _rows.rate4]

theorem ban107_14 (_rows : Prices q) : hit107 q → hit14 q → False := by
  intro h107 h14
  rw [hit107, cost_Xe, cost_pY] at h107
  rw [hit14, cost_PpYZ, cost_e] at h14
  linarith only [h107, h14, _rows.rate61, _rows.rate58, _rows.rate53, _rows.rate7, _rows.rate4, _rows.rate2]

theorem ban108_14 (_rows : Prices q) : hit108 q → hit14 q → False := by
  intro h108 h14
  rw [hit108, cost_Xe, cost_qZ] at h108
  rw [hit14, cost_PpYZ, cost_e] at h14
  linarith only [h108, h14, _rows.rate61, _rows.rate58, _rows.rate50, _rows.rate4]

theorem ban100_14 (_rows : Prices q) : hit100 q → hit14 q → False := by
  intro h100 h14
  rw [hit100, cost_Xe, cost_PY] at h100
  rw [hit14, cost_PpYZ, cost_e] at h14
  linarith only [h100, h14, _rows.rate7, _rows.rate3, _rows.rate1]

theorem ban43_15 (_rows : Prices q) : hit43 q → hit15 q → False := by
  intro h43 h15
  rw [hit43, cost_Qqg, cost_PpZ] at h43
  rw [hit15, cost_PpYZ, cost_qg] at h15
  linarith only [h43, h15, _rows.rate5, _rows.rate4]

theorem ban44_15 (_rows : Prices q) : hit44 q → hit15 q → False := by
  intro h44 h15
  rw [hit44, cost_Qqg, cost_U] at h44
  rw [hit15, cost_PpYZ, cost_qg] at h15
  linarith only [h44, h15, _rows.rate61, _rows.rate58, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban48_15 (_rows : Prices q) : hit48 q → hit15 q → False := by
  intro h48 h15
  rw [hit48, cost_Qqg, cost_pYZ] at h48
  rw [hit15, cost_PpYZ, cost_qg] at h15
  linarith only [h48, h15, _rows.rate5, _rows.rate2]

theorem ban45_15 (_rows : Prices q) : hit45 q → hit15 q → False := by
  intro h45 h15
  rw [hit45, cost_Qqg, cost_X] at h45
  rw [hit15, cost_PpYZ, cost_qg] at h15
  linarith only [h45, h15, _rows.rate61, _rows.rate59, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban42_15 (_rows : Prices q) : hit42 q → hit15 q → False := by
  intro h42 h15
  rw [hit42, cost_Qqg, cost_PpY] at h42
  rw [hit15, cost_PpYZ, cost_qg] at h15
  linarith only [h42, h15, _rows.rate7, _rows.rate5]

theorem ban101_47_15 (_rows : Prices q) : hit101 q → hit47 q → hit15 q → False := by
  intro h101 h47 h15
  rw [hit101, cost_Xe, cost_Pp] at h101
  rw [hit47, cost_Qqg, cost_e] at h47
  rw [hit15, cost_PpYZ, cost_qg] at h15
  linarith only [h101, h47, h15, _rows.rate61, _rows.rate58, _rows.rate53, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban102_15 (_rows : Prices q) : hit102 q → hit15 q → False := by
  intro h102 h15
  rw [hit102, cost_Xe, cost_QZ] at h102
  rw [hit15, cost_PpYZ, cost_qg] at h15
  linarith only [h102, h15, _rows.rate70, _rows.rate61, _rows.rate58, _rows.rate9, _rows.rate4]

theorem ban103_47 (_rows : Prices q) : hit103 q → hit47 q → False := by
  intro h103 h47
  rw [hit103, cost_Xe, cost_Qq] at h103
  rw [hit47, cost_Qqg, cost_e] at h47
  linarith only [h103, h47, _rows.rate10, _rows.rate1]

theorem ban104_47_15 (_rows : Prices q) : hit104 q → hit47 q → hit15 q → False := by
  intro h104 h47 h15
  rw [hit104, cost_Xe, cost_U] at h104
  rw [hit47, cost_Qqg, cost_e] at h47
  rw [hit15, cost_PpYZ, cost_qg] at h15
  linarith only [h104, h47, h15, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban105_47_15 (_rows : Prices q) : hit105 q → hit47 q → hit15 q → False := by
  intro h105 h47 h15
  rw [hit105, cost_Xe, cost_UX] at h105
  rw [hit47, cost_Qqg, cost_e] at h47
  rw [hit15, cost_PpYZ, cost_qg] at h15
  linarith only [h105, h47, h15, _rows.rate61, _rows.rate58, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban107_47_15 (_rows : Prices q) : hit107 q → hit47 q → hit15 q → False := by
  intro h107 h47 h15
  rw [hit107, cost_Xe, cost_pY] at h107
  rw [hit47, cost_Qqg, cost_e] at h47
  rw [hit15, cost_PpYZ, cost_qg] at h15
  linarith only [h107, h47, h15, _rows.rate68, _rows.rate61, _rows.rate58, _rows.rate7, _rows.rate5, _rows.rate4, _rows.rate2]

theorem ban108_47_15 (_rows : Prices q) : hit108 q → hit47 q → hit15 q → False := by
  intro h108 h47 h15
  rw [hit108, cost_Xe, cost_qZ] at h108
  rw [hit47, cost_Qqg, cost_e] at h47
  rw [hit15, cost_PpYZ, cost_qg] at h15
  linarith only [h108, h47, h15, _rows.rate61, _rows.rate53, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban92_46_15 (_rows : Prices q) : hit92 q → hit46 q → hit15 q → False := by
  intro h92 h46 h15
  rw [hit92, cost_Xd, cost_Pp] at h92
  rw [hit46, cost_Qqg, cost_d] at h46
  rw [hit15, cost_PpYZ, cost_qg] at h15
  linarith only [h92, h46, h15, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate9, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban93_15 (_rows : Prices q) : hit93 q → hit15 q → False := by
  intro h93 h15
  rw [hit93, cost_Xd, cost_QZ] at h93
  rw [hit15, cost_PpYZ, cost_qg] at h15
  linarith only [h93, h15, _rows.rate70, _rows.rate61, _rows.rate58, _rows.rate8, _rows.rate4]

theorem ban94_46 (_rows : Prices q) : hit94 q → hit46 q → False := by
  intro h94 h46
  rw [hit94, cost_Xd, cost_Qq] at h94
  rw [hit46, cost_Qqg, cost_d] at h46
  linarith only [h94, h46, _rows.rate10, _rows.rate1]

theorem ban95_46_15 (_rows : Prices q) : hit95 q → hit46 q → hit15 q → False := by
  intro h95 h46 h15
  rw [hit95, cost_Xd, cost_U] at h95
  rw [hit46, cost_Qqg, cost_d] at h46
  rw [hit15, cost_PpYZ, cost_qg] at h15
  linarith only [h95, h46, h15, _rows.rate61, _rows.rate58, _rows.rate7, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban96_46_15 (_rows : Prices q) : hit96 q → hit46 q → hit15 q → False := by
  intro h96 h46 h15
  rw [hit96, cost_Xd, cost_UX] at h96
  rw [hit46, cost_Qqg, cost_d] at h46
  rw [hit15, cost_PpYZ, cost_qg] at h15
  linarith only [h96, h46, h15, _rows.rate61, _rows.rate58, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban99_46_15 (_rows : Prices q) : hit99 q → hit46 q → hit15 q → False := by
  intro h99 h46 h15
  rw [hit99, cost_Xd, cost_qZ] at h99
  rw [hit46, cost_Qqg, cost_d] at h46
  rw [hit15, cost_PpYZ, cost_qg] at h15
  linarith only [h99, h46, h15, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate9, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban98_46_15 (_rows : Prices q) : hit98 q → hit46 q → hit15 q → False := by
  intro h98 h46 h15
  rw [hit98, cost_Xd, cost_pY] at h98
  rw [hit46, cost_Qqg, cost_d] at h46
  rw [hit15, cost_PpYZ, cost_qg] at h15
  linarith only [h98, h46, h15, _rows.rate7, _rows.rate5, _rows.rate2, _rows.rate1]

theorem ban92_46_9 (_rows : Prices q) : hit92 q → hit46 q → hit9 q → False := by
  intro h92 h46 h9
  rw [hit92, cost_Xd, cost_Pp] at h92
  rw [hit46, cost_Qqg, cost_d] at h46
  rw [hit9, cost_PpYZ, cost_Qg] at h9
  linarith only [h92, h46, h9, _rows.rate61, _rows.rate58, _rows.rate52, _rows.rate7, _rows.rate6, _rows.rate4]

theorem ban93_46_9 (_rows : Prices q) : hit93 q → hit46 q → hit9 q → False := by
  intro h93 h46 h9
  rw [hit93, cost_Xd, cost_QZ] at h93
  rw [hit46, cost_Qqg, cost_d] at h46
  rw [hit9, cost_PpYZ, cost_Qg] at h9
  linarith only [h93, h46, h9, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate9, _rows.rate7, _rows.rate6, _rows.rate4]

theorem ban95_46_9 (_rows : Prices q) : hit95 q → hit46 q → hit9 q → False := by
  intro h95 h46 h9
  rw [hit95, cost_Xd, cost_U] at h95
  rw [hit46, cost_Qqg, cost_d] at h46
  rw [hit9, cost_PpYZ, cost_Qg] at h9
  linarith only [h95, h46, h9, _rows.rate61, _rows.rate58, _rows.rate7, _rows.rate6, _rows.rate4, _rows.rate1]

theorem ban96_46_9 (_rows : Prices q) : hit96 q → hit46 q → hit9 q → False := by
  intro h96 h46 h9
  rw [hit96, cost_Xd, cost_UX] at h96
  rw [hit46, cost_Qqg, cost_d] at h46
  rw [hit9, cost_PpYZ, cost_Qg] at h9
  linarith only [h96, h46, h9, _rows.rate61, _rows.rate58, _rows.rate7, _rows.rate6, _rows.rate4]

theorem ban98_46_9 (_rows : Prices q) : hit98 q → hit46 q → hit9 q → False := by
  intro h98 h46 h9
  rw [hit98, cost_Xd, cost_pY] at h98
  rw [hit46, cost_Qqg, cost_d] at h46
  rw [hit9, cost_PpYZ, cost_Qg] at h9
  linarith only [h98, h46, h9, _rows.rate7, _rows.rate6, _rows.rate2, _rows.rate1]

theorem ban43_9 (_rows : Prices q) : hit43 q → hit9 q → False := by
  intro h43 h9
  rw [hit43, cost_Qqg, cost_PpZ] at h43
  rw [hit9, cost_PpYZ, cost_Qg] at h9
  linarith only [h43, h9, _rows.rate6, _rows.rate4]

theorem ban44_9 (_rows : Prices q) : hit44 q → hit9 q → False := by
  intro h44 h9
  rw [hit44, cost_Qqg, cost_U] at h44
  rw [hit9, cost_PpYZ, cost_Qg] at h9
  linarith only [h44, h9, _rows.rate61, _rows.rate58, _rows.rate7, _rows.rate6, _rows.rate4]

theorem ban45_9 (_rows : Prices q) : hit45 q → hit9 q → False := by
  intro h45 h9
  rw [hit45, cost_Qqg, cost_X] at h45
  rw [hit9, cost_PpYZ, cost_Qg] at h9
  linarith only [h45, h9, _rows.rate61, _rows.rate59, _rows.rate7, _rows.rate6, _rows.rate4]

theorem ban101_47_9 (_rows : Prices q) : hit101 q → hit47 q → hit9 q → False := by
  intro h101 h47 h9
  rw [hit101, cost_Xe, cost_Pp] at h101
  rw [hit47, cost_Qqg, cost_e] at h47
  rw [hit9, cost_PpYZ, cost_Qg] at h9
  linarith only [h101, h47, h9, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate7, _rows.rate6, _rows.rate4]

theorem ban102_47_9 (_rows : Prices q) : hit102 q → hit47 q → hit9 q → False := by
  intro h102 h47 h9
  rw [hit102, cost_Xe, cost_QZ] at h102
  rw [hit47, cost_Qqg, cost_e] at h47
  rw [hit9, cost_PpYZ, cost_Qg] at h9
  linarith only [h102, h47, h9, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate7, _rows.rate6, _rows.rate4]

theorem ban104_47_9 (_rows : Prices q) : hit104 q → hit47 q → hit9 q → False := by
  intro h104 h47 h9
  rw [hit104, cost_Xe, cost_U] at h104
  rw [hit47, cost_Qqg, cost_e] at h47
  rw [hit9, cost_PpYZ, cost_Qg] at h9
  linarith only [h104, h47, h9, _rows.rate61, _rows.rate58, _rows.rate7, _rows.rate6, _rows.rate4, _rows.rate1]

theorem ban105_47_9 (_rows : Prices q) : hit105 q → hit47 q → hit9 q → False := by
  intro h105 h47 h9
  rw [hit105, cost_Xe, cost_UX] at h105
  rw [hit47, cost_Qqg, cost_e] at h47
  rw [hit9, cost_PpYZ, cost_Qg] at h9
  linarith only [h105, h47, h9, _rows.rate61, _rows.rate58, _rows.rate7, _rows.rate6, _rows.rate4]

theorem ban107_47_9 (_rows : Prices q) : hit107 q → hit47 q → hit9 q → False := by
  intro h107 h47 h9
  rw [hit107, cost_Xe, cost_pY] at h107
  rw [hit47, cost_Qqg, cost_e] at h47
  rw [hit9, cost_PpYZ, cost_Qg] at h9
  linarith only [h107, h47, h9, _rows.rate61, _rows.rate58, _rows.rate53, _rows.rate7, _rows.rate6, _rows.rate4, _rows.rate2]

theorem ban48_9 (_rows : Prices q) : hit48 q → hit9 q → False := by
  intro h48 h9
  rw [hit48, cost_Qqg, cost_pYZ] at h48
  rw [hit9, cost_PpYZ, cost_Qg] at h9
  linarith only [h48, h9, _rows.rate6, _rows.rate2]

theorem ban54_19 (_rows : Prices q) : hit54 q → hit19 q → False := by
  intro h54 h19
  rw [hit54, cost_UX, cost_PpZ] at h54
  rw [hit19, cost_PpZ, cost_UX] at h19
  linarith only [h54, h19]

theorem ban54_16 (_rows : Prices q) : hit54 q → hit16 q → False := by
  intro h54 h16
  rw [hit54, cost_UX, cost_PpZ] at h54
  rw [hit16, cost_PpZ, cost_Qg] at h16
  linarith only [h54, h16, _rows.rate67]

theorem ban124_65 (_rows : Prices q) : hit124 q → hit65 q → False := by
  intro h124 h65
  rw [hit124, cost_pZ, cost_qg] at h124
  rw [hit65, cost_UX, cost_pZ] at h65
  linarith only [h124, h65, _rows.rate70, _rows.rate5]

theorem ban123_65 (_rows : Prices q) : hit123 q → hit65 q → False := by
  intro h123 h65
  rw [hit123, cost_pZ, cost_e] at h123
  rw [hit65, cost_UX, cost_pZ] at h65
  linarith only [h123, h65, _rows.rate53]

theorem ban64_16 (_rows : Prices q) : hit64 q → hit16 q → False := by
  intro h64 h16
  rw [hit64, cost_UX, cost_pYZ] at h64
  rw [hit16, cost_PpZ, cost_Qg] at h16
  linarith only [h64, h16, _rows.rate67, _rows.rate63]

theorem ban64_19 (_rows : Prices q) : hit64 q → hit19 q → False := by
  intro h64 h19
  rw [hit64, cost_UX, cost_pYZ] at h64
  rw [hit19, cost_PpZ, cost_UX] at h19
  linarith only [h64, h19, _rows.rate63]

theorem ban64_22 (_rows : Prices q) : hit64 q → hit22 q → False := by
  intro h64 h22
  rw [hit64, cost_UX, cost_pYZ] at h64
  rw [hit22, cost_PpZ, cost_d] at h22
  linarith only [h64, h22, _rows.rate63, _rows.rate57, _rows.rate9]

theorem ban64_23 (_rows : Prices q) : hit64 q → hit23 q → False := by
  intro h64 h23
  rw [hit64, cost_UX, cost_pYZ] at h64
  rw [hit23, cost_PpZ, cost_e] at h23
  linarith only [h64, h23, _rows.rate63, _rows.rate53]

theorem ban64_24 (_rows : Prices q) : hit64 q → hit24 q → False := by
  intro h64 h24
  rw [hit64, cost_UX, cost_pYZ] at h64
  rw [hit24, cost_PpZ, cost_qg] at h24
  linarith only [h64, h24, _rows.rate70, _rows.rate63, _rows.rate5]

theorem ban65_16 (_rows : Prices q) : hit65 q → hit16 q → False := by
  intro h65 h16
  rw [hit65, cost_UX, cost_pZ] at h65
  rw [hit16, cost_PpZ, cost_Qg] at h16
  linarith only [h65, h16, _rows.rate70, _rows.rate6, _rows.rate2]

theorem ban51_16 (_rows : Prices q) : hit51 q → hit16 q → False := by
  intro h51 h16
  rw [hit51, cost_UX, cost_PYZ] at h51
  rw [hit16, cost_PpZ, cost_Qg] at h16
  linarith only [h51, h16, _rows.rate70, _rows.rate62, _rows.rate6]

theorem ban100_47_15 (_rows : Prices q) : hit100 q → hit47 q → hit15 q → False := by
  intro h100 h47 h15
  rw [hit100, cost_Xe, cost_PY] at h100
  rw [hit47, cost_Qqg, cost_e] at h47
  rw [hit15, cost_PpYZ, cost_qg] at h15
  linarith only [h100, h47, h15, _rows.rate70, _rows.rate61, _rows.rate58, _rows.rate7, _rows.rate5, _rows.rate4, _rows.rate3]

theorem ban91_46_15 (_rows : Prices q) : hit91 q → hit46 q → hit15 q → False := by
  intro h91 h46 h15
  rw [hit91, cost_Xd, cost_PY] at h91
  rw [hit46, cost_Qqg, cost_d] at h46
  rw [hit15, cost_PpYZ, cost_qg] at h15
  linarith only [h91, h46, h15, _rows.rate7, _rows.rate5, _rows.rate3, _rows.rate1]

theorem ban91_46_9 (_rows : Prices q) : hit91 q → hit46 q → hit9 q → False := by
  intro h91 h46 h9
  rw [hit91, cost_Xd, cost_PY] at h91
  rw [hit46, cost_Qqg, cost_d] at h46
  rw [hit9, cost_PpYZ, cost_Qg] at h9
  linarith only [h91, h46, h9, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate6, _rows.rate4, _rows.rate3]

theorem ban99_9 (_rows : Prices q) : hit99 q → hit9 q → False := by
  intro h99 h9
  rw [hit99, cost_Xd, cost_qZ] at h99
  rw [hit9, cost_PpYZ, cost_Qg] at h9
  linarith only [h99, h9, _rows.rate70, _rows.rate61, _rows.rate58, _rows.rate8, _rows.rate4]

theorem ban100_47_9 (_rows : Prices q) : hit100 q → hit47 q → hit9 q → False := by
  intro h100 h47 h9
  rw [hit100, cost_Xe, cost_PY] at h100
  rw [hit47, cost_Qqg, cost_e] at h47
  rw [hit9, cost_PpYZ, cost_Qg] at h9
  linarith only [h100, h47, h9, _rows.rate61, _rows.rate58, _rows.rate53, _rows.rate7, _rows.rate6, _rows.rate4, _rows.rate3]

theorem ban108_9 (_rows : Prices q) : hit108 q → hit9 q → False := by
  intro h108 h9
  rw [hit108, cost_Xe, cost_qZ] at h108
  rw [hit9, cost_PpYZ, cost_Qg] at h9
  linarith only [h108, h9, _rows.rate70, _rows.rate61, _rows.rate58, _rows.rate9, _rows.rate4]

theorem ban51_22 (_rows : Prices q) : hit51 q → hit22 q → False := by
  intro h51 h22
  rw [hit51, cost_UX, cost_PYZ] at h51
  rw [hit22, cost_PpZ, cost_d] at h22
  linarith only [h51, h22, _rows.rate62, _rows.rate52]

theorem ban51_23 (_rows : Prices q) : hit51 q → hit23 q → False := by
  intro h51 h23
  rw [hit51, cost_UX, cost_PYZ] at h51
  rw [hit23, cost_PpZ, cost_e] at h23
  linarith only [h51, h23, _rows.rate62, _rows.rate53]

theorem ban51_24 (_rows : Prices q) : hit51 q → hit24 q → False := by
  intro h51 h24
  rw [hit51, cost_UX, cost_PYZ] at h51
  rw [hit24, cost_PpZ, cost_qg] at h24
  linarith only [h51, h24, _rows.rate68, _rows.rate62]

theorem ban52_4 (_rows : Prices q) : hit52 q → hit4 q → False := by
  intro h52 h4
  rw [hit52, cost_UX, cost_PZ] at h52
  rw [hit4, cost_PZ, cost_UX] at h4
  linarith only [h52, h4]

theorem ban52_6 (_rows : Prices q) : hit52 q → hit6 q → False := by
  intro h52 h6
  rw [hit52, cost_UX, cost_PZ] at h52
  rw [hit6, cost_PZ, cost_d] at h6
  linarith only [h52, h6, _rows.rate52]

theorem ban52_7 (_rows : Prices q) : hit52 q → hit7 q → False := by
  intro h52 h7
  rw [hit52, cost_UX, cost_PZ] at h52
  rw [hit7, cost_PZ, cost_e] at h7
  linarith only [h52, h7, _rows.rate53]

theorem ban52_2 (_rows : Prices q) : hit52 q → hit2 q → False := by
  intro h52 h2
  rw [hit52, cost_UX, cost_PZ] at h52
  rw [hit2, cost_PZ, cost_Qq] at h2
  linarith only [h52, h2, _rows.rate70, _rows.rate10]

theorem ban52_3 (_rows : Prices q) : hit52 q → hit3 q → False := by
  intro h52 h3
  rw [hit52, cost_UX, cost_PZ] at h52
  rw [hit3, cost_PZ, cost_U] at h3
  linarith only [h52, h3, _rows.rate1]

theorem ban52_8 (_rows : Prices q) : hit52 q → hit8 q → False := by
  intro h52 h8
  rw [hit52, cost_UX, cost_PZ] at h52
  rw [hit8, cost_PZ, cost_qg] at h8
  linarith only [h52, h8, _rows.rate68]

theorem ban52_19 (_rows : Prices q) : hit52 q → hit19 q → False := by
  intro h52 h19
  rw [hit52, cost_UX, cost_PZ] at h52
  rw [hit19, cost_PpZ, cost_UX] at h19
  linarith only [h52, h19, _rows.rate3]

theorem ban52_22 (_rows : Prices q) : hit52 q → hit22 q → False := by
  intro h52 h22
  rw [hit52, cost_UX, cost_PZ] at h52
  rw [hit22, cost_PpZ, cost_d] at h22
  linarith only [h52, h22, _rows.rate52, _rows.rate3]

theorem ban52_23 (_rows : Prices q) : hit52 q → hit23 q → False := by
  intro h52 h23
  rw [hit52, cost_UX, cost_PZ] at h52
  rw [hit23, cost_PpZ, cost_e] at h23
  linarith only [h52, h23, _rows.rate57, _rows.rate8, _rows.rate3]

theorem ban52_24 (_rows : Prices q) : hit52 q → hit24 q → False := by
  intro h52 h24
  rw [hit52, cost_UX, cost_PZ] at h52
  rw [hit24, cost_PpZ, cost_qg] at h24
  linarith only [h52, h24, _rows.rate70, _rows.rate5, _rows.rate3]

theorem ban52_16 (_rows : Prices q) : hit52 q → hit16 q → False := by
  intro h52 h16
  rw [hit52, cost_UX, cost_PZ] at h52
  rw [hit16, cost_PpZ, cost_Qg] at h16
  linarith only [h52, h16, _rows.rate64, _rows.rate56, _rows.rate6, _rows.rate3]

end Submission.Eleven.Split.PX2332122N
