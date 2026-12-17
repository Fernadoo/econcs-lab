import Submission.Eleven.Split.PX3322111DAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322111D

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
  rw [hit3, cost_P, cost_X] at h3
  linarith only [h3, _rows.rate62, _rows.rate59]

theorem ban7 (_rows : Prices q) : hit7 q → False := by
  intro h7
  rw [hit7, cost_P, cost_x] at h7
  linarith only [h7, _rows.rate62, _rows.rate60]

theorem ban8 (_rows : Prices q) : hit8 q → False := by
  intro h8
  rw [hit8, cost_PZ, cost_Q] at h8
  linarith only [h8, _rows.rate65, _rows.rate62, _rows.rate7]

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_PZ, cost_U] at h9
  linarith only [h9, _rows.rate62, _rows.rate58, _rows.rate7]

theorem ban14 (_rows : Prices q) : hit14 q → False := by
  intro h14
  rw [hit14, cost_PZ, cost_y] at h14
  linarith only [h14, _rows.rate64, _rows.rate7]

theorem ban15 (_rows : Prices q) : hit15 q → False := by
  intro h15
  rw [hit15, cost_Pg, cost_Q] at h15
  linarith only [h15, _rows.rate62, _rows.rate50]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_Pg, cost_U] at h16
  linarith only [h16, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_Pg, cost_UXx] at h17
  linarith only [h17, _rows.rate62]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_Pg, cost_UY] at h18
  linarith only [h18, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate5]

theorem ban19 (_rows : Prices q) : hit19 q → False := by
  intro h19
  rw [hit19, cost_Pg, cost_Uy] at h19
  linarith only [h19, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban20 (_rows : Prices q) : hit20 q → False := by
  intro h20
  rw [hit20, cost_Pg, cost_Y] at h20
  linarith only [h20, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate5, _rows.rate0]

theorem ban22 (_rows : Prices q) : hit22 q → False := by
  intro h22
  rw [hit22, cost_Pg, cost_Yy] at h22
  linarith only [h22, _rows.rate62, _rows.rate55, _rows.rate3]

theorem ban23 (_rows : Prices q) : hit23 q → False := by
  intro h23
  rw [hit23, cost_Pg, cost_Z] at h23
  linarith only [h23, _rows.rate62, _rows.rate56, _rows.rate6]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_Pg, cost_d] at h24
  linarith only [h24, _rows.rate62, _rows.rate52]

theorem ban25 (_rows : Prices q) : hit25 q → False := by
  intro h25
  rw [hit25, cost_Pg, cost_e] at h25
  linarith only [h25, _rows.rate62, _rows.rate53]

theorem ban26 (_rows : Prices q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_Pg, cost_x] at h26
  linarith only [h26, _rows.rate62, _rows.rate1, _rows.rate0]

theorem ban27 (_rows : Prices q) : hit27 q → False := by
  intro h27
  rw [hit27, cost_Pg, cost_y] at h27
  linarith only [h27, _rows.rate62, _rows.rate59, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_UXx, cost_P] at h37
  linarith only [h37, _rows.rate47]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_UXx, cost_Q] at h38
  linarith only [h38, _rows.rate50]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_UXx, cost_QZ] at h39
  linarith only [h39, _rows.rate56]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_UXx, cost_Y] at h40
  linarith only [h40, _rows.rate48]

theorem ban43 (_rows : Prices q) : hit43 q → False := by
  intro h43
  rw [hit43, cost_UXx, cost_de] at h43
  linarith only [h43, _rows.rate57]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_UXx, cost_g] at h44
  linarith only [h44, _rows.rate54]

