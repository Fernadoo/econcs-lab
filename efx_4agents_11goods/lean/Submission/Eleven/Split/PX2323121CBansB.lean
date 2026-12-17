import Submission.Eleven.Split.PX2323121CAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323121C

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban130 (_rows : Prices q) : hit130 q → False := by
  intro h130
  rw [hit130, cost_PpY, cost_Q] at h130
  linarith only [h130, _rows.rate76]

theorem ban131 (_rows : Prices q) : hit131 q → False := by
  intro h131
  rw [hit131, cost_PpY, cost_U] at h131
  linarith only [h131, _rows.rate71]

theorem ban132 (_rows : Prices q) : hit132 q → False := by
  intro h132
  rw [hit132, cost_PpY, cost_X] at h132
  linarith only [h132, _rows.rate72]

theorem ban133 (_rows : Prices q) : hit133 q → False := by
  intro h133
  rw [hit133, cost_PpY, cost_Z] at h133
  linarith only [h133, _rows.rate77]

theorem ban134 (_rows : Prices q) : hit134 q → False := by
  intro h134
  rw [hit134, cost_PpY, cost_d] at h134
  linarith only [h134, _rows.rate78]

theorem ban135 (_rows : Prices q) : hit135 q → False := by
  intro h135
  rw [hit135, cost_PpY, cost_de] at h135
  linarith only [h135, _rows.rate84, _rows.rate20]

theorem ban136 (_rows : Prices q) : hit136 q → False := by
  intro h136
  rw [hit136, cost_PpY, cost_df] at h136
  linarith only [h136, _rows.rate84, _rows.rate19]

theorem ban138 (_rows : Prices q) : hit138 q → False := by
  intro h138
  rw [hit138, cost_PpY, cost_e] at h138
  linarith only [h138, _rows.rate79]

theorem ban139 (_rows : Prices q) : hit139 q → False := by
  intro h139
  rw [hit139, cost_PpY, cost_ef] at h139
  linarith only [h139, _rows.rate84, _rows.rate18]

theorem ban141 (_rows : Prices q) : hit141 q → False := by
  intro h141
  rw [hit141, cost_PpY, cost_f] at h141
  linarith only [h141, _rows.rate80]

theorem ban143 (_rows : Prices q) : hit143 q → False := by
  intro h143
  rw [hit143, cost_PpY, cost_g] at h143
  linarith only [h143, _rows.rate81]

theorem ban144 (_rows : Prices q) : hit144 q → False := by
  intro h144
  rw [hit144, cost_Qg, cost_P] at h144
  linarith only [h144, _rows.rate94, _rows.rate91, _rows.rate83, _rows.rate17, _rows.rate15]

theorem ban145 (_rows : Prices q) : hit145 q → False := by
  intro h145
  rw [hit145, cost_Qg, cost_PYZ] at h145
  linarith only [h145, _rows.rate94, _rows.rate91, _rows.rate83]

theorem ban146 (_rows : Prices q) : hit146 q → False := by
  intro h146
  rw [hit146, cost_Qg, cost_PpY] at h146
  linarith only [h146, _rows.rate94]

theorem ban147 (_rows : Prices q) : hit147 q → False := by
  intro h147
  rw [hit147, cost_Qg, cost_PpZ] at h147
  linarith only [h147, _rows.rate94, _rows.rate90, _rows.rate83]

theorem ban148 (_rows : Prices q) : hit148 q → False := by
  intro h148
  rw [hit148, cost_Qg, cost_U] at h148
  linarith only [h148, _rows.rate94, _rows.rate71]

theorem ban149 (_rows : Prices q) : hit149 q → False := by
  intro h149
  rw [hit149, cost_Qg, cost_X] at h149
  linarith only [h149, _rows.rate94, _rows.rate72]

theorem ban150 (_rows : Prices q) : hit150 q → False := by
  intro h150
  rw [hit150, cost_Qg, cost_YZ] at h150
  linarith only [h150, _rows.rate94, _rows.rate92, _rows.rate83, _rows.rate14]

theorem ban151 (_rows : Prices q) : hit151 q → False := by
  intro h151
  rw [hit151, cost_Qg, cost_Z] at h151
  linarith only [h151, _rows.rate94, _rows.rate92, _rows.rate83, _rows.rate15, _rows.rate14]

theorem ban152 (_rows : Prices q) : hit152 q → False := by
  intro h152
  rw [hit152, cost_Qg, cost_de] at h152
  linarith only [h152, _rows.rate94, _rows.rate84, _rows.rate20]

