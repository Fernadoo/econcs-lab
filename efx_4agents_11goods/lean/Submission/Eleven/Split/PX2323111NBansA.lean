import Submission.Eleven.Split.PX2323111NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323111N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False := by
  intro h1
  rw [hit1, cost_PYg, cost_Q] at h1
  linarith only [h1, _rows.rate61, _rows.rate56, _rows.rate6, _rows.rate3]

theorem ban2 (_rows : Prices q) : hit2 q → False := by
  intro h2
  rw [hit2, cost_PYg, cost_UX] at h2
  linarith only [h2, _rows.rate61, _rows.rate3]

theorem ban3 (_rows : Prices q) : hit3 q → False := by
  intro h3
  rw [hit3, cost_PYg, cost_Uy] at h3
  linarith only [h3, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban4 (_rows : Prices q) : hit4 q → False := by
  intro h4
  rw [hit4, cost_PYg, cost_Xy] at h4
  linarith only [h4, _rows.rate61, _rows.rate59, _rows.rate55, _rows.rate3]

theorem ban5 (_rows : Prices q) : hit5 q → False := by
  intro h5
  rw [hit5, cost_PYg, cost_Z] at h5
  linarith only [h5, _rows.rate65, _rows.rate61, _rows.rate10, _rows.rate3]

theorem ban6 (_rows : Prices q) : hit6 q → False := by
  intro h6
  rw [hit6, cost_PYg, cost_de] at h6
  linarith only [h6, _rows.rate61, _rows.rate57, _rows.rate9, _rows.rate3]

theorem ban7 (_rows : Prices q) : hit7 q → False := by
  intro h7
  rw [hit7, cost_PYg, cost_df] at h7
  linarith only [h7, _rows.rate61, _rows.rate57, _rows.rate8, _rows.rate3]

theorem ban8 (_rows : Prices q) : hit8 q → False := by
  intro h8
  rw [hit8, cost_PYg, cost_ef] at h8
  linarith only [h8, _rows.rate61, _rows.rate57, _rows.rate7, _rows.rate3]

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_Pd, cost_Q] at h9
  linarith only [h9, _rows.rate64, _rows.rate61, _rows.rate7]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_Pd, cost_U] at h10
  linarith only [h10, _rows.rate61, _rows.rate58, _rows.rate7]

theorem ban12 (_rows : Prices q) : hit12 q → False := by
  intro h12
  rw [hit12, cost_Pd, cost_X] at h12
  linarith only [h12, _rows.rate61, _rows.rate59, _rows.rate7]

theorem ban13 (_rows : Prices q) : hit13 q → False := by
  intro h13
  rw [hit13, cost_Pd, cost_Y] at h13
  linarith only [h13, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_Pd, cost_Yy] at h17
  linarith only [h17, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate7]

theorem ban20 (_rows : Prices q) : hit20 q → False := by
  intro h20
  rw [hit20, cost_Pd, cost_g] at h20
  linarith only [h20, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate7]

theorem ban21 (_rows : Prices q) : hit21 q → False := by
  intro h21
  rw [hit21, cost_Pd, cost_y] at h21
  linarith only [h21, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate3]

theorem ban25 (_rows : Prices q) : hit25 q → False := by
  intro h25
  rw [hit25, cost_Pe, cost_Q] at h25
  linarith only [h25, _rows.rate64, _rows.rate61, _rows.rate8]

theorem ban27 (_rows : Prices q) : hit27 q → False := by
  intro h27
  rw [hit27, cost_Pe, cost_U] at h27
  linarith only [h27, _rows.rate61, _rows.rate58, _rows.rate8]

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_Pe, cost_X] at h29
  linarith only [h29, _rows.rate61, _rows.rate59, _rows.rate8]

theorem ban32 (_rows : Prices q) : hit32 q → False := by
  intro h32
  rw [hit32, cost_Pe, cost_Y] at h32
  linarith only [h32, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate8, _rows.rate4]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_Pe, cost_Yy] at h36
  linarith only [h36, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate8]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_Pe, cost_g] at h39
  linarith only [h39, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate8]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_Pe, cost_y] at h40
  linarith only [h40, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate8, _rows.rate3]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_Pf, cost_Q] at h44
  linarith only [h44, _rows.rate64, _rows.rate61, _rows.rate9]

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_Pf, cost_U] at h46
  linarith only [h46, _rows.rate61, _rows.rate58, _rows.rate9]

theorem ban48 (_rows : Prices q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_Pf, cost_X] at h48
  linarith only [h48, _rows.rate61, _rows.rate59, _rows.rate9]

theorem ban52 (_rows : Prices q) : hit52 q → False := by
  intro h52
  rw [hit52, cost_Pf, cost_Y] at h52
  linarith only [h52, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate9, _rows.rate4]

theorem ban56 (_rows : Prices q) : hit56 q → False := by
  intro h56
  rw [hit56, cost_Pf, cost_Yy] at h56
  linarith only [h56, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate9]

theorem ban60 (_rows : Prices q) : hit60 q → False := by
  intro h60
  rw [hit60, cost_Pf, cost_g] at h60
  linarith only [h60, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate9]

theorem ban61 (_rows : Prices q) : hit61 q → False := by
  intro h61
  rw [hit61, cost_Pf, cost_y] at h61
  linarith only [h61, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate9, _rows.rate3]

theorem ban65 (_rows : Prices q) : hit65 q → False := by
  intro h65
  rw [hit65, cost_Pg, cost_Q] at h65
  linarith only [h65, _rows.rate61, _rows.rate49]

theorem ban66 (_rows : Prices q) : hit66 q → False := by
  intro h66
  rw [hit66, cost_Pg, cost_QZ] at h66
  linarith only [h66, _rows.rate61, _rows.rate56]

theorem ban67 (_rows : Prices q) : hit67 q → False := by
  intro h67
  rw [hit67, cost_Pg, cost_UX] at h67
  linarith only [h67, _rows.rate61]

theorem ban68 (_rows : Prices q) : hit68 q → False := by
  intro h68
  rw [hit68, cost_Pg, cost_UY] at h68
  linarith only [h68, _rows.rate67, _rows.rate61, _rows.rate55, _rows.rate4]

