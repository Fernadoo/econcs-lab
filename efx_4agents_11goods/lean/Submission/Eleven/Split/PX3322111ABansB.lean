import Submission.Eleven.Split.PX3322111AAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322111A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban78 (_rows : Prices q) : hit78 q → False := by
  intro h78
  rw [hit78, cost_PYy, cost_Q] at h78
  linarith only [h78, _rows.rate74]

theorem ban79 (_rows : Prices q) : hit79 q → False := by
  intro h79
  rw [hit79, cost_PYy, cost_U] at h79
  linarith only [h79, _rows.rate68]

theorem ban80 (_rows : Prices q) : hit80 q → False := by
  intro h80
  rw [hit80, cost_PYy, cost_Xg] at h80
  linarith only [h80, _rows.rate83]

theorem ban81 (_rows : Prices q) : hit81 q → False := by
  intro h81
  rw [hit81, cost_PYy, cost_Xx] at h81
  linarith only [h81, _rows.rate79, _rows.rate11]

theorem ban82 (_rows : Prices q) : hit82 q → False := by
  intro h82
  rw [hit82, cost_PYy, cost_Z] at h82
  linarith only [h82, _rows.rate75]

theorem ban83 (_rows : Prices q) : hit83 q → False := by
  intro h83
  rw [hit83, cost_PYy, cost_d] at h83
  linarith only [h83, _rows.rate76]

theorem ban84 (_rows : Prices q) : hit84 q → False := by
  intro h84
  rw [hit84, cost_PYy, cost_e] at h84
  linarith only [h84, _rows.rate77]

theorem ban85 (_rows : Prices q) : hit85 q → False := by
  intro h85
  rw [hit85, cost_PYy, cost_g] at h85
  linarith only [h85, _rows.rate78]

theorem ban86 (_rows : Prices q) : hit86 q → False := by
  intro h86
  rw [hit86, cost_PYy, cost_xg] at h86
  linarith only [h86, _rows.rate84]

theorem ban95 (_rows : Prices q) : hit95 q → False := by
  intro h95
  rw [hit95, cost_Pg, cost_Z] at h95
  linarith only [h95, _rows.rate89, _rows.rate80, _rows.rate14]

theorem ban98 (_rows : Prices q) : hit98 q → False := by
  intro h98
  rw [hit98, cost_Q, cost_P] at h98
  linarith only [h98, _rows.rate91]

theorem ban99 (_rows : Prices q) : hit99 q → False := by
  intro h99
  rw [hit99, cost_Q, cost_U] at h99
  linarith only [h99, _rows.rate89, _rows.rate82]

theorem ban106 (_rows : Prices q) : hit106 q → False := by
  intro h106
  rw [hit106, cost_Q, cost_Y] at h106
  linarith only [h106, _rows.rate89, _rows.rate86]

theorem ban112 (_rows : Prices q) : hit112 q → False := by
  intro h112
  rw [hit112, cost_Q, cost_y] at h112
  linarith only [h112, _rows.rate89, _rows.rate87]

theorem ban113 (_rows : Prices q) : hit113 q → False := by
  intro h113
  rw [hit113, cost_QZ, cost_P] at h113
  linarith only [h113, _rows.rate89, _rows.rate85, _rows.rate18]

theorem ban125 (_rows : Prices q) : hit125 q → False := by
  intro h125
  rw [hit125, cost_Qg, cost_P] at h125
  linarith only [h125, _rows.rate89, _rows.rate16, _rows.rate15]

theorem ban126 (_rows : Prices q) : hit126 q → False := by
  intro h126
  rw [hit126, cost_Qg, cost_PYy] at h126
  linarith only [h126, _rows.rate89]

theorem ban127 (_rows : Prices q) : hit127 q → False := by
  intro h127
  rw [hit127, cost_Qg, cost_U] at h127
  linarith only [h127, _rows.rate89, _rows.rate82, _rows.rate80, _rows.rate18]

theorem ban128 (_rows : Prices q) : hit128 q → False := by
  intro h128
  rw [hit128, cost_Qg, cost_X] at h128
  linarith only [h128, _rows.rate89, _rows.rate69]

theorem ban130 (_rows : Prices q) : hit130 q → False := by
  intro h130
  rw [hit130, cost_Qg, cost_Xx] at h130
  linarith only [h130, _rows.rate89, _rows.rate79, _rows.rate11]

theorem ban131 (_rows : Prices q) : hit131 q → False := by
  intro h131
  rw [hit131, cost_Qg, cost_d] at h131
  linarith only [h131, _rows.rate89, _rows.rate76]

theorem ban132 (_rows : Prices q) : hit132 q → False := by
  intro h132
  rw [hit132, cost_Qg, cost_e] at h132
  linarith only [h132, _rows.rate89, _rows.rate77]

theorem ban133 (_rows : Prices q) : hit133 q → False := by
  intro h133
  rw [hit133, cost_Qg, cost_x] at h133
  linarith only [h133, _rows.rate89, _rows.rate70]

theorem ban135 (_rows : Prices q) : hit135 q → False := by
  intro h135
  rw [hit135, cost_Qg, cost_y] at h135
  linarith only [h135, _rows.rate89, _rows.rate15, _rows.rate14]

theorem ban138 (_rows : Prices q) : hit138 q → False := by
  intro h138
  rw [hit138, cost_UYy, cost_Z] at h138
  linarith only [h138, _rows.rate89, _rows.rate85, _rows.rate80, _rows.rate11]

theorem ban141 (_rows : Prices q) : hit141 q → False := by
  intro h141
  rw [hit141, cost_UYy, cost_g] at h141
  linarith only [h141, _rows.rate85, _rows.rate11]

theorem ban142 (_rows : Prices q) : hit142 q → False := by
  intro h142
  rw [hit142, cost_XQ, cost_P] at h142
  linarith only [h142, _rows.rate89, _rows.rate85, _rows.rate12]

theorem ban147 (_rows : Prices q) : hit147 q → False := by
  intro h147
  rw [hit147, cost_YQ, cost_P] at h147
  linarith only [h147, _rows.rate89, _rows.rate85, _rows.rate15]

theorem ban151 (_rows : Prices q) : hit151 q → False := by
  intro h151
  rw [hit151, cost_YQ, cost_g] at h151
  linarith only [h151, _rows.rate89, _rows.rate87, _rows.rate85]

theorem ban155 (_rows : Prices q) : hit155 q → False := by
  intro h155
  rw [hit155, cost_Yye, cost_Z] at h155
  linarith only [h155, _rows.rate89, _rows.rate85, _rows.rate80, _rows.rate20]

theorem ban157 (_rows : Prices q) : hit157 q → False := by
  intro h157
  rw [hit157, cost_Yye, cost_g] at h157
  linarith only [h157, _rows.rate85, _rows.rate20]

theorem ban161 (_rows : Prices q) : hit161 q → False := by
  intro h161
  rw [hit161, cost_Yyg, cost_Z] at h161
  linarith only [h161, _rows.rate89, _rows.rate80, _rows.rate16, _rows.rate15]

theorem ban164 (_rows : Prices q) : hit164 q → False := by
  intro h164
  rw [hit164, cost_xQ, cost_P] at h164
  linarith only [h164, _rows.rate89, _rows.rate85, _rows.rate13]

theorem ban175 (_rows : Prices q) : hit175 q → False := by
  intro h175
  rw [hit175, cost_yQ, cost_P] at h175
  linarith only [h175, _rows.rate89, _rows.rate85, _rows.rate16]

theorem ban179 (_rows : Prices q) : hit179 q → False := by
  intro h179
  rw [hit179, cost_yQ, cost_g] at h179
  linarith only [h179, _rows.rate89, _rows.rate86, _rows.rate85]

theorem ban180_96 (_rows : Prices q) : hit180 q → hit96 q → False := by
  intro h180 h96
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit96, cost_Pg, cost_d] at h96
  linarith only [h180, h96, _rows.rate21, _rows.rate16]

theorem ban180_107 (_rows : Prices q) : hit180 q → hit107 q → False := by
  intro h180 h107
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit107, cost_Q, cost_d] at h107
  linarith only [h180, h107, _rows.rate89, _rows.rate85, _rows.rate16]

theorem ban180_144 (_rows : Prices q) : hit180 q → hit144 q → False := by
  intro h180 h144
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit144, cost_XQ, cost_d] at h144
  linarith only [h180, h144, _rows.rate89, _rows.rate85, _rows.rate16, _rows.rate12]

theorem ban168_160 (_rows : Prices q) : hit168 q → hit160 q → False := by
  intro h168 h160
  rw [hit168, cost_xQ, cost_g] at h168
  rw [hit160, cost_Yyg, cost_U] at h160
  linarith only [h168, h160, _rows.rate89, _rows.rate82, _rows.rate16, _rows.rate15, _rows.rate13]

theorem ban169_108 (_rows : Prices q) : hit169 q → hit108 q → False := by
  intro h169 h108
  rw [hit169, cost_xe, cost_P] at h169
  rw [hit108, cost_Q, cost_e] at h108
  linarith only [h169, h108, _rows.rate89, _rows.rate85, _rows.rate13]

theorem ban168_162 (_rows : Prices q) : hit168 q → hit162 q → False := by
  intro h168 h162
  rw [hit168, cost_xQ, cost_g] at h168
  rw [hit162, cost_Yyg, cost_d] at h162
  linarith only [h168, h162, _rows.rate89, _rows.rate85, _rows.rate76, _rows.rate13]

theorem ban163_146 (_rows : Prices q) : hit163 q → hit146 q → False := by
  intro h163 h146
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit146, cost_XQ, cost_g] at h146
  linarith only [h163, h146, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate19, _rows.rate12]

theorem ban163_109 (_rows : Prices q) : hit163 q → hit109 q → False := by
  intro h163 h109
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit109, cost_Q, cost_g] at h109
  linarith only [h163, h109, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate19]

theorem ban168_163 (_rows : Prices q) : hit168 q → hit163 q → False := by
  intro h168 h163
  rw [hit168, cost_xQ, cost_g] at h168
  rw [hit163, cost_Yyg, cost_e] at h163
  linarith only [h168, h163, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate19, _rows.rate13]

theorem ban158_109 (_rows : Prices q) : hit158 q → hit109 q → False := by
  intro h158 h109
  rw [hit158, cost_Yyg, cost_P] at h158
  rw [hit109, cost_Q, cost_g] at h109
  linarith only [h158, h109, _rows.rate89, _rows.rate87, _rows.rate86, _rows.rate85]

theorem ban168_158 (_rows : Prices q) : hit168 q → hit158 q → False := by
  intro h168 h158
  rw [hit168, cost_xQ, cost_g] at h168
  rw [hit158, cost_Yyg, cost_P] at h158
  linarith only [h168, h158, _rows.rate89, _rows.rate85, _rows.rate16, _rows.rate15, _rows.rate13]

theorem ban159_109 (_rows : Prices q) : hit159 q → hit109 q → False := by
  intro h159 h109
  rw [hit159, cost_Yyg, cost_Q] at h159
  rw [hit109, cost_Q, cost_g] at h109
  linarith only [h159, h109, _rows.rate71]

theorem ban160_109 (_rows : Prices q) : hit160 q → hit109 q → False := by
  intro h160 h109
  rw [hit160, cost_Yyg, cost_U] at h160
  rw [hit109, cost_Q, cost_g] at h109
  linarith only [h160, h109, _rows.rate89, _rows.rate85, _rows.rate68]

theorem ban162_109 (_rows : Prices q) : hit162 q → hit109 q → False := by
  intro h162 h109
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit109, cost_Q, cost_g] at h109
  linarith only [h162, h109, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate20]

theorem ban170_108 (_rows : Prices q) : hit170 q → hit108 q → False := by
  intro h170 h108
  rw [hit170, cost_xe, cost_Q] at h170
  rw [hit108, cost_Q, cost_e] at h108
  linarith only [h170, h108, _rows.rate13]

theorem ban171_108 (_rows : Prices q) : hit171 q → hit108 q → False := by
  intro h171 h108
  rw [hit171, cost_xe, cost_U] at h171
  rw [hit108, cost_Q, cost_e] at h108
  linarith only [h171, h108, _rows.rate89, _rows.rate82, _rows.rate13]

theorem ban172_108 (_rows : Prices q) : hit172 q → hit108 q → False := by
  intro h172 h108
  rw [hit172, cost_xe, cost_Z] at h172
  rw [hit108, cost_Q, cost_e] at h108
  linarith only [h172, h108, _rows.rate90, _rows.rate13]

theorem ban173_158_108 (_rows : Prices q) : hit173 q → hit158 q → hit108 q → False := by
  intro h173 h158 h108
  rw [hit173, cost_xe, cost_d] at h173
  rw [hit158, cost_Yyg, cost_P] at h158
  rw [hit108, cost_Q, cost_e] at h108
  linarith only [h173, h158, h108, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate19, _rows.rate13]

theorem ban173_159_108 (_rows : Prices q) : hit173 q → hit159 q → hit108 q → False := by
  intro h173 h159 h108
  rw [hit173, cost_xe, cost_d] at h173
  rw [hit159, cost_Yyg, cost_Q] at h159
  rw [hit108, cost_Q, cost_e] at h108
  linarith only [h173, h159, h108, _rows.rate89, _rows.rate87, _rows.rate86, _rows.rate85, _rows.rate81, _rows.rate13]

theorem ban173_160_108 (_rows : Prices q) : hit173 q → hit160 q → hit108 q → False := by
  intro h173 h160 h108
  rw [hit173, cost_xe, cost_d] at h173
  rw [hit160, cost_Yyg, cost_U] at h160
  rw [hit108, cost_Q, cost_e] at h108
  linarith only [h173, h160, h108, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate68, _rows.rate13]

theorem ban162_108 (_rows : Prices q) : hit162 q → hit108 q → False := by
  intro h162 h108
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit108, cost_Q, cost_e] at h108
  linarith only [h162, h108, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate19]

theorem ban174_158_108 (_rows : Prices q) : hit174 q → hit158 q → hit108 q → False := by
  intro h174 h158 h108
  rw [hit174, cost_xe, cost_g] at h174
  rw [hit158, cost_Yyg, cost_P] at h158
  rw [hit108, cost_Q, cost_e] at h108
  linarith only [h174, h158, h108, _rows.rate89, _rows.rate85, _rows.rate16, _rows.rate15, _rows.rate13]

theorem ban174_159_108 (_rows : Prices q) : hit174 q → hit159 q → hit108 q → False := by
  intro h174 h159 h108
  rw [hit174, cost_xe, cost_g] at h174
  rw [hit159, cost_Yyg, cost_Q] at h159
  rw [hit108, cost_Q, cost_e] at h108
  linarith only [h174, h159, h108, _rows.rate89, _rows.rate87, _rows.rate86, _rows.rate85, _rows.rate13]

theorem ban174_160_108 (_rows : Prices q) : hit174 q → hit160 q → hit108 q → False := by
  intro h174 h160 h108
  rw [hit174, cost_xe, cost_g] at h174
  rw [hit160, cost_Yyg, cost_U] at h160
  rw [hit108, cost_Q, cost_e] at h108
  linarith only [h174, h160, h108, _rows.rate89, _rows.rate85, _rows.rate68, _rows.rate13]

theorem ban174_163 (_rows : Prices q) : hit174 q → hit163 q → False := by
  intro h174 h163
  rw [hit174, cost_xe, cost_g] at h174
  rw [hit163, cost_Yyg, cost_e] at h163
  linarith only [h174, h163, _rows.rate85, _rows.rate20, _rows.rate13]

theorem ban181_107 (_rows : Prices q) : hit181 q → hit107 q → False := by
  intro h181 h107
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit107, cost_Q, cost_d] at h107
  linarith only [h181, h107, _rows.rate16]

