import Submission.Eleven.Split.PX3232112DAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232112D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban129 (_rows : Prices q) : hit129 q → False := by
  intro h129
  rw [hit129, cost_PY, cost_Q] at h129
  linarith only [h129, _rows.rate76]

theorem ban130 (_rows : Prices q) : hit130 q → False := by
  intro h130
  rw [hit130, cost_PY, cost_QZ] at h130
  linarith only [h130, _rows.rate83, _rows.rate17]

theorem ban131 (_rows : Prices q) : hit131 q → False := by
  intro h131
  rw [hit131, cost_PY, cost_Qq] at h131
  linarith only [h131, _rows.rate83, _rows.rate18]

theorem ban132 (_rows : Prices q) : hit132 q → False := by
  intro h132
  rw [hit132, cost_PY, cost_U] at h132
  linarith only [h132, _rows.rate71]

theorem ban133 (_rows : Prices q) : hit133 q → False := by
  intro h133
  rw [hit133, cost_PY, cost_X] at h133
  linarith only [h133, _rows.rate72]

theorem ban136 (_rows : Prices q) : hit136 q → False := by
  intro h136
  rw [hit136, cost_PY, cost_Xg] at h136
  linarith only [h136, _rows.rate86]

theorem ban140 (_rows : Prices q) : hit140 q → False := by
  intro h140
  rw [hit140, cost_PY, cost_d] at h140
  linarith only [h140, _rows.rate79]

theorem ban141 (_rows : Prices q) : hit141 q → False := by
  intro h141
  rw [hit141, cost_PY, cost_de] at h141
  linarith only [h141, _rows.rate84]

theorem ban143 (_rows : Prices q) : hit143 q → False := by
  intro h143
  rw [hit143, cost_PY, cost_e] at h143
  linarith only [h143, _rows.rate80]

theorem ban145 (_rows : Prices q) : hit145 q → False := by
  intro h145
  rw [hit145, cost_PY, cost_g] at h145
  linarith only [h145, _rows.rate81]

theorem ban146 (_rows : Prices q) : hit146 q → False := by
  intro h146
  rw [hit146, cost_PY, cost_q] at h146
  linarith only [h146, _rows.rate77]

theorem ban147 (_rows : Prices q) : hit147 q → False := by
  intro h147
  rw [hit147, cost_PY, cost_qZ] at h147
  linarith only [h147, _rows.rate83, _rows.rate16]

theorem ban148 (_rows : Prices q) : hit148 q → False := by
  intro h148
  rw [hit148, cost_PY, cost_x] at h148
  linarith only [h148, _rows.rate73]

theorem ban150 (_rows : Prices q) : hit150 q → False := by
  intro h150
  rw [hit150, cost_PY, cost_xg] at h150
  linarith only [h150, _rows.rate87]

theorem ban151 (_rows : Prices q) : hit151 q → False := by
  intro h151
  rw [hit151, cost_PYZ, cost_Qg] at h151
  linarith only [h151, _rows.rate94, _rows.rate18]

theorem ban152 (_rows : Prices q) : hit152 q → False := by
  intro h152
  rw [hit152, cost_PYZ, cost_Qq] at h152
  linarith only [h152, _rows.rate83, _rows.rate18]

theorem ban153 (_rows : Prices q) : hit153 q → False := by
  intro h153
  rw [hit153, cost_PYZ, cost_UX] at h153
  linarith only [h153, _rows.rate82, _rows.rate18, _rows.rate13]

theorem ban154 (_rows : Prices q) : hit154 q → False := by
  intro h154
  rw [hit154, cost_PYZ, cost_Ux] at h154
  linarith only [h154, _rows.rate82, _rows.rate18, _rows.rate12]

theorem ban155 (_rows : Prices q) : hit155 q → False := by
  intro h155
  rw [hit155, cost_PYZ, cost_Xx] at h155
  linarith only [h155, _rows.rate82, _rows.rate18, _rows.rate11]

theorem ban156 (_rows : Prices q) : hit156 q → False := by
  intro h156
  rw [hit156, cost_PYZ, cost_d] at h156
  linarith only [h156, _rows.rate79, _rows.rate18]

theorem ban157 (_rows : Prices q) : hit157 q → False := by
  intro h157
  rw [hit157, cost_PYZ, cost_e] at h157
  linarith only [h157, _rows.rate80, _rows.rate18]

theorem ban158 (_rows : Prices q) : hit158 q → False := by
  intro h158
  rw [hit158, cost_PYZ, cost_qg] at h158
  linarith only [h158, _rows.rate95, _rows.rate18]

theorem ban159 (_rows : Prices q) : hit159 q → False := by
  intro h159
  rw [hit159, cost_Qq, cost_P] at h159
  linarith only [h159, _rows.rate98]

theorem ban160 (_rows : Prices q) : hit160 q → False := by
  intro h160
  rw [hit160, cost_Qq, cost_U] at h160
  linarith only [h160, _rows.rate91, _rows.rate85]

theorem ban161 (_rows : Prices q) : hit161 q → False := by
  intro h161
  rw [hit161, cost_Qq, cost_Z] at h161
  linarith only [h161, _rows.rate93, _rows.rate17]

theorem ban164 (_rows : Prices q) : hit164 q → False := by
  intro h164
  rw [hit164, cost_Qq, cost_g] at h164
  linarith only [h164, _rows.rate98, _rows.rate89]

theorem ban165 (_rows : Prices q) : hit165 q → False := by
  intro h165
  rw [hit165, cost_QqZ, cost_P] at h165
  linarith only [h165, _rows.rate91, _rows.rate88, _rows.rate18]

theorem ban166 (_rows : Prices q) : hit166 q → False := by
  intro h166
  rw [hit166, cost_QqZ, cost_U] at h166
  linarith only [h166, _rows.rate91, _rows.rate85, _rows.rate18]

theorem ban167 (_rows : Prices q) : hit167 q → False := by
  intro h167
  rw [hit167, cost_QqZ, cost_X] at h167
  linarith only [h167, _rows.rate91, _rows.rate86, _rows.rate18]

theorem ban171 (_rows : Prices q) : hit171 q → False := by
  intro h171
  rw [hit171, cost_QqZ, cost_Y] at h171
  linarith only [h171, _rows.rate91, _rows.rate89, _rows.rate18]

theorem ban176 (_rows : Prices q) : hit176 q → False := by
  intro h176
  rw [hit176, cost_QqZ, cost_g] at h176
  linarith only [h176, _rows.rate91, _rows.rate89, _rows.rate88, _rows.rate18]

theorem ban177 (_rows : Prices q) : hit177 q → False := by
  intro h177
  rw [hit177, cost_QqZ, cost_x] at h177
  linarith only [h177, _rows.rate91, _rows.rate87, _rows.rate18]

theorem ban178 (_rows : Prices q) : hit178 q → False := by
  intro h178
  rw [hit178, cost_QqZg, cost_U] at h178
  linarith only [h178, _rows.rate91, _rows.rate71, _rows.rate18]

theorem ban180 (_rows : Prices q) : hit180 q → False := by
  intro h180
  rw [hit180, cost_QqZg, cost_Xx] at h180
  linarith only [h180, _rows.rate91, _rows.rate82, _rows.rate18, _rows.rate11]

theorem ban181 (_rows : Prices q) : hit181 q → False := by
  intro h181
  rw [hit181, cost_QqZg, cost_Y] at h181
  linarith only [h181, _rows.rate91, _rows.rate18, _rows.rate14]

theorem ban182 (_rows : Prices q) : hit182 q → False := by
  intro h182
  rw [hit182, cost_QqZg, cost_d] at h182
  linarith only [h182, _rows.rate91, _rows.rate79, _rows.rate18]

theorem ban183 (_rows : Prices q) : hit183 q → False := by
  intro h183
  rw [hit183, cost_QqZg, cost_e] at h183
  linarith only [h183, _rows.rate91, _rows.rate80, _rows.rate18]

theorem ban185 (_rows : Prices q) : hit185 q → False := by
  intro h185
  rw [hit185, cost_Qqg, cost_PY] at h185
  linarith only [h185, _rows.rate91]

theorem ban186 (_rows : Prices q) : hit186 q → False := by
  intro h186
  rw [hit186, cost_Qqg, cost_PZ] at h186
  linarith only [h186, _rows.rate91, _rows.rate88, _rows.rate83]

theorem ban187 (_rows : Prices q) : hit187 q → False := by
  intro h187
  rw [hit187, cost_Qqg, cost_UX] at h187
  linarith only [h187, _rows.rate91, _rows.rate82, _rows.rate13]

theorem ban188 (_rows : Prices q) : hit188 q → False := by
  intro h188
  rw [hit188, cost_Qqg, cost_Ux] at h188
  linarith only [h188, _rows.rate91, _rows.rate82, _rows.rate12]

