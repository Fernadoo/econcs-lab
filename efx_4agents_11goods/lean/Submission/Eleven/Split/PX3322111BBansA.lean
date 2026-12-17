import Submission.Eleven.Split.PX3322111BAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322111B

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

theorem ban6 (_rows : Prices q) : hit6 q → False := by
  intro h6
  rw [hit6, cost_P, cost_Y] at h6
  linarith only [h6, _rows.rate63]

theorem ban7 (_rows : Prices q) : hit7 q → False := by
  intro h7
  rw [hit7, cost_P, cost_Z] at h7
  linarith only [h7, _rows.rate66, _rows.rate62]

theorem ban12 (_rows : Prices q) : hit12 q → False := by
  intro h12
  rw [hit12, cost_P, cost_x] at h12
  linarith only [h12, _rows.rate62, _rows.rate60]

theorem ban13 (_rows : Prices q) : hit13 q → False := by
  intro h13
  rw [hit13, cost_P, cost_y] at h13
  linarith only [h13, _rows.rate64]

theorem ban14 (_rows : Prices q) : hit14 q → False := by
  intro h14
  rw [hit14, cost_PYZ, cost_Q] at h14
  linarith only [h14, _rows.rate65, _rows.rate62, _rows.rate7, _rows.rate4]

theorem ban15 (_rows : Prices q) : hit15 q → False := by
  intro h15
  rw [hit15, cost_PYZ, cost_U] at h15
  linarith only [h15, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate4]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_PYZ, cost_X] at h17
  linarith only [h17, _rows.rate62, _rows.rate59, _rows.rate7, _rows.rate4]

theorem ban21 (_rows : Prices q) : hit21 q → False := by
  intro h21
  rw [hit21, cost_PYZ, cost_x] at h21
  linarith only [h21, _rows.rate62, _rows.rate60, _rows.rate7, _rows.rate4]

theorem ban22 (_rows : Prices q) : hit22 q → False := by
  intro h22
  rw [hit22, cost_PYy, cost_Q] at h22
  linarith only [h22, _rows.rate65, _rows.rate62, _rows.rate5, _rows.rate4]

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_PZ, cost_Q] at h29
  linarith only [h29, _rows.rate65, _rows.rate62, _rows.rate7]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_Pg, cost_Q] at h34
  linarith only [h34, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate4]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_Pg, cost_UX] at h35
  linarith only [h35, _rows.rate62, _rows.rate2]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_Pg, cost_UXx] at h36
  linarith only [h36, _rows.rate62]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_Pg, cost_Ux] at h37
  linarith only [h37, _rows.rate62, _rows.rate1]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_Pg, cost_X] at h38
  linarith only [h38, _rows.rate62, _rows.rate2, _rows.rate0]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_Pg, cost_Xx] at h39
  linarith only [h39, _rows.rate62, _rows.rate0]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_Pg, cost_Y] at h40
  linarith only [h40, _rows.rate62, _rows.rate48]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_Pg, cost_YQ] at h41
  linarith only [h41, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_Pg, cost_Yy] at h42
  linarith only [h42, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate6]

theorem ban43 (_rows : Prices q) : hit43 q → False := by
  intro h43
  rw [hit43, cost_Pg, cost_d] at h43
  linarith only [h43, _rows.rate62, _rows.rate52]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_Pg, cost_e] at h44
  linarith only [h44, _rows.rate62, _rows.rate53]

theorem ban45 (_rows : Prices q) : hit45 q → False := by
  intro h45
  rw [hit45, cost_Pg, cost_x] at h45
  linarith only [h45, _rows.rate62, _rows.rate1, _rows.rate0]

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_Pg, cost_yQ] at h46
  linarith only [h46, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban47 (_rows : Prices q) : hit47 q → False := by
  intro h47
  rw [hit47, cost_Py, cost_Q] at h47
  linarith only [h47, _rows.rate65, _rows.rate62, _rows.rate5]

theorem ban54 (_rows : Prices q) : hit54 q → False := by
  intro h54
  rw [hit54, cost_PyZ, cost_Q] at h54
  linarith only [h54, _rows.rate65, _rows.rate62, _rows.rate7, _rows.rate5]

theorem ban55 (_rows : Prices q) : hit55 q → False := by
  intro h55
  rw [hit55, cost_PyZ, cost_U] at h55
  linarith only [h55, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate5]

theorem ban57 (_rows : Prices q) : hit57 q → False := by
  intro h57
  rw [hit57, cost_PyZ, cost_X] at h57
  linarith only [h57, _rows.rate62, _rows.rate59, _rows.rate7, _rows.rate5]

theorem ban61 (_rows : Prices q) : hit61 q → False := by
  intro h61
  rw [hit61, cost_PyZ, cost_x] at h61
  linarith only [h61, _rows.rate62, _rows.rate60, _rows.rate7, _rows.rate5]

theorem ban66 (_rows : Prices q) : hit66 q → False := by
  intro h66
  rw [hit66, cost_UX, cost_g] at h66
  linarith only [h66, _rows.rate60]

theorem ban68 (_rows : Prices q) : hit68 q → False := by
  intro h68
  rw [hit68, cost_UXx, cost_PY] at h68
  linarith only [h68, _rows.rate55, _rows.rate5]

theorem ban70 (_rows : Prices q) : hit70 q → False := by
  intro h70
  rw [hit70, cost_UXx, cost_PYy] at h70
  linarith only [h70, _rows.rate55]

theorem ban72 (_rows : Prices q) : hit72 q → False := by
  intro h72
  rw [hit72, cost_UXx, cost_Py] at h72
  linarith only [h72, _rows.rate55, _rows.rate4]

theorem ban74 (_rows : Prices q) : hit74 q → False := by
  intro h74
  rw [hit74, cost_UXx, cost_Q] at h74
  linarith only [h74, _rows.rate50]

theorem ban75 (_rows : Prices q) : hit75 q → False := by
  intro h75
  rw [hit75, cost_UXx, cost_YZ] at h75
  linarith only [h75, _rows.rate66, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban77 (_rows : Prices q) : hit77 q → False := by
  intro h77
  rw [hit77, cost_UXx, cost_Yy] at h77
  linarith only [h77, _rows.rate55, _rows.rate3]

theorem ban78 (_rows : Prices q) : hit78 q → False := by
  intro h78
  rw [hit78, cost_UXx, cost_YyZ] at h78
  linarith only [h78, _rows.rate66, _rows.rate62, _rows.rate55]

theorem ban79 (_rows : Prices q) : hit79 q → False := by
  intro h79
  rw [hit79, cost_UXx, cost_Z] at h79
  linarith only [h79, _rows.rate51]

theorem ban80 (_rows : Prices q) : hit80 q → False := by
  intro h80
  rw [hit80, cost_UXx, cost_d] at h80
  linarith only [h80, _rows.rate52]

theorem ban81 (_rows : Prices q) : hit81 q → False := by
  intro h81
  rw [hit81, cost_UXx, cost_e] at h81
  linarith only [h81, _rows.rate53]

theorem ban82 (_rows : Prices q) : hit82 q → False := by
  intro h82
  rw [hit82, cost_UXx, cost_g] at h82
  linarith only [h82, _rows.rate54]

theorem ban83 (_rows : Prices q) : hit83 q → False := by
  intro h83
  rw [hit83, cost_UXx, cost_yZ] at h83
  linarith only [h83, _rows.rate66, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban92 (_rows : Prices q) : hit92 q → False := by
  intro h92
  rw [hit92, cost_Ug, cost_Yy] at h92
  linarith only [h92, _rows.rate62, _rows.rate55, _rows.rate0]

theorem ban103 (_rows : Prices q) : hit103 q → False := by
  intro h103
  rw [hit103, cost_Ux, cost_g] at h103
  linarith only [h103, _rows.rate59]

theorem ban104 (_rows : Prices q) : hit104 q → False := by
  intro h104
  rw [hit104, cost_XP, cost_Q] at h104
  linarith only [h104, _rows.rate65, _rows.rate62, _rows.rate1]

theorem ban110 (_rows : Prices q) : hit110 q → False := by
  intro h110
  rw [hit110, cost_XP, cost_g] at h110
  linarith only [h110, _rows.rate62, _rows.rate60, _rows.rate58]

theorem ban112 (_rows : Prices q) : hit112 q → False := by
  intro h112
  rw [hit112, cost_XPZ, cost_Q] at h112
  linarith only [h112, _rows.rate65, _rows.rate62, _rows.rate7, _rows.rate1]

theorem ban113 (_rows : Prices q) : hit113 q → False := by
  intro h113
  rw [hit113, cost_XPZ, cost_U] at h113
  linarith only [h113, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate1]

theorem ban117 (_rows : Prices q) : hit117 q → False := by
  intro h117
  rw [hit117, cost_XPZ, cost_g] at h117
  linarith only [h117, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate7]

theorem ban118 (_rows : Prices q) : hit118 q → False := by
  intro h118
  rw [hit118, cost_XPZ, cost_x] at h118
  linarith only [h118, _rows.rate62, _rows.rate60, _rows.rate7, _rows.rate1]

theorem ban132 (_rows : Prices q) : hit132 q → False := by
  intro h132
  rw [hit132, cost_Xdg, cost_Yy] at h132
  linarith only [h132, _rows.rate62, _rows.rate55, _rows.rate8, _rows.rate1]

theorem ban136 (_rows : Prices q) : hit136 q → False := by
  intro h136
  rw [hit136, cost_XxP, cost_Q] at h136
  linarith only [h136, _rows.rate65, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban137 (_rows : Prices q) : hit137 q → False := by
  intro h137
  rw [hit137, cost_XxP, cost_U] at h137
  linarith only [h137, _rows.rate62, _rows.rate58, _rows.rate2, _rows.rate1]

theorem ban138 (_rows : Prices q) : hit138 q → False := by
  intro h138
  rw [hit138, cost_XxP, cost_UXx] at h138
  linarith only [h138, _rows.rate67]

theorem ban139 (_rows : Prices q) : hit139 q → False := by
  intro h139
  rw [hit139, cost_XxP, cost_UY] at h139
  linarith only [h139, _rows.rate67, _rows.rate55, _rows.rate5]

theorem ban141 (_rows : Prices q) : hit141 q → False := by
  intro h141
  rw [hit141, cost_XxP, cost_YZ] at h141
  linarith only [h141, _rows.rate66, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate5]

theorem ban142 (_rows : Prices q) : hit142 q → False := by
  intro h142
  rw [hit142, cost_XxP, cost_d] at h142
  linarith only [h142, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate9]

theorem ban143 (_rows : Prices q) : hit143 q → False := by
  intro h143
  rw [hit143, cost_XxP, cost_e] at h143
  linarith only [h143, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8]

theorem ban144 (_rows : Prices q) : hit144 q → False := by
  intro h144
  rw [hit144, cost_XxP, cost_g] at h144
  linarith only [h144, _rows.rate58, _rows.rate3]

theorem ban145 (_rows : Prices q) : hit145 q → False := by
  intro h145
  rw [hit145, cost_XxP, cost_y] at h145
  linarith only [h145, _rows.rate62, _rows.rate58, _rows.rate49]

theorem ban151 (_rows : Prices q) : hit151 q → False := by
  intro h151
  rw [hit151, cost_Xxg, cost_Yy] at h151
  linarith only [h151, _rows.rate62, _rows.rate55, _rows.rate2, _rows.rate1]

theorem ban168 (_rows : Prices q) : hit168 q → False := by
  intro h168
  rw [hit168, cost_dg, cost_Yy] at h168
  linarith only [h168, _rows.rate62, _rows.rate55, _rows.rate8]

theorem ban176 (_rows : Prices q) : hit176 q → False := by
  intro h176
  rw [hit176, cost_eg, cost_Yy] at h176
  linarith only [h176, _rows.rate62, _rows.rate55, _rows.rate9]

theorem ban179 (_rows : Prices q) : hit179 q → False := by
  intro h179
  rw [hit179, cost_xP, cost_Q] at h179
  linarith only [h179, _rows.rate65, _rows.rate62, _rows.rate2]

theorem ban183 (_rows : Prices q) : hit183 q → False := by
  intro h183
  rw [hit183, cost_xP, cost_g] at h183
  linarith only [h183, _rows.rate62, _rows.rate59, _rows.rate58]

theorem ban184 (_rows : Prices q) : hit184 q → False := by
  intro h184
  rw [hit184, cost_xPY, cost_Q] at h184
  linarith only [h184, _rows.rate65, _rows.rate62, _rows.rate4, _rows.rate2]

theorem ban190 (_rows : Prices q) : hit190 q → False := by
  intro h190
  rw [hit190, cost_xPY, cost_g] at h190
  linarith only [h190, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate4]

theorem ban191 (_rows : Prices q) : hit191 q → False := by
  intro h191
  rw [hit191, cost_xPZ, cost_Q] at h191
  linarith only [h191, _rows.rate65, _rows.rate62, _rows.rate7, _rows.rate2]

theorem ban192 (_rows : Prices q) : hit192 q → False := by
  intro h192
  rw [hit192, cost_xPZ, cost_U] at h192
  linarith only [h192, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate2]

theorem ban194 (_rows : Prices q) : hit194 q → False := by
  intro h194
  rw [hit194, cost_xPZ, cost_X] at h194
  linarith only [h194, _rows.rate62, _rows.rate59, _rows.rate7, _rows.rate2]

theorem ban197 (_rows : Prices q) : hit197 q → False := by
  intro h197
  rw [hit197, cost_xPZ, cost_g] at h197
  linarith only [h197, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate7]

theorem ban213 (_rows : Prices q) : hit213 q → False := by
  intro h213
  rw [hit213, cost_xdg, cost_Yy] at h213
  linarith only [h213, _rows.rate62, _rows.rate55, _rows.rate8, _rows.rate2]

theorem ban105_98 (_rows : Prices q) : hit105 q → hit98 q → False := by
  intro h105 h98
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit98, cost_Ux, cost_P] at h98
  linarith only [h105, h98]

theorem ban180_128_64 (_rows : Prices q) : hit180 q → hit128 q → hit64 q → False := by
  intro h180 h128 h64
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit128, cost_Xdg, cost_PY] at h128
  rw [hit64, cost_UX, cost_d] at h64
  linarith only [h180, h128, h64, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate1]

theorem ban163_9 (_rows : Prices q) : hit163 q → hit9 q → False := by
  intro h163 h9
  rw [hit163, cost_dg, cost_PY] at h163
  rw [hit9, cost_P, cost_d] at h9
  linarith only [h163, h9, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban146_33 (_rows : Prices q) : hit146 q → hit33 q → False := by
  intro h146 h33
  rw [hit146, cost_Xxg, cost_PY] at h146
  rw [hit33, cost_PZ, cost_g] at h33
  linarith only [h146, h33, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate5]

theorem ban105_99 (_rows : Prices q) : hit105 q → hit99 q → False := by
  intro h105 h99
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit99, cost_Ux, cost_Q] at h99
  linarith only [h105, h99, _rows.rate65, _rows.rate62]

theorem ban164_9 (_rows : Prices q) : hit164 q → hit9 q → False := by
  intro h164 h9
  rw [hit164, cost_dg, cost_Py] at h164
  rw [hit9, cost_P, cost_d] at h9
  linarith only [h164, h9, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban71_30 (_rows : Prices q) : hit71 q → hit30 q → False := by
  intro h71 h30
  rw [hit71, cost_UXx, cost_PZ] at h71
  rw [hit30, cost_PZ, cost_UXx] at h30
  linarith only [h71, h30]

theorem ban105_100 (_rows : Prices q) : hit105 q → hit100 q → False := by
  intro h105 h100
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit100, cost_Ux, cost_X] at h100
  linarith only [h105, h100, _rows.rate62, _rows.rate59]

theorem ban180_171_65 (_rows : Prices q) : hit180 q → hit171 q → hit65 q → False := by
  intro h180 h171 h65
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit65, cost_UX, cost_e] at h65
  linarith only [h180, h171, h65, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban171_10 (_rows : Prices q) : hit171 q → hit10 q → False := by
  intro h171 h10
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit10, cost_P, cost_e] at h10
  linarith only [h171, h10, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban180_67 (_rows : Prices q) : hit180 q → hit67 q → False := by
  intro h180 h67
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit67, cost_UX, cost_x] at h67
  linarith only [h180, h67, _rows.rate62, _rows.rate60]

theorem ban146_11 (_rows : Prices q) : hit146 q → hit11 q → False := by
  intro h146 h11
  rw [hit146, cost_Xxg, cost_PY] at h146
  rw [hit11, cost_P, cost_g] at h11
  linarith only [h146, h11, _rows.rate63, _rows.rate58]

theorem ban165_9 (_rows : Prices q) : hit165 q → hit9 q → False := by
  intro h165 h9
  rw [hit165, cost_dg, cost_Q] at h165
  rw [hit9, cost_P, cost_d] at h9
  linarith only [h165, h9, _rows.rate65, _rows.rate62, _rows.rate52]

theorem ban169_30 (_rows : Prices q) : hit169 q → hit30 q → False := by
  intro h169 h30
  rw [hit169, cost_dg, cost_Z] at h169
  rw [hit30, cost_PZ, cost_UXx] at h30
  linarith only [h169, h30, _rows.rate62, _rows.rate8]

theorem ban170_9 (_rows : Prices q) : hit170 q → hit9 q → False := by
  intro h170 h9
  rw [hit170, cost_dg, cost_e] at h170
  rw [hit9, cost_P, cost_d] at h9
  linarith only [h170, h9, _rows.rate62, _rows.rate53]

theorem ban166_9 (_rows : Prices q) : hit166 q → hit9 q → False := by
  intro h166 h9
  rw [hit166, cost_dg, cost_U] at h166
  rw [hit9, cost_P, cost_d] at h9
  linarith only [h166, h9, _rows.rate62, _rows.rate58, _rows.rate52]

theorem ban167_9 (_rows : Prices q) : hit167 q → hit9 q → False := by
  intro h167 h9
  rw [hit167, cost_dg, cost_UXx] at h167
  rw [hit9, cost_P, cost_d] at h9
  linarith only [h167, h9, _rows.rate62]

theorem ban172_10 (_rows : Prices q) : hit172 q → hit10 q → False := by
  intro h172 h10
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit10, cost_P, cost_e] at h10
  linarith only [h172, h10, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban173_10 (_rows : Prices q) : hit173 q → hit10 q → False := by
  intro h173 h10
  rw [hit173, cost_eg, cost_Q] at h173
  rw [hit10, cost_P, cost_e] at h10
  linarith only [h173, h10, _rows.rate65, _rows.rate62, _rows.rate57, _rows.rate8]

theorem ban177_30 (_rows : Prices q) : hit177 q → hit30 q → False := by
  intro h177 h30
  rw [hit177, cost_eg, cost_Z] at h177
  rw [hit30, cost_PZ, cost_UXx] at h30
  linarith only [h177, h30, _rows.rate62, _rows.rate9]

theorem ban178_10 (_rows : Prices q) : hit178 q → hit10 q → False := by
  intro h178 h10
  rw [hit178, cost_eg, cost_d] at h178
  rw [hit10, cost_P, cost_e] at h10
  linarith only [h178, h10, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate57, _rows.rate53]

theorem ban163_105_101 (_rows : Prices q) : hit163 q → hit105 q → hit101 q → False := by
  intro h163 h105 h101
  rw [hit163, cost_dg, cost_PY] at h163
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit101, cost_Ux, cost_d] at h101
  linarith only [h163, h105, h101, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban174_10 (_rows : Prices q) : hit174 q → hit10 q → False := by
  intro h174 h10
  rw [hit174, cost_eg, cost_U] at h174
  rw [hit10, cost_P, cost_e] at h10
  linarith only [h174, h10, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8]

theorem ban175_10 (_rows : Prices q) : hit175 q → hit10 q → False := by
  intro h175 h10
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit10, cost_P, cost_e] at h10
  linarith only [h175, h10, _rows.rate62]

theorem ban169_31 (_rows : Prices q) : hit169 q → hit31 q → False := by
  intro h169 h31
  rw [hit169, cost_dg, cost_Z] at h169
  rw [hit31, cost_PZ, cost_d] at h31
  linarith only [h169, h31, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate57, _rows.rate9, _rows.rate7]

theorem ban147_11 (_rows : Prices q) : hit147 q → hit11 q → False := by
  intro h147 h11
  rw [hit147, cost_Xxg, cost_Py] at h147
  rw [hit11, cost_P, cost_g] at h11
  linarith only [h147, h11, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban148_11 (_rows : Prices q) : hit148 q → hit11 q → False := by
  intro h148 h11
  rw [hit148, cost_Xxg, cost_Q] at h148
  rw [hit11, cost_P, cost_g] at h11
  linarith only [h148, h11, _rows.rate62, _rows.rate58, _rows.rate50]

theorem ban171_32 (_rows : Prices q) : hit171 q → hit32 q → False := by
  intro h171 h32
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit32, cost_PZ, cost_e] at h32
  linarith only [h171, h32, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate5]

theorem ban163_31 (_rows : Prices q) : hit163 q → hit31 q → False := by
  intro h163 h31
  rw [hit163, cost_dg, cost_PY] at h163
  rw [hit31, cost_PZ, cost_d] at h31
  linarith only [h163, h31, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate5]

theorem ban153_11 (_rows : Prices q) : hit153 q → hit11 q → False := by
  intro h153 h11
  rw [hit153, cost_Xxg, cost_e] at h153
  rw [hit11, cost_P, cost_g] at h11
  linarith only [h153, h11, _rows.rate62, _rows.rate58, _rows.rate53]

theorem ban149_11 (_rows : Prices q) : hit149 q → hit11 q → False := by
  intro h149 h11
  rw [hit149, cost_Xxg, cost_U] at h149
  rw [hit11, cost_P, cost_g] at h11
  linarith only [h149, h11, _rows.rate62, _rows.rate58, _rows.rate3]

theorem ban150_33 (_rows : Prices q) : hit150 q → hit33 q → False := by
  intro h150 h33
  rw [hit150, cost_Xxg, cost_UXx] at h150
  rw [hit33, cost_PZ, cost_g] at h33
  linarith only [h150, h33, _rows.rate62, _rows.rate58, _rows.rate7]

theorem ban150_11 (_rows : Prices q) : hit150 q → hit11 q → False := by
  intro h150 h11
  rw [hit150, cost_Xxg, cost_UXx] at h150
  rw [hit11, cost_P, cost_g] at h11
  linarith only [h150, h11, _rows.rate67]

theorem ban147_33 (_rows : Prices q) : hit147 q → hit33 q → False := by
  intro h147 h33
  rw [hit147, cost_Xxg, cost_Py] at h147
  rw [hit33, cost_PZ, cost_g] at h33
  linarith only [h147, h33, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban69_16 (_rows : Prices q) : hit69 q → hit16 q → False := by
  intro h69 h16
  rw [hit69, cost_UXx, cost_PYZ] at h69
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h69, h16]

theorem ban172_32 (_rows : Prices q) : hit172 q → hit32 q → False := by
  intro h172 h32
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit32, cost_PZ, cost_e] at h32
  linarith only [h172, h32, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban148_4 (_rows : Prices q) : hit148 q → hit4 q → False := by
  intro h148 h4
  rw [hit148, cost_Xxg, cost_Q] at h148
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h148, h4, _rows.rate62, _rows.rate56, _rows.rate2]

theorem ban114_89 (_rows : Prices q) : hit114 q → hit89 q → False := by
  intro h114 h89
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit89, cost_Ug, cost_XZ] at h89
  linarith only [h114, h89, _rows.rate62, _rows.rate0]

theorem ban181_164 (_rows : Prices q) : hit181 q → hit164 q → False := by
  intro h181 h164
  rw [hit181, cost_xP, cost_d] at h181
  rw [hit164, cost_dg, cost_Py] at h164
  linarith only [h181, h164, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate2]

theorem ban149_33 (_rows : Prices q) : hit149 q → hit33 q → False := by
  intro h149 h33
  rw [hit149, cost_Xxg, cost_U] at h149
  rw [hit33, cost_PZ, cost_g] at h33
  linarith only [h149, h33, _rows.rate64, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate5]

theorem ban164_51 (_rows : Prices q) : hit164 q → hit51 q → False := by
  intro h164 h51
  rw [hit164, cost_dg, cost_Py] at h164
  rw [hit51, cost_Py, cost_d] at h51
  linarith only [h164, h51, _rows.rate62, _rows.rate57, _rows.rate9, _rows.rate5]

theorem ban152_33 (_rows : Prices q) : hit152 q → hit33 q → False := by
  intro h152 h33
  rw [hit152, cost_Xxg, cost_Z] at h152
  rw [hit33, cost_PZ, cost_g] at h33
  linarith only [h152, h33, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate7]

theorem ban185_107 (_rows : Prices q) : hit185 q → hit107 q → False := by
  intro h185 h107
  rw [hit185, cost_xPY, cost_UX] at h185
  rw [hit107, cost_XP, cost_Ux] at h107
  linarith only [h185, h107, _rows.rate62, _rows.rate58, _rows.rate4]

theorem ban164_108 (_rows : Prices q) : hit164 q → hit108 q → False := by
  intro h164 h108
  rw [hit164, cost_dg, cost_Py] at h164
  rw [hit108, cost_XP, cost_d] at h108
  linarith only [h164, h108, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban85_30_23 (_rows : Prices q) : hit85 q → hit30 q → hit23 q → False := by
  intro h85 h30 h23
  rw [hit85, cost_Ug, cost_PY] at h85
  rw [hit30, cost_PZ, cost_UXx] at h30
  rw [hit23, cost_PYy, cost_UZ] at h23
  linarith only [h85, h30, h23, _rows.rate62, _rows.rate5]

theorem ban171_109 (_rows : Prices q) : hit171 q → hit109 q → False := by
  intro h171 h109
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit109, cost_XP, cost_e] at h109
  linarith only [h171, h109, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate1]

theorem ban185_105_85 (_rows : Prices q) : hit185 q → hit105 q → hit85 q → False := by
  intro h185 h105 h85
  rw [hit185, cost_xPY, cost_UX] at h185
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit85, cost_Ug, cost_PY] at h85
  linarith only [h185, h105, h85, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban173_32 (_rows : Prices q) : hit173 q → hit32 q → False := by
  intro h173 h32
  rw [hit173, cost_eg, cost_Q] at h173
  rw [hit32, cost_PZ, cost_e] at h32
  linarith only [h173, h32, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban173_109 (_rows : Prices q) : hit173 q → hit109 q → False := by
  intro h173 h109
  rw [hit173, cost_eg, cost_Q] at h173
  rw [hit109, cost_XP, cost_e] at h109
  linarith only [h173, h109, _rows.rate65, _rows.rate62, _rows.rate10, _rows.rate1]

theorem ban173_105_102 (_rows : Prices q) : hit173 q → hit105 q → hit102 q → False := by
  intro h173 h105 h102
  rw [hit173, cost_eg, cost_Q] at h173
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit102, cost_Ux, cost_e] at h102
  linarith only [h173, h105, h102, _rows.rate65, _rows.rate62, _rows.rate10]

theorem ban174_32 (_rows : Prices q) : hit174 q → hit32 q → False := by
  intro h174 h32
  rw [hit174, cost_eg, cost_U] at h174
  rw [hit32, cost_PZ, cost_e] at h32
  linarith only [h174, h32, _rows.rate62, _rows.rate7, _rows.rate2, _rows.rate1]

theorem ban174_52 (_rows : Prices q) : hit174 q → hit52 q → False := by
  intro h174 h52
  rw [hit174, cost_eg, cost_U] at h174
  rw [hit52, cost_Py, cost_e] at h52
  linarith only [h174, h52, _rows.rate62, _rows.rate5, _rows.rate2, _rows.rate1]

theorem ban153_33 (_rows : Prices q) : hit153 q → hit33 q → False := by
  intro h153 h33
  rw [hit153, cost_Xxg, cost_e] at h153
  rw [hit33, cost_PZ, cost_g] at h33
  linarith only [h153, h33, _rows.rate62, _rows.rate58, _rows.rate53, _rows.rate7]

theorem ban153_53 (_rows : Prices q) : hit153 q → hit53 q → False := by
  intro h153 h53
  rw [hit153, cost_Xxg, cost_e] at h153
  rw [hit53, cost_Py, cost_g] at h53
  linarith only [h153, h53, _rows.rate62, _rows.rate58, _rows.rate53, _rows.rate5]

theorem ban175_32 (_rows : Prices q) : hit175 q → hit32 q → False := by
  intro h175 h32
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit32, cost_PZ, cost_e] at h32
  linarith only [h175, h32, _rows.rate62, _rows.rate7]