theorem ban45 (_rows : Prices q) : hit45 q → False := by
  intro h45
  rw [hit45, cost_UXx, cost_yQ] at h45
  linarith only [h45, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_UXx, cost_yZ] at h46
  linarith only [h46, _rows.rate66, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban62 (_rows : Prices q) : hit62 q → False := by
  intro h62
  rw [hit62, cost_Ug, cost_Yy] at h62
  linarith only [h62, _rows.rate62, _rows.rate55, _rows.rate0]

theorem ban74 (_rows : Prices q) : hit74 q → False := by
  intro h74
  rw [hit74, cost_XP, cost_Q] at h74
  linarith only [h74, _rows.rate65, _rows.rate62, _rows.rate1]

theorem ban75 (_rows : Prices q) : hit75 q → False := by
  intro h75
  rw [hit75, cost_XP, cost_U] at h75
  linarith only [h75, _rows.rate62, _rows.rate58, _rows.rate1]

theorem ban78 (_rows : Prices q) : hit78 q → False := by
  intro h78
  rw [hit78, cost_XP, cost_Yy] at h78
  linarith only [h78, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate55]

theorem ban82 (_rows : Prices q) : hit82 q → False := by
  intro h82
  rw [hit82, cost_XP, cost_g] at h82
  linarith only [h82, _rows.rate62, _rows.rate60, _rows.rate58]

theorem ban85 (_rows : Prices q) : hit85 q → False := by
  intro h85
  rw [hit85, cost_XP, cost_y] at h85
  linarith only [h85, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban87 (_rows : Prices q) : hit87 q → False := by
  intro h87
  rw [hit87, cost_XPY, cost_Q] at h87
  linarith only [h87, _rows.rate65, _rows.rate62, _rows.rate4, _rows.rate1]

theorem ban88 (_rows : Prices q) : hit88 q → False := by
  intro h88
  rw [hit88, cost_XPY, cost_U] at h88
  linarith only [h88, _rows.rate62, _rows.rate58, _rows.rate4, _rows.rate1]

theorem ban90 (_rows : Prices q) : hit90 q → False := by
  intro h90
  rw [hit90, cost_XPY, cost_Z] at h90
  linarith only [h90, _rows.rate66, _rows.rate62, _rows.rate4, _rows.rate1]

theorem ban94 (_rows : Prices q) : hit94 q → False := by
  intro h94
  rw [hit94, cost_XPY, cost_g] at h94
  linarith only [h94, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate4]

theorem ban97 (_rows : Prices q) : hit97 q → False := by
  intro h97
  rw [hit97, cost_XPY, cost_y] at h97
  linarith only [h97, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban113 (_rows : Prices q) : hit113 q → False := by
  intro h113
  rw [hit113, cost_XxP, cost_Q] at h113
  linarith only [h113, _rows.rate62, _rows.rate58, _rows.rate50]

theorem ban114 (_rows : Prices q) : hit114 q → False := by
  intro h114
  rw [hit114, cost_XxP, cost_QZ] at h114
  linarith only [h114, _rows.rate62, _rows.rate58, _rows.rate56]

theorem ban115 (_rows : Prices q) : hit115 q → False := by
  intro h115
  rw [hit115, cost_XxP, cost_U] at h115
  linarith only [h115, _rows.rate62, _rows.rate58, _rows.rate2, _rows.rate1]

theorem ban116 (_rows : Prices q) : hit116 q → False := by
  intro h116
  rw [hit116, cost_XxP, cost_UXx] at h116
  linarith only [h116, _rows.rate67]

theorem ban117 (_rows : Prices q) : hit117 q → False := by
  intro h117
  rw [hit117, cost_XxP, cost_Y] at h117
  linarith only [h117, _rows.rate67, _rows.rate48]

theorem ban118 (_rows : Prices q) : hit118 q → False := by
  intro h118
  rw [hit118, cost_XxP, cost_Z] at h118
  linarith only [h118, _rows.rate67, _rows.rate56, _rows.rate6]

theorem ban119 (_rows : Prices q) : hit119 q → False := by
  intro h119
  rw [hit119, cost_XxP, cost_d] at h119
  linarith only [h119, _rows.rate67, _rows.rate57, _rows.rate9]

theorem ban120 (_rows : Prices q) : hit120 q → False := by
  intro h120
  rw [hit120, cost_XxP, cost_e] at h120
  linarith only [h120, _rows.rate67, _rows.rate57, _rows.rate8]

theorem ban121 (_rows : Prices q) : hit121 q → False := by
  intro h121
  rw [hit121, cost_XxP, cost_g] at h121
  linarith only [h121, _rows.rate67, _rows.rate54]

theorem ban122 (_rows : Prices q) : hit122 q → False := by
  intro h122
  rw [hit122, cost_XxP, cost_y] at h122
  linarith only [h122, _rows.rate62, _rows.rate58, _rows.rate49]

theorem ban123 (_rows : Prices q) : hit123 q → False := by
  intro h123
  rw [hit123, cost_XxP, cost_yQ] at h123
  linarith only [h123, _rows.rate65, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban124 (_rows : Prices q) : hit124 q → False := by
  intro h124
  rw [hit124, cost_XxP, cost_yZ] at h124
  linarith only [h124, _rows.rate66, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban129 (_rows : Prices q) : hit129 q → False := by
  intro h129
  rw [hit129, cost_Xxg, cost_Yy] at h129
  linarith only [h129, _rows.rate62, _rows.rate55, _rows.rate2, _rows.rate1]

theorem ban137 (_rows : Prices q) : hit137 q → False := by
  intro h137
  rw [hit137, cost_dg, cost_Yy] at h137
  linarith only [h137, _rows.rate62, _rows.rate55, _rows.rate8]

theorem ban144 (_rows : Prices q) : hit144 q → False := by
  intro h144
  rw [hit144, cost_eg, cost_Yy] at h144
  linarith only [h144, _rows.rate62, _rows.rate55, _rows.rate9]

theorem ban147 (_rows : Prices q) : hit147 q → False := by
  intro h147
  rw [hit147, cost_xP, cost_Q] at h147
  linarith only [h147, _rows.rate65, _rows.rate62, _rows.rate2]

theorem ban148 (_rows : Prices q) : hit148 q → False := by
  intro h148
  rw [hit148, cost_xP, cost_U] at h148
  linarith only [h148, _rows.rate62, _rows.rate58, _rows.rate2]

theorem ban150 (_rows : Prices q) : hit150 q → False := by
  intro h150
  rw [hit150, cost_xP, cost_X] at h150
  linarith only [h150, _rows.rate62, _rows.rate59, _rows.rate2]

theorem ban153 (_rows : Prices q) : hit153 q → False := by
  intro h153
  rw [hit153, cost_xP, cost_Y] at h153
  linarith only [h153, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate5]

theorem ban155 (_rows : Prices q) : hit155 q → False := by
  intro h155
  rw [hit155, cost_xP, cost_Yy] at h155
  linarith only [h155, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate55]

theorem ban159 (_rows : Prices q) : hit159 q → False := by
  intro h159
  rw [hit159, cost_xP, cost_g] at h159
  linarith only [h159, _rows.rate62, _rows.rate59, _rows.rate58]

theorem ban160 (_rows : Prices q) : hit160 q → False := by
  intro h160
  rw [hit160, cost_xP, cost_y] at h160
  linarith only [h160, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban181 (_rows : Prices q) : hit181 q → False := by
  intro h181
  rw [hit181, cost_xdg, cost_Yy] at h181
  linarith only [h181, _rows.rate62, _rows.rate55, _rows.rate8, _rows.rate2]

theorem ban132_4 (_rows : Prices q) : hit132 q → hit4 q → False := by
  intro h132 h4
  rw [hit132, cost_dg, cost_PY] at h132
  rw [hit4, cost_P, cost_d] at h4
  linarith only [h132, h4, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban156_133 (_rows : Prices q) : hit156 q → hit133 q → False := by
  intro h156 h133
  rw [hit156, cost_xP, cost_d] at h156
  rw [hit133, cost_dg, cost_Py] at h133
  linarith only [h156, h133, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate2]

theorem ban134_4 (_rows : Prices q) : hit134 q → hit4 q → False := by
  intro h134 h4
  rw [hit134, cost_dg, cost_Q] at h134
  rw [hit4, cost_P, cost_d] at h4
  linarith only [h134, h4, _rows.rate65, _rows.rate62, _rows.rate52]

theorem ban136_4 (_rows : Prices q) : hit136 q → hit4 q → False := by
  intro h136 h4
  rw [hit136, cost_dg, cost_UXx] at h136
  rw [hit4, cost_P, cost_d] at h4
  linarith only [h136, h4, _rows.rate62]

theorem ban156_136 (_rows : Prices q) : hit156 q → hit136 q → False := by
  intro h156 h136
  rw [hit156, cost_xP, cost_d] at h156
  rw [hit136, cost_dg, cost_UXx] at h136
  linarith only [h156, h136, _rows.rate62, _rows.rate2]

theorem ban130_10 (_rows : Prices q) : hit130 q → hit10 q → False := by
  intro h130 h10
  rw [hit130, cost_Xxg, cost_Z] at h130
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h130, h10, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban140_81 (_rows : Prices q) : hit140 q → hit81 q → False := by
  intro h140 h81
  rw [hit140, cost_eg, cost_PY] at h140
  rw [hit81, cost_XP, cost_e] at h81
  linarith only [h140, h81, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate1]

theorem ban138_10 (_rows : Prices q) : hit138 q → hit10 q → False := by
  intro h138 h10
  rw [hit138, cost_dg, cost_Z] at h138
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h138, h10, _rows.rate62, _rows.rate8]

theorem ban158_140 (_rows : Prices q) : hit158 q → hit140 q → False := by
  intro h158 h140
  rw [hit158, cost_xP, cost_e] at h158
  rw [hit140, cost_eg, cost_PY] at h140
  linarith only [h158, h140, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate2]

theorem ban139_4 (_rows : Prices q) : hit139 q → hit4 q → False := by
  intro h139 h4
  rw [hit139, cost_dg, cost_e] at h139
  rw [hit4, cost_P, cost_d] at h4
  linarith only [h139, h4, _rows.rate62, _rows.rate57, _rows.rate3]

theorem ban133_4 (_rows : Prices q) : hit133 q → hit4 q → False := by
  intro h133 h4
  rw [hit133, cost_dg, cost_Py] at h133
  rw [hit4, cost_P, cost_d] at h4
  linarith only [h133, h4, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban135_4 (_rows : Prices q) : hit135 q → hit4 q → False := by
  intro h135 h4
  rw [hit135, cost_dg, cost_U] at h135
  rw [hit4, cost_P, cost_d] at h4
  linarith only [h135, h4, _rows.rate62, _rows.rate58, _rows.rate52]

theorem ban146_139 (_rows : Prices q) : hit146 q → hit139 q → False := by
  intro h146 h139
  rw [hit146, cost_eg, cost_d] at h146
  rw [hit139, cost_dg, cost_e] at h139
  linarith only [h146, h139, _rows.rate10]

theorem ban156_132 (_rows : Prices q) : hit156 q → hit132 q → False := by
  intro h156 h132
  rw [hit156, cost_xP, cost_d] at h156
  rw [hit132, cost_dg, cost_PY] at h132
  linarith only [h156, h132, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate2]

theorem ban156_135 (_rows : Prices q) : hit156 q → hit135 q → False := by
  intro h156 h135
  rw [hit156, cost_xP, cost_d] at h156
  rw [hit135, cost_dg, cost_U] at h135
  linarith only [h156, h135, _rows.rate62, _rows.rate58, _rows.rate52, _rows.rate2]

theorem ban158_141 (_rows : Prices q) : hit158 q → hit141 q → False := by
  intro h158 h141
  rw [hit158, cost_xP, cost_e] at h158
  rw [hit141, cost_eg, cost_Py] at h141
  linarith only [h158, h141, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate2]

theorem ban158_146 (_rows : Prices q) : hit158 q → hit146 q → False := by
  intro h158 h146
  rw [hit158, cost_xP, cost_e] at h158
  rw [hit146, cost_eg, cost_d] at h146
  linarith only [h158, h146, _rows.rate62, _rows.rate52, _rows.rate2]

theorem ban158_142 (_rows : Prices q) : hit158 q → hit142 q → False := by
  intro h158 h142
  rw [hit158, cost_xP, cost_e] at h158
  rw [hit142, cost_eg, cost_Q] at h142
  linarith only [h158, h142, _rows.rate65, _rows.rate62, _rows.rate53, _rows.rate2]

theorem ban158_143 (_rows : Prices q) : hit158 q → hit143 q → False := by
  intro h158 h143
  rw [hit158, cost_xP, cost_e] at h158
  rw [hit143, cost_eg, cost_U] at h143
  linarith only [h158, h143, _rows.rate62, _rows.rate58, _rows.rate53, _rows.rate2]

theorem ban156_134 (_rows : Prices q) : hit156 q → hit134 q → False := by
  intro h156 h134
  rw [hit156, cost_xP, cost_d] at h156
  rw [hit134, cost_dg, cost_Q] at h134
  linarith only [h156, h134, _rows.rate62, _rows.rate50, _rows.rate2]

theorem ban156_139 (_rows : Prices q) : hit156 q → hit139 q → False := by
  intro h156 h139
  rw [hit156, cost_xP, cost_d] at h156
  rw [hit139, cost_dg, cost_e] at h139
  linarith only [h156, h139, _rows.rate62, _rows.rate53, _rows.rate2]

theorem ban128_13 (_rows : Prices q) : hit128 q → hit13 q → False := by
  intro h128 h13
  rw [hit128, cost_Xxg, cost_U] at h128
  rw [hit13, cost_PZ, cost_g] at h13
  linarith only [h128, h13, _rows.rate67, _rows.rate63, _rows.rate58, _rows.rate7, _rows.rate4]

theorem ban140_21 (_rows : Prices q) : hit140 q → hit21 q → False := by
  intro h140 h21
  rw [hit140, cost_eg, cost_PY] at h140
  rw [hit21, cost_Pg, cost_Ye] at h21
  linarith only [h140, h21, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban161_49 (_rows : Prices q) : hit161 q → hit49 q → False := by
  intro h161 h49
  rw [hit161, cost_xP, cost_yQ] at h161
  rw [hit49, cost_UXy, cost_PY] at h49
  linarith only [h161, h49, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban132_47 (_rows : Prices q) : hit132 q → hit47 q → False := by
  intro h132 h47
  rw [hit132, cost_dg, cost_PY] at h132
  rw [hit47, cost_UXx, cost_yd] at h47
  linarith only [h132, h47, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate4]

theorem ban161_50 (_rows : Prices q) : hit161 q → hit50 q → False := by
  intro h161 h50
  rw [hit161, cost_xP, cost_yQ] at h161
  rw [hit50, cost_UXy, cost_Pg] at h50
  linarith only [h161, h50, _rows.rate65]

theorem ban149_51 (_rows : Prices q) : hit149 q → hit51 q → False := by
  intro h149 h51
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit51, cost_UXy, cost_Q] at h51
  linarith only [h149, h51, _rows.rate65, _rows.rate62, _rows.rate5]

theorem ban140_48 (_rows : Prices q) : hit140 q → hit48 q → False := by
  intro h140 h48
  rw [hit140, cost_eg, cost_PY] at h140
  rw [hit48, cost_UXx, cost_ye] at h48
  linarith only [h140, h48, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate4]

theorem ban140_12 (_rows : Prices q) : hit140 q → hit12 q → False := by
  intro h140 h12
  rw [hit140, cost_eg, cost_PY] at h140
  rw [hit12, cost_PZ, cost_e] at h12
  linarith only [h140, h12, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate5]

theorem ban140_42 (_rows : Prices q) : hit140 q → hit42 q → False := by
  intro h140 h42
  rw [hit140, cost_eg, cost_PY] at h140
  rw [hit42, cost_UXx, cost_Ye] at h42
  linarith only [h140, h42, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban141_42 (_rows : Prices q) : hit141 q → hit42 q → False := by
  intro h141 h42
  rw [hit141, cost_eg, cost_Py] at h141
  rw [hit42, cost_UXx, cost_Ye] at h42
  linarith only [h141, h42, _rows.rate62, _rows.rate55, _rows.rate53, _rows.rate5]

theorem ban179_34 (_rows : Prices q) : hit179 q → hit34 q → False := by
  intro h179 h34
  rw [hit179, cost_xdg, cost_Q] at h179
  rw [hit34, cost_UXY, cost_d] at h34
  linarith only [h179, h34, _rows.rate62, _rows.rate56, _rows.rate55, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban141_12 (_rows : Prices q) : hit141 q → hit12 q → False := by
  intro h141 h12
  rw [hit141, cost_eg, cost_Py] at h141
  rw [hit12, cost_PZ, cost_e] at h12
  linarith only [h141, h12, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban161_52 (_rows : Prices q) : hit161 q → hit52 q → False := by
  intro h161 h52
  rw [hit161, cost_xP, cost_yQ] at h161
  rw [hit52, cost_UXy, cost_UXx] at h52
  linarith only [h161, h52, _rows.rate65, _rows.rate62]

theorem ban161_53 (_rows : Prices q) : hit161 q → hit53 q → False := by
  intro h161 h53
  rw [hit161, cost_xP, cost_yQ] at h161
  rw [hit53, cost_UXy, cost_Yg] at h53
  linarith only [h161, h53, _rows.rate65, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate55]

theorem ban142_12 (_rows : Prices q) : hit142 q → hit12 q → False := by
  intro h142 h12
  rw [hit142, cost_eg, cost_Q] at h142
  rw [hit12, cost_PZ, cost_e] at h12
  linarith only [h142, h12, _rows.rate62, _rows.rate50, _rows.rate7]

theorem ban125_36 (_rows : Prices q) : hit125 q → hit36 q → False := by
  intro h125 h36
  rw [hit125, cost_Xxg, cost_PY] at h125
  rw [hit36, cost_UXY, cost_yg] at h36
  linarith only [h125, h36, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban143_12 (_rows : Prices q) : hit143 q → hit12 q → False := by
  intro h143 h12
  rw [hit143, cost_eg, cost_U] at h143
  rw [hit12, cost_PZ, cost_e] at h12
  linarith only [h143, h12, _rows.rate62, _rows.rate7, _rows.rate2, _rows.rate1]

theorem ban145_12 (_rows : Prices q) : hit145 q → hit12 q → False := by
  intro h145 h12
  rw [hit145, cost_eg, cost_Z] at h145
  rw [hit12, cost_PZ, cost_e] at h12
  linarith only [h145, h12, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate53, _rows.rate7]

theorem ban161_55 (_rows : Prices q) : hit161 q → hit55 q → False := by
  intro h161 h55
  rw [hit161, cost_xP, cost_yQ] at h161
  rw [hit55, cost_UXy, cost_d] at h55
  linarith only [h161, h55, _rows.rate65, _rows.rate62, _rows.rate57, _rows.rate9]

theorem ban146_12 (_rows : Prices q) : hit146 q → hit12 q → False := by
  intro h146 h12
  rw [hit146, cost_eg, cost_d] at h146
  rw [hit12, cost_PZ, cost_e] at h12
  linarith only [h146, h12, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate7]

theorem ban125_13 (_rows : Prices q) : hit125 q → hit13 q → False := by
  intro h125 h13
  rw [hit125, cost_Xxg, cost_PY] at h125
  rw [hit13, cost_PZ, cost_g] at h13
  linarith only [h125, h13, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate5]

theorem ban149_140_56 (_rows : Prices q) : hit149 q → hit140 q → hit56 q → False := by
  intro h149 h140 h56
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit140, cost_eg, cost_PY] at h140
  rw [hit56, cost_UXy, cost_e] at h56
  linarith only [h149, h140, h56, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban132_11 (_rows : Prices q) : hit132 q → hit11 q → False := by
  intro h132 h11
  rw [hit132, cost_dg, cost_PY] at h132
  rw [hit11, cost_PZ, cost_d] at h11
  linarith only [h132, h11, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate5]

theorem ban133_11 (_rows : Prices q) : hit133 q → hit11 q → False := by
  intro h133 h11
  rw [hit133, cost_dg, cost_Py] at h133
  rw [hit11, cost_PZ, cost_d] at h11
  linarith only [h133, h11, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban131_13 (_rows : Prices q) : hit131 q → hit13 q → False := by
  intro h131 h13
  rw [hit131, cost_Xxg, cost_e] at h131
  rw [hit13, cost_PZ, cost_g] at h13
  linarith only [h131, h13, _rows.rate62, _rows.rate58, _rows.rate53, _rows.rate7]

theorem ban89_66 (_rows : Prices q) : hit89 q → hit66 q → False := by
  intro h89 h66
  rw [hit89, cost_XPY, cost_UXx] at h89
  rw [hit66, cost_Uxy, cost_PY] at h66
  linarith only [h89, h66, _rows.rate5]

theorem ban141_28 (_rows : Prices q) : hit141 q → hit28 q → False := by
  intro h141 h28
  rw [hit141, cost_eg, cost_Py] at h141
  rw [hit28, cost_Pg, cost_ye] at h28
  linarith only [h141, h28, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban141_21 (_rows : Prices q) : hit141 q → hit21 q → False := by
  intro h141 h21
  rw [hit141, cost_eg, cost_Py] at h141
  rw [hit21, cost_Pg, cost_Ye] at h21
  linarith only [h141, h21, _rows.rate62, _rows.rate55, _rows.rate53, _rows.rate5]

theorem ban141_5 (_rows : Prices q) : hit141 q → hit5 q → False := by
  intro h141 h5
  rw [hit141, cost_eg, cost_Py] at h141
  rw [hit5, cost_P, cost_e] at h5
  linarith only [h141, h5, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban182_10 (_rows : Prices q) : hit182 q → hit10 q → False := by
  intro h182 h10
  rw [hit182, cost_xdg, cost_Z] at h182
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h182, h10, _rows.rate62, _rows.rate8, _rows.rate2]

theorem ban126_6 (_rows : Prices q) : hit126 q → hit6 q → False := by
  intro h126 h6
  rw [hit126, cost_Xxg, cost_Py] at h126
  rw [hit6, cost_P, cost_g] at h6
  linarith only [h126, h6, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban126_13 (_rows : Prices q) : hit126 q → hit13 q → False := by
  intro h126 h13
  rw [hit126, cost_Xxg, cost_Py] at h126
  rw [hit13, cost_PZ, cost_g] at h13
  linarith only [h126, h13, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban127_6 (_rows : Prices q) : hit127 q → hit6 q → False := by
  intro h127 h6
  rw [hit127, cost_Xxg, cost_Q] at h127
  rw [hit6, cost_P, cost_g] at h6
  linarith only [h127, h6, _rows.rate65, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban140_5 (_rows : Prices q) : hit140 q → hit5 q → False := by
  intro h140 h5
  rw [hit140, cost_eg, cost_PY] at h140
  rw [hit5, cost_P, cost_e] at h5
  linarith only [h140, h5, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban142_5 (_rows : Prices q) : hit142 q → hit5 q → False := by
  intro h142 h5
  rw [hit142, cost_eg, cost_Q] at h142
  rw [hit5, cost_P, cost_e] at h5
  linarith only [h142, h5, _rows.rate62, _rows.rate56, _rows.rate7]

theorem ban143_5 (_rows : Prices q) : hit143 q → hit5 q → False := by
  intro h143 h5
  rw [hit143, cost_eg, cost_U] at h143
  rw [hit5, cost_P, cost_e] at h5
  linarith only [h143, h5, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban154_29 (_rows : Prices q) : hit154 q → hit29 q → False := by
  intro h154 h29
  rw [hit154, cost_xP, cost_YQ] at h154
  rw [hit29, cost_UXY, cost_Pg] at h29
  linarith only [h154, h29, _rows.rate65]

theorem ban154_30 (_rows : Prices q) : hit154 q → hit30 q → False := by
  intro h154 h30
  rw [hit154, cost_xP, cost_YQ] at h154
  rw [hit30, cost_UXY, cost_Py] at h30
  linarith only [h154, h30, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate2]

theorem ban146_5 (_rows : Prices q) : hit146 q → hit5 q → False := by
  intro h146 h5
  rw [hit146, cost_eg, cost_d] at h146
  rw [hit5, cost_P, cost_e] at h5
  linarith only [h146, h5, _rows.rate62, _rows.rate52]

theorem ban154_32 (_rows : Prices q) : hit154 q → hit32 q → False := by
  intro h154 h32
  rw [hit154, cost_xP, cost_YQ] at h154
  rw [hit32, cost_UXY, cost_UXx] at h32
  linarith only [h154, h32, _rows.rate65, _rows.rate62]

theorem ban183_34 (_rows : Prices q) : hit183 q → hit34 q → False := by
  intro h183 h34
  rw [hit183, cost_xdg, cost_e] at h183
  rw [hit34, cost_UXY, cost_d] at h34
  linarith only [h183, h34, _rows.rate62, _rows.rate55, _rows.rate53, _rows.rate5, _rows.rate4]

theorem ban152_140_76_29 (_rows : Prices q) : hit152 q → hit140 q → hit76 q → hit29 q → False := by
  intro h152 h140 h76 h29
  rw [hit152, cost_xP, cost_Xe] at h152
  rw [hit140, cost_eg, cost_PY] at h140
  rw [hit76, cost_XP, cost_UXx] at h76
  rw [hit29, cost_UXY, cost_Pg] at h29
  linarith only [h152, h140, h76, h29]

theorem ban152_141_76_49 (_rows : Prices q) : hit152 q → hit141 q → hit76 q → hit49 q → False := by
  intro h152 h141 h76 h49
  rw [hit152, cost_xP, cost_Xe] at h152
  rw [hit141, cost_eg, cost_Py] at h141
  rw [hit76, cost_XP, cost_UXx] at h76
  rw [hit49, cost_UXy, cost_PY] at h49
  linarith only [h152, h141, h76, h49, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban152_141_76_50 (_rows : Prices q) : hit152 q → hit141 q → hit76 q → hit50 q → False := by
  intro h152 h141 h76 h50
  rw [hit152, cost_xP, cost_Xe] at h152
  rw [hit141, cost_eg, cost_Py] at h141
  rw [hit76, cost_XP, cost_UXx] at h76
  rw [hit50, cost_UXy, cost_Pg] at h50
  linarith only [h152, h141, h76, h50]

theorem ban152_141_76_52 (_rows : Prices q) : hit152 q → hit141 q → hit76 q → hit52 q → False := by
  intro h152 h141 h76 h52
  rw [hit152, cost_xP, cost_Xe] at h152
  rw [hit141, cost_eg, cost_Py] at h141
  rw [hit76, cost_XP, cost_UXx] at h76
  rw [hit52, cost_UXy, cost_UXx] at h52
  linarith only [h152, h141, h76, h52, _rows.rate62]

theorem ban54_10 (_rows : Prices q) : hit54 q → hit10 q → False := by
  intro h54 h10
  rw [hit54, cost_UXy, cost_Z] at h54
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h54, h10, _rows.rate62, _rows.rate60, _rows.rate5]

theorem ban152_55 (_rows : Prices q) : hit152 q → hit55 q → False := by
  intro h152 h55
  rw [hit152, cost_xP, cost_Xe] at h152
  rw [hit55, cost_UXy, cost_d] at h55
  linarith only [h152, h55, _rows.rate62, _rows.rate59, _rows.rate57, _rows.rate5]

theorem ban152_141_53 (_rows : Prices q) : hit152 q → hit141 q → hit53 q → False := by
  intro h152 h141 h53
  rw [hit152, cost_xP, cost_Xe] at h152
  rw [hit141, cost_eg, cost_Py] at h141
  rw [hit53, cost_UXy, cost_Yg] at h53
  linarith only [h152, h141, h53, _rows.rate62, _rows.rate59, _rows.rate55, _rows.rate5]

theorem ban125_6 (_rows : Prices q) : hit125 q → hit6 q → False := by
  intro h125 h6
  rw [hit125, cost_Xxg, cost_PY] at h125
  rw [hit6, cost_P, cost_g] at h6
  linarith only [h125, h6, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate5]

theorem ban141_81 (_rows : Prices q) : hit141 q → hit81 q → False := by
  intro h141 h81
  rw [hit141, cost_eg, cost_Py] at h141
  rw [hit81, cost_XP, cost_e] at h81
  linarith only [h141, h81, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban142_21 (_rows : Prices q) : hit142 q → hit21 q → False := by
  intro h142 h21
  rw [hit142, cost_eg, cost_Q] at h142
  rw [hit21, cost_Pg, cost_Ye] at h21
  linarith only [h142, h21, _rows.rate62, _rows.rate55, _rows.rate50, _rows.rate5]

theorem ban152_142_76 (_rows : Prices q) : hit152 q → hit142 q → hit76 q → False := by
  intro h152 h142 h76
  rw [hit152, cost_xP, cost_Xe] at h152
  rw [hit142, cost_eg, cost_Q] at h142
  rw [hit76, cost_XP, cost_UXx] at h76
  linarith only [h152, h142, h76, _rows.rate65, _rows.rate62, _rows.rate58]

theorem ban142_28 (_rows : Prices q) : hit142 q → hit28 q → False := by
  intro h142 h28
  rw [hit142, cost_eg, cost_Q] at h142
  rw [hit28, cost_Pg, cost_ye] at h28
  linarith only [h142, h28, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate4]

theorem ban142_81 (_rows : Prices q) : hit142 q → hit81 q → False := by
  intro h142 h81
  rw [hit142, cost_eg, cost_Q] at h142
  rw [hit81, cost_XP, cost_e] at h81
  linarith only [h142, h81, _rows.rate62, _rows.rate50, _rows.rate1]

theorem ban149_49_30 (_rows : Prices q) : hit149 q → hit49 q → hit30 q → False := by
  intro h149 h49 h30
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit49, cost_UXy, cost_PY] at h49
  rw [hit30, cost_UXY, cost_Py] at h30
  linarith only [h149, h49, h30]

theorem ban140_28 (_rows : Prices q) : hit140 q → hit28 q → False := by
  intro h140 h28
  rw [hit140, cost_eg, cost_PY] at h140
  rw [hit28, cost_Pg, cost_ye] at h28
  linarith only [h140, h28, _rows.rate62, _rows.rate55, _rows.rate53, _rows.rate4]

theorem ban152_140_76_30 (_rows : Prices q) : hit152 q → hit140 q → hit76 q → hit30 q → False := by
  intro h152 h140 h76 h30
  rw [hit152, cost_xP, cost_Xe] at h152
  rw [hit140, cost_eg, cost_PY] at h140
  rw [hit76, cost_XP, cost_UXx] at h76
  rw [hit30, cost_UXY, cost_Py] at h30
  linarith only [h152, h140, h76, h30, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban149_31 (_rows : Prices q) : hit149 q → hit31 q → False := by
  intro h149 h31
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit31, cost_UXY, cost_Q] at h31
  linarith only [h149, h31, _rows.rate65, _rows.rate62, _rows.rate4]

theorem ban152_140_76_32 (_rows : Prices q) : hit152 q → hit140 q → hit76 q → hit32 q → False := by
  intro h152 h140 h76 h32
  rw [hit152, cost_xP, cost_Xe] at h152
  rw [hit140, cost_eg, cost_PY] at h140
  rw [hit76, cost_XP, cost_UXx] at h76
  rw [hit32, cost_UXY, cost_UXx] at h32
  linarith only [h152, h140, h76, h32, _rows.rate62]

theorem ban33_10 (_rows : Prices q) : hit33 q → hit10 q → False := by
  intro h33 h10
  rw [hit33, cost_UXY, cost_Z] at h33
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h33, h10, _rows.rate62, _rows.rate60, _rows.rate4]

theorem ban134_11 (_rows : Prices q) : hit134 q → hit11 q → False := by
  intro h134 h11
  rw [hit134, cost_dg, cost_Q] at h134
  rw [hit11, cost_PZ, cost_d] at h11
  linarith only [h134, h11, _rows.rate65, _rows.rate62, _rows.rate52, _rows.rate7]

theorem ban152_143 (_rows : Prices q) : hit152 q → hit143 q → False := by
  intro h152 h143
  rw [hit152, cost_xP, cost_Xe] at h152
  rw [hit143, cost_eg, cost_U] at h143
  linarith only [h152, h143, _rows.rate62, _rows.rate2]

theorem ban145_10 (_rows : Prices q) : hit145 q → hit10 q → False := by
  intro h145 h10
  rw [hit145, cost_eg, cost_Z] at h145
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h145, h10, _rows.rate62, _rows.rate9]

theorem ban146_21 (_rows : Prices q) : hit146 q → hit21 q → False := by
  intro h146 h21
  rw [hit146, cost_eg, cost_d] at h146
  rw [hit21, cost_Pg, cost_Ye] at h21
  linarith only [h146, h21, _rows.rate62, _rows.rate55, _rows.rate52, _rows.rate5]

theorem ban143_21 (_rows : Prices q) : hit143 q → hit21 q → False := by
  intro h143 h21
  rw [hit143, cost_eg, cost_U] at h143
  rw [hit21, cost_Pg, cost_Ye] at h21
  linarith only [h143, h21, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate55, _rows.rate8, _rows.rate5]

theorem ban134_47 (_rows : Prices q) : hit134 q → hit47 q → False := by
  intro h134 h47
  rw [hit134, cost_dg, cost_Q] at h134
  rw [hit47, cost_UXx, cost_yd] at h47
  linarith only [h134, h47, _rows.rate62, _rows.rate55, _rows.rate50, _rows.rate4]

theorem ban173_157_98_76_29 (_rows : Prices q) : hit173 q → hit157 q → hit98 q → hit76 q → hit29 q → False := by
  intro h173 h157 h98 h76 h29
  rw [hit173, cost_xde, cost_XQ] at h173
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit98, cost_XQ, cost_PY] at h98
  rw [hit76, cost_XP, cost_UXx] at h76
  rw [hit29, cost_UXY, cost_Pg] at h29
  linarith only [h173, h157, h98, h76, h29, _rows.rate58]

theorem ban143_28 (_rows : Prices q) : hit143 q → hit28 q → False := by
  intro h143 h28
  rw [hit143, cost_eg, cost_U] at h143
  rw [hit28, cost_Pg, cost_ye] at h28
  linarith only [h143, h28, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate2, _rows.rate1]

theorem ban133_47 (_rows : Prices q) : hit133 q → hit47 q → False := by
  intro h133 h47
  rw [hit133, cost_dg, cost_Py] at h133
  rw [hit47, cost_UXx, cost_yd] at h47
  linarith only [h133, h47, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban174_157_49_29_10 (_rows : Prices q) : hit174 q → hit157 q → hit49 q → hit29 q → hit10 q → False := by
  intro h174 h157 h49 h29 h10
  rw [hit174, cost_xde, cost_XZ] at h174
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit49, cost_UXy, cost_PY] at h49
  rw [hit29, cost_UXY, cost_Pg] at h29
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h174, h157, h49, h29, h10, _rows.rate59, _rows.rate5]

theorem ban146_28 (_rows : Prices q) : hit146 q → hit28 q → False := by
  intro h146 h28
  rw [hit146, cost_eg, cost_d] at h146
  rw [hit28, cost_Pg, cost_ye] at h28
  linarith only [h146, h28, _rows.rate64, _rows.rate62, _rows.rate57, _rows.rate55, _rows.rate53, _rows.rate4]

theorem ban146_48 (_rows : Prices q) : hit146 q → hit48 q → False := by
  intro h146 h48
  rw [hit146, cost_eg, cost_d] at h146
  rw [hit48, cost_UXx, cost_ye] at h48
  linarith only [h146, h48, _rows.rate62, _rows.rate55, _rows.rate52, _rows.rate4]

theorem ban183_146 (_rows : Prices q) : hit183 q → hit146 q → False := by
  intro h183 h146
  rw [hit183, cost_xdg, cost_e] at h183
  rw [hit146, cost_eg, cost_d] at h146
  linarith only [h183, h146, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate4, _rows.rate2]

theorem ban135_47 (_rows : Prices q) : hit135 q → hit47 q → False := by
  intro h135 h47
  rw [hit135, cost_dg, cost_U] at h135
  rw [hit47, cost_UXx, cost_yd] at h47
  linarith only [h135, h47, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate2, _rows.rate1]

theorem ban175_157 (_rows : Prices q) : hit175 q → hit157 q → False := by
  intro h175 h157
  rw [hit175, cost_xde, cost_Yy] at h175
  rw [hit157, cost_xP, cost_de] at h157
  linarith only [h175, h157, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate2]

theorem ban136_47 (_rows : Prices q) : hit136 q → hit47 q → False := by
  intro h136 h47
  rw [hit136, cost_dg, cost_UXx] at h136
  rw [hit47, cost_UXx, cost_yd] at h47
  linarith only [h136, h47, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban139_47 (_rows : Prices q) : hit139 q → hit47 q → False := by
  intro h139 h47
  rw [hit139, cost_dg, cost_e] at h139
  rw [hit47, cost_UXx, cost_yd] at h47
  linarith only [h139, h47, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate55, _rows.rate4, _rows.rate0]

theorem ban170_157_49 (_rows : Prices q) : hit170 q → hit157 q → hit49 q → False := by
  intro h170 h157 h49
  rw [hit170, cost_xde, cost_Py] at h170
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit49, cost_UXy, cost_PY] at h49
  linarith only [h170, h157, h49, _rows.rate55, _rows.rate5]

theorem ban172_157 (_rows : Prices q) : hit172 q → hit157 q → False := by
  intro h172 h157
  rw [hit172, cost_xde, cost_U] at h172
  rw [hit157, cost_xP, cost_de] at h157
  linarith only [h172, h157, _rows.rate62, _rows.rate58, _rows.rate2]

theorem ban173_157_99_49 (_rows : Prices q) : hit173 q → hit157 q → hit99 q → hit49 q → False := by
  intro h173 h157 h99 h49
  rw [hit173, cost_xde, cost_XQ] at h173
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit99, cost_XQ, cost_Py] at h99
  rw [hit49, cost_UXy, cost_PY] at h49
  linarith only [h173, h157, h99, h49, _rows.rate55, _rows.rate2]

theorem ban176_157 (_rows : Prices q) : hit176 q → hit157 q → False := by
  intro h176 h157
  rw [hit176, cost_xde, cost_g] at h176
  rw [hit157, cost_xP, cost_de] at h157
  linarith only [h176, h157, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate2]

theorem ban138_11 (_rows : Prices q) : hit138 q → hit11 q → False := by
  intro h138 h11
  rw [hit138, cost_dg, cost_Z] at h138
  rw [hit11, cost_PZ, cost_d] at h11
  linarith only [h138, h11, _rows.rate62, _rows.rate2, _rows.rate1, _rows.rate0]

theorem ban141_48 (_rows : Prices q) : hit141 q → hit48 q → False := by
  intro h141 h48
  rw [hit141, cost_eg, cost_Py] at h141
  rw [hit48, cost_UXx, cost_ye] at h48
  linarith only [h141, h48, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban143_48 (_rows : Prices q) : hit143 q → hit48 q → False := by
  intro h143 h48
  rw [hit143, cost_eg, cost_U] at h143
  rw [hit48, cost_UXx, cost_ye] at h48
  linarith only [h143, h48, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate53, _rows.rate4]

theorem ban136_11 (_rows : Prices q) : hit136 q → hit11 q → False := by
  intro h136 h11
  rw [hit136, cost_dg, cost_UXx] at h136
  rw [hit11, cost_PZ, cost_d] at h11
  linarith only [h136, h11, _rows.rate62, _rows.rate7]

theorem ban177_151_76_29 (_rows : Prices q) : hit177 q → hit151 q → hit76 q → hit29 q → False := by
  intro h177 h151 h76 h29
  rw [hit177, cost_xdg, cost_PY] at h177
  rw [hit151, cost_xP, cost_Xd] at h151
  rw [hit76, cost_XP, cost_UXx] at h76
  rw [hit29, cost_UXY, cost_Pg] at h29
  linarith only [h177, h151, h76, h29, _rows.rate2]

theorem ban139_11 (_rows : Prices q) : hit139 q → hit11 q → False := by
  intro h139 h11
  rw [hit139, cost_dg, cost_e] at h139
  rw [hit11, cost_PZ, cost_d] at h11
  linarith only [h139, h11, _rows.rate62, _rows.rate53, _rows.rate7]

theorem ban133_41 (_rows : Prices q) : hit133 q → hit41 q → False := by
  intro h133 h41
  rw [hit133, cost_dg, cost_Py] at h133
  rw [hit41, cost_UXx, cost_Yd] at h41
  linarith only [h133, h41, _rows.rate62, _rows.rate55, _rows.rate52, _rows.rate5]

theorem ban134_41 (_rows : Prices q) : hit134 q → hit41 q → False := by
  intro h134 h41
  rw [hit134, cost_dg, cost_Q] at h134
  rw [hit41, cost_UXx, cost_Yd] at h41
  linarith only [h134, h41, _rows.rate62, _rows.rate56, _rows.rate55, _rows.rate7, _rows.rate5]

theorem ban136_41 (_rows : Prices q) : hit136 q → hit41 q → False := by
  intro h136 h41
  rw [hit136, cost_dg, cost_UXx] at h136
  rw [hit41, cost_UXx, cost_Yd] at h41
  linarith only [h136, h41, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban179_151_76 (_rows : Prices q) : hit179 q → hit151 q → hit76 q → False := by
  intro h179 h151 h76
  rw [hit179, cost_xdg, cost_Q] at h179
  rw [hit151, cost_xP, cost_Xd] at h151
  rw [hit76, cost_XP, cost_UXx] at h76
  linarith only [h179, h151, h76, _rows.rate65, _rows.rate62, _rows.rate58]

theorem ban178_151_76_49 (_rows : Prices q) : hit178 q → hit151 q → hit76 q → hit49 q → False := by
  intro h178 h151 h76 h49
  rw [hit178, cost_xdg, cost_Py] at h178
  rw [hit151, cost_xP, cost_Xd] at h151
  rw [hit76, cost_XP, cost_UXx] at h76
  rw [hit49, cost_UXy, cost_PY] at h49
  linarith only [h178, h151, h76, h49, _rows.rate62, _rows.rate58, _rows.rate55]

theorem ban180_151 (_rows : Prices q) : hit180 q → hit151 q → False := by
  intro h180 h151
  rw [hit180, cost_xdg, cost_U] at h180
  rw [hit151, cost_xP, cost_Xd] at h151
  linarith only [h180, h151, _rows.rate62, _rows.rate2]

theorem ban86_67 (_rows : Prices q) : hit86 q → hit67 q → False := by
  intro h86 h67
  rw [hit86, cost_XP, cost_yQ] at h86
  rw [hit67, cost_Uxy, cost_Pg] at h67
  linarith only [h86, h67, _rows.rate65]

theorem ban76_68 (_rows : Prices q) : hit76 q → hit68 q → False := by
  intro h76 h68
  rw [hit76, cost_XP, cost_UXx] at h76
  rw [hit68, cost_Uxy, cost_Q] at h68
  linarith only [h76, h68, _rows.rate65, _rows.rate62, _rows.rate5]

theorem ban136_91 (_rows : Prices q) : hit136 q → hit91 q → False := by
  intro h136 h91
  rw [hit136, cost_dg, cost_UXx] at h136
  rw [hit91, cost_XPY, cost_d] at h91
  linarith only [h136, h91, _rows.rate62, _rows.rate4, _rows.rate1]

theorem ban143_84 (_rows : Prices q) : hit143 q → hit84 q → False := by
  intro h143 h84
  rw [hit143, cost_eg, cost_U] at h143
  rw [hit84, cost_XP, cost_xe] at h84
  linarith only [h143, h84, _rows.rate62, _rows.rate1]

theorem ban143_93 (_rows : Prices q) : hit143 q → hit93 q → False := by
  intro h143 h93
  rw [hit143, cost_eg, cost_U] at h143
  rw [hit93, cost_XPY, cost_e] at h93
  linarith only [h143, h93, _rows.rate62, _rows.rate58, _rows.rate53, _rows.rate4, _rows.rate1]

theorem ban163_77 (_rows : Prices q) : hit163 q → hit77 q → False := by
  intro h163 h77
  rw [hit163, cost_xQ, cost_Py] at h163
  rw [hit77, cost_XP, cost_YQ] at h77
  linarith only [h163, h77, _rows.rate62, _rows.rate58, _rows.rate55]

theorem ban128_6 (_rows : Prices q) : hit128 q → hit6 q → False := by
  intro h128 h6
  rw [hit128, cost_Xxg, cost_U] at h128
  rw [hit6, cost_P, cost_g] at h6
  linarith only [h128, h6, _rows.rate62, _rows.rate58, _rows.rate3]

theorem ban140_93 (_rows : Prices q) : hit140 q → hit93 q → False := by
  intro h140 h93
  rw [hit140, cost_eg, cost_PY] at h140
  rw [hit93, cost_XPY, cost_e] at h93
  linarith only [h140, h93, _rows.rate10, _rows.rate1]

theorem ban157_107 (_rows : Prices q) : hit157 q → hit107 q → False := by
  intro h157 h107
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit107, cost_Xde, cost_QZ] at h107
  linarith only [h157, h107, _rows.rate62, _rows.rate58, _rows.rate56]

theorem ban163_149_140_84_64 (_rows : Prices q) : hit163 q → hit149 q → hit140 q → hit84 q → hit64 q → False := by
  intro h163 h149 h140 h84 h64
  rw [hit163, cost_xQ, cost_Py] at h163
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit140, cost_eg, cost_PY] at h140
  rw [hit84, cost_XP, cost_xe] at h84
  rw [hit64, cost_Ug, cost_xQ] at h64
  linarith only [h163, h149, h140, h84, h64, _rows.rate62, _rows.rate55]

theorem ban149_89_57 (_rows : Prices q) : hit149 q → hit89 q → hit57 q → False := by
  intro h149 h89 h57
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit89, cost_XPY, cost_UXx] at h89
  rw [hit57, cost_Ug, cost_PY] at h57
  linarith only [h149, h89, h57, _rows.rate62]

theorem ban157_108 (_rows : Prices q) : hit157 q → hit108 q → False := by
  intro h157 h108
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit108, cost_Xde, cost_U] at h108
  linarith only [h157, h108, _rows.rate62, _rows.rate58, _rows.rate2, _rows.rate1]

theorem ban149_140_84_58 (_rows : Prices q) : hit149 q → hit140 q → hit84 q → hit58 q → False := by
  intro h149 h140 h84 h58
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit140, cost_eg, cost_PY] at h140
  rw [hit84, cost_XP, cost_xe] at h84
  rw [hit58, cost_Ug, cost_Py] at h58
  linarith only [h149, h140, h84, h58, _rows.rate62, _rows.rate55]

theorem ban157_112 (_rows : Prices q) : hit157 q → hit112 q → False := by
  intro h157 h112
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit112, cost_Xde, cost_xZ] at h112
  linarith only [h157, h112, _rows.rate66, _rows.rate62, _rows.rate58, _rows.rate57]

theorem ban163_149_140_84_59_10 (_rows : Prices q) : hit163 q → hit149 q → hit140 q → hit84 q → hit59 q → hit10 q → False := by
  intro h163 h149 h140 h84 h59 h10
  rw [hit163, cost_xQ, cost_Py] at h163
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit140, cost_eg, cost_PY] at h140
  rw [hit84, cost_XP, cost_xe] at h84
  rw [hit59, cost_Ug, cost_QZ] at h59
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h163, h149, h140, h84, h59, h10, _rows.rate62, _rows.rate55]

theorem ban177_76_60 (_rows : Prices q) : hit177 q → hit76 q → hit60 q → False := by
  intro h177 h76 h60
  rw [hit177, cost_xdg, cost_PY] at h177
  rw [hit76, cost_XP, cost_UXx] at h76
  rw [hit60, cost_Ug, cost_Xd] at h60
  linarith only [h177, h76, h60, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban109_80 (_rows : Prices q) : hit109 q → hit80 q → False := by
  intro h109 h80
  rw [hit109, cost_Xde, cost_Yy] at h109
  rw [hit80, cost_XP, cost_de] at h80
  linarith only [h109, h80, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate55, _rows.rate1]

theorem ban177_83 (_rows : Prices q) : hit177 q → hit83 q → False := by
  intro h177 h83
  rw [hit177, cost_xdg, cost_PY] at h177
  rw [hit83, cost_XP, cost_xd] at h83
  linarith only [h177, h83, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate1]

theorem ban157_109 (_rows : Prices q) : hit157 q → hit109 q → False := by
  intro h157 h109
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit109, cost_Xde, cost_Yy] at h109
  linarith only [h157, h109, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate57, _rows.rate55]

theorem ban110_80 (_rows : Prices q) : hit110 q → hit80 q → False := by
  intro h110 h80
  rw [hit110, cost_Xde, cost_g] at h110
  rw [hit80, cost_XP, cost_de] at h80
  linarith only [h110, h80, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate1]

theorem ban149_140_89_61 (_rows : Prices q) : hit149 q → hit140 q → hit89 q → hit61 q → False := by
  intro h149 h140 h89 h61
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit140, cost_eg, cost_PY] at h140
  rw [hit89, cost_XPY, cost_UXx] at h89
  rw [hit61, cost_Ug, cost_Xe] at h61
  linarith only [h149, h140, h89, h61, _rows.rate62, _rows.rate4]

theorem ban110_63 (_rows : Prices q) : hit110 q → hit63 q → False := by
  intro h110 h63
  rw [hit110, cost_Xde, cost_g] at h110
  rw [hit63, cost_Ug, cost_de] at h63
  linarith only [h110, h63, _rows.rate1, _rows.rate0]

theorem ban86_69 (_rows : Prices q) : hit86 q → hit69 q → False := by
  intro h86 h69
  rw [hit86, cost_XP, cost_yQ] at h86
  rw [hit69, cost_Uxy, cost_UXx] at h69
  linarith only [h86, h69, _rows.rate65, _rows.rate62]

theorem ban157_110 (_rows : Prices q) : hit157 q → hit110 q → False := by
  intro h157 h110
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit110, cost_Xde, cost_g] at h110
  linarith only [h157, h110, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate57]

theorem ban157_111 (_rows : Prices q) : hit157 q → hit111 q → False := by
  intro h157 h111
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit111, cost_Xde, cost_xQ] at h111
  linarith only [h157, h111, _rows.rate65, _rows.rate62, _rows.rate58, _rows.rate57]

theorem ban149_105_63 (_rows : Prices q) : hit149 q → hit105 q → hit63 q → False := by
  intro h149 h105 h63
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit105, cost_Xde, cost_PY] at h105
  rw [hit63, cost_Ug, cost_de] at h63
  linarith only [h149, h105, h63, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban157_105 (_rows : Prices q) : hit157 q → hit105 q → False := by
  intro h157 h105
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit105, cost_Xde, cost_PY] at h105
  linarith only [h157, h105, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate5]

theorem ban106_80_69 (_rows : Prices q) : hit106 q → hit80 q → hit69 q → False := by
  intro h106 h80 h69
  rw [hit106, cost_Xde, cost_Py] at h106
  rw [hit80, cost_XP, cost_de] at h80
  rw [hit69, cost_Uxy, cost_UXx] at h69
  linarith only [h106, h80, h69, _rows.rate5]

theorem ban149_106_63 (_rows : Prices q) : hit149 q → hit106 q → hit63 q → False := by
  intro h149 h106 h63
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit106, cost_Xde, cost_Py] at h106
  rw [hit63, cost_Ug, cost_de] at h63
  linarith only [h149, h106, h63, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban128_70 (_rows : Prices q) : hit128 q → hit70 q → False := by
  intro h128 h70
  rw [hit128, cost_Xxg, cost_U] at h128
  rw [hit70, cost_Uxy, cost_Yg] at h70
  linarith only [h128, h70, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate5, _rows.rate2]

theorem ban157_106 (_rows : Prices q) : hit157 q → hit106 q → False := by
  intro h157 h106
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit106, cost_Xde, cost_Py] at h106
  linarith only [h157, h106, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban164_59_10 (_rows : Prices q) : hit164 q → hit59 q → hit10 q → False := by
  intro h164 h59 h10
  rw [hit164, cost_xQ, cost_U] at h164
  rw [hit59, cost_Ug, cost_QZ] at h59
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h164, h59, h10, _rows.rate62, _rows.rate2]

theorem ban168_59_10 (_rows : Prices q) : hit168 q → hit59 q → hit10 q → False := by
  intro h168 h59 h10
  rw [hit168, cost_xQ, cost_g] at h168
  rw [hit59, cost_Ug, cost_QZ] at h59
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h168, h59, h10, _rows.rate62, _rows.rate59]

theorem ban165_59_10 (_rows : Prices q) : hit165 q → hit59 q → hit10 q → False := by
  intro h165 h59 h10
  rw [hit165, cost_xQ, cost_Yy] at h165
  rw [hit59, cost_Ug, cost_QZ] at h59
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h165, h59, h10, _rows.rate62, _rows.rate59, _rows.rate55]

theorem ban166_105_59_10 (_rows : Prices q) : hit166 q → hit105 q → hit59 q → hit10 q → False := by
  intro h166 h105 h59 h10
  rw [hit166, cost_xQ, cost_d] at h166
  rw [hit105, cost_Xde, cost_PY] at h105
  rw [hit59, cost_Ug, cost_QZ] at h59
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h166, h105, h59, h10, _rows.rate62, _rows.rate55, _rows.rate9, _rows.rate5]

