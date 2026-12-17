import Submission.Eleven.Split.ReceiptRLAAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptRLA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban133 (_rows : Prices q) : hit133 q → False := by
  intro h133
  rw [hit133, cost_PQ, cost_Uu] at h133
  linarith only [h133, _rows.rate163, _rows.rate85, _rows.rate14]

theorem ban144 (_rows : Prices q) : hit144 q → False := by
  intro h144
  rw [hit144, cost_PYg, cost_Z] at h144
  linarith only [h144, _rows.rate85, _rows.rate81, _rows.rate16, _rows.rate14]

theorem ban156 (_rows : Prices q) : hit156 q → False := by
  intro h156
  rw [hit156, cost_PpY, cost_Q] at h156
  linarith only [h156, _rows.rate72]

theorem ban157 (_rows : Prices q) : hit157 q → False := by
  intro h157
  rw [hit157, cost_PpY, cost_U] at h157
  linarith only [h157, _rows.rate66]

theorem ban158 (_rows : Prices q) : hit158 q → False := by
  intro h158
  rw [hit158, cost_PpY, cost_UX] at h158
  linarith only [h158, _rows.rate79]

theorem ban160 (_rows : Prices q) : hit160 q → False := by
  intro h160
  rw [hit160, cost_PpY, cost_Uu] at h160
  linarith only [h160, _rows.rate80]

theorem ban161 (_rows : Prices q) : hit161 q → False := by
  intro h161
  rw [hit161, cost_PpY, cost_UuX] at h161
  linarith only [h161, _rows.rate77]

theorem ban163 (_rows : Prices q) : hit163 q → False := by
  intro h163
  rw [hit163, cost_PpY, cost_X] at h163
  linarith only [h163, _rows.rate68]

theorem ban164 (_rows : Prices q) : hit164 q → False := by
  intro h164
  rw [hit164, cost_PpY, cost_Z] at h164
  linarith only [h164, _rows.rate73]

theorem ban165 (_rows : Prices q) : hit165 q → False := by
  intro h165
  rw [hit165, cost_PpY, cost_d] at h165
  linarith only [h165, _rows.rate74]

theorem ban168 (_rows : Prices q) : hit168 q → False := by
  intro h168
  rw [hit168, cost_PpY, cost_e] at h168
  linarith only [h168, _rows.rate75]

theorem ban170 (_rows : Prices q) : hit170 q → False := by
  intro h170
  rw [hit170, cost_PpY, cost_g] at h170
  linarith only [h170, _rows.rate76]

theorem ban171 (_rows : Prices q) : hit171 q → False := by
  intro h171
  rw [hit171, cost_PpY, cost_uX] at h171
  linarith only [h171, _rows.rate78]

theorem ban173 (_rows : Prices q) : hit173 q → False := by
  intro h173
  rw [hit173, cost_Qg, cost_P] at h173
  linarith only [h173, _rows.rate85, _rows.rate16, _rows.rate15]

theorem ban174 (_rows : Prices q) : hit174 q → False := by
  intro h174
  rw [hit174, cost_Qg, cost_Pp] at h174
  linarith only [h174, _rows.rate85, _rows.rate16]

theorem ban175 (_rows : Prices q) : hit175 q → False := by
  intro h175
  rw [hit175, cost_Qg, cost_PpY] at h175
  linarith only [h175, _rows.rate85]

theorem ban176 (_rows : Prices q) : hit176 q → False := by
  intro h176
  rw [hit176, cost_Qg, cost_U] at h176
  linarith only [h176, _rows.rate85, _rows.rate66]

theorem ban177 (_rows : Prices q) : hit177 q → False := by
  intro h177
  rw [hit177, cost_Qg, cost_UX] at h177
  linarith only [h177, _rows.rate85, _rows.rate77, _rows.rate12]

theorem ban179 (_rows : Prices q) : hit179 q → False := by
  intro h179
  rw [hit179, cost_Qg, cost_Uu] at h179
  linarith only [h179, _rows.rate85, _rows.rate77, _rows.rate13]

theorem ban180 (_rows : Prices q) : hit180 q → False := by
  intro h180
  rw [hit180, cost_Qg, cost_UuX] at h180
  linarith only [h180, _rows.rate85, _rows.rate77]

theorem ban184 (_rows : Prices q) : hit184 q → False := by
  intro h184
  rw [hit184, cost_Qg, cost_Y] at h184
  linarith only [h184, _rows.rate85, _rows.rate15, _rows.rate14]

theorem ban185 (_rows : Prices q) : hit185 q → False := by
  intro h185
  rw [hit185, cost_Qg, cost_Z] at h185
  linarith only [h185, _rows.rate85, _rows.rate81, _rows.rate17]

theorem ban186 (_rows : Prices q) : hit186 q → False := by
  intro h186
  rw [hit186, cost_Qg, cost_d] at h186
  linarith only [h186, _rows.rate85, _rows.rate74]

theorem ban187 (_rows : Prices q) : hit187 q → False := by
  intro h187
  rw [hit187, cost_Qg, cost_e] at h187
  linarith only [h187, _rows.rate85, _rows.rate75]

theorem ban188 (_rows : Prices q) : hit188 q → False := by
  intro h188
  rw [hit188, cost_Qg, cost_p] at h188
  linarith only [h188, _rows.rate85, _rows.rate16, _rows.rate14]

theorem ban189 (_rows : Prices q) : hit189 q → False := by
  intro h189
  rw [hit189, cost_Qg, cost_u] at h189
  linarith only [h189, _rows.rate85, _rows.rate67]

theorem ban190 (_rows : Prices q) : hit190 q → False := by
  intro h190
  rw [hit190, cost_Qg, cost_uX] at h190
  linarith only [h190, _rows.rate85, _rows.rate77, _rows.rate11]

theorem ban195 (_rows : Prices q) : hit195 q → False := by
  intro h195
  rw [hit195, cost_UuXY, cost_Z] at h195
  linarith only [h195, _rows.rate143, _rows.rate85, _rows.rate81, _rows.rate13, _rows.rate12, _rows.rate11]

theorem ban202 (_rows : Prices q) : hit202 q → False := by
  intro h202
  rw [hit202, cost_UuY, cost_Z] at h202
  linarith only [h202, _rows.rate143, _rows.rate85, _rows.rate81, _rows.rate12, _rows.rate11]

theorem ban207 (_rows : Prices q) : hit207 q → False := by
  intro h207
  rw [hit207, cost_XQ, cost_Pp] at h207
  linarith only [h207, _rows.rate143, _rows.rate85, _rows.rate13]

theorem ban210 (_rows : Prices q) : hit210 q → False := by
  intro h210
  rw [hit210, cost_XQ, cost_Uu] at h210
  linarith only [h210, _rows.rate163, _rows.rate85, _rows.rate13]

theorem ban218 (_rows : Prices q) : hit218 q → False := by
  intro h218
  rw [hit218, cost_XY, cost_Z] at h218
  linarith only [h218, _rows.rate144, _rows.rate81, _rows.rate13]

theorem ban238 (_rows : Prices q) : hit238 q → False := by
  intro h238
  rw [hit238, cost_YQ, cost_P] at h238
  linarith only [h238, _rows.rate144, _rows.rate16, _rows.rate15]

theorem ban239 (_rows : Prices q) : hit239 q → False := by
  intro h239
  rw [hit239, cost_YQ, cost_PZ] at h239
  linarith only [h239, _rows.rate143, _rows.rate85, _rows.rate83, _rows.rate81]

theorem ban242 (_rows : Prices q) : hit242 q → False := by
  intro h242
  rw [hit242, cost_YQ, cost_Pg] at h242
  linarith only [h242, _rows.rate143, _rows.rate85, _rows.rate83]

theorem ban243 (_rows : Prices q) : hit243 q → False := by
  intro h243
  rw [hit243, cost_YQ, cost_Pp] at h243
  linarith only [h243, _rows.rate143, _rows.rate85, _rows.rate16]

theorem ban244 (_rows : Prices q) : hit244 q → False := by
  intro h244
  rw [hit244, cost_YQ, cost_PpY] at h244
  linarith only [h244, _rows.rate144]

theorem ban245 (_rows : Prices q) : hit245 q → False := by
  intro h245
  rw [hit245, cost_YQ, cost_U] at h245
  linarith only [h245, _rows.rate144, _rows.rate79, _rows.rate13]

theorem ban246 (_rows : Prices q) : hit246 q → False := by
  intro h246
  rw [hit246, cost_YQ, cost_UX] at h246
  linarith only [h246, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate12]

theorem ban248 (_rows : Prices q) : hit248 q → False := by
  intro h248
  rw [hit248, cost_YQ, cost_Ug] at h248
  linarith only [h248, _rows.rate143, _rows.rate87, _rows.rate85]

theorem ban249 (_rows : Prices q) : hit249 q → False := by
  intro h249
  rw [hit249, cost_YQ, cost_Uu] at h249
  linarith only [h249, _rows.rate144, _rows.rate77, _rows.rate13]

theorem ban252 (_rows : Prices q) : hit252 q → False := by
  intro h252
  rw [hit252, cost_YQ, cost_Z] at h252
  linarith only [h252, _rows.rate144, _rows.rate73]

theorem ban253 (_rows : Prices q) : hit253 q → False := by
  intro h253
  rw [hit253, cost_YQ, cost_Zg] at h253
  linarith only [h253, _rows.rate160, _rows.rate143]

theorem ban254 (_rows : Prices q) : hit254 q → False := by
  intro h254
  rw [hit254, cost_YQ, cost_d] at h254
  linarith only [h254, _rows.rate143, _rows.rate85, _rows.rate74]

theorem ban255 (_rows : Prices q) : hit255 q → False := by
  intro h255
  rw [hit255, cost_YQ, cost_e] at h255
  linarith only [h255, _rows.rate143, _rows.rate85, _rows.rate75]

theorem ban256 (_rows : Prices q) : hit256 q → False := by
  intro h256
  rw [hit256, cost_YQ, cost_g] at h256
  linarith only [h256, _rows.rate143, _rows.rate17]

theorem ban257 (_rows : Prices q) : hit257 q → False := by
  intro h257
  rw [hit257, cost_YQ, cost_p] at h257
  linarith only [h257, _rows.rate143, _rows.rate85, _rows.rate16, _rows.rate14]

theorem ban258 (_rows : Prices q) : hit258 q → False := by
  intro h258
  rw [hit258, cost_YQ, cost_pZ] at h258
  linarith only [h258, _rows.rate143, _rows.rate85, _rows.rate82, _rows.rate81]

theorem ban261 (_rows : Prices q) : hit261 q → False := by
  intro h261
  rw [hit261, cost_YQ, cost_pg] at h261
  linarith only [h261, _rows.rate143, _rows.rate85, _rows.rate82]

theorem ban262 (_rows : Prices q) : hit262 q → False := by
  intro h262
  rw [hit262, cost_YQ, cost_u] at h262
  linarith only [h262, _rows.rate143, _rows.rate85, _rows.rate80, _rows.rate11]

theorem ban263 (_rows : Prices q) : hit263 q → False := by
  intro h263
  rw [hit263, cost_YQ, cost_uX] at h263
  linarith only [h263, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate11]

theorem ban265 (_rows : Prices q) : hit265 q → False := by
  intro h265
  rw [hit265, cost_YQ, cost_ug] at h265
  linarith only [h265, _rows.rate143, _rows.rate86, _rows.rate85]

theorem ban266 (_rows : Prices q) : hit266 q → False := by
  intro h266
  rw [hit266, cost_YQd, cost_Pg] at h266
  linarith only [h266, _rows.rate143, _rows.rate85, _rows.rate83, _rows.rate19]

theorem ban267 (_rows : Prices q) : hit267 q → False := by
  intro h267
  rw [hit267, cost_YQd, cost_Pp] at h267
  linarith only [h267, _rows.rate143, _rows.rate85, _rows.rate19, _rows.rate16]

theorem ban268 (_rows : Prices q) : hit268 q → False := by
  intro h268
  rw [hit268, cost_YQd, cost_UX] at h268
  linarith only [h268, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate19, _rows.rate12]

theorem ban269 (_rows : Prices q) : hit269 q → False := by
  intro h269
  rw [hit269, cost_YQd, cost_Uu] at h269
  linarith only [h269, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate19, _rows.rate13]

theorem ban270 (_rows : Prices q) : hit270 q → False := by
  intro h270
  rw [hit270, cost_YQd, cost_Z] at h270
  linarith only [h270, _rows.rate85, _rows.rate83, _rows.rate82, _rows.rate81, _rows.rate19]

theorem ban271 (_rows : Prices q) : hit271 q → False := by
  intro h271
  rw [hit271, cost_YQd, cost_e] at h271
  linarith only [h271, _rows.rate143, _rows.rate85, _rows.rate75, _rows.rate19]

theorem ban272 (_rows : Prices q) : hit272 q → False := by
  intro h272
  rw [hit272, cost_YQd, cost_pg] at h272
  linarith only [h272, _rows.rate143, _rows.rate85, _rows.rate19, _rows.rate14]

theorem ban273 (_rows : Prices q) : hit273 q → False := by
  intro h273
  rw [hit273, cost_YQd, cost_uX] at h273
  linarith only [h273, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate19, _rows.rate11]

theorem ban274 (_rows : Prices q) : hit274 q → False := by
  intro h274
  rw [hit274, cost_YQe, cost_Pg] at h274
  linarith only [h274, _rows.rate143, _rows.rate85, _rows.rate83, _rows.rate20]

theorem ban275 (_rows : Prices q) : hit275 q → False := by
  intro h275
  rw [hit275, cost_YQe, cost_Pp] at h275
  linarith only [h275, _rows.rate143, _rows.rate85, _rows.rate20, _rows.rate16]

theorem ban276 (_rows : Prices q) : hit276 q → False := by
  intro h276
  rw [hit276, cost_YQe, cost_UX] at h276
  linarith only [h276, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate20, _rows.rate12]

theorem ban277 (_rows : Prices q) : hit277 q → False := by
  intro h277
  rw [hit277, cost_YQe, cost_Uu] at h277
  linarith only [h277, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate20, _rows.rate13]

theorem ban278 (_rows : Prices q) : hit278 q → False := by
  intro h278
  rw [hit278, cost_YQe, cost_Z] at h278
  linarith only [h278, _rows.rate85, _rows.rate83, _rows.rate82, _rows.rate81, _rows.rate20]

theorem ban279 (_rows : Prices q) : hit279 q → False := by
  intro h279
  rw [hit279, cost_YQe, cost_d] at h279
  linarith only [h279, _rows.rate143, _rows.rate85, _rows.rate74, _rows.rate20]

theorem ban280 (_rows : Prices q) : hit280 q → False := by
  intro h280
  rw [hit280, cost_YQe, cost_pg] at h280
  linarith only [h280, _rows.rate143, _rows.rate85, _rows.rate20, _rows.rate14]

theorem ban281 (_rows : Prices q) : hit281 q → False := by
  intro h281
  rw [hit281, cost_YQe, cost_uX] at h281
  linarith only [h281, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate20, _rows.rate11]

theorem ban287 (_rows : Prices q) : hit287 q → False := by
  intro h287
  rw [hit287, cost_Yd, cost_Z] at h287
  linarith only [h287, _rows.rate143, _rows.rate85, _rows.rate81, _rows.rate19]

theorem ban300 (_rows : Prices q) : hit300 q → False := by
  intro h300
  rw [hit300, cost_Ye, cost_Z] at h300
  linarith only [h300, _rows.rate143, _rows.rate85, _rows.rate81, _rows.rate20]

theorem ban326 (_rows : Prices q) : hit326 q → False := by
  intro h326
  rw [hit326, cost_dg, cost_Z] at h326
  linarith only [h326, _rows.rate85, _rows.rate81, _rows.rate19]

theorem ban334 (_rows : Prices q) : hit334 q → False := by
  intro h334
  rw [hit334, cost_eg, cost_Z] at h334
  linarith only [h334, _rows.rate85, _rows.rate81, _rows.rate20]

theorem ban342 (_rows : Prices q) : hit342 q → False := by
  intro h342
  rw [hit342, cost_pQ, cost_Uu] at h342
  linarith only [h342, _rows.rate163, _rows.rate85, _rows.rate15]

theorem ban351 (_rows : Prices q) : hit351 q → False := by
  intro h351
  rw [hit351, cost_pYg, cost_Z] at h351
  linarith only [h351, _rows.rate85, _rows.rate81, _rows.rate16, _rows.rate15]

theorem ban352_131 (_rows : Prices q) : hit352 q → hit131 q → False := by
  intro h352 h131
  rw [hit352, cost_pYg, cost_d] at h352
  rw [hit131, cost_PQ, cost_PpY] at h131
  linarith only [h352, h131, _rows.rate85, _rows.rate74]

theorem ban206_140 (_rows : Prices q) : hit206 q → hit140 q → False := by
  intro h206 h140
  rw [hit206, cost_XQ, cost_Pg] at h206
  rw [hit140, cost_PYg, cost_PpY] at h140
  linarith only [h206, h140, _rows.rate143, _rows.rate85, _rows.rate13]

theorem ban250_208 (_rows : Prices q) : hit250 q → hit208 q → False := by
  intro h250 h208
  rw [hit250, cost_YQ, cost_XP] at h250
  rw [hit208, cost_XQ, cost_PpY] at h208
  linarith only [h250, h208, _rows.rate143, _rows.rate85, _rows.rate15]

theorem ban250_209 (_rows : Prices q) : hit250 q → hit209 q → False := by
  intro h250 h209
  rw [hit250, cost_YQ, cost_XP] at h250
  rw [hit209, cost_XQ, cost_UY] at h209
  linarith only [h250, h209, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate15, _rows.rate12]

theorem ban250_212 (_rows : Prices q) : hit250 q → hit212 q → False := by
  intro h250 h212
  rw [hit250, cost_YQ, cost_XP] at h250
  rw [hit212, cost_XQ, cost_e] at h212
  linarith only [h250, h212, _rows.rate143, _rows.rate85, _rows.rate75, _rows.rate15]

theorem ban338_141 (_rows : Prices q) : hit338 q → hit141 q → False := by
  intro h338 h141
  rw [hit338, cost_pQ, cost_PY] at h338
  rw [hit141, cost_PYg, cost_Q] at h141
  linarith only [h338, h141, _rows.rate72, _rows.rate21]

theorem ban338_142 (_rows : Prices q) : hit338 q → hit142 q → False := by
  intro h338 h142
  rw [hit338, cost_pQ, cost_PY] at h338
  rw [hit142, cost_PYg, cost_UX] at h142
  linarith only [h338, h142, _rows.rate85, _rows.rate77, _rows.rate21, _rows.rate12]

theorem ban338_145 (_rows : Prices q) : hit338 q → hit145 q → False := by
  intro h338 h145
  rw [hit338, cost_pQ, cost_PY] at h338
  rw [hit145, cost_PYg, cost_d] at h145
  linarith only [h338, h145, _rows.rate85, _rows.rate74, _rows.rate21]

theorem ban338_146 (_rows : Prices q) : hit338 q → hit146 q → False := by
  intro h338 h146
  rw [hit338, cost_pQ, cost_PY] at h338
  rw [hit146, cost_PYg, cost_e] at h146
  linarith only [h338, h146, _rows.rate85, _rows.rate75, _rows.rate15]

theorem ban305_166 (_rows : Prices q) : hit305 q → hit166 q → False := by
  intro h305 h166
  rw [hit305, cost_de, cost_Pg] at h305
  rw [hit166, cost_PpY, cost_de] at h166
  linarith only [h305, h166, _rows.rate83]

theorem ban338_147 (_rows : Prices q) : hit338 q → hit147 q → False := by
  intro h338 h147
  rw [hit338, cost_pQ, cost_PY] at h338
  rw [hit147, cost_PYg, cost_uX] at h147
  linarith only [h338, h147, _rows.rate85, _rows.rate77, _rows.rate21, _rows.rate11]

theorem ban199_143 (_rows : Prices q) : hit199 q → hit143 q → False := by
  intro h199 h143
  rw [hit199, cost_UuY, cost_Pg] at h199
  rw [hit143, cost_PYg, cost_Uu] at h143
  linarith only [h199, h143, _rows.rate16]

theorem ban192_178 (_rows : Prices q) : hit192 q → hit178 q → False := by
  intro h192 h178
  rw [hit192, cost_UuXY, cost_Pg] at h192
  rw [hit178, cost_Qg, cost_UXY] at h178
  linarith only [h192, h178, _rows.rate85, _rows.rate83, _rows.rate12]

theorem ban321_167 (_rows : Prices q) : hit321 q → hit167 q → False := by
  intro h321 h167
  rw [hit321, cost_dg, cost_PpY] at h321
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h321, h167]

theorem ban338_140 (_rows : Prices q) : hit338 q → hit140 q → False := by
  intro h338 h140
  rw [hit338, cost_pQ, cost_PY] at h338
  rw [hit140, cost_PYg, cost_PpY] at h140
  linarith only [h338, h140, _rows.rate85, _rows.rate15]

theorem ban329_169 (_rows : Prices q) : hit329 q → hit169 q → False := by
  intro h329 h169
  rw [hit329, cost_eg, cost_PpY] at h329
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h329, h169]

theorem ban338_143 (_rows : Prices q) : hit338 q → hit143 q → False := by
  intro h338 h143
  rw [hit338, cost_pQ, cost_PY] at h338
  rw [hit143, cost_PYg, cost_Uu] at h143
  linarith only [h338, h143, _rows.rate85, _rows.rate77, _rows.rate15, _rows.rate13]

theorem ban193_181 (_rows : Prices q) : hit193 q → hit181 q → False := by
  intro h193 h181
  rw [hit193, cost_UuXY, cost_Pp] at h193
  rw [hit181, cost_Qg, cost_UuY] at h181
  linarith only [h193, h181, _rows.rate85, _rows.rate16, _rows.rate13]

theorem ban251_230 (_rows : Prices q) : hit251 q → hit230 q → False := by
  intro h251 h230
  rw [hit251, cost_YQ, cost_Xp] at h251
  rw [hit230, cost_Xe, cost_Pg] at h230
  linarith only [h251, h230, _rows.rate143, _rows.rate85, _rows.rate20]

theorem ban339_140 (_rows : Prices q) : hit339 q → hit140 q → False := by
  intro h339 h140
  rw [hit339, cost_pQ, cost_Pg] at h339
  rw [hit140, cost_PYg, cost_PpY] at h140
  linarith only [h339, h140, _rows.rate143, _rows.rate85, _rows.rate15]

theorem ban340_140 (_rows : Prices q) : hit340 q → hit140 q → False := by
  intro h340 h140
  rw [hit340, cost_pQ, cost_PpY] at h340
  rw [hit140, cost_PYg, cost_PpY] at h140
  linarith only [h340, h140, _rows.rate85]

