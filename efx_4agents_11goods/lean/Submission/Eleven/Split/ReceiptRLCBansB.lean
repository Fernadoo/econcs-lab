import Submission.Eleven.Split.ReceiptRLCAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptRLC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban151 (_rows : Prices q) : hit151 q → False := by
  intro h151
  rw [hit151, cost_PQ, cost_Uu] at h151
  linarith only [h151, _rows.rate163, _rows.rate85, _rows.rate14]

theorem ban160 (_rows : Prices q) : hit160 q → False := by
  intro h160
  rw [hit160, cost_PYg, cost_Z] at h160
  linarith only [h160, _rows.rate85, _rows.rate81, _rows.rate16, _rows.rate14]

theorem ban164 (_rows : Prices q) : hit164 q → False := by
  intro h164
  rw [hit164, cost_PpY, cost_Q] at h164
  linarith only [h164, _rows.rate72]

theorem ban165 (_rows : Prices q) : hit165 q → False := by
  intro h165
  rw [hit165, cost_PpY, cost_U] at h165
  linarith only [h165, _rows.rate66]

theorem ban166 (_rows : Prices q) : hit166 q → False := by
  intro h166
  rw [hit166, cost_PpY, cost_Ug] at h166
  linarith only [h166, _rows.rate87]

theorem ban167 (_rows : Prices q) : hit167 q → False := by
  intro h167
  rw [hit167, cost_PpY, cost_Uu] at h167
  linarith only [h167, _rows.rate80]

theorem ban168 (_rows : Prices q) : hit168 q → False := by
  intro h168
  rw [hit168, cost_PpY, cost_X] at h168
  linarith only [h168, _rows.rate68]

theorem ban169 (_rows : Prices q) : hit169 q → False := by
  intro h169
  rw [hit169, cost_PpY, cost_Z] at h169
  linarith only [h169, _rows.rate73]

theorem ban170 (_rows : Prices q) : hit170 q → False := by
  intro h170
  rw [hit170, cost_PpY, cost_d] at h170
  linarith only [h170, _rows.rate74]

theorem ban171 (_rows : Prices q) : hit171 q → False := by
  intro h171
  rw [hit171, cost_PpY, cost_e] at h171
  linarith only [h171, _rows.rate75]

theorem ban172 (_rows : Prices q) : hit172 q → False := by
  intro h172
  rw [hit172, cost_PpY, cost_g] at h172
  linarith only [h172, _rows.rate76]

theorem ban173 (_rows : Prices q) : hit173 q → False := by
  intro h173
  rw [hit173, cost_PpY, cost_ug] at h173
  linarith only [h173, _rows.rate86]

theorem ban174 (_rows : Prices q) : hit174 q → False := by
  intro h174
  rw [hit174, cost_PpYe, cost_Q] at h174
  linarith only [h174, _rows.rate72, _rows.rate20]

theorem ban175 (_rows : Prices q) : hit175 q → False := by
  intro h175
  rw [hit175, cost_PpYe, cost_UX] at h175
  linarith only [h175, _rows.rate77, _rows.rate20, _rows.rate12]

theorem ban176 (_rows : Prices q) : hit176 q → False := by
  intro h176
  rw [hit176, cost_PpYe, cost_Ug] at h176
  linarith only [h176, _rows.rate87, _rows.rate20]

theorem ban177 (_rows : Prices q) : hit177 q → False := by
  intro h177
  rw [hit177, cost_PpYe, cost_Uu] at h177
  linarith only [h177, _rows.rate77, _rows.rate20, _rows.rate13]

theorem ban178 (_rows : Prices q) : hit178 q → False := by
  intro h178
  rw [hit178, cost_PpYe, cost_X] at h178
  linarith only [h178, _rows.rate158, _rows.rate21, _rows.rate20]

theorem ban179 (_rows : Prices q) : hit179 q → False := by
  intro h179
  rw [hit179, cost_PpYe, cost_Z] at h179
  linarith only [h179, _rows.rate73, _rows.rate20]

theorem ban180 (_rows : Prices q) : hit180 q → False := by
  intro h180
  rw [hit180, cost_PpYe, cost_d] at h180
  linarith only [h180, _rows.rate74, _rows.rate20]

theorem ban181 (_rows : Prices q) : hit181 q → False := by
  intro h181
  rw [hit181, cost_PpYe, cost_g] at h181
  linarith only [h181, _rows.rate87, _rows.rate20, _rows.rate11]

theorem ban182 (_rows : Prices q) : hit182 q → False := by
  intro h182
  rw [hit182, cost_PpYe, cost_uX] at h182
  linarith only [h182, _rows.rate77, _rows.rate20, _rows.rate11]

theorem ban183 (_rows : Prices q) : hit183 q → False := by
  intro h183
  rw [hit183, cost_PpYe, cost_ug] at h183
  linarith only [h183, _rows.rate86, _rows.rate20]

theorem ban184 (_rows : Prices q) : hit184 q → False := by
  intro h184
  rw [hit184, cost_PpYg, cost_Q] at h184
  linarith only [h184, _rows.rate72, _rows.rate21]

theorem ban186 (_rows : Prices q) : hit186 q → False := by
  intro h186
  rw [hit186, cost_PpYg, cost_Uu] at h186
  linarith only [h186, _rows.rate155, _rows.rate21, _rows.rate18]

theorem ban187 (_rows : Prices q) : hit187 q → False := by
  intro h187
  rw [hit187, cost_PpYg, cost_X] at h187
  linarith only [h187, _rows.rate68, _rows.rate21]

theorem ban188 (_rows : Prices q) : hit188 q → False := by
  intro h188
  rw [hit188, cost_PpYg, cost_Z] at h188
  linarith only [h188, _rows.rate155, _rows.rate21, _rows.rate12, _rows.rate11]

theorem ban189 (_rows : Prices q) : hit189 q → False := by
  intro h189
  rw [hit189, cost_PpYg, cost_d] at h189
  linarith only [h189, _rows.rate74, _rows.rate21]

theorem ban191 (_rows : Prices q) : hit191 q → False := by
  intro h191
  rw [hit191, cost_Qe, cost_Pp] at h191
  linarith only [h191, _rows.rate143, _rows.rate85, _rows.rate20]

theorem ban193 (_rows : Prices q) : hit193 q → False := by
  intro h193
  rw [hit193, cost_Qe, cost_Uu] at h193
  linarith only [h193, _rows.rate163, _rows.rate85, _rows.rate20]

theorem ban196 (_rows : Prices q) : hit196 q → False := by
  intro h196
  rw [hit196, cost_Qe, cost_Z] at h196
  linarith only [h196, _rows.rate160, _rows.rate20]

theorem ban199 (_rows : Prices q) : hit199 q → False := by
  intro h199
  rw [hit199, cost_Qg, cost_P] at h199
  linarith only [h199, _rows.rate85, _rows.rate16, _rows.rate15]

theorem ban200 (_rows : Prices q) : hit200 q → False := by
  intro h200
  rw [hit200, cost_Qg, cost_PZ] at h200
  linarith only [h200, _rows.rate85, _rows.rate83, _rows.rate81]

theorem ban201 (_rows : Prices q) : hit201 q → False := by
  intro h201
  rw [hit201, cost_Qg, cost_Pp] at h201
  linarith only [h201, _rows.rate85, _rows.rate16]

theorem ban202 (_rows : Prices q) : hit202 q → False := by
  intro h202
  rw [hit202, cost_Qg, cost_UX] at h202
  linarith only [h202, _rows.rate85, _rows.rate77, _rows.rate12]

theorem ban203 (_rows : Prices q) : hit203 q → False := by
  intro h203
  rw [hit203, cost_Qg, cost_Uu] at h203
  linarith only [h203, _rows.rate85, _rows.rate77, _rows.rate13]

theorem ban205 (_rows : Prices q) : hit205 q → False := by
  intro h205
  rw [hit205, cost_Qg, cost_Z] at h205
  linarith only [h205, _rows.rate155, _rows.rate85, _rows.rate12, _rows.rate11]

theorem ban206 (_rows : Prices q) : hit206 q → False := by
  intro h206
  rw [hit206, cost_Qg, cost_d] at h206
  linarith only [h206, _rows.rate85, _rows.rate74]

theorem ban207 (_rows : Prices q) : hit207 q → False := by
  intro h207
  rw [hit207, cost_Qg, cost_e] at h207
  linarith only [h207, _rows.rate85, _rows.rate75]

theorem ban208 (_rows : Prices q) : hit208 q → False := by
  intro h208
  rw [hit208, cost_Qg, cost_p] at h208
  linarith only [h208, _rows.rate85, _rows.rate16, _rows.rate14]

theorem ban209 (_rows : Prices q) : hit209 q → False := by
  intro h209
  rw [hit209, cost_Qg, cost_pY] at h209
  linarith only [h209, _rows.rate85, _rows.rate14]

theorem ban210 (_rows : Prices q) : hit210 q → False := by
  intro h210
  rw [hit210, cost_Qg, cost_pZ] at h210
  linarith only [h210, _rows.rate85, _rows.rate82, _rows.rate81]

theorem ban211 (_rows : Prices q) : hit211 q → False := by
  intro h211
  rw [hit211, cost_Qg, cost_uX] at h211
  linarith only [h211, _rows.rate85, _rows.rate77, _rows.rate11]

theorem ban222 (_rows : Prices q) : hit222 q → False := by
  intro h222
  rw [hit222, cost_XQ, cost_Pp] at h222
  linarith only [h222, _rows.rate143, _rows.rate85, _rows.rate13]

theorem ban227 (_rows : Prices q) : hit227 q → False := by
  intro h227
  rw [hit227, cost_XQ, cost_Uu] at h227
  linarith only [h227, _rows.rate163, _rows.rate85, _rows.rate13]

theorem ban229 (_rows : Prices q) : hit229 q → False := by
  intro h229
  rw [hit229, cost_XQ, cost_Z] at h229
  linarith only [h229, _rows.rate160, _rows.rate13]