theorem ban184_107 (_rows : Prices q) : hit184 q → hit107 q → False := by
  intro h184 h107
  rw [hit184, cost_yd, cost_e] at h184
  rw [hit107, cost_Q, cost_d] at h107
  linarith only [h184, h107, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate81]

theorem ban185_107 (_rows : Prices q) : hit185 q → hit107 q → False := by
  intro h185 h107
  rw [hit185, cost_yd, cost_g] at h185
  rw [hit107, cost_Q, cost_d] at h107
  linarith only [h185, h107, _rows.rate89, _rows.rate86, _rows.rate85]

theorem ban182_107 (_rows : Prices q) : hit182 q → hit107 q → False := by
  intro h182 h107
  rw [hit182, cost_yd, cost_U] at h182
  rw [hit107, cost_Q, cost_d] at h107
  linarith only [h182, h107, _rows.rate89, _rows.rate82, _rows.rate16]

theorem ban183_107 (_rows : Prices q) : hit183 q → hit107 q → False := by
  intro h183 h107
  rw [hit183, cost_yd, cost_Z] at h183
  rw [hit107, cost_Q, cost_d] at h107
  linarith only [h183, h107, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate80]

theorem ban173_163_108 (_rows : Prices q) : hit173 q → hit163 q → hit108 q → False := by
  intro h173 h163 h108
  rw [hit173, cost_xe, cost_d] at h173
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit108, cost_Q, cost_e] at h108
  linarith only [h173, h163, h108, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate77, _rows.rate13]

theorem ban181_148_96 (_rows : Prices q) : hit181 q → hit148 q → hit96 q → False := by
  intro h181 h148 h96
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit148, cost_YQ, cost_PYy] at h148
  rw [hit96, cost_Pg, cost_d] at h96
  linarith only [h181, h148, h96, _rows.rate89, _rows.rate15]

theorem ban143_136_100 (_rows : Prices q) : hit143 q → hit136 q → hit100 q → False := by
  intro h143 h136 h100
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit136, cost_UYy, cost_P] at h136
  rw [hit100, cost_Q, cost_UX] at h100
  linarith only [h143, h136, h100, _rows.rate89, _rows.rate85]

theorem ban143_136_114 (_rows : Prices q) : hit143 q → hit136 q → hit114 q → False := by
  intro h143 h136 h114
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit136, cost_UYy, cost_P] at h136
  rw [hit114, cost_QZ, cost_UX] at h114
  linarith only [h143, h136, h114, _rows.rate89, _rows.rate85, _rows.rate18]

theorem ban162_146 (_rows : Prices q) : hit162 q → hit146 q → False := by
  intro h162 h146
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit146, cost_XQ, cost_g] at h146
  linarith only [h162, h146, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate20, _rows.rate12]

theorem ban184_148_96 (_rows : Prices q) : hit184 q → hit148 q → hit96 q → False := by
  intro h184 h148 h96
  rw [hit184, cost_yd, cost_e] at h184
  rw [hit148, cost_YQ, cost_PYy] at h148
  rw [hit96, cost_Pg, cost_d] at h96
  linarith only [h184, h148, h96, _rows.rate89, _rows.rate81, _rows.rate21, _rows.rate14]

theorem ban136_102 (_rows : Prices q) : hit136 q → hit102 q → False := by
  intro h136 h102
  rw [hit136, cost_UYy, cost_P] at h136
  rw [hit102, cost_Q, cost_Uy] at h102
  linarith only [h136, h102, _rows.rate89, _rows.rate85, _rows.rate15]

theorem ban158_143_105 (_rows : Prices q) : hit158 q → hit143 q → hit105 q → False := by
  intro h158 h143 h105
  rw [hit158, cost_Yyg, cost_P] at h158
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit105, cost_Q, cost_Xy] at h105
  linarith only [h158, h143, h105, _rows.rate89, _rows.rate85, _rows.rate15]

theorem ban136_117 (_rows : Prices q) : hit136 q → hit117 q → False := by
  intro h136 h117
  rw [hit136, cost_UYy, cost_P] at h136
  rw [hit117, cost_QZ, cost_Uy] at h117
  linarith only [h136, h117, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate15]

theorem ban165_158_111 (_rows : Prices q) : hit165 q → hit158 q → hit111 q → False := by
  intro h165 h158 h111
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit158, cost_Yyg, cost_P] at h158
  rw [hit111, cost_Q, cost_xy] at h111
  linarith only [h165, h158, h111, _rows.rate89, _rows.rate85, _rows.rate15]

theorem ban152_143_103 (_rows : Prices q) : hit152 q → hit143 q → hit103 q → False := by
  intro h152 h143 h103
  rw [hit152, cost_Yye, cost_P] at h152
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit103, cost_Q, cost_Xe] at h103
  linarith only [h152, h143, h103, _rows.rate91]

theorem ban181_120 (_rows : Prices q) : hit181 q → hit120 q → False := by
  intro h181 h120
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit120, cost_QZ, cost_d] at h120
  linarith only [h181, h120, _rows.rate18, _rows.rate16]

theorem ban152_121 (_rows : Prices q) : hit152 q → hit121 q → False := by
  intro h152 h121
  rw [hit152, cost_Yye, cost_P] at h152
  rw [hit121, cost_QZ, cost_e] at h121
  linarith only [h152, h121, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate19, _rows.rate18]

theorem ban165_136_101 (_rows : Prices q) : hit165 q → hit136 q → hit101 q → False := by
  intro h165 h136 h101
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit136, cost_UYy, cost_P] at h136
  rw [hit101, cost_Q, cost_Ux] at h101
  linarith only [h165, h136, h101, _rows.rate89, _rows.rate85]

theorem ban165_158_143_104 (_rows : Prices q) : hit165 q → hit158 q → hit143 q → hit104 q → False := by
  intro h165 h158 h143 h104
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit158, cost_Yyg, cost_P] at h158
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit104, cost_Q, cost_Xx] at h104
  linarith only [h165, h158, h143, h104, _rows.rate89, _rows.rate85]

theorem ban158_122 (_rows : Prices q) : hit158 q → hit122 q → False := by
  intro h158 h122
  rw [hit158, cost_Yyg, cost_P] at h158
  rw [hit122, cost_QZ, cost_g] at h122
  linarith only [h158, h122, _rows.rate89, _rows.rate87, _rows.rate86, _rows.rate85, _rows.rate18]

theorem ban136_115 (_rows : Prices q) : hit136 q → hit115 q → False := by
  intro h136 h115
  rw [hit136, cost_UYy, cost_P] at h136
  rw [hit115, cost_QZ, cost_UY] at h115
  linarith only [h136, h115, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate16]

theorem ban158_143_119 (_rows : Prices q) : hit158 q → hit143 q → hit119 q → False := by
  intro h158 h143 h119
  rw [hit158, cost_Yyg, cost_P] at h158
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit119, cost_QZ, cost_Xy] at h119
  linarith only [h158, h143, h119, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate15]

theorem ban143_129 (_rows : Prices q) : hit143 q → hit129 q → False := by
  intro h143 h129
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit129, cost_Qg, cost_XP] at h129
  linarith only [h143, h129, _rows.rate89, _rows.rate85]

theorem ban185_96 (_rows : Prices q) : hit185 q → hit96 q → False := by
  intro h185 h96
  rw [hit185, cost_yd, cost_g] at h185
  rw [hit96, cost_Pg, cost_d] at h96
  linarith only [h185, h96, _rows.rate72]

theorem ban185_162 (_rows : Prices q) : hit185 q → hit162 q → False := by
  intro h185 h162
  rw [hit185, cost_yd, cost_g] at h185
  rw [hit162, cost_Yyg, cost_d] at h162
  linarith only [h185, h162, _rows.rate16, _rows.rate15]

theorem ban143_137_114 (_rows : Prices q) : hit143 q → hit137 q → hit114 q → False := by
  intro h143 h137 h114
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit137, cost_UYy, cost_Q] at h137
  rw [hit114, cost_QZ, cost_UX] at h114
  linarith only [h143, h137, h114, _rows.rate89, _rows.rate85, _rows.rate18]

theorem ban181_143_139_114 (_rows : Prices q) : hit181 q → hit143 q → hit139 q → hit114 q → False := by
  intro h181 h143 h139 h114
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit114, cost_QZ, cost_UX] at h114
  linarith only [h181, h143, h139, h114, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate16]

theorem ban152_143_140_114 (_rows : Prices q) : hit152 q → hit143 q → hit140 q → hit114 q → False := by
  intro h152 h143 h140 h114
  rw [hit152, cost_Yye, cost_P] at h152
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit114, cost_QZ, cost_UX] at h114
  linarith only [h152, h143, h140, h114, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate12]

theorem ban153_143_140_114 (_rows : Prices q) : hit153 q → hit143 q → hit140 q → hit114 q → False := by
  intro h153 h143 h140 h114
  rw [hit153, cost_Yye, cost_Q] at h153
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit114, cost_QZ, cost_UX] at h114
  linarith only [h153, h143, h140, h114, _rows.rate89, _rows.rate85, _rows.rate77, _rows.rate18]

theorem ban154_140 (_rows : Prices q) : hit154 q → hit140 q → False := by
  intro h154 h140
  rw [hit154, cost_Yye, cost_U] at h154
  rw [hit140, cost_UYy, cost_e] at h140
  linarith only [h154, h140, _rows.rate16, _rows.rate15]

theorem ban160_146 (_rows : Prices q) : hit160 q → hit146 q → False := by
  intro h160 h146
  rw [hit160, cost_Yyg, cost_U] at h160
  rw [hit146, cost_XQ, cost_g] at h146
  linarith only [h160, h146, _rows.rate89, _rows.rate85, _rows.rate82, _rows.rate17, _rows.rate12]

theorem ban137_117 (_rows : Prices q) : hit137 q → hit117 q → False := by
  intro h137 h117
  rw [hit137, cost_UYy, cost_Q] at h137
  rw [hit117, cost_QZ, cost_Uy] at h117
  linarith only [h137, h117, _rows.rate18, _rows.rate15]

theorem ban154_143_137_118 (_rows : Prices q) : hit154 q → hit143 q → hit137 q → hit118 q → False := by
  intro h154 h143 h137 h118
  rw [hit154, cost_Yye, cost_U] at h154
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit137, cost_UYy, cost_Q] at h137
  rw [hit118, cost_QZ, cost_XY] at h118
  linarith only [h154, h143, h137, h118, _rows.rate89, _rows.rate85, _rows.rate20, _rows.rate18, _rows.rate16]

theorem ban181_144 (_rows : Prices q) : hit181 q → hit144 q → False := by
  intro h181 h144
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit144, cost_XQ, cost_d] at h144
  linarith only [h181, h144, _rows.rate16, _rows.rate12]

theorem ban165_137_101 (_rows : Prices q) : hit165 q → hit137 q → hit101 q → False := by
  intro h165 h137 h101
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit137, cost_UYy, cost_Q] at h137
  rw [hit101, cost_Q, cost_Ux] at h101
  linarith only [h165, h137, h101, _rows.rate91]

theorem ban137_102 (_rows : Prices q) : hit137 q → hit102 q → False := by
  intro h137 h102
  rw [hit137, cost_UYy, cost_Q] at h137
  rw [hit102, cost_Q, cost_Uy] at h102
  linarith only [h137, h102, _rows.rate15]

theorem ban154_110 (_rows : Prices q) : hit154 q → hit110 q → False := by
  intro h154 h110
  rw [hit154, cost_Yye, cost_U] at h154
  rw [hit110, cost_Q, cost_xe] at h110
  linarith only [h154, h110, _rows.rate89, _rows.rate85, _rows.rate79, _rows.rate12]

theorem ban137_115 (_rows : Prices q) : hit137 q → hit115 q → False := by
  intro h137 h115
  rw [hit137, cost_UYy, cost_Q] at h137
  rw [hit115, cost_QZ, cost_UY] at h115
  linarith only [h137, h115, _rows.rate18, _rows.rate16]

theorem ban156_97 (_rows : Prices q) : hit156 q → hit97 q → False := by
  intro h156 h97
  rw [hit156, cost_Yye, cost_d] at h156
  rw [hit97, cost_Pg, cost_e] at h97
  linarith only [h156, h97, _rows.rate76, _rows.rate21]

theorem ban158_143_118 (_rows : Prices q) : hit158 q → hit143 q → hit118 q → False := by
  intro h158 h143 h118
  rw [hit158, cost_Yyg, cost_P] at h158
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit118, cost_QZ, cost_XY] at h118
  linarith only [h158, h143, h118, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate16]

theorem ban181_166 (_rows : Prices q) : hit181 q → hit166 q → False := by
  intro h181 h166
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit166, cost_xQ, cost_d] at h166
  linarith only [h181, h166, _rows.rate16, _rows.rate13]

theorem ban167_156 (_rows : Prices q) : hit167 q → hit156 q → False := by
  intro h167 h156
  rw [hit167, cost_xQ, cost_e] at h167
  rw [hit156, cost_Yye, cost_d] at h156
  linarith only [h167, h156, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate81, _rows.rate15, _rows.rate13]

theorem ban165_137_116 (_rows : Prices q) : hit165 q → hit137 q → hit116 q → False := by
  intro h165 h137 h116
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit137, cost_UYy, cost_Q] at h137
  rw [hit116, cost_QZ, cost_Ux] at h116
  linarith only [h165, h137, h116, _rows.rate89, _rows.rate85, _rows.rate18]

theorem ban165_158_156_110 (_rows : Prices q) : hit165 q → hit158 q → hit156 q → hit110 q → False := by
  intro h165 h158 h156 h110
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit158, cost_Yyg, cost_P] at h158
  rw [hit156, cost_Yye, cost_d] at h156
  rw [hit110, cost_Q, cost_xe] at h110
  linarith only [h165, h158, h156, h110, _rows.rate89, _rows.rate85, _rows.rate81]

theorem ban165_158_124 (_rows : Prices q) : hit165 q → hit158 q → hit124 q → False := by
  intro h165 h158 h124
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit158, cost_Yyg, cost_P] at h158
  rw [hit124, cost_QZ, cost_xy] at h124
  linarith only [h165, h158, h124, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate15]

theorem ban143_137_100 (_rows : Prices q) : hit143 q → hit137 q → hit100 q → False := by
  intro h143 h137 h100
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit137, cost_UYy, cost_Q] at h137
  rw [hit100, cost_Q, cost_UX] at h100
  linarith only [h143, h137, h100, _rows.rate91]

theorem ban181_156_143_103 (_rows : Prices q) : hit181 q → hit156 q → hit143 q → hit103 q → False := by
  intro h181 h156 h143 h103
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit156, cost_Yye, cost_d] at h156
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit103, cost_Q, cost_Xe] at h103
  linarith only [h181, h156, h143, h103, _rows.rate89, _rows.rate85, _rows.rate16]

theorem ban182_166 (_rows : Prices q) : hit182 q → hit166 q → False := by
  intro h182 h166
  rw [hit182, cost_yd, cost_U] at h182
  rw [hit166, cost_xQ, cost_d] at h166
  linarith only [h182, h166, _rows.rate89, _rows.rate82, _rows.rate16, _rows.rate13]

theorem ban183_166 (_rows : Prices q) : hit183 q → hit166 q → False := by
  intro h183 h166
  rw [hit183, cost_yd, cost_Z] at h183
  rw [hit166, cost_xQ, cost_d] at h166
  linarith only [h183, h166, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate80, _rows.rate13]

theorem ban184_156 (_rows : Prices q) : hit184 q → hit156 q → False := by
  intro h184 h156
  rw [hit184, cost_yd, cost_e] at h184
  rw [hit156, cost_Yye, cost_d] at h156
  linarith only [h184, h156, _rows.rate16, _rows.rate15]

