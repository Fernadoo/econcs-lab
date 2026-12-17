import Submission.Eleven.Split.PX3232112DAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232112D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False := by
  intro h1
  rw [hit1, cost_P, cost_Q] at h1
  linarith only [h1, _rows.rate64, _rows.rate62]

theorem ban2 (_rows : Prices q) : hit2 q → False := by
  intro h2
  rw [hit2, cost_P, cost_Qq] at h2
  linarith only [h2, _rows.rate67, _rows.rate62]

theorem ban3 (_rows : Prices q) : hit3 q → False := by
  intro h3
  rw [hit3, cost_P, cost_U] at h3
  linarith only [h3, _rows.rate70]

theorem ban4 (_rows : Prices q) : hit4 q → False := by
  intro h4
  rw [hit4, cost_P, cost_X] at h4
  linarith only [h4, _rows.rate62, _rows.rate59]

theorem ban7 (_rows : Prices q) : hit7 q → False := by
  intro h7
  rw [hit7, cost_P, cost_Y] at h7
  linarith only [h7, _rows.rate63]

theorem ban12 (_rows : Prices q) : hit12 q → False := by
  intro h12
  rw [hit12, cost_P, cost_q] at h12
  linarith only [h12, _rows.rate65, _rows.rate62]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_PZ, cost_Q] at h17
  linarith only [h17, _rows.rate64, _rows.rate62, _rows.rate7]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_PZ, cost_U] at h18
  linarith only [h18, _rows.rate62, _rows.rate58, _rows.rate7]

theorem ban23 (_rows : Prices q) : hit23 q → False := by
  intro h23
  rw [hit23, cost_PZ, cost_q] at h23
  linarith only [h23, _rows.rate65, _rows.rate62, _rows.rate7]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_Pg, cost_Q] at h24
  linarith only [h24, _rows.rate62, _rows.rate49]

theorem ban25 (_rows : Prices q) : hit25 q → False := by
  intro h25
  rw [hit25, cost_Pg, cost_QZ] at h25
  linarith only [h25, _rows.rate68, _rows.rate62, _rows.rate10]

theorem ban26 (_rows : Prices q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_Pg, cost_Qq] at h26
  linarith only [h26, _rows.rate62, _rows.rate56, _rows.rate7]

theorem ban27 (_rows : Prices q) : hit27 q → False := by
  intro h27
  rw [hit27, cost_Pg, cost_U] at h27
  linarith only [h27, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban28 (_rows : Prices q) : hit28 q → False := by
  intro h28
  rw [hit28, cost_Pg, cost_UXx] at h28
  linarith only [h28, _rows.rate62]

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_Pg, cost_X] at h29
  linarith only [h29, _rows.rate62, _rows.rate2, _rows.rate0]

theorem ban30 (_rows : Prices q) : hit30 q → False := by
  intro h30
  rw [hit30, cost_Pg, cost_XY] at h30
  linarith only [h30, _rows.rate62, _rows.rate59, _rows.rate55]

theorem ban33 (_rows : Prices q) : hit33 q → False := by
  intro h33
  rw [hit33, cost_Pg, cost_Y] at h33
  linarith only [h33, _rows.rate62, _rows.rate48]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_Pg, cost_Z] at h35
  linarith only [h35, _rows.rate66, _rows.rate62, _rows.rate10]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_Pg, cost_d] at h36
  linarith only [h36, _rows.rate62, _rows.rate52]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_Pg, cost_de] at h37
  linarith only [h37, _rows.rate62, _rows.rate57]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_Pg, cost_e] at h38
  linarith only [h38, _rows.rate62, _rows.rate53]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_Pg, cost_q] at h39
  linarith only [h39, _rows.rate62, _rows.rate50]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_Pg, cost_qZ] at h40
  linarith only [h40, _rows.rate62, _rows.rate56, _rows.rate5]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_Pg, cost_x] at h41
  linarith only [h41, _rows.rate62, _rows.rate1, _rows.rate0]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_UXx, cost_PY] at h42
  linarith only [h42, _rows.rate55]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_UXx, cost_Qg] at h44
  linarith only [h44, _rows.rate64]

theorem ban45 (_rows : Prices q) : hit45 q → False := by
  intro h45
  rw [hit45, cost_UXx, cost_Qq] at h45
  linarith only [h45, _rows.rate56, _rows.rate7]

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_UXx, cost_YZ] at h46
  linarith only [h46, _rows.rate66, _rows.rate62, _rows.rate55]

theorem ban47 (_rows : Prices q) : hit47 q → False := by
  intro h47
  rw [hit47, cost_UXx, cost_d] at h47
  linarith only [h47, _rows.rate52]

theorem ban48 (_rows : Prices q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_UXx, cost_e] at h48
  linarith only [h48, _rows.rate53]

theorem ban49 (_rows : Prices q) : hit49 q → False := by
  intro h49
  rw [hit49, cost_UXx, cost_qg] at h49
  linarith only [h49, _rows.rate65]

theorem ban53 (_rows : Prices q) : hit53 q → False := by
  intro h53
  rw [hit53, cost_Ug, cost_Y] at h53
  linarith only [h53, _rows.rate62, _rows.rate55, _rows.rate0]

theorem ban59 (_rows : Prices q) : hit59 q → False := by
  intro h59
  rw [hit59, cost_XP, cost_QZ] at h59
  linarith only [h59, _rows.rate68, _rows.rate62, _rows.rate1]

theorem ban60 (_rows : Prices q) : hit60 q → False := by
  intro h60
  rw [hit60, cost_XP, cost_Qq] at h60
  linarith only [h60, _rows.rate67, _rows.rate62, _rows.rate1]

theorem ban61 (_rows : Prices q) : hit61 q → False := by
  intro h61
  rw [hit61, cost_XP, cost_U] at h61
  linarith only [h61, _rows.rate62, _rows.rate58, _rows.rate1]

theorem ban70 (_rows : Prices q) : hit70 q → False := by
  intro h70
  rw [hit70, cost_XP, cost_g] at h70
  linarith only [h70, _rows.rate62, _rows.rate60, _rows.rate58]

theorem ban71 (_rows : Prices q) : hit71 q → False := by
  intro h71
  rw [hit71, cost_XP, cost_qZ] at h71
  linarith only [h71, _rows.rate69, _rows.rate62, _rows.rate1]

theorem ban84 (_rows : Prices q) : hit84 q → False := by
  intro h84
  rw [hit84, cost_Xeg, cost_Y] at h84
  linarith only [h84, _rows.rate62, _rows.rate55, _rows.rate9, _rows.rate1]

theorem ban87 (_rows : Prices q) : hit87 q → False := by
  intro h87
  rw [hit87, cost_XxP, cost_QZg] at h87
  linarith only [h87, _rows.rate68, _rows.rate62, _rows.rate58]

theorem ban88 (_rows : Prices q) : hit88 q → False := by
  intro h88
  rw [hit88, cost_XxP, cost_QqZ] at h88
  linarith only [h88, _rows.rate62, _rows.rate58, _rows.rate56]

theorem ban89 (_rows : Prices q) : hit89 q → False := by
  intro h89
  rw [hit89, cost_XxP, cost_Qqg] at h89
  linarith only [h89, _rows.rate67, _rows.rate62, _rows.rate58]

theorem ban90 (_rows : Prices q) : hit90 q → False := by
  intro h90
  rw [hit90, cost_XxP, cost_U] at h90
  linarith only [h90, _rows.rate62, _rows.rate58, _rows.rate2, _rows.rate1]

theorem ban91 (_rows : Prices q) : hit91 q → False := by
  intro h91
  rw [hit91, cost_XxP, cost_Y] at h91
  linarith only [h91, _rows.rate63, _rows.rate2, _rows.rate1]

theorem ban92 (_rows : Prices q) : hit92 q → False := by
  intro h92
  rw [hit92, cost_XxP, cost_d] at h92
  linarith only [h92, _rows.rate62, _rows.rate58, _rows.rate52]

theorem ban93 (_rows : Prices q) : hit93 q → False := by
  intro h93
  rw [hit93, cost_XxP, cost_e] at h93
  linarith only [h93, _rows.rate62, _rows.rate58, _rows.rate53]

theorem ban94 (_rows : Prices q) : hit94 q → False := by
  intro h94
  rw [hit94, cost_XxP, cost_qZg] at h94
  linarith only [h94, _rows.rate69, _rows.rate62, _rows.rate58]

theorem ban102 (_rows : Prices q) : hit102 q → False := by
  intro h102
  rw [hit102, cost_xP, cost_QZ] at h102
  linarith only [h102, _rows.rate68, _rows.rate62, _rows.rate2]

theorem ban103 (_rows : Prices q) : hit103 q → False := by
  intro h103
  rw [hit103, cost_xP, cost_Qq] at h103
  linarith only [h103, _rows.rate67, _rows.rate62, _rows.rate2]

theorem ban104 (_rows : Prices q) : hit104 q → False := by
  intro h104
  rw [hit104, cost_xP, cost_U] at h104
  linarith only [h104, _rows.rate62, _rows.rate58, _rows.rate2]

theorem ban108 (_rows : Prices q) : hit108 q → False := by
  intro h108
  rw [hit108, cost_xP, cost_g] at h108
  linarith only [h108, _rows.rate62, _rows.rate59, _rows.rate58]

theorem ban109 (_rows : Prices q) : hit109 q → False := by
  intro h109
  rw [hit109, cost_xP, cost_qZ] at h109
  linarith only [h109, _rows.rate69, _rows.rate62, _rows.rate2]

theorem ban120 (_rows : Prices q) : hit120 q → False := by
  intro h120
  rw [hit120, cost_xdg, cost_Y] at h120
  linarith only [h120, _rows.rate62, _rows.rate55, _rows.rate8, _rows.rate2]

theorem ban96_8 (_rows : Prices q) : hit96 q → hit8 q → False := by
  intro h96 h8
  rw [hit96, cost_de, cost_QZ] at h96
  rw [hit8, cost_P, cost_d] at h8
  linarith only [h96, h8, _rows.rate68, _rows.rate62, _rows.rate9]

theorem ban96_67 (_rows : Prices q) : hit96 q → hit67 q → False := by
  intro h96 h67
  rw [hit96, cost_de, cost_QZ] at h96
  rw [hit67, cost_XP, cost_d] at h67
  linarith only [h96, h67, _rows.rate68, _rows.rate62, _rows.rate9, _rows.rate1]

theorem ban105_58 (_rows : Prices q) : hit105 q → hit58 q → False := by
  intro h105 h58
  rw [hit105, cost_xP, cost_UXx] at h105
  rw [hit58, cost_Ug, cost_x] at h58
  linarith only [h105, h58, _rows.rate62, _rows.rate0]

theorem ban128_64 (_rows : Prices q) : hit128 q → hit64 q → False := by
  intro h128 h64
  rw [hit128, cost_xq, cost_g] at h128
  rw [hit64, cost_XP, cost_Yq] at h64
  linarith only [h128, h64, _rows.rate63, _rows.rate58]

theorem ban96_68 (_rows : Prices q) : hit96 q → hit68 q → False := by
  intro h96 h68
  rw [hit96, cost_de, cost_QZ] at h96
  rw [hit68, cost_XP, cost_de] at h68
  linarith only [h96, h68, _rows.rate68, _rows.rate62, _rows.rate1]

theorem ban116_11 (_rows : Prices q) : hit116 q → hit11 q → False := by
  intro h116 h11
  rw [hit116, cost_xdg, cost_P] at h116
  rw [hit11, cost_P, cost_g] at h11
  linarith only [h116, h11, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate8]

theorem ban110_13 (_rows : Prices q) : hit110 q → hit13 q → False := by
  intro h110 h13
  rw [hit110, cost_xQ, cost_P] at h110
  rw [hit13, cost_P, cost_xQ] at h13
  linarith only [h110, h13]

theorem ban96_69 (_rows : Prices q) : hit96 q → hit69 q → False := by
  intro h96 h69
  rw [hit96, cost_de, cost_QZ] at h96
  rw [hit69, cost_XP, cost_e] at h69
  linarith only [h96, h69, _rows.rate68, _rows.rate62, _rows.rate8, _rows.rate1]

theorem ban74_5 (_rows : Prices q) : hit74 q → hit5 q → False := by
  intro h74 h5
  rw [hit74, cost_XQq, cost_P] at h74
  rw [hit5, cost_P, cost_XQ] at h5
  linarith only [h74, h5, _rows.rate6]

theorem ban128_116_16 (_rows : Prices q) : hit128 q → hit116 q → hit16 q → False := by
  intro h128 h116 h16
  rw [hit128, cost_xq, cost_g] at h128
  rw [hit116, cost_xdg, cost_P] at h116
  rw [hit16, cost_P, cost_xq] at h16
  linarith only [h128, h116, h16, _rows.rate8, _rows.rate2]

theorem ban123_64 (_rows : Prices q) : hit123 q → hit64 q → False := by
  intro h123 h64
  rw [hit123, cost_xq, cost_P] at h123
  rw [hit64, cost_XP, cost_Yq] at h64
  linarith only [h123, h64, _rows.rate62, _rows.rate58, _rows.rate55]

theorem ban97_8 (_rows : Prices q) : hit97 q → hit8 q → False := by
  intro h97 h8
  rw [hit97, cost_de, cost_Qq] at h97
  rw [hit8, cost_P, cost_d] at h8
  linarith only [h97, h8, _rows.rate67, _rows.rate62, _rows.rate9]

theorem ban97_67 (_rows : Prices q) : hit97 q → hit67 q → False := by
  intro h97 h67
  rw [hit97, cost_de, cost_Qq] at h97
  rw [hit67, cost_XP, cost_d] at h67
  linarith only [h97, h67, _rows.rate67, _rows.rate62, _rows.rate9, _rows.rate1]

theorem ban116_72 (_rows : Prices q) : hit116 q → hit72 q → False := by
  intro h116 h72
  rw [hit116, cost_xdg, cost_P] at h116
  rw [hit72, cost_XP, cost_xd] at h72
  linarith only [h116, h72, _rows.rate10, _rows.rate1]

theorem ban96_34 (_rows : Prices q) : hit96 q → hit34 q → False := by
  intro h96 h34
  rw [hit96, cost_de, cost_QZ] at h96
  rw [hit34, cost_Pg, cost_Ye] at h34
  linarith only [h96, h34, _rows.rate68, _rows.rate62, _rows.rate55, _rows.rate8]

theorem ban75_5 (_rows : Prices q) : hit75 q → hit5 q → False := by
  intro h75 h5
  rw [hit75, cost_XQq, cost_U] at h75
  rw [hit5, cost_P, cost_XQ] at h5
  linarith only [h75, h5, _rows.rate62, _rows.rate58, _rows.rate6]

theorem ban76_5 (_rows : Prices q) : hit76 q → hit5 q → False := by
  intro h76 h5
  rw [hit76, cost_XQq, cost_Y] at h76
  rw [hit5, cost_P, cost_XQ] at h5
  linarith only [h76, h5, _rows.rate63, _rows.rate6]

theorem ban98_8 (_rows : Prices q) : hit98 q → hit8 q → False := by
  intro h98 h8
  rw [hit98, cost_de, cost_U] at h98
  rw [hit8, cost_P, cost_d] at h8
  linarith only [h98, h8, _rows.rate62, _rows.rate58, _rows.rate9]

theorem ban124_64 (_rows : Prices q) : hit124 q → hit64 q → False := by
  intro h124 h64
  rw [hit124, cost_xq, cost_U] at h124
  rw [hit64, cost_XP, cost_Yq] at h64
  linarith only [h124, h64, _rows.rate62, _rows.rate58, _rows.rate55]

theorem ban96_77_5 (_rows : Prices q) : hit96 q → hit77 q → hit5 q → False := by
  intro h96 h77 h5
  rw [hit96, cost_de, cost_QZ] at h96
  rw [hit77, cost_XQq, cost_d] at h77
  rw [hit5, cost_P, cost_XQ] at h5
  linarith only [h96, h77, h5, _rows.rate68, _rows.rate62, _rows.rate9, _rows.rate6]