theorem ban237 (_rows : Prices q) : hit237 q → False := by
  intro h237
  rw [hit237, cost_XYQ, cost_PZ] at h237
  linarith only [h237, _rows.rate143, _rows.rate85, _rows.rate83, _rows.rate81, _rows.rate13]

theorem ban238 (_rows : Prices q) : hit238 q → False := by
  intro h238
  rw [hit238, cost_XYQ, cost_Pp] at h238
  linarith only [h238, _rows.rate143, _rows.rate85, _rows.rate16, _rows.rate13]

theorem ban239 (_rows : Prices q) : hit239 q → False := by
  intro h239
  rw [hit239, cost_XYQ, cost_Ug] at h239
  linarith only [h239, _rows.rate143, _rows.rate87, _rows.rate85, _rows.rate13]

theorem ban240 (_rows : Prices q) : hit240 q → False := by
  intro h240
  rw [hit240, cost_XYQ, cost_Uu] at h240
  linarith only [h240, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate13]

theorem ban241 (_rows : Prices q) : hit241 q → False := by
  intro h241
  rw [hit241, cost_XYQ, cost_d] at h241
  linarith only [h241, _rows.rate143, _rows.rate85, _rows.rate74, _rows.rate13]

theorem ban242 (_rows : Prices q) : hit242 q → False := by
  intro h242
  rw [hit242, cost_XYQ, cost_e] at h242
  linarith only [h242, _rows.rate143, _rows.rate85, _rows.rate75, _rows.rate13]

theorem ban243 (_rows : Prices q) : hit243 q → False := by
  intro h243
  rw [hit243, cost_XYQ, cost_pZ] at h243
  linarith only [h243, _rows.rate143, _rows.rate85, _rows.rate82, _rows.rate81, _rows.rate13]

theorem ban244 (_rows : Prices q) : hit244 q → False := by
  intro h244
  rw [hit244, cost_XYQ, cost_ug] at h244
  linarith only [h244, _rows.rate143, _rows.rate86, _rows.rate85, _rows.rate13]

theorem ban252 (_rows : Prices q) : hit252 q → False := by
  intro h252
  rw [hit252, cost_YQ, cost_P] at h252
  linarith only [h252, _rows.rate143, _rows.rate85, _rows.rate16, _rows.rate15]

theorem ban253 (_rows : Prices q) : hit253 q → False := by
  intro h253
  rw [hit253, cost_YQ, cost_PZ] at h253
  linarith only [h253, _rows.rate143, _rows.rate85, _rows.rate83, _rows.rate81]

theorem ban254 (_rows : Prices q) : hit254 q → False := by
  intro h254
  rw [hit254, cost_YQ, cost_Pg] at h254
  linarith only [h254, _rows.rate143, _rows.rate85, _rows.rate83]

theorem ban255 (_rows : Prices q) : hit255 q → False := by
  intro h255
  rw [hit255, cost_YQ, cost_Pp] at h255
  linarith only [h255, _rows.rate143, _rows.rate85, _rows.rate16]

theorem ban256 (_rows : Prices q) : hit256 q → False := by
  intro h256
  rw [hit256, cost_YQ, cost_PpY] at h256
  linarith only [h256, _rows.rate144]

theorem ban257 (_rows : Prices q) : hit257 q → False := by
  intro h257
  rw [hit257, cost_YQ, cost_UX] at h257
  linarith only [h257, _rows.rate144, _rows.rate77, _rows.rate12]

theorem ban258 (_rows : Prices q) : hit258 q → False := by
  intro h258
  rw [hit258, cost_YQ, cost_Ug] at h258
  linarith only [h258, _rows.rate143, _rows.rate87, _rows.rate85]

theorem ban259 (_rows : Prices q) : hit259 q → False := by
  intro h259
  rw [hit259, cost_YQ, cost_Uu] at h259
  linarith only [h259, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate13]

theorem ban262 (_rows : Prices q) : hit262 q → False := by
  intro h262
  rw [hit262, cost_YQ, cost_Z] at h262
  linarith only [h262, _rows.rate85, _rows.rate83, _rows.rate82, _rows.rate81]

theorem ban263 (_rows : Prices q) : hit263 q → False := by
  intro h263
  rw [hit263, cost_YQ, cost_Zg] at h263
  linarith only [h263, _rows.rate160, _rows.rate143]

theorem ban264 (_rows : Prices q) : hit264 q → False := by
  intro h264
  rw [hit264, cost_YQ, cost_d] at h264
  linarith only [h264, _rows.rate143, _rows.rate85, _rows.rate74]

theorem ban265 (_rows : Prices q) : hit265 q → False := by
  intro h265
  rw [hit265, cost_YQ, cost_e] at h265
  linarith only [h265, _rows.rate143, _rows.rate85, _rows.rate75]

theorem ban266 (_rows : Prices q) : hit266 q → False := by
  intro h266
  rw [hit266, cost_YQ, cost_p] at h266
  linarith only [h266, _rows.rate143, _rows.rate85, _rows.rate16, _rows.rate14]

theorem ban267 (_rows : Prices q) : hit267 q → False := by
  intro h267
  rw [hit267, cost_YQ, cost_pZ] at h267
  linarith only [h267, _rows.rate143, _rows.rate85, _rows.rate82, _rows.rate81]

theorem ban268 (_rows : Prices q) : hit268 q → False := by
  intro h268
  rw [hit268, cost_YQ, cost_uX] at h268
  linarith only [h268, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate11]

theorem ban269 (_rows : Prices q) : hit269 q → False := by
  intro h269
  rw [hit269, cost_YQ, cost_ug] at h269
  linarith only [h269, _rows.rate143, _rows.rate86, _rows.rate85]

theorem ban274 (_rows : Prices q) : hit274 q → False := by
  intro h274
  rw [hit274, cost_pQ, cost_Uu] at h274
  linarith only [h274, _rows.rate163, _rows.rate85, _rows.rate15]

theorem ban281 (_rows : Prices q) : hit281 q → False := by
  intro h281
  rw [hit281, cost_pYg, cost_Z] at h281
  linarith only [h281, _rows.rate85, _rows.rate81, _rows.rate16, _rows.rate15]

theorem ban260_192_161 (_rows : Prices q) : hit260 q → hit192 q → hit161 q → False := by
  intro h260 h192 h161
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit192, cost_Qe, cost_Ug] at h192
  rw [hit161, cost_PYg, cost_d] at h161
  linarith only [h260, h192, h161, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate74, _rows.rate20, _rows.rate12]

theorem ban260_225 (_rows : Prices q) : hit260 q → hit225 q → False := by
  intro h260 h225
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit225, cost_XQ, cost_UY] at h225
  linarith only [h260, h225, _rows.rate87, _rows.rate85, _rows.rate83]

theorem ban261_225 (_rows : Prices q) : hit261 q → hit225 q → False := by
  intro h261 h225
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit225, cost_XQ, cost_UY] at h225
  linarith only [h261, h225, _rows.rate87, _rows.rate85, _rows.rate82]

theorem ban192_162 (_rows : Prices q) : hit192 q → hit162 q → False := by
  intro h192 h162
  rw [hit192, cost_Qe, cost_Ug] at h192
  rw [hit162, cost_PYg, cost_e] at h162
  linarith only [h192, h162, _rows.rate87, _rows.rate85, _rows.rate16, _rows.rate14]

theorem ban260_226 (_rows : Prices q) : hit260 q → hit226 q → False := by
  intro h260 h226
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit226, cost_XQ, cost_Ug] at h226
  linarith only [h260, h226, _rows.rate143, _rows.rate85, _rows.rate83, _rows.rate77, _rows.rate12]

theorem ban260_230 (_rows : Prices q) : hit260 q → hit230 q → False := by
  intro h260 h230
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit230, cost_XQ, cost_d] at h230
  linarith only [h260, h230, _rows.rate143, _rows.rate85, _rows.rate83, _rows.rate74]

theorem ban192_163 (_rows : Prices q) : hit192 q → hit163 q → False := by
  intro h192 h163
  rw [hit192, cost_Qe, cost_Ug] at h192
  rw [hit163, cost_PYg, cost_uX] at h163
  linarith only [h192, h163, _rows.rate85, _rows.rate82, _rows.rate77, _rows.rate20]

theorem ban260_228 (_rows : Prices q) : hit260 q → hit228 q → False := by
  intro h260 h228
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit228, cost_XQ, cost_Y] at h228
  linarith only [h260, h228, _rows.rate85, _rows.rate83, _rows.rate82, _rows.rate15]

theorem ban260_231 (_rows : Prices q) : hit260 q → hit231 q → False := by
  intro h260 h231
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit231, cost_XQ, cost_e] at h231
  linarith only [h260, h231, _rows.rate143, _rows.rate85, _rows.rate75, _rows.rate15]

theorem ban260_232 (_rows : Prices q) : hit260 q → hit232 q → False := by
  intro h260 h232
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit232, cost_XQ, cost_pY] at h232
  linarith only [h260, h232, _rows.rate143, _rows.rate85, _rows.rate68, _rows.rate15]

theorem ban260_234 (_rows : Prices q) : hit260 q → hit234 q → False := by
  intro h260 h234
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit234, cost_XQ, cost_pg] at h234
  linarith only [h260, h234, _rows.rate143, _rows.rate85, _rows.rate83, _rows.rate68]

theorem ban260_192_156 (_rows : Prices q) : hit260 q → hit192 q → hit156 q → False := by
  intro h260 h192 h156
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit192, cost_Qe, cost_Ug] at h192
  rw [hit156, cost_PYg, cost_PpY] at h156
  linarith only [h260, h192, h156, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate20, _rows.rate12]

theorem ban260_235 (_rows : Prices q) : hit260 q → hit235 q → False := by
  intro h260 h235
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit235, cost_XQ, cost_uY] at h235
  linarith only [h260, h235, _rows.rate143, _rows.rate86, _rows.rate85, _rows.rate15]