theorem ban189 (_rows : Prices q) : hit189 q → False := by
  intro h189
  rw [hit189, cost_Qqg, cost_Xx] at h189
  linarith only [h189, _rows.rate91, _rows.rate82, _rows.rate11]

theorem ban190 (_rows : Prices q) : hit190 q → False := by
  intro h190
  rw [hit190, cost_Qqg, cost_YZ] at h190
  linarith only [h190, _rows.rate91, _rows.rate89, _rows.rate83]

theorem ban191 (_rows : Prices q) : hit191 q → False := by
  intro h191
  rw [hit191, cost_Qqg, cost_d] at h191
  linarith only [h191, _rows.rate91, _rows.rate84, _rows.rate20]

theorem ban192 (_rows : Prices q) : hit192 q → False := by
  intro h192
  rw [hit192, cost_Qqg, cost_e] at h192
  linarith only [h192, _rows.rate91, _rows.rate80]

theorem ban199 (_rows : Prices q) : hit199 q → False := by
  intro h199
  rw [hit199, cost_XQq, cost_U] at h199
  linarith only [h199, _rows.rate91, _rows.rate85, _rows.rate12]

theorem ban202 (_rows : Prices q) : hit202 q → False := by
  intro h202
  rw [hit202, cost_XQq, cost_g] at h202
  linarith only [h202, _rows.rate91, _rows.rate89, _rows.rate88, _rows.rate12]

theorem ban208 (_rows : Prices q) : hit208 q → False := by
  intro h208
  rw [hit208, cost_XY, cost_g] at h208
  linarith only [h208, _rows.rate88, _rows.rate12]

theorem ban222 (_rows : Prices q) : hit222 q → False := by
  intro h222
  rw [hit222, cost_YQq, cost_P] at h222
  linarith only [h222, _rows.rate91, _rows.rate88, _rows.rate15]

theorem ban223 (_rows : Prices q) : hit223 q → False := by
  intro h223
  rw [hit223, cost_YQq, cost_PY] at h223
  linarith only [h223, _rows.rate98]

theorem ban224 (_rows : Prices q) : hit224 q → False := by
  intro h224
  rw [hit224, cost_YQq, cost_U] at h224
  linarith only [h224, _rows.rate98, _rows.rate71]

theorem ban225 (_rows : Prices q) : hit225 q → False := by
  intro h225
  rw [hit225, cost_YQq, cost_X] at h225
  linarith only [h225, _rows.rate91, _rows.rate86, _rows.rate15]

theorem ban228 (_rows : Prices q) : hit228 q → False := by
  intro h228
  rw [hit228, cost_YQq, cost_d] at h228
  linarith only [h228, _rows.rate98, _rows.rate79]

theorem ban229 (_rows : Prices q) : hit229 q → False := by
  intro h229
  rw [hit229, cost_YQq, cost_de] at h229
  linarith only [h229, _rows.rate98, _rows.rate84]

theorem ban230 (_rows : Prices q) : hit230 q → False := by
  intro h230
  rw [hit230, cost_YQq, cost_e] at h230
  linarith only [h230, _rows.rate98, _rows.rate80]

theorem ban231 (_rows : Prices q) : hit231 q → False := by
  intro h231
  rw [hit231, cost_YQq, cost_g] at h231
  linarith only [h231, _rows.rate98, _rows.rate81]

theorem ban239 (_rows : Prices q) : hit239 q → False := by
  intro h239
  rw [hit239, cost_Yd, cost_g] at h239
  linarith only [h239, _rows.rate88, _rows.rate19]

theorem ban246 (_rows : Prices q) : hit246 q → False := by
  intro h246
  rw [hit246, cost_Ye, cost_g] at h246
  linarith only [h246, _rows.rate88, _rows.rate20]

theorem ban249 (_rows : Prices q) : hit249 q → False := by
  intro h249
  rw [hit249, cost_xQq, cost_U] at h249
  linarith only [h249, _rows.rate91, _rows.rate85, _rows.rate13]

theorem ban252 (_rows : Prices q) : hit252 q → False := by
  intro h252
  rw [hit252, cost_xQq, cost_g] at h252
  linarith only [h252, _rows.rate91, _rows.rate89, _rows.rate88, _rows.rate13]

theorem ban193_134 (_rows : Prices q) : hit193 q → hit134 q → False := by
  intro h193 h134
  rw [hit193, cost_XQ, cost_PY] at h193
  rw [hit134, cost_PY, cost_XQ] at h134
  linarith only [h193, h134]

theorem ban234_138 (_rows : Prices q) : hit234 q → hit138 q → False := by
  intro h234 h138
  rw [hit234, cost_Yd, cost_P] at h234
  rw [hit138, cost_PY, cost_Zd] at h138
  linarith only [h234, h138, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate15]

theorem ban234_162 (_rows : Prices q) : hit234 q → hit162 q → False := by
  intro h234 h162
  rw [hit234, cost_Yd, cost_P] at h234
  rw [hit162, cost_Qq, cost_d] at h162
  linarith only [h234, h162, _rows.rate91, _rows.rate88, _rows.rate15]

theorem ban210_163 (_rows : Prices q) : hit210 q → hit163 q → False := by
  intro h210 h163
  rw [hit210, cost_Xe, cost_P] at h210
  rw [hit163, cost_Qq, cost_e] at h163
  linarith only [h210, h163, _rows.rate91, _rows.rate88, _rows.rate12]

theorem ban217_137 (_rows : Prices q) : hit217 q → hit137 q → False := by
  intro h217 h137
  rw [hit217, cost_Xq, cost_PY] at h217
  rw [hit137, cost_PY, cost_Xq] at h137
  linarith only [h217, h137]

theorem ban241_139 (_rows : Prices q) : hit241 q → hit139 q → False := by
  intro h241 h139
  rw [hit241, cost_Ye, cost_P] at h241
  rw [hit139, cost_PY, cost_Ze] at h139
  linarith only [h241, h139, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate83, _rows.rate19]

theorem ban235_162 (_rows : Prices q) : hit235 q → hit162 q → False := by
  intro h235 h162
  rw [hit235, cost_Yd, cost_QZ] at h235
  rw [hit162, cost_Qq, cost_d] at h162
  linarith only [h235, h162, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate17]

theorem ban235_173 (_rows : Prices q) : hit235 q → hit173 q → False := by
  intro h235 h173
  rw [hit235, cost_Yd, cost_QZ] at h235
  rw [hit173, cost_QqZ, cost_d] at h173
  linarith only [h235, h173, _rows.rate17, _rows.rate15]

theorem ban194_134 (_rows : Prices q) : hit194 q → hit134 q → False := by
  intro h194 h134
  rw [hit194, cost_XQ, cost_U] at h194
  rw [hit134, cost_PY, cost_XQ] at h134
  linarith only [h194, h134, _rows.rate71]

theorem ban240_138 (_rows : Prices q) : hit240 q → hit138 q → False := by
  intro h240 h138
  rw [hit240, cost_Yd, cost_qZ] at h240
  rw [hit138, cost_PY, cost_Zd] at h138
  linarith only [h240, h138, _rows.rate93, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate79]

theorem ban240_162 (_rows : Prices q) : hit240 q → hit162 q → False := by
  intro h240 h162
  rw [hit240, cost_Yd, cost_qZ] at h240
  rw [hit162, cost_Qq, cost_d] at h162
  linarith only [h240, h162, _rows.rate93, _rows.rate15]

theorem ban211_170 (_rows : Prices q) : hit211 q → hit170 q → False := by
  intro h211 h170
  rw [hit211, cost_Xe, cost_QZ] at h211
  rw [hit170, cost_QqZ, cost_Xe] at h170
  linarith only [h211, h170, _rows.rate17]

theorem ban211_163 (_rows : Prices q) : hit211 q → hit163 q → False := by
  intro h211 h163
  rw [hit211, cost_Xe, cost_QZ] at h211
  rw [hit163, cost_Qq, cost_e] at h163
  linarith only [h211, h163, _rows.rate92, _rows.rate12]

theorem ban236_226 (_rows : Prices q) : hit236 q → hit226 q → False := by
  intro h236 h226
  rw [hit236, cost_Yd, cost_Qq] at h236
  rw [hit226, cost_YQq, cost_Zd] at h226
  linarith only [h236, h226, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate15]

theorem ban256_232 (_rows : Prices q) : hit256 q → hit232 q → False := by
  intro h256 h232
  rw [hit256, cost_xd, cost_U] at h256
  rw [hit232, cost_YQq, cost_xd] at h232
  linarith only [h256, h232, _rows.rate91, _rows.rate88, _rows.rate71]