theorem ban105_62_50 (_rows : Prices q) : hit105 q → hit62 q → hit50 q → False := by
  intro h105 h62 h50
  rw [hit105, cost_xP, cost_UXx] at h105
  rw [hit62, cost_XP, cost_UXx] at h62
  rw [hit50, cost_Ug, cost_P] at h50
  linarith only [h105, h62, h50, _rows.rate62]

theorem ban105_62_51 (_rows : Prices q) : hit105 q → hit62 q → hit51 q → False := by
  intro h105 h62 h51
  rw [hit105, cost_xP, cost_UXx] at h105
  rw [hit62, cost_XP, cost_UXx] at h62
  rw [hit51, cost_Ug, cost_Q] at h51
  linarith only [h105, h62, h51, _rows.rate68, _rows.rate62, _rows.rate7]

theorem ban62_52 (_rows : Prices q) : hit62 q → hit52 q → False := by
  intro h62 h52
  rw [hit62, cost_XP, cost_UXx] at h62
  rw [hit52, cost_Ug, cost_X] at h52
  linarith only [h62, h52, _rows.rate62, _rows.rate0]

theorem ban43_19 (_rows : Prices q) : hit43 q → hit19 q → False := by
  intro h43 h19
  rw [hit43, cost_UXx, cost_PZ] at h43
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h43, h19]

theorem ban116_62_54_19 (_rows : Prices q) : hit116 q → hit62 q → hit54 q → hit19 q → False := by
  intro h116 h62 h54 h19
  rw [hit116, cost_xdg, cost_P] at h116
  rw [hit62, cost_XP, cost_UXx] at h62
  rw [hit54, cost_Ug, cost_Zd] at h54
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h116, h62, h54, h19, _rows.rate62, _rows.rate1]

theorem ban116_20 (_rows : Prices q) : hit116 q → hit20 q → False := by
  intro h116 h20
  rw [hit116, cost_xdg, cost_P] at h116
  rw [hit20, cost_PZ, cost_d] at h20
  linarith only [h116, h20, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate4, _rows.rate2]

theorem ban80_21 (_rows : Prices q) : hit80 q → hit21 q → False := by
  intro h80 h21
  rw [hit80, cost_Xeg, cost_P] at h80
  rw [hit21, cost_PZ, cost_e] at h21
  linarith only [h80, h21, _rows.rate10, _rows.rate7, _rows.rate1]

theorem ban80_22 (_rows : Prices q) : hit80 q → hit22 q → False := by
  intro h80 h22
  rw [hit80, cost_Xeg, cost_P] at h80
  rw [hit22, cost_PZ, cost_g] at h22
  linarith only [h80, h22, _rows.rate9, _rows.rate7, _rows.rate1]

theorem ban116_22 (_rows : Prices q) : hit116 q → hit22 q → False := by
  intro h116 h22
  rw [hit116, cost_xdg, cost_P] at h116
  rw [hit22, cost_PZ, cost_g] at h22
  linarith only [h116, h22, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate8, _rows.rate7]

theorem ban81_22 (_rows : Prices q) : hit81 q → hit22 q → False := by
  intro h81 h22
  rw [hit81, cost_Xeg, cost_QZ] at h81
  rw [hit22, cost_PZ, cost_g] at h22
  linarith only [h81, h22, _rows.rate64, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate9, _rows.rate7]

