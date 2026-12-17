import Submission.Eleven.Split.PX3232112CAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232112C

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False := by
  intro h1
  rw [hit1, cost_P, cost_Qq] at h1
  linarith only [h1, _rows.rate67, _rows.rate62]

theorem ban2 (_rows : Prices q) : hit2 q → False := by
  intro h2
  rw [hit2, cost_P, cost_U] at h2
  linarith only [h2, _rows.rate70]

theorem ban8 (_rows : Prices q) : hit8 q → False := by
  intro h8
  rw [hit8, cost_Pg, cost_Q] at h8
  linarith only [h8, _rows.rate67, _rows.rate62, _rows.rate10, _rows.rate6]

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_Pg, cost_QZ] at h9
  linarith only [h9, _rows.rate62, _rows.rate56, _rows.rate6]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_Pg, cost_Qq] at h10
  linarith only [h10, _rows.rate67, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban11 (_rows : Prices q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_Pg, cost_U] at h11
  linarith only [h11, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban12 (_rows : Prices q) : hit12 q → False := by
  intro h12
  rw [hit12, cost_Pg, cost_UX] at h12
  linarith only [h12, _rows.rate62, _rows.rate2]

theorem ban13 (_rows : Prices q) : hit13 q → False := by
  intro h13
  rw [hit13, cost_Pg, cost_UXx] at h13
  linarith only [h13, _rows.rate62]

theorem ban14 (_rows : Prices q) : hit14 q → False := by
  intro h14
  rw [hit14, cost_Pg, cost_Ux] at h14
  linarith only [h14, _rows.rate62, _rows.rate1]

theorem ban15 (_rows : Prices q) : hit15 q → False := by
  intro h15
  rw [hit15, cost_Pg, cost_X] at h15
  linarith only [h15, _rows.rate62, _rows.rate2, _rows.rate0]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_Pg, cost_Xx] at h16
  linarith only [h16, _rows.rate62, _rows.rate0]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_Pg, cost_Y] at h17
  linarith only [h17, _rows.rate62, _rows.rate48]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_Pg, cost_YQ] at h18
  linarith only [h18, _rows.rate64, _rows.rate62, _rows.rate55]

theorem ban19 (_rows : Prices q) : hit19 q → False := by
  intro h19
  rw [hit19, cost_Pg, cost_Yq] at h19
  linarith only [h19, _rows.rate65, _rows.rate62, _rows.rate55]

theorem ban20 (_rows : Prices q) : hit20 q → False := by
  intro h20
  rw [hit20, cost_Pg, cost_d] at h20
  linarith only [h20, _rows.rate62, _rows.rate52]

theorem ban21 (_rows : Prices q) : hit21 q → False := by
  intro h21
  rw [hit21, cost_Pg, cost_e] at h21
  linarith only [h21, _rows.rate62, _rows.rate53]

theorem ban22 (_rows : Prices q) : hit22 q → False := by
  intro h22
  rw [hit22, cost_Pg, cost_q] at h22
  linarith only [h22, _rows.rate62, _rows.rate50]

theorem ban23 (_rows : Prices q) : hit23 q → False := by
  intro h23
  rw [hit23, cost_Pg, cost_qZ] at h23
  linarith only [h23, _rows.rate62, _rows.rate56, _rows.rate5]

theorem ban30 (_rows : Prices q) : hit30 q → False := by
  intro h30
  rw [hit30, cost_UXx, cost_P] at h30
  linarith only [h30, _rows.rate47]

theorem ban31 (_rows : Prices q) : hit31 q → False := by
  intro h31
  rw [hit31, cost_UXx, cost_Qg] at h31
  linarith only [h31, _rows.rate64]

theorem ban32 (_rows : Prices q) : hit32 q → False := by
  intro h32
  rw [hit32, cost_UXx, cost_Qq] at h32
  linarith only [h32, _rows.rate56, _rows.rate7]

theorem ban33 (_rows : Prices q) : hit33 q → False := by
  intro h33
  rw [hit33, cost_UXx, cost_Y] at h33
  linarith only [h33, _rows.rate48]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_UXx, cost_d] at h34
  linarith only [h34, _rows.rate52]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_UXx, cost_e] at h35
  linarith only [h35, _rows.rate53]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_UXx, cost_qg] at h36
  linarith only [h36, _rows.rate65]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_Ug, cost_Y] at h44
  linarith only [h44, _rows.rate62, _rows.rate55, _rows.rate0]

theorem ban48 (_rows : Prices q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_XP, cost_QZ] at h48
  linarith only [h48, _rows.rate68, _rows.rate62, _rows.rate1]

theorem ban49 (_rows : Prices q) : hit49 q → False := by
  intro h49
  rw [hit49, cost_XP, cost_Qq] at h49
  linarith only [h49, _rows.rate67, _rows.rate62, _rows.rate1]

theorem ban50 (_rows : Prices q) : hit50 q → False := by
  intro h50
  rw [hit50, cost_XP, cost_U] at h50
  linarith only [h50, _rows.rate62, _rows.rate58, _rows.rate1]

theorem ban54 (_rows : Prices q) : hit54 q → False := by
  intro h54
  rw [hit54, cost_XP, cost_g] at h54
  linarith only [h54, _rows.rate62, _rows.rate60, _rows.rate58]

theorem ban55 (_rows : Prices q) : hit55 q → False := by
  intro h55
  rw [hit55, cost_XP, cost_qZ] at h55
  linarith only [h55, _rows.rate69, _rows.rate62, _rows.rate1]

theorem ban79 (_rows : Prices q) : hit79 q → False := by
  intro h79
  rw [hit79, cost_Xxg, cost_Y] at h79
  linarith only [h79, _rows.rate62, _rows.rate55, _rows.rate2, _rows.rate1]

theorem ban87 (_rows : Prices q) : hit87 q → False := by
  intro h87
  rw [hit87, cost_dg, cost_Y] at h87
  linarith only [h87, _rows.rate62, _rows.rate55, _rows.rate8]

theorem ban95 (_rows : Prices q) : hit95 q → False := by
  intro h95
  rw [hit95, cost_eg, cost_Y] at h95
  linarith only [h95, _rows.rate62, _rows.rate55, _rows.rate9]

theorem ban98 (_rows : Prices q) : hit98 q → False := by
  intro h98
  rw [hit98, cost_xP, cost_QZ] at h98
  linarith only [h98, _rows.rate68, _rows.rate62, _rows.rate2]

theorem ban99 (_rows : Prices q) : hit99 q → False := by
  intro h99
  rw [hit99, cost_xP, cost_Qq] at h99
  linarith only [h99, _rows.rate67, _rows.rate62, _rows.rate2]

theorem ban100 (_rows : Prices q) : hit100 q → False := by
  intro h100
  rw [hit100, cost_xP, cost_U] at h100
  linarith only [h100, _rows.rate62, _rows.rate58, _rows.rate2]

theorem ban104 (_rows : Prices q) : hit104 q → False := by
  intro h104
  rw [hit104, cost_xP, cost_g] at h104
  linarith only [h104, _rows.rate62, _rows.rate59, _rows.rate58]

theorem ban105 (_rows : Prices q) : hit105 q → False := by
  intro h105
  rw [hit105, cost_xP, cost_qZ] at h105
  linarith only [h105, _rows.rate69, _rows.rate62, _rows.rate2]

theorem ban103_96 (_rows : Prices q) : hit103 q → hit96 q → False := by
  intro h103 h96
  rw [hit103, cost_xP, cost_e] at h103
  rw [hit96, cost_eg, cost_d] at h96
  linarith only [h103, h96, _rows.rate62, _rows.rate57, _rows.rate3, _rows.rate2]

theorem ban82_52 (_rows : Prices q) : hit82 q → hit52 q → False := by
  intro h82 h52
  rw [hit82, cost_dg, cost_P] at h82
  rw [hit52, cost_XP, cost_d] at h52
  linarith only [h82, h52, _rows.rate10, _rows.rate1]

theorem ban103_97 (_rows : Prices q) : hit103 q → hit97 q → False := by
  intro h103 h97
  rw [hit103, cost_xP, cost_e] at h103
  rw [hit97, cost_eg, cost_qZ] at h97
  linarith only [h103, h97, _rows.rate62, _rows.rate56, _rows.rate5, _rows.rate2]

theorem ban103_90 (_rows : Prices q) : hit103 q → hit90 q → False := by
  intro h103 h90
  rw [hit103, cost_xP, cost_e] at h103
  rw [hit90, cost_eg, cost_P] at h90
  linarith only [h103, h90, _rows.rate62, _rows.rate57, _rows.rate8, _rows.rate2]

theorem ban83_52 (_rows : Prices q) : hit83 q → hit52 q → False := by
  intro h83 h52
  rw [hit83, cost_dg, cost_QZ] at h83
  rw [hit52, cost_XP, cost_d] at h52
  linarith only [h83, h52, _rows.rate62, _rows.rate56, _rows.rate6, _rows.rate1]

theorem ban84_52 (_rows : Prices q) : hit84 q → hit52 q → False := by
  intro h84 h52
  rw [hit84, cost_dg, cost_Qq] at h84
  rw [hit52, cost_XP, cost_d] at h52
  linarith only [h84, h52, _rows.rate62, _rows.rate56, _rows.rate7, _rows.rate1]