theorem ban167_105_59_10 (_rows : Prices q) : hit167 q → hit105 q → hit59 q → hit10 q → False := by
  intro h167 h105 h59 h10
  rw [hit167, cost_xQ, cost_e] at h167
  rw [hit105, cost_Xde, cost_PY] at h105
  rw [hit59, cost_Ug, cost_QZ] at h59
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h167, h105, h59, h10, _rows.rate62, _rows.rate55, _rows.rate8, _rows.rate5]

theorem ban162_89_59_10 (_rows : Prices q) : hit162 q → hit89 q → hit59 q → hit10 q → False := by
  intro h162 h89 h59 h10
  rw [hit162, cost_xQ, cost_PY] at h162
  rw [hit89, cost_XPY, cost_UXx] at h89
  rw [hit59, cost_Ug, cost_QZ] at h59
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h162, h89, h59, h10, _rows.rate62]

theorem ban167_107_10 (_rows : Prices q) : hit167 q → hit107 q → hit10 q → False := by
  intro h167 h107 h10
  rw [hit167, cost_xQ, cost_e] at h167
  rw [hit107, cost_Xde, cost_QZ] at h107
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h167, h107, h10, _rows.rate62, _rows.rate58, _rows.rate8]

theorem ban169_157_76_29 (_rows : Prices q) : hit169 q → hit157 q → hit76 q → hit29 q → False := by
  intro h169 h157 h76 h29
  rw [hit169, cost_xde, cost_PY] at h169
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit76, cost_XP, cost_UXx] at h76
  rw [hit29, cost_UXY, cost_Pg] at h29
  linarith only [h169, h157, h76, h29, _rows.rate58]