theorem ban81_21 (_rows : Prices q) : hit81 q → hit21 q → False := by
  intro h81 h21
  rw [hit81, cost_Xeg, cost_QZ] at h81
  rw [hit21, cost_PZ, cost_e] at h21
  linarith only [h81, h21, _rows.rate64, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban100_67 (_rows : Prices q) : hit100 q → hit67 q → False := by
  intro h100 h67
  rw [hit100, cost_de, cost_g] at h100
  rw [hit67, cost_XP, cost_d] at h67
  linarith only [h100, h67, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate9]

theorem ban125_64 (_rows : Prices q) : hit125 q → hit64 q → False := by
  intro h125 h64
  rw [hit125, cost_xq, cost_Y] at h125
  rw [hit64, cost_XP, cost_Yq] at h64
  linarith only [h125, h64, _rows.rate63, _rows.rate62, _rows.rate58, _rows.rate55]

theorem ban126_100_64 (_rows : Prices q) : hit126 q → hit100 q → hit64 q → False := by
  intro h126 h100 h64
  rw [hit126, cost_xq, cost_d] at h126
  rw [hit100, cost_de, cost_g] at h100
  rw [hit64, cost_XP, cost_Yq] at h64
  linarith only [h126, h100, h64, _rows.rate63, _rows.rate58, _rows.rate9]

theorem ban101_67 (_rows : Prices q) : hit101 q → hit67 q → False := by
  intro h101 h67
  rw [hit101, cost_de, cost_qZ] at h101
  rw [hit67, cost_XP, cost_d] at h67
  linarith only [h101, h67, _rows.rate69, _rows.rate62, _rows.rate9, _rows.rate1]

theorem ban101_8 (_rows : Prices q) : hit101 q → hit8 q → False := by
  intro h101 h8
  rw [hit101, cost_de, cost_qZ] at h101
  rw [hit8, cost_P, cost_d] at h8
  linarith only [h101, h8, _rows.rate69, _rows.rate62, _rows.rate9]

theorem ban126_101_64 (_rows : Prices q) : hit126 q → hit101 q → hit64 q → False := by
  intro h126 h101 h64
  rw [hit126, cost_xq, cost_d] at h126
  rw [hit101, cost_de, cost_qZ] at h101
  rw [hit64, cost_XP, cost_Yq] at h64
  linarith only [h126, h101, h64, _rows.rate69, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate9]

theorem ban95_8 (_rows : Prices q) : hit95 q → hit8 q → False := by
  intro h95 h8
  rw [hit95, cost_de, cost_P] at h95
  rw [hit8, cost_P, cost_d] at h8
  linarith only [h95, h8, _rows.rate9]

theorem ban126_95_64 (_rows : Prices q) : hit126 q → hit95 q → hit64 q → False := by
  intro h126 h95 h64
  rw [hit126, cost_xq, cost_d] at h126
  rw [hit95, cost_de, cost_P] at h95
  rw [hit64, cost_XP, cost_Yq] at h64
  linarith only [h126, h95, h64, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate9]

theorem ban110_63 (_rows : Prices q) : hit110 q → hit63 q → False := by
  intro h110 h63
  rw [hit110, cost_xQ, cost_P] at h110
  rw [hit63, cost_XP, cost_YQ] at h63
  linarith only [h110, h63, _rows.rate62, _rows.rate58, _rows.rate55]

theorem ban99_69 (_rows : Prices q) : hit99 q → hit69 q → False := by
  intro h99 h69
  rw [hit99, cost_de, cost_Y] at h99
  rw [hit69, cost_XP, cost_e] at h69
  linarith only [h99, h69, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate55, _rows.rate8]

theorem ban85_21 (_rows : Prices q) : hit85 q → hit21 q → False := by
  intro h85 h21
  rw [hit85, cost_Xeg, cost_d] at h85
  rw [hit21, cost_PZ, cost_e] at h21
  linarith only [h85, h21, _rows.rate62, _rows.rate52, _rows.rate7, _rows.rate1]

theorem ban86_5 (_rows : Prices q) : hit86 q → hit5 q → False := by
  intro h86 h5
  rw [hit86, cost_Xeg, cost_qZ] at h86
  rw [hit5, cost_P, cost_XQ] at h5
  linarith only [h86, h5, _rows.rate62, _rows.rate56, _rows.rate9]

theorem ban86_21 (_rows : Prices q) : hit86 q → hit21 q → False := by
  intro h86 h21
  rw [hit86, cost_Xeg, cost_qZ] at h86
  rw [hit21, cost_PZ, cost_e] at h21
  linarith only [h86, h21, _rows.rate62, _rows.rate56, _rows.rate7, _rows.rate5, _rows.rate1]

theorem ban117_72 (_rows : Prices q) : hit117 q → hit72 q → False := by
  intro h117 h72
  rw [hit117, cost_xdg, cost_QZ] at h117
  rw [hit72, cost_XP, cost_xd] at h72
  linarith only [h117, h72, _rows.rate62, _rows.rate56, _rows.rate6, _rows.rate1]

theorem ban105_81_73 (_rows : Prices q) : hit105 q → hit81 q → hit73 q → False := by
  intro h105 h81 h73
  rw [hit105, cost_xP, cost_UXx] at h105
  rw [hit81, cost_Xeg, cost_QZ] at h81
  rw [hit73, cost_XP, cost_xe] at h73
  linarith only [h105, h81, h73, _rows.rate68, _rows.rate62, _rows.rate58]

theorem ban117_20 (_rows : Prices q) : hit117 q → hit20 q → False := by
  intro h117 h20
  rw [hit117, cost_xdg, cost_QZ] at h117
  rw [hit20, cost_PZ, cost_d] at h20
  linarith only [h117, h20, _rows.rate68, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate4, _rows.rate2]

theorem ban98_67 (_rows : Prices q) : hit98 q → hit67 q → False := by
  intro h98 h67
  rw [hit98, cost_de, cost_U] at h98
  rw [hit67, cost_XP, cost_d] at h67
  linarith only [h98, h67, _rows.rate62, _rows.rate58, _rows.rate9, _rows.rate1]

theorem ban118_20 (_rows : Prices q) : hit118 q → hit20 q → False := by
  intro h118 h20
  rw [hit118, cost_xdg, cost_Qq] at h118
  rw [hit20, cost_PZ, cost_d] at h20
  linarith only [h118, h20, _rows.rate62, _rows.rate56, _rows.rate7, _rows.rate2]

theorem ban99_67 (_rows : Prices q) : hit99 q → hit67 q → False := by
  intro h99 h67
  rw [hit99, cost_de, cost_Y] at h99
  rw [hit67, cost_XP, cost_d] at h67
  linarith only [h99, h67, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate55, _rows.rate9]

theorem ban121_20 (_rows : Prices q) : hit121 q → hit20 q → False := by
  intro h121 h20
  rw [hit121, cost_xdg, cost_e] at h121
  rw [hit20, cost_PZ, cost_d] at h20
  linarith only [h121, h20, _rows.rate62, _rows.rate53, _rows.rate7, _rows.rate2]

theorem ban82_22 (_rows : Prices q) : hit82 q → hit22 q → False := by
  intro h82 h22
  rw [hit82, cost_Xeg, cost_Qq] at h82
  rw [hit22, cost_PZ, cost_g] at h22
  linarith only [h82, h22, _rows.rate67, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate9, _rows.rate7]

theorem ban95_67 (_rows : Prices q) : hit95 q → hit67 q → False := by
  intro h95 h67
  rw [hit95, cost_de, cost_P] at h95
  rw [hit67, cost_XP, cost_d] at h67
  linarith only [h95, h67, _rows.rate9, _rows.rate1]

theorem ban122_72 (_rows : Prices q) : hit122 q → hit72 q → False := by
  intro h122 h72
  rw [hit122, cost_xdg, cost_qZ] at h122
  rw [hit72, cost_XP, cost_xd] at h72
  linarith only [h122, h72, _rows.rate69, _rows.rate62, _rows.rate10, _rows.rate1]

theorem ban95_69 (_rows : Prices q) : hit95 q → hit69 q → False := by
  intro h95 h69
  rw [hit95, cost_de, cost_P] at h95
  rw [hit69, cost_XP, cost_e] at h69
  linarith only [h95, h69, _rows.rate8, _rows.rate1]

theorem ban115_63 (_rows : Prices q) : hit115 q → hit63 q → False := by
  intro h115 h63
  rw [hit115, cost_xQ, cost_g] at h115
  rw [hit63, cost_XP, cost_YQ] at h63
  linarith only [h115, h63, _rows.rate63, _rows.rate58]

theorem ban119_72 (_rows : Prices q) : hit119 q → hit72 q → False := by
  intro h119 h72
  rw [hit119, cost_xdg, cost_U] at h119
  rw [hit72, cost_XP, cost_xd] at h72
  linarith only [h119, h72, _rows.rate62, _rows.rate58, _rows.rate52, _rows.rate1]

theorem ban98_68 (_rows : Prices q) : hit98 q → hit68 q → False := by
  intro h98 h68
  rw [hit98, cost_de, cost_U] at h98
  rw [hit68, cost_XP, cost_de] at h68
  linarith only [h98, h68, _rows.rate62, _rows.rate58, _rows.rate1]

theorem ban98_69 (_rows : Prices q) : hit98 q → hit69 q → False := by
  intro h98 h69
  rw [hit98, cost_de, cost_U] at h98
  rw [hit69, cost_XP, cost_e] at h69
  linarith only [h98, h69, _rows.rate62, _rows.rate58, _rows.rate8, _rows.rate1]

theorem ban119_22 (_rows : Prices q) : hit119 q → hit22 q → False := by
  intro h119 h22
  rw [hit119, cost_xdg, cost_U] at h119
  rw [hit22, cost_PZ, cost_g] at h22
  linarith only [h119, h22, _rows.rate62, _rows.rate58, _rows.rate8, _rows.rate7, _rows.rate2]

theorem ban100_68 (_rows : Prices q) : hit100 q → hit68 q → False := by
  intro h100 h68
  rw [hit100, cost_de, cost_g] at h100
  rw [hit68, cost_XP, cost_de] at h68
  linarith only [h100, h68, _rows.rate62, _rows.rate60, _rows.rate58]

theorem ban100_69 (_rows : Prices q) : hit100 q → hit69 q → False := by
  intro h100 h69
  rw [hit100, cost_de, cost_g] at h100
  rw [hit69, cost_XP, cost_e] at h69
  linarith only [h100, h69, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate8]

theorem ban101_68 (_rows : Prices q) : hit101 q → hit68 q → False := by
  intro h101 h68
  rw [hit101, cost_de, cost_qZ] at h101
  rw [hit68, cost_XP, cost_de] at h68
  linarith only [h101, h68, _rows.rate69, _rows.rate62, _rows.rate1]

theorem ban101_69 (_rows : Prices q) : hit101 q → hit69 q → False := by
  intro h101 h69
  rw [hit101, cost_de, cost_qZ] at h101
  rw [hit69, cost_XP, cost_e] at h69
  linarith only [h101, h69, _rows.rate69, _rows.rate62, _rows.rate8, _rows.rate1]

theorem ban111_63 (_rows : Prices q) : hit111 q → hit63 q → False := by
  intro h111 h63
  rw [hit111, cost_xQ, cost_U] at h111
  rw [hit63, cost_XP, cost_YQ] at h63
  linarith only [h111, h63, _rows.rate62, _rows.rate58, _rows.rate55]

theorem ban117_22 (_rows : Prices q) : hit117 q → hit22 q → False := by
  intro h117 h22
  rw [hit117, cost_xdg, cost_QZ] at h117
  rw [hit22, cost_PZ, cost_g] at h22
  linarith only [h117, h22, _rows.rate64, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate8, _rows.rate7]

theorem ban97_68 (_rows : Prices q) : hit97 q → hit68 q → False := by
  intro h97 h68
  rw [hit97, cost_de, cost_Qq] at h97
  rw [hit68, cost_XP, cost_de] at h68
  linarith only [h97, h68, _rows.rate67, _rows.rate62, _rows.rate1]

theorem ban118_72 (_rows : Prices q) : hit118 q → hit72 q → False := by
  intro h118 h72
  rw [hit118, cost_xdg, cost_Qq] at h118
  rw [hit72, cost_XP, cost_xd] at h72
  linarith only [h118, h72, _rows.rate67, _rows.rate62, _rows.rate10, _rows.rate1]

theorem ban118_62_54 (_rows : Prices q) : hit118 q → hit62 q → hit54 q → False := by
  intro h118 h62 h54
  rw [hit118, cost_xdg, cost_Qq] at h118
  rw [hit62, cost_XP, cost_UXx] at h62
  rw [hit54, cost_Ug, cost_Zd] at h54
  linarith only [h118, h62, h54, _rows.rate62, _rows.rate56, _rows.rate10]

theorem ban112_63 (_rows : Prices q) : hit112 q → hit63 q → False := by
  intro h112 h63
  rw [hit112, cost_xQ, cost_Y] at h112
  rw [hit63, cost_XP, cost_YQ] at h63
  linarith only [h112, h63, _rows.rate63, _rows.rate62, _rows.rate58, _rows.rate55]

theorem ban113_95_63 (_rows : Prices q) : hit113 q → hit95 q → hit63 q → False := by
  intro h113 h95 h63
  rw [hit113, cost_xQ, cost_d] at h113
  rw [hit95, cost_de, cost_P] at h95
  rw [hit63, cost_XP, cost_YQ] at h63
  linarith only [h113, h95, h63, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate9]

theorem ban114_98_63 (_rows : Prices q) : hit114 q → hit98 q → hit63 q → False := by
  intro h114 h98 h63
  rw [hit114, cost_xQ, cost_e] at h114
  rw [hit98, cost_de, cost_U] at h98
  rw [hit63, cost_XP, cost_YQ] at h63
  linarith only [h114, h98, h63, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate8]

theorem ban100_34 (_rows : Prices q) : hit100 q → hit34 q → False := by
  intro h100 h34
  rw [hit100, cost_de, cost_g] at h100
  rw [hit34, cost_Pg, cost_Ye] at h34
  linarith only [h100, h34, _rows.rate63, _rows.rate8]

theorem ban113_100_63 (_rows : Prices q) : hit113 q → hit100 q → hit63 q → False := by
  intro h113 h100 h63
  rw [hit113, cost_xQ, cost_d] at h113
  rw [hit100, cost_de, cost_g] at h100
  rw [hit63, cost_XP, cost_YQ] at h63
  linarith only [h113, h100, h63, _rows.rate63, _rows.rate58, _rows.rate9]

theorem ban113_101_63 (_rows : Prices q) : hit113 q → hit101 q → hit63 q → False := by
  intro h113 h101 h63
  rw [hit113, cost_xQ, cost_d] at h113
  rw [hit101, cost_de, cost_qZ] at h101
  rw [hit63, cost_XP, cost_YQ] at h63
  linarith only [h113, h101, h63, _rows.rate69, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate9]

theorem ban113_96_63 (_rows : Prices q) : hit113 q → hit96 q → hit63 q → False := by
  intro h113 h96 h63
  rw [hit113, cost_xQ, cost_d] at h113
  rw [hit96, cost_de, cost_QZ] at h96
  rw [hit63, cost_XP, cost_YQ] at h63
  linarith only [h113, h96, h63, _rows.rate68, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate9]

theorem ban95_34 (_rows : Prices q) : hit95 q → hit34 q → False := by
  intro h95 h34
  rw [hit95, cost_de, cost_P] at h95
  rw [hit34, cost_Pg, cost_Ye] at h34
  linarith only [h95, h34, _rows.rate62, _rows.rate55, _rows.rate8]

theorem ban114_95_63 (_rows : Prices q) : hit114 q → hit95 q → hit63 q → False := by
  intro h114 h95 h63
  rw [hit114, cost_xQ, cost_e] at h114
  rw [hit95, cost_de, cost_P] at h95
  rw [hit63, cost_XP, cost_YQ] at h63
  linarith only [h114, h95, h63, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate8]

theorem ban118_22 (_rows : Prices q) : hit118 q → hit22 q → False := by
  intro h118 h22
  rw [hit118, cost_xdg, cost_Qq] at h118
  rw [hit22, cost_PZ, cost_g] at h22
  linarith only [h118, h22, _rows.rate67, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate8, _rows.rate7]

theorem ban98_56 (_rows : Prices q) : hit98 q → hit56 q → False := by
  intro h98 h56
  rw [hit98, cost_de, cost_U] at h98
  rw [hit56, cost_Ug, cost_de] at h56
  linarith only [h98, h56, _rows.rate10]

theorem ban98_32 (_rows : Prices q) : hit98 q → hit32 q → False := by
  intro h98 h32
  rw [hit98, cost_de, cost_U] at h98
  rw [hit32, cost_Pg, cost_Xe] at h32
  linarith only [h98, h32, _rows.rate62, _rows.rate8, _rows.rate2]

theorem ban113_98_63 (_rows : Prices q) : hit113 q → hit98 q → hit63 q → False := by
  intro h113 h98 h63
  rw [hit113, cost_xQ, cost_d] at h113
  rw [hit98, cost_de, cost_U] at h98
  rw [hit63, cost_XP, cost_YQ] at h63
  linarith only [h113, h98, h63, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate9]

theorem ban99_32 (_rows : Prices q) : hit99 q → hit32 q → False := by
  intro h99 h32
  rw [hit99, cost_de, cost_Y] at h99
  rw [hit32, cost_Pg, cost_Xe] at h32
  linarith only [h99, h32, _rows.rate62, _rows.rate59, _rows.rate55, _rows.rate8]

theorem ban99_34 (_rows : Prices q) : hit99 q → hit34 q → False := by
  intro h99 h34
  rw [hit99, cost_de, cost_Y] at h99
  rw [hit34, cost_Pg, cost_Ye] at h34
  linarith only [h99, h34, _rows.rate63, _rows.rate62, _rows.rate55, _rows.rate8]

theorem ban100_56 (_rows : Prices q) : hit100 q → hit56 q → False := by
  intro h100 h56
  rw [hit100, cost_de, cost_g] at h100
  rw [hit56, cost_Ug, cost_de] at h56
  linarith only [h100, h56, _rows.rate0]

theorem ban100_32 (_rows : Prices q) : hit100 q → hit32 q → False := by
  intro h100 h32
  rw [hit100, cost_de, cost_g] at h100
  rw [hit32, cost_Pg, cost_Xe] at h32
  linarith only [h100, h32, _rows.rate62, _rows.rate59, _rows.rate8]

theorem ban101_62_32 (_rows : Prices q) : hit101 q → hit62 q → hit32 q → False := by
  intro h101 h62 h32
  rw [hit101, cost_de, cost_qZ] at h101
  rw [hit62, cost_XP, cost_UXx] at h62
  rw [hit32, cost_Pg, cost_Xe] at h32
  linarith only [h101, h62, h32, _rows.rate69, _rows.rate62, _rows.rate8]

theorem ban105_96_62_56 (_rows : Prices q) : hit105 q → hit96 q → hit62 q → hit56 q → False := by
  intro h105 h96 h62 h56
  rw [hit105, cost_xP, cost_UXx] at h105
  rw [hit96, cost_de, cost_QZ] at h96
  rw [hit62, cost_XP, cost_UXx] at h62
  rw [hit56, cost_Ug, cost_de] at h56
  linarith only [h105, h96, h62, h56, _rows.rate68, _rows.rate62]

theorem ban96_62_32 (_rows : Prices q) : hit96 q → hit62 q → hit32 q → False := by
  intro h96 h62 h32
  rw [hit96, cost_de, cost_QZ] at h96
  rw [hit62, cost_XP, cost_UXx] at h62
  rw [hit32, cost_Pg, cost_Xe] at h32
  linarith only [h96, h62, h32, _rows.rate68, _rows.rate62, _rows.rate8]

theorem ban114_97_63 (_rows : Prices q) : hit114 q → hit97 q → hit63 q → False := by
  intro h114 h97 h63
  rw [hit114, cost_xQ, cost_e] at h114
  rw [hit97, cost_de, cost_Qq] at h97
  rw [hit63, cost_XP, cost_YQ] at h63
  linarith only [h114, h97, h63, _rows.rate67, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate8]

theorem ban97_34 (_rows : Prices q) : hit97 q → hit34 q → False := by
  intro h97 h34
  rw [hit97, cost_de, cost_Qq] at h97
  rw [hit34, cost_Pg, cost_Ye] at h34
  linarith only [h97, h34, _rows.rate67, _rows.rate62, _rows.rate55, _rows.rate8]

theorem ban113_97_63 (_rows : Prices q) : hit113 q → hit97 q → hit63 q → False := by
  intro h113 h97 h63
  rw [hit113, cost_xQ, cost_d] at h113
  rw [hit97, cost_de, cost_Qq] at h97
  rw [hit63, cost_XP, cost_YQ] at h63
  linarith only [h113, h97, h63, _rows.rate67, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate9]

theorem ban101_34 (_rows : Prices q) : hit101 q → hit34 q → False := by
  intro h101 h34
  rw [hit101, cost_de, cost_qZ] at h101
  rw [hit34, cost_Pg, cost_Ye] at h34
  linarith only [h101, h34, _rows.rate69, _rows.rate62, _rows.rate55, _rows.rate8]

theorem ban114_101_63 (_rows : Prices q) : hit114 q → hit101 q → hit63 q → False := by
  intro h114 h101 h63
  rw [hit114, cost_xQ, cost_e] at h114
  rw [hit101, cost_de, cost_qZ] at h101
  rw [hit63, cost_XP, cost_YQ] at h63
  linarith only [h114, h101, h63, _rows.rate69, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate8]

theorem ban99_56 (_rows : Prices q) : hit99 q → hit56 q → False := by
  intro h99 h56
  rw [hit99, cost_de, cost_Y] at h99
  rw [hit56, cost_Ug, cost_de] at h56
  linarith only [h99, h56, _rows.rate62, _rows.rate55, _rows.rate0]

theorem ban113_99_63 (_rows : Prices q) : hit113 q → hit99 q → hit63 q → False := by
  intro h113 h99 h63
  rw [hit113, cost_xQ, cost_d] at h113
  rw [hit99, cost_de, cost_Y] at h99
  rw [hit63, cost_XP, cost_YQ] at h63
  linarith only [h113, h99, h63, _rows.rate63, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate9]

theorem ban114_99_63 (_rows : Prices q) : hit114 q → hit99 q → hit63 q → False := by
  intro h114 h99 h63
  rw [hit114, cost_xQ, cost_e] at h114
  rw [hit99, cost_de, cost_Y] at h99
  rw [hit63, cost_XP, cost_YQ] at h63
  linarith only [h114, h99, h63, _rows.rate63, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate8]

theorem ban114_100_63 (_rows : Prices q) : hit114 q → hit100 q → hit63 q → False := by
  intro h114 h100 h63
  rw [hit114, cost_xQ, cost_e] at h114
  rw [hit100, cost_de, cost_g] at h100
  rw [hit63, cost_XP, cost_YQ] at h63
  linarith only [h114, h100, h63, _rows.rate63, _rows.rate58, _rows.rate8]

theorem ban97_69 (_rows : Prices q) : hit97 q → hit69 q → False := by
  intro h97 h69
  rw [hit97, cost_de, cost_Qq] at h97
  rw [hit69, cost_XP, cost_e] at h69
  linarith only [h97, h69, _rows.rate67, _rows.rate62, _rows.rate8, _rows.rate1]

theorem ban122_22 (_rows : Prices q) : hit122 q → hit22 q → False := by
  intro h122 h22
  rw [hit122, cost_xdg, cost_qZ] at h122
  rw [hit22, cost_PZ, cost_g] at h22
  linarith only [h122, h22, _rows.rate65, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate8, _rows.rate7]

theorem ban114_96_63 (_rows : Prices q) : hit114 q → hit96 q → hit63 q → False := by
  intro h114 h96 h63
  rw [hit114, cost_xQ, cost_e] at h114
  rw [hit96, cost_de, cost_QZ] at h96
  rw [hit63, cost_XP, cost_YQ] at h63
  linarith only [h114, h96, h63, _rows.rate68, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate8]

theorem ban117_11 (_rows : Prices q) : hit117 q → hit11 q → False := by
  intro h117 h11
  rw [hit117, cost_xdg, cost_QZ] at h117
  rw [hit11, cost_P, cost_g] at h11
  linarith only [h117, h11, _rows.rate68, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate8]

theorem ban95_9 (_rows : Prices q) : hit95 q → hit9 q → False := by
  intro h95 h9
  rw [hit95, cost_de, cost_P] at h95
  rw [hit9, cost_P, cost_de] at h9
  linarith only [h95, h9]

theorem ban95_68 (_rows : Prices q) : hit95 q → hit68 q → False := by
  intro h95 h68
  rw [hit95, cost_de, cost_P] at h95
  rw [hit68, cost_XP, cost_de] at h68
  linarith only [h95, h68, _rows.rate1]

theorem ban117_14 (_rows : Prices q) : hit117 q → hit14 q → False := by
  intro h117 h14
  rw [hit117, cost_xdg, cost_QZ] at h117
  rw [hit14, cost_P, cost_xd] at h14
  linarith only [h117, h14, _rows.rate68, _rows.rate62, _rows.rate10]

theorem ban95_62_32 (_rows : Prices q) : hit95 q → hit62 q → hit32 q → False := by
  intro h95 h62 h32
  rw [hit95, cost_de, cost_P] at h95
  rw [hit62, cost_XP, cost_UXx] at h62
  rw [hit32, cost_Pg, cost_Xe] at h32
  linarith only [h95, h62, h32, _rows.rate62, _rows.rate8]

theorem ban81_78_5 (_rows : Prices q) : hit81 q → hit78 q → hit5 q → False := by
  intro h81 h78 h5
  rw [hit81, cost_Xeg, cost_QZ] at h81
  rw [hit78, cost_XQq, cost_e] at h78
  rw [hit5, cost_P, cost_XQ] at h5
  linarith only [h81, h78, h5, _rows.rate64, _rows.rate62, _rows.rate56, _rows.rate6]

theorem ban105_81_15 (_rows : Prices q) : hit105 q → hit81 q → hit15 q → False := by
  intro h105 h81 h15
  rw [hit105, cost_xP, cost_UXx] at h105
  rw [hit81, cost_Xeg, cost_QZ] at h81
  rw [hit15, cost_P, cost_xe] at h15
  linarith only [h105, h81, h15, _rows.rate68, _rows.rate62, _rows.rate1]

theorem ban114_81_19 (_rows : Prices q) : hit114 q → hit81 q → hit19 q → False := by
  intro h114 h81 h19
  rw [hit114, cost_xQ, cost_e] at h114
  rw [hit81, cost_Xeg, cost_QZ] at h81
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h114, h81, h19, _rows.rate62, _rows.rate58, _rows.rate7]

theorem ban82_79 (_rows : Prices q) : hit82 q → hit79 q → False := by
  intro h82 h79
  rw [hit82, cost_Xeg, cost_Qq] at h82
  rw [hit79, cost_XQq, cost_g] at h79
  linarith only [h82, h79, _rows.rate9, _rows.rate1]

theorem ban105_82_73 (_rows : Prices q) : hit105 q → hit82 q → hit73 q → False := by
  intro h105 h82 h73
  rw [hit105, cost_xP, cost_UXx] at h105
  rw [hit82, cost_Xeg, cost_Qq] at h82
  rw [hit73, cost_XP, cost_xe] at h73
  linarith only [h105, h82, h73, _rows.rate67, _rows.rate62, _rows.rate58]

theorem ban118_11 (_rows : Prices q) : hit118 q → hit11 q → False := by
  intro h118 h11
  rw [hit118, cost_xdg, cost_Qq] at h118
  rw [hit11, cost_P, cost_g] at h11
  linarith only [h118, h11, _rows.rate67, _rows.rate62, _rows.rate8, _rows.rate2]

theorem ban82_11 (_rows : Prices q) : hit82 q → hit11 q → False := by
  intro h82 h11
  rw [hit82, cost_Xeg, cost_Qq] at h82
  rw [hit11, cost_P, cost_g] at h11
  linarith only [h82, h11, _rows.rate67, _rows.rate62, _rows.rate9, _rows.rate1]

theorem ban123_16 (_rows : Prices q) : hit123 q → hit16 q → False := by
  intro h123 h16
  rw [hit123, cost_xq, cost_P] at h123
  rw [hit16, cost_P, cost_xq] at h16
  linarith only [h123, h16]

theorem ban95_77_5 (_rows : Prices q) : hit95 q → hit77 q → hit5 q → False := by
  intro h95 h77 h5
  rw [hit95, cost_de, cost_P] at h95
  rw [hit77, cost_XQq, cost_d] at h77
  rw [hit5, cost_P, cost_XQ] at h5
  linarith only [h95, h77, h5, _rows.rate9, _rows.rate6]