theorem ban153_143_103 (_rows : Prices q) : hit153 q → hit143 q → hit103 q → False := by
  intro h153 h143 h103
  rw [hit153, cost_Yye, cost_Q] at h153
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit103, cost_Q, cost_Xe] at h103
  linarith only [h153, h143, h103, _rows.rate91]

theorem ban184_166 (_rows : Prices q) : hit184 q → hit166 q → False := by
  intro h184 h166
  rw [hit184, cost_yd, cost_e] at h184
  rw [hit166, cost_xQ, cost_d] at h166
  linarith only [h184, h166, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate81, _rows.rate13]

theorem ban154_103 (_rows : Prices q) : hit154 q → hit103 q → False := by
  intro h154 h103
  rw [hit154, cost_Yye, cost_U] at h154
  rw [hit103, cost_Q, cost_Xe] at h103
  linarith only [h154, h103, _rows.rate89, _rows.rate85, _rows.rate79, _rows.rate13]

theorem ban185_166 (_rows : Prices q) : hit185 q → hit166 q → False := by
  intro h185 h166
  rw [hit185, cost_yd, cost_g] at h185
  rw [hit166, cost_xQ, cost_d] at h166
  linarith only [h185, h166, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate13]

theorem ban180_166 (_rows : Prices q) : hit180 q → hit166 q → False := by
  intro h180 h166
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit166, cost_xQ, cost_d] at h166
  linarith only [h180, h166, _rows.rate89, _rows.rate85, _rows.rate16, _rows.rate13]

theorem ban176_148_87 (_rows : Prices q) : hit176 q → hit148 q → hit87 q → False := by
  intro h176 h148 h87
  rw [hit176, cost_yQ, cost_PYy] at h176
  rw [hit148, cost_YQ, cost_PYy] at h148
  rw [hit87, cost_Pg, cost_Q] at h87
  linarith only [h176, h148, h87, _rows.rate89]

theorem ban167_152 (_rows : Prices q) : hit167 q → hit152 q → False := by
  intro h167 h152
  rw [hit167, cost_xQ, cost_e] at h167
  rw [hit152, cost_Yye, cost_P] at h152
  linarith only [h167, h152, _rows.rate89, _rows.rate85, _rows.rate16, _rows.rate15, _rows.rate13]

theorem ban165_143_137_89 (_rows : Prices q) : hit165 q → hit143 q → hit137 q → hit89 q → False := by
  intro h165 h143 h137 h89
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit137, cost_UYy, cost_Q] at h137
  rw [hit89, cost_Pg, cost_UXx] at h89
  linarith only [h165, h143, h137, h89, _rows.rate89]

theorem ban176_143_137_90 (_rows : Prices q) : hit176 q → hit143 q → hit137 q → hit90 q → False := by
  intro h176 h143 h137 h90
  rw [hit176, cost_yQ, cost_PYy] at h176
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit137, cost_UYy, cost_Q] at h137
  rw [hit90, cost_Pg, cost_UXy] at h90
  linarith only [h176, h143, h137, h90, _rows.rate89]

theorem ban165_152_110 (_rows : Prices q) : hit165 q → hit152 q → hit110 q → False := by
  intro h165 h152 h110
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit152, cost_Yye, cost_P] at h152
  rw [hit110, cost_Q, cost_xe] at h110
  linarith only [h165, h152, h110, _rows.rate89, _rows.rate85]

theorem ban176_165_137_92 (_rows : Prices q) : hit176 q → hit165 q → hit137 q → hit92 q → False := by
  intro h176 h165 h137 h92
  rw [hit176, cost_yQ, cost_PYy] at h176
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit137, cost_UYy, cost_Q] at h137
  rw [hit92, cost_Pg, cost_Uxy] at h92
  linarith only [h176, h165, h137, h92, _rows.rate89]

theorem ban167_153 (_rows : Prices q) : hit167 q → hit153 q → False := by
  intro h167 h153
  rw [hit167, cost_xQ, cost_e] at h167
  rw [hit153, cost_Yye, cost_Q] at h153
  linarith only [h167, h153, _rows.rate16, _rows.rate15, _rows.rate13]

theorem ban165_158_143_94 (_rows : Prices q) : hit165 q → hit158 q → hit143 q → hit94 q → False := by
  intro h165 h158 h143 h94
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit158, cost_Yyg, cost_P] at h158
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit94, cost_Pg, cost_Xxy] at h94
  linarith only [h165, h158, h143, h94, _rows.rate89, _rows.rate15]

theorem ban182_148_96 (_rows : Prices q) : hit182 q → hit148 q → hit96 q → False := by
  intro h182 h148 h96
  rw [hit182, cost_yd, cost_U] at h182
  rw [hit148, cost_YQ, cost_PYy] at h148
  rw [hit96, cost_Pg, cost_d] at h96
  linarith only [h182, h148, h96, _rows.rate89, _rows.rate82, _rows.rate21]

theorem ban153_97 (_rows : Prices q) : hit153 q → hit97 q → False := by
  intro h153 h97
  rw [hit153, cost_Yye, cost_Q] at h153
  rw [hit97, cost_Pg, cost_e] at h97
  linarith only [h153, h97, _rows.rate89, _rows.rate80, _rows.rate18]

theorem ban165_153_110 (_rows : Prices q) : hit165 q → hit153 q → hit110 q → False := by
  intro h165 h153 h110
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit153, cost_Yye, cost_Q] at h153
  rw [hit110, cost_Q, cost_xe] at h110
  linarith only [h165, h153, h110, _rows.rate91]

theorem ban154_104 (_rows : Prices q) : hit154 q → hit104 q → False := by
  intro h154 h104
  rw [hit154, cost_Yye, cost_U] at h154
  rw [hit104, cost_Q, cost_Xx] at h104
  linarith only [h154, h104, _rows.rate89, _rows.rate85, _rows.rate79, _rows.rate20]

theorem ban167_154 (_rows : Prices q) : hit167 q → hit154 q → False := by
  intro h167 h154
  rw [hit167, cost_xQ, cost_e] at h167
  rw [hit154, cost_Yye, cost_U] at h154
  linarith only [h167, h154, _rows.rate89, _rows.rate82, _rows.rate16, _rows.rate15, _rows.rate13]

theorem ban182_149 (_rows : Prices q) : hit182 q → hit149 q → False := by
  intro h182 h149
  rw [hit182, cost_yd, cost_U] at h182
  rw [hit149, cost_YQ, cost_d] at h149
  linarith only [h182, h149, _rows.rate89, _rows.rate85, _rows.rate68]

theorem ban156_150 (_rows : Prices q) : hit156 q → hit150 q → False := by
  intro h156 h150
  rw [hit156, cost_Yye, cost_d] at h156
  rw [hit150, cost_YQ, cost_e] at h150
  linarith only [h156, h150, _rows.rate89, _rows.rate85, _rows.rate76, _rows.rate15]

theorem ban182_177 (_rows : Prices q) : hit182 q → hit177 q → False := by
  intro h182 h177
  rw [hit182, cost_yd, cost_U] at h182
  rw [hit177, cost_yQ, cost_d] at h177
  linarith only [h182, h177, _rows.rate89, _rows.rate82, _rows.rate16]

theorem ban178_172 (_rows : Prices q) : hit178 q → hit172 q → False := by
  intro h178 h172
  rw [hit178, cost_yQ, cost_e] at h178
  rw [hit172, cost_xe, cost_Z] at h172
  linarith only [h178, h172, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate80, _rows.rate13]

theorem ban178_170 (_rows : Prices q) : hit178 q → hit170 q → False := by
  intro h178 h170
  rw [hit178, cost_yQ, cost_e] at h178
  rw [hit170, cost_xe, cost_Q] at h170
  linarith only [h178, h170, _rows.rate16, _rows.rate13]

theorem ban178_171 (_rows : Prices q) : hit178 q → hit171 q → False := by
  intro h178 h171
  rw [hit178, cost_yQ, cost_e] at h178
  rw [hit171, cost_xe, cost_U] at h171
  linarith only [h178, h171, _rows.rate89, _rows.rate82, _rows.rate16, _rows.rate13]

theorem ban178_174 (_rows : Prices q) : hit178 q → hit174 q → False := by
  intro h178 h174
  rw [hit178, cost_yQ, cost_e] at h178
  rw [hit174, cost_xe, cost_g] at h174
  linarith only [h178, h174, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate13]

theorem ban152_97 (_rows : Prices q) : hit152 q → hit97 q → False := by
  intro h152 h97
  rw [hit152, cost_Yye, cost_P] at h152
  rw [hit97, cost_Pg, cost_e] at h97
  linarith only [h152, h97, _rows.rate21, _rows.rate16, _rows.rate15]

theorem ban178_169 (_rows : Prices q) : hit178 q → hit169 q → False := by
  intro h178 h169
  rw [hit178, cost_yQ, cost_e] at h178
  rw [hit169, cost_xe, cost_P] at h169
  linarith only [h178, h169, _rows.rate89, _rows.rate85, _rows.rate16, _rows.rate13]

theorem ban152_150 (_rows : Prices q) : hit152 q → hit150 q → False := by
  intro h152 h150
  rw [hit152, cost_Yye, cost_P] at h152
  rw [hit150, cost_YQ, cost_e] at h150
  linarith only [h152, h150, _rows.rate89, _rows.rate85, _rows.rate77, _rows.rate15]

theorem ban178_173 (_rows : Prices q) : hit178 q → hit173 q → False := by
  intro h178 h173
  rw [hit178, cost_yQ, cost_e] at h178
  rw [hit173, cost_xe, cost_d] at h173
  linarith only [h178, h173, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate81, _rows.rate16, _rows.rate13]

theorem ban154_97 (_rows : Prices q) : hit154 q → hit97 q → False := by
  intro h154 h97
  rw [hit154, cost_Yye, cost_U] at h154
  rw [hit97, cost_Pg, cost_e] at h97
  linarith only [h154, h97, _rows.rate68, _rows.rate21]

theorem ban165_158_123 (_rows : Prices q) : hit165 q → hit158 q → hit123 q → False := by
  intro h165 h158 h123
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit158, cost_Yyg, cost_P] at h158
  rw [hit123, cost_QZ, cost_xY] at h123
  linarith only [h165, h158, h123, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate16]

theorem ban148_143_137_88 (_rows : Prices q) : hit148 q → hit143 q → hit137 q → hit88 q → False := by
  intro h148 h143 h137 h88
  rw [hit148, cost_YQ, cost_PYy] at h148
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit137, cost_UYy, cost_Q] at h137
  rw [hit88, cost_Pg, cost_UXY] at h88
  linarith only [h148, h143, h137, h88, _rows.rate89]

theorem ban165_148_137_91 (_rows : Prices q) : hit165 q → hit148 q → hit137 q → hit91 q → False := by
  intro h165 h148 h137 h91
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit148, cost_YQ, cost_PYy] at h148
  rw [hit137, cost_UYy, cost_Q] at h137
  rw [hit91, cost_Pg, cost_UxY] at h91
  linarith only [h165, h148, h137, h91, _rows.rate89]

theorem ban165_158_143_93 (_rows : Prices q) : hit165 q → hit158 q → hit143 q → hit93 q → False := by
  intro h165 h158 h143 h93
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit158, cost_Yyg, cost_P] at h158
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit93, cost_Pg, cost_XxY] at h93
  linarith only [h165, h158, h143, h93, _rows.rate89, _rows.rate16]

theorem ban182_120 (_rows : Prices q) : hit182 q → hit120 q → False := by
  intro h182 h120
  rw [hit182, cost_yd, cost_U] at h182
  rw [hit120, cost_QZ, cost_d] at h120
  linarith only [h182, h120, _rows.rate89, _rows.rate82, _rows.rate18, _rows.rate16]

theorem ban153_121 (_rows : Prices q) : hit153 q → hit121 q → False := by
  intro h153 h121
  rw [hit153, cost_Yye, cost_Q] at h153
  rw [hit121, cost_QZ, cost_e] at h121
  linarith only [h153, h121, _rows.rate18, _rows.rate16, _rows.rate15]

theorem ban154_121 (_rows : Prices q) : hit154 q → hit121 q → False := by
  intro h154 h121
  rw [hit154, cost_Yye, cost_U] at h154
  rw [hit121, cost_QZ, cost_e] at h121
  linarith only [h154, h121, _rows.rate89, _rows.rate82, _rows.rate18, _rows.rate16, _rows.rate15]

theorem ban156_121 (_rows : Prices q) : hit156 q → hit121 q → False := by
  intro h156 h121
  rw [hit156, cost_Yye, cost_d] at h156
  rw [hit121, cost_QZ, cost_e] at h121
  linarith only [h156, h121, _rows.rate89, _rows.rate85, _rows.rate82, _rows.rate81, _rows.rate18, _rows.rate11]

theorem ban182_139 (_rows : Prices q) : hit182 q → hit139 q → False := by
  intro h182 h139
  rw [hit182, cost_yd, cost_U] at h182
  rw [hit139, cost_UYy, cost_d] at h139
  linarith only [h182, h139, _rows.rate16, _rows.rate15]

theorem ban153_143_140_100 (_rows : Prices q) : hit153 q → hit143 q → hit140 q → hit100 q → False := by
  intro h153 h143 h140 h100
  rw [hit153, cost_Yye, cost_Q] at h153
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit100, cost_Q, cost_UX] at h100
  linarith only [h153, h143, h140, h100, _rows.rate89, _rows.rate85, _rows.rate77]

theorem ban171_140 (_rows : Prices q) : hit171 q → hit140 q → False := by
  intro h171 h140
  rw [hit171, cost_xe, cost_U] at h171
  rw [hit140, cost_UYy, cost_e] at h140
  linarith only [h171, h140, _rows.rate16, _rows.rate15, _rows.rate13]

theorem ban183_139 (_rows : Prices q) : hit183 q → hit139 q → False := by
  intro h183 h139
  rw [hit183, cost_yd, cost_Z] at h183
  rw [hit139, cost_UYy, cost_d] at h139
  linarith only [h183, h139, _rows.rate89, _rows.rate85, _rows.rate80, _rows.rate16, _rows.rate11]

theorem ban184_143_139_100 (_rows : Prices q) : hit184 q → hit143 q → hit139 q → hit100 q → False := by
  intro h184 h143 h139 h100
  rw [hit184, cost_yd, cost_e] at h184
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit100, cost_Q, cost_UX] at h100
  linarith only [h184, h143, h139, h100, _rows.rate89, _rows.rate85, _rows.rate83, _rows.rate81, _rows.rate16]

theorem ban185_139 (_rows : Prices q) : hit185 q → hit139 q → False := by
  intro h185 h139
  rw [hit185, cost_yd, cost_g] at h185
  rw [hit139, cost_UYy, cost_d] at h139
  linarith only [h185, h139, _rows.rate85, _rows.rate16, _rows.rate11]

theorem ban180_143_139_100 (_rows : Prices q) : hit180 q → hit143 q → hit139 q → hit100 q → False := by
  intro h180 h143 h139 h100
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit100, cost_Q, cost_UX] at h100
  linarith only [h180, h143, h139, h100, _rows.rate89, _rows.rate85, _rows.rate16]

theorem ban181_143_139_100 (_rows : Prices q) : hit181 q → hit143 q → hit139 q → hit100 q → False := by
  intro h181 h143 h139 h100
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit100, cost_Q, cost_UX] at h100
  linarith only [h181, h143, h139, h100, _rows.rate89, _rows.rate85, _rows.rate16]

theorem ban165_134 (_rows : Prices q) : hit165 q → hit134 q → False := by
  intro h165 h134
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit134, cost_Qg, cost_xP] at h134
  linarith only [h165, h134, _rows.rate89, _rows.rate85]