theorem ban185_111 (_rows : Prices q) : hit185 q → hit111 q → False := by
  intro h185 h111
  rw [hit185, cost_xPY, cost_UX] at h185
  rw [hit111, cost_XP, cost_xZ] at h111
  linarith only [h185, h111, _rows.rate66, _rows.rate62, _rows.rate58, _rows.rate4]

theorem ban178_105_102 (_rows : Prices q) : hit178 q → hit105 q → hit102 q → False := by
  intro h178 h105 h102
  rw [hit178, cost_eg, cost_d] at h178
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit102, cost_Ux, cost_e] at h102
  linarith only [h178, h105, h102, _rows.rate62, _rows.rate52]

theorem ban133_18 (_rows : Prices q) : hit133 q → hit18 q → False := by
  intro h133 h18
  rw [hit133, cost_Xdg, cost_e] at h133
  rw [hit18, cost_PYZ, cost_d] at h18
  linarith only [h133, h18, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate7, _rows.rate4, _rows.rate1, _rows.rate0]

theorem ban178_19 (_rows : Prices q) : hit178 q → hit19 q → False := by
  intro h178 h19
  rw [hit178, cost_eg, cost_d] at h178
  rw [hit19, cost_PYZ, cost_e] at h19
  linarith only [h178, h19, _rows.rate62, _rows.rate52, _rows.rate7, _rows.rate4]

theorem ban178_133 (_rows : Prices q) : hit178 q → hit133 q → False := by
  intro h178 h133
  rw [hit178, cost_eg, cost_d] at h178
  rw [hit133, cost_Xdg, cost_e] at h133
  linarith only [h178, h133, _rows.rate10, _rows.rate1]

theorem ban178_32 (_rows : Prices q) : hit178 q → hit32 q → False := by
  intro h178 h32
  rw [hit178, cost_eg, cost_d] at h178
  rw [hit32, cost_PZ, cost_e] at h32
  linarith only [h178, h32, _rows.rate62, _rows.rate52, _rows.rate7]

theorem ban196_178 (_rows : Prices q) : hit196 q → hit178 q → False := by
  intro h196 h178
  rw [hit196, cost_xPZ, cost_e] at h196
  rw [hit178, cost_eg, cost_d] at h178
  linarith only [h196, h178, _rows.rate62, _rows.rate52, _rows.rate7, _rows.rate2]

theorem ban120_88_49_30 (_rows : Prices q) : hit120 q → hit88 q → hit49 q → hit30 q → False := by
  intro h120 h88 h49 h30
  rw [hit120, cost_XQ, cost_Py] at h120
  rw [hit88, cost_Ug, cost_XQ] at h88
  rw [hit49, cost_Py, cost_UZ] at h49
  rw [hit30, cost_PZ, cost_UXx] at h30
  linarith only [h120, h88, h49, h30, _rows.rate62]

theorem ban178_109 (_rows : Prices q) : hit178 q → hit109 q → False := by
  intro h178 h109
  rw [hit178, cost_eg, cost_d] at h178
  rw [hit109, cost_XP, cost_e] at h109
  linarith only [h178, h109, _rows.rate62, _rows.rate52, _rows.rate1]

theorem ban163_108 (_rows : Prices q) : hit163 q → hit108 q → False := by
  intro h163 h108
  rw [hit163, cost_dg, cost_PY] at h163
  rw [hit108, cost_XP, cost_d] at h108
  linarith only [h163, h108, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate1]

theorem ban178_59 (_rows : Prices q) : hit178 q → hit59 q → False := by
  intro h178 h59
  rw [hit178, cost_eg, cost_d] at h178
  rw [hit59, cost_PyZ, cost_e] at h59
  linarith only [h178, h59, _rows.rate62, _rows.rate52, _rows.rate7, _rows.rate5]

theorem ban120_105_88_48 (_rows : Prices q) : hit120 q → hit105 q → hit88 q → hit48 q → False := by
  intro h120 h105 h88 h48
  rw [hit120, cost_XQ, cost_Py] at h120
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit88, cost_Ug, cost_XQ] at h88
  rw [hit48, cost_Py, cost_UX] at h48
  linarith only [h120, h105, h88, h48, _rows.rate62]

theorem ban193_134_4 (_rows : Prices q) : hit193 q → hit134 q → hit4 q → False := by
  intro h193 h134 h4
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit134, cost_Xdg, cost_xQ] at h134
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h193, h134, h4, _rows.rate65, _rows.rate62, _rows.rate8]

theorem ban147_60 (_rows : Prices q) : hit147 q → hit60 q → False := by
  intro h147 h60
  rw [hit147, cost_Xxg, cost_Py] at h147
  rw [hit60, cost_PyZ, cost_g] at h60
  linarith only [h147, h60, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate5, _rows.rate0]

theorem ban164_105_101 (_rows : Prices q) : hit164 q → hit105 q → hit101 q → False := by
  intro h164 h105 h101
  rw [hit164, cost_dg, cost_Py] at h164
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit101, cost_Ux, cost_d] at h101
  linarith only [h164, h105, h101, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban165_51 (_rows : Prices q) : hit165 q → hit51 q → False := by
  intro h165 h51
  rw [hit165, cost_dg, cost_Q] at h165
  rw [hit51, cost_Py, cost_d] at h51
  linarith only [h165, h51, _rows.rate62, _rows.rate50, _rows.rate5]

theorem ban193_135 (_rows : Prices q) : hit193 q → hit135 q → False := by
  intro h193 h135
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit135, cost_Xdg, cost_xZ] at h135
  linarith only [h193, h135, _rows.rate62, _rows.rate8, _rows.rate1]

theorem ban147_53 (_rows : Prices q) : hit147 q → hit53 q → False := by
  intro h147 h53
  rw [hit147, cost_Xxg, cost_Py] at h147
  rw [hit53, cost_Py, cost_g] at h53
  linarith only [h147, h53, _rows.rate2, _rows.rate1]

theorem ban147_56_4 (_rows : Prices q) : hit147 q → hit56 q → hit4 q → False := by
  intro h147 h56 h4
  rw [hit147, cost_Xxg, cost_Py] at h147
  rw [hit56, cost_PyZ, cost_UXx] at h56
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h147, h56, h4, _rows.rate62, _rows.rate2]

theorem ban165_105_101 (_rows : Prices q) : hit165 q → hit105 q → hit101 q → False := by
  intro h165 h105 h101
  rw [hit165, cost_dg, cost_Q] at h165
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit101, cost_Ux, cost_d] at h101
  linarith only [h165, h105, h101, _rows.rate62, _rows.rate50]

theorem ban193_120_105_88_50 (_rows : Prices q) : hit193 q → hit120 q → hit105 q → hit88 q → hit50 q → False := by
  intro h193 h120 h105 h88 h50
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit120, cost_XQ, cost_Py] at h120
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit88, cost_Ug, cost_XQ] at h88
  rw [hit50, cost_Py, cost_XZ] at h50
  linarith only [h193, h120, h105, h88, h50, _rows.rate62, _rows.rate59]

theorem ban166_101 (_rows : Prices q) : hit166 q → hit101 q → False := by
  intro h166 h101
  rw [hit166, cost_dg, cost_U] at h166
  rw [hit101, cost_Ux, cost_d] at h101
  linarith only [h166, h101, _rows.rate10, _rows.rate2]

theorem ban178_130_56_4 (_rows : Prices q) : hit178 q → hit130 q → hit56 q → hit4 q → False := by
  intro h178 h130 h56 h4
  rw [hit178, cost_eg, cost_d] at h178
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit56, cost_PyZ, cost_UXx] at h56
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h178, h130, h56, h4, _rows.rate62, _rows.rate56, _rows.rate9, _rows.rate5]

theorem ban178_130_56_50 (_rows : Prices q) : hit178 q → hit130 q → hit56 q → hit50 q → False := by
  intro h178 h130 h56 h50
  rw [hit178, cost_eg, cost_d] at h178
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit56, cost_PyZ, cost_UXx] at h56
  rw [hit50, cost_Py, cost_XZ] at h50
  linarith only [h178, h130, h56, h50, _rows.rate62, _rows.rate56, _rows.rate9, _rows.rate5]

theorem ban195_167 (_rows : Prices q) : hit195 q → hit167 q → False := by
  intro h195 h167
  rw [hit195, cost_xPZ, cost_d] at h195
  rw [hit167, cost_dg, cost_UXx] at h167
  linarith only [h195, h167, _rows.rate62, _rows.rate7, _rows.rate2]

theorem ban131_30_4 (_rows : Prices q) : hit131 q → hit30 q → hit4 q → False := by
  intro h131 h30 h4
  rw [hit131, cost_Xdg, cost_U] at h131
  rw [hit30, cost_PZ, cost_UXx] at h30
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h131, h30, h4, _rows.rate62, _rows.rate58, _rows.rate8]

theorem ban149_50_30 (_rows : Prices q) : hit149 q → hit50 q → hit30 q → False := by
  intro h149 h50 h30
  rw [hit149, cost_Xxg, cost_U] at h149
  rw [hit50, cost_Py, cost_XZ] at h50
  rw [hit30, cost_PZ, cost_UXx] at h30
  linarith only [h149, h50, h30, _rows.rate62, _rows.rate58, _rows.rate5, _rows.rate2]

theorem ban170_105_101 (_rows : Prices q) : hit170 q → hit105 q → hit101 q → False := by
  intro h170 h105 h101
  rw [hit170, cost_dg, cost_e] at h170
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit101, cost_Ux, cost_d] at h101
  linarith only [h170, h105, h101, _rows.rate62, _rows.rate57, _rows.rate3]

theorem ban149_30_4 (_rows : Prices q) : hit149 q → hit30 q → hit4 q → False := by
  intro h149 h30 h4
  rw [hit149, cost_Xxg, cost_U] at h149
  rw [hit30, cost_PZ, cost_UXx] at h30
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h149, h30, h4, _rows.rate62, _rows.rate58, _rows.rate2]

theorem ban167_51 (_rows : Prices q) : hit167 q → hit51 q → False := by
  intro h167 h51
  rw [hit167, cost_dg, cost_UXx] at h167
  rw [hit51, cost_Py, cost_d] at h51
  linarith only [h167, h51, _rows.rate62, _rows.rate5]

theorem ban167_105_101 (_rows : Prices q) : hit167 q → hit105 q → hit101 q → False := by
  intro h167 h105 h101
  rw [hit167, cost_dg, cost_UXx] at h167
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit101, cost_Ux, cost_d] at h101
  linarith only [h167, h105, h101, _rows.rate62]

theorem ban165_31 (_rows : Prices q) : hit165 q → hit31 q → False := by
  intro h165 h31
  rw [hit165, cost_dg, cost_Q] at h165
  rw [hit31, cost_PZ, cost_d] at h31
  linarith only [h165, h31, _rows.rate62, _rows.rate50, _rows.rate7]

theorem ban165_108 (_rows : Prices q) : hit165 q → hit108 q → False := by
  intro h165 h108
  rw [hit165, cost_dg, cost_Q] at h165
  rw [hit108, cost_XP, cost_d] at h108
  linarith only [h165, h108, _rows.rate62, _rows.rate50, _rows.rate1]

theorem ban150_60 (_rows : Prices q) : hit150 q → hit60 q → False := by
  intro h150 h60
  rw [hit150, cost_Xxg, cost_UXx] at h150
  rw [hit60, cost_PyZ, cost_g] at h60
  linarith only [h150, h60, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate5]

theorem ban167_108 (_rows : Prices q) : hit167 q → hit108 q → False := by
  intro h167 h108
  rw [hit167, cost_dg, cost_UXx] at h167
  rw [hit108, cost_XP, cost_d] at h108
  linarith only [h167, h108, _rows.rate62, _rows.rate1]

theorem ban166_58 (_rows : Prices q) : hit166 q → hit58 q → False := by
  intro h166 h58
  rw [hit166, cost_dg, cost_U] at h166
  rw [hit58, cost_PyZ, cost_d] at h58
  linarith only [h166, h58, _rows.rate62, _rows.rate58, _rows.rate52, _rows.rate7, _rows.rate5]

theorem ban180_62 (_rows : Prices q) : hit180 q → hit62 q → False := by
  intro h180 h62
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit62, cost_UX, cost_P] at h62
  linarith only [h180, h62]

theorem ban166_31 (_rows : Prices q) : hit166 q → hit31 q → False := by
  intro h166 h31
  rw [hit166, cost_dg, cost_U] at h166
  rw [hit31, cost_PZ, cost_d] at h31
  linarith only [h166, h31, _rows.rate62, _rows.rate7, _rows.rate2, _rows.rate1]

theorem ban180_63 (_rows : Prices q) : hit180 q → hit63 q → False := by
  intro h180 h63
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit63, cost_UX, cost_Q] at h63
  linarith only [h180, h63, _rows.rate65, _rows.rate62]

theorem ban166_108 (_rows : Prices q) : hit166 q → hit108 q → False := by
  intro h166 h108
  rw [hit166, cost_dg, cost_U] at h166
  rw [hit108, cost_XP, cost_d] at h108
  linarith only [h166, h108, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban148_33 (_rows : Prices q) : hit148 q → hit33 q → False := by
  intro h148 h33
  rw [hit148, cost_Xxg, cost_Q] at h148
  rw [hit33, cost_PZ, cost_g] at h33
  linarith only [h148, h33, _rows.rate62, _rows.rate58, _rows.rate50, _rows.rate7]

theorem ban128_5 (_rows : Prices q) : hit128 q → hit5 q → False := by
  intro h128 h5
  rw [hit128, cost_Xdg, cost_PY] at h128
  rw [hit5, cost_P, cost_Xd] at h5
  linarith only [h128, h5, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban180_178_65 (_rows : Prices q) : hit180 q → hit178 q → hit65 q → False := by
  intro h180 h178 h65
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit178, cost_eg, cost_d] at h178
  rw [hit65, cost_UX, cost_e] at h65
  linarith only [h180, h178, h65, _rows.rate62, _rows.rate57, _rows.rate3]

theorem ban105_86_48 (_rows : Prices q) : hit105 q → hit86 q → hit48 q → False := by
  intro h105 h86 h48
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit86, cost_Ug, cost_Py] at h86
  rw [hit48, cost_Py, cost_UX] at h48
  linarith only [h105, h86, h48, _rows.rate62]

theorem ban180_129_64 (_rows : Prices q) : hit180 q → hit129 q → hit64 q → False := by
  intro h180 h129 h64
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit129, cost_Xdg, cost_Py] at h129
  rw [hit64, cost_UX, cost_d] at h64
  linarith only [h180, h129, h64, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban182_178 (_rows : Prices q) : hit182 q → hit178 q → False := by
  intro h182 h178
  rw [hit182, cost_xP, cost_e] at h182
  rw [hit178, cost_eg, cost_d] at h178
  linarith only [h182, h178, _rows.rate62, _rows.rate52, _rows.rate2]

theorem ban129_56_50 (_rows : Prices q) : hit129 q → hit56 q → hit50 q → False := by
  intro h129 h56 h50
  rw [hit129, cost_Xdg, cost_Py] at h129
  rw [hit56, cost_PyZ, cost_UXx] at h56
  rw [hit50, cost_Py, cost_XZ] at h50
  linarith only [h129, h56, h50, _rows.rate62, _rows.rate8, _rows.rate5]

theorem ban167_115 (_rows : Prices q) : hit167 q → hit115 q → False := by
  intro h167 h115
  rw [hit167, cost_dg, cost_UXx] at h167
  rw [hit115, cost_XPZ, cost_d] at h115
  linarith only [h167, h115, _rows.rate62, _rows.rate7, _rows.rate1]

theorem ban181_167 (_rows : Prices q) : hit181 q → hit167 q → False := by
  intro h181 h167
  rw [hit181, cost_xP, cost_d] at h181
  rw [hit167, cost_dg, cost_UXx] at h167
  linarith only [h181, h167, _rows.rate62, _rows.rate2]

theorem ban86_30_23 (_rows : Prices q) : hit86 q → hit30 q → hit23 q → False := by
  intro h86 h30 h23
  rw [hit86, cost_Ug, cost_Py] at h86
  rw [hit30, cost_PZ, cost_UXx] at h30
  rw [hit23, cost_PYy, cost_UZ] at h23
  linarith only [h86, h30, h23, _rows.rate62, _rows.rate4]

theorem ban76_23 (_rows : Prices q) : hit76 q → hit23 q → False := by
  intro h76 h23
  rw [hit76, cost_UXx, cost_Yg] at h76
  rw [hit23, cost_PYy, cost_UZ] at h23
  linarith only [h76, h23, _rows.rate66, _rows.rate63, _rows.rate58, _rows.rate5]

theorem ban180_130_64 (_rows : Prices q) : hit180 q → hit130 q → hit64 q → False := by
  intro h180 h130 h64
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit64, cost_UX, cost_d] at h64
  linarith only [h180, h130, h64, _rows.rate62, _rows.rate56, _rows.rate1]

theorem ban147_20 (_rows : Prices q) : hit147 q → hit20 q → False := by
  intro h147 h20
  rw [hit147, cost_Xxg, cost_Py] at h147
  rw [hit20, cost_PYZ, cost_g] at h20
  linarith only [h147, h20, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban178_52 (_rows : Prices q) : hit178 q → hit52 q → False := by
  intro h178 h52
  rw [hit178, cost_eg, cost_d] at h178
  rw [hit52, cost_Py, cost_e] at h52
  linarith only [h178, h52, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate57, _rows.rate53, _rows.rate5]

theorem ban181_166 (_rows : Prices q) : hit181 q → hit166 q → False := by
  intro h181 h166
  rw [hit181, cost_xP, cost_d] at h181
  rw [hit166, cost_dg, cost_U] at h166
  linarith only [h181, h166, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate9, _rows.rate2]

theorem ban147_50_30 (_rows : Prices q) : hit147 q → hit50 q → hit30 q → False := by
  intro h147 h50 h30
  rw [hit147, cost_Xxg, cost_Py] at h147
  rw [hit50, cost_Py, cost_XZ] at h50
  rw [hit30, cost_PZ, cost_UXx] at h30
  linarith only [h147, h50, h30, _rows.rate62, _rows.rate2]

theorem ban131_64 (_rows : Prices q) : hit131 q → hit64 q → False := by
  intro h131 h64
  rw [hit131, cost_Xdg, cost_U] at h131
  rw [hit64, cost_UX, cost_d] at h64
  linarith only [h131, h64, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban181_163 (_rows : Prices q) : hit181 q → hit163 q → False := by
  intro h181 h163
  rw [hit181, cost_xP, cost_d] at h181
  rw [hit163, cost_dg, cost_PY] at h163
  linarith only [h181, h163, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate2]

theorem ban186_85_30 (_rows : Prices q) : hit186 q → hit85 q → hit30 q → False := by
  intro h186 h85 h30
  rw [hit186, cost_xPY, cost_UZ] at h186
  rw [hit85, cost_Ug, cost_PY] at h85
  rw [hit30, cost_PZ, cost_UXx] at h30
  linarith only [h186, h85, h30, _rows.rate62, _rows.rate2]

theorem ban187_105_85 (_rows : Prices q) : hit187 q → hit105 q → hit85 q → False := by
  intro h187 h105 h85
  rw [hit187, cost_xPY, cost_XZ] at h187
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit85, cost_Ug, cost_PY] at h85
  linarith only [h187, h105, h85, _rows.rate66, _rows.rate62]

theorem ban187_147_56 (_rows : Prices q) : hit187 q → hit147 q → hit56 q → False := by
  intro h187 h147 h56
  rw [hit187, cost_xPY, cost_XZ] at h187
  rw [hit147, cost_Xxg, cost_Py] at h147
  rw [hit56, cost_PyZ, cost_UXx] at h56
  linarith only [h187, h147, h56, _rows.rate62, _rows.rate4, _rows.rate2]

theorem ban180_134_64 (_rows : Prices q) : hit180 q → hit134 q → hit64 q → False := by
  intro h180 h134 h64
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit134, cost_Xdg, cost_xQ] at h134
  rw [hit64, cost_UX, cost_d] at h64
  linarith only [h180, h134, h64, _rows.rate65, _rows.rate62, _rows.rate58]

theorem ban188_134 (_rows : Prices q) : hit188 q → hit134 q → False := by
  intro h188 h134
  rw [hit188, cost_xPY, cost_d] at h188
  rw [hit134, cost_Xdg, cost_xQ] at h134
  linarith only [h188, h134, _rows.rate65, _rows.rate62, _rows.rate10, _rows.rate4, _rows.rate1]

theorem ban76_24 (_rows : Prices q) : hit76 q → hit24 q → False := by
  intro h76 h24
  rw [hit76, cost_UXx, cost_Yg] at h76
  rw [hit24, cost_PYy, cost_Ux] at h24
  linarith only [h76, h24, _rows.rate63, _rows.rate60, _rows.rate58, _rows.rate5]

theorem ban86_49_30 (_rows : Prices q) : hit86 q → hit49 q → hit30 q → False := by
  intro h86 h49 h30
  rw [hit86, cost_Ug, cost_Py] at h86
  rw [hit49, cost_Py, cost_UZ] at h49
  rw [hit30, cost_PZ, cost_UXx] at h30
  linarith only [h86, h49, h30, _rows.rate62]

theorem ban180_172_65 (_rows : Prices q) : hit180 q → hit172 q → hit65 q → False := by
  intro h180 h172 h65
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit65, cost_UX, cost_e] at h65
  linarith only [h180, h172, h65, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban172_105_102 (_rows : Prices q) : hit172 q → hit105 q → hit102 q → False := by
  intro h172 h105 h102
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit102, cost_Ux, cost_e] at h102
  linarith only [h172, h105, h102, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban73_56 (_rows : Prices q) : hit73 q → hit56 q → False := by
  intro h73 h56
  rw [hit73, cost_UXx, cost_PyZ] at h73
  rw [hit56, cost_PyZ, cost_UXx] at h56
  linarith only [h73, h56]

theorem ban181_165 (_rows : Prices q) : hit181 q → hit165 q → False := by
  intro h181 h165
  rw [hit181, cost_xP, cost_d] at h181
  rw [hit165, cost_dg, cost_Q] at h165
  linarith only [h181, h165, _rows.rate62, _rows.rate50, _rows.rate2]

theorem ban171_19 (_rows : Prices q) : hit171 q → hit19 q → False := by
  intro h171 h19
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit19, cost_PYZ, cost_e] at h19
  linarith only [h171, h19, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban172_19 (_rows : Prices q) : hit172 q → hit19 q → False := by
  intro h172 h19
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit19, cost_PYZ, cost_e] at h19
  linarith only [h172, h19, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban181_170 (_rows : Prices q) : hit181 q → hit170 q → False := by
  intro h181 h170
  rw [hit181, cost_xP, cost_d] at h181
  rw [hit170, cost_dg, cost_e] at h170
  linarith only [h181, h170, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate57, _rows.rate52, _rows.rate2]

theorem ban171_105_102 (_rows : Prices q) : hit171 q → hit105 q → hit102 q → False := by
  intro h171 h105 h102
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit102, cost_Ux, cost_e] at h102
  linarith only [h171, h105, h102, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban182_171 (_rows : Prices q) : hit182 q → hit171 q → False := by
  intro h182 h171
  rw [hit182, cost_xP, cost_e] at h182
  rw [hit171, cost_eg, cost_PY] at h171
  linarith only [h182, h171, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate2]

theorem ban180_85_24 (_rows : Prices q) : hit180 q → hit85 q → hit24 q → False := by
  intro h180 h85 h24
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit85, cost_Ug, cost_PY] at h85
  rw [hit24, cost_PYy, cost_Ux] at h24
  linarith only [h180, h85, h24, _rows.rate62, _rows.rate5]

theorem ban170_108 (_rows : Prices q) : hit170 q → hit108 q → False := by
  intro h170 h108
  rw [hit170, cost_dg, cost_e] at h170
  rw [hit108, cost_XP, cost_d] at h108
  linarith only [h170, h108, _rows.rate62, _rows.rate53, _rows.rate1]

theorem ban140_30 (_rows : Prices q) : hit140 q → hit30 q → False := by
  intro h140 h30
  rw [hit140, cost_XxP, cost_UZ] at h140
  rw [hit30, cost_PZ, cost_UXx] at h30
  linarith only [h140, h30, _rows.rate62, _rows.rate58]

theorem ban195_165 (_rows : Prices q) : hit195 q → hit165 q → False := by
  intro h195 h165
  rw [hit195, cost_xPZ, cost_d] at h195
  rw [hit165, cost_dg, cost_Q] at h165
  linarith only [h195, h165, _rows.rate62, _rows.rate50, _rows.rate7, _rows.rate2]

theorem ban165_25 (_rows : Prices q) : hit165 q → hit25 q → False := by
  intro h165 h25
  rw [hit165, cost_dg, cost_Q] at h165
  rw [hit25, cost_PYy, cost_d] at h25
  linarith only [h165, h25, _rows.rate62, _rows.rate50, _rows.rate5, _rows.rate4]

theorem ban193_106 (_rows : Prices q) : hit193 q → hit106 q → False := by
  intro h193 h106
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit106, cost_XP, cost_UZ] at h106
  linarith only [h193, h106, _rows.rate67]

theorem ban171_26 (_rows : Prices q) : hit171 q → hit26 q → False := by
  intro h171 h26
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit26, cost_PYy, cost_e] at h26
  linarith only [h171, h26, _rows.rate10, _rows.rate5]

theorem ban147_30_28 (_rows : Prices q) : hit147 q → hit30 q → hit28 q → False := by
  intro h147 h30 h28
  rw [hit147, cost_Xxg, cost_Py] at h147
  rw [hit30, cost_PZ, cost_UXx] at h30
  rw [hit28, cost_PYy, cost_xZ] at h28
  linarith only [h147, h30, h28, _rows.rate62, _rows.rate4, _rows.rate1]

theorem ban196_171 (_rows : Prices q) : hit196 q → hit171 q → False := by
  intro h196 h171
  rw [hit196, cost_xPZ, cost_e] at h196
  rw [hit171, cost_eg, cost_PY] at h171
  linarith only [h196, h171, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate5, _rows.rate2]

theorem ban193_105_87 (_rows : Prices q) : hit193 q → hit105 q → hit87 q → False := by
  intro h193 h105 h87
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit87, cost_Ug, cost_QZ] at h87
  linarith only [h193, h105, h87, _rows.rate65, _rows.rate62]

theorem ban193_111 (_rows : Prices q) : hit193 q → hit111 q → False := by
  intro h193 h111
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit111, cost_XP, cost_xZ] at h111
  linarith only [h193, h111, _rows.rate62, _rows.rate60, _rows.rate58]