theorem ban195_134 (_rows : Prices q) : hit195 q → hit134 q → False := by
  intro h195 h134
  rw [hit195, cost_XQ, cost_d] at h195
  rw [hit134, cost_PY, cost_XQ] at h134
  linarith only [h195, h134, _rows.rate79]

theorem ban204_168 (_rows : Prices q) : hit204 q → hit168 q → False := by
  intro h204 h168
  rw [hit204, cost_XY, cost_QZ] at h204
  rw [hit168, cost_QqZ, cost_XY] at h168
  linarith only [h204, h168, _rows.rate17]

theorem ban236_138 (_rows : Prices q) : hit236 q → hit138 q → False := by
  intro h236 h138
  rw [hit236, cost_Yd, cost_Qq] at h236
  rw [hit138, cost_PY, cost_Zd] at h138
  linarith only [h236, h138, _rows.rate83, _rows.rate15]

theorem ban212_135 (_rows : Prices q) : hit212 q → hit135 q → False := by
  intro h212 h135
  rw [hit212, cost_Xe, cost_Qq] at h212
  rw [hit135, cost_PY, cost_Xe] at h135
  linarith only [h212, h135, _rows.rate83, _rows.rate18]

theorem ban242_144 (_rows : Prices q) : hit242 q → hit144 q → False := by
  intro h242 h144
  rw [hit242, cost_Ye, cost_QZ] at h242
  rw [hit144, cost_PY, cost_eg] at h144
  linarith only [h242, h144, _rows.rate88, _rows.rate83, _rows.rate17]

theorem ban265_233 (_rows : Prices q) : hit265 q → hit233 q → False := by
  intro h265 h233
  rw [hit265, cost_xe, cost_P] at h265
  rw [hit233, cost_YQq, cost_xe] at h233
  linarith only [h265, h233, _rows.rate91, _rows.rate88, _rows.rate15]

theorem ban236_162 (_rows : Prices q) : hit236 q → hit162 q → False := by
  intro h236 h162
  rw [hit236, cost_Yd, cost_Qq] at h236
  rw [hit162, cost_Qq, cost_d] at h162
  linarith only [h236, h162, _rows.rate15]

theorem ban242_227 (_rows : Prices q) : hit242 q → hit227 q → False := by
  intro h242 h227
  rw [hit242, cost_Ye, cost_QZ] at h242
  rw [hit227, cost_YQq, cost_Ze] at h227
  linarith only [h242, h227, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate17]

theorem ban237_162 (_rows : Prices q) : hit237 q → hit162 q → False := by
  intro h237 h162
  rw [hit237, cost_Yd, cost_U] at h237
  rw [hit162, cost_Qq, cost_d] at h162
  linarith only [h237, h162, _rows.rate91, _rows.rate88, _rows.rate71]

theorem ban238_162 (_rows : Prices q) : hit238 q → hit162 q → False := by
  intro h238 h162
  rw [hit238, cost_Yd, cost_e] at h238
  rw [hit162, cost_Qq, cost_d] at h162
  linarith only [h238, h162, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate17, _rows.rate16]

theorem ban212_163 (_rows : Prices q) : hit212 q → hit163 q → False := by
  intro h212 h163
  rw [hit212, cost_Xe, cost_Qq] at h212
  rw [hit163, cost_Qq, cost_e] at h163
  linarith only [h212, h163, _rows.rate12]

theorem ban216_163 (_rows : Prices q) : hit216 q → hit163 q → False := by
  intro h216 h163
  rw [hit216, cost_Xe, cost_qZ] at h216
  rw [hit163, cost_Qq, cost_e] at h163
  linarith only [h216, h163, _rows.rate93, _rows.rate12]

theorem ban213_163 (_rows : Prices q) : hit213 q → hit163 q → False := by
  intro h213 h163
  rw [hit213, cost_Xe, cost_U] at h213
  rw [hit163, cost_Qq, cost_e] at h163
  linarith only [h213, h163, _rows.rate91, _rows.rate85, _rows.rate12]

theorem ban214_163 (_rows : Prices q) : hit214 q → hit163 q → False := by
  intro h214 h163
  rw [hit214, cost_Xe, cost_d] at h214
  rw [hit163, cost_Qq, cost_e] at h163
  linarith only [h214, h163, _rows.rate91, _rows.rate89, _rows.rate88, _rows.rate84, _rows.rate12]

theorem ban215_163 (_rows : Prices q) : hit215 q → hit163 q → False := by
  intro h215 h163
  rw [hit215, cost_Xe, cost_g] at h215
  rw [hit163, cost_Qq, cost_e] at h163
  linarith only [h215, h163, _rows.rate91, _rows.rate89, _rows.rate88, _rows.rate12]

theorem ban210_175 (_rows : Prices q) : hit210 q → hit175 q → False := by
  intro h210 h175
  rw [hit210, cost_Xe, cost_P] at h210
  rw [hit175, cost_QqZ, cost_e] at h175
  linarith only [h210, h175, _rows.rate91, _rows.rate88, _rows.rate18, _rows.rate12]

theorem ban234_173 (_rows : Prices q) : hit234 q → hit173 q → False := by
  intro h234 h173
  rw [hit234, cost_Yd, cost_P] at h234
  rw [hit173, cost_QqZ, cost_d] at h173
  linarith only [h234, h173, _rows.rate91, _rows.rate88, _rows.rate79, _rows.rate18]

theorem ban236_173 (_rows : Prices q) : hit236 q → hit173 q → False := by
  intro h236 h173
  rw [hit236, cost_Yd, cost_Qq] at h236
  rw [hit173, cost_QqZ, cost_d] at h173
  linarith only [h236, h173, _rows.rate91, _rows.rate88, _rows.rate79, _rows.rate18]

theorem ban237_173 (_rows : Prices q) : hit237 q → hit173 q → False := by
  intro h237 h173
  rw [hit237, cost_Yd, cost_U] at h237
  rw [hit173, cost_QqZ, cost_d] at h173
  linarith only [h237, h173, _rows.rate91, _rows.rate85, _rows.rate18, _rows.rate15]

theorem ban238_173 (_rows : Prices q) : hit238 q → hit173 q → False := by
  intro h238 h173
  rw [hit238, cost_Yd, cost_e] at h238
  rw [hit173, cost_QqZ, cost_d] at h173
  linarith only [h238, h173, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate18, _rows.rate17, _rows.rate16]

theorem ban216_175 (_rows : Prices q) : hit216 q → hit175 q → False := by
  intro h216 h175
  rw [hit216, cost_Xe, cost_qZ] at h216
  rw [hit175, cost_QqZ, cost_e] at h175
  linarith only [h216, h175, _rows.rate16, _rows.rate12]

theorem ban240_173 (_rows : Prices q) : hit240 q → hit173 q → False := by
  intro h240 h173
  rw [hit240, cost_Yd, cost_qZ] at h240
  rw [hit173, cost_QqZ, cost_d] at h173
  linarith only [h240, h173, _rows.rate16, _rows.rate15]

theorem ban211_175 (_rows : Prices q) : hit211 q → hit175 q → False := by
  intro h211 h175
  rw [hit211, cost_Xe, cost_QZ] at h211
  rw [hit175, cost_QqZ, cost_e] at h175
  linarith only [h211, h175, _rows.rate17, _rows.rate12]

theorem ban243_139 (_rows : Prices q) : hit243 q → hit139 q → False := by
  intro h243 h139
  rw [hit243, cost_Ye, cost_Qq] at h243
  rw [hit139, cost_PY, cost_Ze] at h139
  linarith only [h243, h139, _rows.rate83, _rows.rate15]

theorem ban242_139 (_rows : Prices q) : hit242 q → hit139 q → False := by
  intro h242 h139
  rw [hit242, cost_Ye, cost_QZ] at h242
  rw [hit139, cost_PY, cost_Ze] at h139
  linarith only [h242, h139, _rows.rate92, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate80]

theorem ban196_134 (_rows : Prices q) : hit196 q → hit134 q → False := by
  intro h196 h134
  rw [hit196, cost_XQ, cost_e] at h196
  rw [hit134, cost_PY, cost_XQ] at h134
  linarith only [h196, h134, _rows.rate80]

theorem ban203_168 (_rows : Prices q) : hit203 q → hit168 q → False := by
  intro h203 h168
  rw [hit203, cost_XY, cost_P] at h203
  rw [hit168, cost_QqZ, cost_XY] at h168
  linarith only [h203, h168, _rows.rate91, _rows.rate88, _rows.rate18]

theorem ban213_175 (_rows : Prices q) : hit213 q → hit175 q → False := by
  intro h213 h175
  rw [hit213, cost_Xe, cost_U] at h213
  rw [hit175, cost_QqZ, cost_e] at h175
  linarith only [h213, h175, _rows.rate91, _rows.rate85, _rows.rate18, _rows.rate12]