theorem ban153 (_rows : Prices q) : hit153 q → False := by
  intro h153
  rw [hit153, cost_Qg, cost_df] at h153
  linarith only [h153, _rows.rate94, _rows.rate84, _rows.rate19]

theorem ban154 (_rows : Prices q) : hit154 q → False := by
  intro h154
  rw [hit154, cost_Qg, cost_ef] at h154
  linarith only [h154, _rows.rate94, _rows.rate84, _rows.rate18]

theorem ban155 (_rows : Prices q) : hit155 q → False := by
  intro h155
  rw [hit155, cost_Qg, cost_pY] at h155
  linarith only [h155, _rows.rate94, _rows.rate13]

theorem ban156 (_rows : Prices q) : hit156 q → False := by
  intro h156
  rw [hit156, cost_Qg, cost_pYZ] at h156
  linarith only [h156, _rows.rate94, _rows.rate92, _rows.rate83]

theorem ban157 (_rows : Prices q) : hit157 q → False := by
  intro h157
  rw [hit157, cost_Qg, cost_pZ] at h157
  linarith only [h157, _rows.rate94, _rows.rate88, _rows.rate83]

theorem ban158 (_rows : Prices q) : hit158 q → False := by
  intro h158
  rw [hit158, cost_XQ, cost_PY] at h158
  linarith only [h158, _rows.rate94, _rows.rate91, _rows.rate12]

theorem ban159 (_rows : Prices q) : hit159 q → False := by
  intro h159
  rw [hit159, cost_XQ, cost_Pg] at h159
  linarith only [h159, _rows.rate94, _rows.rate91, _rows.rate90, _rows.rate12]

theorem ban160 (_rows : Prices q) : hit160 q → False := by
  intro h160
  rw [hit160, cost_XQ, cost_Pp] at h160
  linarith only [h160, _rows.rate94, _rows.rate90, _rows.rate12]

theorem ban162 (_rows : Prices q) : hit162 q → False := by
  intro h162
  rw [hit162, cost_XQ, cost_U] at h162
  linarith only [h162, _rows.rate94, _rows.rate85, _rows.rate12]

theorem ban163 (_rows : Prices q) : hit163 q → False := by
  intro h163
  rw [hit163, cost_XQ, cost_Y] at h163
  linarith only [h163, _rows.rate94, _rows.rate92, _rows.rate14, _rows.rate12]

theorem ban164 (_rows : Prices q) : hit164 q → False := by
  intro h164
  rw [hit164, cost_XQ, cost_Z] at h164
  linarith only [h164, _rows.rate94, _rows.rate90, _rows.rate89, _rows.rate83, _rows.rate12]

theorem ban169 (_rows : Prices q) : hit169 q → False := by
  intro h169
  rw [hit169, cost_XQ, cost_g] at h169
  linarith only [h169, _rows.rate94, _rows.rate90, _rows.rate89, _rows.rate12]

theorem ban170 (_rows : Prices q) : hit170 q → False := by
  intro h170
  rw [hit170, cost_XQ, cost_pY] at h170
  linarith only [h170, _rows.rate94, _rows.rate92, _rows.rate12]

theorem ban171 (_rows : Prices q) : hit171 q → False := by
  intro h171
  rw [hit171, cost_XQ, cost_pg] at h171
  linarith only [h171, _rows.rate94, _rows.rate92, _rows.rate90, _rows.rate12]

theorem ban182 (_rows : Prices q) : hit182 q → False := by
  intro h182
  rw [hit182, cost_YQ, cost_P] at h182
  linarith only [h182, _rows.rate94, _rows.rate90, _rows.rate76, _rows.rate14]

theorem ban183 (_rows : Prices q) : hit183 q → False := by
  intro h183
  rw [hit183, cost_YQ, cost_PZ] at h183
  linarith only [h183, _rows.rate94, _rows.rate90, _rows.rate83, _rows.rate14]

theorem ban184 (_rows : Prices q) : hit184 q → False := by
  intro h184
  rw [hit184, cost_YQ, cost_Pg] at h184
  linarith only [h184, _rows.rate94, _rows.rate90, _rows.rate14]

theorem ban185 (_rows : Prices q) : hit185 q → False := by
  intro h185
  rw [hit185, cost_YQ, cost_Pp] at h185
  linarith only [h185, _rows.rate94, _rows.rate90, _rows.rate15]

