import Submission.Eleven.Split.PX3322111CAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322111C

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False := by
  intro h1
  rw [hit1, cost_P, cost_Q] at h1
  linarith only [h1, _rows.rate65, _rows.rate62]

theorem ban2 (_rows : Prices q) : hit2 q → False := by
  intro h2
  rw [hit2, cost_P, cost_U] at h2
  linarith only [h2, _rows.rate67]

theorem ban3 (_rows : Prices q) : hit3 q → False := by
  intro h3
  rw [hit3, cost_P, cost_Y] at h3
  linarith only [h3, _rows.rate63]

theorem ban7 (_rows : Prices q) : hit7 q → False := by
  intro h7
  rw [hit7, cost_P, cost_y] at h7
  linarith only [h7, _rows.rate64]

theorem ban8 (_rows : Prices q) : hit8 q → False := by
  intro h8
  rw [hit8, cost_PZ, cost_Q] at h8
  linarith only [h8, _rows.rate65, _rows.rate62, _rows.rate7]

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_PZ, cost_U] at h9
  linarith only [h9, _rows.rate62, _rows.rate58, _rows.rate7]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_PZ, cost_X] at h10
  linarith only [h10, _rows.rate62, _rows.rate59, _rows.rate7]

theorem ban14 (_rows : Prices q) : hit14 q → False := by
  intro h14
  rw [hit14, cost_Pg, cost_Q] at h14
  linarith only [h14, _rows.rate62, _rows.rate50]

theorem ban15 (_rows : Prices q) : hit15 q → False := by
  intro h15
  rw [hit15, cost_Pg, cost_U] at h15
  linarith only [h15, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_Pg, cost_UXx] at h16
  linarith only [h16, _rows.rate62]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_Pg, cost_UY] at h17
  linarith only [h17, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate5]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_Pg, cost_Uy] at h18
  linarith only [h18, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban19 (_rows : Prices q) : hit19 q → False := by
  intro h19
  rw [hit19, cost_Pg, cost_Y] at h19
  linarith only [h19, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate5, _rows.rate0]

theorem ban20 (_rows : Prices q) : hit20 q → False := by
  intro h20
  rw [hit20, cost_Pg, cost_Yy] at h20
  linarith only [h20, _rows.rate62, _rows.rate55, _rows.rate3]

theorem ban21 (_rows : Prices q) : hit21 q → False := by
  intro h21
  rw [hit21, cost_Pg, cost_Z] at h21
  linarith only [h21, _rows.rate62, _rows.rate56, _rows.rate6]

theorem ban22 (_rows : Prices q) : hit22 q → False := by
  intro h22
  rw [hit22, cost_Pg, cost_d] at h22
  linarith only [h22, _rows.rate62, _rows.rate52]

theorem ban23 (_rows : Prices q) : hit23 q → False := by
  intro h23
  rw [hit23, cost_Pg, cost_e] at h23
  linarith only [h23, _rows.rate62, _rows.rate53]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_Pg, cost_x] at h24
  linarith only [h24, _rows.rate62, _rows.rate1, _rows.rate0]

theorem ban25 (_rows : Prices q) : hit25 q → False := by
  intro h25
  rw [hit25, cost_Pg, cost_y] at h25
  linarith only [h25, _rows.rate62, _rows.rate49]

theorem ban30 (_rows : Prices q) : hit30 q → False := by
  intro h30
  rw [hit30, cost_UX, cost_g] at h30
  linarith only [h30, _rows.rate60]

theorem ban32 (_rows : Prices q) : hit32 q → False := by
  intro h32
  rw [hit32, cost_UXx, cost_P] at h32
  linarith only [h32, _rows.rate47]