theorem ban105_82_55 (_rows : Prices q) : hit105 q → hit82 q → hit55 q → False := by
  intro h105 h82 h55
  rw [hit105, cost_xP, cost_UXx] at h105
  rw [hit82, cost_Xeg, cost_Qq] at h82
  rw [hit55, cost_Ug, cost_Ze] at h55
  linarith only [h105, h82, h55, _rows.rate62, _rows.rate56, _rows.rate2]

theorem ban118_77 (_rows : Prices q) : hit118 q → hit77 q → False := by
  intro h118 h77
  rw [hit118, cost_xdg, cost_Qq] at h118
  rw [hit77, cost_XQq, cost_d] at h77
  linarith only [h118, h77, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate2, _rows.rate1]

theorem ban124_16 (_rows : Prices q) : hit124 q → hit16 q → False := by
  intro h124 h16
  rw [hit124, cost_xq, cost_U] at h124
  rw [hit16, cost_P, cost_xq] at h16
  linarith only [h124, h16, _rows.rate62, _rows.rate58]

theorem ban83_79_5 (_rows : Prices q) : hit83 q → hit79 q → hit5 q → False := by
  intro h83 h79 h5
  rw [hit83, cost_Xeg, cost_U] at h83
  rw [hit79, cost_XQq, cost_g] at h79
  rw [hit5, cost_P, cost_XQ] at h5
  linarith only [h83, h79, h5, _rows.rate64, _rows.rate62, _rows.rate58, _rows.rate9, _rows.rate6]

theorem ban118_79 (_rows : Prices q) : hit118 q → hit79 q → False := by
  intro h118 h79
  rw [hit118, cost_xdg, cost_Qq] at h118
  rw [hit79, cost_XQq, cost_g] at h79
  linarith only [h118, h79, _rows.rate8, _rows.rate2, _rows.rate1]

theorem ban125_16 (_rows : Prices q) : hit125 q → hit16 q → False := by
  intro h125 h16
  rw [hit125, cost_xq, cost_Y] at h125
  rw [hit16, cost_P, cost_xq] at h16
  linarith only [h125, h16, _rows.rate63]

theorem ban105_85_55_19 (_rows : Prices q) : hit105 q → hit85 q → hit55 q → hit19 q → False := by
  intro h105 h85 h55 h19
  rw [hit105, cost_xP, cost_UXx] at h105
  rw [hit85, cost_Xeg, cost_d] at h85
  rw [hit55, cost_Ug, cost_Ze] at h55
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h105, h85, h55, h19, _rows.rate62, _rows.rate52]

theorem ban97_62_32 (_rows : Prices q) : hit97 q → hit62 q → hit32 q → False := by
  intro h97 h62 h32
  rw [hit97, cost_de, cost_Qq] at h97
  rw [hit62, cost_XP, cost_UXx] at h62
  rw [hit32, cost_Pg, cost_Xe] at h32
  linarith only [h97, h62, h32, _rows.rate67, _rows.rate62, _rows.rate8]

theorem ban105_82_15 (_rows : Prices q) : hit105 q → hit82 q → hit15 q → False := by
  intro h105 h82 h15
  rw [hit105, cost_xP, cost_UXx] at h105
  rw [hit82, cost_Xeg, cost_Qq] at h82
  rw [hit15, cost_P, cost_xe] at h15
  linarith only [h105, h82, h15, _rows.rate67, _rows.rate62, _rows.rate1]

theorem ban105_97_62_56 (_rows : Prices q) : hit105 q → hit97 q → hit62 q → hit56 q → False := by
  intro h105 h97 h62 h56
  rw [hit105, cost_xP, cost_UXx] at h105
  rw [hit97, cost_de, cost_Qq] at h97
  rw [hit62, cost_XP, cost_UXx] at h62
  rw [hit56, cost_Ug, cost_de] at h56
  linarith only [h105, h97, h62, h56, _rows.rate67, _rows.rate62]

theorem ban83_73 (_rows : Prices q) : hit83 q → hit73 q → False := by
  intro h83 h73
  rw [hit83, cost_Xeg, cost_U] at h83
  rw [hit73, cost_XP, cost_xe] at h73
  linarith only [h83, h73, _rows.rate62, _rows.rate1]

theorem ban83_78_5 (_rows : Prices q) : hit83 q → hit78 q → hit5 q → False := by
  intro h83 h78 h5
  rw [hit83, cost_Xeg, cost_U] at h83
  rw [hit78, cost_XQq, cost_e] at h78
  rw [hit5, cost_P, cost_XQ] at h5
  linarith only [h83, h78, h5, _rows.rate64, _rows.rate62, _rows.rate6, _rows.rate2]

theorem ban85_10 (_rows : Prices q) : hit85 q → hit10 q → False := by
  intro h85 h10
  rw [hit85, cost_Xeg, cost_d] at h85
  rw [hit10, cost_P, cost_e] at h10
  linarith only [h85, h10, _rows.rate62, _rows.rate52, _rows.rate1]

theorem ban105_97_85_73 (_rows : Prices q) : hit105 q → hit97 q → hit85 q → hit73 q → False := by
  intro h105 h97 h85 h73
  rw [hit105, cost_xP, cost_UXx] at h105
  rw [hit97, cost_de, cost_Qq] at h97
  rw [hit85, cost_Xeg, cost_d] at h85
  rw [hit73, cost_XP, cost_xe] at h73
  linarith only [h105, h97, h85, h73, _rows.rate67, _rows.rate62, _rows.rate60, _rows.rate58]

theorem ban105_80_73 (_rows : Prices q) : hit105 q → hit80 q → hit73 q → False := by
  intro h105 h80 h73
  rw [hit105, cost_xP, cost_UXx] at h105
  rw [hit80, cost_Xeg, cost_P] at h80
  rw [hit73, cost_XP, cost_xe] at h73
  linarith only [h105, h80, h73, _rows.rate62, _rows.rate1]

theorem ban119_11 (_rows : Prices q) : hit119 q → hit11 q → False := by
  intro h119 h11
  rw [hit119, cost_xdg, cost_U] at h119
  rw [hit11, cost_P, cost_g] at h11
  linarith only [h119, h11, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate8]

theorem ban99_85 (_rows : Prices q) : hit99 q → hit85 q → False := by
  intro h99 h85
  rw [hit99, cost_de, cost_Y] at h99
  rw [hit85, cost_Xeg, cost_d] at h85
  linarith only [h99, h85, _rows.rate62, _rows.rate55, _rows.rate9, _rows.rate1]

theorem ban100_85 (_rows : Prices q) : hit100 q → hit85 q → False := by
  intro h100 h85
  rw [hit100, cost_de, cost_g] at h100
  rw [hit85, cost_Xeg, cost_d] at h85
  linarith only [h100, h85, _rows.rate9, _rows.rate1]

theorem ban121_100 (_rows : Prices q) : hit121 q → hit100 q → False := by
  intro h121 h100
  rw [hit121, cost_xdg, cost_e] at h121
  rw [hit100, cost_de, cost_g] at h100
  linarith only [h121, h100, _rows.rate8, _rows.rate2]

theorem ban98_85_73 (_rows : Prices q) : hit98 q → hit85 q → hit73 q → False := by
  intro h98 h85 h73
  rw [hit98, cost_de, cost_U] at h98
  rw [hit85, cost_Xeg, cost_d] at h85
  rw [hit73, cost_XP, cost_xe] at h73
  linarith only [h98, h85, h73, _rows.rate62, _rows.rate60, _rows.rate1]

theorem ban121_85 (_rows : Prices q) : hit121 q → hit85 q → False := by
  intro h121 h85
  rw [hit121, cost_xdg, cost_e] at h121
  rw [hit85, cost_Xeg, cost_d] at h85
  linarith only [h121, h85, _rows.rate10, _rows.rate2, _rows.rate1]

theorem ban105_101_85_73 (_rows : Prices q) : hit105 q → hit101 q → hit85 q → hit73 q → False := by
  intro h105 h101 h85 h73
  rw [hit105, cost_xP, cost_UXx] at h105
  rw [hit101, cost_de, cost_qZ] at h101
  rw [hit85, cost_Xeg, cost_d] at h85
  rw [hit73, cost_XP, cost_xe] at h73
  linarith only [h105, h101, h85, h73, _rows.rate69, _rows.rate62, _rows.rate60, _rows.rate58]

theorem ban95_85_79_5 (_rows : Prices q) : hit95 q → hit85 q → hit79 q → hit5 q → False := by
  intro h95 h85 h79 h5
  rw [hit95, cost_de, cost_P] at h95
  rw [hit85, cost_Xeg, cost_d] at h85
  rw [hit79, cost_XQq, cost_g] at h79
  rw [hit5, cost_P, cost_XQ] at h5
  linarith only [h95, h85, h79, h5, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate9, _rows.rate6]

theorem ban107_85 (_rows : Prices q) : hit107 q → hit85 q → False := by
  intro h107 h85
  rw [hit107, cost_xP, cost_e] at h107
  rw [hit85, cost_Xeg, cost_d] at h85
  linarith only [h107, h85, _rows.rate62, _rows.rate57, _rows.rate3, _rows.rate2, _rows.rate1]

theorem ban112_13 (_rows : Prices q) : hit112 q → hit13 q → False := by
  intro h112 h13
  rw [hit112, cost_xQ, cost_Y] at h112
  rw [hit13, cost_P, cost_xQ] at h13
  linarith only [h112, h13, _rows.rate63]

theorem ban96_85_79_5 (_rows : Prices q) : hit96 q → hit85 q → hit79 q → hit5 q → False := by
  intro h96 h85 h79 h5
  rw [hit96, cost_de, cost_QZ] at h96
  rw [hit85, cost_Xeg, cost_d] at h85
  rw [hit79, cost_XQq, cost_g] at h79
  rw [hit5, cost_P, cost_XQ] at h5
  linarith only [h96, h85, h79, h5, _rows.rate68, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate9, _rows.rate6]

theorem ban105_96_85_73 (_rows : Prices q) : hit105 q → hit96 q → hit85 q → hit73 q → False := by
  intro h105 h96 h85 h73
  rw [hit105, cost_xP, cost_UXx] at h105
  rw [hit96, cost_de, cost_QZ] at h96
  rw [hit85, cost_Xeg, cost_d] at h85
  rw [hit73, cost_XP, cost_xe] at h73
  linarith only [h105, h96, h85, h73, _rows.rate68, _rows.rate62, _rows.rate60, _rows.rate1]

theorem ban81_11 (_rows : Prices q) : hit81 q → hit11 q → False := by
  intro h81 h11
  rw [hit81, cost_Xeg, cost_QZ] at h81
  rw [hit11, cost_P, cost_g] at h11
  linarith only [h81, h11, _rows.rate68, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate9]

theorem ban80_11 (_rows : Prices q) : hit80 q → hit11 q → False := by
  intro h80 h11
  rw [hit80, cost_Xeg, cost_P] at h80
  rw [hit11, cost_P, cost_g] at h11
  linarith only [h80, h11, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate9]

theorem ban122_11 (_rows : Prices q) : hit122 q → hit11 q → False := by
  intro h122 h11
  rw [hit122, cost_xdg, cost_qZ] at h122
  rw [hit11, cost_P, cost_g] at h11
  linarith only [h122, h11, _rows.rate69, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate8]

theorem ban97_77 (_rows : Prices q) : hit97 q → hit77 q → False := by
  intro h97 h77
  rw [hit97, cost_de, cost_Qq] at h97
  rw [hit77, cost_XQq, cost_d] at h77
  linarith only [h97, h77, _rows.rate9, _rows.rate1]

theorem ban105_86_73 (_rows : Prices q) : hit105 q → hit86 q → hit73 q → False := by
  intro h105 h86 h73
  rw [hit105, cost_xP, cost_UXx] at h105
  rw [hit86, cost_Xeg, cost_qZ] at h86
  rw [hit73, cost_XP, cost_xe] at h73
  linarith only [h105, h86, h73, _rows.rate69, _rows.rate62, _rows.rate58]

theorem ban97_9 (_rows : Prices q) : hit97 q → hit9 q → False := by
  intro h97 h9
  rw [hit97, cost_de, cost_Qq] at h97
  rw [hit9, cost_P, cost_de] at h9
  linarith only [h97, h9, _rows.rate67, _rows.rate62]

theorem ban107_81 (_rows : Prices q) : hit107 q → hit81 q → False := by
  intro h107 h81
  rw [hit107, cost_xP, cost_e] at h107
  rw [hit81, cost_Xeg, cost_QZ] at h81
  linarith only [h107, h81, _rows.rate68, _rows.rate62, _rows.rate10, _rows.rate2, _rows.rate1]

theorem ban111_13 (_rows : Prices q) : hit111 q → hit13 q → False := by
  intro h111 h13
  rw [hit111, cost_xQ, cost_U] at h111
  rw [hit13, cost_P, cost_xQ] at h13
  linarith only [h111, h13, _rows.rate62, _rows.rate58]

theorem ban121_14 (_rows : Prices q) : hit121 q → hit14 q → False := by
  intro h121 h14
  rw [hit121, cost_xdg, cost_e] at h121
  rw [hit14, cost_P, cost_xd] at h14
  linarith only [h121, h14, _rows.rate62, _rows.rate53]

theorem ban126_97_16 (_rows : Prices q) : hit126 q → hit97 q → hit16 q → False := by
  intro h126 h97 h16
  rw [hit126, cost_xq, cost_d] at h126
  rw [hit97, cost_de, cost_Qq] at h97
  rw [hit16, cost_P, cost_xq] at h16
  linarith only [h126, h97, h16, _rows.rate67, _rows.rate62, _rows.rate9]

theorem ban98_9 (_rows : Prices q) : hit98 q → hit9 q → False := by
  intro h98 h9
  rw [hit98, cost_de, cost_U] at h98
  rw [hit9, cost_P, cost_de] at h9
  linarith only [h98, h9, _rows.rate62, _rows.rate58]

theorem ban107_80 (_rows : Prices q) : hit107 q → hit80 q → False := by
  intro h107 h80
  rw [hit107, cost_xP, cost_e] at h107
  rw [hit80, cost_Xeg, cost_P] at h80
  linarith only [h107, h80, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate2, _rows.rate1]

theorem ban101_9 (_rows : Prices q) : hit101 q → hit9 q → False := by
  intro h101 h9
  rw [hit101, cost_de, cost_qZ] at h101
  rw [hit9, cost_P, cost_de] at h9
  linarith only [h101, h9, _rows.rate69, _rows.rate62]

theorem ban107_82 (_rows : Prices q) : hit107 q → hit82 q → False := by
  intro h107 h82
  rw [hit107, cost_xP, cost_e] at h107
  rw [hit82, cost_Xeg, cost_Qq] at h82
  linarith only [h107, h82, _rows.rate67, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate2, _rows.rate1]

theorem ban127_82_16 (_rows : Prices q) : hit127 q → hit82 q → hit16 q → False := by
  intro h127 h82 h16
  rw [hit127, cost_xq, cost_e] at h127
  rw [hit82, cost_Xeg, cost_Qq] at h82
  rw [hit16, cost_P, cost_xq] at h16
  linarith only [h127, h82, h16, _rows.rate67, _rows.rate62, _rows.rate10, _rows.rate1]

theorem ban127_86_19 (_rows : Prices q) : hit127 q → hit86 q → hit19 q → False := by
  intro h127 h86 h19
  rw [hit127, cost_xq, cost_e] at h127
  rw [hit86, cost_Xeg, cost_qZ] at h86
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h127, h86, h19, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban107_86 (_rows : Prices q) : hit107 q → hit86 q → False := by
  intro h107 h86
  rw [hit107, cost_xP, cost_e] at h107
  rw [hit86, cost_Xeg, cost_qZ] at h86
  linarith only [h107, h86, _rows.rate62, _rows.rate56, _rows.rate5, _rows.rate2, _rows.rate1]

theorem ban106_98 (_rows : Prices q) : hit106 q → hit98 q → False := by
  intro h106 h98
  rw [hit106, cost_xP, cost_d] at h106
  rw [hit98, cost_de, cost_U] at h98
  linarith only [h106, h98, _rows.rate62, _rows.rate58, _rows.rate9, _rows.rate2]