theorem ban142_48 (_rows : Prices q) : hit142 q → hit48 q → False := by
  intro h142 h48
  rw [hit142, cost_eg, cost_Q] at h142
  rw [hit48, cost_UXx, cost_ye] at h48
  linarith only [h142, h48, _rows.rate62, _rows.rate55, _rows.rate50, _rows.rate4]

theorem ban127_13 (_rows : Prices q) : hit127 q → hit13 q → False := by
  intro h127 h13
  rw [hit127, cost_Xxg, cost_Q] at h127
  rw [hit13, cost_PZ, cost_g] at h13
  linarith only [h127, h13, _rows.rate65, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate7]

theorem ban135_11 (_rows : Prices q) : hit135 q → hit11 q → False := by
  intro h135 h11
  rw [hit135, cost_dg, cost_U] at h135
  rw [hit11, cost_PZ, cost_d] at h11
  linarith only [h135, h11, _rows.rate62, _rows.rate58, _rows.rate52, _rows.rate7]

theorem ban130_13 (_rows : Prices q) : hit130 q → hit13 q → False := by
  intro h130 h13
  rw [hit130, cost_Xxg, cost_Z] at h130
  rw [hit13, cost_PZ, cost_g] at h13
  linarith only [h130, h13, _rows.rate62, _rows.rate51, _rows.rate2, _rows.rate1]

theorem ban135_91 (_rows : Prices q) : hit135 q → hit91 q → False := by
  intro h135 h91
  rw [hit135, cost_dg, cost_U] at h135
  rw [hit91, cost_XPY, cost_d] at h91
  linarith only [h135, h91, _rows.rate62, _rows.rate4, _rows.rate2, _rows.rate1]

theorem ban131_6 (_rows : Prices q) : hit131 q → hit6 q → False := by
  intro h131 h6
  rw [hit131, cost_Xxg, cost_e] at h131
  rw [hit6, cost_P, cost_g] at h6
  linarith only [h131, h6, _rows.rate62, _rows.rate58, _rows.rate53]

theorem ban143_42 (_rows : Prices q) : hit143 q → hit42 q → False := by
  intro h143 h42
  rw [hit143, cost_eg, cost_U] at h143
  rw [hit42, cost_UXx, cost_Ye] at h42
  linarith only [h143, h42, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate2, _rows.rate1]

theorem ban149_105_89_61 (_rows : Prices q) : hit149 q → hit105 q → hit89 q → hit61 q → False := by
  intro h149 h105 h89 h61
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit105, cost_Xde, cost_PY] at h105
  rw [hit89, cost_XPY, cost_UXx] at h89
  rw [hit61, cost_Ug, cost_Xe] at h61
  linarith only [h149, h105, h89, h61, _rows.rate62, _rows.rate8]

theorem ban143_76_61 (_rows : Prices q) : hit143 q → hit76 q → hit61 q → False := by
  intro h143 h76 h61
  rw [hit143, cost_eg, cost_U] at h143
  rw [hit76, cost_XP, cost_UXx] at h76
  rw [hit61, cost_Ug, cost_Xe] at h61
  linarith only [h143, h76, h61, _rows.rate62, _rows.rate10]

theorem ban164_64 (_rows : Prices q) : hit164 q → hit64 q → False := by
  intro h164 h64
  rw [hit164, cost_xQ, cost_U] at h164
  rw [hit64, cost_Ug, cost_xQ] at h64
  linarith only [h164, h64, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate4]

theorem ban149_105_80_58 (_rows : Prices q) : hit149 q → hit105 q → hit80 q → hit58 q → False := by
  intro h149 h105 h80 h58
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit105, cost_Xde, cost_PY] at h105
  rw [hit80, cost_XP, cost_de] at h80
  rw [hit58, cost_Ug, cost_Py] at h58
  linarith only [h149, h105, h80, h58, _rows.rate62, _rows.rate55, _rows.rate1]

theorem ban149_77_58 (_rows : Prices q) : hit149 q → hit77 q → hit58 q → False := by
  intro h149 h77 h58
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit77, cost_XP, cost_YQ] at h77
  rw [hit58, cost_Ug, cost_Py] at h58
  linarith only [h149, h77, h58, _rows.rate65, _rows.rate62, _rows.rate55]

theorem ban164_77 (_rows : Prices q) : hit164 q → hit77 q → False := by
  intro h164 h77
  rw [hit164, cost_xQ, cost_U] at h164
  rw [hit77, cost_XP, cost_YQ] at h77
  linarith only [h164, h77, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate5]

theorem ban177_34 (_rows : Prices q) : hit177 q → hit34 q → False := by
  intro h177 h34
  rw [hit177, cost_xdg, cost_PY] at h177
  rw [hit34, cost_UXY, cost_d] at h34
  linarith only [h177, h34, _rows.rate55, _rows.rate10, _rows.rate5, _rows.rate4]

theorem ban143_35 (_rows : Prices q) : hit143 q → hit35 q → False := by
  intro h143 h35
  rw [hit143, cost_eg, cost_U] at h143
  rw [hit35, cost_UXY, cost_e] at h35
  linarith only [h143, h35, _rows.rate10, _rows.rate4, _rows.rate1]

theorem ban154_35 (_rows : Prices q) : hit154 q → hit35 q → False := by
  intro h154 h35
  rw [hit154, cost_xP, cost_YQ] at h154
  rw [hit35, cost_UXY, cost_e] at h35
  linarith only [h154, h35, _rows.rate65, _rows.rate62, _rows.rate57, _rows.rate8]

theorem ban154_36 (_rows : Prices q) : hit154 q → hit36 q → False := by
  intro h154 h36
  rw [hit154, cost_xP, cost_YQ] at h154
  rw [hit36, cost_UXY, cost_yg] at h36
  linarith only [h154, h36, _rows.rate65, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate55]

theorem ban146_81 (_rows : Prices q) : hit146 q → hit81 q → False := by
  intro h146 h81
  rw [hit146, cost_eg, cost_d] at h146
  rw [hit81, cost_XP, cost_e] at h81
  linarith only [h146, h81, _rows.rate62, _rows.rate52, _rows.rate1]

theorem ban133_91 (_rows : Prices q) : hit133 q → hit91 q → False := by
  intro h133 h91
  rw [hit133, cost_dg, cost_Py] at h133
  rw [hit91, cost_XPY, cost_d] at h91
  linarith only [h133, h91, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban177_146_84 (_rows : Prices q) : hit177 q → hit146 q → hit84 q → False := by
  intro h177 h146 h84
  rw [hit177, cost_xdg, cost_PY] at h177
  rw [hit146, cost_eg, cost_d] at h146
  rw [hit84, cost_XP, cost_xe] at h84
  linarith only [h177, h146, h84, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban177_79 (_rows : Prices q) : hit177 q → hit79 q → False := by
  intro h177 h79
  rw [hit177, cost_xdg, cost_PY] at h177
  rw [hit79, cost_XP, cost_d] at h79
  linarith only [h177, h79, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate2, _rows.rate1]

theorem ban105_92 (_rows : Prices q) : hit105 q → hit92 q → False := by
  intro h105 h92
  rw [hit105, cost_Xde, cost_PY] at h105
  rw [hit92, cost_XPY, cost_de] at h92
  linarith only [h105, h92, _rows.rate1]

theorem ban141_93 (_rows : Prices q) : hit141 q → hit93 q → False := by
  intro h141 h93
  rw [hit141, cost_eg, cost_Py] at h141
  rw [hit93, cost_XPY, cost_e] at h93
  linarith only [h141, h93, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban149_141_84_67 (_rows : Prices q) : hit149 q → hit141 q → hit84 q → hit67 q → False := by
  intro h149 h141 h84 h67
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit141, cost_eg, cost_Py] at h141
  rw [hit84, cost_XP, cost_xe] at h84
  rw [hit67, cost_Uxy, cost_Pg] at h67
  linarith only [h149, h141, h84, h67]

theorem ban143_81 (_rows : Prices q) : hit143 q → hit81 q → False := by
  intro h143 h81
  rw [hit143, cost_eg, cost_U] at h143
  rw [hit81, cost_XP, cost_e] at h81
  linarith only [h143, h81, _rows.rate62, _rows.rate58, _rows.rate53, _rows.rate1]

theorem ban177_95 (_rows : Prices q) : hit177 q → hit95 q → False := by
  intro h177 h95
  rw [hit177, cost_xdg, cost_PY] at h177
  rw [hit95, cost_XPY, cost_xd] at h95
  linarith only [h177, h95, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban126_70 (_rows : Prices q) : hit126 q → hit70 q → False := by
  intro h126 h70
  rw [hit126, cost_Xxg, cost_Py] at h126
  rw [hit70, cost_Uxy, cost_Yg] at h70
  linarith only [h126, h70, _rows.rate55, _rows.rate5, _rows.rate2]

theorem ban71_10 (_rows : Prices q) : hit71 q → hit10 q → False := by
  intro h71 h10
  rw [hit71, cost_Uxy, cost_Z] at h71
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h71, h10, _rows.rate62, _rows.rate59, _rows.rate5]

theorem ban141_76_73 (_rows : Prices q) : hit141 q → hit76 q → hit73 q → False := by
  intro h141 h76 h73
  rw [hit141, cost_eg, cost_Py] at h141
  rw [hit76, cost_XP, cost_UXx] at h76
  rw [hit73, cost_Uxy, cost_e] at h73
  linarith only [h141, h76, h73, _rows.rate62, _rows.rate57, _rows.rate8, _rows.rate5]

theorem ban177_36 (_rows : Prices q) : hit177 q → hit36 q → False := by
  intro h177 h36
  rw [hit177, cost_xdg, cost_PY] at h177
  rw [hit36, cost_UXY, cost_yg] at h36
  linarith only [h177, h36, _rows.rate55, _rows.rate8, _rows.rate4]

theorem ban108_61 (_rows : Prices q) : hit108 q → hit61 q → False := by
  intro h108 h61
  rw [hit108, cost_Xde, cost_U] at h108
  rw [hit61, cost_Ug, cost_Xe] at h61
  linarith only [h108, h61, _rows.rate10, _rows.rate8]

theorem ban173_102 (_rows : Prices q) : hit173 q → hit102 q → False := by
  intro h173 h102
  rw [hit173, cost_xde, cost_XQ] at h173
  rw [hit102, cost_XQ, cost_d] at h102
  linarith only [h173, h102, _rows.rate9, _rows.rate2]

theorem ban164_111_80 (_rows : Prices q) : hit164 q → hit111 q → hit80 q → False := by
  intro h164 h111 h80
  rw [hit164, cost_xQ, cost_U] at h164
  rw [hit111, cost_Xde, cost_xQ] at h111
  rw [hit80, cost_XP, cost_de] at h80
  linarith only [h164, h111, h80, _rows.rate62, _rows.rate58, _rows.rate1]

theorem ban149_125_112_61_10 (_rows : Prices q) : hit149 q → hit125 q → hit112 q → hit61 q → hit10 q → False := by
  intro h149 h125 h112 h61 h10
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit125, cost_Xxg, cost_PY] at h125
  rw [hit112, cost_Xde, cost_xZ] at h112
  rw [hit61, cost_Ug, cost_Xe] at h61
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h149, h125, h112, h61, h10, _rows.rate62, _rows.rate55, _rows.rate8, _rows.rate5]

theorem ban149_106_80_67 (_rows : Prices q) : hit149 q → hit106 q → hit80 q → hit67 q → False := by
  intro h149 h106 h80 h67
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit106, cost_Xde, cost_Py] at h106
  rw [hit80, cost_XP, cost_de] at h80
  rw [hit67, cost_Uxy, cost_Pg] at h67
  linarith only [h149, h106, h80, h67, _rows.rate58]

theorem ban177_151_76_30 (_rows : Prices q) : hit177 q → hit151 q → hit76 q → hit30 q → False := by
  intro h177 h151 h76 h30
  rw [hit177, cost_xdg, cost_PY] at h177
  rw [hit151, cost_xP, cost_Xd] at h151
  rw [hit76, cost_XP, cost_UXx] at h76
  rw [hit30, cost_UXY, cost_Py] at h30
  linarith only [h177, h151, h76, h30, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban139_41 (_rows : Prices q) : hit139 q → hit41 q → False := by
  intro h139 h41
  rw [hit139, cost_dg, cost_e] at h139
  rw [hit41, cost_UXx, cost_Yd] at h41
  linarith only [h139, h41, _rows.rate62, _rows.rate55, _rows.rate53, _rows.rate5]

theorem ban164_107_80_10 (_rows : Prices q) : hit164 q → hit107 q → hit80 q → hit10 q → False := by
  intro h164 h107 h80 h10
  rw [hit164, cost_xQ, cost_U] at h164
  rw [hit107, cost_Xde, cost_QZ] at h107
  rw [hit80, cost_XP, cost_de] at h80
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h164, h107, h80, h10, _rows.rate62, _rows.rate58, _rows.rate1]

theorem ban177_151_76_32 (_rows : Prices q) : hit177 q → hit151 q → hit76 q → hit32 q → False := by
  intro h177 h151 h76 h32
  rw [hit177, cost_xdg, cost_PY] at h177
  rw [hit151, cost_xP, cost_Xd] at h151
  rw [hit76, cost_XP, cost_UXx] at h76
  rw [hit32, cost_UXY, cost_UXx] at h32
  linarith only [h177, h151, h76, h32, _rows.rate62, _rows.rate2]

theorem ban151_35 (_rows : Prices q) : hit151 q → hit35 q → False := by
  intro h151 h35
  rw [hit151, cost_xP, cost_Xd] at h151
  rw [hit35, cost_UXY, cost_e] at h35
  linarith only [h151, h35, _rows.rate62, _rows.rate59, _rows.rate57, _rows.rate4]

theorem ban149_141_35 (_rows : Prices q) : hit149 q → hit141 q → hit35 q → False := by
  intro h149 h141 h35
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit141, cost_eg, cost_Py] at h141
  rw [hit35, cost_UXY, cost_e] at h35
  linarith only [h149, h141, h35, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban149_92_57 (_rows : Prices q) : hit149 q → hit92 q → hit57 q → False := by
  intro h149 h92 h57
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit92, cost_XPY, cost_de] at h92
  rw [hit57, cost_Ug, cost_PY] at h57
  linarith only [h149, h92, h57, _rows.rate62, _rows.rate57]

theorem ban166_107_10 (_rows : Prices q) : hit166 q → hit107 q → hit10 q → False := by
  intro h166 h107 h10
  rw [hit166, cost_xQ, cost_d] at h166
  rw [hit107, cost_Xde, cost_QZ] at h107
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h166, h107, h10, _rows.rate62, _rows.rate58, _rows.rate9]

theorem ban168_77 (_rows : Prices q) : hit168 q → hit77 q → False := by
  intro h168 h77
  rw [hit168, cost_xQ, cost_g] at h168
  rw [hit77, cost_XP, cost_YQ] at h77
  linarith only [h168, h77, _rows.rate63, _rows.rate58]

theorem ban149_107_63 (_rows : Prices q) : hit149 q → hit107 q → hit63 q → False := by
  intro h149 h107 h63
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit107, cost_Xde, cost_QZ] at h107
  rw [hit63, cost_Ug, cost_de] at h63
  linarith only [h149, h107, h63, _rows.rate62, _rows.rate56]

theorem ban170_157_76_50 (_rows : Prices q) : hit170 q → hit157 q → hit76 q → hit50 q → False := by
  intro h170 h157 h76 h50
  rw [hit170, cost_xde, cost_Py] at h170
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit76, cost_XP, cost_UXx] at h76
  rw [hit50, cost_UXy, cost_Pg] at h50
  linarith only [h170, h157, h76, h50, _rows.rate58]

theorem ban170_157_52 (_rows : Prices q) : hit170 q → hit157 q → hit52 q → False := by
  intro h170 h157 h52
  rw [hit170, cost_xde, cost_Py] at h170
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit52, cost_UXy, cost_UXx] at h52
  linarith only [h170, h157, h52, _rows.rate2]

theorem ban146_42 (_rows : Prices q) : hit146 q → hit42 q → False := by
  intro h146 h42
  rw [hit146, cost_eg, cost_d] at h146
  rw [hit42, cost_UXx, cost_Ye] at h42
  linarith only [h146, h42, _rows.rate62, _rows.rate55, _rows.rate52, _rows.rate5]

theorem ban149_53_30 (_rows : Prices q) : hit149 q → hit53 q → hit30 q → False := by
  intro h149 h53 h30
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit53, cost_UXy, cost_Yg] at h53
  rw [hit30, cost_UXY, cost_Py] at h30
  linarith only [h149, h53, h30, _rows.rate60]

theorem ban132_41 (_rows : Prices q) : hit132 q → hit41 q → False := by
  intro h132 h41
  rw [hit132, cost_dg, cost_PY] at h132
  rw [hit41, cost_UXx, cost_Yd] at h41
  linarith only [h132, h41, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban180_95 (_rows : Prices q) : hit180 q → hit95 q → False := by
  intro h180 h95
  rw [hit180, cost_xdg, cost_U] at h180
  rw [hit95, cost_XPY, cost_xd] at h95
  linarith only [h180, h95, _rows.rate62, _rows.rate4, _rows.rate2, _rows.rate1]

theorem ban135_41 (_rows : Prices q) : hit135 q → hit41 q → False := by
  intro h135 h41
  rw [hit135, cost_dg, cost_U] at h135
  rw [hit41, cost_UXx, cost_Yd] at h41
  linarith only [h135, h41, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate52, _rows.rate5]

theorem ban142_42 (_rows : Prices q) : hit142 q → hit42 q → False := by
  intro h142 h42
  rw [hit142, cost_eg, cost_Q] at h142
  rw [hit42, cost_UXx, cost_Ye] at h42
  linarith only [h142, h42, _rows.rate62, _rows.rate55, _rows.rate50, _rows.rate5]

theorem ban173_157_100 (_rows : Prices q) : hit173 q → hit157 q → hit100 q → False := by
  intro h173 h157 h100
  rw [hit173, cost_xde, cost_XQ] at h173
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit100, cost_XQ, cost_U] at h100
  linarith only [h173, h157, h100, _rows.rate62, _rows.rate58, _rows.rate2]

theorem ban173_157_98_30 (_rows : Prices q) : hit173 q → hit157 q → hit98 q → hit30 q → False := by
  intro h173 h157 h98 h30
  rw [hit173, cost_xde, cost_XQ] at h173
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit98, cost_XQ, cost_PY] at h98
  rw [hit30, cost_UXY, cost_Py] at h30
  linarith only [h173, h157, h98, h30, _rows.rate55, _rows.rate2]

theorem ban173_157_99_52 (_rows : Prices q) : hit173 q → hit157 q → hit99 q → hit52 q → False := by
  intro h173 h157 h99 h52
  rw [hit173, cost_xde, cost_XQ] at h173
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit99, cost_XQ, cost_Py] at h99
  rw [hit52, cost_UXy, cost_UXx] at h52
  linarith only [h173, h157, h99, h52, _rows.rate2]

theorem ban149_134_55 (_rows : Prices q) : hit149 q → hit134 q → hit55 q → False := by
  intro h149 h134 h55
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit134, cost_dg, cost_Q] at h134
  rw [hit55, cost_UXy, cost_d] at h55
  linarith only [h149, h134, h55, _rows.rate65, _rows.rate62, _rows.rate57, _rows.rate9, _rows.rate5]

theorem ban143_56 (_rows : Prices q) : hit143 q → hit56 q → False := by
  intro h143 h56
  rw [hit143, cost_eg, cost_U] at h143
  rw [hit56, cost_UXy, cost_e] at h56
  linarith only [h143, h56, _rows.rate10, _rows.rate5, _rows.rate1]