theorem ban245_139 (_rows : Prices q) : hit245 q → hit139 q → False := by
  intro h245 h139
  rw [hit245, cost_Ye, cost_d] at h245
  rw [hit139, cost_PY, cost_Ze] at h139
  linarith only [h245, h139, _rows.rate93, _rows.rate92, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate83, _rows.rate80]

theorem ban244_139 (_rows : Prices q) : hit244 q → hit139 q → False := by
  intro h244 h139
  rw [hit244, cost_Ye, cost_U] at h244
  rw [hit139, cost_PY, cost_Ze] at h139
  linarith only [h244, h139, _rows.rate91, _rows.rate85, _rows.rate83, _rows.rate15]

theorem ban235_138 (_rows : Prices q) : hit235 q → hit138 q → False := by
  intro h235 h138
  rw [hit235, cost_Yd, cost_QZ] at h235
  rw [hit138, cost_PY, cost_Zd] at h138
  linarith only [h235, h138, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate17]

theorem ban215_175 (_rows : Prices q) : hit215 q → hit175 q → False := by
  intro h215 h175
  rw [hit215, cost_Xe, cost_g] at h215
  rw [hit175, cost_QqZ, cost_e] at h175
  linarith only [h215, h175, _rows.rate91, _rows.rate89, _rows.rate88, _rows.rate18, _rows.rate12]

theorem ban209_168 (_rows : Prices q) : hit209 q → hit168 q → False := by
  intro h209 h168
  rw [hit209, cost_XY, cost_qZ] at h209
  rw [hit168, cost_QqZ, cost_XY] at h168
  linarith only [h209, h168, _rows.rate16]

theorem ban212_175 (_rows : Prices q) : hit212 q → hit175 q → False := by
  intro h212 h175
  rw [hit212, cost_Xe, cost_Qq] at h212
  rw [hit175, cost_QqZ, cost_e] at h175
  linarith only [h212, h175, _rows.rate18, _rows.rate12]

theorem ban243_144 (_rows : Prices q) : hit243 q → hit144 q → False := by
  intro h243 h144
  rw [hit243, cost_Ye, cost_Qq] at h243
  rw [hit144, cost_PY, cost_eg] at h144
  linarith only [h243, h144, _rows.rate88, _rows.rate83, _rows.rate18]

theorem ban244_144 (_rows : Prices q) : hit244 q → hit144 q → False := by
  intro h244 h144
  rw [hit244, cost_Ye, cost_U] at h244
  rw [hit144, cost_PY, cost_eg] at h144
  linarith only [h244, h144, _rows.rate88, _rows.rate85, _rows.rate80]

theorem ban245_144 (_rows : Prices q) : hit245 q → hit144 q → False := by
  intro h245 h144
  rw [hit245, cost_Ye, cost_d] at h245
  rw [hit144, cost_PY, cost_eg] at h144
  linarith only [h245, h144, _rows.rate88, _rows.rate85, _rows.rate84, _rows.rate11]

theorem ban247_144 (_rows : Prices q) : hit247 q → hit144 q → False := by
  intro h247 h144
  rw [hit247, cost_Ye, cost_qZ] at h247
  rw [hit144, cost_PY, cost_eg] at h144
  linarith only [h247, h144, _rows.rate88, _rows.rate83, _rows.rate16]

theorem ban242_172 (_rows : Prices q) : hit242 q → hit172 q → False := by
  intro h242 h172
  rw [hit242, cost_Ye, cost_QZ] at h242
  rw [hit172, cost_QqZ, cost_Ye] at h172
  linarith only [h242, h172, _rows.rate17]

theorem ban234_142 (_rows : Prices q) : hit234 q → hit142 q → False := by
  intro h234 h142
  rw [hit234, cost_Yd, cost_P] at h234
  rw [hit142, cost_PY, cost_dg] at h142
  linarith only [h234, h142, _rows.rate88, _rows.rate15]

theorem ban253_149 (_rows : Prices q) : hit253 q → hit149 q → False := by
  intro h253 h149
  rw [hit253, cost_xd, cost_P] at h253
  rw [hit149, cost_PY, cost_xd] at h149
  linarith only [h253, h149, _rows.rate15]

theorem ban235_142 (_rows : Prices q) : hit235 q → hit142 q → False := by
  intro h235 h142
  rw [hit235, cost_Yd, cost_QZ] at h235
  rw [hit142, cost_PY, cost_dg] at h142
  linarith only [h235, h142, _rows.rate88, _rows.rate83, _rows.rate17]

theorem ban212_170 (_rows : Prices q) : hit212 q → hit170 q → False := by
  intro h212 h170
  rw [hit212, cost_Xe, cost_Qq] at h212
  rw [hit170, cost_QqZ, cost_Xe] at h170
  linarith only [h212, h170, _rows.rate18]

theorem ban205_168 (_rows : Prices q) : hit205 q → hit168 q → False := by
  intro h205 h168
  rw [hit205, cost_XY, cost_Qq] at h205
  rw [hit168, cost_QqZ, cost_XY] at h168
  linarith only [h205, h168, _rows.rate18]

theorem ban236_142 (_rows : Prices q) : hit236 q → hit142 q → False := by
  intro h236 h142
  rw [hit236, cost_Yd, cost_Qq] at h236
  rw [hit142, cost_PY, cost_dg] at h142
  linarith only [h236, h142, _rows.rate88, _rows.rate83, _rows.rate18]

theorem ban206_168 (_rows : Prices q) : hit206 q → hit168 q → False := by
  intro h206 h168
  rw [hit206, cost_XY, cost_U] at h206
  rw [hit168, cost_QqZ, cost_XY] at h168
  linarith only [h206, h168, _rows.rate91, _rows.rate85, _rows.rate18]

theorem ban237_142 (_rows : Prices q) : hit237 q → hit142 q → False := by
  intro h237 h142
  rw [hit237, cost_Yd, cost_U] at h237
  rw [hit142, cost_PY, cost_dg] at h142
  linarith only [h237, h142, _rows.rate91, _rows.rate88, _rows.rate85, _rows.rate83, _rows.rate18]

theorem ban238_142 (_rows : Prices q) : hit238 q → hit142 q → False := by
  intro h238 h142
  rw [hit238, cost_Yd, cost_e] at h238
  rw [hit142, cost_PY, cost_dg] at h142
  linarith only [h238, h142, _rows.rate88, _rows.rate85, _rows.rate84, _rows.rate11]

theorem ban240_142 (_rows : Prices q) : hit240 q → hit142 q → False := by
  intro h240 h142
  rw [hit240, cost_Yd, cost_qZ] at h240
  rw [hit142, cost_PY, cost_dg] at h142
  linarith only [h240, h142, _rows.rate88, _rows.rate83, _rows.rate16]

theorem ban212_207_168 (_rows : Prices q) : hit212 q → hit207 q → hit168 q → False := by
  intro h212 h207 h168
  rw [hit212, cost_Xe, cost_Qq] at h212
  rw [hit207, cost_XY, cost_e] at h207
  rw [hit168, cost_QqZ, cost_XY] at h168
  linarith only [h212, h207, h168, _rows.rate18, _rows.rate12]

theorem ban254_149 (_rows : Prices q) : hit254 q → hit149 q → False := by
  intro h254 h149
  rw [hit254, cost_xd, cost_QZ] at h254
  rw [hit149, cost_PY, cost_xd] at h149
  linarith only [h254, h149, _rows.rate83, _rows.rate17]

theorem ban255_149 (_rows : Prices q) : hit255 q → hit149 q → False := by
  intro h255 h149
  rw [hit255, cost_xd, cost_Qq] at h255
  rw [hit149, cost_PY, cost_xd] at h149
  linarith only [h255, h149, _rows.rate83, _rows.rate18]

theorem ban237_138 (_rows : Prices q) : hit237 q → hit138 q → False := by
  intro h237 h138
  rw [hit237, cost_Yd, cost_U] at h237
  rw [hit138, cost_PY, cost_Zd] at h138
  linarith only [h237, h138, _rows.rate91, _rows.rate88, _rows.rate85, _rows.rate83, _rows.rate79]

theorem ban256_149 (_rows : Prices q) : hit256 q → hit149 q → False := by
  intro h256 h149
  rw [hit256, cost_xd, cost_U] at h256
  rw [hit149, cost_PY, cost_xd] at h149
  linarith only [h256, h149, _rows.rate82, _rows.rate79, _rows.rate12]