theorem ban193_186_107 (_rows : Prices q) : hit193 q → hit186 q → hit107 q → False := by
  intro h193 h186 h107
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit186, cost_xPY, cost_UZ] at h186
  rw [hit107, cost_XP, cost_Ux] at h107
  linarith only [h193, h186, h107, _rows.rate62, _rows.rate58, _rows.rate4]

theorem ban121_88_30 (_rows : Prices q) : hit121 q → hit88 q → hit30 q → False := by
  intro h121 h88 h30
  rw [hit121, cost_XQ, cost_UZ] at h121
  rw [hit88, cost_Ug, cost_XQ] at h88
  rw [hit30, cost_PZ, cost_UXx] at h30
  linarith only [h121, h88, h30, _rows.rate62]

theorem ban122_88 (_rows : Prices q) : hit122 q → hit88 q → False := by
  intro h122 h88
  rw [hit122, cost_XQ, cost_Ug] at h122
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h122, h88]

theorem ban123_88 (_rows : Prices q) : hit123 q → hit88 q → False := by
  intro h123 h88
  rw [hit123, cost_XQ, cost_Yy] at h123
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h123, h88, _rows.rate62, _rows.rate55, _rows.rate0]

theorem ban180_114_87 (_rows : Prices q) : hit180 q → hit114 q → hit87 q → False := by
  intro h180 h114 h87
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit87, cost_Ug, cost_QZ] at h87
  linarith only [h180, h114, h87, _rows.rate65, _rows.rate62]

theorem ban171_116 (_rows : Prices q) : hit171 q → hit116 q → False := by
  intro h171 h116
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit116, cost_XPZ, cost_e] at h116
  linarith only [h171, h116, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate5, _rows.rate1]

theorem ban165_115 (_rows : Prices q) : hit165 q → hit115 q → False := by
  intro h165 h115
  rw [hit165, cost_dg, cost_Q] at h165
  rw [hit115, cost_XPZ, cost_d] at h115
  linarith only [h165, h115, _rows.rate62, _rows.rate50, _rows.rate7, _rows.rate1]

theorem ban186_114 (_rows : Prices q) : hit186 q → hit114 q → False := by
  intro h186 h114
  rw [hit186, cost_xPY, cost_UZ] at h186
  rw [hit114, cost_XPZ, cost_UXx] at h114
  linarith only [h186, h114, _rows.rate62, _rows.rate58, _rows.rate4]

theorem ban187_114 (_rows : Prices q) : hit187 q → hit114 q → False := by
  intro h187 h114
  rw [hit187, cost_xPY, cost_XZ] at h187
  rw [hit114, cost_XPZ, cost_UXx] at h114
  linarith only [h187, h114, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate4]

theorem ban171_59 (_rows : Prices q) : hit171 q → hit59 q → False := by
  intro h171 h59
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit59, cost_PyZ, cost_e] at h59
  linarith only [h171, h59, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate5]

theorem ban155_93_30_23 (_rows : Prices q) : hit155 q → hit93 q → hit30 q → hit23 q → False := by
  intro h155 h93 h30 h23
  rw [hit155, cost_de, cost_Py] at h155
  rw [hit93, cost_Ug, cost_de] at h93
  rw [hit30, cost_PZ, cost_UXx] at h30
  rw [hit23, cost_PYy, cost_UZ] at h23
  linarith only [h155, h93, h30, h23, _rows.rate62, _rows.rate4]

theorem ban129_5 (_rows : Prices q) : hit129 q → hit5 q → False := by
  intro h129 h5
  rw [hit129, cost_Xdg, cost_Py] at h129
  rw [hit5, cost_P, cost_Xd] at h5
  linarith only [h129, h5, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban159_106_93 (_rows : Prices q) : hit159 q → hit106 q → hit93 q → False := by
  intro h159 h106 h93
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit106, cost_XP, cost_UZ] at h106
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h159, h106, h93, _rows.rate62, _rows.rate56]

theorem ban130_5 (_rows : Prices q) : hit130 q → hit5 q → False := by
  intro h130 h5
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit5, cost_P, cost_Xd] at h5
  linarith only [h130, h5, _rows.rate62, _rows.rate56]

theorem ban161_93 (_rows : Prices q) : hit161 q → hit93 q → False := by
  intro h161 h93
  rw [hit161, cost_de, cost_Yy] at h161
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h161, h93, _rows.rate62, _rows.rate55, _rows.rate0]

theorem ban165_58 (_rows : Prices q) : hit165 q → hit58 q → False := by
  intro h165 h58
  rw [hit165, cost_dg, cost_Q] at h165
  rw [hit58, cost_PyZ, cost_d] at h58
  linarith only [h165, h58, _rows.rate62, _rows.rate50, _rows.rate7, _rows.rate5]

theorem ban171_133_16_4 (_rows : Prices q) : hit171 q → hit133 q → hit16 q → hit4 q → False := by
  intro h171 h133 h16 h4
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit133, cost_Xdg, cost_e] at h133
  rw [hit16, cost_PYZ, cost_UXx] at h16
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h171, h133, h16, h4, _rows.rate62, _rows.rate53, _rows.rate8, _rows.rate4]

theorem ban128_16_4 (_rows : Prices q) : hit128 q → hit16 q → hit4 q → False := by
  intro h128 h16 h4
  rw [hit128, cost_Xdg, cost_PY] at h128
  rw [hit16, cost_PYZ, cost_UXx] at h16
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h128, h16, h4, _rows.rate62, _rows.rate8]

theorem ban152_30 (_rows : Prices q) : hit152 q → hit30 q → False := by
  intro h152 h30
  rw [hit152, cost_Xxg, cost_Z] at h152
  rw [hit30, cost_PZ, cost_UXx] at h30
  linarith only [h152, h30, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban129_56_4 (_rows : Prices q) : hit129 q → hit56 q → hit4 q → False := by
  intro h129 h56 h4
  rw [hit129, cost_Xdg, cost_Py] at h129
  rw [hit56, cost_PyZ, cost_UXx] at h56
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h129, h56, h4, _rows.rate62, _rows.rate8]

theorem ban171_153_16_4 (_rows : Prices q) : hit171 q → hit153 q → hit16 q → hit4 q → False := by
  intro h171 h153 h16 h4
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit153, cost_Xxg, cost_e] at h153
  rw [hit16, cost_PYZ, cost_UXx] at h16
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h171, h153, h16, h4, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate4, _rows.rate2]

theorem ban150_114_4 (_rows : Prices q) : hit150 q → hit114 q → hit4 q → False := by
  intro h150 h114 h4
  rw [hit150, cost_Xxg, cost_UXx] at h150
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h150, h114, h4, _rows.rate62, _rows.rate58]

theorem ban188_130 (_rows : Prices q) : hit188 q → hit130 q → False := by
  intro h188 h130
  rw [hit188, cost_xPY, cost_d] at h188
  rw [hit130, cost_Xdg, cost_QZ] at h130
  linarith only [h188, h130, _rows.rate62, _rows.rate58, _rows.rate56, _rows.rate52, _rows.rate4, _rows.rate2]

theorem ban188_135 (_rows : Prices q) : hit188 q → hit135 q → False := by
  intro h188 h135
  rw [hit188, cost_xPY, cost_d] at h188
  rw [hit135, cost_Xdg, cost_xZ] at h135
  linarith only [h188, h135, _rows.rate62, _rows.rate56, _rows.rate6, _rows.rate4, _rows.rate1]

theorem ban164_58 (_rows : Prices q) : hit164 q → hit58 q → False := by
  intro h164 h58
  rw [hit164, cost_dg, cost_Py] at h164
  rw [hit58, cost_PyZ, cost_d] at h58
  linarith only [h164, h58, _rows.rate62, _rows.rate52, _rows.rate7, _rows.rate5]

theorem ban170_31 (_rows : Prices q) : hit170 q → hit31 q → False := by
  intro h170 h31
  rw [hit170, cost_dg, cost_e] at h170
  rw [hit31, cost_PZ, cost_d] at h31
  linarith only [h170, h31, _rows.rate62, _rows.rate57, _rows.rate7, _rows.rate3]

theorem ban164_31 (_rows : Prices q) : hit164 q → hit31 q → False := by
  intro h164 h31
  rw [hit164, cost_dg, cost_Py] at h164
  rw [hit31, cost_PZ, cost_d] at h31
  linarith only [h164, h31, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban171_52 (_rows : Prices q) : hit171 q → hit52 q → False := by
  intro h171 h52
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit52, cost_Py, cost_e] at h52
  linarith only [h171, h52, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban153_114_4 (_rows : Prices q) : hit153 q → hit114 q → hit4 q → False := by
  intro h153 h114 h4
  rw [hit153, cost_Xxg, cost_e] at h153
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h153, h114, h4, _rows.rate62, _rows.rate58, _rows.rate53]

theorem ban173_52 (_rows : Prices q) : hit173 q → hit52 q → False := by
  intro h173 h52
  rw [hit173, cost_eg, cost_Q] at h173
  rw [hit52, cost_Py, cost_e] at h52
  linarith only [h173, h52, _rows.rate62, _rows.rate50, _rows.rate5]

theorem ban170_115 (_rows : Prices q) : hit170 q → hit115 q → False := by
  intro h170 h115
  rw [hit170, cost_dg, cost_e] at h170
  rw [hit115, cost_XPZ, cost_d] at h115
  linarith only [h170, h115, _rows.rate62, _rows.rate53, _rows.rate7, _rows.rate1]

theorem ban180_154_93_24 (_rows : Prices q) : hit180 q → hit154 q → hit93 q → hit24 q → False := by
  intro h180 h154 h93 h24
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit154, cost_de, cost_PY] at h154
  rw [hit93, cost_Ug, cost_de] at h93
  rw [hit24, cost_PYy, cost_Ux] at h24
  linarith only [h180, h154, h93, h24, _rows.rate62, _rows.rate5]

theorem ban173_153_4 (_rows : Prices q) : hit173 q → hit153 q → hit4 q → False := by
  intro h173 h153 h4
  rw [hit173, cost_eg, cost_Q] at h173
  rw [hit153, cost_Xxg, cost_e] at h153
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h173, h153, h4, _rows.rate62, _rows.rate56, _rows.rate55, _rows.rate5, _rows.rate4, _rows.rate2]

theorem ban173_133_50 (_rows : Prices q) : hit173 q → hit133 q → hit50 q → False := by
  intro h173 h133 h50
  rw [hit173, cost_eg, cost_Q] at h173
  rw [hit133, cost_Xdg, cost_e] at h133
  rw [hit50, cost_Py, cost_XZ] at h50
  linarith only [h173, h133, h50, _rows.rate62, _rows.rate56, _rows.rate10, _rows.rate8, _rows.rate5]

theorem ban164_115 (_rows : Prices q) : hit164 q → hit115 q → False := by
  intro h164 h115
  rw [hit164, cost_dg, cost_Py] at h164
  rw [hit115, cost_XPZ, cost_d] at h115
  linarith only [h164, h115, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate4, _rows.rate1]

theorem ban182_172 (_rows : Prices q) : hit182 q → hit172 q → False := by
  intro h182 h172
  rw [hit182, cost_xP, cost_e] at h182
  rw [hit172, cost_eg, cost_Py] at h172
  linarith only [h182, h172, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate2]

theorem ban166_115 (_rows : Prices q) : hit166 q → hit115 q → False := by
  intro h166 h115
  rw [hit166, cost_dg, cost_U] at h166
  rw [hit115, cost_XPZ, cost_d] at h115
  linarith only [h166, h115, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate9, _rows.rate7, _rows.rate1]

theorem ban163_115 (_rows : Prices q) : hit163 q → hit115 q → False := by
  intro h163 h115
  rw [hit163, cost_dg, cost_PY] at h163
  rw [hit115, cost_XPZ, cost_d] at h115
  linarith only [h163, h115, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate5, _rows.rate1]

theorem ban182_173 (_rows : Prices q) : hit182 q → hit173 q → False := by
  intro h182 h173
  rw [hit182, cost_xP, cost_e] at h182
  rw [hit173, cost_eg, cost_Q] at h173
  linarith only [h182, h173, _rows.rate62, _rows.rate50, _rows.rate2]

theorem ban167_58 (_rows : Prices q) : hit167 q → hit58 q → False := by
  intro h167 h58
  rw [hit167, cost_dg, cost_UXx] at h167
  rw [hit58, cost_PyZ, cost_d] at h58
  linarith only [h167, h58, _rows.rate62, _rows.rate7, _rows.rate5]

theorem ban202_134 (_rows : Prices q) : hit202 q → hit134 q → False := by
  intro h202 h134
  rw [hit202, cost_xQ, cost_Xd] at h202
  rw [hit134, cost_Xdg, cost_xQ] at h134
  linarith only [h202, h134, _rows.rate10]

theorem ban174_65 (_rows : Prices q) : hit174 q → hit65 q → False := by
  intro h174 h65
  rw [hit174, cost_eg, cost_U] at h174
  rw [hit65, cost_UX, cost_e] at h65
  linarith only [h174, h65, _rows.rate10, _rows.rate1]

theorem ban182_174 (_rows : Prices q) : hit182 q → hit174 q → False := by
  intro h182 h174
  rw [hit182, cost_xP, cost_e] at h182
  rw [hit174, cost_eg, cost_U] at h174
  linarith only [h182, h174, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban170_58 (_rows : Prices q) : hit170 q → hit58 q → False := by
  intro h170 h58
  rw [hit170, cost_dg, cost_e] at h170
  rw [hit58, cost_PyZ, cost_d] at h58
  linarith only [h170, h58, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate57, _rows.rate9, _rows.rate7, _rows.rate5]

theorem ban182_175 (_rows : Prices q) : hit182 q → hit175 q → False := by
  intro h182 h175
  rw [hit182, cost_xP, cost_e] at h182
  rw [hit175, cost_eg, cost_UXx] at h175
  linarith only [h182, h175, _rows.rate62, _rows.rate2]

theorem ban210_30_8 (_rows : Prices q) : hit210 q → hit30 q → hit8 q → False := by
  intro h210 h30 h8
  rw [hit210, cost_xdg, cost_U] at h210
  rw [hit30, cost_PZ, cost_UXx] at h30
  rw [hit8, cost_P, cost_Zd] at h8
  linarith only [h210, h30, h8, _rows.rate62, _rows.rate58, _rows.rate2]

theorem ban180_162_150_93 (_rows : Prices q) : hit180 q → hit162 q → hit150 q → hit93 q → False := by
  intro h180 h162 h150 h93
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit162, cost_de, cost_xg] at h162
  rw [hit150, cost_Xxg, cost_UXx] at h150
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h180, h162, h150, h93, _rows.rate62]

theorem ban163_58 (_rows : Prices q) : hit163 q → hit58 q → False := by
  intro h163 h58
  rw [hit163, cost_dg, cost_PY] at h163
  rw [hit58, cost_PyZ, cost_d] at h58
  linarith only [h163, h58, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate5]

theorem ban163_51 (_rows : Prices q) : hit163 q → hit51 q → False := by
  intro h163 h51
  rw [hit163, cost_dg, cost_PY] at h163
  rw [hit51, cost_Py, cost_d] at h51
  linarith only [h163, h51, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban180_158_93 (_rows : Prices q) : hit180 q → hit158 q → hit93 q → False := by
  intro h180 h158 h93
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit158, cost_de, cost_Ux] at h158
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h180, h158, h93, _rows.rate62]

theorem ban180_155_93_24 (_rows : Prices q) : hit180 q → hit155 q → hit93 q → hit24 q → False := by
  intro h180 h155 h93 h24
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit155, cost_de, cost_Py] at h155
  rw [hit93, cost_Ug, cost_de] at h93
  rw [hit24, cost_PYy, cost_Ux] at h24
  linarith only [h180, h155, h93, h24, _rows.rate62, _rows.rate4]

theorem ban195_164 (_rows : Prices q) : hit195 q → hit164 q → False := by
  intro h195 h164
  rw [hit195, cost_xPZ, cost_d] at h195
  rw [hit164, cost_dg, cost_Py] at h164
  linarith only [h195, h164, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate4, _rows.rate2]

theorem ban180_159_107_93 (_rows : Prices q) : hit180 q → hit159 q → hit107 q → hit93 q → False := by
  intro h180 h159 h107 h93
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit107, cost_XP, cost_Ux] at h107
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h180, h159, h107, h93, _rows.rate65, _rows.rate62]

theorem ban177_32 (_rows : Prices q) : hit177 q → hit32 q → False := by
  intro h177 h32
  rw [hit177, cost_eg, cost_Z] at h177
  rw [hit32, cost_PZ, cost_e] at h32
  linarith only [h177, h32, _rows.rate10, _rows.rate3]

theorem ban157_93 (_rows : Prices q) : hit157 q → hit93 q → False := by
  intro h157 h93
  rw [hit157, cost_de, cost_Ug] at h157
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h157, h93]

theorem ban167_31 (_rows : Prices q) : hit167 q → hit31 q → False := by
  intro h167 h31
  rw [hit167, cost_dg, cost_UXx] at h167
  rw [hit31, cost_PZ, cost_d] at h31
  linarith only [h167, h31, _rows.rate62, _rows.rate7]

theorem ban148_50 (_rows : Prices q) : hit148 q → hit50 q → False := by
  intro h148 h50
  rw [hit148, cost_Xxg, cost_Q] at h148
  rw [hit50, cost_Py, cost_XZ] at h50
  linarith only [h148, h50, _rows.rate62, _rows.rate56, _rows.rate5, _rows.rate2]

theorem ban153_60 (_rows : Prices q) : hit153 q → hit60 q → False := by
  intro h153 h60
  rw [hit153, cost_Xxg, cost_e] at h153
  rw [hit60, cost_PyZ, cost_g] at h60
  linarith only [h153, h60, _rows.rate62, _rows.rate58, _rows.rate53, _rows.rate7, _rows.rate5]

theorem ban162_153 (_rows : Prices q) : hit162 q → hit153 q → False := by
  intro h162 h153
  rw [hit162, cost_de, cost_xg] at h162
  rw [hit153, cost_Xxg, cost_e] at h153
  linarith only [h162, h153, _rows.rate8, _rows.rate1]

theorem ban172_153_50_16 (_rows : Prices q) : hit172 q → hit153 q → hit50 q → hit16 q → False := by
  intro h172 h153 h50 h16
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit153, cost_Xxg, cost_e] at h153
  rw [hit50, cost_Py, cost_XZ] at h50
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h172, h153, h50, h16, _rows.rate62, _rows.rate53, _rows.rate5, _rows.rate4, _rows.rate2]

theorem ban187_107 (_rows : Prices q) : hit187 q → hit107 q → False := by
  intro h187 h107
  rw [hit187, cost_xPY, cost_XZ] at h187
  rw [hit107, cost_XP, cost_Ux] at h107
  linarith only [h187, h107, _rows.rate66, _rows.rate62, _rows.rate58, _rows.rate4]

theorem ban146_60 (_rows : Prices q) : hit146 q → hit60 q → False := by
  intro h146 h60
  rw [hit146, cost_Xxg, cost_PY] at h146
  rw [hit60, cost_PyZ, cost_g] at h60
  linarith only [h146, h60, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate5]

theorem ban172_133_50_30 (_rows : Prices q) : hit172 q → hit133 q → hit50 q → hit30 q → False := by
  intro h172 h133 h50 h30
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit133, cost_Xdg, cost_e] at h133
  rw [hit50, cost_Py, cost_XZ] at h50
  rw [hit30, cost_PZ, cost_UXx] at h30
  linarith only [h172, h133, h50, h30, _rows.rate62, _rows.rate8, _rows.rate5, _rows.rate2, _rows.rate0]

theorem ban188_133 (_rows : Prices q) : hit188 q → hit133 q → False := by
  intro h188 h133
  rw [hit188, cost_xPY, cost_d] at h188
  rw [hit133, cost_Xdg, cost_e] at h133
  linarith only [h188, h133, _rows.rate62, _rows.rate53, _rows.rate4, _rows.rate2, _rows.rate1]

theorem ban180_162_146_93 (_rows : Prices q) : hit180 q → hit162 q → hit146 q → hit93 q → False := by
  intro h180 h162 h146 h93
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit162, cost_de, cost_xg] at h162
  rw [hit146, cost_Xxg, cost_PY] at h146
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h180, h162, h146, h93, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban189_174 (_rows : Prices q) : hit189 q → hit174 q → False := by
  intro h189 h174
  rw [hit189, cost_xPY, cost_e] at h189
  rw [hit174, cost_eg, cost_U] at h174
  linarith only [h189, h174, _rows.rate62, _rows.rate4, _rows.rate2, _rows.rate1]

theorem ban196_174 (_rows : Prices q) : hit196 q → hit174 q → False := by
  intro h196 h174
  rw [hit196, cost_xPZ, cost_e] at h196
  rw [hit174, cost_eg, cost_U] at h174
  linarith only [h196, h174, _rows.rate62, _rows.rate7, _rows.rate2, _rows.rate1]

theorem ban174_153_50_16 (_rows : Prices q) : hit174 q → hit153 q → hit50 q → hit16 q → False := by
  intro h174 h153 h50 h16
  rw [hit174, cost_eg, cost_U] at h174
  rw [hit153, cost_Xxg, cost_e] at h153
  rw [hit50, cost_Py, cost_XZ] at h50
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h174, h153, h50, h16, _rows.rate62, _rows.rate58, _rows.rate9, _rows.rate5, _rows.rate4, _rows.rate2]

theorem ban175_153_50_30 (_rows : Prices q) : hit175 q → hit153 q → hit50 q → hit30 q → False := by
  intro h175 h153 h50 h30
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit153, cost_Xxg, cost_e] at h153
  rw [hit50, cost_Py, cost_XZ] at h50
  rw [hit30, cost_PZ, cost_UXx] at h30
  linarith only [h175, h153, h50, h30, _rows.rate62, _rows.rate5, _rows.rate2]

theorem ban175_133_56_50 (_rows : Prices q) : hit175 q → hit133 q → hit56 q → hit50 q → False := by
  intro h175 h133 h56 h50
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit133, cost_Xdg, cost_e] at h133
  rw [hit56, cost_PyZ, cost_UXx] at h56
  rw [hit50, cost_Py, cost_XZ] at h50
  linarith only [h175, h133, h56, h50, _rows.rate62, _rows.rate8, _rows.rate5]

theorem ban180_156_114_93 (_rows : Prices q) : hit180 q → hit156 q → hit114 q → hit93 q → False := by
  intro h180 h156 h114 h93
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit156, cost_de, cost_QZ] at h156
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h180, h156, h114, h93, _rows.rate65, _rows.rate62]

theorem ban189_171 (_rows : Prices q) : hit189 q → hit171 q → False := by
  intro h189 h171
  rw [hit189, cost_xPY, cost_e] at h189
  rw [hit171, cost_eg, cost_PY] at h171
  linarith only [h189, h171, _rows.rate10, _rows.rate2]

theorem ban153_20 (_rows : Prices q) : hit153 q → hit20 q → False := by
  intro h153 h20
  rw [hit153, cost_Xxg, cost_e] at h153
  rw [hit20, cost_PYZ, cost_g] at h20
  linarith only [h153, h20, _rows.rate62, _rows.rate58, _rows.rate53, _rows.rate7, _rows.rate4]

theorem ban171_153_50_30 (_rows : Prices q) : hit171 q → hit153 q → hit50 q → hit30 q → False := by
  intro h171 h153 h50 h30
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit153, cost_Xxg, cost_e] at h153
  rw [hit50, cost_Py, cost_XZ] at h50
  rw [hit30, cost_PZ, cost_UXx] at h30
  linarith only [h171, h153, h50, h30, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate2]

theorem ban146_20 (_rows : Prices q) : hit146 q → hit20 q → False := by
  intro h146 h20
  rw [hit146, cost_Xxg, cost_PY] at h146
  rw [hit20, cost_PYZ, cost_g] at h20
  linarith only [h146, h20, _rows.rate7, _rows.rate2, _rows.rate1]

theorem ban171_133_50_30 (_rows : Prices q) : hit171 q → hit133 q → hit50 q → hit30 q → False := by
  intro h171 h133 h50 h30
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit133, cost_Xdg, cost_e] at h133
  rw [hit50, cost_Py, cost_XZ] at h50
  rw [hit30, cost_PZ, cost_UXx] at h30
  linarith only [h171, h133, h50, h30, _rows.rate62, _rows.rate55, _rows.rate8, _rows.rate5]

theorem ban207_16_8 (_rows : Prices q) : hit207 q → hit16 q → hit8 q → False := by
  intro h207 h16 h8
  rw [hit207, cost_xdg, cost_PY] at h207
  rw [hit16, cost_PYZ, cost_UXx] at h16
  rw [hit8, cost_P, cost_Zd] at h8
  linarith only [h207, h16, h8, _rows.rate62, _rows.rate2]

theorem ban128_16_8 (_rows : Prices q) : hit128 q → hit16 q → hit8 q → False := by
  intro h128 h16 h8
  rw [hit128, cost_Xdg, cost_PY] at h128
  rw [hit16, cost_PYZ, cost_UXx] at h16
  rw [hit8, cost_P, cost_Zd] at h8
  linarith only [h128, h16, h8, _rows.rate62, _rows.rate1]

theorem ban188_128 (_rows : Prices q) : hit188 q → hit128 q → False := by
  intro h188 h128
  rw [hit188, cost_xPY, cost_d] at h188
  rw [hit128, cost_Xdg, cost_PY] at h128
  linarith only [h188, h128, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate4, _rows.rate2, _rows.rate1]

theorem ban206_162_148 (_rows : Prices q) : hit206 q → hit162 q → hit148 q → False := by
  intro h206 h162 h148
  rw [hit206, cost_xQ, cost_de] at h206
  rw [hit162, cost_de, cost_xg] at h162
  rw [hit148, cost_Xxg, cost_Q] at h148
  linarith only [h206, h162, h148, _rows.rate58, _rows.rate6]

theorem ban162_149_93 (_rows : Prices q) : hit162 q → hit149 q → hit93 q → False := by
  intro h162 h149 h93
  rw [hit162, cost_de, cost_xg] at h162
  rw [hit149, cost_Xxg, cost_U] at h149
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h162, h149, h93, _rows.rate10, _rows.rate1]

theorem ban172_116 (_rows : Prices q) : hit172 q → hit116 q → False := by
  intro h172 h116
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit116, cost_XPZ, cost_e] at h116
  linarith only [h172, h116, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate4, _rows.rate1]

theorem ban180_162_148_93 (_rows : Prices q) : hit180 q → hit162 q → hit148 q → hit93 q → False := by
  intro h180 h162 h148 h93
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit162, cost_de, cost_xg] at h162
  rw [hit148, cost_Xxg, cost_Q] at h148
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h180, h162, h148, h93, _rows.rate62, _rows.rate50]

theorem ban166_51 (_rows : Prices q) : hit166 q → hit51 q → False := by
  intro h166 h51
  rw [hit166, cost_dg, cost_U] at h166
  rw [hit51, cost_Py, cost_d] at h51
  linarith only [h166, h51, _rows.rate62, _rows.rate58, _rows.rate52, _rows.rate5]

theorem ban148_20 (_rows : Prices q) : hit148 q → hit20 q → False := by
  intro h148 h20
  rw [hit148, cost_Xxg, cost_Q] at h148
  rw [hit20, cost_PYZ, cost_g] at h20
  linarith only [h148, h20, _rows.rate65, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate7, _rows.rate4]

