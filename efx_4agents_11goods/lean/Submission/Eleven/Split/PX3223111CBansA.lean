import Submission.Eleven.Split.PX3223111CAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3223111C

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False := by
  intro h1
  rw [hit1, cost_P, cost_Q] at h1
  linarith only [h1, _rows.rate64, _rows.rate62]

theorem ban2 (_rows : Prices q) : hit2 q → False := by
  intro h2
  rw [hit2, cost_P, cost_U] at h2
  linarith only [h2, _rows.rate66]

theorem ban3 (_rows : Prices q) : hit3 q → False := by
  intro h3
  rw [hit3, cost_P, cost_X] at h3
  linarith only [h3, _rows.rate62, _rows.rate59]

theorem ban4 (_rows : Prices q) : hit4 q → False := by
  intro h4
  rw [hit4, cost_P, cost_Y] at h4
  linarith only [h4, _rows.rate63]

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_P, cost_x] at h9
  linarith only [h9, _rows.rate62, _rows.rate60]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_PY, cost_Q] at h10
  linarith only [h10, _rows.rate64, _rows.rate62, _rows.rate4]

theorem ban11 (_rows : Prices q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_PY, cost_U] at h11
  linarith only [h11, _rows.rate62, _rows.rate58, _rows.rate4]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_PY, cost_x] at h16
  linarith only [h16, _rows.rate62, _rows.rate60, _rows.rate4]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_PZ, cost_Q] at h17
  linarith only [h17, _rows.rate64, _rows.rate62, _rows.rate6]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_PZ, cost_U] at h18
  linarith only [h18, _rows.rate62, _rows.rate58, _rows.rate6]

theorem ban19 (_rows : Prices q) : hit19 q → False := by
  intro h19
  rw [hit19, cost_PZ, cost_Y] at h19
  linarith only [h19, _rows.rate63, _rows.rate6]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_Pf, cost_Q] at h24
  linarith only [h24, _rows.rate64, _rows.rate62, _rows.rate9]

theorem ban25 (_rows : Prices q) : hit25 q → False := by
  intro h25
  rw [hit25, cost_Pf, cost_U] at h25
  linarith only [h25, _rows.rate62, _rows.rate58, _rows.rate9]

theorem ban27 (_rows : Prices q) : hit27 q → False := by
  intro h27
  rw [hit27, cost_Pf, cost_Y] at h27
  linarith only [h27, _rows.rate63, _rows.rate9]

theorem ban28 (_rows : Prices q) : hit28 q → False := by
  intro h28
  rw [hit28, cost_Pf, cost_Z] at h28
  linarith only [h28, _rows.rate65, _rows.rate62, _rows.rate9]

theorem ban31 (_rows : Prices q) : hit31 q → False := by
  intro h31
  rw [hit31, cost_Pg, cost_Q] at h31
  linarith only [h31, _rows.rate62, _rows.rate49]

theorem ban32 (_rows : Prices q) : hit32 q → False := by
  intro h32
  rw [hit32, cost_Pg, cost_UX] at h32
  linarith only [h32, _rows.rate62, _rows.rate2]

theorem ban33 (_rows : Prices q) : hit33 q → False := by
  intro h33
  rw [hit33, cost_Pg, cost_UXx] at h33
  linarith only [h33, _rows.rate62]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_Pg, cost_Ux] at h34
  linarith only [h34, _rows.rate62, _rows.rate1]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_Pg, cost_X] at h35
  linarith only [h35, _rows.rate62, _rows.rate59, _rows.rate10]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_Pg, cost_Xx] at h36
  linarith only [h36, _rows.rate62, _rows.rate0]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_Pg, cost_Y] at h37
  linarith only [h37, _rows.rate62, _rows.rate48]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_Pg, cost_d] at h38
  linarith only [h38, _rows.rate62, _rows.rate57, _rows.rate9, _rows.rate8]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_Pg, cost_de] at h39
  linarith only [h39, _rows.rate62, _rows.rate57, _rows.rate9]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_Pg, cost_df] at h40
  linarith only [h40, _rows.rate62, _rows.rate57, _rows.rate8]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_Pg, cost_e] at h41
  linarith only [h41, _rows.rate62, _rows.rate57, _rows.rate9, _rows.rate7]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_Pg, cost_ef] at h42
  linarith only [h42, _rows.rate62, _rows.rate57, _rows.rate7]

theorem ban43 (_rows : Prices q) : hit43 q → False := by
  intro h43
  rw [hit43, cost_Pg, cost_f] at h43
  linarith only [h43, _rows.rate62, _rows.rate57, _rows.rate8, _rows.rate7]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_Pg, cost_x] at h44
  linarith only [h44, _rows.rate62, _rows.rate1, _rows.rate0]

theorem ban45 (_rows : Prices q) : hit45 q → False := by
  intro h45
  rw [hit45, cost_UXx, cost_P] at h45
  linarith only [h45, _rows.rate47]

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_UXx, cost_PY] at h46
  linarith only [h46, _rows.rate55]

theorem ban48 (_rows : Prices q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_UXx, cost_Q] at h48
  linarith only [h48, _rows.rate49]

theorem ban49 (_rows : Prices q) : hit49 q → False := by
  intro h49
  rw [hit49, cost_UXx, cost_Y] at h49
  linarith only [h49, _rows.rate48]

theorem ban50 (_rows : Prices q) : hit50 q → False := by
  intro h50
  rw [hit50, cost_UXx, cost_YZ] at h50
  linarith only [h50, _rows.rate65, _rows.rate62, _rows.rate55]

theorem ban51 (_rows : Prices q) : hit51 q → False := by
  intro h51
  rw [hit51, cost_UXx, cost_Z] at h51
  linarith only [h51, _rows.rate50]

theorem ban52 (_rows : Prices q) : hit52 q → False := by
  intro h52
  rw [hit52, cost_UXx, cost_de] at h52
  linarith only [h52, _rows.rate57, _rows.rate9]

theorem ban53 (_rows : Prices q) : hit53 q → False := by
  intro h53
  rw [hit53, cost_UXx, cost_df] at h53
  linarith only [h53, _rows.rate57, _rows.rate8]

theorem ban55 (_rows : Prices q) : hit55 q → False := by
  intro h55
  rw [hit55, cost_UXx, cost_ef] at h55
  linarith only [h55, _rows.rate57, _rows.rate7]

theorem ban58 (_rows : Prices q) : hit58 q → False := by
  intro h58
  rw [hit58, cost_UXx, cost_g] at h58
  linarith only [h58, _rows.rate54]

theorem ban59 (_rows : Prices q) : hit59 q → False := by
  intro h59
  rw [hit59, cost_Ug, cost_P] at h59
  linarith only [h59, _rows.rate144, _rows.rate143, _rows.rate62]

theorem ban60 (_rows : Prices q) : hit60 q → False := by
  intro h60
  rw [hit60, cost_Ug, cost_Q] at h60
  linarith only [h60, _rows.rate144, _rows.rate143, _rows.rate64, _rows.rate62]

theorem ban61 (_rows : Prices q) : hit61 q → False := by
  intro h61
  rw [hit61, cost_Ug, cost_X] at h61
  linarith only [h61, _rows.rate143, _rows.rate62, _rows.rate0]

theorem ban62 (_rows : Prices q) : hit62 q → False := by
  intro h62
  rw [hit62, cost_Ug, cost_Y] at h62
  linarith only [h62, _rows.rate62, _rows.rate55, _rows.rate0]

theorem ban66 (_rows : Prices q) : hit66 q → False := by
  intro h66
  rw [hit66, cost_Ug, cost_x] at h66
  linarith only [h66, _rows.rate144, _rows.rate62, _rows.rate0]

theorem ban67 (_rows : Prices q) : hit67 q → False := by
  intro h67
  rw [hit67, cost_XP, cost_Q] at h67
  linarith only [h67, _rows.rate64, _rows.rate62, _rows.rate1]

theorem ban68 (_rows : Prices q) : hit68 q → False := by
  intro h68
  rw [hit68, cost_XP, cost_U] at h68
  linarith only [h68, _rows.rate62, _rows.rate58, _rows.rate1]

theorem ban69 (_rows : Prices q) : hit69 q → False := by
  intro h69
  rw [hit69, cost_XP, cost_Y] at h69
  linarith only [h69, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate55]

theorem ban73 (_rows : Prices q) : hit73 q → False := by
  intro h73
  rw [hit73, cost_XP, cost_g] at h73
  linarith only [h73, _rows.rate62, _rows.rate60, _rows.rate58]

theorem ban92 (_rows : Prices q) : hit92 q → False := by
  intro h92
  rw [hit92, cost_Xxe, cost_Y] at h92
  linarith only [h92, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate8]

theorem ban94 (_rows : Prices q) : hit94 q → False := by
  intro h94
  rw [hit94, cost_Xxe, cost_g] at h94
  linarith only [h94, _rows.rate58, _rows.rate8]

theorem ban98 (_rows : Prices q) : hit98 q → False := by
  intro h98
  rw [hit98, cost_Xxg, cost_Y] at h98
  linarith only [h98, _rows.rate62, _rows.rate55, _rows.rate44]

theorem ban128 (_rows : Prices q) : hit128 q → False := by
  intro h128
  rw [hit128, cost_dg, cost_Y] at h128
  linarith only [h128, _rows.rate62, _rows.rate55, _rows.rate7]

theorem ban130 (_rows : Prices q) : hit130 q → False := by
  intro h130
  rw [hit130, cost_dg, cost_x] at h130
  linarith only [h130, _rows.rate144, _rows.rate62, _rows.rate7]

theorem ban140 (_rows : Prices q) : hit140 q → False := by
  intro h140
  rw [hit140, cost_fg, cost_Y] at h140
  linarith only [h140, _rows.rate62, _rows.rate55, _rows.rate9]

theorem ban141 (_rows : Prices q) : hit141 q → False := by
  intro h141
  rw [hit141, cost_fg, cost_x] at h141
  linarith only [h141, _rows.rate144, _rows.rate62, _rows.rate9]

theorem ban142 (_rows : Prices q) : hit142 q → False := by
  intro h142
  rw [hit142, cost_xP, cost_Q] at h142
  linarith only [h142, _rows.rate64, _rows.rate62, _rows.rate2]