theorem ban186 (_rows : Prices q) : hit186 q → False := by
  intro h186
  rw [hit186, cost_YQ, cost_PpY] at h186
  linarith only [h186, _rows.rate96]

theorem ban187 (_rows : Prices q) : hit187 q → False := by
  intro h187
  rw [hit187, cost_YQ, cost_U] at h187
  linarith only [h187, _rows.rate96, _rows.rate82, _rows.rate12]

theorem ban188 (_rows : Prices q) : hit188 q → False := by
  intro h188
  rw [hit188, cost_YQ, cost_UX] at h188
  linarith only [h188, _rows.rate94, _rows.rate90, _rows.rate82]

theorem ban189 (_rows : Prices q) : hit189 q → False := by
  intro h189
  rw [hit189, cost_YQ, cost_UZ] at h189
  linarith only [h189, _rows.rate96, _rows.rate94, _rows.rate85, _rows.rate83]

theorem ban190 (_rows : Prices q) : hit190 q → False := by
  intro h190
  rw [hit190, cost_YQ, cost_X] at h190
  linarith only [h190, _rows.rate96, _rows.rate72]

theorem ban192 (_rows : Prices q) : hit192 q → False := by
  intro h192
  rw [hit192, cost_YQ, cost_XZ] at h192
  linarith only [h192, _rows.rate96, _rows.rate94, _rows.rate86, _rows.rate83]

theorem ban194 (_rows : Prices q) : hit194 q → False := by
  intro h194
  rw [hit194, cost_YQ, cost_Z] at h194
  linarith only [h194, _rows.rate94, _rows.rate90, _rows.rate77]

theorem ban195 (_rows : Prices q) : hit195 q → False := by
  intro h195
  rw [hit195, cost_YQ, cost_d] at h195
  linarith only [h195, _rows.rate94, _rows.rate90, _rows.rate84, _rows.rate20, _rows.rate19]

theorem ban196 (_rows : Prices q) : hit196 q → False := by
  intro h196
  rw [hit196, cost_YQ, cost_de] at h196
  linarith only [h196, _rows.rate96, _rows.rate84, _rows.rate20]

theorem ban197 (_rows : Prices q) : hit197 q → False := by
  intro h197
  rw [hit197, cost_YQ, cost_df] at h197
  linarith only [h197, _rows.rate96, _rows.rate84, _rows.rate19]

theorem ban198 (_rows : Prices q) : hit198 q → False := by
  intro h198
  rw [hit198, cost_YQ, cost_e] at h198
  linarith only [h198, _rows.rate96, _rows.rate84, _rows.rate20, _rows.rate18]

theorem ban199 (_rows : Prices q) : hit199 q → False := by
  intro h199
  rw [hit199, cost_YQ, cost_ef] at h199
  linarith only [h199, _rows.rate96, _rows.rate84, _rows.rate18]

theorem ban200 (_rows : Prices q) : hit200 q → False := by
  intro h200
  rw [hit200, cost_YQ, cost_f] at h200
  linarith only [h200, _rows.rate96, _rows.rate80]

theorem ban201 (_rows : Prices q) : hit201 q → False := by
  intro h201
  rw [hit201, cost_YQ, cost_g] at h201
  linarith only [h201, _rows.rate96, _rows.rate88, _rows.rate14]

theorem ban202 (_rows : Prices q) : hit202 q → False := by
  intro h202
  rw [hit202, cost_YQ, cost_p] at h202
  linarith only [h202, _rows.rate94, _rows.rate88, _rows.rate15]

theorem ban203 (_rows : Prices q) : hit203 q → False := by
  intro h203
  rw [hit203, cost_YQ, cost_pZ] at h203
  linarith only [h203, _rows.rate94, _rows.rate90, _rows.rate88, _rows.rate83]

theorem ban204 (_rows : Prices q) : hit204 q → False := by
  intro h204
  rw [hit204, cost_YQ, cost_pg] at h204
  linarith only [h204, _rows.rate94, _rows.rate90, _rows.rate88]

theorem ban214 (_rows : Prices q) : hit214 q → False := by
  intro h214
  rw [hit214, cost_Yd, cost_Z] at h214
  linarith only [h214, _rows.rate94, _rows.rate90, _rows.rate83, _rows.rate18]

theorem ban218 (_rows : Prices q) : hit218 q → False := by
  intro h218
  rw [hit218, cost_Yd, cost_g] at h218
  linarith only [h218, _rows.rate90, _rows.rate18]