theorem ban106_100 (_rows : Prices q) : hit106 q → hit100 q → False := by
  intro h106 h100
  rw [hit106, cost_xP, cost_d] at h106
  rw [hit100, cost_de, cost_g] at h100
  linarith only [h106, h100, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate9]

theorem ban117_16 (_rows : Prices q) : hit117 q → hit16 q → False := by
  intro h117 h16
  rw [hit117, cost_xdg, cost_QZ] at h117
  rw [hit16, cost_P, cost_xq] at h16
  linarith only [h117, h16, _rows.rate62, _rows.rate56, _rows.rate8]

theorem ban106_101 (_rows : Prices q) : hit106 q → hit101 q → False := by
  intro h106 h101
  rw [hit106, cost_xP, cost_d] at h106
  rw [hit101, cost_de, cost_qZ] at h101
  linarith only [h106, h101, _rows.rate69, _rows.rate62, _rows.rate9, _rows.rate2]

theorem ban106_96 (_rows : Prices q) : hit106 q → hit96 q → False := by
  intro h106 h96
  rw [hit106, cost_xP, cost_d] at h106
  rw [hit96, cost_de, cost_QZ] at h96
  linarith only [h106, h96, _rows.rate68, _rows.rate62, _rows.rate9, _rows.rate2]

theorem ban97_62_31 (_rows : Prices q) : hit97 q → hit62 q → hit31 q → False := by
  intro h97 h62 h31
  rw [hit97, cost_de, cost_Qq] at h97
  rw [hit62, cost_XP, cost_UXx] at h62
  rw [hit31, cost_Pg, cost_Xd] at h31
  linarith only [h97, h62, h31, _rows.rate67, _rows.rate62, _rows.rate9]

theorem ban119_14 (_rows : Prices q) : hit119 q → hit14 q → False := by
  intro h119 h14
  rw [hit119, cost_xdg, cost_U] at h119
  rw [hit14, cost_P, cost_xd] at h14
  linarith only [h119, h14, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban127_81_16 (_rows : Prices q) : hit127 q → hit81 q → hit16 q → False := by
  intro h127 h81 h16
  rw [hit127, cost_xq, cost_e] at h127
  rw [hit81, cost_Xeg, cost_QZ] at h81
  rw [hit16, cost_P, cost_xq] at h16
  linarith only [h127, h81, h16, _rows.rate62, _rows.rate60, _rows.rate56, _rows.rate1]

theorem ban115_81_13 (_rows : Prices q) : hit115 q → hit81 q → hit13 q → False := by
  intro h115 h81 h13
  rw [hit115, cost_xQ, cost_g] at h115
  rw [hit81, cost_Xeg, cost_QZ] at h81
  rw [hit13, cost_P, cost_xQ] at h13
  linarith only [h115, h81, h13, _rows.rate66, _rows.rate62, _rows.rate58, _rows.rate9]

theorem ban106_97 (_rows : Prices q) : hit106 q → hit97 q → False := by
  intro h106 h97
  rw [hit106, cost_xP, cost_d] at h106
  rw [hit97, cost_de, cost_Qq] at h97
  linarith only [h106, h97, _rows.rate67, _rows.rate62, _rows.rate9, _rows.rate2]

theorem ban122_13 (_rows : Prices q) : hit122 q → hit13 q → False := by
  intro h122 h13
  rw [hit122, cost_xdg, cost_qZ] at h122
  rw [hit13, cost_P, cost_xQ] at h13
  linarith only [h122, h13, _rows.rate62, _rows.rate56, _rows.rate8]

theorem ban122_14 (_rows : Prices q) : hit122 q → hit14 q → False := by
  intro h122 h14
  rw [hit122, cost_xdg, cost_qZ] at h122
  rw [hit14, cost_P, cost_xd] at h14
  linarith only [h122, h14, _rows.rate62, _rows.rate56, _rows.rate5]

theorem ban74_6 (_rows : Prices q) : hit74 q → hit6 q → False := by
  intro h74 h6
  rw [hit74, cost_XQq, cost_P] at h74
  rw [hit6, cost_P, cost_Xq] at h6
  linarith only [h74, h6, _rows.rate5]

theorem ban117_113_19 (_rows : Prices q) : hit117 q → hit113 q → hit19 q → False := by
  intro h117 h113 h19
  rw [hit117, cost_xdg, cost_QZ] at h117
  rw [hit113, cost_xQ, cost_d] at h113
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h117, h113, h19, _rows.rate62, _rows.rate2]

theorem ban117_65_19 (_rows : Prices q) : hit117 q → hit65 q → hit19 q → False := by
  intro h117 h65 h19
  rw [hit117, cost_xdg, cost_QZ] at h117
  rw [hit65, cost_XP, cost_Zd] at h65
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h117, h65, h19, _rows.rate64, _rows.rate62, _rows.rate58]

theorem ban81_66_19 (_rows : Prices q) : hit81 q → hit66 q → hit19 q → False := by
  intro h81 h66 h19
  rw [hit81, cost_Xeg, cost_QZ] at h81
  rw [hit66, cost_XP, cost_Ze] at h66
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h81, h66, h19, _rows.rate68, _rows.rate62, _rows.rate1]

theorem ban119_65_19 (_rows : Prices q) : hit119 q → hit65 q → hit19 q → False := by
  intro h119 h65 h19
  rw [hit119, cost_xdg, cost_U] at h119
  rw [hit65, cost_XP, cost_Zd] at h65
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h119, h65, h19, _rows.rate62, _rows.rate58, _rows.rate2, _rows.rate1]

theorem ban121_65_19 (_rows : Prices q) : hit121 q → hit65 q → hit19 q → False := by
  intro h121 h65 h19
  rw [hit121, cost_xdg, cost_e] at h121
  rw [hit65, cost_XP, cost_Zd] at h65
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h121, h65, h19, _rows.rate62, _rows.rate58, _rows.rate53]

theorem ban122_65_19 (_rows : Prices q) : hit122 q → hit65 q → hit19 q → False := by
  intro h122 h65 h19
  rw [hit122, cost_xdg, cost_qZ] at h122
  rw [hit65, cost_XP, cost_Zd] at h65
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h122, h65, h19, _rows.rate62, _rows.rate58, _rows.rate56, _rows.rate5]

theorem ban116_65_19 (_rows : Prices q) : hit116 q → hit65 q → hit19 q → False := by
  intro h116 h65 h19
  rw [hit116, cost_xdg, cost_P] at h116
  rw [hit65, cost_XP, cost_Zd] at h65
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h116, h65, h19, _rows.rate62, _rows.rate58, _rows.rate7]

theorem ban118_65 (_rows : Prices q) : hit118 q → hit65 q → False := by
  intro h118 h65
  rw [hit118, cost_xdg, cost_Qq] at h118
  rw [hit65, cost_XP, cost_Zd] at h65
  linarith only [h118, h65, _rows.rate62, _rows.rate56, _rows.rate2, _rows.rate1]

theorem ban80_66_19 (_rows : Prices q) : hit80 q → hit66 q → hit19 q → False := by
  intro h80 h66 h19
  rw [hit80, cost_Xeg, cost_P] at h80
  rw [hit66, cost_XP, cost_Ze] at h66
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h80, h66, h19, _rows.rate62, _rows.rate1]

theorem ban121_72 (_rows : Prices q) : hit121 q → hit72 q → False := by
  intro h121 h72
  rw [hit121, cost_xdg, cost_e] at h121
  rw [hit72, cost_XP, cost_xd] at h72
  linarith only [h121, h72, _rows.rate62, _rows.rate57, _rows.rate8, _rows.rate1]

theorem ban126_97_64 (_rows : Prices q) : hit126 q → hit97 q → hit64 q → False := by
  intro h126 h97 h64
  rw [hit126, cost_xq, cost_d] at h126
  rw [hit97, cost_de, cost_Qq] at h97
  rw [hit64, cost_XP, cost_Yq] at h64
  linarith only [h126, h97, h64, _rows.rate67, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate9]

theorem ban127_97_64 (_rows : Prices q) : hit127 q → hit97 q → hit64 q → False := by
  intro h127 h97 h64
  rw [hit127, cost_xq, cost_e] at h127
  rw [hit97, cost_de, cost_Qq] at h97
  rw [hit64, cost_XP, cost_Yq] at h64
  linarith only [h127, h97, h64, _rows.rate67, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate8]

theorem ban115_80_13 (_rows : Prices q) : hit115 q → hit80 q → hit13 q → False := by
  intro h115 h80 h13
  rw [hit115, cost_xQ, cost_g] at h115
  rw [hit80, cost_Xeg, cost_P] at h80
  rw [hit13, cost_P, cost_xQ] at h13
  linarith only [h115, h80, h13, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate9]

theorem ban105_80_15 (_rows : Prices q) : hit105 q → hit80 q → hit15 q → False := by
  intro h105 h80 h15
  rw [hit105, cost_xP, cost_UXx] at h105
  rw [hit80, cost_Xeg, cost_P] at h80
  rw [hit15, cost_P, cost_xe] at h15
  linarith only [h105, h80, h15, _rows.rate62, _rows.rate1]

theorem ban127_80_16 (_rows : Prices q) : hit127 q → hit80 q → hit16 q → False := by
  intro h127 h80 h16
  rw [hit127, cost_xq, cost_e] at h127
  rw [hit80, cost_Xeg, cost_P] at h80
  rw [hit16, cost_P, cost_xq] at h16
  linarith only [h127, h80, h16, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban128_119_16 (_rows : Prices q) : hit128 q → hit119 q → hit16 q → False := by
  intro h128 h119 h16
  rw [hit128, cost_xq, cost_g] at h128
  rw [hit119, cost_xdg, cost_U] at h119
  rw [hit16, cost_P, cost_xq] at h16
  linarith only [h128, h119, h16, _rows.rate65, _rows.rate62, _rows.rate58, _rows.rate8]

theorem ban128_80_16 (_rows : Prices q) : hit128 q → hit80 q → hit16 q → False := by
  intro h128 h80 h16
  rw [hit128, cost_xq, cost_g] at h128
  rw [hit80, cost_Xeg, cost_P] at h80
  rw [hit16, cost_P, cost_xq] at h16
  linarith only [h128, h80, h16, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate9]

theorem ban75_6 (_rows : Prices q) : hit75 q → hit6 q → False := by
  intro h75 h6
  rw [hit75, cost_XQq, cost_U] at h75
  rw [hit6, cost_P, cost_Xq] at h6
  linarith only [h75, h6, _rows.rate62, _rows.rate58, _rows.rate5]

theorem ban76_6 (_rows : Prices q) : hit76 q → hit6 q → False := by
  intro h76 h6
  rw [hit76, cost_XQq, cost_Y] at h76
  rw [hit6, cost_P, cost_Xq] at h6
  linarith only [h76, h6, _rows.rate63, _rows.rate5]

theorem ban80_79_6 (_rows : Prices q) : hit80 q → hit79 q → hit6 q → False := by
  intro h80 h79 h6
  rw [hit80, cost_Xeg, cost_P] at h80
  rw [hit79, cost_XQq, cost_g] at h79
  rw [hit6, cost_P, cost_Xq] at h6
  linarith only [h80, h79, h6, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate9, _rows.rate5]

theorem ban80_79_5 (_rows : Prices q) : hit80 q → hit79 q → hit5 q → False := by
  intro h80 h79 h5
  rw [hit80, cost_Xeg, cost_P] at h80
  rw [hit79, cost_XQq, cost_g] at h79
  rw [hit5, cost_P, cost_XQ] at h5
  linarith only [h80, h79, h5, _rows.rate9, _rows.rate6, _rows.rate1]

theorem ban105_80_55_19 (_rows : Prices q) : hit105 q → hit80 q → hit55 q → hit19 q → False := by
  intro h105 h80 h55 h19
  rw [hit105, cost_xP, cost_UXx] at h105
  rw [hit80, cost_Xeg, cost_P] at h80
  rw [hit55, cost_Ug, cost_Ze] at h55
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h105, h80, h55, h19, _rows.rate62, _rows.rate7]

theorem ban122_62_54_19 (_rows : Prices q) : hit122 q → hit62 q → hit54 q → hit19 q → False := by
  intro h122 h62 h54 h19
  rw [hit122, cost_xdg, cost_qZ] at h122
  rw [hit62, cost_XP, cost_UXx] at h62
  rw [hit54, cost_Ug, cost_Zd] at h54
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h122, h62, h54, h19, _rows.rate65, _rows.rate62]

theorem ban117_62_54_19 (_rows : Prices q) : hit117 q → hit62 q → hit54 q → hit19 q → False := by
  intro h117 h62 h54 h19
  rw [hit117, cost_xdg, cost_QZ] at h117
  rw [hit62, cost_XP, cost_UXx] at h62
  rw [hit54, cost_Ug, cost_Zd] at h54
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h117, h62, h54, h19, _rows.rate64, _rows.rate62]

theorem ban119_54_19 (_rows : Prices q) : hit119 q → hit54 q → hit19 q → False := by
  intro h119 h54 h19
  rw [hit119, cost_xdg, cost_U] at h119
  rw [hit54, cost_Ug, cost_Zd] at h54
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h119, h54, h19, _rows.rate62, _rows.rate7, _rows.rate2]

theorem ban121_62_54_19 (_rows : Prices q) : hit121 q → hit62 q → hit54 q → hit19 q → False := by
  intro h121 h62 h54 h19
  rw [hit121, cost_xdg, cost_e] at h121
  rw [hit62, cost_XP, cost_UXx] at h62
  rw [hit54, cost_Ug, cost_Zd] at h54
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h121, h62, h54, h19, _rows.rate62, _rows.rate57, _rows.rate0]

theorem ban105_81_55_19 (_rows : Prices q) : hit105 q → hit81 q → hit55 q → hit19 q → False := by
  intro h105 h81 h55 h19
  rw [hit105, cost_xP, cost_UXx] at h105
  rw [hit81, cost_Xeg, cost_QZ] at h81
  rw [hit55, cost_Ug, cost_Ze] at h55
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h105, h81, h55, h19, _rows.rate68, _rows.rate62, _rows.rate2]

theorem ban81_6 (_rows : Prices q) : hit81 q → hit6 q → False := by
  intro h81 h6
  rw [hit81, cost_Xeg, cost_QZ] at h81
  rw [hit6, cost_P, cost_Xq] at h6
  linarith only [h81, h6, _rows.rate62, _rows.rate56, _rows.rate9]

theorem ban81_79_5 (_rows : Prices q) : hit81 q → hit79 q → hit5 q → False := by
  intro h81 h79 h5
  rw [hit81, cost_Xeg, cost_QZ] at h81
  rw [hit79, cost_XQq, cost_g] at h79
  rw [hit5, cost_P, cost_XQ] at h5
  linarith only [h81, h79, h5, _rows.rate68, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate9, _rows.rate6]

theorem ban83_15 (_rows : Prices q) : hit83 q → hit15 q → False := by
  intro h83 h15
  rw [hit83, cost_Xeg, cost_U] at h83
  rw [hit15, cost_P, cost_xe] at h15
  linarith only [h83, h15, _rows.rate62, _rows.rate1]

theorem ban115_83_13 (_rows : Prices q) : hit115 q → hit83 q → hit13 q → False := by
  intro h115 h83 h13
  rw [hit115, cost_xQ, cost_g] at h115
  rw [hit83, cost_Xeg, cost_U] at h83
  rw [hit13, cost_P, cost_xQ] at h13
  linarith only [h115, h83, h13, _rows.rate62, _rows.rate58, _rows.rate9, _rows.rate5]

theorem ban117_115_13 (_rows : Prices q) : hit117 q → hit115 q → hit13 q → False := by
  intro h117 h115 h13
  rw [hit117, cost_xdg, cost_QZ] at h117
  rw [hit115, cost_xQ, cost_g] at h115
  rw [hit13, cost_P, cost_xQ] at h13
  linarith only [h117, h115, h13, _rows.rate68, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate8]

theorem ban105_62_57 (_rows : Prices q) : hit105 q → hit62 q → hit57 q → False := by
  intro h105 h62 h57
  rw [hit105, cost_xP, cost_UXx] at h105
  rw [hit62, cost_XP, cost_UXx] at h62
  rw [hit57, cost_Ug, cost_q] at h57
  linarith only [h105, h62, h57, _rows.rate65, _rows.rate62]