theorem ban341_140 (_rows : Prices q) : hit341 q → hit140 q → False := by
  intro h341 h140
  rw [hit341, cost_pQ, cost_UX] at h341
  rw [hit140, cost_PYg, cost_PpY] at h140
  linarith only [h341, h140, _rows.rate85, _rows.rate77, _rows.rate12]

theorem ban344_140 (_rows : Prices q) : hit344 q → hit140 q → False := by
  intro h344 h140
  rw [hit344, cost_pQ, cost_d] at h344
  rw [hit140, cost_PYg, cost_PpY] at h140
  linarith only [h344, h140, _rows.rate85, _rows.rate74]

theorem ban251_227 (_rows : Prices q) : hit251 q → hit227 q → False := by
  intro h251 h227
  rw [hit251, cost_YQ, cost_Xp] at h251
  rw [hit227, cost_Xd, cost_Z] at h227
  linarith only [h251, h227, _rows.rate143, _rows.rate85, _rows.rate81, _rows.rate19, _rows.rate14]

theorem ban345_140 (_rows : Prices q) : hit345 q → hit140 q → False := by
  intro h345 h140
  rw [hit345, cost_pQ, cost_e] at h345
  rw [hit140, cost_PYg, cost_PpY] at h140
  linarith only [h345, h140, _rows.rate85, _rows.rate75]

theorem ban346_140 (_rows : Prices q) : hit346 q → hit140 q → False := by
  intro h346 h140
  rw [hit346, cost_pQ, cost_uX] at h346
  rw [hit140, cost_PYg, cost_PpY] at h140
  linarith only [h346, h140, _rows.rate85, _rows.rate77, _rows.rate11]

theorem ban343_140 (_rows : Prices q) : hit343 q → hit140 q → False := by
  intro h343 h140
  rw [hit343, cost_pQ, cost_Yg] at h343
  rw [hit140, cost_PYg, cost_PpY] at h140
  linarith only [h343, h140, _rows.rate85, _rows.rate14]

theorem ban352_213 (_rows : Prices q) : hit352 q → hit213 q → False := by
  intro h352 h213
  rw [hit352, cost_pYg, cost_d] at h352
  rw [hit213, cost_XQ, cost_pg] at h213
  linarith only [h352, h213, _rows.rate143, _rows.rate85, _rows.rate74, _rows.rate13]

theorem ban214_200 (_rows : Prices q) : hit214 q → hit200 q → False := by
  intro h214 h200
  rw [hit214, cost_XQ, cost_uY] at h214
  rw [hit200, cost_UuY, cost_Pp] at h200
  linarith only [h214, h200, _rows.rate143, _rows.rate85, _rows.rate13, _rows.rate11]

theorem ban214_201 (_rows : Prices q) : hit214 q → hit201 q → False := by
  intro h214 h201
  rw [hit214, cost_XQ, cost_uY] at h214
  rw [hit201, cost_UuY, cost_Q] at h201
  linarith only [h214, h201, _rows.rate13, _rows.rate11]

theorem ban214_199_140 (_rows : Prices q) : hit214 q → hit199 q → hit140 q → False := by
  intro h214 h199 h140
  rw [hit214, cost_XQ, cost_uY] at h214
  rw [hit199, cost_UuY, cost_Pg] at h199
  rw [hit140, cost_PYg, cost_PpY] at h140
  linarith only [h214, h199, h140, _rows.rate143, _rows.rate85, _rows.rate13, _rows.rate11]

theorem ban214_199_141 (_rows : Prices q) : hit214 q → hit199 q → hit141 q → False := by
  intro h214 h199 h141
  rw [hit214, cost_XQ, cost_uY] at h214
  rw [hit199, cost_UuY, cost_Pg] at h199
  rw [hit141, cost_PYg, cost_Q] at h141
  linarith only [h214, h199, h141, _rows.rate16, _rows.rate13, _rows.rate11]

theorem ban339_141 (_rows : Prices q) : hit339 q → hit141 q → False := by
  intro h339 h141
  rw [hit339, cost_pQ, cost_Pg] at h339
  rw [hit141, cost_PYg, cost_Q] at h141
  linarith only [h339, h141, _rows.rate69]

theorem ban206_141 (_rows : Prices q) : hit206 q → hit141 q → False := by
  intro h206 h141
  rw [hit206, cost_XQ, cost_Pg] at h206
  rw [hit141, cost_PYg, cost_Q] at h141
  linarith only [h206, h141, _rows.rate16, _rows.rate13]

theorem ban340_141 (_rows : Prices q) : hit340 q → hit141 q → False := by
  intro h340 h141
  rw [hit340, cost_pQ, cost_PpY] at h340
  rw [hit141, cost_PYg, cost_Q] at h141
  linarith only [h340, h141, _rows.rate21]

theorem ban341_141 (_rows : Prices q) : hit341 q → hit141 q → False := by
  intro h341 h141
  rw [hit341, cost_pQ, cost_UX] at h341
  rw [hit141, cost_PYg, cost_Q] at h141
  linarith only [h341, h141, _rows.rate77, _rows.rate21, _rows.rate12]

theorem ban343_141 (_rows : Prices q) : hit343 q → hit141 q → False := by
  intro h343 h141
  rw [hit343, cost_pQ, cost_Yg] at h343
  rw [hit141, cost_PYg, cost_Q] at h141
  linarith only [h343, h141, _rows.rate71]

theorem ban346_141 (_rows : Prices q) : hit346 q → hit141 q → False := by
  intro h346 h141
  rw [hit346, cost_pQ, cost_uX] at h346
  rw [hit141, cost_PYg, cost_Q] at h141
  linarith only [h346, h141, _rows.rate77, _rows.rate21, _rows.rate11]

theorem ban306_166 (_rows : Prices q) : hit306 q → hit166 q → False := by
  intro h306 h166
  rw [hit306, cost_de, cost_Pp] at h306
  rw [hit166, cost_PpY, cost_de] at h166
  linarith only [h306, h166, _rows.rate16]

theorem ban307_166 (_rows : Prices q) : hit307 q → hit166 q → False := by
  intro h307 h166
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit166, cost_PpY, cost_de] at h166
  linarith only [h307, h166]

theorem ban308_166 (_rows : Prices q) : hit308 q → hit166 q → False := by
  intro h308 h166
  rw [hit308, cost_de, cost_Q] at h308
  rw [hit166, cost_PpY, cost_de] at h166
  linarith only [h308, h166, _rows.rate72]

theorem ban309_166 (_rows : Prices q) : hit309 q → hit166 q → False := by
  intro h309 h166
  rw [hit309, cost_de, cost_U] at h309
  rw [hit166, cost_PpY, cost_de] at h166
  linarith only [h309, h166, _rows.rate66]

theorem ban310_166 (_rows : Prices q) : hit310 q → hit166 q → False := by
  intro h310 h166
  rw [hit310, cost_de, cost_UX] at h310
  rw [hit166, cost_PpY, cost_de] at h166
  linarith only [h310, h166, _rows.rate77, _rows.rate12]

theorem ban209_199_140 (_rows : Prices q) : hit209 q → hit199 q → hit140 q → False := by
  intro h209 h199 h140
  rw [hit209, cost_XQ, cost_UY] at h209
  rw [hit199, cost_UuY, cost_Pg] at h199
  rw [hit140, cost_PYg, cost_PpY] at h140
  linarith only [h209, h199, h140, _rows.rate143, _rows.rate85, _rows.rate13, _rows.rate12]

theorem ban315_166 (_rows : Prices q) : hit315 q → hit166 q → False := by
  intro h315 h166
  rw [hit315, cost_de, cost_Z] at h315
  rw [hit166, cost_PpY, cost_de] at h166
  linarith only [h315, h166, _rows.rate160, _rows.rate81, _rows.rate20, _rows.rate19]

theorem ban316_166 (_rows : Prices q) : hit316 q → hit166 q → False := by
  intro h316 h166
  rw [hit316, cost_de, cost_pg] at h316
  rw [hit166, cost_PpY, cost_de] at h166
  linarith only [h316, h166, _rows.rate82]

theorem ban311_199_166 (_rows : Prices q) : hit311 q → hit199 q → hit166 q → False := by
  intro h311 h199 h166
  rw [hit311, cost_de, cost_UY] at h311
  rw [hit199, cost_UuY, cost_Pg] at h199
  rw [hit166, cost_PpY, cost_de] at h166
  linarith only [h311, h199, h166, _rows.rate87, _rows.rate15, _rows.rate12]

theorem ban317_166 (_rows : Prices q) : hit317 q → hit166 q → False := by
  intro h317 h166
  rw [hit317, cost_de, cost_u] at h317
  rw [hit166, cost_PpY, cost_de] at h166
  linarith only [h317, h166, _rows.rate67]

theorem ban312_166 (_rows : Prices q) : hit312 q → hit166 q → False := by
  intro h312 h166
  rw [hit312, cost_de, cost_Uu] at h312
  rw [hit166, cost_PpY, cost_de] at h166
  linarith only [h312, h166, _rows.rate80]

theorem ban198_191 (_rows : Prices q) : hit198 q → hit191 q → False := by
  intro h198 h191
  rw [hit198, cost_UuXY, cost_pg] at h198
  rw [hit191, cost_Qg, cost_uXY] at h191
  linarith only [h198, h191, _rows.rate85, _rows.rate82, _rows.rate11]

theorem ban198_178 (_rows : Prices q) : hit198 q → hit178 q → False := by
  intro h198 h178
  rw [hit198, cost_UuXY, cost_pg] at h198
  rw [hit178, cost_Qg, cost_UXY] at h178
  linarith only [h198, h178, _rows.rate85, _rows.rate82, _rows.rate12]

theorem ban198_181 (_rows : Prices q) : hit198 q → hit181 q → False := by
  intro h198 h181
  rw [hit198, cost_UuXY, cost_pg] at h198
  rw [hit181, cost_Qg, cost_UuY] at h181
  linarith only [h198, h181, _rows.rate85, _rows.rate82, _rows.rate13]

theorem ban192_181 (_rows : Prices q) : hit192 q → hit181 q → False := by
  intro h192 h181
  rw [hit192, cost_UuXY, cost_Pg] at h192
  rw [hit181, cost_Qg, cost_UuY] at h181
  linarith only [h192, h181, _rows.rate85, _rows.rate83, _rows.rate13]

theorem ban208_182 (_rows : Prices q) : hit208 q → hit182 q → False := by
  intro h208 h182
  rw [hit208, cost_XQ, cost_PpY] at h208
  rw [hit182, cost_Qg, cost_XP] at h182
  linarith only [h208, h182, _rows.rate85, _rows.rate83]

theorem ban208_183 (_rows : Prices q) : hit208 q → hit183 q → False := by
  intro h208 h183
  rw [hit208, cost_XQ, cost_PpY] at h208
  rw [hit183, cost_Qg, cost_Xp] at h183
  linarith only [h208, h183, _rows.rate85, _rows.rate82]

theorem ban304_166 (_rows : Prices q) : hit304 q → hit166 q → False := by
  intro h304 h166
  rw [hit304, cost_de, cost_PY] at h304
  rw [hit166, cost_PpY, cost_de] at h166
  linarith only [h304, h166, _rows.rate15]

theorem ban318_166 (_rows : Prices q) : hit318 q → hit166 q → False := by
  intro h318 h166
  rw [hit318, cost_de, cost_uX] at h318
  rw [hit166, cost_PpY, cost_de] at h166
  linarith only [h318, h166, _rows.rate77, _rows.rate11]

theorem ban251_208 (_rows : Prices q) : hit251 q → hit208 q → False := by
  intro h251 h208
  rw [hit251, cost_YQ, cost_Xp] at h251
  rw [hit208, cost_XQ, cost_PpY] at h208
  linarith only [h251, h208, _rows.rate143, _rows.rate85, _rows.rate82]

theorem ban313_216_166 (_rows : Prices q) : hit313 q → hit216 q → hit166 q → False := by
  intro h313 h216 h166
  rw [hit313, cost_de, cost_XY] at h313
  rw [hit216, cost_XY, cost_Pp] at h216
  rw [hit166, cost_PpY, cost_de] at h166
  linarith only [h313, h216, h166, _rows.rate77, _rows.rate12, _rows.rate11]

theorem ban314_250_166 (_rows : Prices q) : hit314 q → hit250 q → hit166 q → False := by
  intro h314 h250 h166
  rw [hit314, cost_de, cost_Yg] at h314
  rw [hit250, cost_YQ, cost_XP] at h250
  rw [hit166, cost_PpY, cost_de] at h166
  linarith only [h314, h250, h166, _rows.rate158, _rows.rate85, _rows.rate83]

theorem ban319_199_166 (_rows : Prices q) : hit319 q → hit199 q → hit166 q → False := by
  intro h319 h199 h166
  rw [hit319, cost_de, cost_uY] at h319
  rw [hit199, cost_UuY, cost_Pg] at h199
  rw [hit166, cost_PpY, cost_de] at h166
  linarith only [h319, h199, h166, _rows.rate83, _rows.rate11]

theorem ban288_167 (_rows : Prices q) : hit288 q → hit167 q → False := by
  intro h288 h167
  rw [hit288, cost_Yd, cost_e] at h288
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h288, h167, _rows.rate143, _rows.rate75]

theorem ban289_167 (_rows : Prices q) : hit289 q → hit167 q → False := by
  intro h289 h167
  rw [hit289, cost_Yd, cost_pg] at h289
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h289, h167, _rows.rate143, _rows.rate14]

theorem ban319_241_167 (_rows : Prices q) : hit319 q → hit241 q → hit167 q → False := by
  intro h319 h241 h167
  rw [hit319, cost_de, cost_uY] at h319
  rw [hit241, cost_YQ, cost_Pe] at h241
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h319, h241, h167, _rows.rate86, _rows.rate85, _rows.rate83]

theorem ban322_167 (_rows : Prices q) : hit322 q → hit167 q → False := by
  intro h322 h167
  rw [hit322, cost_dg, cost_Q] at h322
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h322, h167, _rows.rate72]

theorem ban223_167 (_rows : Prices q) : hit223 q → hit167 q → False := by
  intro h223 h167
  rw [hit223, cost_Xd, cost_Pp] at h223
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h223, h167, _rows.rate143, _rows.rate13]

theorem ban323_167 (_rows : Prices q) : hit323 q → hit167 q → False := by
  intro h323 h167
  rw [hit323, cost_dg, cost_UX] at h323
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h323, h167, _rows.rate77, _rows.rate12]

theorem ban250_225_167 (_rows : Prices q) : hit250 q → hit225 q → hit167 q → False := by
  intro h250 h225 h167
  rw [hit250, cost_YQ, cost_XP] at h250
  rw [hit225, cost_Xd, cost_UY] at h225
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h250, h225, h167, _rows.rate87, _rows.rate85, _rows.rate83]

theorem ban324_167 (_rows : Prices q) : hit324 q → hit167 q → False := by
  intro h324 h167
  rw [hit324, cost_dg, cost_Uu] at h324
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h324, h167, _rows.rate77, _rows.rate13]

theorem ban226_167 (_rows : Prices q) : hit226 q → hit167 q → False := by
  intro h226 h167
  rw [hit226, cost_Xd, cost_Uu] at h226
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h226, h167, _rows.rate163, _rows.rate13]

theorem ban320_167 (_rows : Prices q) : hit320 q → hit167 q → False := by
  intro h320 h167
  rw [hit320, cost_dg, cost_P] at h320
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h320, h167, _rows.rate83, _rows.rate74]

theorem ban325_167 (_rows : Prices q) : hit325 q → hit167 q → False := by
  intro h325 h167
  rw [hit325, cost_dg, cost_Y] at h325
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h325, h167, _rows.rate15, _rows.rate14]

theorem ban250_227 (_rows : Prices q) : hit250 q → hit227 q → False := by
  intro h250 h227
  rw [hit250, cost_YQ, cost_XP] at h250
  rw [hit227, cost_Xd, cost_Z] at h227
  linarith only [h250, h227, _rows.rate143, _rows.rate85, _rows.rate83, _rows.rate81, _rows.rate19]

theorem ban327_167 (_rows : Prices q) : hit327 q → hit167 q → False := by
  intro h327 h167
  rw [hit327, cost_dg, cost_e] at h327
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h327, h167, _rows.rate75]

theorem ban313_219 (_rows : Prices q) : hit313 q → hit219 q → False := by
  intro h313 h219
  rw [hit313, cost_de, cost_XY] at h313
  rw [hit219, cost_XY, cost_d] at h219
  linarith only [h313, h219, _rows.rate20]

theorem ban328_167 (_rows : Prices q) : hit328 q → hit167 q → False := by
  intro h328 h167
  rw [hit328, cost_dg, cost_uX] at h328
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h328, h167, _rows.rate78]

theorem ban313_220 (_rows : Prices q) : hit313 q → hit220 q → False := by
  intro h313 h220
  rw [hit313, cost_de, cost_XY] at h313
  rw [hit220, cost_XY, cost_e] at h220
  linarith only [h313, h220, _rows.rate19]

theorem ban251_229_167 (_rows : Prices q) : hit251 q → hit229 q → hit167 q → False := by
  intro h251 h229 h167
  rw [hit251, cost_YQ, cost_Xp] at h251
  rw [hit229, cost_Xd, cost_uY] at h229
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h251, h229, h167, _rows.rate163, _rows.rate85, _rows.rate82, _rows.rate11]

theorem ban250_235 (_rows : Prices q) : hit250 q → hit235 q → False := by
  intro h250 h235
  rw [hit250, cost_YQ, cost_XP] at h250
  rw [hit235, cost_Xe, cost_Z] at h235
  linarith only [h250, h235, _rows.rate143, _rows.rate85, _rows.rate81, _rows.rate20, _rows.rate15]

theorem ban250_236 (_rows : Prices q) : hit250 q → hit236 q → False := by
  intro h250 h236
  rw [hit250, cost_YQ, cost_XP] at h250
  rw [hit236, cost_Xe, cost_pg] at h236
  linarith only [h250, h236, _rows.rate143, _rows.rate85, _rows.rate20]

theorem ban250_229_167 (_rows : Prices q) : hit250 q → hit229 q → hit167 q → False := by
  intro h250 h229 h167
  rw [hit250, cost_YQ, cost_XP] at h250
  rw [hit229, cost_Xd, cost_uY] at h229
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h250, h229, h167, _rows.rate143, _rows.rate86, _rows.rate85, _rows.rate15]

theorem ban251_222 (_rows : Prices q) : hit251 q → hit222 q → False := by
  intro h251 h222
  rw [hit251, cost_YQ, cost_Xp] at h251
  rw [hit222, cost_Xd, cost_Pg] at h222
  linarith only [h251, h222, _rows.rate143, _rows.rate85, _rows.rate19]

theorem ban251_224_167 (_rows : Prices q) : hit251 q → hit224 q → hit167 q → False := by
  intro h251 h224 h167
  rw [hit251, cost_YQ, cost_Xp] at h251
  rw [hit224, cost_Xd, cost_Q] at h224
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h251, h224, h167, _rows.rate143, _rows.rate81, _rows.rate18, _rows.rate14, _rows.rate13]

theorem ban251_225_167 (_rows : Prices q) : hit251 q → hit225 q → hit167 q → False := by
  intro h251 h225 h167
  rw [hit251, cost_YQ, cost_Xp] at h251
  rw [hit225, cost_Xd, cost_UY] at h225
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h251, h225, h167, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate14, _rows.rate12]

theorem ban251_228_167 (_rows : Prices q) : hit251 q → hit228 q → hit167 q → False := by
  intro h251 h228 h167
  rw [hit251, cost_YQ, cost_Xp] at h251
  rw [hit228, cost_Xd, cost_pg] at h228
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h251, h228, h167, _rows.rate143, _rows.rate85, _rows.rate14]

theorem ban251_237_169 (_rows : Prices q) : hit251 q → hit237 q → hit169 q → False := by
  intro h251 h237 h169
  rw [hit251, cost_YQ, cost_Xp] at h251
  rw [hit237, cost_Xe, cost_uY] at h237
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h251, h237, h169, _rows.rate86, _rows.rate85, _rows.rate82]

theorem ban292_169 (_rows : Prices q) : hit292 q → hit169 q → False := by
  intro h292 h169
  rw [hit292, cost_Ye, cost_Pp] at h292
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h292, h169, _rows.rate143, _rows.rate16]

theorem ban231_169 (_rows : Prices q) : hit231 q → hit169 q → False := by
  intro h231 h169
  rw [hit231, cost_Xe, cost_Pp] at h231
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h231, h169, _rows.rate143, _rows.rate13]

theorem ban293_169 (_rows : Prices q) : hit293 q → hit169 q → False := by
  intro h293 h169
  rw [hit293, cost_Ye, cost_PpY] at h293
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h293, h169, _rows.rate143]

theorem ban251_232_169 (_rows : Prices q) : hit251 q → hit232 q → hit169 q → False := by
  intro h251 h232 h169
  rw [hit251, cost_YQ, cost_Xp] at h251
  rw [hit232, cost_Xe, cost_Q] at h232
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h251, h232, h169, _rows.rate82, _rows.rate16]

theorem ban294_169 (_rows : Prices q) : hit294 q → hit169 q → False := by
  intro h294 h169
  rw [hit294, cost_Ye, cost_Q] at h294
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h294, h169, _rows.rate143, _rows.rate72]

theorem ban330_169 (_rows : Prices q) : hit330 q → hit169 q → False := by
  intro h330 h169
  rw [hit330, cost_eg, cost_Q] at h330
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h330, h169, _rows.rate72]

theorem ban251_233_169 (_rows : Prices q) : hit251 q → hit233 q → hit169 q → False := by
  intro h251 h233 h169
  rw [hit251, cost_YQ, cost_Xp] at h251
  rw [hit233, cost_Xe, cost_UY] at h233
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h251, h233, h169, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate14, _rows.rate12]

theorem ban234_169 (_rows : Prices q) : hit234 q → hit169 q → False := by
  intro h234 h169
  rw [hit234, cost_Xe, cost_Uu] at h234
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h234, h169, _rows.rate163, _rows.rate13]

theorem ban296_169 (_rows : Prices q) : hit296 q → hit169 q → False := by
  intro h296 h169
  rw [hit296, cost_Ye, cost_UX] at h296
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h296, h169, _rows.rate143, _rows.rate77, _rows.rate12]

theorem ban251_235 (_rows : Prices q) : hit251 q → hit235 q → False := by
  intro h251 h235
  rw [hit251, cost_YQ, cost_Xp] at h251
  rw [hit235, cost_Xe, cost_Z] at h235
  linarith only [h251, h235, _rows.rate143, _rows.rate85, _rows.rate82, _rows.rate81, _rows.rate20]