theorem ban227 (_rows : Prices q) : hit227 q → False := by
  intro h227
  rw [hit227, cost_Ye, cost_Z] at h227
  linarith only [h227, _rows.rate96, _rows.rate83, _rows.rate19]

theorem ban240 (_rows : Prices q) : hit240 q → False := by
  intro h240
  rw [hit240, cost_Yf, cost_Z] at h240
  linarith only [h240, _rows.rate96, _rows.rate83, _rows.rate20]

theorem ban244 (_rows : Prices q) : hit244 q → False := by
  intro h244
  rw [hit244, cost_Yf, cost_g] at h244
  linarith only [h244, _rows.rate90, _rows.rate20]

theorem ban193_161 (_rows : Prices q) : hit193 q → hit161 q → False := by
  intro h193 h161
  rw [hit193, cost_YQ, cost_Xp] at h193
  rw [hit161, cost_XQ, cost_PpY] at h161
  linarith only [h193, h161, _rows.rate96, _rows.rate94, _rows.rate92, _rows.rate12]

theorem ban207_137 (_rows : Prices q) : hit207 q → hit137 q → False := by
  intro h207 h137
  rw [hit207, cost_Yd, cost_Pg] at h207
  rw [hit137, cost_PpY, cost_dg] at h137
  linarith only [h207, h137, _rows.rate90, _rows.rate14]

theorem ban208_137 (_rows : Prices q) : hit208 q → hit137 q → False := by
  intro h208 h137
  rw [hit208, cost_Yd, cost_Pp] at h208
  rw [hit137, cost_PpY, cost_dg] at h137
  linarith only [h208, h137, _rows.rate90, _rows.rate15]

theorem ban209_137 (_rows : Prices q) : hit209 q → hit137 q → False := by
  intro h209 h137
  rw [hit209, cost_Yd, cost_PpY] at h209
  rw [hit137, cost_PpY, cost_dg] at h137
  linarith only [h209, h137, _rows.rate90]

theorem ban210_137 (_rows : Prices q) : hit210 q → hit137 q → False := by
  intro h210 h137
  rw [hit210, cost_Yd, cost_Q] at h210
  rw [hit137, cost_PpY, cost_dg] at h137
  linarith only [h210, h137, _rows.rate90, _rows.rate83, _rows.rate17]

theorem ban211_137 (_rows : Prices q) : hit211 q → hit137 q → False := by
  intro h211 h137
  rw [hit211, cost_Yd, cost_U] at h211
  rw [hit137, cost_PpY, cost_dg] at h137
  linarith only [h211, h137, _rows.rate90, _rows.rate71]

theorem ban221_137 (_rows : Prices q) : hit221 q → hit137 q → False := by
  intro h221 h137
  rw [hit221, cost_Yd, cost_pg] at h221
  rw [hit137, cost_PpY, cost_dg] at h137
  linarith only [h221, h137, _rows.rate92, _rows.rate90, _rows.rate78]

theorem ban191_161 (_rows : Prices q) : hit191 q → hit161 q → False := by
  intro h191 h161
  rw [hit191, cost_YQ, cost_XP] at h191
  rw [hit161, cost_XQ, cost_PpY] at h161
  linarith only [h191, h161, _rows.rate94, _rows.rate91, _rows.rate90, _rows.rate12]

theorem ban217_137 (_rows : Prices q) : hit217 q → hit137 q → False := by
  intro h217 h137
  rw [hit217, cost_Yd, cost_f] at h217
  rw [hit137, cost_PpY, cost_dg] at h137
  linarith only [h217, h137, _rows.rate90, _rows.rate80]

theorem ban172_140 (_rows : Prices q) : hit172 q → hit140 q → False := by
  intro h172 h140
  rw [hit172, cost_Xe, cost_Pg] at h172
  rw [hit140, cost_PpY, cost_eg] at h140
  linarith only [h172, h140, _rows.rate91, _rows.rate90, _rows.rate12]

theorem ban193_165 (_rows : Prices q) : hit193 q → hit165 q → False := by
  intro h193 h165
  rw [hit193, cost_YQ, cost_Xp] at h193
  rw [hit165, cost_XQ, cost_de] at h165
  linarith only [h193, h165, _rows.rate94, _rows.rate92, _rows.rate90, _rows.rate84, _rows.rate20, _rows.rate12]