theorem ban260_236 (_rows : Prices q) : hit260 q → hit236 q → False := by
  intro h260 h236
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit236, cost_XQ, cost_ug] at h236
  linarith only [h260, h236, _rows.rate143, _rows.rate86, _rows.rate85, _rows.rate83]

theorem ban260_192_157 (_rows : Prices q) : hit260 q → hit192 q → hit157 q → False := by
  intro h260 h192 h157
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit192, cost_Qe, cost_Ug] at h192
  rw [hit157, cost_PYg, cost_Q] at h157
  linarith only [h260, h192, h157, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate20, _rows.rate16, _rows.rate12]

theorem ban260_192_158 (_rows : Prices q) : hit260 q → hit192 q → hit158 q → False := by
  intro h260 h192 h158
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit192, cost_Qe, cost_Ug] at h192
  rw [hit158, cost_PYg, cost_UX] at h158
  linarith only [h260, h192, h158, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate20, _rows.rate12]

theorem ban260_212 (_rows : Prices q) : hit260 q → hit212 q → False := by
  intro h260 h212
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit212, cost_XP, cost_PpY] at h212
  linarith only [h260, h212, _rows.rate144]

theorem ban260_159 (_rows : Prices q) : hit260 q → hit159 q → False := by
  intro h260 h159
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit159, cost_PYg, cost_Uu] at h159
  linarith only [h260, h159, _rows.rate85, _rows.rate77, _rows.rate16]

theorem ban260_213 (_rows : Prices q) : hit260 q → hit213 q → False := by
  intro h260 h213
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit213, cost_XP, cost_Q] at h213
  linarith only [h260, h213, _rows.rate16]

theorem ban261_226 (_rows : Prices q) : hit261 q → hit226 q → False := by
  intro h261 h226
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit226, cost_XQ, cost_Ug] at h226
  linarith only [h261, h226, _rows.rate143, _rows.rate87, _rows.rate85, _rows.rate82]

theorem ban261_230 (_rows : Prices q) : hit261 q → hit230 q → False := by
  intro h261 h230
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit230, cost_XQ, cost_d] at h230
  linarith only [h261, h230, _rows.rate143, _rows.rate85, _rows.rate74, _rows.rate14]

theorem ban261_245 (_rows : Prices q) : hit261 q → hit245 q → False := by
  intro h261 h245
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit245, cost_Xp, cost_P] at h245
  linarith only [h261, h245, _rows.rate143, _rows.rate85, _rows.rate16, _rows.rate15]

theorem ban260_214 (_rows : Prices q) : hit260 q → hit214 q → False := by
  intro h260 h214
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit214, cost_XP, cost_U] at h214
  linarith only [h260, h214, _rows.rate87, _rows.rate85, _rows.rate16]

theorem ban260_215 (_rows : Prices q) : hit260 q → hit215 q → False := by
  intro h260 h215
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit215, cost_XP, cost_Y] at h215
  linarith only [h260, h215, _rows.rate87, _rows.rate85, _rows.rate11]

theorem ban260_216 (_rows : Prices q) : hit260 q → hit216 q → False := by
  intro h260 h216
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit216, cost_XP, cost_Z] at h216
  linarith only [h260, h216, _rows.rate85, _rows.rate83, _rows.rate82, _rows.rate81]

theorem ban261_246 (_rows : Prices q) : hit261 q → hit246 q → False := by
  intro h261 h246
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit246, cost_Xp, cost_PpY] at h246
  linarith only [h261, h246, _rows.rate143, _rows.rate85]

theorem ban270_161 (_rows : Prices q) : hit270 q → hit161 q → False := by
  intro h270 h161
  rw [hit270, cost_pQ, cost_PY] at h270
  rw [hit161, cost_PYg, cost_d] at h161
  linarith only [h270, h161, _rows.rate85, _rows.rate74, _rows.rate21]

theorem ban260_217 (_rows : Prices q) : hit260 q → hit217 q → False := by
  intro h260 h217
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit217, cost_XP, cost_d] at h217
  linarith only [h260, h217, _rows.rate143, _rows.rate85, _rows.rate74]

theorem ban270_156 (_rows : Prices q) : hit270 q → hit156 q → False := by
  intro h270 h156
  rw [hit270, cost_pQ, cost_PY] at h270
  rw [hit156, cost_PYg, cost_PpY] at h156
  linarith only [h270, h156, _rows.rate85, _rows.rate15]

theorem ban260_218 (_rows : Prices q) : hit260 q → hit218 q → False := by
  intro h260 h218
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit218, cost_XP, cost_p] at h218
  linarith only [h260, h218, _rows.rate143, _rows.rate85, _rows.rate68, _rows.rate16]

theorem ban271_156 (_rows : Prices q) : hit271 q → hit156 q → False := by
  intro h271 h156
  rw [hit271, cost_pQ, cost_PZ] at h271
  rw [hit156, cost_PYg, cost_PpY] at h156
  linarith only [h271, h156, _rows.rate143, _rows.rate85, _rows.rate81, _rows.rate15]

theorem ban272_156 (_rows : Prices q) : hit272 q → hit156 q → False := by
  intro h272 h156
  rw [hit272, cost_pQ, cost_PpY] at h272
  rw [hit156, cost_PYg, cost_PpY] at h156
  linarith only [h272, h156, _rows.rate85]

theorem ban273_156 (_rows : Prices q) : hit273 q → hit156 q → False := by
  intro h273 h156
  rw [hit273, cost_pQ, cost_Ug] at h273
  rw [hit156, cost_PYg, cost_PpY] at h156
  linarith only [h273, h156, _rows.rate87, _rows.rate85]

theorem ban275_156 (_rows : Prices q) : hit275 q → hit156 q → False := by
  intro h275 h156
  rw [hit275, cost_pQ, cost_YZ] at h275
  rw [hit156, cost_PYg, cost_PpY] at h156
  linarith only [h275, h156, _rows.rate85, _rows.rate81, _rows.rate14]

theorem ban276_156 (_rows : Prices q) : hit276 q → hit156 q → False := by
  intro h276 h156
  rw [hit276, cost_pQ, cost_ug] at h276
  rw [hit156, cost_PYg, cost_PpY] at h156
  linarith only [h276, h156, _rows.rate86, _rows.rate85]

theorem ban260_221 (_rows : Prices q) : hit260 q → hit221 q → False := by
  intro h260 h221
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit221, cost_XQ, cost_Pg] at h221
  linarith only [h260, h221, _rows.rate143, _rows.rate85, _rows.rate15]

theorem ban224_194 (_rows : Prices q) : hit224 q → hit194 q → False := by
  intro h224 h194
  rw [hit224, cost_XQ, cost_Ppe] at h224
  rw [hit194, cost_Qe, cost_XP] at h194
  linarith only [h224, h194, _rows.rate143, _rows.rate85, _rows.rate15]

theorem ban261_232 (_rows : Prices q) : hit261 q → hit232 q → False := by
  intro h261 h232
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit232, cost_XQ, cost_pY] at h232
  linarith only [h261, h232, _rows.rate143, _rows.rate85, _rows.rate14]

theorem ban261_231 (_rows : Prices q) : hit261 q → hit231 q → False := by
  intro h261 h231
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit231, cost_XQ, cost_e] at h231
  linarith only [h261, h231, _rows.rate143, _rows.rate85, _rows.rate82, _rows.rate75]

theorem ban261_234 (_rows : Prices q) : hit261 q → hit234 q → False := by
  intro h261 h234
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit234, cost_XQ, cost_pg] at h234
  linarith only [h261, h234, _rows.rate143, _rows.rate85, _rows.rate82]

theorem ban260_224_197 (_rows : Prices q) : hit260 q → hit224 q → hit197 q → False := by
  intro h260 h224 h197
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit224, cost_XQ, cost_Ppe] at h224
  rw [hit197, cost_Qe, cost_d] at h197
  linarith only [h260, h224, h197, _rows.rate143, _rows.rate85, _rows.rate74, _rows.rate15]

theorem ban261_224_197 (_rows : Prices q) : hit261 q → hit224 q → hit197 q → False := by
  intro h261 h224 h197
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit224, cost_XQ, cost_Ppe] at h224
  rw [hit197, cost_Qe, cost_d] at h197
  linarith only [h261, h224, h197, _rows.rate143, _rows.rate85, _rows.rate74, _rows.rate14]

theorem ban280_261 (_rows : Prices q) : hit280 q → hit261 q → False := by
  intro h280 h261
  rw [hit280, cost_pYg, cost_Uu] at h280
  rw [hit261, cost_YQ, cost_Xp] at h261
  linarith only [h280, h261, _rows.rate85, _rows.rate77, _rows.rate16]

theorem ban261_223 (_rows : Prices q) : hit261 q → hit223 q → False := by
  intro h261 h223
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit223, cost_XQ, cost_PpY] at h223
  linarith only [h261, h223, _rows.rate143, _rows.rate85, _rows.rate82]

theorem ban261_235 (_rows : Prices q) : hit261 q → hit235 q → False := by
  intro h261 h235
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit235, cost_XQ, cost_uY] at h235
  linarith only [h261, h235, _rows.rate143, _rows.rate85, _rows.rate82, _rows.rate77, _rows.rate11]

theorem ban261_228 (_rows : Prices q) : hit261 q → hit228 q → False := by
  intro h261 h228
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit228, cost_XQ, cost_Y] at h228
  linarith only [h261, h228, _rows.rate86, _rows.rate85, _rows.rate82, _rows.rate12]

theorem ban261_236 (_rows : Prices q) : hit261 q → hit236 q → False := by
  intro h261 h236
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit236, cost_XQ, cost_ug] at h236
  linarith only [h261, h236, _rows.rate143, _rows.rate86, _rows.rate85, _rows.rate82]

theorem ban261_221 (_rows : Prices q) : hit261 q → hit221 q → False := by
  intro h261 h221
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit221, cost_XQ, cost_Pg] at h221
  linarith only [h261, h221, _rows.rate143, _rows.rate86, _rows.rate85, _rows.rate12]