theorem ban173_157_99_76_50 (_rows : Prices q) : hit173 q → hit157 q → hit99 q → hit76 q → hit50 q → False := by
  intro h173 h157 h99 h76 h50
  rw [hit173, cost_xde, cost_XQ] at h173
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit99, cost_XQ, cost_Py] at h99
  rw [hit76, cost_XP, cost_UXx] at h76
  rw [hit50, cost_UXy, cost_Pg] at h50
  linarith only [h173, h157, h99, h76, h50, _rows.rate58]

theorem ban173_157_98_32 (_rows : Prices q) : hit173 q → hit157 q → hit98 q → hit32 q → False := by
  intro h173 h157 h98 h32
  rw [hit173, cost_xde, cost_XQ] at h173
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit98, cost_XQ, cost_PY] at h98
  rw [hit32, cost_UXY, cost_UXx] at h32
  linarith only [h173, h157, h98, h32, _rows.rate2]

theorem ban173_157_101 (_rows : Prices q) : hit173 q → hit157 q → hit101 q → False := by
  intro h173 h157 h101
  rw [hit173, cost_xde, cost_XQ] at h173
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit101, cost_XQ, cost_Yy] at h101
  linarith only [h173, h157, h101, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate2]

theorem ban173_103 (_rows : Prices q) : hit173 q → hit103 q → False := by
  intro h173 h103
  rw [hit173, cost_xde, cost_XQ] at h173
  rw [hit103, cost_XQ, cost_e] at h103
  linarith only [h173, h103, _rows.rate8, _rows.rate2]

theorem ban173_157_104 (_rows : Prices q) : hit173 q → hit157 q → hit104 q → False := by
  intro h173 h157 h104
  rw [hit173, cost_xde, cost_XQ] at h173
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit104, cost_XQ, cost_g] at h104
  linarith only [h173, h157, h104, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate6]

theorem ban173_157_99_53 (_rows : Prices q) : hit173 q → hit157 q → hit99 q → hit53 q → False := by
  intro h173 h157 h99 h53
  rw [hit173, cost_xde, cost_XQ] at h173
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit99, cost_XQ, cost_Py] at h99
  rw [hit53, cost_UXy, cost_Yg] at h53
  linarith only [h173, h157, h99, h53, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate2]

theorem ban178_53 (_rows : Prices q) : hit178 q → hit53 q → False := by
  intro h178 h53
  rw [hit178, cost_xdg, cost_Py] at h178
  rw [hit53, cost_UXy, cost_Yg] at h53
  linarith only [h178, h53, _rows.rate55, _rows.rate8, _rows.rate5]

theorem ban178_76_60 (_rows : Prices q) : hit178 q → hit76 q → hit60 q → False := by
  intro h178 h76 h60
  rw [hit178, cost_xdg, cost_Py] at h178
  rw [hit76, cost_XP, cost_UXx] at h76
  rw [hit60, cost_Ug, cost_Xd] at h60
  linarith only [h178, h76, h60, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban126_53 (_rows : Prices q) : hit126 q → hit53 q → False := by
  intro h126 h53
  rw [hit126, cost_Xxg, cost_Py] at h126
  rw [hit53, cost_UXy, cost_Yg] at h53
  linarith only [h126, h53, _rows.rate55, _rows.rate5, _rows.rate1]

theorem ban165_77 (_rows : Prices q) : hit165 q → hit77 q → False := by
  intro h165 h77
  rw [hit165, cost_xQ, cost_Yy] at h165
  rw [hit77, cost_XP, cost_YQ] at h77
  linarith only [h165, h77, _rows.rate63, _rows.rate62, _rows.rate58, _rows.rate55]

theorem ban179_76_60 (_rows : Prices q) : hit179 q → hit76 q → hit60 q → False := by
  intro h179 h76 h60
  rw [hit179, cost_xdg, cost_Q] at h179
  rw [hit76, cost_XP, cost_UXx] at h76
  rw [hit60, cost_Ug, cost_Xd] at h60
  linarith only [h179, h76, h60, _rows.rate62, _rows.rate50]

theorem ban162_149_89_64 (_rows : Prices q) : hit162 q → hit149 q → hit89 q → hit64 q → False := by
  intro h162 h149 h89 h64
  rw [hit162, cost_xQ, cost_PY] at h162
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit89, cost_XPY, cost_UXx] at h89
  rw [hit64, cost_Ug, cost_xQ] at h64
  linarith only [h162, h149, h89, h64, _rows.rate62]

theorem ban168_64 (_rows : Prices q) : hit168 q → hit64 q → False := by
  intro h168 h64
  rw [hit168, cost_xQ, cost_g] at h168
  rw [hit64, cost_Ug, cost_xQ] at h64
  linarith only [h168, h64, _rows.rate0]

theorem ban86_70 (_rows : Prices q) : hit86 q → hit70 q → False := by
  intro h86 h70
  rw [hit86, cost_XP, cost_yQ] at h86
  rw [hit70, cost_Uxy, cost_Yg] at h70
  linarith only [h86, h70, _rows.rate65, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate55]

theorem ban152_146_134_76 (_rows : Prices q) : hit152 q → hit146 q → hit134 q → hit76 q → False := by
  intro h152 h146 h134 h76
  rw [hit152, cost_xP, cost_Xe] at h152
  rw [hit146, cost_eg, cost_d] at h146
  rw [hit134, cost_dg, cost_Q] at h134
  rw [hit76, cost_XP, cost_UXx] at h76
  linarith only [h152, h146, h134, h76, _rows.rate65, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban165_64 (_rows : Prices q) : hit165 q → hit64 q → False := by
  intro h165 h64
  rw [hit165, cost_xQ, cost_Yy] at h165
  rw [hit64, cost_Ug, cost_xQ] at h64
  linarith only [h165, h64, _rows.rate62, _rows.rate59, _rows.rate55, _rows.rate6]

theorem ban149_140_35 (_rows : Prices q) : hit149 q → hit140 q → hit35 q → False := by
  intro h149 h140 h35
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit140, cost_eg, cost_PY] at h140
  rw [hit35, cost_UXY, cost_e] at h35
  linarith only [h149, h140, h35, _rows.rate10]

theorem ban108_63 (_rows : Prices q) : hit108 q → hit63 q → False := by
  intro h108 h63
  rw [hit108, cost_Xde, cost_U] at h108
  rw [hit63, cost_Ug, cost_de] at h63
  linarith only [h108, h63, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban166_136_77 (_rows : Prices q) : hit166 q → hit136 q → hit77 q → False := by
  intro h166 h136 h77
  rw [hit166, cost_xQ, cost_d] at h166
  rw [hit136, cost_dg, cost_UXx] at h136
  rw [hit77, cost_XP, cost_YQ] at h77
  linarith only [h166, h136, h77, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate5]

theorem ban146_93 (_rows : Prices q) : hit146 q → hit93 q → False := by
  intro h146 h93
  rw [hit146, cost_eg, cost_d] at h146
  rw [hit93, cost_XPY, cost_e] at h93
  linarith only [h146, h93, _rows.rate62, _rows.rate52, _rows.rate4, _rows.rate1]

theorem ban166_132_77 (_rows : Prices q) : hit166 q → hit132 q → hit77 q → False := by
  intro h166 h132 h77
  rw [hit166, cost_xQ, cost_d] at h166
  rw [hit132, cost_dg, cost_PY] at h132
  rw [hit77, cost_XP, cost_YQ] at h77
  linarith only [h166, h132, h77, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate5]

theorem ban166_135_77 (_rows : Prices q) : hit166 q → hit135 q → hit77 q → False := by
  intro h166 h135 h77
  rw [hit166, cost_xQ, cost_d] at h166
  rw [hit135, cost_dg, cost_U] at h135
  rw [hit77, cost_XP, cost_YQ] at h77
  linarith only [h166, h135, h77, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate52, _rows.rate5]

theorem ban167_111 (_rows : Prices q) : hit167 q → hit111 q → False := by
  intro h167 h111
  rw [hit167, cost_xQ, cost_e] at h167
  rw [hit111, cost_Xde, cost_xQ] at h111
  linarith only [h167, h111, _rows.rate8, _rows.rate1]

theorem ban146_76_73 (_rows : Prices q) : hit146 q → hit76 q → hit73 q → False := by
  intro h146 h76 h73
  rw [hit146, cost_eg, cost_d] at h146
  rw [hit76, cost_XP, cost_UXx] at h76
  rw [hit73, cost_Uxy, cost_e] at h73
  linarith only [h146, h76, h73, _rows.rate62, _rows.rate52, _rows.rate5]

theorem ban132_91 (_rows : Prices q) : hit132 q → hit91 q → False := by
  intro h132 h91
  rw [hit132, cost_dg, cost_PY] at h132
  rw [hit91, cost_XPY, cost_d] at h91
  linarith only [h132, h91, _rows.rate62, _rows.rate52, _rows.rate4, _rows.rate1]

theorem ban86_72 (_rows : Prices q) : hit86 q → hit72 q → False := by
  intro h86 h72
  rw [hit86, cost_XP, cost_yQ] at h86
  rw [hit72, cost_Uxy, cost_d] at h72
  linarith only [h86, h72, _rows.rate65, _rows.rate62, _rows.rate52]

theorem ban107_72 (_rows : Prices q) : hit107 q → hit72 q → False := by
  intro h107 h72
  rw [hit107, cost_Xde, cost_QZ] at h107
  rw [hit72, cost_Uxy, cost_d] at h72
  linarith only [h107, h72, _rows.rate56, _rows.rate9, _rows.rate5]

theorem ban152_146_132_76 (_rows : Prices q) : hit152 q → hit146 q → hit132 q → hit76 q → False := by
  intro h152 h146 h132 h76
  rw [hit152, cost_xP, cost_Xe] at h152
  rw [hit146, cost_eg, cost_d] at h146
  rw [hit132, cost_dg, cost_PY] at h132
  rw [hit76, cost_XP, cost_UXx] at h76
  linarith only [h152, h146, h132, h76, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate5]

theorem ban179_83 (_rows : Prices q) : hit179 q → hit83 q → False := by
  intro h179 h83
  rw [hit179, cost_xdg, cost_Q] at h179
  rw [hit83, cost_XP, cost_xd] at h83
  linarith only [h179, h83, _rows.rate62, _rows.rate50, _rows.rate1]

theorem ban149_141_56 (_rows : Prices q) : hit149 q → hit141 q → hit56 q → False := by
  intro h149 h141 h56
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit141, cost_eg, cost_Py] at h141
  rw [hit56, cost_UXy, cost_e] at h56
  linarith only [h149, h141, h56, _rows.rate62, _rows.rate53, _rows.rate5]

theorem ban152_140_36 (_rows : Prices q) : hit152 q → hit140 q → hit36 q → False := by
  intro h152 h140 h36
  rw [hit152, cost_xP, cost_Xe] at h152
  rw [hit140, cost_eg, cost_PY] at h140
  rw [hit36, cost_UXY, cost_yg] at h36
  linarith only [h152, h140, h36, _rows.rate62, _rows.rate59, _rows.rate55, _rows.rate4]

theorem ban178_83 (_rows : Prices q) : hit178 q → hit83 q → False := by
  intro h178 h83
  rw [hit178, cost_xdg, cost_Py] at h178
  rw [hit83, cost_XP, cost_xd] at h83
  linarith only [h178, h83, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban149_146_56 (_rows : Prices q) : hit149 q → hit146 q → hit56 q → False := by
  intro h149 h146 h56
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit146, cost_eg, cost_d] at h146
  rw [hit56, cost_UXy, cost_e] at h56
  linarith only [h149, h146, h56, _rows.rate62, _rows.rate52, _rows.rate5]

theorem ban152_146_133_76 (_rows : Prices q) : hit152 q → hit146 q → hit133 q → hit76 q → False := by
  intro h152 h146 h133 h76
  rw [hit152, cost_xP, cost_Xe] at h152
  rw [hit146, cost_eg, cost_d] at h146
  rw [hit133, cost_dg, cost_Py] at h133
  rw [hit76, cost_XP, cost_UXx] at h76
  linarith only [h152, h146, h133, h76, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban152_146_136_76 (_rows : Prices q) : hit152 q → hit146 q → hit136 q → hit76 q → False := by
  intro h152 h146 h136 h76
  rw [hit152, cost_xP, cost_Xe] at h152
  rw [hit146, cost_eg, cost_d] at h146
  rw [hit136, cost_dg, cost_UXx] at h136
  rw [hit76, cost_XP, cost_UXx] at h76
  linarith only [h152, h146, h136, h76, _rows.rate62, _rows.rate2]

theorem ban152_146_135 (_rows : Prices q) : hit152 q → hit146 q → hit135 q → False := by
  intro h152 h146 h135
  rw [hit152, cost_xP, cost_Xe] at h152
  rw [hit146, cost_eg, cost_d] at h146
  rw [hit135, cost_dg, cost_U] at h135
  linarith only [h152, h146, h135, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate4, _rows.rate2]

theorem ban174_157_50_30_10 (_rows : Prices q) : hit174 q → hit157 q → hit50 q → hit30 q → hit10 q → False := by
  intro h174 h157 h50 h30 h10
  rw [hit174, cost_xde, cost_XZ] at h174
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit50, cost_UXy, cost_Pg] at h50
  rw [hit30, cost_UXY, cost_Py] at h30
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h174, h157, h50, h30, h10, _rows.rate59, _rows.rate4]

theorem ban180_83 (_rows : Prices q) : hit180 q → hit83 q → False := by
  intro h180 h83
  rw [hit180, cost_xdg, cost_U] at h180
  rw [hit83, cost_XP, cost_xd] at h83
  linarith only [h180, h83, _rows.rate62, _rows.rate58, _rows.rate52, _rows.rate1]

theorem ban169_157_30 (_rows : Prices q) : hit169 q → hit157 q → hit30 q → False := by
  intro h169 h157 h30
  rw [hit169, cost_xde, cost_PY] at h169
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit30, cost_UXY, cost_Py] at h30
  linarith only [h169, h157, h30, _rows.rate55, _rows.rate2]

theorem ban171_157_50_30_10 (_rows : Prices q) : hit171 q → hit157 q → hit50 q → hit30 q → hit10 q → False := by
  intro h171 h157 h50 h30 h10
  rw [hit171, cost_xde, cost_QZ] at h171
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit50, cost_UXy, cost_Pg] at h50
  rw [hit30, cost_UXY, cost_Py] at h30
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h171, h157, h50, h30, h10, _rows.rate65, _rows.rate4]

theorem ban134_91 (_rows : Prices q) : hit134 q → hit91 q → False := by
  intro h134 h91
  rw [hit134, cost_dg, cost_Q] at h134
  rw [hit91, cost_XPY, cost_d] at h91
  linarith only [h134, h91, _rows.rate65, _rows.rate62, _rows.rate10, _rows.rate4, _rows.rate1]

theorem ban174_157_126_50_10 (_rows : Prices q) : hit174 q → hit157 q → hit126 q → hit50 q → hit10 q → False := by
  intro h174 h157 h126 h50 h10
  rw [hit174, cost_xde, cost_XZ] at h174
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit126, cost_Xxg, cost_Py] at h126
  rw [hit50, cost_UXy, cost_Pg] at h50
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h174, h157, h126, h50, h10, _rows.rate2]

theorem ban174_157_128_10 (_rows : Prices q) : hit174 q → hit157 q → hit128 q → hit10 q → False := by
  intro h174 h157 h128 h10
  rw [hit174, cost_xde, cost_XZ] at h174
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit128, cost_Xxg, cost_U] at h128
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h174, h157, h128, h10, _rows.rate62, _rows.rate58, _rows.rate2]

theorem ban174_157_125_29_10 (_rows : Prices q) : hit174 q → hit157 q → hit125 q → hit29 q → hit10 q → False := by
  intro h174 h157 h125 h29 h10
  rw [hit174, cost_xde, cost_XZ] at h174
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit125, cost_Xxg, cost_PY] at h125
  rw [hit29, cost_UXY, cost_Pg] at h29
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h174, h157, h125, h29, h10, _rows.rate2]

theorem ban174_131_10 (_rows : Prices q) : hit174 q → hit131 q → hit10 q → False := by
  intro h174 h131 h10
  rw [hit174, cost_xde, cost_XZ] at h174
  rw [hit131, cost_Xxg, cost_e] at h131
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h174, h131, h10, _rows.rate62, _rows.rate8, _rows.rate2]

theorem ban157_146_35 (_rows : Prices q) : hit157 q → hit146 q → hit35 q → False := by
  intro h157 h146 h35
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit146, cost_eg, cost_d] at h146
  rw [hit35, cost_UXY, cost_e] at h35
  linarith only [h157, h146, h35, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate57, _rows.rate4]

theorem ban174_157_127 (_rows : Prices q) : hit174 q → hit157 q → hit127 q → False := by
  intro h174 h157 h127
  rw [hit174, cost_xde, cost_XZ] at h174
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit127, cost_Xxg, cost_Q] at h127
  linarith only [h174, h157, h127, _rows.rate62, _rows.rate56, _rows.rate2]

theorem ban174_157_125_32_10 (_rows : Prices q) : hit174 q → hit157 q → hit125 q → hit32 q → hit10 q → False := by
  intro h174 h157 h125 h32 h10
  rw [hit174, cost_xde, cost_XZ] at h174
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit125, cost_Xxg, cost_PY] at h125
  rw [hit32, cost_UXY, cost_UXx] at h32
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h174, h157, h125, h32, h10, _rows.rate62, _rows.rate4]

theorem ban169_157_32 (_rows : Prices q) : hit169 q → hit157 q → hit32 q → False := by
  intro h169 h157 h32
  rw [hit169, cost_xde, cost_PY] at h169
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit32, cost_UXY, cost_UXx] at h32
  linarith only [h169, h157, h32, _rows.rate4]

theorem ban171_157_98_32_10 (_rows : Prices q) : hit171 q → hit157 q → hit98 q → hit32 q → hit10 q → False := by
  intro h171 h157 h98 h32 h10
  rw [hit171, cost_xde, cost_QZ] at h171
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit98, cost_XQ, cost_PY] at h98
  rw [hit32, cost_UXY, cost_UXx] at h32
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h171, h157, h98, h32, h10, _rows.rate62, _rows.rate58]

theorem ban171_157_99_50_10 (_rows : Prices q) : hit171 q → hit157 q → hit99 q → hit50 q → hit10 q → False := by
  intro h171 h157 h99 h50 h10
  rw [hit171, cost_xde, cost_QZ] at h171
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit99, cost_XQ, cost_Py] at h99
  rw [hit50, cost_UXy, cost_Pg] at h50
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h171, h157, h99, h50, h10, _rows.rate58]

theorem ban171_157_100_10 (_rows : Prices q) : hit171 q → hit157 q → hit100 q → hit10 q → False := by
  intro h171 h157 h100 h10
  rw [hit171, cost_xde, cost_QZ] at h171
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit100, cost_XQ, cost_U] at h100
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h171, h157, h100, h10, _rows.rate62, _rows.rate58, _rows.rate2]

theorem ban171_103_10 (_rows : Prices q) : hit171 q → hit103 q → hit10 q → False := by
  intro h171 h103 h10
  rw [hit171, cost_xde, cost_QZ] at h171
  rw [hit103, cost_XQ, cost_e] at h103
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h171, h103, h10, _rows.rate62, _rows.rate58, _rows.rate8]

theorem ban171_157_98_29_10 (_rows : Prices q) : hit171 q → hit157 q → hit98 q → hit29 q → hit10 q → False := by
  intro h171 h157 h98 h29 h10
  rw [hit171, cost_xde, cost_QZ] at h171
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit98, cost_XQ, cost_PY] at h98
  rw [hit29, cost_UXY, cost_Pg] at h29
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h171, h157, h98, h29, h10, _rows.rate58]