theorem ban143 (_rows : Prices q) : hit143 q → False := by
  intro h143
  rw [hit143, cost_xP, cost_U] at h143
  linarith only [h143, _rows.rate62, _rows.rate58, _rows.rate2]

theorem ban144 (_rows : Prices q) : hit144 q → False := by
  intro h144
  rw [hit144, cost_xP, cost_X] at h144
  linarith only [h144, _rows.rate62, _rows.rate59, _rows.rate2]

theorem ban145 (_rows : Prices q) : hit145 q → False := by
  intro h145
  rw [hit145, cost_xP, cost_Y] at h145
  linarith only [h145, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate55]

theorem ban150 (_rows : Prices q) : hit150 q → False := by
  intro h150
  rw [hit150, cost_xP, cost_g] at h150
  linarith only [h150, _rows.rate62, _rows.rate59, _rows.rate58]

theorem ban131_6 (_rows : Prices q) : hit131 q → hit6 q → False := by
  intro h131 h6
  rw [hit131, cost_e, cost_P] at h131
  rw [hit6, cost_P, cost_e] at h6
  linarith only [h131, h6]

theorem ban81_64 (_rows : Prices q) : hit81 q → hit64 q → False := by
  intro h81 h64
  rw [hit81, cost_Xdf, cost_P] at h81
  rw [hit64, cost_Ug, cost_df] at h64
  linarith only [h81, h64, _rows.rate144, _rows.rate10]

theorem ban82_64 (_rows : Prices q) : hit82 q → hit64 q → False := by
  intro h82 h64
  rw [hit82, cost_Xdf, cost_Q] at h82
  rw [hit64, cost_Ug, cost_df] at h64
  linarith only [h82, h64, _rows.rate144, _rows.rate62, _rows.rate49]

theorem ban106_20 (_rows : Prices q) : hit106 q → hit20 q → False := by
  intro h106 h20
  rw [hit106, cost_def, cost_QZ] at h106
  rw [hit20, cost_PZ, cost_de] at h20
  linarith only [h106, h20, _rows.rate64, _rows.rate62, _rows.rate9]

theorem ban107_20 (_rows : Prices q) : hit107 q → hit20 q → False := by
  intro h107 h20
  rw [hit107, cost_def, cost_U] at h107
  rw [hit20, cost_PZ, cost_de] at h20
  linarith only [h107, h20, _rows.rate62, _rows.rate58, _rows.rate9, _rows.rate6]

theorem ban146_77 (_rows : Prices q) : hit146 q → hit77 q → False := by
  intro h146 h77
  rw [hit146, cost_xP, cost_de] at h146
  rw [hit77, cost_Xde, cost_UXx] at h77
  linarith only [h146, h77, _rows.rate66]

theorem ban147_84 (_rows : Prices q) : hit147 q → hit84 q → False := by
  intro h147 h84
  rw [hit147, cost_xP, cost_df] at h147
  rw [hit84, cost_Xdf, cost_UXx] at h84
  linarith only [h147, h84, _rows.rate62, _rows.rate58]

theorem ban47_21 (_rows : Prices q) : hit47 q → hit21 q → False := by
  intro h47 h21
  rw [hit47, cost_UXx, cost_PZ] at h47
  rw [hit21, cost_PZ, cost_df] at h21
  linarith only [h47, h21, _rows.rate57, _rows.rate8]

theorem ban132_6 (_rows : Prices q) : hit132 q → hit6 q → False := by
  intro h132 h6
  rw [hit132, cost_e, cost_Q] at h132
  rw [hit6, cost_P, cost_e] at h6
  linarith only [h132, h6, _rows.rate64, _rows.rate62]

theorem ban47_22 (_rows : Prices q) : hit47 q → hit22 q → False := by
  intro h47 h22
  rw [hit47, cost_UXx, cost_PZ] at h47
  rw [hit22, cost_PZ, cost_ef] at h22
  linarith only [h47, h22, _rows.rate57, _rows.rate7]

theorem ban96_23 (_rows : Prices q) : hit96 q → hit23 q → False := by
  intro h96 h23
  rw [hit96, cost_Xxg, cost_Q] at h96
  rw [hit23, cost_PZ, cost_g] at h23
  linarith only [h96, h23, _rows.rate64, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate6]

theorem ban106_21 (_rows : Prices q) : hit106 q → hit21 q → False := by
  intro h106 h21
  rw [hit106, cost_def, cost_QZ] at h106
  rw [hit21, cost_PZ, cost_df] at h21
  linarith only [h106, h21, _rows.rate64, _rows.rate62, _rows.rate8]

theorem ban106_22 (_rows : Prices q) : hit106 q → hit22 q → False := by
  intro h106 h22
  rw [hit106, cost_def, cost_QZ] at h106
  rw [hit22, cost_PZ, cost_ef] at h22
  linarith only [h106, h22, _rows.rate64, _rows.rate62, _rows.rate7]

theorem ban47_20 (_rows : Prices q) : hit47 q → hit20 q → False := by
  intro h47 h20
  rw [hit47, cost_UXx, cost_PZ] at h47
  rw [hit20, cost_PZ, cost_de] at h20
  linarith only [h47, h20, _rows.rate57, _rows.rate9]

theorem ban146_120 (_rows : Prices q) : hit146 q → hit120 q → False := by
  intro h146 h120
  rw [hit146, cost_xP, cost_de] at h146
  rw [hit120, cost_def, cost_xQ] at h120
  linarith only [h146, h120, _rows.rate64, _rows.rate62, _rows.rate9]

theorem ban112_71 (_rows : Prices q) : hit112 q → hit71 q → False := by
  intro h112 h71
  rw [hit112, cost_def, cost_XQ] at h112
  rw [hit71, cost_XP, cost_df] at h71
  linarith only [h112, h71, _rows.rate64, _rows.rate62, _rows.rate8]

theorem ban122_20 (_rows : Prices q) : hit122 q → hit20 q → False := by
  intro h122 h20
  rw [hit122, cost_def, cost_xZ] at h122
  rw [hit20, cost_PZ, cost_de] at h20
  linarith only [h122, h20, _rows.rate62, _rows.rate60, _rows.rate9]

theorem ban112_70 (_rows : Prices q) : hit112 q → hit70 q → False := by
  intro h112 h70
  rw [hit112, cost_def, cost_XQ] at h112
  rw [hit70, cost_XP, cost_de] at h70
  linarith only [h112, h70, _rows.rate64, _rows.rate62, _rows.rate9]

theorem ban122_21 (_rows : Prices q) : hit122 q → hit21 q → False := by
  intro h122 h21
  rw [hit122, cost_def, cost_xZ] at h122
  rw [hit21, cost_PZ, cost_df] at h21
  linarith only [h122, h21, _rows.rate62, _rows.rate60, _rows.rate8]

theorem ban122_22 (_rows : Prices q) : hit122 q → hit22 q → False := by
  intro h122 h22
  rw [hit122, cost_def, cost_xZ] at h122
  rw [hit22, cost_PZ, cost_ef] at h22
  linarith only [h122, h22, _rows.rate62, _rows.rate60, _rows.rate7]

theorem ban147_121 (_rows : Prices q) : hit147 q → hit121 q → False := by
  intro h147 h121
  rw [hit147, cost_xP, cost_df] at h147
  rw [hit121, cost_def, cost_xY] at h121
  linarith only [h147, h121, _rows.rate63, _rows.rate8]

theorem ban99_23 (_rows : Prices q) : hit99 q → hit23 q → False := by
  intro h99 h23
  rw [hit99, cost_Xxg, cost_Z] at h99
  rw [hit23, cost_PZ, cost_g] at h23
  linarith only [h99, h23, _rows.rate62, _rows.rate50, _rows.rate2, _rows.rate1]

theorem ban100_23 (_rows : Prices q) : hit100 q → hit23 q → False := by
  intro h100 h23
  rw [hit100, cost_Xxg, cost_de] at h100
  rw [hit23, cost_PZ, cost_g] at h23
  linarith only [h100, h23, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate9, _rows.rate6]

theorem ban118_70 (_rows : Prices q) : hit118 q → hit70 q → False := by
  intro h118 h70
  rw [hit118, cost_def, cost_g] at h118
  rw [hit70, cost_XP, cost_de] at h70
  linarith only [h118, h70, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate9]

theorem ban101_23 (_rows : Prices q) : hit101 q → hit23 q → False := by
  intro h101 h23
  rw [hit101, cost_Xxg, cost_df] at h101
  rw [hit23, cost_PZ, cost_g] at h23
  linarith only [h101, h23, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate6]

theorem ban103_70 (_rows : Prices q) : hit103 q → hit70 q → False := by
  intro h103 h70
  rw [hit103, cost_def, cost_P] at h103
  rw [hit70, cost_XP, cost_de] at h70
  linarith only [h103, h70, _rows.rate9, _rows.rate1]

theorem ban113_70 (_rows : Prices q) : hit113 q → hit70 q → False := by
  intro h113 h70
  rw [hit113, cost_def, cost_XY] at h113
  rw [hit70, cost_XP, cost_de] at h70
  linarith only [h113, h70, _rows.rate63, _rows.rate9]

theorem ban147_120 (_rows : Prices q) : hit147 q → hit120 q → False := by
  intro h147 h120
  rw [hit147, cost_xP, cost_df] at h147
  rw [hit120, cost_def, cost_xQ] at h120
  linarith only [h147, h120, _rows.rate64, _rows.rate62, _rows.rate8]

theorem ban102_23 (_rows : Prices q) : hit102 q → hit23 q → False := by
  intro h102 h23
  rw [hit102, cost_Xxg, cost_ef] at h102
  rw [hit23, cost_PZ, cost_g] at h23
  linarith only [h102, h23, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate7, _rows.rate6]

theorem ban95_23 (_rows : Prices q) : hit95 q → hit23 q → False := by
  intro h95 h23
  rw [hit95, cost_Xxg, cost_P] at h95
  rw [hit23, cost_PZ, cost_g] at h23
  linarith only [h95, h23, _rows.rate6, _rows.rate2, _rows.rate1]

theorem ban97_23 (_rows : Prices q) : hit97 q → hit23 q → False := by
  intro h97 h23
  rw [hit97, cost_Xxg, cost_UXx] at h97
  rw [hit23, cost_PZ, cost_g] at h23
  linarith only [h97, h23, _rows.rate62, _rows.rate58, _rows.rate6]