theorem ban238_138 (_rows : Prices q) : hit238 q → hit138 q → False := by
  intro h238 h138
  rw [hit238, cost_Yd, cost_e] at h238
  rw [hit138, cost_PY, cost_Zd] at h138
  linarith only [h238, h138, _rows.rate93, _rows.rate84, _rows.rate83, _rows.rate17, _rows.rate15]

theorem ban243_172 (_rows : Prices q) : hit243 q → hit172 q → False := by
  intro h243 h172
  rw [hit243, cost_Ye, cost_Qq] at h243
  rw [hit172, cost_QqZ, cost_Ye] at h172
  linarith only [h243, h172, _rows.rate18]

theorem ban244_172 (_rows : Prices q) : hit244 q → hit172 q → False := by
  intro h244 h172
  rw [hit244, cost_Ye, cost_U] at h244
  rw [hit172, cost_QqZ, cost_Ye] at h172
  linarith only [h244, h172, _rows.rate91, _rows.rate85, _rows.rate18]

theorem ban257_149 (_rows : Prices q) : hit257 q → hit149 q → False := by
  intro h257 h149
  rw [hit257, cost_xd, cost_e] at h257
  rw [hit149, cost_PY, cost_xd] at h149
  linarith only [h257, h149, _rows.rate84, _rows.rate82, _rows.rate12, _rows.rate11]

theorem ban245_234_172 (_rows : Prices q) : hit245 q → hit234 q → hit172 q → False := by
  intro h245 h234 h172
  rw [hit245, cost_Ye, cost_d] at h245
  rw [hit234, cost_Yd, cost_P] at h234
  rw [hit172, cost_QqZ, cost_Ye] at h172
  linarith only [h245, h234, h172, _rows.rate91, _rows.rate88, _rows.rate80, _rows.rate18]

theorem ban247_172 (_rows : Prices q) : hit247 q → hit172 q → False := by
  intro h247 h172
  rw [hit247, cost_Ye, cost_qZ] at h247
  rw [hit172, cost_QqZ, cost_Ye] at h172
  linarith only [h247, h172, _rows.rate16]

theorem ban258_149 (_rows : Prices q) : hit258 q → hit149 q → False := by
  intro h258 h149
  rw [hit258, cost_xd, cost_g] at h258
  rw [hit149, cost_PY, cost_xd] at h149
  linarith only [h258, h149, _rows.rate89, _rows.rate88, _rows.rate19, _rows.rate13]

theorem ban259_149 (_rows : Prices q) : hit259 q → hit149 q → False := by
  intro h259 h149
  rw [hit259, cost_xd, cost_qZ] at h259
  rw [hit149, cost_PY, cost_xd] at h149
  linarith only [h259, h149, _rows.rate83, _rows.rate16]

theorem ban241_172 (_rows : Prices q) : hit241 q → hit172 q → False := by
  intro h241 h172
  rw [hit241, cost_Ye, cost_P] at h241
  rw [hit172, cost_QqZ, cost_Ye] at h172
  linarith only [h241, h172, _rows.rate91, _rows.rate88, _rows.rate18]

theorem ban245_235_172 (_rows : Prices q) : hit245 q → hit235 q → hit172 q → False := by
  intro h245 h235 h172
  rw [hit245, cost_Ye, cost_d] at h245
  rw [hit235, cost_Yd, cost_QZ] at h235
  rw [hit172, cost_QqZ, cost_Ye] at h172
  linarith only [h245, h235, h172, _rows.rate91, _rows.rate88, _rows.rate80, _rows.rate18, _rows.rate17]

theorem ban245_227 (_rows : Prices q) : hit245 q → hit227 q → False := by
  intro h245 h227
  rw [hit245, cost_Ye, cost_d] at h245
  rw [hit227, cost_YQq, cost_Ze] at h227
  linarith only [h245, h227, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate83, _rows.rate78]

theorem ban245_236_172 (_rows : Prices q) : hit245 q → hit236 q → hit172 q → False := by
  intro h245 h236 h172
  rw [hit245, cost_Ye, cost_d] at h245
  rw [hit236, cost_Yd, cost_Qq] at h236
  rw [hit172, cost_QqZ, cost_Ye] at h172
  linarith only [h245, h236, h172, _rows.rate18, _rows.rate15]

theorem ban245_237_172 (_rows : Prices q) : hit245 q → hit237 q → hit172 q → False := by
  intro h245 h237 h172
  rw [hit245, cost_Ye, cost_d] at h245
  rw [hit237, cost_Yd, cost_U] at h237
  rw [hit172, cost_QqZ, cost_Ye] at h172
  linarith only [h245, h237, h172, _rows.rate91, _rows.rate85, _rows.rate18, _rows.rate15]

theorem ban245_238 (_rows : Prices q) : hit245 q → hit238 q → False := by
  intro h245 h238
  rw [hit245, cost_Ye, cost_d] at h245
  rw [hit238, cost_Yd, cost_e] at h238
  linarith only [h245, h238, _rows.rate15]

theorem ban245_240_172 (_rows : Prices q) : hit245 q → hit240 q → hit172 q → False := by
  intro h245 h240 h172
  rw [hit245, cost_Ye, cost_d] at h245
  rw [hit240, cost_Yd, cost_qZ] at h240
  rw [hit172, cost_QqZ, cost_Ye] at h172
  linarith only [h245, h240, h172, _rows.rate16, _rows.rate15]

theorem ban234_226 (_rows : Prices q) : hit234 q → hit226 q → False := by
  intro h234 h226
  rw [hit234, cost_Yd, cost_P] at h234
  rw [hit226, cost_YQq, cost_Zd] at h226
  linarith only [h234, h226, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate83, _rows.rate20]

theorem ban271_233 (_rows : Prices q) : hit271 q → hit233 q → False := by
  intro h271 h233
  rw [hit271, cost_xe, cost_qZ] at h271
  rw [hit233, cost_YQq, cost_xe] at h233
  linarith only [h271, h233, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate16]

theorem ban235_226 (_rows : Prices q) : hit235 q → hit226 q → False := by
  intro h235 h226
  rw [hit235, cost_Yd, cost_QZ] at h235
  rw [hit226, cost_YQq, cost_Zd] at h226
  linarith only [h235, h226, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate17]

theorem ban253_232 (_rows : Prices q) : hit253 q → hit232 q → False := by
  intro h253 h232
  rw [hit253, cost_xd, cost_P] at h253
  rw [hit232, cost_YQq, cost_xd] at h232
  linarith only [h253, h232, _rows.rate91, _rows.rate88, _rows.rate15]

theorem ban266_233 (_rows : Prices q) : hit266 q → hit233 q → False := by
  intro h266 h233
  rw [hit266, cost_xe, cost_QZ] at h266
  rw [hit233, cost_YQq, cost_xe] at h233
  linarith only [h266, h233, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate17]

theorem ban237_226 (_rows : Prices q) : hit237 q → hit226 q → False := by
  intro h237 h226
  rw [hit237, cost_Yd, cost_U] at h237
  rw [hit226, cost_YQq, cost_Zd] at h226
  linarith only [h237, h226, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate71]

theorem ban197_134 (_rows : Prices q) : hit197 q → hit134 q → False := by
  intro h197 h134
  rw [hit197, cost_XQ, cost_g] at h197
  rw [hit134, cost_PY, cost_XQ] at h134
  linarith only [h197, h134, _rows.rate81]

theorem ban240_226 (_rows : Prices q) : hit240 q → hit226 q → False := by
  intro h240 h226
  rw [hit240, cost_Yd, cost_qZ] at h240
  rw [hit226, cost_YQq, cost_Zd] at h226
  linarith only [h240, h226, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate16]

theorem ban254_232 (_rows : Prices q) : hit254 q → hit232 q → False := by
  intro h254 h232
  rw [hit254, cost_xd, cost_QZ] at h254
  rw [hit232, cost_YQq, cost_xd] at h232
  linarith only [h254, h232, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate17]

theorem ban218_137 (_rows : Prices q) : hit218 q → hit137 q → False := by
  intro h218 h137
  rw [hit218, cost_Xq, cost_U] at h218
  rw [hit137, cost_PY, cost_Xq] at h137
  linarith only [h218, h137, _rows.rate71]

theorem ban243_227 (_rows : Prices q) : hit243 q → hit227 q → False := by
  intro h243 h227
  rw [hit243, cost_Ye, cost_Qq] at h243
  rw [hit227, cost_YQq, cost_Ze] at h227
  linarith only [h243, h227, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate15]

theorem ban250_234 (_rows : Prices q) : hit250 q → hit234 q → False := by
  intro h250 h234
  rw [hit250, cost_xQq, cost_d] at h250
  rw [hit234, cost_Yd, cost_P] at h234
  linarith only [h250, h234, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate20, _rows.rate13]