theorem ban171_157_98_36 (_rows : Prices q) : hit171 q → hit157 q → hit98 q → hit36 q → False := by
  intro h171 h157 h98 h36
  rw [hit171, cost_xde, cost_QZ] at h171
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit98, cost_XQ, cost_PY] at h98
  rw [hit36, cost_UXY, cost_yg] at h36
  linarith only [h171, h157, h98, h36, _rows.rate66, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban157_142_35 (_rows : Prices q) : hit157 q → hit142 q → hit35 q → False := by
  intro h157 h142 h35
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit142, cost_eg, cost_Q] at h142
  rw [hit35, cost_UXY, cost_e] at h35
  linarith only [h157, h142, h35, _rows.rate62, _rows.rate57, _rows.rate56, _rows.rate7, _rows.rate4]

theorem ban169_157_36 (_rows : Prices q) : hit169 q → hit157 q → hit36 q → False := by
  intro h169 h157 h36
  rw [hit169, cost_xde, cost_PY] at h169
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit36, cost_UXY, cost_yg] at h36
  linarith only [h169, h157, h36, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate2]

theorem ban173_157_98_36 (_rows : Prices q) : hit173 q → hit157 q → hit98 q → hit36 q → False := by
  intro h173 h157 h98 h36
  rw [hit173, cost_xde, cost_XQ] at h173
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit98, cost_XQ, cost_PY] at h98
  rw [hit36, cost_UXY, cost_yg] at h36
  linarith only [h173, h157, h98, h36, _rows.rate58, _rows.rate55, _rows.rate6]

theorem ban183_95 (_rows : Prices q) : hit183 q → hit95 q → False := by
  intro h183 h95
  rw [hit183, cost_xdg, cost_e] at h183
  rw [hit95, cost_XPY, cost_xd] at h95
  linarith only [h183, h95, _rows.rate62, _rows.rate60, _rows.rate57, _rows.rate4, _rows.rate1]

theorem ban157_139_55 (_rows : Prices q) : hit157 q → hit139 q → hit55 q → False := by
  intro h157 h139 h55
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit139, cost_dg, cost_e] at h139
  rw [hit55, cost_UXy, cost_d] at h55
  linarith only [h157, h139, h55, _rows.rate62, _rows.rate60, _rows.rate57, _rows.rate9, _rows.rate5]

theorem ban157_136_55 (_rows : Prices q) : hit157 q → hit136 q → hit55 q → False := by
  intro h157 h136 h55
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit136, cost_dg, cost_UXx] at h136
  rw [hit55, cost_UXy, cost_d] at h55
  linarith only [h157, h136, h55, _rows.rate62, _rows.rate57, _rows.rate5]

theorem ban149_49_36 (_rows : Prices q) : hit149 q → hit49 q → hit36 q → False := by
  intro h149 h49 h36
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit49, cost_UXy, cost_PY] at h49
  rw [hit36, cost_UXY, cost_yg] at h36
  linarith only [h149, h49, h36, _rows.rate60]

theorem ban178_55 (_rows : Prices q) : hit178 q → hit55 q → False := by
  intro h178 h55
  rw [hit178, cost_xdg, cost_Py] at h178
  rw [hit55, cost_UXy, cost_d] at h55
  linarith only [h178, h55, _rows.rate55, _rows.rate10, _rows.rate5, _rows.rate4]

theorem ban178_34 (_rows : Prices q) : hit178 q → hit34 q → False := by
  intro h178 h34
  rw [hit178, cost_xdg, cost_Py] at h178
  rw [hit34, cost_UXY, cost_d] at h34
  linarith only [h178, h34, _rows.rate55, _rows.rate10, _rows.rate4]

theorem ban171_157_52_30 (_rows : Prices q) : hit171 q → hit157 q → hit52 q → hit30 q → False := by
  intro h171 h157 h52 h30
  rw [hit171, cost_xde, cost_QZ] at h171
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit52, cost_UXy, cost_UXx] at h52
  rw [hit30, cost_UXY, cost_Py] at h30
  linarith only [h171, h157, h52, h30, _rows.rate56, _rows.rate4]

theorem ban171_157_99_52_10 (_rows : Prices q) : hit171 q → hit157 q → hit99 q → hit52 q → hit10 q → False := by
  intro h171 h157 h99 h52 h10
  rw [hit171, cost_xde, cost_QZ] at h171
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit99, cost_XQ, cost_Py] at h99
  rw [hit52, cost_UXy, cost_UXx] at h52
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h171, h157, h99, h52, h10, _rows.rate62, _rows.rate58]

theorem ban171_157_101 (_rows : Prices q) : hit171 q → hit157 q → hit101 q → False := by
  intro h171 h157 h101
  rw [hit171, cost_xde, cost_QZ] at h171
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit101, cost_XQ, cost_Yy] at h101
  linarith only [h171, h157, h101, _rows.rate66, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate6]

theorem ban171_157_104 (_rows : Prices q) : hit171 q → hit157 q → hit104 q → False := by
  intro h171 h157 h104
  rw [hit171, cost_xde, cost_QZ] at h171
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit104, cost_XQ, cost_g] at h104
  linarith only [h171, h157, h104, _rows.rate66, _rows.rate62, _rows.rate58, _rows.rate6]

theorem ban171_102_10 (_rows : Prices q) : hit171 q → hit102 q → hit10 q → False := by
  intro h171 h102 h10
  rw [hit171, cost_xde, cost_QZ] at h171
  rw [hit102, cost_XQ, cost_d] at h102
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h171, h102, h10, _rows.rate62, _rows.rate58, _rows.rate9]

theorem ban178_79 (_rows : Prices q) : hit178 q → hit79 q → False := by
  intro h178 h79
  rw [hit178, cost_xdg, cost_Py] at h178
  rw [hit79, cost_XP, cost_d] at h79
  linarith only [h178, h79, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate52, _rows.rate4, _rows.rate1]

theorem ban149_141_84_69 (_rows : Prices q) : hit149 q → hit141 q → hit84 q → hit69 q → False := by
  intro h149 h141 h84 h69
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit141, cost_eg, cost_Py] at h141
  rw [hit84, cost_XP, cost_xe] at h84
  rw [hit69, cost_Uxy, cost_UXx] at h69
  linarith only [h149, h141, h84, h69, _rows.rate62]

theorem ban174_157_126_52_10 (_rows : Prices q) : hit174 q → hit157 q → hit126 q → hit52 q → hit10 q → False := by
  intro h174 h157 h126 h52 h10
  rw [hit174, cost_xde, cost_XZ] at h174
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit126, cost_Xxg, cost_Py] at h126
  rw [hit52, cost_UXy, cost_UXx] at h52
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h174, h157, h126, h52, h10, _rows.rate62, _rows.rate5]

theorem ban92_66 (_rows : Prices q) : hit92 q → hit66 q → False := by
  intro h92 h66
  rw [hit92, cost_XPY, cost_de] at h92
  rw [hit66, cost_Uxy, cost_PY] at h66
  linarith only [h92, h66, _rows.rate57, _rows.rate5]

theorem ban174_157_49_32_10 (_rows : Prices q) : hit174 q → hit157 q → hit49 q → hit32 q → hit10 q → False := by
  intro h174 h157 h49 h32 h10
  rw [hit174, cost_xde, cost_XZ] at h174
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit49, cost_UXy, cost_PY] at h49
  rw [hit32, cost_UXY, cost_UXx] at h32
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h174, h157, h49, h32, h10, _rows.rate62, _rows.rate59, _rows.rate5]

theorem ban149_142_56 (_rows : Prices q) : hit149 q → hit142 q → hit56 q → False := by
  intro h149 h142 h56
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit142, cost_eg, cost_Q] at h142
  rw [hit56, cost_UXy, cost_e] at h56
  linarith only [h149, h142, h56, _rows.rate62, _rows.rate50, _rows.rate5]

theorem ban178_95 (_rows : Prices q) : hit178 q → hit95 q → False := by
  intro h178 h95
  rw [hit178, cost_xdg, cost_Py] at h178
  rw [hit95, cost_XPY, cost_xd] at h95
  linarith only [h178, h95, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban174_157_52_30_10 (_rows : Prices q) : hit174 q → hit157 q → hit52 q → hit30 q → hit10 q → False := by
  intro h174 h157 h52 h30 h10
  rw [hit174, cost_xde, cost_XZ] at h174
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit52, cost_UXy, cost_UXx] at h52
  rw [hit30, cost_UXY, cost_Py] at h30
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h174, h157, h52, h30, h10, _rows.rate62, _rows.rate59, _rows.rate4]

theorem ban171_157_49_29_10 (_rows : Prices q) : hit171 q → hit157 q → hit49 q → hit29 q → hit10 q → False := by
  intro h171 h157 h49 h29 h10
  rw [hit171, cost_xde, cost_QZ] at h171
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit49, cost_UXy, cost_PY] at h49
  rw [hit29, cost_UXY, cost_Pg] at h29
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h171, h157, h49, h29, h10, _rows.rate65, _rows.rate5]

theorem ban171_157_49_32 (_rows : Prices q) : hit171 q → hit157 q → hit49 q → hit32 q → False := by
  intro h171 h157 h49 h32
  rw [hit171, cost_xde, cost_QZ] at h171
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit49, cost_UXy, cost_PY] at h49
  rw [hit32, cost_UXY, cost_UXx] at h32
  linarith only [h171, h157, h49, h32, _rows.rate56, _rows.rate5]

theorem ban149_132_55 (_rows : Prices q) : hit149 q → hit132 q → hit55 q → False := by
  intro h149 h132 h55
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit132, cost_dg, cost_PY] at h132
  rw [hit55, cost_UXy, cost_d] at h55
  linarith only [h149, h132, h55, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban171_157_99_53 (_rows : Prices q) : hit171 q → hit157 q → hit99 q → hit53 q → False := by
  intro h171 h157 h99 h53
  rw [hit171, cost_xde, cost_QZ] at h171
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit99, cost_XQ, cost_Py] at h99
  rw [hit53, cost_UXy, cost_Yg] at h53
  linarith only [h171, h157, h99, h53, _rows.rate66, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate5]

theorem ban183_79 (_rows : Prices q) : hit183 q → hit79 q → False := by
  intro h183 h79
  rw [hit183, cost_xdg, cost_e] at h183
  rw [hit79, cost_XP, cost_d] at h79
  linarith only [h183, h79, _rows.rate62, _rows.rate58, _rows.rate53, _rows.rate52, _rows.rate1]

theorem ban135_55 (_rows : Prices q) : hit135 q → hit55 q → False := by
  intro h135 h55
  rw [hit135, cost_dg, cost_U] at h135
  rw [hit55, cost_UXy, cost_d] at h55
  linarith only [h135, h55, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban149_133_55 (_rows : Prices q) : hit149 q → hit133 q → hit55 q → False := by
  intro h149 h133 h55
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit133, cost_dg, cost_Py] at h133
  rw [hit55, cost_UXy, cost_d] at h55
  linarith only [h149, h133, h55, _rows.rate10]

theorem ban163_107_80_69_10 (_rows : Prices q) : hit163 q → hit107 q → hit80 q → hit69 q → hit10 q → False := by
  intro h163 h107 h80 h69 h10
  rw [hit163, cost_xQ, cost_Py] at h163
  rw [hit107, cost_Xde, cost_QZ] at h107
  rw [hit80, cost_XP, cost_de] at h80
  rw [hit69, cost_Uxy, cost_UXx] at h69
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h163, h107, h80, h69, h10, _rows.rate67]

theorem ban149_107_80_69_58 (_rows : Prices q) : hit149 q → hit107 q → hit80 q → hit69 q → hit58 q → False := by
  intro h149 h107 h80 h69 h58
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit107, cost_Xde, cost_QZ] at h107
  rw [hit80, cost_XP, cost_de] at h80
  rw [hit69, cost_Uxy, cost_UXx] at h69
  rw [hit58, cost_Ug, cost_Py] at h58
  linarith only [h149, h107, h80, h69, h58, _rows.rate62, _rows.rate56]

theorem ban168_107_80 (_rows : Prices q) : hit168 q → hit107 q → hit80 q → False := by
  intro h168 h107 h80
  rw [hit168, cost_xQ, cost_g] at h168
  rw [hit107, cost_Xde, cost_QZ] at h107
  rw [hit80, cost_XP, cost_de] at h80
  linarith only [h168, h107, h80, _rows.rate66, _rows.rate62, _rows.rate58, _rows.rate1]

theorem ban162_107_89_61_10 (_rows : Prices q) : hit162 q → hit107 q → hit89 q → hit61 q → hit10 q → False := by
  intro h162 h107 h89 h61 h10
  rw [hit162, cost_xQ, cost_PY] at h162
  rw [hit107, cost_Xde, cost_QZ] at h107
  rw [hit89, cost_XPY, cost_UXx] at h89
  rw [hit61, cost_Ug, cost_Xe] at h61
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h162, h107, h89, h61, h10, _rows.rate62, _rows.rate8]

theorem ban179_95 (_rows : Prices q) : hit179 q → hit95 q → False := by
  intro h179 h95
  rw [hit179, cost_xdg, cost_Q] at h179
  rw [hit95, cost_XPY, cost_xd] at h95
  linarith only [h179, h95, _rows.rate62, _rows.rate50, _rows.rate4, _rows.rate1]

theorem ban179_79 (_rows : Prices q) : hit179 q → hit79 q → False := by
  intro h179 h79
  rw [hit179, cost_xdg, cost_Q] at h179
  rw [hit79, cost_XP, cost_d] at h79
  linarith only [h179, h79, _rows.rate62, _rows.rate50, _rows.rate2, _rows.rate1]

theorem ban149_107_80_67_58 (_rows : Prices q) : hit149 q → hit107 q → hit80 q → hit67 q → hit58 q → False := by
  intro h149 h107 h80 h67 h58
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit107, cost_Xde, cost_QZ] at h107
  rw [hit80, cost_XP, cost_de] at h80
  rw [hit67, cost_Uxy, cost_Pg] at h67
  rw [hit58, cost_Ug, cost_Py] at h58
  linarith only [h149, h107, h80, h67, h58, _rows.rate56]

theorem ban163_107_80_67_10 (_rows : Prices q) : hit163 q → hit107 q → hit80 q → hit67 q → hit10 q → False := by
  intro h163 h107 h80 h67 h10
  rw [hit163, cost_xQ, cost_Py] at h163
  rw [hit107, cost_Xde, cost_QZ] at h107
  rw [hit80, cost_XP, cost_de] at h80
  rw [hit67, cost_Uxy, cost_Pg] at h67
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h163, h107, h80, h67, h10, _rows.rate58]

theorem ban149_141_96_67 (_rows : Prices q) : hit149 q → hit141 q → hit96 q → hit67 q → False := by
  intro h149 h141 h96 h67
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit141, cost_eg, cost_Py] at h141
  rw [hit96, cost_XPY, cost_xe] at h96
  rw [hit67, cost_Uxy, cost_Pg] at h67
  linarith only [h149, h141, h96, h67, _rows.rate4]

theorem ban162_92_59_10 (_rows : Prices q) : hit162 q → hit92 q → hit59 q → hit10 q → False := by
  intro h162 h92 h59 h10
  rw [hit162, cost_xQ, cost_PY] at h162
  rw [hit92, cost_XPY, cost_de] at h92
  rw [hit59, cost_Ug, cost_QZ] at h59
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h162, h92, h59, h10, _rows.rate62, _rows.rate57]

theorem ban162_107_92_10 (_rows : Prices q) : hit162 q → hit107 q → hit92 q → hit10 q → False := by
  intro h162 h107 h92 h10
  rw [hit162, cost_xQ, cost_PY] at h162
  rw [hit107, cost_Xde, cost_QZ] at h107
  rw [hit92, cost_XPY, cost_de] at h92
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h162, h107, h92, h10, _rows.rate62, _rows.rate58, _rows.rate1]

theorem ban139_91 (_rows : Prices q) : hit139 q → hit91 q → False := by
  intro h139 h91
  rw [hit139, cost_dg, cost_e] at h139
  rw [hit91, cost_XPY, cost_d] at h91
  linarith only [h139, h91, _rows.rate62, _rows.rate53, _rows.rate4, _rows.rate1]

theorem ban162_149_92_64 (_rows : Prices q) : hit162 q → hit149 q → hit92 q → hit64 q → False := by
  intro h162 h149 h92 h64
  rw [hit162, cost_xQ, cost_PY] at h162
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit92, cost_XPY, cost_de] at h92
  rw [hit64, cost_Ug, cost_xQ] at h64
  linarith only [h162, h149, h92, h64, _rows.rate62, _rows.rate57]

theorem ban109_63 (_rows : Prices q) : hit109 q → hit63 q → False := by
  intro h109 h63
  rw [hit109, cost_Xde, cost_Yy] at h109
  rw [hit63, cost_Ug, cost_de] at h63
  linarith only [h109, h63, _rows.rate62, _rows.rate55, _rows.rate1, _rows.rate0]

theorem ban109_92 (_rows : Prices q) : hit109 q → hit92 q → False := by
  intro h109 h92
  rw [hit109, cost_Xde, cost_Yy] at h109
  rw [hit92, cost_XPY, cost_de] at h92
  linarith only [h109, h92, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban149_111_63 (_rows : Prices q) : hit149 q → hit111 q → hit63 q → False := by
  intro h149 h111 h63
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit111, cost_Xde, cost_xQ] at h111
  rw [hit63, cost_Ug, cost_de] at h63
  linarith only [h149, h111, h63, _rows.rate65, _rows.rate62]

theorem ban162_111_92 (_rows : Prices q) : hit162 q → hit111 q → hit92 q → False := by
  intro h162 h111 h92
  rw [hit162, cost_xQ, cost_PY] at h162
  rw [hit111, cost_Xde, cost_xQ] at h111
  rw [hit92, cost_XPY, cost_de] at h92
  linarith only [h162, h111, h92, _rows.rate1]

theorem ban149_112_63 (_rows : Prices q) : hit149 q → hit112 q → hit63 q → False := by
  intro h149 h112 h63
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit112, cost_Xde, cost_xZ] at h112
  rw [hit63, cost_Ug, cost_de] at h63
  linarith only [h149, h112, h63, _rows.rate66, _rows.rate62]

theorem ban125_112_92_10 (_rows : Prices q) : hit125 q → hit112 q → hit92 q → hit10 q → False := by
  intro h125 h112 h92 h10
  rw [hit125, cost_Xxg, cost_PY] at h125
  rw [hit112, cost_Xde, cost_xZ] at h112
  rw [hit92, cost_XPY, cost_de] at h92
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h125, h112, h92, h10, _rows.rate62, _rows.rate1]

theorem ban183_151_141_76 (_rows : Prices q) : hit183 q → hit151 q → hit141 q → hit76 q → False := by
  intro h183 h151 h141 h76
  rw [hit183, cost_xdg, cost_e] at h183
  rw [hit151, cost_xP, cost_Xd] at h151
  rw [hit141, cost_eg, cost_Py] at h141
  rw [hit76, cost_XP, cost_UXx] at h76
  linarith only [h183, h151, h141, h76, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate2]

theorem ban149_106_92_67 (_rows : Prices q) : hit149 q → hit106 q → hit92 q → hit67 q → False := by
  intro h149 h106 h92 h67
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit106, cost_Xde, cost_Py] at h106
  rw [hit92, cost_XPY, cost_de] at h92
  rw [hit67, cost_Uxy, cost_Pg] at h67
  linarith only [h149, h106, h92, h67, _rows.rate58, _rows.rate4]