theorem ban82_66 (_rows : Prices q) : hit82 q → hit66 q → False := by
  intro h82 h66
  rw [hit82, cost_Xeg, cost_Qq] at h82
  rw [hit66, cost_XP, cost_Ze] at h66
  linarith only [h82, h66, _rows.rate62, _rows.rate56, _rows.rate1]

theorem ban83_66_19 (_rows : Prices q) : hit83 q → hit66 q → hit19 q → False := by
  intro h83 h66 h19
  rw [hit83, cost_Xeg, cost_U] at h83
  rw [hit66, cost_XP, cost_Ze] at h66
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h83, h66, h19, _rows.rate62, _rows.rate58, _rows.rate1]

theorem ban83_55_19 (_rows : Prices q) : hit83 q → hit55 q → hit19 q → False := by
  intro h83 h55 h19
  rw [hit83, cost_Xeg, cost_U] at h83
  rw [hit55, cost_Ug, cost_Ze] at h55
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h83, h55, h19, _rows.rate62, _rows.rate7, _rows.rate1]

theorem ban86_66_19 (_rows : Prices q) : hit86 q → hit66 q → hit19 q → False := by
  intro h86 h66 h19
  rw [hit86, cost_Xeg, cost_qZ] at h86
  rw [hit66, cost_XP, cost_Ze] at h66
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h86, h66, h19, _rows.rate69, _rows.rate62, _rows.rate1]

theorem ban97_85_66 (_rows : Prices q) : hit97 q → hit85 q → hit66 q → False := by
  intro h97 h85 h66
  rw [hit97, cost_de, cost_Qq] at h97
  rw [hit85, cost_Xeg, cost_d] at h85
  rw [hit66, cost_XP, cost_Ze] at h66
  linarith only [h97, h85, h66, _rows.rate69, _rows.rate62, _rows.rate56, _rows.rate6, _rows.rate1]

theorem ban117_79_19 (_rows : Prices q) : hit117 q → hit79 q → hit19 q → False := by
  intro h117 h79 h19
  rw [hit117, cost_xdg, cost_QZ] at h117
  rw [hit79, cost_XQq, cost_g] at h79
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h117, h79, h19, _rows.rate62, _rows.rate58, _rows.rate8, _rows.rate6]

theorem ban105_86_55_19 (_rows : Prices q) : hit105 q → hit86 q → hit55 q → hit19 q → False := by
  intro h105 h86 h55 h19
  rw [hit105, cost_xP, cost_UXx] at h105
  rw [hit86, cost_Xeg, cost_qZ] at h86
  rw [hit55, cost_Ug, cost_Ze] at h55
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h105, h86, h55, h19, _rows.rate65, _rows.rate62]

theorem ban86_79_6 (_rows : Prices q) : hit86 q → hit79 q → hit6 q → False := by
  intro h86 h79 h6
  rw [hit86, cost_Xeg, cost_qZ] at h86
  rw [hit79, cost_XQq, cost_g] at h79
  rw [hit6, cost_P, cost_Xq] at h6
  linarith only [h86, h79, h6, _rows.rate69, _rows.rate62, _rows.rate9, _rows.rate5, _rows.rate1]

theorem ban128_118_16 (_rows : Prices q) : hit128 q → hit118 q → hit16 q → False := by
  intro h128 h118 h16
  rw [hit128, cost_xq, cost_g] at h128
  rw [hit118, cost_xdg, cost_Qq] at h118
  rw [hit16, cost_P, cost_xq] at h16
  linarith only [h128, h118, h16, _rows.rate67, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate8]

theorem ban128_86_16 (_rows : Prices q) : hit128 q → hit86 q → hit16 q → False := by
  intro h128 h86 h16
  rw [hit128, cost_xq, cost_g] at h128
  rw [hit86, cost_Xeg, cost_qZ] at h86
  rw [hit16, cost_P, cost_xq] at h16
  linarith only [h128, h86, h16, _rows.rate66, _rows.rate62, _rows.rate58, _rows.rate9]

theorem ban121_86_13 (_rows : Prices q) : hit121 q → hit86 q → hit13 q → False := by
  intro h121 h86 h13
  rw [hit121, cost_xdg, cost_e] at h121
  rw [hit86, cost_Xeg, cost_qZ] at h86
  rw [hit13, cost_P, cost_xQ] at h13
  linarith only [h121, h86, h13, _rows.rate62, _rows.rate56, _rows.rate10, _rows.rate8, _rows.rate1]

theorem ban86_11 (_rows : Prices q) : hit86 q → hit11 q → False := by
  intro h86 h11
  rw [hit86, cost_Xeg, cost_qZ] at h86
  rw [hit11, cost_P, cost_g] at h11
  linarith only [h86, h11, _rows.rate69, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate9]

theorem ban116_14 (_rows : Prices q) : hit116 q → hit14 q → False := by
  intro h116 h14
  rw [hit116, cost_xdg, cost_P] at h116
  rw [hit14, cost_P, cost_xd] at h14
  linarith only [h116, h14, _rows.rate10]

theorem ban118_14 (_rows : Prices q) : hit118 q → hit14 q → False := by
  intro h118 h14
  rw [hit118, cost_xdg, cost_Qq] at h118
  rw [hit14, cost_P, cost_xd] at h14
  linarith only [h118, h14, _rows.rate67, _rows.rate62, _rows.rate10]

theorem ban105_86_15 (_rows : Prices q) : hit105 q → hit86 q → hit15 q → False := by
  intro h105 h86 h15
  rw [hit105, cost_xP, cost_UXx] at h105
  rw [hit86, cost_Xeg, cost_qZ] at h86
  rw [hit15, cost_P, cost_xe] at h15
  linarith only [h105, h86, h15, _rows.rate69, _rows.rate62, _rows.rate58]

theorem ban119_79_6 (_rows : Prices q) : hit119 q → hit79 q → hit6 q → False := by
  intro h119 h79 h6
  rw [hit119, cost_xdg, cost_U] at h119
  rw [hit79, cost_XQq, cost_g] at h79
  rw [hit6, cost_P, cost_Xq] at h6
  linarith only [h119, h79, h6, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate8, _rows.rate5]

theorem ban83_79_6 (_rows : Prices q) : hit83 q → hit79 q → hit6 q → False := by
  intro h83 h79 h6
  rw [hit83, cost_Xeg, cost_U] at h83
  rw [hit79, cost_XQq, cost_g] at h79
  rw [hit6, cost_P, cost_Xq] at h6
  linarith only [h83, h79, h6, _rows.rate62, _rows.rate58, _rows.rate9, _rows.rate5, _rows.rate1]

theorem ban115_82_13 (_rows : Prices q) : hit115 q → hit82 q → hit13 q → False := by
  intro h115 h82 h13
  rw [hit115, cost_xQ, cost_g] at h115
  rw [hit82, cost_Xeg, cost_Qq] at h82
  rw [hit13, cost_P, cost_xQ] at h13
  linarith only [h115, h82, h13, _rows.rate65, _rows.rate62, _rows.rate58, _rows.rate9]

theorem ban119_115_13 (_rows : Prices q) : hit119 q → hit115 q → hit13 q → False := by
  intro h119 h115 h13
  rw [hit119, cost_xdg, cost_U] at h119
  rw [hit115, cost_xQ, cost_g] at h115
  rw [hit13, cost_P, cost_xQ] at h13
  linarith only [h119, h115, h13, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate8]

theorem ban127_83_16 (_rows : Prices q) : hit127 q → hit83 q → hit16 q → False := by
  intro h127 h83 h16
  rw [hit127, cost_xq, cost_e] at h127
  rw [hit83, cost_Xeg, cost_U] at h83
  rw [hit16, cost_P, cost_xq] at h16
  linarith only [h127, h83, h16, _rows.rate62, _rows.rate58, _rows.rate53, _rows.rate1]

theorem ban128_83_16 (_rows : Prices q) : hit128 q → hit83 q → hit16 q → False := by
  intro h128 h83 h16
  rw [hit128, cost_xq, cost_g] at h128
  rw [hit83, cost_Xeg, cost_U] at h83
  rw [hit16, cost_P, cost_xq] at h16
  linarith only [h128, h83, h16, _rows.rate62, _rows.rate58, _rows.rate9, _rows.rate1]

theorem ban116_115_13 (_rows : Prices q) : hit116 q → hit115 q → hit13 q → False := by
  intro h116 h115 h13
  rw [hit116, cost_xdg, cost_P] at h116
  rw [hit115, cost_xQ, cost_g] at h115
  rw [hit13, cost_P, cost_xQ] at h13
  linarith only [h116, h115, h13, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate8]

theorem ban127_85_16 (_rows : Prices q) : hit127 q → hit85 q → hit16 q → False := by
  intro h127 h85 h16
  rw [hit127, cost_xq, cost_e] at h127
  rw [hit85, cost_Xeg, cost_d] at h85
  rw [hit16, cost_P, cost_xq] at h16
  linarith only [h127, h85, h16, _rows.rate62, _rows.rate52, _rows.rate1]

theorem ban128_122_16 (_rows : Prices q) : hit128 q → hit122 q → hit16 q → False := by
  intro h128 h122 h16
  rw [hit128, cost_xq, cost_g] at h128
  rw [hit122, cost_xdg, cost_qZ] at h122
  rw [hit16, cost_P, cost_xq] at h16
  linarith only [h128, h122, h16, _rows.rate69, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate8]

theorem ban128_82_16 (_rows : Prices q) : hit128 q → hit82 q → hit16 q → False := by
  intro h128 h82 h16
  rw [hit128, cost_xq, cost_g] at h128
  rw [hit82, cost_Xeg, cost_Qq] at h82
  rw [hit16, cost_P, cost_xq] at h16
  linarith only [h128, h82, h16, _rows.rate67, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate9]

theorem ban97_85_79 (_rows : Prices q) : hit97 q → hit85 q → hit79 q → False := by
  intro h97 h85 h79
  rw [hit97, cost_de, cost_Qq] at h97
  rw [hit85, cost_Xeg, cost_d] at h85
  rw [hit79, cost_XQq, cost_g] at h79
  linarith only [h97, h85, h79, _rows.rate9, _rows.rate1]

theorem ban116_79_6 (_rows : Prices q) : hit116 q → hit79 q → hit6 q → False := by
  intro h116 h79 h6
  rw [hit116, cost_xdg, cost_P] at h116
  rw [hit79, cost_XQq, cost_g] at h79
  rw [hit6, cost_P, cost_Xq] at h6
  linarith only [h116, h79, h6, _rows.rate8, _rows.rate5, _rows.rate2]

theorem ban83_11 (_rows : Prices q) : hit83 q → hit11 q → False := by
  intro h83 h11
  rw [hit83, cost_Xeg, cost_U] at h83
  rw [hit11, cost_P, cost_g] at h11
  linarith only [h83, h11, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate9]

theorem ban105_97_85_15 (_rows : Prices q) : hit105 q → hit97 q → hit85 q → hit15 q → False := by
  intro h105 h97 h85 h15
  rw [hit105, cost_xP, cost_UXx] at h105
  rw [hit97, cost_de, cost_Qq] at h97
  rw [hit85, cost_Xeg, cost_d] at h85
  rw [hit15, cost_P, cost_xe] at h15
  linarith only [h105, h97, h85, h15, _rows.rate67, _rows.rate62, _rows.rate60, _rows.rate58]

theorem ban83_22 (_rows : Prices q) : hit83 q → hit22 q → False := by
  intro h83 h22
  rw [hit83, cost_Xeg, cost_U] at h83
  rw [hit22, cost_PZ, cost_g] at h22
  linarith only [h83, h22, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate9, _rows.rate7]

theorem ban98_34 (_rows : Prices q) : hit98 q → hit34 q → False := by
  intro h98 h34
  rw [hit98, cost_de, cost_U] at h98
  rw [hit34, cost_Pg, cost_Ye] at h34
  linarith only [h98, h34, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate8]

theorem ban86_22 (_rows : Prices q) : hit86 q → hit22 q → False := by
  intro h86 h22
  rw [hit86, cost_Xeg, cost_qZ] at h86
  rw [hit22, cost_PZ, cost_g] at h22
  linarith only [h86, h22, _rows.rate65, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate9, _rows.rate7]

theorem ban119_20 (_rows : Prices q) : hit119 q → hit20 q → False := by
  intro h119 h20
  rw [hit119, cost_xdg, cost_U] at h119
  rw [hit20, cost_PZ, cost_d] at h20
  linarith only [h119, h20, _rows.rate62, _rows.rate58, _rows.rate52, _rows.rate7, _rows.rate2]

theorem ban122_20 (_rows : Prices q) : hit122 q → hit20 q → False := by
  intro h122 h20
  rw [hit122, cost_xdg, cost_qZ] at h122
  rw [hit20, cost_PZ, cost_d] at h20
  linarith only [h122, h20, _rows.rate65, _rows.rate62, _rows.rate52, _rows.rate7, _rows.rate2]

theorem ban119_77_6 (_rows : Prices q) : hit119 q → hit77 q → hit6 q → False := by
  intro h119 h77 h6
  rw [hit119, cost_xdg, cost_U] at h119
  rw [hit77, cost_XQq, cost_d] at h77
  rw [hit6, cost_P, cost_Xq] at h6
  linarith only [h119, h77, h6, _rows.rate62, _rows.rate58, _rows.rate52, _rows.rate5, _rows.rate2]

theorem ban101_77_6 (_rows : Prices q) : hit101 q → hit77 q → hit6 q → False := by
  intro h101 h77 h6
  rw [hit101, cost_de, cost_qZ] at h101
  rw [hit77, cost_XQq, cost_d] at h77
  rw [hit6, cost_P, cost_Xq] at h6
  linarith only [h101, h77, h6, _rows.rate69, _rows.rate62, _rows.rate9, _rows.rate5]