theorem ban219_137 (_rows : Prices q) : hit219 q → hit137 q → False := by
  intro h219 h137
  rw [hit219, cost_Xq, cost_d] at h219
  rw [hit137, cost_PY, cost_Xq] at h137
  linarith only [h219, h137, _rows.rate79]

theorem ban244_227 (_rows : Prices q) : hit244 q → hit227 q → False := by
  intro h244 h227
  rw [hit244, cost_Ye, cost_U] at h244
  rw [hit227, cost_YQq, cost_Ze] at h227
  linarith only [h244, h227, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate71]

theorem ban267_233 (_rows : Prices q) : hit267 q → hit233 q → False := by
  intro h267 h233
  rw [hit267, cost_xe, cost_Qq] at h267
  rw [hit233, cost_YQq, cost_xe] at h233
  linarith only [h267, h233, _rows.rate15]

theorem ban211_135 (_rows : Prices q) : hit211 q → hit135 q → False := by
  intro h211 h135
  rw [hit211, cost_Xe, cost_QZ] at h211
  rw [hit135, cost_PY, cost_Xe] at h135
  linarith only [h211, h135, _rows.rate83, _rows.rate17]

theorem ban211_207_168 (_rows : Prices q) : hit211 q → hit207 q → hit168 q → False := by
  intro h211 h207 h168
  rw [hit211, cost_Xe, cost_QZ] at h211
  rw [hit207, cost_XY, cost_e] at h207
  rw [hit168, cost_QqZ, cost_XY] at h168
  linarith only [h211, h207, h168, _rows.rate17, _rows.rate12]

theorem ban247_227 (_rows : Prices q) : hit247 q → hit227 q → False := by
  intro h247 h227
  rw [hit247, cost_Ye, cost_qZ] at h247
  rw [hit227, cost_YQq, cost_Ze] at h227
  linarith only [h247, h227, _rows.rate93, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate80]

theorem ban268_233 (_rows : Prices q) : hit268 q → hit233 q → False := by
  intro h268 h233
  rw [hit268, cost_xe, cost_U] at h268
  rw [hit233, cost_YQq, cost_xe] at h233
  linarith only [h268, h233, _rows.rate91, _rows.rate88, _rows.rate82, _rows.rate80, _rows.rate12]

theorem ban210_207_168 (_rows : Prices q) : hit210 q → hit207 q → hit168 q → False := by
  intro h210 h207 h168
  rw [hit210, cost_Xe, cost_P] at h210
  rw [hit207, cost_XY, cost_e] at h207
  rw [hit168, cost_QqZ, cost_XY] at h168
  linarith only [h210, h207, h168, _rows.rate91, _rows.rate89, _rows.rate88, _rows.rate18]

theorem ban220_137 (_rows : Prices q) : hit220 q → hit137 q → False := by
  intro h220 h137
  rw [hit220, cost_Xq, cost_e] at h220
  rw [hit137, cost_PY, cost_Xq] at h137
  linarith only [h220, h137, _rows.rate80]

theorem ban210_135 (_rows : Prices q) : hit210 q → hit135 q → False := by
  intro h210 h135
  rw [hit210, cost_Xe, cost_P] at h210
  rw [hit135, cost_PY, cost_Xe] at h135
  linarith only [h210, h135, _rows.rate15]

theorem ban210_170 (_rows : Prices q) : hit210 q → hit170 q → False := by
  intro h210 h170
  rw [hit210, cost_Xe, cost_P] at h210
  rw [hit170, cost_QqZ, cost_Xe] at h170
  linarith only [h210, h170, _rows.rate91, _rows.rate88, _rows.rate18]

theorem ban221_137 (_rows : Prices q) : hit221 q → hit137 q → False := by
  intro h221 h137
  rw [hit221, cost_Xq, cost_g] at h221
  rw [hit137, cost_PY, cost_Xq] at h137
  linarith only [h221, h137, _rows.rate89, _rows.rate88, _rows.rate17, _rows.rate12]

theorem ban238_226 (_rows : Prices q) : hit238 q → hit226 q → False := by
  intro h238 h226
  rw [hit238, cost_Yd, cost_e] at h238
  rw [hit226, cost_YQq, cost_Zd] at h226
  linarith only [h238, h226, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate83, _rows.rate78]

theorem ban241_144 (_rows : Prices q) : hit241 q → hit144 q → False := by
  intro h241 h144
  rw [hit241, cost_Ye, cost_P] at h241
  rw [hit144, cost_PY, cost_eg] at h144
  linarith only [h241, h144, _rows.rate88, _rows.rate15]

theorem ban269_233 (_rows : Prices q) : hit269 q → hit233 q → False := by
  intro h269 h233
  rw [hit269, cost_xe, cost_d] at h269
  rw [hit233, cost_YQq, cost_xe] at h233
  linarith only [h269, h233, _rows.rate91, _rows.rate88, _rows.rate79]

theorem ban214_175 (_rows : Prices q) : hit214 q → hit175 q → False := by
  intro h214 h175
  rw [hit214, cost_Xe, cost_d] at h214
  rw [hit175, cost_QqZ, cost_e] at h175
  linarith only [h214, h175, _rows.rate91, _rows.rate89, _rows.rate88, _rows.rate84, _rows.rate18, _rows.rate12]

theorem ban213_135 (_rows : Prices q) : hit213 q → hit135 q → False := by
  intro h213 h135
  rw [hit213, cost_Xe, cost_U] at h213
  rw [hit135, cost_PY, cost_Xe] at h135
  linarith only [h213, h135, _rows.rate71]

theorem ban214_135 (_rows : Prices q) : hit214 q → hit135 q → False := by
  intro h214 h135
  rw [hit214, cost_Xe, cost_d] at h214
  rw [hit135, cost_PY, cost_Xe] at h135
  linarith only [h214, h135, _rows.rate79]

theorem ban215_135 (_rows : Prices q) : hit215 q → hit135 q → False := by
  intro h215 h135
  rw [hit215, cost_Xe, cost_g] at h215
  rw [hit135, cost_PY, cost_Xe] at h135
  linarith only [h215, h135, _rows.rate86, _rows.rate84, _rows.rate19]

theorem ban215_207 (_rows : Prices q) : hit215 q → hit207 q → False := by
  intro h215 h207
  rw [hit215, cost_Xe, cost_g] at h215
  rw [hit207, cost_XY, cost_e] at h207
  linarith only [h215, h207, _rows.rate88, _rows.rate12]

theorem ban216_135 (_rows : Prices q) : hit216 q → hit135 q → False := by
  intro h216 h135
  rw [hit216, cost_Xe, cost_qZ] at h216
  rw [hit135, cost_PY, cost_Xe] at h135
  linarith only [h216, h135, _rows.rate83, _rows.rate16]

theorem ban234_200 (_rows : Prices q) : hit234 q → hit200 q → False := by
  intro h234 h200
  rw [hit234, cost_Yd, cost_P] at h234
  rw [hit200, cost_XQq, cost_d] at h200
  linarith only [h234, h200, _rows.rate91, _rows.rate88, _rows.rate79, _rows.rate12]

theorem ban213_201 (_rows : Prices q) : hit213 q → hit201 q → False := by
  intro h213 h201
  rw [hit213, cost_Xe, cost_U] at h213
  rw [hit201, cost_XQq, cost_e] at h201
  linarith only [h213, h201, _rows.rate91, _rows.rate85, _rows.rate12]

theorem ban198_179 (_rows : Prices q) : hit198 q → hit179 q → False := by
  intro h198 h179
  rw [hit198, cost_XQq, cost_PY] at h198
  rw [hit179, cost_QqZg, cost_XP] at h179
  linarith only [h198, h179, _rows.rate91, _rows.rate88, _rows.rate18]

theorem ban255_232 (_rows : Prices q) : hit255 q → hit232 q → False := by
  intro h255 h232
  rw [hit255, cost_xd, cost_Qq] at h255
  rw [hit232, cost_YQq, cost_xd] at h232
  linarith only [h255, h232, _rows.rate15]

theorem ban257_232 (_rows : Prices q) : hit257 q → hit232 q → False := by
  intro h257 h232
  rw [hit257, cost_xd, cost_e] at h257
  rw [hit232, cost_YQq, cost_xd] at h232
  linarith only [h257, h232, _rows.rate91, _rows.rate88, _rows.rate80]

theorem ban258_232 (_rows : Prices q) : hit258 q → hit232 q → False := by
  intro h258 h232
  rw [hit258, cost_xd, cost_g] at h258
  rw [hit232, cost_YQq, cost_xd] at h232
  linarith only [h258, h232, _rows.rate88, _rows.rate17, _rows.rate16]