theorem ban231_142 (_rows : Prices q) : hit231 q → hit142 q → False := by
  intro h231 h142
  rw [hit231, cost_Yf, cost_Pd] at h231
  rw [hit142, cost_PpY, cost_fg] at h142
  linarith only [h231, h142, _rows.rate91, _rows.rate90, _rows.rate84, _rows.rate19, _rows.rate18]

theorem ban232_142 (_rows : Prices q) : hit232 q → hit142 q → False := by
  intro h232 h142
  rw [hit232, cost_Yf, cost_Pe] at h232
  rw [hit142, cost_PpY, cost_fg] at h142
  linarith only [h232, h142, _rows.rate91, _rows.rate90, _rows.rate84, _rows.rate18, _rows.rate15]

theorem ban193_168 (_rows : Prices q) : hit193 q → hit168 q → False := by
  intro h193 h168
  rw [hit193, cost_YQ, cost_Xp] at h193
  rw [hit168, cost_XQ, cost_ef] at h168
  linarith only [h193, h168, _rows.rate96, _rows.rate94, _rows.rate92, _rows.rate84, _rows.rate18, _rows.rate12]

theorem ban233_142 (_rows : Prices q) : hit233 q → hit142 q → False := by
  intro h233 h142
  rw [hit233, cost_Yf, cost_Pg] at h233
  rw [hit142, cost_PpY, cost_fg] at h142
  linarith only [h233, h142, _rows.rate90, _rows.rate14]

theorem ban234_142 (_rows : Prices q) : hit234 q → hit142 q → False := by
  intro h234 h142
  rw [hit234, cost_Yf, cost_Pp] at h234
  rw [hit142, cost_PpY, cost_fg] at h142
  linarith only [h234, h142, _rows.rate90, _rows.rate15]

theorem ban235_142 (_rows : Prices q) : hit235 q → hit142 q → False := by
  intro h235 h142
  rw [hit235, cost_Yf, cost_PpY] at h235
  rw [hit142, cost_PpY, cost_fg] at h142
  linarith only [h235, h142, _rows.rate90]

theorem ban236_142 (_rows : Prices q) : hit236 q → hit142 q → False := by
  intro h236 h142
  rw [hit236, cost_Yf, cost_Q] at h236
  rw [hit142, cost_PpY, cost_fg] at h142
  linarith only [h236, h142, _rows.rate90, _rows.rate76]

theorem ban237_142 (_rows : Prices q) : hit237 q → hit142 q → False := by
  intro h237 h142
  rw [hit237, cost_Yf, cost_U] at h237
  rw [hit142, cost_PpY, cost_fg] at h142
  linarith only [h237, h142, _rows.rate90, _rows.rate71]

theorem ban241_142 (_rows : Prices q) : hit241 q → hit142 q → False := by
  intro h241 h142
  rw [hit241, cost_Yf, cost_d] at h241
  rw [hit142, cost_PpY, cost_fg] at h142
  linarith only [h241, h142, _rows.rate92, _rows.rate91, _rows.rate90, _rows.rate84, _rows.rate19, _rows.rate18]

theorem ban243_142 (_rows : Prices q) : hit243 q → hit142 q → False := by
  intro h243 h142
  rw [hit243, cost_Yf, cost_e] at h243
  rw [hit142, cost_PpY, cost_fg] at h142
  linarith only [h243, h142, _rows.rate92, _rows.rate87, _rows.rate84, _rows.rate18, _rows.rate15]

theorem ban246_142 (_rows : Prices q) : hit246 q → hit142 q → False := by
  intro h246 h142
  rw [hit246, cost_Yf, cost_pe] at h246
  rw [hit142, cost_PpY, cost_fg] at h142
  linarith only [h246, h142, _rows.rate92, _rows.rate90, _rows.rate84, _rows.rate19, _rows.rate18]

theorem ban245_142 (_rows : Prices q) : hit245 q → hit142 q → False := by
  intro h245 h142
  rw [hit245, cost_Yf, cost_pd] at h245
  rw [hit142, cost_PpY, cost_fg] at h142
  linarith only [h245, h142, _rows.rate92, _rows.rate90, _rows.rate84, _rows.rate19, _rows.rate15]

theorem ban238_142 (_rows : Prices q) : hit238 q → hit142 q → False := by
  intro h238 h142
  rw [hit238, cost_Yf, cost_Ud] at h238
  rw [hit142, cost_PpY, cost_fg] at h142
  linarith only [h238, h142, _rows.rate90, _rows.rate85, _rows.rate84, _rows.rate19]