theorem ban119_113_13 (_rows : Prices q) : hit119 q → hit113 q → hit13 q → False := by
  intro h119 h113 h13
  rw [hit119, cost_xdg, cost_U] at h119
  rw [hit113, cost_xQ, cost_d] at h113
  rw [hit13, cost_P, cost_xQ] at h13
  linarith only [h119, h113, h13, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban114_85_13 (_rows : Prices q) : hit114 q → hit85 q → hit13 q → False := by
  intro h114 h85 h13
  rw [hit114, cost_xQ, cost_e] at h114
  rw [hit85, cost_Xeg, cost_d] at h85
  rw [hit13, cost_P, cost_xQ] at h13
  linarith only [h114, h85, h13, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate57, _rows.rate8]

theorem ban126_119_16 (_rows : Prices q) : hit126 q → hit119 q → hit16 q → False := by
  intro h126 h119 h16
  rw [hit126, cost_xq, cost_d] at h126
  rw [hit119, cost_xdg, cost_U] at h119
  rw [hit16, cost_P, cost_xq] at h16
  linarith only [h126, h119, h16, _rows.rate65, _rows.rate62, _rows.rate1]

theorem ban126_101_16 (_rows : Prices q) : hit126 q → hit101 q → hit16 q → False := by
  intro h126 h101 h16
  rw [hit126, cost_xq, cost_d] at h126
  rw [hit101, cost_de, cost_qZ] at h101
  rw [hit16, cost_P, cost_xq] at h16
  linarith only [h126, h101, h16, _rows.rate69, _rows.rate62, _rows.rate9]

theorem ban118_115_13 (_rows : Prices q) : hit118 q → hit115 q → hit13 q → False := by
  intro h118 h115 h13
  rw [hit118, cost_xdg, cost_Qq] at h118
  rw [hit115, cost_xQ, cost_g] at h115
  rw [hit13, cost_P, cost_xQ] at h13
  linarith only [h118, h115, h13, _rows.rate67, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate8]

theorem ban126_116_16 (_rows : Prices q) : hit126 q → hit116 q → hit16 q → False := by
  intro h126 h116 h16
  rw [hit126, cost_xq, cost_d] at h126
  rw [hit116, cost_xdg, cost_P] at h116
  rw [hit16, cost_P, cost_xq] at h16
  linarith only [h126, h116, h16, _rows.rate62, _rows.rate52, _rows.rate2]

theorem ban126_95_16 (_rows : Prices q) : hit126 q → hit95 q → hit16 q → False := by
  intro h126 h95 h16
  rw [hit126, cost_xq, cost_d] at h126
  rw [hit95, cost_de, cost_P] at h95
  rw [hit16, cost_P, cost_xq] at h16
  linarith only [h126, h95, h16, _rows.rate9]

theorem ban126_118_16 (_rows : Prices q) : hit126 q → hit118 q → hit16 q → False := by
  intro h126 h118 h16
  rw [hit126, cost_xq, cost_d] at h126
  rw [hit118, cost_xdg, cost_Qq] at h118
  rw [hit16, cost_P, cost_xq] at h16
  linarith only [h126, h118, h16, _rows.rate69, _rows.rate62, _rows.rate56, _rows.rate7]

theorem ban126_96_16 (_rows : Prices q) : hit126 q → hit96 q → hit16 q → False := by
  intro h126 h96 h16
  rw [hit126, cost_xq, cost_d] at h126
  rw [hit96, cost_de, cost_QZ] at h96
  rw [hit16, cost_P, cost_xq] at h16
  linarith only [h126, h96, h16, _rows.rate68, _rows.rate62, _rows.rate9]

theorem ban116_113_13 (_rows : Prices q) : hit116 q → hit113 q → hit13 q → False := by
  intro h116 h113 h13
  rw [hit116, cost_xdg, cost_P] at h116
  rw [hit113, cost_xQ, cost_d] at h113
  rw [hit13, cost_P, cost_xQ] at h13
  linarith only [h116, h113, h13, _rows.rate68, _rows.rate62, _rows.rate52, _rows.rate7]

theorem ban95_77_6 (_rows : Prices q) : hit95 q → hit77 q → hit6 q → False := by
  intro h95 h77 h6
  rw [hit95, cost_de, cost_P] at h95
  rw [hit77, cost_XQq, cost_d] at h77
  rw [hit6, cost_P, cost_Xq] at h6
  linarith only [h95, h77, h6, _rows.rate9, _rows.rate5]

theorem ban96_77_6 (_rows : Prices q) : hit96 q → hit77 q → hit6 q → False := by
  intro h96 h77 h6
  rw [hit96, cost_de, cost_QZ] at h96
  rw [hit77, cost_XQq, cost_d] at h77
  rw [hit6, cost_P, cost_Xq] at h6
  linarith only [h96, h77, h6, _rows.rate66, _rows.rate62, _rows.rate9]

theorem ban116_77_5 (_rows : Prices q) : hit116 q → hit77 q → hit5 q → False := by
  intro h116 h77 h5
  rw [hit116, cost_xdg, cost_P] at h116
  rw [hit77, cost_XQq, cost_d] at h77
  rw [hit5, cost_P, cost_XQ] at h5
  linarith only [h116, h77, h5, _rows.rate10, _rows.rate6, _rows.rate2]

theorem ban101_85_5 (_rows : Prices q) : hit101 q → hit85 q → hit5 q → False := by
  intro h101 h85 h5
  rw [hit101, cost_de, cost_qZ] at h101
  rw [hit85, cost_Xeg, cost_d] at h85
  rw [hit5, cost_P, cost_XQ] at h5
  linarith only [h101, h85, h5, _rows.rate62, _rows.rate56, _rows.rate9]

theorem ban119_77_5 (_rows : Prices q) : hit119 q → hit77 q → hit5 q → False := by
  intro h119 h77 h5
  rw [hit119, cost_xdg, cost_U] at h119
  rw [hit77, cost_XQq, cost_d] at h77
  rw [hit5, cost_P, cost_XQ] at h5
  linarith only [h119, h77, h5, _rows.rate62, _rows.rate58, _rows.rate52, _rows.rate6, _rows.rate2]

theorem ban85_78_6 (_rows : Prices q) : hit85 q → hit78 q → hit6 q → False := by
  intro h85 h78 h6
  rw [hit85, cost_Xeg, cost_d] at h85
  rw [hit78, cost_XQq, cost_e] at h78
  rw [hit6, cost_P, cost_Xq] at h6
  linarith only [h85, h78, h6, _rows.rate62, _rows.rate52, _rows.rate5, _rows.rate1]

theorem ban105_95_62_56 (_rows : Prices q) : hit105 q → hit95 q → hit62 q → hit56 q → False := by
  intro h105 h95 h62 h56
  rw [hit105, cost_xP, cost_UXx] at h105
  rw [hit95, cost_de, cost_P] at h95
  rw [hit62, cost_XP, cost_UXx] at h62
  rw [hit56, cost_Ug, cost_de] at h56
  linarith only [h105, h95, h62, h56, _rows.rate62]

theorem ban106_95 (_rows : Prices q) : hit106 q → hit95 q → False := by
  intro h106 h95
  rw [hit106, cost_xP, cost_d] at h106
  rw [hit95, cost_de, cost_P] at h95
  linarith only [h106, h95, _rows.rate9, _rows.rate2]

theorem ban105_101_62_56 (_rows : Prices q) : hit105 q → hit101 q → hit62 q → hit56 q → False := by
  intro h105 h101 h62 h56
  rw [hit105, cost_xP, cost_UXx] at h105
  rw [hit101, cost_de, cost_qZ] at h101
  rw [hit62, cost_XP, cost_UXx] at h62
  rw [hit56, cost_Ug, cost_de] at h56
  linarith only [h105, h101, h62, h56, _rows.rate69, _rows.rate62]

theorem ban95_85_66_19 (_rows : Prices q) : hit95 q → hit85 q → hit66 q → hit19 q → False := by
  intro h95 h85 h66 h19
  rw [hit95, cost_de, cost_P] at h95
  rw [hit85, cost_Xeg, cost_d] at h85
  rw [hit66, cost_XP, cost_Ze] at h66
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h95, h85, h66, h19, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate1]

theorem ban101_85_66_19 (_rows : Prices q) : hit101 q → hit85 q → hit66 q → hit19 q → False := by
  intro h101 h85 h66 h19
  rw [hit101, cost_de, cost_qZ] at h101
  rw [hit85, cost_Xeg, cost_d] at h85
  rw [hit66, cost_XP, cost_Ze] at h66
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h101, h85, h66, h19, _rows.rate69, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate1]

theorem ban96_85_66_19 (_rows : Prices q) : hit96 q → hit85 q → hit66 q → hit19 q → False := by
  intro h96 h85 h66 h19
  rw [hit96, cost_de, cost_QZ] at h96
  rw [hit85, cost_Xeg, cost_d] at h85
  rw [hit66, cost_XP, cost_Ze] at h66
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h96, h85, h66, h19, _rows.rate68, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate1]

theorem ban105_95_85_73 (_rows : Prices q) : hit105 q → hit95 q → hit85 q → hit73 q → False := by
  intro h105 h95 h85 h73
  rw [hit105, cost_xP, cost_UXx] at h105
  rw [hit95, cost_de, cost_P] at h95
  rw [hit85, cost_Xeg, cost_d] at h85
  rw [hit73, cost_XP, cost_xe] at h73
  linarith only [h105, h95, h85, h73, _rows.rate62, _rows.rate60, _rows.rate58]

theorem ban95_62_31 (_rows : Prices q) : hit95 q → hit62 q → hit31 q → False := by
  intro h95 h62 h31
  rw [hit95, cost_de, cost_P] at h95
  rw [hit62, cost_XP, cost_UXx] at h62
  rw [hit31, cost_Pg, cost_Xd] at h31
  linarith only [h95, h62, h31, _rows.rate62, _rows.rate9]

theorem ban105_95_85_15 (_rows : Prices q) : hit105 q → hit95 q → hit85 q → hit15 q → False := by
  intro h105 h95 h85 h15
  rw [hit105, cost_xP, cost_UXx] at h105
  rw [hit95, cost_de, cost_P] at h95
  rw [hit85, cost_Xeg, cost_d] at h85
  rw [hit15, cost_P, cost_xe] at h15
  linarith only [h105, h95, h85, h15, _rows.rate62, _rows.rate60, _rows.rate1]

theorem ban99_68 (_rows : Prices q) : hit99 q → hit68 q → False := by
  intro h99 h68
  rw [hit99, cost_de, cost_Y] at h99
  rw [hit68, cost_XP, cost_de] at h68
  linarith only [h99, h68, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate55]

theorem ban107_83 (_rows : Prices q) : hit107 q → hit83 q → False := by
  intro h107 h83
  rw [hit107, cost_xP, cost_e] at h107
  rw [hit83, cost_Xeg, cost_U] at h83
  linarith only [h107, h83, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban83_21 (_rows : Prices q) : hit83 q → hit21 q → False := by
  intro h83 h21
  rw [hit83, cost_Xeg, cost_U] at h83
  rw [hit21, cost_PZ, cost_e] at h21
  linarith only [h83, h21, _rows.rate62, _rows.rate58, _rows.rate53, _rows.rate7, _rows.rate1]

theorem ban80_78_6 (_rows : Prices q) : hit80 q → hit78 q → hit6 q → False := by
  intro h80 h78 h6
  rw [hit80, cost_Xeg, cost_P] at h80
  rw [hit78, cost_XQq, cost_e] at h78
  rw [hit6, cost_P, cost_Xq] at h6
  linarith only [h80, h78, h6, _rows.rate62, _rows.rate53, _rows.rate5, _rows.rate1]

theorem ban101_77_5 (_rows : Prices q) : hit101 q → hit77 q → hit5 q → False := by
  intro h101 h77 h5
  rw [hit101, cost_de, cost_qZ] at h101
  rw [hit77, cost_XQq, cost_d] at h77
  rw [hit5, cost_P, cost_XQ] at h5
  linarith only [h101, h77, h5, _rows.rate68, _rows.rate62, _rows.rate59, _rows.rate9]

theorem ban122_79_19 (_rows : Prices q) : hit122 q → hit79 q → hit19 q → False := by
  intro h122 h79 h19
  rw [hit122, cost_xdg, cost_qZ] at h122
  rw [hit79, cost_XQq, cost_g] at h79
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h122, h79, h19, _rows.rate62, _rows.rate58, _rows.rate8, _rows.rate5]

theorem ban101_62_31 (_rows : Prices q) : hit101 q → hit62 q → hit31 q → False := by
  intro h101 h62 h31
  rw [hit101, cost_de, cost_qZ] at h101
  rw [hit62, cost_XP, cost_UXx] at h62
  rw [hit31, cost_Pg, cost_Xd] at h31
  linarith only [h101, h62, h31, _rows.rate69, _rows.rate62, _rows.rate9]

theorem ban105_101_85_15 (_rows : Prices q) : hit105 q → hit101 q → hit85 q → hit15 q → False := by
  intro h105 h101 h85 h15
  rw [hit105, cost_xP, cost_UXx] at h105
  rw [hit101, cost_de, cost_qZ] at h101
  rw [hit85, cost_Xeg, cost_d] at h85
  rw [hit15, cost_P, cost_xe] at h15
  linarith only [h105, h101, h85, h15, _rows.rate69, _rows.rate62, _rows.rate60, _rows.rate58]

theorem ban119_8 (_rows : Prices q) : hit119 q → hit8 q → False := by
  intro h119 h8
  rw [hit119, cost_xdg, cost_U] at h119
  rw [hit8, cost_P, cost_d] at h8
  linarith only [h119, h8, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban127_100_64 (_rows : Prices q) : hit127 q → hit100 q → hit64 q → False := by
  intro h127 h100 h64
  rw [hit127, cost_xq, cost_e] at h127
  rw [hit100, cost_de, cost_g] at h100
  rw [hit64, cost_XP, cost_Yq] at h64
  linarith only [h127, h100, h64, _rows.rate63, _rows.rate58, _rows.rate8]

theorem ban127_95_64 (_rows : Prices q) : hit127 q → hit95 q → hit64 q → False := by
  intro h127 h95 h64
  rw [hit127, cost_xq, cost_e] at h127
  rw [hit95, cost_de, cost_P] at h95
  rw [hit64, cost_XP, cost_Yq] at h64
  linarith only [h127, h95, h64, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate8]

theorem ban106_99 (_rows : Prices q) : hit106 q → hit99 q → False := by
  intro h106 h99
  rw [hit106, cost_xP, cost_d] at h106
  rw [hit99, cost_de, cost_Y] at h99
  linarith only [h106, h99, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate9]

theorem ban114_80_13 (_rows : Prices q) : hit114 q → hit80 q → hit13 q → False := by
  intro h114 h80 h13
  rw [hit114, cost_xQ, cost_e] at h114
  rw [hit80, cost_Xeg, cost_P] at h80
  rw [hit13, cost_P, cost_xQ] at h13
  linarith only [h114, h80, h13, _rows.rate62, _rows.rate53, _rows.rate1]

theorem ban116_8 (_rows : Prices q) : hit116 q → hit8 q → False := by
  intro h116 h8
  rw [hit116, cost_xdg, cost_P] at h116
  rw [hit8, cost_P, cost_d] at h8
  linarith only [h116, h8, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate2]

theorem ban121_113_13 (_rows : Prices q) : hit121 q → hit113 q → hit13 q → False := by
  intro h121 h113 h13
  rw [hit121, cost_xdg, cost_e] at h121
  rw [hit113, cost_xQ, cost_d] at h113
  rw [hit13, cost_P, cost_xQ] at h13
  linarith only [h121, h113, h13, _rows.rate62, _rows.rate53, _rows.rate2]

theorem ban121_99 (_rows : Prices q) : hit121 q → hit99 q → False := by
  intro h121 h99
  rw [hit121, cost_xdg, cost_e] at h121
  rw [hit99, cost_de, cost_Y] at h99
  linarith only [h121, h99, _rows.rate62, _rows.rate55, _rows.rate8, _rows.rate2]

theorem ban98_77_6 (_rows : Prices q) : hit98 q → hit77 q → hit6 q → False := by
  intro h98 h77 h6
  rw [hit98, cost_de, cost_U] at h98
  rw [hit77, cost_XQq, cost_d] at h77
  rw [hit6, cost_P, cost_Xq] at h6
  linarith only [h98, h77, h6, _rows.rate62, _rows.rate58, _rows.rate9, _rows.rate5]

theorem ban98_77_5 (_rows : Prices q) : hit98 q → hit77 q → hit5 q → False := by
  intro h98 h77 h5
  rw [hit98, cost_de, cost_U] at h98
  rw [hit77, cost_XQq, cost_d] at h77
  rw [hit5, cost_P, cost_XQ] at h5
  linarith only [h98, h77, h5, _rows.rate62, _rows.rate58, _rows.rate9, _rows.rate6]

theorem ban98_31 (_rows : Prices q) : hit98 q → hit31 q → False := by
  intro h98 h31
  rw [hit98, cost_de, cost_U] at h98
  rw [hit31, cost_Pg, cost_Xd] at h31
  linarith only [h98, h31, _rows.rate62, _rows.rate9, _rows.rate2]

theorem ban80_78_5 (_rows : Prices q) : hit80 q → hit78 q → hit5 q → False := by
  intro h80 h78 h5
  rw [hit80, cost_Xeg, cost_P] at h80
  rw [hit78, cost_XQq, cost_e] at h78
  rw [hit5, cost_P, cost_XQ] at h5
  linarith only [h80, h78, h5, _rows.rate10, _rows.rate6, _rows.rate1]

theorem ban83_78_6 (_rows : Prices q) : hit83 q → hit78 q → hit6 q → False := by
  intro h83 h78 h6
  rw [hit83, cost_Xeg, cost_U] at h83
  rw [hit78, cost_XQq, cost_e] at h78
  rw [hit6, cost_P, cost_Xq] at h6
  linarith only [h83, h78, h6, _rows.rate62, _rows.rate58, _rows.rate10, _rows.rate5, _rows.rate1]

theorem ban86_78_6 (_rows : Prices q) : hit86 q → hit78 q → hit6 q → False := by
  intro h86 h78 h6
  rw [hit86, cost_Xeg, cost_qZ] at h86
  rw [hit78, cost_XQq, cost_e] at h78
  rw [hit6, cost_P, cost_Xq] at h6
  linarith only [h86, h78, h6, _rows.rate62, _rows.rate56, _rows.rate5, _rows.rate1]

theorem ban116_77_6 (_rows : Prices q) : hit116 q → hit77 q → hit6 q → False := by
  intro h116 h77 h6
  rw [hit116, cost_xdg, cost_P] at h116
  rw [hit77, cost_XQq, cost_d] at h77
  rw [hit6, cost_P, cost_Xq] at h6
  linarith only [h116, h77, h6, _rows.rate62, _rows.rate57, _rows.rate9, _rows.rate5, _rows.rate2]

theorem ban117_77_19 (_rows : Prices q) : hit117 q → hit77 q → hit19 q → False := by
  intro h117 h77 h19
  rw [hit117, cost_xdg, cost_QZ] at h117
  rw [hit77, cost_XQq, cost_d] at h77
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h117, h77, h19, _rows.rate62, _rows.rate6, _rows.rate2, _rows.rate1]

