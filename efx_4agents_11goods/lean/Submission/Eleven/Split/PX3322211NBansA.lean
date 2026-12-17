import Submission.Eleven.Split.PX3322211NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322211N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban3 (_rows : Prices q) : hit3 q → False := by
  intro h3
  rw [hit3, cost_PYy, cost_UX] at h3
  linarith only [h3, _rows.rate65, _rows.rate62, _rows.rate5, _rows.rate4]

theorem ban4 (_rows : Prices q) : hit4 q → False := by
  intro h4
  rw [hit4, cost_PYy, cost_Uu] at h4
  linarith only [h4, _rows.rate65, _rows.rate61, _rows.rate5, _rows.rate4]

theorem ban8 (_rows : Prices q) : hit8 q → False := by
  intro h8
  rw [hit8, cost_PYy, cost_uX] at h8
  linarith only [h8, _rows.rate65, _rows.rate63, _rows.rate5, _rows.rate4]

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_PYyZ, cost_Q] at h9
  linarith only [h9, _rows.rate68, _rows.rate65, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_PYyZ, cost_UX] at h10
  linarith only [h10, _rows.rate65, _rows.rate62, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban11 (_rows : Prices q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_PYyZ, cost_Uu] at h11
  linarith only [h11, _rows.rate65, _rows.rate61, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban14 (_rows : Prices q) : hit14 q → False := by
  intro h14
  rw [hit14, cost_PYyZ, cost_g] at h14
  linarith only [h14, _rows.rate65, _rows.rate63, _rows.rate62, _rows.rate61, _rows.rate7, _rows.rate5, _rows.rate4, _rows.rate3]

theorem ban15 (_rows : Prices q) : hit15 q → False := by
  intro h15
  rw [hit15, cost_PYyZ, cost_uX] at h15
  linarith only [h15, _rows.rate65, _rows.rate63, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_PZ, cost_Q] at h16
  linarith only [h16, _rows.rate68, _rows.rate65, _rows.rate7]

theorem ban22 (_rows : Prices q) : hit22 q → False := by
  intro h22
  rw [hit22, cost_PZ, cost_g] at h22
  linarith only [h22, _rows.rate65, _rows.rate63, _rows.rate62, _rows.rate61, _rows.rate7, _rows.rate3]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_Pd, cost_Q] at h24
  linarith only [h24, _rows.rate68, _rows.rate65, _rows.rate8]

theorem ban25 (_rows : Prices q) : hit25 q → False := by
  intro h25
  rw [hit25, cost_Pd, cost_Ug] at h25
  linarith only [h25, _rows.rate65, _rows.rate62, _rows.rate61, _rows.rate8]

theorem ban26 (_rows : Prices q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_Pd, cost_Uu] at h26
  linarith only [h26, _rows.rate65, _rows.rate61, _rows.rate8]

theorem ban28 (_rows : Prices q) : hit28 q → False := by
  intro h28
  rw [hit28, cost_Pd, cost_X] at h28
  linarith only [h28, _rows.rate65, _rows.rate60, _rows.rate8]

theorem ban30 (_rows : Prices q) : hit30 q → False := by
  intro h30
  rw [hit30, cost_Pd, cost_Yy] at h30
  linarith only [h30, _rows.rate65, _rows.rate63, _rows.rate62, _rows.rate55, _rows.rate8, _rows.rate2]

theorem ban32 (_rows : Prices q) : hit32 q → False := by
  intro h32
  rw [hit32, cost_Pd, cost_ug] at h32
  linarith only [h32, _rows.rate65, _rows.rate63, _rows.rate61, _rows.rate8]

theorem ban33 (_rows : Prices q) : hit33 q → False := by
  intro h33
  rw [hit33, cost_Pd, cost_y] at h33
  linarith only [h33, _rows.rate65, _rows.rate61, _rows.rate60, _rows.rate55, _rows.rate8, _rows.rate4]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_Pe, cost_Q] at h35
  linarith only [h35, _rows.rate68, _rows.rate65, _rows.rate9]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_Pe, cost_Ug] at h36
  linarith only [h36, _rows.rate65, _rows.rate62, _rows.rate61, _rows.rate9]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_Pe, cost_Uu] at h37
  linarith only [h37, _rows.rate65, _rows.rate61, _rows.rate9]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_Pe, cost_X] at h39
  linarith only [h39, _rows.rate65, _rows.rate60, _rows.rate9]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_Pe, cost_Yy] at h41
  linarith only [h41, _rows.rate65, _rows.rate61, _rows.rate60, _rows.rate55, _rows.rate9]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_Pe, cost_Z] at h42
  linarith only [h42, _rows.rate69, _rows.rate65, _rows.rate9]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_Pe, cost_ug] at h44
  linarith only [h44, _rows.rate65, _rows.rate63, _rows.rate61, _rows.rate9]

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_Pg, cost_QZ] at h46
  linarith only [h46, _rows.rate65, _rows.rate56]