theorem ban239_142 (_rows : Prices q) : hit239 q → hit142 q → False := by
  intro h239 h142
  rw [hit239, cost_Yf, cost_Ue] at h239
  rw [hit142, cost_PpY, cost_fg] at h142
  linarith only [h239, h142, _rows.rate90, _rows.rate85, _rows.rate84, _rows.rate18]

theorem ban242_142 (_rows : Prices q) : hit242 q → hit142 q → False := by
  intro h242 h142
  rw [hit242, cost_Yf, cost_de] at h242
  rw [hit142, cost_PpY, cost_fg] at h142
  linarith only [h242, h142, _rows.rate90, _rows.rate85, _rows.rate84, _rows.rate11]

theorem ban247_142 (_rows : Prices q) : hit247 q → hit142 q → False := by
  intro h247 h142
  rw [hit247, cost_Yf, cost_pg] at h247
  rw [hit142, cost_PpY, cost_fg] at h142
  linarith only [h247, h142, _rows.rate90, _rows.rate13]

theorem ban215_137 (_rows : Prices q) : hit215 q → hit137 q → False := by
  intro h215 h137
  rw [hit215, cost_Yd, cost_e] at h215
  rw [hit137, cost_PpY, cost_dg] at h137
  linarith only [h215, h137, _rows.rate90, _rows.rate79]

theorem ban216_137 (_rows : Prices q) : hit216 q → hit137 q → False := by
  intro h216 h137
  rw [hit216, cost_Yd, cost_ef] at h216
  rw [hit137, cost_PpY, cost_dg] at h137
  linarith only [h216, h137, _rows.rate92, _rows.rate91, _rows.rate90, _rows.rate84, _rows.rate20, _rows.rate19]

theorem ban219_137 (_rows : Prices q) : hit219 q → hit137 q → False := by
  intro h219 h137
  rw [hit219, cost_Yd, cost_pe] at h219
  rw [hit137, cost_PpY, cost_dg] at h137
  linarith only [h219, h137, _rows.rate92, _rows.rate90, _rows.rate84, _rows.rate20, _rows.rate19]

theorem ban220_137 (_rows : Prices q) : hit220 q → hit137 q → False := by
  intro h220 h137
  rw [hit220, cost_Yd, cost_pf] at h220
  rw [hit137, cost_PpY, cost_dg] at h137
  linarith only [h220, h137, _rows.rate92, _rows.rate90, _rows.rate84, _rows.rate20, _rows.rate19]

theorem ban191_165 (_rows : Prices q) : hit191 q → hit165 q → False := by
  intro h191 h165
  rw [hit191, cost_YQ, cost_XP] at h191
  rw [hit165, cost_XQ, cost_de] at h165
  linarith only [h191, h165, _rows.rate94, _rows.rate91, _rows.rate90, _rows.rate84, _rows.rate20, _rows.rate12]

theorem ban173_140 (_rows : Prices q) : hit173 q → hit140 q → False := by
  intro h173 h140
  rw [hit173, cost_Xe, cost_Pp] at h173
  rw [hit140, cost_PpY, cost_eg] at h140
  linarith only [h173, h140, _rows.rate90, _rows.rate12]

theorem ban224_140 (_rows : Prices q) : hit224 q → hit140 q → False := by
  intro h224 h140
  rw [hit224, cost_Ye, cost_PpY] at h224
  rw [hit140, cost_PpY, cost_eg] at h140
  linarith only [h224, h140, _rows.rate90]

theorem ban225_140 (_rows : Prices q) : hit225 q → hit140 q → False := by
  intro h225 h140
  rw [hit225, cost_Ye, cost_Q] at h225
  rw [hit140, cost_PpY, cost_eg] at h140
  linarith only [h225, h140, _rows.rate90, _rows.rate83, _rows.rate17]

theorem ban226_140 (_rows : Prices q) : hit226 q → hit140 q → False := by
  intro h226 h140
  rw [hit226, cost_Ye, cost_U] at h226
  rw [hit140, cost_PpY, cost_eg] at h140
  linarith only [h226, h140, _rows.rate90, _rows.rate71]

theorem ban230_140 (_rows : Prices q) : hit230 q → hit140 q → False := by
  intro h230 h140
  rw [hit230, cost_Ye, cost_pg] at h230
  rw [hit140, cost_PpY, cost_eg] at h140
  linarith only [h230, h140, _rows.rate90, _rows.rate13]