theorem ban102_84 (_rows : Prices q) : hit102 q → hit84 q → False := by
  intro h102 h84
  rw [hit102, cost_xP, cost_d] at h102
  rw [hit84, cost_dg, cost_Qq] at h84
  linarith only [h102, h84, _rows.rate62, _rows.rate56, _rows.rate7, _rows.rate2]

theorem ban88_52 (_rows : Prices q) : hit88 q → hit52 q → False := by
  intro h88 h52
  rw [hit88, cost_dg, cost_e] at h88
  rw [hit52, cost_XP, cost_d] at h52
  linarith only [h88, h52, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate57, _rows.rate9, _rows.rate1]

theorem ban89_52 (_rows : Prices q) : hit89 q → hit52 q → False := by
  intro h89 h52
  rw [hit89, cost_dg, cost_qZ] at h89
  rw [hit52, cost_XP, cost_d] at h52
  linarith only [h89, h52, _rows.rate62, _rows.rate56, _rows.rate5, _rows.rate1]

theorem ban103_91 (_rows : Prices q) : hit103 q → hit91 q → False := by
  intro h103 h91
  rw [hit103, cost_xP, cost_e] at h103
  rw [hit91, cost_eg, cost_QZ] at h91
  linarith only [h103, h91, _rows.rate62, _rows.rate56, _rows.rate6, _rows.rate2]

theorem ban101_51_37 (_rows : Prices q) : hit101 q → hit51 q → hit37 q → False := by
  intro h101 h51 h37
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit37, cost_Ug, cost_P] at h37
  linarith only [h101, h51, h37, _rows.rate62]

theorem ban102_89 (_rows : Prices q) : hit102 q → hit89 q → False := by
  intro h102 h89
  rw [hit102, cost_xP, cost_d] at h102
  rw [hit89, cost_dg, cost_qZ] at h89
  linarith only [h102, h89, _rows.rate69, _rows.rate62, _rows.rate57, _rows.rate9, _rows.rate2]

theorem ban92_53 (_rows : Prices q) : hit92 q → hit53 q → False := by
  intro h92 h53
  rw [hit92, cost_eg, cost_Qq] at h92
  rw [hit53, cost_XP, cost_e] at h53
  linarith only [h92, h53, _rows.rate67, _rows.rate62, _rows.rate57, _rows.rate8, _rows.rate1]

theorem ban93_53 (_rows : Prices q) : hit93 q → hit53 q → False := by
  intro h93 h53
  rw [hit93, cost_eg, cost_U] at h93
  rw [hit53, cost_XP, cost_e] at h53
  linarith only [h93, h53, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate1]

theorem ban94_53 (_rows : Prices q) : hit94 q → hit53 q → False := by
  intro h94 h53
  rw [hit94, cost_eg, cost_UXx] at h94
  rw [hit53, cost_XP, cost_e] at h53
  linarith only [h94, h53, _rows.rate62, _rows.rate1]

theorem ban102_85 (_rows : Prices q) : hit102 q → hit85 q → False := by
  intro h102 h85
  rw [hit102, cost_xP, cost_d] at h102
  rw [hit85, cost_dg, cost_U] at h85
  linarith only [h102, h85, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban90_53 (_rows : Prices q) : hit90 q → hit53 q → False := by
  intro h90 h53
  rw [hit90, cost_eg, cost_P] at h90
  rw [hit53, cost_XP, cost_e] at h53
  linarith only [h90, h53, _rows.rate10, _rows.rate1]

theorem ban91_53 (_rows : Prices q) : hit91 q → hit53 q → False := by
  intro h91 h53
  rw [hit91, cost_eg, cost_QZ] at h91
  rw [hit53, cost_XP, cost_e] at h53
  linarith only [h91, h53, _rows.rate62, _rows.rate56, _rows.rate6, _rows.rate1]

theorem ban96_53 (_rows : Prices q) : hit96 q → hit53 q → False := by
  intro h96 h53
  rw [hit96, cost_eg, cost_d] at h96
  rw [hit53, cost_XP, cost_e] at h53
  linarith only [h96, h53, _rows.rate62, _rows.rate52, _rows.rate1]

theorem ban97_53 (_rows : Prices q) : hit97 q → hit53 q → False := by
  intro h97 h53
  rw [hit97, cost_eg, cost_qZ] at h97
  rw [hit53, cost_XP, cost_e] at h53
  linarith only [h97, h53, _rows.rate62, _rows.rate56, _rows.rate5, _rows.rate1]

theorem ban51_40 (_rows : Prices q) : hit51 q → hit40 q → False := by
  intro h51 h40
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit40, cost_Ug, cost_X] at h40
  linarith only [h51, h40, _rows.rate62, _rows.rate60]

theorem ban101_51_39_24 (_rows : Prices q) : hit101 q → hit51 q → hit39 q → hit24 q → False := by
  intro h101 h51 h39 h24
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit39, cost_Ug, cost_QqZ] at h39
  rw [hit24, cost_QqZ, cost_P] at h24
  linarith only [h101, h51, h39, h24, _rows.rate62]

theorem ban85_45 (_rows : Prices q) : hit85 q → hit45 q → False := by
  intro h85 h45
  rw [hit85, cost_dg, cost_U] at h85
  rw [hit45, cost_Ug, cost_d] at h45
  linarith only [h85, h45, _rows.rate10]

theorem ban101_90_51_46 (_rows : Prices q) : hit101 q → hit90 q → hit51 q → hit46 q → False := by
  intro h101 h90 h51 h46
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit90, cost_eg, cost_P] at h90
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit46, cost_Ug, cost_e] at h46
  linarith only [h101, h90, h51, h46, _rows.rate62, _rows.rate10]

theorem ban101_51_38 (_rows : Prices q) : hit101 q → hit51 q → hit38 q → False := by
  intro h101 h51 h38
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit38, cost_Ug, cost_Q] at h38
  linarith only [h101, h51, h38, _rows.rate64, _rows.rate62]

theorem ban101_86_51_45 (_rows : Prices q) : hit101 q → hit86 q → hit51 q → hit45 q → False := by
  intro h101 h86 h51 h45
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit86, cost_dg, cost_UXx] at h86
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit45, cost_Ug, cost_d] at h45
  linarith only [h101, h86, h51, h45, _rows.rate62]

theorem ban101_82_51_45 (_rows : Prices q) : hit101 q → hit82 q → hit51 q → hit45 q → False := by
  intro h101 h82 h51 h45
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit82, cost_dg, cost_P] at h82
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit45, cost_Ug, cost_d] at h45
  linarith only [h101, h82, h51, h45, _rows.rate62, _rows.rate1]

theorem ban101_83_51_45 (_rows : Prices q) : hit101 q → hit83 q → hit51 q → hit45 q → False := by
  intro h101 h83 h51 h45
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit83, cost_dg, cost_QZ] at h83
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit45, cost_Ug, cost_d] at h45
  linarith only [h101, h83, h51, h45, _rows.rate68, _rows.rate62, _rows.rate58]

theorem ban101_84_51_45 (_rows : Prices q) : hit101 q → hit84 q → hit51 q → hit45 q → False := by
  intro h101 h84 h51 h45
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit84, cost_dg, cost_Qq] at h84
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit45, cost_Ug, cost_d] at h45
  linarith only [h101, h84, h51, h45, _rows.rate67, _rows.rate62, _rows.rate1]

theorem ban101_88_51_45 (_rows : Prices q) : hit101 q → hit88 q → hit51 q → hit45 q → False := by
  intro h101 h88 h51 h45
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit88, cost_dg, cost_e] at h88
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit45, cost_Ug, cost_d] at h45
  linarith only [h101, h88, h51, h45, _rows.rate62, _rows.rate53]

theorem ban101_89_51_45 (_rows : Prices q) : hit101 q → hit89 q → hit51 q → hit45 q → False := by
  intro h101 h89 h51 h45
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit89, cost_dg, cost_qZ] at h89
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit45, cost_Ug, cost_d] at h45
  linarith only [h101, h89, h51, h45, _rows.rate62, _rows.rate56, _rows.rate5]

theorem ban101_91_51_46 (_rows : Prices q) : hit101 q → hit91 q → hit51 q → hit46 q → False := by
  intro h101 h91 h51 h46
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit91, cost_eg, cost_QZ] at h91
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit46, cost_Ug, cost_e] at h46
  linarith only [h101, h91, h51, h46, _rows.rate68, _rows.rate62, _rows.rate1]

theorem ban101_92_51_46 (_rows : Prices q) : hit101 q → hit92 q → hit51 q → hit46 q → False := by
  intro h101 h92 h51 h46
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit92, cost_eg, cost_Qq] at h92
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit46, cost_Ug, cost_e] at h46
  linarith only [h101, h92, h51, h46, _rows.rate67, _rows.rate62, _rows.rate1]

theorem ban93_46 (_rows : Prices q) : hit93 q → hit46 q → False := by
  intro h93 h46
  rw [hit93, cost_eg, cost_U] at h93
  rw [hit46, cost_Ug, cost_e] at h46
  linarith only [h93, h46, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban101_94_51_46 (_rows : Prices q) : hit101 q → hit94 q → hit51 q → hit46 q → False := by
  intro h101 h94 h51 h46
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit94, cost_eg, cost_UXx] at h94
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit46, cost_Ug, cost_e] at h46
  linarith only [h101, h94, h51, h46, _rows.rate62]