theorem ban170_51 (_rows : Prices q) : hit170 q → hit51 q → False := by
  intro h170 h51
  rw [hit170, cost_dg, cost_e] at h170
  rw [hit51, cost_Py, cost_d] at h51
  linarith only [h170, h51, _rows.rate62, _rows.rate53, _rows.rate5]

theorem ban128_18 (_rows : Prices q) : hit128 q → hit18 q → False := by
  intro h128 h18
  rw [hit128, cost_Xdg, cost_PY] at h128
  rw [hit18, cost_PYZ, cost_d] at h18
  linarith only [h128, h18, _rows.rate62, _rows.rate57, _rows.rate9, _rows.rate7, _rows.rate4, _rows.rate1]

theorem ban154_93_30_23 (_rows : Prices q) : hit154 q → hit93 q → hit30 q → hit23 q → False := by
  intro h154 h93 h30 h23
  rw [hit154, cost_de, cost_PY] at h154
  rw [hit93, cost_Ug, cost_de] at h93
  rw [hit30, cost_PZ, cost_UXx] at h30
  rw [hit23, cost_PYy, cost_UZ] at h23
  linarith only [h154, h93, h30, h23, _rows.rate62, _rows.rate5]

theorem ban149_53 (_rows : Prices q) : hit149 q → hit53 q → False := by
  intro h149 h53
  rw [hit149, cost_Xxg, cost_U] at h149
  rw [hit53, cost_Py, cost_g] at h53
  linarith only [h149, h53, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate5]

theorem ban155_93_56_49 (_rows : Prices q) : hit155 q → hit93 q → hit56 q → hit49 q → False := by
  intro h155 h93 h56 h49
  rw [hit155, cost_de, cost_Py] at h155
  rw [hit93, cost_Ug, cost_de] at h93
  rw [hit56, cost_PyZ, cost_UXx] at h56
  rw [hit49, cost_Py, cost_UZ] at h49
  linarith only [h155, h93, h56, h49, _rows.rate62, _rows.rate5]

theorem ban149_60 (_rows : Prices q) : hit149 q → hit60 q → False := by
  intro h149 h60
  rw [hit149, cost_Xxg, cost_U] at h149
  rw [hit60, cost_PyZ, cost_g] at h60
  linarith only [h149, h60, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate7, _rows.rate5]

theorem ban196_173 (_rows : Prices q) : hit196 q → hit173 q → False := by
  intro h196 h173
  rw [hit196, cost_xPZ, cost_e] at h196
  rw [hit173, cost_eg, cost_Q] at h173
  linarith only [h196, h173, _rows.rate65, _rows.rate62, _rows.rate10, _rows.rate7, _rows.rate2]

theorem ban167_25 (_rows : Prices q) : hit167 q → hit25 q → False := by
  intro h167 h25
  rw [hit167, cost_dg, cost_UXx] at h167
  rw [hit25, cost_PYy, cost_d] at h25
  linarith only [h167, h25, _rows.rate62, _rows.rate5, _rows.rate4]

theorem ban149_30_28 (_rows : Prices q) : hit149 q → hit30 q → hit28 q → False := by
  intro h149 h30 h28
  rw [hit149, cost_Xxg, cost_U] at h149
  rw [hit30, cost_PZ, cost_UXx] at h30
  rw [hit28, cost_PYy, cost_xZ] at h28
  linarith only [h149, h30, h28, _rows.rate62, _rows.rate58, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban207_30_28 (_rows : Prices q) : hit207 q → hit30 q → hit28 q → False := by
  intro h207 h30 h28
  rw [hit207, cost_xdg, cost_PY] at h207
  rw [hit30, cost_PZ, cost_UXx] at h30
  rw [hit28, cost_PYy, cost_xZ] at h28
  linarith only [h207, h30, h28, _rows.rate62, _rows.rate8, _rows.rate5]

theorem ban180_175_65 (_rows : Prices q) : hit180 q → hit175 q → hit65 q → False := by
  intro h180 h175 h65
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit65, cost_UX, cost_e] at h65
  linarith only [h180, h175, h65, _rows.rate62]

theorem ban180_154_114_93_28 (_rows : Prices q) : hit180 q → hit154 q → hit114 q → hit93 q → hit28 q → False := by
  intro h180 h154 h114 h93 h28
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit154, cost_de, cost_PY] at h154
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit93, cost_Ug, cost_de] at h93
  rw [hit28, cost_PYy, cost_xZ] at h28
  linarith only [h180, h154, h114, h93, h28, _rows.rate62, _rows.rate60, _rows.rate5]

theorem ban188_129 (_rows : Prices q) : hit188 q → hit129 q → False := by
  intro h188 h129
  rw [hit188, cost_xPY, cost_d] at h188
  rw [hit129, cost_Xdg, cost_Py] at h129
  linarith only [h188, h129, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate2, _rows.rate1]

theorem ban173_116 (_rows : Prices q) : hit173 q → hit116 q → False := by
  intro h173 h116
  rw [hit173, cost_eg, cost_Q] at h173
  rw [hit116, cost_XPZ, cost_e] at h116
  linarith only [h173, h116, _rows.rate65, _rows.rate62, _rows.rate53, _rows.rate7, _rows.rate1]

theorem ban148_28 (_rows : Prices q) : hit148 q → hit28 q → False := by
  intro h148 h28
  rw [hit148, cost_Xxg, cost_Q] at h148
  rw [hit28, cost_PYy, cost_xZ] at h28
  linarith only [h148, h28, _rows.rate62, _rows.rate56, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban186_154_93_30 (_rows : Prices q) : hit186 q → hit154 q → hit93 q → hit30 q → False := by
  intro h186 h154 h93 h30
  rw [hit186, cost_xPY, cost_UZ] at h186
  rw [hit154, cost_de, cost_PY] at h154
  rw [hit93, cost_Ug, cost_de] at h93
  rw [hit30, cost_PZ, cost_UXx] at h30
  linarith only [h186, h154, h93, h30, _rows.rate62, _rows.rate2]

theorem ban188_131 (_rows : Prices q) : hit188 q → hit131 q → False := by
  intro h188 h131
  rw [hit188, cost_xPY, cost_d] at h188
  rw [hit131, cost_Xdg, cost_U] at h131
  linarith only [h188, h131, _rows.rate62, _rows.rate58, _rows.rate52, _rows.rate4, _rows.rate2]

theorem ban195_166 (_rows : Prices q) : hit195 q → hit166 q → False := by
  intro h195 h166
  rw [hit195, cost_xPZ, cost_d] at h195
  rw [hit166, cost_dg, cost_U] at h166
  linarith only [h195, h166, _rows.rate62, _rows.rate7, _rows.rate2, _rows.rate1]

theorem ban146_30_28 (_rows : Prices q) : hit146 q → hit30 q → hit28 q → False := by
  intro h146 h30 h28
  rw [hit146, cost_Xxg, cost_PY] at h146
  rw [hit30, cost_PZ, cost_UXx] at h30
  rw [hit28, cost_PYy, cost_xZ] at h28
  linarith only [h146, h30, h28, _rows.rate62, _rows.rate5, _rows.rate1]

theorem ban187_131_56 (_rows : Prices q) : hit187 q → hit131 q → hit56 q → False := by
  intro h187 h131 h56
  rw [hit187, cost_xPY, cost_XZ] at h187
  rw [hit131, cost_Xdg, cost_U] at h131
  rw [hit56, cost_PyZ, cost_UXx] at h56
  linarith only [h187, h131, h56, _rows.rate62, _rows.rate58, _rows.rate8, _rows.rate5, _rows.rate4, _rows.rate2]

theorem ban195_170 (_rows : Prices q) : hit195 q → hit170 q → False := by
  intro h195 h170
  rw [hit195, cost_xPZ, cost_d] at h195
  rw [hit170, cost_dg, cost_e] at h170
  linarith only [h195, h170, _rows.rate62, _rows.rate53, _rows.rate7, _rows.rate2]

theorem ban153_27 (_rows : Prices q) : hit153 q → hit27 q → False := by
  intro h153 h27
  rw [hit153, cost_Xxg, cost_e] at h153
  rw [hit27, cost_PYy, cost_g] at h27
  linarith only [h153, h27, _rows.rate62, _rows.rate58, _rows.rate53, _rows.rate5, _rows.rate4]

theorem ban172_109 (_rows : Prices q) : hit172 q → hit109 q → False := by
  intro h172 h109
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit109, cost_XP, cost_e] at h109
  linarith only [h172, h109, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban172_59 (_rows : Prices q) : hit172 q → hit59 q → False := by
  intro h172 h59
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit59, cost_PyZ, cost_e] at h59
  linarith only [h172, h59, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban187_154_105_93 (_rows : Prices q) : hit187 q → hit154 q → hit105 q → hit93 q → False := by
  intro h187 h154 h105 h93
  rw [hit187, cost_xPY, cost_XZ] at h187
  rw [hit154, cost_de, cost_PY] at h154
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h187, h154, h105, h93, _rows.rate66, _rows.rate62]

theorem ban187_129_56 (_rows : Prices q) : hit187 q → hit129 q → hit56 q → False := by
  intro h187 h129 h56
  rw [hit187, cost_xPY, cost_XZ] at h187
  rw [hit129, cost_Xdg, cost_Py] at h129
  rw [hit56, cost_PyZ, cost_UXx] at h56
  linarith only [h187, h129, h56, _rows.rate62, _rows.rate8, _rows.rate4, _rows.rate2]

theorem ban185_154_105_93 (_rows : Prices q) : hit185 q → hit154 q → hit105 q → hit93 q → False := by
  intro h185 h154 h105 h93
  rw [hit185, cost_xPY, cost_UX] at h185
  rw [hit154, cost_de, cost_PY] at h154
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h185, h154, h105, h93, _rows.rate62, _rows.rate2]

theorem ban196_172 (_rows : Prices q) : hit196 q → hit172 q → False := by
  intro h196 h172
  rw [hit196, cost_xPZ, cost_e] at h196
  rw [hit172, cost_eg, cost_Py] at h172
  linarith only [h196, h172, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate4, _rows.rate2]

theorem ban131_18 (_rows : Prices q) : hit131 q → hit18 q → False := by
  intro h131 h18
  rw [hit131, cost_Xdg, cost_U] at h131
  rw [hit18, cost_PYZ, cost_d] at h18
  linarith only [h131, h18, _rows.rate62, _rows.rate7, _rows.rate4, _rows.rate2, _rows.rate1]

theorem ban131_5 (_rows : Prices q) : hit131 q → hit5 q → False := by
  intro h131 h5
  rw [hit131, cost_Xdg, cost_U] at h131
  rw [hit5, cost_P, cost_Xd] at h5
  linarith only [h131, h5, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban135_30_5 (_rows : Prices q) : hit135 q → hit30 q → hit5 q → False := by
  intro h135 h30 h5
  rw [hit135, cost_Xdg, cost_xZ] at h135
  rw [hit30, cost_PZ, cost_UXx] at h30
  rw [hit5, cost_P, cost_Xd] at h5
  linarith only [h135, h30, h5, _rows.rate62, _rows.rate60]

theorem ban135_18 (_rows : Prices q) : hit135 q → hit18 q → False := by
  intro h135 h18
  rw [hit135, cost_Xdg, cost_xZ] at h135
  rw [hit18, cost_PYZ, cost_d] at h18
  linarith only [h135, h18, _rows.rate62, _rows.rate4, _rows.rate1, _rows.rate0]

theorem ban180_135_64 (_rows : Prices q) : hit180 q → hit135 q → hit64 q → False := by
  intro h180 h135 h64
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit135, cost_Xdg, cost_xZ] at h135
  rw [hit64, cost_UX, cost_d] at h64
  linarith only [h180, h135, h64, _rows.rate66, _rows.rate62, _rows.rate58]

theorem ban150_114_50 (_rows : Prices q) : hit150 q → hit114 q → hit50 q → False := by
  intro h150 h114 h50
  rw [hit150, cost_Xxg, cost_UXx] at h150
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit50, cost_Py, cost_XZ] at h50
  linarith only [h150, h114, h50, _rows.rate62, _rows.rate58, _rows.rate5]

theorem ban189_173 (_rows : Prices q) : hit189 q → hit173 q → False := by
  intro h189 h173
  rw [hit189, cost_xPY, cost_e] at h189
  rw [hit173, cost_eg, cost_Q] at h173
  linarith only [h189, h173, _rows.rate62, _rows.rate50, _rows.rate4, _rows.rate2]

theorem ban153_114_50 (_rows : Prices q) : hit153 q → hit114 q → hit50 q → False := by
  intro h153 h114 h50
  rw [hit153, cost_Xxg, cost_e] at h153
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit50, cost_Py, cost_XZ] at h50
  linarith only [h153, h114, h50, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate5]

theorem ban185_114_106 (_rows : Prices q) : hit185 q → hit114 q → hit106 q → False := by
  intro h185 h114 h106
  rw [hit185, cost_xPY, cost_UX] at h185
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit106, cost_XP, cost_UZ] at h106
  linarith only [h185, h114, h106, _rows.rate62, _rows.rate58, _rows.rate4]

theorem ban173_153_50 (_rows : Prices q) : hit173 q → hit153 q → hit50 q → False := by
  intro h173 h153 h50
  rw [hit173, cost_eg, cost_Q] at h173
  rw [hit153, cost_Xxg, cost_e] at h153
  rw [hit50, cost_Py, cost_XZ] at h50
  linarith only [h173, h153, h50, _rows.rate62, _rows.rate56, _rows.rate10, _rows.rate5, _rows.rate2]

theorem ban173_59 (_rows : Prices q) : hit173 q → hit59 q → False := by
  intro h173 h59
  rw [hit173, cost_eg, cost_Q] at h173
  rw [hit59, cost_PyZ, cost_e] at h59
  linarith only [h173, h59, _rows.rate62, _rows.rate56, _rows.rate7, _rows.rate5]

theorem ban180_134_5 (_rows : Prices q) : hit180 q → hit134 q → hit5 q → False := by
  intro h180 h134 h5
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit134, cost_Xdg, cost_xQ] at h134
  rw [hit5, cost_P, cost_Xd] at h5
  linarith only [h180, h134, h5, _rows.rate65, _rows.rate62]

theorem ban146_50_16 (_rows : Prices q) : hit146 q → hit50 q → hit16 q → False := by
  intro h146 h50 h16
  rw [hit146, cost_Xxg, cost_PY] at h146
  rw [hit50, cost_Py, cost_XZ] at h50
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h146, h50, h16, _rows.rate62, _rows.rate5, _rows.rate2]

theorem ban131_30_8 (_rows : Prices q) : hit131 q → hit30 q → hit8 q → False := by
  intro h131 h30 h8
  rw [hit131, cost_Xdg, cost_U] at h131
  rw [hit30, cost_PZ, cost_UXx] at h30
  rw [hit8, cost_P, cost_Zd] at h8
  linarith only [h131, h30, h8, _rows.rate62, _rows.rate58, _rows.rate1]

theorem ban195_163 (_rows : Prices q) : hit195 q → hit163 q → False := by
  intro h195 h163
  rw [hit195, cost_xPZ, cost_d] at h195
  rw [hit163, cost_dg, cost_PY] at h163
  linarith only [h195, h163, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate5, _rows.rate2]

theorem ban180_131_96 (_rows : Prices q) : hit180 q → hit131 q → hit96 q → False := by
  intro h180 h131 h96
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit131, cost_Xdg, cost_U] at h131
  rw [hit96, cost_Ug, cost_xd] at h96
  linarith only [h180, h131, h96, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban173_19 (_rows : Prices q) : hit173 q → hit19 q → False := by
  intro h173 h19
  rw [hit173, cost_eg, cost_Q] at h173
  rw [hit19, cost_PYZ, cost_e] at h19
  linarith only [h173, h19, _rows.rate65, _rows.rate62, _rows.rate57, _rows.rate8, _rows.rate7, _rows.rate4]

theorem ban130_18 (_rows : Prices q) : hit130 q → hit18 q → False := by
  intro h130 h18
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit18, cost_PYZ, cost_d] at h18
  linarith only [h130, h18, _rows.rate65, _rows.rate62, _rows.rate52, _rows.rate7, _rows.rate4, _rows.rate1]

theorem ban180_130_105_90 (_rows : Prices q) : hit180 q → hit130 q → hit105 q → hit90 q → False := by
  intro h180 h130 h105 h90
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit90, cost_Ug, cost_Xd] at h90
  linarith only [h180, h130, h105, h90, _rows.rate62, _rows.rate56]

theorem ban159_125 (_rows : Prices q) : hit159 q → hit125 q → False := by
  intro h159 h125
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit125, cost_XQ, cost_de] at h125
  linarith only [h159, h125]

theorem ban180_130_126_88 (_rows : Prices q) : hit180 q → hit130 q → hit126 q → hit88 q → False := by
  intro h180 h130 h126 h88
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit126, cost_XQ, cost_xd] at h126
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h180, h130, h126, h88, _rows.rate62, _rows.rate56]

theorem ban193_95 (_rows : Prices q) : hit193 q → hit95 q → False := by
  intro h193 h95
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit95, cost_Ug, cost_xZ] at h95
  linarith only [h193, h95, _rows.rate62, _rows.rate0]

theorem ban193_173_127 (_rows : Prices q) : hit193 q → hit173 q → hit127 q → False := by
  intro h193 h173 h127
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit173, cost_eg, cost_Q] at h173
  rw [hit127, cost_XQ, cost_xe] at h127
  linarith only [h193, h173, h127, _rows.rate62, _rows.rate58, _rows.rate7]

theorem ban180_130_96 (_rows : Prices q) : hit180 q → hit130 q → hit96 q → False := by
  intro h180 h130 h96
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit96, cost_Ug, cost_xd] at h96
  linarith only [h180, h130, h96, _rows.rate62, _rows.rate56]

theorem ban193_105_89 (_rows : Prices q) : hit193 q → hit105 q → hit89 q → False := by
  intro h193 h105 h89
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit89, cost_Ug, cost_XZ] at h89
  linarith only [h193, h105, h89, _rows.rate62, _rows.rate59]

theorem ban161_125_88 (_rows : Prices q) : hit161 q → hit125 q → hit88 q → False := by
  intro h161 h125 h88
  rw [hit161, cost_de, cost_Yy] at h161
  rw [hit125, cost_XQ, cost_de] at h125
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h161, h125, h88, _rows.rate62, _rows.rate55, _rows.rate0]

theorem ban193_173_130_105_93_50 (_rows : Prices q) : hit193 q → hit173 q → hit130 q → hit105 q → hit93 q → hit50 q → False := by
  intro h193 h173 h130 h105 h93 h50
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit173, cost_eg, cost_Q] at h173
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit93, cost_Ug, cost_de] at h93
  rw [hit50, cost_Py, cost_XZ] at h50
  linarith only [h193, h173, h130, h105, h93, h50, _rows.rate65, _rows.rate62, _rows.rate52, _rows.rate5, _rows.rate2]

theorem ban180_128_126_88 (_rows : Prices q) : hit180 q → hit128 q → hit126 q → hit88 q → False := by
  intro h180 h128 h126 h88
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit128, cost_Xdg, cost_PY] at h128
  rw [hit126, cost_XQ, cost_xd] at h126
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h180, h128, h126, h88, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban193_131_126_88 (_rows : Prices q) : hit193 q → hit131 q → hit126 q → hit88 q → False := by
  intro h193 h131 h126 h88
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit131, cost_Xdg, cost_U] at h131
  rw [hit126, cost_XQ, cost_xd] at h126
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h193, h131, h126, h88, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban131_50_16 (_rows : Prices q) : hit131 q → hit50 q → hit16 q → False := by
  intro h131 h50 h16
  rw [hit131, cost_Xdg, cost_U] at h131
  rw [hit50, cost_Py, cost_XZ] at h50
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h131, h50, h16, _rows.rate62, _rows.rate58, _rows.rate8, _rows.rate5, _rows.rate4]

theorem ban180_134_126_88 (_rows : Prices q) : hit180 q → hit134 q → hit126 q → hit88 q → False := by
  intro h180 h134 h126 h88
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit134, cost_Xdg, cost_xQ] at h134
  rw [hit126, cost_XQ, cost_xd] at h126
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h180, h134, h126, h88, _rows.rate65, _rows.rate62]

theorem ban128_50_16 (_rows : Prices q) : hit128 q → hit50 q → hit16 q → False := by
  intro h128 h50 h16
  rw [hit128, cost_Xdg, cost_PY] at h128
  rw [hit50, cost_Py, cost_XZ] at h50
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h128, h50, h16, _rows.rate62, _rows.rate8, _rows.rate5]

theorem ban198_94_30_23 (_rows : Prices q) : hit198 q → hit94 q → hit30 q → hit23 q → False := by
  intro h198 h94 h30 h23
  rw [hit198, cost_xQ, cost_PY] at h198
  rw [hit94, cost_Ug, cost_xQ] at h94
  rw [hit30, cost_PZ, cost_UXx] at h30
  rw [hit23, cost_PYy, cost_UZ] at h23
  linarith only [h198, h94, h30, h23, _rows.rate62, _rows.rate5]

theorem ban174_102 (_rows : Prices q) : hit174 q → hit102 q → False := by
  intro h174 h102
  rw [hit174, cost_eg, cost_U] at h174
  rw [hit102, cost_Ux, cost_e] at h102
  linarith only [h174, h102, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate4, _rows.rate2]

theorem ban174_19 (_rows : Prices q) : hit174 q → hit19 q → False := by
  intro h174 h19
  rw [hit174, cost_eg, cost_U] at h174
  rw [hit19, cost_PYZ, cost_e] at h19
  linarith only [h174, h19, _rows.rate62, _rows.rate7, _rows.rate4, _rows.rate2, _rows.rate1]

theorem ban174_109 (_rows : Prices q) : hit174 q → hit109 q → False := by
  intro h174 h109
  rw [hit174, cost_eg, cost_U] at h174
  rw [hit109, cost_XP, cost_e] at h109
  linarith only [h174, h109, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban174_59 (_rows : Prices q) : hit174 q → hit59 q → False := by
  intro h174 h59
  rw [hit174, cost_eg, cost_U] at h174
  rw [hit59, cost_PyZ, cost_e] at h59
  linarith only [h174, h59, _rows.rate62, _rows.rate7, _rows.rate5, _rows.rate2, _rows.rate1]

theorem ban180_128_105_90 (_rows : Prices q) : hit180 q → hit128 q → hit105 q → hit90 q → False := by
  intro h180 h128 h105 h90
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit128, cost_Xdg, cost_PY] at h128
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit90, cost_Ug, cost_Xd] at h90
  linarith only [h180, h128, h105, h90, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban174_116 (_rows : Prices q) : hit174 q → hit116 q → False := by
  intro h174 h116
  rw [hit174, cost_eg, cost_U] at h174
  rw [hit116, cost_XPZ, cost_e] at h116
  linarith only [h174, h116, _rows.rate62, _rows.rate58, _rows.rate53, _rows.rate7, _rows.rate1]

theorem ban133_5 (_rows : Prices q) : hit133 q → hit5 q → False := by
  intro h133 h5
  rw [hit133, cost_Xdg, cost_e] at h133
  rw [hit5, cost_P, cost_Xd] at h5
  linarith only [h133, h5, _rows.rate62, _rows.rate57, _rows.rate8]

theorem ban193_94_23 (_rows : Prices q) : hit193 q → hit94 q → hit23 q → False := by
  intro h193 h94 h23
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit94, cost_Ug, cost_xQ] at h94
  rw [hit23, cost_PYy, cost_UZ] at h23
  linarith only [h193, h94, h23, _rows.rate65, _rows.rate62, _rows.rate5, _rows.rate4]

theorem ban193_174_133_50 (_rows : Prices q) : hit193 q → hit174 q → hit133 q → hit50 q → False := by
  intro h193 h174 h133 h50
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit174, cost_eg, cost_U] at h174
  rw [hit133, cost_Xdg, cost_e] at h133
  rw [hit50, cost_Py, cost_XZ] at h50
  linarith only [h193, h174, h133, h50, _rows.rate62, _rows.rate8, _rows.rate5, _rows.rate2, _rows.rate1]

theorem ban180_133_105_90 (_rows : Prices q) : hit180 q → hit133 q → hit105 q → hit90 q → False := by
  intro h180 h133 h105 h90
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit133, cost_Xdg, cost_e] at h133
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit90, cost_Ug, cost_Xd] at h90
  linarith only [h180, h133, h105, h90, _rows.rate62, _rows.rate60, _rows.rate57]

theorem ban193_134_50 (_rows : Prices q) : hit193 q → hit134 q → hit50 q → False := by
  intro h193 h134 h50
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit134, cost_Xdg, cost_xQ] at h134
  rw [hit50, cost_Py, cost_XZ] at h50
  linarith only [h193, h134, h50, _rows.rate65, _rows.rate62, _rows.rate8, _rows.rate5]

theorem ban193_130_8 (_rows : Prices q) : hit193 q → hit130 q → hit8 q → False := by
  intro h193 h130 h8
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit8, cost_P, cost_Zd] at h8
  linarith only [h193, h130, h8, _rows.rate65, _rows.rate62, _rows.rate58, _rows.rate2]

theorem ban193_174_130_93_50 (_rows : Prices q) : hit193 q → hit174 q → hit130 q → hit93 q → hit50 q → False := by
  intro h193 h174 h130 h93 h50
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit174, cost_eg, cost_U] at h174
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit93, cost_Ug, cost_de] at h93
  rw [hit50, cost_Py, cost_XZ] at h50
  linarith only [h193, h174, h130, h93, h50, _rows.rate65, _rows.rate62, _rows.rate8, _rows.rate5, _rows.rate2]

theorem ban159_122_93 (_rows : Prices q) : hit159 q → hit122 q → hit93 q → False := by
  intro h159 h122 h93
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit122, cost_XQ, cost_Ug] at h122
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h159, h122, h93]

theorem ban175_59 (_rows : Prices q) : hit175 q → hit59 q → False := by
  intro h175 h59
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit59, cost_PyZ, cost_e] at h59
  linarith only [h175, h59, _rows.rate62, _rows.rate7, _rows.rate5]

theorem ban175_133_30_4 (_rows : Prices q) : hit175 q → hit133 q → hit30 q → hit4 q → False := by
  intro h175 h133 h30 h4
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit133, cost_Xdg, cost_e] at h133
  rw [hit30, cost_PZ, cost_UXx] at h30
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h175, h133, h30, h4, _rows.rate62, _rows.rate8]

theorem ban175_19 (_rows : Prices q) : hit175 q → hit19 q → False := by
  intro h175 h19
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit19, cost_PYZ, cost_e] at h19
  linarith only [h175, h19, _rows.rate62, _rows.rate7, _rows.rate4]

theorem ban193_156_125 (_rows : Prices q) : hit193 q → hit156 q → hit125 q → False := by
  intro h193 h156 h125
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit156, cost_de, cost_QZ] at h156
  rw [hit125, cost_XQ, cost_de] at h125
  linarith only [h193, h156, h125, _rows.rate67]

theorem ban193_156_105_93 (_rows : Prices q) : hit193 q → hit156 q → hit105 q → hit93 q → False := by
  intro h193 h156 h105 h93
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit156, cost_de, cost_QZ] at h156
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h193, h156, h105, h93, _rows.rate65, _rows.rate62]

theorem ban193_175_130_127_4 (_rows : Prices q) : hit193 q → hit175 q → hit130 q → hit127 q → hit4 q → False := by
  intro h193 h175 h130 h127 h4
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit127, cost_XQ, cost_xe] at h127
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h193, h175, h130, h127, h4, _rows.rate62, _rows.rate58, _rows.rate8]