theorem ban260_223 (_rows : Prices q) : hit260 q → hit223 q → False := by
  intro h260 h223
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit223, cost_XQ, cost_PpY] at h223
  linarith only [h260, h223, _rows.rate143, _rows.rate85, _rows.rate15]

theorem ban224_195 (_rows : Prices q) : hit224 q → hit195 q → False := by
  intro h224 h195
  rw [hit224, cost_XQ, cost_Ppe] at h224
  rw [hit195, cost_Qe, cost_Xp] at h195
  linarith only [h224, h195, _rows.rate143, _rows.rate85, _rows.rate14]

theorem ban261_247 (_rows : Prices q) : hit261 q → hit247 q → False := by
  intro h261 h247
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit247, cost_Xp, cost_Q] at h247
  linarith only [h261, h247, _rows.rate16]

theorem ban261_248 (_rows : Prices q) : hit261 q → hit248 q → False := by
  intro h261 h248
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit248, cost_Xp, cost_U] at h248
  linarith only [h261, h248, _rows.rate143, _rows.rate85, _rows.rate66]

theorem ban261_250 (_rows : Prices q) : hit261 q → hit250 q → False := by
  intro h261 h250
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit250, cost_Xp, cost_Z] at h250
  linarith only [h261, h250, _rows.rate143, _rows.rate85, _rows.rate81, _rows.rate68, _rows.rate14]

theorem ban261_251 (_rows : Prices q) : hit261 q → hit251 q → False := by
  intro h261 h251
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit251, cost_Xp, cost_d] at h251
  linarith only [h261, h251, _rows.rate143, _rows.rate85, _rows.rate74]

theorem ban261_249 (_rows : Prices q) : hit261 q → hit249 q → False := by
  intro h261 h249
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit249, cost_Xp, cost_Y] at h249
  linarith only [h261, h249, _rows.rate143, _rows.rate85, _rows.rate68, _rows.rate14]

theorem ban270_158 (_rows : Prices q) : hit270 q → hit158 q → False := by
  intro h270 h158
  rw [hit270, cost_pQ, cost_PY] at h270
  rw [hit158, cost_PYg, cost_UX] at h158
  linarith only [h270, h158, _rows.rate85, _rows.rate77, _rows.rate15, _rows.rate12]

theorem ban270_261 (_rows : Prices q) : hit270 q → hit261 q → False := by
  intro h270 h261
  rw [hit270, cost_pQ, cost_PY] at h270
  rw [hit261, cost_YQ, cost_Xp] at h261
  linarith only [h270, h261, _rows.rate158, _rows.rate85, _rows.rate83]

theorem ban271_261 (_rows : Prices q) : hit271 q → hit261 q → False := by
  intro h271 h261
  rw [hit271, cost_pQ, cost_PZ] at h271
  rw [hit261, cost_YQ, cost_Xp] at h261
  linarith only [h271, h261, _rows.rate158, _rows.rate143, _rows.rate85, _rows.rate83, _rows.rate81]

theorem ban271_158 (_rows : Prices q) : hit271 q → hit158 q → False := by
  intro h271 h158
  rw [hit271, cost_pQ, cost_PZ] at h271
  rw [hit158, cost_PYg, cost_UX] at h158
  linarith only [h271, h158, _rows.rate85, _rows.rate83, _rows.rate81, _rows.rate77, _rows.rate12]

theorem ban272_158 (_rows : Prices q) : hit272 q → hit158 q → False := by
  intro h272 h158
  rw [hit272, cost_pQ, cost_PpY] at h272
  rw [hit158, cost_PYg, cost_UX] at h158
  linarith only [h272, h158, _rows.rate85, _rows.rate77, _rows.rate12]

theorem ban272_157 (_rows : Prices q) : hit272 q → hit157 q → False := by
  intro h272 h157
  rw [hit272, cost_pQ, cost_PpY] at h272
  rw [hit157, cost_PYg, cost_Q] at h157
  linarith only [h272, h157, _rows.rate85, _rows.rate15]

theorem ban272_261 (_rows : Prices q) : hit272 q → hit261 q → False := by
  intro h272 h261
  rw [hit272, cost_pQ, cost_PpY] at h272
  rw [hit261, cost_YQ, cost_Xp] at h261
  linarith only [h272, h261, _rows.rate158, _rows.rate143, _rows.rate85]

theorem ban273_261 (_rows : Prices q) : hit273 q → hit261 q → False := by
  intro h273 h261
  rw [hit273, cost_pQ, cost_Ug] at h273
  rw [hit261, cost_YQ, cost_Xp] at h261
  linarith only [h273, h261, _rows.rate158, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate14, _rows.rate12]

theorem ban275_157 (_rows : Prices q) : hit275 q → hit157 q → False := by
  intro h275 h157
  rw [hit275, cost_pQ, cost_YZ] at h275
  rw [hit157, cost_PYg, cost_Q] at h157
  linarith only [h275, h157, _rows.rate81, _rows.rate21, _rows.rate14]

theorem ban275_158 (_rows : Prices q) : hit275 q → hit158 q → False := by
  intro h275 h158
  rw [hit275, cost_pQ, cost_YZ] at h275
  rw [hit158, cost_PYg, cost_UX] at h158
  linarith only [h275, h158, _rows.rate85, _rows.rate81, _rows.rate77, _rows.rate14, _rows.rate12]

theorem ban275_261 (_rows : Prices q) : hit275 q → hit261 q → False := by
  intro h275 h261
  rw [hit275, cost_pQ, cost_YZ] at h275
  rw [hit261, cost_YQ, cost_Xp] at h261
  linarith only [h275, h261, _rows.rate158, _rows.rate143, _rows.rate85, _rows.rate82, _rows.rate81]

theorem ban276_158 (_rows : Prices q) : hit276 q → hit158 q → False := by
  intro h276 h158
  rw [hit276, cost_pQ, cost_ug] at h276
  rw [hit158, cost_PYg, cost_UX] at h158
  linarith only [h276, h158, _rows.rate85, _rows.rate82, _rows.rate77, _rows.rate13, _rows.rate12, _rows.rate11]

theorem ban276_261 (_rows : Prices q) : hit276 q → hit261 q → False := by
  intro h276 h261
  rw [hit276, cost_pQ, cost_ug] at h276
  rw [hit261, cost_YQ, cost_Xp] at h261
  linarith only [h276, h261, _rows.rate158, _rows.rate143, _rows.rate85, _rows.rate82, _rows.rate77, _rows.rate11]

theorem ban270_157 (_rows : Prices q) : hit270 q → hit157 q → False := by
  intro h270 h157
  rw [hit270, cost_pQ, cost_PY] at h270
  rw [hit157, cost_PYg, cost_Q] at h157
  linarith only [h270, h157, _rows.rate85, _rows.rate15]

theorem ban270_162 (_rows : Prices q) : hit270 q → hit162 q → False := by
  intro h270 h162
  rw [hit270, cost_pQ, cost_PY] at h270
  rw [hit162, cost_PYg, cost_e] at h162
  linarith only [h270, h162, _rows.rate85, _rows.rate75, _rows.rate15]

theorem ban270_163 (_rows : Prices q) : hit270 q → hit163 q → False := by
  intro h270 h163
  rw [hit270, cost_pQ, cost_PY] at h270
  rw [hit163, cost_PYg, cost_uX] at h163
  linarith only [h270, h163, _rows.rate85, _rows.rate77, _rows.rate15, _rows.rate11]

theorem ban271_157 (_rows : Prices q) : hit271 q → hit157 q → False := by
  intro h271 h157
  rw [hit271, cost_pQ, cost_PZ] at h271
  rw [hit157, cost_PYg, cost_Q] at h157
  linarith only [h271, h157, _rows.rate81, _rows.rate21, _rows.rate16]

theorem ban271_161 (_rows : Prices q) : hit271 q → hit161 q → False := by
  intro h271 h161
  rw [hit271, cost_pQ, cost_PZ] at h271
  rw [hit161, cost_PYg, cost_d] at h161
  linarith only [h271, h161, _rows.rate85, _rows.rate81, _rows.rate74, _rows.rate16]

theorem ban194_162 (_rows : Prices q) : hit194 q → hit162 q → False := by
  intro h194 h162
  rw [hit194, cost_Qe, cost_XP] at h194
  rw [hit162, cost_PYg, cost_e] at h162
  linarith only [h194, h162, _rows.rate85, _rows.rate68, _rows.rate16]

theorem ban271_162 (_rows : Prices q) : hit271 q → hit162 q → False := by
  intro h271 h162
  rw [hit271, cost_pQ, cost_PZ] at h271
  rw [hit162, cost_PYg, cost_e] at h162
  linarith only [h271, h162, _rows.rate85, _rows.rate81, _rows.rate75, _rows.rate16]

theorem ban271_163 (_rows : Prices q) : hit271 q → hit163 q → False := by
  intro h271 h163
  rw [hit271, cost_pQ, cost_PZ] at h271
  rw [hit163, cost_PYg, cost_uX] at h163
  linarith only [h271, h163, _rows.rate85, _rows.rate83, _rows.rate81, _rows.rate77, _rows.rate11]

theorem ban272_161 (_rows : Prices q) : hit272 q → hit161 q → False := by
  intro h272 h161
  rw [hit272, cost_pQ, cost_PpY] at h272
  rw [hit161, cost_PYg, cost_d] at h161
  linarith only [h272, h161, _rows.rate85, _rows.rate74]

theorem ban272_162 (_rows : Prices q) : hit272 q → hit162 q → False := by
  intro h272 h162
  rw [hit272, cost_pQ, cost_PpY] at h272
  rw [hit162, cost_PYg, cost_e] at h162
  linarith only [h272, h162, _rows.rate85, _rows.rate75]

theorem ban272_163 (_rows : Prices q) : hit272 q → hit163 q → False := by
  intro h272 h163
  rw [hit272, cost_pQ, cost_PpY] at h272
  rw [hit163, cost_PYg, cost_uX] at h163
  linarith only [h272, h163, _rows.rate85, _rows.rate77, _rows.rate11]