theorem ban184_165_139_101 (_rows : Prices q) : hit184 q → hit165 q → hit139 q → hit101 q → False := by
  intro h184 h165 h139 h101
  rw [hit184, cost_yd, cost_e] at h184
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit101, cost_Q, cost_Ux] at h101
  linarith only [h184, h165, h139, h101, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate81]

theorem ban184_139_115 (_rows : Prices q) : hit184 q → hit139 q → hit115 q → False := by
  intro h184 h139 h115
  rw [hit184, cost_yd, cost_e] at h184
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit115, cost_QZ, cost_UY] at h115
  linarith only [h184, h139, h115, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate18, _rows.rate16, _rows.rate11]

theorem ban184_143_139_114 (_rows : Prices q) : hit184 q → hit143 q → hit139 q → hit114 q → False := by
  intro h184 h143 h139 h114
  rw [hit184, cost_yd, cost_e] at h184
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit114, cost_QZ, cost_UX] at h114
  linarith only [h184, h143, h139, h114, _rows.rate89, _rows.rate85, _rows.rate83, _rows.rate81, _rows.rate18, _rows.rate16]

theorem ban184_120 (_rows : Prices q) : hit184 q → hit120 q → False := by
  intro h184 h120
  rw [hit184, cost_yd, cost_e] at h184
  rw [hit120, cost_QZ, cost_d] at h120
  linarith only [h184, h120, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate81, _rows.rate18]

theorem ban184_165_139_116 (_rows : Prices q) : hit184 q → hit165 q → hit139 q → hit116 q → False := by
  intro h184 h165 h139 h116
  rw [hit184, cost_yd, cost_e] at h184
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit116, cost_QZ, cost_Ux] at h116
  linarith only [h184, h165, h139, h116, _rows.rate89, _rows.rate85, _rows.rate84, _rows.rate81, _rows.rate18, _rows.rate16]

theorem ban184_143_139_88 (_rows : Prices q) : hit184 q → hit143 q → hit139 q → hit88 q → False := by
  intro h184 h143 h139 h88
  rw [hit184, cost_yd, cost_e] at h184
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit88, cost_Pg, cost_UXY] at h88
  linarith only [h184, h143, h139, h88, _rows.rate89, _rows.rate81, _rows.rate16, _rows.rate11]

theorem ban184_165_139_91 (_rows : Prices q) : hit184 q → hit165 q → hit139 q → hit91 q → False := by
  intro h184 h165 h139 h91
  rw [hit184, cost_yd, cost_e] at h184
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit91, cost_Pg, cost_UxY] at h91
  linarith only [h184, h165, h139, h91, _rows.rate89, _rows.rate81, _rows.rate16, _rows.rate11]

theorem ban184_149 (_rows : Prices q) : hit184 q → hit149 q → False := by
  intro h184 h149
  rw [hit184, cost_yd, cost_e] at h184
  rw [hit149, cost_YQ, cost_d] at h149
  linarith only [h184, h149, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate15, _rows.rate14]

theorem ban184_177 (_rows : Prices q) : hit184 q → hit177 q → False := by
  intro h184 h177
  rw [hit184, cost_yd, cost_e] at h184
  rw [hit177, cost_yQ, cost_d] at h177
  linarith only [h184, h177, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate81, _rows.rate16]

theorem ban180_177 (_rows : Prices q) : hit180 q → hit177 q → False := by
  intro h180 h177
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit177, cost_yQ, cost_d] at h177
  linarith only [h180, h177, _rows.rate89, _rows.rate85, _rows.rate16]

theorem ban180_149 (_rows : Prices q) : hit180 q → hit149 q → False := by
  intro h180 h149
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit149, cost_YQ, cost_d] at h149
  linarith only [h180, h149, _rows.rate89, _rows.rate85, _rows.rate16, _rows.rate15]

theorem ban180_165_139_101 (_rows : Prices q) : hit180 q → hit165 q → hit139 q → hit101 q → False := by
  intro h180 h165 h139 h101
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit101, cost_Q, cost_Ux] at h101
  linarith only [h180, h165, h139, h101, _rows.rate89, _rows.rate85, _rows.rate16]

theorem ban181_165_139_101 (_rows : Prices q) : hit181 q → hit165 q → hit139 q → hit101 q → False := by
  intro h181 h165 h139 h101
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit101, cost_Q, cost_Ux] at h101
  linarith only [h181, h165, h139, h101, _rows.rate89, _rows.rate85, _rows.rate16]

theorem ban154_145 (_rows : Prices q) : hit154 q → hit145 q → False := by
  intro h154 h145
  rw [hit154, cost_Yye, cost_U] at h154
  rw [hit145, cost_XQ, cost_e] at h145
  linarith only [h154, h145, _rows.rate89, _rows.rate82, _rows.rate16, _rows.rate15, _rows.rate12]

theorem ban184_139_102 (_rows : Prices q) : hit184 q → hit139 q → hit102 q → False := by
  intro h184 h139 h102
  rw [hit184, cost_yd, cost_e] at h184
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit102, cost_Q, cost_Uy] at h102
  linarith only [h184, h139, h102, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate17, _rows.rate15]

theorem ban181_139_102 (_rows : Prices q) : hit181 q → hit139 q → hit102 q → False := by
  intro h181 h139 h102
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit102, cost_Q, cost_Uy] at h102
  linarith only [h181, h139, h102, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate20, _rows.rate15]

theorem ban180_139_102 (_rows : Prices q) : hit180 q → hit139 q → hit102 q → False := by
  intro h180 h139 h102
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit102, cost_Q, cost_Uy] at h102
  linarith only [h180, h139, h102, _rows.rate89, _rows.rate85, _rows.rate82, _rows.rate15]

theorem ban183_144 (_rows : Prices q) : hit183 q → hit144 q → False := by
  intro h183 h144
  rw [hit183, cost_yd, cost_Z] at h183
  rw [hit144, cost_XQ, cost_d] at h144
  linarith only [h183, h144, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate80, _rows.rate12]

theorem ban185_144 (_rows : Prices q) : hit185 q → hit144 q → False := by
  intro h185 h144
  rw [hit185, cost_yd, cost_g] at h185
  rw [hit144, cost_XQ, cost_d] at h144
  linarith only [h185, h144, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate12]

theorem ban182_144 (_rows : Prices q) : hit182 q → hit144 q → False := by
  intro h182 h144
  rw [hit182, cost_yd, cost_U] at h182
  rw [hit144, cost_XQ, cost_d] at h144
  linarith only [h182, h144, _rows.rate89, _rows.rate82, _rows.rate16, _rows.rate12]

theorem ban165_136_116 (_rows : Prices q) : hit165 q → hit136 q → hit116 q → False := by
  intro h165 h136 h116
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit136, cost_UYy, cost_P] at h136
  rw [hit116, cost_QZ, cost_Ux] at h116
  linarith only [h165, h136, h116, _rows.rate89, _rows.rate85, _rows.rate18]

theorem ban184_144 (_rows : Prices q) : hit184 q → hit144 q → False := by
  intro h184 h144
  rw [hit184, cost_yd, cost_e] at h184
  rw [hit144, cost_XQ, cost_d] at h144
  linarith only [h184, h144, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate81, _rows.rate12]

theorem ban183_120 (_rows : Prices q) : hit183 q → hit120 q → False := by
  intro h183 h120
  rw [hit183, cost_yd, cost_Z] at h183
  rw [hit120, cost_QZ, cost_d] at h120
  linarith only [h183, h120, _rows.rate89, _rows.rate86, _rows.rate16, _rows.rate15]

theorem ban143_136_88 (_rows : Prices q) : hit143 q → hit136 q → hit88 q → False := by
  intro h143 h136 h88
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit136, cost_UYy, cost_P] at h136
  rw [hit88, cost_Pg, cost_UXY] at h88
  linarith only [h143, h136, h88, _rows.rate89, _rows.rate16]

theorem ban165_136_91 (_rows : Prices q) : hit165 q → hit136 q → hit91 q → False := by
  intro h165 h136 h91
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit136, cost_UYy, cost_P] at h136
  rw [hit91, cost_Pg, cost_UxY] at h91
  linarith only [h165, h136, h91, _rows.rate89, _rows.rate16]

theorem ban154_150 (_rows : Prices q) : hit154 q → hit150 q → False := by
  intro h154 h150
  rw [hit154, cost_Yye, cost_U] at h154
  rw [hit150, cost_YQ, cost_e] at h150
  linarith only [h154, h150, _rows.rate89, _rows.rate85, _rows.rate82, _rows.rate81, _rows.rate19, _rows.rate15]

theorem ban183_177 (_rows : Prices q) : hit183 q → hit177 q → False := by
  intro h183 h177
  rw [hit183, cost_yd, cost_Z] at h183
  rw [hit177, cost_yQ, cost_d] at h177
  linarith only [h183, h177, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate80, _rows.rate16]

theorem ban183_96 (_rows : Prices q) : hit183 q → hit96 q → False := by
  intro h183 h96
  rw [hit183, cost_yd, cost_Z] at h183
  rw [hit96, cost_Pg, cost_d] at h96
  linarith only [h183, h96, _rows.rate89, _rows.rate80, _rows.rate16, _rows.rate14]

theorem ban165_143_136_89 (_rows : Prices q) : hit165 q → hit143 q → hit136 q → hit89 q → False := by
  intro h165 h143 h136 h89
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit136, cost_UYy, cost_P] at h136
  rw [hit89, cost_Pg, cost_UXx] at h89
  linarith only [h165, h143, h136, h89, _rows.rate89, _rows.rate79]

theorem ban183_149 (_rows : Prices q) : hit183 q → hit149 q → False := by
  intro h183 h149
  rw [hit183, cost_yd, cost_Z] at h183
  rw [hit149, cost_YQ, cost_d] at h149
  linarith only [h183, h149, _rows.rate90, _rows.rate16, _rows.rate15]

theorem ban185_120 (_rows : Prices q) : hit185 q → hit120 q → False := by
  intro h185 h120
  rw [hit185, cost_yd, cost_g] at h185
  rw [hit120, cost_QZ, cost_d] at h120
  linarith only [h185, h120, _rows.rate91, _rows.rate86, _rows.rate18]

theorem ban181_149 (_rows : Prices q) : hit181 q → hit149 q → False := by
  intro h181 h149
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit149, cost_YQ, cost_d] at h149
  linarith only [h181, h149, _rows.rate71]

theorem ban181_177 (_rows : Prices q) : hit181 q → hit177 q → False := by
  intro h181 h177
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit177, cost_yQ, cost_d] at h177
  linarith only [h181, h177, _rows.rate16]

theorem ban181_165_139_116 (_rows : Prices q) : hit181 q → hit165 q → hit139 q → hit116 q → False := by
  intro h181 h165 h139 h116
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit116, cost_QZ, cost_Ux] at h116
  linarith only [h181, h165, h139, h116, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate16]

theorem ban168_159 (_rows : Prices q) : hit168 q → hit159 q → False := by
  intro h168 h159
  rw [hit168, cost_xQ, cost_g] at h168
  rw [hit159, cost_Yyg, cost_Q] at h159
  linarith only [h168, h159, _rows.rate89, _rows.rate85, _rows.rate14, _rows.rate13]

theorem ban180_165_139_116 (_rows : Prices q) : hit180 q → hit165 q → hit139 q → hit116 q → False := by
  intro h180 h165 h139 h116
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit116, cost_QZ, cost_Ux] at h116
  linarith only [h180, h165, h139, h116, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate16]

theorem ban159_143_105 (_rows : Prices q) : hit159 q → hit143 q → hit105 q → False := by
  intro h159 h143 h105
  rw [hit159, cost_Yyg, cost_Q] at h159
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit105, cost_Q, cost_Xy] at h105
  linarith only [h159, h143, h105, _rows.rate89, _rows.rate15]

theorem ban184_154_139 (_rows : Prices q) : hit184 q → hit154 q → hit139 q → False := by
  intro h184 h154 h139
  rw [hit184, cost_yd, cost_e] at h184
  rw [hit154, cost_Yye, cost_U] at h154
  rw [hit139, cost_UYy, cost_d] at h139
  linarith only [h184, h154, h139, _rows.rate16, _rows.rate15]

theorem ban160_105 (_rows : Prices q) : hit160 q → hit105 q → False := by
  intro h160 h105
  rw [hit160, cost_Yyg, cost_U] at h160
  rw [hit105, cost_Q, cost_Xy] at h105
  linarith only [h160, h105, _rows.rate89, _rows.rate79, _rows.rate15, _rows.rate13]

theorem ban180_143_139_88 (_rows : Prices q) : hit180 q → hit143 q → hit139 q → hit88 q → False := by
  intro h180 h143 h139 h88
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit88, cost_Pg, cost_UXY] at h88
  linarith only [h180, h143, h139, h88, _rows.rate89, _rows.rate16]

theorem ban180_165_139_91 (_rows : Prices q) : hit180 q → hit165 q → hit139 q → hit91 q → False := by
  intro h180 h165 h139 h91
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit91, cost_Pg, cost_UxY] at h91
  linarith only [h180, h165, h139, h91, _rows.rate89, _rows.rate16]

theorem ban154_148_93 (_rows : Prices q) : hit154 q → hit148 q → hit93 q → False := by
  intro h154 h148 h93
  rw [hit154, cost_Yye, cost_U] at h154
  rw [hit148, cost_YQ, cost_PYy] at h148
  rw [hit93, cost_Pg, cost_XxY] at h93
  linarith only [h154, h148, h93, _rows.rate89, _rows.rate79, _rows.rate20]

theorem ban180_165_162_143_93 (_rows : Prices q) : hit180 q → hit165 q → hit162 q → hit143 q → hit93 q → False := by
  intro h180 h165 h162 h143 h93
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit93, cost_Pg, cost_XxY] at h93
  linarith only [h180, h165, h162, h143, h93, _rows.rate89, _rows.rate16]

theorem ban180_165_143_139_89 (_rows : Prices q) : hit180 q → hit165 q → hit143 q → hit139 q → hit89 q → False := by
  intro h180 h165 h143 h139 h89
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit89, cost_Pg, cost_UXx] at h89
  linarith only [h180, h165, h143, h139, h89, _rows.rate89, _rows.rate79, _rows.rate16]

theorem ban180_162_143_118 (_rows : Prices q) : hit180 q → hit162 q → hit143 q → hit118 q → False := by
  intro h180 h162 h143 h118
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit118, cost_QZ, cost_XY] at h118
  linarith only [h180, h162, h143, h118, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate16]

theorem ban159_143_118 (_rows : Prices q) : hit159 q → hit143 q → hit118 q → False := by
  intro h159 h143 h118
  rw [hit159, cost_Yyg, cost_Q] at h159
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit118, cost_QZ, cost_XY] at h118
  linarith only [h159, h143, h118, _rows.rate89, _rows.rate18, _rows.rate16]

theorem ban180_154_143_139_118 (_rows : Prices q) : hit180 q → hit154 q → hit143 q → hit139 q → hit118 q → False := by
  intro h180 h154 h143 h139 h118
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit154, cost_Yye, cost_U] at h154
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit118, cost_QZ, cost_XY] at h118
  linarith only [h180, h154, h143, h139, h118, _rows.rate89, _rows.rate85, _rows.rate20, _rows.rate18, _rows.rate16]

theorem ban180_143_139_114 (_rows : Prices q) : hit180 q → hit143 q → hit139 q → hit114 q → False := by
  intro h180 h143 h139 h114
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit114, cost_QZ, cost_UX] at h114
  linarith only [h180, h143, h139, h114, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate16]

theorem ban160_111 (_rows : Prices q) : hit160 q → hit111 q → False := by
  intro h160 h111
  rw [hit160, cost_Yyg, cost_U] at h160
  rw [hit111, cost_Q, cost_xy] at h111
  linarith only [h160, h111, _rows.rate89, _rows.rate79, _rows.rate15, _rows.rate12]