theorem ban262_174 (_rows : Prices q) : hit262 q → hit174 q → False := by
  intro h262 h174
  rw [hit262, cost_xde, cost_U] at h262
  rw [hit174, cost_QqZ, cost_de] at h174
  linarith only [h262, h174, _rows.rate91, _rows.rate85, _rows.rate18, _rows.rate13]

theorem ban248_184 (_rows : Prices q) : hit248 q → hit184 q → False := by
  intro h248 h184
  rw [hit248, cost_xQq, cost_PY] at h248
  rw [hit184, cost_QqZg, cost_xP] at h184
  linarith only [h248, h184, _rows.rate91, _rows.rate88, _rows.rate18]

theorem ban259_232 (_rows : Prices q) : hit259 q → hit232 q → False := by
  intro h259 h232
  rw [hit259, cost_xd, cost_qZ] at h259
  rw [hit232, cost_YQq, cost_xd] at h232
  linarith only [h259, h232, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate16]

theorem ban234_198_169 (_rows : Prices q) : hit234 q → hit198 q → hit169 q → False := by
  intro h234 h198 h169
  rw [hit234, cost_Yd, cost_P] at h234
  rw [hit198, cost_XQq, cost_PY] at h198
  rw [hit169, cost_QqZ, cost_Xd] at h169
  linarith only [h234, h198, h169, _rows.rate91, _rows.rate88, _rows.rate18]

theorem ban270_233 (_rows : Prices q) : hit270 q → hit233 q → False := by
  intro h270 h233
  rw [hit270, cost_xe, cost_g] at h270
  rw [hit233, cost_YQq, cost_xe] at h233
  linarith only [h270, h233, _rows.rate91, _rows.rate88, _rows.rate87, _rows.rate80]

theorem ban250_235 (_rows : Prices q) : hit250 q → hit235 q → False := by
  intro h250 h235
  rw [hit250, cost_xQq, cost_d] at h250
  rw [hit235, cost_Yd, cost_QZ] at h235
  linarith only [h250, h235, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate17, _rows.rate13]

theorem ban200_179 (_rows : Prices q) : hit200 q → hit179 q → False := by
  intro h200 h179
  rw [hit200, cost_XQq, cost_d] at h200
  rw [hit179, cost_QqZg, cost_XP] at h179
  linarith only [h200, h179, _rows.rate91, _rows.rate88, _rows.rate79, _rows.rate18]

theorem ban236_200 (_rows : Prices q) : hit236 q → hit200 q → False := by
  intro h236 h200
  rw [hit236, cost_Yd, cost_Qq] at h236
  rw [hit200, cost_XQq, cost_d] at h200
  linarith only [h236, h200, _rows.rate91, _rows.rate88, _rows.rate79, _rows.rate12]

theorem ban250_236 (_rows : Prices q) : hit250 q → hit236 q → False := by
  intro h250 h236
  rw [hit250, cost_xQq, cost_d] at h250
  rw [hit236, cost_Yd, cost_Qq] at h236
  linarith only [h250, h236, _rows.rate91, _rows.rate88, _rows.rate79, _rows.rate13]

theorem ban250_237 (_rows : Prices q) : hit250 q → hit237 q → False := by
  intro h250 h237
  rw [hit250, cost_xQq, cost_d] at h250
  rw [hit237, cost_Yd, cost_U] at h237
  linarith only [h250, h237, _rows.rate91, _rows.rate85, _rows.rate15, _rows.rate13]

theorem ban250_240 (_rows : Prices q) : hit250 q → hit240 q → False := by
  intro h250 h240
  rw [hit250, cost_xQq, cost_d] at h250
  rw [hit240, cost_Yd, cost_qZ] at h240
  linarith only [h250, h240, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate16, _rows.rate13]

theorem ban250_238 (_rows : Prices q) : hit250 q → hit238 q → False := by
  intro h250 h238
  rw [hit250, cost_xQq, cost_d] at h250
  rw [hit238, cost_Yd, cost_e] at h238
  linarith only [h250, h238, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate17, _rows.rate16, _rows.rate13]

theorem ban260_184_174 (_rows : Prices q) : hit260 q → hit184 q → hit174 q → False := by
  intro h260 h184 h174
  rw [hit260, cost_xde, cost_PY] at h260
  rw [hit184, cost_QqZg, cost_xP] at h184
  rw [hit174, cost_QqZ, cost_de] at h174
  linarith only [h260, h184, h174, _rows.rate91, _rows.rate88, _rows.rate18]

theorem ban263_184 (_rows : Prices q) : hit263 q → hit184 q → False := by
  intro h263 h184
  rw [hit263, cost_xde, cost_Y] at h263
  rw [hit184, cost_QqZg, cost_xP] at h184
  linarith only [h263, h184, _rows.rate91, _rows.rate20, _rows.rate19, _rows.rate18]

theorem ban236_198_169 (_rows : Prices q) : hit236 q → hit198 q → hit169 q → False := by
  intro h236 h198 h169
  rw [hit236, cost_Yd, cost_Qq] at h236
  rw [hit198, cost_XQq, cost_PY] at h198
  rw [hit169, cost_QqZ, cost_Xd] at h169
  linarith only [h236, h198, h169, _rows.rate91, _rows.rate88, _rows.rate18]

theorem ban237_169 (_rows : Prices q) : hit237 q → hit169 q → False := by
  intro h237 h169
  rw [hit237, cost_Yd, cost_U] at h237
  rw [hit169, cost_QqZ, cost_Xd] at h169
  linarith only [h237, h169, _rows.rate91, _rows.rate88, _rows.rate82, _rows.rate18, _rows.rate13]

theorem ban235_198_169 (_rows : Prices q) : hit235 q → hit198 q → hit169 q → False := by
  intro h235 h198 h169
  rw [hit235, cost_Yd, cost_QZ] at h235
  rw [hit198, cost_XQq, cost_PY] at h198
  rw [hit169, cost_QqZ, cost_Xd] at h169
  linarith only [h235, h198, h169, _rows.rate91, _rows.rate88, _rows.rate17]

theorem ban240_198_169 (_rows : Prices q) : hit240 q → hit198 q → hit169 q → False := by
  intro h240 h198 h169
  rw [hit240, cost_Yd, cost_qZ] at h240
  rw [hit198, cost_XQq, cost_PY] at h198
  rw [hit169, cost_QqZ, cost_Xd] at h169
  linarith only [h240, h198, h169, _rows.rate91, _rows.rate88, _rows.rate16]

theorem ban240_200 (_rows : Prices q) : hit240 q → hit200 q → False := by
  intro h240 h200
  rw [hit240, cost_Yd, cost_qZ] at h240
  rw [hit200, cost_XQq, cost_d] at h200
  linarith only [h240, h200, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate16, _rows.rate12]

theorem ban212_201 (_rows : Prices q) : hit212 q → hit201 q → False := by
  intro h212 h201
  rw [hit212, cost_Xe, cost_Qq] at h212
  rw [hit201, cost_XQq, cost_e] at h201
  linarith only [h212, h201, _rows.rate12]

theorem ban235_200 (_rows : Prices q) : hit235 q → hit200 q → False := by
  intro h235 h200
  rw [hit235, cost_Yd, cost_QZ] at h235
  rw [hit200, cost_XQq, cost_d] at h200
  linarith only [h235, h200, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate17, _rows.rate12]

theorem ban262_184_169 (_rows : Prices q) : hit262 q → hit184 q → hit169 q → False := by
  intro h262 h184 h169
  rw [hit262, cost_xde, cost_U] at h262
  rw [hit184, cost_QqZg, cost_xP] at h184
  rw [hit169, cost_QqZ, cost_Xd] at h169
  linarith only [h262, h184, h169, _rows.rate91, _rows.rate88, _rows.rate82, _rows.rate20, _rows.rate18, _rows.rate13]

theorem ban238_200 (_rows : Prices q) : hit238 q → hit200 q → False := by
  intro h238 h200
  rw [hit238, cost_Yd, cost_e] at h238
  rw [hit200, cost_XQq, cost_d] at h200
  linarith only [h238, h200, _rows.rate91, _rows.rate88, _rows.rate80, _rows.rate12]

theorem ban261_174 (_rows : Prices q) : hit261 q → hit174 q → False := by
  intro h261 h174
  rw [hit261, cost_xde, cost_Q] at h261
  rw [hit174, cost_QqZ, cost_de] at h174
  linarith only [h261, h174, _rows.rate18, _rows.rate17, _rows.rate13]

theorem ban234_214_170 (_rows : Prices q) : hit234 q → hit214 q → hit170 q → False := by
  intro h234 h214 h170
  rw [hit234, cost_Yd, cost_P] at h234
  rw [hit214, cost_Xe, cost_d] at h214
  rw [hit170, cost_QqZ, cost_Xe] at h170
  linarith only [h234, h214, h170, _rows.rate91, _rows.rate88, _rows.rate86, _rows.rate84, _rows.rate18]