theorem ban33 (_rows : Prices q) : hit33 q → False := by
  intro h33
  rw [hit33, cost_UXx, cost_Q] at h33
  linarith only [h33, _rows.rate50]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_UXx, cost_QZ] at h34
  linarith only [h34, _rows.rate56]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_UXx, cost_Yy] at h36
  linarith only [h36, _rows.rate55, _rows.rate3]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_UXx, cost_Z] at h37
  linarith only [h37, _rows.rate51]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_UXx, cost_d] at h38
  linarith only [h38, _rows.rate52]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_UXx, cost_e] at h39
  linarith only [h39, _rows.rate53]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_UXx, cost_g] at h40
  linarith only [h40, _rows.rate54]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_UXx, cost_yQ] at h41
  linarith only [h41, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_UXx, cost_yZ] at h42
  linarith only [h42, _rows.rate66, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban49 (_rows : Prices q) : hit49 q → False := by
  intro h49
  rw [hit49, cost_Ux, cost_g] at h49
  linarith only [h49, _rows.rate59]

theorem ban50 (_rows : Prices q) : hit50 q → False := by
  intro h50
  rw [hit50, cost_XP, cost_Q] at h50
  linarith only [h50, _rows.rate65, _rows.rate62, _rows.rate1]

theorem ban51 (_rows : Prices q) : hit51 q → False := by
  intro h51
  rw [hit51, cost_XP, cost_U] at h51
  linarith only [h51, _rows.rate62, _rows.rate58, _rows.rate1]

theorem ban55 (_rows : Prices q) : hit55 q → False := by
  intro h55
  rw [hit55, cost_XP, cost_g] at h55
  linarith only [h55, _rows.rate62, _rows.rate60, _rows.rate58]

theorem ban56 (_rows : Prices q) : hit56 q → False := by
  intro h56
  rw [hit56, cost_XP, cost_y] at h56
  linarith only [h56, _rows.rate64, _rows.rate1]

theorem ban57 (_rows : Prices q) : hit57 q → False := by
  intro h57
  rw [hit57, cost_XxP, cost_Q] at h57
  linarith only [h57, _rows.rate65, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban58 (_rows : Prices q) : hit58 q → False := by
  intro h58
  rw [hit58, cost_XxP, cost_U] at h58
  linarith only [h58, _rows.rate62, _rows.rate58, _rows.rate2, _rows.rate1]

theorem ban59 (_rows : Prices q) : hit59 q → False := by
  intro h59
  rw [hit59, cost_XxP, cost_UXx] at h59
  linarith only [h59, _rows.rate67]

theorem ban60 (_rows : Prices q) : hit60 q → False := by
  intro h60
  rw [hit60, cost_XxP, cost_Z] at h60
  linarith only [h60, _rows.rate67, _rows.rate56, _rows.rate6]

theorem ban61 (_rows : Prices q) : hit61 q → False := by
  intro h61
  rw [hit61, cost_XxP, cost_d] at h61
  linarith only [h61, _rows.rate67, _rows.rate57, _rows.rate9]

theorem ban62 (_rows : Prices q) : hit62 q → False := by
  intro h62
  rw [hit62, cost_XxP, cost_e] at h62
  linarith only [h62, _rows.rate67, _rows.rate53]

theorem ban63 (_rows : Prices q) : hit63 q → False := by
  intro h63
  rw [hit63, cost_XxP, cost_g] at h63
  linarith only [h63, _rows.rate58, _rows.rate3]

theorem ban64 (_rows : Prices q) : hit64 q → False := by
  intro h64
  rw [hit64, cost_XxP, cost_y] at h64
  linarith only [h64, _rows.rate62, _rows.rate58, _rows.rate49]

theorem ban70 (_rows : Prices q) : hit70 q → False := by
  intro h70
  rw [hit70, cost_Xxg, cost_Yy] at h70
  linarith only [h70, _rows.rate62, _rows.rate55, _rows.rate2, _rows.rate1]

theorem ban78 (_rows : Prices q) : hit78 q → False := by
  intro h78
  rw [hit78, cost_dg, cost_Yy] at h78
  linarith only [h78, _rows.rate62, _rows.rate55, _rows.rate8]

theorem ban86 (_rows : Prices q) : hit86 q → False := by
  intro h86
  rw [hit86, cost_eg, cost_Yy] at h86
  linarith only [h86, _rows.rate62, _rows.rate55, _rows.rate9]

theorem ban89 (_rows : Prices q) : hit89 q → False := by
  intro h89
  rw [hit89, cost_xP, cost_Q] at h89
  linarith only [h89, _rows.rate65, _rows.rate62, _rows.rate2]

theorem ban93 (_rows : Prices q) : hit93 q → False := by
  intro h93
  rw [hit93, cost_xP, cost_g] at h93
  linarith only [h93, _rows.rate62, _rows.rate59, _rows.rate58]

theorem ban65_35 (_rows : Prices q) : hit65 q → hit35 q → False := by
  intro h65 h35
  rw [hit65, cost_Xxg, cost_PY] at h65
  rw [hit35, cost_UXx, cost_Yg] at h35
  linarith only [h65, h35, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate5]

theorem ban52_44 (_rows : Prices q) : hit52 q → hit44 q → False := by
  intro h52 h44
  rw [hit52, cost_XP, cost_UXx] at h52
  rw [hit44, cost_Ux, cost_P] at h44
  linarith only [h52, h44]

theorem ban65_43 (_rows : Prices q) : hit65 q → hit43 q → False := by
  intro h65 h43
  rw [hit65, cost_Xxg, cost_PY] at h65
  rw [hit43, cost_UXx, cost_yg] at h43
  linarith only [h65, h43, _rows.rate55, _rows.rate2, _rows.rate1]

theorem ban52_45 (_rows : Prices q) : hit52 q → hit45 q → False := by
  intro h52 h45
  rw [hit52, cost_XP, cost_UXx] at h52
  rw [hit45, cost_Ux, cost_Q] at h45
  linarith only [h52, h45, _rows.rate65, _rows.rate62]

theorem ban52_46 (_rows : Prices q) : hit52 q → hit46 q → False := by
  intro h52 h46
  rw [hit52, cost_XP, cost_UXx] at h52
  rw [hit46, cost_Ux, cost_X] at h46
  linarith only [h52, h46, _rows.rate62, _rows.rate59]

theorem ban73_52_47 (_rows : Prices q) : hit73 q → hit52 q → hit47 q → False := by
  intro h73 h52 h47
  rw [hit73, cost_dg, cost_PY] at h73
  rw [hit52, cost_XP, cost_UXx] at h52
  rw [hit47, cost_Ux, cost_d] at h47
  linarith only [h73, h52, h47, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban81_52_48 (_rows : Prices q) : hit81 q → hit52 q → hit48 q → False := by
  intro h81 h52 h48
  rw [hit81, cost_eg, cost_PY] at h81
  rw [hit52, cost_XP, cost_UXx] at h52
  rw [hit48, cost_Ux, cost_e] at h48
  linarith only [h81, h52, h48, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban73_53 (_rows : Prices q) : hit73 q → hit53 q → False := by
  intro h73 h53
  rw [hit73, cost_dg, cost_PY] at h73
  rw [hit53, cost_XP, cost_d] at h53
  linarith only [h73, h53, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate1]

theorem ban81_54 (_rows : Prices q) : hit81 q → hit54 q → False := by
  intro h81 h54
  rw [hit81, cost_eg, cost_PY] at h81
  rw [hit54, cost_XP, cost_e] at h54
  linarith only [h81, h54, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate1]

theorem ban74_53 (_rows : Prices q) : hit74 q → hit53 q → False := by
  intro h74 h53
  rw [hit74, cost_dg, cost_Py] at h74
  rw [hit53, cost_XP, cost_d] at h53
  linarith only [h74, h53, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban75_53 (_rows : Prices q) : hit75 q → hit53 q → False := by
  intro h75 h53
  rw [hit75, cost_dg, cost_Q] at h75
  rw [hit53, cost_XP, cost_d] at h53
  linarith only [h75, h53, _rows.rate65, _rows.rate62, _rows.rate52, _rows.rate1]

theorem ban80_53 (_rows : Prices q) : hit80 q → hit53 q → False := by
  intro h80 h53
  rw [hit80, cost_dg, cost_e] at h80
  rw [hit53, cost_XP, cost_d] at h53
  linarith only [h80, h53, _rows.rate62, _rows.rate53, _rows.rate1]

theorem ban76_47 (_rows : Prices q) : hit76 q → hit47 q → False := by
  intro h76 h47
  rw [hit76, cost_dg, cost_U] at h76
  rw [hit47, cost_Ux, cost_d] at h47
  linarith only [h76, h47, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate4, _rows.rate2]

theorem ban77_53 (_rows : Prices q) : hit77 q → hit53 q → False := by
  intro h77 h53
  rw [hit77, cost_dg, cost_UXx] at h77
  rw [hit53, cost_XP, cost_d] at h53
  linarith only [h77, h53, _rows.rate62, _rows.rate1]

theorem ban79_53 (_rows : Prices q) : hit79 q → hit53 q → False := by
  intro h79 h53
  rw [hit79, cost_dg, cost_Z] at h79
  rw [hit53, cost_XP, cost_d] at h53
  linarith only [h79, h53, _rows.rate62, _rows.rate51, _rows.rate1]

theorem ban76_53 (_rows : Prices q) : hit76 q → hit53 q → False := by
  intro h76 h53
  rw [hit76, cost_dg, cost_U] at h76
  rw [hit53, cost_XP, cost_d] at h53
  linarith only [h76, h53, _rows.rate62, _rows.rate58, _rows.rate52, _rows.rate1]

theorem ban74_52_47 (_rows : Prices q) : hit74 q → hit52 q → hit47 q → False := by
  intro h74 h52 h47
  rw [hit74, cost_dg, cost_Py] at h74
  rw [hit52, cost_XP, cost_UXx] at h52
  rw [hit47, cost_Ux, cost_d] at h47
  linarith only [h74, h52, h47, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban75_52_47 (_rows : Prices q) : hit75 q → hit52 q → hit47 q → False := by
  intro h75 h52 h47
  rw [hit75, cost_dg, cost_Q] at h75
  rw [hit52, cost_XP, cost_UXx] at h52
  rw [hit47, cost_Ux, cost_d] at h47
  linarith only [h75, h52, h47, _rows.rate65, _rows.rate62, _rows.rate52]

theorem ban77_52_47 (_rows : Prices q) : hit77 q → hit52 q → hit47 q → False := by
  intro h77 h52 h47
  rw [hit77, cost_dg, cost_UXx] at h77
  rw [hit52, cost_XP, cost_UXx] at h52
  rw [hit47, cost_Ux, cost_d] at h47
  linarith only [h77, h52, h47, _rows.rate62]

theorem ban79_52_47 (_rows : Prices q) : hit79 q → hit52 q → hit47 q → False := by
  intro h79 h52 h47
  rw [hit79, cost_dg, cost_Z] at h79
  rw [hit52, cost_XP, cost_UXx] at h52
  rw [hit47, cost_Ux, cost_d] at h47
  linarith only [h79, h52, h47, _rows.rate66, _rows.rate62, _rows.rate52]

theorem ban80_52_47 (_rows : Prices q) : hit80 q → hit52 q → hit47 q → False := by
  intro h80 h52 h47
  rw [hit80, cost_dg, cost_e] at h80
  rw [hit52, cost_XP, cost_UXx] at h52
  rw [hit47, cost_Ux, cost_d] at h47
  linarith only [h80, h52, h47, _rows.rate62, _rows.rate53]

theorem ban82_52_48 (_rows : Prices q) : hit82 q → hit52 q → hit48 q → False := by
  intro h82 h52 h48
  rw [hit82, cost_eg, cost_Py] at h82
  rw [hit52, cost_XP, cost_UXx] at h52
  rw [hit48, cost_Ux, cost_e] at h48
  linarith only [h82, h52, h48, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban83_52_48 (_rows : Prices q) : hit83 q → hit52 q → hit48 q → False := by
  intro h83 h52 h48
  rw [hit83, cost_eg, cost_Q] at h83
  rw [hit52, cost_XP, cost_UXx] at h52
  rw [hit48, cost_Ux, cost_e] at h48
  linarith only [h83, h52, h48, _rows.rate62, _rows.rate56, _rows.rate7]

theorem ban88_52_48 (_rows : Prices q) : hit88 q → hit52 q → hit48 q → False := by
  intro h88 h52 h48
  rw [hit88, cost_eg, cost_d] at h88
  rw [hit52, cost_XP, cost_UXx] at h52
  rw [hit48, cost_Ux, cost_e] at h48
  linarith only [h88, h52, h48, _rows.rate63, _rows.rate62, _rows.rate57, _rows.rate4]

theorem ban84_48 (_rows : Prices q) : hit84 q → hit48 q → False := by
  intro h84 h48
  rw [hit84, cost_eg, cost_U] at h84
  rw [hit48, cost_Ux, cost_e] at h48
  linarith only [h84, h48, _rows.rate10, _rows.rate2]

theorem ban85_52_48 (_rows : Prices q) : hit85 q → hit52 q → hit48 q → False := by
  intro h85 h52 h48
  rw [hit85, cost_eg, cost_UXx] at h85
  rw [hit52, cost_XP, cost_UXx] at h52
  rw [hit48, cost_Ux, cost_e] at h48
  linarith only [h85, h52, h48, _rows.rate62]

theorem ban87_52_48 (_rows : Prices q) : hit87 q → hit52 q → hit48 q → False := by
  intro h87 h52 h48
  rw [hit87, cost_eg, cost_Z] at h87
  rw [hit52, cost_XP, cost_UXx] at h52
  rw [hit48, cost_Ux, cost_e] at h48
  linarith only [h87, h52, h48, _rows.rate62, _rows.rate51]

theorem ban82_54 (_rows : Prices q) : hit82 q → hit54 q → False := by
  intro h82 h54
  rw [hit82, cost_eg, cost_Py] at h82
  rw [hit54, cost_XP, cost_e] at h54
  linarith only [h82, h54, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban83_54 (_rows : Prices q) : hit83 q → hit54 q → False := by
  intro h83 h54
  rw [hit83, cost_eg, cost_Q] at h83
  rw [hit54, cost_XP, cost_e] at h54
  linarith only [h83, h54, _rows.rate62, _rows.rate50, _rows.rate1]

theorem ban85_54 (_rows : Prices q) : hit85 q → hit54 q → False := by
  intro h85 h54
  rw [hit85, cost_eg, cost_UXx] at h85
  rw [hit54, cost_XP, cost_e] at h54
  linarith only [h85, h54, _rows.rate62, _rows.rate1]

theorem ban87_54 (_rows : Prices q) : hit87 q → hit54 q → False := by
  intro h87 h54
  rw [hit87, cost_eg, cost_Z] at h87
  rw [hit54, cost_XP, cost_e] at h54
  linarith only [h87, h54, _rows.rate62, _rows.rate51, _rows.rate1]

theorem ban88_54 (_rows : Prices q) : hit88 q → hit54 q → False := by
  intro h88 h54
  rw [hit88, cost_eg, cost_d] at h88
  rw [hit54, cost_XP, cost_e] at h54
  linarith only [h88, h54, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate1, _rows.rate0]

theorem ban74_4 (_rows : Prices q) : hit74 q → hit4 q → False := by
  intro h74 h4
  rw [hit74, cost_dg, cost_Py] at h74
  rw [hit4, cost_P, cost_d] at h4
  linarith only [h74, h4, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban84_54 (_rows : Prices q) : hit84 q → hit54 q → False := by
  intro h84 h54
  rw [hit84, cost_eg, cost_U] at h84
  rw [hit54, cost_XP, cost_e] at h54
  linarith only [h84, h54, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate1]

theorem ban73_11 (_rows : Prices q) : hit73 q → hit11 q → False := by
  intro h73 h11
  rw [hit73, cost_dg, cost_PY] at h73
  rw [hit11, cost_PZ, cost_d] at h11
  linarith only [h73, h11, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate5]

theorem ban81_5 (_rows : Prices q) : hit81 q → hit5 q → False := by
  intro h81 h5
  rw [hit81, cost_eg, cost_PY] at h81
  rw [hit5, cost_P, cost_e] at h5
  linarith only [h81, h5, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban81_12 (_rows : Prices q) : hit81 q → hit12 q → False := by
  intro h81 h12
  rw [hit81, cost_eg, cost_PY] at h81
  rw [hit12, cost_PZ, cost_e] at h12
  linarith only [h81, h12, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate5]

theorem ban65_6 (_rows : Prices q) : hit65 q → hit6 q → False := by
  intro h65 h6
  rw [hit65, cost_Xxg, cost_PY] at h65
  rw [hit6, cost_P, cost_g] at h6
  linarith only [h65, h6, _rows.rate63, _rows.rate58]

theorem ban82_5 (_rows : Prices q) : hit82 q → hit5 q → False := by
  intro h82 h5
  rw [hit82, cost_eg, cost_Py] at h82
  rw [hit5, cost_P, cost_e] at h5
  linarith only [h82, h5, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban83_5 (_rows : Prices q) : hit83 q → hit5 q → False := by
  intro h83 h5
  rw [hit83, cost_eg, cost_Q] at h83
  rw [hit5, cost_P, cost_e] at h5
  linarith only [h83, h5, _rows.rate62, _rows.rate50]

theorem ban83_12 (_rows : Prices q) : hit83 q → hit12 q → False := by
  intro h83 h12
  rw [hit83, cost_eg, cost_Q] at h83
  rw [hit12, cost_PZ, cost_e] at h12
  linarith only [h83, h12, _rows.rate62, _rows.rate56, _rows.rate7]

theorem ban88_12 (_rows : Prices q) : hit88 q → hit12 q → False := by
  intro h88 h12
  rw [hit88, cost_eg, cost_d] at h88
  rw [hit12, cost_PZ, cost_e] at h12
  linarith only [h88, h12, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate57, _rows.rate53, _rows.rate7]

theorem ban88_5 (_rows : Prices q) : hit88 q → hit5 q → False := by
  intro h88 h5
  rw [hit88, cost_eg, cost_d] at h88
  rw [hit5, cost_P, cost_e] at h5
  linarith only [h88, h5, _rows.rate62, _rows.rate52]

theorem ban84_5 (_rows : Prices q) : hit84 q → hit5 q → False := by
  intro h84 h5
  rw [hit84, cost_eg, cost_U] at h84
  rw [hit5, cost_P, cost_e] at h5
  linarith only [h84, h5, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban84_12 (_rows : Prices q) : hit84 q → hit12 q → False := by
  intro h84 h12
  rw [hit84, cost_eg, cost_U] at h84
  rw [hit12, cost_PZ, cost_e] at h12
  linarith only [h84, h12, _rows.rate62, _rows.rate7, _rows.rate2, _rows.rate1]

theorem ban66_6 (_rows : Prices q) : hit66 q → hit6 q → False := by
  intro h66 h6
  rw [hit66, cost_Xxg, cost_Py] at h66
  rw [hit6, cost_P, cost_g] at h6
  linarith only [h66, h6, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban67_6 (_rows : Prices q) : hit67 q → hit6 q → False := by
  intro h67 h6
  rw [hit67, cost_Xxg, cost_Q] at h67
  rw [hit6, cost_P, cost_g] at h6
  linarith only [h67, h6, _rows.rate62, _rows.rate58, _rows.rate50]

theorem ban82_12 (_rows : Prices q) : hit82 q → hit12 q → False := by
  intro h82 h12
  rw [hit82, cost_eg, cost_Py] at h82
  rw [hit12, cost_PZ, cost_e] at h12
  linarith only [h82, h12, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban85_5 (_rows : Prices q) : hit85 q → hit5 q → False := by
  intro h85 h5
  rw [hit85, cost_eg, cost_UXx] at h85
  rw [hit5, cost_P, cost_e] at h5
  linarith only [h85, h5, _rows.rate62]

theorem ban85_12 (_rows : Prices q) : hit85 q → hit12 q → False := by
  intro h85 h12
  rw [hit85, cost_eg, cost_UXx] at h85
  rw [hit12, cost_PZ, cost_e] at h12
  linarith only [h85, h12, _rows.rate62, _rows.rate7]

theorem ban87_12 (_rows : Prices q) : hit87 q → hit12 q → False := by
  intro h87 h12
  rw [hit87, cost_eg, cost_Z] at h87
  rw [hit12, cost_PZ, cost_e] at h12
  linarith only [h87, h12, _rows.rate62, _rows.rate2, _rows.rate1, _rows.rate0]

theorem ban72_6 (_rows : Prices q) : hit72 q → hit6 q → False := by
  intro h72 h6
  rw [hit72, cost_Xxg, cost_e] at h72
  rw [hit6, cost_P, cost_g] at h6
  linarith only [h72, h6, _rows.rate62, _rows.rate58, _rows.rate53]

theorem ban68_6 (_rows : Prices q) : hit68 q → hit6 q → False := by
  intro h68 h6
  rw [hit68, cost_Xxg, cost_U] at h68
  rw [hit6, cost_P, cost_g] at h6
  linarith only [h68, h6, _rows.rate62, _rows.rate58, _rows.rate0]

theorem ban69_6 (_rows : Prices q) : hit69 q → hit6 q → False := by
  intro h69 h6
  rw [hit69, cost_Xxg, cost_UXx] at h69
  rw [hit6, cost_P, cost_g] at h6
  linarith only [h69, h6, _rows.rate67]

theorem ban69_13 (_rows : Prices q) : hit69 q → hit13 q → False := by
  intro h69 h13
  rw [hit69, cost_Xxg, cost_UXx] at h69
  rw [hit13, cost_PZ, cost_g] at h13
  linarith only [h69, h13, _rows.rate62, _rows.rate58, _rows.rate7]

theorem ban71_13 (_rows : Prices q) : hit71 q → hit13 q → False := by
  intro h71 h13
  rw [hit71, cost_Xxg, cost_Z] at h71
  rw [hit13, cost_PZ, cost_g] at h13
  linarith only [h71, h13, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate7]

theorem ban65_13 (_rows : Prices q) : hit65 q → hit13 q → False := by
  intro h65 h13
  rw [hit65, cost_Xxg, cost_PY] at h65
  rw [hit13, cost_PZ, cost_g] at h13
  linarith only [h65, h13, _rows.rate63, _rows.rate58, _rows.rate7]

theorem ban66_13 (_rows : Prices q) : hit66 q → hit13 q → False := by
  intro h66 h13
  rw [hit66, cost_Xxg, cost_Py] at h66
  rw [hit13, cost_PZ, cost_g] at h13
  linarith only [h66, h13, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban75_4 (_rows : Prices q) : hit75 q → hit4 q → False := by
  intro h75 h4
  rw [hit75, cost_dg, cost_Q] at h75
  rw [hit4, cost_P, cost_d] at h4
  linarith only [h75, h4, _rows.rate62, _rows.rate50]

theorem ban67_13 (_rows : Prices q) : hit67 q → hit13 q → False := by
  intro h67 h13
  rw [hit67, cost_Xxg, cost_Q] at h67
  rw [hit13, cost_PZ, cost_g] at h13
  linarith only [h67, h13, _rows.rate62, _rows.rate58, _rows.rate50, _rows.rate7]

theorem ban76_4 (_rows : Prices q) : hit76 q → hit4 q → False := by
  intro h76 h4
  rw [hit76, cost_dg, cost_U] at h76
  rw [hit4, cost_P, cost_d] at h4
  linarith only [h76, h4, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban68_13 (_rows : Prices q) : hit68 q → hit13 q → False := by
  intro h68 h13
  rw [hit68, cost_Xxg, cost_U] at h68
  rw [hit13, cost_PZ, cost_g] at h13
  linarith only [h68, h13, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate7]

theorem ban77_4 (_rows : Prices q) : hit77 q → hit4 q → False := by
  intro h77 h4
  rw [hit77, cost_dg, cost_UXx] at h77
  rw [hit4, cost_P, cost_d] at h4
  linarith only [h77, h4, _rows.rate62]

theorem ban72_13 (_rows : Prices q) : hit72 q → hit13 q → False := by
  intro h72 h13
  rw [hit72, cost_Xxg, cost_e] at h72
  rw [hit13, cost_PZ, cost_g] at h13
  linarith only [h72, h13, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate7]

theorem ban79_4 (_rows : Prices q) : hit79 q → hit4 q → False := by
  intro h79 h4
  rw [hit79, cost_dg, cost_Z] at h79
  rw [hit4, cost_P, cost_d] at h4
  linarith only [h79, h4, _rows.rate62, _rows.rate51]

theorem ban80_4 (_rows : Prices q) : hit80 q → hit4 q → False := by
  intro h80 h4
  rw [hit80, cost_dg, cost_e] at h80
  rw [hit4, cost_P, cost_d] at h4
  linarith only [h80, h4, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate57, _rows.rate52]

theorem ban73_4 (_rows : Prices q) : hit73 q → hit4 q → False := by
  intro h73 h4
  rw [hit73, cost_dg, cost_PY] at h73
  rw [hit4, cost_P, cost_d] at h4
  linarith only [h73, h4, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban71_6 (_rows : Prices q) : hit71 q → hit6 q → False := by
  intro h71 h6
  rw [hit71, cost_Xxg, cost_Z] at h71
  rw [hit6, cost_P, cost_g] at h6
  linarith only [h71, h6, _rows.rate62, _rows.rate58, _rows.rate51]

theorem ban87_5 (_rows : Prices q) : hit87 q → hit5 q → False := by
  intro h87 h5
  rw [hit87, cost_eg, cost_Z] at h87
  rw [hit5, cost_P, cost_e] at h5
  linarith only [h87, h5, _rows.rate66, _rows.rate62, _rows.rate57, _rows.rate8]

theorem ban66_35 (_rows : Prices q) : hit66 q → hit35 q → False := by
  intro h66 h35
  rw [hit66, cost_Xxg, cost_Py] at h66
  rw [hit35, cost_UXx, cost_Yg] at h35
  linarith only [h66, h35, _rows.rate55, _rows.rate2, _rows.rate1]

theorem ban66_43 (_rows : Prices q) : hit66 q → hit43 q → False := by
  intro h66 h43
  rw [hit66, cost_Xxg, cost_Py] at h66
  rw [hit43, cost_UXx, cost_yg] at h43
  linarith only [h66, h43, _rows.rate64, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban67_35 (_rows : Prices q) : hit67 q → hit35 q → False := by
  intro h67 h35
  rw [hit67, cost_Xxg, cost_Q] at h67
  rw [hit35, cost_UXx, cost_Yg] at h35
  linarith only [h67, h35, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate50, _rows.rate5]

theorem ban67_43 (_rows : Prices q) : hit67 q → hit43 q → False := by
  intro h67 h43
  rw [hit67, cost_Xxg, cost_Q] at h67
  rw [hit43, cost_UXx, cost_yg] at h43
  linarith only [h67, h43, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate50, _rows.rate4]

theorem ban68_35 (_rows : Prices q) : hit68 q → hit35 q → False := by
  intro h68 h35
  rw [hit68, cost_Xxg, cost_U] at h68
  rw [hit35, cost_UXx, cost_Yg] at h35
  linarith only [h68, h35, _rows.rate63, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate5]

theorem ban68_43 (_rows : Prices q) : hit68 q → hit43 q → False := by
  intro h68 h43
  rw [hit68, cost_Xxg, cost_U] at h68
  rw [hit43, cost_UXx, cost_yg] at h43
  linarith only [h68, h43, _rows.rate64, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban69_35 (_rows : Prices q) : hit69 q → hit35 q → False := by
  intro h69 h35
  rw [hit69, cost_Xxg, cost_UXx] at h69
  rw [hit35, cost_UXx, cost_Yg] at h35
  linarith only [h69, h35, _rows.rate63, _rows.rate58, _rows.rate55, _rows.rate5]

theorem ban69_43 (_rows : Prices q) : hit69 q → hit43 q → False := by
  intro h69 h43
  rw [hit69, cost_Xxg, cost_UXx] at h69
  rw [hit43, cost_UXx, cost_yg] at h43
  linarith only [h69, h43, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban71_35 (_rows : Prices q) : hit71 q → hit35 q → False := by
  intro h71 h35
  rw [hit71, cost_Xxg, cost_Z] at h71
  rw [hit35, cost_UXx, cost_Yg] at h35
  linarith only [h71, h35, _rows.rate62, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate6, _rows.rate5]

theorem ban71_43 (_rows : Prices q) : hit71 q → hit43 q → False := by
  intro h71 h43
  rw [hit71, cost_Xxg, cost_Z] at h71
  rw [hit43, cost_UXx, cost_yg] at h43
  linarith only [h71, h43, _rows.rate62, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate6, _rows.rate4]

theorem ban72_35 (_rows : Prices q) : hit72 q → hit35 q → False := by
  intro h72 h35
  rw [hit72, cost_Xxg, cost_e] at h72
  rw [hit35, cost_UXx, cost_Yg] at h35
  linarith only [h72, h35, _rows.rate63, _rows.rate58, _rows.rate55, _rows.rate53, _rows.rate5]

theorem ban72_43 (_rows : Prices q) : hit72 q → hit43 q → False := by
  intro h72 h43
  rw [hit72, cost_Xxg, cost_e] at h72
  rw [hit43, cost_UXx, cost_yg] at h43
  linarith only [h72, h43, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate53, _rows.rate4]

theorem ban90_26 (_rows : Prices q) : hit90 q → hit26 q → False := by
  intro h90 h26
  rw [hit90, cost_xP, cost_UXx] at h90
  rw [hit26, cost_UX, cost_P] at h26
  linarith only [h90, h26]

theorem ban90_27 (_rows : Prices q) : hit90 q → hit27 q → False := by
  intro h90 h27
  rw [hit90, cost_xP, cost_UXx] at h90
  rw [hit27, cost_UX, cost_Q] at h27
  linarith only [h90, h27, _rows.rate65, _rows.rate62]

theorem ban90_77_28 (_rows : Prices q) : hit90 q → hit77 q → hit28 q → False := by
  intro h90 h77 h28
  rw [hit90, cost_xP, cost_UXx] at h90
  rw [hit77, cost_dg, cost_UXx] at h77
  rw [hit28, cost_UX, cost_d] at h28
  linarith only [h90, h77, h28, _rows.rate62]

theorem ban90_82_29 (_rows : Prices q) : hit90 q → hit82 q → hit29 q → False := by
  intro h90 h82 h29
  rw [hit90, cost_xP, cost_UXx] at h90
  rw [hit82, cost_eg, cost_Py] at h82
  rw [hit29, cost_UX, cost_e] at h29
  linarith only [h90, h82, h29, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban90_31 (_rows : Prices q) : hit90 q → hit31 q → False := by
  intro h90 h31
  rw [hit90, cost_xP, cost_UXx] at h90
  rw [hit31, cost_UX, cost_x] at h31
  linarith only [h90, h31, _rows.rate62, _rows.rate60]

theorem ban92_82 (_rows : Prices q) : hit92 q → hit82 q → False := by
  intro h92 h82
  rw [hit92, cost_xP, cost_e] at h92
  rw [hit82, cost_eg, cost_Py] at h82
  linarith only [h92, h82, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate2]

theorem ban91_77 (_rows : Prices q) : hit91 q → hit77 q → False := by
  intro h91 h77
  rw [hit91, cost_xP, cost_d] at h91
  rw [hit77, cost_dg, cost_UXx] at h77
  linarith only [h91, h77, _rows.rate62, _rows.rate2]

theorem ban91_74 (_rows : Prices q) : hit91 q → hit74 q → False := by
  intro h91 h74
  rw [hit91, cost_xP, cost_d] at h91
  rw [hit74, cost_dg, cost_Py] at h74
  linarith only [h91, h74, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate2]

theorem ban91_75 (_rows : Prices q) : hit91 q → hit75 q → False := by
  intro h91 h75
  rw [hit91, cost_xP, cost_d] at h91
  rw [hit75, cost_dg, cost_Q] at h75
  linarith only [h91, h75, _rows.rate65, _rows.rate62, _rows.rate57, _rows.rate9, _rows.rate2]

theorem ban76_28 (_rows : Prices q) : hit76 q → hit28 q → False := by
  intro h76 h28
  rw [hit76, cost_dg, cost_U] at h76
  rw [hit28, cost_UX, cost_d] at h28
  linarith only [h76, h28, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban91_76 (_rows : Prices q) : hit91 q → hit76 q → False := by
  intro h91 h76
  rw [hit91, cost_xP, cost_d] at h91
  rw [hit76, cost_dg, cost_U] at h76
  linarith only [h91, h76, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban90_74_28 (_rows : Prices q) : hit90 q → hit74 q → hit28 q → False := by
  intro h90 h74 h28
  rw [hit90, cost_xP, cost_UXx] at h90
  rw [hit74, cost_dg, cost_Py] at h74
  rw [hit28, cost_UX, cost_d] at h28
  linarith only [h90, h74, h28, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban90_75_28 (_rows : Prices q) : hit90 q → hit75 q → hit28 q → False := by
  intro h90 h75 h28
  rw [hit90, cost_xP, cost_UXx] at h90
  rw [hit75, cost_dg, cost_Q] at h75
  rw [hit28, cost_UX, cost_d] at h28
  linarith only [h90, h75, h28, _rows.rate65, _rows.rate62, _rows.rate52]

theorem ban90_79_28 (_rows : Prices q) : hit90 q → hit79 q → hit28 q → False := by
  intro h90 h79 h28
  rw [hit90, cost_xP, cost_UXx] at h90
  rw [hit79, cost_dg, cost_Z] at h79
  rw [hit28, cost_UX, cost_d] at h28
  linarith only [h90, h79, h28, _rows.rate62, _rows.rate51]

theorem ban91_79 (_rows : Prices q) : hit91 q → hit79 q → False := by
  intro h91 h79
  rw [hit91, cost_xP, cost_d] at h91
  rw [hit79, cost_dg, cost_Z] at h79
  linarith only [h91, h79, _rows.rate62, _rows.rate51, _rows.rate2]

theorem ban91_80 (_rows : Prices q) : hit91 q → hit80 q → False := by
  intro h91 h80
  rw [hit91, cost_xP, cost_d] at h91
  rw [hit80, cost_dg, cost_e] at h80
  linarith only [h91, h80, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate57, _rows.rate52, _rows.rate2]

theorem ban90_80_28 (_rows : Prices q) : hit90 q → hit80 q → hit28 q → False := by
  intro h90 h80 h28
  rw [hit90, cost_xP, cost_UXx] at h90
  rw [hit80, cost_dg, cost_e] at h80
  rw [hit28, cost_UX, cost_d] at h28
  linarith only [h90, h80, h28, _rows.rate62, _rows.rate57, _rows.rate1, _rows.rate0]

theorem ban90_73_28 (_rows : Prices q) : hit90 q → hit73 q → hit28 q → False := by
  intro h90 h73 h28
  rw [hit90, cost_xP, cost_UXx] at h90
  rw [hit73, cost_dg, cost_PY] at h73
  rw [hit28, cost_UX, cost_d] at h28
  linarith only [h90, h73, h28, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban91_73 (_rows : Prices q) : hit91 q → hit73 q → False := by
  intro h91 h73
  rw [hit91, cost_xP, cost_d] at h91
  rw [hit73, cost_dg, cost_PY] at h73
  linarith only [h91, h73, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate2]

theorem ban92_83 (_rows : Prices q) : hit92 q → hit83 q → False := by
  intro h92 h83
  rw [hit92, cost_xP, cost_e] at h92
  rw [hit83, cost_eg, cost_Q] at h83
  linarith only [h92, h83, _rows.rate62, _rows.rate50, _rows.rate2]

theorem ban90_83_29 (_rows : Prices q) : hit90 q → hit83 q → hit29 q → False := by
  intro h90 h83 h29
  rw [hit90, cost_xP, cost_UXx] at h90
  rw [hit83, cost_eg, cost_Q] at h83
  rw [hit29, cost_UX, cost_e] at h29
  linarith only [h90, h83, h29, _rows.rate62, _rows.rate50]

theorem ban84_29 (_rows : Prices q) : hit84 q → hit29 q → False := by
  intro h84 h29
  rw [hit84, cost_eg, cost_U] at h84
  rw [hit29, cost_UX, cost_e] at h29
  linarith only [h84, h29, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban90_85_29 (_rows : Prices q) : hit90 q → hit85 q → hit29 q → False := by
  intro h90 h85 h29
  rw [hit90, cost_xP, cost_UXx] at h90
  rw [hit85, cost_eg, cost_UXx] at h85
  rw [hit29, cost_UX, cost_e] at h29
  linarith only [h90, h85, h29, _rows.rate62]

theorem ban92_84 (_rows : Prices q) : hit92 q → hit84 q → False := by
  intro h92 h84
  rw [hit92, cost_xP, cost_e] at h92
  rw [hit84, cost_eg, cost_U] at h84
  linarith only [h92, h84, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban92_85 (_rows : Prices q) : hit92 q → hit85 q → False := by
  intro h92 h85
  rw [hit92, cost_xP, cost_e] at h92
  rw [hit85, cost_eg, cost_UXx] at h85
  linarith only [h92, h85, _rows.rate62, _rows.rate2]

theorem ban92_88 (_rows : Prices q) : hit92 q → hit88 q → False := by
  intro h92 h88
  rw [hit92, cost_xP, cost_e] at h92
  rw [hit88, cost_eg, cost_d] at h88
  linarith only [h92, h88, _rows.rate62, _rows.rate52, _rows.rate2]

theorem ban92_81 (_rows : Prices q) : hit92 q → hit81 q → False := by
  intro h92 h81
  rw [hit92, cost_xP, cost_e] at h92
  rw [hit81, cost_eg, cost_PY] at h81
  linarith only [h92, h81, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate2]

theorem ban92_87 (_rows : Prices q) : hit92 q → hit87 q → False := by
  intro h92 h87
  rw [hit92, cost_xP, cost_e] at h92
  rw [hit87, cost_eg, cost_Z] at h87
  linarith only [h92, h87, _rows.rate62, _rows.rate51, _rows.rate2]

theorem ban90_88_29 (_rows : Prices q) : hit90 q → hit88 q → hit29 q → False := by
  intro h90 h88 h29
  rw [hit90, cost_xP, cost_UXx] at h90
  rw [hit88, cost_eg, cost_d] at h88
  rw [hit29, cost_UX, cost_e] at h29
  linarith only [h90, h88, h29, _rows.rate62, _rows.rate52]

theorem ban90_81_29 (_rows : Prices q) : hit90 q → hit81 q → hit29 q → False := by
  intro h90 h81 h29
  rw [hit90, cost_xP, cost_UXx] at h90
  rw [hit81, cost_eg, cost_PY] at h81
  rw [hit29, cost_UX, cost_e] at h29
  linarith only [h90, h81, h29, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban90_87_29 (_rows : Prices q) : hit90 q → hit87 q → hit29 q → False := by
  intro h90 h87 h29
  rw [hit90, cost_xP, cost_UXx] at h90
  rw [hit87, cost_eg, cost_Z] at h87
  rw [hit29, cost_UX, cost_e] at h29
  linarith only [h90, h87, h29, _rows.rate62, _rows.rate51]

theorem ban74_11 (_rows : Prices q) : hit74 q → hit11 q → False := by
  intro h74 h11
  rw [hit74, cost_dg, cost_Py] at h74
  rw [hit11, cost_PZ, cost_d] at h11
  linarith only [h74, h11, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban75_11 (_rows : Prices q) : hit75 q → hit11 q → False := by
  intro h75 h11
  rw [hit75, cost_dg, cost_Q] at h75
  rw [hit11, cost_PZ, cost_d] at h11
  linarith only [h75, h11, _rows.rate62, _rows.rate50, _rows.rate7]

theorem ban76_11 (_rows : Prices q) : hit76 q → hit11 q → False := by
  intro h76 h11
  rw [hit76, cost_dg, cost_U] at h76
  rw [hit11, cost_PZ, cost_d] at h11
  linarith only [h76, h11, _rows.rate62, _rows.rate58, _rows.rate52, _rows.rate7]

theorem ban79_11 (_rows : Prices q) : hit79 q → hit11 q → False := by
  intro h79 h11
  rw [hit79, cost_dg, cost_Z] at h79
  rw [hit11, cost_PZ, cost_d] at h11
  linarith only [h79, h11, _rows.rate10, _rows.rate3]

theorem ban80_11 (_rows : Prices q) : hit80 q → hit11 q → False := by
  intro h80 h11
  rw [hit80, cost_dg, cost_e] at h80
  rw [hit11, cost_PZ, cost_d] at h11
  linarith only [h80, h11, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate7, _rows.rate0]

theorem ban77_11 (_rows : Prices q) : hit77 q → hit11 q → False := by
  intro h77 h11
  rw [hit77, cost_dg, cost_UXx] at h77
  rw [hit11, cost_PZ, cost_d] at h11
  linarith only [h77, h11, _rows.rate62, _rows.rate7]

end Submission.Eleven.Split.PX3322111C