theorem ban101_96_51_46 (_rows : Prices q) : hit101 q → hit96 q → hit51 q → hit46 q → False := by
  intro h101 h96 h51 h46
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit96, cost_eg, cost_d] at h96
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit46, cost_Ug, cost_e] at h46
  linarith only [h101, h96, h51, h46, _rows.rate62, _rows.rate52]

theorem ban101_97_51_46 (_rows : Prices q) : hit101 q → hit97 q → hit51 q → hit46 q → False := by
  intro h101 h97 h51 h46
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit97, cost_eg, cost_qZ] at h97
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit46, cost_Ug, cost_e] at h46
  linarith only [h101, h97, h51, h46, _rows.rate69, _rows.rate62, _rows.rate57, _rows.rate8]

theorem ban39_25 (_rows : Prices q) : hit39 q → hit25 q → False := by
  intro h39 h25
  rw [hit39, cost_Ug, cost_QqZ] at h39
  rw [hit25, cost_QqZ, cost_U] at h25
  linarith only [h39, h25, _rows.rate10]

theorem ban64_4 (_rows : Prices q) : hit64 q → hit4 q → False := by
  intro h64 h4
  rw [hit64, cost_XQq, cost_Y] at h64
  rw [hit4, cost_P, cost_Xq] at h4
  linarith only [h64, h4, _rows.rate63, _rows.rate5]

theorem ban64_42 (_rows : Prices q) : hit64 q → hit42 q → False := by
  intro h64 h42
  rw [hit64, cost_XQq, cost_Y] at h64
  rw [hit42, cost_Ug, cost_XQq] at h42
  linarith only [h64, h42, _rows.rate62, _rows.rate55, _rows.rate0]

theorem ban82_5 (_rows : Prices q) : hit82 q → hit5 q → False := by
  intro h82 h5
  rw [hit82, cost_dg, cost_P] at h82
  rw [hit5, cost_P, cost_d] at h5
  linarith only [h82, h5, _rows.rate62, _rows.rate57, _rows.rate9]

theorem ban101_51_47 (_rows : Prices q) : hit101 q → hit51 q → hit47 q → False := by
  intro h101 h51 h47
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit47, cost_Ug, cost_q] at h47
  linarith only [h101, h51, h47, _rows.rate67, _rows.rate62, _rows.rate5]

theorem ban90_6 (_rows : Prices q) : hit90 q → hit6 q → False := by
  intro h90 h6
  rw [hit90, cost_eg, cost_P] at h90
  rw [hit6, cost_P, cost_e] at h6
  linarith only [h90, h6, _rows.rate10]

theorem ban39_26 (_rows : Prices q) : hit39 q → hit26 q → False := by
  intro h39 h26
  rw [hit39, cost_Ug, cost_QqZ] at h39
  rw [hit26, cost_QqZ, cost_Y] at h26
  linarith only [h39, h26, _rows.rate62, _rows.rate55, _rows.rate0]

theorem ban57_41 (_rows : Prices q) : hit57 q → hit41 q → False := by
  intro h57 h41
  rw [hit57, cost_XQZ, cost_U] at h57
  rw [hit41, cost_Ug, cost_XQZ] at h41
  linarith only [h57, h41, _rows.rate10]

theorem ban101_82_59_51_41 (_rows : Prices q) : hit101 q → hit82 q → hit59 q → hit51 q → hit41 q → False := by
  intro h101 h82 h59 h51 h41
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit82, cost_dg, cost_P] at h82
  rw [hit59, cost_XQZ, cost_d] at h59
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit41, cost_Ug, cost_XQZ] at h41
  linarith only [h101, h82, h59, h51, h41, _rows.rate62, _rows.rate57, _rows.rate9]

theorem ban101_90_60_51_41 (_rows : Prices q) : hit101 q → hit90 q → hit60 q → hit51 q → hit41 q → False := by
  intro h101 h90 h60 h51 h41
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit90, cost_eg, cost_P] at h90
  rw [hit60, cost_XQZ, cost_e] at h60
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit41, cost_Ug, cost_XQZ] at h41
  linarith only [h101, h90, h60, h51, h41, _rows.rate68, _rows.rate62]

theorem ban101_68_51_43 (_rows : Prices q) : hit101 q → hit68 q → hit51 q → hit43 q → False := by
  intro h101 h68 h51 h43
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit68, cost_XqZ, cost_P] at h68
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit43, cost_Ug, cost_XqZ] at h43
  linarith only [h101, h68, h51, h43, _rows.rate62]

theorem ban69_43 (_rows : Prices q) : hit69 q → hit43 q → False := by
  intro h69 h43
  rw [hit69, cost_XqZ, cost_U] at h69
  rw [hit43, cost_Ug, cost_XqZ] at h43
  linarith only [h69, h43, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban70_43 (_rows : Prices q) : hit70 q → hit43 q → False := by
  intro h70 h43
  rw [hit70, cost_XqZ, cost_Y] at h70
  rw [hit43, cost_Ug, cost_XqZ] at h43
  linarith only [h70, h43, _rows.rate62, _rows.rate55, _rows.rate0]

theorem ban101_90_72_51_43 (_rows : Prices q) : hit101 q → hit90 q → hit72 q → hit51 q → hit43 q → False := by
  intro h101 h90 h72 h51 h43
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit90, cost_eg, cost_P] at h90
  rw [hit72, cost_XqZ, cost_e] at h72
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit43, cost_Ug, cost_XqZ] at h43
  linarith only [h101, h90, h72, h51, h43, _rows.rate62, _rows.rate53]

theorem ban73_43 (_rows : Prices q) : hit73 q → hit43 q → False := by
  intro h73 h43
  rw [hit73, cost_XqZ, cost_g] at h73
  rw [hit43, cost_Ug, cost_XqZ] at h43
  linarith only [h73, h43, _rows.rate0]

theorem ban101_82_71_51_43 (_rows : Prices q) : hit101 q → hit82 q → hit71 q → hit51 q → hit43 q → False := by
  intro h101 h82 h71 h51 h43
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit82, cost_dg, cost_P] at h82
  rw [hit71, cost_XqZ, cost_d] at h71
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit43, cost_Ug, cost_XqZ] at h43
  linarith only [h101, h82, h71, h51, h43, _rows.rate62, _rows.rate52]

theorem ban101_82_51_39_27 (_rows : Prices q) : hit101 q → hit82 q → hit51 q → hit39 q → hit27 q → False := by
  intro h101 h82 h51 h39 h27
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit82, cost_dg, cost_P] at h82
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit39, cost_Ug, cost_QqZ] at h39
  rw [hit27, cost_QqZ, cost_d] at h27
  linarith only [h101, h82, h51, h39, h27, _rows.rate62, _rows.rate58]

theorem ban101_90_51_39_28 (_rows : Prices q) : hit101 q → hit90 q → hit51 q → hit39 q → hit28 q → False := by
  intro h101 h90 h51 h39 h28
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit90, cost_eg, cost_P] at h90
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit39, cost_Ug, cost_QqZ] at h39
  rw [hit28, cost_QqZ, cost_e] at h28
  linarith only [h101, h90, h51, h39, h28, _rows.rate62, _rows.rate1]

theorem ban39_29 (_rows : Prices q) : hit39 q → hit29 q → False := by
  intro h39 h29
  rw [hit39, cost_Ug, cost_QqZ] at h39
  rw [hit29, cost_QqZ, cost_g] at h29
  linarith only [h39, h29, _rows.rate0]

theorem ban58_41 (_rows : Prices q) : hit58 q → hit41 q → False := by
  intro h58 h41
  rw [hit58, cost_XQZ, cost_Y] at h58
  rw [hit41, cost_Ug, cost_XQZ] at h41
  linarith only [h58, h41, _rows.rate62, _rows.rate55, _rows.rate0]

theorem ban61_41 (_rows : Prices q) : hit61 q → hit41 q → False := by
  intro h61 h41
  rw [hit61, cost_XQZ, cost_g] at h61
  rw [hit41, cost_Ug, cost_XQZ] at h41
  linarith only [h61, h41, _rows.rate0]

theorem ban101_56_51_41 (_rows : Prices q) : hit101 q → hit56 q → hit51 q → hit41 q → False := by
  intro h101 h56 h51 h41
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit56, cost_XQZ, cost_P] at h56
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit41, cost_Ug, cost_XQZ] at h41
  linarith only [h101, h56, h51, h41, _rows.rate62]

theorem ban101_62_51_42 (_rows : Prices q) : hit101 q → hit62 q → hit51 q → hit42 q → False := by
  intro h101 h62 h51 h42
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit62, cost_XQq, cost_P] at h62
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit42, cost_Ug, cost_XQq] at h42
  linarith only [h101, h62, h51, h42, _rows.rate62]

theorem ban63_42 (_rows : Prices q) : hit63 q → hit42 q → False := by
  intro h63 h42
  rw [hit63, cost_XQq, cost_U] at h63
  rw [hit42, cost_Ug, cost_XQq] at h42
  linarith only [h63, h42, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban101_82_65_51_42 (_rows : Prices q) : hit101 q → hit82 q → hit65 q → hit51 q → hit42 q → False := by
  intro h101 h82 h65 h51 h42
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit82, cost_dg, cost_P] at h82
  rw [hit65, cost_XQq, cost_d] at h65
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit42, cost_Ug, cost_XQq] at h42
  linarith only [h101, h82, h65, h51, h42, _rows.rate67, _rows.rate62]