theorem ban109_65 (_rows : Prices q) : hit109 q → hit65 q → False := by
  intro h109 h65
  rw [hit109, cost_def, cost_Ug] at h109
  rw [hit65, cost_Ug, cost_ef] at h65
  linarith only [h109, h65, _rows.rate7]

theorem ban103_71 (_rows : Prices q) : hit103 q → hit71 q → False := by
  intro h103 h71
  rw [hit103, cost_def, cost_P] at h103
  rw [hit71, cost_XP, cost_df] at h71
  linarith only [h103, h71, _rows.rate8, _rows.rate1]

theorem ban147_87 (_rows : Prices q) : hit147 q → hit87 q → False := by
  intro h147 h87
  rw [hit147, cost_xP, cost_df] at h147
  rw [hit87, cost_Xdf, cost_g] at h87
  linarith only [h147, h87, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate9, _rows.rate7]

theorem ban103_72 (_rows : Prices q) : hit103 q → hit72 q → False := by
  intro h103 h72
  rw [hit103, cost_def, cost_P] at h103
  rw [hit72, cost_XP, cost_ef] at h72
  linarith only [h103, h72, _rows.rate7, _rows.rate1]

theorem ban107_22 (_rows : Prices q) : hit107 q → hit22 q → False := by
  intro h107 h22
  rw [hit107, cost_def, cost_U] at h107
  rw [hit22, cost_PZ, cost_ef] at h22
  linarith only [h107, h22, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate6]

theorem ban107_21 (_rows : Prices q) : hit107 q → hit21 q → False := by
  intro h107 h21
  rw [hit107, cost_def, cost_U] at h107
  rw [hit21, cost_PZ, cost_df] at h21
  linarith only [h107, h21, _rows.rate62, _rows.rate58, _rows.rate8, _rows.rate6]

theorem ban116_22 (_rows : Prices q) : hit116 q → hit22 q → False := by
  intro h116 h22
  rw [hit116, cost_def, cost_Y] at h116
  rw [hit22, cost_PZ, cost_ef] at h22
  linarith only [h116, h22, _rows.rate63, _rows.rate7, _rows.rate6]

theorem ban91_56 (_rows : Prices q) : hit91 q → hit56 q → False := by
  intro h91 h56
  rw [hit91, cost_Xxe, cost_UXx] at h91
  rw [hit56, cost_UXx, cost_eg] at h56
  linarith only [h91, h56, _rows.rate58]

theorem ban116_21 (_rows : Prices q) : hit116 q → hit21 q → False := by
  intro h116 h21
  rw [hit116, cost_def, cost_Y] at h116
  rw [hit21, cost_PZ, cost_df] at h21
  linarith only [h116, h21, _rows.rate63, _rows.rate8, _rows.rate6]

theorem ban118_72 (_rows : Prices q) : hit118 q → hit72 q → False := by
  intro h118 h72
  rw [hit118, cost_def, cost_g] at h118
  rw [hit72, cost_XP, cost_ef] at h72
  linarith only [h118, h72, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate7]

theorem ban118_71 (_rows : Prices q) : hit118 q → hit71 q → False := by
  intro h118 h71
  rw [hit118, cost_def, cost_g] at h118
  rw [hit71, cost_XP, cost_df] at h71
  linarith only [h118, h71, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate8]

theorem ban109_63 (_rows : Prices q) : hit109 q → hit63 q → False := by
  intro h109 h63
  rw [hit109, cost_def, cost_Ug] at h109
  rw [hit63, cost_Ug, cost_de] at h63
  linarith only [h109, h63, _rows.rate9]

theorem ban149_120 (_rows : Prices q) : hit149 q → hit120 q → False := by
  intro h149 h120
  rw [hit149, cost_xP, cost_ef] at h149
  rw [hit120, cost_def, cost_xQ] at h120
  linarith only [h149, h120, _rows.rate64, _rows.rate62, _rows.rate7]

theorem ban109_64 (_rows : Prices q) : hit109 q → hit64 q → False := by
  intro h109 h64
  rw [hit109, cost_def, cost_Ug] at h109
  rw [hit64, cost_Ug, cost_df] at h64
  linarith only [h109, h64, _rows.rate8]

theorem ban116_20 (_rows : Prices q) : hit116 q → hit20 q → False := by
  intro h116 h20
  rw [hit116, cost_def, cost_Y] at h116
  rw [hit20, cost_PZ, cost_de] at h20
  linarith only [h116, h20, _rows.rate63, _rows.rate9, _rows.rate6]

theorem ban97_15 (_rows : Prices q) : hit97 q → hit15 q → False := by
  intro h97 h15
  rw [hit97, cost_Xxg, cost_UXx] at h97
  rw [hit15, cost_PY, cost_g] at h15
  linarith only [h97, h15, _rows.rate62, _rows.rate58, _rows.rate4]

theorem ban146_110 (_rows : Prices q) : hit146 q → hit110 q → False := by
  intro h146 h110
  rw [hit146, cost_xP, cost_de] at h146
  rw [hit110, cost_def, cost_Ux] at h110
  linarith only [h146, h110, _rows.rate62, _rows.rate58, _rows.rate9]

theorem ban115_95_63 (_rows : Prices q) : hit115 q → hit95 q → hit63 q → False := by
  intro h115 h95 h63
  rw [hit115, cost_def, cost_Xg] at h115
  rw [hit95, cost_Xxg, cost_P] at h95
  rw [hit63, cost_Ug, cost_de] at h63
  linarith only [h115, h95, h63, _rows.rate144, _rows.rate143, _rows.rate62, _rows.rate57, _rows.rate9]

theorem ban93_20 (_rows : Prices q) : hit93 q → hit20 q → False := by
  intro h93 h20
  rw [hit93, cost_Xxe, cost_Z] at h93
  rw [hit20, cost_PZ, cost_de] at h20
  linarith only [h93, h20, _rows.rate62, _rows.rate58, _rows.rate51]

theorem ban89_56 (_rows : Prices q) : hit89 q → hit56 q → False := by
  intro h89 h56
  rw [hit89, cost_Xxe, cost_Q] at h89
  rw [hit56, cost_UXx, cost_eg] at h56
  linarith only [h89, h56, _rows.rate58, _rows.rate49]

theorem ban115_100 (_rows : Prices q) : hit115 q → hit100 q → False := by
  intro h115 h100
  rw [hit115, cost_def, cost_Xg] at h115
  rw [hit100, cost_Xxg, cost_de] at h100
  linarith only [h115, h100, _rows.rate9, _rows.rate2]

theorem ban115_101 (_rows : Prices q) : hit115 q → hit101 q → False := by
  intro h115 h101
  rw [hit115, cost_def, cost_Xg] at h115
  rw [hit101, cost_Xxg, cost_df] at h101
  linarith only [h115, h101, _rows.rate8, _rows.rate2]

theorem ban123_101 (_rows : Prices q) : hit123 q → hit101 q → False := by
  intro h123 h101
  rw [hit123, cost_def, cost_xg] at h123
  rw [hit101, cost_Xxg, cost_df] at h101
  linarith only [h123, h101, _rows.rate8, _rows.rate1]

theorem ban115_102 (_rows : Prices q) : hit115 q → hit102 q → False := by
  intro h115 h102
  rw [hit115, cost_def, cost_Xg] at h115
  rw [hit102, cost_Xxg, cost_ef] at h102
  linarith only [h115, h102, _rows.rate7, _rows.rate2]

theorem ban123_95_20 (_rows : Prices q) : hit123 q → hit95 q → hit20 q → False := by
  intro h123 h95 h20
  rw [hit123, cost_def, cost_xg] at h123
  rw [hit95, cost_Xxg, cost_P] at h95
  rw [hit20, cost_PZ, cost_de] at h20
  linarith only [h123, h95, h20, _rows.rate9, _rows.rate6, _rows.rate1]

theorem ban95_15 (_rows : Prices q) : hit95 q → hit15 q → False := by
  intro h95 h15
  rw [hit95, cost_Xxg, cost_P] at h95
  rw [hit15, cost_PY, cost_g] at h15
  linarith only [h95, h15, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate4]

theorem ban99_22 (_rows : Prices q) : hit99 q → hit22 q → False := by
  intro h99 h22
  rw [hit99, cost_Xxg, cost_Z] at h99
  rw [hit22, cost_PZ, cost_ef] at h22
  linarith only [h99, h22, _rows.rate62, _rows.rate57, _rows.rate7, _rows.rate2, _rows.rate1]

theorem ban146_119 (_rows : Prices q) : hit146 q → hit119 q → False := by
  intro h146 h119
  rw [hit146, cost_xP, cost_de] at h146
  rw [hit119, cost_def, cost_xP] at h119
  linarith only [h146, h119, _rows.rate9]

theorem ban100_15 (_rows : Prices q) : hit100 q → hit15 q → False := by
  intro h100 h15
  rw [hit100, cost_Xxg, cost_de] at h100
  rw [hit15, cost_PY, cost_g] at h15
  linarith only [h100, h15, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate9, _rows.rate4]

theorem ban146_121 (_rows : Prices q) : hit146 q → hit121 q → False := by
  intro h146 h121
  rw [hit146, cost_xP, cost_de] at h146
  rw [hit121, cost_def, cost_xY] at h121
  linarith only [h146, h121, _rows.rate63, _rows.rate9]

theorem ban88_56 (_rows : Prices q) : hit88 q → hit56 q → False := by
  intro h88 h56
  rw [hit88, cost_Xxe, cost_P] at h88
  rw [hit56, cost_UXx, cost_eg] at h56
  linarith only [h88, h56, _rows.rate58, _rows.rate47]

theorem ban96_15 (_rows : Prices q) : hit96 q → hit15 q → False := by
  intro h96 h15
  rw [hit96, cost_Xxg, cost_Q] at h96
  rw [hit15, cost_PY, cost_g] at h15
  linarith only [h96, h15, _rows.rate62, _rows.rate58, _rows.rate49, _rows.rate4]