theorem ban193_175_130_105_93_50 (_rows : Prices q) : hit193 q → hit175 q → hit130 q → hit105 q → hit93 q → hit50 q → False := by
  intro h193 h175 h130 h105 h93 h50
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit93, cost_Ug, cost_de] at h93
  rw [hit50, cost_Py, cost_XZ] at h50
  linarith only [h193, h175, h130, h105, h93, h50, _rows.rate62, _rows.rate56, _rows.rate5]

theorem ban193_171_130_105_93_50 (_rows : Prices q) : hit193 q → hit171 q → hit130 q → hit105 q → hit93 q → hit50 q → False := by
  intro h193 h171 h130 h105 h93 h50
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit93, cost_Ug, cost_de] at h93
  rw [hit50, cost_Py, cost_XZ] at h50
  linarith only [h193, h171, h130, h105, h93, h50, _rows.rate62, _rows.rate56, _rows.rate55, _rows.rate5]

theorem ban193_172_130_105_93_50 (_rows : Prices q) : hit193 q → hit172 q → hit130 q → hit105 q → hit93 q → hit50 q → False := by
  intro h193 h172 h130 h105 h93 h50
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit93, cost_Ug, cost_de] at h93
  rw [hit50, cost_Py, cost_XZ] at h50
  linarith only [h193, h172, h130, h105, h93, h50, _rows.rate65, _rows.rate62, _rows.rate57, _rows.rate53, _rows.rate5]

theorem ban185_172_159_127_105_93 (_rows : Prices q) : hit185 q → hit172 q → hit159 q → hit127 q → hit105 q → hit93 q → False := by
  intro h185 h172 h159 h127 h105 h93
  rw [hit185, cost_xPY, cost_UX] at h185
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit127, cost_XQ, cost_xe] at h127
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h185, h172, h159, h127, h105, h93, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban193_172_105_97_50 (_rows : Prices q) : hit193 q → hit172 q → hit105 q → hit97 q → hit50 q → False := by
  intro h193 h172 h105 h97 h50
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit97, cost_Ug, cost_xe] at h97
  rw [hit50, cost_Py, cost_XZ] at h50
  linarith only [h193, h172, h105, h97, h50, _rows.rate62, _rows.rate0]

theorem ban175_109 (_rows : Prices q) : hit175 q → hit109 q → False := by
  intro h175 h109
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit109, cost_XP, cost_e] at h109
  linarith only [h175, h109, _rows.rate62, _rows.rate1]

theorem ban200_94_16 (_rows : Prices q) : hit200 q → hit94 q → hit16 q → False := by
  intro h200 h94 h16
  rw [hit200, cost_xQ, cost_UZ] at h200
  rw [hit94, cost_Ug, cost_xQ] at h94
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h200, h94, h16, _rows.rate62, _rows.rate4]

theorem ban208_56_8 (_rows : Prices q) : hit208 q → hit56 q → hit8 q → False := by
  intro h208 h56 h8
  rw [hit208, cost_xdg, cost_Py] at h208
  rw [hit56, cost_PyZ, cost_UXx] at h56
  rw [hit8, cost_P, cost_Zd] at h8
  linarith only [h208, h56, h8, _rows.rate62, _rows.rate2]

theorem ban196_175 (_rows : Prices q) : hit196 q → hit175 q → False := by
  intro h196 h175
  rw [hit196, cost_xPZ, cost_e] at h196
  rw [hit175, cost_eg, cost_UXx] at h175
  linarith only [h196, h175, _rows.rate62, _rows.rate7, _rows.rate2]

theorem ban201_94 (_rows : Prices q) : hit201 q → hit94 q → False := by
  intro h201 h94
  rw [hit201, cost_xQ, cost_Ug] at h201
  rw [hit94, cost_Ug, cost_xQ] at h94
  linarith only [h201, h94]

theorem ban175_116 (_rows : Prices q) : hit175 q → hit116 q → False := by
  intro h175 h116
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit116, cost_XPZ, cost_e] at h116
  linarith only [h175, h116, _rows.rate62, _rows.rate7, _rows.rate1]

theorem ban187_134 (_rows : Prices q) : hit187 q → hit134 q → False := by
  intro h187 h134
  rw [hit187, cost_xPY, cost_XZ] at h187
  rw [hit134, cost_Xdg, cost_xQ] at h134
  linarith only [h187, h134, _rows.rate62, _rows.rate56, _rows.rate8, _rows.rate4]

theorem ban148_53 (_rows : Prices q) : hit148 q → hit53 q → False := by
  intro h148 h53
  rw [hit148, cost_Xxg, cost_Q] at h148
  rw [hit53, cost_Py, cost_g] at h53
  linarith only [h148, h53, _rows.rate67, _rows.rate65, _rows.rate5, _rows.rate0]

theorem ban187_178_130_16 (_rows : Prices q) : hit187 q → hit178 q → hit130 q → hit16 q → False := by
  intro h187 h178 h130 h16
  rw [hit187, cost_xPY, cost_XZ] at h187
  rw [hit178, cost_eg, cost_d] at h178
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h187, h178, h130, h16, _rows.rate65, _rows.rate62, _rows.rate9, _rows.rate4, _rows.rate2]

theorem ban178_116 (_rows : Prices q) : hit178 q → hit116 q → False := by
  intro h178 h116
  rw [hit178, cost_eg, cost_d] at h178
  rw [hit116, cost_XPZ, cost_e] at h116
  linarith only [h178, h116, _rows.rate62, _rows.rate52, _rows.rate7, _rows.rate1]

theorem ban209_114_8 (_rows : Prices q) : hit209 q → hit114 q → hit8 q → False := by
  intro h209 h114 h8
  rw [hit209, cost_xdg, cost_QZ] at h209
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit8, cost_P, cost_Zd] at h8
  linarith only [h209, h114, h8, _rows.rate62, _rows.rate58, _rows.rate56]

theorem ban202_130_30 (_rows : Prices q) : hit202 q → hit130 q → hit30 q → False := by
  intro h202 h130 h30
  rw [hit202, cost_xQ, cost_Xd] at h202
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit30, cost_PZ, cost_UXx] at h30
  linarith only [h202, h130, h30, _rows.rate62, _rows.rate2]

theorem ban212_114 (_rows : Prices q) : hit212 q → hit114 q → False := by
  intro h212 h114
  rw [hit212, cost_xdg, cost_XZ] at h212
  rw [hit114, cost_XPZ, cost_UXx] at h114
  linarith only [h212, h114, _rows.rate62, _rows.rate8, _rows.rate2]

theorem ban214_114_8 (_rows : Prices q) : hit214 q → hit114 q → hit8 q → False := by
  intro h214 h114 h8
  rw [hit214, cost_xdg, cost_e] at h214
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit8, cost_P, cost_Zd] at h8
  linarith only [h214, h114, h8, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate57]

theorem ban180_173_105_97 (_rows : Prices q) : hit180 q → hit173 q → hit105 q → hit97 q → False := by
  intro h180 h173 h105 h97
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit173, cost_eg, cost_Q] at h173
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit97, cost_Ug, cost_xe] at h97
  linarith only [h180, h173, h105, h97, _rows.rate65, _rows.rate62]

theorem ban114_88_49 (_rows : Prices q) : hit114 q → hit88 q → hit49 q → False := by
  intro h114 h88 h49
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit88, cost_Ug, cost_XQ] at h88
  rw [hit49, cost_Py, cost_UZ] at h49
  linarith only [h114, h88, h49, _rows.rate65, _rows.rate62, _rows.rate5]

theorem ban180_134_96 (_rows : Prices q) : hit180 q → hit134 q → hit96 q → False := by
  intro h180 h134 h96
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit134, cost_Xdg, cost_xQ] at h134
  rw [hit96, cost_Ug, cost_xd] at h96
  linarith only [h180, h134, h96, _rows.rate65, _rows.rate62]

theorem ban203_173_105 (_rows : Prices q) : hit203 q → hit173 q → hit105 q → False := by
  intro h203 h173 h105
  rw [hit203, cost_xQ, cost_Xe] at h203
  rw [hit173, cost_eg, cost_Q] at h173
  rw [hit105, cost_XP, cost_UXx] at h105
  linarith only [h203, h173, h105, _rows.rate62, _rows.rate58]

theorem ban202_135_30 (_rows : Prices q) : hit202 q → hit135 q → hit30 q → False := by
  intro h202 h135 h30
  rw [hit202, cost_xQ, cost_Xd] at h202
  rw [hit135, cost_Xdg, cost_xZ] at h135
  rw [hit30, cost_PZ, cost_UXx] at h30
  linarith only [h202, h135, h30, _rows.rate62, _rows.rate6]

theorem ban148_60 (_rows : Prices q) : hit148 q → hit60 q → False := by
  intro h148 h60
  rw [hit148, cost_Xxg, cost_Q] at h148
  rw [hit60, cost_PyZ, cost_g] at h60
  linarith only [h148, h60, _rows.rate65, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate5, _rows.rate0]

theorem ban180_129_96 (_rows : Prices q) : hit180 q → hit129 q → hit96 q → False := by
  intro h180 h129 h96
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit129, cost_Xdg, cost_Py] at h129
  rw [hit96, cost_Ug, cost_xd] at h96
  linarith only [h180, h129, h96, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban211_114_8 (_rows : Prices q) : hit211 q → hit114 q → hit8 q → False := by
  intro h211 h114 h8
  rw [hit211, cost_xdg, cost_XQ] at h211
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit8, cost_P, cost_Zd] at h8
  linarith only [h211, h114, h8, _rows.rate65, _rows.rate62, _rows.rate58, _rows.rate7]

theorem ban204_94 (_rows : Prices q) : hit204 q → hit94 q → False := by
  intro h204 h94
  rw [hit204, cost_xQ, cost_Yy] at h204
  rw [hit94, cost_Ug, cost_xQ] at h94
  linarith only [h204, h94, _rows.rate62, _rows.rate55, _rows.rate0]

theorem ban180_133_96 (_rows : Prices q) : hit180 q → hit133 q → hit96 q → False := by
  intro h180 h133 h96
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit133, cost_Xdg, cost_e] at h133
  rw [hit96, cost_Ug, cost_xd] at h96
  linarith only [h180, h133, h96, _rows.rate62, _rows.rate57, _rows.rate0]

theorem ban147_84 (_rows : Prices q) : hit147 q → hit84 q → False := by
  intro h147 h84
  rw [hit147, cost_Xxg, cost_Py] at h147
  rw [hit84, cost_UXx, cost_yg] at h84
  linarith only [h147, h84, _rows.rate64, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban106_86_56 (_rows : Prices q) : hit106 q → hit86 q → hit56 q → False := by
  intro h106 h86 h56
  rw [hit106, cost_XP, cost_UZ] at h106
  rw [hit86, cost_Ug, cost_Py] at h86
  rw [hit56, cost_PyZ, cost_UXx] at h56
  linarith only [h106, h86, h56, _rows.rate62, _rows.rate1]

theorem ban164_25 (_rows : Prices q) : hit164 q → hit25 q → False := by
  intro h164 h25
  rw [hit164, cost_dg, cost_Py] at h164
  rw [hit25, cost_PYy, cost_d] at h25
  linarith only [h164, h25, _rows.rate62, _rows.rate52, _rows.rate5, _rows.rate4]

theorem ban180_86_24 (_rows : Prices q) : hit180 q → hit86 q → hit24 q → False := by
  intro h180 h86 h24
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit86, cost_Ug, cost_Py] at h86
  rw [hit24, cost_PYy, cost_Ux] at h24
  linarith only [h180, h86, h24, _rows.rate62, _rows.rate4]

theorem ban175_105_102 (_rows : Prices q) : hit175 q → hit105 q → hit102 q → False := by
  intro h175 h105 h102
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit102, cost_Ux, cost_e] at h102
  linarith only [h175, h105, h102, _rows.rate62]

theorem ban175_52 (_rows : Prices q) : hit175 q → hit52 q → False := by
  intro h175 h52
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit52, cost_Py, cost_e] at h52
  linarith only [h175, h52, _rows.rate62, _rows.rate5]

theorem ban146_53 (_rows : Prices q) : hit146 q → hit53 q → False := by
  intro h146 h53
  rw [hit146, cost_Xxg, cost_PY] at h146
  rw [hit53, cost_Py, cost_g] at h53
  linarith only [h146, h53, _rows.rate63, _rows.rate58, _rows.rate5]

theorem ban180_114_95 (_rows : Prices q) : hit180 q → hit114 q → hit95 q → False := by
  intro h180 h114 h95
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit95, cost_Ug, cost_xZ] at h95
  linarith only [h180, h114, h95, _rows.rate62, _rows.rate60]

theorem ban150_53 (_rows : Prices q) : hit150 q → hit53 q → False := by
  intro h150 h53
  rw [hit150, cost_Xxg, cost_UXx] at h150
  rw [hit53, cost_Py, cost_g] at h53
  linarith only [h150, h53, _rows.rate62, _rows.rate58, _rows.rate5]

theorem ban193_187_128 (_rows : Prices q) : hit193 q → hit187 q → hit128 q → False := by
  intro h193 h187 h128
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit187, cost_xPY, cost_XZ] at h187
  rw [hit128, cost_Xdg, cost_PY] at h128
  linarith only [h193, h187, h128, _rows.rate62, _rows.rate8, _rows.rate2]

theorem ban189_175 (_rows : Prices q) : hit189 q → hit175 q → False := by
  intro h189 h175
  rw [hit189, cost_xPY, cost_e] at h189
  rw [hit175, cost_eg, cost_UXx] at h175
  linarith only [h189, h175, _rows.rate62, _rows.rate4, _rows.rate2]

theorem ban149_20 (_rows : Prices q) : hit149 q → hit20 q → False := by
  intro h149 h20
  rw [hit149, cost_Xxg, cost_U] at h149
  rw [hit20, cost_PYZ, cost_g] at h20
  linarith only [h149, h20, _rows.rate64, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban186_171_97_56 (_rows : Prices q) : hit186 q → hit171 q → hit97 q → hit56 q → False := by
  intro h186 h171 h97 h56
  rw [hit186, cost_xPY, cost_UZ] at h186
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit97, cost_Ug, cost_xe] at h97
  rw [hit56, cost_PyZ, cost_UXx] at h56
  linarith only [h186, h171, h97, h56, _rows.rate62, _rows.rate10, _rows.rate5]

theorem ban150_20 (_rows : Prices q) : hit150 q → hit20 q → False := by
  intro h150 h20
  rw [hit150, cost_Xxg, cost_UXx] at h150
  rw [hit20, cost_PYZ, cost_g] at h20
  linarith only [h150, h20, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate4]

theorem ban180_174_97 (_rows : Prices q) : hit180 q → hit174 q → hit97 q → False := by
  intro h180 h174 h97
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit174, cost_eg, cost_U] at h174
  rw [hit97, cost_Ug, cost_xe] at h97
  linarith only [h180, h174, h97, _rows.rate62, _rows.rate10]

theorem ban193_128_96 (_rows : Prices q) : hit193 q → hit128 q → hit96 q → False := by
  intro h193 h128 h96
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit128, cost_Xdg, cost_PY] at h128
  rw [hit96, cost_Ug, cost_xd] at h96
  linarith only [h193, h128, h96, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate5]

theorem ban185_128_96 (_rows : Prices q) : hit185 q → hit128 q → hit96 q → False := by
  intro h185 h128 h96
  rw [hit185, cost_xPY, cost_UX] at h185
  rw [hit128, cost_Xdg, cost_PY] at h128
  rw [hit96, cost_Ug, cost_xd] at h96
  linarith only [h185, h128, h96, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate4]

theorem ban189_178 (_rows : Prices q) : hit189 q → hit178 q → False := by
  intro h189 h178
  rw [hit189, cost_xPY, cost_e] at h189
  rw [hit178, cost_eg, cost_d] at h178
  linarith only [h189, h178, _rows.rate62, _rows.rate57, _rows.rate4, _rows.rate3, _rows.rate2]

theorem ban186_119_105_88 (_rows : Prices q) : hit186 q → hit119 q → hit105 q → hit88 q → False := by
  intro h186 h119 h105 h88
  rw [hit186, cost_xPY, cost_UZ] at h186
  rw [hit119, cost_XQ, cost_PY] at h119
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h186, h119, h105, h88, _rows.rate62, _rows.rate56]

theorem ban186_178_127_88_30 (_rows : Prices q) : hit186 q → hit178 q → hit127 q → hit88 q → hit30 q → False := by
  intro h186 h178 h127 h88 h30
  rw [hit186, cost_xPY, cost_UZ] at h186
  rw [hit178, cost_eg, cost_d] at h178
  rw [hit127, cost_XQ, cost_xe] at h127
  rw [hit88, cost_Ug, cost_XQ] at h88
  rw [hit30, cost_PZ, cost_UXx] at h30
  linarith only [h186, h178, h127, h88, h30, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate4, _rows.rate0]

theorem ban157_125_88 (_rows : Prices q) : hit157 q → hit125 q → hit88 q → False := by
  intro h157 h125 h88
  rw [hit157, cost_de, cost_Ug] at h157
  rw [hit125, cost_XQ, cost_de] at h125
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h157, h125, h88]

theorem ban186_154_125_88_16 (_rows : Prices q) : hit186 q → hit154 q → hit125 q → hit88 q → hit16 q → False := by
  intro h186 h154 h125 h88 h16
  rw [hit186, cost_xPY, cost_UZ] at h186
  rw [hit154, cost_de, cost_PY] at h154
  rw [hit125, cost_XQ, cost_de] at h125
  rw [hit88, cost_Ug, cost_XQ] at h88
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h186, h154, h125, h88, h16, _rows.rate62, _rows.rate4, _rows.rate2]

theorem ban150_76 (_rows : Prices q) : hit150 q → hit76 q → False := by
  intro h150 h76
  rw [hit150, cost_Xxg, cost_UXx] at h150
  rw [hit76, cost_UXx, cost_Yg] at h76
  linarith only [h150, h76, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate5]

theorem ban186_76 (_rows : Prices q) : hit186 q → hit76 q → False := by
  intro h186 h76
  rw [hit186, cost_xPY, cost_UZ] at h186
  rw [hit76, cost_UXx, cost_Yg] at h76
  linarith only [h186, h76, _rows.rate66, _rows.rate63, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate5]

theorem ban193_124_88 (_rows : Prices q) : hit193 q → hit124 q → hit88 q → False := by
  intro h193 h124 h88
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit124, cost_XQ, cost_Zg] at h124
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h193, h124, h88, _rows.rate62, _rows.rate59]

theorem ban185_171_127_105_88 (_rows : Prices q) : hit185 q → hit171 q → hit127 q → hit105 q → hit88 q → False := by
  intro h185 h171 h127 h105 h88
  rw [hit185, cost_xPY, cost_UX] at h185
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit127, cost_XQ, cost_xe] at h127
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h185, h171, h127, h105, h88, _rows.rate65, _rows.rate62, _rows.rate4]

theorem ban162_148_125 (_rows : Prices q) : hit162 q → hit148 q → hit125 q → False := by
  intro h162 h148 h125
  rw [hit162, cost_de, cost_xg] at h162
  rw [hit148, cost_Xxg, cost_Q] at h148
  rw [hit125, cost_XQ, cost_de] at h125
  linarith only [h162, h148, h125, _rows.rate1]

theorem ban185_154_125_105_88 (_rows : Prices q) : hit185 q → hit154 q → hit125 q → hit105 q → hit88 q → False := by
  intro h185 h154 h125 h105 h88
  rw [hit185, cost_xPY, cost_UX] at h185
  rw [hit154, cost_de, cost_PY] at h154
  rw [hit125, cost_XQ, cost_de] at h125
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h185, h154, h125, h105, h88, _rows.rate62, _rows.rate2]

theorem ban155_125_88_49_16 (_rows : Prices q) : hit155 q → hit125 q → hit88 q → hit49 q → hit16 q → False := by
  intro h155 h125 h88 h49 h16
  rw [hit155, cost_de, cost_Py] at h155
  rw [hit125, cost_XQ, cost_de] at h125
  rw [hit88, cost_Ug, cost_XQ] at h88
  rw [hit49, cost_Py, cost_UZ] at h49
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h155, h125, h88, h49, h16, _rows.rate62, _rows.rate4]

theorem ban180_158_125_88 (_rows : Prices q) : hit180 q → hit158 q → hit125 q → hit88 q → False := by
  intro h180 h158 h125 h88
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit158, cost_de, cost_Ux] at h158
  rw [hit125, cost_XQ, cost_de] at h125
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h180, h158, h125, h88, _rows.rate62]

theorem ban162_149_125_88 (_rows : Prices q) : hit162 q → hit149 q → hit125 q → hit88 q → False := by
  intro h162 h149 h125 h88
  rw [hit162, cost_de, cost_xg] at h162
  rw [hit149, cost_Xxg, cost_U] at h149
  rw [hit125, cost_XQ, cost_de] at h125
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h162, h149, h125, h88, _rows.rate10, _rows.rate1]

theorem ban180_162_146_125_88 (_rows : Prices q) : hit180 q → hit162 q → hit146 q → hit125 q → hit88 q → False := by
  intro h180 h162 h146 h125 h88
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit162, cost_de, cost_xg] at h162
  rw [hit146, cost_Xxg, cost_PY] at h146
  rw [hit125, cost_XQ, cost_de] at h125
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h180, h162, h146, h125, h88, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban180_162_150_125_88 (_rows : Prices q) : hit180 q → hit162 q → hit150 q → hit125 q → hit88 q → False := by
  intro h180 h162 h150 h125 h88
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit162, cost_de, cost_xg] at h162
  rw [hit150, cost_Xxg, cost_UXx] at h150
  rw [hit125, cost_XQ, cost_de] at h125
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h180, h162, h150, h125, h88, _rows.rate62]

theorem ban185_178_127_88 (_rows : Prices q) : hit185 q → hit178 q → hit127 q → hit88 q → False := by
  intro h185 h178 h127 h88
  rw [hit185, cost_xPY, cost_UX] at h185
  rw [hit178, cost_eg, cost_d] at h178
  rw [hit127, cost_XQ, cost_xe] at h127
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h185, h178, h127, h88, _rows.rate62, _rows.rate57, _rows.rate6, _rows.rate4, _rows.rate2]

theorem ban180_162_147_125_88 (_rows : Prices q) : hit180 q → hit162 q → hit147 q → hit125 q → hit88 q → False := by
  intro h180 h162 h147 h125 h88
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit162, cost_de, cost_xg] at h162
  rw [hit147, cost_Xxg, cost_Py] at h147
  rw [hit125, cost_XQ, cost_de] at h125
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h180, h162, h147, h125, h88, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban180_133_64 (_rows : Prices q) : hit180 q → hit133 q → hit64 q → False := by
  intro h180 h133 h64
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit133, cost_Xdg, cost_e] at h133
  rw [hit64, cost_UX, cost_d] at h64
  linarith only [h180, h133, h64, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate0]

theorem ban131_90 (_rows : Prices q) : hit131 q → hit90 q → False := by
  intro h131 h90
  rw [hit131, cost_Xdg, cost_U] at h131
  rw [hit90, cost_Ug, cost_Xd] at h90
  linarith only [h131, h90, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate4]

theorem ban180_173_65 (_rows : Prices q) : hit180 q → hit173 q → hit65 q → False := by
  intro h180 h173 h65
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit173, cost_eg, cost_Q] at h173
  rw [hit65, cost_UX, cost_e] at h65
  linarith only [h180, h173, h65, _rows.rate62, _rows.rate50]

theorem ban149_27 (_rows : Prices q) : hit149 q → hit27 q → False := by
  intro h149 h27
  rw [hit149, cost_Xxg, cost_U] at h149
  rw [hit27, cost_PYy, cost_g] at h27
  linarith only [h149, h27, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate5, _rows.rate4]

theorem ban148_84 (_rows : Prices q) : hit148 q → hit84 q → False := by
  intro h148 h84
  rw [hit148, cost_Xxg, cost_Q] at h148
  rw [hit84, cost_UXx, cost_yg] at h84
  linarith only [h148, h84, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate50, _rows.rate4]

theorem ban129_56_8 (_rows : Prices q) : hit129 q → hit56 q → hit8 q → False := by
  intro h129 h56 h8
  rw [hit129, cost_Xdg, cost_Py] at h129
  rw [hit56, cost_PyZ, cost_UXx] at h56
  rw [hit8, cost_P, cost_Zd] at h8
  linarith only [h129, h56, h8, _rows.rate62, _rows.rate1]

theorem ban148_76 (_rows : Prices q) : hit148 q → hit76 q → False := by
  intro h148 h76
  rw [hit148, cost_Xxg, cost_Q] at h148
  rw [hit76, cost_UXx, cost_Yg] at h76
  linarith only [h148, h76, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate50, _rows.rate5]

theorem ban153_76 (_rows : Prices q) : hit153 q → hit76 q → False := by
  intro h153 h76
  rw [hit153, cost_Xxg, cost_e] at h153
  rw [hit76, cost_UXx, cost_Yg] at h76
  linarith only [h153, h76, _rows.rate63, _rows.rate58, _rows.rate55, _rows.rate53, _rows.rate5]

theorem ban156_125_114_88_48 (_rows : Prices q) : hit156 q → hit125 q → hit114 q → hit88 q → hit48 q → False := by
  intro h156 h125 h114 h88 h48
  rw [hit156, cost_de, cost_QZ] at h156
  rw [hit125, cost_XQ, cost_de] at h125
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit88, cost_Ug, cost_XQ] at h88
  rw [hit48, cost_Py, cost_UX] at h48
  linarith only [h156, h125, h114, h88, h48, _rows.rate65, _rows.rate62, _rows.rate5]

theorem ban185_119_105_88 (_rows : Prices q) : hit185 q → hit119 q → hit105 q → hit88 q → False := by
  intro h185 h119 h105 h88
  rw [hit185, cost_xPY, cost_UX] at h185
  rw [hit119, cost_XQ, cost_PY] at h119
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h185, h119, h105, h88, _rows.rate62, _rows.rate2]

theorem ban124_114_88 (_rows : Prices q) : hit124 q → hit114 q → hit88 q → False := by
  intro h124 h114 h88
  rw [hit124, cost_XQ, cost_Zg] at h124
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h124, h114, h88, _rows.rate62, _rows.rate60]

theorem ban185_131_126_88 (_rows : Prices q) : hit185 q → hit131 q → hit126 q → hit88 q → False := by
  intro h185 h131 h126 h88
  rw [hit185, cost_xPY, cost_UX] at h185
  rw [hit131, cost_Xdg, cost_U] at h131
  rw [hit126, cost_XQ, cost_xd] at h126
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h185, h131, h126, h88, _rows.rate62, _rows.rate4, _rows.rate2, _rows.rate1]

theorem ban185_129_126_88 (_rows : Prices q) : hit185 q → hit129 q → hit126 q → hit88 q → False := by
  intro h185 h129 h126 h88
  rw [hit185, cost_xPY, cost_UX] at h185
  rw [hit129, cost_Xdg, cost_Py] at h129
  rw [hit126, cost_XQ, cost_xd] at h126
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h185, h129, h126, h88, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate2]

theorem ban159_120_105_93_48 (_rows : Prices q) : hit159 q → hit120 q → hit105 q → hit93 q → hit48 q → False := by
  intro h159 h120 h105 h93 h48
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit120, cost_XQ, cost_Py] at h120
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit93, cost_Ug, cost_de] at h93
  rw [hit48, cost_Py, cost_UX] at h48
  linarith only [h159, h120, h105, h93, h48, _rows.rate62]