theorem ban229_140 (_rows : Prices q) : hit229 q → hit140 q → False := by
  intro h229 h140
  rw [hit229, cost_Ye, cost_f] at h229
  rw [hit140, cost_PpY, cost_eg] at h140
  linarith only [h229, h140, _rows.rate92, _rows.rate91, _rows.rate90, _rows.rate84, _rows.rate20, _rows.rate18]

theorem ban222_140 (_rows : Prices q) : hit222 q → hit140 q → False := by
  intro h222 h140
  rw [hit222, cost_Ye, cost_Pg] at h222
  rw [hit140, cost_PpY, cost_eg] at h140
  linarith only [h222, h140, _rows.rate91, _rows.rate90, _rows.rate15]

theorem ban223_140 (_rows : Prices q) : hit223 q → hit140 q → False := by
  intro h223 h140
  rw [hit223, cost_Ye, cost_Pp] at h223
  rw [hit140, cost_PpY, cost_eg] at h140
  linarith only [h223, h140, _rows.rate90, _rows.rate84, _rows.rate20, _rows.rate18]

theorem ban191_168 (_rows : Prices q) : hit191 q → hit168 q → False := by
  intro h191 h168
  rw [hit191, cost_YQ, cost_XP] at h191
  rw [hit168, cost_XQ, cost_ef] at h168
  linarith only [h191, h168, _rows.rate94, _rows.rate91, _rows.rate90, _rows.rate84, _rows.rate18, _rows.rate12]

theorem ban212_137 (_rows : Prices q) : hit212 q → hit137 q → False := by
  intro h212 h137
  rw [hit212, cost_Yd, cost_Ue] at h212
  rw [hit137, cost_PpY, cost_dg] at h137
  linarith only [h212, h137, _rows.rate90, _rows.rate85, _rows.rate84, _rows.rate20]

theorem ban206_137 (_rows : Prices q) : hit206 q → hit137 q → False := by
  intro h206 h137
  rw [hit206, cost_Yd, cost_Pf] at h206
  rw [hit137, cost_PpY, cost_dg] at h137
  linarith only [h206, h137, _rows.rate91, _rows.rate90, _rows.rate84, _rows.rate20, _rows.rate19]

theorem ban213_137 (_rows : Prices q) : hit213 q → hit137 q → False := by
  intro h213 h137
  rw [hit213, cost_Yd, cost_Uf] at h213
  rw [hit137, cost_PpY, cost_dg] at h137
  linarith only [h213, h137, _rows.rate90, _rows.rate85, _rows.rate84, _rows.rate19]

theorem ban191_174_140 (_rows : Prices q) : hit191 q → hit174 q → hit140 q → False := by
  intro h191 h174 h140
  rw [hit191, cost_YQ, cost_XP] at h191
  rw [hit174, cost_Xe, cost_PpY] at h174
  rw [hit140, cost_PpY, cost_eg] at h140
  linarith only [h191, h174, h140, _rows.rate94, _rows.rate91, _rows.rate90, _rows.rate12]

theorem ban191_175_140 (_rows : Prices q) : hit191 q → hit175 q → hit140 q → False := by
  intro h191 h175 h140
  rw [hit191, cost_YQ, cost_XP] at h191
  rw [hit175, cost_Xe, cost_QZ] at h175
  rw [hit140, cost_PpY, cost_eg] at h140
  linarith only [h191, h175, h140, _rows.rate94, _rows.rate91, _rows.rate90, _rows.rate84, _rows.rate83, _rows.rate20, _rows.rate18]

theorem ban176_140 (_rows : Prices q) : hit176 q → hit140 q → False := by
  intro h176 h140
  rw [hit176, cost_Xe, cost_U] at h176
  rw [hit140, cost_PpY, cost_eg] at h140
  linarith only [h176, h140, _rows.rate85, _rows.rate12]

theorem ban228_140 (_rows : Prices q) : hit228 q → hit140 q → False := by
  intro h228 h140
  rw [hit228, cost_Ye, cost_d] at h228
  rw [hit140, cost_PpY, cost_eg] at h140
  linarith only [h228, h140, _rows.rate90, _rows.rate78]

theorem ban191_177_140 (_rows : Prices q) : hit191 q → hit177 q → hit140 q → False := by
  intro h191 h177 h140
  rw [hit191, cost_YQ, cost_XP] at h191
  rw [hit177, cost_Xe, cost_YQ] at h177
  rw [hit140, cost_PpY, cost_eg] at h140
  linarith only [h191, h177, h140, _rows.rate87]