theorem ban298_169 (_rows : Prices q) : hit298 q → hit169 q → False := by
  intro h298 h169
  rw [hit298, cost_Ye, cost_Uu] at h298
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h298, h169, _rows.rate155, _rows.rate143, _rows.rate18]

theorem ban313_297_169 (_rows : Prices q) : hit313 q → hit297 q → hit169 q → False := by
  intro h313 h297 h169
  rw [hit313, cost_de, cost_XY] at h313
  rw [hit297, cost_Ye, cost_Ud] at h297
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h313, h297, h169, _rows.rate158, _rows.rate87]

theorem ban331_169 (_rows : Prices q) : hit331 q → hit169 q → False := by
  intro h331 h169
  rw [hit331, cost_eg, cost_UX] at h331
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h331, h169, _rows.rate79]

theorem ban251_236_169 (_rows : Prices q) : hit251 q → hit236 q → hit169 q → False := by
  intro h251 h236 h169
  rw [hit251, cost_YQ, cost_Xp] at h251
  rw [hit236, cost_Xe, cost_pg] at h236
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h251, h236, h169, _rows.rate143, _rows.rate85, _rows.rate82]

theorem ban301_169 (_rows : Prices q) : hit301 q → hit169 q → False := by
  intro h301 h169
  rw [hit301, cost_Ye, cost_d] at h301
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h301, h169, _rows.rate143, _rows.rate74]

theorem ban332_169 (_rows : Prices q) : hit332 q → hit169 q → False := by
  intro h332 h169
  rw [hit332, cost_eg, cost_Uu] at h332
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h332, h169, _rows.rate80]

theorem ban303_169 (_rows : Prices q) : hit303 q → hit169 q → False := by
  intro h303 h169
  rw [hit303, cost_Ye, cost_uX] at h303
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h303, h169, _rows.rate143, _rows.rate77, _rows.rate11]

theorem ban333_169 (_rows : Prices q) : hit333 q → hit169 q → False := by
  intro h333 h169
  rw [hit333, cost_eg, cost_Y] at h333
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h333, h169, _rows.rate15, _rows.rate14]

theorem ban251_211 (_rows : Prices q) : hit251 q → hit211 q → False := by
  intro h251 h211
  rw [hit251, cost_YQ, cost_Xp] at h251
  rw [hit211, cost_XQ, cost_d] at h211
  linarith only [h251, h211, _rows.rate143, _rows.rate85, _rows.rate82, _rows.rate74]

theorem ban313_299_169 (_rows : Prices q) : hit313 q → hit299 q → hit169 q → False := by
  intro h313 h299 h169
  rw [hit313, cost_de, cost_XY] at h313
  rw [hit299, cost_Ye, cost_Xd] at h299
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h313, h299, h169, _rows.rate158]

theorem ban251_212 (_rows : Prices q) : hit251 q → hit212 q → False := by
  intro h251 h212
  rw [hit251, cost_YQ, cost_Xp] at h251
  rw [hit212, cost_XQ, cost_e] at h212
  linarith only [h251, h212, _rows.rate143, _rows.rate85, _rows.rate82, _rows.rate75]

theorem ban295_169 (_rows : Prices q) : hit295 q → hit169 q → False := by
  intro h295 h169
  rw [hit295, cost_Ye, cost_U] at h295
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h295, h169, _rows.rate87, _rows.rate16]

theorem ban302_169 (_rows : Prices q) : hit302 q → hit169 q → False := by
  intro h302 h169
  rw [hit302, cost_Ye, cost_pg] at h302
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h302, h169, _rows.rate143, _rows.rate82]

theorem ban335_169 (_rows : Prices q) : hit335 q → hit169 q → False := by
  intro h335 h169
  rw [hit335, cost_eg, cost_d] at h335
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h335, h169, _rows.rate74]

theorem ban337_169 (_rows : Prices q) : hit337 q → hit169 q → False := by
  intro h337 h169
  rw [hit337, cost_eg, cost_uX] at h337
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h337, h169, _rows.rate77, _rows.rate11]

theorem ban291_169 (_rows : Prices q) : hit291 q → hit169 q → False := by
  intro h291 h169
  rw [hit291, cost_Ye, cost_Pg] at h291
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h291, h169, _rows.rate143, _rows.rate83]

theorem ban311_204 (_rows : Prices q) : hit311 q → hit204 q → False := by
  intro h311 h204
  rw [hit311, cost_de, cost_UY] at h311
  rw [hit204, cost_UuY, cost_e] at h204
  linarith only [h311, h204, _rows.rate19, _rows.rate12]

theorem ban251_209 (_rows : Prices q) : hit251 q → hit209 q → False := by
  intro h251 h209
  rw [hit251, cost_YQ, cost_Xp] at h251
  rw [hit209, cost_XQ, cost_UY] at h209
  linarith only [h251, h209, _rows.rate87, _rows.rate85, _rows.rate82]

theorem ban251_214 (_rows : Prices q) : hit251 q → hit214 q → False := by
  intro h251 h214
  rw [hit251, cost_YQ, cost_Xp] at h251
  rw [hit214, cost_XQ, cost_uY] at h214
  linarith only [h251, h214, _rows.rate143, _rows.rate85, _rows.rate82, _rows.rate77, _rows.rate11]

theorem ban214_183 (_rows : Prices q) : hit214 q → hit183 q → False := by
  intro h214 h183
  rw [hit214, cost_XQ, cost_uY] at h214
  rw [hit183, cost_Qg, cost_Xp] at h183
  linarith only [h214, h183, _rows.rate86, _rows.rate85, _rows.rate14]

theorem ban314_251_166 (_rows : Prices q) : hit314 q → hit251 q → hit166 q → False := by
  intro h314 h251 h166
  rw [hit314, cost_de, cost_Yg] at h314
  rw [hit251, cost_YQ, cost_Xp] at h251
  rw [hit166, cost_PpY, cost_de] at h166
  linarith only [h314, h251, h166, _rows.rate158, _rows.rate85, _rows.rate82]

theorem ban311_205_166 (_rows : Prices q) : hit311 q → hit205 q → hit166 q → False := by
  intro h311 h205 h166
  rw [hit311, cost_de, cost_UY] at h311
  rw [hit205, cost_UuY, cost_pg] at h205
  rw [hit166, cost_PpY, cost_de] at h166
  linarith only [h311, h205, h166, _rows.rate82, _rows.rate12]

theorem ban284_167 (_rows : Prices q) : hit284 q → hit167 q → False := by
  intro h284 h167
  rw [hit284, cost_Yd, cost_PpY] at h284
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h284, h167, _rows.rate143]

theorem ban285_167 (_rows : Prices q) : hit285 q → hit167 q → False := by
  intro h285 h167
  rw [hit285, cost_Yd, cost_Q] at h285
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h285, h167, _rows.rate143, _rows.rate72]

theorem ban340_142 (_rows : Prices q) : hit340 q → hit142 q → False := by
  intro h340 h142
  rw [hit340, cost_pQ, cost_PpY] at h340
  rw [hit142, cost_PYg, cost_UX] at h142
  linarith only [h340, h142, _rows.rate85, _rows.rate77, _rows.rate12]

theorem ban286_167 (_rows : Prices q) : hit286 q → hit167 q → False := by
  intro h286 h167
  rw [hit286, cost_Yd, cost_U] at h286
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h286, h167, _rows.rate87, _rows.rate16]

theorem ban309_167 (_rows : Prices q) : hit309 q → hit167 q → False := by
  intro h309 h167
  rw [hit309, cost_de, cost_U] at h309
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h309, h167, _rows.rate87, _rows.rate20]

theorem ban339_142 (_rows : Prices q) : hit339 q → hit142 q → False := by
  intro h339 h142
  rw [hit339, cost_pQ, cost_Pg] at h339
  rw [hit142, cost_PYg, cost_UX] at h142
  linarith only [h339, h142, _rows.rate85, _rows.rate77, _rows.rate16, _rows.rate12]

theorem ban317_167 (_rows : Prices q) : hit317 q → hit167 q → False := by
  intro h317 h167
  rw [hit317, cost_de, cost_u] at h317
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h317, h167, _rows.rate86, _rows.rate20]

theorem ban341_142 (_rows : Prices q) : hit341 q → hit142 q → False := by
  intro h341 h142
  rw [hit341, cost_pQ, cost_UX] at h341
  rw [hit142, cost_PYg, cost_UX] at h142
  linarith only [h341, h142, _rows.rate85, _rows.rate77, _rows.rate12]

theorem ban282_167 (_rows : Prices q) : hit282 q → hit167 q → False := by
  intro h282 h167
  rw [hit282, cost_Yd, cost_Pg] at h282
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h282, h167, _rows.rate143, _rows.rate15]

theorem ban344_142 (_rows : Prices q) : hit344 q → hit142 q → False := by
  intro h344 h142
  rw [hit344, cost_pQ, cost_d] at h344
  rw [hit142, cost_PYg, cost_UX] at h142
  linarith only [h344, h142, _rows.rate85, _rows.rate77, _rows.rate74, _rows.rate12]

theorem ban206_143 (_rows : Prices q) : hit206 q → hit143 q → False := by
  intro h206 h143
  rw [hit206, cost_XQ, cost_Pg] at h206
  rw [hit143, cost_PYg, cost_Uu] at h143
  linarith only [h206, h143, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate13]

theorem ban344_143 (_rows : Prices q) : hit344 q → hit143 q → False := by
  intro h344 h143
  rw [hit344, cost_pQ, cost_d] at h344
  rw [hit143, cost_PYg, cost_Uu] at h143
  linarith only [h344, h143, _rows.rate85, _rows.rate77, _rows.rate74, _rows.rate13]

theorem ban206_142 (_rows : Prices q) : hit206 q → hit142 q → False := by
  intro h206 h142
  rw [hit206, cost_XQ, cost_Pg] at h206
  rw [hit142, cost_PYg, cost_UX] at h142
  linarith only [h206, h142, _rows.rate87, _rows.rate85, _rows.rate16]

theorem ban193_178 (_rows : Prices q) : hit193 q → hit178 q → False := by
  intro h193 h178
  rw [hit193, cost_UuXY, cost_Pp] at h193
  rw [hit178, cost_Qg, cost_UXY] at h178
  linarith only [h193, h178, _rows.rate85, _rows.rate77, _rows.rate12]

theorem ban283_167 (_rows : Prices q) : hit283 q → hit167 q → False := by
  intro h283 h167
  rw [hit283, cost_Yd, cost_Pp] at h283
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h283, h167, _rows.rate143, _rows.rate16]

theorem ban306_167 (_rows : Prices q) : hit306 q → hit167 q → False := by
  intro h306 h167
  rw [hit306, cost_de, cost_Pp] at h306
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h306, h167, _rows.rate143, _rows.rate20]

theorem ban194_178 (_rows : Prices q) : hit194 q → hit178 q → False := by
  intro h194 h178
  rw [hit194, cost_UuXY, cost_Q] at h194
  rw [hit178, cost_Qg, cost_UXY] at h178
  linarith only [h194, h178, _rows.rate21, _rows.rate12]

theorem ban196_178 (_rows : Prices q) : hit196 q → hit178 q → False := by
  intro h196 h178
  rw [hit196, cost_UuXY, cost_d] at h196
  rw [hit178, cost_Qg, cost_UXY] at h178
  linarith only [h196, h178, _rows.rate85, _rows.rate74, _rows.rate12]

theorem ban197_178 (_rows : Prices q) : hit197 q → hit178 q → False := by
  intro h197 h178
  rw [hit197, cost_UuXY, cost_e] at h197
  rw [hit178, cost_Qg, cost_UXY] at h178
  linarith only [h197, h178, _rows.rate85, _rows.rate75, _rows.rate12]

theorem ban349_316_167 (_rows : Prices q) : hit349 q → hit316 q → hit167 q → False := by
  intro h349 h316 h167
  rw [hit349, cost_pYg, cost_UX] at h349
  rw [hit316, cost_de, cost_pg] at h316
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h349, h316, h167, _rows.rate143, _rows.rate77, _rows.rate20, _rows.rate12]

theorem ban196_181 (_rows : Prices q) : hit196 q → hit181 q → False := by
  intro h196 h181
  rw [hit196, cost_UuXY, cost_d] at h196
  rw [hit181, cost_Qg, cost_UuY] at h181
  linarith only [h196, h181, _rows.rate85, _rows.rate74, _rows.rate13]

theorem ban196_191 (_rows : Prices q) : hit196 q → hit191 q → False := by
  intro h196 h191
  rw [hit196, cost_UuXY, cost_d] at h196
  rw [hit191, cost_Qg, cost_uXY] at h191
  linarith only [h196, h191, _rows.rate85, _rows.rate74, _rows.rate11]

theorem ban347_316_167 (_rows : Prices q) : hit347 q → hit316 q → hit167 q → False := by
  intro h347 h316 h167
  rw [hit347, cost_pYg, cost_PpY] at h347
  rw [hit316, cost_de, cost_pg] at h316
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h347, h316, h167, _rows.rate143, _rows.rate20]

theorem ban193_191 (_rows : Prices q) : hit193 q → hit191 q → False := by
  intro h193 h191
  rw [hit193, cost_UuXY, cost_Pp] at h193
  rw [hit191, cost_Qg, cost_uXY] at h191
  linarith only [h193, h191, _rows.rate85, _rows.rate16, _rows.rate11]

theorem ban354_316_167 (_rows : Prices q) : hit354 q → hit316 q → hit167 q → False := by
  intro h354 h316 h167
  rw [hit354, cost_pYg, cost_uX] at h354
  rw [hit316, cost_de, cost_pg] at h316
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h354, h316, h167, _rows.rate143, _rows.rate77, _rows.rate20, _rows.rate11]

theorem ban194_191 (_rows : Prices q) : hit194 q → hit191 q → False := by
  intro h194 h191
  rw [hit194, cost_UuXY, cost_Q] at h194
  rw [hit191, cost_Qg, cost_uXY] at h191
  linarith only [h194, h191, _rows.rate21, _rows.rate11]

theorem ban197_191 (_rows : Prices q) : hit197 q → hit191 q → False := by
  intro h197 h191
  rw [hit197, cost_UuXY, cost_e] at h197
  rw [hit191, cost_Qg, cost_uXY] at h191
  linarith only [h197, h191, _rows.rate85, _rows.rate75, _rows.rate11]

theorem ban290_169 (_rows : Prices q) : hit290 q → hit169 q → False := by
  intro h290 h169
  rw [hit290, cost_Ye, cost_P] at h290
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h290, h169, _rows.rate83, _rows.rate16]

theorem ban319_251_166 (_rows : Prices q) : hit319 q → hit251 q → hit166 q → False := by
  intro h319 h251 h166
  rw [hit319, cost_de, cost_uY] at h319
  rw [hit251, cost_YQ, cost_Xp] at h251
  rw [hit166, cost_PpY, cost_de] at h166
  linarith only [h319, h251, h166, _rows.rate144, _rows.rate77, _rows.rate14, _rows.rate11]

theorem ban311_251_166 (_rows : Prices q) : hit311 q → hit251 q → hit166 q → False := by
  intro h311 h251 h166
  rw [hit311, cost_de, cost_UY] at h311
  rw [hit251, cost_YQ, cost_Xp] at h251
  rw [hit166, cost_PpY, cost_de] at h166
  linarith only [h311, h251, h166, _rows.rate87, _rows.rate85, _rows.rate77, _rows.rate14, _rows.rate12]

theorem ban313_221_166 (_rows : Prices q) : hit313 q → hit221 q → hit166 q → False := by
  intro h313 h221 h166
  rw [hit313, cost_de, cost_XY] at h313
  rw [hit221, cost_XY, cost_pg] at h221
  rw [hit166, cost_PpY, cost_de] at h166
  linarith only [h313, h221, h166, _rows.rate82]

theorem ban313_217_166 (_rows : Prices q) : hit313 q → hit217 q → hit166 q → False := by
  intro h313 h217 h166
  rw [hit313, cost_de, cost_XY] at h313
  rw [hit217, cost_XY, cost_Q] at h217
  rw [hit166, cost_PpY, cost_de] at h166
  linarith only [h313, h217, h166, _rows.rate81, _rows.rate18]

theorem ban313_215_166 (_rows : Prices q) : hit313 q → hit215 q → hit166 q → False := by
  intro h313 h215 h166
  rw [hit313, cost_de, cost_XY] at h313
  rw [hit215, cost_XY, cost_Pg] at h215
  rw [hit166, cost_PpY, cost_de] at h166
  linarith only [h313, h215, h166, _rows.rate83]

theorem ban311_250_166 (_rows : Prices q) : hit311 q → hit250 q → hit166 q → False := by
  intro h311 h250 h166
  rw [hit311, cost_de, cost_UY] at h311
  rw [hit250, cost_YQ, cost_XP] at h250
  rw [hit166, cost_PpY, cost_de] at h166
  linarith only [h311, h250, h166, _rows.rate87, _rows.rate85, _rows.rate77, _rows.rate15, _rows.rate12]

theorem ban311_201_166 (_rows : Prices q) : hit311 q → hit201 q → hit166 q → False := by
  intro h311 h201 h166
  rw [hit311, cost_de, cost_UY] at h311
  rw [hit201, cost_UuY, cost_Q] at h201
  rw [hit166, cost_PpY, cost_de] at h166
  linarith only [h311, h201, h166, _rows.rate72, _rows.rate12]

theorem ban311_200_166 (_rows : Prices q) : hit311 q → hit200 q → hit166 q → False := by
  intro h311 h200 h166
  rw [hit311, cost_de, cost_UY] at h311
  rw [hit200, cost_UuY, cost_Pp] at h200
  rw [hit166, cost_PpY, cost_de] at h166
  linarith only [h311, h200, h166, _rows.rate143, _rows.rate85, _rows.rate72, _rows.rate12]

theorem ban311_203 (_rows : Prices q) : hit311 q → hit203 q → False := by
  intro h311 h203
  rw [hit311, cost_de, cost_UY] at h311
  rw [hit203, cost_UuY, cost_d] at h203
  linarith only [h311, h203, _rows.rate20, _rows.rate12]

theorem ban192_191 (_rows : Prices q) : hit192 q → hit191 q → False := by
  intro h192 h191
  rw [hit192, cost_UuXY, cost_Pg] at h192
  rw [hit191, cost_Qg, cost_uXY] at h191
  linarith only [h192, h191, _rows.rate85, _rows.rate83, _rows.rate11]

theorem ban194_181 (_rows : Prices q) : hit194 q → hit181 q → False := by
  intro h194 h181
  rw [hit194, cost_UuXY, cost_Q] at h194
  rw [hit181, cost_Qg, cost_UuY] at h181
  linarith only [h194, h181, _rows.rate21, _rows.rate13]

theorem ban339_143 (_rows : Prices q) : hit339 q → hit143 q → False := by
  intro h339 h143
  rw [hit339, cost_pQ, cost_Pg] at h339
  rw [hit143, cost_PYg, cost_Uu] at h143
  linarith only [h339, h143, _rows.rate85, _rows.rate77, _rows.rate16, _rows.rate13]

theorem ban339_145 (_rows : Prices q) : hit339 q → hit145 q → False := by
  intro h339 h145
  rw [hit339, cost_pQ, cost_Pg] at h339
  rw [hit145, cost_PYg, cost_d] at h145
  linarith only [h339, h145, _rows.rate85, _rows.rate74, _rows.rate16]

theorem ban339_146 (_rows : Prices q) : hit339 q → hit146 q → False := by
  intro h339 h146
  rw [hit339, cost_pQ, cost_Pg] at h339
  rw [hit146, cost_PYg, cost_e] at h146
  linarith only [h339, h146, _rows.rate85, _rows.rate75, _rows.rate16]

theorem ban206_146 (_rows : Prices q) : hit206 q → hit146 q → False := by
  intro h206 h146
  rw [hit206, cost_XQ, cost_Pg] at h206
  rw [hit146, cost_PYg, cost_e] at h146
  linarith only [h206, h146, _rows.rate143, _rows.rate85, _rows.rate75, _rows.rate13]

theorem ban250_211 (_rows : Prices q) : hit250 q → hit211 q → False := by
  intro h250 h211
  rw [hit250, cost_YQ, cost_XP] at h250
  rw [hit211, cost_XQ, cost_d] at h211
  linarith only [h250, h211, _rows.rate143, _rows.rate85, _rows.rate74, _rows.rate15]

theorem ban339_147 (_rows : Prices q) : hit339 q → hit147 q → False := by
  intro h339 h147
  rw [hit339, cost_pQ, cost_Pg] at h339
  rw [hit147, cost_PYg, cost_uX] at h147
  linarith only [h339, h147, _rows.rate85, _rows.rate77, _rows.rate16, _rows.rate11]

theorem ban340_145 (_rows : Prices q) : hit340 q → hit145 q → False := by
  intro h340 h145
  rw [hit340, cost_pQ, cost_PpY] at h340
  rw [hit145, cost_PYg, cost_d] at h145
  linarith only [h340, h145, _rows.rate85, _rows.rate74]

theorem ban340_146 (_rows : Prices q) : hit340 q → hit146 q → False := by
  intro h340 h146
  rw [hit340, cost_pQ, cost_PpY] at h340
  rw [hit146, cost_PYg, cost_e] at h146
  linarith only [h340, h146, _rows.rate85, _rows.rate75]

theorem ban340_147 (_rows : Prices q) : hit340 q → hit147 q → False := by
  intro h340 h147
  rw [hit340, cost_pQ, cost_PpY] at h340
  rw [hit147, cost_PYg, cost_uX] at h147
  linarith only [h340, h147, _rows.rate85, _rows.rate77, _rows.rate11]

theorem ban250_214 (_rows : Prices q) : hit250 q → hit214 q → False := by
  intro h250 h214
  rw [hit250, cost_YQ, cost_XP] at h250
  rw [hit214, cost_XQ, cost_uY] at h214
  linarith only [h250, h214, _rows.rate86, _rows.rate85, _rows.rate83]

theorem ban343_142 (_rows : Prices q) : hit343 q → hit142 q → False := by
  intro h343 h142
  rw [hit343, cost_pQ, cost_Yg] at h343
  rw [hit142, cost_PYg, cost_UX] at h142
  linarith only [h343, h142, _rows.rate85, _rows.rate77, _rows.rate14, _rows.rate12]

theorem ban346_142 (_rows : Prices q) : hit346 q → hit142 q → False := by
  intro h346 h142
  rw [hit346, cost_pQ, cost_uX] at h346
  rw [hit142, cost_PYg, cost_UX] at h142
  linarith only [h346, h142, _rows.rate85, _rows.rate77, _rows.rate12, _rows.rate11]