theorem ban273_157 (_rows : Prices q) : hit273 q → hit157 q → False := by
  intro h273 h157
  rw [hit273, cost_pQ, cost_Ug] at h273
  rw [hit157, cost_PYg, cost_Q] at h157
  linarith only [h273, h157, _rows.rate66]

theorem ban273_158 (_rows : Prices q) : hit273 q → hit158 q → False := by
  intro h273 h158
  rw [hit273, cost_pQ, cost_Ug] at h273
  rw [hit158, cost_PYg, cost_UX] at h158
  linarith only [h273, h158, _rows.rate87, _rows.rate85, _rows.rate77, _rows.rate12]

theorem ban273_161 (_rows : Prices q) : hit273 q → hit161 q → False := by
  intro h273 h161
  rw [hit273, cost_pQ, cost_Ug] at h273
  rw [hit161, cost_PYg, cost_d] at h161
  linarith only [h273, h161, _rows.rate87, _rows.rate85, _rows.rate74]

theorem ban273_162 (_rows : Prices q) : hit273 q → hit162 q → False := by
  intro h273 h162
  rw [hit273, cost_pQ, cost_Ug] at h273
  rw [hit162, cost_PYg, cost_e] at h162
  linarith only [h273, h162, _rows.rate87, _rows.rate85, _rows.rate75]

theorem ban273_163 (_rows : Prices q) : hit273 q → hit163 q → False := by
  intro h273 h163
  rw [hit273, cost_pQ, cost_Ug] at h273
  rw [hit163, cost_PYg, cost_uX] at h163
  linarith only [h273, h163, _rows.rate85, _rows.rate77, _rows.rate16, _rows.rate14, _rows.rate11]

theorem ban275_161 (_rows : Prices q) : hit275 q → hit161 q → False := by
  intro h275 h161
  rw [hit275, cost_pQ, cost_YZ] at h275
  rw [hit161, cost_PYg, cost_d] at h161
  linarith only [h275, h161, _rows.rate85, _rows.rate81, _rows.rate74, _rows.rate14]

theorem ban275_162 (_rows : Prices q) : hit275 q → hit162 q → False := by
  intro h275 h162
  rw [hit275, cost_pQ, cost_YZ] at h275
  rw [hit162, cost_PYg, cost_e] at h162
  linarith only [h275, h162, _rows.rate85, _rows.rate81, _rows.rate75, _rows.rate14]

theorem ban275_163 (_rows : Prices q) : hit275 q → hit163 q → False := by
  intro h275 h163
  rw [hit275, cost_pQ, cost_YZ] at h275
  rw [hit163, cost_PYg, cost_uX] at h163
  linarith only [h275, h163, _rows.rate85, _rows.rate81, _rows.rate77, _rows.rate14, _rows.rate11]

theorem ban276_157 (_rows : Prices q) : hit276 q → hit157 q → False := by
  intro h276 h157
  rw [hit276, cost_pQ, cost_ug] at h276
  rw [hit157, cost_PYg, cost_Q] at h157
  linarith only [h276, h157, _rows.rate67]

theorem ban276_161 (_rows : Prices q) : hit276 q → hit161 q → False := by
  intro h276 h161
  rw [hit276, cost_pQ, cost_ug] at h276
  rw [hit161, cost_PYg, cost_d] at h161
  linarith only [h276, h161, _rows.rate86, _rows.rate85, _rows.rate74]

theorem ban276_162 (_rows : Prices q) : hit276 q → hit162 q → False := by
  intro h276 h162
  rw [hit276, cost_pQ, cost_ug] at h276
  rw [hit162, cost_PYg, cost_e] at h162
  linarith only [h276, h162, _rows.rate86, _rows.rate85, _rows.rate75]

theorem ban276_163 (_rows : Prices q) : hit276 q → hit163 q → False := by
  intro h276 h163
  rw [hit276, cost_pQ, cost_ug] at h276
  rw [hit163, cost_PYg, cost_uX] at h163
  linarith only [h276, h163, _rows.rate86, _rows.rate85, _rows.rate77, _rows.rate11]

theorem ban260_204 (_rows : Prices q) : hit260 q → hit204 q → False := by
  intro h260 h204
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit204, cost_Qg, cost_YZ] at h204
  linarith only [h260, h204, _rows.rate160, _rows.rate158, _rows.rate85, _rows.rate81, _rows.rate15]

theorem ban260_149 (_rows : Prices q) : hit260 q → hit149 q → False := by
  intro h260 h149
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit149, cost_PQ, cost_PpY] at h149
  linarith only [h260, h149, _rows.rate158, _rows.rate143, _rows.rate85]

theorem ban260_150 (_rows : Prices q) : hit260 q → hit150 q → False := by
  intro h260 h150
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit150, cost_PQ, cost_Ug] at h150
  linarith only [h260, h150, _rows.rate158, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate15, _rows.rate12]

theorem ban282_150 (_rows : Prices q) : hit282 q → hit150 q → False := by
  intro h282 h150
  rw [hit282, cost_pYg, cost_d] at h282
  rw [hit150, cost_PQ, cost_Ug] at h150
  linarith only [h282, h150, _rows.rate87, _rows.rate85, _rows.rate74]

theorem ban283_195 (_rows : Prices q) : hit283 q → hit195 q → False := by
  intro h283 h195
  rw [hit283, cost_pYg, cost_e] at h283
  rw [hit195, cost_Qe, cost_Xp] at h195
  linarith only [h283, h195, _rows.rate85, _rows.rate68, _rows.rate16]

theorem ban284_149 (_rows : Prices q) : hit284 q → hit149 q → False := by
  intro h284 h149
  rw [hit284, cost_pYg, cost_uX] at h284
  rw [hit149, cost_PQ, cost_PpY] at h149
  linarith only [h284, h149, _rows.rate85, _rows.rate77, _rows.rate11]

theorem ban260_152 (_rows : Prices q) : hit260 q → hit152 q → False := by
  intro h260 h152
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit152, cost_PQ, cost_YZ] at h152
  linarith only [h260, h152, _rows.rate160, _rows.rate158, _rows.rate85]

theorem ban282_152 (_rows : Prices q) : hit282 q → hit152 q → False := by
  intro h282 h152
  rw [hit282, cost_pYg, cost_d] at h282
  rw [hit152, cost_PQ, cost_YZ] at h152
  linarith only [h282, h152, _rows.rate85, _rows.rate81, _rows.rate74, _rows.rate15]

theorem ban260_153 (_rows : Prices q) : hit260 q → hit153 q → False := by
  intro h260 h153
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit153, cost_PQ, cost_pY] at h153
  linarith only [h260, h153, _rows.rate158, _rows.rate143, _rows.rate85, _rows.rate14]

theorem ban260_154 (_rows : Prices q) : hit260 q → hit154 q → False := by
  intro h260 h154
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit154, cost_PQ, cost_pZ] at h154
  linarith only [h260, h154, _rows.rate158, _rows.rate143, _rows.rate85, _rows.rate82, _rows.rate81]

theorem ban282_154 (_rows : Prices q) : hit282 q → hit154 q → False := by
  intro h282 h154
  rw [hit282, cost_pYg, cost_d] at h282
  rw [hit154, cost_PQ, cost_pZ] at h154
  linarith only [h282, h154, _rows.rate85, _rows.rate82, _rows.rate81, _rows.rate74]

theorem ban260_155 (_rows : Prices q) : hit260 q → hit155 q → False := by
  intro h260 h155
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit155, cost_PQ, cost_ug] at h155
  linarith only [h260, h155, _rows.rate158, _rows.rate143, _rows.rate85, _rows.rate83, _rows.rate77, _rows.rate11]

theorem ban261_204 (_rows : Prices q) : hit261 q → hit204 q → False := by
  intro h261 h204
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit204, cost_Qg, cost_YZ] at h204
  linarith only [h261, h204, _rows.rate158, _rows.rate85, _rows.rate82, _rows.rate81]

theorem ban284_233_195 (_rows : Prices q) : hit284 q → hit233 q → hit195 q → False := by
  intro h284 h233 h195
  rw [hit284, cost_pYg, cost_uX] at h284
  rw [hit233, cost_XQ, cost_pYe] at h233
  rw [hit195, cost_Qe, cost_Xp] at h195
  linarith only [h284, h233, h195, _rows.rate85, _rows.rate82, _rows.rate77, _rows.rate11]

theorem ban195_185 (_rows : Prices q) : hit195 q → hit185 q → False := by
  intro h195 h185
  rw [hit195, cost_Qe, cost_Xp] at h195
  rw [hit185, cost_PpYg, cost_Ue] at h185
  linarith only [h195, h185, _rows.rate85, _rows.rate77, _rows.rate16, _rows.rate14, _rows.rate12]

theorem ban260_233_195 (_rows : Prices q) : hit260 q → hit233 q → hit195 q → False := by
  intro h260 h233 h195
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit233, cost_XQ, cost_pYe] at h233
  rw [hit195, cost_Qe, cost_Xp] at h195
  linarith only [h260, h233, h195, _rows.rate158, _rows.rate143, _rows.rate85, _rows.rate82]

theorem ban277_233_195 (_rows : Prices q) : hit277 q → hit233 q → hit195 q → False := by
  intro h277 h233 h195
  rw [hit277, cost_pYg, cost_PpY] at h277
  rw [hit233, cost_XQ, cost_pYe] at h233
  rw [hit195, cost_Qe, cost_Xp] at h195
  linarith only [h277, h233, h195, _rows.rate143, _rows.rate85, _rows.rate14]

theorem ban220_194_157 (_rows : Prices q) : hit220 q → hit194 q → hit157 q → False := by
  intro h220 h194 h157
  rw [hit220, cost_XQ, cost_PYe] at h220
  rw [hit194, cost_Qe, cost_XP] at h194
  rw [hit157, cost_PYg, cost_Q] at h157
  linarith only [h220, h194, h157, _rows.rate85, _rows.rate81, _rows.rate18, _rows.rate16]