theorem ban160_123 (_rows : Prices q) : hit160 q → hit123 q → False := by
  intro h160 h123
  rw [hit160, cost_Yyg, cost_U] at h160
  rw [hit123, cost_QZ, cost_xY] at h123
  linarith only [h160, h123, _rows.rate89, _rows.rate79, _rows.rate18, _rows.rate16, _rows.rate12]

theorem ban165_154_137_123 (_rows : Prices q) : hit165 q → hit154 q → hit137 q → hit123 q → False := by
  intro h165 h154 h137 h123
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit154, cost_Yye, cost_U] at h154
  rw [hit137, cost_UYy, cost_Q] at h137
  rw [hit123, cost_QZ, cost_xY] at h123
  linarith only [h165, h154, h137, h123, _rows.rate89, _rows.rate85, _rows.rate20, _rows.rate18, _rows.rate16]

theorem ban165_159_123 (_rows : Prices q) : hit165 q → hit159 q → hit123 q → False := by
  intro h165 h159 h123
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit159, cost_Yyg, cost_Q] at h159
  rw [hit123, cost_QZ, cost_xY] at h123
  linarith only [h165, h159, h123, _rows.rate89, _rows.rate18, _rows.rate16]

theorem ban165_154_136_123 (_rows : Prices q) : hit165 q → hit154 q → hit136 q → hit123 q → False := by
  intro h165 h154 h136 h123
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit154, cost_Yye, cost_U] at h154
  rw [hit136, cost_UYy, cost_P] at h136
  rw [hit123, cost_QZ, cost_xY] at h123
  linarith only [h165, h154, h136, h123, _rows.rate89, _rows.rate85, _rows.rate20, _rows.rate18, _rows.rate16]

theorem ban180_165_162_123 (_rows : Prices q) : hit180 q → hit165 q → hit162 q → hit123 q → False := by
  intro h180 h165 h162 h123
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit123, cost_QZ, cost_xY] at h123
  linarith only [h180, h165, h162, h123, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate16]

theorem ban165_163_139_123 (_rows : Prices q) : hit165 q → hit163 q → hit139 q → hit123 q → False := by
  intro h165 h163 h139 h123
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit123, cost_QZ, cost_xY] at h123
  linarith only [h165, h163, h139, h123, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate18, _rows.rate16, _rows.rate11]

theorem ban181_165_162_123 (_rows : Prices q) : hit181 q → hit165 q → hit162 q → hit123 q → False := by
  intro h181 h165 h162 h123
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit123, cost_QZ, cost_xY] at h123
  linarith only [h181, h165, h162, h123, _rows.rate89, _rows.rate18, _rows.rate16]

theorem ban165_154_137_111 (_rows : Prices q) : hit165 q → hit154 q → hit137 q → hit111 q → False := by
  intro h165 h154 h137 h111
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit154, cost_Yye, cost_U] at h154
  rw [hit137, cost_UYy, cost_Q] at h137
  rw [hit111, cost_Q, cost_xy] at h111
  linarith only [h165, h154, h137, h111, _rows.rate89, _rows.rate85, _rows.rate20, _rows.rate15]

theorem ban181_165_162_111 (_rows : Prices q) : hit181 q → hit165 q → hit162 q → hit111 q → False := by
  intro h181 h165 h162 h111
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit111, cost_Q, cost_xy] at h111
  linarith only [h181, h165, h162, h111, _rows.rate89, _rows.rate85, _rows.rate76, _rows.rate15]

theorem ban165_154_136_111 (_rows : Prices q) : hit165 q → hit154 q → hit136 q → hit111 q → False := by
  intro h165 h154 h136 h111
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit154, cost_Yye, cost_U] at h154
  rw [hit136, cost_UYy, cost_P] at h136
  rw [hit111, cost_Q, cost_xy] at h111
  linarith only [h165, h154, h136, h111, _rows.rate89, _rows.rate85, _rows.rate20, _rows.rate15]

theorem ban181_162_143_105 (_rows : Prices q) : hit181 q → hit162 q → hit143 q → hit105 q → False := by
  intro h181 h162 h143 h105
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit105, cost_Q, cost_Xy] at h105
  linarith only [h181, h162, h143, h105, _rows.rate89, _rows.rate85, _rows.rate19]

theorem ban183_162 (_rows : Prices q) : hit183 q → hit162 q → False := by
  intro h183 h162
  rw [hit183, cost_yd, cost_Z] at h183
  rw [hit162, cost_Yyg, cost_d] at h162
  linarith only [h183, h162, _rows.rate89, _rows.rate85, _rows.rate80, _rows.rate19, _rows.rate16]

theorem ban154_143_136_118 (_rows : Prices q) : hit154 q → hit143 q → hit136 q → hit118 q → False := by
  intro h154 h143 h136 h118
  rw [hit154, cost_Yye, cost_U] at h154
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit136, cost_UYy, cost_P] at h136
  rw [hit118, cost_QZ, cost_XY] at h118
  linarith only [h154, h143, h136, h118, _rows.rate89, _rows.rate85, _rows.rate20, _rows.rate18, _rows.rate16]

theorem ban160_118 (_rows : Prices q) : hit160 q → hit118 q → False := by
  intro h160 h118
  rw [hit160, cost_Yyg, cost_U] at h160
  rw [hit118, cost_QZ, cost_XY] at h118
  linarith only [h160, h118, _rows.rate89, _rows.rate79, _rows.rate18, _rows.rate16, _rows.rate13]

theorem ban176_154_94 (_rows : Prices q) : hit176 q → hit154 q → hit94 q → False := by
  intro h176 h154 h94
  rw [hit176, cost_yQ, cost_PYy] at h176
  rw [hit154, cost_Yye, cost_U] at h154
  rw [hit94, cost_Pg, cost_Xxy] at h94
  linarith only [h176, h154, h94, _rows.rate89, _rows.rate79, _rows.rate20]

theorem ban165_154_137_124 (_rows : Prices q) : hit165 q → hit154 q → hit137 q → hit124 q → False := by
  intro h165 h154 h137 h124
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit154, cost_Yye, cost_U] at h154
  rw [hit137, cost_UYy, cost_Q] at h137
  rw [hit124, cost_QZ, cost_xy] at h124
  linarith only [h165, h154, h137, h124, _rows.rate89, _rows.rate85, _rows.rate20, _rows.rate18, _rows.rate15]

theorem ban165_159_124 (_rows : Prices q) : hit165 q → hit159 q → hit124 q → False := by
  intro h165 h159 h124
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit159, cost_Yyg, cost_Q] at h159
  rw [hit124, cost_QZ, cost_xy] at h124
  linarith only [h165, h159, h124, _rows.rate89, _rows.rate18, _rows.rate15]

theorem ban159_143_119 (_rows : Prices q) : hit159 q → hit143 q → hit119 q → False := by
  intro h159 h143 h119
  rw [hit159, cost_Yyg, cost_Q] at h159
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit119, cost_QZ, cost_Xy] at h119
  linarith only [h159, h143, h119, _rows.rate89, _rows.rate18, _rows.rate15]

theorem ban154_143_137_119 (_rows : Prices q) : hit154 q → hit143 q → hit137 q → hit119 q → False := by
  intro h154 h143 h137 h119
  rw [hit154, cost_Yye, cost_U] at h154
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit137, cost_UYy, cost_Q] at h137
  rw [hit119, cost_QZ, cost_Xy] at h119
  linarith only [h154, h143, h137, h119, _rows.rate89, _rows.rate85, _rows.rate20, _rows.rate18, _rows.rate15]

theorem ban160_119 (_rows : Prices q) : hit160 q → hit119 q → False := by
  intro h160 h119
  rw [hit160, cost_Yyg, cost_U] at h160
  rw [hit119, cost_QZ, cost_Xy] at h119
  linarith only [h160, h119, _rows.rate89, _rows.rate79, _rows.rate18, _rows.rate15, _rows.rate13]

theorem ban154_143_136_119 (_rows : Prices q) : hit154 q → hit143 q → hit136 q → hit119 q → False := by
  intro h154 h143 h136 h119
  rw [hit154, cost_Yye, cost_U] at h154
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit136, cost_UYy, cost_P] at h136
  rw [hit119, cost_QZ, cost_Xy] at h119
  linarith only [h154, h143, h136, h119, _rows.rate89, _rows.rate85, _rows.rate20, _rows.rate18, _rows.rate15]

theorem ban180_143_139_119 (_rows : Prices q) : hit180 q → hit143 q → hit139 q → hit119 q → False := by
  intro h180 h143 h139 h119
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit119, cost_QZ, cost_Xy] at h119
  linarith only [h180, h143, h139, h119, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate11]

theorem ban181_143_139_119 (_rows : Prices q) : hit181 q → hit143 q → hit139 q → hit119 q → False := by
  intro h181 h143 h139 h119
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit119, cost_QZ, cost_Xy] at h119
  linarith only [h181, h143, h139, h119, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate11]

theorem ban180_165_139_124 (_rows : Prices q) : hit180 q → hit165 q → hit139 q → hit124 q → False := by
  intro h180 h165 h139 h124
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit124, cost_QZ, cost_xy] at h124
  linarith only [h180, h165, h139, h124, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate11]

theorem ban181_165_139_124 (_rows : Prices q) : hit181 q → hit165 q → hit139 q → hit124 q → False := by
  intro h181 h165 h139 h124
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit124, cost_QZ, cost_xy] at h124
  linarith only [h181, h165, h139, h124, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate11]

theorem ban160_124 (_rows : Prices q) : hit160 q → hit124 q → False := by
  intro h160 h124
  rw [hit160, cost_Yyg, cost_U] at h160
  rw [hit124, cost_QZ, cost_xy] at h124
  linarith only [h160, h124, _rows.rate89, _rows.rate79, _rows.rate18, _rows.rate15, _rows.rate12]

theorem ban165_154_136_124 (_rows : Prices q) : hit165 q → hit154 q → hit136 q → hit124 q → False := by
  intro h165 h154 h136 h124
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit154, cost_Yye, cost_U] at h154
  rw [hit136, cost_UYy, cost_P] at h136
  rw [hit124, cost_QZ, cost_xy] at h124
  linarith only [h165, h154, h136, h124, _rows.rate89, _rows.rate85, _rows.rate20, _rows.rate18, _rows.rate15]

theorem ban143_136_90 (_rows : Prices q) : hit143 q → hit136 q → hit90 q → False := by
  intro h143 h136 h90
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit136, cost_UYy, cost_P] at h136
  rw [hit90, cost_Pg, cost_UXy] at h90
  linarith only [h143, h136, h90, _rows.rate89, _rows.rate15]

theorem ban185_177 (_rows : Prices q) : hit185 q → hit177 q → False := by
  intro h185 h177
  rw [hit185, cost_yd, cost_g] at h185
  rw [hit177, cost_yQ, cost_d] at h177
  linarith only [h185, h177, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate16]

theorem ban165_136_92 (_rows : Prices q) : hit165 q → hit136 q → hit92 q → False := by
  intro h165 h136 h92
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit136, cost_UYy, cost_P] at h136
  rw [hit92, cost_Pg, cost_Uxy] at h92
  linarith only [h165, h136, h92, _rows.rate89, _rows.rate15]

theorem ban185_149 (_rows : Prices q) : hit185 q → hit149 q → False := by
  intro h185 h149
  rw [hit185, cost_yd, cost_g] at h185
  rw [hit149, cost_YQ, cost_d] at h149
  linarith only [h185, h149, _rows.rate89, _rows.rate87, _rows.rate85, _rows.rate81, _rows.rate20]

theorem ban180_120 (_rows : Prices q) : hit180 q → hit120 q → False := by
  intro h180 h120
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit120, cost_QZ, cost_d] at h120
  linarith only [h180, h120, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate16]

theorem ban181_165_139_92 (_rows : Prices q) : hit181 q → hit165 q → hit139 q → hit92 q → False := by
  intro h181 h165 h139 h92
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit92, cost_Pg, cost_Uxy] at h92
  linarith only [h181, h165, h139, h92, _rows.rate89, _rows.rate13]

theorem ban180_165_139_92 (_rows : Prices q) : hit180 q → hit165 q → hit139 q → hit92 q → False := by
  intro h180 h165 h139 h92
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit92, cost_Pg, cost_Uxy] at h92
  linarith only [h180, h165, h139, h92, _rows.rate89, _rows.rate76, _rows.rate15]

theorem ban180_143_139_90 (_rows : Prices q) : hit180 q → hit143 q → hit139 q → hit90 q → False := by
  intro h180 h143 h139 h90
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit90, cost_Pg, cost_UXy] at h90
  linarith only [h180, h143, h139, h90, _rows.rate89, _rows.rate76, _rows.rate15]

theorem ban181_143_139_90 (_rows : Prices q) : hit181 q → hit143 q → hit139 q → hit90 q → False := by
  intro h181 h143 h139 h90
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit90, cost_Pg, cost_UXy] at h90
  linarith only [h181, h143, h139, h90, _rows.rate21]

theorem ban181_139_117 (_rows : Prices q) : hit181 q → hit139 q → hit117 q → False := by
  intro h181 h139 h117
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit117, cost_QZ, cost_Uy] at h117
  linarith only [h181, h139, h117, _rows.rate18, _rows.rate16, _rows.rate15]

theorem ban180_139_117 (_rows : Prices q) : hit180 q → hit139 q → hit117 q → False := by
  intro h180 h139 h117
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit117, cost_QZ, cost_Uy] at h117
  linarith only [h180, h139, h117, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate20, _rows.rate18, _rows.rate15]

theorem ban181_154_143_139_118 (_rows : Prices q) : hit181 q → hit154 q → hit143 q → hit139 q → hit118 q → False := by
  intro h181 h154 h143 h139 h118
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit154, cost_Yye, cost_U] at h154
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit118, cost_QZ, cost_XY] at h118
  linarith only [h181, h154, h143, h139, h118, _rows.rate89, _rows.rate85, _rows.rate20, _rows.rate18, _rows.rate16]

theorem ban181_139_115 (_rows : Prices q) : hit181 q → hit139 q → hit115 q → False := by
  intro h181 h139 h115
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit115, cost_QZ, cost_UY] at h115
  linarith only [h181, h139, h115, _rows.rate18, _rows.rate16]

theorem ban180_139_115 (_rows : Prices q) : hit180 q → hit139 q → hit115 q → False := by
  intro h180 h139 h115
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit115, cost_QZ, cost_UY] at h115
  linarith only [h180, h139, h115, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate16]

theorem ban181_148_143_139_88 (_rows : Prices q) : hit181 q → hit148 q → hit143 q → hit139 q → hit88 q → False := by
  intro h181 h148 h143 h139 h88
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit148, cost_YQ, cost_PYy] at h148
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit88, cost_Pg, cost_UXY] at h88
  linarith only [h181, h148, h143, h139, h88, _rows.rate89, _rows.rate16]

theorem ban181_165_148_139_91 (_rows : Prices q) : hit181 q → hit165 q → hit148 q → hit139 q → hit91 q → False := by
  intro h181 h165 h148 h139 h91
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit148, cost_YQ, cost_PYy] at h148
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit91, cost_Pg, cost_UxY] at h91
  linarith only [h181, h165, h148, h139, h91, _rows.rate89, _rows.rate16]

theorem ban181_165_143_139_89 (_rows : Prices q) : hit181 q → hit165 q → hit143 q → hit139 q → hit89 q → False := by
  intro h181 h165 h143 h139 h89
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit89, cost_Pg, cost_UXx] at h89
  linarith only [h181, h165, h143, h139, h89, _rows.rate89, _rows.rate16]