theorem ban341_145 (_rows : Prices q) : hit341 q → hit145 q → False := by
  intro h341 h145
  rw [hit341, cost_pQ, cost_UX] at h341
  rw [hit145, cost_PYg, cost_d] at h145
  linarith only [h341, h145, _rows.rate85, _rows.rate77, _rows.rate74, _rows.rate12]

theorem ban343_145 (_rows : Prices q) : hit343 q → hit145 q → False := by
  intro h343 h145
  rw [hit343, cost_pQ, cost_Yg] at h343
  rw [hit145, cost_PYg, cost_d] at h145
  linarith only [h343, h145, _rows.rate85, _rows.rate74, _rows.rate14]

theorem ban346_145 (_rows : Prices q) : hit346 q → hit145 q → False := by
  intro h346 h145
  rw [hit346, cost_pQ, cost_uX] at h346
  rw [hit145, cost_PYg, cost_d] at h145
  linarith only [h346, h145, _rows.rate85, _rows.rate77, _rows.rate74, _rows.rate11]

theorem ban347_137 (_rows : Prices q) : hit347 q → hit137 q → False := by
  intro h347 h137
  rw [hit347, cost_pYg, cost_PpY] at h347
  rw [hit137, cost_PQ, cost_pY] at h137
  linarith only [h347, h137, _rows.rate85, _rows.rate21]

theorem ban347_131 (_rows : Prices q) : hit347 q → hit131 q → False := by
  intro h347 h131
  rw [hit347, cost_pYg, cost_PpY] at h347
  rw [hit131, cost_PQ, cost_PpY] at h131
  linarith only [h347, h131, _rows.rate85]

theorem ban341_143 (_rows : Prices q) : hit341 q → hit143 q → False := by
  intro h341 h143
  rw [hit341, cost_pQ, cost_UX] at h341
  rw [hit143, cost_PYg, cost_Uu] at h143
  linarith only [h341, h143, _rows.rate85, _rows.rate77, _rows.rate13, _rows.rate12]

theorem ban343_143 (_rows : Prices q) : hit343 q → hit143 q → False := by
  intro h343 h143
  rw [hit343, cost_pQ, cost_Yg] at h343
  rw [hit143, cost_PYg, cost_Uu] at h143
  linarith only [h343, h143, _rows.rate85, _rows.rate77, _rows.rate14, _rows.rate13]

theorem ban348_131 (_rows : Prices q) : hit348 q → hit131 q → False := by
  intro h348 h131
  rw [hit348, cost_pYg, cost_Q] at h348
  rw [hit131, cost_PQ, cost_PpY] at h131
  linarith only [h348, h131, _rows.rate21]

theorem ban349_131 (_rows : Prices q) : hit349 q → hit131 q → False := by
  intro h349 h131
  rw [hit349, cost_pYg, cost_UX] at h349
  rw [hit131, cost_PQ, cost_PpY] at h131
  linarith only [h349, h131, _rows.rate85, _rows.rate77, _rows.rate12]

theorem ban346_143 (_rows : Prices q) : hit346 q → hit143 q → False := by
  intro h346 h143
  rw [hit346, cost_pQ, cost_uX] at h346
  rw [hit143, cost_PYg, cost_Uu] at h143
  linarith only [h346, h143, _rows.rate155, _rows.rate85, _rows.rate77, _rows.rate18, _rows.rate11]

theorem ban340_143 (_rows : Prices q) : hit340 q → hit143 q → False := by
  intro h340 h143
  rw [hit340, cost_pQ, cost_PpY] at h340
  rw [hit143, cost_PYg, cost_Uu] at h143
  linarith only [h340, h143, _rows.rate85, _rows.rate77, _rows.rate13]

theorem ban350_131 (_rows : Prices q) : hit350 q → hit131 q → False := by
  intro h350 h131
  rw [hit350, cost_pYg, cost_Uu] at h350
  rw [hit131, cost_PQ, cost_PpY] at h131
  linarith only [h350, h131, _rows.rate85, _rows.rate77, _rows.rate13]

theorem ban345_143 (_rows : Prices q) : hit345 q → hit143 q → False := by
  intro h345 h143
  rw [hit345, cost_pQ, cost_e] at h345
  rw [hit143, cost_PYg, cost_Uu] at h143
  linarith only [h345, h143, _rows.rate85, _rows.rate77, _rows.rate75, _rows.rate13]

theorem ban353_131 (_rows : Prices q) : hit353 q → hit131 q → False := by
  intro h353 h131
  rw [hit353, cost_pYg, cost_e] at h353
  rw [hit131, cost_PQ, cost_PpY] at h131
  linarith only [h353, h131, _rows.rate85, _rows.rate75]

theorem ban354_131 (_rows : Prices q) : hit354 q → hit131 q → False := by
  intro h354 h131
  rw [hit354, cost_pYg, cost_uX] at h354
  rw [hit131, cost_PQ, cost_PpY] at h131
  linarith only [h354, h131, _rows.rate85, _rows.rate77, _rows.rate11]

theorem ban341_146 (_rows : Prices q) : hit341 q → hit146 q → False := by
  intro h341 h146
  rw [hit341, cost_pQ, cost_UX] at h341
  rw [hit146, cost_PYg, cost_e] at h146
  linarith only [h341, h146, _rows.rate85, _rows.rate77, _rows.rate75, _rows.rate12]

theorem ban206_147 (_rows : Prices q) : hit206 q → hit147 q → False := by
  intro h206 h147
  rw [hit206, cost_XQ, cost_Pg] at h206
  rw [hit147, cost_PYg, cost_uX] at h147
  linarith only [h206, h147, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate13, _rows.rate11]

theorem ban209_201 (_rows : Prices q) : hit209 q → hit201 q → False := by
  intro h209 h201
  rw [hit209, cost_XQ, cost_UY] at h209
  rw [hit201, cost_UuY, cost_Q] at h201
  linarith only [h209, h201, _rows.rate13, _rows.rate12]

theorem ban347_132 (_rows : Prices q) : hit347 q → hit132 q → False := by
  intro h347 h132
  rw [hit347, cost_pYg, cost_PpY] at h347
  rw [hit132, cost_PQ, cost_UX] at h132
  linarith only [h347, h132, _rows.rate85, _rows.rate77, _rows.rate12]

theorem ban209_200 (_rows : Prices q) : hit209 q → hit200 q → False := by
  intro h209 h200
  rw [hit209, cost_XQ, cost_UY] at h209
  rw [hit200, cost_UuY, cost_Pp] at h200
  linarith only [h209, h200, _rows.rate143, _rows.rate85, _rows.rate13, _rows.rate12]

theorem ban209_147 (_rows : Prices q) : hit209 q → hit147 q → False := by
  intro h209 h147
  rw [hit209, cost_XQ, cost_UY] at h209
  rw [hit147, cost_PYg, cost_uX] at h147
  linarith only [h209, h147, _rows.rate85, _rows.rate77, _rows.rate14, _rows.rate13]

theorem ban341_147 (_rows : Prices q) : hit341 q → hit147 q → False := by
  intro h341 h147
  rw [hit341, cost_pQ, cost_UX] at h341
  rw [hit147, cost_PYg, cost_uX] at h147
  linarith only [h341, h147, _rows.rate85, _rows.rate77, _rows.rate12, _rows.rate11]

theorem ban346_146 (_rows : Prices q) : hit346 q → hit146 q → False := by
  intro h346 h146
  rw [hit346, cost_pQ, cost_uX] at h346
  rw [hit146, cost_PYg, cost_e] at h146
  linarith only [h346, h146, _rows.rate85, _rows.rate77, _rows.rate75, _rows.rate11]

theorem ban348_132 (_rows : Prices q) : hit348 q → hit132 q → False := by
  intro h348 h132
  rw [hit348, cost_pYg, cost_Q] at h348
  rw [hit132, cost_PQ, cost_UX] at h132
  linarith only [h348, h132, _rows.rate85, _rows.rate77, _rows.rate14, _rows.rate12]

theorem ban349_213 (_rows : Prices q) : hit349 q → hit213 q → False := by
  intro h349 h213
  rw [hit349, cost_pYg, cost_UX] at h349
  rw [hit213, cost_XQ, cost_pg] at h213
  linarith only [h349, h213, _rows.rate87, _rows.rate85, _rows.rate16]

theorem ban346_147 (_rows : Prices q) : hit346 q → hit147 q → False := by
  intro h346 h147
  rw [hit346, cost_pQ, cost_uX] at h346
  rw [hit147, cost_PYg, cost_uX] at h147
  linarith only [h346, h147, _rows.rate85, _rows.rate77, _rows.rate11]

theorem ban349_132 (_rows : Prices q) : hit349 q → hit132 q → False := by
  intro h349 h132
  rw [hit349, cost_pYg, cost_UX] at h349
  rw [hit132, cost_PQ, cost_UX] at h132
  linarith only [h349, h132, _rows.rate85, _rows.rate77, _rows.rate12]

theorem ban344_141 (_rows : Prices q) : hit344 q → hit141 q → False := by
  intro h344 h141
  rw [hit344, cost_pQ, cost_d] at h344
  rw [hit141, cost_PYg, cost_Q] at h141
  linarith only [h344, h141, _rows.rate74, _rows.rate21]

theorem ban350_205 (_rows : Prices q) : hit350 q → hit205 q → False := by
  intro h350 h205
  rw [hit350, cost_pYg, cost_Uu] at h350
  rw [hit205, cost_UuY, cost_pg] at h205
  linarith only [h350, h205, _rows.rate16]

theorem ban344_145 (_rows : Prices q) : hit344 q → hit145 q → False := by
  intro h344 h145
  rw [hit344, cost_pQ, cost_d] at h344
  rw [hit145, cost_PYg, cost_d] at h145
  linarith only [h344, h145, _rows.rate85, _rows.rate74]

theorem ban350_132 (_rows : Prices q) : hit350 q → hit132 q → False := by
  intro h350 h132
  rw [hit350, cost_pYg, cost_Uu] at h350
  rw [hit132, cost_PQ, cost_UX] at h132
  linarith only [h350, h132, _rows.rate155, _rows.rate85, _rows.rate77, _rows.rate18, _rows.rate12]

theorem ban343_146 (_rows : Prices q) : hit343 q → hit146 q → False := by
  intro h343 h146
  rw [hit343, cost_pQ, cost_Yg] at h343
  rw [hit146, cost_PYg, cost_e] at h146
  linarith only [h343, h146, _rows.rate85, _rows.rate75, _rows.rate14]

theorem ban353_132 (_rows : Prices q) : hit353 q → hit132 q → False := by
  intro h353 h132
  rw [hit353, cost_pYg, cost_e] at h353
  rw [hit132, cost_PQ, cost_UX] at h132
  linarith only [h353, h132, _rows.rate85, _rows.rate77, _rows.rate75, _rows.rate12]

theorem ban343_147 (_rows : Prices q) : hit343 q → hit147 q → False := by
  intro h343 h147
  rw [hit343, cost_pQ, cost_Yg] at h343
  rw [hit147, cost_PYg, cost_uX] at h147
  linarith only [h343, h147, _rows.rate85, _rows.rate77, _rows.rate14, _rows.rate11]

theorem ban354_132 (_rows : Prices q) : hit354 q → hit132 q → False := by
  intro h354 h132
  rw [hit354, cost_pYg, cost_uX] at h354
  rw [hit132, cost_PQ, cost_UX] at h132
  linarith only [h354, h132, _rows.rate85, _rows.rate77, _rows.rate12, _rows.rate11]

theorem ban354_209 (_rows : Prices q) : hit354 q → hit209 q → False := by
  intro h354 h209
  rw [hit354, cost_pYg, cost_uX] at h354
  rw [hit209, cost_XQ, cost_UY] at h209
  linarith only [h354, h209, _rows.rate85, _rows.rate77, _rows.rate15, _rows.rate13]

theorem ban352_132 (_rows : Prices q) : hit352 q → hit132 q → False := by
  intro h352 h132
  rw [hit352, cost_pYg, cost_d] at h352
  rw [hit132, cost_PQ, cost_UX] at h132
  linarith only [h352, h132, _rows.rate85, _rows.rate77, _rows.rate74, _rows.rate12]

theorem ban347_213 (_rows : Prices q) : hit347 q → hit213 q → False := by
  intro h347 h213
  rw [hit347, cost_pYg, cost_PpY] at h347
  rw [hit213, cost_XQ, cost_pg] at h213
  linarith only [h347, h213, _rows.rate143, _rows.rate85, _rows.rate13]

theorem ban347_134 (_rows : Prices q) : hit347 q → hit134 q → False := by
  intro h347 h134
  rw [hit347, cost_pYg, cost_PpY] at h347
  rw [hit134, cost_PQ, cost_Yg] at h134
  linarith only [h347, h134, _rows.rate85, _rows.rate15]

theorem ban348_134 (_rows : Prices q) : hit348 q → hit134 q → False := by
  intro h348 h134
  rw [hit348, cost_pYg, cost_Q] at h348
  rw [hit134, cost_PQ, cost_Yg] at h134
  linarith only [h348, h134, _rows.rate15, _rows.rate14]

theorem ban349_134 (_rows : Prices q) : hit349 q → hit134 q → False := by
  intro h349 h134
  rw [hit349, cost_pYg, cost_UX] at h349
  rw [hit134, cost_PQ, cost_Yg] at h134
  linarith only [h349, h134, _rows.rate85, _rows.rate77, _rows.rate15, _rows.rate12]

theorem ban350_134 (_rows : Prices q) : hit350 q → hit134 q → False := by
  intro h350 h134
  rw [hit350, cost_pYg, cost_Uu] at h350
  rw [hit134, cost_PQ, cost_Yg] at h134
  linarith only [h350, h134, _rows.rate85, _rows.rate77, _rows.rate15, _rows.rate13]

theorem ban353_134 (_rows : Prices q) : hit353 q → hit134 q → False := by
  intro h353 h134
  rw [hit353, cost_pYg, cost_e] at h353
  rw [hit134, cost_PQ, cost_Yg] at h134
  linarith only [h353, h134, _rows.rate85, _rows.rate75, _rows.rate15]

theorem ban354_134 (_rows : Prices q) : hit354 q → hit134 q → False := by
  intro h354 h134
  rw [hit354, cost_pYg, cost_uX] at h354
  rw [hit134, cost_PQ, cost_Yg] at h134
  linarith only [h354, h134, _rows.rate85, _rows.rate77, _rows.rate15, _rows.rate11]

theorem ban352_134 (_rows : Prices q) : hit352 q → hit134 q → False := by
  intro h352 h134
  rw [hit352, cost_pYg, cost_d] at h352
  rw [hit134, cost_PQ, cost_Yg] at h134
  linarith only [h352, h134, _rows.rate85, _rows.rate74, _rows.rate15]

theorem ban352_135 (_rows : Prices q) : hit352 q → hit135 q → False := by
  intro h352 h135
  rw [hit352, cost_pYg, cost_d] at h352
  rw [hit135, cost_PQ, cost_d] at h135
  linarith only [h352, h135, _rows.rate85, _rows.rate74]

theorem ban347_135 (_rows : Prices q) : hit347 q → hit135 q → False := by
  intro h347 h135
  rw [hit347, cost_pYg, cost_PpY] at h347
  rw [hit135, cost_PQ, cost_d] at h135
  linarith only [h347, h135, _rows.rate85, _rows.rate74]

theorem ban348_135 (_rows : Prices q) : hit348 q → hit135 q → False := by
  intro h348 h135
  rw [hit348, cost_pYg, cost_Q] at h348
  rw [hit135, cost_PQ, cost_d] at h135
  linarith only [h348, h135, _rows.rate85, _rows.rate74, _rows.rate14]

theorem ban349_135 (_rows : Prices q) : hit349 q → hit135 q → False := by
  intro h349 h135
  rw [hit349, cost_pYg, cost_UX] at h349
  rw [hit135, cost_PQ, cost_d] at h135
  linarith only [h349, h135, _rows.rate85, _rows.rate77, _rows.rate74, _rows.rate12]

theorem ban350_135 (_rows : Prices q) : hit350 q → hit135 q → False := by
  intro h350 h135
  rw [hit350, cost_pYg, cost_Uu] at h350
  rw [hit135, cost_PQ, cost_d] at h135
  linarith only [h350, h135, _rows.rate85, _rows.rate77, _rows.rate74, _rows.rate13]

theorem ban353_316 (_rows : Prices q) : hit353 q → hit316 q → False := by
  intro h353 h316
  rw [hit353, cost_pYg, cost_e] at h353
  rw [hit316, cost_de, cost_pg] at h316
  linarith only [h353, h316, _rows.rate19, _rows.rate16]

theorem ban353_135 (_rows : Prices q) : hit353 q → hit135 q → False := by
  intro h353 h135
  rw [hit353, cost_pYg, cost_e] at h353
  rw [hit135, cost_PQ, cost_d] at h135
  linarith only [h353, h135, _rows.rate85, _rows.rate75, _rows.rate74]

theorem ban354_135 (_rows : Prices q) : hit354 q → hit135 q → False := by
  intro h354 h135
  rw [hit354, cost_pYg, cost_uX] at h354
  rw [hit135, cost_PQ, cost_d] at h135
  linarith only [h354, h135, _rows.rate85, _rows.rate77, _rows.rate74, _rows.rate11]

theorem ban347_136 (_rows : Prices q) : hit347 q → hit136 q → False := by
  intro h347 h136
  rw [hit347, cost_pYg, cost_PpY] at h347
  rw [hit136, cost_PQ, cost_e] at h136
  linarith only [h347, h136, _rows.rate85, _rows.rate75]

theorem ban348_137 (_rows : Prices q) : hit348 q → hit137 q → False := by
  intro h348 h137
  rw [hit348, cost_pYg, cost_Q] at h348
  rw [hit137, cost_PQ, cost_pY] at h137
  linarith only [h348, h137, _rows.rate85, _rows.rate14]

theorem ban349_137 (_rows : Prices q) : hit349 q → hit137 q → False := by
  intro h349 h137
  rw [hit349, cost_pYg, cost_UX] at h349
  rw [hit137, cost_PQ, cost_pY] at h137
  linarith only [h349, h137, _rows.rate85, _rows.rate77, _rows.rate14, _rows.rate12]

theorem ban350_137 (_rows : Prices q) : hit350 q → hit137 q → False := by
  intro h350 h137
  rw [hit350, cost_pYg, cost_Uu] at h350
  rw [hit137, cost_PQ, cost_pY] at h137
  linarith only [h350, h137, _rows.rate85, _rows.rate77, _rows.rate21, _rows.rate13]

theorem ban353_137 (_rows : Prices q) : hit353 q → hit137 q → False := by
  intro h353 h137
  rw [hit353, cost_pYg, cost_e] at h353
  rw [hit137, cost_PQ, cost_pY] at h137
  linarith only [h353, h137, _rows.rate85, _rows.rate75, _rows.rate14]

theorem ban354_137 (_rows : Prices q) : hit354 q → hit137 q → False := by
  intro h354 h137
  rw [hit354, cost_pYg, cost_uX] at h354
  rw [hit137, cost_PQ, cost_pY] at h137
  linarith only [h354, h137, _rows.rate85, _rows.rate77, _rows.rate14, _rows.rate11]

theorem ban352_137 (_rows : Prices q) : hit352 q → hit137 q → False := by
  intro h352 h137
  rw [hit352, cost_pYg, cost_d] at h352
  rw [hit137, cost_PQ, cost_pY] at h137
  linarith only [h352, h137, _rows.rate85, _rows.rate74, _rows.rate21]

theorem ban347_138 (_rows : Prices q) : hit347 q → hit138 q → False := by
  intro h347 h138
  rw [hit347, cost_pYg, cost_PpY] at h347
  rw [hit138, cost_PQ, cost_pg] at h138
  linarith only [h347, h138, _rows.rate85, _rows.rate16]

theorem ban348_138 (_rows : Prices q) : hit348 q → hit138 q → False := by
  intro h348 h138
  rw [hit348, cost_pYg, cost_Q] at h348
  rw [hit138, cost_PQ, cost_pg] at h138
  linarith only [h348, h138, _rows.rate16, _rows.rate14]

theorem ban349_138 (_rows : Prices q) : hit349 q → hit138 q → False := by
  intro h349 h138
  rw [hit349, cost_pYg, cost_UX] at h349
  rw [hit138, cost_PQ, cost_pg] at h138
  linarith only [h349, h138, _rows.rate85, _rows.rate82, _rows.rate77, _rows.rate12]

theorem ban350_138 (_rows : Prices q) : hit350 q → hit138 q → False := by
  intro h350 h138
  rw [hit350, cost_pYg, cost_Uu] at h350
  rw [hit138, cost_PQ, cost_pg] at h138
  linarith only [h350, h138, _rows.rate163, _rows.rate85, _rows.rate82, _rows.rate14]

theorem ban353_138 (_rows : Prices q) : hit353 q → hit138 q → False := by
  intro h353 h138
  rw [hit353, cost_pYg, cost_e] at h353
  rw [hit138, cost_PQ, cost_pg] at h138
  linarith only [h353, h138, _rows.rate85, _rows.rate82, _rows.rate75]

theorem ban354_138 (_rows : Prices q) : hit354 q → hit138 q → False := by
  intro h354 h138
  rw [hit354, cost_pYg, cost_uX] at h354
  rw [hit138, cost_PQ, cost_pg] at h138
  linarith only [h354, h138, _rows.rate85, _rows.rate82, _rows.rate77, _rows.rate11]

theorem ban352_138 (_rows : Prices q) : hit352 q → hit138 q → False := by
  intro h352 h138
  rw [hit352, cost_pYg, cost_d] at h352
  rw [hit138, cost_PQ, cost_pg] at h138
  linarith only [h352, h138, _rows.rate85, _rows.rate82, _rows.rate74]

theorem ban347_139 (_rows : Prices q) : hit347 q → hit139 q → False := by
  intro h347 h139
  rw [hit347, cost_pYg, cost_PpY] at h347
  rw [hit139, cost_PQ, cost_uX] at h139
  linarith only [h347, h139, _rows.rate85, _rows.rate77, _rows.rate11]

theorem ban348_139 (_rows : Prices q) : hit348 q → hit139 q → False := by
  intro h348 h139
  rw [hit348, cost_pYg, cost_Q] at h348
  rw [hit139, cost_PQ, cost_uX] at h139
  linarith only [h348, h139, _rows.rate85, _rows.rate77, _rows.rate14, _rows.rate11]

theorem ban349_139 (_rows : Prices q) : hit349 q → hit139 q → False := by
  intro h349 h139
  rw [hit349, cost_pYg, cost_UX] at h349
  rw [hit139, cost_PQ, cost_uX] at h139
  linarith only [h349, h139, _rows.rate158, _rows.rate85, _rows.rate77, _rows.rate14, _rows.rate11]