theorem ban159_114_93_49 (_rows : Prices q) : hit159 q → hit114 q → hit93 q → hit49 q → False := by
  intro h159 h114 h93 h49
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit93, cost_Ug, cost_de] at h93
  rw [hit49, cost_Py, cost_UZ] at h49
  linarith only [h159, h114, h93, h49, _rows.rate65, _rows.rate62, _rows.rate5]

theorem ban159_121_93_30 (_rows : Prices q) : hit159 q → hit121 q → hit93 q → hit30 q → False := by
  intro h159 h121 h93 h30
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit121, cost_XQ, cost_UZ] at h121
  rw [hit93, cost_Ug, cost_de] at h93
  rw [hit30, cost_PZ, cost_UXx] at h30
  linarith only [h159, h121, h93, h30, _rows.rate62]

theorem ban159_123_93 (_rows : Prices q) : hit159 q → hit123 q → hit93 q → False := by
  intro h159 h123 h93
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit123, cost_XQ, cost_Yy] at h123
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h159, h123, h93, _rows.rate62, _rows.rate55, _rows.rate0]

theorem ban185_159_119_105_93 (_rows : Prices q) : hit185 q → hit159 q → hit119 q → hit105 q → hit93 q → False := by
  intro h185 h159 h119 h105 h93
  rw [hit185, cost_xPY, cost_UX] at h185
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit119, cost_XQ, cost_PY] at h119
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h185, h159, h119, h105, h93, _rows.rate62, _rows.rate2]

theorem ban159_120_93_49_16 (_rows : Prices q) : hit159 q → hit120 q → hit93 q → hit49 q → hit16 q → False := by
  intro h159 h120 h93 h49 h16
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit120, cost_XQ, cost_Py] at h120
  rw [hit93, cost_Ug, cost_de] at h93
  rw [hit49, cost_Py, cost_UZ] at h49
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h159, h120, h93, h49, h16, _rows.rate62, _rows.rate4]

theorem ban185_178_159_127 (_rows : Prices q) : hit185 q → hit178 q → hit159 q → hit127 q → False := by
  intro h185 h178 h159 h127
  rw [hit185, cost_xPY, cost_UX] at h185
  rw [hit178, cost_eg, cost_d] at h178
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit127, cost_XQ, cost_xe] at h127
  linarith only [h185, h178, h159, h127, _rows.rate62, _rows.rate58, _rows.rate8, _rows.rate6, _rows.rate4]

theorem ban186_178_159_127_30 (_rows : Prices q) : hit186 q → hit178 q → hit159 q → hit127 q → hit30 q → False := by
  intro h186 h178 h159 h127 h30
  rw [hit186, cost_xPY, cost_UZ] at h186
  rw [hit178, cost_eg, cost_d] at h178
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit127, cost_XQ, cost_xe] at h127
  rw [hit30, cost_PZ, cost_UXx] at h30
  linarith only [h186, h178, h159, h127, h30, _rows.rate62, _rows.rate9, _rows.rate4, _rows.rate1]

theorem ban186_159_119_105_93 (_rows : Prices q) : hit186 q → hit159 q → hit119 q → hit105 q → hit93 q → False := by
  intro h186 h159 h119 h105 h93
  rw [hit186, cost_xPY, cost_UZ] at h186
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit119, cost_XQ, cost_PY] at h119
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h186, h159, h119, h105, h93, _rows.rate62, _rows.rate56]

theorem ban155_105_93_48 (_rows : Prices q) : hit155 q → hit105 q → hit93 q → hit48 q → False := by
  intro h155 h105 h93 h48
  rw [hit155, cost_de, cost_Py] at h155
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit93, cost_Ug, cost_de] at h93
  rw [hit48, cost_Py, cost_UX] at h48
  linarith only [h155, h105, h93, h48, _rows.rate62]

theorem ban180_159_114_111_93 (_rows : Prices q) : hit180 q → hit159 q → hit114 q → hit111 q → hit93 q → False := by
  intro h180 h159 h114 h111 h93
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit111, cost_XP, cost_xZ] at h111
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h180, h159, h114, h111, h93, _rows.rate65, _rows.rate62, _rows.rate60]

theorem ban166_25 (_rows : Prices q) : hit166 q → hit25 q → False := by
  intro h166 h25
  rw [hit166, cost_dg, cost_U] at h166
  rw [hit25, cost_PYy, cost_d] at h25
  linarith only [h166, h25, _rows.rate62, _rows.rate5, _rows.rate4, _rows.rate2, _rows.rate1]

theorem ban172_26 (_rows : Prices q) : hit172 q → hit26 q → False := by
  intro h172 h26
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit26, cost_PYy, cost_e] at h26
  linarith only [h172, h26, _rows.rate10, _rows.rate4]

theorem ban180_172_91_24 (_rows : Prices q) : hit180 q → hit172 q → hit91 q → hit24 q → False := by
  intro h180 h172 h91 h24
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit91, cost_Ug, cost_Xe] at h91
  rw [hit24, cost_PYy, cost_Ux] at h24
  linarith only [h180, h172, h91, h24, _rows.rate62, _rows.rate5, _rows.rate4]

theorem ban172_105_97_48 (_rows : Prices q) : hit172 q → hit105 q → hit97 q → hit48 q → False := by
  intro h172 h105 h97 h48
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit97, cost_Ug, cost_xe] at h97
  rw [hit48, cost_Py, cost_UX] at h48
  linarith only [h172, h105, h97, h48, _rows.rate62, _rows.rate5]

theorem ban206_193_156_107 (_rows : Prices q) : hit206 q → hit193 q → hit156 q → hit107 q → False := by
  intro h206 h193 h156 h107
  rw [hit206, cost_xQ, cost_de] at h206
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit156, cost_de, cost_QZ] at h156
  rw [hit107, cost_XP, cost_Ux] at h107
  linarith only [h206, h193, h156, h107, _rows.rate62, _rows.rate58]

theorem ban189_172 (_rows : Prices q) : hit189 q → hit172 q → False := by
  intro h189 h172
  rw [hit189, cost_xPY, cost_e] at h189
  rw [hit172, cost_eg, cost_Py] at h172
  linarith only [h189, h172, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate2]

theorem ban180_134_107_90 (_rows : Prices q) : hit180 q → hit134 q → hit107 q → hit90 q → False := by
  intro h180 h134 h107 h90
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit134, cost_Xdg, cost_xQ] at h134
  rw [hit107, cost_XP, cost_Ux] at h107
  rw [hit90, cost_Ug, cost_Xd] at h90
  linarith only [h180, h134, h107, h90, _rows.rate65, _rows.rate62, _rows.rate2]

theorem ban172_52 (_rows : Prices q) : hit172 q → hit52 q → False := by
  intro h172 h52
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit52, cost_Py, cost_e] at h52
  linarith only [h172, h52, _rows.rate62, _rows.rate53, _rows.rate5]

theorem ban180_129_90_30_28 (_rows : Prices q) : hit180 q → hit129 q → hit90 q → hit30 q → hit28 q → False := by
  intro h180 h129 h90 h30 h28
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit129, cost_Xdg, cost_Py] at h129
  rw [hit90, cost_Ug, cost_Xd] at h90
  rw [hit30, cost_PZ, cost_UXx] at h30
  rw [hit28, cost_PYy, cost_xZ] at h28
  linarith only [h180, h129, h90, h30, h28, _rows.rate62, _rows.rate4, _rows.rate0]

theorem ban129_18 (_rows : Prices q) : hit129 q → hit18 q → False := by
  intro h129 h18
  rw [hit129, cost_Xdg, cost_Py] at h129
  rw [hit18, cost_PYZ, cost_d] at h18
  linarith only [h129, h18, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate4, _rows.rate1]

theorem ban180_178_107_91 (_rows : Prices q) : hit180 q → hit178 q → hit107 q → hit91 q → False := by
  intro h180 h178 h107 h91
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit178, cost_eg, cost_d] at h178
  rw [hit107, cost_XP, cost_Ux] at h107
  rw [hit91, cost_Ug, cost_Xe] at h91
  linarith only [h180, h178, h107, h91, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate57]

theorem ban178_26 (_rows : Prices q) : hit178 q → hit26 q → False := by
  intro h178 h26
  rw [hit178, cost_eg, cost_d] at h178
  rw [hit26, cost_PYy, cost_e] at h26
  linarith only [h178, h26, _rows.rate62, _rows.rate52, _rows.rate5, _rows.rate4]

theorem ban148_27 (_rows : Prices q) : hit148 q → hit27 q → False := by
  intro h148 h27
  rw [hit148, cost_Xxg, cost_Q] at h148
  rw [hit27, cost_PYy, cost_g] at h27
  linarith only [h148, h27, _rows.rate62, _rows.rate58, _rows.rate50, _rows.rate5, _rows.rate4]

theorem ban180_134_18 (_rows : Prices q) : hit180 q → hit134 q → hit18 q → False := by
  intro h180 h134 h18
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit134, cost_Xdg, cost_xQ] at h134
  rw [hit18, cost_PYZ, cost_d] at h18
  linarith only [h180, h134, h18, _rows.rate65, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate4]

theorem ban160_125_114_88 (_rows : Prices q) : hit160 q → hit125 q → hit114 q → hit88 q → False := by
  intro h160 h125 h114 h88
  rw [hit160, cost_de, cost_XZ] at h160
  rw [hit125, cost_XQ, cost_de] at h125
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h160, h125, h114, h88, _rows.rate62, _rows.rate0]

theorem ban180_162_147_93 (_rows : Prices q) : hit180 q → hit162 q → hit147 q → hit93 q → False := by
  intro h180 h162 h147 h93
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit162, cost_de, cost_xg] at h162
  rw [hit147, cost_Xxg, cost_Py] at h147
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h180, h162, h147, h93, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban178_114_106_91 (_rows : Prices q) : hit178 q → hit114 q → hit106 q → hit91 q → False := by
  intro h178 h114 h106 h91
  rw [hit178, cost_eg, cost_d] at h178
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit106, cost_XP, cost_UZ] at h106
  rw [hit91, cost_Ug, cost_Xe] at h91
  linarith only [h178, h114, h106, h91, _rows.rate62, _rows.rate52, _rows.rate1]

theorem ban180_114_85_28 (_rows : Prices q) : hit180 q → hit114 q → hit85 q → hit28 q → False := by
  intro h180 h114 h85 h28
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit85, cost_Ug, cost_PY] at h85
  rw [hit28, cost_PYy, cost_xZ] at h28
  linarith only [h180, h114, h85, h28, _rows.rate62, _rows.rate60, _rows.rate5]

theorem ban208_56_28 (_rows : Prices q) : hit208 q → hit56 q → hit28 q → False := by
  intro h208 h56 h28
  rw [hit208, cost_xdg, cost_Py] at h208
  rw [hit56, cost_PyZ, cost_UXx] at h56
  rw [hit28, cost_PYy, cost_xZ] at h28
  linarith only [h208, h56, h28, _rows.rate62, _rows.rate8, _rows.rate5, _rows.rate4]

theorem ban199_94_23_16 (_rows : Prices q) : hit199 q → hit94 q → hit23 q → hit16 q → False := by
  intro h199 h94 h23 h16
  rw [hit199, cost_xQ, cost_Py] at h199
  rw [hit94, cost_Ug, cost_xQ] at h94
  rw [hit23, cost_PYy, cost_UZ] at h23
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h199, h94, h23, h16, _rows.rate62, _rows.rate4]

theorem ban202_131_94 (_rows : Prices q) : hit202 q → hit131 q → hit94 q → False := by
  intro h202 h131 h94
  rw [hit202, cost_xQ, cost_Xd] at h202
  rw [hit131, cost_Xdg, cost_U] at h131
  rw [hit94, cost_Ug, cost_xQ] at h94
  linarith only [h202, h131, h94, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate4]

theorem ban203_178_114_106_94 (_rows : Prices q) : hit203 q → hit178 q → hit114 q → hit106 q → hit94 q → False := by
  intro h203 h178 h114 h106 h94
  rw [hit203, cost_xQ, cost_Xe] at h203
  rw [hit178, cost_eg, cost_d] at h178
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit106, cost_XP, cost_UZ] at h106
  rw [hit94, cost_Ug, cost_xQ] at h94
  linarith only [h203, h178, h114, h106, h94, _rows.rate62, _rows.rate60, _rows.rate57, _rows.rate8, _rows.rate1]

theorem ban205_114_94 (_rows : Prices q) : hit205 q → hit114 q → hit94 q → False := by
  intro h205 h114 h94
  rw [hit205, cost_xQ, cost_Zg] at h205
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit94, cost_Ug, cost_xQ] at h94
  linarith only [h205, h114, h94, _rows.rate62, _rows.rate60]

theorem ban206_180_158_94 (_rows : Prices q) : hit206 q → hit180 q → hit158 q → hit94 q → False := by
  intro h206 h180 h158 h94
  rw [hit206, cost_xQ, cost_de] at h206
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit158, cost_de, cost_Ux] at h158
  rw [hit94, cost_Ug, cost_xQ] at h94
  linarith only [h206, h180, h158, h94, _rows.rate62]

theorem ban199_180_94_24 (_rows : Prices q) : hit199 q → hit180 q → hit94 q → hit24 q → False := by
  intro h199 h180 h94 h24
  rw [hit199, cost_xQ, cost_Py] at h199
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit94, cost_Ug, cost_xQ] at h94
  rw [hit24, cost_PYy, cost_Ux] at h24
  linarith only [h199, h180, h94, h24, _rows.rate62, _rows.rate4]

theorem ban180_129_90_24 (_rows : Prices q) : hit180 q → hit129 q → hit90 q → hit24 q → False := by
  intro h180 h129 h90 h24
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit129, cost_Xdg, cost_Py] at h129
  rw [hit90, cost_Ug, cost_Xd] at h90
  rw [hit24, cost_PYy, cost_Ux] at h24
  linarith only [h180, h129, h90, h24, _rows.rate62, _rows.rate4, _rows.rate2]

theorem ban180_134_114_90 (_rows : Prices q) : hit180 q → hit134 q → hit114 q → hit90 q → False := by
  intro h180 h134 h114 h90
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit134, cost_Xdg, cost_xQ] at h134
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit90, cost_Ug, cost_Xd] at h90
  linarith only [h180, h134, h114, h90, _rows.rate65, _rows.rate62, _rows.rate7]

theorem ban163_25 (_rows : Prices q) : hit163 q → hit25 q → False := by
  intro h163 h25
  rw [hit163, cost_dg, cost_PY] at h163
  rw [hit25, cost_PYy, cost_d] at h25
  linarith only [h163, h25, _rows.rate62, _rows.rate57, _rows.rate9, _rows.rate5, _rows.rate4]

theorem ban171_106_91_16 (_rows : Prices q) : hit171 q → hit106 q → hit91 q → hit16 q → False := by
  intro h171 h106 h91 h16
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit106, cost_XP, cost_UZ] at h106
  rw [hit91, cost_Ug, cost_Xe] at h91
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h171, h106, h91, h16, _rows.rate62, _rows.rate57, _rows.rate8, _rows.rate4]

theorem ban150_27 (_rows : Prices q) : hit150 q → hit27 q → False := by
  intro h150 h27
  rw [hit150, cost_Xxg, cost_UXx] at h150
  rw [hit27, cost_PYy, cost_g] at h27
  linarith only [h150, h27, _rows.rate62, _rows.rate58, _rows.rate5, _rows.rate4]

theorem ban174_105_91 (_rows : Prices q) : hit174 q → hit105 q → hit91 q → False := by
  intro h174 h105 h91
  rw [hit174, cost_eg, cost_U] at h174
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit91, cost_Ug, cost_Xe] at h91
  linarith only [h174, h105, h91, _rows.rate62, _rows.rate1]

theorem ban146_27 (_rows : Prices q) : hit146 q → hit27 q → False := by
  intro h146 h27
  rw [hit146, cost_Xxg, cost_PY] at h146
  rw [hit27, cost_PYy, cost_g] at h27
  linarith only [h146, h27, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate5, _rows.rate4]

theorem ban175_114_106_91 (_rows : Prices q) : hit175 q → hit114 q → hit106 q → hit91 q → False := by
  intro h175 h114 h106 h91
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit106, cost_XP, cost_UZ] at h106
  rw [hit91, cost_Ug, cost_Xe] at h91
  linarith only [h175, h114, h106, h91, _rows.rate62, _rows.rate1]

theorem ban173_106_91 (_rows : Prices q) : hit173 q → hit106 q → hit91 q → False := by
  intro h173 h106 h91
  rw [hit173, cost_eg, cost_Q] at h173
  rw [hit106, cost_XP, cost_UZ] at h106
  rw [hit91, cost_Ug, cost_Xe] at h91
  linarith only [h173, h106, h91, _rows.rate62, _rows.rate56, _rows.rate55, _rows.rate5, _rows.rate4]

theorem ban180_173_107_91 (_rows : Prices q) : hit180 q → hit173 q → hit107 q → hit91 q → False := by
  intro h180 h173 h107 h91
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit173, cost_eg, cost_Q] at h173
  rw [hit107, cost_XP, cost_Ux] at h107
  rw [hit91, cost_Ug, cost_Xe] at h91
  linarith only [h180, h173, h107, h91, _rows.rate65, _rows.rate62, _rows.rate1]

theorem ban147_27 (_rows : Prices q) : hit147 q → hit27 q → False := by
  intro h147 h27
  rw [hit147, cost_Xxg, cost_Py] at h147
  rw [hit27, cost_PYy, cost_g] at h27
  linarith only [h147, h27, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate5, _rows.rate4]

theorem ban180_172_150_91_28_16 (_rows : Prices q) : hit180 q → hit172 q → hit150 q → hit91 q → hit28 q → hit16 q → False := by
  intro h180 h172 h150 h91 h28 h16
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit150, cost_Xxg, cost_UXx] at h150
  rw [hit91, cost_Ug, cost_Xe] at h91
  rw [hit28, cost_PYy, cost_xZ] at h28
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h180, h172, h150, h91, h28, h16, _rows.rate62, _rows.rate5, _rows.rate4]

theorem ban193_150_28 (_rows : Prices q) : hit193 q → hit150 q → hit28 q → False := by
  intro h193 h150 h28
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit150, cost_Xxg, cost_UXx] at h150
  rw [hit28, cost_PYy, cost_xZ] at h28
  linarith only [h193, h150, h28, _rows.rate62, _rows.rate58, _rows.rate5, _rows.rate4]

theorem ban172_153_56_28 (_rows : Prices q) : hit172 q → hit153 q → hit56 q → hit28 q → False := by
  intro h172 h153 h56 h28
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit153, cost_Xxg, cost_e] at h153
  rw [hit56, cost_PyZ, cost_UXx] at h56
  rw [hit28, cost_PYy, cost_xZ] at h28
  linarith only [h172, h153, h56, h28, _rows.rate62, _rows.rate5, _rows.rate4, _rows.rate1, _rows.rate0]

theorem ban210_28_16 (_rows : Prices q) : hit210 q → hit28 q → hit16 q → False := by
  intro h210 h28 h16
  rw [hit210, cost_xdg, cost_U] at h210
  rw [hit28, cost_PYy, cost_xZ] at h28
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h210, h28, h16, _rows.rate62, _rows.rate58, _rows.rate8, _rows.rate5, _rows.rate4]

theorem ban170_25 (_rows : Prices q) : hit170 q → hit25 q → False := by
  intro h170 h25
  rw [hit170, cost_dg, cost_e] at h170
  rw [hit25, cost_PYy, cost_d] at h25
  linarith only [h170, h25, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate57, _rows.rate52, _rows.rate5, _rows.rate4]

theorem ban174_26 (_rows : Prices q) : hit174 q → hit26 q → False := by
  intro h174 h26
  rw [hit174, cost_eg, cost_U] at h174
  rw [hit26, cost_PYy, cost_e] at h26
  linarith only [h174, h26, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate5, _rows.rate4]

theorem ban175_26 (_rows : Prices q) : hit175 q → hit26 q → False := by
  intro h175 h26
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit26, cost_PYy, cost_e] at h26
  linarith only [h175, h26, _rows.rate62, _rows.rate5, _rows.rate4]

theorem ban180_107_86_56_28 (_rows : Prices q) : hit180 q → hit107 q → hit86 q → hit56 q → hit28 q → False := by
  intro h180 h107 h86 h56 h28
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit107, cost_XP, cost_Ux] at h107
  rw [hit86, cost_Ug, cost_Py] at h86
  rw [hit56, cost_PyZ, cost_UXx] at h56
  rw [hit28, cost_PYy, cost_xZ] at h28
  linarith only [h180, h107, h86, h56, h28, _rows.rate62, _rows.rate60, _rows.rate4]

theorem ban153_84 (_rows : Prices q) : hit153 q → hit84 q → False := by
  intro h153 h84
  rw [hit153, cost_Xxg, cost_e] at h153
  rw [hit84, cost_UXx, cost_yg] at h84
  linarith only [h153, h84, _rows.rate64, _rows.rate58, _rows.rate55, _rows.rate53, _rows.rate4]

theorem ban198_180_94_24 (_rows : Prices q) : hit198 q → hit180 q → hit94 q → hit24 q → False := by
  intro h198 h180 h94 h24
  rw [hit198, cost_xQ, cost_PY] at h198
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit94, cost_Ug, cost_xQ] at h94
  rw [hit24, cost_PYy, cost_Ux] at h24
  linarith only [h198, h180, h94, h24, _rows.rate62, _rows.rate5]

theorem ban206_157_94 (_rows : Prices q) : hit206 q → hit157 q → hit94 q → False := by
  intro h206 h157 h94
  rw [hit206, cost_xQ, cost_de] at h206
  rw [hit157, cost_de, cost_Ug] at h157
  rw [hit94, cost_Ug, cost_xQ] at h94
  linarith only [h206, h157, h94]

theorem ban206_180_155_94_24 (_rows : Prices q) : hit206 q → hit180 q → hit155 q → hit94 q → hit24 q → False := by
  intro h206 h180 h155 h94 h24
  rw [hit206, cost_xQ, cost_de] at h206
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit155, cost_de, cost_Py] at h155
  rw [hit94, cost_Ug, cost_xQ] at h94
  rw [hit24, cost_PYy, cost_Ux] at h24
  linarith only [h206, h180, h155, h94, h24, _rows.rate62, _rows.rate4]

theorem ban206_180_154_94_24 (_rows : Prices q) : hit206 q → hit180 q → hit154 q → hit94 q → hit24 q → False := by
  intro h206 h180 h154 h94 h24
  rw [hit206, cost_xQ, cost_de] at h206
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit154, cost_de, cost_PY] at h154
  rw [hit94, cost_Ug, cost_xQ] at h94
  rw [hit24, cost_PYy, cost_Ux] at h24
  linarith only [h206, h180, h154, h94, h24, _rows.rate62, _rows.rate5]

theorem ban206_159_107 (_rows : Prices q) : hit206 q → hit159 q → hit107 q → False := by
  intro h206 h159 h107
  rw [hit206, cost_xQ, cost_de] at h206
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit107, cost_XP, cost_Ux] at h107
  linarith only [h206, h159, h107, _rows.rate62, _rows.rate58]

theorem ban202_180_128_94_24 (_rows : Prices q) : hit202 q → hit180 q → hit128 q → hit94 q → hit24 q → False := by
  intro h202 h180 h128 h94 h24
  rw [hit202, cost_xQ, cost_Xd] at h202
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit128, cost_Xdg, cost_PY] at h128
  rw [hit94, cost_Ug, cost_xQ] at h94
  rw [hit24, cost_PYy, cost_Ux] at h24
  linarith only [h202, h180, h128, h94, h24, _rows.rate62, _rows.rate5, _rows.rate2]

theorem ban202_133_107_94 (_rows : Prices q) : hit202 q → hit133 q → hit107 q → hit94 q → False := by
  intro h202 h133 h107 h94
  rw [hit202, cost_xQ, cost_Xd] at h202
  rw [hit133, cost_Xdg, cost_e] at h133
  rw [hit107, cost_XP, cost_Ux] at h107
  rw [hit94, cost_Ug, cost_xQ] at h94
  linarith only [h202, h133, h107, h94, _rows.rate62, _rows.rate57, _rows.rate6, _rows.rate1]

theorem ban206_193_160_107_94 (_rows : Prices q) : hit206 q → hit193 q → hit160 q → hit107 q → hit94 q → False := by
  intro h206 h193 h160 h107 h94
  rw [hit206, cost_xQ, cost_de] at h206
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit160, cost_de, cost_XZ] at h160
  rw [hit107, cost_XP, cost_Ux] at h107
  rw [hit94, cost_Ug, cost_xQ] at h94
  linarith only [h206, h193, h160, h107, h94, _rows.rate62, _rows.rate59, _rows.rate7, _rows.rate2]

theorem ban206_162_149_94 (_rows : Prices q) : hit206 q → hit162 q → hit149 q → hit94 q → False := by
  intro h206 h162 h149 h94
  rw [hit206, cost_xQ, cost_de] at h206
  rw [hit162, cost_de, cost_xg] at h162
  rw [hit149, cost_Xxg, cost_U] at h149
  rw [hit94, cost_Ug, cost_xQ] at h94
  linarith only [h206, h162, h149, h94, _rows.rate6, _rows.rate1]

theorem ban205_193_94 (_rows : Prices q) : hit205 q → hit193 q → hit94 q → False := by
  intro h205 h193 h94
  rw [hit205, cost_xQ, cost_Zg] at h205
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit94, cost_Ug, cost_xQ] at h94
  linarith only [h205, h193, h94, _rows.rate62, _rows.rate59]

theorem ban203_180_175_107_94 (_rows : Prices q) : hit203 q → hit180 q → hit175 q → hit107 q → hit94 q → False := by
  intro h203 h180 h175 h107 h94
  rw [hit203, cost_xQ, cost_Xe] at h203
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit107, cost_XP, cost_Ux] at h107
  rw [hit94, cost_Ug, cost_xQ] at h94
  linarith only [h203, h180, h175, h107, h94, _rows.rate62]

theorem ban149_84 (_rows : Prices q) : hit149 q → hit84 q → False := by
  intro h149 h84
  rw [hit149, cost_Xxg, cost_U] at h149
  rw [hit84, cost_UXx, cost_yg] at h84
  linarith only [h149, h84, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate5, _rows.rate4]

theorem ban206_180_162_150_94 (_rows : Prices q) : hit206 q → hit180 q → hit162 q → hit150 q → hit94 q → False := by
  intro h206 h180 h162 h150 h94
  rw [hit206, cost_xQ, cost_de] at h206
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit162, cost_de, cost_xg] at h162
  rw [hit150, cost_Xxg, cost_UXx] at h150
  rw [hit94, cost_Ug, cost_xQ] at h94
  linarith only [h206, h180, h162, h150, h94, _rows.rate62]

theorem ban206_180_162_147_94 (_rows : Prices q) : hit206 q → hit180 q → hit162 q → hit147 q → hit94 q → False := by
  intro h206 h180 h162 h147 h94
  rw [hit206, cost_xQ, cost_de] at h206
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit162, cost_de, cost_xg] at h162
  rw [hit147, cost_Xxg, cost_Py] at h147
  rw [hit94, cost_Ug, cost_xQ] at h94
  linarith only [h206, h180, h162, h147, h94, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban173_26 (_rows : Prices q) : hit173 q → hit26 q → False := by
  intro h173 h26
  rw [hit173, cost_eg, cost_Q] at h173
  rw [hit26, cost_PYy, cost_e] at h26
  linarith only [h173, h26, _rows.rate62, _rows.rate50, _rows.rate5, _rows.rate4]

theorem ban193_153_28 (_rows : Prices q) : hit193 q → hit153 q → hit28 q → False := by
  intro h193 h153 h28
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit153, cost_Xxg, cost_e] at h153
  rw [hit28, cost_PYy, cost_xZ] at h28
  linarith only [h193, h153, h28, _rows.rate62, _rows.rate58, _rows.rate53, _rows.rate5, _rows.rate4]