theorem ban159_146 (_rows : Prices q) : hit159 q → hit146 q → False := by
  intro h159 h146
  rw [hit159, cost_Yyg, cost_Q] at h159
  rw [hit146, cost_XQ, cost_g] at h146
  linarith only [h159, h146, _rows.rate16, _rows.rate15, _rows.rate12]

theorem ban165_159_143_104 (_rows : Prices q) : hit165 q → hit159 q → hit143 q → hit104 q → False := by
  intro h165 h159 h143 h104
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit159, cost_Yyg, cost_Q] at h159
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit104, cost_Q, cost_Xx] at h104
  linarith only [h165, h159, h143, h104, _rows.rate89, _rows.rate85]

theorem ban162_122 (_rows : Prices q) : hit162 q → hit122 q → False := by
  intro h162 h122
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit122, cost_QZ, cost_g] at h122
  linarith only [h162, h122, _rows.rate89, _rows.rate85, _rows.rate76, _rows.rate18]

theorem ban160_122 (_rows : Prices q) : hit160 q → hit122 q → False := by
  intro h160 h122
  rw [hit160, cost_Yyg, cost_U] at h160
  rw [hit122, cost_QZ, cost_g] at h122
  linarith only [h160, h122, _rows.rate89, _rows.rate85, _rows.rate68, _rows.rate18]

theorem ban160_104 (_rows : Prices q) : hit160 q → hit104 q → False := by
  intro h160 h104
  rw [hit160, cost_Yyg, cost_U] at h160
  rw [hit104, cost_Q, cost_Xx] at h104
  linarith only [h160, h104, _rows.rate89, _rows.rate79, _rows.rate16, _rows.rate15]

theorem ban163_122 (_rows : Prices q) : hit163 q → hit122 q → False := by
  intro h163 h122
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit122, cost_QZ, cost_g] at h122
  linarith only [h163, h122, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate19, _rows.rate18]

theorem ban165_163_156_143_104 (_rows : Prices q) : hit165 q → hit163 q → hit156 q → hit143 q → hit104 q → False := by
  intro h165 h163 h156 h143 h104
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit156, cost_Yye, cost_d] at h156
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit104, cost_Q, cost_Xx] at h104
  linarith only [h165, h163, h156, h143, h104, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate77]

theorem ban159_122 (_rows : Prices q) : hit159 q → hit122 q → False := by
  intro h159 h122
  rw [hit159, cost_Yyg, cost_Q] at h159
  rw [hit122, cost_QZ, cost_g] at h122
  linarith only [h159, h122, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate14]

theorem ban184_162_143_119 (_rows : Prices q) : hit184 q → hit162 q → hit143 q → hit119 q → False := by
  intro h184 h162 h143 h119
  rw [hit184, cost_yd, cost_e] at h184
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit119, cost_QZ, cost_Xy] at h119
  linarith only [h184, h162, h143, h119, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate20, _rows.rate18, _rows.rate15]

theorem ban184_165_162_124 (_rows : Prices q) : hit184 q → hit165 q → hit162 q → hit124 q → False := by
  intro h184 h165 h162 h124
  rw [hit184, cost_yd, cost_e] at h184
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit124, cost_QZ, cost_xy] at h124
  linarith only [h184, h165, h162, h124, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate18, _rows.rate13]

theorem ban184_139_117 (_rows : Prices q) : hit184 q → hit139 q → hit117 q → False := by
  intro h184 h139 h117
  rw [hit184, cost_yd, cost_e] at h184
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit117, cost_QZ, cost_Uy] at h117
  linarith only [h184, h139, h117, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban184_165_162_123 (_rows : Prices q) : hit184 q → hit165 q → hit162 q → hit123 q → False := by
  intro h184 h165 h162 h123
  rw [hit184, cost_yd, cost_e] at h184
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit123, cost_QZ, cost_xY] at h123
  linarith only [h184, h165, h162, h123, _rows.rate89, _rows.rate84, _rows.rate81, _rows.rate18, _rows.rate16]

theorem ban163_152_143_118 (_rows : Prices q) : hit163 q → hit152 q → hit143 q → hit118 q → False := by
  intro h163 h152 h143 h118
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit152, cost_Yye, cost_P] at h152
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit118, cost_QZ, cost_XY] at h118
  linarith only [h163, h152, h143, h118, _rows.rate89, _rows.rate85, _rows.rate20, _rows.rate18, _rows.rate16]

theorem ban165_163_153_111 (_rows : Prices q) : hit165 q → hit163 q → hit153 q → hit111 q → False := by
  intro h165 h163 h153 h111
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit153, cost_Yye, cost_Q] at h153
  rw [hit111, cost_Q, cost_xy] at h111
  linarith only [h165, h163, h153, h111, _rows.rate89, _rows.rate85, _rows.rate20, _rows.rate15]

theorem ban165_163_139_111 (_rows : Prices q) : hit165 q → hit163 q → hit139 q → hit111 q → False := by
  intro h165 h163 h139 h111
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit111, cost_Q, cost_xy] at h111
  linarith only [h165, h163, h139, h111, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate15, _rows.rate11]

theorem ban170_140_116 (_rows : Prices q) : hit170 q → hit140 q → hit116 q → False := by
  intro h170 h140 h116
  rw [hit170, cost_xe, cost_Q] at h170
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit116, cost_QZ, cost_Ux] at h116
  linarith only [h170, h140, h116, _rows.rate89, _rows.rate85, _rows.rate79, _rows.rate18, _rows.rate12]

theorem ban158_146 (_rows : Prices q) : hit158 q → hit146 q → False := by
  intro h158 h146
  rw [hit158, cost_Yyg, cost_P] at h158
  rw [hit146, cost_XQ, cost_g] at h146
  linarith only [h158, h146, _rows.rate89, _rows.rate85, _rows.rate16, _rows.rate15, _rows.rate12]

theorem ban174_140 (_rows : Prices q) : hit174 q → hit140 q → False := by
  intro h174 h140
  rw [hit174, cost_xe, cost_g] at h174
  rw [hit140, cost_UYy, cost_e] at h140
  linarith only [h174, h140, _rows.rate85, _rows.rate13, _rows.rate11]

theorem ban156_145 (_rows : Prices q) : hit156 q → hit145 q → False := by
  intro h156 h145
  rw [hit156, cost_Yye, cost_d] at h156
  rw [hit145, cost_XQ, cost_e] at h145
  linarith only [h156, h145, _rows.rate91, _rows.rate76, _rows.rate12]

theorem ban173_140_116 (_rows : Prices q) : hit173 q → hit140 q → hit116 q → False := by
  intro h173 h140 h116
  rw [hit173, cost_xe, cost_d] at h173
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit116, cost_QZ, cost_Ux] at h116
  linarith only [h173, h140, h116, _rows.rate89, _rows.rate85, _rows.rate76, _rows.rate18]

theorem ban152_145 (_rows : Prices q) : hit152 q → hit145 q → False := by
  intro h152 h145
  rw [hit152, cost_Yye, cost_P] at h152
  rw [hit145, cost_XQ, cost_e] at h145
  linarith only [h152, h145, _rows.rate89, _rows.rate85, _rows.rate16, _rows.rate15, _rows.rate12]

theorem ban172_140 (_rows : Prices q) : hit172 q → hit140 q → False := by
  intro h172 h140
  rw [hit172, cost_xe, cost_Z] at h172
  rw [hit140, cost_UYy, cost_e] at h140
  linarith only [h172, h140, _rows.rate89, _rows.rate85, _rows.rate80, _rows.rate13, _rows.rate11]

theorem ban156_143_140_100 (_rows : Prices q) : hit156 q → hit143 q → hit140 q → hit100 q → False := by
  intro h156 h143 h140 h100
  rw [hit156, cost_Yye, cost_d] at h156
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit100, cost_Q, cost_UX] at h100
  linarith only [h156, h143, h140, h100, _rows.rate89, _rows.rate85, _rows.rate76]

theorem ban165_163_153_143_104 (_rows : Prices q) : hit165 q → hit163 q → hit153 q → hit143 q → hit104 q → False := by
  intro h165 h163 h153 h143 h104
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit153, cost_Yye, cost_Q] at h153
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit104, cost_Q, cost_Xx] at h104
  linarith only [h165, h163, h153, h143, h104, _rows.rate89, _rows.rate85, _rows.rate77]

theorem ban169_140_116 (_rows : Prices q) : hit169 q → hit140 q → hit116 q → False := by
  intro h169 h140 h116
  rw [hit169, cost_xe, cost_P] at h169
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit116, cost_QZ, cost_Ux] at h116
  linarith only [h169, h140, h116, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate16, _rows.rate15]

theorem ban169_163_143_105 (_rows : Prices q) : hit169 q → hit163 q → hit143 q → hit105 q → False := by
  intro h169 h163 h143 h105
  rw [hit169, cost_xe, cost_P] at h169
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit105, cost_Q, cost_Xy] at h105
  linarith only [h169, h163, h143, h105, _rows.rate89, _rows.rate85, _rows.rate15, _rows.rate13]

theorem ban169_140_101 (_rows : Prices q) : hit169 q → hit140 q → hit101 q → False := by
  intro h169 h140 h101
  rw [hit169, cost_xe, cost_P] at h169
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit101, cost_Q, cost_Ux] at h101
  linarith only [h169, h140, h101, _rows.rate89, _rows.rate85, _rows.rate16, _rows.rate15]

theorem ban169_140_115 (_rows : Prices q) : hit169 q → hit140 q → hit115 q → False := by
  intro h169 h140 h115
  rw [hit169, cost_xe, cost_P] at h169
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit115, cost_QZ, cost_UY] at h115
  linarith only [h169, h140, h115, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate16, _rows.rate13]

theorem ban180_162_143_105 (_rows : Prices q) : hit180 q → hit162 q → hit143 q → hit105 q → False := by
  intro h180 h162 h143 h105
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit105, cost_Q, cost_Xy] at h105
  linarith only [h180, h162, h143, h105, _rows.rate89, _rows.rate85, _rows.rate19]

theorem ban180_165_162_143_104 (_rows : Prices q) : hit180 q → hit165 q → hit162 q → hit143 q → hit104 q → False := by
  intro h180 h165 h162 h143 h104
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit104, cost_Q, cost_Xx] at h104
  linarith only [h180, h165, h162, h143, h104, _rows.rate89, _rows.rate85, _rows.rate16]

theorem ban182_162_104 (_rows : Prices q) : hit182 q → hit162 q → hit104 q → False := by
  intro h182 h162 h104
  rw [hit182, cost_yd, cost_U] at h182
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit104, cost_Q, cost_Xx] at h104
  linarith only [h182, h162, h104, _rows.rate89, _rows.rate85, _rows.rate79, _rows.rate16, _rows.rate11]

theorem ban181_162_143_119 (_rows : Prices q) : hit181 q → hit162 q → hit143 q → hit119 q → False := by
  intro h181 h162 h143 h119
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit119, cost_QZ, cost_Xy] at h119
  linarith only [h181, h162, h143, h119, _rows.rate89, _rows.rate85, _rows.rate76, _rows.rate18, _rows.rate15]

theorem ban165_162_110 (_rows : Prices q) : hit165 q → hit162 q → hit110 q → False := by
  intro h165 h162 h110
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit110, cost_Q, cost_xe] at h110
  linarith only [h165, h162, h110, _rows.rate89, _rows.rate85, _rows.rate81]

theorem ban182_162_119 (_rows : Prices q) : hit182 q → hit162 q → hit119 q → False := by
  intro h182 h162 h119
  rw [hit182, cost_yd, cost_U] at h182
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit119, cost_QZ, cost_Xy] at h119
  linarith only [h182, h162, h119, _rows.rate89, _rows.rate83, _rows.rate79, _rows.rate18, _rows.rate15, _rows.rate13]

theorem ban182_162_124 (_rows : Prices q) : hit182 q → hit162 q → hit124 q → False := by
  intro h182 h162 h124
  rw [hit182, cost_yd, cost_U] at h182
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit124, cost_QZ, cost_xy] at h124
  linarith only [h182, h162, h124, _rows.rate89, _rows.rate79, _rows.rate18, _rows.rate16, _rows.rate15, _rows.rate12]

theorem ban182_162_111 (_rows : Prices q) : hit182 q → hit162 q → hit111 q → False := by
  intro h182 h162 h111
  rw [hit182, cost_yd, cost_U] at h182
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit111, cost_Q, cost_xy] at h111
  linarith only [h182, h162, h111, _rows.rate89, _rows.rate79, _rows.rate16, _rows.rate15, _rows.rate12]

theorem ban182_162_123 (_rows : Prices q) : hit182 q → hit162 q → hit123 q → False := by
  intro h182 h162 h123
  rw [hit182, cost_yd, cost_U] at h182
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit123, cost_QZ, cost_xY] at h123
  linarith only [h182, h162, h123, _rows.rate89, _rows.rate79, _rows.rate18, _rows.rate16, _rows.rate12]

theorem ban163_156_143_118 (_rows : Prices q) : hit163 q → hit156 q → hit143 q → hit118 q → False := by
  intro h163 h156 h143 h118
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit156, cost_Yye, cost_d] at h156
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit118, cost_QZ, cost_XY] at h118
  linarith only [h163, h156, h143, h118, _rows.rate89, _rows.rate85, _rows.rate76, _rows.rate18, _rows.rate16]

theorem ban153_140_102 (_rows : Prices q) : hit153 q → hit140 q → hit102 q → False := by
  intro h153 h140 h102
  rw [hit153, cost_Yye, cost_Q] at h153
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit102, cost_Q, cost_Uy] at h102
  linarith only [h153, h140, h102, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate19, _rows.rate15]

theorem ban165_163_153_123 (_rows : Prices q) : hit165 q → hit163 q → hit153 q → hit123 q → False := by
  intro h165 h163 h153 h123
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit153, cost_Yye, cost_Q] at h153
  rw [hit123, cost_QZ, cost_xY] at h123
  linarith only [h165, h163, h153, h123, _rows.rate89, _rows.rate85, _rows.rate20, _rows.rate18, _rows.rate16]

theorem ban173_140_117 (_rows : Prices q) : hit173 q → hit140 q → hit117 q → False := by
  intro h173 h140 h117
  rw [hit173, cost_xe, cost_d] at h173
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit117, cost_QZ, cost_Uy] at h117
  linarith only [h173, h140, h117, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate18, _rows.rate15, _rows.rate13, _rows.rate11]

theorem ban156_143_140_114 (_rows : Prices q) : hit156 q → hit143 q → hit140 q → hit114 q → False := by
  intro h156 h143 h140 h114
  rw [hit156, cost_Yye, cost_d] at h156
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit114, cost_QZ, cost_UX] at h114
  linarith only [h156, h143, h140, h114, _rows.rate89, _rows.rate85, _rows.rate83, _rows.rate81, _rows.rate79, _rows.rate18, _rows.rate13]

theorem ban180_156_143_103 (_rows : Prices q) : hit180 q → hit156 q → hit143 q → hit103 q → False := by
  intro h180 h156 h143 h103
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit156, cost_Yye, cost_d] at h156
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit103, cost_Q, cost_Xe] at h103
  linarith only [h180, h156, h143, h103, _rows.rate89, _rows.rate85, _rows.rate16]

theorem ban173_140_101 (_rows : Prices q) : hit173 q → hit140 q → hit101 q → False := by
  intro h173 h140 h101
  rw [hit173, cost_xe, cost_d] at h173
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit101, cost_Q, cost_Ux] at h101
  linarith only [h173, h140, h101, _rows.rate89, _rows.rate85, _rows.rate76]

theorem ban173_163_143_105 (_rows : Prices q) : hit173 q → hit163 q → hit143 q → hit105 q → False := by
  intro h173 h163 h143 h105
  rw [hit173, cost_xe, cost_d] at h173
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit105, cost_Q, cost_Xy] at h105
  linarith only [h173, h163, h143, h105, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate15, _rows.rate13, _rows.rate12]