theorem ban74_7 (_rows : Prices q) : hit74 q → hit7 q → False := by
  intro h74 h7
  rw [hit74, cost_Xxg, cost_P] at h74
  rw [hit7, cost_P, cost_g] at h7
  linarith only [h74, h7, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban57_3 (_rows : Prices q) : hit57 q → hit3 q → False := by
  intro h57 h3
  rw [hit57, cost_XQZ, cost_U] at h57
  rw [hit3, cost_P, cost_XQ] at h3
  linarith only [h57, h3, _rows.rate62, _rows.rate58, _rows.rate7]

theorem ban90_66_4 (_rows : Prices q) : hit90 q → hit66 q → hit4 q → False := by
  intro h90 h66 h4
  rw [hit90, cost_eg, cost_P] at h90
  rw [hit66, cost_XQq, cost_e] at h66
  rw [hit4, cost_P, cost_Xq] at h4
  linarith only [h90, h66, h4, _rows.rate10, _rows.rate5]

theorem ban101_90_66_51_42 (_rows : Prices q) : hit101 q → hit90 q → hit66 q → hit51 q → hit42 q → False := by
  intro h101 h90 h66 h51 h42
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit90, cost_eg, cost_P] at h90
  rw [hit66, cost_XQq, cost_e] at h66
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit42, cost_Ug, cost_XQq] at h42
  linarith only [h101, h90, h66, h51, h42, _rows.rate62, _rows.rate10]

theorem ban67_42 (_rows : Prices q) : hit67 q → hit42 q → False := by
  intro h67 h42
  rw [hit67, cost_XQq, cost_g] at h67
  rw [hit42, cost_Ug, cost_XQq] at h42
  linarith only [h67, h42, _rows.rate0]

theorem ban62_4 (_rows : Prices q) : hit62 q → hit4 q → False := by
  intro h62 h4
  rw [hit62, cost_XQq, cost_P] at h62
  rw [hit4, cost_P, cost_Xq] at h4
  linarith only [h62, h4, _rows.rate5]

theorem ban58_3 (_rows : Prices q) : hit58 q → hit3 q → False := by
  intro h58 h3
  rw [hit58, cost_XQZ, cost_Y] at h58
  rw [hit3, cost_P, cost_XQ] at h3
  linarith only [h58, h3, _rows.rate63, _rows.rate7]

theorem ban63_4 (_rows : Prices q) : hit63 q → hit4 q → False := by
  intro h63 h4
  rw [hit63, cost_XQq, cost_U] at h63
  rw [hit4, cost_P, cost_Xq] at h4
  linarith only [h63, h4, _rows.rate62, _rows.rate58, _rows.rate5]

theorem ban82_59_3 (_rows : Prices q) : hit82 q → hit59 q → hit3 q → False := by
  intro h82 h59 h3
  rw [hit82, cost_dg, cost_P] at h82
  rw [hit59, cost_XQZ, cost_d] at h59
  rw [hit3, cost_P, cost_XQ] at h3
  linarith only [h82, h59, h3, _rows.rate10, _rows.rate7]

theorem ban90_60_3 (_rows : Prices q) : hit90 q → hit60 q → hit3 q → False := by
  intro h90 h60 h3
  rw [hit90, cost_eg, cost_P] at h90
  rw [hit60, cost_XQZ, cost_e] at h60
  rw [hit3, cost_P, cost_XQ] at h3
  linarith only [h90, h60, h3, _rows.rate62, _rows.rate57, _rows.rate8, _rows.rate7]

theorem ban82_65_4 (_rows : Prices q) : hit82 q → hit65 q → hit4 q → False := by
  intro h82 h65 h4
  rw [hit82, cost_dg, cost_P] at h82
  rw [hit65, cost_XQq, cost_d] at h65
  rw [hit4, cost_P, cost_Xq] at h4
  linarith only [h82, h65, h4, _rows.rate62, _rows.rate57, _rows.rate9, _rows.rate5]

theorem ban74_61_3 (_rows : Prices q) : hit74 q → hit61 q → hit3 q → False := by
  intro h74 h61 h3
  rw [hit74, cost_Xxg, cost_P] at h74
  rw [hit61, cost_XQZ, cost_g] at h61
  rw [hit3, cost_P, cost_XQ] at h3
  linarith only [h74, h61, h3, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate7]

theorem ban83_5 (_rows : Prices q) : hit83 q → hit5 q → False := by
  intro h83 h5
  rw [hit83, cost_dg, cost_QZ] at h83
  rw [hit5, cost_P, cost_d] at h5
  linarith only [h83, h5, _rows.rate62, _rows.rate56, _rows.rate6]

theorem ban81_7 (_rows : Prices q) : hit81 q → hit7 q → False := by
  intro h81 h7
  rw [hit81, cost_Xxg, cost_qZ] at h81
  rw [hit7, cost_P, cost_g] at h7
  linarith only [h81, h7, _rows.rate62, _rows.rate58, _rows.rate56, _rows.rate5]

theorem ban77_7 (_rows : Prices q) : hit77 q → hit7 q → False := by
  intro h77 h7
  rw [hit77, cost_Xxg, cost_U] at h77
  rw [hit7, cost_P, cost_g] at h7
  linarith only [h77, h7, _rows.rate62, _rows.rate58, _rows.rate3]