theorem ban69 (_rows : Prices q) : hit69 q → False := by
  intro h69
  rw [hit69, cost_Pg, cost_Uy] at h69
  linarith only [h69, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban70 (_rows : Prices q) : hit70 q → False := by
  intro h70
  rw [hit70, cost_Pg, cost_XY] at h70
  linarith only [h70, _rows.rate61, _rows.rate59, _rows.rate55, _rows.rate4]

theorem ban71 (_rows : Prices q) : hit71 q → False := by
  intro h71
  rw [hit71, cost_Pg, cost_Xy] at h71
  linarith only [h71, _rows.rate61, _rows.rate59, _rows.rate55, _rows.rate3]

theorem ban72 (_rows : Prices q) : hit72 q → False := by
  intro h72
  rw [hit72, cost_Pg, cost_YQ] at h72
  linarith only [h72, _rows.rate64, _rows.rate61, _rows.rate55, _rows.rate4]

theorem ban73 (_rows : Prices q) : hit73 q → False := by
  intro h73
  rw [hit73, cost_Pg, cost_YZ] at h73
  linarith only [h73, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate4]

theorem ban74 (_rows : Prices q) : hit74 q → False := by
  intro h74
  rw [hit74, cost_Pg, cost_Yy] at h74
  linarith only [h74, _rows.rate61, _rows.rate55, _rows.rate2]

theorem ban75 (_rows : Prices q) : hit75 q → False := by
  intro h75
  rw [hit75, cost_Pg, cost_Z] at h75
  linarith only [h75, _rows.rate61, _rows.rate50]

theorem ban76 (_rows : Prices q) : hit76 q → False := by
  intro h76
  rw [hit76, cost_Pg, cost_de] at h76
  linarith only [h76, _rows.rate61, _rows.rate57, _rows.rate9]

theorem ban77 (_rows : Prices q) : hit77 q → False := by
  intro h77
  rw [hit77, cost_Pg, cost_df] at h77
  linarith only [h77, _rows.rate61, _rows.rate57, _rows.rate8]

theorem ban78 (_rows : Prices q) : hit78 q → False := by
  intro h78
  rw [hit78, cost_Pg, cost_ef] at h78
  linarith only [h78, _rows.rate61, _rows.rate57, _rows.rate7]

theorem ban79 (_rows : Prices q) : hit79 q → False := by
  intro h79
  rw [hit79, cost_Pg, cost_yQ] at h79
  linarith only [h79, _rows.rate64, _rows.rate61, _rows.rate55, _rows.rate3]

theorem ban80 (_rows : Prices q) : hit80 q → False := by
  intro h80
  rw [hit80, cost_Pg, cost_yZ] at h80
  linarith only [h80, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate3]

theorem ban81 (_rows : Prices q) : hit81 q → False := by
  intro h81
  rw [hit81, cost_UP, cost_Q] at h81
  linarith only [h81, _rows.rate61, _rows.rate59, _rows.rate49]

theorem ban82 (_rows : Prices q) : hit82 q → False := by
  intro h82
  rw [hit82, cost_UP, cost_UX] at h82
  linarith only [h82, _rows.rate61, _rows.rate59]

theorem ban83 (_rows : Prices q) : hit83 q → False := by
  intro h83
  rw [hit83, cost_UP, cost_XY] at h83
  linarith only [h83, _rows.rate61, _rows.rate59, _rows.rate55, _rows.rate4]

theorem ban84 (_rows : Prices q) : hit84 q → False := by
  intro h84
  rw [hit84, cost_UP, cost_Xy] at h84
  linarith only [h84, _rows.rate61, _rows.rate59, _rows.rate55, _rows.rate3]

theorem ban85 (_rows : Prices q) : hit85 q → False := by
  intro h85
  rw [hit85, cost_UP, cost_Yy] at h85
  linarith only [h85, _rows.rate61, _rows.rate59, _rows.rate55, _rows.rate1]

theorem ban86 (_rows : Prices q) : hit86 q → False := by
  intro h86
  rw [hit86, cost_UP, cost_de] at h86
  linarith only [h86, _rows.rate61, _rows.rate59, _rows.rate57, _rows.rate9]

theorem ban87 (_rows : Prices q) : hit87 q → False := by
  intro h87
  rw [hit87, cost_UP, cost_df] at h87
  linarith only [h87, _rows.rate61, _rows.rate59, _rows.rate57, _rows.rate8]

theorem ban88 (_rows : Prices q) : hit88 q → False := by
  intro h88
  rw [hit88, cost_UP, cost_ef] at h88
  linarith only [h88, _rows.rate61, _rows.rate59, _rows.rate57, _rows.rate7]

theorem ban89 (_rows : Prices q) : hit89 q → False := by
  intro h89
  rw [hit89, cost_UP, cost_g] at h89
  linarith only [h89, _rows.rate61, _rows.rate59, _rows.rate1]

theorem ban90 (_rows : Prices q) : hit90 q → False := by
  intro h90
  rw [hit90, cost_UX, cost_PY] at h90
  linarith only [h90, _rows.rate55, _rows.rate4]

theorem ban91 (_rows : Prices q) : hit91 q → False := by
  intro h91
  rw [hit91, cost_UX, cost_Py] at h91
  linarith only [h91, _rows.rate55, _rows.rate3]

theorem ban92 (_rows : Prices q) : hit92 q → False := by
  intro h92
  rw [hit92, cost_UX, cost_Q] at h92
  linarith only [h92, _rows.rate49]

theorem ban93 (_rows : Prices q) : hit93 q → False := by
  intro h93
  rw [hit93, cost_UX, cost_Yg] at h93
  linarith only [h93, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban94 (_rows : Prices q) : hit94 q → False := by
  intro h94
  rw [hit94, cost_UX, cost_Yy] at h94
  linarith only [h94, _rows.rate55, _rows.rate2]

theorem ban95 (_rows : Prices q) : hit95 q → False := by
  intro h95
  rw [hit95, cost_UX, cost_Z] at h95
  linarith only [h95, _rows.rate50]

theorem ban96 (_rows : Prices q) : hit96 q → False := by
  intro h96
  rw [hit96, cost_UX, cost_de] at h96
  linarith only [h96, _rows.rate57, _rows.rate9]

theorem ban97 (_rows : Prices q) : hit97 q → False := by
  intro h97
  rw [hit97, cost_UX, cost_df] at h97
  linarith only [h97, _rows.rate57, _rows.rate8]

theorem ban99 (_rows : Prices q) : hit99 q → False := by
  intro h99
  rw [hit99, cost_UX, cost_ef] at h99
  linarith only [h99, _rows.rate57, _rows.rate7]

theorem ban102 (_rows : Prices q) : hit102 q → False := by
  intro h102
  rw [hit102, cost_UX, cost_yg] at h102
  linarith only [h102, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban103 (_rows : Prices q) : hit103 q → False := by
  intro h103
  rw [hit103, cost_UXY, cost_P] at h103
  linarith only [h103, _rows.rate55, _rows.rate4, _rows.rate3]

theorem ban105 (_rows : Prices q) : hit105 q → False := by
  intro h105
  rw [hit105, cost_UXY, cost_Py] at h105
  linarith only [h105, _rows.rate55, _rows.rate3]

theorem ban106 (_rows : Prices q) : hit106 q → False := by
  intro h106
  rw [hit106, cost_UXY, cost_Q] at h106
  linarith only [h106, _rows.rate49, _rows.rate3]

theorem ban107 (_rows : Prices q) : hit107 q → False := by
  intro h107
  rw [hit107, cost_UXY, cost_QZ] at h107
  linarith only [h107, _rows.rate56, _rows.rate3]

theorem ban108 (_rows : Prices q) : hit108 q → False := by
  intro h108
  rw [hit108, cost_UXY, cost_Z] at h108
  linarith only [h108, _rows.rate56, _rows.rate5, _rows.rate3]

theorem ban109 (_rows : Prices q) : hit109 q → False := by
  intro h109
  rw [hit109, cost_UXY, cost_de] at h109
  linarith only [h109, _rows.rate57, _rows.rate9, _rows.rate3]

theorem ban110 (_rows : Prices q) : hit110 q → False := by
  intro h110
  rw [hit110, cost_UXY, cost_df] at h110
  linarith only [h110, _rows.rate57, _rows.rate8, _rows.rate3]

theorem ban111 (_rows : Prices q) : hit111 q → False := by
  intro h111
  rw [hit111, cost_UXY, cost_ef] at h111
  linarith only [h111, _rows.rate57, _rows.rate7, _rows.rate3]

theorem ban112 (_rows : Prices q) : hit112 q → False := by
  intro h112
  rw [hit112, cost_UXY, cost_g] at h112
  linarith only [h112, _rows.rate54, _rows.rate3]

theorem ban113 (_rows : Prices q) : hit113 q → False := by
  intro h113
  rw [hit113, cost_UXY, cost_yQ] at h113
  linarith only [h113, _rows.rate64, _rows.rate61, _rows.rate55, _rows.rate3]

theorem ban114 (_rows : Prices q) : hit114 q → False := by
  intro h114
  rw [hit114, cost_UXY, cost_yZ] at h114
  linarith only [h114, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate3]

theorem ban115 (_rows : Prices q) : hit115 q → False := by
  intro h115
  rw [hit115, cost_UXY, cost_yg] at h115
  linarith only [h115, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban116 (_rows : Prices q) : hit116 q → False := by
  intro h116
  rw [hit116, cost_UXZ, cost_PY] at h116
  linarith only [h116, _rows.rate55, _rows.rate6, _rows.rate4]

theorem ban118 (_rows : Prices q) : hit118 q → False := by
  intro h118
  rw [hit118, cost_UXZ, cost_Py] at h118
  linarith only [h118, _rows.rate55, _rows.rate6, _rows.rate3]

theorem ban119 (_rows : Prices q) : hit119 q → False := by
  intro h119
  rw [hit119, cost_UXZ, cost_Q] at h119
  linarith only [h119, _rows.rate49, _rows.rate6]

theorem ban120 (_rows : Prices q) : hit120 q → False := by
  intro h120
  rw [hit120, cost_UXZ, cost_Yg] at h120
  linarith only [h120, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate6, _rows.rate4]

theorem ban121 (_rows : Prices q) : hit121 q → False := by
  intro h121
  rw [hit121, cost_UXZ, cost_Yy] at h121
  linarith only [h121, _rows.rate55, _rows.rate6, _rows.rate2]

theorem ban122 (_rows : Prices q) : hit122 q → False := by
  intro h122
  rw [hit122, cost_UXZ, cost_de] at h122
  linarith only [h122, _rows.rate57, _rows.rate9, _rows.rate6]

theorem ban123 (_rows : Prices q) : hit123 q → False := by
  intro h123
  rw [hit123, cost_UXZ, cost_df] at h123
  linarith only [h123, _rows.rate57, _rows.rate8, _rows.rate6]

theorem ban124 (_rows : Prices q) : hit124 q → False := by
  intro h124
  rw [hit124, cost_UXZ, cost_ef] at h124
  linarith only [h124, _rows.rate57, _rows.rate7, _rows.rate6]

theorem ban125 (_rows : Prices q) : hit125 q → False := by
  intro h125
  rw [hit125, cost_UXZ, cost_g] at h125
  linarith only [h125, _rows.rate54, _rows.rate6]

theorem ban126 (_rows : Prices q) : hit126 q → False := by
  intro h126
  rw [hit126, cost_UXZ, cost_y] at h126
  linarith only [h126, _rows.rate48, _rows.rate6]

theorem ban127 (_rows : Prices q) : hit127 q → False := by
  intro h127
  rw [hit127, cost_UXy, cost_P] at h127
  linarith only [h127, _rows.rate46, _rows.rate4]

theorem ban128 (_rows : Prices q) : hit128 q → False := by
  intro h128
  rw [hit128, cost_UXy, cost_PY] at h128
  linarith only [h128, _rows.rate55, _rows.rate4]

theorem ban130 (_rows : Prices q) : hit130 q → False := by
  intro h130
  rw [hit130, cost_UXy, cost_Q] at h130
  linarith only [h130, _rows.rate49, _rows.rate4]

theorem ban131 (_rows : Prices q) : hit131 q → False := by
  intro h131
  rw [hit131, cost_UXy, cost_QZ] at h131
  linarith only [h131, _rows.rate56, _rows.rate4]

theorem ban132 (_rows : Prices q) : hit132 q → False := by
  intro h132
  rw [hit132, cost_UXy, cost_YQ] at h132
  linarith only [h132, _rows.rate64, _rows.rate61, _rows.rate55, _rows.rate4]

theorem ban133 (_rows : Prices q) : hit133 q → False := by
  intro h133
  rw [hit133, cost_UXy, cost_YZ] at h133
  linarith only [h133, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate4]

theorem ban134 (_rows : Prices q) : hit134 q → False := by
  intro h134
  rw [hit134, cost_UXy, cost_Yg] at h134
  linarith only [h134, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban135 (_rows : Prices q) : hit135 q → False := by
  intro h135
  rw [hit135, cost_UXy, cost_Z] at h135
  linarith only [h135, _rows.rate50, _rows.rate4]

theorem ban136 (_rows : Prices q) : hit136 q → False := by
  intro h136
  rw [hit136, cost_UXy, cost_de] at h136
  linarith only [h136, _rows.rate57, _rows.rate9, _rows.rate4]

theorem ban137 (_rows : Prices q) : hit137 q → False := by
  intro h137
  rw [hit137, cost_UXy, cost_df] at h137
  linarith only [h137, _rows.rate57, _rows.rate8, _rows.rate4]

theorem ban138 (_rows : Prices q) : hit138 q → False := by
  intro h138
  rw [hit138, cost_UXy, cost_ef] at h138
  linarith only [h138, _rows.rate57, _rows.rate7, _rows.rate4]

theorem ban139 (_rows : Prices q) : hit139 q → False := by
  intro h139
  rw [hit139, cost_UXy, cost_g] at h139
  linarith only [h139, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate4, _rows.rate3]

theorem ban140 (_rows : Prices q) : hit140 q → False := by
  intro h140
  rw [hit140, cost_XP, cost_Q] at h140
  linarith only [h140, _rows.rate61, _rows.rate58, _rows.rate49]

theorem ban141 (_rows : Prices q) : hit141 q → False := by
  intro h141
  rw [hit141, cost_XP, cost_QZ] at h141
  linarith only [h141, _rows.rate61, _rows.rate58, _rows.rate56]

theorem ban143 (_rows : Prices q) : hit143 q → False := by
  intro h143
  rw [hit143, cost_XP, cost_U] at h143
  linarith only [h143, _rows.rate61, _rows.rate58, _rows.rate1]

theorem ban144 (_rows : Prices q) : hit144 q → False := by
  intro h144
  rw [hit144, cost_XP, cost_UX] at h144
  linarith only [h144, _rows.rate67]

theorem ban145 (_rows : Prices q) : hit145 q → False := by
  intro h145
  rw [hit145, cost_XP, cost_UY] at h145
  linarith only [h145, _rows.rate67, _rows.rate55, _rows.rate4]

theorem ban147 (_rows : Prices q) : hit147 q → False := by
  intro h147
  rw [hit147, cost_XP, cost_UYy] at h147
  linarith only [h147, _rows.rate67, _rows.rate55]

theorem ban151 (_rows : Prices q) : hit151 q → False := by
  intro h151
  rw [hit151, cost_XP, cost_Ug] at h151
  linarith only [h151, _rows.rate61, _rows.rate58]

theorem ban152 (_rows : Prices q) : hit152 q → False := by
  intro h152
  rw [hit152, cost_XP, cost_Uy] at h152
  linarith only [h152, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban154 (_rows : Prices q) : hit154 q → False := by
  intro h154
  rw [hit154, cost_XP, cost_Y] at h154
  linarith only [h154, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban155 (_rows : Prices q) : hit155 q → False := by
  intro h155
  rw [hit155, cost_XP, cost_YQ] at h155
  linarith only [h155, _rows.rate64, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban156 (_rows : Prices q) : hit156 q → False := by
  intro h156
  rw [hit156, cost_XP, cost_YZ] at h156
  linarith only [h156, _rows.rate65, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban160 (_rows : Prices q) : hit160 q → False := by
  intro h160
  rw [hit160, cost_XP, cost_Yg] at h160
  linarith only [h160, _rows.rate62, _rows.rate58]

theorem ban161 (_rows : Prices q) : hit161 q → False := by
  intro h161
  rw [hit161, cost_XP, cost_Yy] at h161
  linarith only [h161, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate0]

theorem ban162 (_rows : Prices q) : hit162 q → False := by
  intro h162
  rw [hit162, cost_XP, cost_YyZ] at h162
  linarith only [h162, _rows.rate65, _rows.rate61, _rows.rate58, _rows.rate55]

theorem ban163 (_rows : Prices q) : hit163 q → False := by
  intro h163
  rw [hit163, cost_XP, cost_Z] at h163
  linarith only [h163, _rows.rate61, _rows.rate58, _rows.rate50]

theorem ban165 (_rows : Prices q) : hit165 q → False := by
  intro h165
  rw [hit165, cost_XP, cost_d] at h165
  linarith only [h165, _rows.rate61, _rows.rate58, _rows.rate51]

theorem ban166 (_rows : Prices q) : hit166 q → False := by
  intro h166
  rw [hit166, cost_XP, cost_de] at h166
  linarith only [h166, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate9]

theorem ban167 (_rows : Prices q) : hit167 q → False := by
  intro h167
  rw [hit167, cost_XP, cost_df] at h167
  linarith only [h167, _rows.rate67, _rows.rate57, _rows.rate8]

theorem ban168 (_rows : Prices q) : hit168 q → False := by
  intro h168
  rw [hit168, cost_XP, cost_e] at h168
  linarith only [h168, _rows.rate67, _rows.rate57, _rows.rate9, _rows.rate7]

theorem ban169 (_rows : Prices q) : hit169 q → False := by
  intro h169
  rw [hit169, cost_XP, cost_ef] at h169
  linarith only [h169, _rows.rate67, _rows.rate57, _rows.rate7]

theorem ban170 (_rows : Prices q) : hit170 q → False := by
  intro h170
  rw [hit170, cost_XP, cost_f] at h170
  linarith only [h170, _rows.rate67, _rows.rate57, _rows.rate8, _rows.rate7]

theorem ban171 (_rows : Prices q) : hit171 q → False := by
  intro h171
  rw [hit171, cost_XP, cost_g] at h171
  linarith only [h171, _rows.rate67, _rows.rate58, _rows.rate0]

theorem ban172 (_rows : Prices q) : hit172 q → False := by
  intro h172
  rw [hit172, cost_XP, cost_y] at h172
  linarith only [h172, _rows.rate67, _rows.rate55, _rows.rate3, _rows.rate0]

theorem ban173 (_rows : Prices q) : hit173 q → False := by
  intro h173
  rw [hit173, cost_XP, cost_yQ] at h173
  linarith only [h173, _rows.rate64, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban174 (_rows : Prices q) : hit174 q → False := by
  intro h174
  rw [hit174, cost_XP, cost_yZ] at h174
  linarith only [h174, _rows.rate65, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban178 (_rows : Prices q) : hit178 q → False := by
  intro h178
  rw [hit178, cost_XP, cost_yg] at h178
  linarith only [h178, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban179 (_rows : Prices q) : hit179 q → False := by
  intro h179
  rw [hit179, cost_XPZ, cost_Q] at h179
  linarith only [h179, _rows.rate61, _rows.rate58, _rows.rate49, _rows.rate6]

theorem ban180 (_rows : Prices q) : hit180 q → False := by
  intro h180
  rw [hit180, cost_XPZ, cost_UY] at h180
  linarith only [h180, _rows.rate67, _rows.rate55, _rows.rate6, _rows.rate4]

theorem ban181 (_rows : Prices q) : hit181 q → False := by
  intro h181
  rw [hit181, cost_XPZ, cost_Ug] at h181
  linarith only [h181, _rows.rate61, _rows.rate58, _rows.rate6]

theorem ban182 (_rows : Prices q) : hit182 q → False := by
  intro h182
  rw [hit182, cost_XPZ, cost_Yg] at h182
  linarith only [h182, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate6, _rows.rate4]

theorem ban183 (_rows : Prices q) : hit183 q → False := by
  intro h183
  rw [hit183, cost_XPZ, cost_de] at h183
  linarith only [h183, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate9, _rows.rate6]

theorem ban184 (_rows : Prices q) : hit184 q → False := by
  intro h184
  rw [hit184, cost_XPZ, cost_df] at h184
  linarith only [h184, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate6]

theorem ban185 (_rows : Prices q) : hit185 q → False := by
  intro h185
  rw [hit185, cost_XPZ, cost_ef] at h185
  linarith only [h185, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate7, _rows.rate6]

theorem ban186 (_rows : Prices q) : hit186 q → False := by
  intro h186
  rw [hit186, cost_XPZ, cost_y] at h186
  linarith only [h186, _rows.rate61, _rows.rate58, _rows.rate48, _rows.rate6]

theorem ban192 (_rows : Prices q) : hit192 q → False := by
  intro h192
  rw [hit192, cost_Xd, cost_Yy] at h192
  linarith only [h192, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate7]

theorem ban194 (_rows : Prices q) : hit194 q → False := by
  intro h194
  rw [hit194, cost_Xd, cost_g] at h194
  linarith only [h194, _rows.rate58, _rows.rate7]

theorem ban200 (_rows : Prices q) : hit200 q → False := by
  intro h200
  rw [hit200, cost_Xe, cost_Yy] at h200
  linarith only [h200, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate8]

theorem ban202 (_rows : Prices q) : hit202 q → False := by
  intro h202
  rw [hit202, cost_Xe, cost_g] at h202
  linarith only [h202, _rows.rate58, _rows.rate8]

theorem ban208 (_rows : Prices q) : hit208 q → False := by
  intro h208
  rw [hit208, cost_Xf, cost_Yy] at h208
  linarith only [h208, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate9]

theorem ban210 (_rows : Prices q) : hit210 q → False := by
  intro h210
  rw [hit210, cost_Xf, cost_g] at h210
  linarith only [h210, _rows.rate58, _rows.rate9]

theorem ban158_104 (_rows : Prices q) : hit158 q → hit104 q → False := by
  intro h158 h104
  rw [hit158, cost_XP, cost_Ye] at h158
  rw [hit104, cost_UXY, cost_Pg] at h104
  linarith only [h158, h104, _rows.rate58, _rows.rate52]

theorem ban104_33 (_rows : Prices q) : hit104 q → hit33 q → False := by
  intro h104 h33
  rw [hit104, cost_UXY, cost_Pg] at h104
  rw [hit33, cost_Pe, cost_YQ] at h33
  linarith only [h104, h33, _rows.rate64, _rows.rate8]

theorem ban176_129 (_rows : Prices q) : hit176 q → hit129 q → False := by
  intro h176 h129
  rw [hit176, cost_XP, cost_ye] at h176
  rw [hit129, cost_UXy, cost_Pg] at h129
  linarith only [h176, h129, _rows.rate58, _rows.rate57, _rows.rate9, _rows.rate7]

theorem ban203_101 (_rows : Prices q) : hit203 q → hit101 q → False := by
  intro h203 h101
  rw [hit203, cost_Xf, cost_PY] at h203
  rw [hit101, cost_UX, cost_fg] at h101
  linarith only [h203, h101, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban195_100 (_rows : Prices q) : hit195 q → hit100 q → False := by
  intro h195 h100
  rw [hit195, cost_Xe, cost_PY] at h195
  rw [hit100, cost_UX, cost_eg] at h100
  linarith only [h195, h100, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban148_11 (_rows : Prices q) : hit148 q → hit11 q → False := by
  intro h148 h11
  rw [hit148, cost_XP, cost_Ud] at h148
  rw [hit11, cost_Pd, cost_UX] at h11
  linarith only [h148, h11, _rows.rate61, _rows.rate58]

theorem ban204_101 (_rows : Prices q) : hit204 q → hit101 q → False := by
  intro h204 h101
  rw [hit204, cost_Xf, cost_Py] at h204
  rw [hit101, cost_UX, cost_fg] at h101
  linarith only [h204, h101, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban149_35 (_rows : Prices q) : hit149 q → hit35 q → False := by
  intro h149 h35
  rw [hit149, cost_XP, cost_Ue] at h149
  rw [hit35, cost_Pe, cost_Yf] at h35
  linarith only [h149, h35, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban149_43 (_rows : Prices q) : hit149 q → hit43 q → False := by
  intro h149 h43
  rw [hit149, cost_XP, cost_Ue] at h149
  rw [hit43, cost_Pe, cost_yf] at h43
  linarith only [h149, h43, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate55, _rows.rate7, _rows.rate3]

theorem ban177_129 (_rows : Prices q) : hit177 q → hit129 q → False := by
  intro h177 h129
  rw [hit177, cost_XP, cost_yf] at h177
  rw [hit129, cost_UXy, cost_Pg] at h129
  linarith only [h177, h129, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate7]

theorem ban175_129 (_rows : Prices q) : hit175 q → hit129 q → False := by
  intro h175 h129
  rw [hit175, cost_XP, cost_yd] at h175
  rw [hit129, cost_UXy, cost_Pg] at h129
  linarith only [h175, h129, _rows.rate58, _rows.rate51]

theorem ban209_38 (_rows : Prices q) : hit209 q → hit38 q → False := by
  intro h209 h38
  rw [hit209, cost_Xf, cost_Z] at h209
  rw [hit38, cost_Pe, cost_f] at h38
  linarith only [h209, h38, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate8, _rows.rate5]

theorem ban209_101 (_rows : Prices q) : hit209 q → hit101 q → False := by
  intro h209 h101
  rw [hit209, cost_Xf, cost_Z] at h209
  rw [hit101, cost_UX, cost_fg] at h101
  linarith only [h209, h101, _rows.rate58, _rows.rate56, _rows.rate5]

theorem ban203_159 (_rows : Prices q) : hit203 q → hit159 q → False := by
  intro h203 h159
  rw [hit203, cost_Xf, cost_PY] at h203
  rw [hit159, cost_XP, cost_Yf] at h159
  linarith only [h203, h159, _rows.rate67, _rows.rate55, _rows.rate4]

theorem ban204_159 (_rows : Prices q) : hit204 q → hit159 q → False := by
  intro h204 h159
  rw [hit204, cost_Xf, cost_Py] at h204
  rw [hit159, cost_XP, cost_Yf] at h159
  linarith only [h204, h159, _rows.rate67, _rows.rate57, _rows.rate55, _rows.rate8, _rows.rate7, _rows.rate4]

theorem ban209_159 (_rows : Prices q) : hit209 q → hit159 q → False := by
  intro h209 h159
  rw [hit209, cost_Xf, cost_Z] at h209
  rw [hit159, cost_XP, cost_Yf] at h159
  linarith only [h209, h159, _rows.rate67, _rows.rate56, _rows.rate55, _rows.rate5, _rows.rate4]

theorem ban205_159 (_rows : Prices q) : hit205 q → hit159 q → False := by
  intro h205 h159
  rw [hit205, cost_Xf, cost_Q] at h205
  rw [hit159, cost_XP, cost_Yf] at h159
  linarith only [h205, h159, _rows.rate67, _rows.rate55, _rows.rate49, _rows.rate4]

theorem ban206_159 (_rows : Prices q) : hit206 q → hit159 q → False := by
  intro h206 h159
  rw [hit206, cost_Xf, cost_U] at h206
  rw [hit159, cost_XP, cost_Yf] at h159
  linarith only [h206, h159, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate53, _rows.rate4]

theorem ban207_159 (_rows : Prices q) : hit207 q → hit159 q → False := by
  intro h207 h159
  rw [hit207, cost_Xf, cost_UX] at h207
  rw [hit159, cost_XP, cost_Yf] at h159
  linarith only [h207, h159, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban104_53 (_rows : Prices q) : hit104 q → hit53 q → False := by
  intro h104 h53
  rw [hit104, cost_UXY, cost_Pg] at h104
  rw [hit53, cost_Pf, cost_YQ] at h53
  linarith only [h104, h53, _rows.rate64, _rows.rate9]

theorem ban207_101 (_rows : Prices q) : hit207 q → hit101 q → False := by
  intro h207 h101
  rw [hit207, cost_Xf, cost_UX] at h207
  rw [hit101, cost_UX, cost_fg] at h101
  linarith only [h207, h101, _rows.rate58]

theorem ban149_28 (_rows : Prices q) : hit149 q → hit28 q → False := by
  intro h149 h28
  rw [hit149, cost_XP, cost_Ue] at h149
  rw [hit28, cost_Pe, cost_UX] at h28
  linarith only [h149, h28, _rows.rate61, _rows.rate58]

theorem ban129_62 (_rows : Prices q) : hit129 q → hit62 q → False := by
  intro h129 h62
  rw [hit129, cost_UXy, cost_Pg] at h129
  rw [hit62, cost_Pf, cost_yQ] at h62
  linarith only [h129, h62, _rows.rate64, _rows.rate9]

theorem ban129_41 (_rows : Prices q) : hit129 q → hit41 q → False := by
  intro h129 h41
  rw [hit129, cost_UXy, cost_Pg] at h129
  rw [hit41, cost_Pe, cost_yQ] at h41
  linarith only [h129, h41, _rows.rate64, _rows.rate8]

theorem ban117_45 (_rows : Prices q) : hit117 q → hit45 q → False := by
  intro h117 h45
  rw [hit117, cost_UXZ, cost_Pg] at h117
  rw [hit45, cost_Pf, cost_QZ] at h45
  linarith only [h117, h45, _rows.rate64, _rows.rate9]

theorem ban117_50 (_rows : Prices q) : hit117 q → hit50 q → False := by
  intro h117 h50
  rw [hit117, cost_UXZ, cost_Pg] at h117
  rw [hit50, cost_Pf, cost_XZ] at h50
  linarith only [h117, h50, _rows.rate59, _rows.rate9]

theorem ban193_117 (_rows : Prices q) : hit193 q → hit117 q → False := by
  intro h193 h117
  rw [hit193, cost_Xd, cost_Z] at h193
  rw [hit117, cost_UXZ, cost_Pg] at h117
  linarith only [h193, h117, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate4, _rows.rate3]

theorem ban146_117 (_rows : Prices q) : hit146 q → hit117 q → False := by
  intro h146 h117
  rw [hit146, cost_XP, cost_UYZ] at h146
  rw [hit117, cost_UXZ, cost_Pg] at h117
  linarith only [h146, h117, _rows.rate58, _rows.rate55, _rows.rate6, _rows.rate4]

theorem ban153_117 (_rows : Prices q) : hit153 q → hit117 q → False := by
  intro h153 h117
  rw [hit153, cost_XP, cost_UyZ] at h153
  rw [hit117, cost_UXZ, cost_Pg] at h117
  linarith only [h153, h117, _rows.rate58, _rows.rate55, _rows.rate6, _rows.rate3]

theorem ban157_104 (_rows : Prices q) : hit157 q → hit104 q → False := by
  intro h157 h104
  rw [hit157, cost_XP, cost_Yd] at h157
  rw [hit104, cost_UXY, cost_Pg] at h104
  linarith only [h157, h104, _rows.rate58, _rows.rate51]

theorem ban203_38 (_rows : Prices q) : hit203 q → hit38 q → False := by
  intro h203 h38
  rw [hit203, cost_Xf, cost_PY] at h203
  rw [hit38, cost_Pe, cost_f] at h38
  linarith only [h203, h38, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate8, _rows.rate4]

theorem ban149_30 (_rows : Prices q) : hit149 q → hit30 q → False := by
  intro h149 h30
  rw [hit149, cost_XP, cost_Ue] at h149
  rw [hit30, cost_Pe, cost_XQ] at h30
  linarith only [h149, h30, _rows.rate64, _rows.rate61, _rows.rate58]

theorem ban104_14 (_rows : Prices q) : hit104 q → hit14 q → False := by
  intro h104 h14
  rw [hit104, cost_UXY, cost_Pg] at h104
  rw [hit14, cost_Pd, cost_YQ] at h14
  linarith only [h104, h14, _rows.rate64, _rows.rate7]

theorem ban187_58 (_rows : Prices q) : hit187 q → hit58 q → False := by
  intro h187 h58
  rw [hit187, cost_Xd, cost_PY] at h187
  rw [hit58, cost_Pf, cost_d] at h58
  linarith only [h187, h58, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate9, _rows.rate4]

theorem ban203_19 (_rows : Prices q) : hit203 q → hit19 q → False := by
  intro h203 h19
  rw [hit203, cost_Xf, cost_PY] at h203
  rw [hit19, cost_Pd, cost_f] at h19
  linarith only [h203, h19, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban129_22 (_rows : Prices q) : hit129 q → hit22 q → False := by
  intro h129 h22
  rw [hit129, cost_UXy, cost_Pg] at h129
  rw [hit22, cost_Pd, cost_yQ] at h22
  linarith only [h129, h22, _rows.rate64, _rows.rate7]

theorem ban150_47 (_rows : Prices q) : hit150 q → hit47 q → False := by
  intro h150 h47
  rw [hit150, cost_XP, cost_Uf] at h150
  rw [hit47, cost_Pf, cost_UX] at h47
  linarith only [h150, h47, _rows.rate67]

theorem ban188_58 (_rows : Prices q) : hit188 q → hit58 q → False := by
  intro h188 h58
  rw [hit188, cost_Xd, cost_Py] at h188
  rw [hit58, cost_Pf, cost_d] at h58
  linarith only [h188, h58, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate9, _rows.rate3]

theorem ban148_15 (_rows : Prices q) : hit148 q → hit15 q → False := by
  intro h148 h15
  rw [hit148, cost_XP, cost_Ud] at h148
  rw [hit15, cost_Pd, cost_Ye] at h15
  linarith only [h148, h15, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate55, _rows.rate9, _rows.rate4]

theorem ban150_49 (_rows : Prices q) : hit150 q → hit49 q → False := by
  intro h150 h49
  rw [hit150, cost_XP, cost_Uf] at h150
  rw [hit49, cost_Pf, cost_XQ] at h49
  linarith only [h150, h49, _rows.rate64, _rows.rate61, _rows.rate58]

theorem ban150_51 (_rows : Prices q) : hit150 q → hit51 q → False := by
  intro h150 h51
  rw [hit150, cost_XP, cost_Uf] at h150
  rw [hit51, cost_Pf, cost_Xe] at h51
  linarith only [h150, h51, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate7]

theorem ban150_54 (_rows : Prices q) : hit150 q → hit54 q → False := by
  intro h150 h54
  rw [hit150, cost_XP, cost_Uf] at h150
  rw [hit54, cost_Pf, cost_Yd] at h54
  linarith only [h150, h54, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate55, _rows.rate8, _rows.rate4]

theorem ban188_98 (_rows : Prices q) : hit188 q → hit98 q → False := by
  intro h188 h98
  rw [hit188, cost_Xd, cost_Py] at h188
  rw [hit98, cost_UX, cost_dg] at h98
  linarith only [h188, h98, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban189_98 (_rows : Prices q) : hit189 q → hit98 q → False := by
  intro h189 h98
  rw [hit189, cost_Xd, cost_Q] at h189
  rw [hit98, cost_UX, cost_dg] at h98
  linarith only [h189, h98, _rows.rate64, _rows.rate58, _rows.rate51]

theorem ban190_98 (_rows : Prices q) : hit190 q → hit98 q → False := by
  intro h190 h98
  rw [hit190, cost_Xd, cost_U] at h190
  rw [hit98, cost_UX, cost_dg] at h98
  linarith only [h190, h98, _rows.rate58, _rows.rate51]

theorem ban191_98 (_rows : Prices q) : hit191 q → hit98 q → False := by
  intro h191 h98
  rw [hit191, cost_Xd, cost_UX] at h191
  rw [hit98, cost_UX, cost_dg] at h98
  linarith only [h191, h98, _rows.rate58]

theorem ban187_98 (_rows : Prices q) : hit187 q → hit98 q → False := by
  intro h187 h98
  rw [hit187, cost_Xd, cost_PY] at h187
  rw [hit98, cost_UX, cost_dg] at h98
  linarith only [h187, h98, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban196_100 (_rows : Prices q) : hit196 q → hit100 q → False := by
  intro h196 h100
  rw [hit196, cost_Xe, cost_Py] at h196
  rw [hit100, cost_UX, cost_eg] at h100
  linarith only [h196, h100, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban201_117 (_rows : Prices q) : hit201 q → hit117 q → False := by
  intro h201 h117
  rw [hit201, cost_Xe, cost_Z] at h201
  rw [hit117, cost_UXZ, cost_Pg] at h117
  linarith only [h201, h117, _rows.rate58, _rows.rate55, _rows.rate8, _rows.rate4, _rows.rate3]

theorem ban197_100 (_rows : Prices q) : hit197 q → hit100 q → False := by
  intro h197 h100
  rw [hit197, cost_Xe, cost_Q] at h197
  rw [hit100, cost_UX, cost_eg] at h100
  linarith only [h197, h100, _rows.rate64, _rows.rate58, _rows.rate52]

theorem ban198_100 (_rows : Prices q) : hit198 q → hit100 q → False := by
  intro h198 h100
  rw [hit198, cost_Xe, cost_U] at h198
  rw [hit100, cost_UX, cost_eg] at h100
  linarith only [h198, h100, _rows.rate58, _rows.rate52]

theorem ban199_100 (_rows : Prices q) : hit199 q → hit100 q → False := by
  intro h199 h100
  rw [hit199, cost_Xe, cost_UX] at h199
  rw [hit100, cost_UX, cost_eg] at h100
  linarith only [h199, h100, _rows.rate58]

theorem ban142_47 (_rows : Prices q) : hit142 q → hit47 q → False := by
  intro h142 h47
  rw [hit142, cost_XP, cost_Qf] at h142
  rw [hit47, cost_Pf, cost_UX] at h47
  linarith only [h142, h47, _rows.rate64, _rows.rate61, _rows.rate58]

theorem ban205_19 (_rows : Prices q) : hit205 q → hit19 q → False := by
  intro h205 h19
  rw [hit205, cost_Xf, cost_Q] at h205
  rw [hit19, cost_Pd, cost_f] at h19
  linarith only [h205, h19, _rows.rate64, _rows.rate61, _rows.rate58, _rows.rate53, _rows.rate7]

theorem ban205_101 (_rows : Prices q) : hit205 q → hit101 q → False := by
  intro h205 h101
  rw [hit205, cost_Xf, cost_Q] at h205
  rw [hit101, cost_UX, cost_fg] at h101
  linarith only [h205, h101, _rows.rate58, _rows.rate49]

theorem ban189_58 (_rows : Prices q) : hit189 q → hit58 q → False := by
  intro h189 h58
  rw [hit189, cost_Xd, cost_Q] at h189
  rw [hit58, cost_Pf, cost_d] at h58
  linarith only [h189, h58, _rows.rate61, _rows.rate58, _rows.rate49, _rows.rate9]

theorem ban206_101 (_rows : Prices q) : hit206 q → hit101 q → False := by
  intro h206 h101
  rw [hit206, cost_Xf, cost_U] at h206
  rw [hit101, cost_UX, cost_fg] at h101
  linarith only [h206, h101, _rows.rate58, _rows.rate53]

theorem ban190_58 (_rows : Prices q) : hit190 q → hit58 q → False := by
  intro h190 h58
  rw [hit190, cost_Xd, cost_U] at h190
  rw [hit58, cost_Pf, cost_d] at h58
  linarith only [h190, h58, _rows.rate61, _rows.rate58, _rows.rate51, _rows.rate9]

theorem ban164_117 (_rows : Prices q) : hit164 q → hit117 q → False := by
  intro h164 h117
  rw [hit164, cost_XP, cost_Zf] at h164
  rw [hit117, cost_UXZ, cost_Pg] at h117
  linarith only [h164, h117, _rows.rate58, _rows.rate53]

theorem ban191_58 (_rows : Prices q) : hit191 q → hit58 q → False := by
  intro h191 h58
  rw [hit191, cost_Xd, cost_UX] at h191
  rw [hit58, cost_Pf, cost_d] at h58
  linarith only [h191, h58, _rows.rate61, _rows.rate58, _rows.rate9]

theorem ban204_38 (_rows : Prices q) : hit204 q → hit38 q → False := by
  intro h204 h38
  rw [hit204, cost_Xf, cost_Py] at h204
  rw [hit38, cost_Pe, cost_f] at h38
  linarith only [h204, h38, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate8, _rows.rate3]

theorem ban195_18 (_rows : Prices q) : hit195 q → hit18 q → False := by
  intro h195 h18
  rw [hit195, cost_Xe, cost_PY] at h195
  rw [hit18, cost_Pd, cost_e] at h18
  linarith only [h195, h18, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban198_18 (_rows : Prices q) : hit198 q → hit18 q → False := by
  intro h198 h18
  rw [hit198, cost_Xe, cost_U] at h198
  rw [hit18, cost_Pd, cost_e] at h18
  linarith only [h198, h18, _rows.rate61, _rows.rate58, _rows.rate7, _rows.rate1]

theorem ban150_55 (_rows : Prices q) : hit150 q → hit55 q → False := by
  intro h150 h55
  rw [hit150, cost_XP, cost_Uf] at h150
  rw [hit55, cost_Pf, cost_Ye] at h55
  linarith only [h150, h55, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban150_64 (_rows : Prices q) : hit150 q → hit64 q → False := by
  intro h150 h64
  rw [hit150, cost_XP, cost_Uf] at h150
  rw [hit64, cost_Pf, cost_ye] at h64
  linarith only [h150, h64, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate55, _rows.rate7, _rows.rate3]

theorem ban150_59 (_rows : Prices q) : hit150 q → hit59 q → False := by
  intro h150 h59
  rw [hit150, cost_XP, cost_Uf] at h150
  rw [hit59, cost_Pf, cost_e] at h59
  linarith only [h150, h59, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate7, _rows.rate1]

theorem ban150_117_57 (_rows : Prices q) : hit150 q → hit117 q → hit57 q → False := by
  intro h150 h117 h57
  rw [hit150, cost_XP, cost_Uf] at h150
  rw [hit117, cost_UXZ, cost_Pg] at h117
  rw [hit57, cost_Pf, cost_Ze] at h57
  linarith only [h150, h117, h57, _rows.rate58, _rows.rate57, _rows.rate7, _rows.rate6, _rows.rate1]

theorem ban205_38 (_rows : Prices q) : hit205 q → hit38 q → False := by
  intro h205 h38
  rw [hit205, cost_Xf, cost_Q] at h205
  rw [hit38, cost_Pe, cost_f] at h38
  linarith only [h205, h38, _rows.rate64, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate7]

theorem ban206_38 (_rows : Prices q) : hit206 q → hit38 q → False := by
  intro h206 h38
  rw [hit206, cost_Xf, cost_U] at h206
  rw [hit38, cost_Pe, cost_f] at h38
  linarith only [h206, h38, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate7]

theorem ban207_38 (_rows : Prices q) : hit207 q → hit38 q → False := by
  intro h207 h38
  rw [hit207, cost_Xf, cost_UX] at h207
  rw [hit38, cost_Pe, cost_f] at h38
  linarith only [h207, h38, _rows.rate61, _rows.rate58, _rows.rate8]

theorem ban148_24 (_rows : Prices q) : hit148 q → hit24 q → False := by
  intro h148 h24
  rw [hit148, cost_XP, cost_Ud] at h148
  rw [hit24, cost_Pd, cost_yf] at h24
  linarith only [h148, h24, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate55, _rows.rate8, _rows.rate3]

theorem ban148_16 (_rows : Prices q) : hit148 q → hit16 q → False := by
  intro h148 h16
  rw [hit148, cost_XP, cost_Ud] at h148
  rw [hit16, cost_Pd, cost_Yf] at h16
  linarith only [h148, h16, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate55, _rows.rate8, _rows.rate4]

theorem ban204_19 (_rows : Prices q) : hit204 q → hit19 q → False := by
  intro h204 h19
  rw [hit204, cost_Xf, cost_Py] at h204
  rw [hit19, cost_Pd, cost_f] at h19
  linarith only [h204, h19, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate3]

theorem ban206_19 (_rows : Prices q) : hit206 q → hit19 q → False := by
  intro h206 h19
  rw [hit206, cost_Xf, cost_U] at h206
  rw [hit19, cost_Pd, cost_f] at h19
  linarith only [h206, h19, _rows.rate61, _rows.rate58, _rows.rate53, _rows.rate7]

theorem ban149_37 (_rows : Prices q) : hit149 q → hit37 q → False := by
  intro h149 h37
  rw [hit149, cost_XP, cost_Ue] at h149
  rw [hit37, cost_Pe, cost_d] at h37
  linarith only [h149, h37, _rows.rate61, _rows.rate58, _rows.rate51]

theorem ban207_19 (_rows : Prices q) : hit207 q → hit19 q → False := by
  intro h207 h19
  rw [hit207, cost_Xf, cost_UX] at h207
  rw [hit19, cost_Pd, cost_f] at h19
  linarith only [h207, h19, _rows.rate61, _rows.rate58, _rows.rate7]

theorem ban209_19 (_rows : Prices q) : hit209 q → hit19 q → False := by
  intro h209 h19
  rw [hit209, cost_Xf, cost_Z] at h209
  rw [hit19, cost_Pd, cost_f] at h19
  linarith only [h209, h19, _rows.rate65, _rows.rate61, _rows.rate58, _rows.rate53, _rows.rate7]

theorem ban196_18 (_rows : Prices q) : hit196 q → hit18 q → False := by
  intro h196 h18
  rw [hit196, cost_Xe, cost_Py] at h196
  rw [hit18, cost_Pd, cost_e] at h18
  linarith only [h196, h18, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate3]

theorem ban197_18 (_rows : Prices q) : hit197 q → hit18 q → False := by
  intro h197 h18
  rw [hit197, cost_Xe, cost_Q] at h197
  rw [hit18, cost_Pd, cost_e] at h18
  linarith only [h197, h18, _rows.rate61, _rows.rate58, _rows.rate49, _rows.rate7]

theorem ban199_18 (_rows : Prices q) : hit199 q → hit18 q → False := by
  intro h199 h18
  rw [hit199, cost_Xe, cost_UX] at h199
  rw [hit18, cost_Pd, cost_e] at h18
  linarith only [h199, h18, _rows.rate61, _rows.rate58, _rows.rate7]

theorem ban150_63 (_rows : Prices q) : hit150 q → hit63 q → False := by
  intro h150 h63
  rw [hit150, cost_XP, cost_Uf] at h150
  rw [hit63, cost_Pf, cost_yd] at h63
  linarith only [h150, h63, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate55, _rows.rate8, _rows.rate3]

theorem ban149_42 (_rows : Prices q) : hit149 q → hit42 q → False := by
  intro h149 h42
  rw [hit149, cost_XP, cost_Ue] at h149
  rw [hit42, cost_Pe, cost_yd] at h42
  linarith only [h149, h42, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate55, _rows.rate9, _rows.rate3]

theorem ban149_34 (_rows : Prices q) : hit149 q → hit34 q → False := by
  intro h149 h34
  rw [hit149, cost_XP, cost_Ue] at h149
  rw [hit34, cost_Pe, cost_Yd] at h34
  linarith only [h149, h34, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate55, _rows.rate9, _rows.rate4]

theorem ban149_26 (_rows : Prices q) : hit149 q → hit26 q → False := by
  intro h149 h26
  rw [hit149, cost_XP, cost_Ue] at h149
  rw [hit26, cost_Pe, cost_QZ] at h26
  linarith only [h149, h26, _rows.rate61, _rows.rate58, _rows.rate56]

theorem ban149_31 (_rows : Prices q) : hit149 q → hit31 q → False := by
  intro h149 h31
  rw [hit149, cost_XP, cost_Ue] at h149
  rw [hit31, cost_Pe, cost_XZ] at h31
  linarith only [h149, h31, _rows.rate65, _rows.rate61, _rows.rate58]

theorem ban148_23 (_rows : Prices q) : hit148 q → hit23 q → False := by
  intro h148 h23
  rw [hit148, cost_XP, cost_Ud] at h148
  rw [hit23, cost_Pd, cost_ye] at h23
  linarith only [h148, h23, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate55, _rows.rate9, _rows.rate3]

end Submission.Eleven.Split.PX2323111N