theorem ban178_151_76_50 (_rows : Prices q) : hit178 q → hit151 q → hit76 q → hit50 q → False := by
  intro h178 h151 h76 h50
  rw [hit178, cost_xdg, cost_Py] at h178
  rw [hit151, cost_xP, cost_Xd] at h151
  rw [hit76, cost_XP, cost_UXx] at h76
  rw [hit50, cost_UXy, cost_Pg] at h50
  linarith only [h178, h151, h76, h50, _rows.rate2]

theorem ban178_151_76_52 (_rows : Prices q) : hit178 q → hit151 q → hit76 q → hit52 q → False := by
  intro h178 h151 h76 h52
  rw [hit178, cost_xdg, cost_Py] at h178
  rw [hit151, cost_xP, cost_Xd] at h151
  rw [hit76, cost_XP, cost_UXx] at h76
  rw [hit52, cost_UXy, cost_UXx] at h52
  linarith only [h178, h151, h76, h52, _rows.rate62, _rows.rate5]

theorem ban180_79 (_rows : Prices q) : hit180 q → hit79 q → False := by
  intro h180 h79
  rw [hit180, cost_xdg, cost_U] at h180
  rw [hit79, cost_XP, cost_d] at h79
  linarith only [h180, h79, _rows.rate62, _rows.rate58, _rows.rate52, _rows.rate1]

theorem ban180_76_60 (_rows : Prices q) : hit180 q → hit76 q → hit60 q → False := by
  intro h180 h76 h60
  rw [hit180, cost_xdg, cost_U] at h180
  rw [hit76, cost_XP, cost_UXx] at h76
  rw [hit60, cost_Ug, cost_Xd] at h60
  linarith only [h180, h76, h60, _rows.rate62, _rows.rate10, _rows.rate2]

theorem ban149_126_65_10 (_rows : Prices q) : hit149 q → hit126 q → hit65 q → hit10 q → False := by
  intro h149 h126 h65 h10
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit126, cost_Xxg, cost_Py] at h126
  rw [hit65, cost_Ug, cost_xZ] at h65
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h149, h126, h65, h10, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban126_112_80_67_10 (_rows : Prices q) : hit126 q → hit112 q → hit80 q → hit67 q → hit10 q → False := by
  intro h126 h112 h80 h67 h10
  rw [hit126, cost_Xxg, cost_Py] at h126
  rw [hit112, cost_Xde, cost_xZ] at h112
  rw [hit80, cost_XP, cost_de] at h80
  rw [hit67, cost_Uxy, cost_Pg] at h67
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h126, h112, h80, h67, h10, _rows.rate1]

theorem ban149_126_112_61_10 (_rows : Prices q) : hit149 q → hit126 q → hit112 q → hit61 q → hit10 q → False := by
  intro h149 h126 h112 h61 h10
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit126, cost_Xxg, cost_Py] at h126
  rw [hit112, cost_Xde, cost_xZ] at h112
  rw [hit61, cost_Ug, cost_Xe] at h61
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h149, h126, h112, h61, h10, _rows.rate62, _rows.rate55, _rows.rate8, _rows.rate4]

theorem ban127_112_80 (_rows : Prices q) : hit127 q → hit112 q → hit80 q → False := by
  intro h127 h112 h80
  rw [hit127, cost_Xxg, cost_Q] at h127
  rw [hit112, cost_Xde, cost_xZ] at h112
  rw [hit80, cost_XP, cost_de] at h80
  linarith only [h127, h112, h80, _rows.rate62, _rows.rate56, _rows.rate1]

theorem ban167_149_112_64 (_rows : Prices q) : hit167 q → hit149 q → hit112 q → hit64 q → False := by
  intro h167 h149 h112 h64
  rw [hit167, cost_xQ, cost_e] at h167
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit112, cost_Xde, cost_xZ] at h112
  rw [hit64, cost_Ug, cost_xQ] at h64
  linarith only [h167, h149, h112, h64, _rows.rate66, _rows.rate62, _rows.rate8]

theorem ban166_149_112_64 (_rows : Prices q) : hit166 q → hit149 q → hit112 q → hit64 q → False := by
  intro h166 h149 h112 h64
  rw [hit166, cost_xQ, cost_d] at h166
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit112, cost_Xde, cost_xZ] at h112
  rw [hit64, cost_Ug, cost_xQ] at h64
  linarith only [h166, h149, h112, h64, _rows.rate66, _rows.rate62, _rows.rate9]

theorem ban166_149_84_64 (_rows : Prices q) : hit166 q → hit149 q → hit84 q → hit64 q → False := by
  intro h166 h149 h84 h64
  rw [hit166, cost_xQ, cost_d] at h166
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit84, cost_XP, cost_xe] at h84
  rw [hit64, cost_Ug, cost_xQ] at h64
  linarith only [h166, h149, h84, h64, _rows.rate62, _rows.rate60, _rows.rate57]

theorem ban166_111 (_rows : Prices q) : hit166 q → hit111 q → False := by
  intro h166 h111
  rw [hit166, cost_xQ, cost_d] at h166
  rw [hit111, cost_Xde, cost_xQ] at h111
  linarith only [h166, h111, _rows.rate9, _rows.rate1]

theorem ban149_142_84 (_rows : Prices q) : hit149 q → hit142 q → hit84 q → False := by
  intro h149 h142 h84
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit142, cost_eg, cost_Q] at h142
  rw [hit84, cost_XP, cost_xe] at h84
  linarith only [h149, h142, h84, _rows.rate65, _rows.rate62, _rows.rate58]

theorem ban108_80 (_rows : Prices q) : hit108 q → hit80 q → False := by
  intro h108 h80
  rw [hit108, cost_Xde, cost_U] at h108
  rw [hit80, cost_XP, cost_de] at h80
  linarith only [h108, h80, _rows.rate62, _rows.rate58, _rows.rate1]

theorem ban167_108_64 (_rows : Prices q) : hit167 q → hit108 q → hit64 q → False := by
  intro h167 h108 h64
  rw [hit167, cost_xQ, cost_e] at h167
  rw [hit108, cost_Xde, cost_U] at h108
  rw [hit64, cost_Ug, cost_xQ] at h64
  linarith only [h167, h108, h64, _rows.rate10, _rows.rate8, _rows.rate1]

theorem ban183_83 (_rows : Prices q) : hit183 q → hit83 q → False := by
  intro h183 h83
  rw [hit183, cost_xdg, cost_e] at h183
  rw [hit83, cost_XP, cost_xd] at h83
  linarith only [h183, h83, _rows.rate62, _rows.rate53, _rows.rate1]

theorem ban143_96 (_rows : Prices q) : hit143 q → hit96 q → False := by
  intro h143 h96
  rw [hit143, cost_eg, cost_U] at h143
  rw [hit96, cost_XPY, cost_xe] at h96
  linarith only [h143, h96, _rows.rate62, _rows.rate4, _rows.rate1]

theorem ban149_140_96 (_rows : Prices q) : hit149 q → hit140 q → hit96 q → False := by
  intro h149 h140 h96
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit140, cost_eg, cost_PY] at h140
  rw [hit96, cost_XPY, cost_xe] at h96
  linarith only [h149, h140, h96, _rows.rate62, _rows.rate58]

theorem ban167_149_105_64 (_rows : Prices q) : hit167 q → hit149 q → hit105 q → hit64 q → False := by
  intro h167 h149 h105 h64
  rw [hit167, cost_xQ, cost_e] at h167
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit105, cost_Xde, cost_PY] at h105
  rw [hit64, cost_Ug, cost_xQ] at h64
  linarith only [h167, h149, h105, h64, _rows.rate62, _rows.rate55, _rows.rate8, _rows.rate5]

theorem ban149_142_96 (_rows : Prices q) : hit149 q → hit142 q → hit96 q → False := by
  intro h149 h142 h96
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit142, cost_eg, cost_Q] at h142
  rw [hit96, cost_XPY, cost_xe] at h96
  linarith only [h149, h142, h96, _rows.rate65, _rows.rate62, _rows.rate58, _rows.rate4]

theorem ban166_149_105_64 (_rows : Prices q) : hit166 q → hit149 q → hit105 q → hit64 q → False := by
  intro h166 h149 h105 h64
  rw [hit166, cost_xQ, cost_d] at h166
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit105, cost_Xde, cost_PY] at h105
  rw [hit64, cost_Ug, cost_xQ] at h64
  linarith only [h166, h149, h105, h64, _rows.rate62, _rows.rate55, _rows.rate9, _rows.rate5]

theorem ban166_134 (_rows : Prices q) : hit166 q → hit134 q → False := by
  intro h166 h134
  rw [hit166, cost_xQ, cost_d] at h166
  rw [hit134, cost_dg, cost_Q] at h134
  linarith only [h166, h134, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate4, _rows.rate2]

theorem ban149_141_96_66 (_rows : Prices q) : hit149 q → hit141 q → hit96 q → hit66 q → False := by
  intro h149 h141 h96 h66
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit141, cost_eg, cost_Py] at h141
  rw [hit96, cost_XPY, cost_xe] at h96
  rw [hit66, cost_Uxy, cost_PY] at h66
  linarith only [h149, h141, h96, h66, _rows.rate62, _rows.rate53, _rows.rate5]

theorem ban170_157_53 (_rows : Prices q) : hit170 q → hit157 q → hit53 q → False := by
  intro h170 h157 h53
  rw [hit170, cost_xde, cost_Py] at h170
  rw [hit157, cost_xP, cost_de] at h157
  rw [hit53, cost_UXy, cost_Yg] at h53
  linarith only [h170, h157, h53, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate2]

theorem ban183_151_140_76 (_rows : Prices q) : hit183 q → hit151 q → hit140 q → hit76 q → False := by
  intro h183 h151 h140 h76
  rw [hit183, cost_xdg, cost_e] at h183
  rw [hit151, cost_xP, cost_Xd] at h151
  rw [hit140, cost_eg, cost_PY] at h140
  rw [hit76, cost_XP, cost_UXx] at h76
  linarith only [h183, h151, h140, h76, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate5]

theorem ban183_151_143 (_rows : Prices q) : hit183 q → hit151 q → hit143 q → False := by
  intro h183 h151 h143
  rw [hit183, cost_xdg, cost_e] at h183
  rw [hit151, cost_xP, cost_Xd] at h151
  rw [hit143, cost_eg, cost_U] at h143
  linarith only [h183, h151, h143, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate4, _rows.rate2]

theorem ban183_151_142_76 (_rows : Prices q) : hit183 q → hit151 q → hit142 q → hit76 q → False := by
  intro h183 h151 h142 h76
  rw [hit183, cost_xdg, cost_e] at h183
  rw [hit151, cost_xP, cost_Xd] at h151
  rw [hit142, cost_eg, cost_Q] at h142
  rw [hit76, cost_XP, cost_UXx] at h76
  linarith only [h183, h151, h142, h76, _rows.rate62, _rows.rate50, _rows.rate2]

theorem ban167_109 (_rows : Prices q) : hit167 q → hit109 q → False := by
  intro h167 h109
  rw [hit167, cost_xQ, cost_e] at h167
  rw [hit109, cost_Xde, cost_Yy] at h109
  linarith only [h167, h109, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate8, _rows.rate6]

theorem ban149_125_65_10 (_rows : Prices q) : hit149 q → hit125 q → hit65 q → hit10 q → False := by
  intro h149 h125 h65 h10
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit125, cost_Xxg, cost_PY] at h125
  rw [hit65, cost_Ug, cost_xZ] at h65
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h149, h125, h65, h10, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban127_70 (_rows : Prices q) : hit127 q → hit70 q → False := by
  intro h127 h70
  rw [hit127, cost_Xxg, cost_Q] at h127
  rw [hit70, cost_Uxy, cost_Yg] at h70
  linarith only [h127, h70, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate2]

theorem ban149_127_65 (_rows : Prices q) : hit149 q → hit127 q → hit65 q → False := by
  intro h149 h127 h65
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit127, cost_Xxg, cost_Q] at h127
  rw [hit65, cost_Ug, cost_xZ] at h65
  linarith only [h149, h127, h65, _rows.rate62, _rows.rate56, _rows.rate55, _rows.rate5, _rows.rate4]

theorem ban141_96_70 (_rows : Prices q) : hit141 q → hit96 q → hit70 q → False := by
  intro h141 h96 h70
  rw [hit141, cost_eg, cost_Py] at h141
  rw [hit96, cost_XPY, cost_xe] at h96
  rw [hit70, cost_Uxy, cost_Yg] at h70
  linarith only [h141, h96, h70, _rows.rate62, _rows.rate60, _rows.rate53, _rows.rate5]

theorem ban131_112_10 (_rows : Prices q) : hit131 q → hit112 q → hit10 q → False := by
  intro h131 h112 h10
  rw [hit131, cost_Xxg, cost_e] at h131
  rw [hit112, cost_Xde, cost_xZ] at h112
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h131, h112, h10, _rows.rate62, _rows.rate8, _rows.rate1]

theorem ban166_133_77 (_rows : Prices q) : hit166 q → hit133 q → hit77 q → False := by
  intro h166 h133 h77
  rw [hit166, cost_xQ, cost_d] at h166
  rw [hit133, cost_dg, cost_Py] at h133
  rw [hit77, cost_XP, cost_YQ] at h77
  linarith only [h166, h133, h77, _rows.rate65, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate5, _rows.rate1]

theorem ban166_112_59_10 (_rows : Prices q) : hit166 q → hit112 q → hit59 q → hit10 q → False := by
  intro h166 h112 h59 h10
  rw [hit166, cost_xQ, cost_d] at h166
  rw [hit112, cost_Xde, cost_xZ] at h112
  rw [hit59, cost_Ug, cost_QZ] at h59
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h166, h112, h59, h10, _rows.rate62, _rows.rate60, _rows.rate9]

theorem ban125_89_70 (_rows : Prices q) : hit125 q → hit89 q → hit70 q → False := by
  intro h125 h89 h70
  rw [hit125, cost_Xxg, cost_PY] at h125
  rw [hit89, cost_XPY, cost_UXx] at h89
  rw [hit70, cost_Uxy, cost_Yg] at h70
  linarith only [h125, h89, h70, _rows.rate62, _rows.rate58, _rows.rate5, _rows.rate1]

theorem ban167_112_59_10 (_rows : Prices q) : hit167 q → hit112 q → hit59 q → hit10 q → False := by
  intro h167 h112 h59 h10
  rw [hit167, cost_xQ, cost_e] at h167
  rw [hit112, cost_Xde, cost_xZ] at h112
  rw [hit59, cost_Ug, cost_QZ] at h59
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h167, h112, h59, h10, _rows.rate62, _rows.rate60, _rows.rate8]

theorem ban149_127_112_61 (_rows : Prices q) : hit149 q → hit127 q → hit112 q → hit61 q → False := by
  intro h149 h127 h112 h61
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit127, cost_Xxg, cost_Q] at h127
  rw [hit112, cost_Xde, cost_xZ] at h112
  rw [hit61, cost_Ug, cost_Xe] at h61
  linarith only [h149, h127, h112, h61, _rows.rate62, _rows.rate56, _rows.rate55, _rows.rate8, _rows.rate5, _rows.rate4]

theorem ban149_146_89_77_61 (_rows : Prices q) : hit149 q → hit146 q → hit89 q → hit77 q → hit61 q → False := by
  intro h149 h146 h89 h77 h61
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit146, cost_eg, cost_d] at h146
  rw [hit89, cost_XPY, cost_UXx] at h89
  rw [hit77, cost_XP, cost_YQ] at h77
  rw [hit61, cost_Ug, cost_Xe] at h61
  linarith only [h149, h146, h89, h77, h61, _rows.rate65, _rows.rate62, _rows.rate60, _rows.rate57, _rows.rate1]

theorem ban126_112_80_69_10 (_rows : Prices q) : hit126 q → hit112 q → hit80 q → hit69 q → hit10 q → False := by
  intro h126 h112 h80 h69 h10
  rw [hit126, cost_Xxg, cost_Py] at h126
  rw [hit112, cost_Xde, cost_xZ] at h112
  rw [hit80, cost_XP, cost_de] at h80
  rw [hit69, cost_Uxy, cost_UXx] at h69
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h126, h112, h80, h69, h10, _rows.rate62, _rows.rate5]

theorem ban149_111_80_69_58 (_rows : Prices q) : hit149 q → hit111 q → hit80 q → hit69 q → hit58 q → False := by
  intro h149 h111 h80 h69 h58
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit111, cost_Xde, cost_xQ] at h111
  rw [hit80, cost_XP, cost_de] at h80
  rw [hit69, cost_Uxy, cost_UXx] at h69
  rw [hit58, cost_Ug, cost_Py] at h58
  linarith only [h149, h111, h80, h69, h58, _rows.rate65, _rows.rate62]

theorem ban162_149_111_89_61 (_rows : Prices q) : hit162 q → hit149 q → hit111 q → hit89 q → hit61 q → False := by
  intro h162 h149 h111 h89 h61
  rw [hit162, cost_xQ, cost_PY] at h162
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit111, cost_Xde, cost_xQ] at h111
  rw [hit89, cost_XPY, cost_UXx] at h89
  rw [hit61, cost_Ug, cost_Xe] at h61
  linarith only [h162, h149, h111, h89, h61, _rows.rate62, _rows.rate8]

theorem ban128_65_10 (_rows : Prices q) : hit128 q → hit65 q → hit10 q → False := by
  intro h128 h65 h10
  rw [hit128, cost_Xxg, cost_U] at h128
  rw [hit65, cost_Ug, cost_xZ] at h65
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h128, h65, h10, _rows.rate62, _rows.rate7, _rows.rate1]

theorem ban178_146_84 (_rows : Prices q) : hit178 q → hit146 q → hit84 q → False := by
  intro h178 h146 h84
  rw [hit178, cost_xdg, cost_Py] at h178
  rw [hit146, cost_eg, cost_d] at h146
  rw [hit84, cost_XP, cost_xe] at h84
  linarith only [h178, h146, h84, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban179_146_84 (_rows : Prices q) : hit179 q → hit146 q → hit84 q → False := by
  intro h179 h146 h84
  rw [hit179, cost_xdg, cost_Q] at h179
  rw [hit146, cost_eg, cost_d] at h146
  rw [hit84, cost_XP, cost_xe] at h84
  linarith only [h179, h146, h84, _rows.rate62, _rows.rate56, _rows.rate55, _rows.rate7, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban84_72 (_rows : Prices q) : hit84 q → hit72 q → False := by
  intro h84 h72
  rw [hit84, cost_XP, cost_xe] at h84
  rw [hit72, cost_Uxy, cost_d] at h72
  linarith only [h84, h72, _rows.rate62, _rows.rate60, _rows.rate57, _rows.rate5]

theorem ban149_112_72 (_rows : Prices q) : hit149 q → hit112 q → hit72 q → False := by
  intro h149 h112 h72
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit112, cost_Xde, cost_xZ] at h112
  rw [hit72, cost_Uxy, cost_d] at h72
  linarith only [h149, h112, h72, _rows.rate66, _rows.rate62, _rows.rate9, _rows.rate5]

theorem ban106_72 (_rows : Prices q) : hit106 q → hit72 q → False := by
  intro h106 h72
  rw [hit106, cost_Xde, cost_Py] at h106
  rw [hit72, cost_Uxy, cost_d] at h72
  linarith only [h106, h72, _rows.rate47, _rows.rate9]

theorem ban163_105_80_59_10 (_rows : Prices q) : hit163 q → hit105 q → hit80 q → hit59 q → hit10 q → False := by
  intro h163 h105 h80 h59 h10
  rw [hit163, cost_xQ, cost_Py] at h163
  rw [hit105, cost_Xde, cost_PY] at h105
  rw [hit80, cost_XP, cost_de] at h80
  rw [hit59, cost_Ug, cost_QZ] at h59
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h163, h105, h80, h59, h10, _rows.rate62, _rows.rate55, _rows.rate1]