theorem ban83_59 (_rows : Prices q) : hit83 q → hit59 q → False := by
  intro h83 h59
  rw [hit83, cost_dg, cost_QZ] at h83
  rw [hit59, cost_XQZ, cost_d] at h59
  linarith only [h83, h59, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban83_65_4 (_rows : Prices q) : hit83 q → hit65 q → hit4 q → False := by
  intro h83 h65 h4
  rw [hit83, cost_dg, cost_QZ] at h83
  rw [hit65, cost_XQq, cost_d] at h65
  rw [hit4, cost_P, cost_Xq] at h4
  linarith only [h83, h65, h4, _rows.rate62, _rows.rate51]

theorem ban84_5 (_rows : Prices q) : hit84 q → hit5 q → False := by
  intro h84 h5
  rw [hit84, cost_dg, cost_Qq] at h84
  rw [hit5, cost_P, cost_d] at h5
  linarith only [h84, h5, _rows.rate62, _rows.rate56, _rows.rate7]

theorem ban78_7 (_rows : Prices q) : hit78 q → hit7 q → False := by
  intro h78 h7
  rw [hit78, cost_Xxg, cost_UXx] at h78
  rw [hit7, cost_P, cost_g] at h7
  linarith only [h78, h7, _rows.rate62, _rows.rate58]

theorem ban75_7 (_rows : Prices q) : hit75 q → hit7 q → False := by
  intro h75 h7
  rw [hit75, cost_Xxg, cost_QZ] at h75
  rw [hit7, cost_P, cost_g] at h7
  linarith only [h75, h7, _rows.rate62, _rows.rate58, _rows.rate56, _rows.rate6]

theorem ban84_59_3 (_rows : Prices q) : hit84 q → hit59 q → hit3 q → False := by
  intro h84 h59 h3
  rw [hit84, cost_dg, cost_Qq] at h84
  rw [hit59, cost_XQZ, cost_d] at h59
  rw [hit3, cost_P, cost_XQ] at h3
  linarith only [h84, h59, h3, _rows.rate62, _rows.rate56, _rows.rate7]

theorem ban84_65 (_rows : Prices q) : hit84 q → hit65 q → False := by
  intro h84 h65
  rw [hit84, cost_dg, cost_Qq] at h84
  rw [hit65, cost_XQq, cost_d] at h65
  linarith only [h84, h65, _rows.rate10, _rows.rate1]

theorem ban85_5 (_rows : Prices q) : hit85 q → hit5 q → False := by
  intro h85 h5
  rw [hit85, cost_dg, cost_U] at h85
  rw [hit5, cost_P, cost_d] at h5
  linarith only [h85, h5, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate9]

theorem ban86_5 (_rows : Prices q) : hit86 q → hit5 q → False := by
  intro h86 h5
  rw [hit86, cost_dg, cost_UXx] at h86
  rw [hit5, cost_P, cost_d] at h5
  linarith only [h86, h5, _rows.rate62]

theorem ban85_59_3 (_rows : Prices q) : hit85 q → hit59 q → hit3 q → False := by
  intro h85 h59 h3
  rw [hit85, cost_dg, cost_U] at h85
  rw [hit59, cost_XQZ, cost_d] at h59
  rw [hit3, cost_P, cost_XQ] at h3
  linarith only [h85, h59, h3, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate9, _rows.rate7]

theorem ban56_3 (_rows : Prices q) : hit56 q → hit3 q → False := by
  intro h56 h3
  rw [hit56, cost_XQZ, cost_P] at h56
  rw [hit3, cost_P, cost_XQ] at h3
  linarith only [h56, h3, _rows.rate7]

theorem ban75_4 (_rows : Prices q) : hit75 q → hit4 q → False := by
  intro h75 h4
  rw [hit75, cost_Xxg, cost_QZ] at h75
  rw [hit4, cost_P, cost_Xq] at h4
  linarith only [h75, h4, _rows.rate62, _rows.rate56, _rows.rate2]

theorem ban85_65_4 (_rows : Prices q) : hit85 q → hit65 q → hit4 q → False := by
  intro h85 h65 h4
  rw [hit85, cost_dg, cost_U] at h85
  rw [hit65, cost_XQq, cost_d] at h65
  rw [hit4, cost_P, cost_Xq] at h4
  linarith only [h85, h65, h4, _rows.rate62, _rows.rate5, _rows.rate2, _rows.rate1]

theorem ban86_65_4 (_rows : Prices q) : hit86 q → hit65 q → hit4 q → False := by
  intro h86 h65 h4
  rw [hit86, cost_dg, cost_UXx] at h86
  rw [hit65, cost_XQq, cost_d] at h65
  rw [hit4, cost_P, cost_Xq] at h4
  linarith only [h86, h65, h4, _rows.rate62, _rows.rate5]

theorem ban88_65_4 (_rows : Prices q) : hit88 q → hit65 q → hit4 q → False := by
  intro h88 h65 h4
  rw [hit88, cost_dg, cost_e] at h88
  rw [hit65, cost_XQq, cost_d] at h65
  rw [hit4, cost_P, cost_Xq] at h4
  linarith only [h88, h65, h4, _rows.rate62, _rows.rate53, _rows.rate5]

theorem ban88_5 (_rows : Prices q) : hit88 q → hit5 q → False := by
  intro h88 h5
  rw [hit88, cost_dg, cost_e] at h88
  rw [hit5, cost_P, cost_d] at h5
  linarith only [h88, h5, _rows.rate62, _rows.rate53]

theorem ban89_5 (_rows : Prices q) : hit89 q → hit5 q → False := by
  intro h89 h5
  rw [hit89, cost_dg, cost_qZ] at h89
  rw [hit5, cost_P, cost_d] at h5
  linarith only [h89, h5, _rows.rate62, _rows.rate56, _rows.rate5]

theorem ban89_59_3 (_rows : Prices q) : hit89 q → hit59 q → hit3 q → False := by
  intro h89 h59 h3
  rw [hit89, cost_dg, cost_qZ] at h89
  rw [hit59, cost_XQZ, cost_d] at h59
  rw [hit3, cost_P, cost_XQ] at h3
  linarith only [h89, h59, h3, _rows.rate62, _rows.rate56, _rows.rate7, _rows.rate5]

theorem ban89_71 (_rows : Prices q) : hit89 q → hit71 q → False := by
  intro h89 h71
  rw [hit89, cost_dg, cost_qZ] at h89
  rw [hit71, cost_XqZ, cost_d] at h71
  linarith only [h89, h71, _rows.rate10, _rows.rate1]

theorem ban89_65_4 (_rows : Prices q) : hit89 q → hit65 q → hit4 q → False := by
  intro h89 h65 h4
  rw [hit89, cost_dg, cost_qZ] at h89
  rw [hit65, cost_XQq, cost_d] at h65
  rw [hit4, cost_P, cost_Xq] at h4
  linarith only [h89, h65, h4, _rows.rate62, _rows.rate56, _rows.rate5]

theorem ban85_39_27 (_rows : Prices q) : hit85 q → hit39 q → hit27 q → False := by
  intro h85 h39 h27
  rw [hit85, cost_dg, cost_U] at h85
  rw [hit39, cost_Ug, cost_QqZ] at h39
  rw [hit27, cost_QqZ, cost_d] at h27
  linarith only [h85, h39, h27, _rows.rate10]

theorem ban101_86_51_39_27 (_rows : Prices q) : hit101 q → hit86 q → hit51 q → hit39 q → hit27 q → False := by
  intro h101 h86 h51 h39 h27
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit86, cost_dg, cost_UXx] at h86
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit39, cost_Ug, cost_QqZ] at h39
  rw [hit27, cost_QqZ, cost_d] at h27
  linarith only [h101, h86, h51, h39, h27, _rows.rate62]

theorem ban83_27 (_rows : Prices q) : hit83 q → hit27 q → False := by
  intro h83 h27
  rw [hit83, cost_dg, cost_QZ] at h83
  rw [hit27, cost_QqZ, cost_d] at h27
  linarith only [h83, h27, _rows.rate10, _rows.rate6]

theorem ban84_27 (_rows : Prices q) : hit84 q → hit27 q → False := by
  intro h84 h27
  rw [hit84, cost_dg, cost_Qq] at h84
  rw [hit27, cost_QqZ, cost_d] at h27
  linarith only [h84, h27, _rows.rate10, _rows.rate7]

theorem ban101_86_65_51_42 (_rows : Prices q) : hit101 q → hit86 q → hit65 q → hit51 q → hit42 q → False := by
  intro h101 h86 h65 h51 h42
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit86, cost_dg, cost_UXx] at h86
  rw [hit65, cost_XQq, cost_d] at h65
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit42, cost_Ug, cost_XQq] at h42
  linarith only [h101, h86, h65, h51, h42, _rows.rate62]

theorem ban85_65_42 (_rows : Prices q) : hit85 q → hit65 q → hit42 q → False := by
  intro h85 h65 h42
  rw [hit85, cost_dg, cost_U] at h85
  rw [hit65, cost_XQq, cost_d] at h65
  rw [hit42, cost_Ug, cost_XQq] at h42
  linarith only [h85, h65, h42, _rows.rate10]

theorem ban101_83_65_51_42 (_rows : Prices q) : hit101 q → hit83 q → hit65 q → hit51 q → hit42 q → False := by
  intro h101 h83 h65 h51 h42
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit83, cost_dg, cost_QZ] at h83
  rw [hit65, cost_XQq, cost_d] at h65
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit42, cost_Ug, cost_XQq] at h42
  linarith only [h101, h83, h65, h51, h42, _rows.rate62, _rows.rate56, _rows.rate6]

theorem ban101_89_65_51_42 (_rows : Prices q) : hit101 q → hit89 q → hit65 q → hit51 q → hit42 q → False := by
  intro h101 h89 h65 h51 h42
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit89, cost_dg, cost_qZ] at h89
  rw [hit65, cost_XQq, cost_d] at h65
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit42, cost_Ug, cost_XQq] at h42
  linarith only [h101, h89, h65, h51, h42, _rows.rate62, _rows.rate56, _rows.rate5]

theorem ban89_27 (_rows : Prices q) : hit89 q → hit27 q → False := by
  intro h89 h27
  rw [hit89, cost_dg, cost_qZ] at h89
  rw [hit27, cost_QqZ, cost_d] at h27
  linarith only [h89, h27, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate4]

theorem ban101_88_51_39_27 (_rows : Prices q) : hit101 q → hit88 q → hit51 q → hit39 q → hit27 q → False := by
  intro h101 h88 h51 h39 h27
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit88, cost_dg, cost_e] at h88
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit39, cost_Ug, cost_QqZ] at h39
  rw [hit27, cost_QqZ, cost_d] at h27
  linarith only [h101, h88, h51, h39, h27, _rows.rate62, _rows.rate53]

theorem ban101_88_65_42 (_rows : Prices q) : hit101 q → hit88 q → hit65 q → hit42 q → False := by
  intro h101 h88 h65 h42
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit88, cost_dg, cost_e] at h88
  rw [hit65, cost_XQq, cost_d] at h65
  rw [hit42, cost_Ug, cost_XQq] at h42
  linarith only [h101, h88, h65, h42, _rows.rate62, _rows.rate57, _rows.rate6, _rows.rate5, _rows.rate2]

theorem ban76_67 (_rows : Prices q) : hit76 q → hit67 q → False := by
  intro h76 h67
  rw [hit76, cost_Xxg, cost_Qq] at h76
  rw [hit67, cost_XQq, cost_g] at h67
  linarith only [h76, h67, _rows.rate58, _rows.rate6, _rows.rate5, _rows.rate1]

theorem ban101_88_71_43 (_rows : Prices q) : hit101 q → hit88 q → hit71 q → hit43 q → False := by
  intro h101 h88 h71 h43
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit88, cost_dg, cost_e] at h88
  rw [hit71, cost_XqZ, cost_d] at h71
  rw [hit43, cost_Ug, cost_XqZ] at h43
  linarith only [h101, h88, h71, h43, _rows.rate62, _rows.rate57, _rows.rate7, _rows.rate6, _rows.rate2]

theorem ban85_71_43 (_rows : Prices q) : hit85 q → hit71 q → hit43 q → False := by
  intro h85 h71 h43
  rw [hit85, cost_dg, cost_U] at h85
  rw [hit71, cost_XqZ, cost_d] at h71
  rw [hit43, cost_Ug, cost_XqZ] at h43
  linarith only [h85, h71, h43, _rows.rate10]

theorem ban101_84_71_51_43 (_rows : Prices q) : hit101 q → hit84 q → hit71 q → hit51 q → hit43 q → False := by
  intro h101 h84 h71 h51 h43
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit84, cost_dg, cost_Qq] at h84
  rw [hit71, cost_XqZ, cost_d] at h71
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit43, cost_Ug, cost_XqZ] at h43
  linarith only [h101, h84, h71, h51, h43, _rows.rate67, _rows.rate62, _rows.rate2]