theorem ban350_139 (_rows : Prices q) : hit350 q → hit139 q → False := by
  intro h350 h139
  rw [hit350, cost_pYg, cost_Uu] at h350
  rw [hit139, cost_PQ, cost_uX] at h139
  linarith only [h350, h139, _rows.rate86, _rows.rate85, _rows.rate77, _rows.rate14, _rows.rate11]

theorem ban353_139 (_rows : Prices q) : hit353 q → hit139 q → False := by
  intro h353 h139
  rw [hit353, cost_pYg, cost_e] at h353
  rw [hit139, cost_PQ, cost_uX] at h139
  linarith only [h353, h139, _rows.rate85, _rows.rate77, _rows.rate75, _rows.rate11]

theorem ban354_139 (_rows : Prices q) : hit354 q → hit139 q → False := by
  intro h354 h139
  rw [hit354, cost_pYg, cost_uX] at h354
  rw [hit139, cost_PQ, cost_uX] at h139
  linarith only [h354, h139, _rows.rate85, _rows.rate77, _rows.rate11]

theorem ban352_139 (_rows : Prices q) : hit352 q → hit139 q → False := by
  intro h352 h139
  rw [hit352, cost_pYg, cost_d] at h352
  rw [hit139, cost_PQ, cost_uX] at h139
  linarith only [h352, h139, _rows.rate85, _rows.rate77, _rows.rate74, _rows.rate11]

theorem ban307_241_167 (_rows : Prices q) : hit307 q → hit241 q → hit167 q → False := by
  intro h307 h241 h167
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit241, cost_YQ, cost_Pe] at h241
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h307, h241, h167, _rows.rate143, _rows.rate85, _rows.rate83]

theorem ban307_260_167 (_rows : Prices q) : hit307 q → hit260 q → hit167 q → False := by
  intro h307 h260 h167
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit260, cost_YQ, cost_pe] at h260
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h307, h260, h167, _rows.rate143, _rows.rate85, _rows.rate82]

theorem ban319_203 (_rows : Prices q) : hit319 q → hit203 q → False := by
  intro h319 h203
  rw [hit319, cost_de, cost_uY] at h319
  rw [hit203, cost_UuY, cost_d] at h203
  linarith only [h319, h203, _rows.rate20, _rows.rate11]

theorem ban317_169 (_rows : Prices q) : hit317 q → hit169 q → False := by
  intro h317 h169
  rw [hit317, cost_de, cost_u] at h317
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h317, h169, _rows.rate86, _rows.rate19]

theorem ban307_203_169 (_rows : Prices q) : hit307 q → hit203 q → hit169 q → False := by
  intro h307 h203 h169
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit203, cost_UuY, cost_d] at h203
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h307, h203, h169, _rows.rate143, _rows.rate12, _rows.rate11]

theorem ban307_169_162 (_rows : Prices q) : hit307 q → hit169 q → hit162 q → False := by
  intro h307 h169 h162
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit162, cost_PpY, cost_Uud] at h162
  linarith only [h307, h169, h162, _rows.rate163]

theorem ban307_240_169 (_rows : Prices q) : hit307 q → hit240 q → hit169 q → False := by
  intro h307 h240 h169
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit240, cost_YQ, cost_Pd] at h240
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h307, h240, h169, _rows.rate143, _rows.rate85, _rows.rate15]

theorem ban307_297_169 (_rows : Prices q) : hit307 q → hit297 q → hit169 q → False := by
  intro h307 h297 h169
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit297, cost_Ye, cost_Ud] at h297
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h307, h297, h169, _rows.rate143, _rows.rate87]

theorem ban352_307_169 (_rows : Prices q) : hit352 q → hit307 q → hit169 q → False := by
  intro h352 h307 h169
  rw [hit352, cost_pYg, cost_d] at h352
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h352, h307, h169, _rows.rate69]

theorem ban306_169 (_rows : Prices q) : hit306 q → hit169 q → False := by
  intro h306 h169
  rw [hit306, cost_de, cost_Pp] at h306
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h306, h169, _rows.rate143, _rows.rate19]

theorem ban308_203_169 (_rows : Prices q) : hit308 q → hit203 q → hit169 q → False := by
  intro h308 h203 h169
  rw [hit308, cost_de, cost_Q] at h308
  rw [hit203, cost_UuY, cost_d] at h203
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h308, h203, h169, _rows.rate143, _rows.rate72, _rows.rate12, _rows.rate11]

theorem ban305_169_140 (_rows : Prices q) : hit305 q → hit169 q → hit140 q → False := by
  intro h305 h169 h140
  rw [hit305, cost_de, cost_Pg] at h305
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit140, cost_PYg, cost_PpY] at h140
  linarith only [h305, h169, h140, _rows.rate143, _rows.rate19]

theorem ban309_169 (_rows : Prices q) : hit309 q → hit169 q → False := by
  intro h309 h169
  rw [hit309, cost_de, cost_U] at h309
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h309, h169, _rows.rate87, _rows.rate19]

theorem ban352_316 (_rows : Prices q) : hit352 q → hit316 q → False := by
  intro h352 h316
  rw [hit352, cost_pYg, cost_d] at h352
  rw [hit316, cost_de, cost_pg] at h316
  linarith only [h352, h316, _rows.rate20, _rows.rate16]

theorem ban352_148 (_rows : Prices q) : hit352 q → hit148 q → False := by
  intro h352 h148
  rw [hit352, cost_pYg, cost_d] at h352
  rw [hit148, cost_Pd, cost_PpY] at h148
  linarith only [h352, h148, _rows.rate21]

theorem ban352_308_169 (_rows : Prices q) : hit352 q → hit308 q → hit169 q → False := by
  intro h352 h308 h169
  rw [hit352, cost_pYg, cost_d] at h352
  rw [hit308, cost_de, cost_Q] at h308
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h352, h308, h169, _rows.rate72, _rows.rate16, _rows.rate15]

theorem ban305_169_141 (_rows : Prices q) : hit305 q → hit169 q → hit141 q → False := by
  intro h305 h169 h141
  rw [hit305, cost_de, cost_Pg] at h305
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit141, cost_PYg, cost_Q] at h141
  linarith only [h305, h169, h141, _rows.rate143, _rows.rate72, _rows.rate19]

theorem ban352_150 (_rows : Prices q) : hit352 q → hit150 q → False := by
  intro h352 h150
  rw [hit352, cost_pYg, cost_d] at h352
  rw [hit150, cost_Pd, cost_UX] at h150
  linarith only [h352, h150, _rows.rate77, _rows.rate21, _rows.rate12]

theorem ban305_169_142 (_rows : Prices q) : hit305 q → hit169 q → hit142 q → False := by
  intro h305 h169 h142
  rw [hit305, cost_de, cost_Pg] at h305
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit142, cost_PYg, cost_UX] at h142
  linarith only [h305, h169, h142, _rows.rate143, _rows.rate77, _rows.rate19, _rows.rate12]

theorem ban305_146 (_rows : Prices q) : hit305 q → hit146 q → False := by
  intro h305 h146
  rw [hit305, cost_de, cost_Pg] at h305
  rw [hit146, cost_PYg, cost_e] at h146
  linarith only [h305, h146, _rows.rate19, _rows.rate16]

theorem ban305_169_147 (_rows : Prices q) : hit305 q → hit169 q → hit147 q → False := by
  intro h305 h169 h147
  rw [hit305, cost_de, cost_Pg] at h305
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit147, cost_PYg, cost_uX] at h147
  linarith only [h305, h169, h147, _rows.rate143, _rows.rate77, _rows.rate19, _rows.rate11]

theorem ban352_153 (_rows : Prices q) : hit352 q → hit153 q → False := by
  intro h352 h153
  rw [hit352, cost_pYg, cost_d] at h352
  rw [hit153, cost_Pd, cost_e] at h153
  linarith only [h352, h153, _rows.rate75, _rows.rate21]

theorem ban305_169_143 (_rows : Prices q) : hit305 q → hit169 q → hit143 q → False := by
  intro h305 h169 h143
  rw [hit305, cost_de, cost_Pg] at h305
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit143, cost_PYg, cost_Uu] at h143
  linarith only [h305, h169, h143, _rows.rate143, _rows.rate77, _rows.rate19, _rows.rate13]

theorem ban305_145 (_rows : Prices q) : hit305 q → hit145 q → False := by
  intro h305 h145
  rw [hit305, cost_de, cost_Pg] at h305
  rw [hit145, cost_PYg, cost_d] at h145
  linarith only [h305, h145, _rows.rate20, _rows.rate16]

theorem ban307_299_169 (_rows : Prices q) : hit307 q → hit299 q → hit169 q → False := by
  intro h307 h299 h169
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit299, cost_Ye, cost_Xd] at h299
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h307, h299, h169, _rows.rate158, _rows.rate143]

theorem ban307_193_172_169 (_rows : Prices q) : hit307 q → hit193 q → hit172 q → hit169 q → False := by
  intro h307 h193 h172 h169
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit193, cost_UuXY, cost_Pp] at h193
  rw [hit172, cost_PpY, cost_uXd] at h172
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h307, h193, h172, h169, _rows.rate143, _rows.rate16, _rows.rate11]

theorem ban307_208_200_172_169 (_rows : Prices q) : hit307 q → hit208 q → hit200 q → hit172 q → hit169 q → False := by
  intro h307 h208 h200 h172 h169
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit208, cost_XQ, cost_PpY] at h208
  rw [hit200, cost_UuY, cost_Pp] at h200
  rw [hit172, cost_PpY, cost_uXd] at h172
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h307, h208, h200, h172, h169, _rows.rate143, _rows.rate85, _rows.rate11]

theorem ban307_247_169 (_rows : Prices q) : hit307 q → hit247 q → hit169 q → False := by
  intro h307 h247 h169
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit247, cost_YQ, cost_Ud] at h247
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h307, h247, h169, _rows.rate143, _rows.rate87, _rows.rate85]

theorem ban307_259_169 (_rows : Prices q) : hit307 q → hit259 q → hit169 q → False := by
  intro h307 h259 h169
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit259, cost_YQ, cost_pd] at h259
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h307, h259, h169, _rows.rate143, _rows.rate85, _rows.rate82]

theorem ban307_264_169 (_rows : Prices q) : hit307 q → hit264 q → hit169 q → False := by
  intro h307 h264 h169
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit264, cost_YQ, cost_ud] at h264
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h307, h264, h169, _rows.rate143, _rows.rate86, _rows.rate85]

theorem ban307_209_204_159 (_rows : Prices q) : hit307 q → hit209 q → hit204 q → hit159 q → False := by
  intro h307 h209 h204 h159
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit209, cost_XQ, cost_UY] at h209
  rw [hit204, cost_UuY, cost_e] at h204
  rw [hit159, cost_PpY, cost_UXd] at h159
  linarith only [h307, h209, h204, h159, _rows.rate87, _rows.rate85, _rows.rate12]

theorem ban347_209_205 (_rows : Prices q) : hit347 q → hit209 q → hit205 q → False := by
  intro h347 h209 h205
  rw [hit347, cost_pYg, cost_PpY] at h347
  rw [hit209, cost_XQ, cost_UY] at h209
  rw [hit205, cost_UuY, cost_pg] at h205
  linarith only [h347, h209, h205, _rows.rate143, _rows.rate85, _rows.rate13, _rows.rate12]

theorem ban209_199_141 (_rows : Prices q) : hit209 q → hit199 q → hit141 q → False := by
  intro h209 h199 h141
  rw [hit209, cost_XQ, cost_UY] at h209
  rw [hit199, cost_UuY, cost_Pg] at h199
  rw [hit141, cost_PYg, cost_Q] at h141
  linarith only [h209, h199, h141, _rows.rate87, _rows.rate85, _rows.rate13, _rows.rate12]

theorem ban319_204 (_rows : Prices q) : hit319 q → hit204 q → False := by
  intro h319 h204
  rw [hit319, cost_de, cost_uY] at h319
  rw [hit204, cost_UuY, cost_e] at h204
  linarith only [h319, h204, _rows.rate19, _rows.rate11]

theorem ban347_316_169 (_rows : Prices q) : hit347 q → hit316 q → hit169 q → False := by
  intro h347 h316 h169
  rw [hit347, cost_pYg, cost_PpY] at h347
  rw [hit316, cost_de, cost_pg] at h316
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h347, h316, h169, _rows.rate143, _rows.rate19]

theorem ban250_237_169 (_rows : Prices q) : hit250 q → hit237 q → hit169 q → False := by
  intro h250 h237 h169
  rw [hit250, cost_YQ, cost_XP] at h250
  rw [hit237, cost_Xe, cost_uY] at h237
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h250, h237, h169, _rows.rate143, _rows.rate86, _rows.rate85, _rows.rate15]

theorem ban336_169 (_rows : Prices q) : hit336 q → hit169 q → False := by
  intro h336 h169
  rw [hit336, cost_eg, cost_p] at h336
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h336, h169, _rows.rate16, _rows.rate14]

theorem ban250_232_169 (_rows : Prices q) : hit250 q → hit232 q → hit169 q → False := by
  intro h250 h232 h169
  rw [hit250, cost_YQ, cost_XP] at h250
  rw [hit232, cost_Xe, cost_Q] at h232
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h250, h232, h169, _rows.rate143, _rows.rate16, _rows.rate15]

theorem ban250_233_169 (_rows : Prices q) : hit250 q → hit233 q → hit169 q → False := by
  intro h250 h233 h169
  rw [hit250, cost_YQ, cost_XP] at h250
  rw [hit233, cost_Xe, cost_UY] at h233
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h250, h233, h169, _rows.rate143, _rows.rate85, _rows.rate83, _rows.rate77, _rows.rate12]

theorem ban310_172_169 (_rows : Prices q) : hit310 q → hit172 q → hit169 q → False := by
  intro h310 h172 h169
  rw [hit310, cost_de, cost_UX] at h310
  rw [hit172, cost_PpY, cost_uXd] at h172
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h310, h172, h169, _rows.rate158, _rows.rate77]

theorem ban348_316_169 (_rows : Prices q) : hit348 q → hit316 q → hit169 q → False := by
  intro h348 h316 h169
  rw [hit348, cost_pYg, cost_Q] at h348
  rw [hit316, cost_de, cost_pg] at h316
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h348, h316, h169, _rows.rate143, _rows.rate72, _rows.rate19]

theorem ban349_316_169 (_rows : Prices q) : hit349 q → hit316 q → hit169 q → False := by
  intro h349 h316 h169
  rw [hit349, cost_pYg, cost_UX] at h349
  rw [hit316, cost_de, cost_pg] at h316
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h349, h316, h169, _rows.rate143, _rows.rate77, _rows.rate19, _rows.rate12]

theorem ban350_316_169 (_rows : Prices q) : hit350 q → hit316 q → hit169 q → False := by
  intro h350 h316 h169
  rw [hit350, cost_pYg, cost_Uu] at h350
  rw [hit316, cost_de, cost_pg] at h316
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h350, h316, h169, _rows.rate163, _rows.rate19, _rows.rate16]

theorem ban354_316_169 (_rows : Prices q) : hit354 q → hit316 q → hit169 q → False := by
  intro h354 h316 h169
  rw [hit354, cost_pYg, cost_uX] at h354
  rw [hit316, cost_de, cost_pg] at h316
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h354, h316, h169, _rows.rate143, _rows.rate78, _rows.rate19]

theorem ban308_297_169 (_rows : Prices q) : hit308 q → hit297 q → hit169 q → False := by
  intro h308 h297 h169
  rw [hit308, cost_de, cost_Q] at h308
  rw [hit297, cost_Ye, cost_Ud] at h297
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h308, h297, h169, _rows.rate143, _rows.rate87, _rows.rate72]

theorem ban308_247_169 (_rows : Prices q) : hit308 q → hit247 q → hit169 q → False := by
  intro h308 h247 h169
  rw [hit308, cost_de, cost_Q] at h308
  rw [hit247, cost_YQ, cost_Ud] at h247
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h308, h247, h169, _rows.rate163, _rows.rate144, _rows.rate72, _rows.rate12]

theorem ban308_264_169 (_rows : Prices q) : hit308 q → hit264 q → hit169 q → False := by
  intro h308 h264 h169
  rw [hit308, cost_de, cost_Q] at h308
  rw [hit264, cost_YQ, cost_ud] at h264
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h308, h264, h169, _rows.rate86, _rows.rate16]

theorem ban308_299_169 (_rows : Prices q) : hit308 q → hit299 q → hit169 q → False := by
  intro h308 h299 h169
  rw [hit308, cost_de, cost_Q] at h308
  rw [hit299, cost_Ye, cost_Xd] at h299
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h308, h299, h169, _rows.rate158, _rows.rate143, _rows.rate72]

theorem ban308_240_169 (_rows : Prices q) : hit308 q → hit240 q → hit169 q → False := by
  intro h308 h240 h169
  rw [hit308, cost_de, cost_Q] at h308
  rw [hit240, cost_YQ, cost_Pd] at h240
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h308, h240, h169, _rows.rate143, _rows.rate16, _rows.rate15]

theorem ban308_259_169 (_rows : Prices q) : hit308 q → hit259 q → hit169 q → False := by
  intro h308 h259 h169
  rw [hit308, cost_de, cost_Q] at h308
  rw [hit259, cost_YQ, cost_pd] at h259
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h308, h259, h169, _rows.rate82, _rows.rate16]

theorem ban315_169_141 (_rows : Prices q) : hit315 q → hit169 q → hit141 q → False := by
  intro h315 h169 h141
  rw [hit315, cost_de, cost_Z] at h315
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit141, cost_PYg, cost_Q] at h141
  linarith only [h315, h169, h141, _rows.rate82, _rows.rate81, _rows.rate73, _rows.rate19]

theorem ban315_169_140 (_rows : Prices q) : hit315 q → hit169 q → hit140 q → False := by
  intro h315 h169 h140
  rw [hit315, cost_de, cost_Z] at h315
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit140, cost_PYg, cost_PpY] at h140
  linarith only [h315, h169, h140, _rows.rate160, _rows.rate82, _rows.rate81, _rows.rate19]

theorem ban315_169_142 (_rows : Prices q) : hit315 q → hit169 q → hit142 q → False := by
  intro h315 h169 h142
  rw [hit315, cost_de, cost_Z] at h315
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit142, cost_PYg, cost_UX] at h142
  linarith only [h315, h169, h142, _rows.rate160, _rows.rate158, _rows.rate87, _rows.rate82, _rows.rate81, _rows.rate19]

theorem ban308_169_145 (_rows : Prices q) : hit308 q → hit169 q → hit145 q → False := by
  intro h308 h169 h145
  rw [hit308, cost_de, cost_Q] at h308
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit145, cost_PYg, cost_d] at h145
  linarith only [h308, h169, h145, _rows.rate82, _rows.rate75, _rows.rate72]

theorem ban206_145 (_rows : Prices q) : hit206 q → hit145 q → False := by
  intro h206 h145
  rw [hit206, cost_XQ, cost_Pg] at h206
  rw [hit145, cost_PYg, cost_d] at h145
  linarith only [h206, h145, _rows.rate143, _rows.rate85, _rows.rate74, _rows.rate13]

theorem ban308_209_204 (_rows : Prices q) : hit308 q → hit209 q → hit204 q → False := by
  intro h308 h209 h204
  rw [hit308, cost_de, cost_Q] at h308
  rw [hit209, cost_XQ, cost_UY] at h209
  rw [hit204, cost_UuY, cost_e] at h204
  linarith only [h308, h209, h204, _rows.rate19, _rows.rate13, _rows.rate12]

theorem ban345_141 (_rows : Prices q) : hit345 q → hit141 q → False := by
  intro h345 h141
  rw [hit345, cost_pQ, cost_e] at h345
  rw [hit141, cost_PYg, cost_Q] at h141
  linarith only [h345, h141, _rows.rate75, _rows.rate21]

theorem ban348_209_205 (_rows : Prices q) : hit348 q → hit209 q → hit205 q → False := by
  intro h348 h209 h205
  rw [hit348, cost_pYg, cost_Q] at h348
  rw [hit209, cost_XQ, cost_UY] at h209
  rw [hit205, cost_UuY, cost_pg] at h205
  linarith only [h348, h209, h205, _rows.rate16, _rows.rate13, _rows.rate12]

theorem ban197_181 (_rows : Prices q) : hit197 q → hit181 q → False := by
  intro h197 h181
  rw [hit197, cost_UuXY, cost_e] at h197
  rw [hit181, cost_Qg, cost_UuY] at h181
  linarith only [h197, h181, _rows.rate85, _rows.rate75, _rows.rate13]

theorem ban308_169_162 (_rows : Prices q) : hit308 q → hit169 q → hit162 q → False := by
  intro h308 h169 h162
  rw [hit308, cost_de, cost_Q] at h308
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit162, cost_PpY, cost_Uud] at h162
  linarith only [h308, h169, h162, _rows.rate163, _rows.rate72]

theorem ban349_209_205 (_rows : Prices q) : hit349 q → hit209 q → hit205 q → False := by
  intro h349 h209 h205
  rw [hit349, cost_pYg, cost_UX] at h349
  rw [hit209, cost_XQ, cost_UY] at h209
  rw [hit205, cost_UuY, cost_pg] at h205
  linarith only [h349, h209, h205, _rows.rate143, _rows.rate85, _rows.rate14, _rows.rate13, _rows.rate12]

theorem ban209_182 (_rows : Prices q) : hit209 q → hit182 q → False := by
  intro h209 h182
  rw [hit209, cost_XQ, cost_UY] at h209
  rw [hit182, cost_Qg, cost_XP] at h182
  linarith only [h209, h182, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate15, _rows.rate12]

theorem ban209_183 (_rows : Prices q) : hit209 q → hit183 q → False := by
  intro h209 h183
  rw [hit209, cost_XQ, cost_UY] at h209
  rw [hit183, cost_Qg, cost_Xp] at h183
  linarith only [h209, h183, _rows.rate85, _rows.rate82, _rows.rate77, _rows.rate14, _rows.rate12]

theorem ban353_209_205 (_rows : Prices q) : hit353 q → hit209 q → hit205 q → False := by
  intro h353 h209 h205
  rw [hit353, cost_pYg, cost_e] at h353
  rw [hit209, cost_XQ, cost_UY] at h209
  rw [hit205, cost_UuY, cost_pg] at h205
  linarith only [h353, h209, h205, _rows.rate143, _rows.rate85, _rows.rate75, _rows.rate13, _rows.rate12]

theorem ban209_199_142 (_rows : Prices q) : hit209 q → hit199 q → hit142 q → False := by
  intro h209 h199 h142
  rw [hit209, cost_XQ, cost_UY] at h209
  rw [hit199, cost_UuY, cost_Pg] at h199
  rw [hit142, cost_PYg, cost_UX] at h142
  linarith only [h209, h199, h142, _rows.rate87, _rows.rate85, _rows.rate16, _rows.rate12]