theorem ban220_197_157 (_rows : Prices q) : hit220 q → hit197 q → hit157 q → False := by
  intro h220 h197 h157
  rw [hit220, cost_XQ, cost_PYe] at h220
  rw [hit197, cost_Qe, cost_d] at h197
  rw [hit157, cost_PYg, cost_Q] at h157
  linarith only [h220, h197, h157, _rows.rate85, _rows.rate74, _rows.rate13]

theorem ban260_233_197 (_rows : Prices q) : hit260 q → hit233 q → hit197 q → False := by
  intro h260 h233 h197
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit233, cost_XQ, cost_pYe] at h233
  rw [hit197, cost_Qe, cost_d] at h197
  linarith only [h260, h233, h197, _rows.rate158, _rows.rate143, _rows.rate85, _rows.rate83, _rows.rate74]

theorem ban260_198_157 (_rows : Prices q) : hit260 q → hit198 q → hit157 q → False := by
  intro h260 h198 h157
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit198, cost_Qe, cost_ug] at h198
  rw [hit157, cost_PYg, cost_Q] at h157
  linarith only [h260, h198, h157, _rows.rate143, _rows.rate85, _rows.rate83, _rows.rate77, _rows.rate20, _rows.rate11]

theorem ban194_190 (_rows : Prices q) : hit194 q → hit190 q → False := by
  intro h194 h190
  rw [hit194, cost_Qe, cost_XP] at h194
  rw [hit190, cost_PpYg, cost_ue] at h190
  linarith only [h194, h190, _rows.rate85, _rows.rate77, _rows.rate16, _rows.rate15, _rows.rate11]

theorem ban194_185 (_rows : Prices q) : hit194 q → hit185 q → False := by
  intro h194 h185
  rw [hit194, cost_Qe, cost_XP] at h194
  rw [hit185, cost_PpYg, cost_Ue] at h185
  linarith only [h194, h185, _rows.rate85, _rows.rate77, _rows.rate16, _rows.rate15, _rows.rate12]

theorem ban220_194_158 (_rows : Prices q) : hit220 q → hit194 q → hit158 q → False := by
  intro h220 h194 h158
  rw [hit220, cost_XQ, cost_PYe] at h220
  rw [hit194, cost_Qe, cost_XP] at h194
  rw [hit158, cost_PYg, cost_UX] at h158
  linarith only [h220, h194, h158, _rows.rate85, _rows.rate77, _rows.rate16, _rows.rate12]

theorem ban220_194_161 (_rows : Prices q) : hit220 q → hit194 q → hit161 q → False := by
  intro h220 h194 h161
  rw [hit220, cost_XQ, cost_PYe] at h220
  rw [hit194, cost_Qe, cost_XP] at h194
  rw [hit161, cost_PYg, cost_d] at h161
  linarith only [h220, h194, h161, _rows.rate85, _rows.rate83, _rows.rate74]

theorem ban220_194_163 (_rows : Prices q) : hit220 q → hit194 q → hit163 q → False := by
  intro h220 h194 h163
  rw [hit220, cost_XQ, cost_PYe] at h220
  rw [hit194, cost_Qe, cost_XP] at h194
  rw [hit163, cost_PYg, cost_uX] at h163
  linarith only [h220, h194, h163, _rows.rate85, _rows.rate83, _rows.rate77, _rows.rate11]

theorem ban220_194_156 (_rows : Prices q) : hit220 q → hit194 q → hit156 q → False := by
  intro h220 h194 h156
  rw [hit220, cost_XQ, cost_PYe] at h220
  rw [hit194, cost_Qe, cost_XP] at h194
  rw [hit156, cost_PYg, cost_PpY] at h156
  linarith only [h220, h194, h156, _rows.rate85, _rows.rate16]

theorem ban260_233_194 (_rows : Prices q) : hit260 q → hit233 q → hit194 q → False := by
  intro h260 h233 h194
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit233, cost_XQ, cost_pYe] at h233
  rw [hit194, cost_Qe, cost_XP] at h194
  linarith only [h260, h233, h194, _rows.rate158, _rows.rate143, _rows.rate85, _rows.rate83]

theorem ban261_220_194 (_rows : Prices q) : hit261 q → hit220 q → hit194 q → False := by
  intro h261 h220 h194
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit220, cost_XQ, cost_PYe] at h220
  rw [hit194, cost_Qe, cost_XP] at h194
  linarith only [h261, h220, h194, _rows.rate158, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate12, _rows.rate11]

theorem ban261_233_194 (_rows : Prices q) : hit261 q → hit233 q → hit194 q → False := by
  intro h261 h233 h194
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit233, cost_XQ, cost_pYe] at h233
  rw [hit194, cost_Qe, cost_XP] at h194
  linarith only [h261, h233, h194, _rows.rate158, _rows.rate143, _rows.rate85, _rows.rate14]

theorem ban261_220_197 (_rows : Prices q) : hit261 q → hit220 q → hit197 q → False := by
  intro h261 h220 h197
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit220, cost_XQ, cost_PYe] at h220
  rw [hit197, cost_Qe, cost_d] at h197
  linarith only [h261, h220, h197, _rows.rate158, _rows.rate143, _rows.rate85, _rows.rate82, _rows.rate74]

theorem ban277_261_233_197 (_rows : Prices q) : hit277 q → hit261 q → hit233 q → hit197 q → False := by
  intro h277 h261 h233 h197
  rw [hit277, cost_pYg, cost_PpY] at h277
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit233, cost_XQ, cost_pYe] at h233
  rw [hit197, cost_Qe, cost_d] at h197
  linarith only [h277, h261, h233, h197, _rows.rate143, _rows.rate85, _rows.rate74, _rows.rate20]

theorem ban278_233_197 (_rows : Prices q) : hit278 q → hit233 q → hit197 q → False := by
  intro h278 h233 h197
  rw [hit278, cost_pYg, cost_Q] at h278
  rw [hit233, cost_XQ, cost_pYe] at h233
  rw [hit197, cost_Qe, cost_d] at h197
  linarith only [h278, h233, h197, _rows.rate85, _rows.rate74, _rows.rate13]

theorem ban279_233_197 (_rows : Prices q) : hit279 q → hit233 q → hit197 q → False := by
  intro h279 h233 h197
  rw [hit279, cost_pYg, cost_UX] at h279
  rw [hit233, cost_XQ, cost_pYe] at h233
  rw [hit197, cost_Qe, cost_d] at h197
  linarith only [h279, h233, h197, _rows.rate87, _rows.rate85, _rows.rate74]

theorem ban282_261_233_197 (_rows : Prices q) : hit282 q → hit261 q → hit233 q → hit197 q → False := by
  intro h282 h261 h233 h197
  rw [hit282, cost_pYg, cost_d] at h282
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit233, cost_XQ, cost_pYe] at h233
  rw [hit197, cost_Qe, cost_d] at h197
  linarith only [h282, h261, h233, h197, _rows.rate143, _rows.rate85, _rows.rate74, _rows.rate16]

theorem ban283_197 (_rows : Prices q) : hit283 q → hit197 q → False := by
  intro h283 h197
  rw [hit283, cost_pYg, cost_e] at h283
  rw [hit197, cost_Qe, cost_d] at h197
  linarith only [h283, h197, _rows.rate85, _rows.rate74, _rows.rate16, _rows.rate15]

theorem ban284_233_197 (_rows : Prices q) : hit284 q → hit233 q → hit197 q → False := by
  intro h284 h233 h197
  rw [hit284, cost_pYg, cost_uX] at h284
  rw [hit233, cost_XQ, cost_pYe] at h233
  rw [hit197, cost_Qe, cost_d] at h197
  linarith only [h284, h233, h197, _rows.rate86, _rows.rate85, _rows.rate74]

theorem ban277_261_198 (_rows : Prices q) : hit277 q → hit261 q → hit198 q → False := by
  intro h277 h261 h198
  rw [hit277, cost_pYg, cost_PpY] at h277
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit198, cost_Qe, cost_ug] at h198
  linarith only [h277, h261, h198, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate20, _rows.rate11]

theorem ban279_198 (_rows : Prices q) : hit279 q → hit198 q → False := by
  intro h279 h198
  rw [hit279, cost_pYg, cost_UX] at h279
  rw [hit198, cost_Qe, cost_ug] at h198
  linarith only [h279, h198, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate20, _rows.rate15]

theorem ban282_261_198 (_rows : Prices q) : hit282 q → hit261 q → hit198 q → False := by
  intro h282 h261 h198
  rw [hit282, cost_pYg, cost_d] at h282
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit198, cost_Qe, cost_ug] at h198
  linarith only [h282, h261, h198, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate74, _rows.rate20, _rows.rate11]

theorem ban283_198 (_rows : Prices q) : hit283 q → hit198 q → False := by
  intro h283 h198
  rw [hit283, cost_pYg, cost_e] at h283
  rw [hit198, cost_Qe, cost_ug] at h198
  linarith only [h283, h198, _rows.rate85, _rows.rate83, _rows.rate77, _rows.rate13, _rows.rate11]

theorem ban278_261_198 (_rows : Prices q) : hit278 q → hit261 q → hit198 q → False := by
  intro h278 h261 h198
  rw [hit278, cost_pYg, cost_Q] at h278
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit198, cost_Qe, cost_ug] at h198
  linarith only [h278, h261, h198, _rows.rate143, _rows.rate85, _rows.rate82, _rows.rate77, _rows.rate20, _rows.rate11]

theorem ban260_220_197_161 (_rows : Prices q) : hit260 q → hit220 q → hit197 q → hit161 q → False := by
  intro h260 h220 h197 h161
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit220, cost_XQ, cost_PYe] at h220
  rw [hit197, cost_Qe, cost_d] at h197
  rw [hit161, cost_PYg, cost_d] at h161
  linarith only [h260, h220, h197, h161, _rows.rate143, _rows.rate85, _rows.rate74, _rows.rate13]