theorem ban180_111_86_56 (_rows : Prices q) : hit180 q → hit111 q → hit86 q → hit56 q → False := by
  intro h180 h111 h86 h56
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit111, cost_XP, cost_xZ] at h111
  rw [hit86, cost_Ug, cost_Py] at h86
  rw [hit56, cost_PyZ, cost_UXx] at h56
  linarith only [h180, h111, h86, h56, _rows.rate62, _rows.rate60]

theorem ban180_135_90_30 (_rows : Prices q) : hit180 q → hit135 q → hit90 q → hit30 q → False := by
  intro h180 h135 h90 h30
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit135, cost_Xdg, cost_xZ] at h135
  rw [hit90, cost_Ug, cost_Xd] at h90
  rw [hit30, cost_PZ, cost_UXx] at h30
  linarith only [h180, h135, h90, h30, _rows.rate62, _rows.rate60, _rows.rate8]

theorem ban180_175_114_111_91 (_rows : Prices q) : hit180 q → hit175 q → hit114 q → hit111 q → hit91 q → False := by
  intro h180 h175 h114 h111 h91
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit111, cost_XP, cost_xZ] at h111
  rw [hit91, cost_Ug, cost_Xe] at h91
  linarith only [h180, h175, h114, h111, h91, _rows.rate62, _rows.rate60]

theorem ban180_171_111_91_16 (_rows : Prices q) : hit180 q → hit171 q → hit111 q → hit91 q → hit16 q → False := by
  intro h180 h171 h111 h91 h16
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit111, cost_XP, cost_xZ] at h111
  rw [hit91, cost_Ug, cost_Xe] at h91
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h180, h171, h111, h91, h16, _rows.rate62, _rows.rate59]

theorem ban180_173_111_91 (_rows : Prices q) : hit180 q → hit173 q → hit111 q → hit91 q → False := by
  intro h180 h173 h111 h91
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit173, cost_eg, cost_Q] at h173
  rw [hit111, cost_XP, cost_xZ] at h111
  rw [hit91, cost_Ug, cost_Xe] at h91
  linarith only [h180, h173, h111, h91, _rows.rate66, _rows.rate65, _rows.rate62]

theorem ban180_171_107_91 (_rows : Prices q) : hit180 q → hit171 q → hit107 q → hit91 q → False := by
  intro h180 h171 h107 h91
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit107, cost_XP, cost_Ux] at h107
  rw [hit91, cost_Ug, cost_Xe] at h91
  linarith only [h180, h171, h107, h91, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban180_175_107_91 (_rows : Prices q) : hit180 q → hit175 q → hit107 q → hit91 q → False := by
  intro h180 h175 h107 h91
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit107, cost_XP, cost_Ux] at h107
  rw [hit91, cost_Ug, cost_Xe] at h91
  linarith only [h180, h175, h107, h91, _rows.rate62]

theorem ban209_178_114_28 (_rows : Prices q) : hit209 q → hit178 q → hit114 q → hit28 q → False := by
  intro h209 h178 h114 h28
  rw [hit209, cost_xdg, cost_QZ] at h209
  rw [hit178, cost_eg, cost_d] at h178
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit28, cost_PYy, cost_xZ] at h28
  linarith only [h209, h178, h114, h28, _rows.rate62, _rows.rate56, _rows.rate9, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban180_178_114_111_91 (_rows : Prices q) : hit180 q → hit178 q → hit114 q → hit111 q → hit91 q → False := by
  intro h180 h178 h114 h111 h91
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit178, cost_eg, cost_d] at h178
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit111, cost_XP, cost_xZ] at h111
  rw [hit91, cost_Ug, cost_Xe] at h91
  linarith only [h180, h178, h114, h111, h91, _rows.rate62, _rows.rate60, _rows.rate57, _rows.rate7]

theorem ban172_105_91_23_16 (_rows : Prices q) : hit172 q → hit105 q → hit91 q → hit23 q → hit16 q → False := by
  intro h172 h105 h91 h23 h16
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit91, cost_Ug, cost_Xe] at h91
  rw [hit23, cost_PYy, cost_UZ] at h23
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h172, h105, h91, h23, h16, _rows.rate62, _rows.rate4]

theorem ban129_90_23_16 (_rows : Prices q) : hit129 q → hit90 q → hit23 q → hit16 q → False := by
  intro h129 h90 h23 h16
  rw [hit129, cost_Xdg, cost_Py] at h129
  rw [hit90, cost_Ug, cost_Xd] at h90
  rw [hit23, cost_PYy, cost_UZ] at h23
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h129, h90, h23, h16, _rows.rate62, _rows.rate5, _rows.rate4, _rows.rate2, _rows.rate1]

theorem ban160_114_93 (_rows : Prices q) : hit160 q → hit114 q → hit93 q → False := by
  intro h160 h114 h93
  rw [hit160, cost_de, cost_XZ] at h160
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h160, h114, h93, _rows.rate62, _rows.rate0]

theorem ban203_172_114_94_23 (_rows : Prices q) : hit203 q → hit172 q → hit114 q → hit94 q → hit23 q → False := by
  intro h203 h172 h114 h94 h23
  rw [hit203, cost_xQ, cost_Xe] at h203
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit94, cost_Ug, cost_xQ] at h94
  rw [hit23, cost_PYy, cost_UZ] at h23
  linarith only [h203, h172, h114, h94, h23, _rows.rate62, _rows.rate53, _rows.rate5, _rows.rate4]

theorem ban202_180_129_105_94 (_rows : Prices q) : hit202 q → hit180 q → hit129 q → hit105 q → hit94 q → False := by
  intro h202 h180 h129 h105 h94
  rw [hit202, cost_xQ, cost_Xd] at h202
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit129, cost_Xdg, cost_Py] at h129
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit94, cost_Ug, cost_xQ] at h94
  linarith only [h202, h180, h129, h105, h94, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban203_171_106_94_16 (_rows : Prices q) : hit203 q → hit171 q → hit106 q → hit94 q → hit16 q → False := by
  intro h203 h171 h106 h94 h16
  rw [hit203, cost_xQ, cost_Xe] at h203
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit106, cost_XP, cost_UZ] at h106
  rw [hit94, cost_Ug, cost_xQ] at h94
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h203, h171, h106, h94, h16, _rows.rate62, _rows.rate4, _rows.rate2, _rows.rate1]

theorem ban203_175_106_94_16 (_rows : Prices q) : hit203 q → hit175 q → hit106 q → hit94 q → hit16 q → False := by
  intro h203 h175 h106 h94 h16
  rw [hit203, cost_xQ, cost_Xe] at h203
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit106, cost_XP, cost_UZ] at h106
  rw [hit94, cost_Ug, cost_xQ] at h94
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h203, h175, h106, h94, h16, _rows.rate62, _rows.rate4]

theorem ban206_155_94_30_23 (_rows : Prices q) : hit206 q → hit155 q → hit94 q → hit30 q → hit23 q → False := by
  intro h206 h155 h94 h30 h23
  rw [hit206, cost_xQ, cost_de] at h206
  rw [hit155, cost_de, cost_Py] at h155
  rw [hit94, cost_Ug, cost_xQ] at h94
  rw [hit30, cost_PZ, cost_UXx] at h30
  rw [hit23, cost_PYy, cost_UZ] at h23
  linarith only [h206, h155, h94, h30, h23, _rows.rate62, _rows.rate4]

theorem ban206_154_94_23_16 (_rows : Prices q) : hit206 q → hit154 q → hit94 q → hit23 q → hit16 q → False := by
  intro h206 h154 h94 h23 h16
  rw [hit206, cost_xQ, cost_de] at h206
  rw [hit154, cost_de, cost_PY] at h154
  rw [hit94, cost_Ug, cost_xQ] at h94
  rw [hit23, cost_PYy, cost_UZ] at h23
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h206, h154, h94, h23, h16, _rows.rate62, _rows.rate5, _rows.rate4]

theorem ban206_159_114_106 (_rows : Prices q) : hit206 q → hit159 q → hit114 q → hit106 q → False := by
  intro h206 h159 h114 h106
  rw [hit206, cost_xQ, cost_de] at h206
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit106, cost_XP, cost_UZ] at h106
  linarith only [h206, h159, h114, h106, _rows.rate62, _rows.rate58]

theorem ban206_156_114 (_rows : Prices q) : hit206 q → hit156 q → hit114 q → False := by
  intro h206 h156 h114
  rw [hit206, cost_xQ, cost_de] at h206
  rw [hit156, cost_de, cost_QZ] at h156
  rw [hit114, cost_XPZ, cost_UXx] at h114
  linarith only [h206, h156, h114, _rows.rate62, _rows.rate58]

theorem ban206_160_114_94 (_rows : Prices q) : hit206 q → hit160 q → hit114 q → hit94 q → False := by
  intro h206 h160 h114 h94
  rw [hit206, cost_xQ, cost_de] at h206
  rw [hit160, cost_de, cost_XZ] at h160
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit94, cost_Ug, cost_xQ] at h94
  linarith only [h206, h160, h114, h94, _rows.rate62, _rows.rate60, _rows.rate7]

theorem ban206_161_94 (_rows : Prices q) : hit206 q → hit161 q → hit94 q → False := by
  intro h206 h161 h94
  rw [hit206, cost_xQ, cost_de] at h206
  rw [hit161, cost_de, cost_Yy] at h161
  rw [hit94, cost_Ug, cost_xQ] at h94
  linarith only [h206, h161, h94, _rows.rate62, _rows.rate59, _rows.rate55, _rows.rate6]

theorem ban206_159_111 (_rows : Prices q) : hit206 q → hit159 q → hit111 q → False := by
  intro h206 h159 h111
  rw [hit206, cost_xQ, cost_de] at h206
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit111, cost_XP, cost_xZ] at h111
  linarith only [h206, h159, h111, _rows.rate66, _rows.rate62]

theorem ban202_128_94_23_16 (_rows : Prices q) : hit202 q → hit128 q → hit94 q → hit23 q → hit16 q → False := by
  intro h202 h128 h94 h23 h16
  rw [hit202, cost_xQ, cost_Xd] at h202
  rw [hit128, cost_Xdg, cost_PY] at h128
  rw [hit94, cost_Ug, cost_xQ] at h94
  rw [hit23, cost_PYy, cost_UZ] at h23
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h202, h128, h94, h23, h16, _rows.rate65, _rows.rate62, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban202_133_114_94 (_rows : Prices q) : hit202 q → hit133 q → hit114 q → hit94 q → False := by
  intro h202 h133 h114 h94
  rw [hit202, cost_xQ, cost_Xd] at h202
  rw [hit133, cost_Xdg, cost_e] at h133
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit94, cost_Ug, cost_xQ] at h94
  linarith only [h202, h133, h114, h94, _rows.rate62, _rows.rate57, _rows.rate7, _rows.rate6]

theorem ban203_180_171_107_94 (_rows : Prices q) : hit203 q → hit180 q → hit171 q → hit107 q → hit94 q → False := by
  intro h203 h180 h171 h107 h94
  rw [hit203, cost_xQ, cost_Xe] at h203
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit107, cost_XP, cost_Ux] at h107
  rw [hit94, cost_Ug, cost_xQ] at h94
  linarith only [h203, h180, h171, h107, h94, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban203_180_172_94_24 (_rows : Prices q) : hit203 q → hit180 q → hit172 q → hit94 q → hit24 q → False := by
  intro h203 h180 h172 h94 h24
  rw [hit203, cost_xQ, cost_Xe] at h203
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit94, cost_Ug, cost_xQ] at h94
  rw [hit24, cost_PYy, cost_Ux] at h24
  linarith only [h203, h180, h172, h94, h24, _rows.rate62, _rows.rate5, _rows.rate4]

theorem ban203_171_111_16 (_rows : Prices q) : hit203 q → hit171 q → hit111 q → hit16 q → False := by
  intro h203 h171 h111 h16
  rw [hit203, cost_xQ, cost_Xe] at h203
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit111, cost_XP, cost_xZ] at h111
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h203, h171, h111, h16, _rows.rate62, _rows.rate6]

theorem ban203_180_175_114_111_94 (_rows : Prices q) : hit203 q → hit180 q → hit175 q → hit114 q → hit111 q → hit94 q → False := by
  intro h203 h180 h175 h114 h111 h94
  rw [hit203, cost_xQ, cost_Xe] at h203
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit111, cost_XP, cost_xZ] at h111
  rw [hit94, cost_Ug, cost_xQ] at h94
  linarith only [h203, h180, h175, h114, h111, h94, _rows.rate62, _rows.rate60]

theorem ban206_180_162_146_94 (_rows : Prices q) : hit206 q → hit180 q → hit162 q → hit146 q → hit94 q → False := by
  intro h206 h180 h162 h146 h94
  rw [hit206, cost_xQ, cost_de] at h206
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit162, cost_de, cost_xg] at h162
  rw [hit146, cost_Xxg, cost_PY] at h146
  rw [hit94, cost_Ug, cost_xQ] at h94
  linarith only [h206, h180, h162, h146, h94, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban203_178_107_94 (_rows : Prices q) : hit203 q → hit178 q → hit107 q → hit94 q → False := by
  intro h203 h178 h107 h94
  rw [hit203, cost_xQ, cost_Xe] at h203
  rw [hit178, cost_eg, cost_d] at h178
  rw [hit107, cost_XP, cost_Ux] at h107
  rw [hit94, cost_Ug, cost_xQ] at h94
  linarith only [h203, h178, h107, h94, _rows.rate62, _rows.rate57, _rows.rate6, _rows.rate1]

theorem ban203_178_114_111_94 (_rows : Prices q) : hit203 q → hit178 q → hit114 q → hit111 q → hit94 q → False := by
  intro h203 h178 h114 h111 h94
  rw [hit203, cost_xQ, cost_Xe] at h203
  rw [hit178, cost_eg, cost_d] at h178
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit111, cost_XP, cost_xZ] at h111
  rw [hit94, cost_Ug, cost_xQ] at h94
  linarith only [h203, h178, h114, h111, h94, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate57, _rows.rate6]

theorem ban180_155_114_93_28 (_rows : Prices q) : hit180 q → hit155 q → hit114 q → hit93 q → hit28 q → False := by
  intro h180 h155 h114 h93 h28
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit155, cost_de, cost_Py] at h155
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit93, cost_Ug, cost_de] at h93
  rw [hit28, cost_PYy, cost_xZ] at h28
  linarith only [h180, h155, h114, h93, h28, _rows.rate62, _rows.rate60, _rows.rate4]

theorem ban214_155_114_28 (_rows : Prices q) : hit214 q → hit155 q → hit114 q → hit28 q → False := by
  intro h214 h155 h114 h28
  rw [hit214, cost_xdg, cost_e] at h214
  rw [hit155, cost_de, cost_Py] at h155
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit28, cost_PYy, cost_xZ] at h28
  linarith only [h214, h155, h114, h28, _rows.rate62, _rows.rate8, _rows.rate4, _rows.rate1]

theorem ban198_180_114_94_28 (_rows : Prices q) : hit198 q → hit180 q → hit114 q → hit94 q → hit28 q → False := by
  intro h198 h180 h114 h94 h28
  rw [hit198, cost_xQ, cost_PY] at h198
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit94, cost_Ug, cost_xQ] at h94
  rw [hit28, cost_PYy, cost_xZ] at h28
  linarith only [h198, h180, h114, h94, h28, _rows.rate62, _rows.rate60, _rows.rate5]

theorem ban199_180_114_94_28 (_rows : Prices q) : hit199 q → hit180 q → hit114 q → hit94 q → hit28 q → False := by
  intro h199 h180 h114 h94 h28
  rw [hit199, cost_xQ, cost_Py] at h199
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit94, cost_Ug, cost_xQ] at h94
  rw [hit28, cost_PYy, cost_xZ] at h28
  linarith only [h199, h180, h114, h94, h28, _rows.rate62, _rows.rate60, _rows.rate4]

theorem ban150_84 (_rows : Prices q) : hit150 q → hit84 q → False := by
  intro h150 h84
  rw [hit150, cost_Xxg, cost_UXx] at h150
  rw [hit84, cost_UXx, cost_yg] at h84
  linarith only [h150, h84, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban202_128_114_28 (_rows : Prices q) : hit202 q → hit128 q → hit114 q → hit28 q → False := by
  intro h202 h128 h114 h28
  rw [hit202, cost_xQ, cost_Xd] at h202
  rw [hit128, cost_Xdg, cost_PY] at h128
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit28, cost_PYy, cost_xZ] at h28
  linarith only [h202, h128, h114, h28, _rows.rate62, _rows.rate6, _rows.rate5, _rows.rate1]

theorem ban211_114_28 (_rows : Prices q) : hit211 q → hit114 q → hit28 q → False := by
  intro h211 h114 h28
  rw [hit211, cost_xdg, cost_XQ] at h211
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit28, cost_PYy, cost_xZ] at h28
  linarith only [h211, h114, h28, _rows.rate65, _rows.rate62, _rows.rate8, _rows.rate5, _rows.rate4]

theorem ban203_172_114_28 (_rows : Prices q) : hit203 q → hit172 q → hit114 q → hit28 q → False := by
  intro h203 h172 h114 h28
  rw [hit203, cost_xQ, cost_Xe] at h203
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit28, cost_PYy, cost_xZ] at h28
  linarith only [h203, h172, h114, h28, _rows.rate62, _rows.rate6, _rows.rate4]

theorem ban209_206_171_114_28 (_rows : Prices q) : hit209 q → hit206 q → hit171 q → hit114 q → hit28 q → False := by
  intro h209 h206 h171 h114 h28
  rw [hit209, cost_xdg, cost_QZ] at h209
  rw [hit206, cost_xQ, cost_de] at h206
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit28, cost_PYy, cost_xZ] at h28
  linarith only [h209, h206, h171, h114, h28, _rows.rate62, _rows.rate9, _rows.rate5, _rows.rate1]

theorem ban209_206_175_114_28 (_rows : Prices q) : hit209 q → hit206 q → hit175 q → hit114 q → hit28 q → False := by
  intro h209 h206 h175 h114 h28
  rw [hit209, cost_xdg, cost_QZ] at h209
  rw [hit206, cost_xQ, cost_de] at h206
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit28, cost_PYy, cost_xZ] at h28
  linarith only [h209, h206, h175, h114, h28, _rows.rate62, _rows.rate58, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban206_180_154_114_94_28 (_rows : Prices q) : hit206 q → hit180 q → hit154 q → hit114 q → hit94 q → hit28 q → False := by
  intro h206 h180 h154 h114 h94 h28
  rw [hit206, cost_xQ, cost_de] at h206
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit154, cost_de, cost_PY] at h154
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit94, cost_Ug, cost_xQ] at h94
  rw [hit28, cost_PYy, cost_xZ] at h28
  linarith only [h206, h180, h154, h114, h94, h28, _rows.rate62, _rows.rate60, _rows.rate5]

theorem ban209_206_174_114_28 (_rows : Prices q) : hit209 q → hit206 q → hit174 q → hit114 q → hit28 q → False := by
  intro h209 h206 h174 h114 h28
  rw [hit209, cost_xdg, cost_QZ] at h209
  rw [hit206, cost_xQ, cost_de] at h206
  rw [hit174, cost_eg, cost_U] at h174
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit28, cost_PYy, cost_xZ] at h28
  linarith only [h209, h206, h174, h114, h28, _rows.rate62, _rows.rate58, _rows.rate53, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban206_173_155_56_28 (_rows : Prices q) : hit206 q → hit173 q → hit155 q → hit56 q → hit28 q → False := by
  intro h206 h173 h155 h56 h28
  rw [hit206, cost_xQ, cost_de] at h206
  rw [hit173, cost_eg, cost_Q] at h173
  rw [hit155, cost_de, cost_Py] at h155
  rw [hit56, cost_PyZ, cost_UXx] at h56
  rw [hit28, cost_PYy, cost_xZ] at h28
  linarith only [h206, h173, h155, h56, h28, _rows.rate62, _rows.rate9, _rows.rate5, _rows.rate4]

theorem ban209_206_172_56_28 (_rows : Prices q) : hit209 q → hit206 q → hit172 q → hit56 q → hit28 q → False := by
  intro h209 h206 h172 h56 h28
  rw [hit209, cost_xdg, cost_QZ] at h209
  rw [hit206, cost_xQ, cost_de] at h206
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit56, cost_PyZ, cost_UXx] at h56
  rw [hit28, cost_PYy, cost_xZ] at h28
  linarith only [h209, h206, h172, h56, h28, _rows.rate62, _rows.rate9, _rows.rate5, _rows.rate4]

theorem ban146_76 (_rows : Prices q) : hit146 q → hit76 q → False := by
  intro h146 h76
  rw [hit146, cost_Xxg, cost_PY] at h146
  rw [hit76, cost_UXx, cost_Yg] at h76
  linarith only [h146, h76, _rows.rate63, _rows.rate58, _rows.rate55, _rows.rate5]

theorem ban185_76 (_rows : Prices q) : hit185 q → hit76 q → False := by
  intro h185 h76
  rw [hit185, cost_xPY, cost_UX] at h185
  rw [hit76, cost_UXx, cost_Yg] at h76
  linarith only [h185, h76, _rows.rate63, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate5]

theorem ban180_172_97_49_16 (_rows : Prices q) : hit180 q → hit172 q → hit97 q → hit49 q → hit16 q → False := by
  intro h180 h172 h97 h49 h16
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit97, cost_Ug, cost_xe] at h97
  rw [hit49, cost_Py, cost_UZ] at h49
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h180, h172, h97, h49, h16, _rows.rate62, _rows.rate4]

theorem ban146_84 (_rows : Prices q) : hit146 q → hit84 q → False := by
  intro h146 h84
  rw [hit146, cost_Xxg, cost_PY] at h146
  rw [hit84, cost_UXx, cost_yg] at h84
  linarith only [h146, h84, _rows.rate64, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban146_16_4 (_rows : Prices q) : hit146 q → hit16 q → hit4 q → False := by
  intro h146 h16 h4
  rw [hit146, cost_Xxg, cost_PY] at h146
  rw [hit16, cost_PYZ, cost_UXx] at h16
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h146, h16, h4, _rows.rate62, _rows.rate2]

theorem ban175_153_16_4 (_rows : Prices q) : hit175 q → hit153 q → hit16 q → hit4 q → False := by
  intro h175 h153 h16 h4
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit153, cost_Xxg, cost_e] at h153
  rw [hit16, cost_PYZ, cost_UXx] at h16
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h175, h153, h16, h4, _rows.rate62, _rows.rate4, _rows.rate2]

theorem ban174_153_16_4 (_rows : Prices q) : hit174 q → hit153 q → hit16 q → hit4 q → False := by
  intro h174 h153 h16 h4
  rw [hit174, cost_eg, cost_U] at h174
  rw [hit153, cost_Xxg, cost_e] at h153
  rw [hit16, cost_PYZ, cost_UXx] at h16
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h174, h153, h16, h4, _rows.rate62, _rows.rate58, _rows.rate53, _rows.rate4, _rows.rate2]

theorem ban193_130_119_16_4 (_rows : Prices q) : hit193 q → hit130 q → hit119 q → hit16 q → hit4 q → False := by
  intro h193 h130 h119 h16 h4
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit119, cost_XQ, cost_PY] at h119
  rw [hit16, cost_PYZ, cost_UXx] at h16
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h193, h130, h119, h16, h4, _rows.rate62, _rows.rate58, _rows.rate8]

theorem ban193_134_8 (_rows : Prices q) : hit193 q → hit134 q → hit8 q → False := by
  intro h193 h134 h8
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit134, cost_Xdg, cost_xQ] at h134
  rw [hit8, cost_P, cost_Zd] at h8
  linarith only [h193, h134, h8, _rows.rate65, _rows.rate62, _rows.rate58, _rows.rate7]

theorem ban193_133_8 (_rows : Prices q) : hit193 q → hit133 q → hit8 q → False := by
  intro h193 h133 h8
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit133, cost_Xdg, cost_e] at h133
  rw [hit8, cost_P, cost_Zd] at h8
  linarith only [h193, h133, h8, _rows.rate62, _rows.rate58, _rows.rate53]

theorem ban174_133_16_4 (_rows : Prices q) : hit174 q → hit133 q → hit16 q → hit4 q → False := by
  intro h174 h133 h16 h4
  rw [hit174, cost_eg, cost_U] at h174
  rw [hit133, cost_Xdg, cost_e] at h133
  rw [hit16, cost_PYZ, cost_UXx] at h16
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h174, h133, h16, h4, _rows.rate62, _rows.rate8, _rows.rate4, _rows.rate2, _rows.rate1]

theorem ban173_133_4 (_rows : Prices q) : hit173 q → hit133 q → hit4 q → False := by
  intro h173 h133 h4
  rw [hit173, cost_eg, cost_Q] at h173
  rw [hit133, cost_Xdg, cost_e] at h133
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h173, h133, h4, _rows.rate62, _rows.rate56, _rows.rate10, _rows.rate8]

theorem ban193_172_133_4 (_rows : Prices q) : hit193 q → hit172 q → hit133 q → hit4 q → False := by
  intro h193 h172 h133 h4
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit133, cost_Xdg, cost_e] at h133
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h193, h172, h133, h4, _rows.rate62, _rows.rate55, _rows.rate8, _rows.rate4, _rows.rate2]

theorem ban193_175_130_105_97_4 (_rows : Prices q) : hit193 q → hit175 q → hit130 q → hit105 q → hit97 q → hit4 q → False := by
  intro h193 h175 h130 h105 h97 h4
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit97, cost_Ug, cost_xe] at h97
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h193, h175, h130, h105, h97, h4, _rows.rate65, _rows.rate62, _rows.rate8]

theorem ban193_130_105_85_16_4 (_rows : Prices q) : hit193 q → hit130 q → hit105 q → hit85 q → hit16 q → hit4 q → False := by
  intro h193 h130 h105 h85 h16 h4
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit85, cost_Ug, cost_PY] at h85
  rw [hit16, cost_PYZ, cost_UXx] at h16
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h193, h130, h105, h85, h16, h4, _rows.rate65, _rows.rate62, _rows.rate8]

theorem ban193_175_130_125_4 (_rows : Prices q) : hit193 q → hit175 q → hit130 q → hit125 q → hit4 q → False := by
  intro h193 h175 h130 h125 h4
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit125, cost_XQ, cost_de] at h125
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h193, h175, h130, h125, h4, _rows.rate62, _rows.rate58, _rows.rate2]

theorem ban150_105_86_50_16 (_rows : Prices q) : hit150 q → hit105 q → hit86 q → hit50 q → hit16 q → False := by
  intro h150 h105 h86 h50 h16
  rw [hit150, cost_Xxg, cost_UXx] at h150
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit86, cost_Ug, cost_Py] at h86
  rw [hit50, cost_Py, cost_XZ] at h50
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h150, h105, h86, h50, h16, _rows.rate62, _rows.rate4]

theorem ban150_105_86_56_4 (_rows : Prices q) : hit150 q → hit105 q → hit86 q → hit56 q → hit4 q → False := by
  intro h150 h105 h86 h56 h4
  rw [hit150, cost_Xxg, cost_UXx] at h150
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit86, cost_Ug, cost_Py] at h86
  rw [hit56, cost_PyZ, cost_UXx] at h56
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h150, h105, h86, h56, h4, _rows.rate62]