theorem ban209_199_146 (_rows : Prices q) : hit209 q → hit199 q → hit146 q → False := by
  intro h209 h199 h146
  rw [hit209, cost_XQ, cost_UY] at h209
  rw [hit199, cost_UuY, cost_Pg] at h199
  rw [hit146, cost_PYg, cost_e] at h146
  linarith only [h209, h199, h146, _rows.rate143, _rows.rate85, _rows.rate75, _rows.rate13, _rows.rate12]

theorem ban211_182 (_rows : Prices q) : hit211 q → hit182 q → False := by
  intro h211 h182
  rw [hit211, cost_XQ, cost_d] at h211
  rw [hit182, cost_Qg, cost_XP] at h182
  linarith only [h211, h182, _rows.rate85, _rows.rate83, _rows.rate74]

theorem ban211_183 (_rows : Prices q) : hit211 q → hit183 q → False := by
  intro h211 h183
  rw [hit211, cost_XQ, cost_d] at h211
  rw [hit183, cost_Qg, cost_Xp] at h183
  linarith only [h211, h183, _rows.rate85, _rows.rate82, _rows.rate74]

theorem ban308_211 (_rows : Prices q) : hit308 q → hit211 q → False := by
  intro h308 h211
  rw [hit308, cost_de, cost_Q] at h308
  rw [hit211, cost_XQ, cost_d] at h211
  linarith only [h308, h211, _rows.rate20, _rows.rate13]

theorem ban212_183 (_rows : Prices q) : hit212 q → hit183 q → False := by
  intro h212 h183
  rw [hit212, cost_XQ, cost_e] at h212
  rw [hit183, cost_Qg, cost_Xp] at h183
  linarith only [h212, h183, _rows.rate85, _rows.rate82, _rows.rate75]

theorem ban308_212 (_rows : Prices q) : hit308 q → hit212 q → False := by
  intro h308 h212
  rw [hit308, cost_de, cost_Q] at h308
  rw [hit212, cost_XQ, cost_e] at h212
  linarith only [h308, h212, _rows.rate19, _rows.rate13]

theorem ban348_213 (_rows : Prices q) : hit348 q → hit213 q → False := by
  intro h348 h213
  rw [hit348, cost_pYg, cost_Q] at h348
  rw [hit213, cost_XQ, cost_pg] at h213
  linarith only [h348, h213, _rows.rate16, _rows.rate13]

theorem ban350_213 (_rows : Prices q) : hit350 q → hit213 q → False := by
  intro h350 h213
  rw [hit350, cost_pYg, cost_Uu] at h350
  rw [hit213, cost_XQ, cost_pg] at h213
  linarith only [h350, h213, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate13]

theorem ban353_213 (_rows : Prices q) : hit353 q → hit213 q → False := by
  intro h353 h213
  rw [hit353, cost_pYg, cost_e] at h353
  rw [hit213, cost_XQ, cost_pg] at h213
  linarith only [h353, h213, _rows.rate143, _rows.rate85, _rows.rate75, _rows.rate13]

theorem ban354_213 (_rows : Prices q) : hit354 q → hit213 q → False := by
  intro h354 h213
  rw [hit354, cost_pYg, cost_uX] at h354
  rw [hit213, cost_XQ, cost_pg] at h213
  linarith only [h354, h213, _rows.rate86, _rows.rate85, _rows.rate16]

theorem ban214_142 (_rows : Prices q) : hit214 q → hit142 q → False := by
  intro h214 h142
  rw [hit214, cost_XQ, cost_uY] at h214
  rw [hit142, cost_PYg, cost_UX] at h142
  linarith only [h214, h142, _rows.rate85, _rows.rate77, _rows.rate14, _rows.rate13]

theorem ban214_182 (_rows : Prices q) : hit214 q → hit182 q → False := by
  intro h214 h182
  rw [hit214, cost_XQ, cost_uY] at h214
  rw [hit182, cost_Qg, cost_XP] at h182
  linarith only [h214, h182, _rows.rate85, _rows.rate83, _rows.rate77, _rows.rate15, _rows.rate11]

theorem ban214_199_146 (_rows : Prices q) : hit214 q → hit199 q → hit146 q → False := by
  intro h214 h199 h146
  rw [hit214, cost_XQ, cost_uY] at h214
  rw [hit199, cost_UuY, cost_Pg] at h199
  rw [hit146, cost_PYg, cost_e] at h146
  linarith only [h214, h199, h146, _rows.rate143, _rows.rate85, _rows.rate75, _rows.rate13, _rows.rate11]

theorem ban214_199_147 (_rows : Prices q) : hit214 q → hit199 q → hit147 q → False := by
  intro h214 h199 h147
  rw [hit214, cost_XQ, cost_uY] at h214
  rw [hit199, cost_UuY, cost_Pg] at h199
  rw [hit147, cost_PYg, cost_uX] at h147
  linarith only [h214, h199, h147, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate13, _rows.rate11]

theorem ban250_230_169 (_rows : Prices q) : hit250 q → hit230 q → hit169 q → False := by
  intro h250 h230 h169
  rw [hit250, cost_YQ, cost_XP] at h250
  rw [hit230, cost_Xe, cost_Pg] at h230
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h250, h230, h169, _rows.rate143, _rows.rate85, _rows.rate15]

theorem ban315_146 (_rows : Prices q) : hit315 q → hit146 q → False := by
  intro h315 h146
  rw [hit315, cost_de, cost_Z] at h315
  rw [hit146, cost_PYg, cost_e] at h146
  linarith only [h315, h146, _rows.rate143, _rows.rate85, _rows.rate81, _rows.rate20, _rows.rate19, _rows.rate14]

theorem ban307_209_204_172 (_rows : Prices q) : hit307 q → hit209 q → hit204 q → hit172 q → False := by
  intro h307 h209 h204 h172
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit209, cost_XQ, cost_UY] at h209
  rw [hit204, cost_UuY, cost_e] at h204
  rw [hit172, cost_PpY, cost_uXd] at h172
  linarith only [h307, h209, h204, h172, _rows.rate17]

theorem ban345_145 (_rows : Prices q) : hit345 q → hit145 q → False := by
  intro h345 h145
  rw [hit345, cost_pQ, cost_e] at h345
  rw [hit145, cost_PYg, cost_d] at h145
  linarith only [h345, h145, _rows.rate85, _rows.rate75, _rows.rate74]

theorem ban344_146 (_rows : Prices q) : hit344 q → hit146 q → False := by
  intro h344 h146
  rw [hit344, cost_pQ, cost_d] at h344
  rw [hit146, cost_PYg, cost_e] at h146
  linarith only [h344, h146, _rows.rate85, _rows.rate75, _rows.rate74]

theorem ban344_147 (_rows : Prices q) : hit344 q → hit147 q → False := by
  intro h344 h147
  rw [hit344, cost_pQ, cost_d] at h344
  rw [hit147, cost_PYg, cost_uX] at h147
  linarith only [h344, h147, _rows.rate85, _rows.rate77, _rows.rate74, _rows.rate11]

theorem ban345_142 (_rows : Prices q) : hit345 q → hit142 q → False := by
  intro h345 h142
  rw [hit345, cost_pQ, cost_e] at h345
  rw [hit142, cost_PYg, cost_UX] at h142
  linarith only [h345, h142, _rows.rate85, _rows.rate77, _rows.rate75, _rows.rate12]

theorem ban345_146 (_rows : Prices q) : hit345 q → hit146 q → False := by
  intro h345 h146
  rw [hit345, cost_pQ, cost_e] at h345
  rw [hit146, cost_PYg, cost_e] at h146
  linarith only [h345, h146, _rows.rate85, _rows.rate75]

theorem ban212_182 (_rows : Prices q) : hit212 q → hit182 q → False := by
  intro h212 h182
  rw [hit212, cost_XQ, cost_e] at h212
  rw [hit182, cost_Qg, cost_XP] at h182
  linarith only [h212, h182, _rows.rate85, _rows.rate83, _rows.rate75]

theorem ban345_147 (_rows : Prices q) : hit345 q → hit147 q → False := by
  intro h345 h147
  rw [hit345, cost_pQ, cost_e] at h345
  rw [hit147, cost_PYg, cost_uX] at h147
  linarith only [h345, h147, _rows.rate85, _rows.rate77, _rows.rate75, _rows.rate11]

theorem ban354_136 (_rows : Prices q) : hit354 q → hit136 q → False := by
  intro h354 h136
  rw [hit354, cost_pYg, cost_uX] at h354
  rw [hit136, cost_PQ, cost_e] at h136
  linarith only [h354, h136, _rows.rate85, _rows.rate77, _rows.rate75, _rows.rate11]

theorem ban307_211_169_141 (_rows : Prices q) : hit307 q → hit211 q → hit169 q → hit141 q → False := by
  intro h307 h211 h169 h141
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit211, cost_XQ, cost_d] at h211
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit141, cost_PYg, cost_Q] at h141
  linarith only [h307, h211, h169, h141, _rows.rate85, _rows.rate82, _rows.rate20, _rows.rate13]

theorem ban311_259_169 (_rows : Prices q) : hit311 q → hit259 q → hit169 q → False := by
  intro h311 h259 h169
  rw [hit311, cost_de, cost_UY] at h311
  rw [hit259, cost_YQ, cost_pd] at h259
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h311, h259, h169, _rows.rate87, _rows.rate85, _rows.rate82]

theorem ban311_297_169 (_rows : Prices q) : hit311 q → hit297 q → hit169 q → False := by
  intro h311 h297 h169
  rw [hit311, cost_de, cost_UY] at h311
  rw [hit297, cost_Ye, cost_Ud] at h297
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h311, h297, h169, _rows.rate87]

theorem ban307_212_172 (_rows : Prices q) : hit307 q → hit212 q → hit172 q → False := by
  intro h307 h212 h172
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit212, cost_XQ, cost_e] at h212
  rw [hit172, cost_PpY, cost_uXd] at h172
  linarith only [h307, h212, h172, _rows.rate86, _rows.rate85]

theorem ban307_212_159 (_rows : Prices q) : hit307 q → hit212 q → hit159 q → False := by
  intro h307 h212 h159
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit212, cost_XQ, cost_e] at h212
  rw [hit159, cost_PpY, cost_UXd] at h159
  linarith only [h307, h212, h159, _rows.rate87, _rows.rate85]

theorem ban307_196_169 (_rows : Prices q) : hit307 q → hit196 q → hit169 q → False := by
  intro h307 h196 h169
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit196, cost_UuXY, cost_d] at h196
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h307, h196, h169, _rows.rate143, _rows.rate13, _rows.rate12, _rows.rate11]

theorem ban315_145 (_rows : Prices q) : hit315 q → hit145 q → False := by
  intro h315 h145
  rw [hit315, cost_de, cost_Z] at h315
  rw [hit145, cost_PYg, cost_d] at h145
  linarith only [h315, h145, _rows.rate85, _rows.rate81, _rows.rate20, _rows.rate16, _rows.rate14]

theorem ban315_169_147 (_rows : Prices q) : hit315 q → hit169 q → hit147 q → False := by
  intro h315 h169 h147
  rw [hit315, cost_de, cost_Z] at h315
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit147, cost_PYg, cost_uX] at h147
  linarith only [h315, h169, h147, _rows.rate85, _rows.rate82, _rows.rate81, _rows.rate77, _rows.rate19, _rows.rate11]

theorem ban347_214_205 (_rows : Prices q) : hit347 q → hit214 q → hit205 q → False := by
  intro h347 h214 h205
  rw [hit347, cost_pYg, cost_PpY] at h347
  rw [hit214, cost_XQ, cost_uY] at h214
  rw [hit205, cost_UuY, cost_pg] at h205
  linarith only [h347, h214, h205, _rows.rate143, _rows.rate85, _rows.rate13, _rows.rate11]

theorem ban315_169_143 (_rows : Prices q) : hit315 q → hit169 q → hit143 q → False := by
  intro h315 h169 h143
  rw [hit315, cost_de, cost_Z] at h315
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit143, cost_PYg, cost_Uu] at h143
  linarith only [h315, h169, h143, _rows.rate155, _rows.rate82, _rows.rate75, _rows.rate19]

theorem ban348_214_205 (_rows : Prices q) : hit348 q → hit214 q → hit205 q → False := by
  intro h348 h214 h205
  rw [hit348, cost_pYg, cost_Q] at h348
  rw [hit214, cost_XQ, cost_uY] at h214
  rw [hit205, cost_UuY, cost_pg] at h205
  linarith only [h348, h214, h205, _rows.rate16, _rows.rate13, _rows.rate11]

theorem ban307_214_204_159 (_rows : Prices q) : hit307 q → hit214 q → hit204 q → hit159 q → False := by
  intro h307 h214 h204 h159
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit214, cost_XQ, cost_uY] at h214
  rw [hit204, cost_UuY, cost_e] at h204
  rw [hit159, cost_PpY, cost_UXd] at h159
  linarith only [h307, h214, h204, h159, _rows.rate17]

theorem ban307_198_172_169 (_rows : Prices q) : hit307 q → hit198 q → hit172 q → hit169 q → False := by
  intro h307 h198 h172 h169
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit198, cost_UuXY, cost_pg] at h198
  rw [hit172, cost_PpY, cost_uXd] at h172
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h307, h198, h172, h169, _rows.rate143, _rows.rate14, _rows.rate11]

theorem ban307_197_172 (_rows : Prices q) : hit307 q → hit197 q → hit172 q → False := by
  intro h307 h197 h172
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit197, cost_UuXY, cost_e] at h197
  rw [hit172, cost_PpY, cost_uXd] at h172
  linarith only [h307, h197, h172, _rows.rate16, _rows.rate11]

theorem ban352_149 (_rows : Prices q) : hit352 q → hit149 q → False := by
  intro h352 h149
  rw [hit352, cost_pYg, cost_d] at h352
  rw [hit149, cost_Pd, cost_Q] at h149
  linarith only [h352, h149, _rows.rate72, _rows.rate21]

theorem ban318_214_204 (_rows : Prices q) : hit318 q → hit214 q → hit204 q → False := by
  intro h318 h214 h204
  rw [hit318, cost_de, cost_uX] at h318
  rw [hit214, cost_XQ, cost_uY] at h214
  rw [hit204, cost_UuY, cost_e] at h204
  linarith only [h318, h214, h204, _rows.rate86, _rows.rate85, _rows.rate19, _rows.rate11]

theorem ban349_214 (_rows : Prices q) : hit349 q → hit214 q → False := by
  intro h349 h214
  rw [hit349, cost_pYg, cost_UX] at h349
  rw [hit214, cost_XQ, cost_uY] at h214
  linarith only [h349, h214, _rows.rate85, _rows.rate77, _rows.rate15, _rows.rate13]

theorem ban353_214_205 (_rows : Prices q) : hit353 q → hit214 q → hit205 q → False := by
  intro h353 h214 h205
  rw [hit353, cost_pYg, cost_e] at h353
  rw [hit214, cost_XQ, cost_uY] at h214
  rw [hit205, cost_UuY, cost_pg] at h205
  linarith only [h353, h214, h205, _rows.rate143, _rows.rate85, _rows.rate75, _rows.rate13, _rows.rate11]

theorem ban318_240_169 (_rows : Prices q) : hit318 q → hit240 q → hit169 q → False := by
  intro h318 h240 h169
  rw [hit318, cost_de, cost_uX] at h318
  rw [hit240, cost_YQ, cost_Pd] at h240
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h318, h240, h169, _rows.rate143, _rows.rate85, _rows.rate83, _rows.rate77, _rows.rate11]

theorem ban318_259_169 (_rows : Prices q) : hit318 q → hit259 q → hit169 q → False := by
  intro h318 h259 h169
  rw [hit318, cost_de, cost_uX] at h318
  rw [hit259, cost_YQ, cost_pd] at h259
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h318, h259, h169, _rows.rate143, _rows.rate85, _rows.rate77, _rows.rate14, _rows.rate11]

theorem ban354_214_205 (_rows : Prices q) : hit354 q → hit214 q → hit205 q → False := by
  intro h354 h214 h205
  rw [hit354, cost_pYg, cost_uX] at h354
  rw [hit214, cost_XQ, cost_uY] at h214
  rw [hit205, cost_UuY, cost_pg] at h205
  linarith only [h354, h214, h205, _rows.rate86, _rows.rate85, _rows.rate16, _rows.rate11]

theorem ban308_214_204 (_rows : Prices q) : hit308 q → hit214 q → hit204 q → False := by
  intro h308 h214 h204
  rw [hit308, cost_de, cost_Q] at h308
  rw [hit214, cost_XQ, cost_uY] at h214
  rw [hit204, cost_UuY, cost_e] at h204
  linarith only [h308, h214, h204, _rows.rate19, _rows.rate13, _rows.rate11]

theorem ban313_214_204_141 (_rows : Prices q) : hit313 q → hit214 q → hit204 q → hit141 q → False := by
  intro h313 h214 h204 h141
  rw [hit313, cost_de, cost_XY] at h313
  rw [hit214, cost_XQ, cost_uY] at h214
  rw [hit204, cost_UuY, cost_e] at h204
  rw [hit141, cost_PYg, cost_Q] at h141
  linarith only [h313, h214, h204, h141, _rows.rate85, _rows.rate19, _rows.rate15, _rows.rate14, _rows.rate11]

theorem ban307_169_145 (_rows : Prices q) : hit307 q → hit169 q → hit145 q → False := by
  intro h307 h169 h145
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit145, cost_PYg, cost_d] at h145
  linarith only [h307, h169, h145, _rows.rate70]

theorem ban311_299_169 (_rows : Prices q) : hit311 q → hit299 q → hit169 q → False := by
  intro h311 h299 h169
  rw [hit311, cost_de, cost_UY] at h311
  rw [hit299, cost_Ye, cost_Xd] at h299
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h311, h299, h169, _rows.rate158, _rows.rate87]

theorem ban348_136 (_rows : Prices q) : hit348 q → hit136 q → False := by
  intro h348 h136
  rw [hit348, cost_pYg, cost_Q] at h348
  rw [hit136, cost_PQ, cost_e] at h136
  linarith only [h348, h136, _rows.rate85, _rows.rate75, _rows.rate14]

theorem ban350_136 (_rows : Prices q) : hit350 q → hit136 q → False := by
  intro h350 h136
  rw [hit350, cost_pYg, cost_Uu] at h350
  rw [hit136, cost_PQ, cost_e] at h136
  linarith only [h350, h136, _rows.rate85, _rows.rate77, _rows.rate75, _rows.rate13]

theorem ban353_136 (_rows : Prices q) : hit353 q → hit136 q → False := by
  intro h353 h136
  rw [hit353, cost_pYg, cost_e] at h353
  rw [hit136, cost_PQ, cost_e] at h136
  linarith only [h353, h136, _rows.rate85, _rows.rate75]

theorem ban313_240_169 (_rows : Prices q) : hit313 q → hit240 q → hit169 q → False := by
  intro h313 h240 h169
  rw [hit313, cost_de, cost_XY] at h313
  rw [hit240, cost_YQ, cost_Pd] at h240
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h313, h240, h169, _rows.rate158, _rows.rate85, _rows.rate83]

theorem ban313_169_143 (_rows : Prices q) : hit313 q → hit169 q → hit143 q → False := by
  intro h313 h169 h143
  rw [hit313, cost_de, cost_XY] at h313
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit143, cost_PYg, cost_Uu] at h143
  linarith only [h313, h169, h143, _rows.rate77, _rows.rate19, _rows.rate14]

theorem ban313_259_169 (_rows : Prices q) : hit313 q → hit259 q → hit169 q → False := by
  intro h313 h259 h169
  rw [hit313, cost_de, cost_XY] at h313
  rw [hit259, cost_YQ, cost_pd] at h259
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h313, h259, h169, _rows.rate158, _rows.rate85, _rows.rate82]

theorem ban313_214_204_140 (_rows : Prices q) : hit313 q → hit214 q → hit204 q → hit140 q → False := by
  intro h313 h214 h204 h140
  rw [hit313, cost_de, cost_XY] at h313
  rw [hit214, cost_XQ, cost_uY] at h214
  rw [hit204, cost_UuY, cost_e] at h204
  rw [hit140, cost_PYg, cost_PpY] at h140
  linarith only [h313, h214, h204, h140, _rows.rate85, _rows.rate19, _rows.rate14, _rows.rate11]

theorem ban313_214_204_146 (_rows : Prices q) : hit313 q → hit214 q → hit204 q → hit146 q → False := by
  intro h313 h214 h204 h146
  rw [hit313, cost_de, cost_XY] at h313
  rw [hit214, cost_XQ, cost_uY] at h214
  rw [hit204, cost_UuY, cost_e] at h204
  rw [hit146, cost_PYg, cost_e] at h146
  linarith only [h313, h214, h204, h146, _rows.rate85, _rows.rate75, _rows.rate19, _rows.rate14, _rows.rate11]

theorem ban313_214_204_147 (_rows : Prices q) : hit313 q → hit214 q → hit204 q → hit147 q → False := by
  intro h313 h214 h204 h147
  rw [hit313, cost_de, cost_XY] at h313
  rw [hit214, cost_XQ, cost_uY] at h214
  rw [hit204, cost_UuY, cost_e] at h204
  rw [hit147, cost_PYg, cost_uX] at h147
  linarith only [h313, h214, h204, h147, _rows.rate85, _rows.rate77, _rows.rate19, _rows.rate14, _rows.rate11]

theorem ban308_241_167 (_rows : Prices q) : hit308 q → hit241 q → hit167 q → False := by
  intro h308 h241 h167
  rw [hit308, cost_de, cost_Q] at h308
  rw [hit241, cost_YQ, cost_Pe] at h241
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h308, h241, h167, _rows.rate83, _rows.rate16]

theorem ban353_167_148 (_rows : Prices q) : hit353 q → hit167 q → hit148 q → False := by
  intro h353 h167 h148
  rw [hit353, cost_pYg, cost_e] at h353
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit148, cost_Pd, cost_PpY] at h148
  linarith only [h353, h167, h148, _rows.rate75]

theorem ban353_167_149 (_rows : Prices q) : hit353 q → hit167 q → hit149 q → False := by
  intro h353 h167 h149
  rw [hit353, cost_pYg, cost_e] at h353
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit149, cost_Pd, cost_Q] at h149
  linarith only [h353, h167, h149, _rows.rate75, _rows.rate72]

theorem ban308_260_167 (_rows : Prices q) : hit308 q → hit260 q → hit167 q → False := by
  intro h308 h260 h167
  rw [hit308, cost_de, cost_Q] at h308
  rw [hit260, cost_YQ, cost_pe] at h260
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h308, h260, h167, _rows.rate143, _rows.rate82, _rows.rate74]