theorem ban173_143_140_88 (_rows : Prices q) : hit173 q → hit143 q → hit140 q → hit88 q → False := by
  intro h173 h143 h140 h88
  rw [hit173, cost_xe, cost_d] at h173
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit88, cost_Pg, cost_UXY] at h88
  linarith only [h173, h143, h140, h88, _rows.rate89, _rows.rate81, _rows.rate16, _rows.rate13, _rows.rate11]

theorem ban165_156_140_91 (_rows : Prices q) : hit165 q → hit156 q → hit140 q → hit91 q → False := by
  intro h165 h156 h140 h91
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit156, cost_Yye, cost_d] at h156
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit91, cost_Pg, cost_UxY] at h91
  linarith only [h165, h156, h140, h91, _rows.rate89, _rows.rate81, _rows.rate16, _rows.rate15, _rows.rate11]

theorem ban173_140_115 (_rows : Prices q) : hit173 q → hit140 q → hit115 q → False := by
  intro h173 h140 h115
  rw [hit173, cost_xe, cost_d] at h173
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit115, cost_QZ, cost_UY] at h115
  linarith only [h173, h140, h115, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate81, _rows.rate18, _rows.rate16, _rows.rate13]

theorem ban170_148_143_140_88 (_rows : Prices q) : hit170 q → hit148 q → hit143 q → hit140 q → hit88 q → False := by
  intro h170 h148 h143 h140 h88
  rw [hit170, cost_xe, cost_Q] at h170
  rw [hit148, cost_YQ, cost_PYy] at h148
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit88, cost_Pg, cost_UXY] at h88
  linarith only [h170, h148, h143, h140, h88, _rows.rate89, _rows.rate13]

theorem ban165_156_143_140_89 (_rows : Prices q) : hit165 q → hit156 q → hit143 q → hit140 q → hit89 q → False := by
  intro h165 h156 h143 h140 h89
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit156, cost_Yye, cost_d] at h156
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit89, cost_Pg, cost_UXx] at h89
  linarith only [h165, h156, h143, h140, h89, _rows.rate89, _rows.rate84, _rows.rate81, _rows.rate79, _rows.rate12]

theorem ban165_163_156_110 (_rows : Prices q) : hit165 q → hit163 q → hit156 q → hit110 q → False := by
  intro h165 h163 h156 h110
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit156, cost_Yye, cost_d] at h156
  rw [hit110, cost_Q, cost_xe] at h110
  linarith only [h165, h163, h156, h110, _rows.rate89, _rows.rate85, _rows.rate84, _rows.rate81]

theorem ban176_160_94 (_rows : Prices q) : hit176 q → hit160 q → hit94 q → False := by
  intro h176 h160 h94
  rw [hit176, cost_yQ, cost_PYy] at h176
  rw [hit160, cost_Yyg, cost_U] at h160
  rw [hit94, cost_Pg, cost_Xxy] at h94
  linarith only [h176, h160, h94, _rows.rate89, _rows.rate80, _rows.rate79, _rows.rate18]

theorem ban165_156_140_92 (_rows : Prices q) : hit165 q → hit156 q → hit140 q → hit92 q → False := by
  intro h165 h156 h140 h92
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit156, cost_Yye, cost_d] at h156
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit92, cost_Pg, cost_Uxy] at h92
  linarith only [h165, h156, h140, h92, _rows.rate89, _rows.rate81, _rows.rate79, _rows.rate15, _rows.rate13, _rows.rate12, _rows.rate11]

theorem ban156_143_140_90 (_rows : Prices q) : hit156 q → hit143 q → hit140 q → hit90 q → False := by
  intro h156 h143 h140 h90
  rw [hit156, cost_Yye, cost_d] at h156
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit90, cost_Pg, cost_UXy] at h90
  linarith only [h156, h143, h140, h90, _rows.rate89, _rows.rate81, _rows.rate79, _rows.rate15, _rows.rate13, _rows.rate12, _rows.rate11]

theorem ban170_140_117 (_rows : Prices q) : hit170 q → hit140 q → hit117 q → False := by
  intro h170 h140 h117
  rw [hit170, cost_xe, cost_Q] at h170
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit117, cost_QZ, cost_Uy] at h117
  linarith only [h170, h140, h117, _rows.rate18, _rows.rate15, _rows.rate13]

theorem ban156_140_102 (_rows : Prices q) : hit156 q → hit140 q → hit102 q → False := by
  intro h156 h140 h102
  rw [hit156, cost_Yye, cost_d] at h156
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit102, cost_Q, cost_Uy] at h102
  linarith only [h156, h140, h102, _rows.rate89, _rows.rate87, _rows.rate85, _rows.rate81, _rows.rate77, _rows.rate15]

theorem ban165_153_140_92 (_rows : Prices q) : hit165 q → hit153 q → hit140 q → hit92 q → False := by
  intro h165 h153 h140 h92
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit153, cost_Yye, cost_Q] at h153
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit92, cost_Pg, cost_Uxy] at h92
  linarith only [h165, h153, h140, h92, _rows.rate89, _rows.rate15, _rows.rate13]

theorem ban153_143_140_90 (_rows : Prices q) : hit153 q → hit143 q → hit140 q → hit90 q → False := by
  intro h153 h143 h140 h90
  rw [hit153, cost_Yye, cost_Q] at h153
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit90, cost_Pg, cost_UXy] at h90
  linarith only [h153, h143, h140, h90, _rows.rate89, _rows.rate15, _rows.rate12]

theorem ban181_165_162_143_104 (_rows : Prices q) : hit181 q → hit165 q → hit162 q → hit143 q → hit104 q → False := by
  intro h181 h165 h162 h143 h104
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit104, cost_Q, cost_Xx] at h104
  linarith only [h181, h165, h162, h143, h104, _rows.rate89, _rows.rate85, _rows.rate16]

theorem ban160_148_93 (_rows : Prices q) : hit160 q → hit148 q → hit93 q → False := by
  intro h160 h148 h93
  rw [hit160, cost_Yyg, cost_U] at h160
  rw [hit148, cost_YQ, cost_PYy] at h148
  rw [hit93, cost_Pg, cost_XxY] at h93
  linarith only [h160, h148, h93, _rows.rate89, _rows.rate79, _rows.rate15]

theorem ban165_153_140_91 (_rows : Prices q) : hit165 q → hit153 q → hit140 q → hit91 q → False := by
  intro h165 h153 h140 h91
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit153, cost_Yye, cost_Q] at h153
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit91, cost_Pg, cost_UxY] at h91
  linarith only [h165, h153, h140, h91, _rows.rate89, _rows.rate16, _rows.rate13]

theorem ban170_140_115 (_rows : Prices q) : hit170 q → hit140 q → hit115 q → False := by
  intro h170 h140 h115
  rw [hit170, cost_xe, cost_Q] at h170
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit115, cost_QZ, cost_UY] at h115
  linarith only [h170, h140, h115, _rows.rate18, _rows.rate16, _rows.rate13]

theorem ban165_153_143_140_89 (_rows : Prices q) : hit165 q → hit153 q → hit143 q → hit140 q → hit89 q → False := by
  intro h165 h153 h143 h140 h89
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit153, cost_Yye, cost_Q] at h153
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit89, cost_Pg, cost_UXx] at h89
  linarith only [h165, h153, h143, h140, h89, _rows.rate89, _rows.rate79, _rows.rate12]

theorem ban152_140_102 (_rows : Prices q) : hit152 q → hit140 q → hit102 q → False := by
  intro h152 h140 h102
  rw [hit152, cost_Yye, cost_P] at h152
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit102, cost_Q, cost_Uy] at h102
  linarith only [h152, h140, h102, _rows.rate89, _rows.rate85, _rows.rate82, _rows.rate15]

theorem ban152_143_140_100 (_rows : Prices q) : hit152 q → hit143 q → hit140 q → hit100 q → False := by
  intro h152 h143 h140 h100
  rw [hit152, cost_Yye, cost_P] at h152
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit100, cost_Q, cost_UX] at h100
  linarith only [h152, h143, h140, h100, _rows.rate89, _rows.rate85, _rows.rate82]

theorem ban165_163_152_143_104 (_rows : Prices q) : hit165 q → hit163 q → hit152 q → hit143 q → hit104 q → False := by
  intro h165 h163 h152 h143 h104
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit152, cost_Yye, cost_P] at h152
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit104, cost_Q, cost_Xx] at h104
  linarith only [h165, h163, h152, h143, h104, _rows.rate89, _rows.rate85, _rows.rate12]

theorem ban153_145 (_rows : Prices q) : hit153 q → hit145 q → False := by
  intro h153 h145
  rw [hit153, cost_Yye, cost_Q] at h153
  rw [hit145, cost_XQ, cost_e] at h145
  linarith only [h153, h145, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate19, _rows.rate12]

theorem ban165_163_152_143_94 (_rows : Prices q) : hit165 q → hit163 q → hit152 q → hit143 q → hit94 q → False := by
  intro h165 h163 h152 h143 h94
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit152, cost_Yye, cost_P] at h152
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit94, cost_Pg, cost_Xxy] at h94
  linarith only [h165, h163, h152, h143, h94, _rows.rate89, _rows.rate84, _rows.rate15, _rows.rate12]

theorem ban169_140_117 (_rows : Prices q) : hit169 q → hit140 q → hit117 q → False := by
  intro h169 h140 h117
  rw [hit169, cost_xe, cost_P] at h169
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit117, cost_QZ, cost_Uy] at h117
  linarith only [h169, h140, h117, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate15, _rows.rate13]

theorem ban169_143_140_88 (_rows : Prices q) : hit169 q → hit143 q → hit140 q → hit88 q → False := by
  intro h169 h143 h140 h88
  rw [hit169, cost_xe, cost_P] at h169
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit88, cost_Pg, cost_UXY] at h88
  linarith only [h169, h143, h140, h88, _rows.rate89, _rows.rate16, _rows.rate13]

theorem ban170_140_101 (_rows : Prices q) : hit170 q → hit140 q → hit101 q → False := by
  intro h170 h140 h101
  rw [hit170, cost_xe, cost_Q] at h170
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit101, cost_Q, cost_Ux] at h101
  linarith only [h170, h140, h101, _rows.rate71]

theorem ban165_159_111 (_rows : Prices q) : hit165 q → hit159 q → hit111 q → False := by
  intro h165 h159 h111
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit159, cost_Yyg, cost_Q] at h159
  rw [hit111, cost_Q, cost_xy] at h111
  linarith only [h165, h159, h111, _rows.rate89, _rows.rate15]

theorem ban163_153_143_118 (_rows : Prices q) : hit163 q → hit153 q → hit143 q → hit118 q → False := by
  intro h163 h153 h143 h118
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit153, cost_Yye, cost_Q] at h153
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit118, cost_QZ, cost_XY] at h118
  linarith only [h163, h153, h143, h118, _rows.rate89, _rows.rate85, _rows.rate20, _rows.rate18, _rows.rate16]

theorem ban165_163_153_124 (_rows : Prices q) : hit165 q → hit163 q → hit153 q → hit124 q → False := by
  intro h165 h163 h153 h124
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit153, cost_Yye, cost_Q] at h153
  rw [hit124, cost_QZ, cost_xy] at h124
  linarith only [h165, h163, h153, h124, _rows.rate89, _rows.rate85, _rows.rate20, _rows.rate18, _rows.rate15]

theorem ban180_165_162_143_94 (_rows : Prices q) : hit180 q → hit165 q → hit162 q → hit143 q → hit94 q → False := by
  intro h180 h165 h162 h143 h94
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit94, cost_Pg, cost_Xxy] at h94
  linarith only [h180, h165, h162, h143, h94, _rows.rate89, _rows.rate83, _rows.rate19, _rows.rate15]

theorem ban165_152_140_92 (_rows : Prices q) : hit165 q → hit152 q → hit140 q → hit92 q → False := by
  intro h165 h152 h140 h92
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit152, cost_Yye, cost_P] at h152
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit92, cost_Pg, cost_Uxy] at h92
  linarith only [h165, h152, h140, h92, _rows.rate89, _rows.rate85, _rows.rate15, _rows.rate13]

theorem ban152_143_140_90 (_rows : Prices q) : hit152 q → hit143 q → hit140 q → hit90 q → False := by
  intro h152 h143 h140 h90
  rw [hit152, cost_Yye, cost_P] at h152
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit90, cost_Pg, cost_UXy] at h90
  linarith only [h152, h143, h140, h90, _rows.rate89, _rows.rate79, _rows.rate15, _rows.rate13, _rows.rate12]

theorem ban165_152_143_140_89 (_rows : Prices q) : hit165 q → hit152 q → hit143 q → hit140 q → hit89 q → False := by
  intro h165 h152 h143 h140 h89
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit152, cost_Yye, cost_P] at h152
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit89, cost_Pg, cost_UXx] at h89
  linarith only [h165, h152, h143, h140, h89, _rows.rate89, _rows.rate82, _rows.rate79]

theorem ban165_152_140_91 (_rows : Prices q) : hit165 q → hit152 q → hit140 q → hit91 q → False := by
  intro h165 h152 h140 h91
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit152, cost_Yye, cost_P] at h152
  rw [hit140, cost_UYy, cost_e] at h140
  rw [hit91, cost_Pg, cost_UxY] at h91
  linarith only [h165, h152, h140, h91, _rows.rate89, _rows.rate82, _rows.rate16, _rows.rate13]

theorem ban165_163_152_143_93 (_rows : Prices q) : hit165 q → hit163 q → hit152 q → hit143 q → hit93 q → False := by
  intro h165 h163 h152 h143 h93
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit152, cost_Yye, cost_P] at h152
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit93, cost_Pg, cost_XxY] at h93
  linarith only [h165, h163, h152, h143, h93, _rows.rate89, _rows.rate85, _rows.rate16, _rows.rate12]

theorem ban184_165_162_143_94 (_rows : Prices q) : hit184 q → hit165 q → hit162 q → hit143 q → hit94 q → False := by
  intro h184 h165 h162 h143 h94
  rw [hit184, cost_yd, cost_e] at h184
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit94, cost_Pg, cost_Xxy] at h94
  linarith only [h184, h165, h162, h143, h94, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate12]

theorem ban184_165_162_143_104 (_rows : Prices q) : hit184 q → hit165 q → hit162 q → hit143 q → hit104 q → False := by
  intro h184 h165 h162 h143 h104
  rw [hit184, cost_yd, cost_e] at h184
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit104, cost_Q, cost_Xx] at h104
  linarith only [h184, h165, h162, h143, h104, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate20, _rows.rate16]

theorem ban184_165_162_111 (_rows : Prices q) : hit184 q → hit165 q → hit162 q → hit111 q → False := by
  intro h184 h165 h162 h111
  rw [hit184, cost_yd, cost_e] at h184
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit111, cost_Q, cost_xy] at h111
  linarith only [h184, h165, h162, h111, _rows.rate89, _rows.rate81, _rows.rate16, _rows.rate15]

theorem ban184_165_162_143_93 (_rows : Prices q) : hit184 q → hit165 q → hit162 q → hit143 q → hit93 q → False := by
  intro h184 h165 h162 h143 h93
  rw [hit184, cost_yd, cost_e] at h184
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit93, cost_Pg, cost_XxY] at h93
  linarith only [h184, h165, h162, h143, h93, _rows.rate89, _rows.rate81, _rows.rate16, _rows.rate12]

theorem ban184_165_139_92 (_rows : Prices q) : hit184 q → hit165 q → hit139 q → hit92 q → False := by
  intro h184 h165 h139 h92
  rw [hit184, cost_yd, cost_e] at h184
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit92, cost_Pg, cost_Uxy] at h92
  linarith only [h184, h165, h139, h92, _rows.rate89, _rows.rate82, _rows.rate81, _rows.rate15, _rows.rate13, _rows.rate11]