theorem ban115_97_70 (_rows : Prices q) : hit115 q → hit97 q → hit70 q → False := by
  intro h115 h97 h70
  rw [hit115, cost_def, cost_Xg] at h115
  rw [hit97, cost_Xxg, cost_UXx] at h97
  rw [hit70, cost_XP, cost_de] at h70
  linarith only [h115, h97, h70, _rows.rate62, _rows.rate58, _rows.rate9]

theorem ban104_14 (_rows : Prices q) : hit104 q → hit14 q → False := by
  intro h104 h14
  rw [hit104, cost_def, cost_PY] at h104
  rw [hit14, cost_PY, cost_ef] at h14
  linarith only [h104, h14, _rows.rate7]

theorem ban76_63 (_rows : Prices q) : hit76 q → hit63 q → False := by
  intro h76 h63
  rw [hit76, cost_Xde, cost_U] at h76
  rw [hit63, cost_Ug, cost_de] at h63
  linarith only [h76, h63, _rows.rate10, _rows.rate1]

theorem ban111_70 (_rows : Prices q) : hit111 q → hit70 q → False := by
  intro h111 h70
  rw [hit111, cost_def, cost_XP] at h111
  rw [hit70, cost_XP, cost_de] at h70
  linarith only [h111, h70, _rows.rate9]

theorem ban147_81 (_rows : Prices q) : hit147 q → hit81 q → False := by
  intro h147 h81
  rw [hit147, cost_xP, cost_df] at h147
  rw [hit81, cost_Xdf, cost_P] at h81
  linarith only [h147, h81, _rows.rate44]

theorem ban147_119 (_rows : Prices q) : hit147 q → hit119 q → False := by
  intro h147 h119
  rw [hit147, cost_xP, cost_df] at h147
  rw [hit119, cost_def, cost_xP] at h119
  linarith only [h147, h119, _rows.rate8]

theorem ban77_63 (_rows : Prices q) : hit77 q → hit63 q → False := by
  intro h77 h63
  rw [hit77, cost_Xde, cost_UXx] at h77
  rw [hit63, cost_Ug, cost_de] at h63
  linarith only [h77, h63, _rows.rate144, _rows.rate62]

theorem ban90_56 (_rows : Prices q) : hit90 q → hit56 q → False := by
  intro h90 h56
  rw [hit90, cost_Xxe, cost_U] at h90
  rw [hit56, cost_UXx, cost_eg] at h56
  linarith only [h90, h56, _rows.rate58, _rows.rate52]

theorem ban102_15 (_rows : Prices q) : hit102 q → hit15 q → False := by
  intro h102 h15
  rw [hit102, cost_Xxg, cost_ef] at h102
  rw [hit15, cost_PY, cost_g] at h15
  linarith only [h102, h15, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate7, _rows.rate4]

theorem ban78_63 (_rows : Prices q) : hit78 q → hit63 q → False := by
  intro h78 h63
  rw [hit78, cost_Xde, cost_Y] at h78
  rw [hit63, cost_Ug, cost_de] at h63
  linarith only [h78, h63, _rows.rate62, _rows.rate60, _rows.rate55, _rows.rate8, _rows.rate7, _rows.rate1]

theorem ban79_63 (_rows : Prices q) : hit79 q → hit63 q → False := by
  intro h79 h63
  rw [hit79, cost_Xde, cost_Z] at h79
  rw [hit63, cost_Ug, cost_de] at h63
  linarith only [h79, h63, _rows.rate144, _rows.rate62, _rows.rate50]

theorem ban101_15 (_rows : Prices q) : hit101 q → hit15 q → False := by
  intro h101 h15
  rw [hit101, cost_Xxg, cost_df] at h101
  rw [hit15, cost_PY, cost_g] at h15
  linarith only [h101, h15, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate4]

theorem ban80_63 (_rows : Prices q) : hit80 q → hit63 q → False := by
  intro h80 h63
  rw [hit80, cost_Xde, cost_g] at h80
  rw [hit63, cost_Ug, cost_de] at h63
  linarith only [h80, h63, _rows.rate1, _rows.rate0]

theorem ban149_119 (_rows : Prices q) : hit149 q → hit119 q → False := by
  intro h149 h119
  rw [hit149, cost_xP, cost_ef] at h149
  rw [hit119, cost_def, cost_xP] at h119
  linarith only [h149, h119, _rows.rate7]

theorem ban95_8 (_rows : Prices q) : hit95 q → hit8 q → False := by
  intro h95 h8
  rw [hit95, cost_Xxg, cost_P] at h95
  rw [hit8, cost_P, cost_g] at h8
  linarith only [h95, h8, _rows.rate44]

theorem ban114_20 (_rows : Prices q) : hit114 q → hit20 q → False := by
  intro h114 h20
  rw [hit114, cost_def, cost_XZ] at h114
  rw [hit20, cost_PZ, cost_de] at h20
  linarith only [h114, h20, _rows.rate62, _rows.rate59, _rows.rate9]

theorem ban114_22 (_rows : Prices q) : hit114 q → hit22 q → False := by
  intro h114 h22
  rw [hit114, cost_def, cost_XZ] at h114
  rw [hit22, cost_PZ, cost_ef] at h22
  linarith only [h114, h22, _rows.rate62, _rows.rate59, _rows.rate7]

theorem ban111_72 (_rows : Prices q) : hit111 q → hit72 q → False := by
  intro h111 h72
  rw [hit111, cost_def, cost_XP] at h111
  rw [hit72, cost_XP, cost_ef] at h72
  linarith only [h111, h72, _rows.rate7]

theorem ban114_21 (_rows : Prices q) : hit114 q → hit21 q → False := by
  intro h114 h21
  rw [hit114, cost_def, cost_XZ] at h114
  rw [hit21, cost_PZ, cost_df] at h21
  linarith only [h114, h21, _rows.rate62, _rows.rate59, _rows.rate8]

theorem ban111_71 (_rows : Prices q) : hit111 q → hit71 q → False := by
  intro h111 h71
  rw [hit111, cost_def, cost_XP] at h111
  rw [hit71, cost_XP, cost_df] at h71
  linarith only [h111, h71, _rows.rate8]

theorem ban113_71 (_rows : Prices q) : hit113 q → hit71 q → False := by
  intro h113 h71
  rw [hit113, cost_def, cost_XY] at h113
  rw [hit71, cost_XP, cost_df] at h71
  linarith only [h113, h71, _rows.rate63, _rows.rate8]

theorem ban99_21 (_rows : Prices q) : hit99 q → hit21 q → False := by
  intro h99 h21
  rw [hit99, cost_Xxg, cost_Z] at h99
  rw [hit21, cost_PZ, cost_df] at h21
  linarith only [h99, h21, _rows.rate62, _rows.rate57, _rows.rate8, _rows.rate2, _rows.rate1]

theorem ban100_8 (_rows : Prices q) : hit100 q → hit8 q → False := by
  intro h100 h8
  rw [hit100, cost_Xxg, cost_de] at h100
  rw [hit8, cost_P, cost_g] at h8
  linarith only [h100, h8, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate9]

theorem ban123_96_71 (_rows : Prices q) : hit123 q → hit96 q → hit71 q → False := by
  intro h123 h96 h71
  rw [hit123, cost_def, cost_xg] at h123
  rw [hit96, cost_Xxg, cost_Q] at h96
  rw [hit71, cost_XP, cost_df] at h71
  linarith only [h123, h96, h71, _rows.rate64, _rows.rate62, _rows.rate8, _rows.rate1]

theorem ban123_102 (_rows : Prices q) : hit123 q → hit102 q → False := by
  intro h123 h102
  rw [hit123, cost_def, cost_xg] at h123
  rw [hit102, cost_Xxg, cost_ef] at h102
  linarith only [h123, h102, _rows.rate7, _rows.rate1]

theorem ban102_8 (_rows : Prices q) : hit102 q → hit8 q → False := by
  intro h102 h8
  rw [hit102, cost_Xxg, cost_ef] at h102
  rw [hit8, cost_P, cost_g] at h8
  linarith only [h102, h8, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate7]