theorem ban354_167_149 (_rows : Prices q) : hit354 q → hit167 q → hit149 q → False := by
  intro h354 h167 h149
  rw [hit354, cost_pYg, cost_uX] at h354
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit149, cost_Pd, cost_Q] at h149
  linarith only [h354, h167, h149, _rows.rate77, _rows.rate72, _rows.rate11]

theorem ban354_167_148 (_rows : Prices q) : hit354 q → hit167 q → hit148 q → False := by
  intro h354 h167 h148
  rw [hit354, cost_pYg, cost_uX] at h354
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit148, cost_Pd, cost_PpY] at h148
  linarith only [h354, h167, h148, _rows.rate77, _rows.rate11]

theorem ban354_167_150 (_rows : Prices q) : hit354 q → hit167 q → hit150 q → False := by
  intro h354 h167 h150
  rw [hit354, cost_pYg, cost_uX] at h354
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit150, cost_Pd, cost_UX] at h150
  linarith only [h354, h167, h150, _rows.rate77, _rows.rate12, _rows.rate11]

theorem ban167_151 (_rows : Prices q) : hit167 q → hit151 q → False := by
  intro h167 h151
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit151, cost_Pd, cost_Uu] at h151
  linarith only [h167, h151, _rows.rate163, _rows.rate14]

theorem ban167_154 (_rows : Prices q) : hit167 q → hit154 q → False := by
  intro h167 h154
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit154, cost_Pd, cost_p] at h154
  linarith only [h167, h154, _rows.rate82, _rows.rate14]

theorem ban250_224_167 (_rows : Prices q) : hit250 q → hit224 q → hit167 q → False := by
  intro h250 h224 h167
  rw [hit250, cost_YQ, cost_XP] at h250
  rw [hit224, cost_Xd, cost_Q] at h224
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h250, h224, h167, _rows.rate83, _rows.rate16]

theorem ban250_228 (_rows : Prices q) : hit250 q → hit228 q → False := by
  intro h250 h228
  rw [hit250, cost_YQ, cost_XP] at h250
  rw [hit228, cost_Xd, cost_pg] at h228
  linarith only [h250, h228, _rows.rate143, _rows.rate85, _rows.rate19]

theorem ban350_167_148 (_rows : Prices q) : hit350 q → hit167 q → hit148 q → False := by
  intro h350 h167 h148
  rw [hit350, cost_pYg, cost_Uu] at h350
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit148, cost_Pd, cost_PpY] at h148
  linarith only [h350, h167, h148, _rows.rate80]

theorem ban349_167_148 (_rows : Prices q) : hit349 q → hit167 q → hit148 q → False := by
  intro h349 h167 h148
  rw [hit349, cost_pYg, cost_UX] at h349
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit148, cost_Pd, cost_PpY] at h148
  linarith only [h349, h167, h148, _rows.rate79]

theorem ban347_167_148 (_rows : Prices q) : hit347 q → hit167 q → hit148 q → False := by
  intro h347 h167 h148
  rw [hit347, cost_pYg, cost_PpY] at h347
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit148, cost_Pd, cost_PpY] at h148
  linarith only [h347, h167, h148]

theorem ban348_167_148 (_rows : Prices q) : hit348 q → hit167 q → hit148 q → False := by
  intro h348 h167 h148
  rw [hit348, cost_pYg, cost_Q] at h348
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit148, cost_Pd, cost_PpY] at h148
  linarith only [h348, h167, h148, _rows.rate72]

theorem ban350_167_149 (_rows : Prices q) : hit350 q → hit167 q → hit149 q → False := by
  intro h350 h167 h149
  rw [hit350, cost_pYg, cost_Uu] at h350
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit149, cost_Pd, cost_Q] at h149
  linarith only [h350, h167, h149, _rows.rate163, _rows.rate74, _rows.rate72]

theorem ban349_167_149 (_rows : Prices q) : hit349 q → hit167 q → hit149 q → False := by
  intro h349 h167 h149
  rw [hit349, cost_pYg, cost_UX] at h349
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit149, cost_Pd, cost_Q] at h149
  linarith only [h349, h167, h149, _rows.rate77, _rows.rate72, _rows.rate12]

theorem ban347_167_149 (_rows : Prices q) : hit347 q → hit167 q → hit149 q → False := by
  intro h347 h167 h149
  rw [hit347, cost_pYg, cost_PpY] at h347
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit149, cost_Pd, cost_Q] at h149
  linarith only [h347, h167, h149, _rows.rate72]

theorem ban348_167_149 (_rows : Prices q) : hit348 q → hit167 q → hit149 q → False := by
  intro h348 h167 h149
  rw [hit348, cost_pYg, cost_Q] at h348
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit149, cost_Pd, cost_Q] at h149
  linarith only [h348, h167, h149, _rows.rate72]

theorem ban350_167_150 (_rows : Prices q) : hit350 q → hit167 q → hit150 q → False := by
  intro h350 h167 h150
  rw [hit350, cost_pYg, cost_Uu] at h350
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit150, cost_Pd, cost_UX] at h150
  linarith only [h350, h167, h150, _rows.rate87, _rows.rate77, _rows.rate14, _rows.rate12]

theorem ban349_167_150 (_rows : Prices q) : hit349 q → hit167 q → hit150 q → False := by
  intro h349 h167 h150
  rw [hit349, cost_pYg, cost_UX] at h349
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit150, cost_Pd, cost_UX] at h150
  linarith only [h349, h167, h150, _rows.rate77, _rows.rate12]

theorem ban349_208_205 (_rows : Prices q) : hit349 q → hit208 q → hit205 q → False := by
  intro h349 h208 h205
  rw [hit349, cost_pYg, cost_UX] at h349
  rw [hit208, cost_XQ, cost_PpY] at h208
  rw [hit205, cost_UuY, cost_pg] at h205
  linarith only [h349, h208, h205, _rows.rate143, _rows.rate85, _rows.rate13, _rows.rate12]

theorem ban347_167_150 (_rows : Prices q) : hit347 q → hit167 q → hit150 q → False := by
  intro h347 h167 h150
  rw [hit347, cost_pYg, cost_PpY] at h347
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit150, cost_Pd, cost_UX] at h150
  linarith only [h347, h167, h150, _rows.rate77, _rows.rate12]

theorem ban348_167_150 (_rows : Prices q) : hit348 q → hit167 q → hit150 q → False := by
  intro h348 h167 h150
  rw [hit348, cost_pYg, cost_Q] at h348
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit150, cost_Pd, cost_UX] at h150
  linarith only [h348, h167, h150, _rows.rate77, _rows.rate72, _rows.rate12]

theorem ban167_152_142 (_rows : Prices q) : hit167 q → hit152 q → hit142 q → False := by
  intro h167 h152 h142
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit152, cost_Pd, cost_Z] at h152
  rw [hit142, cost_PYg, cost_UX] at h142
  linarith only [h167, h152, h142, _rows.rate85, _rows.rate82, _rows.rate81, _rows.rate77, _rows.rate14, _rows.rate12]

theorem ban167_152_147 (_rows : Prices q) : hit167 q → hit152 q → hit147 q → False := by
  intro h167 h152 h147
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit152, cost_Pd, cost_Z] at h152
  rw [hit147, cost_PYg, cost_uX] at h147
  linarith only [h167, h152, h147, _rows.rate85, _rows.rate82, _rows.rate81, _rows.rate77, _rows.rate14, _rows.rate11]

theorem ban167_152_143 (_rows : Prices q) : hit167 q → hit152 q → hit143 q → False := by
  intro h167 h152 h143
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit152, cost_Pd, cost_Z] at h152
  rw [hit143, cost_PYg, cost_Uu] at h143
  linarith only [h167, h152, h143, _rows.rate85, _rows.rate82, _rows.rate81, _rows.rate77, _rows.rate14, _rows.rate13]

theorem ban167_152_140 (_rows : Prices q) : hit167 q → hit152 q → hit140 q → False := by
  intro h167 h152 h140
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit152, cost_Pd, cost_Z] at h152
  rw [hit140, cost_PYg, cost_PpY] at h140
  linarith only [h167, h152, h140, _rows.rate160, _rows.rate82, _rows.rate81, _rows.rate14]

theorem ban353_167_150 (_rows : Prices q) : hit353 q → hit167 q → hit150 q → False := by
  intro h353 h167 h150
  rw [hit353, cost_pYg, cost_e] at h353
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit150, cost_Pd, cost_UX] at h150
  linarith only [h353, h167, h150, _rows.rate77, _rows.rate75, _rows.rate12]

theorem ban305_167_140 (_rows : Prices q) : hit305 q → hit167 q → hit140 q → False := by
  intro h305 h167 h140
  rw [hit305, cost_de, cost_Pg] at h305
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit140, cost_PYg, cost_PpY] at h140
  linarith only [h305, h167, h140, _rows.rate143, _rows.rate20]

theorem ban305_167_142 (_rows : Prices q) : hit305 q → hit167 q → hit142 q → False := by
  intro h305 h167 h142
  rw [hit305, cost_de, cost_Pg] at h305
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit142, cost_PYg, cost_UX] at h142
  linarith only [h305, h167, h142, _rows.rate143, _rows.rate77, _rows.rate20, _rows.rate12]

theorem ban318_241_167 (_rows : Prices q) : hit318 q → hit241 q → hit167 q → False := by
  intro h318 h241 h167
  rw [hit318, cost_de, cost_uX] at h318
  rw [hit241, cost_YQ, cost_Pe] at h241
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h318, h241, h167, _rows.rate143, _rows.rate85, _rows.rate83, _rows.rate77, _rows.rate11]

theorem ban311_260_167 (_rows : Prices q) : hit311 q → hit260 q → hit167 q → False := by
  intro h311 h260 h167
  rw [hit311, cost_de, cost_UY] at h311
  rw [hit260, cost_YQ, cost_pe] at h260
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h311, h260, h167, _rows.rate87, _rows.rate85, _rows.rate82]

theorem ban313_260_167 (_rows : Prices q) : hit313 q → hit260 q → hit167 q → False := by
  intro h313 h260 h167
  rw [hit313, cost_de, cost_XY] at h313
  rw [hit260, cost_YQ, cost_pe] at h260
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h313, h260, h167, _rows.rate158, _rows.rate85, _rows.rate82]

theorem ban318_260_167 (_rows : Prices q) : hit318 q → hit260 q → hit167 q → False := by
  intro h318 h260 h167
  rw [hit318, cost_de, cost_uX] at h318
  rw [hit260, cost_YQ, cost_pe] at h260
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h318, h260, h167, _rows.rate143, _rows.rate85, _rows.rate82, _rows.rate77, _rows.rate11]

theorem ban319_260_167 (_rows : Prices q) : hit319 q → hit260 q → hit167 q → False := by
  intro h319 h260 h167
  rw [hit319, cost_de, cost_uY] at h319
  rw [hit260, cost_YQ, cost_pe] at h260
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h319, h260, h167, _rows.rate86, _rows.rate85, _rows.rate82]

theorem ban313_241_167 (_rows : Prices q) : hit313 q → hit241 q → hit167 q → False := by
  intro h313 h241 h167
  rw [hit313, cost_de, cost_XY] at h313
  rw [hit241, cost_YQ, cost_Pe] at h241
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h313, h241, h167, _rows.rate158, _rows.rate85, _rows.rate83]

theorem ban310_241_167 (_rows : Prices q) : hit310 q → hit241 q → hit167 q → False := by
  intro h310 h241 h167
  rw [hit310, cost_de, cost_UX] at h310
  rw [hit241, cost_YQ, cost_Pe] at h241
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h310, h241, h167, _rows.rate143, _rows.rate85, _rows.rate83, _rows.rate77, _rows.rate12]

theorem ban311_241_167 (_rows : Prices q) : hit311 q → hit241 q → hit167 q → False := by
  intro h311 h241 h167
  rw [hit311, cost_de, cost_UY] at h311
  rw [hit241, cost_YQ, cost_Pe] at h241
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h311, h241, h167, _rows.rate87, _rows.rate85, _rows.rate83]

theorem ban310_260_167 (_rows : Prices q) : hit310 q → hit260 q → hit167 q → False := by
  intro h310 h260 h167
  rw [hit310, cost_de, cost_UX] at h310
  rw [hit260, cost_YQ, cost_pe] at h260
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h310, h260, h167, _rows.rate143, _rows.rate85, _rows.rate82, _rows.rate77, _rows.rate12]

theorem ban167_152_141 (_rows : Prices q) : hit167 q → hit152 q → hit141 q → False := by
  intro h167 h152 h141
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit152, cost_Pd, cost_Z] at h152
  rw [hit141, cost_PYg, cost_Q] at h141
  linarith only [h167, h152, h141, _rows.rate155, _rows.rate82, _rows.rate81, _rows.rate14, _rows.rate12, _rows.rate11]

theorem ban152_145 (_rows : Prices q) : hit152 q → hit145 q → False := by
  intro h152 h145
  rw [hit152, cost_Pd, cost_Z] at h152
  rw [hit145, cost_PYg, cost_d] at h145
  linarith only [h152, h145, _rows.rate85, _rows.rate81, _rows.rate16, _rows.rate14]

theorem ban353_167_153 (_rows : Prices q) : hit353 q → hit167 q → hit153 q → False := by
  intro h353 h167 h153
  rw [hit353, cost_pYg, cost_e] at h353
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit153, cost_Pd, cost_e] at h153
  linarith only [h353, h167, h153, _rows.rate75]

theorem ban350_167_153 (_rows : Prices q) : hit350 q → hit167 q → hit153 q → False := by
  intro h350 h167 h153
  rw [hit350, cost_pYg, cost_Uu] at h350
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit153, cost_Pd, cost_e] at h153
  linarith only [h350, h167, h153, _rows.rate77, _rows.rate75, _rows.rate13]

theorem ban349_167_153 (_rows : Prices q) : hit349 q → hit167 q → hit153 q → False := by
  intro h349 h167 h153
  rw [hit349, cost_pYg, cost_UX] at h349
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit153, cost_Pd, cost_e] at h153
  linarith only [h349, h167, h153, _rows.rate77, _rows.rate75, _rows.rate12]

theorem ban348_167_153 (_rows : Prices q) : hit348 q → hit167 q → hit153 q → False := by
  intro h348 h167 h153
  rw [hit348, cost_pYg, cost_Q] at h348
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit153, cost_Pd, cost_e] at h153
  linarith only [h348, h167, h153, _rows.rate75, _rows.rate72]

theorem ban315_167_147 (_rows : Prices q) : hit315 q → hit167 q → hit147 q → False := by
  intro h315 h167 h147
  rw [hit315, cost_de, cost_Z] at h315
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit147, cost_PYg, cost_uX] at h147
  linarith only [h315, h167, h147, _rows.rate85, _rows.rate82, _rows.rate81, _rows.rate77, _rows.rate20, _rows.rate11]

theorem ban305_167_143 (_rows : Prices q) : hit305 q → hit167 q → hit143 q → False := by
  intro h305 h167 h143
  rw [hit305, cost_de, cost_Pg] at h305
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit143, cost_PYg, cost_Uu] at h143
  linarith only [h305, h167, h143, _rows.rate143, _rows.rate77, _rows.rate20, _rows.rate13]

theorem ban305_167_147 (_rows : Prices q) : hit305 q → hit167 q → hit147 q → False := by
  intro h305 h167 h147
  rw [hit305, cost_de, cost_Pg] at h305
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit147, cost_PYg, cost_uX] at h147
  linarith only [h305, h167, h147, _rows.rate143, _rows.rate77, _rows.rate20, _rows.rate11]

theorem ban305_167_141 (_rows : Prices q) : hit305 q → hit167 q → hit141 q → False := by
  intro h305 h167 h141
  rw [hit305, cost_de, cost_Pg] at h305
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit141, cost_PYg, cost_Q] at h141
  linarith only [h305, h167, h141, _rows.rate143, _rows.rate72, _rows.rate20]

theorem ban319_297_169 (_rows : Prices q) : hit319 q → hit297 q → hit169 q → False := by
  intro h319 h297 h169
  rw [hit319, cost_de, cost_uY] at h319
  rw [hit297, cost_Ye, cost_Ud] at h297
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h319, h297, h169, _rows.rate87, _rows.rate86]

theorem ban319_259_169 (_rows : Prices q) : hit319 q → hit259 q → hit169 q → False := by
  intro h319 h259 h169
  rw [hit319, cost_de, cost_uY] at h319
  rw [hit259, cost_YQ, cost_pd] at h259
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h319, h259, h169, _rows.rate144, _rows.rate86, _rows.rate14]

theorem ban319_201_166 (_rows : Prices q) : hit319 q → hit201 q → hit166 q → False := by
  intro h319 h201 h166
  rw [hit319, cost_de, cost_uY] at h319
  rw [hit201, cost_UuY, cost_Q] at h201
  rw [hit166, cost_PpY, cost_de] at h166
  linarith only [h319, h201, h166, _rows.rate72, _rows.rate11]

theorem ban352_155 (_rows : Prices q) : hit352 q → hit155 q → False := by
  intro h352 h155
  rw [hit352, cost_pYg, cost_d] at h352
  rw [hit155, cost_Pd, cost_uX] at h155
  linarith only [h352, h155, _rows.rate77, _rows.rate21, _rows.rate11]

theorem ban352_136 (_rows : Prices q) : hit352 q → hit136 q → False := by
  intro h352 h136
  rw [hit352, cost_pYg, cost_d] at h352
  rw [hit136, cost_PQ, cost_e] at h136
  linarith only [h352, h136, _rows.rate85, _rows.rate75, _rows.rate74]

theorem ban319_200_166 (_rows : Prices q) : hit319 q → hit200 q → hit166 q → False := by
  intro h319 h200 h166
  rw [hit319, cost_de, cost_uY] at h319
  rw [hit200, cost_UuY, cost_Pp] at h200
  rw [hit166, cost_PpY, cost_de] at h166
  linarith only [h319, h200, h166, _rows.rate16, _rows.rate11]

theorem ban349_136 (_rows : Prices q) : hit349 q → hit136 q → False := by
  intro h349 h136
  rw [hit349, cost_pYg, cost_UX] at h349
  rw [hit136, cost_PQ, cost_e] at h136
  linarith only [h349, h136, _rows.rate85, _rows.rate77, _rows.rate75, _rows.rate12]

theorem ban250_222_167 (_rows : Prices q) : hit250 q → hit222 q → hit167 q → False := by
  intro h250 h222 h167
  rw [hit250, cost_YQ, cost_XP] at h250
  rw [hit222, cost_Xd, cost_Pg] at h222
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h250, h222, h167, _rows.rate143, _rows.rate85, _rows.rate83]

theorem ban350_316_167 (_rows : Prices q) : hit350 q → hit316 q → hit167 q → False := by
  intro h350 h316 h167
  rw [hit350, cost_pYg, cost_Uu] at h350
  rw [hit316, cost_de, cost_pg] at h316
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h350, h316, h167, _rows.rate143, _rows.rate77, _rows.rate20, _rows.rate13]

theorem ban353_167_155 (_rows : Prices q) : hit353 q → hit167 q → hit155 q → False := by
  intro h353 h167 h155
  rw [hit353, cost_pYg, cost_e] at h353
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit155, cost_Pd, cost_uX] at h155
  linarith only [h353, h167, h155, _rows.rate77, _rows.rate75, _rows.rate11]

theorem ban347_167_155 (_rows : Prices q) : hit347 q → hit167 q → hit155 q → False := by
  intro h347 h167 h155
  rw [hit347, cost_pYg, cost_PpY] at h347
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit155, cost_Pd, cost_uX] at h155
  linarith only [h347, h167, h155, _rows.rate77, _rows.rate11]

theorem ban348_316_167 (_rows : Prices q) : hit348 q → hit316 q → hit167 q → False := by
  intro h348 h316 h167
  rw [hit348, cost_pYg, cost_Q] at h348
  rw [hit316, cost_de, cost_pg] at h316
  rw [hit167, cost_PpY, cost_dg] at h167
  linarith only [h348, h316, h167, _rows.rate143, _rows.rate81, _rows.rate20, _rows.rate18]

theorem ban315_167_142 (_rows : Prices q) : hit315 q → hit167 q → hit142 q → False := by
  intro h315 h167 h142
  rw [hit315, cost_de, cost_Z] at h315
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit142, cost_PYg, cost_UX] at h142
  linarith only [h315, h167, h142, _rows.rate85, _rows.rate82, _rows.rate81, _rows.rate77, _rows.rate20, _rows.rate12]

theorem ban354_167_155 (_rows : Prices q) : hit354 q → hit167 q → hit155 q → False := by
  intro h354 h167 h155
  rw [hit354, cost_pYg, cost_uX] at h354
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit155, cost_Pd, cost_uX] at h155
  linarith only [h354, h167, h155, _rows.rate77, _rows.rate11]

theorem ban350_167_155 (_rows : Prices q) : hit350 q → hit167 q → hit155 q → False := by
  intro h350 h167 h155
  rw [hit350, cost_pYg, cost_Uu] at h350
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit155, cost_Pd, cost_uX] at h155
  linarith only [h350, h167, h155, _rows.rate86, _rows.rate77, _rows.rate74]

theorem ban348_167_155 (_rows : Prices q) : hit348 q → hit167 q → hit155 q → False := by
  intro h348 h167 h155
  rw [hit348, cost_pYg, cost_Q] at h348
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit155, cost_Pd, cost_uX] at h155
  linarith only [h348, h167, h155, _rows.rate81, _rows.rate77, _rows.rate18, _rows.rate11]

theorem ban349_167_155 (_rows : Prices q) : hit349 q → hit167 q → hit155 q → False := by
  intro h349 h167 h155
  rw [hit349, cost_pYg, cost_UX] at h349
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit155, cost_Pd, cost_uX] at h155
  linarith only [h349, h167, h155, _rows.rate158, _rows.rate77, _rows.rate74]

theorem ban347_167_153 (_rows : Prices q) : hit347 q → hit167 q → hit153 q → False := by
  intro h347 h167 h153
  rw [hit347, cost_pYg, cost_PpY] at h347
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit153, cost_Pd, cost_e] at h153
  linarith only [h347, h167, h153, _rows.rate75]

theorem ban354_167_153 (_rows : Prices q) : hit354 q → hit167 q → hit153 q → False := by
  intro h354 h167 h153
  rw [hit354, cost_pYg, cost_uX] at h354
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit153, cost_Pd, cost_e] at h153
  linarith only [h354, h167, h153, _rows.rate77, _rows.rate75, _rows.rate11]