theorem ban172_153_16_4 (_rows : Prices q) : hit172 q → hit153 q → hit16 q → hit4 q → False := by
  intro h172 h153 h16 h4
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit153, cost_Xxg, cost_e] at h153
  rw [hit16, cost_PYZ, cost_UXx] at h16
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h172, h153, h16, h4, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate2]

theorem ban193_171_130_105_97_4 (_rows : Prices q) : hit193 q → hit171 q → hit130 q → hit105 q → hit97 q → hit4 q → False := by
  intro h193 h171 h130 h105 h97 h4
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit97, cost_Ug, cost_xe] at h97
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h193, h171, h130, h105, h97, h4, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate8, _rows.rate5]

theorem ban171_130_125_16_4 (_rows : Prices q) : hit171 q → hit130 q → hit125 q → hit16 q → hit4 q → False := by
  intro h171 h130 h125 h16 h4
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit125, cost_XQ, cost_de] at h125
  rw [hit16, cost_PYZ, cost_UXx] at h16
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h171, h130, h125, h16, h4, _rows.rate62, _rows.rate4, _rows.rate1]

theorem ban174_130_125_30_4 (_rows : Prices q) : hit174 q → hit130 q → hit125 q → hit30 q → hit4 q → False := by
  intro h174 h130 h125 h30 h4
  rw [hit174, cost_eg, cost_U] at h174
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit125, cost_XQ, cost_de] at h125
  rw [hit30, cost_PZ, cost_UXx] at h30
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h174, h130, h125, h30, h4, _rows.rate62, _rows.rate58, _rows.rate1]

theorem ban193_172_130_127_4 (_rows : Prices q) : hit193 q → hit172 q → hit130 q → hit127 q → hit4 q → False := by
  intro h193 h172 h130 h127 h4
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit127, cost_XQ, cost_xe] at h127
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h193, h172, h130, h127, h4, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate8, _rows.rate4]

theorem ban172_130_125_56_4 (_rows : Prices q) : hit172 q → hit130 q → hit125 q → hit56 q → hit4 q → False := by
  intro h172 h130 h125 h56 h4
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit125, cost_XQ, cost_de] at h125
  rw [hit56, cost_PyZ, cost_UXx] at h56
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h172, h130, h125, h56, h4, _rows.rate62, _rows.rate5, _rows.rate1]

theorem ban193_172_130_105_97_4 (_rows : Prices q) : hit193 q → hit172 q → hit130 q → hit105 q → hit97 q → hit4 q → False := by
  intro h193 h172 h130 h105 h97 h4
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit97, cost_Ug, cost_xe] at h97
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h193, h172, h130, h105, h97, h4, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate8, _rows.rate4]

theorem ban193_155_130_105_93_56_4 (_rows : Prices q) : hit193 q → hit155 q → hit130 q → hit105 q → hit93 q → hit56 q → hit4 q → False := by
  intro h193 h155 h130 h105 h93 h56 h4
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit155, cost_de, cost_Py] at h155
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit93, cost_Ug, cost_de] at h93
  rw [hit56, cost_PyZ, cost_UXx] at h56
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h193, h155, h130, h105, h93, h56, h4, _rows.rate65, _rows.rate62, _rows.rate8]

theorem ban193_173_130_125_4 (_rows : Prices q) : hit193 q → hit173 q → hit130 q → hit125 q → hit4 q → False := by
  intro h193 h173 h130 h125 h4
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit173, cost_eg, cost_Q] at h173
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit125, cost_XQ, cost_de] at h125
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h193, h173, h130, h125, h4, _rows.rate62, _rows.rate56, _rows.rate2, _rows.rate1]

theorem ban193_130_120_56_4 (_rows : Prices q) : hit193 q → hit130 q → hit120 q → hit56 q → hit4 q → False := by
  intro h193 h130 h120 h56 h4
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit120, cost_XQ, cost_Py] at h120
  rw [hit56, cost_PyZ, cost_UXx] at h56
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h193, h130, h120, h56, h4, _rows.rate62, _rows.rate58, _rows.rate8]

theorem ban154_150_105_93_16_4 (_rows : Prices q) : hit154 q → hit150 q → hit105 q → hit93 q → hit16 q → hit4 q → False := by
  intro h154 h150 h105 h93 h16 h4
  rw [hit154, cost_de, cost_PY] at h154
  rw [hit150, cost_Xxg, cost_UXx] at h150
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit93, cost_Ug, cost_de] at h93
  rw [hit16, cost_PYZ, cost_UXx] at h16
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h154, h150, h105, h93, h16, h4, _rows.rate62]

theorem ban193_174_127_4 (_rows : Prices q) : hit193 q → hit174 q → hit127 q → hit4 q → False := by
  intro h193 h174 h127 h4
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit174, cost_eg, cost_U] at h174
  rw [hit127, cost_XQ, cost_xe] at h127
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h193, h174, h127, h4, _rows.rate62, _rows.rate58, _rows.rate6]

theorem ban185_171_105_97 (_rows : Prices q) : hit185 q → hit171 q → hit105 q → hit97 q → False := by
  intro h185 h171 h105 h97
  rw [hit185, cost_xPY, cost_UX] at h185
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit97, cost_Ug, cost_xe] at h97
  linarith only [h185, h171, h105, h97, _rows.rate62, _rows.rate1]

theorem ban186_178_97_16 (_rows : Prices q) : hit186 q → hit178 q → hit97 q → hit16 q → False := by
  intro h186 h178 h97 h16
  rw [hit186, cost_xPY, cost_UZ] at h186
  rw [hit178, cost_eg, cost_d] at h178
  rw [hit97, cost_Ug, cost_xe] at h97
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h186, h178, h97, h16, _rows.rate62, _rows.rate57, _rows.rate4, _rows.rate1, _rows.rate0]

theorem ban186_175_97_16 (_rows : Prices q) : hit186 q → hit175 q → hit97 q → hit16 q → False := by
  intro h186 h175 h97 h16
  rw [hit186, cost_xPY, cost_UZ] at h186
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit97, cost_Ug, cost_xe] at h97
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h186, h175, h97, h16, _rows.rate62, _rows.rate4]

theorem ban185_178_105_97 (_rows : Prices q) : hit185 q → hit178 q → hit105 q → hit97 q → False := by
  intro h185 h178 h105 h97
  rw [hit185, cost_xPY, cost_UX] at h185
  rw [hit178, cost_eg, cost_d] at h178
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit97, cost_Ug, cost_xe] at h97
  linarith only [h185, h178, h105, h97, _rows.rate62, _rows.rate60, _rows.rate57, _rows.rate4, _rows.rate1]

theorem ban185_175_105_97 (_rows : Prices q) : hit185 q → hit175 q → hit105 q → hit97 q → False := by
  intro h185 h175 h105 h97
  rw [hit185, cost_xPY, cost_UX] at h185
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit97, cost_Ug, cost_xe] at h97
  linarith only [h185, h175, h105, h97, _rows.rate62, _rows.rate4]

theorem ban155_125_105_88_48 (_rows : Prices q) : hit155 q → hit125 q → hit105 q → hit88 q → hit48 q → False := by
  intro h155 h125 h105 h88 h48
  rw [hit155, cost_de, cost_Py] at h155
  rw [hit125, cost_XQ, cost_de] at h125
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit88, cost_Ug, cost_XQ] at h88
  rw [hit48, cost_Py, cost_UX] at h48
  linarith only [h155, h125, h105, h88, h48, _rows.rate62]

theorem ban174_127_88_56_49 (_rows : Prices q) : hit174 q → hit127 q → hit88 q → hit56 q → hit49 q → False := by
  intro h174 h127 h88 h56 h49
  rw [hit174, cost_eg, cost_U] at h174
  rw [hit127, cost_XQ, cost_xe] at h127
  rw [hit88, cost_Ug, cost_XQ] at h88
  rw [hit56, cost_PyZ, cost_UXx] at h56
  rw [hit49, cost_Py, cost_UZ] at h49
  linarith only [h174, h127, h88, h56, h49, _rows.rate65, _rows.rate62, _rows.rate5]

theorem ban185_175_127_105_88 (_rows : Prices q) : hit185 q → hit175 q → hit127 q → hit105 q → hit88 q → False := by
  intro h185 h175 h127 h105 h88
  rw [hit185, cost_xPY, cost_UX] at h185
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit127, cost_XQ, cost_xe] at h127
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h185, h175, h127, h105, h88, _rows.rate62, _rows.rate4]

theorem ban185_172_127_105_88 (_rows : Prices q) : hit185 q → hit172 q → hit127 q → hit105 q → hit88 q → False := by
  intro h185 h172 h127 h105 h88
  rw [hit185, cost_xPY, cost_UX] at h185
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit127, cost_XQ, cost_xe] at h127
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h185, h172, h127, h105, h88, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban174_127_88_48 (_rows : Prices q) : hit174 q → hit127 q → hit88 q → hit48 q → False := by
  intro h174 h127 h88 h48
  rw [hit174, cost_eg, cost_U] at h174
  rw [hit127, cost_XQ, cost_xe] at h127
  rw [hit88, cost_Ug, cost_XQ] at h88
  rw [hit48, cost_Py, cost_UX] at h48
  linarith only [h174, h127, h88, h48, _rows.rate62, _rows.rate5, _rows.rate2]

theorem ban187_159_119_105_93 (_rows : Prices q) : hit187 q → hit159 q → hit119 q → hit105 q → hit93 q → False := by
  intro h187 h159 h119 h105 h93
  rw [hit187, cost_xPY, cost_XZ] at h187
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit119, cost_XQ, cost_PY] at h119
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h187, h159, h119, h105, h93, _rows.rate66, _rows.rate62]

theorem ban187_175_133_16 (_rows : Prices q) : hit187 q → hit175 q → hit133 q → hit16 q → False := by
  intro h187 h175 h133 h16
  rw [hit187, cost_xPY, cost_XZ] at h187
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit133, cost_Xdg, cost_e] at h133
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h187, h175, h133, h16, _rows.rate62, _rows.rate8, _rows.rate4, _rows.rate2]

theorem ban193_130_107_4 (_rows : Prices q) : hit193 q → hit130 q → hit107 q → hit4 q → False := by
  intro h193 h130 h107 h4
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit107, cost_XP, cost_Ux] at h107
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h193, h130, h107, h4, _rows.rate65, _rows.rate62, _rows.rate58, _rows.rate8]

theorem ban193_160_125_105_88 (_rows : Prices q) : hit193 q → hit160 q → hit125 q → hit105 q → hit88 q → False := by
  intro h193 h160 h125 h105 h88
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit160, cost_de, cost_XZ] at h160
  rw [hit125, cost_XQ, cost_de] at h125
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h193, h160, h125, h105, h88, _rows.rate62, _rows.rate59]

theorem ban193_155_125_105_88_50 (_rows : Prices q) : hit193 q → hit155 q → hit125 q → hit105 q → hit88 q → hit50 q → False := by
  intro h193 h155 h125 h105 h88 h50
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit155, cost_de, cost_Py] at h155
  rw [hit125, cost_XQ, cost_de] at h125
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit88, cost_Ug, cost_XQ] at h88
  rw [hit50, cost_Py, cost_XZ] at h50
  linarith only [h193, h155, h125, h105, h88, h50, _rows.rate62, _rows.rate59]

theorem ban186_172_127_88_56 (_rows : Prices q) : hit186 q → hit172 q → hit127 q → hit88 q → hit56 q → False := by
  intro h186 h172 h127 h88 h56
  rw [hit186, cost_xPY, cost_UZ] at h186
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit127, cost_XQ, cost_xe] at h127
  rw [hit88, cost_Ug, cost_XQ] at h88
  rw [hit56, cost_PyZ, cost_UXx] at h56
  linarith only [h186, h172, h127, h88, h56, _rows.rate62, _rows.rate58, _rows.rate5, _rows.rate4, _rows.rate2]

theorem ban193_186_175_127_88 (_rows : Prices q) : hit193 q → hit186 q → hit175 q → hit127 q → hit88 q → False := by
  intro h193 h186 h175 h127 h88
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit186, cost_xPY, cost_UZ] at h186
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit127, cost_XQ, cost_xe] at h127
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h193, h186, h175, h127, h88, _rows.rate62, _rows.rate4, _rows.rate2]

theorem ban186_171_127_88_16 (_rows : Prices q) : hit186 q → hit171 q → hit127 q → hit88 q → hit16 q → False := by
  intro h186 h171 h127 h88 h16
  rw [hit186, cost_xPY, cost_UZ] at h186
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit127, cost_XQ, cost_xe] at h127
  rw [hit88, cost_Ug, cost_XQ] at h88
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h186, h171, h127, h88, h16, _rows.rate62, _rows.rate4, _rows.rate2, _rows.rate1]

theorem ban193_187_175_130_127 (_rows : Prices q) : hit193 q → hit187 q → hit175 q → hit130 q → hit127 q → False := by
  intro h193 h187 h175 h130 h127
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit187, cost_xPY, cost_XZ] at h187
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit127, cost_XQ, cost_xe] at h127
  linarith only [h193, h187, h175, h130, h127, _rows.rate62, _rows.rate58, _rows.rate8, _rows.rate4, _rows.rate2]

theorem ban187_171_127_16 (_rows : Prices q) : hit187 q → hit171 q → hit127 q → hit16 q → False := by
  intro h187 h171 h127 h16
  rw [hit187, cost_xPY, cost_XZ] at h187
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit127, cost_XQ, cost_xe] at h127
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h187, h171, h127, h16, _rows.rate62, _rows.rate6, _rows.rate4]

theorem ban187_174_127_16 (_rows : Prices q) : hit187 q → hit174 q → hit127 q → hit16 q → False := by
  intro h187 h174 h127 h16
  rw [hit187, cost_xPY, cost_XZ] at h187
  rw [hit174, cost_eg, cost_U] at h174
  rw [hit127, cost_XQ, cost_xe] at h127
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h187, h174, h127, h16, _rows.rate62, _rows.rate58, _rows.rate6, _rows.rate4]

theorem ban174_127_88_50_16 (_rows : Prices q) : hit174 q → hit127 q → hit88 q → hit50 q → hit16 q → False := by
  intro h174 h127 h88 h50 h16
  rw [hit174, cost_eg, cost_U] at h174
  rw [hit127, cost_XQ, cost_xe] at h127
  rw [hit88, cost_Ug, cost_XQ] at h88
  rw [hit50, cost_Py, cost_XZ] at h50
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h174, h127, h88, h50, h16, _rows.rate62, _rows.rate58, _rows.rate9, _rows.rate6, _rows.rate5, _rows.rate4]

theorem ban193_159_124_93 (_rows : Prices q) : hit193 q → hit159 q → hit124 q → hit93 q → False := by
  intro h193 h159 h124 h93
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit124, cost_XQ, cost_Zg] at h124
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h193, h159, h124, h93, _rows.rate62, _rows.rate59]

theorem ban180_159_134_126_93 (_rows : Prices q) : hit180 q → hit159 q → hit134 q → hit126 q → hit93 q → False := by
  intro h180 h159 h134 h126 h93
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit134, cost_Xdg, cost_xQ] at h134
  rw [hit126, cost_XQ, cost_xd] at h126
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h180, h159, h134, h126, h93, _rows.rate65, _rows.rate62]

theorem ban180_159_128_126_93 (_rows : Prices q) : hit180 q → hit159 q → hit128 q → hit126 q → hit93 q → False := by
  intro h180 h159 h128 h126 h93
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit128, cost_Xdg, cost_PY] at h128
  rw [hit126, cost_XQ, cost_xd] at h126
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h180, h159, h128, h126, h93, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban159_131_126_93_49_16 (_rows : Prices q) : hit159 q → hit131 q → hit126 q → hit93 q → hit49 q → hit16 q → False := by
  intro h159 h131 h126 h93 h49 h16
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit131, cost_Xdg, cost_U] at h131
  rw [hit126, cost_XQ, cost_xd] at h126
  rw [hit93, cost_Ug, cost_de] at h93
  rw [hit49, cost_Py, cost_UZ] at h49
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h159, h131, h126, h93, h49, h16, _rows.rate65, _rows.rate62, _rows.rate5, _rows.rate4]

theorem ban193_160_105_93 (_rows : Prices q) : hit193 q → hit160 q → hit105 q → hit93 q → False := by
  intro h193 h160 h105 h93
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit160, cost_de, cost_XZ] at h160
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h193, h160, h105, h93, _rows.rate62, _rows.rate59]

theorem ban159_131_126_93_48 (_rows : Prices q) : hit159 q → hit131 q → hit126 q → hit93 q → hit48 q → False := by
  intro h159 h131 h126 h93 h48
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit131, cost_Xdg, cost_U] at h131
  rw [hit126, cost_XQ, cost_xd] at h126
  rw [hit93, cost_Ug, cost_de] at h93
  rw [hit48, cost_Py, cost_UX] at h48
  linarith only [h159, h131, h126, h93, h48, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate5, _rows.rate4]

theorem ban180_159_129_126_93 (_rows : Prices q) : hit180 q → hit159 q → hit129 q → hit126 q → hit93 q → False := by
  intro h180 h159 h129 h126 h93
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit129, cost_Xdg, cost_Py] at h129
  rw [hit126, cost_XQ, cost_xd] at h126
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h180, h159, h129, h126, h93, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban185_159_133_126 (_rows : Prices q) : hit185 q → hit159 q → hit133 q → hit126 q → False := by
  intro h185 h159 h133 h126
  rw [hit185, cost_xPY, cost_UX] at h185
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit133, cost_Xdg, cost_e] at h133
  rw [hit126, cost_XQ, cost_xd] at h126
  linarith only [h185, h159, h133, h126, _rows.rate62, _rows.rate10, _rows.rate8, _rows.rate4, _rows.rate1]

theorem ban185_175_159_127_105_93 (_rows : Prices q) : hit185 q → hit175 q → hit159 q → hit127 q → hit105 q → hit93 q → False := by
  intro h185 h175 h159 h127 h105 h93
  rw [hit185, cost_xPY, cost_UX] at h185
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit127, cost_XQ, cost_xe] at h127
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h185, h175, h159, h127, h105, h93, _rows.rate62, _rows.rate4]

theorem ban185_171_159_127_105_93 (_rows : Prices q) : hit185 q → hit171 q → hit159 q → hit127 q → hit105 q → hit93 q → False := by
  intro h185 h171 h159 h127 h105 h93
  rw [hit185, cost_xPY, cost_UX] at h185
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit127, cost_XQ, cost_xe] at h127
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h185, h171, h159, h127, h105, h93, _rows.rate65, _rows.rate62, _rows.rate4]

theorem ban186_172_159_127_93_56 (_rows : Prices q) : hit186 q → hit172 q → hit159 q → hit127 q → hit93 q → hit56 q → False := by
  intro h186 h172 h159 h127 h93 h56
  rw [hit186, cost_xPY, cost_UZ] at h186
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit127, cost_XQ, cost_xe] at h127
  rw [hit93, cost_Ug, cost_de] at h93
  rw [hit56, cost_PyZ, cost_UXx] at h56
  linarith only [h186, h172, h159, h127, h93, h56, _rows.rate62, _rows.rate5, _rows.rate4, _rows.rate2, _rows.rate1]

theorem ban149_76 (_rows : Prices q) : hit149 q → hit76 q → False := by
  intro h149 h76
  rw [hit149, cost_Xxg, cost_U] at h149
  rw [hit76, cost_UXx, cost_Yg] at h76
  linarith only [h149, h76, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate5]

theorem ban193_159_133_126 (_rows : Prices q) : hit193 q → hit159 q → hit133 q → hit126 q → False := by
  intro h193 h159 h133 h126
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit133, cost_Xdg, cost_e] at h133
  rw [hit126, cost_XQ, cost_xd] at h126
  linarith only [h193, h159, h133, h126, _rows.rate62, _rows.rate8, _rows.rate7, _rows.rate1]

theorem ban187_119_105_88 (_rows : Prices q) : hit187 q → hit119 q → hit105 q → hit88 q → False := by
  intro h187 h119 h105 h88
  rw [hit187, cost_xPY, cost_XZ] at h187
  rw [hit119, cost_XQ, cost_PY] at h119
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h187, h119, h105, h88, _rows.rate66, _rows.rate62]

theorem ban180_133_126_88 (_rows : Prices q) : hit180 q → hit133 q → hit126 q → hit88 q → False := by
  intro h180 h133 h126 h88
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit133, cost_Xdg, cost_e] at h133
  rw [hit126, cost_XQ, cost_xd] at h126
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h180, h133, h126, h88, _rows.rate62, _rows.rate53]

theorem ban187_154_125_105_88 (_rows : Prices q) : hit187 q → hit154 q → hit125 q → hit105 q → hit88 q → False := by
  intro h187 h154 h125 h105 h88
  rw [hit187, cost_xPY, cost_XZ] at h187
  rw [hit154, cost_de, cost_PY] at h154
  rw [hit125, cost_XQ, cost_de] at h125
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h187, h154, h125, h105, h88, _rows.rate66, _rows.rate62]

theorem ban193_187_175_105_97 (_rows : Prices q) : hit193 q → hit187 q → hit175 q → hit105 q → hit97 q → False := by
  intro h193 h187 h175 h105 h97
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit187, cost_xPY, cost_XZ] at h187
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit97, cost_Ug, cost_xe] at h97
  linarith only [h193, h187, h175, h105, h97, _rows.rate62, _rows.rate59, _rows.rate4]

theorem ban187_171_105_97 (_rows : Prices q) : hit187 q → hit171 q → hit105 q → hit97 q → False := by
  intro h187 h171 h105 h97
  rw [hit187, cost_xPY, cost_XZ] at h187
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit97, cost_Ug, cost_xe] at h97
  linarith only [h187, h171, h105, h97, _rows.rate66, _rows.rate62, _rows.rate4]

theorem ban187_172_127_56 (_rows : Prices q) : hit187 q → hit172 q → hit127 q → hit56 q → False := by
  intro h187 h172 h127 h56
  rw [hit187, cost_xPY, cost_XZ] at h187
  rw [hit172, cost_eg, cost_Py] at h172
  rw [hit127, cost_XQ, cost_xe] at h127
  rw [hit56, cost_PyZ, cost_UXx] at h56
  linarith only [h187, h172, h127, h56, _rows.rate62, _rows.rate6, _rows.rate4]

theorem ban159_124_114_93 (_rows : Prices q) : hit159 q → hit124 q → hit114 q → hit93 q → False := by
  intro h159 h124 h114 h93
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit124, cost_XQ, cost_Zg] at h124
  rw [hit114, cost_XPZ, cost_UXx] at h114
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h159, h124, h114, h93, _rows.rate62, _rows.rate60]

theorem ban180_159_130_126_93 (_rows : Prices q) : hit180 q → hit159 q → hit130 q → hit126 q → hit93 q → False := by
  intro h180 h159 h130 h126 h93
  rw [hit180, cost_xP, cost_UXx] at h180
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit126, cost_XQ, cost_xd] at h126
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h180, h159, h130, h126, h93, _rows.rate62, _rows.rate56]

theorem ban185_135_114 (_rows : Prices q) : hit185 q → hit135 q → hit114 q → False := by
  intro h185 h135 h114
  rw [hit185, cost_xPY, cost_UX] at h185
  rw [hit135, cost_Xdg, cost_xZ] at h135
  rw [hit114, cost_XPZ, cost_UXx] at h114
  linarith only [h185, h135, h114, _rows.rate62, _rows.rate58, _rows.rate8, _rows.rate4, _rows.rate1]

theorem ban173_127_48 (_rows : Prices q) : hit173 q → hit127 q → hit48 q → False := by
  intro h173 h127 h48
  rw [hit173, cost_eg, cost_Q] at h173
  rw [hit127, cost_XQ, cost_xe] at h127
  rw [hit48, cost_Py, cost_UX] at h48
  linarith only [h173, h127, h48, _rows.rate62, _rows.rate58, _rows.rate5]

theorem ban185_174_159_127_93 (_rows : Prices q) : hit185 q → hit174 q → hit159 q → hit127 q → hit93 q → False := by
  intro h185 h174 h159 h127 h93
  rw [hit185, cost_xPY, cost_UX] at h185
  rw [hit174, cost_eg, cost_U] at h174
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit127, cost_XQ, cost_xe] at h127
  rw [hit93, cost_Ug, cost_de] at h93
  linarith only [h185, h174, h159, h127, h93, _rows.rate62, _rows.rate4, _rows.rate2]

theorem ban186_171_159_127_93_16 (_rows : Prices q) : hit186 q → hit171 q → hit159 q → hit127 q → hit93 q → hit16 q → False := by
  intro h186 h171 h159 h127 h93 h16
  rw [hit186, cost_xPY, cost_UZ] at h186
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit127, cost_XQ, cost_xe] at h127
  rw [hit93, cost_Ug, cost_de] at h93
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h186, h171, h159, h127, h93, h16, _rows.rate65, _rows.rate62, _rows.rate8, _rows.rate4]

theorem ban186_175_159_127_93_16 (_rows : Prices q) : hit186 q → hit175 q → hit159 q → hit127 q → hit93 q → hit16 q → False := by
  intro h186 h175 h159 h127 h93 h16
  rw [hit186, cost_xPY, cost_UZ] at h186
  rw [hit175, cost_eg, cost_UXx] at h175
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit127, cost_XQ, cost_xe] at h127
  rw [hit93, cost_Ug, cost_de] at h93
  rw [hit16, cost_PYZ, cost_UXx] at h16
  linarith only [h186, h175, h159, h127, h93, h16, _rows.rate62, _rows.rate4]

theorem ban186_174_159_127_93_56 (_rows : Prices q) : hit186 q → hit174 q → hit159 q → hit127 q → hit93 q → hit56 q → False := by
  intro h186 h174 h159 h127 h93 h56
  rw [hit186, cost_xPY, cost_UZ] at h186
  rw [hit174, cost_eg, cost_U] at h174
  rw [hit159, cost_de, cost_XQ] at h159
  rw [hit127, cost_XQ, cost_xe] at h127
  rw [hit93, cost_Ug, cost_de] at h93
  rw [hit56, cost_PyZ, cost_UXx] at h56
  linarith only [h186, h174, h159, h127, h93, h56, _rows.rate62, _rows.rate7, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban193_171_130_127_4 (_rows : Prices q) : hit193 q → hit171 q → hit130 q → hit127 q → hit4 q → False := by
  intro h193 h171 h130 h127 h4
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit171, cost_eg, cost_PY] at h171
  rw [hit130, cost_Xdg, cost_QZ] at h130
  rw [hit127, cost_XQ, cost_xe] at h127
  rw [hit4, cost_P, cost_XZ] at h4
  linarith only [h193, h171, h130, h127, h4, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate8, _rows.rate5]

theorem ban193_129_126_88 (_rows : Prices q) : hit193 q → hit129 q → hit126 q → hit88 q → False := by
  intro h193 h129 h126 h88
  rw [hit193, cost_xPZ, cost_UXx] at h193
  rw [hit129, cost_Xdg, cost_Py] at h129
  rw [hit126, cost_XQ, cost_xd] at h126
  rw [hit88, cost_Ug, cost_XQ] at h88
  linarith only [h193, h129, h126, h88, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban203_174_105_94 (_rows : Prices q) : hit203 q → hit174 q → hit105 q → hit94 q → False := by
  intro h203 h174 h105 h94
  rw [hit203, cost_xQ, cost_Xe] at h203
  rw [hit174, cost_eg, cost_U] at h174
  rw [hit105, cost_XP, cost_UXx] at h105
  rw [hit94, cost_Ug, cost_xQ] at h94
  linarith only [h203, h174, h105, h94, _rows.rate62, _rows.rate1]

end Submission.Eleven.Split.PX3322111B