theorem ban85_78_5 (_rows : Prices q) : hit85 q → hit78 q → hit5 q → False := by
  intro h85 h78 h5
  rw [hit85, cost_Xeg, cost_d] at h85
  rw [hit78, cost_XQq, cost_e] at h78
  rw [hit5, cost_P, cost_XQ] at h5
  linarith only [h85, h78, h5, _rows.rate62, _rows.rate57, _rows.rate6, _rows.rate5, _rows.rate1]

theorem ban82_78 (_rows : Prices q) : hit82 q → hit78 q → False := by
  intro h82 h78
  rw [hit82, cost_Xeg, cost_Qq] at h82
  rw [hit78, cost_XQq, cost_e] at h78
  linarith only [h82, h78, _rows.rate10, _rows.rate1]

theorem ban126_99_64 (_rows : Prices q) : hit126 q → hit99 q → hit64 q → False := by
  intro h126 h99 h64
  rw [hit126, cost_xq, cost_d] at h126
  rw [hit99, cost_de, cost_Y] at h99
  rw [hit64, cost_XP, cost_Yq] at h64
  linarith only [h126, h99, h64, _rows.rate63, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate9]

theorem ban126_96_64 (_rows : Prices q) : hit126 q → hit96 q → hit64 q → False := by
  intro h126 h96 h64
  rw [hit126, cost_xq, cost_d] at h126
  rw [hit96, cost_de, cost_QZ] at h96
  rw [hit64, cost_XP, cost_Yq] at h64
  linarith only [h126, h96, h64, _rows.rate68, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate9]

theorem ban82_21 (_rows : Prices q) : hit82 q → hit21 q → False := by
  intro h82 h21
  rw [hit82, cost_Xeg, cost_Qq] at h82
  rw [hit21, cost_PZ, cost_e] at h21
  linarith only [h82, h21, _rows.rate62, _rows.rate56, _rows.rate7, _rows.rate1]

theorem ban127_99_64 (_rows : Prices q) : hit127 q → hit99 q → hit64 q → False := by
  intro h127 h99 h64
  rw [hit127, cost_xq, cost_e] at h127
  rw [hit99, cost_de, cost_Y] at h99
  rw [hit64, cost_XP, cost_Yq] at h64
  linarith only [h127, h99, h64, _rows.rate63, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate8]

theorem ban126_98_64 (_rows : Prices q) : hit126 q → hit98 q → hit64 q → False := by
  intro h126 h98 h64
  rw [hit126, cost_xq, cost_d] at h126
  rw [hit98, cost_de, cost_U] at h98
  rw [hit64, cost_XP, cost_Yq] at h64
  linarith only [h126, h98, h64, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate9]

theorem ban127_98_64 (_rows : Prices q) : hit127 q → hit98 q → hit64 q → False := by
  intro h127 h98 h64
  rw [hit127, cost_xq, cost_e] at h127
  rw [hit98, cost_de, cost_U] at h98
  rw [hit64, cost_XP, cost_Yq] at h64
  linarith only [h127, h98, h64, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate8]

theorem ban127_101_64 (_rows : Prices q) : hit127 q → hit101 q → hit64 q → False := by
  intro h127 h101 h64
  rw [hit127, cost_xq, cost_e] at h127
  rw [hit101, cost_de, cost_qZ] at h101
  rw [hit64, cost_XP, cost_Yq] at h64
  linarith only [h127, h101, h64, _rows.rate69, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate8]

theorem ban127_96_64 (_rows : Prices q) : hit127 q → hit96 q → hit64 q → False := by
  intro h127 h96 h64
  rw [hit127, cost_xq, cost_e] at h127
  rw [hit96, cost_de, cost_QZ] at h96
  rw [hit64, cost_XP, cost_Yq] at h64
  linarith only [h127, h96, h64, _rows.rate68, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate8]

theorem ban99_9 (_rows : Prices q) : hit99 q → hit9 q → False := by
  intro h99 h9
  rw [hit99, cost_de, cost_Y] at h99
  rw [hit9, cost_P, cost_de] at h9
  linarith only [h99, h9, _rows.rate63]

theorem ban99_31 (_rows : Prices q) : hit99 q → hit31 q → False := by
  intro h99 h31
  rw [hit99, cost_de, cost_Y] at h99
  rw [hit31, cost_Pg, cost_Xd] at h31
  linarith only [h99, h31, _rows.rate62, _rows.rate59, _rows.rate55, _rows.rate9]

theorem ban80_10 (_rows : Prices q) : hit80 q → hit10 q → False := by
  intro h80 h10
  rw [hit80, cost_Xeg, cost_P] at h80
  rw [hit10, cost_P, cost_e] at h10
  linarith only [h80, h10, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban118_113_13 (_rows : Prices q) : hit118 q → hit113 q → hit13 q → False := by
  intro h118 h113 h13
  rw [hit118, cost_xdg, cost_Qq] at h118
  rw [hit113, cost_xQ, cost_d] at h113
  rw [hit13, cost_P, cost_xQ] at h13
  linarith only [h118, h113, h13, _rows.rate62, _rows.rate56, _rows.rate7, _rows.rate2]

theorem ban126_122_19 (_rows : Prices q) : hit126 q → hit122 q → hit19 q → False := by
  intro h126 h122 h19
  rw [hit126, cost_xq, cost_d] at h126
  rw [hit122, cost_xdg, cost_qZ] at h122
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h126, h122, h19, _rows.rate62, _rows.rate2]

theorem ban114_82_13 (_rows : Prices q) : hit114 q → hit82 q → hit13 q → False := by
  intro h114 h82 h13
  rw [hit114, cost_xQ, cost_e] at h114
  rw [hit82, cost_Xeg, cost_Qq] at h82
  rw [hit13, cost_P, cost_xQ] at h13
  linarith only [h114, h82, h13, _rows.rate62, _rows.rate56, _rows.rate7, _rows.rate1]

theorem ban82_10 (_rows : Prices q) : hit82 q → hit10 q → False := by
  intro h82 h10
  rw [hit82, cost_Xeg, cost_Qq] at h82
  rw [hit10, cost_P, cost_e] at h10
  linarith only [h82, h10, _rows.rate62, _rows.rate56, _rows.rate7, _rows.rate1]

theorem ban83_10 (_rows : Prices q) : hit83 q → hit10 q → False := by
  intro h83 h10
  rw [hit83, cost_Xeg, cost_U] at h83
  rw [hit10, cost_P, cost_e] at h10
  linarith only [h83, h10, _rows.rate62, _rows.rate58, _rows.rate10, _rows.rate1]

theorem ban86_10 (_rows : Prices q) : hit86 q → hit10 q → False := by
  intro h86 h10
  rw [hit86, cost_Xeg, cost_qZ] at h86
  rw [hit10, cost_P, cost_e] at h10
  linarith only [h86, h10, _rows.rate62, _rows.rate56, _rows.rate5, _rows.rate1]

theorem ban81_10 (_rows : Prices q) : hit81 q → hit10 q → False := by
  intro h81 h10
  rw [hit81, cost_Xeg, cost_QZ] at h81
  rw [hit10, cost_P, cost_e] at h10
  linarith only [h81, h10, _rows.rate62, _rows.rate56, _rows.rate6, _rows.rate1]

theorem ban100_80_9 (_rows : Prices q) : hit100 q → hit80 q → hit9 q → False := by
  intro h100 h80 h9
  rw [hit100, cost_de, cost_g] at h100
  rw [hit80, cost_Xeg, cost_P] at h80
  rw [hit9, cost_P, cost_de] at h9
  linarith only [h100, h80, h9, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate9]

theorem ban118_8 (_rows : Prices q) : hit118 q → hit8 q → False := by
  intro h118 h8
  rw [hit118, cost_xdg, cost_Qq] at h118
  rw [hit8, cost_P, cost_d] at h8
  linarith only [h118, h8, _rows.rate62, _rows.rate56, _rows.rate7, _rows.rate2]

theorem ban100_86_9 (_rows : Prices q) : hit100 q → hit86 q → hit9 q → False := by
  intro h100 h86 h9
  rw [hit100, cost_de, cost_g] at h100
  rw [hit86, cost_Xeg, cost_qZ] at h86
  rw [hit9, cost_P, cost_de] at h9
  linarith only [h100, h86, h9, _rows.rate69, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate9]

theorem ban122_8 (_rows : Prices q) : hit122 q → hit8 q → False := by
  intro h122 h8
  rw [hit122, cost_xdg, cost_qZ] at h122
  rw [hit8, cost_P, cost_d] at h8
  linarith only [h122, h8, _rows.rate69, _rows.rate62, _rows.rate52, _rows.rate2]

theorem ban117_8 (_rows : Prices q) : hit117 q → hit8 q → False := by
  intro h117 h8
  rw [hit117, cost_xdg, cost_QZ] at h117
  rw [hit8, cost_P, cost_d] at h8
  linarith only [h117, h8, _rows.rate62, _rows.rate56, _rows.rate6, _rows.rate2]

theorem ban100_82_9 (_rows : Prices q) : hit100 q → hit82 q → hit9 q → False := by
  intro h100 h82 h9
  rw [hit100, cost_de, cost_g] at h100
  rw [hit82, cost_Xeg, cost_Qq] at h82
  rw [hit9, cost_P, cost_de] at h9
  linarith only [h100, h82, h9, _rows.rate67, _rows.rate62, _rows.rate9, _rows.rate1]

theorem ban100_31 (_rows : Prices q) : hit100 q → hit31 q → False := by
  intro h100 h31
  rw [hit100, cost_de, cost_g] at h100
  rw [hit31, cost_Pg, cost_Xd] at h31
  linarith only [h100, h31, _rows.rate62, _rows.rate59, _rows.rate9]

theorem ban114_83_13 (_rows : Prices q) : hit114 q → hit83 q → hit13 q → False := by
  intro h114 h83 h13
  rw [hit114, cost_xQ, cost_e] at h114
  rw [hit83, cost_Xeg, cost_U] at h83
  rw [hit13, cost_P, cost_xQ] at h13
  linarith only [h114, h83, h13, _rows.rate62, _rows.rate58, _rows.rate53, _rows.rate1]

theorem ban98_85_79_5 (_rows : Prices q) : hit98 q → hit85 q → hit79 q → hit5 q → False := by
  intro h98 h85 h79 h5
  rw [hit98, cost_de, cost_U] at h98
  rw [hit85, cost_Xeg, cost_d] at h85
  rw [hit79, cost_XQq, cost_g] at h79
  rw [hit5, cost_P, cost_XQ] at h5
  linarith only [h98, h85, h79, h5, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate9, _rows.rate6]

theorem ban114_86_13 (_rows : Prices q) : hit114 q → hit86 q → hit13 q → False := by
  intro h114 h86 h13
  rw [hit114, cost_xQ, cost_e] at h114
  rw [hit86, cost_Xeg, cost_qZ] at h86
  rw [hit13, cost_P, cost_xQ] at h13
  linarith only [h114, h86, h13, _rows.rate62, _rows.rate56, _rows.rate5, _rows.rate1]

theorem ban121_81_16 (_rows : Prices q) : hit121 q → hit81 q → hit16 q → False := by
  intro h121 h81 h16
  rw [hit121, cost_xdg, cost_e] at h121
  rw [hit81, cost_Xeg, cost_QZ] at h81
  rw [hit16, cost_P, cost_xq] at h16
  linarith only [h121, h81, h16, _rows.rate62, _rows.rate56, _rows.rate55, _rows.rate8, _rows.rate4, _rows.rate1]

theorem ban126_98_16 (_rows : Prices q) : hit126 q → hit98 q → hit16 q → False := by
  intro h126 h98 h16
  rw [hit126, cost_xq, cost_d] at h126
  rw [hit98, cost_de, cost_U] at h98
  rw [hit16, cost_P, cost_xq] at h16
  linarith only [h126, h98, h16, _rows.rate62, _rows.rate58, _rows.rate9]

theorem ban122_77_19 (_rows : Prices q) : hit122 q → hit77 q → hit19 q → False := by
  intro h122 h77 h19
  rw [hit122, cost_xdg, cost_qZ] at h122
  rw [hit77, cost_XQq, cost_d] at h77
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h122, h77, h19, _rows.rate62, _rows.rate5, _rows.rate2, _rows.rate1]

theorem ban100_81_9 (_rows : Prices q) : hit100 q → hit81 q → hit9 q → False := by
  intro h100 h81 h9
  rw [hit100, cost_de, cost_g] at h100
  rw [hit81, cost_Xeg, cost_QZ] at h81
  rw [hit9, cost_P, cost_de] at h9
  linarith only [h100, h81, h9, _rows.rate68, _rows.rate62, _rows.rate9, _rows.rate1]

theorem ban100_83_9 (_rows : Prices q) : hit100 q → hit83 q → hit9 q → False := by
  intro h100 h83 h9
  rw [hit100, cost_de, cost_g] at h100
  rw [hit83, cost_Xeg, cost_U] at h83
  rw [hit9, cost_P, cost_de] at h9
  linarith only [h100, h83, h9, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate9]

theorem ban96_62_31 (_rows : Prices q) : hit96 q → hit62 q → hit31 q → False := by
  intro h96 h62 h31
  rw [hit96, cost_de, cost_QZ] at h96
  rw [hit62, cost_XP, cost_UXx] at h62
  rw [hit31, cost_Pg, cost_Xd] at h31
  linarith only [h96, h62, h31, _rows.rate68, _rows.rate62, _rows.rate9]

theorem ban96_9 (_rows : Prices q) : hit96 q → hit9 q → False := by
  intro h96 h9
  rw [hit96, cost_de, cost_QZ] at h96
  rw [hit9, cost_P, cost_de] at h9
  linarith only [h96, h9, _rows.rate68, _rows.rate62]

theorem ban105_96_85_15 (_rows : Prices q) : hit105 q → hit96 q → hit85 q → hit15 q → False := by
  intro h105 h96 h85 h15
  rw [hit105, cost_xP, cost_UXx] at h105
  rw [hit96, cost_de, cost_QZ] at h96
  rw [hit85, cost_Xeg, cost_d] at h85
  rw [hit15, cost_P, cost_xe] at h15
  linarith only [h105, h96, h85, h15, _rows.rate68, _rows.rate62, _rows.rate60, _rows.rate1]

theorem ban98_85_66_19 (_rows : Prices q) : hit98 q → hit85 q → hit66 q → hit19 q → False := by
  intro h98 h85 h66 h19
  rw [hit98, cost_de, cost_U] at h98
  rw [hit85, cost_Xeg, cost_d] at h85
  rw [hit66, cost_XP, cost_Ze] at h66
  rw [hit19, cost_PZ, cost_UXx] at h19
  linarith only [h98, h85, h66, h19, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate1]

theorem ban98_85_15 (_rows : Prices q) : hit98 q → hit85 q → hit15 q → False := by
  intro h98 h85 h15
  rw [hit98, cost_de, cost_U] at h98
  rw [hit85, cost_Xeg, cost_d] at h85
  rw [hit15, cost_P, cost_xe] at h15
  linarith only [h98, h85, h15, _rows.rate62, _rows.rate9, _rows.rate1]

end Submission.Eleven.Split.PX3232112D