theorem ban220_197_158 (_rows : Prices q) : hit220 q → hit197 q → hit158 q → False := by
  intro h220 h197 h158
  rw [hit220, cost_XQ, cost_PYe] at h220
  rw [hit197, cost_Qe, cost_d] at h197
  rw [hit158, cost_PYg, cost_UX] at h158
  linarith only [h220, h197, h158, _rows.rate87, _rows.rate85, _rows.rate74]

theorem ban197_162 (_rows : Prices q) : hit197 q → hit162 q → False := by
  intro h197 h162
  rw [hit197, cost_Qe, cost_d] at h197
  rw [hit162, cost_PYg, cost_e] at h162
  linarith only [h197, h162, _rows.rate85, _rows.rate74, _rows.rate16, _rows.rate14]

theorem ban220_197_163 (_rows : Prices q) : hit220 q → hit197 q → hit163 q → False := by
  intro h220 h197 h163
  rw [hit220, cost_XQ, cost_PYe] at h220
  rw [hit197, cost_Qe, cost_d] at h197
  rw [hit163, cost_PYg, cost_uX] at h163
  linarith only [h220, h197, h163, _rows.rate86, _rows.rate85, _rows.rate74]

theorem ban260_220_197_156 (_rows : Prices q) : hit260 q → hit220 q → hit197 q → hit156 q → False := by
  intro h260 h220 h197 h156
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit220, cost_XQ, cost_PYe] at h220
  rw [hit197, cost_Qe, cost_d] at h197
  rw [hit156, cost_PYg, cost_PpY] at h156
  linarith only [h260, h220, h197, h156, _rows.rate143, _rows.rate85, _rows.rate74, _rows.rate20]

theorem ban198_158 (_rows : Prices q) : hit198 q → hit158 q → False := by
  intro h198 h158
  rw [hit198, cost_Qe, cost_ug] at h198
  rw [hit158, cost_PYg, cost_UX] at h158
  linarith only [h198, h158, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate20, _rows.rate14]

theorem ban260_198_161 (_rows : Prices q) : hit260 q → hit198 q → hit161 q → False := by
  intro h260 h198 h161
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit198, cost_Qe, cost_ug] at h198
  rw [hit161, cost_PYg, cost_d] at h161
  linarith only [h260, h198, h161, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate74, _rows.rate20, _rows.rate11]

theorem ban198_162 (_rows : Prices q) : hit198 q → hit162 q → False := by
  intro h198 h162
  rw [hit198, cost_Qe, cost_ug] at h198
  rw [hit162, cost_PYg, cost_e] at h162
  linarith only [h198, h162, _rows.rate86, _rows.rate85, _rows.rate16, _rows.rate14]

theorem ban260_198_156 (_rows : Prices q) : hit260 q → hit198 q → hit156 q → False := by
  intro h260 h198 h156
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit198, cost_Qe, cost_ug] at h198
  rw [hit156, cost_PYg, cost_PpY] at h156
  linarith only [h260, h198, h156, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate20, _rows.rate11]

theorem ban260_198_163 (_rows : Prices q) : hit260 q → hit198 q → hit163 q → False := by
  intro h260 h198 h163
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit198, cost_Qe, cost_ug] at h198
  rw [hit163, cost_PYg, cost_uX] at h163
  linarith only [h260, h198, h163, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate20, _rows.rate11]

theorem ban260_219 (_rows : Prices q) : hit260 q → hit219 q → False := by
  intro h260 h219
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit219, cost_XQ, cost_PY] at h219
  linarith only [h260, h219, _rows.rate143, _rows.rate85, _rows.rate15]

theorem ban277_149 (_rows : Prices q) : hit277 q → hit149 q → False := by
  intro h277 h149
  rw [hit277, cost_pYg, cost_PpY] at h277
  rw [hit149, cost_PQ, cost_PpY] at h149
  linarith only [h277, h149, _rows.rate85]

theorem ban278_149 (_rows : Prices q) : hit278 q → hit149 q → False := by
  intro h278 h149
  rw [hit278, cost_pYg, cost_Q] at h278
  rw [hit149, cost_PQ, cost_PpY] at h149
  linarith only [h278, h149, _rows.rate85, _rows.rate14]

theorem ban279_149 (_rows : Prices q) : hit279 q → hit149 q → False := by
  intro h279 h149
  rw [hit279, cost_pYg, cost_UX] at h279
  rw [hit149, cost_PQ, cost_PpY] at h149
  linarith only [h279, h149, _rows.rate85, _rows.rate77, _rows.rate12]

theorem ban282_149 (_rows : Prices q) : hit282 q → hit149 q → False := by
  intro h282 h149
  rw [hit282, cost_pYg, cost_d] at h282
  rw [hit149, cost_PQ, cost_PpY] at h149
  linarith only [h282, h149, _rows.rate85, _rows.rate74]

theorem ban277_150 (_rows : Prices q) : hit277 q → hit150 q → False := by
  intro h277 h150
  rw [hit277, cost_pYg, cost_PpY] at h277
  rw [hit150, cost_PQ, cost_Ug] at h150
  linarith only [h277, h150, _rows.rate87, _rows.rate85]

theorem ban278_150 (_rows : Prices q) : hit278 q → hit150 q → False := by
  intro h278 h150
  rw [hit278, cost_pYg, cost_Q] at h278
  rw [hit150, cost_PQ, cost_Ug] at h150
  linarith only [h278, h150, _rows.rate77, _rows.rate13, _rows.rate12]

theorem ban279_150 (_rows : Prices q) : hit279 q → hit150 q → False := by
  intro h279 h150
  rw [hit279, cost_pYg, cost_UX] at h279
  rw [hit150, cost_PQ, cost_Ug] at h150
  linarith only [h279, h150, _rows.rate87, _rows.rate85, _rows.rate77, _rows.rate12]

theorem ban284_150 (_rows : Prices q) : hit284 q → hit150 q → False := by
  intro h284 h150
  rw [hit284, cost_pYg, cost_uX] at h284
  rw [hit150, cost_PQ, cost_Ug] at h150
  linarith only [h284, h150, _rows.rate85, _rows.rate77, _rows.rate76]

theorem ban284_152 (_rows : Prices q) : hit284 q → hit152 q → False := by
  intro h284 h152
  rw [hit284, cost_pYg, cost_uX] at h284
  rw [hit152, cost_PQ, cost_YZ] at h152
  linarith only [h284, h152, _rows.rate85, _rows.rate81, _rows.rate77, _rows.rate15, _rows.rate11]

theorem ban277_152 (_rows : Prices q) : hit277 q → hit152 q → False := by
  intro h277 h152
  rw [hit277, cost_pYg, cost_PpY] at h277
  rw [hit152, cost_PQ, cost_YZ] at h152
  linarith only [h277, h152, _rows.rate85, _rows.rate81, _rows.rate15]

theorem ban278_152 (_rows : Prices q) : hit278 q → hit152 q → False := by
  intro h278 h152
  rw [hit278, cost_pYg, cost_Q] at h278
  rw [hit152, cost_PQ, cost_YZ] at h152
  linarith only [h278, h152, _rows.rate85, _rows.rate81, _rows.rate15, _rows.rate14]

theorem ban197_185 (_rows : Prices q) : hit197 q → hit185 q → False := by
  intro h197 h185
  rw [hit197, cost_Qe, cost_d] at h197
  rw [hit185, cost_PpYg, cost_Ue] at h185
  linarith only [h197, h185, _rows.rate85, _rows.rate74, _rows.rate66]

theorem ban279_152 (_rows : Prices q) : hit279 q → hit152 q → False := by
  intro h279 h152
  rw [hit279, cost_pYg, cost_UX] at h279
  rw [hit152, cost_PQ, cost_YZ] at h152
  linarith only [h279, h152, _rows.rate85, _rows.rate81, _rows.rate77, _rows.rate15, _rows.rate12]

theorem ban197_190 (_rows : Prices q) : hit197 q → hit190 q → False := by
  intro h197 h190
  rw [hit197, cost_Qe, cost_d] at h197
  rw [hit190, cost_PpYg, cost_ue] at h190
  linarith only [h197, h190, _rows.rate86, _rows.rate85, _rows.rate74, _rows.rate20]

theorem ban277_153 (_rows : Prices q) : hit277 q → hit153 q → False := by
  intro h277 h153
  rw [hit277, cost_pYg, cost_PpY] at h277
  rw [hit153, cost_PQ, cost_pY] at h153
  linarith only [h277, h153, _rows.rate85, _rows.rate14]

theorem ban278_153 (_rows : Prices q) : hit278 q → hit153 q → False := by
  intro h278 h153
  rw [hit278, cost_pYg, cost_Q] at h278
  rw [hit153, cost_PQ, cost_pY] at h153
  linarith only [h278, h153, _rows.rate85, _rows.rate14]

theorem ban279_153 (_rows : Prices q) : hit279 q → hit153 q → False := by
  intro h279 h153
  rw [hit279, cost_pYg, cost_UX] at h279
  rw [hit153, cost_PQ, cost_pY] at h153
  linarith only [h279, h153, _rows.rate85, _rows.rate77, _rows.rate14, _rows.rate12]

theorem ban282_153 (_rows : Prices q) : hit282 q → hit153 q → False := by
  intro h282 h153
  rw [hit282, cost_pYg, cost_d] at h282
  rw [hit153, cost_PQ, cost_pY] at h153
  linarith only [h282, h153, _rows.rate85, _rows.rate74, _rows.rate14]

theorem ban277_154 (_rows : Prices q) : hit277 q → hit154 q → False := by
  intro h277 h154
  rw [hit277, cost_pYg, cost_PpY] at h277
  rw [hit154, cost_PQ, cost_pZ] at h154
  linarith only [h277, h154, _rows.rate85, _rows.rate82, _rows.rate81]

theorem ban278_154 (_rows : Prices q) : hit278 q → hit154 q → False := by
  intro h278 h154
  rw [hit278, cost_pYg, cost_Q] at h278
  rw [hit154, cost_PQ, cost_pZ] at h154
  linarith only [h278, h154, _rows.rate85, _rows.rate82, _rows.rate81, _rows.rate14]