theorem ban47 (_rows : Prices q) : hit47 q → False := by
  intro h47
  rw [hit47, cost_Pg, cost_UXY] at h47
  linarith only [h47, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban48 (_rows : Prices q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_Pg, cost_UuX] at h48
  linarith only [h48, _rows.rate65]

theorem ban49 (_rows : Prices q) : hit49 q → False := by
  intro h49
  rw [hit49, cost_Pg, cost_UuY] at h49
  linarith only [h49, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate5]

theorem ban50 (_rows : Prices q) : hit50 q → False := by
  intro h50
  rw [hit50, cost_Pg, cost_d] at h50
  linarith only [h50, _rows.rate65, _rows.rate57, _rows.rate9]

theorem ban51 (_rows : Prices q) : hit51 q → False := by
  intro h51
  rw [hit51, cost_Pg, cost_e] at h51
  linarith only [h51, _rows.rate65, _rows.rate57, _rows.rate8]

theorem ban52 (_rows : Prices q) : hit52 q → False := by
  intro h52
  rw [hit52, cost_Pg, cost_uXY] at h52
  linarith only [h52, _rows.rate65, _rows.rate63, _rows.rate55, _rows.rate5]

theorem ban53 (_rows : Prices q) : hit53 q → False := by
  intro h53
  rw [hit53, cost_Pg, cost_yQ] at h53
  linarith only [h53, _rows.rate68, _rows.rate65, _rows.rate55, _rows.rate4]

theorem ban54 (_rows : Prices q) : hit54 q → False := by
  intro h54
  rw [hit54, cost_Pg, cost_yZ] at h54
  linarith only [h54, _rows.rate69, _rows.rate65, _rows.rate55, _rows.rate4]

theorem ban55 (_rows : Prices q) : hit55 q → False := by
  intro h55
  rw [hit55, cost_PyZ, cost_Q] at h55
  linarith only [h55, _rows.rate68, _rows.rate65, _rows.rate7, _rows.rate5]

theorem ban61 (_rows : Prices q) : hit61 q → False := by
  intro h61
  rw [hit61, cost_PyZ, cost_g] at h61
  linarith only [h61, _rows.rate65, _rows.rate63, _rows.rate62, _rows.rate61, _rows.rate7, _rows.rate5, _rows.rate3]

theorem ban63 (_rows : Prices q) : hit63 q → False := by
  intro h63
  rw [hit63, cost_UP, cost_Q] at h63
  linarith only [h63, _rows.rate68, _rows.rate65, _rows.rate0]

theorem ban64 (_rows : Prices q) : hit64 q → False := by
  intro h64
  rw [hit64, cost_UP, cost_UuX] at h64
  linarith only [h64, _rows.rate65, _rows.rate63]

theorem ban65 (_rows : Prices q) : hit65 q → False := by
  intro h65
  rw [hit65, cost_UP, cost_XYy] at h65
  linarith only [h65, _rows.rate65, _rows.rate63, _rows.rate60, _rows.rate55]

theorem ban66 (_rows : Prices q) : hit66 q → False := by
  intro h66
  rw [hit66, cost_UP, cost_Xg] at h66
  linarith only [h66, _rows.rate65, _rows.rate63, _rows.rate60]

theorem ban67 (_rows : Prices q) : hit67 q → False := by
  intro h67
  rw [hit67, cost_UP, cost_Xy] at h67
  linarith only [h67, _rows.rate65, _rows.rate63, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban69 (_rows : Prices q) : hit69 q → False := by
  intro h69
  rw [hit69, cost_UP, cost_YZ] at h69
  linarith only [h69, _rows.rate69, _rows.rate65, _rows.rate63, _rows.rate55, _rows.rate5]

theorem ban70 (_rows : Prices q) : hit70 q → False := by
  intro h70
  rw [hit70, cost_UP, cost_Yg] at h70
  linarith only [h70, _rows.rate65, _rows.rate63, _rows.rate62, _rows.rate61, _rows.rate55, _rows.rate5, _rows.rate3]

theorem ban71 (_rows : Prices q) : hit71 q → False := by
  intro h71
  rw [hit71, cost_UP, cost_Yy] at h71
  linarith only [h71, _rows.rate65, _rows.rate62, _rows.rate59, _rows.rate55, _rows.rate0]

theorem ban72 (_rows : Prices q) : hit72 q → False := by
  intro h72
  rw [hit72, cost_UP, cost_Z] at h72
  linarith only [h72, _rows.rate65, _rows.rate63, _rows.rate56, _rows.rate6]

theorem ban73 (_rows : Prices q) : hit73 q → False := by
  intro h73
  rw [hit73, cost_UP, cost_d] at h73
  linarith only [h73, _rows.rate65, _rows.rate63, _rows.rate57, _rows.rate9]

theorem ban74 (_rows : Prices q) : hit74 q → False := by
  intro h74
  rw [hit74, cost_UP, cost_e] at h74
  linarith only [h74, _rows.rate65, _rows.rate63, _rows.rate57, _rows.rate8]

theorem ban75 (_rows : Prices q) : hit75 q → False := by
  intro h75
  rw [hit75, cost_UP, cost_g] at h75
  linarith only [h75, _rows.rate63, _rows.rate3]

theorem ban76 (_rows : Prices q) : hit76 q → False := by
  intro h76
  rw [hit76, cost_UP, cost_uX] at h76
  linarith only [h76, _rows.rate65, _rows.rate63, _rows.rate0]

theorem ban77 (_rows : Prices q) : hit77 q → False := by
  intro h77
  rw [hit77, cost_UP, cost_uXY] at h77
  linarith only [h77, _rows.rate65, _rows.rate63, _rows.rate55, _rows.rate5]

theorem ban79 (_rows : Prices q) : hit79 q → False := by
  intro h79
  rw [hit79, cost_UP, cost_uXy] at h79
  linarith only [h79, _rows.rate65, _rows.rate63, _rows.rate55, _rows.rate4]

theorem ban80 (_rows : Prices q) : hit80 q → False := by
  intro h80
  rw [hit80, cost_UP, cost_uY] at h80
  linarith only [h80, _rows.rate65, _rows.rate63, _rows.rate55, _rows.rate5, _rows.rate2]

theorem ban81 (_rows : Prices q) : hit81 q → False := by
  intro h81
  rw [hit81, cost_UP, cost_uYy] at h81
  linarith only [h81, _rows.rate65, _rows.rate63, _rows.rate61, _rows.rate55, _rows.rate0]

theorem ban82 (_rows : Prices q) : hit82 q → False := by
  intro h82
  rw [hit82, cost_UP, cost_ug] at h82
  linarith only [h82, _rows.rate65, _rows.rate63, _rows.rate61, _rows.rate0]

theorem ban83 (_rows : Prices q) : hit83 q → False := by
  intro h83
  rw [hit83, cost_UP, cost_uy] at h83
  linarith only [h83, _rows.rate65, _rows.rate63, _rows.rate59, _rows.rate55, _rows.rate4]

theorem ban85 (_rows : Prices q) : hit85 q → False := by
  intro h85
  rw [hit85, cost_UP, cost_yZ] at h85
  linarith only [h85, _rows.rate69, _rows.rate65, _rows.rate63, _rows.rate55, _rows.rate4]

theorem ban86 (_rows : Prices q) : hit86 q → False := by
  intro h86
  rw [hit86, cost_UP, cost_yg] at h86
  linarith only [h86, _rows.rate65, _rows.rate63, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban94 (_rows : Prices q) : hit94 q → False := by
  intro h94
  rw [hit94, cost_UZ, cost_y] at h94
  linarith only [h94, _rows.rate65, _rows.rate63, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban95 (_rows : Prices q) : hit95 q → False := by
  intro h95
  rw [hit95, cost_UuX, cost_PY] at h95
  linarith only [h95, _rows.rate55, _rows.rate5]

theorem ban97 (_rows : Prices q) : hit97 q → False := by
  intro h97
  rw [hit97, cost_UuX, cost_Py] at h97
  linarith only [h97, _rows.rate55, _rows.rate4]

theorem ban98 (_rows : Prices q) : hit98 q → False := by
  intro h98
  rw [hit98, cost_UuX, cost_Q] at h98
  linarith only [h98, _rows.rate50]

theorem ban99 (_rows : Prices q) : hit99 q → False := by
  intro h99
  rw [hit99, cost_UuX, cost_Qg] at h99
  linarith only [h99, _rows.rate68]

theorem ban100 (_rows : Prices q) : hit100 q → False := by
  intro h100
  rw [hit100, cost_UuX, cost_YQ] at h100
  linarith only [h100, _rows.rate68, _rows.rate65, _rows.rate55, _rows.rate5]

theorem ban101 (_rows : Prices q) : hit101 q → False := by
  intro h101
  rw [hit101, cost_UuX, cost_YZ] at h101
  linarith only [h101, _rows.rate69, _rows.rate65, _rows.rate55, _rows.rate5]

theorem ban102 (_rows : Prices q) : hit102 q → False := by
  intro h102
  rw [hit102, cost_UuX, cost_Yg] at h102
  linarith only [h102, _rows.rate65, _rows.rate63, _rows.rate62, _rows.rate61, _rows.rate55, _rows.rate5, _rows.rate3]

theorem ban103 (_rows : Prices q) : hit103 q → False := by
  intro h103
  rw [hit103, cost_UuX, cost_d] at h103
  linarith only [h103, _rows.rate52]

theorem ban104 (_rows : Prices q) : hit104 q → False := by
  intro h104
  rw [hit104, cost_UuX, cost_e] at h104
  linarith only [h104, _rows.rate53]

theorem ban105 (_rows : Prices q) : hit105 q → False := by
  intro h105
  rw [hit105, cost_UuX, cost_y] at h105
  linarith only [h105, _rows.rate49]

theorem ban106 (_rows : Prices q) : hit106 q → False := by
  intro h106
  rw [hit106, cost_UuX, cost_yZ] at h106
  linarith only [h106, _rows.rate69, _rows.rate65, _rows.rate55, _rows.rate4]

theorem ban108 (_rows : Prices q) : hit108 q → False := by
  intro h108
  rw [hit108, cost_UuXY, cost_Py] at h108
  linarith only [h108, _rows.rate55, _rows.rate4]

theorem ban109 (_rows : Prices q) : hit109 q → False := by
  intro h109
  rw [hit109, cost_UuXY, cost_Q] at h109
  linarith only [h109, _rows.rate50, _rows.rate4]

theorem ban110 (_rows : Prices q) : hit110 q → False := by
  intro h110
  rw [hit110, cost_UuXY, cost_d] at h110
  linarith only [h110, _rows.rate57, _rows.rate9, _rows.rate4]

theorem ban111 (_rows : Prices q) : hit111 q → False := by
  intro h111
  rw [hit111, cost_UuXY, cost_e] at h111
  linarith only [h111, _rows.rate53, _rows.rate4]

theorem ban112 (_rows : Prices q) : hit112 q → False := by
  intro h112
  rw [hit112, cost_UuXY, cost_g] at h112
  linarith only [h112, _rows.rate61, _rows.rate4, _rows.rate1, _rows.rate0]

theorem ban113 (_rows : Prices q) : hit113 q → False := by
  intro h113
  rw [hit113, cost_UuXY, cost_yZ] at h113
  linarith only [h113, _rows.rate69, _rows.rate65, _rows.rate55, _rows.rate4]

theorem ban114 (_rows : Prices q) : hit114 q → False := by
  intro h114
  rw [hit114, cost_UuXZ, cost_PY] at h114
  linarith only [h114, _rows.rate55, _rows.rate7, _rows.rate5]

theorem ban116 (_rows : Prices q) : hit116 q → False := by
  intro h116
  rw [hit116, cost_UuXZ, cost_Py] at h116
  linarith only [h116, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban117 (_rows : Prices q) : hit117 q → False := by
  intro h117
  rw [hit117, cost_UuXZ, cost_Q] at h117
  linarith only [h117, _rows.rate50, _rows.rate7]

theorem ban118 (_rows : Prices q) : hit118 q → False := by
  intro h118
  rw [hit118, cost_UuXZ, cost_Yg] at h118
  linarith only [h118, _rows.rate65, _rows.rate63, _rows.rate62, _rows.rate61, _rows.rate55, _rows.rate48, _rows.rate7, _rows.rate5]

theorem ban119 (_rows : Prices q) : hit119 q → False := by
  intro h119
  rw [hit119, cost_UuXZ, cost_Yy] at h119
  linarith only [h119, _rows.rate55, _rows.rate7, _rows.rate3]

theorem ban120 (_rows : Prices q) : hit120 q → False := by
  intro h120
  rw [hit120, cost_UuXZ, cost_d] at h120
  linarith only [h120, _rows.rate57, _rows.rate9, _rows.rate7]

theorem ban121 (_rows : Prices q) : hit121 q → False := by
  intro h121
  rw [hit121, cost_UuXZ, cost_e] at h121
  linarith only [h121, _rows.rate57, _rows.rate8, _rows.rate7]

theorem ban122 (_rows : Prices q) : hit122 q → False := by
  intro h122
  rw [hit122, cost_UuXZ, cost_g] at h122
  linarith only [h122, _rows.rate54, _rows.rate7]

theorem ban123 (_rows : Prices q) : hit123 q → False := by
  intro h123
  rw [hit123, cost_UuXZ, cost_y] at h123
  linarith only [h123, _rows.rate55, _rows.rate7, _rows.rate4, _rows.rate3]

theorem ban124 (_rows : Prices q) : hit124 q → False := by
  intro h124
  rw [hit124, cost_UuXy, cost_PY] at h124
  linarith only [h124, _rows.rate55, _rows.rate5]

theorem ban126 (_rows : Prices q) : hit126 q → False := by
  intro h126
  rw [hit126, cost_UuXy, cost_Q] at h126
  linarith only [h126, _rows.rate50, _rows.rate5]

theorem ban127 (_rows : Prices q) : hit127 q → False := by
  intro h127
  rw [hit127, cost_UuXy, cost_YZ] at h127
  linarith only [h127, _rows.rate69, _rows.rate65, _rows.rate55, _rows.rate5]

theorem ban128 (_rows : Prices q) : hit128 q → False := by
  intro h128
  rw [hit128, cost_UuXy, cost_d] at h128
  linarith only [h128, _rows.rate57, _rows.rate9, _rows.rate5]

theorem ban129 (_rows : Prices q) : hit129 q → False := by
  intro h129
  rw [hit129, cost_UuXy, cost_e] at h129
  linarith only [h129, _rows.rate57, _rows.rate8, _rows.rate5]

theorem ban130 (_rows : Prices q) : hit130 q → False := by
  intro h130
  rw [hit130, cost_UuXy, cost_g] at h130
  linarith only [h130, _rows.rate62, _rows.rate5, _rows.rate2, _rows.rate0]

theorem ban135 (_rows : Prices q) : hit135 q → False := by
  intro h135
  rw [hit135, cost_UuZ, cost_Y] at h135
  linarith only [h135, _rows.rate65, _rows.rate60, _rows.rate55, _rows.rate7, _rows.rate5]

theorem ban138 (_rows : Prices q) : hit138 q → False := by
  intro h138
  rw [hit138, cost_UuZ, cost_yg] at h138
  linarith only [h138, _rows.rate65, _rows.rate63, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban144 (_rows : Prices q) : hit144 q → False := by
  intro h144
  rw [hit144, cost_Uug, cost_Yy] at h144
  linarith only [h144, _rows.rate65, _rows.rate55, _rows.rate1, _rows.rate0]

theorem ban147 (_rows : Prices q) : hit147 q → False := by
  intro h147
  rw [hit147, cost_XP, cost_Q] at h147
  linarith only [h147, _rows.rate65, _rows.rate61, _rows.rate50]

theorem ban148 (_rows : Prices q) : hit148 q → False := by
  intro h148
  rw [hit148, cost_XP, cost_QZ] at h148
  linarith only [h148, _rows.rate65, _rows.rate61, _rows.rate56]

theorem ban149 (_rows : Prices q) : hit149 q → False := by
  intro h149
  rw [hit149, cost_XP, cost_Qg] at h149
  linarith only [h149, _rows.rate68, _rows.rate65, _rows.rate61]

theorem ban150 (_rows : Prices q) : hit150 q → False := by
  intro h150
  rw [hit150, cost_XP, cost_UY] at h150
  linarith only [h150, _rows.rate65, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate5]

theorem ban152 (_rows : Prices q) : hit152 q → False := by
  intro h152
  rw [hit152, cost_XP, cost_UYy] at h152
  linarith only [h152, _rows.rate65, _rows.rate61, _rows.rate58, _rows.rate55]

theorem ban156 (_rows : Prices q) : hit156 q → False := by
  intro h156
  rw [hit156, cost_XP, cost_Ug] at h156
  linarith only [h156, _rows.rate65, _rows.rate61, _rows.rate58]

theorem ban157 (_rows : Prices q) : hit157 q → False := by
  intro h157
  rw [hit157, cost_XP, cost_Uu] at h157
  linarith only [h157, _rows.rate65, _rows.rate61, _rows.rate2]

theorem ban158 (_rows : Prices q) : hit158 q → False := by
  intro h158
  rw [hit158, cost_XP, cost_UuX] at h158
  linarith only [h158, _rows.rate70]

theorem ban159 (_rows : Prices q) : hit159 q → False := by
  intro h159
  rw [hit159, cost_XP, cost_UuY] at h159
  linarith only [h159, _rows.rate70, _rows.rate55, _rows.rate5]

theorem ban161 (_rows : Prices q) : hit161 q → False := by
  intro h161
  rw [hit161, cost_XP, cost_Uuy] at h161
  linarith only [h161, _rows.rate70, _rows.rate55, _rows.rate4]

theorem ban162 (_rows : Prices q) : hit162 q → False := by
  intro h162
  rw [hit162, cost_XP, cost_Uy] at h162
  linarith only [h162, _rows.rate65, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban164 (_rows : Prices q) : hit164 q → False := by
  intro h164
  rw [hit164, cost_XP, cost_Y] at h164
  linarith only [h164, _rows.rate65, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate5]

theorem ban165 (_rows : Prices q) : hit165 q → False := by
  intro h165
  rw [hit165, cost_XP, cost_YQ] at h165
  linarith only [h165, _rows.rate68, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate5]

theorem ban166 (_rows : Prices q) : hit166 q → False := by
  intro h166
  rw [hit166, cost_XP, cost_YZ] at h166
  linarith only [h166, _rows.rate69, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate5]

theorem ban167 (_rows : Prices q) : hit167 q → False := by
  intro h167
  rw [hit167, cost_XP, cost_Yg] at h167
  linarith only [h167, _rows.rate65, _rows.rate61, _rows.rate60, _rows.rate55, _rows.rate5]

theorem ban168 (_rows : Prices q) : hit168 q → False := by
  intro h168
  rw [hit168, cost_XP, cost_Yy] at h168
  linarith only [h168, _rows.rate65, _rows.rate59, _rows.rate58, _rows.rate55]

theorem ban169 (_rows : Prices q) : hit169 q → False := by
  intro h169
  rw [hit169, cost_XP, cost_Z] at h169
  linarith only [h169, _rows.rate65, _rows.rate61, _rows.rate56, _rows.rate6]

theorem ban170 (_rows : Prices q) : hit170 q → False := by
  intro h170
  rw [hit170, cost_XP, cost_Zg] at h170
  linarith only [h170, _rows.rate69, _rows.rate65, _rows.rate61]

theorem ban171 (_rows : Prices q) : hit171 q → False := by
  intro h171
  rw [hit171, cost_XP, cost_d] at h171
  linarith only [h171, _rows.rate70, _rows.rate57, _rows.rate9]

theorem ban172 (_rows : Prices q) : hit172 q → False := by
  intro h172
  rw [hit172, cost_XP, cost_e] at h172
  linarith only [h172, _rows.rate70, _rows.rate57, _rows.rate8]

theorem ban173 (_rows : Prices q) : hit173 q → False := by
  intro h173
  rw [hit173, cost_XP, cost_g] at h173
  linarith only [h173, _rows.rate70, _rows.rate54]

theorem ban174 (_rows : Prices q) : hit174 q → False := by
  intro h174
  rw [hit174, cost_XP, cost_uY] at h174
  linarith only [h174, _rows.rate70, _rows.rate55, _rows.rate5, _rows.rate0]

theorem ban176 (_rows : Prices q) : hit176 q → False := by
  intro h176
  rw [hit176, cost_XP, cost_uYy] at h176
  linarith only [h176, _rows.rate70, _rows.rate55, _rows.rate0]

theorem ban180 (_rows : Prices q) : hit180 q → False := by
  intro h180
  rw [hit180, cost_XP, cost_ug] at h180
  linarith only [h180, _rows.rate70, _rows.rate59]

theorem ban181 (_rows : Prices q) : hit181 q → False := by
  intro h181
  rw [hit181, cost_XP, cost_uy] at h181
  linarith only [h181, _rows.rate70, _rows.rate55, _rows.rate4, _rows.rate0]

theorem ban183 (_rows : Prices q) : hit183 q → False := by
  intro h183
  rw [hit183, cost_XP, cost_y] at h183
  linarith only [h183, _rows.rate70, _rows.rate55, _rows.rate4, _rows.rate1, _rows.rate0]

theorem ban184 (_rows : Prices q) : hit184 q → False := by
  intro h184
  rw [hit184, cost_XP, cost_yQ] at h184
  linarith only [h184, _rows.rate70, _rows.rate68, _rows.rate65, _rows.rate55, _rows.rate4]

theorem ban185 (_rows : Prices q) : hit185 q → False := by
  intro h185
  rw [hit185, cost_XP, cost_yZ] at h185
  linarith only [h185, _rows.rate69, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate4]

theorem ban186 (_rows : Prices q) : hit186 q → False := by
  intro h186
  rw [hit186, cost_XP, cost_yg] at h186
  linarith only [h186, _rows.rate65, _rows.rate61, _rows.rate60, _rows.rate55, _rows.rate4]

theorem ban187 (_rows : Prices q) : hit187 q → False := by
  intro h187
  rw [hit187, cost_XPY, cost_Q] at h187
  linarith only [h187, _rows.rate65, _rows.rate61, _rows.rate50, _rows.rate4]

theorem ban189 (_rows : Prices q) : hit189 q → False := by
  intro h189
  rw [hit189, cost_XPY, cost_Uuy] at h189
  linarith only [h189, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate4]

theorem ban191 (_rows : Prices q) : hit191 q → False := by
  intro h191
  rw [hit191, cost_XPY, cost_d] at h191
  linarith only [h191, _rows.rate65, _rows.rate61, _rows.rate57, _rows.rate9, _rows.rate4]

theorem ban192 (_rows : Prices q) : hit192 q → False := by
  intro h192
  rw [hit192, cost_XPY, cost_e] at h192
  linarith only [h192, _rows.rate70, _rows.rate57, _rows.rate8, _rows.rate4]

theorem ban193 (_rows : Prices q) : hit193 q → False := by
  intro h193
  rw [hit193, cost_XPY, cost_g] at h193
  linarith only [h193, _rows.rate61, _rows.rate4, _rows.rate3]

theorem ban200 (_rows : Prices q) : hit200 q → False := by
  intro h200
  rw [hit200, cost_XQ, cost_Yy] at h200
  linarith only [h200, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate6]

theorem ban210 (_rows : Prices q) : hit210 q → False := by
  intro h210
  rw [hit210, cost_Xd, cost_Yy] at h210
  linarith only [h210, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate8]

theorem ban219 (_rows : Prices q) : hit219 q → False := by
  intro h219
  rw [hit219, cost_Xe, cost_Yy] at h219
  linarith only [h219, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate9]

theorem ban222 (_rows : Prices q) : hit222 q → False := by
  intro h222
  rw [hit222, cost_uP, cost_Q] at h222
  linarith only [h222, _rows.rate65, _rows.rate62, _rows.rate50]

theorem ban223 (_rows : Prices q) : hit223 q → False := by
  intro h223
  rw [hit223, cost_uP, cost_QZ] at h223
  linarith only [h223, _rows.rate65, _rows.rate62, _rows.rate56]

theorem ban224 (_rows : Prices q) : hit224 q → False := by
  intro h224
  rw [hit224, cost_uP, cost_Qg] at h224
  linarith only [h224, _rows.rate68, _rows.rate65, _rows.rate62]

theorem ban225 (_rows : Prices q) : hit225 q → False := by
  intro h225
  rw [hit225, cost_uP, cost_UXY] at h225
  linarith only [h225, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban226 (_rows : Prices q) : hit226 q → False := by
  intro h226
  rw [hit226, cost_uP, cost_UXy] at h226
  linarith only [h226, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban227 (_rows : Prices q) : hit227 q → False := by
  intro h227
  rw [hit227, cost_uP, cost_UY] at h227
  linarith only [h227, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate2]

theorem ban228 (_rows : Prices q) : hit228 q → False := by
  intro h228
  rw [hit228, cost_uP, cost_UYy] at h228
  linarith only [h228, _rows.rate65, _rows.rate62, _rows.rate58, _rows.rate55]

theorem ban230 (_rows : Prices q) : hit230 q → False := by
  intro h230
  rw [hit230, cost_uP, cost_Ug] at h230
  linarith only [h230, _rows.rate65, _rows.rate62, _rows.rate58]

theorem ban231 (_rows : Prices q) : hit231 q → False := by
  intro h231
  rw [hit231, cost_uP, cost_UuX] at h231
  linarith only [h231, _rows.rate65, _rows.rate62]

theorem ban232 (_rows : Prices q) : hit232 q → False := by
  intro h232
  rw [hit232, cost_uP, cost_Uy] at h232
  linarith only [h232, _rows.rate65, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban233 (_rows : Prices q) : hit233 q → False := by
  intro h233
  rw [hit233, cost_uP, cost_XYy] at h233
  linarith only [h233, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate0]

theorem ban234 (_rows : Prices q) : hit234 q → False := by
  intro h234
  rw [hit234, cost_uP, cost_YZ] at h234
  linarith only [h234, _rows.rate69, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban235 (_rows : Prices q) : hit235 q → False := by
  intro h235
  rw [hit235, cost_uP, cost_Yg] at h235
  linarith only [h235, _rows.rate65, _rows.rate62, _rows.rate61, _rows.rate60, _rows.rate55, _rows.rate5]

theorem ban236 (_rows : Prices q) : hit236 q → False := by
  intro h236
  rw [hit236, cost_uP, cost_Yy] at h236
  linarith only [h236, _rows.rate65, _rows.rate61, _rows.rate60, _rows.rate55, _rows.rate1]

theorem ban237 (_rows : Prices q) : hit237 q → False := by
  intro h237
  rw [hit237, cost_uP, cost_Z] at h237
  linarith only [h237, _rows.rate65, _rows.rate62, _rows.rate51]

theorem ban238 (_rows : Prices q) : hit238 q → False := by
  intro h238
  rw [hit238, cost_uP, cost_Zg] at h238
  linarith only [h238, _rows.rate69, _rows.rate65, _rows.rate62]

theorem ban239 (_rows : Prices q) : hit239 q → False := by
  intro h239
  rw [hit239, cost_uP, cost_d] at h239
  linarith only [h239, _rows.rate65, _rows.rate62, _rows.rate57, _rows.rate9]

theorem ban240 (_rows : Prices q) : hit240 q → False := by
  intro h240
  rw [hit240, cost_uP, cost_e] at h240
  linarith only [h240, _rows.rate65, _rows.rate62, _rows.rate57, _rows.rate8]

theorem ban241 (_rows : Prices q) : hit241 q → False := by
  intro h241
  rw [hit241, cost_uP, cost_g] at h241
  linarith only [h241, _rows.rate62, _rows.rate3]

theorem ban242 (_rows : Prices q) : hit242 q → False := by
  intro h242
  rw [hit242, cost_uP, cost_yZ] at h242
  linarith only [h242, _rows.rate69, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban243 (_rows : Prices q) : hit243 q → False := by
  intro h243
  rw [hit243, cost_uP, cost_yg] at h243
  linarith only [h243, _rows.rate65, _rows.rate62, _rows.rate59, _rows.rate55, _rows.rate4]

theorem ban251 (_rows : Prices q) : hit251 q → False := by
  intro h251
  rw [hit251, cost_uZ, cost_y] at h251
  linarith only [h251, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban160_131 (_rows : Prices q) : hit160 q → hit131 q → False := by
  intro h160 h131
  rw [hit160, cost_XP, cost_UuZ] at h160
  rw [hit131, cost_UuZ, cost_Pg] at h131
  linarith only [h160, h131, _rows.rate61]

theorem ban160_132 (_rows : Prices q) : hit160 q → hit132 q → False := by
  intro h160 h132
  rw [hit160, cost_XP, cost_UuZ] at h160
  rw [hit132, cost_UuZ, cost_Py] at h132
  linarith only [h160, h132, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate4]

theorem ban160_134 (_rows : Prices q) : hit160 q → hit134 q → False := by
  intro h160 h134
  rw [hit160, cost_XP, cost_UuZ] at h160
  rw [hit134, cost_UuZ, cost_UuX] at h134
  linarith only [h160, h134, _rows.rate70]

theorem ban177_131 (_rows : Prices q) : hit177 q → hit131 q → False := by
  intro h177 h131
  rw [hit177, cost_XP, cost_uZ] at h177
  rw [hit131, cost_UuZ, cost_Pg] at h131
  linarith only [h177, h131, _rows.rate63, _rows.rate2]

theorem ban229_131 (_rows : Prices q) : hit229 q → hit131 q → False := by
  intro h229 h131
  rw [hit229, cost_uP, cost_UZ] at h229
  rw [hit131, cost_UuZ, cost_Pg] at h131
  linarith only [h229, h131, _rows.rate62, _rows.rate1]

theorem ban96_56 (_rows : Prices q) : hit96 q → hit56 q → False := by
  intro h96 h56
  rw [hit96, cost_UuX, cost_PZ] at h96
  rw [hit56, cost_PyZ, cost_UXY] at h56
  linarith only [h96, h56, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban96_57 (_rows : Prices q) : hit96 q → hit57 q → False := by
  intro h96 h57
  rw [hit96, cost_UuX, cost_PZ] at h96
  rw [hit57, cost_PyZ, cost_UuX] at h57
  linarith only [h96, h57, _rows.rate5]

theorem ban204_12 (_rows : Prices q) : hit204 q → hit12 q → False := by
  intro h204 h12
  rw [hit204, cost_Xd, cost_PY] at h204
  rw [hit12, cost_PYyZ, cost_d] at h12
  linarith only [h204, h12, _rows.rate65, _rows.rate61, _rows.rate52, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban96_59 (_rows : Prices q) : hit96 q → hit59 q → False := by
  intro h96 h59
  rw [hit96, cost_UuX, cost_PZ] at h96
  rw [hit59, cost_PyZ, cost_d] at h59
  linarith only [h96, h59, _rows.rate52, _rows.rate5]

theorem ban96_62 (_rows : Prices q) : hit96 q → hit62 q → False := by
  intro h96 h62
  rw [hit96, cost_UuX, cost_PZ] at h96
  rw [hit62, cost_PyZ, cost_uXY] at h62
  linarith only [h96, h62, _rows.rate65, _rows.rate63, _rows.rate55, _rows.rate5]

theorem ban163_131 (_rows : Prices q) : hit163 q → hit131 q → False := by
  intro h163 h131
  rw [hit163, cost_XP, cost_UyZ] at h163
  rw [hit131, cost_UuZ, cost_Pg] at h131
  linarith only [h163, h131, _rows.rate65, _rows.rate62, _rows.rate61, _rows.rate55, _rows.rate4]

theorem ban205_12 (_rows : Prices q) : hit205 q → hit12 q → False := by
  intro h205 h12
  rw [hit205, cost_Xd, cost_Py] at h205
  rw [hit12, cost_PYyZ, cost_d] at h12
  linarith only [h205, h12, _rows.rate65, _rows.rate61, _rows.rate57, _rows.rate9, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban125_57 (_rows : Prices q) : hit125 q → hit57 q → False := by
  intro h125 h57
  rw [hit125, cost_UuXy, cost_PZ] at h125
  rw [hit57, cost_PyZ, cost_UuX] at h57
  linarith only [h125, h57, _rows.rate5]

theorem ban179_38 (_rows : Prices q) : hit179 q → hit38 q → False := by
  intro h179 h38
  rw [hit179, cost_XP, cost_ue] at h179
  rw [hit38, cost_Pe, cost_UuX] at h38
  linarith only [h179, h38, _rows.rate65, _rows.rate61, _rows.rate59]

theorem ban204_43 (_rows : Prices q) : hit204 q → hit43 q → False := by
  intro h204 h43
  rw [hit204, cost_Xd, cost_PY] at h204
  rw [hit43, cost_Pe, cost_d] at h43
  linarith only [h204, h43, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate9, _rows.rate5]

theorem ban182_131 (_rows : Prices q) : hit182 q → hit131 q → False := by
  intro h182 h131
  rw [hit182, cost_XP, cost_uyZ] at h182
  rw [hit131, cost_UuZ, cost_Pg] at h131
  linarith only [h182, h131, _rows.rate65, _rows.rate63, _rows.rate61, _rows.rate55, _rows.rate4]

theorem ban175_131 (_rows : Prices q) : hit175 q → hit131 q → False := by
  intro h175 h131
  rw [hit175, cost_XP, cost_uYZ] at h175
  rw [hit131, cost_UuZ, cost_Pg] at h131
  linarith only [h175, h131, _rows.rate65, _rows.rate63, _rows.rate61, _rows.rate55, _rows.rate5]

theorem ban151_131 (_rows : Prices q) : hit151 q → hit131 q → False := by
  intro h151 h131
  rw [hit151, cost_XP, cost_UYZ] at h151
  rw [hit131, cost_UuZ, cost_Pg] at h131
  linarith only [h151, h131, _rows.rate65, _rows.rate62, _rows.rate61, _rows.rate55, _rows.rate5]

theorem ban155_45 (_rows : Prices q) : hit155 q → hit45 q → False := by
  intro h155 h45
  rw [hit155, cost_XP, cost_Ue] at h155
  rw [hit45, cost_Pe, cost_yQ] at h45
  linarith only [h155, h45, _rows.rate68, _rows.rate65, _rows.rate62, _rows.rate61, _rows.rate55, _rows.rate9, _rows.rate4]

theorem ban206_12 (_rows : Prices q) : hit206 q → hit12 q → False := by
  intro h206 h12
  rw [hit206, cost_Xd, cost_Q] at h206
  rw [hit12, cost_PYyZ, cost_d] at h12
  linarith only [h206, h12, _rows.rate68, _rows.rate65, _rows.rate7, _rows.rate5, _rows.rate4, _rows.rate2]

theorem ban107_18 (_rows : Prices q) : hit107 q → hit18 q → False := by
  intro h107 h18
  rw [hit107, cost_UuXY, cost_PZ] at h107
  rw [hit18, cost_PZ, cost_UuX] at h18
  linarith only [h107, h18, _rows.rate4]

theorem ban107_19 (_rows : Prices q) : hit107 q → hit19 q → False := by
  intro h107 h19
  rw [hit107, cost_UuXY, cost_PZ] at h107
  rw [hit19, cost_PZ, cost_Uuy] at h19
  linarith only [h107, h19, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate4]

theorem ban207_12 (_rows : Prices q) : hit207 q → hit12 q → False := by
  intro h207 h12
  rw [hit207, cost_Xd, cost_Ug] at h207
  rw [hit12, cost_PYyZ, cost_d] at h12
  linarith only [h207, h12, _rows.rate65, _rows.rate61, _rows.rate7, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban155_40 (_rows : Prices q) : hit155 q → hit40 q → False := by
  intro h155 h40
  rw [hit155, cost_XP, cost_Ue] at h155
  rw [hit40, cost_Pe, cost_YQ] at h40
  linarith only [h155, h40, _rows.rate68, _rows.rate65, _rows.rate62, _rows.rate61, _rows.rate55, _rows.rate9, _rows.rate5]

theorem ban179_40 (_rows : Prices q) : hit179 q → hit40 q → False := by
  intro h179 h40
  rw [hit179, cost_XP, cost_ue] at h179
  rw [hit40, cost_Pe, cost_YQ] at h40
  linarith only [h179, h40, _rows.rate68, _rows.rate65, _rows.rate63, _rows.rate61, _rows.rate55, _rows.rate9, _rows.rate5]

theorem ban179_45 (_rows : Prices q) : hit179 q → hit45 q → False := by
  intro h179 h45
  rw [hit179, cost_XP, cost_ue] at h179
  rw [hit45, cost_Pe, cost_yQ] at h45
  linarith only [h179, h45, _rows.rate68, _rows.rate65, _rows.rate61, _rows.rate59, _rows.rate55, _rows.rate4]

theorem ban155_38 (_rows : Prices q) : hit155 q → hit38 q → False := by
  intro h155 h38
  rw [hit155, cost_XP, cost_Ue] at h155
  rw [hit38, cost_Pe, cost_UuX] at h38
  linarith only [h155, h38, _rows.rate65, _rows.rate62, _rows.rate61, _rows.rate9]

theorem ban221_21 (_rows : Prices q) : hit221 q → hit21 q → False := by
  intro h221 h21
  rw [hit221, cost_Xe, cost_ug] at h221
  rw [hit21, cost_PZ, cost_e] at h21
  linarith only [h221, h21, _rows.rate65, _rows.rate63, _rows.rate61, _rows.rate53, _rows.rate7]

theorem ban125_18 (_rows : Prices q) : hit125 q → hit18 q → False := by
  intro h125 h18
  rw [hit125, cost_UuXy, cost_PZ] at h125
  rw [hit18, cost_PZ, cost_UuX] at h18
  linarith only [h125, h18, _rows.rate5]

theorem ban214_146 (_rows : Prices q) : hit214 q → hit146 q → False := by
  intro h214 h146
  rw [hit214, cost_Xe, cost_Py] at h214
  rw [hit146, cost_Uug, cost_e] at h146
  linarith only [h214, h146, _rows.rate65, _rows.rate55, _rows.rate5, _rows.rate4]

theorem ban115_1 (_rows : Prices q) : hit115 q → hit1 q → False := by
  intro h115 h1
  rw [hit115, cost_UuXZ, cost_Pg] at h115
  rw [hit1, cost_PYy, cost_QZ] at h1
  linarith only [h115, h1, _rows.rate68, _rows.rate5, _rows.rate4]

theorem ban178_27 (_rows : Prices q) : hit178 q → hit27 q → False := by
  intro h178 h27
  rw [hit178, cost_XP, cost_ud] at h178
  rw [hit27, cost_Pd, cost_UuX] at h27
  linarith only [h178, h27, _rows.rate65, _rows.rate63, _rows.rate61, _rows.rate2]

theorem ban214_13 (_rows : Prices q) : hit214 q → hit13 q → False := by
  intro h214 h13
  rw [hit214, cost_Xe, cost_Py] at h214
  rw [hit13, cost_PYyZ, cost_e] at h13
  linarith only [h214, h13, _rows.rate7, _rows.rate4, _rows.rate2]

theorem ban214_60 (_rows : Prices q) : hit214 q → hit60 q → False := by
  intro h214 h60
  rw [hit214, cost_Xe, cost_Py] at h214
  rw [hit60, cost_PyZ, cost_e] at h60
  linarith only [h214, h60, _rows.rate65, _rows.rate61, _rows.rate53, _rows.rate7, _rows.rate5]

theorem ban208_12 (_rows : Prices q) : hit208 q → hit12 q → False := by
  intro h208 h12
  rw [hit208, cost_Xd, cost_Uu] at h208
  rw [hit12, cost_PYyZ, cost_d] at h12
  linarith only [h208, h12, _rows.rate65, _rows.rate61, _rows.rate7, _rows.rate5, _rows.rate4, _rows.rate2]

theorem ban151_132 (_rows : Prices q) : hit151 q → hit132 q → False := by
  intro h151 h132
  rw [hit151, cost_XP, cost_UYZ] at h151
  rw [hit132, cost_UuZ, cost_Py] at h132
  linarith only [h151, h132, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban175_132 (_rows : Prices q) : hit175 q → hit132 q → False := by
  intro h175 h132
  rw [hit175, cost_XP, cost_uYZ] at h175
  rw [hit132, cost_UuZ, cost_Py] at h132
  linarith only [h175, h132, _rows.rate65, _rows.rate63, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban214_31 (_rows : Prices q) : hit214 q → hit31 q → False := by
  intro h214 h31
  rw [hit214, cost_Xe, cost_Py] at h214
  rw [hit31, cost_Pd, cost_e] at h31
  linarith only [h214, h31, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate8, _rows.rate4]

theorem ban214_21 (_rows : Prices q) : hit214 q → hit21 q → False := by
  intro h214 h21
  rw [hit214, cost_Xe, cost_Py] at h214
  rw [hit21, cost_PZ, cost_e] at h21
  linarith only [h214, h21, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban151_133 (_rows : Prices q) : hit151 q → hit133 q → False := by
  intro h151 h133
  rw [hit151, cost_XP, cost_UYZ] at h151
  rw [hit133, cost_UuZ, cost_Q] at h133
  linarith only [h151, h133, _rows.rate65, _rows.rate62, _rows.rate61, _rows.rate55, _rows.rate50, _rows.rate5]

theorem ban175_133 (_rows : Prices q) : hit175 q → hit133 q → False := by
  intro h175 h133
  rw [hit175, cost_XP, cost_uYZ] at h175
  rw [hit133, cost_UuZ, cost_Q] at h133
  linarith only [h175, h133, _rows.rate65, _rows.rate63, _rows.rate61, _rows.rate55, _rows.rate50, _rows.rate5]

theorem ban160_133 (_rows : Prices q) : hit160 q → hit133 q → False := by
  intro h160 h133
  rw [hit160, cost_XP, cost_UuZ] at h160
  rw [hit133, cost_UuZ, cost_Q] at h133
  linarith only [h160, h133, _rows.rate65, _rows.rate61, _rows.rate50]

theorem ban151_134 (_rows : Prices q) : hit151 q → hit134 q → False := by
  intro h151 h134
  rw [hit151, cost_XP, cost_UYZ] at h151
  rw [hit134, cost_UuZ, cost_UuX] at h134
  linarith only [h151, h134, _rows.rate65, _rows.rate62, _rows.rate61, _rows.rate55, _rows.rate5]

theorem ban175_134 (_rows : Prices q) : hit175 q → hit134 q → False := by
  intro h175 h134
  rw [hit175, cost_XP, cost_uYZ] at h175
  rw [hit134, cost_UuZ, cost_UuX] at h134
  linarith only [h175, h134, _rows.rate65, _rows.rate63, _rows.rate61, _rows.rate55, _rows.rate5]

theorem ban208_136 (_rows : Prices q) : hit208 q → hit136 q → False := by
  intro h208 h136
  rw [hit208, cost_Xd, cost_Uu] at h208
  rw [hit136, cost_UuZ, cost_d] at h136
  linarith only [h208, h136, _rows.rate52, _rows.rate7]

theorem ban209_136 (_rows : Prices q) : hit209 q → hit136 q → False := by
  intro h209 h136
  rw [hit209, cost_Xd, cost_UuX] at h209
  rw [hit136, cost_UuZ, cost_d] at h136
  linarith only [h209, h136, _rows.rate7]

theorem ban214_137 (_rows : Prices q) : hit214 q → hit137 q → False := by
  intro h214 h137
  rw [hit214, cost_Xe, cost_Py] at h214
  rw [hit137, cost_UuZ, cost_e] at h137
  linarith only [h214, h137, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban229_87 (_rows : Prices q) : hit229 q → hit87 q → False := by
  intro h229 h87
  rw [hit229, cost_uP, cost_UZ] at h229
  rw [hit87, cost_UZ, cost_PY] at h87
  linarith only [h229, h87, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban229_88 (_rows : Prices q) : hit229 q → hit88 q → False := by
  intro h229 h88
  rw [hit229, cost_uP, cost_UZ] at h229
  rw [hit88, cost_UZ, cost_Pg] at h88
  linarith only [h229, h88, _rows.rate62]

theorem ban229_90 (_rows : Prices q) : hit229 q → hit90 q → False := by
  intro h229 h90
  rw [hit229, cost_uP, cost_UZ] at h229
  rw [hit90, cost_UZ, cost_UuX] at h90
  linarith only [h229, h90, _rows.rate65, _rows.rate62]

theorem ban198_115_2 (_rows : Prices q) : hit198 q → hit115 q → hit2 q → False := by
  intro h198 h115 h2
  rw [hit198, cost_XQ, cost_UuZ] at h198
  rw [hit115, cost_UuXZ, cost_Pg] at h115
  rw [hit2, cost_PYy, cost_Qg] at h2
  linarith only [h198, h115, h2, _rows.rate61, _rows.rate5, _rows.rate4]

theorem ban211_115 (_rows : Prices q) : hit211 q → hit115 q → False := by
  intro h211 h115
  rw [hit211, cost_Xd, cost_Z] at h211
  rw [hit115, cost_UuXZ, cost_Pg] at h115
  linarith only [h211, h115, _rows.rate61, _rows.rate55, _rows.rate8, _rows.rate5, _rows.rate4]

theorem ban115_5 (_rows : Prices q) : hit115 q → hit5 q → False := by
  intro h115 h5
  rw [hit115, cost_UuXZ, cost_Pg] at h115
  rw [hit5, cost_PYy, cost_Zg] at h5
  linarith only [h115, h5, _rows.rate63, _rows.rate62, _rows.rate61, _rows.rate55, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban212_6 (_rows : Prices q) : hit212 q → hit6 q → False := by
  intro h212 h6
  rw [hit212, cost_Xd, cost_ug] at h212
  rw [hit6, cost_PYy, cost_d] at h6
  linarith only [h212, h6, _rows.rate65, _rows.rate63, _rows.rate61, _rows.rate5, _rows.rate4, _rows.rate2]

theorem ban215_7 (_rows : Prices q) : hit215 q → hit7 q → False := by
  intro h215 h7
  rw [hit215, cost_Xe, cost_Q] at h215
  rw [hit7, cost_PYy, cost_e] at h7
  linarith only [h215, h7, _rows.rate65, _rows.rate61, _rows.rate50, _rows.rate5, _rows.rate4]

theorem ban154_27 (_rows : Prices q) : hit154 q → hit27 q → False := by
  intro h154 h27
  rw [hit154, cost_XP, cost_Ud] at h154
  rw [hit27, cost_Pd, cost_UuX] at h27
  linarith only [h154, h27, _rows.rate65, _rows.rate61, _rows.rate1]

theorem ban215_31 (_rows : Prices q) : hit215 q → hit31 q → False := by
  intro h215 h31
  rw [hit215, cost_Xe, cost_Q] at h215
  rw [hit31, cost_Pd, cost_e] at h31
  linarith only [h215, h31, _rows.rate68, _rows.rate65, _rows.rate8, _rows.rate2]

theorem ban154_29 (_rows : Prices q) : hit154 q → hit29 q → False := by
  intro h154 h29
  rw [hit154, cost_XP, cost_Ud] at h154
  rw [hit29, cost_Pd, cost_YQ] at h29
  linarith only [h154, h29, _rows.rate68, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate5, _rows.rate1]

theorem ban154_34 (_rows : Prices q) : hit154 q → hit34 q → False := by
  intro h154 h34
  rw [hit154, cost_XP, cost_Ud] at h154
  rw [hit34, cost_Pd, cost_yQ] at h34
  linarith only [h154, h34, _rows.rate65, _rows.rate62, _rows.rate61, _rows.rate55, _rows.rate50, _rows.rate4]

theorem ban163_115 (_rows : Prices q) : hit163 q → hit115 q → False := by
  intro h163 h115
  rw [hit163, cost_XP, cost_UyZ] at h163
  rw [hit115, cost_UuXZ, cost_Pg] at h115
  linarith only [h163, h115, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban188_115 (_rows : Prices q) : hit188 q → hit115 q → False := by
  intro h188 h115
  rw [hit188, cost_XPY, cost_UuZ] at h188
  rw [hit115, cost_UuXZ, cost_Pg] at h115
  linarith only [h188, h115, _rows.rate61, _rows.rate4, _rows.rate2]

theorem ban163_133 (_rows : Prices q) : hit163 q → hit133 q → False := by
  intro h163 h133
  rw [hit163, cost_XP, cost_UyZ] at h163
  rw [hit133, cost_UuZ, cost_Q] at h133
  linarith only [h163, h133, _rows.rate65, _rows.rate62, _rows.rate61, _rows.rate56, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban205_136 (_rows : Prices q) : hit205 q → hit136 q → False := by
  intro h205 h136
  rw [hit205, cost_Xd, cost_Py] at h205
  rw [hit136, cost_UuZ, cost_d] at h136
  linarith only [h205, h136, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban244_177 (_rows : Prices q) : hit244 q → hit177 q → False := by
  intro h244 h177
  rw [hit244, cost_uZ, cost_PY] at h244
  rw [hit177, cost_XP, cost_uZ] at h177
  linarith only [h244, h177, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate5]

theorem ban245_177 (_rows : Prices q) : hit245 q → hit177 q → False := by
  intro h245 h177
  rw [hit245, cost_uZ, cost_Pg] at h245
  rw [hit177, cost_XP, cost_uZ] at h177
  linarith only [h245, h177, _rows.rate61]

theorem ban177_133 (_rows : Prices q) : hit177 q → hit133 q → False := by
  intro h177 h133
  rw [hit177, cost_XP, cost_uZ] at h177
  rw [hit133, cost_UuZ, cost_Q] at h133
  linarith only [h177, h133, _rows.rate68, _rows.rate65, _rows.rate10, _rows.rate7, _rows.rate0]

theorem ban182_133 (_rows : Prices q) : hit182 q → hit133 q → False := by
  intro h182 h133
  rw [hit182, cost_XP, cost_uyZ] at h182
  rw [hit133, cost_UuZ, cost_Q] at h133
  linarith only [h182, h133, _rows.rate68, _rows.rate65, _rows.rate55, _rows.rate7, _rows.rate4, _rows.rate0]

theorem ban248_177 (_rows : Prices q) : hit248 q → hit177 q → False := by
  intro h248 h177
  rw [hit248, cost_uZ, cost_Yg] at h248
  rw [hit177, cost_XP, cost_uZ] at h177
  linarith only [h248, h177, _rows.rate65, _rows.rate61, _rows.rate60, _rows.rate55, _rows.rate5]

theorem ban153_87 (_rows : Prices q) : hit153 q → hit87 q → False := by
  intro h153 h87
  rw [hit153, cost_XP, cost_UZ] at h153
  rw [hit87, cost_UZ, cost_PY] at h87
  linarith only [h153, h87, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate5]

theorem ban163_132 (_rows : Prices q) : hit163 q → hit132 q → False := by
  intro h163 h132
  rw [hit163, cost_XP, cost_UyZ] at h163
  rw [hit132, cost_UuZ, cost_Py] at h132
  linarith only [h163, h132, _rows.rate65, _rows.rate62, _rows.rate61, _rows.rate55, _rows.rate4]

theorem ban177_132 (_rows : Prices q) : hit177 q → hit132 q → False := by
  intro h177 h132
  rw [hit177, cost_XP, cost_uZ] at h177
  rw [hit132, cost_UuZ, cost_Py] at h132
  linarith only [h177, h132, _rows.rate65, _rows.rate59, _rows.rate55, _rows.rate4]

theorem ban163_134 (_rows : Prices q) : hit163 q → hit134 q → False := by
  intro h163 h134
  rw [hit163, cost_XP, cost_UyZ] at h163
  rw [hit134, cost_UuZ, cost_UuX] at h134
  linarith only [h163, h134, _rows.rate65, _rows.rate62, _rows.rate61, _rows.rate55, _rows.rate4]

theorem ban249_177 (_rows : Prices q) : hit249 q → hit177 q → False := by
  intro h249 h177
  rw [hit249, cost_uZ, cost_d] at h249
  rw [hit177, cost_XP, cost_uZ] at h177
  linarith only [h249, h177, _rows.rate65, _rows.rate61, _rows.rate52]

theorem ban177_134 (_rows : Prices q) : hit177 q → hit134 q → False := by
  intro h177 h134
  rw [hit177, cost_XP, cost_uZ] at h177
  rw [hit134, cost_UuZ, cost_UuX] at h134
  linarith only [h177, h134, _rows.rate65, _rows.rate61, _rows.rate0]

theorem ban182_134 (_rows : Prices q) : hit182 q → hit134 q → False := by
  intro h182 h134
  rw [hit182, cost_XP, cost_uyZ] at h182
  rw [hit134, cost_UuZ, cost_UuX] at h134
  linarith only [h182, h134, _rows.rate65, _rows.rate63, _rows.rate61, _rows.rate55, _rows.rate4]

theorem ban211_136 (_rows : Prices q) : hit211 q → hit136 q → False := by
  intro h211 h136
  rw [hit211, cost_Xd, cost_Z] at h211
  rw [hit136, cost_UuZ, cost_d] at h136
  linarith only [h211, h136, _rows.rate51, _rows.rate8, _rows.rate2]

theorem ban216_137 (_rows : Prices q) : hit216 q → hit137 q → False := by
  intro h216 h137
  rw [hit216, cost_Xe, cost_Ug] at h216
  rw [hit137, cost_UuZ, cost_e] at h137
  linarith only [h216, h137, _rows.rate62, _rows.rate53, _rows.rate7]

theorem ban190_115 (_rows : Prices q) : hit190 q → hit115 q → False := by
  intro h190 h115
  rw [hit190, cost_XPY, cost_UyZ] at h190
  rw [hit115, cost_UuXZ, cost_Pg] at h115
  linarith only [h190, h115, _rows.rate62, _rows.rate61, _rows.rate55, _rows.rate7, _rows.rate4, _rows.rate2]

theorem ban209_12 (_rows : Prices q) : hit209 q → hit12 q → False := by
  intro h209 h12
  rw [hit209, cost_Xd, cost_UuX] at h209
  rw [hit12, cost_PYyZ, cost_d] at h12
  linarith only [h209, h12, _rows.rate65, _rows.rate61, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban229_89 (_rows : Prices q) : hit229 q → hit89 q → False := by
  intro h229 h89
  rw [hit229, cost_uP, cost_UZ] at h229
  rw [hit89, cost_UZ, cost_Q] at h89
  linarith only [h229, h89, _rows.rate65, _rows.rate62, _rows.rate58, _rows.rate56, _rows.rate1]

theorem ban229_133 (_rows : Prices q) : hit229 q → hit133 q → False := by
  intro h229 h133
  rw [hit229, cost_uP, cost_UZ] at h229
  rw [hit133, cost_UuZ, cost_Q] at h133
  linarith only [h229, h133, _rows.rate65, _rows.rate62, _rows.rate58, _rows.rate56, _rows.rate1]

theorem ban115_68 (_rows : Prices q) : hit115 q → hit68 q → False := by
  intro h115 h68
  rw [hit115, cost_UuXZ, cost_Pg] at h115
  rw [hit68, cost_UP, cost_XyZ] at h68
  linarith only [h115, h68, _rows.rate63, _rows.rate62, _rows.rate55, _rows.rate47, _rows.rate7, _rows.rate4]

theorem ban115_78 (_rows : Prices q) : hit115 q → hit78 q → False := by
  intro h115 h78
  rw [hit115, cost_UuXZ, cost_Pg] at h115
  rw [hit78, cost_UP, cost_uXZ] at h78
  linarith only [h115, h78, _rows.rate63, _rows.rate0]

theorem ban115_84 (_rows : Prices q) : hit115 q → hit84 q → False := by
  intro h115 h84
  rw [hit115, cost_UuXZ, cost_Pg] at h115
  rw [hit84, cost_UP, cost_uyZ] at h84
  linarith only [h115, h84, _rows.rate63, _rows.rate61, _rows.rate55, _rows.rate47, _rows.rate7, _rows.rate4]

theorem ban107_56 (_rows : Prices q) : hit107 q → hit56 q → False := by
  intro h107 h56
  rw [hit107, cost_UuXY, cost_PZ] at h107
  rw [hit56, cost_PyZ, cost_UXY] at h56
  linarith only [h107, h56, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate5]

theorem ban107_57 (_rows : Prices q) : hit107 q → hit57 q → False := by
  intro h107 h57
  rw [hit107, cost_UuXY, cost_PZ] at h107
  rw [hit57, cost_PyZ, cost_UuX] at h57
  linarith only [h107, h57, _rows.rate5, _rows.rate4]

theorem ban153_89 (_rows : Prices q) : hit153 q → hit89 q → False := by
  intro h153 h89
  rw [hit153, cost_XP, cost_UZ] at h153
  rw [hit89, cost_UZ, cost_Q] at h89
  linarith only [h153, h89, _rows.rate68, _rows.rate65, _rows.rate2]

theorem ban107_58 (_rows : Prices q) : hit107 q → hit58 q → False := by
  intro h107 h58
  rw [hit107, cost_UuXY, cost_PZ] at h107
  rw [hit58, cost_PyZ, cost_UuY] at h58
  linarith only [h107, h58, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate7, _rows.rate5]

theorem ban205_20 (_rows : Prices q) : hit205 q → hit20 q → False := by
  intro h205 h20
  rw [hit205, cost_Xd, cost_Py] at h205
  rw [hit20, cost_PZ, cost_d] at h20
  linarith only [h205, h20, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban196_2 (_rows : Prices q) : hit196 q → hit2 q → False := by
  intro h196 h2
  rw [hit196, cost_XQ, cost_Py] at h196
  rw [hit2, cost_PYy, cost_Qg] at h2
  linarith only [h196, h2, _rows.rate61, _rows.rate4]

theorem ban205_6 (_rows : Prices q) : hit205 q → hit6 q → False := by
  intro h205 h6
  rw [hit205, cost_Xd, cost_Py] at h205
  rw [hit6, cost_PYy, cost_d] at h6
  linarith only [h205, h6, _rows.rate65, _rows.rate61, _rows.rate52, _rows.rate5, _rows.rate4]

theorem ban217_7 (_rows : Prices q) : hit217 q → hit7 q → False := by
  intro h217 h7
  rw [hit217, cost_Xe, cost_Uu] at h217
  rw [hit7, cost_PYy, cost_e] at h7
  linarith only [h217, h7, _rows.rate65, _rows.rate61, _rows.rate5, _rows.rate4, _rows.rate2]

theorem ban217_21 (_rows : Prices q) : hit217 q → hit21 q → False := by
  intro h217 h21
  rw [hit217, cost_Xe, cost_Uu] at h217
  rw [hit21, cost_PZ, cost_e] at h21
  linarith only [h217, h21, _rows.rate65, _rows.rate61, _rows.rate7, _rows.rate2]

theorem ban217_137 (_rows : Prices q) : hit217 q → hit137 q → False := by
  intro h217 h137
  rw [hit217, cost_Xe, cost_Uu] at h217
  rw [hit137, cost_UuZ, cost_e] at h137
  linarith only [h217, h137, _rows.rate7, _rows.rate2]

theorem ban125_23 (_rows : Prices q) : hit125 q → hit23 q → False := by
  intro h125 h23
  rw [hit125, cost_UuXy, cost_PZ] at h125
  rw [hit23, cost_PZ, cost_uXy] at h23
  linarith only [h125, h23, _rows.rate65, _rows.rate63, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban125_58 (_rows : Prices q) : hit125 q → hit58 q → False := by
  intro h125 h58
  rw [hit125, cost_UuXy, cost_PZ] at h125
  rw [hit58, cost_PyZ, cost_UuY] at h58
  linarith only [h125, h58, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate5]

theorem ban218_60 (_rows : Prices q) : hit218 q → hit60 q → False := by
  intro h218 h60
  rw [hit218, cost_Xe, cost_UuX] at h218
  rw [hit60, cost_PyZ, cost_e] at h60
  linarith only [h218, h60, _rows.rate65, _rows.rate61, _rows.rate7, _rows.rate5]

theorem ban125_56 (_rows : Prices q) : hit125 q → hit56 q → False := by
  intro h125 h56
  rw [hit125, cost_UuXy, cost_PZ] at h125
  rw [hit56, cost_PyZ, cost_UXY] at h56
  linarith only [h125, h56, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban206_6 (_rows : Prices q) : hit206 q → hit6 q → False := by
  intro h206 h6
  rw [hit206, cost_Xd, cost_Q] at h206
  rw [hit6, cost_PYy, cost_d] at h6
  linarith only [h206, h6, _rows.rate65, _rows.rate61, _rows.rate50, _rows.rate5, _rows.rate4]

theorem ban206_136 (_rows : Prices q) : hit206 q → hit136 q → False := by
  intro h206 h136
  rw [hit206, cost_Xd, cost_Q] at h206
  rw [hit136, cost_UuZ, cost_d] at h136
  linarith only [h206, h136, _rows.rate50, _rows.rate7]

theorem ban125_59 (_rows : Prices q) : hit125 q → hit59 q → False := by
  intro h125 h59
  rw [hit125, cost_UuXy, cost_PZ] at h125
  rw [hit59, cost_PyZ, cost_d] at h59
  linarith only [h125, h59, _rows.rate52, _rows.rate5]

theorem ban207_6 (_rows : Prices q) : hit207 q → hit6 q → False := by
  intro h207 h6
  rw [hit207, cost_Xd, cost_Ug] at h207
  rw [hit6, cost_PYy, cost_d] at h6
  linarith only [h207, h6, _rows.rate65, _rows.rate62, _rows.rate61, _rows.rate52, _rows.rate5, _rows.rate4]

theorem ban125_62 (_rows : Prices q) : hit125 q → hit62 q → False := by
  intro h125 h62
  rw [hit125, cost_UuXy, cost_PZ] at h125
  rw [hit62, cost_PyZ, cost_uXY] at h62
  linarith only [h125, h62, _rows.rate65, _rows.rate63, _rows.rate55, _rows.rate5]

theorem ban208_6 (_rows : Prices q) : hit208 q → hit6 q → False := by
  intro h208 h6
  rw [hit208, cost_Xd, cost_Uu] at h208
  rw [hit6, cost_PYy, cost_d] at h6
  linarith only [h208, h6, _rows.rate65, _rows.rate61, _rows.rate52, _rows.rate5, _rows.rate4]

theorem ban209_6 (_rows : Prices q) : hit209 q → hit6 q → False := by
  intro h209 h6
  rw [hit209, cost_Xd, cost_UuX] at h209
  rw [hit6, cost_PYy, cost_d] at h6
  linarith only [h209, h6, _rows.rate65, _rows.rate61, _rows.rate5, _rows.rate4]

theorem ban204_6 (_rows : Prices q) : hit204 q → hit6 q → False := by
  intro h204 h6
  rw [hit204, cost_Xd, cost_PY] at h204
  rw [hit6, cost_PYy, cost_d] at h6
  linarith only [h204, h6, _rows.rate65, _rows.rate61, _rows.rate57, _rows.rate9, _rows.rate5, _rows.rate4]

theorem ban125_17 (_rows : Prices q) : hit125 q → hit17 q → False := by
  intro h125 h17
  rw [hit125, cost_UuXy, cost_PZ] at h125
  rw [hit17, cost_PZ, cost_UXy] at h17
  linarith only [h125, h17, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban199_139_2 (_rows : Prices q) : hit199 q → hit139 q → hit2 q → False := by
  intro h199 h139 h2
  rw [hit199, cost_XQ, cost_Uug] at h199
  rw [hit139, cost_Uug, cost_PY] at h139
  rw [hit2, cost_PYy, cost_Qg] at h2
  linarith only [h199, h139, h2, _rows.rate55, _rows.rate5]

theorem ban199_140_2 (_rows : Prices q) : hit199 q → hit140 q → hit2 q → False := by
  intro h199 h140 h2
  rw [hit199, cost_XQ, cost_Uug] at h199
  rw [hit140, cost_Uug, cost_Py] at h140
  rw [hit2, cost_PYy, cost_Qg] at h2
  linarith only [h199, h140, h2, _rows.rate61, _rows.rate4]

theorem ban199_142 (_rows : Prices q) : hit199 q → hit142 q → False := by
  intro h199 h142
  rw [hit199, cost_XQ, cost_Uug] at h199
  rw [hit142, cost_Uug, cost_XQ] at h142
  linarith only [h199, h142]

theorem ban205_145 (_rows : Prices q) : hit205 q → hit145 q → False := by
  intro h205 h145
  rw [hit205, cost_Xd, cost_Py] at h205
  rw [hit145, cost_Uug, cost_d] at h145
  linarith only [h205, h145, _rows.rate55, _rows.rate10, _rows.rate4]

theorem ban218_146 (_rows : Prices q) : hit218 q → hit146 q → False := by
  intro h218 h146
  rw [hit218, cost_Xe, cost_UuX] at h218
  rw [hit146, cost_Uug, cost_e] at h146
  linarith only [h218, h146, _rows.rate10]

theorem ban218_13 (_rows : Prices q) : hit218 q → hit13 q → False := by
  intro h218 h13
  rw [hit218, cost_Xe, cost_UuX] at h218
  rw [hit13, cost_PYyZ, cost_e] at h13
  linarith only [h218, h13, _rows.rate65, _rows.rate61, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban212_145 (_rows : Prices q) : hit212 q → hit145 q → False := by
  intro h212 h145
  rw [hit212, cost_Xd, cost_ug] at h212
  rw [hit145, cost_Uug, cost_d] at h145
  linarith only [h212, h145, _rows.rate2, _rows.rate0]

theorem ban212_12 (_rows : Prices q) : hit212 q → hit12 q → False := by
  intro h212 h12
  rw [hit212, cost_Xd, cost_ug] at h212
  rw [hit12, cost_PYyZ, cost_d] at h12
  linarith only [h212, h12, _rows.rate65, _rows.rate63, _rows.rate61, _rows.rate52, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban212_136 (_rows : Prices q) : hit212 q → hit136 q → False := by
  intro h212 h136
  rw [hit212, cost_Xd, cost_ug] at h212
  rw [hit136, cost_UuZ, cost_d] at h136
  linarith only [h212, h136, _rows.rate59, _rows.rate7]

theorem ban207_145 (_rows : Prices q) : hit207 q → hit145 q → False := by
  intro h207 h145
  rw [hit207, cost_Xd, cost_Ug] at h207
  rw [hit145, cost_Uug, cost_d] at h145
  linarith only [h207, h145, _rows.rate52, _rows.rate10, _rows.rate1]

theorem ban96_58 (_rows : Prices q) : hit96 q → hit58 q → False := by
  intro h96 h58
  rw [hit96, cost_UuX, cost_PZ] at h96
  rw [hit58, cost_PyZ, cost_UuY] at h58
  linarith only [h96, h58, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate5]

theorem ban199_141_115 (_rows : Prices q) : hit199 q → hit141 q → hit115 q → False := by
  intro h199 h141 h115
  rw [hit199, cost_XQ, cost_Uug] at h199
  rw [hit141, cost_Uug, cost_QZ] at h141
  rw [hit115, cost_UuXZ, cost_Pg] at h115
  linarith only [h199, h141, h115, _rows.rate61, _rows.rate55, _rows.rate5, _rows.rate4]

theorem ban206_145 (_rows : Prices q) : hit206 q → hit145 q → False := by
  intro h206 h145
  rw [hit206, cost_Xd, cost_Q] at h206
  rw [hit145, cost_Uug, cost_d] at h145
  linarith only [h206, h145, _rows.rate65, _rows.rate55, _rows.rate50, _rows.rate5, _rows.rate4]

theorem ban199_143_115_2 (_rows : Prices q) : hit199 q → hit143 q → hit115 q → hit2 q → False := by
  intro h199 h143 h115 h2
  rw [hit199, cost_XQ, cost_Uug] at h199
  rw [hit143, cost_Uug, cost_XZ] at h143
  rw [hit115, cost_UuXZ, cost_Pg] at h115
  rw [hit2, cost_PYy, cost_Qg] at h2
  linarith only [h199, h143, h115, h2, _rows.rate60, _rows.rate47, _rows.rate5, _rows.rate4]

theorem ban206_20 (_rows : Prices q) : hit206 q → hit20 q → False := by
  intro h206 h20
  rw [hit206, cost_Xd, cost_Q] at h206
  rw [hit20, cost_PZ, cost_d] at h20
  linarith only [h206, h20, _rows.rate65, _rows.rate61, _rows.rate50, _rows.rate7]

theorem ban216_146 (_rows : Prices q) : hit216 q → hit146 q → False := by
  intro h216 h146
  rw [hit216, cost_Xe, cost_Ug] at h216
  rw [hit146, cost_Uug, cost_e] at h146
  linarith only [h216, h146, _rows.rate44]

theorem ban217_146 (_rows : Prices q) : hit217 q → hit146 q → False := by
  intro h217 h146
  rw [hit217, cost_Xe, cost_Uu] at h217
  rw [hit146, cost_Uug, cost_e] at h146
  linarith only [h217, h146, _rows.rate10, _rows.rate2]

theorem ban217_13 (_rows : Prices q) : hit217 q → hit13 q → False := by
  intro h217 h13
  rw [hit217, cost_Xe, cost_Uu] at h217
  rw [hit13, cost_PYyZ, cost_e] at h13
  linarith only [h217, h13, _rows.rate65, _rows.rate61, _rows.rate7, _rows.rate5, _rows.rate4, _rows.rate2]

theorem ban221_146 (_rows : Prices q) : hit221 q → hit146 q → False := by
  intro h221 h146
  rw [hit221, cost_Xe, cost_ug] at h221
  rw [hit146, cost_Uug, cost_e] at h146
  linarith only [h221, h146, _rows.rate2, _rows.rate0]

theorem ban221_13 (_rows : Prices q) : hit221 q → hit13 q → False := by
  intro h221 h13
  rw [hit221, cost_Xe, cost_ug] at h221
  rw [hit13, cost_PYyZ, cost_e] at h13
  linarith only [h221, h13, _rows.rate65, _rows.rate61, _rows.rate59, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban213_146 (_rows : Prices q) : hit213 q → hit146 q → False := by
  intro h213 h146
  rw [hit213, cost_Xe, cost_PY] at h213
  rw [hit146, cost_Uug, cost_e] at h146
  linarith only [h213, h146, _rows.rate55, _rows.rate10, _rows.rate5]

theorem ban213_13 (_rows : Prices q) : hit213 q → hit13 q → False := by
  intro h213 h13
  rw [hit213, cost_Xe, cost_PY] at h213
  rw [hit13, cost_PYyZ, cost_e] at h13
  linarith only [h213, h13, _rows.rate7, _rows.rate5, _rows.rate2]

theorem ban215_146 (_rows : Prices q) : hit215 q → hit146 q → False := by
  intro h215 h146
  rw [hit215, cost_Xe, cost_Q] at h215
  rw [hit146, cost_Uug, cost_e] at h146
  linarith only [h215, h146, _rows.rate50, _rows.rate10]

theorem ban215_13 (_rows : Prices q) : hit215 q → hit13 q → False := by
  intro h215 h13
  rw [hit215, cost_Xe, cost_Q] at h215
  rw [hit13, cost_PYyZ, cost_e] at h13
  linarith only [h215, h13, _rows.rate68, _rows.rate65, _rows.rate61, _rows.rate53, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban216_13 (_rows : Prices q) : hit216 q → hit13 q → False := by
  intro h216 h13
  rw [hit216, cost_Xe, cost_Ug] at h216
  rw [hit13, cost_PYyZ, cost_e] at h13
  linarith only [h216, h13, _rows.rate65, _rows.rate62, _rows.rate61, _rows.rate53, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban216_21 (_rows : Prices q) : hit216 q → hit21 q → False := by
  intro h216 h21
  rw [hit216, cost_Xe, cost_Ug] at h216
  rw [hit21, cost_PZ, cost_e] at h21
  linarith only [h216, h21, _rows.rate65, _rows.rate61, _rows.rate58, _rows.rate7]

theorem ban153_88 (_rows : Prices q) : hit153 q → hit88 q → False := by
  intro h153 h88
  rw [hit153, cost_XP, cost_UZ] at h153
  rw [hit88, cost_UZ, cost_Pg] at h88
  linarith only [h153, h88, _rows.rate61]

theorem ban153_90 (_rows : Prices q) : hit153 q → hit90 q → False := by
  intro h153 h90
  rw [hit153, cost_XP, cost_UZ] at h153
  rw [hit90, cost_UZ, cost_UuX] at h90
  linarith only [h153, h90, _rows.rate65, _rows.rate61]

theorem ban153_91 (_rows : Prices q) : hit153 q → hit91 q → False := by
  intro h153 h91
  rw [hit153, cost_XP, cost_UZ] at h153
  rw [hit91, cost_UZ, cost_Yg] at h91
  linarith only [h153, h91, _rows.rate65, _rows.rate63, _rows.rate62, _rows.rate61, _rows.rate55, _rows.rate7, _rows.rate5]

theorem ban218_7 (_rows : Prices q) : hit218 q → hit7 q → False := by
  intro h218 h7
  rw [hit218, cost_Xe, cost_UuX] at h218
  rw [hit7, cost_PYy, cost_e] at h7
  linarith only [h218, h7, _rows.rate65, _rows.rate61, _rows.rate5, _rows.rate4]

theorem ban216_7 (_rows : Prices q) : hit216 q → hit7 q → False := by
  intro h216 h7
  rw [hit216, cost_Xe, cost_Ug] at h216
  rw [hit7, cost_PYy, cost_e] at h7
  linarith only [h216, h7, _rows.rate65, _rows.rate62, _rows.rate61, _rows.rate53, _rows.rate5, _rows.rate4]

theorem ban221_7 (_rows : Prices q) : hit221 q → hit7 q → False := by
  intro h221 h7
  rw [hit221, cost_Xe, cost_ug] at h221
  rw [hit7, cost_PYy, cost_e] at h7
  linarith only [h221, h7, _rows.rate65, _rows.rate63, _rows.rate61, _rows.rate53, _rows.rate5, _rows.rate4]

theorem ban213_7 (_rows : Prices q) : hit213 q → hit7 q → False := by
  intro h213 h7
  rw [hit213, cost_Xe, cost_PY] at h213
  rw [hit7, cost_PYy, cost_e] at h7
  linarith only [h213, h7, _rows.rate5, _rows.rate2]

theorem ban214_7 (_rows : Prices q) : hit214 q → hit7 q → False := by
  intro h214 h7
  rw [hit214, cost_Xe, cost_Py] at h214
  rw [hit7, cost_PYy, cost_e] at h7
  linarith only [h214, h7, _rows.rate65, _rows.rate61, _rows.rate53, _rows.rate5, _rows.rate4]

theorem ban107_17 (_rows : Prices q) : hit107 q → hit17 q → False := by
  intro h107 h17
  rw [hit107, cost_UuXY, cost_PZ] at h107
  rw [hit17, cost_PZ, cost_UXy] at h17
  linarith only [h107, h17, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban107_23 (_rows : Prices q) : hit107 q → hit23 q → False := by
  intro h107 h23
  rw [hit107, cost_UuXY, cost_PZ] at h107
  rw [hit23, cost_PZ, cost_uXy] at h23
  linarith only [h107, h23, _rows.rate65, _rows.rate63, _rows.rate55, _rows.rate4]

theorem ban107_62 (_rows : Prices q) : hit107 q → hit62 q → False := by
  intro h107 h62
  rw [hit107, cost_UuXY, cost_PZ] at h107
  rw [hit62, cost_PyZ, cost_uXY] at h62
  linarith only [h107, h62, _rows.rate65, _rows.rate63, _rows.rate55, _rows.rate7, _rows.rate5]

theorem ban107_59 (_rows : Prices q) : hit107 q → hit59 q → False := by
  intro h107 h59
  rw [hit107, cost_UuXY, cost_PZ] at h107
  rw [hit59, cost_PyZ, cost_d] at h59
  linarith only [h107, h59, _rows.rate57, _rows.rate9, _rows.rate5, _rows.rate4]

theorem ban182_132 (_rows : Prices q) : hit182 q → hit132 q → False := by
  intro h182 h132
  rw [hit182, cost_XP, cost_uyZ] at h182
  rw [hit132, cost_UuZ, cost_Py] at h132
  linarith only [h182, h132, _rows.rate65, _rows.rate63, _rows.rate61, _rows.rate55, _rows.rate4]

theorem ban229_132 (_rows : Prices q) : hit229 q → hit132 q → False := by
  intro h229 h132
  rw [hit229, cost_uP, cost_UZ] at h229
  rw [hit132, cost_UuZ, cost_Py] at h132
  linarith only [h229, h132, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban209_145 (_rows : Prices q) : hit209 q → hit145 q → False := by
  intro h209 h145
  rw [hit209, cost_Xd, cost_UuX] at h209
  rw [hit145, cost_Uug, cost_d] at h145
  linarith only [h209, h145, _rows.rate10]

theorem ban204_145 (_rows : Prices q) : hit204 q → hit145 q → False := by
  intro h204 h145
  rw [hit204, cost_Xd, cost_PY] at h204
  rw [hit145, cost_Uug, cost_d] at h145
  linarith only [h204, h145, _rows.rate55, _rows.rate10, _rows.rate5]

theorem ban204_201_2 (_rows : Prices q) : hit204 q → hit201 q → hit2 q → False := by
  intro h204 h201 h2
  rw [hit204, cost_Xd, cost_PY] at h204
  rw [hit201, cost_XQ, cost_d] at h201
  rw [hit2, cost_PYy, cost_Qg] at h2
  linarith only [h204, h201, h2, _rows.rate61, _rows.rate5, _rows.rate2]

theorem ban209_201_2 (_rows : Prices q) : hit209 q → hit201 q → hit2 q → False := by
  intro h209 h201 h2
  rw [hit209, cost_Xd, cost_UuX] at h209
  rw [hit201, cost_XQ, cost_d] at h201
  rw [hit2, cost_PYy, cost_Qg] at h2
  linarith only [h209, h201, h2, _rows.rate65, _rows.rate61, _rows.rate5, _rows.rate4]

theorem ban195_2 (_rows : Prices q) : hit195 q → hit2 q → False := by
  intro h195 h2
  rw [hit195, cost_XQ, cost_PY] at h195
  rw [hit2, cost_PYy, cost_Qg] at h2
  linarith only [h195, h2, _rows.rate61, _rows.rate5]

theorem ban206_201 (_rows : Prices q) : hit206 q → hit201 q → False := by
  intro h206 h201
  rw [hit206, cost_Xd, cost_Q] at h206
  rw [hit201, cost_XQ, cost_d] at h201
  linarith only [h206, h201, _rows.rate2]

theorem ban208_201_2 (_rows : Prices q) : hit208 q → hit201 q → hit2 q → False := by
  intro h208 h201 h2
  rw [hit208, cost_Xd, cost_Uu] at h208
  rw [hit201, cost_XQ, cost_d] at h201
  rw [hit2, cost_PYy, cost_Qg] at h2
  linarith only [h208, h201, h2, _rows.rate65, _rows.rate61, _rows.rate5, _rows.rate4, _rows.rate2]

theorem ban212_201_2 (_rows : Prices q) : hit212 q → hit201 q → hit2 q → False := by
  intro h212 h201 h2
  rw [hit212, cost_Xd, cost_ug] at h212
  rw [hit201, cost_XQ, cost_d] at h201
  rw [hit2, cost_PYy, cost_Qg] at h2
  linarith only [h212, h201, h2, _rows.rate65, _rows.rate61, _rows.rate5, _rows.rate4, _rows.rate0]

theorem ban207_20 (_rows : Prices q) : hit207 q → hit20 q → False := by
  intro h207 h20
  rw [hit207, cost_Xd, cost_Ug] at h207
  rw [hit20, cost_PZ, cost_d] at h20
  linarith only [h207, h20, _rows.rate65, _rows.rate61, _rows.rate7, _rows.rate1]

theorem ban207_136 (_rows : Prices q) : hit207 q → hit136 q → False := by
  intro h207 h136
  rw [hit207, cost_Xd, cost_Ug] at h207
  rw [hit136, cost_UuZ, cost_d] at h136
  linarith only [h207, h136, _rows.rate58, _rows.rate7]

theorem ban207_43 (_rows : Prices q) : hit207 q → hit43 q → False := by
  intro h207 h43
  rw [hit207, cost_Xd, cost_Ug] at h207
  rw [hit43, cost_Pe, cost_d] at h43
  linarith only [h207, h43, _rows.rate65, _rows.rate61, _rows.rate58, _rows.rate9]

theorem ban213_60 (_rows : Prices q) : hit213 q → hit60 q → False := by
  intro h213 h60
  rw [hit213, cost_Xe, cost_PY] at h213
  rw [hit60, cost_PyZ, cost_e] at h60
  linarith only [h213, h60, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate7, _rows.rate5]

theorem ban207_201_2 (_rows : Prices q) : hit207 q → hit201 q → hit2 q → False := by
  intro h207 h201 h2
  rw [hit207, cost_Xd, cost_Ug] at h207
  rw [hit201, cost_XQ, cost_d] at h201
  rw [hit2, cost_PYy, cost_Qg] at h2
  linarith only [h207, h201, h2, _rows.rate68, _rows.rate65, _rows.rate62, _rows.rate61, _rows.rate5, _rows.rate4]

theorem ban205_201_2 (_rows : Prices q) : hit205 q → hit201 q → hit2 q → False := by
  intro h205 h201 h2
  rw [hit205, cost_Xd, cost_Py] at h205
  rw [hit201, cost_XQ, cost_d] at h201
  rw [hit2, cost_PYy, cost_Qg] at h2
  linarith only [h205, h201, h2, _rows.rate65, _rows.rate61, _rows.rate52, _rows.rate5, _rows.rate4]

theorem ban216_202_2 (_rows : Prices q) : hit216 q → hit202 q → hit2 q → False := by
  intro h216 h202 h2
  rw [hit216, cost_Xe, cost_Ug] at h216
  rw [hit202, cost_XQ, cost_e] at h202
  rw [hit2, cost_PYy, cost_Qg] at h2
  linarith only [h216, h202, h2, _rows.rate65, _rows.rate62, _rows.rate61, _rows.rate57, _rows.rate8, _rows.rate5, _rows.rate4]

theorem ban197_115_2 (_rows : Prices q) : hit197 q → hit115 q → hit2 q → False := by
  intro h197 h115 h2
  rw [hit197, cost_XQ, cost_UZg] at h197
  rw [hit115, cost_UuXZ, cost_Pg] at h115
  rw [hit2, cost_PYy, cost_Qg] at h2
  linarith only [h197, h115, h2, _rows.rate62, _rows.rate61, _rows.rate5, _rows.rate4]

theorem ban217_202_2 (_rows : Prices q) : hit217 q → hit202 q → hit2 q → False := by
  intro h217 h202 h2
  rw [hit217, cost_Xe, cost_Uu] at h217
  rw [hit202, cost_XQ, cost_e] at h202
  rw [hit2, cost_PYy, cost_Qg] at h2
  linarith only [h217, h202, h2, _rows.rate65, _rows.rate61, _rows.rate57, _rows.rate8, _rows.rate5, _rows.rate4]

theorem ban218_202_2 (_rows : Prices q) : hit218 q → hit202 q → hit2 q → False := by
  intro h218 h202 h2
  rw [hit218, cost_Xe, cost_UuX] at h218
  rw [hit202, cost_XQ, cost_e] at h202
  rw [hit2, cost_PYy, cost_Qg] at h2
  linarith only [h218, h202, h2, _rows.rate65, _rows.rate61, _rows.rate5, _rows.rate4]

theorem ban213_202_2 (_rows : Prices q) : hit213 q → hit202 q → hit2 q → False := by
  intro h213 h202 h2
  rw [hit213, cost_Xe, cost_PY] at h213
  rw [hit202, cost_XQ, cost_e] at h202
  rw [hit2, cost_PYy, cost_Qg] at h2
  linarith only [h213, h202, h2, _rows.rate61, _rows.rate5, _rows.rate2]

theorem ban214_202_2 (_rows : Prices q) : hit214 q → hit202 q → hit2 q → False := by
  intro h214 h202 h2
  rw [hit214, cost_Xe, cost_Py] at h214
  rw [hit202, cost_XQ, cost_e] at h202
  rw [hit2, cost_PYy, cost_Qg] at h2
  linarith only [h214, h202, h2, _rows.rate65, _rows.rate61, _rows.rate53, _rows.rate5, _rows.rate4]

theorem ban215_202 (_rows : Prices q) : hit215 q → hit202 q → False := by
  intro h215 h202
  rw [hit215, cost_Xe, cost_Q] at h215
  rw [hit202, cost_XQ, cost_e] at h202
  linarith only [h215, h202, _rows.rate2]

theorem ban216_60 (_rows : Prices q) : hit216 q → hit60 q → False := by
  intro h216 h60
  rw [hit216, cost_Xe, cost_Ug] at h216
  rw [hit60, cost_PyZ, cost_e] at h60
  linarith only [h216, h60, _rows.rate65, _rows.rate61, _rows.rate58, _rows.rate7, _rows.rate5]

theorem ban203_115_2 (_rows : Prices q) : hit203 q → hit115 q → hit2 q → False := by
  intro h203 h115 h2
  rw [hit203, cost_XQ, cost_uZg] at h203
  rw [hit115, cost_UuXZ, cost_Pg] at h115
  rw [hit2, cost_PYy, cost_Qg] at h2
  linarith only [h203, h115, h2, _rows.rate63, _rows.rate61, _rows.rate5, _rows.rate4]

theorem ban221_202_2 (_rows : Prices q) : hit221 q → hit202 q → hit2 q → False := by
  intro h221 h202 h2
  rw [hit221, cost_Xe, cost_ug] at h221
  rw [hit202, cost_XQ, cost_e] at h202
  rw [hit2, cost_PYy, cost_Qg] at h2
  linarith only [h221, h202, h2, _rows.rate65, _rows.rate63, _rows.rate61, _rows.rate53, _rows.rate5, _rows.rate4]

theorem ban217_60 (_rows : Prices q) : hit217 q → hit60 q → False := by
  intro h217 h60
  rw [hit217, cost_Xe, cost_Uu] at h217
  rw [hit60, cost_PyZ, cost_e] at h60
  linarith only [h217, h60, _rows.rate65, _rows.rate61, _rows.rate53, _rows.rate7, _rows.rate5]

theorem ban208_145 (_rows : Prices q) : hit208 q → hit145 q → False := by
  intro h208 h145
  rw [hit208, cost_Xd, cost_Uu] at h208
  rw [hit145, cost_Uug, cost_d] at h145
  linarith only [h208, h145, _rows.rate10, _rows.rate2]

theorem ban218_137 (_rows : Prices q) : hit218 q → hit137 q → False := by
  intro h218 h137
  rw [hit218, cost_Xe, cost_UuX] at h218
  rw [hit137, cost_UuZ, cost_e] at h137
  linarith only [h218, h137, _rows.rate7]

theorem ban204_136 (_rows : Prices q) : hit204 q → hit136 q → False := by
  intro h204 h136
  rw [hit204, cost_Xd, cost_PY] at h204
  rw [hit136, cost_UuZ, cost_d] at h136
  linarith only [h204, h136, _rows.rate55, _rows.rate7, _rows.rate5]

theorem ban220_115 (_rows : Prices q) : hit220 q → hit115 q → False := by
  intro h220 h115
  rw [hit220, cost_Xe, cost_Z] at h220
  rw [hit115, cost_UuXZ, cost_Pg] at h115
  linarith only [h220, h115, _rows.rate61, _rows.rate55, _rows.rate9, _rows.rate5, _rows.rate4]

theorem ban216_31 (_rows : Prices q) : hit216 q → hit31 q → False := by
  intro h216 h31
  rw [hit216, cost_Xe, cost_Ug] at h216
  rw [hit31, cost_Pd, cost_e] at h31
  linarith only [h216, h31, _rows.rate65, _rows.rate61, _rows.rate58, _rows.rate8]

theorem ban217_31 (_rows : Prices q) : hit217 q → hit31 q → False := by
  intro h217 h31
  rw [hit217, cost_Xe, cost_Uu] at h217
  rw [hit31, cost_Pd, cost_e] at h31
  linarith only [h217, h31, _rows.rate65, _rows.rate61, _rows.rate53, _rows.rate8]

theorem ban218_31 (_rows : Prices q) : hit218 q → hit31 q → False := by
  intro h218 h31
  rw [hit218, cost_Xe, cost_UuX] at h218
  rw [hit31, cost_Pd, cost_e] at h31
  linarith only [h218, h31, _rows.rate65, _rows.rate61, _rows.rate8]

theorem ban213_31 (_rows : Prices q) : hit213 q → hit31 q → False := by
  intro h213 h31
  rw [hit213, cost_Xe, cost_PY] at h213
  rw [hit31, cost_Pd, cost_e] at h31
  linarith only [h213, h31, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate8, _rows.rate5]

theorem ban178_29 (_rows : Prices q) : hit178 q → hit29 q → False := by
  intro h178 h29
  rw [hit178, cost_XP, cost_ud] at h178
  rw [hit29, cost_Pd, cost_YQ] at h29
  linarith only [h178, h29, _rows.rate65, _rows.rate63, _rows.rate61, _rows.rate56, _rows.rate55, _rows.rate7, _rows.rate5]

theorem ban178_34 (_rows : Prices q) : hit178 q → hit34 q → False := by
  intro h178 h34
  rw [hit178, cost_XP, cost_ud] at h178
  rw [hit34, cost_Pd, cost_yQ] at h34
  linarith only [h178, h34, _rows.rate65, _rows.rate63, _rows.rate61, _rows.rate55, _rows.rate50, _rows.rate4]

theorem ban206_43 (_rows : Prices q) : hit206 q → hit43 q → False := by
  intro h206 h43
  rw [hit206, cost_Xd, cost_Q] at h206
  rw [hit43, cost_Pe, cost_d] at h43
  linarith only [h206, h43, _rows.rate68, _rows.rate65, _rows.rate61, _rows.rate52, _rows.rate9]

theorem ban212_43 (_rows : Prices q) : hit212 q → hit43 q → False := by
  intro h212 h43
  rw [hit212, cost_Xd, cost_ug] at h212
  rw [hit43, cost_Pe, cost_d] at h43
  linarith only [h212, h43, _rows.rate65, _rows.rate63, _rows.rate61, _rows.rate9, _rows.rate2]

theorem ban205_43 (_rows : Prices q) : hit205 q → hit43 q → False := by
  intro h205 h43
  rw [hit205, cost_Xd, cost_Py] at h205
  rw [hit43, cost_Pe, cost_d] at h43
  linarith only [h205, h43, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate9, _rows.rate4]

theorem ban229_91 (_rows : Prices q) : hit229 q → hit91 q → False := by
  intro h229 h91
  rw [hit229, cost_uP, cost_UZ] at h229
  rw [hit91, cost_UZ, cost_Yg] at h91
  linarith only [h229, h91, _rows.rate65, _rows.rate63, _rows.rate62, _rows.rate61, _rows.rate55, _rows.rate7, _rows.rate5]

theorem ban229_134 (_rows : Prices q) : hit229 q → hit134 q → False := by
  intro h229 h134
  rw [hit229, cost_uP, cost_UZ] at h229
  rw [hit134, cost_UuZ, cost_UuX] at h134
  linarith only [h229, h134, _rows.rate65, _rows.rate62, _rows.rate1]

theorem ban215_137 (_rows : Prices q) : hit215 q → hit137 q → False := by
  intro h215 h137
  rw [hit215, cost_Xe, cost_Q] at h215
  rw [hit137, cost_UuZ, cost_e] at h137
  linarith only [h215, h137, _rows.rate50, _rows.rate7]

theorem ban229_92 (_rows : Prices q) : hit229 q → hit92 q → False := by
  intro h229 h92
  rw [hit229, cost_uP, cost_UZ] at h229
  rw [hit92, cost_UZ, cost_d] at h92
  linarith only [h229, h92, _rows.rate65, _rows.rate62, _rows.rate57, _rows.rate9]

theorem ban208_43 (_rows : Prices q) : hit208 q → hit43 q → False := by
  intro h208 h43
  rw [hit208, cost_Xd, cost_Uu] at h208
  rw [hit43, cost_Pe, cost_d] at h43
  linarith only [h208, h43, _rows.rate65, _rows.rate61, _rows.rate52, _rows.rate9]

theorem ban229_93 (_rows : Prices q) : hit229 q → hit93 q → False := by
  intro h229 h93
  rw [hit229, cost_uP, cost_UZ] at h229
  rw [hit93, cost_UZ, cost_e] at h93
  linarith only [h229, h93, _rows.rate65, _rows.rate62, _rows.rate53]

theorem ban213_137 (_rows : Prices q) : hit213 q → hit137 q → False := by
  intro h213 h137
  rw [hit213, cost_Xe, cost_PY] at h213
  rw [hit137, cost_UuZ, cost_e] at h137
  linarith only [h213, h137, _rows.rate55, _rows.rate7, _rows.rate5]

theorem ban209_43 (_rows : Prices q) : hit209 q → hit43 q → False := by
  intro h209 h43
  rw [hit209, cost_Xd, cost_UuX] at h209
  rw [hit43, cost_Pe, cost_d] at h43
  linarith only [h209, h43, _rows.rate65, _rows.rate61, _rows.rate9]

theorem ban221_60 (_rows : Prices q) : hit221 q → hit60 q → False := by
  intro h221 h60
  rw [hit221, cost_Xe, cost_ug] at h221
  rw [hit60, cost_PyZ, cost_e] at h60
  linarith only [h221, h60, _rows.rate65, _rows.rate63, _rows.rate61, _rows.rate53, _rows.rate7, _rows.rate5]

theorem ban221_137 (_rows : Prices q) : hit221 q → hit137 q → False := by
  intro h221 h137
  rw [hit221, cost_Xe, cost_ug] at h221
  rw [hit137, cost_UuZ, cost_e] at h137
  linarith only [h221, h137, _rows.rate59, _rows.rate7]

theorem ban220_137 (_rows : Prices q) : hit220 q → hit137 q → False := by
  intro h220 h137
  rw [hit220, cost_Xe, cost_Z] at h220
  rw [hit137, cost_UuZ, cost_e] at h137
  linarith only [h220, h137, _rows.rate57, _rows.rate8, _rows.rate7, _rows.rate1, _rows.rate0]

theorem ban221_31 (_rows : Prices q) : hit221 q → hit31 q → False := by
  intro h221 h31
  rw [hit221, cost_Xe, cost_ug] at h221
  rw [hit31, cost_Pd, cost_e] at h31
  linarith only [h221, h31, _rows.rate65, _rows.rate61, _rows.rate59, _rows.rate8]

theorem ban209_20 (_rows : Prices q) : hit209 q → hit20 q → False := by
  intro h209 h20
  rw [hit209, cost_Xd, cost_UuX] at h209
  rw [hit20, cost_PZ, cost_d] at h20
  linarith only [h209, h20, _rows.rate65, _rows.rate61, _rows.rate7]

theorem ban153_92 (_rows : Prices q) : hit153 q → hit92 q → False := by
  intro h153 h92
  rw [hit153, cost_XP, cost_UZ] at h153
  rw [hit92, cost_UZ, cost_d] at h92
  linarith only [h153, h92, _rows.rate65, _rows.rate61, _rows.rate57, _rows.rate9]

theorem ban153_93 (_rows : Prices q) : hit153 q → hit93 q → False := by
  intro h153 h93
  rw [hit153, cost_XP, cost_UZ] at h153
  rw [hit93, cost_UZ, cost_e] at h93
  linarith only [h153, h93, _rows.rate65, _rows.rate61, _rows.rate53]

theorem ban215_60 (_rows : Prices q) : hit215 q → hit60 q → False := by
  intro h215 h60
  rw [hit215, cost_Xe, cost_Q] at h215
  rw [hit60, cost_PyZ, cost_e] at h60
  linarith only [h215, h60, _rows.rate68, _rows.rate65, _rows.rate7, _rows.rate5, _rows.rate2]

theorem ban247_177 (_rows : Prices q) : hit247 q → hit177 q → False := by
  intro h247 h177
  rw [hit247, cost_uZ, cost_UuX] at h247
  rw [hit177, cost_XP, cost_uZ] at h177
  linarith only [h247, h177, _rows.rate70]

theorem ban204_20 (_rows : Prices q) : hit204 q → hit20 q → False := by
  intro h204 h20
  rw [hit204, cost_Xd, cost_PY] at h204
  rw [hit20, cost_PZ, cost_d] at h20
  linarith only [h204, h20, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate7, _rows.rate5]

theorem ban212_20 (_rows : Prices q) : hit212 q → hit20 q → False := by
  intro h212 h20
  rw [hit212, cost_Xd, cost_ug] at h212
  rw [hit20, cost_PZ, cost_d] at h20
  linarith only [h212, h20, _rows.rate65, _rows.rate61, _rows.rate59, _rows.rate7]

theorem ban208_20 (_rows : Prices q) : hit208 q → hit20 q → False := by
  intro h208 h20
  rw [hit208, cost_Xd, cost_Uu] at h208
  rw [hit20, cost_PZ, cost_d] at h20
  linarith only [h208, h20, _rows.rate65, _rows.rate61, _rows.rate7, _rows.rate2]

theorem ban218_21 (_rows : Prices q) : hit218 q → hit21 q → False := by
  intro h218 h21
  rw [hit218, cost_Xe, cost_UuX] at h218
  rw [hit21, cost_PZ, cost_e] at h21
  linarith only [h218, h21, _rows.rate65, _rows.rate61, _rows.rate7]

theorem ban213_21 (_rows : Prices q) : hit213 q → hit21 q → False := by
  intro h213 h21
  rw [hit213, cost_Xe, cost_PY] at h213
  rw [hit21, cost_PZ, cost_e] at h21
  linarith only [h213, h21, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate7, _rows.rate5]

theorem ban215_21 (_rows : Prices q) : hit215 q → hit21 q → False := by
  intro h215 h21
  rw [hit215, cost_Xe, cost_Q] at h215
  rw [hit21, cost_PZ, cost_e] at h21
  linarith only [h215, h21, _rows.rate65, _rows.rate61, _rows.rate50, _rows.rate7]

theorem ban160_115 (_rows : Prices q) : hit160 q → hit115 q → False := by
  intro h160 h115
  rw [hit160, cost_XP, cost_UuZ] at h160
  rw [hit115, cost_UuXZ, cost_Pg] at h115
  linarith only [h160, h115, _rows.rate61, _rows.rate2]

theorem ban246_177 (_rows : Prices q) : hit246 q → hit177 q → False := by
  intro h246 h177
  rw [hit246, cost_uZ, cost_Q] at h246
  rw [hit177, cost_XP, cost_uZ] at h177
  linarith only [h246, h177, _rows.rate65, _rows.rate61, _rows.rate56, _rows.rate2, _rows.rate0]

theorem ban250_177 (_rows : Prices q) : hit250 q → hit177 q → False := by
  intro h250 h177
  rw [hit250, cost_uZ, cost_e] at h250
  rw [hit177, cost_XP, cost_uZ] at h177
  linarith only [h250, h177, _rows.rate65, _rows.rate61, _rows.rate57, _rows.rate8]

theorem ban194_115 (_rows : Prices q) : hit194 q → hit115 q → False := by
  intro h194 h115
  rw [hit194, cost_XPY, cost_uyZ] at h194
  rw [hit115, cost_UuXZ, cost_Pg] at h115
  linarith only [h194, h115, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate4, _rows.rate0]

theorem ban182_115 (_rows : Prices q) : hit182 q → hit115 q → False := by
  intro h182 h115
  rw [hit182, cost_XP, cost_uyZ] at h182
  rw [hit115, cost_UuXZ, cost_Pg] at h115
  linarith only [h182, h115, _rows.rate61, _rows.rate59, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban96_18 (_rows : Prices q) : hit96 q → hit18 q → False := by
  intro h96 h18
  rw [hit96, cost_UuX, cost_PZ] at h96
  rw [hit18, cost_PZ, cost_UuX] at h18
  linarith only [h96, h18]

theorem ban96_19 (_rows : Prices q) : hit96 q → hit19 q → False := by
  intro h96 h19
  rw [hit96, cost_UuX, cost_PZ] at h96
  rw [hit19, cost_PZ, cost_Uuy] at h19
  linarith only [h96, h19, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate4]

theorem ban96_23 (_rows : Prices q) : hit96 q → hit23 q → False := by
  intro h96 h23
  rw [hit96, cost_UuX, cost_PZ] at h96
  rw [hit23, cost_PZ, cost_uXy] at h23
  linarith only [h96, h23, _rows.rate65, _rows.rate63, _rows.rate55, _rows.rate4]

theorem ban96_17 (_rows : Prices q) : hit96 q → hit17 q → False := by
  intro h96 h17
  rw [hit96, cost_UuX, cost_PZ] at h96
  rw [hit17, cost_PZ, cost_UXy] at h17
  linarith only [h96, h17, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban125_19 (_rows : Prices q) : hit125 q → hit19 q → False := by
  intro h125 h19
  rw [hit125, cost_UuXy, cost_PZ] at h125
  rw [hit19, cost_PZ, cost_Uuy] at h19
  linarith only [h125, h19, _rows.rate2]

end Submission.Eleven.Split.PX3322211N