theorem ban184_143_139_90 (_rows : Prices q) : hit184 q → hit143 q → hit139 q → hit90 q → False := by
  intro h184 h143 h139 h90
  rw [hit184, cost_yd, cost_e] at h184
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit90, cost_Pg, cost_UXy] at h90
  linarith only [h184, h143, h139, h90, _rows.rate89, _rows.rate81, _rows.rate69, _rows.rate15, _rows.rate12, _rows.rate11]

theorem ban180_165_162_111 (_rows : Prices q) : hit180 q → hit165 q → hit162 q → hit111 q → False := by
  intro h180 h165 h162 h111
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit111, cost_Q, cost_xy] at h111
  linarith only [h180, h165, h162, h111, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate20, _rows.rate15]

theorem ban181_165_162_148_143_93 (_rows : Prices q) : hit181 q → hit165 q → hit162 q → hit148 q → hit143 q → hit93 q → False := by
  intro h181 h165 h162 h148 h143 h93
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit148, cost_YQ, cost_PYy] at h148
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit93, cost_Pg, cost_XxY] at h93
  linarith only [h181, h165, h162, h148, h143, h93, _rows.rate89, _rows.rate16]

theorem ban182_162_148_93 (_rows : Prices q) : hit182 q → hit162 q → hit148 q → hit93 q → False := by
  intro h182 h162 h148 h93
  rw [hit182, cost_yd, cost_U] at h182
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit148, cost_YQ, cost_PYy] at h148
  rw [hit93, cost_Pg, cost_XxY] at h93
  linarith only [h182, h162, h148, h93, _rows.rate89, _rows.rate79, _rows.rate11]

theorem ban182_162_105 (_rows : Prices q) : hit182 q → hit162 q → hit105 q → False := by
  intro h182 h162 h105
  rw [hit182, cost_yd, cost_U] at h182
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit105, cost_Q, cost_Xy] at h105
  linarith only [h182, h162, h105, _rows.rate89, _rows.rate79, _rows.rate16, _rows.rate15, _rows.rate13]

theorem ban182_162_94 (_rows : Prices q) : hit182 q → hit162 q → hit94 q → False := by
  intro h182 h162 h94
  rw [hit182, cost_yd, cost_U] at h182
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit94, cost_Pg, cost_Xxy] at h94
  linarith only [h182, h162, h94, _rows.rate79, _rows.rate21]

theorem ban181_165_162_124 (_rows : Prices q) : hit181 q → hit165 q → hit162 q → hit124 q → False := by
  intro h181 h165 h162 h124
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit124, cost_QZ, cost_xy] at h124
  linarith only [h181, h165, h162, h124, _rows.rate89, _rows.rate18, _rows.rate16, _rows.rate15]

theorem ban181_165_162_143_94 (_rows : Prices q) : hit181 q → hit165 q → hit162 q → hit143 q → hit94 q → False := by
  intro h181 h165 h162 h143 h94
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit94, cost_Pg, cost_Xxy] at h94
  linarith only [h181, h165, h162, h143, h94, _rows.rate89, _rows.rate12]

theorem ban180_165_162_124 (_rows : Prices q) : hit180 q → hit165 q → hit162 q → hit124 q → False := by
  intro h180 h165 h162 h124
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit124, cost_QZ, cost_xy] at h124
  linarith only [h180, h165, h162, h124, _rows.rate89, _rows.rate85, _rows.rate76, _rows.rate18, _rows.rate15]

theorem ban180_162_143_119 (_rows : Prices q) : hit180 q → hit162 q → hit143 q → hit119 q → False := by
  intro h180 h162 h143 h119
  rw [hit180, cost_yd, cost_P] at h180
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit119, cost_QZ, cost_Xy] at h119
  linarith only [h180, h162, h143, h119, _rows.rate89, _rows.rate85, _rows.rate76, _rows.rate18, _rows.rate15]

theorem ban184_165_143_139_89 (_rows : Prices q) : hit184 q → hit165 q → hit143 q → hit139 q → hit89 q → False := by
  intro h184 h165 h143 h139 h89
  rw [hit184, cost_yd, cost_e] at h184
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit139, cost_UYy, cost_d] at h139
  rw [hit89, cost_Pg, cost_UXx] at h89
  linarith only [h184, h165, h143, h139, h89, _rows.rate89, _rows.rate81, _rows.rate79, _rows.rate16, _rows.rate11]

theorem ban153_150 (_rows : Prices q) : hit153 q → hit150 q → False := by
  intro h153 h150
  rw [hit153, cost_Yye, cost_Q] at h153
  rw [hit150, cost_YQ, cost_e] at h150
  linarith only [h153, h150, _rows.rate16, _rows.rate15]

theorem ban182_156_103 (_rows : Prices q) : hit182 q → hit156 q → hit103 q → False := by
  intro h182 h156 h103
  rw [hit182, cost_yd, cost_U] at h182
  rw [hit156, cost_Yye, cost_d] at h156
  rw [hit103, cost_Q, cost_Xe] at h103
  linarith only [h182, h156, h103, _rows.rate89, _rows.rate85, _rows.rate79, _rows.rate16, _rows.rate13]

theorem ban184_162_143_105 (_rows : Prices q) : hit184 q → hit162 q → hit143 q → hit105 q → False := by
  intro h184 h162 h143 h105
  rw [hit184, cost_yd, cost_e] at h184
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit105, cost_Q, cost_Xy] at h105
  linarith only [h184, h162, h143, h105, _rows.rate89, _rows.rate81, _rows.rate16, _rows.rate15]

theorem ban165_163_153_143_94 (_rows : Prices q) : hit165 q → hit163 q → hit153 q → hit143 q → hit94 q → False := by
  intro h165 h163 h153 h143 h94
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit153, cost_Yye, cost_Q] at h153
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit94, cost_Pg, cost_Xxy] at h94
  linarith only [h165, h163, h153, h143, h94, _rows.rate89, _rows.rate15, _rows.rate12]

theorem ban165_163_156_143_94 (_rows : Prices q) : hit165 q → hit163 q → hit156 q → hit143 q → hit94 q → False := by
  intro h165 h163 h156 h143 h94
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit156, cost_Yye, cost_d] at h156
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit94, cost_Pg, cost_Xxy] at h94
  linarith only [h165, h163, h156, h143, h94, _rows.rate89, _rows.rate84, _rows.rate81, _rows.rate15, _rows.rate12]

theorem ban165_163_156_124 (_rows : Prices q) : hit165 q → hit163 q → hit156 q → hit124 q → False := by
  intro h165 h163 h156 h124
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit156, cost_Yye, cost_d] at h156
  rw [hit124, cost_QZ, cost_xy] at h124
  linarith only [h165, h163, h156, h124, _rows.rate89, _rows.rate81, _rows.rate18, _rows.rate16, _rows.rate15]

theorem ban185_156 (_rows : Prices q) : hit185 q → hit156 q → False := by
  intro h185 h156
  rw [hit185, cost_yd, cost_g] at h185
  rw [hit156, cost_Yye, cost_d] at h156
  linarith only [h185, h156, _rows.rate85, _rows.rate20, _rows.rate16]

theorem ban165_163_152_124 (_rows : Prices q) : hit165 q → hit163 q → hit152 q → hit124 q → False := by
  intro h165 h163 h152 h124
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit152, cost_Yye, cost_P] at h152
  rw [hit124, cost_QZ, cost_xy] at h124
  linarith only [h165, h163, h152, h124, _rows.rate89, _rows.rate85, _rows.rate20, _rows.rate18, _rows.rate15]

theorem ban165_163_152_111 (_rows : Prices q) : hit165 q → hit163 q → hit152 q → hit111 q → False := by
  intro h165 h163 h152 h111
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit152, cost_Yye, cost_P] at h152
  rw [hit111, cost_Q, cost_xy] at h111
  linarith only [h165, h163, h152, h111, _rows.rate89, _rows.rate85, _rows.rate20, _rows.rate15]

theorem ban163_152_143_119 (_rows : Prices q) : hit163 q → hit152 q → hit143 q → hit119 q → False := by
  intro h163 h152 h143 h119
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit152, cost_Yye, cost_P] at h152
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit119, cost_QZ, cost_Xy] at h119
  linarith only [h163, h152, h143, h119, _rows.rate89, _rows.rate85, _rows.rate20, _rows.rate18, _rows.rate15]

theorem ban163_153_143_119 (_rows : Prices q) : hit163 q → hit153 q → hit143 q → hit119 q → False := by
  intro h163 h153 h143 h119
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit153, cost_Yye, cost_Q] at h153
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit119, cost_QZ, cost_Xy] at h119
  linarith only [h163, h153, h143, h119, _rows.rate89, _rows.rate85, _rows.rate20, _rows.rate18, _rows.rate15]

theorem ban172_163 (_rows : Prices q) : hit172 q → hit163 q → False := by
  intro h172 h163
  rw [hit172, cost_xe, cost_Z] at h172
  rw [hit163, cost_Yyg, cost_e] at h163
  linarith only [h172, h163, _rows.rate89, _rows.rate85, _rows.rate80, _rows.rate20, _rows.rate13]

theorem ban163_156_143_119 (_rows : Prices q) : hit163 q → hit156 q → hit143 q → hit119 q → False := by
  intro h163 h156 h143 h119
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit156, cost_Yye, cost_d] at h156
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit119, cost_QZ, cost_Xy] at h119
  linarith only [h163, h156, h143, h119, _rows.rate89, _rows.rate85, _rows.rate76, _rows.rate18, _rows.rate15]

theorem ban165_163_156_111 (_rows : Prices q) : hit165 q → hit163 q → hit156 q → hit111 q → False := by
  intro h165 h163 h156 h111
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit156, cost_Yye, cost_d] at h156
  rw [hit111, cost_Q, cost_xy] at h111
  linarith only [h165, h163, h156, h111, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate15, _rows.rate13]

theorem ban171_163_105 (_rows : Prices q) : hit171 q → hit163 q → hit105 q → False := by
  intro h171 h163 h105
  rw [hit171, cost_xe, cost_U] at h171
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit105, cost_Q, cost_Xy] at h105
  linarith only [h171, h163, h105, _rows.rate89, _rows.rate79, _rows.rate15, _rows.rate13]

theorem ban183_156 (_rows : Prices q) : hit183 q → hit156 q → False := by
  intro h183 h156
  rw [hit183, cost_yd, cost_Z] at h183
  rw [hit156, cost_Yye, cost_d] at h156
  linarith only [h183, h156, _rows.rate89, _rows.rate85, _rows.rate80, _rows.rate20, _rows.rate16]

theorem ban170_163_143_105 (_rows : Prices q) : hit170 q → hit163 q → hit143 q → hit105 q → False := by
  intro h170 h163 h143 h105
  rw [hit170, cost_xe, cost_Q] at h170
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit105, cost_Q, cost_Xy] at h105
  linarith only [h170, h163, h143, h105, _rows.rate89, _rows.rate15, _rows.rate13]

theorem ban165_163_153_143_93 (_rows : Prices q) : hit165 q → hit163 q → hit153 q → hit143 q → hit93 q → False := by
  intro h165 h163 h153 h143 h93
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit153, cost_Yye, cost_Q] at h153
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit93, cost_Pg, cost_XxY] at h93
  linarith only [h165, h163, h153, h143, h93, _rows.rate89, _rows.rate16, _rows.rate12]

theorem ban165_160_156_110 (_rows : Prices q) : hit165 q → hit160 q → hit156 q → hit110 q → False := by
  intro h165 h160 h156 h110
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit160, cost_Yyg, cost_U] at h160
  rw [hit156, cost_Yye, cost_d] at h156
  rw [hit110, cost_Q, cost_xe] at h110
  linarith only [h165, h160, h156, h110, _rows.rate89, _rows.rate85, _rows.rate82, _rows.rate81]

theorem ban165_159_148_143_93 (_rows : Prices q) : hit165 q → hit159 q → hit148 q → hit143 q → hit93 q → False := by
  intro h165 h159 h148 h143 h93
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit159, cost_Yyg, cost_Q] at h159
  rw [hit148, cost_YQ, cost_PYy] at h148
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit93, cost_Pg, cost_XxY] at h93
  linarith only [h165, h159, h148, h143, h93, _rows.rate89]

theorem ban176_165_159_143_94 (_rows : Prices q) : hit176 q → hit165 q → hit159 q → hit143 q → hit94 q → False := by
  intro h176 h165 h159 h143 h94
  rw [hit176, cost_yQ, cost_PYy] at h176
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit159, cost_Yyg, cost_Q] at h159
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit94, cost_Pg, cost_Xxy] at h94
  linarith only [h176, h165, h159, h143, h94, _rows.rate89]

theorem ban184_162_143_118 (_rows : Prices q) : hit184 q → hit162 q → hit143 q → hit118 q → False := by
  intro h184 h162 h143 h118
  rw [hit184, cost_yd, cost_e] at h184
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit118, cost_QZ, cost_XY] at h118
  linarith only [h184, h162, h143, h118, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate77, _rows.rate18, _rows.rate16]

theorem ban182_162_118 (_rows : Prices q) : hit182 q → hit162 q → hit118 q → False := by
  intro h182 h162 h118
  rw [hit182, cost_yd, cost_U] at h182
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit118, cost_QZ, cost_XY] at h118
  linarith only [h182, h162, h118, _rows.rate89, _rows.rate79, _rows.rate18, _rows.rate16, _rows.rate13]

theorem ban181_162_143_118 (_rows : Prices q) : hit181 q → hit162 q → hit143 q → hit118 q → False := by
  intro h181 h162 h143 h118
  rw [hit181, cost_yd, cost_Q] at h181
  rw [hit162, cost_Yyg, cost_d] at h162
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit118, cost_QZ, cost_XY] at h118
  linarith only [h181, h162, h143, h118, _rows.rate89, _rows.rate18, _rows.rate16]

theorem ban165_163_156_123 (_rows : Prices q) : hit165 q → hit163 q → hit156 q → hit123 q → False := by
  intro h165 h163 h156 h123
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit156, cost_Yye, cost_d] at h156
  rw [hit123, cost_QZ, cost_xY] at h123
  linarith only [h165, h163, h156, h123, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate18, _rows.rate16, _rows.rate13]

theorem ban165_163_156_143_93 (_rows : Prices q) : hit165 q → hit163 q → hit156 q → hit143 q → hit93 q → False := by
  intro h165 h163 h156 h143 h93
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit156, cost_Yye, cost_d] at h156
  rw [hit143, cost_XQ, cost_PYy] at h143
  rw [hit93, cost_Pg, cost_XxY] at h93
  linarith only [h165, h163, h156, h143, h93, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate16, _rows.rate12]

theorem ban165_159_156_110 (_rows : Prices q) : hit165 q → hit159 q → hit156 q → hit110 q → False := by
  intro h165 h159 h156 h110
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit159, cost_Yyg, cost_Q] at h159
  rw [hit156, cost_Yye, cost_d] at h156
  rw [hit110, cost_Q, cost_xe] at h110
  linarith only [h165, h159, h156, h110, _rows.rate89, _rows.rate85, _rows.rate81]

theorem ban165_163_152_123 (_rows : Prices q) : hit165 q → hit163 q → hit152 q → hit123 q → False := by
  intro h165 h163 h152 h123
  rw [hit165, cost_xQ, cost_PYy] at h165
  rw [hit163, cost_Yyg, cost_e] at h163
  rw [hit152, cost_Yye, cost_P] at h152
  rw [hit123, cost_QZ, cost_xY] at h123
  linarith only [h165, h163, h152, h123, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate16, _rows.rate13]

end Submission.Eleven.Split.PX3322111A