theorem ban96_8 (_rows : Prices q) : hit96 q → hit8 q → False := by
  intro h96 h8
  rw [hit96, cost_Xxg, cost_Q] at h96
  rw [hit8, cost_P, cost_g] at h8
  linarith only [h96, h8, _rows.rate64, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban101_8 (_rows : Prices q) : hit101 q → hit8 q → False := by
  intro h101 h8
  rw [hit101, cost_Xxg, cost_df] at h101
  rw [hit8, cost_P, cost_g] at h8
  linarith only [h101, h8, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8]

theorem ban104_13 (_rows : Prices q) : hit104 q → hit13 q → False := by
  intro h104 h13
  rw [hit104, cost_def, cost_PY] at h104
  rw [hit13, cost_PY, cost_df] at h13
  linarith only [h104, h13, _rows.rate8]

theorem ban97_8 (_rows : Prices q) : hit97 q → hit8 q → False := by
  intro h97 h8
  rw [hit97, cost_Xxg, cost_UXx] at h97
  rw [hit8, cost_P, cost_g] at h8
  linarith only [h97, h8, _rows.rate62, _rows.rate58]

theorem ban133_6 (_rows : Prices q) : hit133 q → hit6 q → False := by
  intro h133 h6
  rw [hit133, cost_e, cost_U] at h133
  rw [hit6, cost_P, cost_e] at h6
  linarith only [h133, h6, _rows.rate62, _rows.rate58]

theorem ban139_7 (_rows : Prices q) : hit139 q → hit7 q → False := by
  intro h139 h7
  rw [hit139, cost_fg, cost_UXx] at h139
  rw [hit7, cost_P, cost_f] at h7
  linarith only [h139, h7, _rows.rate62]

theorem ban99_20 (_rows : Prices q) : hit99 q → hit20 q → False := by
  intro h99 h20
  rw [hit99, cost_Xxg, cost_Z] at h99
  rw [hit20, cost_PZ, cost_de] at h20
  linarith only [h99, h20, _rows.rate62, _rows.rate57, _rows.rate9, _rows.rate2, _rows.rate1]

theorem ban124_5 (_rows : Prices q) : hit124 q → hit5 q → False := by
  intro h124 h5
  rw [hit124, cost_dg, cost_P] at h124
  rw [hit5, cost_P, cost_d] at h5
  linarith only [h124, h5, _rows.rate62, _rows.rate51]

theorem ban104_12 (_rows : Prices q) : hit104 q → hit12 q → False := by
  intro h104 h12
  rw [hit104, cost_def, cost_PY] at h104
  rw [hit12, cost_PY, cost_de] at h12
  linarith only [h104, h12, _rows.rate9]

theorem ban74_63 (_rows : Prices q) : hit74 q → hit63 q → False := by
  intro h74 h63
  rw [hit74, cost_Xde, cost_P] at h74
  rw [hit63, cost_Ug, cost_de] at h63
  linarith only [h74, h63, _rows.rate144, _rows.rate10]

theorem ban75_63 (_rows : Prices q) : hit75 q → hit63 q → False := by
  intro h75 h63
  rw [hit75, cost_Xde, cost_Q] at h75
  rw [hit63, cost_Ug, cost_de] at h63
  linarith only [h75, h63, _rows.rate144, _rows.rate62, _rows.rate49]

theorem ban147_82 (_rows : Prices q) : hit147 q → hit82 q → False := by
  intro h147 h82
  rw [hit147, cost_xP, cost_df] at h147
  rw [hit82, cost_Xdf, cost_Q] at h82
  linarith only [h147, h82, _rows.rate64, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate2]

theorem ban148_132 (_rows : Prices q) : hit148 q → hit132 q → False := by
  intro h148 h132
  rw [hit148, cost_xP, cost_e] at h148
  rw [hit132, cost_e, cost_Q] at h132
  linarith only [h148, h132, _rows.rate64, _rows.rate62, _rows.rate2]

theorem ban105_14 (_rows : Prices q) : hit105 q → hit14 q → False := by
  intro h105 h14
  rw [hit105, cost_def, cost_Q] at h105
  rw [hit14, cost_PY, cost_ef] at h14
  linarith only [h105, h14, _rows.rate64, _rows.rate62, _rows.rate7, _rows.rate4]

theorem ban112_72 (_rows : Prices q) : hit112 q → hit72 q → False := by
  intro h112 h72
  rw [hit112, cost_def, cost_XQ] at h112
  rw [hit72, cost_XP, cost_ef] at h72
  linarith only [h112, h72, _rows.rate64, _rows.rate62, _rows.rate7]

theorem ban123_100 (_rows : Prices q) : hit123 q → hit100 q → False := by
  intro h123 h100
  rw [hit123, cost_def, cost_xg] at h123
  rw [hit100, cost_Xxg, cost_de] at h100
  linarith only [h123, h100, _rows.rate9, _rows.rate1]

theorem ban127_54 (_rows : Prices q) : hit127 q → hit54 q → False := by
  intro h127 h54
  rw [hit127, cost_dg, cost_UXx] at h127
  rw [hit54, cost_UXx, cost_dg] at h54
  linarith only [h127, h54]

theorem ban125_5 (_rows : Prices q) : hit125 q → hit5 q → False := by
  intro h125 h5
  rw [hit125, cost_dg, cost_Q] at h125
  rw [hit5, cost_P, cost_d] at h5
  linarith only [h125, h5, _rows.rate62, _rows.rate49]

theorem ban126_5 (_rows : Prices q) : hit126 q → hit5 q → False := by
  intro h126 h5
  rw [hit126, cost_dg, cost_U] at h126
  rw [hit5, cost_P, cost_d] at h5
  linarith only [h126, h5, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban113_72 (_rows : Prices q) : hit113 q → hit72 q → False := by
  intro h113 h72
  rw [hit113, cost_def, cost_XY] at h113
  rw [hit72, cost_XP, cost_ef] at h72
  linarith only [h113, h72, _rows.rate63, _rows.rate7]

theorem ban148_134 (_rows : Prices q) : hit148 q → hit134 q → False := by
  intro h148 h134
  rw [hit148, cost_xP, cost_e] at h148
  rw [hit134, cost_e, cost_Y] at h134
  linarith only [h148, h134, _rows.rate63, _rows.rate2]

theorem ban147_85 (_rows : Prices q) : hit147 q → hit85 q → False := by
  intro h147 h85
  rw [hit147, cost_xP, cost_df] at h147
  rw [hit85, cost_Xdf, cost_Y] at h85
  linarith only [h147, h85, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate57, _rows.rate55, _rows.rate8]

theorem ban101_56 (_rows : Prices q) : hit101 q → hit56 q → False := by
  intro h101 h56
  rw [hit101, cost_Xxg, cost_df] at h101
  rw [hit56, cost_UXx, cost_eg] at h56
  linarith only [h101, h56, _rows.rate57, _rows.rate2, _rows.rate1]

theorem ban93_21 (_rows : Prices q) : hit93 q → hit21 q → False := by
  intro h93 h21
  rw [hit93, cost_Xxe, cost_Z] at h93
  rw [hit21, cost_PZ, cost_df] at h21
  linarith only [h93, h21, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8]

theorem ban135_96_6 (_rows : Prices q) : hit135 q → hit96 q → hit6 q → False := by
  intro h135 h96 h6
  rw [hit135, cost_e, cost_g] at h135
  rw [hit96, cost_Xxg, cost_Q] at h96
  rw [hit6, cost_P, cost_e] at h6
  linarith only [h135, h96, h6, _rows.rate62, _rows.rate58, _rows.rate49]

theorem ban135_100_6 (_rows : Prices q) : hit135 q → hit100 q → hit6 q → False := by
  intro h135 h100 h6
  rw [hit135, cost_e, cost_g] at h135
  rw [hit100, cost_Xxg, cost_de] at h100
  rw [hit6, cost_P, cost_e] at h6
  linarith only [h135, h100, h6, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate9]

theorem ban135_97_6 (_rows : Prices q) : hit135 q → hit97 q → hit6 q → False := by
  intro h135 h97 h6
  rw [hit135, cost_e, cost_g] at h135
  rw [hit97, cost_Xxg, cost_UXx] at h97
  rw [hit6, cost_P, cost_e] at h6
  linarith only [h135, h97, h6, _rows.rate66]

theorem ban149_121 (_rows : Prices q) : hit149 q → hit121 q → False := by
  intro h149 h121
  rw [hit149, cost_xP, cost_ef] at h149
  rw [hit121, cost_def, cost_xY] at h121
  linarith only [h149, h121, _rows.rate63, _rows.rate7]

theorem ban127_5 (_rows : Prices q) : hit127 q → hit5 q → False := by
  intro h127 h5
  rw [hit127, cost_dg, cost_UXx] at h127
  rw [hit5, cost_P, cost_d] at h5
  linarith only [h127, h5, _rows.rate62]

theorem ban125_54 (_rows : Prices q) : hit125 q → hit54 q → False := by
  intro h125 h54
  rw [hit125, cost_dg, cost_Q] at h125
  rw [hit54, cost_UXx, cost_dg] at h54
  linarith only [h125, h54, _rows.rate49]

theorem ban101_6 (_rows : Prices q) : hit101 q → hit6 q → False := by
  intro h101 h6
  rw [hit101, cost_Xxg, cost_df] at h101
  rw [hit6, cost_P, cost_e] at h6
  linarith only [h101, h6, _rows.rate62, _rows.rate57, _rows.rate2, _rows.rate1]

theorem ban148_131 (_rows : Prices q) : hit148 q → hit131 q → False := by
  intro h148 h131
  rw [hit148, cost_xP, cost_e] at h148
  rw [hit131, cost_e, cost_P] at h131
  linarith only [h148, h131, _rows.rate2]

theorem ban135_95_6 (_rows : Prices q) : hit135 q → hit95 q → hit6 q → False := by
  intro h135 h95 h6
  rw [hit135, cost_e, cost_g] at h135
  rw [hit95, cost_Xxg, cost_P] at h95
  rw [hit6, cost_P, cost_e] at h6
  linarith only [h135, h95, h6, _rows.rate44]

theorem ban135_102_6 (_rows : Prices q) : hit135 q → hit102 q → hit6 q → False := by
  intro h135 h102 h6
  rw [hit135, cost_e, cost_g] at h135
  rw [hit102, cost_Xxg, cost_ef] at h102
  rw [hit6, cost_P, cost_e] at h6
  linarith only [h135, h102, h6, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate7]

theorem ban136_6 (_rows : Prices q) : hit136 q → hit6 q → False := by
  intro h136 h6
  rw [hit136, cost_e, cost_x] at h136
  rw [hit6, cost_P, cost_e] at h6
  linarith only [h136, h6, _rows.rate62, _rows.rate60]

theorem ban148_133 (_rows : Prices q) : hit148 q → hit133 q → False := by
  intro h148 h133
  rw [hit148, cost_xP, cost_e] at h148
  rw [hit133, cost_e, cost_U] at h133
  linarith only [h148, h133, _rows.rate62, _rows.rate58, _rows.rate2]

theorem ban148_135 (_rows : Prices q) : hit148 q → hit135 q → False := by
  intro h148 h135
  rw [hit148, cost_xP, cost_e] at h148
  rw [hit135, cost_e, cost_g] at h135
  linarith only [h148, h135, _rows.rate62, _rows.rate59, _rows.rate58]

theorem ban148_136 (_rows : Prices q) : hit148 q → hit136 q → False := by
  intro h148 h136
  rw [hit148, cost_xP, cost_e] at h148
  rw [hit136, cost_e, cost_x] at h136
  linarith only [h148, h136, _rows.rate3]

theorem ban134_6 (_rows : Prices q) : hit134 q → hit6 q → False := by
  intro h134 h6
  rw [hit134, cost_e, cost_Y] at h134
  rw [hit6, cost_P, cost_e] at h6
  linarith only [h134, h6, _rows.rate63]

theorem ban131_29 (_rows : Prices q) : hit131 q → hit29 q → False := by
  intro h131 h29
  rw [hit131, cost_e, cost_P] at h131
  rw [hit29, cost_Pf, cost_e] at h29
  linarith only [h131, h29, _rows.rate9]

theorem ban139_57 (_rows : Prices q) : hit139 q → hit57 q → False := by
  intro h139 h57
  rw [hit139, cost_fg, cost_UXx] at h139
  rw [hit57, cost_UXx, cost_fg] at h57
  linarith only [h139, h57]

theorem ban83_64 (_rows : Prices q) : hit83 q → hit64 q → False := by
  intro h83 h64
  rw [hit83, cost_Xdf, cost_U] at h83
  rw [hit64, cost_Ug, cost_df] at h64
  linarith only [h83, h64, _rows.rate10, _rows.rate1]

theorem ban137_57 (_rows : Prices q) : hit137 q → hit57 q → False := by
  intro h137 h57
  rw [hit137, cost_fg, cost_P] at h137
  rw [hit57, cost_UXx, cost_fg] at h57
  linarith only [h137, h57, _rows.rate47]

theorem ban137_7 (_rows : Prices q) : hit137 q → hit7 q → False := by
  intro h137 h7
  rw [hit137, cost_fg, cost_P] at h137
  rw [hit7, cost_P, cost_f] at h7
  linarith only [h137, h7, _rows.rate10]

theorem ban147_110 (_rows : Prices q) : hit147 q → hit110 q → False := by
  intro h147 h110
  rw [hit147, cost_xP, cost_df] at h147
  rw [hit110, cost_def, cost_Ux] at h110
  linarith only [h147, h110, _rows.rate62, _rows.rate58, _rows.rate8]

theorem ban117_12 (_rows : Prices q) : hit117 q → hit12 q → False := by
  intro h117 h12
  rw [hit117, cost_def, cost_Z] at h117
  rw [hit12, cost_PY, cost_de] at h12
  linarith only [h117, h12, _rows.rate65, _rows.rate62, _rows.rate9, _rows.rate4]

theorem ban147_86 (_rows : Prices q) : hit147 q → hit86 q → False := by
  intro h147 h86
  rw [hit147, cost_xP, cost_df] at h147
  rw [hit86, cost_Xdf, cost_Z] at h86
  linarith only [h147, h86, _rows.rate65, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban117_13 (_rows : Prices q) : hit117 q → hit13 q → False := by
  intro h117 h13
  rw [hit117, cost_def, cost_Z] at h117
  rw [hit13, cost_PY, cost_df] at h13
  linarith only [h117, h13, _rows.rate65, _rows.rate62, _rows.rate8, _rows.rate4]

theorem ban117_14 (_rows : Prices q) : hit117 q → hit14 q → False := by
  intro h117 h14
  rw [hit117, cost_def, cost_Z] at h117
  rw [hit14, cost_PY, cost_ef] at h14
  linarith only [h117, h14, _rows.rate65, _rows.rate62, _rows.rate7, _rows.rate4]

theorem ban138_57 (_rows : Prices q) : hit138 q → hit57 q → False := by
  intro h138 h57
  rw [hit138, cost_fg, cost_Q] at h138
  rw [hit57, cost_UXx, cost_fg] at h57
  linarith only [h138, h57, _rows.rate49]

theorem ban138_7 (_rows : Prices q) : hit138 q → hit7 q → False := by
  intro h138 h7
  rw [hit138, cost_fg, cost_Q] at h138
  rw [hit7, cost_P, cost_f] at h7
  linarith only [h138, h7, _rows.rate62, _rows.rate49]

theorem ban149_110 (_rows : Prices q) : hit149 q → hit110 q → False := by
  intro h149 h110
  rw [hit149, cost_xP, cost_ef] at h149
  rw [hit110, cost_def, cost_Ux] at h110
  linarith only [h149, h110, _rows.rate62, _rows.rate58, _rows.rate7]

theorem ban108_72 (_rows : Prices q) : hit108 q → hit72 q → False := by
  intro h108 h72
  rw [hit108, cost_def, cost_UX] at h108
  rw [hit72, cost_XP, cost_ef] at h72
  linarith only [h108, h72, _rows.rate62, _rows.rate58, _rows.rate7]

theorem ban100_57 (_rows : Prices q) : hit100 q → hit57 q → False := by
  intro h100 h57
  rw [hit100, cost_Xxg, cost_de] at h100
  rw [hit57, cost_UXx, cost_fg] at h57
  linarith only [h100, h57, _rows.rate57, _rows.rate2, _rows.rate1]

theorem ban115_95_65 (_rows : Prices q) : hit115 q → hit95 q → hit65 q → False := by
  intro h115 h95 h65
  rw [hit115, cost_def, cost_Xg] at h115
  rw [hit95, cost_Xxg, cost_P] at h95
  rw [hit65, cost_Ug, cost_ef] at h65
  linarith only [h115, h95, h65, _rows.rate143, _rows.rate10, _rows.rate7]

theorem ban108_70 (_rows : Prices q) : hit108 q → hit70 q → False := by
  intro h108 h70
  rw [hit108, cost_def, cost_UX] at h108
  rw [hit70, cost_XP, cost_de] at h70
  linarith only [h108, h70, _rows.rate62, _rows.rate58, _rows.rate9]

theorem ban146_123_97 (_rows : Prices q) : hit146 q → hit123 q → hit97 q → False := by
  intro h146 h123 h97
  rw [hit146, cost_xP, cost_de] at h146
  rw [hit123, cost_def, cost_xg] at h123
  rw [hit97, cost_Xxg, cost_UXx] at h97
  linarith only [h146, h123, h97, _rows.rate62, _rows.rate58, _rows.rate9]

theorem ban123_96_70 (_rows : Prices q) : hit123 q → hit96 q → hit70 q → False := by
  intro h123 h96 h70
  rw [hit123, cost_def, cost_xg] at h123
  rw [hit96, cost_Xxg, cost_Q] at h96
  rw [hit70, cost_XP, cost_de] at h70
  linarith only [h123, h96, h70, _rows.rate64, _rows.rate62, _rows.rate9, _rows.rate1]

theorem ban123_95_22 (_rows : Prices q) : hit123 q → hit95 q → hit22 q → False := by
  intro h123 h95 h22
  rw [hit123, cost_def, cost_xg] at h123
  rw [hit95, cost_Xxg, cost_P] at h95
  rw [hit22, cost_PZ, cost_ef] at h22
  linarith only [h123, h95, h22, _rows.rate7, _rows.rate6, _rows.rate1]

theorem ban149_123_97 (_rows : Prices q) : hit149 q → hit123 q → hit97 q → False := by
  intro h149 h123 h97
  rw [hit149, cost_xP, cost_ef] at h149
  rw [hit123, cost_def, cost_xg] at h123
  rw [hit97, cost_Xxg, cost_UXx] at h97
  linarith only [h149, h123, h97, _rows.rate62, _rows.rate58, _rows.rate7]

theorem ban115_96_12 (_rows : Prices q) : hit115 q → hit96 q → hit12 q → False := by
  intro h115 h96 h12
  rw [hit115, cost_def, cost_Xg] at h115
  rw [hit96, cost_Xxg, cost_Q] at h96
  rw [hit12, cost_PY, cost_de] at h12
  linarith only [h115, h96, h12, _rows.rate64, _rows.rate62, _rows.rate9, _rows.rate4, _rows.rate2]

theorem ban115_96_14 (_rows : Prices q) : hit115 q → hit96 q → hit14 q → False := by
  intro h115 h96 h14
  rw [hit115, cost_def, cost_Xg] at h115
  rw [hit96, cost_Xxg, cost_Q] at h96
  rw [hit14, cost_PY, cost_ef] at h14
  linarith only [h115, h96, h14, _rows.rate64, _rows.rate62, _rows.rate7, _rows.rate4, _rows.rate2]

theorem ban96_57_56 (_rows : Prices q) : hit96 q → hit57 q → hit56 q → False := by
  intro h96 h57 h56
  rw [hit96, cost_Xxg, cost_Q] at h96
  rw [hit57, cost_UXx, cost_fg] at h57
  rw [hit56, cost_UXx, cost_eg] at h56
  linarith only [h96, h57, h56, _rows.rate58, _rows.rate57, _rows.rate49, _rows.rate7]

theorem ban95_57_56 (_rows : Prices q) : hit95 q → hit57 q → hit56 q → False := by
  intro h95 h57 h56
  rw [hit95, cost_Xxg, cost_P] at h95
  rw [hit57, cost_UXx, cost_fg] at h57
  rw [hit56, cost_UXx, cost_eg] at h56
  linarith only [h95, h57, h56, _rows.rate58, _rows.rate57, _rows.rate47, _rows.rate7]

theorem ban97_57_56 (_rows : Prices q) : hit97 q → hit57 q → hit56 q → False := by
  intro h97 h57 h56
  rw [hit97, cost_Xxg, cost_UXx] at h97
  rw [hit57, cost_UXx, cost_fg] at h57
  rw [hit56, cost_UXx, cost_eg] at h56
  linarith only [h97, h57, h56, _rows.rate58, _rows.rate57, _rows.rate7]

theorem ban102_57_56 (_rows : Prices q) : hit102 q → hit57 q → hit56 q → False := by
  intro h102 h57 h56
  rw [hit102, cost_Xxg, cost_ef] at h102
  rw [hit57, cost_UXx, cost_fg] at h57
  rw [hit56, cost_UXx, cost_eg] at h56
  linarith only [h102, h57, h56, _rows.rate58, _rows.rate57, _rows.rate7]

theorem ban115_97_72 (_rows : Prices q) : hit115 q → hit97 q → hit72 q → False := by
  intro h115 h97 h72
  rw [hit115, cost_def, cost_Xg] at h115
  rw [hit97, cost_Xxg, cost_UXx] at h97
  rw [hit72, cost_XP, cost_ef] at h72
  linarith only [h115, h97, h72, _rows.rate62, _rows.rate58, _rows.rate7]

theorem ban96_56_7 (_rows : Prices q) : hit96 q → hit56 q → hit7 q → False := by
  intro h96 h56 h7
  rw [hit96, cost_Xxg, cost_Q] at h96
  rw [hit56, cost_UXx, cost_eg] at h56
  rw [hit7, cost_P, cost_f] at h7
  linarith only [h96, h56, h7, _rows.rate64, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate53, _rows.rate7]

theorem ban126_54 (_rows : Prices q) : hit126 q → hit54 q → False := by
  intro h126 h54
  rw [hit126, cost_dg, cost_U] at h126
  rw [hit54, cost_UXx, cost_dg] at h54
  linarith only [h126, h54, _rows.rate44]

theorem ban124_54 (_rows : Prices q) : hit124 q → hit54 q → False := by
  intro h124 h54
  rw [hit124, cost_dg, cost_P] at h124
  rw [hit54, cost_UXx, cost_dg] at h54
  linarith only [h124, h54, _rows.rate47]

theorem ban95_56_7 (_rows : Prices q) : hit95 q → hit56 q → hit7 q → False := by
  intro h95 h56 h7
  rw [hit95, cost_Xxg, cost_P] at h95
  rw [hit56, cost_UXx, cost_eg] at h56
  rw [hit7, cost_P, cost_f] at h7
  linarith only [h95, h56, h7, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate57, _rows.rate7]

theorem ban105_12 (_rows : Prices q) : hit105 q → hit12 q → False := by
  intro h105 h12
  rw [hit105, cost_def, cost_Q] at h105
  rw [hit12, cost_PY, cost_de] at h12
  linarith only [h105, h12, _rows.rate64, _rows.rate62, _rows.rate9, _rows.rate4]

theorem ban97_56_7 (_rows : Prices q) : hit97 q → hit56 q → hit7 q → False := by
  intro h97 h56 h7
  rw [hit97, cost_Xxg, cost_UXx] at h97
  rw [hit56, cost_UXx, cost_eg] at h56
  rw [hit7, cost_P, cost_f] at h7
  linarith only [h97, h56, h7, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate7]

theorem ban102_56_7 (_rows : Prices q) : hit102 q → hit56 q → hit7 q → False := by
  intro h102 h56 h7
  rw [hit102, cost_Xxg, cost_ef] at h102
  rw [hit56, cost_UXx, cost_eg] at h56
  rw [hit7, cost_P, cost_f] at h7
  linarith only [h102, h56, h7, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate7]

theorem ban100_7 (_rows : Prices q) : hit100 q → hit7 q → False := by
  intro h100 h7
  rw [hit100, cost_Xxg, cost_de] at h100
  rw [hit7, cost_P, cost_f] at h7
  linarith only [h100, h7, _rows.rate62, _rows.rate57, _rows.rate2, _rows.rate1]

theorem ban97_26_7 (_rows : Prices q) : hit97 q → hit26 q → hit7 q → False := by
  intro h97 h26 h7
  rw [hit97, cost_Xxg, cost_UXx] at h97
  rw [hit26, cost_Pf, cost_UXx] at h26
  rw [hit7, cost_P, cost_f] at h7
  linarith only [h97, h26, h7, _rows.rate62, _rows.rate58]

theorem ban30_7 (_rows : Prices q) : hit30 q → hit7 q → False := by
  intro h30 h7
  rw [hit30, cost_Pf, cost_g] at h30
  rw [hit7, cost_P, cost_f] at h7
  linarith only [h30, h7, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban29_7 (_rows : Prices q) : hit29 q → hit7 q → False := by
  intro h29 h7
  rw [hit29, cost_Pf, cost_e] at h29
  rw [hit7, cost_P, cost_f] at h7
  linarith only [h29, h7, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate57, _rows.rate7]

theorem ban132_29 (_rows : Prices q) : hit132 q → hit29 q → False := by
  intro h132 h29
  rw [hit132, cost_e, cost_Q] at h132
  rw [hit29, cost_Pf, cost_e] at h29
  linarith only [h132, h29, _rows.rate64, _rows.rate62, _rows.rate9]

theorem ban102_26_7 (_rows : Prices q) : hit102 q → hit26 q → hit7 q → False := by
  intro h102 h26 h7
  rw [hit102, cost_Xxg, cost_ef] at h102
  rw [hit26, cost_Pf, cost_UXx] at h26
  rw [hit7, cost_P, cost_f] at h7
  linarith only [h102, h26, h7, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate7]

theorem ban129_54 (_rows : Prices q) : hit129 q → hit54 q → False := by
  intro h129 h54
  rw [hit129, cost_dg, cost_f] at h129
  rw [hit54, cost_UXx, cost_dg] at h54
  linarith only [h129, h54, _rows.rate59, _rows.rate57, _rows.rate8, _rows.rate1]

theorem ban84_64 (_rows : Prices q) : hit84 q → hit64 q → False := by
  intro h84 h64
  rw [hit84, cost_Xdf, cost_UXx] at h84
  rw [hit64, cost_Ug, cost_df] at h64
  linarith only [h84, h64, _rows.rate144, _rows.rate62]

theorem ban87_64 (_rows : Prices q) : hit87 q → hit64 q → False := by
  intro h87 h64
  rw [hit87, cost_Xdf, cost_g] at h87
  rw [hit64, cost_Ug, cost_df] at h64
  linarith only [h87, h64, _rows.rate46]

theorem ban108_71 (_rows : Prices q) : hit108 q → hit71 q → False := by
  intro h108 h71
  rw [hit108, cost_def, cost_UX] at h108
  rw [hit71, cost_XP, cost_df] at h71
  linarith only [h108, h71, _rows.rate62, _rows.rate58, _rows.rate8]

theorem ban129_5 (_rows : Prices q) : hit129 q → hit5 q → False := by
  intro h129 h5
  rw [hit129, cost_dg, cost_f] at h129
  rw [hit5, cost_P, cost_d] at h5
  linarith only [h129, h5, _rows.rate62, _rows.rate53]

theorem ban91_65_26 (_rows : Prices q) : hit91 q → hit65 q → hit26 q → False := by
  intro h91 h65 h26
  rw [hit91, cost_Xxe, cost_UXx] at h91
  rw [hit65, cost_Ug, cost_ef] at h65
  rw [hit26, cost_Pf, cost_UXx] at h26
  linarith only [h91, h65, h26, _rows.rate62]

theorem ban88_65_26 (_rows : Prices q) : hit88 q → hit65 q → hit26 q → False := by
  intro h88 h65 h26
  rw [hit88, cost_Xxe, cost_P] at h88
  rw [hit65, cost_Ug, cost_ef] at h65
  rw [hit26, cost_Pf, cost_UXx] at h26
  linarith only [h88, h65, h26, _rows.rate62, _rows.rate9]

theorem ban101_26_7 (_rows : Prices q) : hit101 q → hit26 q → hit7 q → False := by
  intro h101 h26 h7
  rw [hit101, cost_Xxg, cost_df] at h101
  rw [hit26, cost_Pf, cost_UXx] at h26
  rw [hit7, cost_P, cost_f] at h7
  linarith only [h101, h26, h7, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8]

theorem ban90_65_26 (_rows : Prices q) : hit90 q → hit65 q → hit26 q → False := by
  intro h90 h65 h26
  rw [hit90, cost_Xxe, cost_U] at h90
  rw [hit65, cost_Ug, cost_ef] at h65
  rw [hit26, cost_Pf, cost_UXx] at h26
  linarith only [h90, h65, h26, _rows.rate62, _rows.rate57, _rows.rate10, _rows.rate7]

theorem ban95_26_7 (_rows : Prices q) : hit95 q → hit26 q → hit7 q → False := by
  intro h95 h26 h7
  rw [hit95, cost_Xxg, cost_P] at h95
  rw [hit26, cost_Pf, cost_UXx] at h26
  rw [hit7, cost_P, cost_f] at h7
  linarith only [h95, h26, h7, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban96_26_7 (_rows : Prices q) : hit96 q → hit26 q → hit7 q → False := by
  intro h96 h26 h7
  rw [hit96, cost_Xxg, cost_Q] at h96
  rw [hit26, cost_Pf, cost_UXx] at h26
  rw [hit7, cost_P, cost_f] at h7
  linarith only [h96, h26, h7, _rows.rate64, _rows.rate62, _rows.rate58, _rows.rate9]

theorem ban97_57_26 (_rows : Prices q) : hit97 q → hit57 q → hit26 q → False := by
  intro h97 h57 h26
  rw [hit97, cost_Xxg, cost_UXx] at h97
  rw [hit57, cost_UXx, cost_fg] at h57
  rw [hit26, cost_Pf, cost_UXx] at h26
  linarith only [h97, h57, h26, _rows.rate62, _rows.rate58]

theorem ban133_29 (_rows : Prices q) : hit133 q → hit29 q → False := by
  intro h133 h29
  rw [hit133, cost_e, cost_U] at h133
  rw [hit29, cost_Pf, cost_e] at h29
  linarith only [h133, h29, _rows.rate62, _rows.rate58, _rows.rate9]

theorem ban57_29 (_rows : Prices q) : hit57 q → hit29 q → False := by
  intro h57 h29
  rw [hit57, cost_UXx, cost_fg] at h57
  rw [hit29, cost_Pf, cost_e] at h29
  linarith only [h57, h29, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate57, _rows.rate7]

theorem ban135_65_29 (_rows : Prices q) : hit135 q → hit65 q → hit29 q → False := by
  intro h135 h65 h29
  rw [hit135, cost_e, cost_g] at h135
  rw [hit65, cost_Ug, cost_ef] at h65
  rw [hit29, cost_Pf, cost_e] at h29
  linarith only [h135, h65, h29, _rows.rate62, _rows.rate60, _rows.rate59]

theorem ban57_30 (_rows : Prices q) : hit57 q → hit30 q → False := by
  intro h57 h30
  rw [hit57, cost_UXx, cost_fg] at h57
  rw [hit30, cost_Pf, cost_g] at h30
  linarith only [h57, h30, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban102_57_26 (_rows : Prices q) : hit102 q → hit57 q → hit26 q → False := by
  intro h102 h57 h26
  rw [hit102, cost_Xxg, cost_ef] at h102
  rw [hit57, cost_UXx, cost_fg] at h57
  rw [hit26, cost_Pf, cost_UXx] at h26
  linarith only [h102, h57, h26, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate7]

theorem ban95_57_26 (_rows : Prices q) : hit95 q → hit57 q → hit26 q → False := by
  intro h95 h57 h26
  rw [hit95, cost_Xxg, cost_P] at h95
  rw [hit57, cost_UXx, cost_fg] at h57
  rw [hit26, cost_Pf, cost_UXx] at h26
  linarith only [h95, h57, h26, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban96_57_26 (_rows : Prices q) : hit96 q → hit57 q → hit26 q → False := by
  intro h96 h57 h26
  rw [hit96, cost_Xxg, cost_Q] at h96
  rw [hit57, cost_UXx, cost_fg] at h57
  rw [hit26, cost_Pf, cost_UXx] at h26
  linarith only [h96, h57, h26, _rows.rate64, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban101_57_26 (_rows : Prices q) : hit101 q → hit57 q → hit26 q → False := by
  intro h101 h57 h26
  rw [hit101, cost_Xxg, cost_df] at h101
  rw [hit57, cost_UXx, cost_fg] at h57
  rw [hit26, cost_Pf, cost_UXx] at h26
  linarith only [h101, h57, h26, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8]

theorem ban74_65_26 (_rows : Prices q) : hit74 q → hit65 q → hit26 q → False := by
  intro h74 h65 h26
  rw [hit74, cost_Xde, cost_P] at h74
  rw [hit65, cost_Ug, cost_ef] at h65
  rw [hit26, cost_Pf, cost_UXx] at h26
  linarith only [h74, h65, h26, _rows.rate144, _rows.rate62, _rows.rate7]

theorem ban93_22 (_rows : Prices q) : hit93 q → hit22 q → False := by
  intro h93 h22
  rw [hit93, cost_Xxe, cost_Z] at h93
  rw [hit22, cost_PZ, cost_ef] at h22
  linarith only [h93, h22, _rows.rate62, _rows.rate58, _rows.rate53]

theorem ban89_30 (_rows : Prices q) : hit89 q → hit30 q → False := by
  intro h89 h30
  rw [hit89, cost_Xxe, cost_Q] at h89
  rw [hit30, cost_Pf, cost_g] at h30
  linarith only [h89, h30, _rows.rate64, _rows.rate62, _rows.rate58, _rows.rate9, _rows.rate8]

theorem ban91_65_30 (_rows : Prices q) : hit91 q → hit65 q → hit30 q → False := by
  intro h91 h65 h30
  rw [hit91, cost_Xxe, cost_UXx] at h91
  rw [hit65, cost_Ug, cost_ef] at h65
  rw [hit30, cost_Pf, cost_g] at h30
  linarith only [h91, h65, h30, _rows.rate3]

theorem ban134_29 (_rows : Prices q) : hit134 q → hit29 q → False := by
  intro h134 h29
  rw [hit134, cost_e, cost_Y] at h134
  rw [hit29, cost_Pf, cost_e] at h29
  linarith only [h134, h29, _rows.rate63, _rows.rate9]

theorem ban123_96_72 (_rows : Prices q) : hit123 q → hit96 q → hit72 q → False := by
  intro h123 h96 h72
  rw [hit123, cost_def, cost_xg] at h123
  rw [hit96, cost_Xxg, cost_Q] at h96
  rw [hit72, cost_XP, cost_ef] at h72
  linarith only [h123, h96, h72, _rows.rate64, _rows.rate62, _rows.rate7, _rows.rate1]

theorem ban105_13 (_rows : Prices q) : hit105 q → hit13 q → False := by
  intro h105 h13
  rw [hit105, cost_def, cost_Q] at h105
  rw [hit13, cost_PY, cost_df] at h13
  linarith only [h105, h13, _rows.rate64, _rows.rate62, _rows.rate8, _rows.rate4]

theorem ban147_123_97 (_rows : Prices q) : hit147 q → hit123 q → hit97 q → False := by
  intro h147 h123 h97
  rw [hit147, cost_xP, cost_df] at h147
  rw [hit123, cost_def, cost_xg] at h123
  rw [hit97, cost_Xxg, cost_UXx] at h97
  linarith only [h147, h123, h97, _rows.rate62, _rows.rate58, _rows.rate8]

theorem ban115_97_71 (_rows : Prices q) : hit115 q → hit97 q → hit71 q → False := by
  intro h115 h97 h71
  rw [hit115, cost_def, cost_Xg] at h115
  rw [hit97, cost_Xxg, cost_UXx] at h97
  rw [hit71, cost_XP, cost_df] at h71
  linarith only [h115, h97, h71, _rows.rate62, _rows.rate58, _rows.rate8]

theorem ban115_95_64 (_rows : Prices q) : hit115 q → hit95 q → hit64 q → False := by
  intro h115 h95 h64
  rw [hit115, cost_def, cost_Xg] at h115
  rw [hit95, cost_Xxg, cost_P] at h95
  rw [hit64, cost_Ug, cost_df] at h64
  linarith only [h115, h95, h64, _rows.rate143, _rows.rate62, _rows.rate8, _rows.rate0]

theorem ban85_64 (_rows : Prices q) : hit85 q → hit64 q → False := by
  intro h85 h64
  rw [hit85, cost_Xdf, cost_Y] at h85
  rw [hit64, cost_Ug, cost_df] at h64
  linarith only [h85, h64, _rows.rate62, _rows.rate55, _rows.rate1, _rows.rate0]

theorem ban149_89_26 (_rows : Prices q) : hit149 q → hit89 q → hit26 q → False := by
  intro h149 h89 h26
  rw [hit149, cost_xP, cost_ef] at h149
  rw [hit89, cost_Xxe, cost_Q] at h89
  rw [hit26, cost_Pf, cost_UXx] at h26
  linarith only [h149, h89, h26, _rows.rate64, _rows.rate62, _rows.rate58, _rows.rate2]

theorem ban136_29 (_rows : Prices q) : hit136 q → hit29 q → False := by
  intro h136 h29
  rw [hit136, cost_e, cost_x] at h136
  rw [hit29, cost_Pf, cost_e] at h29
  linarith only [h136, h29, _rows.rate62, _rows.rate60, _rows.rate9]

theorem ban88_30 (_rows : Prices q) : hit88 q → hit30 q → False := by
  intro h88 h30
  rw [hit88, cost_Xxe, cost_P] at h88
  rw [hit30, cost_Pf, cost_g] at h30
  linarith only [h88, h30, _rows.rate58, _rows.rate9, _rows.rate8]

theorem ban90_30 (_rows : Prices q) : hit90 q → hit30 q → False := by
  intro h90 h30
  rw [hit90, cost_Xxe, cost_U] at h90
  rw [hit30, cost_Pf, cost_g] at h30
  linarith only [h90, h30, _rows.rate62, _rows.rate58, _rows.rate9, _rows.rate8]

theorem ban147_83 (_rows : Prices q) : hit147 q → hit83 q → False := by
  intro h147 h83
  rw [hit147, cost_xP, cost_df] at h147
  rw [hit83, cost_Xdf, cost_U] at h83
  linarith only [h147, h83, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate2]

theorem ban123_95_21 (_rows : Prices q) : hit123 q → hit95 q → hit21 q → False := by
  intro h123 h95 h21
  rw [hit123, cost_def, cost_xg] at h123
  rw [hit95, cost_Xxg, cost_P] at h95
  rw [hit21, cost_PZ, cost_df] at h21
  linarith only [h123, h95, h21, _rows.rate8, _rows.rate6, _rows.rate1]

theorem ban115_96_13 (_rows : Prices q) : hit115 q → hit96 q → hit13 q → False := by
  intro h115 h96 h13
  rw [hit115, cost_def, cost_Xg] at h115
  rw [hit96, cost_Xxg, cost_Q] at h96
  rw [hit13, cost_PY, cost_df] at h13
  linarith only [h115, h96, h13, _rows.rate64, _rows.rate62, _rows.rate8, _rows.rate4, _rows.rate2]

theorem ban78_26_14 (_rows : Prices q) : hit78 q → hit26 q → hit14 q → False := by
  intro h78 h26 h14
  rw [hit78, cost_Xde, cost_Y] at h78
  rw [hit26, cost_Pf, cost_UXx] at h26
  rw [hit14, cost_PY, cost_ef] at h14
  linarith only [h78, h26, h14, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate7]

theorem ban78_26_13 (_rows : Prices q) : hit78 q → hit26 q → hit13 q → False := by
  intro h78 h26 h13
  rw [hit78, cost_Xde, cost_Y] at h78
  rw [hit26, cost_Pf, cost_UXx] at h26
  rw [hit13, cost_PY, cost_df] at h13
  linarith only [h78, h26, h13, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate8]

theorem ban80_65_26 (_rows : Prices q) : hit80 q → hit65 q → hit26 q → False := by
  intro h80 h65 h26
  rw [hit80, cost_Xde, cost_g] at h80
  rw [hit65, cost_Ug, cost_ef] at h65
  rw [hit26, cost_Pf, cost_UXx] at h26
  linarith only [h80, h65, h26, _rows.rate62, _rows.rate60, _rows.rate7]

theorem ban79_65_26 (_rows : Prices q) : hit79 q → hit65 q → hit26 q → False := by
  intro h79 h65 h26
  rw [hit79, cost_Xde, cost_Z] at h79
  rw [hit65, cost_Ug, cost_ef] at h65
  rw [hit26, cost_Pf, cost_UXx] at h26
  linarith only [h79, h65, h26, _rows.rate144, _rows.rate65, _rows.rate62, _rows.rate7]

theorem ban78_12 (_rows : Prices q) : hit78 q → hit12 q → False := by
  intro h78 h12
  rw [hit78, cost_Xde, cost_Y] at h78
  rw [hit12, cost_PY, cost_de] at h12
  linarith only [h78, h12, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate55, _rows.rate8, _rows.rate7, _rows.rate1]

theorem ban75_65_26 (_rows : Prices q) : hit75 q → hit65 q → hit26 q → False := by
  intro h75 h65 h26
  rw [hit75, cost_Xde, cost_Q] at h75
  rw [hit65, cost_Ug, cost_ef] at h65
  rw [hit26, cost_Pf, cost_UXx] at h26
  linarith only [h75, h65, h26, _rows.rate144, _rows.rate64, _rows.rate62, _rows.rate7]

theorem ban76_65_26 (_rows : Prices q) : hit76 q → hit65 q → hit26 q → False := by
  intro h76 h65 h26
  rw [hit76, cost_Xde, cost_U] at h76
  rw [hit65, cost_Ug, cost_ef] at h65
  rw [hit26, cost_Pf, cost_UXx] at h26
  linarith only [h76, h65, h26, _rows.rate62, _rows.rate7, _rows.rate1]

theorem ban86_64 (_rows : Prices q) : hit86 q → hit64 q → False := by
  intro h86 h64
  rw [hit86, cost_Xdf, cost_Z] at h86
  rw [hit64, cost_Ug, cost_df] at h64
  linarith only [h86, h64, _rows.rate144, _rows.rate62, _rows.rate50]

end Submission.Eleven.Split.PX3223111C