theorem ban101_86_71_51_43 (_rows : Prices q) : hit101 q → hit86 q → hit71 q → hit51 q → hit43 q → False := by
  intro h101 h86 h71 h51 h43
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit86, cost_dg, cost_UXx] at h86
  rw [hit71, cost_XqZ, cost_d] at h71
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit43, cost_Ug, cost_XqZ] at h43
  linarith only [h101, h86, h71, h51, h43, _rows.rate62]

theorem ban101_83_71_51_43 (_rows : Prices q) : hit101 q → hit83 q → hit71 q → hit51 q → hit43 q → False := by
  intro h101 h83 h71 h51 h43
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit83, cost_dg, cost_QZ] at h83
  rw [hit71, cost_XqZ, cost_d] at h71
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit43, cost_Ug, cost_XqZ] at h43
  linarith only [h101, h83, h71, h51, h43, _rows.rate68, _rows.rate62, _rows.rate1]

theorem ban85_59_41 (_rows : Prices q) : hit85 q → hit59 q → hit41 q → False := by
  intro h85 h59 h41
  rw [hit85, cost_dg, cost_U] at h85
  rw [hit59, cost_XQZ, cost_d] at h59
  rw [hit41, cost_Ug, cost_XQZ] at h41
  linarith only [h85, h59, h41, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban101_86_59_51_41 (_rows : Prices q) : hit101 q → hit86 q → hit59 q → hit51 q → hit41 q → False := by
  intro h101 h86 h59 h51 h41
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit86, cost_dg, cost_UXx] at h86
  rw [hit59, cost_XQZ, cost_d] at h59
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit41, cost_Ug, cost_XQZ] at h41
  linarith only [h101, h86, h59, h51, h41, _rows.rate62]

theorem ban101_84_59_51_41 (_rows : Prices q) : hit101 q → hit84 q → hit59 q → hit51 q → hit41 q → False := by
  intro h101 h84 h59 h51 h41
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit84, cost_dg, cost_Qq] at h84
  rw [hit59, cost_XQZ, cost_d] at h59
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit41, cost_Ug, cost_XQZ] at h41
  linarith only [h101, h84, h59, h51, h41, _rows.rate62, _rows.rate56, _rows.rate7]

theorem ban101_89_59_51_41 (_rows : Prices q) : hit101 q → hit89 q → hit59 q → hit51 q → hit41 q → False := by
  intro h101 h89 h59 h51 h41
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit89, cost_dg, cost_qZ] at h89
  rw [hit59, cost_XQZ, cost_d] at h59
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit41, cost_Ug, cost_XQZ] at h41
  linarith only [h101, h89, h59, h51, h41, _rows.rate69, _rows.rate62, _rows.rate1]

theorem ban102_86 (_rows : Prices q) : hit102 q → hit86 q → False := by
  intro h102 h86
  rw [hit102, cost_xP, cost_d] at h102
  rw [hit86, cost_dg, cost_UXx] at h86
  linarith only [h102, h86, _rows.rate62, _rows.rate2]

theorem ban102_83 (_rows : Prices q) : hit102 q → hit83 q → False := by
  intro h102 h83
  rw [hit102, cost_xP, cost_d] at h102
  rw [hit83, cost_dg, cost_QZ] at h83
  linarith only [h102, h83, _rows.rate62, _rows.rate56, _rows.rate6, _rows.rate2]

theorem ban102_82 (_rows : Prices q) : hit102 q → hit82 q → False := by
  intro h102 h82
  rw [hit102, cost_xP, cost_d] at h102
  rw [hit82, cost_dg, cost_P] at h82
  linarith only [h102, h82, _rows.rate62, _rows.rate52, _rows.rate2]

theorem ban85_52 (_rows : Prices q) : hit85 q → hit52 q → False := by
  intro h85 h52
  rw [hit85, cost_dg, cost_U] at h85
  rw [hit52, cost_XP, cost_d] at h52
  linarith only [h85, h52, _rows.rate62, _rows.rate58, _rows.rate52, _rows.rate1]

theorem ban86_52 (_rows : Prices q) : hit86 q → hit52 q → False := by
  intro h86 h52
  rw [hit86, cost_dg, cost_UXx] at h86
  rw [hit52, cost_XP, cost_d] at h52
  linarith only [h86, h52, _rows.rate62, _rows.rate1]

theorem ban101_88_59_41 (_rows : Prices q) : hit101 q → hit88 q → hit59 q → hit41 q → False := by
  intro h101 h88 h59 h41
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit88, cost_dg, cost_e] at h88
  rw [hit59, cost_XQZ, cost_d] at h59
  rw [hit41, cost_Ug, cost_XQZ] at h41
  linarith only [h101, h88, h59, h41, _rows.rate62, _rows.rate57, _rows.rate7, _rows.rate5, _rows.rate2]

theorem ban102_88 (_rows : Prices q) : hit102 q → hit88 q → False := by
  intro h102 h88
  rw [hit102, cost_xP, cost_d] at h102
  rw [hit88, cost_dg, cost_e] at h88
  linarith only [h102, h88, _rows.rate62, _rows.rate57, _rows.rate3, _rows.rate2]

theorem ban91_60 (_rows : Prices q) : hit91 q → hit60 q → False := by
  intro h91 h60
  rw [hit91, cost_eg, cost_QZ] at h91
  rw [hit60, cost_XQZ, cost_e] at h60
  linarith only [h91, h60, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban101_92_60_51_41 (_rows : Prices q) : hit101 q → hit92 q → hit60 q → hit51 q → hit41 q → False := by
  intro h101 h92 h60 h51 h41
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit92, cost_eg, cost_Qq] at h92
  rw [hit60, cost_XQZ, cost_e] at h60
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit41, cost_Ug, cost_XQZ] at h41
  linarith only [h101, h92, h60, h51, h41, _rows.rate67, _rows.rate62, _rows.rate2]

theorem ban93_60_41 (_rows : Prices q) : hit93 q → hit60 q → hit41 q → False := by
  intro h93 h60 h41
  rw [hit93, cost_eg, cost_U] at h93
  rw [hit60, cost_XQZ, cost_e] at h60
  rw [hit41, cost_Ug, cost_XQZ] at h41
  linarith only [h93, h60, h41, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban101_94_60_51_41 (_rows : Prices q) : hit101 q → hit94 q → hit60 q → hit51 q → hit41 q → False := by
  intro h101 h94 h60 h51 h41
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit94, cost_eg, cost_UXx] at h94
  rw [hit60, cost_XQZ, cost_e] at h60
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit41, cost_Ug, cost_XQZ] at h41
  linarith only [h101, h94, h60, h51, h41, _rows.rate62]

theorem ban101_96_60_41 (_rows : Prices q) : hit101 q → hit96 q → hit60 q → hit41 q → False := by
  intro h101 h96 h60 h41
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit96, cost_eg, cost_d] at h96
  rw [hit60, cost_XQZ, cost_e] at h60
  rw [hit41, cost_Ug, cost_XQZ] at h41
  linarith only [h101, h96, h60, h41, _rows.rate62, _rows.rate57, _rows.rate10, _rows.rate7, _rows.rate5]

theorem ban101_97_60_51_41 (_rows : Prices q) : hit101 q → hit97 q → hit60 q → hit51 q → hit41 q → False := by
  intro h101 h97 h60 h51 h41
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit97, cost_eg, cost_qZ] at h97
  rw [hit60, cost_XQZ, cost_e] at h60
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit41, cost_Ug, cost_XQZ] at h41
  linarith only [h101, h97, h60, h51, h41, _rows.rate62, _rows.rate56, _rows.rate5]

theorem ban92_6 (_rows : Prices q) : hit92 q → hit6 q → False := by
  intro h92 h6
  rw [hit92, cost_eg, cost_Qq] at h92
  rw [hit6, cost_P, cost_e] at h6
  linarith only [h92, h6, _rows.rate62, _rows.rate56, _rows.rate7]

theorem ban76_7 (_rows : Prices q) : hit76 q → hit7 q → False := by
  intro h76 h7
  rw [hit76, cost_Xxg, cost_Qq] at h76
  rw [hit7, cost_P, cost_g] at h7
  linarith only [h76, h7, _rows.rate67, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban92_28 (_rows : Prices q) : hit92 q → hit28 q → False := by
  intro h92 h28
  rw [hit92, cost_eg, cost_Qq] at h92
  rw [hit28, cost_QqZ, cost_e] at h28
  linarith only [h92, h28, _rows.rate10, _rows.rate7]

theorem ban92_60_3 (_rows : Prices q) : hit92 q → hit60 q → hit3 q → False := by
  intro h92 h60 h3
  rw [hit92, cost_eg, cost_Qq] at h92
  rw [hit60, cost_XQZ, cost_e] at h60
  rw [hit3, cost_P, cost_XQ] at h3
  linarith only [h92, h60, h3, _rows.rate62, _rows.rate56, _rows.rate7]

theorem ban92_66 (_rows : Prices q) : hit92 q → hit66 q → False := by
  intro h92 h66
  rw [hit92, cost_eg, cost_Qq] at h92
  rw [hit66, cost_XQq, cost_e] at h66
  linarith only [h92, h66, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban101_92_72_51_43 (_rows : Prices q) : hit101 q → hit92 q → hit72 q → hit51 q → hit43 q → False := by
  intro h101 h92 h72 h51 h43
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit92, cost_eg, cost_Qq] at h92
  rw [hit72, cost_XqZ, cost_e] at h72
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit43, cost_Ug, cost_XqZ] at h43
  linarith only [h101, h92, h72, h51, h43, _rows.rate67, _rows.rate62, _rows.rate58]