theorem ban178_140 (_rows : Prices q) : hit178 q → hit140 q → False := by
  intro h178 h140
  rw [hit178, cost_Xe, cost_YZ] at h178
  rw [hit140, cost_PpY, cost_eg] at h140
  linarith only [h178, h140, _rows.rate94, _rows.rate92, _rows.rate91, _rows.rate83, _rows.rate12]

theorem ban179_140 (_rows : Prices q) : hit179 q → hit140 q → False := by
  intro h179 h140
  rw [hit179, cost_Xe, cost_d] at h179
  rw [hit140, cost_PpY, cost_eg] at h140
  linarith only [h179, h140, _rows.rate92, _rows.rate91, _rows.rate84, _rows.rate20, _rows.rate15, _rows.rate12]

theorem ban181_140 (_rows : Prices q) : hit181 q → hit140 q → False := by
  intro h181 h140
  rw [hit181, cost_Xe, cost_pg] at h181
  rw [hit140, cost_PpY, cost_eg] at h140
  linarith only [h181, h140, _rows.rate92, _rows.rate90, _rows.rate12]

theorem ban193_174_140 (_rows : Prices q) : hit193 q → hit174 q → hit140 q → False := by
  intro h193 h174 h140
  rw [hit193, cost_YQ, cost_Xp] at h193
  rw [hit174, cost_Xe, cost_PpY] at h174
  rw [hit140, cost_PpY, cost_eg] at h140
  linarith only [h193, h174, h140, _rows.rate94, _rows.rate92, _rows.rate90, _rows.rate12]

theorem ban166_140 (_rows : Prices q) : hit166 q → hit140 q → False := by
  intro h166 h140
  rw [hit166, cost_XQ, cost_df] at h166
  rw [hit140, cost_PpY, cost_eg] at h140
  linarith only [h166, h140, _rows.rate94, _rows.rate92, _rows.rate91, _rows.rate90, _rows.rate84, _rows.rate20, _rows.rate18, _rows.rate12]

theorem ban180_140 (_rows : Prices q) : hit180 q → hit140 q → False := by
  intro h180 h140
  rw [hit180, cost_Xe, cost_f] at h180
  rw [hit140, cost_PpY, cost_eg] at h140
  linarith only [h180, h140, _rows.rate92, _rows.rate87, _rows.rate84, _rows.rate18, _rows.rate12]

theorem ban205_137 (_rows : Prices q) : hit205 q → hit137 q → False := by
  intro h205 h137
  rw [hit205, cost_Yd, cost_Pe] at h205
  rw [hit137, cost_PpY, cost_dg] at h137
  linarith only [h205, h137, _rows.rate90, _rows.rate87, _rows.rate84, _rows.rate20]

theorem ban193_167 (_rows : Prices q) : hit193 q → hit167 q → False := by
  intro h193 h167
  rw [hit193, cost_YQ, cost_Xp] at h193
  rw [hit167, cost_XQ, cost_e] at h167
  linarith only [h193, h167, _rows.rate94, _rows.rate92, _rows.rate90, _rows.rate84, _rows.rate20, _rows.rate18, _rows.rate12]

theorem ban191_167 (_rows : Prices q) : hit191 q → hit167 q → False := by
  intro h191 h167
  rw [hit191, cost_YQ, cost_XP] at h191
  rw [hit167, cost_XQ, cost_e] at h167
  linarith only [h191, h167, _rows.rate94, _rows.rate90, _rows.rate84, _rows.rate20, _rows.rate18, _rows.rate14]

theorem ban193_175_140 (_rows : Prices q) : hit193 q → hit175 q → hit140 q → False := by
  intro h193 h175 h140
  rw [hit193, cost_YQ, cost_Xp] at h193
  rw [hit175, cost_Xe, cost_QZ] at h175
  rw [hit140, cost_PpY, cost_eg] at h140
  linarith only [h193, h175, h140, _rows.rate94, _rows.rate92, _rows.rate90, _rows.rate83, _rows.rate12]

theorem ban193_177_140 (_rows : Prices q) : hit193 q → hit177 q → hit140 q → False := by
  intro h193 h177 h140
  rw [hit193, cost_YQ, cost_Xp] at h193
  rw [hit177, cost_Xe, cost_YQ] at h177
  rw [hit140, cost_PpY, cost_eg] at h140
  linarith only [h193, h177, h140, _rows.rate92, _rows.rate90, _rows.rate84, _rows.rate20, _rows.rate18]

end Submission.Eleven.Split.PX2323121C