theorem ban310_299_169 (_rows : Prices q) : hit310 q → hit299 q → hit169 q → False := by
  intro h310 h299 h169
  rw [hit310, cost_de, cost_UX] at h310
  rw [hit299, cost_Ye, cost_Xd] at h299
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h310, h299, h169, _rows.rate158, _rows.rate143, _rows.rate77, _rows.rate12]

theorem ban319_250_166 (_rows : Prices q) : hit319 q → hit250 q → hit166 q → False := by
  intro h319 h250 h166
  rw [hit319, cost_de, cost_uY] at h319
  rw [hit250, cost_YQ, cost_XP] at h250
  rw [hit166, cost_PpY, cost_de] at h166
  linarith only [h319, h250, h166, _rows.rate85, _rows.rate83, _rows.rate77, _rows.rate11]

theorem ban353_319_205 (_rows : Prices q) : hit353 q → hit319 q → hit205 q → False := by
  intro h353 h319 h205
  rw [hit353, cost_pYg, cost_e] at h353
  rw [hit319, cost_de, cost_uY] at h319
  rw [hit205, cost_UuY, cost_pg] at h205
  linarith only [h353, h319, h205, _rows.rate19, _rows.rate16, _rows.rate11]

theorem ban319_205_166 (_rows : Prices q) : hit319 q → hit205 q → hit166 q → False := by
  intro h319 h205 h166
  rw [hit319, cost_de, cost_uY] at h319
  rw [hit205, cost_UuY, cost_pg] at h205
  rw [hit166, cost_PpY, cost_de] at h166
  linarith only [h319, h205, h166, _rows.rate82, _rows.rate11]

theorem ban311_199_169_141 (_rows : Prices q) : hit311 q → hit199 q → hit169 q → hit141 q → False := by
  intro h311 h199 h169 h141
  rw [hit311, cost_de, cost_UY] at h311
  rw [hit199, cost_UuY, cost_Pg] at h199
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit141, cost_PYg, cost_Q] at h141
  linarith only [h311, h199, h169, h141, _rows.rate143, _rows.rate81, _rows.rate19, _rows.rate18, _rows.rate12]

theorem ban319_199_169_141 (_rows : Prices q) : hit319 q → hit199 q → hit169 q → hit141 q → False := by
  intro h319 h199 h169 h141
  rw [hit319, cost_de, cost_uY] at h319
  rw [hit199, cost_UuY, cost_Pg] at h199
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit141, cost_PYg, cost_Q] at h141
  linarith only [h319, h199, h169, h141, _rows.rate143, _rows.rate81, _rows.rate19, _rows.rate18, _rows.rate11]

theorem ban319_240_169 (_rows : Prices q) : hit319 q → hit240 q → hit169 q → False := by
  intro h319 h240 h169
  rw [hit319, cost_de, cost_uY] at h319
  rw [hit240, cost_YQ, cost_Pd] at h240
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h319, h240, h169, _rows.rate86, _rows.rate85, _rows.rate83]

theorem ban348_307_208_205_169_159 (_rows : Prices q) : hit348 q → hit307 q → hit208 q → hit205 q → hit169 q → hit159 q → False := by
  intro h348 h307 h208 h205 h169 h159
  rw [hit348, cost_pYg, cost_Q] at h348
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit208, cost_XQ, cost_PpY] at h208
  rw [hit205, cost_UuY, cost_pg] at h205
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit159, cost_PpY, cost_UXd] at h159
  linarith only [h348, h307, h208, h205, h169, h159, _rows.rate143, _rows.rate16, _rows.rate12]

theorem ban354_208_205 (_rows : Prices q) : hit354 q → hit208 q → hit205 q → False := by
  intro h354 h208 h205
  rw [hit354, cost_pYg, cost_uX] at h354
  rw [hit208, cost_XQ, cost_PpY] at h208
  rw [hit205, cost_UuY, cost_pg] at h205
  linarith only [h354, h208, h205, _rows.rate143, _rows.rate85, _rows.rate13, _rows.rate11]

theorem ban307_208_201_169_159 (_rows : Prices q) : hit307 q → hit208 q → hit201 q → hit169 q → hit159 q → False := by
  intro h307 h208 h201 h169 h159
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit208, cost_XQ, cost_PpY] at h208
  rw [hit201, cost_UuY, cost_Q] at h201
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit159, cost_PpY, cost_UXd] at h159
  linarith only [h307, h208, h201, h169, h159, _rows.rate143, _rows.rate12]

theorem ban307_208_199_169_159_140 (_rows : Prices q) : hit307 q → hit208 q → hit199 q → hit169 q → hit159 q → hit140 q → False := by
  intro h307 h208 h199 h169 h159 h140
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit208, cost_XQ, cost_PpY] at h208
  rw [hit199, cost_UuY, cost_Pg] at h199
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit159, cost_PpY, cost_UXd] at h159
  rw [hit140, cost_PYg, cost_PpY] at h140
  linarith only [h307, h208, h199, h169, h159, h140, _rows.rate143, _rows.rate85, _rows.rate12]

theorem ban208_199_142 (_rows : Prices q) : hit208 q → hit199 q → hit142 q → False := by
  intro h208 h199 h142
  rw [hit208, cost_XQ, cost_PpY] at h208
  rw [hit199, cost_UuY, cost_Pg] at h199
  rw [hit142, cost_PYg, cost_UX] at h142
  linarith only [h208, h199, h142, _rows.rate143, _rows.rate85, _rows.rate16, _rows.rate12]

theorem ban307_208_199_169_159_141 (_rows : Prices q) : hit307 q → hit208 q → hit199 q → hit169 q → hit159 q → hit141 q → False := by
  intro h307 h208 h199 h169 h159 h141
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit208, cost_XQ, cost_PpY] at h208
  rw [hit199, cost_UuY, cost_Pg] at h199
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit159, cost_PpY, cost_UXd] at h159
  rw [hit141, cost_PYg, cost_Q] at h141
  linarith only [h307, h208, h199, h169, h159, h141, _rows.rate143, _rows.rate87, _rows.rate85, _rows.rate12]

theorem ban308_208_169_159 (_rows : Prices q) : hit308 q → hit208 q → hit169 q → hit159 q → False := by
  intro h308 h208 h169 h159
  rw [hit308, cost_de, cost_Q] at h308
  rw [hit208, cost_XQ, cost_PpY] at h208
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit159, cost_PpY, cost_UXd] at h159
  linarith only [h308, h208, h169, h159, _rows.rate87]

theorem ban307_208_199_159_146 (_rows : Prices q) : hit307 q → hit208 q → hit199 q → hit159 q → hit146 q → False := by
  intro h307 h208 h199 h159 h146
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit208, cost_XQ, cost_PpY] at h208
  rw [hit199, cost_UuY, cost_Pg] at h199
  rw [hit159, cost_PpY, cost_UXd] at h159
  rw [hit146, cost_PYg, cost_e] at h146
  linarith only [h307, h208, h199, h159, h146, _rows.rate143, _rows.rate85, _rows.rate13, _rows.rate12]

theorem ban208_199_147 (_rows : Prices q) : hit208 q → hit199 q → hit147 q → False := by
  intro h208 h199 h147
  rw [hit208, cost_XQ, cost_PpY] at h208
  rw [hit199, cost_UuY, cost_Pg] at h199
  rw [hit147, cost_PYg, cost_uX] at h147
  linarith only [h208, h199, h147, _rows.rate143, _rows.rate85, _rows.rate13, _rows.rate11]

theorem ban307_208_200_169_159 (_rows : Prices q) : hit307 q → hit208 q → hit200 q → hit169 q → hit159 q → False := by
  intro h307 h208 h200 h169 h159
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit208, cost_XQ, cost_PpY] at h208
  rw [hit200, cost_UuY, cost_Pp] at h200
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit159, cost_PpY, cost_UXd] at h159
  linarith only [h307, h208, h200, h169, h159, _rows.rate143, _rows.rate85, _rows.rate12]

theorem ban307_208_204_159 (_rows : Prices q) : hit307 q → hit208 q → hit204 q → hit159 q → False := by
  intro h307 h208 h204 h159
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit208, cost_XQ, cost_PpY] at h208
  rw [hit204, cost_UuY, cost_e] at h204
  rw [hit159, cost_PpY, cost_UXd] at h159
  linarith only [h307, h208, h204, h159, _rows.rate143, _rows.rate85, _rows.rate12]

theorem ban347_307_208_205_169_159 (_rows : Prices q) : hit347 q → hit307 q → hit208 q → hit205 q → hit169 q → hit159 q → False := by
  intro h347 h307 h208 h205 h169 h159
  rw [hit347, cost_pYg, cost_PpY] at h347
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit208, cost_XQ, cost_PpY] at h208
  rw [hit205, cost_UuY, cost_pg] at h205
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit159, cost_PpY, cost_UXd] at h159
  linarith only [h347, h307, h208, h205, h169, h159, _rows.rate143, _rows.rate85, _rows.rate12]

theorem ban307_211_169_142 (_rows : Prices q) : hit307 q → hit211 q → hit169 q → hit142 q → False := by
  intro h307 h211 h169 h142
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit211, cost_XQ, cost_d] at h211
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit142, cost_PYg, cost_UX] at h142
  linarith only [h307, h211, h169, h142, _rows.rate143, _rows.rate87, _rows.rate85, _rows.rate19, _rows.rate14]

theorem ban353_313_208 (_rows : Prices q) : hit353 q → hit313 q → hit208 q → False := by
  intro h353 h313 h208
  rw [hit353, cost_pYg, cost_e] at h353
  rw [hit313, cost_de, cost_XY] at h313
  rw [hit208, cost_XQ, cost_PpY] at h208
  linarith only [h353, h313, h208, _rows.rate85, _rows.rate19, _rows.rate15]

theorem ban353_307_208_205_159 (_rows : Prices q) : hit353 q → hit307 q → hit208 q → hit205 q → hit159 q → False := by
  intro h353 h307 h208 h205 h159
  rw [hit353, cost_pYg, cost_e] at h353
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit208, cost_XQ, cost_PpY] at h208
  rw [hit205, cost_UuY, cost_pg] at h205
  rw [hit159, cost_PpY, cost_UXd] at h159
  linarith only [h353, h307, h208, h205, h159, _rows.rate143, _rows.rate85, _rows.rate16, _rows.rate12]

theorem ban307_211_169_143 (_rows : Prices q) : hit307 q → hit211 q → hit169 q → hit143 q → False := by
  intro h307 h211 h169 h143
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit211, cost_XQ, cost_d] at h211
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit143, cost_PYg, cost_Uu] at h143
  linarith only [h307, h211, h169, h143, _rows.rate163, _rows.rate85, _rows.rate82, _rows.rate20, _rows.rate13]

theorem ban308_208_172_169 (_rows : Prices q) : hit308 q → hit208 q → hit172 q → hit169 q → False := by
  intro h308 h208 h172 h169
  rw [hit308, cost_de, cost_Q] at h308
  rw [hit208, cost_XQ, cost_PpY] at h208
  rw [hit172, cost_PpY, cost_uXd] at h172
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h308, h208, h172, h169, _rows.rate86]

theorem ban307_194_172_169 (_rows : Prices q) : hit307 q → hit194 q → hit172 q → hit169 q → False := by
  intro h307 h194 h172 h169
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit194, cost_UuXY, cost_Q] at h194
  rw [hit172, cost_PpY, cost_uXd] at h172
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h307, h194, h172, h169, _rows.rate143, _rows.rate72, _rows.rate11]

theorem ban307_192_172_169 (_rows : Prices q) : hit307 q → hit192 q → hit172 q → hit169 q → False := by
  intro h307 h192 h172 h169
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit192, cost_UuXY, cost_Pg] at h192
  rw [hit172, cost_PpY, cost_uXd] at h172
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h307, h192, h172, h169, _rows.rate143, _rows.rate15, _rows.rate11]

theorem ban307_208_201_172_169 (_rows : Prices q) : hit307 q → hit208 q → hit201 q → hit172 q → hit169 q → False := by
  intro h307 h208 h201 h172 h169
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit208, cost_XQ, cost_PpY] at h208
  rw [hit201, cost_UuY, cost_Q] at h201
  rw [hit172, cost_PpY, cost_uXd] at h172
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h307, h208, h201, h172, h169, _rows.rate143, _rows.rate11]

theorem ban307_208_199_172_146 (_rows : Prices q) : hit307 q → hit208 q → hit199 q → hit172 q → hit146 q → False := by
  intro h307 h208 h199 h172 h146
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit208, cost_XQ, cost_PpY] at h208
  rw [hit199, cost_UuY, cost_Pg] at h199
  rw [hit172, cost_PpY, cost_uXd] at h172
  rw [hit146, cost_PYg, cost_e] at h146
  linarith only [h307, h208, h199, h172, h146, _rows.rate143, _rows.rate85, _rows.rate16, _rows.rate11]

theorem ban318_208_204 (_rows : Prices q) : hit318 q → hit208 q → hit204 q → False := by
  intro h318 h208 h204
  rw [hit318, cost_de, cost_uX] at h318
  rw [hit208, cost_XQ, cost_PpY] at h208
  rw [hit204, cost_UuY, cost_e] at h204
  linarith only [h318, h208, h204, _rows.rate143, _rows.rate85, _rows.rate19, _rows.rate11]

theorem ban348_307_208_205_172_169 (_rows : Prices q) : hit348 q → hit307 q → hit208 q → hit205 q → hit172 q → hit169 q → False := by
  intro h348 h307 h208 h205 h172 h169
  rw [hit348, cost_pYg, cost_Q] at h348
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit208, cost_XQ, cost_PpY] at h208
  rw [hit205, cost_UuY, cost_pg] at h205
  rw [hit172, cost_PpY, cost_uXd] at h172
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h348, h307, h208, h205, h172, h169, _rows.rate143, _rows.rate77, _rows.rate11]

theorem ban347_307_208_205_172_169 (_rows : Prices q) : hit347 q → hit307 q → hit208 q → hit205 q → hit172 q → hit169 q → False := by
  intro h347 h307 h208 h205 h172 h169
  rw [hit347, cost_pYg, cost_PpY] at h347
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit208, cost_XQ, cost_PpY] at h208
  rw [hit205, cost_UuY, cost_pg] at h205
  rw [hit172, cost_PpY, cost_uXd] at h172
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h347, h307, h208, h205, h172, h169, _rows.rate143, _rows.rate85, _rows.rate11]

theorem ban313_208_169_141 (_rows : Prices q) : hit313 q → hit208 q → hit169 q → hit141 q → False := by
  intro h313 h208 h169 h141
  rw [hit313, cost_de, cost_XY] at h313
  rw [hit208, cost_XQ, cost_PpY] at h208
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit141, cost_PYg, cost_Q] at h141
  linarith only [h313, h208, h169, h141, _rows.rate19, _rows.rate14]

theorem ban313_208_204_172 (_rows : Prices q) : hit313 q → hit208 q → hit204 q → hit172 q → False := by
  intro h313 h208 h204 h172
  rw [hit313, cost_de, cost_XY] at h313
  rw [hit208, cost_XQ, cost_PpY] at h208
  rw [hit204, cost_UuY, cost_e] at h204
  rw [hit172, cost_PpY, cost_uXd] at h172
  linarith only [h313, h208, h204, h172, _rows.rate158, _rows.rate85, _rows.rate11]

theorem ban353_318_208_205 (_rows : Prices q) : hit353 q → hit318 q → hit208 q → hit205 q → False := by
  intro h353 h318 h208 h205
  rw [hit353, cost_pYg, cost_e] at h353
  rw [hit318, cost_de, cost_uX] at h318
  rw [hit208, cost_XQ, cost_PpY] at h208
  rw [hit205, cost_UuY, cost_pg] at h205
  linarith only [h353, h318, h208, h205, _rows.rate143, _rows.rate85, _rows.rate19, _rows.rate13, _rows.rate11]

theorem ban318_208_199_169_141 (_rows : Prices q) : hit318 q → hit208 q → hit199 q → hit169 q → hit141 q → False := by
  intro h318 h208 h199 h169 h141
  rw [hit318, cost_de, cost_uX] at h318
  rw [hit208, cost_XQ, cost_PpY] at h208
  rw [hit199, cost_UuY, cost_Pg] at h199
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit141, cost_PYg, cost_Q] at h141
  linarith only [h318, h208, h199, h169, h141, _rows.rate143, _rows.rate85, _rows.rate19, _rows.rate13, _rows.rate11]

theorem ban307_208_199_172_169_140 (_rows : Prices q) : hit307 q → hit208 q → hit199 q → hit172 q → hit169 q → hit140 q → False := by
  intro h307 h208 h199 h172 h169 h140
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit208, cost_XQ, cost_PpY] at h208
  rw [hit199, cost_UuY, cost_Pg] at h199
  rw [hit172, cost_PpY, cost_uXd] at h172
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit140, cost_PYg, cost_PpY] at h140
  linarith only [h307, h208, h199, h172, h169, h140, _rows.rate143, _rows.rate85, _rows.rate11]

theorem ban307_211_146 (_rows : Prices q) : hit307 q → hit211 q → hit146 q → False := by
  intro h307 h211 h146
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit211, cost_XQ, cost_d] at h211
  rw [hit146, cost_PYg, cost_e] at h146
  linarith only [h307, h211, h146, _rows.rate85, _rows.rate16, _rows.rate14, _rows.rate13]

theorem ban307_211_169_147 (_rows : Prices q) : hit307 q → hit211 q → hit169 q → hit147 q → False := by
  intro h307 h211 h169 h147
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit211, cost_XQ, cost_d] at h211
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit147, cost_PYg, cost_uX] at h147
  linarith only [h307, h211, h169, h147, _rows.rate86, _rows.rate85, _rows.rate82, _rows.rate20, _rows.rate13]

theorem ban307_211_169_140 (_rows : Prices q) : hit307 q → hit211 q → hit169 q → hit140 q → False := by
  intro h307 h211 h169 h140
  rw [hit307, cost_de, cost_PpY] at h307
  rw [hit211, cost_XQ, cost_d] at h211
  rw [hit169, cost_PpY, cost_eg] at h169
  rw [hit140, cost_PYg, cost_PpY] at h140
  linarith only [h307, h211, h169, h140, _rows.rate85, _rows.rate82, _rows.rate13]

theorem ban311_205_172_169 (_rows : Prices q) : hit311 q → hit205 q → hit172 q → hit169 q → False := by
  intro h311 h205 h172 h169
  rw [hit311, cost_de, cost_UY] at h311
  rw [hit205, cost_UuY, cost_pg] at h205
  rw [hit172, cost_PpY, cost_uXd] at h172
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h311, h205, h172, h169, _rows.rate158, _rows.rate82]

theorem ban167_152_146 (_rows : Prices q) : hit167 q → hit152 q → hit146 q → False := by
  intro h167 h152 h146
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit152, cost_Pd, cost_Z] at h152
  rw [hit146, cost_PYg, cost_e] at h146
  linarith only [h167, h152, h146, _rows.rate85, _rows.rate82, _rows.rate81, _rows.rate75, _rows.rate14]

theorem ban311_240_169 (_rows : Prices q) : hit311 q → hit240 q → hit169 q → False := by
  intro h311 h240 h169
  rw [hit311, cost_de, cost_UY] at h311
  rw [hit240, cost_YQ, cost_Pd] at h240
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h311, h240, h169, _rows.rate87, _rows.rate85, _rows.rate83]

theorem ban310_240_169 (_rows : Prices q) : hit310 q → hit240 q → hit169 q → False := by
  intro h310 h240 h169
  rw [hit310, cost_de, cost_UX] at h310
  rw [hit240, cost_YQ, cost_Pd] at h240
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h310, h240, h169, _rows.rate143, _rows.rate85, _rows.rate83, _rows.rate77, _rows.rate12]

theorem ban310_259_169 (_rows : Prices q) : hit310 q → hit259 q → hit169 q → False := by
  intro h310 h259 h169
  rw [hit310, cost_de, cost_UX] at h310
  rw [hit259, cost_YQ, cost_pd] at h259
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h310, h259, h169, _rows.rate143, _rows.rate85, _rows.rate82, _rows.rate77, _rows.rate12]

theorem ban318_297_169 (_rows : Prices q) : hit318 q → hit297 q → hit169 q → False := by
  intro h318 h297 h169
  rw [hit318, cost_de, cost_uX] at h318
  rw [hit297, cost_Ye, cost_Ud] at h297
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h318, h297, h169, _rows.rate83, _rows.rate82, _rows.rate77]

theorem ban315_167_143 (_rows : Prices q) : hit315 q → hit167 q → hit143 q → False := by
  intro h315 h167 h143
  rw [hit315, cost_de, cost_Z] at h315
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit143, cost_PYg, cost_Uu] at h143
  linarith only [h315, h167, h143, _rows.rate155, _rows.rate85, _rows.rate82, _rows.rate81, _rows.rate20, _rows.rate19]

theorem ban315_167_141 (_rows : Prices q) : hit315 q → hit167 q → hit141 q → False := by
  intro h315 h167 h141
  rw [hit315, cost_de, cost_Z] at h315
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit141, cost_PYg, cost_Q] at h141
  linarith only [h315, h167, h141, _rows.rate143, _rows.rate85, _rows.rate81, _rows.rate20, _rows.rate19, _rows.rate14]

theorem ban315_167_140 (_rows : Prices q) : hit315 q → hit167 q → hit140 q → False := by
  intro h315 h167 h140
  rw [hit315, cost_de, cost_Z] at h315
  rw [hit167, cost_PpY, cost_dg] at h167
  rw [hit140, cost_PYg, cost_PpY] at h140
  linarith only [h315, h167, h140, _rows.rate85, _rows.rate82, _rows.rate81, _rows.rate20]

theorem ban318_299_169 (_rows : Prices q) : hit318 q → hit299 q → hit169 q → False := by
  intro h318 h299 h169
  rw [hit318, cost_de, cost_uX] at h318
  rw [hit299, cost_Ye, cost_Xd] at h299
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h318, h299, h169, _rows.rate158, _rows.rate143, _rows.rate77, _rows.rate11]

theorem ban319_299_169 (_rows : Prices q) : hit319 q → hit299 q → hit169 q → False := by
  intro h319 h299 h169
  rw [hit319, cost_de, cost_uY] at h319
  rw [hit299, cost_Ye, cost_Xd] at h299
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h319, h299, h169, _rows.rate158, _rows.rate86]

theorem ban310_297_169 (_rows : Prices q) : hit310 q → hit297 q → hit169 q → False := by
  intro h310 h297 h169
  rw [hit310, cost_de, cost_UX] at h310
  rw [hit297, cost_Ye, cost_Ud] at h297
  rw [hit169, cost_PpY, cost_eg] at h169
  linarith only [h310, h297, h169, _rows.rate143, _rows.rate87, _rows.rate77, _rows.rate12]

end Submission.Eleven.Split.ReceiptRLA