theorem ban279_154 (_rows : Prices q) : hit279 q → hit154 q → False := by
  intro h279 h154
  rw [hit279, cost_pYg, cost_UX] at h279
  rw [hit154, cost_PQ, cost_pZ] at h154
  linarith only [h279, h154, _rows.rate85, _rows.rate81, _rows.rate77, _rows.rate16, _rows.rate12]

theorem ban277_155 (_rows : Prices q) : hit277 q → hit155 q → False := by
  intro h277 h155
  rw [hit277, cost_pYg, cost_PpY] at h277
  rw [hit155, cost_PQ, cost_ug] at h155
  linarith only [h277, h155, _rows.rate86, _rows.rate85]

theorem ban278_155 (_rows : Prices q) : hit278 q → hit155 q → False := by
  intro h278 h155
  rw [hit278, cost_pYg, cost_Q] at h278
  rw [hit155, cost_PQ, cost_ug] at h155
  linarith only [h278, h155, _rows.rate67]

theorem ban279_155 (_rows : Prices q) : hit279 q → hit155 q → False := by
  intro h279 h155
  rw [hit279, cost_pYg, cost_UX] at h279
  rw [hit155, cost_PQ, cost_ug] at h155
  linarith only [h279, h155, _rows.rate77, _rows.rate17]

theorem ban282_155 (_rows : Prices q) : hit282 q → hit155 q → False := by
  intro h282 h155
  rw [hit282, cost_pYg, cost_d] at h282
  rw [hit155, cost_PQ, cost_ug] at h155
  linarith only [h282, h155, _rows.rate86, _rows.rate85, _rows.rate74]

theorem ban283_192 (_rows : Prices q) : hit283 q → hit192 q → False := by
  intro h283 h192
  rw [hit283, cost_pYg, cost_e] at h283
  rw [hit192, cost_Qe, cost_Ug] at h192
  linarith only [h283, h192, _rows.rate85, _rows.rate83, _rows.rate77, _rows.rate13, _rows.rate12]

theorem ban283_149 (_rows : Prices q) : hit283 q → hit149 q → False := by
  intro h283 h149
  rw [hit283, cost_pYg, cost_e] at h283
  rw [hit149, cost_PQ, cost_PpY] at h149
  linarith only [h283, h149, _rows.rate85, _rows.rate75]

theorem ban283_150 (_rows : Prices q) : hit283 q → hit150 q → False := by
  intro h283 h150
  rw [hit283, cost_pYg, cost_e] at h283
  rw [hit150, cost_PQ, cost_Ug] at h150
  linarith only [h283, h150, _rows.rate87, _rows.rate85, _rows.rate75]

theorem ban283_152 (_rows : Prices q) : hit283 q → hit152 q → False := by
  intro h283 h152
  rw [hit283, cost_pYg, cost_e] at h283
  rw [hit152, cost_PQ, cost_YZ] at h152
  linarith only [h283, h152, _rows.rate85, _rows.rate81, _rows.rate75, _rows.rate15]

theorem ban283_153 (_rows : Prices q) : hit283 q → hit153 q → False := by
  intro h283 h153
  rw [hit283, cost_pYg, cost_e] at h283
  rw [hit153, cost_PQ, cost_pY] at h153
  linarith only [h283, h153, _rows.rate85, _rows.rate75, _rows.rate14]

theorem ban283_154 (_rows : Prices q) : hit283 q → hit154 q → False := by
  intro h283 h154
  rw [hit283, cost_pYg, cost_e] at h283
  rw [hit154, cost_PQ, cost_pZ] at h154
  linarith only [h283, h154, _rows.rate85, _rows.rate82, _rows.rate81, _rows.rate75]

theorem ban284_154 (_rows : Prices q) : hit284 q → hit154 q → False := by
  intro h284 h154
  rw [hit284, cost_pYg, cost_uX] at h284
  rw [hit154, cost_PQ, cost_pZ] at h154
  linarith only [h284, h154, _rows.rate85, _rows.rate82, _rows.rate81, _rows.rate77, _rows.rate11]

theorem ban284_153 (_rows : Prices q) : hit284 q → hit153 q → False := by
  intro h284 h153
  rw [hit284, cost_pYg, cost_uX] at h284
  rw [hit153, cost_PQ, cost_pY] at h153
  linarith only [h284, h153, _rows.rate85, _rows.rate77, _rows.rate14, _rows.rate11]

theorem ban284_155 (_rows : Prices q) : hit284 q → hit155 q → False := by
  intro h284 h155
  rw [hit284, cost_pYg, cost_uX] at h284
  rw [hit155, cost_PQ, cost_ug] at h155
  linarith only [h284, h155, _rows.rate86, _rows.rate85, _rows.rate77, _rows.rate11]

theorem ban283_155 (_rows : Prices q) : hit283 q → hit155 q → False := by
  intro h283 h155
  rw [hit283, cost_pYg, cost_e] at h283
  rw [hit155, cost_PQ, cost_ug] at h155
  linarith only [h283, h155, _rows.rate86, _rows.rate85, _rows.rate75]

theorem ban261_219 (_rows : Prices q) : hit261 q → hit219 q → False := by
  intro h261 h219
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit219, cost_XQ, cost_PY] at h219
  linarith only [h261, h219, _rows.rate85, _rows.rate83, _rows.rate82]

theorem ban277_261_192 (_rows : Prices q) : hit277 q → hit261 q → hit192 q → False := by
  intro h277 h261 h192
  rw [hit277, cost_pYg, cost_PpY] at h277
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit192, cost_Qe, cost_Ug] at h192
  linarith only [h277, h261, h192, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate20, _rows.rate12]

theorem ban261_220_195 (_rows : Prices q) : hit261 q → hit220 q → hit195 q → False := by
  intro h261 h220 h195
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit220, cost_XQ, cost_PYe] at h220
  rw [hit195, cost_Qe, cost_Xp] at h195
  linarith only [h261, h220, h195, _rows.rate158, _rows.rate143, _rows.rate85, _rows.rate14]

theorem ban260_220_195 (_rows : Prices q) : hit260 q → hit220 q → hit195 q → False := by
  intro h260 h220 h195
  rw [hit260, cost_YQ, cost_XP] at h260
  rw [hit220, cost_XQ, cost_PYe] at h220
  rw [hit195, cost_Qe, cost_Xp] at h195
  linarith only [h260, h220, h195, _rows.rate158, _rows.rate143, _rows.rate85, _rows.rate15]

theorem ban282_261_192 (_rows : Prices q) : hit282 q → hit261 q → hit192 q → False := by
  intro h282 h261 h192
  rw [hit282, cost_pYg, cost_d] at h282
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit192, cost_Qe, cost_Ug] at h192
  linarith only [h282, h261, h192, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate74, _rows.rate20, _rows.rate12]

theorem ban284_192 (_rows : Prices q) : hit284 q → hit192 q → False := by
  intro h284 h192
  rw [hit284, cost_pYg, cost_uX] at h284
  rw [hit192, cost_Qe, cost_Ug] at h192
  linarith only [h284, h192, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate20, _rows.rate15]

theorem ban278_261_192 (_rows : Prices q) : hit278 q → hit261 q → hit192 q → False := by
  intro h278 h261 h192
  rw [hit278, cost_pYg, cost_Q] at h278
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit192, cost_Qe, cost_Ug] at h192
  linarith only [h278, h261, h192, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate20, _rows.rate16, _rows.rate12]

theorem ban279_261_192 (_rows : Prices q) : hit279 q → hit261 q → hit192 q → False := by
  intro h279 h261 h192
  rw [hit279, cost_pYg, cost_UX] at h279
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit192, cost_Qe, cost_Ug] at h192
  linarith only [h279, h261, h192, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate20, _rows.rate12]

theorem ban284_261_198 (_rows : Prices q) : hit284 q → hit261 q → hit198 q → False := by
  intro h284 h261 h198
  rw [hit284, cost_pYg, cost_uX] at h284
  rw [hit261, cost_YQ, cost_Xp] at h261
  rw [hit198, cost_Qe, cost_ug] at h198
  linarith only [h284, h261, h198, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate20, _rows.rate11]

theorem ban195_190 (_rows : Prices q) : hit195 q → hit190 q → False := by
  intro h195 h190
  rw [hit195, cost_Qe, cost_Xp] at h195
  rw [hit190, cost_PpYg, cost_ue] at h190
  linarith only [h195, h190, _rows.rate85, _rows.rate77, _rows.rate16, _rows.rate14, _rows.rate11]

theorem ban278_233_195 (_rows : Prices q) : hit278 q → hit233 q → hit195 q → False := by
  intro h278 h233 h195
  rw [hit278, cost_pYg, cost_Q] at h278
  rw [hit233, cost_XQ, cost_pYe] at h233
  rw [hit195, cost_Qe, cost_Xp] at h195
  linarith only [h278, h233, h195, _rows.rate144, _rows.rate21, _rows.rate14]

theorem ban279_233_195 (_rows : Prices q) : hit279 q → hit233 q → hit195 q → False := by
  intro h279 h233 h195
  rw [hit279, cost_pYg, cost_UX] at h279
  rw [hit233, cost_XQ, cost_pYe] at h233
  rw [hit195, cost_Qe, cost_Xp] at h195
  linarith only [h279, h233, h195, _rows.rate85, _rows.rate77, _rows.rate16, _rows.rate12]

theorem ban282_233_195 (_rows : Prices q) : hit282 q → hit233 q → hit195 q → False := by
  intro h282 h233 h195
  rw [hit282, cost_pYg, cost_d] at h282
  rw [hit233, cost_XQ, cost_pYe] at h233
  rw [hit195, cost_Qe, cost_Xp] at h195
  linarith only [h282, h233, h195, _rows.rate85, _rows.rate74, _rows.rate16]

end Submission.Eleven.Split.ReceiptRLC