theorem ban163_149_105_80_64 (_rows : Prices q) : hit163 q → hit149 q → hit105 q → hit80 q → hit64 q → False := by
  intro h163 h149 h105 h80 h64
  rw [hit163, cost_xQ, cost_Py] at h163
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit105, cost_Xde, cost_PY] at h105
  rw [hit80, cost_XP, cost_de] at h80
  rw [hit64, cost_Ug, cost_xQ] at h64
  linarith only [h163, h149, h105, h80, h64, _rows.rate62, _rows.rate58, _rows.rate55]

theorem ban163_149_112_80_67_64 (_rows : Prices q) : hit163 q → hit149 q → hit112 q → hit80 q → hit67 q → hit64 q → False := by
  intro h163 h149 h112 h80 h67 h64
  rw [hit163, cost_xQ, cost_Py] at h163
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit112, cost_Xde, cost_xZ] at h112
  rw [hit80, cost_XP, cost_de] at h80
  rw [hit67, cost_Uxy, cost_Pg] at h67
  rw [hit64, cost_Ug, cost_xQ] at h64
  linarith only [h163, h149, h112, h80, h67, h64, _rows.rate66, _rows.rate62]

theorem ban163_149_112_80_69_64 (_rows : Prices q) : hit163 q → hit149 q → hit112 q → hit80 q → hit69 q → hit64 q → False := by
  intro h163 h149 h112 h80 h69 h64
  rw [hit163, cost_xQ, cost_Py] at h163
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit112, cost_Xde, cost_xZ] at h112
  rw [hit80, cost_XP, cost_de] at h80
  rw [hit69, cost_Uxy, cost_UXx] at h69
  rw [hit64, cost_Ug, cost_xQ] at h64
  linarith only [h163, h149, h112, h80, h69, h64, _rows.rate66, _rows.rate62]

theorem ban128_112_80_10 (_rows : Prices q) : hit128 q → hit112 q → hit80 q → hit10 q → False := by
  intro h128 h112 h80 h10
  rw [hit128, cost_Xxg, cost_U] at h128
  rw [hit112, cost_Xde, cost_xZ] at h112
  rw [hit80, cost_XP, cost_de] at h80
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h128, h112, h80, h10, _rows.rate62, _rows.rate58, _rows.rate1]

theorem ban128_112_92_10 (_rows : Prices q) : hit128 q → hit112 q → hit92 q → hit10 q → False := by
  intro h128 h112 h92 h10
  rw [hit128, cost_Xxg, cost_U] at h128
  rw [hit112, cost_Xde, cost_xZ] at h112
  rw [hit92, cost_XPY, cost_de] at h92
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h128, h112, h92, h10, _rows.rate67, _rows.rate62, _rows.rate4, _rows.rate1]

theorem ban143_73 (_rows : Prices q) : hit143 q → hit73 q → False := by
  intro h143 h73
  rw [hit143, cost_eg, cost_U] at h143
  rw [hit73, cost_Uxy, cost_e] at h73
  linarith only [h143, h73, _rows.rate10, _rows.rate5, _rows.rate2]

theorem ban149_141_96_69 (_rows : Prices q) : hit149 q → hit141 q → hit96 q → hit69 q → False := by
  intro h149 h141 h96 h69
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit141, cost_eg, cost_Py] at h141
  rw [hit96, cost_XPY, cost_xe] at h96
  rw [hit69, cost_Uxy, cost_UXx] at h69
  linarith only [h149, h141, h96, h69, _rows.rate62, _rows.rate4]

theorem ban163_125_112_80_59_10 (_rows : Prices q) : hit163 q → hit125 q → hit112 q → hit80 q → hit59 q → hit10 q → False := by
  intro h163 h125 h112 h80 h59 h10
  rw [hit163, cost_xQ, cost_Py] at h163
  rw [hit125, cost_Xxg, cost_PY] at h125
  rw [hit112, cost_Xde, cost_xZ] at h112
  rw [hit80, cost_XP, cost_de] at h80
  rw [hit59, cost_Ug, cost_QZ] at h59
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h163, h125, h112, h80, h59, h10, _rows.rate62, _rows.rate55, _rows.rate1]

theorem ban149_125_112_80_58_10 (_rows : Prices q) : hit149 q → hit125 q → hit112 q → hit80 q → hit58 q → hit10 q → False := by
  intro h149 h125 h112 h80 h58 h10
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit125, cost_Xxg, cost_PY] at h125
  rw [hit112, cost_Xde, cost_xZ] at h112
  rw [hit80, cost_XP, cost_de] at h80
  rw [hit58, cost_Ug, cost_Py] at h58
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h149, h125, h112, h80, h58, h10, _rows.rate62, _rows.rate55, _rows.rate1]

theorem ban180_146_84 (_rows : Prices q) : hit180 q → hit146 q → hit84 q → False := by
  intro h180 h146 h84
  rw [hit180, cost_xdg, cost_U] at h180
  rw [hit146, cost_eg, cost_d] at h146
  rw [hit84, cost_XP, cost_xe] at h84
  linarith only [h180, h146, h84, _rows.rate62, _rows.rate57, _rows.rate1, _rows.rate0]

theorem ban149_131_65_10 (_rows : Prices q) : hit149 q → hit131 q → hit65 q → hit10 q → False := by
  intro h149 h131 h65 h10
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit131, cost_Xxg, cost_e] at h131
  rw [hit65, cost_Ug, cost_xZ] at h65
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h149, h131, h65, h10, _rows.rate62, _rows.rate57, _rows.rate8]

theorem ban167_108_59_10 (_rows : Prices q) : hit167 q → hit108 q → hit59 q → hit10 q → False := by
  intro h167 h108 h59 h10
  rw [hit167, cost_xQ, cost_e] at h167
  rw [hit108, cost_Xde, cost_U] at h108
  rw [hit59, cost_Ug, cost_QZ] at h59
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h167, h108, h59, h10, _rows.rate62, _rows.rate8, _rows.rate2, _rows.rate1]

theorem ban167_140_76_59_10 (_rows : Prices q) : hit167 q → hit140 q → hit76 q → hit59 q → hit10 q → False := by
  intro h167 h140 h76 h59 h10
  rw [hit167, cost_xQ, cost_e] at h167
  rw [hit140, cost_eg, cost_PY] at h140
  rw [hit76, cost_XP, cost_UXx] at h76
  rw [hit59, cost_Ug, cost_QZ] at h59
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h167, h140, h76, h59, h10, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban166_84_59_10 (_rows : Prices q) : hit166 q → hit84 q → hit59 q → hit10 q → False := by
  intro h166 h84 h59 h10
  rw [hit166, cost_xQ, cost_d] at h166
  rw [hit84, cost_XP, cost_xe] at h84
  rw [hit59, cost_Ug, cost_QZ] at h59
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h166, h84, h59, h10, _rows.rate62, _rows.rate60, _rows.rate57]

theorem ban167_149_140_84_64 (_rows : Prices q) : hit167 q → hit149 q → hit140 q → hit84 q → hit64 q → False := by
  intro h167 h149 h140 h84 h64
  rw [hit167, cost_xQ, cost_e] at h167
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit140, cost_eg, cost_PY] at h140
  rw [hit84, cost_XP, cost_xe] at h84
  rw [hit64, cost_Ug, cost_xQ] at h64
  linarith only [h167, h149, h140, h84, h64, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban106_92_69 (_rows : Prices q) : hit106 q → hit92 q → hit69 q → False := by
  intro h106 h92 h69
  rw [hit106, cost_Xde, cost_Py] at h106
  rw [hit92, cost_XPY, cost_de] at h92
  rw [hit69, cost_Uxy, cost_UXx] at h69
  linarith only [h106, h92, h69, _rows.rate4, _rows.rate1]

theorem ban149_140_92_61 (_rows : Prices q) : hit149 q → hit140 q → hit92 q → hit61 q → False := by
  intro h149 h140 h92 h61
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit140, cost_eg, cost_PY] at h140
  rw [hit92, cost_XPY, cost_de] at h92
  rw [hit61, cost_Ug, cost_Xe] at h61
  linarith only [h149, h140, h92, h61, _rows.rate62, _rows.rate57, _rows.rate4]

theorem ban183_76_60 (_rows : Prices q) : hit183 q → hit76 q → hit60 q → False := by
  intro h183 h76 h60
  rw [hit183, cost_xdg, cost_e] at h183
  rw [hit76, cost_XP, cost_UXx] at h76
  rw [hit60, cost_Ug, cost_Xd] at h60
  linarith only [h183, h76, h60, _rows.rate62, _rows.rate57, _rows.rate0]

theorem ban141_84_70 (_rows : Prices q) : hit141 q → hit84 q → hit70 q → False := by
  intro h141 h84 h70
  rw [hit141, cost_eg, cost_Py] at h141
  rw [hit84, cost_XP, cost_xe] at h84
  rw [hit70, cost_Uxy, cost_Yg] at h70
  linarith only [h141, h84, h70, _rows.rate62, _rows.rate60, _rows.rate55, _rows.rate5]

theorem ban142_93 (_rows : Prices q) : hit142 q → hit93 q → False := by
  intro h142 h93
  rw [hit142, cost_eg, cost_Q] at h142
  rw [hit93, cost_XPY, cost_e] at h93
  linarith only [h142, h93, _rows.rate62, _rows.rate50, _rows.rate4, _rows.rate1]

theorem ban96_72 (_rows : Prices q) : hit96 q → hit72 q → False := by
  intro h96 h72
  rw [hit96, cost_XPY, cost_xe] at h96
  rw [hit72, cost_Uxy, cost_d] at h72
  linarith only [h96, h72, _rows.rate62, _rows.rate60, _rows.rate57, _rows.rate5, _rows.rate4]

theorem ban178_146_96 (_rows : Prices q) : hit178 q → hit146 q → hit96 q → False := by
  intro h178 h146 h96
  rw [hit178, cost_xdg, cost_Py] at h178
  rw [hit146, cost_eg, cost_d] at h146
  rw [hit96, cost_XPY, cost_xe] at h96
  linarith only [h178, h146, h96, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban180_146_96 (_rows : Prices q) : hit180 q → hit146 q → hit96 q → False := by
  intro h180 h146 h96
  rw [hit180, cost_xdg, cost_U] at h180
  rw [hit146, cost_eg, cost_d] at h146
  rw [hit96, cost_XPY, cost_xe] at h96
  linarith only [h180, h146, h96, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate4, _rows.rate2, _rows.rate1]

theorem ban163_111_80_69 (_rows : Prices q) : hit163 q → hit111 q → hit80 q → hit69 q → False := by
  intro h163 h111 h80 h69
  rw [hit163, cost_xQ, cost_Py] at h163
  rw [hit111, cost_Xde, cost_xQ] at h111
  rw [hit80, cost_XP, cost_de] at h80
  rw [hit69, cost_Uxy, cost_UXx] at h69
  linarith only [h163, h111, h80, h69, _rows.rate1]

theorem ban177_146_96 (_rows : Prices q) : hit177 q → hit146 q → hit96 q → False := by
  intro h177 h146 h96
  rw [hit177, cost_xdg, cost_PY] at h177
  rw [hit146, cost_eg, cost_d] at h146
  rw [hit96, cost_XPY, cost_xe] at h96
  linarith only [h177, h146, h96, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban179_146_96 (_rows : Prices q) : hit179 q → hit146 q → hit96 q → False := by
  intro h179 h146 h96
  rw [hit179, cost_xdg, cost_Q] at h179
  rw [hit146, cost_eg, cost_d] at h146
  rw [hit96, cost_XPY, cost_xe] at h96
  linarith only [h179, h146, h96, _rows.rate62, _rows.rate56, _rows.rate10, _rows.rate7, _rows.rate4, _rows.rate1]

theorem ban149_111_80_67_58 (_rows : Prices q) : hit149 q → hit111 q → hit80 q → hit67 q → hit58 q → False := by
  intro h149 h111 h80 h67 h58
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit111, cost_Xde, cost_xQ] at h111
  rw [hit80, cost_XP, cost_de] at h80
  rw [hit67, cost_Uxy, cost_Pg] at h67
  rw [hit58, cost_Ug, cost_Py] at h58
  linarith only [h149, h111, h80, h67, h58, _rows.rate65, _rows.rate62]

theorem ban165_111_80 (_rows : Prices q) : hit165 q → hit111 q → hit80 q → False := by
  intro h165 h111 h80
  rw [hit165, cost_xQ, cost_Yy] at h165
  rw [hit111, cost_Xde, cost_xQ] at h111
  rw [hit80, cost_XP, cost_de] at h80
  linarith only [h165, h111, h80, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate55, _rows.rate6]

theorem ban163_149_111_80_67 (_rows : Prices q) : hit163 q → hit149 q → hit111 q → hit80 q → hit67 q → False := by
  intro h163 h149 h111 h80 h67
  rw [hit163, cost_xQ, cost_Py] at h163
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit111, cost_Xde, cost_xQ] at h111
  rw [hit80, cost_XP, cost_de] at h80
  rw [hit67, cost_Uxy, cost_Pg] at h67
  linarith only [h163, h149, h111, h80, h67, _rows.rate58]

theorem ban111_92_70 (_rows : Prices q) : hit111 q → hit92 q → hit70 q → False := by
  intro h111 h92 h70
  rw [hit111, cost_Xde, cost_xQ] at h111
  rw [hit92, cost_XPY, cost_de] at h92
  rw [hit70, cost_Uxy, cost_Yg] at h70
  linarith only [h111, h92, h70, _rows.rate65, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate57, _rows.rate5]

theorem ban180_34 (_rows : Prices q) : hit180 q → hit34 q → False := by
  intro h180 h34
  rw [hit180, cost_xdg, cost_U] at h180
  rw [hit34, cost_UXY, cost_d] at h34
  linarith only [h180, h34, _rows.rate57, _rows.rate10, _rows.rate9, _rows.rate4, _rows.rate1]

theorem ban107_92_70 (_rows : Prices q) : hit107 q → hit92 q → hit70 q → False := by
  intro h107 h92 h70
  rw [hit107, cost_Xde, cost_QZ] at h107
  rw [hit92, cost_XPY, cost_de] at h92
  rw [hit70, cost_Uxy, cost_Yg] at h70
  linarith only [h107, h92, h70, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate56, _rows.rate5]

theorem ban149_111_72 (_rows : Prices q) : hit149 q → hit111 q → hit72 q → False := by
  intro h149 h111 h72
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit111, cost_Xde, cost_xQ] at h111
  rw [hit72, cost_Uxy, cost_d] at h72
  linarith only [h149, h111, h72, _rows.rate65, _rows.rate62, _rows.rate9, _rows.rate5]

theorem ban140_76_73 (_rows : Prices q) : hit140 q → hit76 q → hit73 q → False := by
  intro h140 h76 h73
  rw [hit140, cost_eg, cost_PY] at h140
  rw [hit76, cost_XP, cost_UXx] at h76
  rw [hit73, cost_Uxy, cost_e] at h73
  linarith only [h140, h76, h73, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban142_76_73 (_rows : Prices q) : hit142 q → hit76 q → hit73 q → False := by
  intro h142 h76 h73
  rw [hit142, cost_eg, cost_Q] at h142
  rw [hit76, cost_XP, cost_UXx] at h76
  rw [hit73, cost_Uxy, cost_e] at h73
  linarith only [h142, h76, h73, _rows.rate62, _rows.rate50, _rows.rate5]

theorem ban165_107_61_10 (_rows : Prices q) : hit165 q → hit107 q → hit61 q → hit10 q → False := by
  intro h165 h107 h61 h10
  rw [hit165, cost_xQ, cost_Yy] at h165
  rw [hit107, cost_Xde, cost_QZ] at h107
  rw [hit61, cost_Ug, cost_Xe] at h61
  rw [hit10, cost_PZ, cost_UXx] at h10
  linarith only [h165, h107, h61, h10, _rows.rate62, _rows.rate59, _rows.rate55, _rows.rate8]

theorem ban110_92 (_rows : Prices q) : hit110 q → hit92 q → False := by
  intro h110 h92
  rw [hit110, cost_Xde, cost_g] at h110
  rw [hit92, cost_XPY, cost_de] at h92
  linarith only [h110, h92, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate4, _rows.rate1]

theorem ban167_110 (_rows : Prices q) : hit167 q → hit110 q → False := by
  intro h167 h110
  rw [hit167, cost_xQ, cost_e] at h167
  rw [hit110, cost_Xde, cost_g] at h110
  linarith only [h167, h110, _rows.rate58, _rows.rate8, _rows.rate6]

theorem ban106_92_70 (_rows : Prices q) : hit106 q → hit92 q → hit70 q → False := by
  intro h106 h92 h70
  rw [hit106, cost_Xde, cost_Py] at h106
  rw [hit92, cost_XPY, cost_de] at h92
  rw [hit70, cost_Uxy, cost_Yg] at h70
  linarith only [h106, h92, h70, _rows.rate60, _rows.rate2, _rows.rate1]

theorem ban167_106_77 (_rows : Prices q) : hit167 q → hit106 q → hit77 q → False := by
  intro h167 h106 h77
  rw [hit167, cost_xQ, cost_e] at h167
  rw [hit106, cost_Xde, cost_Py] at h106
  rw [hit77, cost_XP, cost_YQ] at h77
  linarith only [h167, h106, h77, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate8, _rows.rate1]

theorem ban166_139_77 (_rows : Prices q) : hit166 q → hit139 q → hit77 q → False := by
  intro h166 h139 h77
  rw [hit166, cost_xQ, cost_d] at h166
  rw [hit139, cost_dg, cost_e] at h139
  rw [hit77, cost_XP, cost_YQ] at h77
  linarith only [h166, h139, h77, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate53, _rows.rate5]

theorem ban131_89_70 (_rows : Prices q) : hit131 q → hit89 q → hit70 q → False := by
  intro h131 h89 h70
  rw [hit131, cost_Xxg, cost_e] at h131
  rw [hit89, cost_XPY, cost_UXx] at h89
  rw [hit70, cost_Uxy, cost_Yg] at h70
  linarith only [h131, h89, h70, _rows.rate62, _rows.rate58, _rows.rate53, _rows.rate5]

theorem ban149_142_89_61 (_rows : Prices q) : hit149 q → hit142 q → hit89 q → hit61 q → False := by
  intro h149 h142 h89 h61
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit142, cost_eg, cost_Q] at h142
  rw [hit89, cost_XPY, cost_UXx] at h89
  rw [hit61, cost_Ug, cost_Xe] at h61
  linarith only [h149, h142, h89, h61, _rows.rate65, _rows.rate62, _rows.rate4]

theorem ban168_111_80 (_rows : Prices q) : hit168 q → hit111 q → hit80 q → False := by
  intro h168 h111 h80
  rw [hit168, cost_xQ, cost_g] at h168
  rw [hit111, cost_Xde, cost_xQ] at h111
  rw [hit80, cost_XP, cost_de] at h80
  linarith only [h168, h111, h80, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate1]

theorem ban149_141_77_61 (_rows : Prices q) : hit149 q → hit141 q → hit77 q → hit61 q → False := by
  intro h149 h141 h77 h61
  rw [hit149, cost_xP, cost_UXx] at h149
  rw [hit141, cost_eg, cost_Py] at h141
  rw [hit77, cost_XP, cost_YQ] at h77
  rw [hit61, cost_Ug, cost_Xe] at h61
  linarith only [h149, h141, h77, h61, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate5]

end Submission.Eleven.Split.PX3322111D