theorem ban215_170 (_rows : Prices q) : hit215 q → hit170 q → False := by
  intro h215 h170
  rw [hit215, cost_Xe, cost_g] at h215
  rw [hit170, cost_QqZ, cost_Xe] at h170
  linarith only [h215, h170, _rows.rate91, _rows.rate89, _rows.rate88, _rows.rate18]

theorem ban216_170 (_rows : Prices q) : hit216 q → hit170 q → False := by
  intro h216 h170
  rw [hit216, cost_Xe, cost_qZ] at h216
  rw [hit170, cost_QqZ, cost_Xe] at h170
  linarith only [h216, h170, _rows.rate16]

theorem ban213_170 (_rows : Prices q) : hit213 q → hit170 q → False := by
  intro h213 h170
  rw [hit213, cost_Xe, cost_U] at h213
  rw [hit170, cost_QqZ, cost_Xe] at h170
  linarith only [h213, h170, _rows.rate91, _rows.rate85, _rows.rate18]

theorem ban235_214_170 (_rows : Prices q) : hit235 q → hit214 q → hit170 q → False := by
  intro h235 h214 h170
  rw [hit235, cost_Yd, cost_QZ] at h235
  rw [hit214, cost_Xe, cost_d] at h214
  rw [hit170, cost_QqZ, cost_Xe] at h170
  linarith only [h235, h214, h170, _rows.rate91, _rows.rate88, _rows.rate86, _rows.rate84, _rows.rate18, _rows.rate17]

theorem ban236_214_170 (_rows : Prices q) : hit236 q → hit214 q → hit170 q → False := by
  intro h236 h214 h170
  rw [hit236, cost_Yd, cost_Qq] at h236
  rw [hit214, cost_Xe, cost_d] at h214
  rw [hit170, cost_QqZ, cost_Xe] at h170
  linarith only [h236, h214, h170, _rows.rate18, _rows.rate15]

theorem ban240_214_170 (_rows : Prices q) : hit240 q → hit214 q → hit170 q → False := by
  intro h240 h214 h170
  rw [hit240, cost_Yd, cost_qZ] at h240
  rw [hit214, cost_Xe, cost_d] at h214
  rw [hit170, cost_QqZ, cost_Xe] at h170
  linarith only [h240, h214, h170, _rows.rate91, _rows.rate88, _rows.rate86, _rows.rate84, _rows.rate18, _rows.rate16]

theorem ban238_214 (_rows : Prices q) : hit238 q → hit214 q → False := by
  intro h238 h214
  rw [hit238, cost_Yd, cost_e] at h238
  rw [hit214, cost_Xe, cost_d] at h214
  linarith only [h238, h214, _rows.rate15, _rows.rate12]

theorem ban260_238_198_184_169 (_rows : Prices q) : hit260 q → hit238 q → hit198 q → hit184 q → hit169 q → False := by
  intro h260 h238 h198 h184 h169
  rw [hit260, cost_xde, cost_PY] at h260
  rw [hit238, cost_Yd, cost_e] at h238
  rw [hit198, cost_XQq, cost_PY] at h198
  rw [hit184, cost_QqZg, cost_xP] at h184
  rw [hit169, cost_QqZ, cost_Xd] at h169
  linarith only [h260, h238, h198, h184, h169, _rows.rate91, _rows.rate88, _rows.rate82, _rows.rate18, _rows.rate11]

theorem ban264_184 (_rows : Prices q) : hit264 q → hit184 q → False := by
  intro h264 h184
  rw [hit264, cost_xde, cost_g] at h264
  rw [hit184, cost_QqZg, cost_xP] at h184
  linarith only [h264, h184, _rows.rate91, _rows.rate88, _rows.rate20, _rows.rate19, _rows.rate18]

theorem ban261_198_184_169 (_rows : Prices q) : hit261 q → hit198 q → hit184 q → hit169 q → False := by
  intro h261 h198 h184 h169
  rw [hit261, cost_xde, cost_Q] at h261
  rw [hit198, cost_XQq, cost_PY] at h198
  rw [hit184, cost_QqZg, cost_xP] at h184
  rw [hit169, cost_QqZ, cost_Xd] at h169
  linarith only [h261, h198, h184, h169, _rows.rate91, _rows.rate88, _rows.rate20, _rows.rate18, _rows.rate17]

theorem ban241_227 (_rows : Prices q) : hit241 q → hit227 q → False := by
  intro h241 h227
  rw [hit241, cost_Ye, cost_P] at h241
  rw [hit227, cost_YQq, cost_Ze] at h227
  linarith only [h241, h227, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate15]

theorem ban247_139 (_rows : Prices q) : hit247 q → hit139 q → False := by
  intro h247 h139
  rw [hit247, cost_Ye, cost_qZ] at h247
  rw [hit139, cost_PY, cost_Ze] at h139
  linarith only [h247, h139, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate16]

theorem ban251_184 (_rows : Prices q) : hit251 q → hit184 q → False := by
  intro h251 h184
  rw [hit251, cost_xQq, cost_e] at h251
  rw [hit184, cost_QqZg, cost_xP] at h184
  linarith only [h251, h184, _rows.rate91, _rows.rate88, _rows.rate80, _rows.rate18]

theorem ban216_201 (_rows : Prices q) : hit216 q → hit201 q → False := by
  intro h216 h201
  rw [hit216, cost_Xe, cost_qZ] at h216
  rw [hit201, cost_XQq, cost_e] at h201
  linarith only [h216, h201, _rows.rate93, _rows.rate12]

theorem ban211_201 (_rows : Prices q) : hit211 q → hit201 q → False := by
  intro h211 h201
  rw [hit211, cost_Xe, cost_QZ] at h211
  rw [hit201, cost_XQq, cost_e] at h201
  linarith only [h211, h201, _rows.rate92, _rows.rate12]

theorem ban210_201 (_rows : Prices q) : hit210 q → hit201 q → False := by
  intro h210 h201
  rw [hit210, cost_Xe, cost_P] at h210
  rw [hit201, cost_XQq, cost_e] at h201
  linarith only [h210, h201, _rows.rate91, _rows.rate88, _rows.rate12]

theorem ban214_201 (_rows : Prices q) : hit214 q → hit201 q → False := by
  intro h214 h201
  rw [hit214, cost_Xe, cost_d] at h214
  rw [hit201, cost_XQq, cost_e] at h201
  linarith only [h214, h201, _rows.rate91, _rows.rate89, _rows.rate88, _rows.rate84, _rows.rate12]

theorem ban215_201 (_rows : Prices q) : hit215 q → hit201 q → False := by
  intro h215 h201
  rw [hit215, cost_Xe, cost_g] at h215
  rw [hit201, cost_XQq, cost_e] at h201
  linarith only [h215, h201, _rows.rate91, _rows.rate89, _rows.rate88, _rows.rate12]

theorem ban214_207_168 (_rows : Prices q) : hit214 q → hit207 q → hit168 q → False := by
  intro h214 h207 h168
  rw [hit214, cost_Xe, cost_d] at h214
  rw [hit207, cost_XY, cost_e] at h207
  rw [hit168, cost_QqZ, cost_XY] at h168
  linarith only [h214, h207, h168, _rows.rate91, _rows.rate89, _rows.rate88, _rows.rate84, _rows.rate18]

theorem ban216_207_168 (_rows : Prices q) : hit216 q → hit207 q → hit168 q → False := by
  intro h216 h207 h168
  rw [hit216, cost_Xe, cost_qZ] at h216
  rw [hit207, cost_XY, cost_e] at h207
  rw [hit168, cost_QqZ, cost_XY] at h168
  linarith only [h216, h207, h168, _rows.rate16, _rows.rate12]

theorem ban213_207_168 (_rows : Prices q) : hit213 q → hit207 q → hit168 q → False := by
  intro h213 h207 h168
  rw [hit213, cost_Xe, cost_U] at h213
  rw [hit207, cost_XY, cost_e] at h207
  rw [hit168, cost_QqZ, cost_XY] at h168
  linarith only [h213, h207, h168, _rows.rate91, _rows.rate89, _rows.rate85, _rows.rate18]

theorem ban237_214_170 (_rows : Prices q) : hit237 q → hit214 q → hit170 q → False := by
  intro h237 h214 h170
  rw [hit237, cost_Yd, cost_U] at h237
  rw [hit214, cost_Xe, cost_d] at h214
  rw [hit170, cost_QqZ, cost_Xe] at h170
  linarith only [h237, h214, h170, _rows.rate91, _rows.rate88, _rows.rate82, _rows.rate18, _rows.rate13, _rows.rate12]

end Submission.Eleven.Split.PX3232112D