theorem ban93_72_43 (_rows : Prices q) : hit93 q → hit72 q → hit43 q → False := by
  intro h93 h72 h43
  rw [hit93, cost_eg, cost_U] at h93
  rw [hit72, cost_XqZ, cost_e] at h72
  rw [hit43, cost_Ug, cost_XqZ] at h43
  linarith only [h93, h72, h43, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban93_6 (_rows : Prices q) : hit93 q → hit6 q → False := by
  intro h93 h6
  rw [hit93, cost_eg, cost_U] at h93
  rw [hit6, cost_P, cost_e] at h6
  linarith only [h93, h6, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban80_7 (_rows : Prices q) : hit80 q → hit7 q → False := by
  intro h80 h7
  rw [hit80, cost_Xxg, cost_e] at h80
  rw [hit7, cost_P, cost_g] at h7
  linarith only [h80, h7, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8]

theorem ban93_60_3 (_rows : Prices q) : hit93 q → hit60 q → hit3 q → False := by
  intro h93 h60 h3
  rw [hit93, cost_eg, cost_U] at h93
  rw [hit60, cost_XQZ, cost_e] at h60
  rw [hit3, cost_P, cost_XQ] at h3
  linarith only [h93, h60, h3, _rows.rate64, _rows.rate62, _rows.rate7, _rows.rate2]

theorem ban93_66_42 (_rows : Prices q) : hit93 q → hit66 q → hit42 q → False := by
  intro h93 h66 h42
  rw [hit93, cost_eg, cost_U] at h93
  rw [hit66, cost_XQq, cost_e] at h66
  rw [hit42, cost_Ug, cost_XQq] at h42
  linarith only [h93, h66, h42, _rows.rate10]

theorem ban101_94_66_51_42 (_rows : Prices q) : hit101 q → hit94 q → hit66 q → hit51 q → hit42 q → False := by
  intro h101 h94 h66 h51 h42
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit94, cost_eg, cost_UXx] at h94
  rw [hit66, cost_XQq, cost_e] at h66
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit42, cost_Ug, cost_XQq] at h42
  linarith only [h101, h94, h66, h51, h42, _rows.rate62]

theorem ban94_6 (_rows : Prices q) : hit94 q → hit6 q → False := by
  intro h94 h6
  rw [hit94, cost_eg, cost_UXx] at h94
  rw [hit6, cost_P, cost_e] at h6
  linarith only [h94, h6, _rows.rate62]

theorem ban74_67_4 (_rows : Prices q) : hit74 q → hit67 q → hit4 q → False := by
  intro h74 h67 h4
  rw [hit74, cost_Xxg, cost_P] at h74
  rw [hit67, cost_XQq, cost_g] at h67
  rw [hit4, cost_P, cost_Xq] at h4
  linarith only [h74, h67, h4, _rows.rate5, _rows.rate2, _rows.rate1]

theorem ban101_94_51_39_28 (_rows : Prices q) : hit101 q → hit94 q → hit51 q → hit39 q → hit28 q → False := by
  intro h101 h94 h51 h39 h28
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit94, cost_eg, cost_UXx] at h94
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit39, cost_Ug, cost_QqZ] at h39
  rw [hit28, cost_QqZ, cost_e] at h28
  linarith only [h101, h94, h51, h39, h28, _rows.rate62]

theorem ban94_60_3 (_rows : Prices q) : hit94 q → hit60 q → hit3 q → False := by
  intro h94 h60 h3
  rw [hit94, cost_eg, cost_UXx] at h94
  rw [hit60, cost_XQZ, cost_e] at h60
  rw [hit3, cost_P, cost_XQ] at h3
  linarith only [h94, h60, h3, _rows.rate62, _rows.rate7]

theorem ban94_66_4 (_rows : Prices q) : hit94 q → hit66 q → hit4 q → False := by
  intro h94 h66 h4
  rw [hit94, cost_eg, cost_UXx] at h94
  rw [hit66, cost_XQq, cost_e] at h66
  rw [hit4, cost_P, cost_Xq] at h4
  linarith only [h94, h66, h4, _rows.rate62, _rows.rate5]

theorem ban93_66_4 (_rows : Prices q) : hit93 q → hit66 q → hit4 q → False := by
  intro h93 h66 h4
  rw [hit93, cost_eg, cost_U] at h93
  rw [hit66, cost_XQq, cost_e] at h66
  rw [hit4, cost_P, cost_Xq] at h4
  linarith only [h93, h66, h4, _rows.rate62, _rows.rate58, _rows.rate53, _rows.rate5]

theorem ban93_39_28 (_rows : Prices q) : hit93 q → hit39 q → hit28 q → False := by
  intro h93 h39 h28
  rw [hit93, cost_eg, cost_U] at h93
  rw [hit39, cost_Ug, cost_QqZ] at h39
  rw [hit28, cost_QqZ, cost_e] at h28
  linarith only [h93, h39, h28, _rows.rate10]

theorem ban101_94_72_51_43 (_rows : Prices q) : hit101 q → hit94 q → hit72 q → hit51 q → hit43 q → False := by
  intro h101 h94 h72 h51 h43
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit94, cost_eg, cost_UXx] at h94
  rw [hit72, cost_XqZ, cost_e] at h72
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit43, cost_Ug, cost_XqZ] at h43
  linarith only [h101, h94, h72, h51, h43, _rows.rate62]

theorem ban101_96_72_43 (_rows : Prices q) : hit101 q → hit96 q → hit72 q → hit43 q → False := by
  intro h101 h96 h72 h43
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit96, cost_eg, cost_d] at h96
  rw [hit72, cost_XqZ, cost_e] at h72
  rw [hit43, cost_Ug, cost_XqZ] at h43
  linarith only [h101, h96, h72, h43, _rows.rate62, _rows.rate57, _rows.rate7, _rows.rate6, _rows.rate2]

theorem ban96_6 (_rows : Prices q) : hit96 q → hit6 q → False := by
  intro h96 h6
  rw [hit96, cost_eg, cost_d] at h96
  rw [hit6, cost_P, cost_e] at h6
  linarith only [h96, h6, _rows.rate62, _rows.rate57, _rows.rate3]

theorem ban96_60_3 (_rows : Prices q) : hit96 q → hit60 q → hit3 q → False := by
  intro h96 h60 h3
  rw [hit96, cost_eg, cost_d] at h96
  rw [hit60, cost_XQZ, cost_e] at h60
  rw [hit3, cost_P, cost_XQ] at h3
  linarith only [h96, h60, h3, _rows.rate62, _rows.rate57, _rows.rate9, _rows.rate7]

theorem ban96_66_4 (_rows : Prices q) : hit96 q → hit66 q → hit4 q → False := by
  intro h96 h66 h4
  rw [hit96, cost_eg, cost_d] at h96
  rw [hit66, cost_XQq, cost_e] at h66
  rw [hit4, cost_P, cost_Xq] at h4
  linarith only [h96, h66, h4, _rows.rate62, _rows.rate57, _rows.rate6, _rows.rate5, _rows.rate1]

theorem ban97_72 (_rows : Prices q) : hit97 q → hit72 q → False := by
  intro h97 h72
  rw [hit97, cost_eg, cost_qZ] at h97
  rw [hit72, cost_XqZ, cost_e] at h72
  linarith only [h97, h72, _rows.rate10, _rows.rate1]

theorem ban97_28 (_rows : Prices q) : hit97 q → hit28 q → False := by
  intro h97 h28
  rw [hit97, cost_eg, cost_qZ] at h97
  rw [hit28, cost_QqZ, cost_e] at h28
  linarith only [h97, h28, _rows.rate10, _rows.rate5]

theorem ban97_6 (_rows : Prices q) : hit97 q → hit6 q → False := by
  intro h97 h6
  rw [hit97, cost_eg, cost_qZ] at h97
  rw [hit6, cost_P, cost_e] at h6
  linarith only [h97, h6, _rows.rate69, _rows.rate62, _rows.rate10]

theorem ban97_66_4 (_rows : Prices q) : hit97 q → hit66 q → hit4 q → False := by
  intro h97 h66 h4
  rw [hit97, cost_eg, cost_qZ] at h97
  rw [hit66, cost_XQq, cost_e] at h66
  rw [hit4, cost_P, cost_Xq] at h4
  linarith only [h97, h66, h4, _rows.rate69, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate4]

theorem ban97_60_3 (_rows : Prices q) : hit97 q → hit60 q → hit3 q → False := by
  intro h97 h60 h3
  rw [hit97, cost_eg, cost_qZ] at h97
  rw [hit60, cost_XQZ, cost_e] at h60
  rw [hit3, cost_P, cost_XQ] at h3
  linarith only [h97, h60, h3, _rows.rate62, _rows.rate59, _rows.rate56, _rows.rate7]

theorem ban101_97_66_51_42 (_rows : Prices q) : hit101 q → hit97 q → hit66 q → hit51 q → hit42 q → False := by
  intro h101 h97 h66 h51 h42
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit97, cost_eg, cost_qZ] at h97
  rw [hit66, cost_XQq, cost_e] at h66
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit42, cost_Ug, cost_XQq] at h42
  linarith only [h101, h97, h66, h51, h42, _rows.rate69, _rows.rate62, _rows.rate1]

theorem ban101_91_72_51_43 (_rows : Prices q) : hit101 q → hit91 q → hit72 q → hit51 q → hit43 q → False := by
  intro h101 h91 h72 h51 h43
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit91, cost_eg, cost_QZ] at h91
  rw [hit72, cost_XqZ, cost_e] at h72
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit43, cost_Ug, cost_XqZ] at h43
  linarith only [h101, h91, h72, h51, h43, _rows.rate69, _rows.rate68, _rows.rate62]

theorem ban91_6 (_rows : Prices q) : hit91 q → hit6 q → False := by
  intro h91 h6
  rw [hit91, cost_eg, cost_QZ] at h91
  rw [hit6, cost_P, cost_e] at h6
  linarith only [h91, h6, _rows.rate68, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban91_66_4 (_rows : Prices q) : hit91 q → hit66 q → hit4 q → False := by
  intro h91 h66 h4
  rw [hit91, cost_eg, cost_QZ] at h91
  rw [hit66, cost_XQq, cost_e] at h66
  rw [hit4, cost_P, cost_Xq] at h4
  linarith only [h91, h66, h4, _rows.rate62, _rows.rate56, _rows.rate6, _rows.rate5]

theorem ban91_28 (_rows : Prices q) : hit91 q → hit28 q → False := by
  intro h91 h28
  rw [hit91, cost_eg, cost_QZ] at h91
  rw [hit28, cost_QqZ, cost_e] at h28
  linarith only [h91, h28, _rows.rate10, _rows.rate6]

theorem ban101_91_66_51_42 (_rows : Prices q) : hit101 q → hit91 q → hit66 q → hit51 q → hit42 q → False := by
  intro h101 h91 h66 h51 h42
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit91, cost_eg, cost_QZ] at h91
  rw [hit66, cost_XQq, cost_e] at h66
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit42, cost_Ug, cost_XQq] at h42
  linarith only [h101, h91, h66, h51, h42, _rows.rate68, _rows.rate67, _rows.rate62]

theorem ban77_61_3 (_rows : Prices q) : hit77 q → hit61 q → hit3 q → False := by
  intro h77 h61 h3
  rw [hit77, cost_Xxg, cost_U] at h77
  rw [hit61, cost_XQZ, cost_g] at h61
  rw [hit3, cost_P, cost_XQ] at h3
  linarith only [h77, h61, h3, _rows.rate64, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate2]

theorem ban75_61 (_rows : Prices q) : hit75 q → hit61 q → False := by
  intro h75 h61
  rw [hit75, cost_Xxg, cost_QZ] at h75
  rw [hit61, cost_XQZ, cost_g] at h61
  linarith only [h75, h61, _rows.rate2, _rows.rate1]

theorem ban76_61_3 (_rows : Prices q) : hit76 q → hit61 q → hit3 q → False := by
  intro h76 h61 h3
  rw [hit76, cost_Xxg, cost_Qq] at h76
  rw [hit61, cost_XQZ, cost_g] at h61
  rw [hit3, cost_P, cost_XQ] at h3
  linarith only [h76, h61, h3, _rows.rate67, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate7]

theorem ban86_59_3 (_rows : Prices q) : hit86 q → hit59 q → hit3 q → False := by
  intro h86 h59 h3
  rw [hit86, cost_dg, cost_UXx] at h86
  rw [hit59, cost_XQZ, cost_d] at h59
  rw [hit3, cost_P, cost_XQ] at h3
  linarith only [h86, h59, h3, _rows.rate62, _rows.rate7]

theorem ban78_61_3 (_rows : Prices q) : hit78 q → hit61 q → hit3 q → False := by
  intro h78 h61 h3
  rw [hit78, cost_Xxg, cost_UXx] at h78
  rw [hit61, cost_XQZ, cost_g] at h61
  rw [hit3, cost_P, cost_XQ] at h3
  linarith only [h78, h61, h3, _rows.rate62, _rows.rate58, _rows.rate7]

theorem ban81_3 (_rows : Prices q) : hit81 q → hit3 q → False := by
  intro h81 h3
  rw [hit81, cost_Xxg, cost_qZ] at h81
  rw [hit3, cost_P, cost_XQ] at h3
  linarith only [h81, h3, _rows.rate62, _rows.rate56, _rows.rate2]

theorem ban80_61_3 (_rows : Prices q) : hit80 q → hit61 q → hit3 q → False := by
  intro h80 h61 h3
  rw [hit80, cost_Xxg, cost_e] at h80
  rw [hit61, cost_XQZ, cost_g] at h61
  rw [hit3, cost_P, cost_XQ] at h3
  linarith only [h80, h61, h3, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate7]

theorem ban77_67_4 (_rows : Prices q) : hit77 q → hit67 q → hit4 q → False := by
  intro h77 h67 h4
  rw [hit77, cost_Xxg, cost_U] at h77
  rw [hit67, cost_XQq, cost_g] at h67
  rw [hit4, cost_P, cost_Xq] at h4
  linarith only [h77, h67, h4, _rows.rate62, _rows.rate58, _rows.rate5, _rows.rate3]

theorem ban78_67_4 (_rows : Prices q) : hit78 q → hit67 q → hit4 q → False := by
  intro h78 h67 h4
  rw [hit78, cost_Xxg, cost_UXx] at h78
  rw [hit67, cost_XQq, cost_g] at h67
  rw [hit4, cost_P, cost_Xq] at h4
  linarith only [h78, h67, h4, _rows.rate62, _rows.rate58, _rows.rate5]

theorem ban80_67_4 (_rows : Prices q) : hit80 q → hit67 q → hit4 q → False := by
  intro h80 h67 h4
  rw [hit80, cost_Xxg, cost_e] at h80
  rw [hit67, cost_XQq, cost_g] at h67
  rw [hit4, cost_P, cost_Xq] at h4
  linarith only [h80, h67, h4, _rows.rate62, _rows.rate58, _rows.rate53, _rows.rate5]

theorem ban81_67_4 (_rows : Prices q) : hit81 q → hit67 q → hit4 q → False := by
  intro h81 h67 h4
  rw [hit81, cost_Xxg, cost_qZ] at h81
  rw [hit67, cost_XQq, cost_g] at h67
  rw [hit4, cost_P, cost_Xq] at h4
  linarith only [h81, h67, h4, _rows.rate62, _rows.rate58, _rows.rate56, _rows.rate5]

theorem ban101_96_51_39_28 (_rows : Prices q) : hit101 q → hit96 q → hit51 q → hit39 q → hit28 q → False := by
  intro h101 h96 h51 h39 h28
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit96, cost_eg, cost_d] at h96
  rw [hit51, cost_XP, cost_UXx] at h51
  rw [hit39, cost_Ug, cost_QqZ] at h39
  rw [hit28, cost_QqZ, cost_e] at h28
  linarith only [h101, h96, h51, h39, h28, _rows.rate62, _rows.rate60, _rows.rate57, _rows.rate1]

theorem ban101_96_66_42 (_rows : Prices q) : hit101 q → hit96 q → hit66 q → hit42 q → False := by
  intro h101 h96 h66 h42
  rw [hit101, cost_xP, cost_UXx] at h101
  rw [hit96, cost_eg, cost_d] at h96
  rw [hit66, cost_XQq, cost_e] at h66
  rw [hit42, cost_Ug, cost_XQq] at h42
  linarith only [h101, h96, h66, h42, _rows.rate62, _rows.rate57, _rows.rate6, _rows.rate5, _rows.rate2]

theorem ban88_59_3 (_rows : Prices q) : hit88 q → hit59 q → hit3 q → False := by
  intro h88 h59 h3
  rw [hit88, cost_dg, cost_e] at h88
  rw [hit59, cost_XQZ, cost_d] at h59
  rw [hit3, cost_P, cost_XQ] at h3
  linarith only [h88, h59, h3, _rows.rate64, _rows.rate62, _rows.rate59, _rows.rate57, _rows.rate7]

theorem ban103_93 (_rows : Prices q) : hit103 q → hit93 q → False := by
  intro h103 h93
  rw [hit103, cost_xP, cost_e] at h103
  rw [hit93, cost_eg, cost_U] at h93
  linarith only [h103, h93, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban103_94 (_rows : Prices q) : hit103 q → hit94 q → False := by
  intro h103 h94
  rw [hit103, cost_xP, cost_e] at h103
  rw [hit94, cost_eg, cost_UXx] at h94
  linarith only [h103, h94, _rows.rate62, _rows.rate2]

theorem ban103_92 (_rows : Prices q) : hit103 q → hit92 q → False := by
  intro h103 h92
  rw [hit103, cost_xP, cost_e] at h103
  rw [hit92, cost_eg, cost_Qq] at h92
  linarith only [h103, h92, _rows.rate67, _rows.rate62, _rows.rate57, _rows.rate8, _rows.rate2]

end Submission.Eleven.Split.PX3232112C
