import Submission.Eleven.Split.PX2332111NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332111N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban133 (_rows : Prices q) : hit133 q → False := by
  intro h133
  rw [hit133, cost_PYg, cost_PYy] at h133
  linarith only [h133, _rows.rate145, _rows.rate89]

theorem ban134 (_rows : Prices q) : hit134 q → False := by
  intro h134
  rw [hit134, cost_PYg, cost_Q] at h134
  linarith only [h134, _rows.rate145, _rows.rate21]

theorem ban135 (_rows : Prices q) : hit135 q → False := by
  intro h135
  rw [hit135, cost_PYg, cost_QZ] at h135
  linarith only [h135, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate18]

theorem ban136 (_rows : Prices q) : hit136 q → False := by
  intro h136
  rw [hit136, cost_PYg, cost_UX] at h136
  linarith only [h136, _rows.rate145, _rows.rate89, _rows.rate80]

theorem ban137 (_rows : Prices q) : hit137 q → False := by
  intro h137
  rw [hit137, cost_PYg, cost_UZ] at h137
  linarith only [h137, _rows.rate145, _rows.rate89, _rows.rate83, _rows.rate81, _rows.rate18]

theorem ban138 (_rows : Prices q) : hit138 q → False := by
  intro h138
  rw [hit138, cost_PYg, cost_Uz] at h138
  linarith only [h138, _rows.rate145, _rows.rate89, _rows.rate83, _rows.rate81, _rows.rate17]

theorem ban139 (_rows : Prices q) : hit139 q → False := by
  intro h139
  rw [hit139, cost_PYg, cost_XZ] at h139
  linarith only [h139, _rows.rate145, _rows.rate89, _rows.rate84, _rows.rate81, _rows.rate18]

theorem ban140 (_rows : Prices q) : hit140 q → False := by
  intro h140
  rw [hit140, cost_PYg, cost_Xz] at h140
  linarith only [h140, _rows.rate145, _rows.rate89, _rows.rate84, _rows.rate81, _rows.rate17]

theorem ban141 (_rows : Prices q) : hit141 q → False := by
  intro h141
  rw [hit141, cost_PYg, cost_d] at h141
  linarith only [h141, _rows.rate145, _rows.rate89, _rows.rate77]

theorem ban142 (_rows : Prices q) : hit142 q → False := by
  intro h142
  rw [hit142, cost_PYg, cost_e] at h142
  linarith only [h142, _rows.rate145, _rows.rate89, _rows.rate78]

theorem ban143 (_rows : Prices q) : hit143 q → False := by
  intro h143
  rw [hit143, cost_PYg, cost_y] at h143
  linarith only [h143, _rows.rate145, _rows.rate89, _rows.rate14, _rows.rate13]

theorem ban144 (_rows : Prices q) : hit144 q → False := by
  intro h144
  rw [hit144, cost_PYg, cost_yQ] at h144
  linarith only [h144, _rows.rate145, _rows.rate89]

theorem ban145 (_rows : Prices q) : hit145 q → False := by
  intro h145
  rw [hit145, cost_PYg, cost_yZ] at h145
  linarith only [h145, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate81, _rows.rate18]

theorem ban146 (_rows : Prices q) : hit146 q → False := by
  intro h146
  rw [hit146, cost_PYy, cost_QZ] at h146
  linarith only [h146, _rows.rate81, _rows.rate18]

theorem ban147 (_rows : Prices q) : hit147 q → False := by
  intro h147
  rw [hit147, cost_PYy, cost_Qz] at h147
  linarith only [h147, _rows.rate81, _rows.rate17]

theorem ban148 (_rows : Prices q) : hit148 q → False := by
  intro h148
  rw [hit148, cost_PYy, cost_U] at h148
  linarith only [h148, _rows.rate69]

theorem ban149 (_rows : Prices q) : hit149 q → False := by
  intro h149
  rw [hit149, cost_PYy, cost_X] at h149
  linarith only [h149, _rows.rate70]

theorem ban150 (_rows : Prices q) : hit150 q → False := by
  intro h150
  rw [hit150, cost_PYy, cost_Zz] at h150
  linarith only [h150, _rows.rate81, _rows.rate16]

theorem ban151 (_rows : Prices q) : hit151 q → False := by
  intro h151
  rw [hit151, cost_PYy, cost_d] at h151
  linarith only [h151, _rows.rate77]

theorem ban152 (_rows : Prices q) : hit152 q → False := by
  intro h152
  rw [hit152, cost_PYy, cost_e] at h152
  linarith only [h152, _rows.rate78]

theorem ban153 (_rows : Prices q) : hit153 q → False := by
  intro h153
  rw [hit153, cost_PYy, cost_g] at h153
  linarith only [h153, _rows.rate79]

theorem ban168 (_rows : Prices q) : hit168 q → False := by
  intro h168
  rw [hit168, cost_Pyg, cost_QZ] at h168
  linarith only [h168, _rows.rate144, _rows.rate89, _rows.rate81, _rows.rate18]

theorem ban169 (_rows : Prices q) : hit169 q → False := by
  intro h169
  rw [hit169, cost_Pyg, cost_Qz] at h169
  linarith only [h169, _rows.rate144, _rows.rate89, _rows.rate81, _rows.rate17]

theorem ban170 (_rows : Prices q) : hit170 q → False := by
  intro h170
  rw [hit170, cost_Pyg, cost_UX] at h170
  linarith only [h170, _rows.rate144, _rows.rate89, _rows.rate80]

theorem ban171 (_rows : Prices q) : hit171 q → False := by
  intro h171
  rw [hit171, cost_Pyg, cost_UZ] at h171
  linarith only [h171, _rows.rate144, _rows.rate89, _rows.rate83, _rows.rate81, _rows.rate18]

theorem ban172 (_rows : Prices q) : hit172 q → False := by
  intro h172
  rw [hit172, cost_Pyg, cost_Uz] at h172
  linarith only [h172, _rows.rate144, _rows.rate89, _rows.rate83, _rows.rate81, _rows.rate17]

theorem ban173 (_rows : Prices q) : hit173 q → False := by
  intro h173
  rw [hit173, cost_Pyg, cost_XZ] at h173
  linarith only [h173, _rows.rate144, _rows.rate89, _rows.rate84, _rows.rate81, _rows.rate18]

theorem ban174 (_rows : Prices q) : hit174 q → False := by
  intro h174
  rw [hit174, cost_Pyg, cost_Xz] at h174
  linarith only [h174, _rows.rate144, _rows.rate89, _rows.rate84, _rows.rate81, _rows.rate17]

theorem ban175 (_rows : Prices q) : hit175 q → False := by
  intro h175
  rw [hit175, cost_Pyg, cost_YQ] at h175
  linarith only [h175, _rows.rate144, _rows.rate89]

theorem ban176 (_rows : Prices q) : hit176 q → False := by
  intro h176
  rw [hit176, cost_Pyg, cost_YZ] at h176
  linarith only [h176, _rows.rate144, _rows.rate89, _rows.rate86, _rows.rate81, _rows.rate18]

theorem ban177 (_rows : Prices q) : hit177 q → False := by
  intro h177
  rw [hit177, cost_Pyg, cost_Yz] at h177
  linarith only [h177, _rows.rate144, _rows.rate89, _rows.rate86, _rows.rate81, _rows.rate17]

theorem ban178 (_rows : Prices q) : hit178 q → False := by
  intro h178
  rw [hit178, cost_Pyg, cost_d] at h178
  linarith only [h178, _rows.rate144, _rows.rate89, _rows.rate77]

theorem ban179 (_rows : Prices q) : hit179 q → False := by
  intro h179
  rw [hit179, cost_Pyg, cost_e] at h179
  linarith only [h179, _rows.rate144, _rows.rate89, _rows.rate82, _rows.rate19]

theorem ban180 (_rows : Prices q) : hit180 q → False := by
  intro h180
  rw [hit180, cost_QZz, cost_P] at h180
  linarith only [h180, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate17]

theorem ban183 (_rows : Prices q) : hit183 q → False := by
  intro h183
  rw [hit183, cost_QZz, cost_X] at h183
  linarith only [h183, _rows.rate89, _rows.rate84, _rows.rate18, _rows.rate17]

theorem ban188 (_rows : Prices q) : hit188 q → False := by
  intro h188
  rw [hit188, cost_Qg, cost_P] at h188
  linarith only [h188, _rows.rate89, _rows.rate15, _rows.rate14]

theorem ban189 (_rows : Prices q) : hit189 q → False := by
  intro h189
  rw [hit189, cost_Qg, cost_PYy] at h189
  linarith only [h189, _rows.rate89]

theorem ban190 (_rows : Prices q) : hit190 q → False := by
  intro h190
  rw [hit190, cost_Qg, cost_U] at h190
  linarith only [h190, _rows.rate89, _rows.rate69]

theorem ban191 (_rows : Prices q) : hit191 q → False := by
  intro h191
  rw [hit191, cost_Qg, cost_UY] at h191
  linarith only [h191, _rows.rate144, _rows.rate89, _rows.rate83]

theorem ban192 (_rows : Prices q) : hit192 q → False := by
  intro h192
  rw [hit192, cost_Qg, cost_UZ] at h192
  linarith only [h192, _rows.rate89, _rows.rate83, _rows.rate81, _rows.rate18]

theorem ban193 (_rows : Prices q) : hit193 q → False := by
  intro h193
  rw [hit193, cost_Qg, cost_Uy] at h193
  linarith only [h193, _rows.rate145, _rows.rate89, _rows.rate83]

theorem ban194 (_rows : Prices q) : hit194 q → False := by
  intro h194
  rw [hit194, cost_Qg, cost_Uz] at h194
  linarith only [h194, _rows.rate89, _rows.rate83, _rows.rate81, _rows.rate17]

theorem ban195 (_rows : Prices q) : hit195 q → False := by
  intro h195
  rw [hit195, cost_Qg, cost_X] at h195
  linarith only [h195, _rows.rate89, _rows.rate80, _rows.rate11]

theorem ban196 (_rows : Prices q) : hit196 q → False := by
  intro h196
  rw [hit196, cost_Qg, cost_XY] at h196
  linarith only [h196, _rows.rate144, _rows.rate89, _rows.rate84]

theorem ban197 (_rows : Prices q) : hit197 q → False := by
  intro h197
  rw [hit197, cost_Qg, cost_Xy] at h197
  linarith only [h197, _rows.rate145, _rows.rate89, _rows.rate84]

theorem ban198 (_rows : Prices q) : hit198 q → False := by
  intro h198
  rw [hit198, cost_Qg, cost_Y] at h198
  linarith only [h198, _rows.rate89, _rows.rate15, _rows.rate13]

theorem ban199 (_rows : Prices q) : hit199 q → False := by
  intro h199
  rw [hit199, cost_Qg, cost_YZ] at h199
  linarith only [h199, _rows.rate89, _rows.rate86, _rows.rate81, _rows.rate18]

theorem ban201 (_rows : Prices q) : hit201 q → False := by
  intro h201
  rw [hit201, cost_Qg, cost_Yy] at h201
  linarith only [h201, _rows.rate89, _rows.rate13]

theorem ban202 (_rows : Prices q) : hit202 q → False := by
  intro h202
  rw [hit202, cost_Qg, cost_Yz] at h202
  linarith only [h202, _rows.rate89, _rows.rate86, _rows.rate81, _rows.rate17]

theorem ban203 (_rows : Prices q) : hit203 q → False := by
  intro h203
  rw [hit203, cost_Qg, cost_d] at h203
  linarith only [h203, _rows.rate89, _rows.rate77]

theorem ban204 (_rows : Prices q) : hit204 q → False := by
  intro h204
  rw [hit204, cost_Qg, cost_e] at h204
  linarith only [h204, _rows.rate89, _rows.rate78]

theorem ban205 (_rows : Prices q) : hit205 q → False := by
  intro h205
  rw [hit205, cost_Qg, cost_y] at h205
  linarith only [h205, _rows.rate89, _rows.rate14, _rows.rate13]

theorem ban206 (_rows : Prices q) : hit206 q → False := by
  intro h206
  rw [hit206, cost_Qg, cost_yZ] at h206
  linarith only [h206, _rows.rate89, _rows.rate87, _rows.rate81, _rows.rate18]

theorem ban208 (_rows : Prices q) : hit208 q → False := by
  intro h208
  rw [hit208, cost_Qg, cost_yz] at h208
  linarith only [h208, _rows.rate89, _rows.rate87, _rows.rate81, _rows.rate17]

theorem ban229 (_rows : Prices q) : hit229 q → False := by
  intro h229
  rw [hit229, cost_UYy, cost_Zz] at h229
  linarith only [h229, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate11]

theorem ban232 (_rows : Prices q) : hit232 q → False := by
  intro h232
  rw [hit232, cost_UYy, cost_g] at h232
  linarith only [h232, _rows.rate85, _rows.rate11]

theorem ban233 (_rows : Prices q) : hit233 q → False := by
  intro h233
  rw [hit233, cost_YQZ, cost_P] at h233
  linarith only [h233, _rows.rate89, _rows.rate85, _rows.rate17, _rows.rate14]

theorem ban236 (_rows : Prices q) : hit236 q → False := by
  intro h236
  rw [hit236, cost_YQZ, cost_X] at h236
  linarith only [h236, _rows.rate89, _rows.rate84, _rows.rate17, _rows.rate14]

theorem ban241 (_rows : Prices q) : hit241 q → False := by
  intro h241
  rw [hit241, cost_YQz, cost_P] at h241
  linarith only [h241, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate14]

theorem ban244 (_rows : Prices q) : hit244 q → False := by
  intro h244
  rw [hit244, cost_YQz, cost_X] at h244
  linarith only [h244, _rows.rate89, _rows.rate84, _rows.rate18, _rows.rate14]

theorem ban255 (_rows : Prices q) : hit255 q → False := by
  intro h255
  rw [hit255, cost_Ydg, cost_Zz] at h255
  linarith only [h255, _rows.rate89, _rows.rate81, _rows.rate19, _rows.rate14]

theorem ban263 (_rows : Prices q) : hit263 q → False := by
  intro h263
  rw [hit263, cost_Yeg, cost_Zz] at h263
  linarith only [h263, _rows.rate89, _rows.rate81, _rows.rate20, _rows.rate14]

theorem ban265 (_rows : Prices q) : hit265 q → False := by
  intro h265
  rw [hit265, cost_YyQ, cost_P] at h265
  linarith only [h265, _rows.rate89, _rows.rate85, _rows.rate15, _rows.rate14]

theorem ban266 (_rows : Prices q) : hit266 q → False := by
  intro h266
  rw [hit266, cost_YyQ, cost_PYy] at h266
  linarith only [h266, _rows.rate92]

theorem ban267 (_rows : Prices q) : hit267 q → False := by
  intro h267
  rw [hit267, cost_YyQ, cost_U] at h267
  linarith only [h267, _rows.rate92, _rows.rate69]

theorem ban268 (_rows : Prices q) : hit268 q → False := by
  intro h268
  rw [hit268, cost_YyQ, cost_X] at h268
  linarith only [h268, _rows.rate92, _rows.rate80, _rows.rate11]

theorem ban269 (_rows : Prices q) : hit269 q → False := by
  intro h269
  rw [hit269, cost_YyQ, cost_d] at h269
  linarith only [h269, _rows.rate92, _rows.rate77]

theorem ban270 (_rows : Prices q) : hit270 q → False := by
  intro h270
  rw [hit270, cost_YyQ, cost_e] at h270
  linarith only [h270, _rows.rate92, _rows.rate78]

theorem ban271 (_rows : Prices q) : hit271 q → False := by
  intro h271
  rw [hit271, cost_YyQ, cost_g] at h271
  linarith only [h271, _rows.rate89, _rows.rate85, _rows.rate84, _rows.rate12]

theorem ban287 (_rows : Prices q) : hit287 q → False := by
  intro h287
  rw [hit287, cost_dg, cost_Zz] at h287
  linarith only [h287, _rows.rate89, _rows.rate81, _rows.rate19]

theorem ban289 (_rows : Prices q) : hit289 q → False := by
  intro h289
  rw [hit289, cost_yQZz, cost_P] at h289
  linarith only [h289, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban290 (_rows : Prices q) : hit290 q → False := by
  intro h290
  rw [hit290, cost_yQZz, cost_U] at h290
  linarith only [h290, _rows.rate89, _rows.rate83, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban291 (_rows : Prices q) : hit291 q → False := by
  intro h291
  rw [hit291, cost_yQZz, cost_X] at h291
  linarith only [h291, _rows.rate89, _rows.rate84, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban295 (_rows : Prices q) : hit295 q → False := by
  intro h295
  rw [hit295, cost_yQZz, cost_g] at h295
  linarith only [h295, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate18, _rows.rate17]

theorem ban292_256 (_rows : Prices q) : hit292 q → hit256 q → False := by
  intro h292 h256
  rw [hit292, cost_yQZz, cost_Yd] at h292
  rw [hit256, cost_Ydg, cost_e] at h256
  linarith only [h292, h256, _rows.rate89, _rows.rate78, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban257_164 (_rows : Prices q) : hit257 q → hit164 q → False := by
  intro h257 h164
  rw [hit257, cost_Yeg, cost_P] at h257
  rw [hit164, cost_Pg, cost_e] at h164
  linarith only [h257, h164, _rows.rate21, _rows.rate14]

theorem ban234_225 (_rows : Prices q) : hit234 q → hit225 q → False := by
  intro h234 h225
  rw [hit234, cost_YQZ, cost_Ug] at h234
  rw [hit225, cost_UYy, cost_P] at h225
  linarith only [h234, h225, _rows.rate89, _rows.rate85, _rows.rate17, _rows.rate14]

theorem ban288_257_247 (_rows : Prices q) : hit288 q → hit257 q → hit247 q → False := by
  intro h288 h257 h247
  rw [hit288, cost_dg, cost_e] at h288
  rw [hit257, cost_Yeg, cost_P] at h257
  rw [hit247, cost_YQz, cost_yd] at h247
  linarith only [h288, h257, h247, _rows.rate89, _rows.rate21, _rows.rate18, _rows.rate14]

theorem ban234_226_160 (_rows : Prices q) : hit234 q → hit226 q → hit160 q → False := by
  intro h234 h226 h160
  rw [hit234, cost_YQZ, cost_Ug] at h234
  rw [hit226, cost_UYy, cost_PYy] at h226
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h234, h226, h160]

theorem ban292_251 (_rows : Prices q) : hit292 q → hit251 q → False := by
  intro h292 h251
  rw [hit292, cost_yQZz, cost_Yd] at h292
  rw [hit251, cost_Ydg, cost_QZ] at h251
  linarith only [h292, h251, _rows.rate89, _rows.rate81, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban292_249 (_rows : Prices q) : hit292 q → hit249 q → False := by
  intro h292 h249
  rw [hit292, cost_yQZz, cost_Yd] at h292
  rw [hit249, cost_Ydg, cost_P] at h249
  linarith only [h292, h249, _rows.rate89, _rows.rate18, _rows.rate17, _rows.rate15, _rows.rate14]

theorem ban292_250 (_rows : Prices q) : hit292 q → hit250 q → False := by
  intro h292 h250
  rw [hit292, cost_yQZz, cost_Yd] at h292
  rw [hit250, cost_Ydg, cost_PYy] at h250
  linarith only [h292, h250, _rows.rate89, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban292_252 (_rows : Prices q) : hit292 q → hit252 q → False := by
  intro h292 h252
  rw [hit292, cost_yQZz, cost_Yd] at h292
  rw [hit252, cost_Ydg, cost_Qz] at h252
  linarith only [h292, h252, _rows.rate21, _rows.rate17, _rows.rate15]

theorem ban292_253 (_rows : Prices q) : hit292 q → hit253 q → False := by
  intro h292 h253
  rw [hit292, cost_yQZz, cost_Yd] at h292
  rw [hit253, cost_Ydg, cost_U] at h253
  linarith only [h292, h253, _rows.rate89, _rows.rate69, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban292_254 (_rows : Prices q) : hit292 q → hit254 q → False := by
  intro h292 h254
  rw [hit292, cost_yQZz, cost_Yd] at h292
  rw [hit254, cost_Ydg, cost_X] at h254
  linarith only [h292, h254, _rows.rate144, _rows.rate89, _rows.rate84, _rows.rate77, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban256_163 (_rows : Prices q) : hit256 q → hit163 q → False := by
  intro h256 h163
  rw [hit256, cost_Ydg, cost_e] at h256
  rw [hit163, cost_Pg, cost_d] at h163
  linarith only [h256, h163, _rows.rate145, _rows.rate89, _rows.rate82, _rows.rate21, _rows.rate13]

theorem ban242_226_161 (_rows : Prices q) : hit242 q → hit226 q → hit161 q → False := by
  intro h242 h226 h161
  rw [hit242, cost_YQz, cost_UZ] at h242
  rw [hit226, cost_UYy, cost_PYy] at h226
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h242, h226, h161, _rows.rate89, _rows.rate81, _rows.rate18]

theorem ban299_294 (_rows : Prices q) : hit299 q → hit294 q → False := by
  intro h299 h294
  rw [hit299, cost_yde, cost_U] at h299
  rw [hit294, cost_yQZz, cost_de] at h294
  linarith only [h299, h294, _rows.rate89, _rows.rate83, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban293_264 (_rows : Prices q) : hit293 q → hit264 q → False := by
  intro h293 h264
  rw [hit293, cost_yQZz, cost_Ye] at h293
  rw [hit264, cost_Yeg, cost_d] at h264
  linarith only [h293, h264, _rows.rate89, _rows.rate86, _rows.rate82, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban293_262 (_rows : Prices q) : hit293 q → hit262 q → False := by
  intro h293 h262
  rw [hit293, cost_yQZz, cost_Ye] at h293
  rw [hit262, cost_Yeg, cost_X] at h262
  linarith only [h293, h262, _rows.rate89, _rows.rate84, _rows.rate21, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban293_257 (_rows : Prices q) : hit293 q → hit257 q → False := by
  intro h293 h257
  rw [hit293, cost_yQZz, cost_Ye] at h293
  rw [hit257, cost_Yeg, cost_P] at h257
  linarith only [h293, h257, _rows.rate89, _rows.rate18, _rows.rate17, _rows.rate15, _rows.rate14]

theorem ban257_234_231 (_rows : Prices q) : hit257 q → hit234 q → hit231 q → False := by
  intro h257 h234 h231
  rw [hit257, cost_Yeg, cost_P] at h257
  rw [hit234, cost_YQZ, cost_Ug] at h234
  rw [hit231, cost_UYy, cost_e] at h231
  linarith only [h257, h234, h231, _rows.rate89, _rows.rate85, _rows.rate83, _rows.rate17, _rows.rate14]

theorem ban296_294 (_rows : Prices q) : hit296 q → hit294 q → False := by
  intro h296 h294
  rw [hit296, cost_yde, cost_P] at h296
  rw [hit294, cost_yQZz, cost_de] at h294
  linarith only [h296, h294, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban257_187 (_rows : Prices q) : hit257 q → hit187 q → False := by
  intro h257 h187
  rw [hit257, cost_Yeg, cost_P] at h257
  rw [hit187, cost_QZz, cost_ye] at h187
  linarith only [h257, h187, _rows.rate89, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban272_237 (_rows : Prices q) : hit272 q → hit237 q → False := by
  intro h272 h237
  rw [hit272, cost_de, cost_P] at h272
  rw [hit237, cost_YQZ, cost_de] at h237
  linarith only [h272, h237, _rows.rate89, _rows.rate85, _rows.rate17, _rows.rate14]

theorem ban282_207 (_rows : Prices q) : hit282 q → hit207 q → False := by
  intro h282 h207
  rw [hit282, cost_dg, cost_PYy] at h282
  rw [hit207, cost_Qg, cost_yd] at h207
  linarith only [h282, h207, _rows.rate145, _rows.rate89]

theorem ban300_294 (_rows : Prices q) : hit300 q → hit294 q → False := by
  intro h300 h294
  rw [hit300, cost_yde, cost_X] at h300
  rw [hit294, cost_yQZz, cost_de] at h294
  linarith only [h300, h294, _rows.rate89, _rows.rate84, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban301_294 (_rows : Prices q) : hit301 q → hit294 q → False := by
  intro h301 h294
  rw [hit301, cost_yde, cost_Y] at h301
  rw [hit294, cost_yQZz, cost_de] at h294
  linarith only [h301, h294, _rows.rate89, _rows.rate86, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban302_294 (_rows : Prices q) : hit302 q → hit294 q → False := by
  intro h302 h294
  rw [hit302, cost_yde, cost_g] at h302
  rw [hit294, cost_yQZz, cost_de] at h294
  linarith only [h302, h294, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban294_154 (_rows : Prices q) : hit294 q → hit154 q → False := by
  intro h294 h154
  rw [hit294, cost_yQZz, cost_de] at h294
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h294, h154, _rows.rate144, _rows.rate89, _rows.rate82]

theorem ban217_155 (_rows : Prices q) : hit217 q → hit155 q → False := by
  intro h217 h155
  rw [hit217, cost_UXy, cost_PY] at h217
  rw [hit155, cost_Pg, cost_UX] at h155
  linarith only [h217, h155, _rows.rate144, _rows.rate89, _rows.rate15]

theorem ban226_156 (_rows : Prices q) : hit226 q → hit156 q → False := by
  intro h226 h156
  rw [hit226, cost_UYy, cost_PYy] at h226
  rw [hit156, cost_Pg, cost_UY] at h156
  linarith only [h226, h156, _rows.rate144, _rows.rate89]

theorem ban258_164 (_rows : Prices q) : hit258 q → hit164 q → False := by
  intro h258 h164
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit164, cost_Pg, cost_e] at h164
  linarith only [h258, h164, _rows.rate145, _rows.rate144, _rows.rate89, _rows.rate78]

theorem ban226_157 (_rows : Prices q) : hit226 q → hit157 q → False := by
  intro h226 h157
  rw [hit226, cost_UYy, cost_PYy] at h226
  rw [hit157, cost_Pg, cost_Uy] at h157
  linarith only [h226, h157, _rows.rate145, _rows.rate89]

theorem ban209_158 (_rows : Prices q) : hit209 q → hit158 q → False := by
  intro h209 h158
  rw [hit209, cost_UXY, cost_Pg] at h209
  rw [hit158, cost_Pg, cost_XY] at h158
  linarith only [h209, h158, _rows.rate11]

theorem ban217_159 (_rows : Prices q) : hit217 q → hit159 q → False := by
  intro h217 h159
  rw [hit217, cost_UXy, cost_PY] at h217
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h217, h159, _rows.rate144, _rows.rate89, _rows.rate11]

theorem ban210_158 (_rows : Prices q) : hit210 q → hit158 q → False := by
  intro h210 h158
  rw [hit210, cost_UXY, cost_Py] at h210
  rw [hit158, cost_Pg, cost_XY] at h158
  linarith only [h210, h158, _rows.rate145, _rows.rate89, _rows.rate11]

theorem ban243_226_161 (_rows : Prices q) : hit243 q → hit226 q → hit161 q → False := by
  intro h243 h226 h161
  rw [hit243, cost_YQz, cost_Ug] at h243
  rw [hit226, cost_UYy, cost_PYy] at h226
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h243, h226, h161]

theorem ban258_248_161 (_rows : Prices q) : hit258 q → hit248 q → hit161 q → False := by
  intro h258 h248 h161
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit248, cost_YQz, cost_ye] at h248
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h258, h248, h161, _rows.rate145, _rows.rate89]

theorem ban278_246 (_rows : Prices q) : hit278 q → hit246 q → False := by
  intro h278 h246
  rw [hit278, cost_de, cost_YQz] at h278
  rw [hit246, cost_YQz, cost_de] at h246
  linarith only [h278, h246]

theorem ban249_247 (_rows : Prices q) : hit249 q → hit247 q → False := by
  intro h249 h247
  rw [hit249, cost_Ydg, cost_P] at h249
  rw [hit247, cost_YQz, cost_yd] at h247
  linarith only [h249, h247, _rows.rate89, _rows.rate18, _rows.rate14]

theorem ban279_246 (_rows : Prices q) : hit279 q → hit246 q → False := by
  intro h279 h246
  rw [hit279, cost_de, cost_YZz] at h279
  rw [hit246, cost_YQz, cost_de] at h246
  linarith only [h279, h246, _rows.rate90]

theorem ban246_234_162 (_rows : Prices q) : hit246 q → hit234 q → hit162 q → False := by
  intro h246 h234 h162
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit234, cost_YQZ, cost_Ug] at h234
  rw [hit162, cost_Pg, cost_YZz] at h162
  linarith only [h246, h234, h162, _rows.rate89, _rows.rate87, _rows.rate83, _rows.rate82]

theorem ban234_226_162 (_rows : Prices q) : hit234 q → hit226 q → hit162 q → False := by
  intro h234 h226 h162
  rw [hit234, cost_YQZ, cost_Ug] at h234
  rw [hit226, cost_UYy, cost_PYy] at h226
  rw [hit162, cost_Pg, cost_YZz] at h162
  linarith only [h234, h226, h162, _rows.rate91]

theorem ban249_184 (_rows : Prices q) : hit249 q → hit184 q → False := by
  intro h249 h184
  rw [hit249, cost_Ydg, cost_P] at h249
  rw [hit184, cost_QZz, cost_Yg] at h184
  linarith only [h249, h184, _rows.rate89, _rows.rate85, _rows.rate19, _rows.rate18, _rows.rate17]

theorem ban284_200 (_rows : Prices q) : hit284 q → hit200 q → False := by
  intro h284 h200
  rw [hit284, cost_dg, cost_Qz] at h284
  rw [hit200, cost_Qg, cost_Yd] at h200
  linarith only [h284, h200, _rows.rate144, _rows.rate89, _rows.rate81, _rows.rate17]

theorem ban284_247 (_rows : Prices q) : hit284 q → hit247 q → False := by
  intro h284 h247
  rw [hit284, cost_dg, cost_Qz] at h284
  rw [hit247, cost_YQz, cost_yd] at h247
  linarith only [h284, h247, _rows.rate145, _rows.rate89, _rows.rate14]

theorem ban285_247 (_rows : Prices q) : hit285 q → hit247 q → False := by
  intro h285 h247
  rw [hit285, cost_dg, cost_U] at h285
  rw [hit247, cost_YQz, cost_yd] at h247
  linarith only [h285, h247, _rows.rate145, _rows.rate89, _rows.rate83, _rows.rate18, _rows.rate14]

theorem ban285_200 (_rows : Prices q) : hit285 q → hit200 q → False := by
  intro h285 h200
  rw [hit285, cost_dg, cost_U] at h285
  rw [hit200, cost_Qg, cost_Yd] at h200
  linarith only [h285, h200, _rows.rate144, _rows.rate89, _rows.rate69]

theorem ban286_200 (_rows : Prices q) : hit286 q → hit200 q → False := by
  intro h286 h200
  rw [hit286, cost_dg, cost_X] at h286
  rw [hit200, cost_Qg, cost_Yd] at h200
  linarith only [h286, h200, _rows.rate144, _rows.rate89, _rows.rate84, _rows.rate14]

theorem ban286_247 (_rows : Prices q) : hit286 q → hit247 q → False := by
  intro h286 h247
  rw [hit286, cost_dg, cost_X] at h286
  rw [hit247, cost_YQz, cost_yd] at h247
  linarith only [h286, h247, _rows.rate145, _rows.rate89, _rows.rate84, _rows.rate18, _rows.rate14]

theorem ban281_200 (_rows : Prices q) : hit281 q → hit200 q → False := by
  intro h281 h200
  rw [hit281, cost_dg, cost_P] at h281
  rw [hit200, cost_Qg, cost_Yd] at h200
  linarith only [h281, h200, _rows.rate144, _rows.rate89, _rows.rate77, _rows.rate15]

theorem ban281_207 (_rows : Prices q) : hit281 q → hit207 q → False := by
  intro h281 h207
  rw [hit281, cost_dg, cost_P] at h281
  rw [hit207, cost_Qg, cost_yd] at h207
  linarith only [h281, h207, _rows.rate145, _rows.rate89, _rows.rate77, _rows.rate14]

theorem ban288_200 (_rows : Prices q) : hit288 q → hit200 q → False := by
  intro h288 h200
  rw [hit288, cost_dg, cost_e] at h288
  rw [hit200, cost_Qg, cost_Yd] at h200
  linarith only [h288, h200, _rows.rate144, _rows.rate89, _rows.rate82, _rows.rate15, _rows.rate13]

theorem ban281_247 (_rows : Prices q) : hit281 q → hit247 q → False := by
  intro h281 h247
  rw [hit281, cost_dg, cost_P] at h281
  rw [hit247, cost_YQz, cost_yd] at h247
  linarith only [h281, h247, _rows.rate89, _rows.rate18, _rows.rate14]

theorem ban283_200 (_rows : Prices q) : hit283 q → hit200 q → False := by
  intro h283 h200
  rw [hit283, cost_dg, cost_QZ] at h283
  rw [hit200, cost_Qg, cost_Yd] at h200
  linarith only [h283, h200, _rows.rate144, _rows.rate89, _rows.rate81, _rows.rate18]

theorem ban283_207 (_rows : Prices q) : hit283 q → hit207 q → False := by
  intro h283 h207
  rw [hit283, cost_dg, cost_QZ] at h283
  rw [hit207, cost_Qg, cost_yd] at h207
  linarith only [h283, h207, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate18]

theorem ban284_207 (_rows : Prices q) : hit284 q → hit207 q → False := by
  intro h284 h207
  rw [hit284, cost_dg, cost_Qz] at h284
  rw [hit207, cost_Qg, cost_yd] at h207
  linarith only [h284, h207, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate17]

theorem ban285_207 (_rows : Prices q) : hit285 q → hit207 q → False := by
  intro h285 h207
  rw [hit285, cost_dg, cost_U] at h285
  rw [hit207, cost_Qg, cost_yd] at h207
  linarith only [h285, h207, _rows.rate145, _rows.rate89, _rows.rate69]

theorem ban288_207 (_rows : Prices q) : hit288 q → hit207 q → False := by
  intro h288 h207
  rw [hit288, cost_dg, cost_e] at h288
  rw [hit207, cost_Qg, cost_yd] at h207
  linarith only [h288, h207, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate82, _rows.rate77]

theorem ban294_167 (_rows : Prices q) : hit294 q → hit167 q → False := by
  intro h294 h167
  rw [hit294, cost_yQZz, cost_de] at h294
  rw [hit167, cost_Pg, cost_yZz] at h167
  linarith only [h294, h167, _rows.rate89, _rows.rate86, _rows.rate82, _rows.rate18, _rows.rate17]

theorem ban277_246_234_226_161 (_rows : Prices q) : hit277 q → hit246 q → hit234 q → hit226 q → hit161 q → False := by
  intro h277 h246 h234 h226 h161
  rw [hit277, cost_de, cost_YQZ] at h277
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit234, cost_YQZ, cost_Ug] at h234
  rw [hit226, cost_UYy, cost_PYy] at h226
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h277, h246, h234, h226, h161]

theorem ban277_237 (_rows : Prices q) : hit277 q → hit237 q → False := by
  intro h277 h237
  rw [hit277, cost_de, cost_YQZ] at h277
  rw [hit237, cost_YQZ, cost_de] at h237
  linarith only [h277, h237]

theorem ban294_212_158 (_rows : Prices q) : hit294 q → hit212 q → hit158 q → False := by
  intro h294 h212 h158
  rw [hit294, cost_yQZz, cost_de] at h294
  rw [hit212, cost_UXY, cost_Qz] at h212
  rw [hit158, cost_Pg, cost_XY] at h158
  linarith only [h294, h212, h158, _rows.rate144, _rows.rate89, _rows.rate82, _rows.rate17, _rows.rate11]

theorem ban277_250_246_238_161 (_rows : Prices q) : hit277 q → hit250 q → hit246 q → hit238 q → hit161 q → False := by
  intro h277 h250 h246 h238 h161
  rw [hit277, cost_de, cost_YQZ] at h277
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit238, cost_YQZ, cost_yd] at h238
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h277, h250, h246, h238, h161, _rows.rate145, _rows.rate89]

theorem ban213_158 (_rows : Prices q) : hit213 q → hit158 q → False := by
  intro h213 h158
  rw [hit213, cost_UXY, cost_Zz] at h213
  rw [hit158, cost_Pg, cost_XY] at h158
  linarith only [h213, h158, _rows.rate89, _rows.rate81, _rows.rate13, _rows.rate11]

theorem ban277_258_246_239_161 (_rows : Prices q) : hit277 q → hit258 q → hit246 q → hit239 q → hit161 q → False := by
  intro h277 h258 h246 h239 h161
  rw [hit277, cost_de, cost_YQZ] at h277
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit239, cost_YQZ, cost_ye] at h239
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h277, h258, h246, h239, h161, _rows.rate145, _rows.rate89]

theorem ban277_246_240 (_rows : Prices q) : hit277 q → hit246 q → hit240 q → False := by
  intro h277 h246 h240
  rw [hit277, cost_de, cost_YQZ] at h277
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit240, cost_YQZ, cost_zg] at h240
  linarith only [h277, h246, h240, _rows.rate89, _rows.rate87, _rows.rate85]

theorem ban278_242_237 (_rows : Prices q) : hit278 q → hit242 q → hit237 q → False := by
  intro h278 h242 h237
  rw [hit278, cost_de, cost_YQz] at h278
  rw [hit242, cost_YQz, cost_UZ] at h242
  rw [hit237, cost_YQZ, cost_de] at h237
  linarith only [h278, h242, h237, _rows.rate89, _rows.rate83, _rows.rate14]

theorem ban278_245_237 (_rows : Prices q) : hit278 q → hit245 q → hit237 q → False := by
  intro h278 h245 h237
  rw [hit278, cost_de, cost_YQz] at h278
  rw [hit245, cost_YQz, cost_Zg] at h245
  rw [hit237, cost_YQZ, cost_de] at h237
  linarith only [h278, h245, h237, _rows.rate89, _rows.rate87, _rows.rate85]

theorem ban278_243_237_226_160 (_rows : Prices q) : hit278 q → hit243 q → hit237 q → hit226 q → hit160 q → False := by
  intro h278 h243 h237 h226 h160
  rw [hit278, cost_de, cost_YQz] at h278
  rw [hit243, cost_YQz, cost_Ug] at h243
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit226, cost_UYy, cost_PYy] at h226
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h278, h243, h237, h226, h160]

theorem ban258_239_160 (_rows : Prices q) : hit258 q → hit239 q → hit160 q → False := by
  intro h258 h239 h160
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit239, cost_YQZ, cost_ye] at h239
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h258, h239, h160, _rows.rate145, _rows.rate89]

theorem ban288_258_247 (_rows : Prices q) : hit288 q → hit258 q → hit247 q → False := by
  intro h288 h258 h247
  rw [hit288, cost_dg, cost_e] at h288
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit247, cost_YQz, cost_yd] at h247
  linarith only [h288, h258, h247, _rows.rate145, _rows.rate89, _rows.rate18, _rows.rate14]

theorem ban242_240 (_rows : Prices q) : hit242 q → hit240 q → False := by
  intro h242 h240
  rw [hit242, cost_YQz, cost_UZ] at h242
  rw [hit240, cost_YQZ, cost_zg] at h240
  linarith only [h242, h240, _rows.rate89, _rows.rate87, _rows.rate85, _rows.rate83, _rows.rate14]

theorem ban251_184 (_rows : Prices q) : hit251 q → hit184 q → False := by
  intro h251 h184
  rw [hit251, cost_Ydg, cost_QZ] at h251
  rw [hit184, cost_QZz, cost_Yg] at h184
  linarith only [h251, h184, _rows.rate19, _rows.rate18]

theorem ban297_294_166 (_rows : Prices q) : hit297 q → hit294 q → hit166 q → False := by
  intro h297 h294 h166
  rw [hit297, cost_yde, cost_PYy] at h297
  rw [hit294, cost_yQZz, cost_de] at h294
  rw [hit166, cost_Pg, cost_yQz] at h166
  linarith only [h297, h294, h166, _rows.rate144, _rows.rate89, _rows.rate17]

theorem ban298_294 (_rows : Prices q) : hit298 q → hit294 q → False := by
  intro h298 h294
  rw [hit298, cost_yde, cost_Q] at h298
  rw [hit294, cost_yQZz, cost_de] at h294
  linarith only [h298, h294, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban294_211_158 (_rows : Prices q) : hit294 q → hit211 q → hit158 q → False := by
  intro h294 h211 h158
  rw [hit294, cost_yQZz, cost_de] at h294
  rw [hit211, cost_UXY, cost_QZ] at h211
  rw [hit158, cost_Pg, cost_XY] at h158
  linarith only [h294, h211, h158, _rows.rate144, _rows.rate89, _rows.rate82, _rows.rate18, _rows.rate11]

theorem ban297_294_165 (_rows : Prices q) : hit297 q → hit294 q → hit165 q → False := by
  intro h297 h294 h165
  rw [hit297, cost_yde, cost_PYy] at h297
  rw [hit294, cost_yQZz, cost_de] at h294
  rw [hit165, cost_Pg, cost_yQZ] at h165
  linarith only [h297, h294, h165, _rows.rate144, _rows.rate89, _rows.rate18]

theorem ban227_181 (_rows : Prices q) : hit227 q → hit181 q → False := by
  intro h227 h181
  rw [hit227, cost_UYy, cost_QZ] at h227
  rw [hit181, cost_QZz, cost_UY] at h181
  linarith only [h227, h181, _rows.rate18, _rows.rate15]

theorem ban227_156 (_rows : Prices q) : hit227 q → hit156 q → False := by
  intro h227 h156
  rw [hit227, cost_UYy, cost_QZ] at h227
  rw [hit156, cost_Pg, cost_UY] at h156
  linarith only [h227, h156, _rows.rate144, _rows.rate89, _rows.rate81, _rows.rate18]

theorem ban228_156 (_rows : Prices q) : hit228 q → hit156 q → False := by
  intro h228 h156
  rw [hit228, cost_UYy, cost_Qz] at h228
  rw [hit156, cost_Pg, cost_UY] at h156
  linarith only [h228, h156, _rows.rate144, _rows.rate89, _rows.rate81, _rows.rate17]

theorem ban230_156 (_rows : Prices q) : hit230 q → hit156 q → False := by
  intro h230 h156
  rw [hit230, cost_UYy, cost_d] at h230
  rw [hit156, cost_Pg, cost_UY] at h156
  linarith only [h230, h156, _rows.rate144, _rows.rate89, _rows.rate77]

theorem ban231_156 (_rows : Prices q) : hit231 q → hit156 q → False := by
  intro h231 h156
  rw [hit231, cost_UYy, cost_e] at h231
  rw [hit156, cost_Pg, cost_UY] at h156
  linarith only [h231, h156, _rows.rate144, _rows.rate89, _rows.rate82, _rows.rate19]

theorem ban225_156 (_rows : Prices q) : hit225 q → hit156 q → False := by
  intro h225 h156
  rw [hit225, cost_UYy, cost_P] at h225
  rw [hit156, cost_Pg, cost_UY] at h156
  linarith only [h225, h156, _rows.rate21, _rows.rate15]

theorem ban218_155 (_rows : Prices q) : hit218 q → hit155 q → False := by
  intro h218 h155
  rw [hit218, cost_UXy, cost_Pg] at h218
  rw [hit155, cost_Pg, cost_UX] at h155
  linarith only [h218, h155, _rows.rate15]

theorem ban219_155 (_rows : Prices q) : hit219 q → hit155 q → False := by
  intro h219 h155
  rw [hit219, cost_UXy, cost_QZ] at h219
  rw [hit155, cost_Pg, cost_UX] at h155
  linarith only [h219, h155, _rows.rate144, _rows.rate89, _rows.rate81, _rows.rate18]

theorem ban220_155 (_rows : Prices q) : hit220 q → hit155 q → False := by
  intro h220 h155
  rw [hit220, cost_UXy, cost_Qz] at h220
  rw [hit155, cost_Pg, cost_UX] at h155
  linarith only [h220, h155, _rows.rate144, _rows.rate89, _rows.rate81, _rows.rate17]

theorem ban221_155 (_rows : Prices q) : hit221 q → hit155 q → False := by
  intro h221 h155
  rw [hit221, cost_UXy, cost_Yg] at h221
  rw [hit155, cost_Pg, cost_UX] at h155
  linarith only [h221, h155, _rows.rate144, _rows.rate89, _rows.rate86]

theorem ban222_155 (_rows : Prices q) : hit222 q → hit155 q → False := by
  intro h222 h155
  rw [hit222, cost_UXy, cost_Zz] at h222
  rw [hit155, cost_Pg, cost_UX] at h155
  linarith only [h222, h155, _rows.rate144, _rows.rate89, _rows.rate81, _rows.rate80, _rows.rate13]

theorem ban223_155 (_rows : Prices q) : hit223 q → hit155 q → False := by
  intro h223 h155
  rw [hit223, cost_UXy, cost_d] at h223
  rw [hit155, cost_Pg, cost_UX] at h155
  linarith only [h223, h155, _rows.rate144, _rows.rate89, _rows.rate82, _rows.rate20]

theorem ban224_155 (_rows : Prices q) : hit224 q → hit155 q → False := by
  intro h224 h155
  rw [hit224, cost_UXy, cost_e] at h224
  rw [hit155, cost_Pg, cost_UX] at h155
  linarith only [h224, h155, _rows.rate144, _rows.rate89, _rows.rate82, _rows.rate19]

theorem ban297_215_158 (_rows : Prices q) : hit297 q → hit215 q → hit158 q → False := by
  intro h297 h215 h158
  rw [hit297, cost_yde, cost_PYy] at h297
  rw [hit215, cost_UXY, cost_e] at h215
  rw [hit158, cost_Pg, cost_XY] at h158
  linarith only [h297, h215, h158, _rows.rate144, _rows.rate89, _rows.rate19, _rows.rate11]

theorem ban297_294_216_158 (_rows : Prices q) : hit297 q → hit294 q → hit216 q → hit158 q → False := by
  intro h297 h294 h216 h158
  rw [hit297, cost_yde, cost_PYy] at h297
  rw [hit294, cost_yQZz, cost_de] at h294
  rw [hit216, cost_UXY, cost_yg] at h216
  rw [hit158, cost_Pg, cost_XY] at h158
  linarith only [h297, h294, h216, h158, _rows.rate89, _rows.rate86, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban278_259_248_237 (_rows : Prices q) : hit278 q → hit259 q → hit248 q → hit237 q → False := by
  intro h278 h259 h248 h237
  rw [hit278, cost_de, cost_YQz] at h278
  rw [hit259, cost_Yeg, cost_QZ] at h259
  rw [hit248, cost_YQz, cost_ye] at h248
  rw [hit237, cost_YQZ, cost_de] at h237
  linarith only [h278, h259, h248, h237, _rows.rate145, _rows.rate89, _rows.rate14]

theorem ban278_259_248_185 (_rows : Prices q) : hit278 q → hit259 q → hit248 q → hit185 q → False := by
  intro h278 h259 h248 h185
  rw [hit278, cost_de, cost_YQz] at h278
  rw [hit259, cost_Yeg, cost_QZ] at h259
  rw [hit248, cost_YQz, cost_ye] at h248
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h278, h259, h248, h185, _rows.rate145, _rows.rate89, _rows.rate18, _rows.rate17]

theorem ban257_248 (_rows : Prices q) : hit257 q → hit248 q → False := by
  intro h257 h248
  rw [hit257, cost_Yeg, cost_P] at h257
  rw [hit248, cost_YQz, cost_ye] at h248
  linarith only [h257, h248, _rows.rate89, _rows.rate18, _rows.rate14]

theorem ban260_248 (_rows : Prices q) : hit260 q → hit248 q → False := by
  intro h260 h248
  rw [hit260, cost_Yeg, cost_Qz] at h260
  rw [hit248, cost_YQz, cost_ye] at h248
  linarith only [h260, h248, _rows.rate145, _rows.rate89, _rows.rate14]

theorem ban261_248 (_rows : Prices q) : hit261 q → hit248 q → False := by
  intro h261 h248
  rw [hit261, cost_Yeg, cost_U] at h261
  rw [hit248, cost_YQz, cost_ye] at h248
  linarith only [h261, h248, _rows.rate145, _rows.rate89, _rows.rate83, _rows.rate18, _rows.rate14]

theorem ban262_248 (_rows : Prices q) : hit262 q → hit248 q → False := by
  intro h262 h248
  rw [hit262, cost_Yeg, cost_X] at h262
  rw [hit248, cost_YQz, cost_ye] at h248
  linarith only [h262, h248, _rows.rate145, _rows.rate89, _rows.rate84, _rows.rate18, _rows.rate14]

theorem ban278_264_248 (_rows : Prices q) : hit278 q → hit264 q → hit248 q → False := by
  intro h278 h264 h248
  rw [hit278, cost_de, cost_YQz] at h278
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit248, cost_YQz, cost_ye] at h248
  linarith only [h278, h264, h248, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate18, _rows.rate14]

theorem ban278_242_185 (_rows : Prices q) : hit278 q → hit242 q → hit185 q → False := by
  intro h278 h242 h185
  rw [hit278, cost_de, cost_YQz] at h278
  rw [hit242, cost_YQz, cost_UZ] at h242
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h278, h242, h185, _rows.rate89, _rows.rate83, _rows.rate18]

theorem ban228_181 (_rows : Prices q) : hit228 q → hit181 q → False := by
  intro h228 h181
  rw [hit228, cost_UYy, cost_Qz] at h228
  rw [hit181, cost_QZz, cost_UY] at h181
  linarith only [h228, h181, _rows.rate17, _rows.rate15]

theorem ban259_184 (_rows : Prices q) : hit259 q → hit184 q → False := by
  intro h259 h184
  rw [hit259, cost_Yeg, cost_QZ] at h259
  rw [hit184, cost_QZz, cost_Yg] at h184
  linarith only [h259, h184, _rows.rate20, _rows.rate18]

theorem ban260_239_160 (_rows : Prices q) : hit260 q → hit239 q → hit160 q → False := by
  intro h260 h239 h160
  rw [hit260, cost_Yeg, cost_Qz] at h260
  rw [hit239, cost_YQZ, cost_ye] at h239
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h260, h239, h160, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate17]

theorem ban260_184 (_rows : Prices q) : hit260 q → hit184 q → False := by
  intro h260 h184
  rw [hit260, cost_Yeg, cost_Qz] at h260
  rw [hit184, cost_QZz, cost_Yg] at h184
  linarith only [h260, h184, _rows.rate20, _rows.rate17]

theorem ban245_240 (_rows : Prices q) : hit245 q → hit240 q → False := by
  intro h245 h240
  rw [hit245, cost_YQz, cost_Zg] at h245
  rw [hit240, cost_YQZ, cost_zg] at h240
  linarith only [h245, h240, _rows.rate89, _rows.rate87, _rows.rate85]

theorem ban218_159 (_rows : Prices q) : hit218 q → hit159 q → False := by
  intro h218 h159
  rw [hit218, cost_UXy, cost_Pg] at h218
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h218, h159, _rows.rate11]

theorem ban288_260_240_185 (_rows : Prices q) : hit288 q → hit260 q → hit240 q → hit185 q → False := by
  intro h288 h260 h240 h185
  rw [hit288, cost_dg, cost_e] at h288
  rw [hit260, cost_Yeg, cost_Qz] at h260
  rw [hit240, cost_YQZ, cost_zg] at h240
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h288, h260, h240, h185, _rows.rate89, _rows.rate82, _rows.rate17, _rows.rate14]

theorem ban279_185 (_rows : Prices q) : hit279 q → hit185 q → False := by
  intro h279 h185
  rw [hit279, cost_de, cost_YZz] at h279
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h279, h185, _rows.rate89, _rows.rate86]

theorem ban280_264_251_237 (_rows : Prices q) : hit280 q → hit264 q → hit251 q → hit237 q → False := by
  intro h280 h264 h251 h237
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit251, cost_Ydg, cost_QZ] at h251
  rw [hit237, cost_YQZ, cost_de] at h237
  linarith only [h280, h264, h251, h237, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate17, _rows.rate14]

theorem ban288_264 (_rows : Prices q) : hit288 q → hit264 q → False := by
  intro h288 h264
  rw [hit288, cost_dg, cost_e] at h288
  rw [hit264, cost_Yeg, cost_d] at h264
  linarith only [h288, h264, _rows.rate145, _rows.rate89, _rows.rate15, _rows.rate14]

theorem ban242_228 (_rows : Prices q) : hit242 q → hit228 q → False := by
  intro h242 h228
  rw [hit242, cost_YQz, cost_UZ] at h242
  rw [hit228, cost_UYy, cost_Qz] at h228
  linarith only [h242, h228, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate18, _rows.rate14]

theorem ban242_225 (_rows : Prices q) : hit242 q → hit225 q → False := by
  intro h242 h225
  rw [hit242, cost_YQz, cost_UZ] at h242
  rw [hit225, cost_UYy, cost_P] at h225
  linarith only [h242, h225, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate18, _rows.rate14]

theorem ban257_184 (_rows : Prices q) : hit257 q → hit184 q → False := by
  intro h257 h184
  rw [hit257, cost_Yeg, cost_P] at h257
  rw [hit184, cost_QZz, cost_Yg] at h184
  linarith only [h257, h184, _rows.rate89, _rows.rate85, _rows.rate20, _rows.rate18, _rows.rate17]

theorem ban262_184 (_rows : Prices q) : hit262 q → hit184 q → False := by
  intro h262 h184
  rw [hit262, cost_Yeg, cost_X] at h262
  rw [hit184, cost_QZz, cost_Yg] at h184
  linarith only [h262, h184, _rows.rate89, _rows.rate84, _rows.rate20, _rows.rate18, _rows.rate17]

theorem ban264_250_184 (_rows : Prices q) : hit264 q → hit250 q → hit184 q → False := by
  intro h264 h250 h184
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit184, cost_QZz, cost_Yg] at h184
  linarith only [h264, h250, h184, _rows.rate89, _rows.rate87, _rows.rate85, _rows.rate20, _rows.rate18, _rows.rate17]

theorem ban252_184 (_rows : Prices q) : hit252 q → hit184 q → False := by
  intro h252 h184
  rw [hit252, cost_Ydg, cost_Qz] at h252
  rw [hit184, cost_QZz, cost_Yg] at h184
  linarith only [h252, h184, _rows.rate19, _rows.rate17]

theorem ban235_227 (_rows : Prices q) : hit235 q → hit227 q → False := by
  intro h235 h227
  rw [hit235, cost_YQZ, cost_Uz] at h235
  rw [hit227, cost_UYy, cost_QZ] at h227
  linarith only [h235, h227, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate17, _rows.rate14]

theorem ban235_219 (_rows : Prices q) : hit235 q → hit219 q → False := by
  intro h235 h219
  rw [hit235, cost_YQZ, cost_Uz] at h235
  rw [hit219, cost_UXy, cost_QZ] at h219
  linarith only [h235, h219, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate17, _rows.rate12]

theorem ban245_235 (_rows : Prices q) : hit245 q → hit235 q → False := by
  intro h245 h235
  rw [hit245, cost_YQz, cost_Zg] at h245
  rw [hit235, cost_YQZ, cost_Uz] at h235
  linarith only [h245, h235, _rows.rate89, _rows.rate87, _rows.rate85, _rows.rate83, _rows.rate14]

theorem ban282_200 (_rows : Prices q) : hit282 q → hit200 q → False := by
  intro h282 h200
  rw [hit282, cost_dg, cost_PYy] at h282
  rw [hit200, cost_Qg, cost_Yd] at h200
  linarith only [h282, h200, _rows.rate144, _rows.rate89]

theorem ban234_228_160 (_rows : Prices q) : hit234 q → hit228 q → hit160 q → False := by
  intro h234 h228 h160
  rw [hit234, cost_YQZ, cost_Ug] at h234
  rw [hit228, cost_UYy, cost_Qz] at h228
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h234, h228, h160, _rows.rate81, _rows.rate17]

theorem ban253_184 (_rows : Prices q) : hit253 q → hit184 q → False := by
  intro h253 h184
  rw [hit253, cost_Ydg, cost_U] at h253
  rw [hit184, cost_QZz, cost_Yg] at h184
  linarith only [h253, h184, _rows.rate89, _rows.rate83, _rows.rate19, _rows.rate18, _rows.rate17]

theorem ban228_157 (_rows : Prices q) : hit228 q → hit157 q → False := by
  intro h228 h157
  rw [hit228, cost_UYy, cost_Qz] at h228
  rw [hit157, cost_Pg, cost_Uy] at h157
  linarith only [h228, h157, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate17]

theorem ban264_256 (_rows : Prices q) : hit264 q → hit256 q → False := by
  intro h264 h256
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit256, cost_Ydg, cost_e] at h256
  linarith only [h264, h256, _rows.rate145, _rows.rate89, _rows.rate15, _rows.rate14]

theorem ban242_220 (_rows : Prices q) : hit242 q → hit220 q → False := by
  intro h242 h220
  rw [hit242, cost_YQz, cost_UZ] at h242
  rw [hit220, cost_UXy, cost_Qz] at h220
  linarith only [h242, h220, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate18, _rows.rate12]

theorem ban242_235 (_rows : Prices q) : hit242 q → hit235 q → False := by
  intro h242 h235
  rw [hit242, cost_YQz, cost_UZ] at h242
  rw [hit235, cost_YQZ, cost_Uz] at h235
  linarith only [h242, h235, _rows.rate89, _rows.rate83, _rows.rate14]

theorem ban234_221_159 (_rows : Prices q) : hit234 q → hit221 q → hit159 q → False := by
  intro h234 h221 h159
  rw [hit234, cost_YQZ, cost_Ug] at h234
  rw [hit221, cost_UXy, cost_Yg] at h221
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h234, h221, h159, _rows.rate89, _rows.rate87, _rows.rate86, _rows.rate17]

theorem ban254_221 (_rows : Prices q) : hit254 q → hit221 q → False := by
  intro h254 h221
  rw [hit254, cost_Ydg, cost_X] at h254
  rw [hit221, cost_UXy, cost_Yg] at h221
  linarith only [h254, h221, _rows.rate19, _rows.rate15, _rows.rate11]

theorem ban227_182 (_rows : Prices q) : hit227 q → hit182 q → False := by
  intro h227 h182
  rw [hit227, cost_UYy, cost_QZ] at h227
  rw [hit182, cost_QZz, cost_Ug] at h182
  linarith only [h227, h182, _rows.rate85, _rows.rate18]

theorem ban234_227 (_rows : Prices q) : hit234 q → hit227 q → False := by
  intro h234 h227
  rw [hit234, cost_YQZ, cost_Ug] at h234
  rw [hit227, cost_UYy, cost_QZ] at h227
  linarith only [h234, h227, _rows.rate85, _rows.rate14]

theorem ban225_181 (_rows : Prices q) : hit225 q → hit181 q → False := by
  intro h225 h181
  rw [hit225, cost_UYy, cost_P] at h225
  rw [hit181, cost_QZz, cost_UY] at h181
  linarith only [h225, h181, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban243_225 (_rows : Prices q) : hit243 q → hit225 q → False := by
  intro h243 h225
  rw [hit243, cost_YQz, cost_Ug] at h243
  rw [hit225, cost_UYy, cost_P] at h225
  linarith only [h243, h225, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate14]

theorem ban243_228 (_rows : Prices q) : hit243 q → hit228 q → False := by
  intro h243 h228
  rw [hit243, cost_YQz, cost_Ug] at h243
  rw [hit228, cost_UYy, cost_Qz] at h228
  linarith only [h243, h228, _rows.rate85, _rows.rate14]

theorem ban243_240_184_154 (_rows : Prices q) : hit243 q → hit240 q → hit184 q → hit154 q → False := by
  intro h243 h240 h184 h154
  rw [hit243, cost_YQz, cost_Ug] at h243
  rw [hit240, cost_YQZ, cost_zg] at h240
  rw [hit184, cost_QZz, cost_Yg] at h184
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h243, h240, h184, h154, _rows.rate89, _rows.rate87, _rows.rate83]

theorem ban245_234_184_154 (_rows : Prices q) : hit245 q → hit234 q → hit184 q → hit154 q → False := by
  intro h245 h234 h184 h154
  rw [hit245, cost_YQz, cost_Zg] at h245
  rw [hit234, cost_YQZ, cost_Ug] at h234
  rw [hit184, cost_QZz, cost_Yg] at h184
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h245, h234, h184, h154, _rows.rate89, _rows.rate87, _rows.rate83]

theorem ban228_182 (_rows : Prices q) : hit228 q → hit182 q → False := by
  intro h228 h182
  rw [hit228, cost_UYy, cost_Qz] at h228
  rw [hit182, cost_QZz, cost_Ug] at h182
  linarith only [h228, h182, _rows.rate85, _rows.rate17]

theorem ban245_234_228 (_rows : Prices q) : hit245 q → hit234 q → hit228 q → False := by
  intro h245 h234 h228
  rw [hit245, cost_YQz, cost_Zg] at h245
  rw [hit234, cost_YQZ, cost_Ug] at h234
  rw [hit228, cost_UYy, cost_Qz] at h228
  linarith only [h245, h234, h228, _rows.rate89, _rows.rate87, _rows.rate85, _rows.rate14]

theorem ban226_182_154 (_rows : Prices q) : hit226 q → hit182 q → hit154 q → False := by
  intro h226 h182 h154
  rw [hit226, cost_UYy, cost_PYy] at h226
  rw [hit182, cost_QZz, cost_Ug] at h182
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h226, h182, h154]

theorem ban234_219 (_rows : Prices q) : hit234 q → hit219 q → False := by
  intro h234 h219
  rw [hit234, cost_YQZ, cost_Ug] at h234
  rw [hit219, cost_UXy, cost_QZ] at h219
  linarith only [h234, h219, _rows.rate85, _rows.rate12]

theorem ban222_159 (_rows : Prices q) : hit222 q → hit159 q → False := by
  intro h222 h159
  rw [hit222, cost_UXy, cost_Zz] at h222
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h222, h159, _rows.rate89, _rows.rate81, _rows.rate13, _rows.rate11]

theorem ban286_207 (_rows : Prices q) : hit286 q → hit207 q → False := by
  intro h286 h207
  rw [hit286, cost_dg, cost_X] at h286
  rw [hit207, cost_Qg, cost_yd] at h207
  linarith only [h286, h207, _rows.rate145, _rows.rate144, _rows.rate89, _rows.rate84, _rows.rate14]

theorem ban258_224_159 (_rows : Prices q) : hit258 q → hit224 q → hit159 q → False := by
  intro h258 h224 h159
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit224, cost_UXy, cost_e] at h224
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h258, h224, h159, _rows.rate145, _rows.rate144, _rows.rate89, _rows.rate78, _rows.rate11]

theorem ban231_182_154 (_rows : Prices q) : hit231 q → hit182 q → hit154 q → False := by
  intro h231 h182 h154
  rw [hit231, cost_UYy, cost_e] at h231
  rw [hit182, cost_QZz, cost_Ug] at h182
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h231, h182, h154, _rows.rate78]

theorem ban230_182_154 (_rows : Prices q) : hit230 q → hit182 q → hit154 q → False := by
  intro h230 h182 h154
  rw [hit230, cost_UYy, cost_d] at h230
  rw [hit182, cost_QZz, cost_Ug] at h182
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h230, h182, h154, _rows.rate77]

theorem ban258_234_231 (_rows : Prices q) : hit258 q → hit234 q → hit231 q → False := by
  intro h258 h234 h231
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit234, cost_YQZ, cost_Ug] at h234
  rw [hit231, cost_UYy, cost_e] at h231
  linarith only [h258, h234, h231, _rows.rate89, _rows.rate85, _rows.rate17, _rows.rate14]

theorem ban281_280_185_154 (_rows : Prices q) : hit281 q → hit280 q → hit185 q → hit154 q → False := by
  intro h281 h280 h185 h154
  rw [hit281, cost_dg, cost_P] at h281
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit185, cost_QZz, cost_de] at h185
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h281, h280, h185, h154, _rows.rate145, _rows.rate89, _rows.rate19]

theorem ban259_234_231 (_rows : Prices q) : hit259 q → hit234 q → hit231 q → False := by
  intro h259 h234 h231
  rw [hit259, cost_Yeg, cost_QZ] at h259
  rw [hit234, cost_YQZ, cost_Ug] at h234
  rw [hit231, cost_UYy, cost_e] at h231
  linarith only [h259, h234, h231, _rows.rate15, _rows.rate14]

theorem ban261_231 (_rows : Prices q) : hit261 q → hit231 q → False := by
  intro h261 h231
  rw [hit261, cost_Yeg, cost_U] at h261
  rw [hit231, cost_UYy, cost_e] at h231
  linarith only [h261, h231, _rows.rate89, _rows.rate81, _rows.rate18, _rows.rate17, _rows.rate15, _rows.rate14]

theorem ban272_185 (_rows : Prices q) : hit272 q → hit185 q → False := by
  intro h272 h185
  rw [hit272, cost_de, cost_P] at h272
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h272, h185, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate17]

theorem ban262_187 (_rows : Prices q) : hit262 q → hit187 q → False := by
  intro h262 h187
  rw [hit262, cost_Yeg, cost_X] at h262
  rw [hit187, cost_QZz, cost_ye] at h187
  linarith only [h262, h187, _rows.rate145, _rows.rate89, _rows.rate84, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban273_185 (_rows : Prices q) : hit273 q → hit185 q → False := by
  intro h273 h185
  rw [hit273, cost_de, cost_QZz] at h273
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h273, h185]

theorem ban264_234_231 (_rows : Prices q) : hit264 q → hit234 q → hit231 q → False := by
  intro h264 h234 h231
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit234, cost_YQZ, cost_Ug] at h234
  rw [hit231, cost_UYy, cost_e] at h231
  linarith only [h264, h234, h231, _rows.rate89, _rows.rate85, _rows.rate82, _rows.rate17, _rows.rate16, _rows.rate14]

theorem ban260_234_231 (_rows : Prices q) : hit260 q → hit234 q → hit231 q → False := by
  intro h260 h234 h231
  rw [hit260, cost_Yeg, cost_Qz] at h260
  rw [hit234, cost_YQZ, cost_Ug] at h234
  rw [hit231, cost_UYy, cost_e] at h231
  linarith only [h260, h234, h231, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate17, _rows.rate14]

theorem ban276_185 (_rows : Prices q) : hit276 q → hit185 q → False := by
  intro h276 h185
  rw [hit276, cost_de, cost_X] at h276
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h276, h185, _rows.rate89, _rows.rate84, _rows.rate18, _rows.rate17]

theorem ban262_221 (_rows : Prices q) : hit262 q → hit221 q → False := by
  intro h262 h221
  rw [hit262, cost_Yeg, cost_X] at h262
  rw [hit221, cost_UXy, cost_Yg] at h221
  linarith only [h262, h221, _rows.rate20, _rows.rate15, _rows.rate11]

theorem ban275_231 (_rows : Prices q) : hit275 q → hit231 q → False := by
  intro h275 h231
  rw [hit275, cost_de, cost_Uy] at h275
  rw [hit231, cost_UYy, cost_e] at h231
  linarith only [h275, h231, _rows.rate19, _rows.rate14]

theorem ban277_234_231 (_rows : Prices q) : hit277 q → hit234 q → hit231 q → False := by
  intro h277 h234 h231
  rw [hit277, cost_de, cost_YQZ] at h277
  rw [hit234, cost_YQZ, cost_Ug] at h234
  rw [hit231, cost_UYy, cost_e] at h231
  linarith only [h277, h234, h231, _rows.rate85, _rows.rate19]

theorem ban262_224 (_rows : Prices q) : hit262 q → hit224 q → False := by
  intro h262 h224
  rw [hit262, cost_Yeg, cost_X] at h262
  rw [hit224, cost_UXy, cost_e] at h224
  linarith only [h262, h224, _rows.rate144, _rows.rate89, _rows.rate15, _rows.rate14, _rows.rate11]

theorem ban280_257_185_154 (_rows : Prices q) : hit280 q → hit257 q → hit185 q → hit154 q → False := by
  intro h280 h257 h185 h154
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit257, cost_Yeg, cost_P] at h257
  rw [hit185, cost_QZz, cost_de] at h185
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h280, h257, h185, h154, _rows.rate145, _rows.rate89, _rows.rate82, _rows.rate20]

theorem ban277_234_230 (_rows : Prices q) : hit277 q → hit234 q → hit230 q → False := by
  intro h277 h234 h230
  rw [hit277, cost_de, cost_YQZ] at h277
  rw [hit234, cost_YQZ, cost_Ug] at h234
  rw [hit230, cost_UYy, cost_d] at h230
  linarith only [h277, h234, h230, _rows.rate85, _rows.rate20]

theorem ban250_186_154 (_rows : Prices q) : hit250 q → hit186 q → hit154 q → False := by
  intro h250 h186 h154
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit186, cost_QZz, cost_yd] at h186
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h250, h186, h154, _rows.rate145, _rows.rate89]

theorem ban250_242_230 (_rows : Prices q) : hit250 q → hit242 q → hit230 q → False := by
  intro h250 h242 h230
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit242, cost_YQz, cost_UZ] at h242
  rw [hit230, cost_UYy, cost_d] at h230
  linarith only [h250, h242, h230, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate18, _rows.rate14]

theorem ban252_242_230 (_rows : Prices q) : hit252 q → hit242 q → hit230 q → False := by
  intro h252 h242 h230
  rw [hit252, cost_Ydg, cost_Qz] at h252
  rw [hit242, cost_YQz, cost_UZ] at h242
  rw [hit230, cost_UYy, cost_d] at h230
  linarith only [h252, h242, h230, _rows.rate89, _rows.rate85, _rows.rate82, _rows.rate81, _rows.rate20, _rows.rate18, _rows.rate14]

theorem ban253_230 (_rows : Prices q) : hit253 q → hit230 q → False := by
  intro h253 h230
  rw [hit253, cost_Ydg, cost_U] at h253
  rw [hit230, cost_UYy, cost_d] at h230
  linarith only [h253, h230, _rows.rate89, _rows.rate81, _rows.rate18, _rows.rate17, _rows.rate15, _rows.rate14]

theorem ban253_186 (_rows : Prices q) : hit253 q → hit186 q → False := by
  intro h253 h186
  rw [hit253, cost_Ydg, cost_U] at h253
  rw [hit186, cost_QZz, cost_yd] at h186
  linarith only [h253, h186, _rows.rate145, _rows.rate89, _rows.rate83, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban256_242_230 (_rows : Prices q) : hit256 q → hit242 q → hit230 q → False := by
  intro h256 h242 h230
  rw [hit256, cost_Ydg, cost_e] at h256
  rw [hit242, cost_YQz, cost_UZ] at h242
  rw [hit230, cost_UYy, cost_d] at h230
  linarith only [h256, h242, h230, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate78, _rows.rate18, _rows.rate14]

theorem ban254_223 (_rows : Prices q) : hit254 q → hit223 q → False := by
  intro h254 h223
  rw [hit254, cost_Ydg, cost_X] at h254
  rw [hit223, cost_UXy, cost_d] at h223
  linarith only [h254, h223, _rows.rate21, _rows.rate15, _rows.rate14, _rows.rate11]

theorem ban254_242_230 (_rows : Prices q) : hit254 q → hit242 q → hit230 q → False := by
  intro h254 h242 h230
  rw [hit254, cost_Ydg, cost_X] at h254
  rw [hit242, cost_YQz, cost_UZ] at h242
  rw [hit230, cost_UYy, cost_d] at h230
  linarith only [h254, h242, h230, _rows.rate89, _rows.rate84, _rows.rate81, _rows.rate18, _rows.rate15, _rows.rate14]

theorem ban251_242_230 (_rows : Prices q) : hit251 q → hit242 q → hit230 q → False := by
  intro h251 h242 h230
  rw [hit251, cost_Ydg, cost_QZ] at h251
  rw [hit242, cost_YQz, cost_UZ] at h242
  rw [hit230, cost_UYy, cost_d] at h230
  linarith only [h251, h242, h230, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate18, _rows.rate14]

theorem ban249_242_230 (_rows : Prices q) : hit249 q → hit242 q → hit230 q → False := by
  intro h249 h242 h230
  rw [hit249, cost_Ydg, cost_P] at h249
  rw [hit242, cost_YQz, cost_UZ] at h242
  rw [hit230, cost_UYy, cost_d] at h230
  linarith only [h249, h242, h230, _rows.rate89, _rows.rate85, _rows.rate82, _rows.rate81, _rows.rate20, _rows.rate18, _rows.rate14]

theorem ban274_227_185 (_rows : Prices q) : hit274 q → hit227 q → hit185 q → False := by
  intro h274 h227 h185
  rw [hit274, cost_de, cost_Ug] at h274
  rw [hit227, cost_UYy, cost_QZ] at h227
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h274, h227, h185, _rows.rate85, _rows.rate18]

theorem ban274_237_227 (_rows : Prices q) : hit274 q → hit237 q → hit227 q → False := by
  intro h274 h237 h227
  rw [hit274, cost_de, cost_Ug] at h274
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit227, cost_UYy, cost_QZ] at h227
  linarith only [h274, h237, h227, _rows.rate85, _rows.rate14]

theorem ban274_237_226_160 (_rows : Prices q) : hit274 q → hit237 q → hit226 q → hit160 q → False := by
  intro h274 h237 h226 h160
  rw [hit274, cost_de, cost_Ug] at h274
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit226, cost_UYy, cost_PYy] at h226
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h274, h237, h226, h160]

theorem ban242_226_184_154 (_rows : Prices q) : hit242 q → hit226 q → hit184 q → hit154 q → False := by
  intro h242 h226 h184 h154
  rw [hit242, cost_YQz, cost_UZ] at h242
  rw [hit226, cost_UYy, cost_PYy] at h226
  rw [hit184, cost_QZz, cost_Yg] at h184
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h242, h226, h184, h154, _rows.rate90, _rows.rate18]

theorem ban261_187 (_rows : Prices q) : hit261 q → hit187 q → False := by
  intro h261 h187
  rw [hit261, cost_Yeg, cost_U] at h261
  rw [hit187, cost_QZz, cost_ye] at h187
  linarith only [h261, h187, _rows.rate145, _rows.rate89, _rows.rate83, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban261_159 (_rows : Prices q) : hit261 q → hit159 q → False := by
  intro h261 h159
  rw [hit261, cost_Yeg, cost_U] at h261
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h261, h159, _rows.rate145, _rows.rate89, _rows.rate80, _rows.rate20]

theorem ban261_184 (_rows : Prices q) : hit261 q → hit184 q → False := by
  intro h261 h184
  rw [hit261, cost_Yeg, cost_U] at h261
  rw [hit184, cost_QZz, cost_Yg] at h184
  linarith only [h261, h184, _rows.rate89, _rows.rate83, _rows.rate20, _rows.rate18, _rows.rate17]

theorem ban258_250_246_184_161 (_rows : Prices q) : hit258 q → hit250 q → hit246 q → hit184 q → hit161 q → False := by
  intro h258 h250 h246 h184 h161
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit184, cost_QZz, cost_Yg] at h184
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h258, h250, h246, h184, h161, _rows.rate145, _rows.rate89, _rows.rate18, _rows.rate17]

theorem ban272_246 (_rows : Prices q) : hit272 q → hit246 q → False := by
  intro h272 h246
  rw [hit272, cost_de, cost_P] at h272
  rw [hit246, cost_YQz, cost_de] at h246
  linarith only [h272, h246, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate14]

theorem ban254_184 (_rows : Prices q) : hit254 q → hit184 q → False := by
  intro h254 h184
  rw [hit254, cost_Ydg, cost_X] at h254
  rw [hit184, cost_QZz, cost_Yg] at h184
  linarith only [h254, h184, _rows.rate89, _rows.rate84, _rows.rate19, _rows.rate18, _rows.rate17]

theorem ban293_258 (_rows : Prices q) : hit293 q → hit258 q → False := by
  intro h293 h258
  rw [hit293, cost_yQZz, cost_Ye] at h293
  rw [hit258, cost_Yeg, cost_PYy] at h258
  linarith only [h293, h258, _rows.rate89, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban245_234_161 (_rows : Prices q) : hit245 q → hit234 q → hit161 q → False := by
  intro h245 h234 h161
  rw [hit245, cost_YQz, cost_Zg] at h245
  rw [hit234, cost_YQZ, cost_Ug] at h234
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h245, h234, h161, _rows.rate89, _rows.rate87, _rows.rate83]

theorem ban250_245_238_161 (_rows : Prices q) : hit250 q → hit245 q → hit238 q → hit161 q → False := by
  intro h250 h245 h238 h161
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit245, cost_YQz, cost_Zg] at h245
  rw [hit238, cost_YQZ, cost_yd] at h238
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h250, h245, h238, h161, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate81, _rows.rate18]

theorem ban251_238 (_rows : Prices q) : hit251 q → hit238 q → False := by
  intro h251 h238
  rw [hit251, cost_Ydg, cost_QZ] at h251
  rw [hit238, cost_YQZ, cost_yd] at h238
  linarith only [h251, h238, _rows.rate145, _rows.rate89, _rows.rate14]

theorem ban225_182 (_rows : Prices q) : hit225 q → hit182 q → False := by
  intro h225 h182
  rw [hit225, cost_UYy, cost_P] at h225
  rw [hit182, cost_QZz, cost_Ug] at h182
  linarith only [h225, h182, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate17]

theorem ban293_259 (_rows : Prices q) : hit293 q → hit259 q → False := by
  intro h293 h259
  rw [hit293, cost_yQZz, cost_Ye] at h293
  rw [hit259, cost_Yeg, cost_QZ] at h259
  linarith only [h293, h259, _rows.rate21, _rows.rate18, _rows.rate15]

theorem ban293_261 (_rows : Prices q) : hit293 q → hit261 q → False := by
  intro h293 h261
  rw [hit293, cost_yQZz, cost_Ye] at h293
  rw [hit261, cost_Yeg, cost_U] at h261
  linarith only [h293, h261, _rows.rate89, _rows.rate83, _rows.rate21, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban293_260 (_rows : Prices q) : hit293 q → hit260 q → False := by
  intro h293 h260
  rw [hit293, cost_yQZz, cost_Ye] at h293
  rw [hit260, cost_Yeg, cost_Qz] at h260
  linarith only [h293, h260, _rows.rate144, _rows.rate89, _rows.rate78, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban250_247_161 (_rows : Prices q) : hit250 q → hit247 q → hit161 q → False := by
  intro h250 h247 h161
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit247, cost_YQz, cost_yd] at h247
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h250, h247, h161, _rows.rate145, _rows.rate89]

theorem ban251_247_161 (_rows : Prices q) : hit251 q → hit247 q → hit161 q → False := by
  intro h251 h247 h161
  rw [hit251, cost_Ydg, cost_QZ] at h251
  rw [hit247, cost_YQz, cost_yd] at h247
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h251, h247, h161, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate18]

theorem ban273_246_226_182_161 (_rows : Prices q) : hit273 q → hit246 q → hit226 q → hit182 q → hit161 q → False := by
  intro h273 h246 h226 h182 h161
  rw [hit273, cost_de, cost_QZz] at h273
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit226, cost_UYy, cost_PYy] at h226
  rw [hit182, cost_QZz, cost_Ug] at h182
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h273, h246, h226, h182, h161]

theorem ban259_248_161 (_rows : Prices q) : hit259 q → hit248 q → hit161 q → False := by
  intro h259 h248 h161
  rw [hit259, cost_Yeg, cost_QZ] at h259
  rw [hit248, cost_YQz, cost_ye] at h248
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h259, h248, h161, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate18]

theorem ban273_231_182 (_rows : Prices q) : hit273 q → hit231 q → hit182 q → False := by
  intro h273 h231 h182
  rw [hit273, cost_de, cost_QZz] at h273
  rw [hit231, cost_UYy, cost_e] at h231
  rw [hit182, cost_QZz, cost_Ug] at h182
  linarith only [h273, h231, h182, _rows.rate85, _rows.rate19]

theorem ban243_231_161 (_rows : Prices q) : hit243 q → hit231 q → hit161 q → False := by
  intro h243 h231 h161
  rw [hit243, cost_YQz, cost_Ug] at h243
  rw [hit231, cost_UYy, cost_e] at h231
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h243, h231, h161, _rows.rate78]

theorem ban242_231_161 (_rows : Prices q) : hit242 q → hit231 q → hit161 q → False := by
  intro h242 h231 h161
  rw [hit242, cost_YQz, cost_UZ] at h242
  rw [hit231, cost_UYy, cost_e] at h231
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h242, h231, h161, _rows.rate89, _rows.rate82, _rows.rate81, _rows.rate19, _rows.rate18]

theorem ban276_237 (_rows : Prices q) : hit276 q → hit237 q → False := by
  intro h276 h237
  rw [hit276, cost_de, cost_X] at h276
  rw [hit237, cost_YQZ, cost_de] at h237
  linarith only [h276, h237, _rows.rate89, _rows.rate84, _rows.rate17, _rows.rate14]

theorem ban245_237_161 (_rows : Prices q) : hit245 q → hit237 q → hit161 q → False := by
  intro h245 h237 h161
  rw [hit245, cost_YQz, cost_Zg] at h245
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h245, h237, h161, _rows.rate89, _rows.rate87, _rows.rate82]

theorem ban279_237 (_rows : Prices q) : hit279 q → hit237 q → False := by
  intro h279 h237
  rw [hit279, cost_de, cost_YZz] at h279
  rw [hit237, cost_YQZ, cost_de] at h237
  linarith only [h279, h237, _rows.rate91]

theorem ban259_239 (_rows : Prices q) : hit259 q → hit239 q → False := by
  intro h259 h239
  rw [hit259, cost_Yeg, cost_QZ] at h259
  rw [hit239, cost_YQZ, cost_ye] at h239
  linarith only [h259, h239, _rows.rate145, _rows.rate89, _rows.rate14]

theorem ban242_227_161 (_rows : Prices q) : hit242 q → hit227 q → hit161 q → False := by
  intro h242 h227 h161
  rw [hit242, cost_YQz, cost_UZ] at h242
  rw [hit227, cost_UYy, cost_QZ] at h227
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h242, h227, h161, _rows.rate89, _rows.rate81, _rows.rate18]

theorem ban243_227_161 (_rows : Prices q) : hit243 q → hit227 q → hit161 q → False := by
  intro h243 h227 h161
  rw [hit243, cost_YQz, cost_Ug] at h243
  rw [hit227, cost_UYy, cost_QZ] at h227
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h243, h227, h161, _rows.rate81, _rows.rate18]

theorem ban258_256_184 (_rows : Prices q) : hit258 q → hit256 q → hit184 q → False := by
  intro h258 h256 h184
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit256, cost_Ydg, cost_e] at h256
  rw [hit184, cost_QZz, cost_Yg] at h184
  linarith only [h258, h256, h184, _rows.rate89, _rows.rate19, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban256_245_238_161 (_rows : Prices q) : hit256 q → hit245 q → hit238 q → hit161 q → False := by
  intro h256 h245 h238 h161
  rw [hit256, cost_Ydg, cost_e] at h256
  rw [hit245, cost_YQz, cost_Zg] at h245
  rw [hit238, cost_YQZ, cost_yd] at h238
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h256, h245, h238, h161, _rows.rate89, _rows.rate87, _rows.rate82, _rows.rate81, _rows.rate18]

theorem ban251_163 (_rows : Prices q) : hit251 q → hit163 q → False := by
  intro h251 h163
  rw [hit251, cost_Ydg, cost_QZ] at h251
  rw [hit163, cost_Pg, cost_d] at h163
  linarith only [h251, h163, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate18, _rows.rate15]

theorem ban253_163 (_rows : Prices q) : hit253 q → hit163 q → False := by
  intro h253 h163
  rw [hit253, cost_Ydg, cost_U] at h253
  rw [hit163, cost_Pg, cost_d] at h163
  linarith only [h253, h163, _rows.rate145, _rows.rate144, _rows.rate89, _rows.rate77, _rows.rate69]

theorem ban259_164 (_rows : Prices q) : hit259 q → hit164 q → False := by
  intro h259 h164
  rw [hit259, cost_Yeg, cost_QZ] at h259
  rw [hit164, cost_Pg, cost_e] at h164
  linarith only [h259, h164, _rows.rate145, _rows.rate144, _rows.rate89, _rows.rate82, _rows.rate81, _rows.rate19, _rows.rate18]

theorem ban226_181_154 (_rows : Prices q) : hit226 q → hit181 q → hit154 q → False := by
  intro h226 h181 h154
  rw [hit226, cost_UYy, cost_PYy] at h226
  rw [hit181, cost_QZz, cost_UY] at h181
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h226, h181, h154, _rows.rate144, _rows.rate89]

theorem ban243_234_226_184_154 (_rows : Prices q) : hit243 q → hit234 q → hit226 q → hit184 q → hit154 q → False := by
  intro h243 h234 h226 h184 h154
  rw [hit243, cost_YQz, cost_Ug] at h243
  rw [hit234, cost_YQZ, cost_Ug] at h234
  rw [hit226, cost_UYy, cost_PYy] at h226
  rw [hit184, cost_QZz, cost_Yg] at h184
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h243, h234, h226, h184, h154, _rows.rate91, _rows.rate87]

theorem ban243_221_159 (_rows : Prices q) : hit243 q → hit221 q → hit159 q → False := by
  intro h243 h221 h159
  rw [hit243, cost_YQz, cost_Ug] at h243
  rw [hit221, cost_UXy, cost_Yg] at h221
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h243, h221, h159, _rows.rate89, _rows.rate87, _rows.rate86, _rows.rate18]

theorem ban240_219_159 (_rows : Prices q) : hit240 q → hit219 q → hit159 q → False := by
  intro h240 h219 h159
  rw [hit240, cost_YQZ, cost_zg] at h240
  rw [hit219, cost_UXy, cost_QZ] at h219
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h240, h219, h159, _rows.rate81, _rows.rate12, _rows.rate11]

theorem ban250_223_159 (_rows : Prices q) : hit250 q → hit223 q → hit159 q → False := by
  intro h250 h223 h159
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit223, cost_UXy, cost_d] at h223
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h250, h223, h159, _rows.rate145, _rows.rate144, _rows.rate89, _rows.rate77, _rows.rate11]

theorem ban243_220 (_rows : Prices q) : hit243 q → hit220 q → False := by
  intro h243 h220
  rw [hit243, cost_YQz, cost_Ug] at h243
  rw [hit220, cost_UXy, cost_Qz] at h220
  linarith only [h243, h220, _rows.rate85, _rows.rate12]

theorem ban235_226_160 (_rows : Prices q) : hit235 q → hit226 q → hit160 q → False := by
  intro h235 h226 h160
  rw [hit235, cost_YQZ, cost_Uz] at h235
  rw [hit226, cost_UYy, cost_PYy] at h226
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h235, h226, h160, _rows.rate89, _rows.rate81, _rows.rate17]

theorem ban243_240_160 (_rows : Prices q) : hit243 q → hit240 q → hit160 q → False := by
  intro h243 h240 h160
  rw [hit243, cost_YQz, cost_Ug] at h243
  rw [hit240, cost_YQZ, cost_zg] at h240
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h243, h240, h160, _rows.rate89, _rows.rate87, _rows.rate83]

theorem ban235_226_184_154 (_rows : Prices q) : hit235 q → hit226 q → hit184 q → hit154 q → False := by
  intro h235 h226 h184 h154
  rw [hit235, cost_YQZ, cost_Uz] at h235
  rw [hit226, cost_UYy, cost_PYy] at h226
  rw [hit184, cost_QZz, cost_Yg] at h184
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h235, h226, h184, h154, _rows.rate91, _rows.rate17]

theorem ban258_187_154 (_rows : Prices q) : hit258 q → hit187 q → hit154 q → False := by
  intro h258 h187 h154
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit187, cost_QZz, cost_ye] at h187
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h258, h187, h154, _rows.rate145, _rows.rate89]

theorem ban258_239_184_154 (_rows : Prices q) : hit258 q → hit239 q → hit184 q → hit154 q → False := by
  intro h258 h239 h184 h154
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit239, cost_YQZ, cost_ye] at h239
  rw [hit184, cost_QZz, cost_Yg] at h184
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h258, h239, h184, h154, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate17]

theorem ban250_238_184_154 (_rows : Prices q) : hit250 q → hit238 q → hit184 q → hit154 q → False := by
  intro h250 h238 h184 h154
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit238, cost_YQZ, cost_yd] at h238
  rw [hit184, cost_QZz, cost_Yg] at h184
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h250, h238, h184, h154, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate17]

theorem ban250_247_184_154 (_rows : Prices q) : hit250 q → hit247 q → hit184 q → hit154 q → False := by
  intro h250 h247 h184 h154
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit247, cost_YQz, cost_yd] at h247
  rw [hit184, cost_QZz, cost_Yg] at h184
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h250, h247, h184, h154, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate18]

theorem ban258_248_184_154 (_rows : Prices q) : hit258 q → hit248 q → hit184 q → hit154 q → False := by
  intro h258 h248 h184 h154
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit248, cost_YQz, cost_ye] at h248
  rw [hit184, cost_QZz, cost_Yg] at h184
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h258, h248, h184, h154, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate18]

theorem ban258_250_246_184_154 (_rows : Prices q) : hit258 q → hit250 q → hit246 q → hit184 q → hit154 q → False := by
  intro h258 h250 h246 h184 h154
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit184, cost_QZz, cost_Yg] at h184
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h258, h250, h246, h184, h154, _rows.rate145, _rows.rate89, _rows.rate18, _rows.rate13]

theorem ban259_187 (_rows : Prices q) : hit259 q → hit187 q → False := by
  intro h259 h187
  rw [hit259, cost_Yeg, cost_QZ] at h259
  rw [hit187, cost_QZz, cost_ye] at h187
  linarith only [h259, h187, _rows.rate145, _rows.rate89, _rows.rate18, _rows.rate14]

theorem ban260_187 (_rows : Prices q) : hit260 q → hit187 q → False := by
  intro h260 h187
  rw [hit260, cost_Yeg, cost_Qz] at h260
  rw [hit187, cost_QZz, cost_ye] at h187
  linarith only [h260, h187, _rows.rate145, _rows.rate89, _rows.rate17, _rows.rate14]

theorem ban264_187_154 (_rows : Prices q) : hit264 q → hit187 q → hit154 q → False := by
  intro h264 h187 h154
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit187, cost_QZz, cost_ye] at h187
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h264, h187, h154, _rows.rate145, _rows.rate89, _rows.rate77]

theorem ban254_186 (_rows : Prices q) : hit254 q → hit186 q → False := by
  intro h254 h186
  rw [hit254, cost_Ydg, cost_X] at h254
  rw [hit186, cost_QZz, cost_yd] at h186
  linarith only [h254, h186, _rows.rate145, _rows.rate89, _rows.rate84, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban256_186_154 (_rows : Prices q) : hit256 q → hit186 q → hit154 q → False := by
  intro h256 h186 h154
  rw [hit256, cost_Ydg, cost_e] at h256
  rw [hit186, cost_QZz, cost_yd] at h186
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h256, h186, h154, _rows.rate145, _rows.rate89, _rows.rate82, _rows.rate13]

theorem ban249_186 (_rows : Prices q) : hit249 q → hit186 q → False := by
  intro h249 h186
  rw [hit249, cost_Ydg, cost_P] at h249
  rw [hit186, cost_QZz, cost_yd] at h186
  linarith only [h249, h186, _rows.rate89, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban251_186 (_rows : Prices q) : hit251 q → hit186 q → False := by
  intro h251 h186
  rw [hit251, cost_Ydg, cost_QZ] at h251
  rw [hit186, cost_QZz, cost_yd] at h186
  linarith only [h251, h186, _rows.rate145, _rows.rate89, _rows.rate18, _rows.rate14]

theorem ban252_186 (_rows : Prices q) : hit252 q → hit186 q → False := by
  intro h252 h186
  rw [hit252, cost_Ydg, cost_Qz] at h252
  rw [hit186, cost_QZz, cost_yd] at h186
  linarith only [h252, h186, _rows.rate145, _rows.rate89, _rows.rate17, _rows.rate14]

theorem ban261_239 (_rows : Prices q) : hit261 q → hit239 q → False := by
  intro h261 h239
  rw [hit261, cost_Yeg, cost_U] at h261
  rw [hit239, cost_YQZ, cost_ye] at h239
  linarith only [h261, h239, _rows.rate145, _rows.rate89, _rows.rate83, _rows.rate17, _rows.rate14]

theorem ban262_239 (_rows : Prices q) : hit262 q → hit239 q → False := by
  intro h262 h239
  rw [hit262, cost_Yeg, cost_X] at h262
  rw [hit239, cost_YQZ, cost_ye] at h239
  linarith only [h262, h239, _rows.rate145, _rows.rate89, _rows.rate84, _rows.rate17, _rows.rate14]

theorem ban257_239 (_rows : Prices q) : hit257 q → hit239 q → False := by
  intro h257 h239
  rw [hit257, cost_Yeg, cost_P] at h257
  rw [hit239, cost_YQZ, cost_ye] at h239
  linarith only [h257, h239, _rows.rate89, _rows.rate17, _rows.rate14]

theorem ban264_239_160 (_rows : Prices q) : hit264 q → hit239 q → hit160 q → False := by
  intro h264 h239 h160
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit239, cost_YQZ, cost_ye] at h239
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h264, h239, h160, _rows.rate145, _rows.rate89, _rows.rate77]

theorem ban250_238_160 (_rows : Prices q) : hit250 q → hit238 q → hit160 q → False := by
  intro h250 h238 h160
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit238, cost_YQZ, cost_yd] at h238
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h250, h238, h160, _rows.rate145, _rows.rate89]

theorem ban273_256_186 (_rows : Prices q) : hit273 q → hit256 q → hit186 q → False := by
  intro h273 h256 h186
  rw [hit273, cost_de, cost_QZz] at h273
  rw [hit256, cost_Ydg, cost_e] at h256
  rw [hit186, cost_QZz, cost_yd] at h186
  linarith only [h273, h256, h186, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban258_248_162 (_rows : Prices q) : hit258 q → hit248 q → hit162 q → False := by
  intro h258 h248 h162
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit248, cost_YQz, cost_ye] at h248
  rw [hit162, cost_Pg, cost_YZz] at h162
  linarith only [h258, h248, h162, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate81, _rows.rate18]

theorem ban243_226_162 (_rows : Prices q) : hit243 q → hit226 q → hit162 q → False := by
  intro h243 h226 h162
  rw [hit243, cost_YQz, cost_Ug] at h243
  rw [hit226, cost_UYy, cost_PYy] at h226
  rw [hit162, cost_Pg, cost_YZz] at h162
  linarith only [h243, h226, h162, _rows.rate90]

theorem ban250_238_162 (_rows : Prices q) : hit250 q → hit238 q → hit162 q → False := by
  intro h250 h238 h162
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit238, cost_YQZ, cost_yd] at h238
  rw [hit162, cost_Pg, cost_YZz] at h162
  linarith only [h250, h238, h162, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate81, _rows.rate17]

theorem ban256_223_159 (_rows : Prices q) : hit256 q → hit223 q → hit159 q → False := by
  intro h256 h223 h159
  rw [hit256, cost_Ydg, cost_e] at h256
  rw [hit223, cost_UXy, cost_d] at h223
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h256, h223, h159, _rows.rate145, _rows.rate89, _rows.rate78, _rows.rate15, _rows.rate11]

theorem ban264_250_248 (_rows : Prices q) : hit264 q → hit250 q → hit248 q → False := by
  intro h264 h250 h248
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit248, cost_YQz, cost_ye] at h248
  linarith only [h264, h250, h248, _rows.rate145, _rows.rate89, _rows.rate18, _rows.rate14]

theorem ban264_250_221_159 (_rows : Prices q) : hit264 q → hit250 q → hit221 q → hit159 q → False := by
  intro h264 h250 h221 h159
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit221, cost_UXy, cost_Yg] at h221
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h264, h250, h221, h159, _rows.rate144, _rows.rate89, _rows.rate20, _rows.rate12, _rows.rate11]

theorem ban235_221_159 (_rows : Prices q) : hit235 q → hit221 q → hit159 q → False := by
  intro h235 h221 h159
  rw [hit235, cost_YQZ, cost_Uz] at h235
  rw [hit221, cost_UXy, cost_Yg] at h221
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h235, h221, h159, _rows.rate91, _rows.rate83, _rows.rate17, _rows.rate12]

theorem ban264_224_159 (_rows : Prices q) : hit264 q → hit224 q → hit159 q → False := by
  intro h264 h224 h159
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit224, cost_UXy, cost_e] at h224
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h264, h224, h159, _rows.rate145, _rows.rate144, _rows.rate89, _rows.rate78, _rows.rate77, _rows.rate11]

theorem ban260_224_159 (_rows : Prices q) : hit260 q → hit224 q → hit159 q → False := by
  intro h260 h224 h159
  rw [hit260, cost_Yeg, cost_Qz] at h260
  rw [hit224, cost_UXy, cost_e] at h224
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h260, h224, h159, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate21, _rows.rate17, _rows.rate11]

theorem ban242_221_159 (_rows : Prices q) : hit242 q → hit221 q → hit159 q → False := by
  intro h242 h221 h159
  rw [hit242, cost_YQz, cost_UZ] at h242
  rw [hit221, cost_UXy, cost_Yg] at h221
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h242, h221, h159, _rows.rate89, _rows.rate87, _rows.rate86, _rows.rate81, _rows.rate18]

theorem ban250_247_221_159 (_rows : Prices q) : hit250 q → hit247 q → hit221 q → hit159 q → False := by
  intro h250 h247 h221 h159
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit247, cost_YQz, cost_yd] at h247
  rw [hit221, cost_UXy, cost_Yg] at h221
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h250, h247, h221, h159, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate18, _rows.rate11]

theorem ban250_238_221_159 (_rows : Prices q) : hit250 q → hit238 q → hit221 q → hit159 q → False := by
  intro h250 h238 h221 h159
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit238, cost_YQZ, cost_yd] at h238
  rw [hit221, cost_UXy, cost_Yg] at h221
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h250, h238, h221, h159, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate17, _rows.rate11]

theorem ban259_248_221_159 (_rows : Prices q) : hit259 q → hit248 q → hit221 q → hit159 q → False := by
  intro h259 h248 h221 h159
  rw [hit259, cost_Yeg, cost_QZ] at h259
  rw [hit248, cost_YQz, cost_ye] at h248
  rw [hit221, cost_UXy, cost_Yg] at h221
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h259, h248, h221, h159, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate81, _rows.rate18, _rows.rate11]

theorem ban258_248_221_159 (_rows : Prices q) : hit258 q → hit248 q → hit221 q → hit159 q → False := by
  intro h258 h248 h221 h159
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit248, cost_YQz, cost_ye] at h248
  rw [hit221, cost_UXy, cost_Yg] at h221
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h258, h248, h221, h159, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate18, _rows.rate11]

theorem ban260_164 (_rows : Prices q) : hit260 q → hit164 q → False := by
  intro h260 h164
  rw [hit260, cost_Yeg, cost_Qz] at h260
  rw [hit164, cost_Pg, cost_e] at h164
  linarith only [h260, h164, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate17, _rows.rate15]

theorem ban262_164 (_rows : Prices q) : hit262 q → hit164 q → False := by
  intro h262 h164
  rw [hit262, cost_Yeg, cost_X] at h262
  rw [hit164, cost_Pg, cost_e] at h164
  linarith only [h262, h164, _rows.rate145, _rows.rate144, _rows.rate89, _rows.rate78, _rows.rate70]

theorem ban260_245_239 (_rows : Prices q) : hit260 q → hit245 q → hit239 q → False := by
  intro h260 h245 h239
  rw [hit260, cost_Yeg, cost_Qz] at h260
  rw [hit245, cost_YQz, cost_Zg] at h245
  rw [hit239, cost_YQZ, cost_ye] at h239
  linarith only [h260, h245, h239, _rows.rate89, _rows.rate87, _rows.rate14]

theorem ban258_239_221_159 (_rows : Prices q) : hit258 q → hit239 q → hit221 q → hit159 q → False := by
  intro h258 h239 h221 h159
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit239, cost_YQZ, cost_ye] at h239
  rw [hit221, cost_UXy, cost_Yg] at h221
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h258, h239, h221, h159, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate17, _rows.rate11]

theorem ban297_214_158 (_rows : Prices q) : hit297 q → hit214 q → hit158 q → False := by
  intro h297 h214 h158
  rw [hit297, cost_yde, cost_PYy] at h297
  rw [hit214, cost_UXY, cost_d] at h214
  rw [hit158, cost_Pg, cost_XY] at h158
  linarith only [h297, h214, h158, _rows.rate144, _rows.rate89, _rows.rate20, _rows.rate11]

theorem ban282_247_220_159 (_rows : Prices q) : hit282 q → hit247 q → hit220 q → hit159 q → False := by
  intro h282 h247 h220 h159
  rw [hit282, cost_dg, cost_PYy] at h282
  rw [hit247, cost_YQz, cost_yd] at h247
  rw [hit220, cost_UXy, cost_Qz] at h220
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h282, h247, h220, h159, _rows.rate145, _rows.rate89, _rows.rate11]

theorem ban252_247 (_rows : Prices q) : hit252 q → hit247 q → False := by
  intro h252 h247
  rw [hit252, cost_Ydg, cost_Qz] at h252
  rw [hit247, cost_YQz, cost_yd] at h247
  linarith only [h252, h247, _rows.rate145, _rows.rate89, _rows.rate14]

theorem ban251_247_240 (_rows : Prices q) : hit251 q → hit247 q → hit240 q → False := by
  intro h251 h247 h240
  rw [hit251, cost_Ydg, cost_QZ] at h251
  rw [hit247, cost_YQz, cost_yd] at h247
  rw [hit240, cost_YQZ, cost_zg] at h240
  linarith only [h251, h247, h240, _rows.rate89, _rows.rate87, _rows.rate14]

theorem ban256_247_221_159 (_rows : Prices q) : hit256 q → hit247 q → hit221 q → hit159 q → False := by
  intro h256 h247 h221 h159
  rw [hit256, cost_Ydg, cost_e] at h256
  rw [hit247, cost_YQz, cost_yd] at h247
  rw [hit221, cost_UXy, cost_Yg] at h221
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h256, h247, h221, h159, _rows.rate89, _rows.rate87, _rows.rate82, _rows.rate18, _rows.rate12, _rows.rate11]

theorem ban254_247 (_rows : Prices q) : hit254 q → hit247 q → False := by
  intro h254 h247
  rw [hit254, cost_Ydg, cost_X] at h254
  rw [hit247, cost_YQz, cost_yd] at h247
  linarith only [h254, h247, _rows.rate145, _rows.rate89, _rows.rate84, _rows.rate18, _rows.rate14]

theorem ban283_247_220_159 (_rows : Prices q) : hit283 q → hit247 q → hit220 q → hit159 q → False := by
  intro h283 h247 h220 h159
  rw [hit283, cost_dg, cost_QZ] at h283
  rw [hit247, cost_YQz, cost_yd] at h247
  rw [hit220, cost_UXy, cost_Qz] at h220
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h283, h247, h220, h159, _rows.rate145, _rows.rate144, _rows.rate89, _rows.rate81, _rows.rate11]

theorem ban254_238 (_rows : Prices q) : hit254 q → hit238 q → False := by
  intro h254 h238
  rw [hit254, cost_Ydg, cost_X] at h254
  rw [hit238, cost_YQZ, cost_yd] at h238
  linarith only [h254, h238, _rows.rate145, _rows.rate89, _rows.rate84, _rows.rate17, _rows.rate14]

theorem ban249_238 (_rows : Prices q) : hit249 q → hit238 q → False := by
  intro h249 h238
  rw [hit249, cost_Ydg, cost_P] at h249
  rw [hit238, cost_YQZ, cost_yd] at h238
  linarith only [h249, h238, _rows.rate89, _rows.rate17, _rows.rate14]

theorem ban251_223_159 (_rows : Prices q) : hit251 q → hit223 q → hit159 q → False := by
  intro h251 h223 h159
  rw [hit251, cost_Ydg, cost_QZ] at h251
  rw [hit223, cost_UXy, cost_d] at h223
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h251, h223, h159, _rows.rate145, _rows.rate144, _rows.rate89, _rows.rate81, _rows.rate77, _rows.rate18, _rows.rate11]

theorem ban260_251_247_239 (_rows : Prices q) : hit260 q → hit251 q → hit247 q → hit239 q → False := by
  intro h260 h251 h247 h239
  rw [hit260, cost_Yeg, cost_Qz] at h260
  rw [hit251, cost_Ydg, cost_QZ] at h251
  rw [hit247, cost_YQz, cost_yd] at h247
  rw [hit239, cost_YQZ, cost_ye] at h239
  linarith only [h260, h251, h247, h239, _rows.rate145, _rows.rate89, _rows.rate14]

theorem ban258_239_219_159 (_rows : Prices q) : hit258 q → hit239 q → hit219 q → hit159 q → False := by
  intro h258 h239 h219 h159
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit239, cost_YQZ, cost_ye] at h239
  rw [hit219, cost_UXy, cost_QZ] at h219
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h258, h239, h219, h159, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate18, _rows.rate11]

theorem ban261_164 (_rows : Prices q) : hit261 q → hit164 q → False := by
  intro h261 h164
  rw [hit261, cost_Yeg, cost_U] at h261
  rw [hit164, cost_Pg, cost_e] at h164
  linarith only [h261, h164, _rows.rate145, _rows.rate144, _rows.rate89, _rows.rate69, _rows.rate14]

theorem ban254_163 (_rows : Prices q) : hit254 q → hit163 q → False := by
  intro h254 h163
  rw [hit254, cost_Ydg, cost_X] at h254
  rw [hit163, cost_Pg, cost_d] at h163
  linarith only [h254, h163, _rows.rate145, _rows.rate144, _rows.rate89, _rows.rate84, _rows.rate77]

theorem ban253_159 (_rows : Prices q) : hit253 q → hit159 q → False := by
  intro h253 h159
  rw [hit253, cost_Ydg, cost_U] at h253
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h253, h159, _rows.rate145, _rows.rate89, _rows.rate80, _rows.rate19]

theorem ban250_238_219_159 (_rows : Prices q) : hit250 q → hit238 q → hit219 q → hit159 q → False := by
  intro h250 h238 h219 h159
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit238, cost_YQZ, cost_yd] at h238
  rw [hit219, cost_UXy, cost_QZ] at h219
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h250, h238, h219, h159, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate18, _rows.rate11]

theorem ban258_248_220_159 (_rows : Prices q) : hit258 q → hit248 q → hit220 q → hit159 q → False := by
  intro h258 h248 h220 h159
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit248, cost_YQz, cost_ye] at h248
  rw [hit220, cost_UXy, cost_Qz] at h220
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h258, h248, h220, h159, _rows.rate145, _rows.rate89, _rows.rate14, _rows.rate11]

theorem ban277_259_240_185 (_rows : Prices q) : hit277 q → hit259 q → hit240 q → hit185 q → False := by
  intro h277 h259 h240 h185
  rw [hit277, cost_de, cost_YQZ] at h277
  rw [hit259, cost_Yeg, cost_QZ] at h259
  rw [hit240, cost_YQZ, cost_zg] at h240
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h277, h259, h240, h185, _rows.rate92, _rows.rate87, _rows.rate20, _rows.rate17]

theorem ban259_248_220_159 (_rows : Prices q) : hit259 q → hit248 q → hit220 q → hit159 q → False := by
  intro h259 h248 h220 h159
  rw [hit259, cost_Yeg, cost_QZ] at h259
  rw [hit248, cost_YQz, cost_ye] at h248
  rw [hit220, cost_UXy, cost_Qz] at h220
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h259, h248, h220, h159, _rows.rate145, _rows.rate144, _rows.rate89, _rows.rate81, _rows.rate17, _rows.rate11]

theorem ban259_224_159 (_rows : Prices q) : hit259 q → hit224 q → hit159 q → False := by
  intro h259 h224 h159
  rw [hit259, cost_Yeg, cost_QZ] at h259
  rw [hit224, cost_UXy, cost_e] at h224
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h259, h224, h159, _rows.rate145, _rows.rate144, _rows.rate89, _rows.rate81, _rows.rate78, _rows.rate18, _rows.rate11]

theorem ban260_239_219_159 (_rows : Prices q) : hit260 q → hit239 q → hit219 q → hit159 q → False := by
  intro h260 h239 h219 h159
  rw [hit260, cost_Yeg, cost_Qz] at h260
  rw [hit239, cost_YQZ, cost_ye] at h239
  rw [hit219, cost_UXy, cost_QZ] at h219
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h260, h239, h219, h159, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate21, _rows.rate11]

theorem ban252_238_219_159 (_rows : Prices q) : hit252 q → hit238 q → hit219 q → hit159 q → False := by
  intro h252 h238 h219 h159
  rw [hit252, cost_Ydg, cost_Qz] at h252
  rw [hit238, cost_YQZ, cost_yd] at h238
  rw [hit219, cost_UXy, cost_QZ] at h219
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h252, h238, h219, h159, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate77, _rows.rate11]

theorem ban253_162 (_rows : Prices q) : hit253 q → hit162 q → False := by
  intro h253 h162
  rw [hit253, cost_Ydg, cost_U] at h253
  rw [hit162, cost_Pg, cost_YZz] at h162
  linarith only [h253, h162, _rows.rate145, _rows.rate144, _rows.rate89, _rows.rate83, _rows.rate81, _rows.rate19]

theorem ban250_247_162 (_rows : Prices q) : hit250 q → hit247 q → hit162 q → False := by
  intro h250 h247 h162
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit247, cost_YQz, cost_yd] at h247
  rw [hit162, cost_Pg, cost_YZz] at h162
  linarith only [h250, h247, h162, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate81, _rows.rate18]

theorem ban258_239_162 (_rows : Prices q) : hit258 q → hit239 q → hit162 q → False := by
  intro h258 h239 h162
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit239, cost_YQZ, cost_ye] at h239
  rw [hit162, cost_Pg, cost_YZz] at h162
  linarith only [h258, h239, h162, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate81, _rows.rate17]

theorem ban253_238 (_rows : Prices q) : hit253 q → hit238 q → False := by
  intro h253 h238
  rw [hit253, cost_Ydg, cost_U] at h253
  rw [hit238, cost_YQZ, cost_yd] at h238
  linarith only [h253, h238, _rows.rate145, _rows.rate89, _rows.rate83, _rows.rate17, _rows.rate14]

theorem ban252_238_160 (_rows : Prices q) : hit252 q → hit238 q → hit160 q → False := by
  intro h252 h238 h160
  rw [hit252, cost_Ydg, cost_Qz] at h252
  rw [hit238, cost_YQZ, cost_yd] at h238
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h252, h238, h160, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate17]

theorem ban253_247 (_rows : Prices q) : hit253 q → hit247 q → False := by
  intro h253 h247
  rw [hit253, cost_Ydg, cost_U] at h253
  rw [hit247, cost_YQz, cost_yd] at h247
  linarith only [h253, h247, _rows.rate145, _rows.rate89, _rows.rate83, _rows.rate18, _rows.rate14]

theorem ban258_245_239_161 (_rows : Prices q) : hit258 q → hit245 q → hit239 q → hit161 q → False := by
  intro h258 h245 h239 h161
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit245, cost_YQz, cost_Zg] at h245
  rw [hit239, cost_YQZ, cost_ye] at h239
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h258, h245, h239, h161, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate81, _rows.rate20]

theorem ban252_223_159 (_rows : Prices q) : hit252 q → hit223 q → hit159 q → False := by
  intro h252 h223 h159
  rw [hit252, cost_Ydg, cost_Qz] at h252
  rw [hit223, cost_UXy, cost_d] at h223
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h252, h223, h159, _rows.rate145, _rows.rate144, _rows.rate89, _rows.rate84, _rows.rate81, _rows.rate17, _rows.rate11]

theorem ban245_220_159 (_rows : Prices q) : hit245 q → hit220 q → hit159 q → False := by
  intro h245 h220 h159
  rw [hit245, cost_YQz, cost_Zg] at h245
  rw [hit220, cost_UXy, cost_Qz] at h220
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h245, h220, h159, _rows.rate81, _rows.rate12, _rows.rate11]

theorem ban252_245_238 (_rows : Prices q) : hit252 q → hit245 q → hit238 q → False := by
  intro h252 h245 h238
  rw [hit252, cost_Ydg, cost_Qz] at h252
  rw [hit245, cost_YQz, cost_Zg] at h245
  rw [hit238, cost_YQZ, cost_yd] at h238
  linarith only [h252, h245, h238, _rows.rate89, _rows.rate87, _rows.rate14]

theorem ban249_223_159 (_rows : Prices q) : hit249 q → hit223 q → hit159 q → False := by
  intro h249 h223 h159
  rw [hit249, cost_Ydg, cost_P] at h249
  rw [hit223, cost_UXy, cost_d] at h223
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h249, h223, h159, _rows.rate145, _rows.rate144, _rows.rate89, _rows.rate77, _rows.rate11]

theorem ban230_157 (_rows : Prices q) : hit230 q → hit157 q → False := by
  intro h230 h157
  rw [hit230, cost_UYy, cost_d] at h230
  rw [hit157, cost_Pg, cost_Uy] at h157
  linarith only [h230, h157, _rows.rate145, _rows.rate89, _rows.rate77]

theorem ban231_157 (_rows : Prices q) : hit231 q → hit157 q → False := by
  intro h231 h157
  rw [hit231, cost_UYy, cost_e] at h231
  rw [hit157, cost_Pg, cost_Uy] at h157
  linarith only [h231, h157, _rows.rate145, _rows.rate89, _rows.rate78]

theorem ban225_157 (_rows : Prices q) : hit225 q → hit157 q → False := by
  intro h225 h157
  rw [hit225, cost_UYy, cost_P] at h225
  rw [hit157, cost_Pg, cost_Uy] at h157
  linarith only [h225, h157, _rows.rate145, _rows.rate89, _rows.rate15, _rows.rate14]

theorem ban227_157 (_rows : Prices q) : hit227 q → hit157 q → False := by
  intro h227 h157
  rw [hit227, cost_UYy, cost_QZ] at h227
  rw [hit157, cost_Pg, cost_Uy] at h157
  linarith only [h227, h157, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate18]

theorem ban234_230_162 (_rows : Prices q) : hit234 q → hit230 q → hit162 q → False := by
  intro h234 h230 h162
  rw [hit234, cost_YQZ, cost_Ug] at h234
  rw [hit230, cost_UYy, cost_d] at h230
  rw [hit162, cost_Pg, cost_YZz] at h162
  linarith only [h234, h230, h162, _rows.rate91, _rows.rate77]

theorem ban250_230_184 (_rows : Prices q) : hit250 q → hit230 q → hit184 q → False := by
  intro h250 h230 h184
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit230, cost_UYy, cost_d] at h230
  rw [hit184, cost_QZz, cost_Yg] at h184
  linarith only [h250, h230, h184, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban243_230_162 (_rows : Prices q) : hit243 q → hit230 q → hit162 q → False := by
  intro h243 h230 h162
  rw [hit243, cost_YQz, cost_Ug] at h243
  rw [hit230, cost_UYy, cost_d] at h230
  rw [hit162, cost_Pg, cost_YZz] at h162
  linarith only [h243, h230, h162, _rows.rate90, _rows.rate77]

theorem ban235_230_160 (_rows : Prices q) : hit235 q → hit230 q → hit160 q → False := by
  intro h235 h230 h160
  rw [hit235, cost_YQZ, cost_Uz] at h235
  rw [hit230, cost_UYy, cost_d] at h230
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h235, h230, h160, _rows.rate89, _rows.rate81, _rows.rate77, _rows.rate17]

theorem ban235_225 (_rows : Prices q) : hit235 q → hit225 q → False := by
  intro h235 h225
  rw [hit235, cost_YQZ, cost_Uz] at h235
  rw [hit225, cost_UYy, cost_P] at h225
  linarith only [h235, h225, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate17, _rows.rate14]

theorem ban280_259_252_185 (_rows : Prices q) : hit280 q → hit259 q → hit252 q → hit185 q → False := by
  intro h280 h259 h252 h185
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit259, cost_Yeg, cost_QZ] at h259
  rw [hit252, cost_Ydg, cost_Qz] at h252
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h280, h259, h252, h185, _rows.rate145, _rows.rate89, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban235_228_160 (_rows : Prices q) : hit235 q → hit228 q → hit160 q → False := by
  intro h235 h228 h160
  rw [hit235, cost_YQZ, cost_Uz] at h235
  rw [hit228, cost_UYy, cost_Qz] at h228
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h235, h228, h160, _rows.rate89, _rows.rate81, _rows.rate17]

theorem ban259_248_162 (_rows : Prices q) : hit259 q → hit248 q → hit162 q → False := by
  intro h259 h248 h162
  rw [hit259, cost_Yeg, cost_QZ] at h259
  rw [hit248, cost_YQz, cost_ye] at h248
  rw [hit162, cost_Pg, cost_YZz] at h162
  linarith only [h259, h248, h162, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate81, _rows.rate18]

theorem ban259_248_240 (_rows : Prices q) : hit259 q → hit248 q → hit240 q → False := by
  intro h259 h248 h240
  rw [hit259, cost_Yeg, cost_QZ] at h259
  rw [hit248, cost_YQz, cost_ye] at h248
  rw [hit240, cost_YQZ, cost_zg] at h240
  linarith only [h259, h248, h240, _rows.rate89, _rows.rate87, _rows.rate14]

theorem ban235_231_160 (_rows : Prices q) : hit235 q → hit231 q → hit160 q → False := by
  intro h235 h231 h160
  rw [hit235, cost_YQZ, cost_Uz] at h235
  rw [hit231, cost_UYy, cost_e] at h231
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h235, h231, h160, _rows.rate89, _rows.rate81, _rows.rate78, _rows.rate17]

theorem ban251_247_235 (_rows : Prices q) : hit251 q → hit247 q → hit235 q → False := by
  intro h251 h247 h235
  rw [hit251, cost_Ydg, cost_QZ] at h251
  rw [hit247, cost_YQz, cost_yd] at h247
  rw [hit235, cost_YQZ, cost_Uz] at h235
  linarith only [h251, h247, h235, _rows.rate145, _rows.rate89, _rows.rate83, _rows.rate14]

theorem ban234_231_160 (_rows : Prices q) : hit234 q → hit231 q → hit160 q → False := by
  intro h234 h231 h160
  rw [hit234, cost_YQZ, cost_Ug] at h234
  rw [hit231, cost_UYy, cost_e] at h231
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h234, h231, h160, _rows.rate78]

theorem ban251_247_234_228 (_rows : Prices q) : hit251 q → hit247 q → hit234 q → hit228 q → False := by
  intro h251 h247 h234 h228
  rw [hit251, cost_Ydg, cost_QZ] at h251
  rw [hit247, cost_YQz, cost_yd] at h247
  rw [hit234, cost_YQZ, cost_Ug] at h234
  rw [hit228, cost_UYy, cost_Qz] at h228
  linarith only [h251, h247, h234, h228, _rows.rate14]

theorem ban243_231_162 (_rows : Prices q) : hit243 q → hit231 q → hit162 q → False := by
  intro h243 h231 h162
  rw [hit243, cost_YQz, cost_Ug] at h243
  rw [hit231, cost_UYy, cost_e] at h231
  rw [hit162, cost_Pg, cost_YZz] at h162
  linarith only [h243, h231, h162, _rows.rate90, _rows.rate78]

theorem ban230_181_154 (_rows : Prices q) : hit230 q → hit181 q → hit154 q → False := by
  intro h230 h181 h154
  rw [hit230, cost_UYy, cost_d] at h230
  rw [hit181, cost_QZz, cost_UY] at h181
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h230, h181, h154, _rows.rate144, _rows.rate89, _rows.rate77]

theorem ban231_181_154 (_rows : Prices q) : hit231 q → hit181 q → hit154 q → False := by
  intro h231 h181 h154
  rw [hit231, cost_UYy, cost_e] at h231
  rw [hit181, cost_QZz, cost_UY] at h181
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h231, h181, h154, _rows.rate144, _rows.rate89, _rows.rate82, _rows.rate19]

theorem ban243_230_161 (_rows : Prices q) : hit243 q → hit230 q → hit161 q → False := by
  intro h243 h230 h161
  rw [hit243, cost_YQz, cost_Ug] at h243
  rw [hit230, cost_UYy, cost_d] at h230
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h243, h230, h161, _rows.rate82, _rows.rate20]

theorem ban256_247_161 (_rows : Prices q) : hit256 q → hit247 q → hit161 q → False := by
  intro h256 h247 h161
  rw [hit256, cost_Ydg, cost_e] at h256
  rw [hit247, cost_YQz, cost_yd] at h247
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h256, h247, h161, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate82, _rows.rate18, _rows.rate14]

theorem ban280_253_246_161 (_rows : Prices q) : hit280 q → hit253 q → hit246 q → hit161 q → False := by
  intro h280 h253 h246 h161
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit253, cost_Ydg, cost_U] at h253
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h280, h253, h246, h161, _rows.rate145, _rows.rate89, _rows.rate83, _rows.rate19]

theorem ban273_230_182 (_rows : Prices q) : hit273 q → hit230 q → hit182 q → False := by
  intro h273 h230 h182
  rw [hit273, cost_de, cost_QZz] at h273
  rw [hit230, cost_UYy, cost_d] at h230
  rw [hit182, cost_QZz, cost_Ug] at h182
  linarith only [h273, h230, h182, _rows.rate85, _rows.rate20]

theorem ban264_245_239_161 (_rows : Prices q) : hit264 q → hit245 q → hit239 q → hit161 q → False := by
  intro h264 h245 h239 h161
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit245, cost_YQz, cost_Zg] at h245
  rw [hit239, cost_YQZ, cost_ye] at h239
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h264, h245, h239, h161, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate82, _rows.rate81, _rows.rate17]

theorem ban275_246_226_161 (_rows : Prices q) : hit275 q → hit246 q → hit226 q → hit161 q → False := by
  intro h275 h246 h226 h161
  rw [hit275, cost_de, cost_Uy] at h275
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit226, cost_UYy, cost_PYy] at h226
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h275, h246, h226, h161, _rows.rate145, _rows.rate89]

theorem ban276_246 (_rows : Prices q) : hit276 q → hit246 q → False := by
  intro h276 h246
  rw [hit276, cost_de, cost_X] at h276
  rw [hit246, cost_YQz, cost_de] at h246
  linarith only [h276, h246, _rows.rate89, _rows.rate84, _rows.rate18, _rows.rate14]

theorem ban264_164 (_rows : Prices q) : hit264 q → hit164 q → False := by
  intro h264 h164
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit164, cost_Pg, cost_e] at h164
  linarith only [h264, h164, _rows.rate145, _rows.rate89, _rows.rate82, _rows.rate21, _rows.rate13]

theorem ban273_237_181 (_rows : Prices q) : hit273 q → hit237 q → hit181 q → False := by
  intro h273 h237 h181
  rw [hit273, cost_de, cost_QZz] at h273
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit181, cost_QZz, cost_UY] at h181
  linarith only [h273, h237, h181, _rows.rate89, _rows.rate83, _rows.rate17]

theorem ban250_163 (_rows : Prices q) : hit250 q → hit163 q → False := by
  intro h250 h163
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit163, cost_Pg, cost_d] at h163
  linarith only [h250, h163, _rows.rate145, _rows.rate144, _rows.rate89, _rows.rate77]

theorem ban234_230_160 (_rows : Prices q) : hit234 q → hit230 q → hit160 q → False := by
  intro h234 h230 h160
  rw [hit234, cost_YQZ, cost_Ug] at h234
  rw [hit230, cost_UYy, cost_d] at h230
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h234, h230, h160, _rows.rate77]

theorem ban258_250_237_184_160 (_rows : Prices q) : hit258 q → hit250 q → hit237 q → hit184 q → hit160 q → False := by
  intro h258 h250 h237 h184 h160
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit184, cost_QZz, cost_Yg] at h184
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h258, h250, h237, h184, h160, _rows.rate145, _rows.rate89, _rows.rate18, _rows.rate17]

theorem ban249_163 (_rows : Prices q) : hit249 q → hit163 q → False := by
  intro h249 h163
  rw [hit249, cost_Ydg, cost_P] at h249
  rw [hit163, cost_Pg, cost_d] at h163
  linarith only [h249, h163, _rows.rate145, _rows.rate144, _rows.rate89, _rows.rate77]

theorem ban252_163 (_rows : Prices q) : hit252 q → hit163 q → False := by
  intro h252 h163
  rw [hit252, cost_Ydg, cost_Qz] at h252
  rw [hit163, cost_Pg, cost_d] at h163
  linarith only [h252, h163, _rows.rate145, _rows.rate144, _rows.rate89, _rows.rate81, _rows.rate77, _rows.rate17]

theorem ban256_238_160 (_rows : Prices q) : hit256 q → hit238 q → hit160 q → False := by
  intro h256 h238 h160
  rw [hit256, cost_Ydg, cost_e] at h256
  rw [hit238, cost_YQZ, cost_yd] at h238
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h256, h238, h160, _rows.rate145, _rows.rate89, _rows.rate78]

theorem ban250_247_240_160 (_rows : Prices q) : hit250 q → hit247 q → hit240 q → hit160 q → False := by
  intro h250 h247 h240 h160
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit247, cost_YQz, cost_yd] at h247
  rw [hit240, cost_YQZ, cost_zg] at h240
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h250, h247, h240, h160, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate81, _rows.rate19]

theorem ban256_247_240_160 (_rows : Prices q) : hit256 q → hit247 q → hit240 q → hit160 q → False := by
  intro h256 h247 h240 h160
  rw [hit256, cost_Ydg, cost_e] at h256
  rw [hit247, cost_YQz, cost_yd] at h247
  rw [hit240, cost_YQZ, cost_zg] at h240
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h256, h247, h240, h160, _rows.rate89, _rows.rate87, _rows.rate82, _rows.rate81, _rows.rate17]

theorem ban277_256_238 (_rows : Prices q) : hit277 q → hit256 q → hit238 q → False := by
  intro h277 h256 h238
  rw [hit277, cost_de, cost_YQZ] at h277
  rw [hit256, cost_Ydg, cost_e] at h256
  rw [hit238, cost_YQZ, cost_yd] at h238
  linarith only [h277, h256, h238, _rows.rate145, _rows.rate89, _rows.rate19, _rows.rate14]

theorem ban256_238_221_159 (_rows : Prices q) : hit256 q → hit238 q → hit221 q → hit159 q → False := by
  intro h256 h238 h221 h159
  rw [hit256, cost_Ydg, cost_e] at h256
  rw [hit238, cost_YQZ, cost_yd] at h238
  rw [hit221, cost_UXy, cost_Yg] at h221
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h256, h238, h221, h159, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate78, _rows.rate17, _rows.rate11]

theorem ban256_238_219_159 (_rows : Prices q) : hit256 q → hit238 q → hit219 q → hit159 q → False := by
  intro h256 h238 h219 h159
  rw [hit256, cost_Ydg, cost_e] at h256
  rw [hit238, cost_YQZ, cost_yd] at h238
  rw [hit219, cost_UXy, cost_QZ] at h219
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h256, h238, h219, h159, _rows.rate145, _rows.rate89, _rows.rate82, _rows.rate14, _rows.rate12, _rows.rate11]

theorem ban264_239_219_159 (_rows : Prices q) : hit264 q → hit239 q → hit219 q → hit159 q → False := by
  intro h264 h239 h219 h159
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit239, cost_YQZ, cost_ye] at h239
  rw [hit219, cost_UXy, cost_QZ] at h219
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h264, h239, h219, h159, _rows.rate145, _rows.rate89, _rows.rate77, _rows.rate14, _rows.rate11]

theorem ban277_264_239 (_rows : Prices q) : hit277 q → hit264 q → hit239 q → False := by
  intro h277 h264 h239
  rw [hit277, cost_de, cost_YQZ] at h277
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit239, cost_YQZ, cost_ye] at h239
  linarith only [h277, h264, h239, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate17, _rows.rate14]

theorem ban264_239_221_159 (_rows : Prices q) : hit264 q → hit239 q → hit221 q → hit159 q → False := by
  intro h264 h239 h221 h159
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit239, cost_YQZ, cost_ye] at h239
  rw [hit221, cost_UXy, cost_Yg] at h221
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h264, h239, h221, h159, _rows.rate89, _rows.rate87, _rows.rate82, _rows.rate17, _rows.rate12, _rows.rate11]

theorem ban237_219_159 (_rows : Prices q) : hit237 q → hit219 q → hit159 q → False := by
  intro h237 h219 h159
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit219, cost_UXy, cost_QZ] at h219
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h237, h219, h159, _rows.rate145, _rows.rate89, _rows.rate82, _rows.rate11]

theorem ban274_225_185 (_rows : Prices q) : hit274 q → hit225 q → hit185 q → False := by
  intro h274 h225 h185
  rw [hit274, cost_de, cost_Ug] at h274
  rw [hit225, cost_UYy, cost_P] at h225
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h274, h225, h185, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate17]

theorem ban274_237_225 (_rows : Prices q) : hit274 q → hit237 q → hit225 q → False := by
  intro h274 h237 h225
  rw [hit274, cost_de, cost_Ug] at h274
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit225, cost_UYy, cost_P] at h225
  linarith only [h274, h237, h225, _rows.rate89, _rows.rate85, _rows.rate17, _rows.rate14]

theorem ban257_221_159 (_rows : Prices q) : hit257 q → hit221 q → hit159 q → False := by
  intro h257 h221 h159
  rw [hit257, cost_Yeg, cost_P] at h257
  rw [hit221, cost_UXy, cost_Yg] at h221
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h257, h221, h159, _rows.rate145, _rows.rate144, _rows.rate89, _rows.rate84, _rows.rate20, _rows.rate11]

theorem ban274_228_185 (_rows : Prices q) : hit274 q → hit228 q → hit185 q → False := by
  intro h274 h228 h185
  rw [hit274, cost_de, cost_Ug] at h274
  rw [hit228, cost_UYy, cost_Qz] at h228
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h274, h228, h185, _rows.rate85, _rows.rate17]

theorem ban258_250_237_221_159 (_rows : Prices q) : hit258 q → hit250 q → hit237 q → hit221 q → hit159 q → False := by
  intro h258 h250 h237 h221 h159
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit221, cost_UXy, cost_Yg] at h221
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h258, h250, h237, h221, h159, _rows.rate145, _rows.rate89, _rows.rate20, _rows.rate17, _rows.rate11]

theorem ban252_246_221_159 (_rows : Prices q) : hit252 q → hit246 q → hit221 q → hit159 q → False := by
  intro h252 h246 h221 h159
  rw [hit252, cost_Ydg, cost_Qz] at h252
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit221, cost_UXy, cost_Yg] at h221
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h252, h246, h221, h159, _rows.rate145, _rows.rate89, _rows.rate78, _rows.rate11]

theorem ban277_252_238_185 (_rows : Prices q) : hit277 q → hit252 q → hit238 q → hit185 q → False := by
  intro h277 h252 h238 h185
  rw [hit277, cost_de, cost_YQZ] at h277
  rw [hit252, cost_Ydg, cost_Qz] at h252
  rw [hit238, cost_YQZ, cost_yd] at h238
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h277, h252, h238, h185, _rows.rate145, _rows.rate89, _rows.rate18, _rows.rate17]

theorem ban264_254_248 (_rows : Prices q) : hit264 q → hit254 q → hit248 q → False := by
  intro h264 h254 h248
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit254, cost_Ydg, cost_X] at h254
  rw [hit248, cost_YQz, cost_ye] at h248
  linarith only [h264, h254, h248, _rows.rate145, _rows.rate89, _rows.rate70, _rows.rate18, _rows.rate14]

theorem ban257_224_159 (_rows : Prices q) : hit257 q → hit224 q → hit159 q → False := by
  intro h257 h224 h159
  rw [hit257, cost_Yeg, cost_P] at h257
  rw [hit224, cost_UXy, cost_e] at h224
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h257, h224, h159, _rows.rate145, _rows.rate144, _rows.rate89, _rows.rate82, _rows.rate19, _rows.rate11]

theorem ban258_256_221_159 (_rows : Prices q) : hit258 q → hit256 q → hit221 q → hit159 q → False := by
  intro h258 h256 h221 h159
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit256, cost_Ydg, cost_e] at h256
  rw [hit221, cost_UXy, cost_Yg] at h221
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h258, h256, h221, h159, _rows.rate145, _rows.rate144, _rows.rate89, _rows.rate20, _rows.rate19, _rows.rate11]

theorem ban274_230 (_rows : Prices q) : hit274 q → hit230 q → False := by
  intro h274 h230
  rw [hit274, cost_de, cost_Ug] at h274
  rw [hit230, cost_UYy, cost_d] at h230
  linarith only [h274, h230, _rows.rate85, _rows.rate20]

theorem ban274_231 (_rows : Prices q) : hit274 q → hit231 q → False := by
  intro h274 h231
  rw [hit274, cost_de, cost_Ug] at h274
  rw [hit231, cost_UYy, cost_e] at h231
  linarith only [h274, h231, _rows.rate85, _rows.rate19]

theorem ban280_257_237_160 (_rows : Prices q) : hit280 q → hit257 q → hit237 q → hit160 q → False := by
  intro h280 h257 h237 h160
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit257, cost_Yeg, cost_P] at h257
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h280, h257, h237, h160, _rows.rate145, _rows.rate89, _rows.rate20, _rows.rate14]

theorem ban280_262_237_160 (_rows : Prices q) : hit280 q → hit262 q → hit237 q → hit160 q → False := by
  intro h280 h262 h237 h160
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit262, cost_Yeg, cost_X] at h262
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h280, h262, h237, h160, _rows.rate145, _rows.rate89, _rows.rate84, _rows.rate20]

theorem ban280_264_250_237_160 (_rows : Prices q) : hit280 q → hit264 q → hit250 q → hit237 q → hit160 q → False := by
  intro h280 h264 h250 h237 h160
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h280, h264, h250, h237, h160, _rows.rate145, _rows.rate89, _rows.rate14, _rows.rate13]

theorem ban280_254_237_160 (_rows : Prices q) : hit280 q → hit254 q → hit237 q → hit160 q → False := by
  intro h280 h254 h237 h160
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit254, cost_Ydg, cost_X] at h254
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h280, h254, h237, h160, _rows.rate145, _rows.rate89, _rows.rate84, _rows.rate19]

theorem ban278_243_237_227 (_rows : Prices q) : hit278 q → hit243 q → hit237 q → hit227 q → False := by
  intro h278 h243 h237 h227
  rw [hit278, cost_de, cost_YQz] at h278
  rw [hit243, cost_YQz, cost_Ug] at h243
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit227, cost_UYy, cost_QZ] at h227
  linarith only [h278, h243, h237, h227, _rows.rate85, _rows.rate14]

theorem ban278_243_230 (_rows : Prices q) : hit278 q → hit243 q → hit230 q → False := by
  intro h278 h243 h230
  rw [hit278, cost_de, cost_YQz] at h278
  rw [hit243, cost_YQz, cost_Ug] at h243
  rw [hit230, cost_UYy, cost_d] at h230
  linarith only [h278, h243, h230, _rows.rate85, _rows.rate20]

theorem ban278_243_231 (_rows : Prices q) : hit278 q → hit243 q → hit231 q → False := by
  intro h278 h243 h231
  rw [hit278, cost_de, cost_YQz] at h278
  rw [hit243, cost_YQz, cost_Ug] at h243
  rw [hit231, cost_UYy, cost_e] at h231
  linarith only [h278, h243, h231, _rows.rate85, _rows.rate19]

theorem ban280_261_237_160 (_rows : Prices q) : hit280 q → hit261 q → hit237 q → hit160 q → False := by
  intro h280 h261 h237 h160
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit261, cost_Yeg, cost_U] at h261
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h280, h261, h237, h160, _rows.rate145, _rows.rate89, _rows.rate83, _rows.rate20]

theorem ban246_237_162 (_rows : Prices q) : hit246 q → hit237 q → hit162 q → False := by
  intro h246 h237 h162
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit162, cost_Pg, cost_YZz] at h162
  linarith only [h246, h237, h162, _rows.rate89, _rows.rate87, _rows.rate82]

theorem ban274_246_226_161 (_rows : Prices q) : hit274 q → hit246 q → hit226 q → hit161 q → False := by
  intro h274 h246 h226 h161
  rw [hit274, cost_de, cost_Ug] at h274
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit226, cost_UYy, cost_PYy] at h226
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h274, h246, h226, h161]

theorem ban277_252_246_238 (_rows : Prices q) : hit277 q → hit252 q → hit246 q → hit238 q → False := by
  intro h277 h252 h246 h238
  rw [hit277, cost_de, cost_YQZ] at h277
  rw [hit252, cost_Ydg, cost_Qz] at h252
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit238, cost_YQZ, cost_yd] at h238
  linarith only [h277, h252, h246, h238, _rows.rate145, _rows.rate89, _rows.rate14]

theorem ban277_260_246_239 (_rows : Prices q) : hit277 q → hit260 q → hit246 q → hit239 q → False := by
  intro h277 h260 h246 h239
  rw [hit277, cost_de, cost_YQZ] at h277
  rw [hit260, cost_Yeg, cost_Qz] at h260
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit239, cost_YQZ, cost_ye] at h239
  linarith only [h277, h260, h246, h239, _rows.rate145, _rows.rate89, _rows.rate14]

theorem ban280_254_246_161 (_rows : Prices q) : hit280 q → hit254 q → hit246 q → hit161 q → False := by
  intro h280 h254 h246 h161
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit254, cost_Ydg, cost_X] at h254
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h280, h254, h246, h161, _rows.rate145, _rows.rate89, _rows.rate84, _rows.rate19]

theorem ban280_257_246_161 (_rows : Prices q) : hit280 q → hit257 q → hit246 q → hit161 q → False := by
  intro h280 h257 h246 h161
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit257, cost_Yeg, cost_P] at h257
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h280, h257, h246, h161, _rows.rate145, _rows.rate89, _rows.rate20, _rows.rate14]

theorem ban280_261_246_161 (_rows : Prices q) : hit280 q → hit261 q → hit246 q → hit161 q → False := by
  intro h280 h261 h246 h161
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit261, cost_Yeg, cost_U] at h261
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h280, h261, h246, h161, _rows.rate145, _rows.rate89, _rows.rate83, _rows.rate20]

theorem ban280_264_250_246_161 (_rows : Prices q) : hit280 q → hit264 q → hit250 q → hit246 q → hit161 q → False := by
  intro h280 h264 h250 h246 h161
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h280, h264, h250, h246, h161, _rows.rate145, _rows.rate89, _rows.rate83, _rows.rate11]

theorem ban264_248_161 (_rows : Prices q) : hit264 q → hit248 q → hit161 q → False := by
  intro h264 h248 h161
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit248, cost_YQz, cost_ye] at h248
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h264, h248, h161, _rows.rate145, _rows.rate89, _rows.rate77]

theorem ban277_246_235 (_rows : Prices q) : hit277 q → hit246 q → hit235 q → False := by
  intro h277 h246 h235
  rw [hit277, cost_de, cost_YQZ] at h277
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit235, cost_YQZ, cost_Uz] at h235
  linarith only [h277, h246, h235, _rows.rate89, _rows.rate83, _rows.rate14]

theorem ban277_234_228_185 (_rows : Prices q) : hit277 q → hit234 q → hit228 q → hit185 q → False := by
  intro h277 h234 h228 h185
  rw [hit277, cost_de, cost_YQZ] at h277
  rw [hit234, cost_YQZ, cost_Ug] at h234
  rw [hit228, cost_UYy, cost_Qz] at h228
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h277, h234, h228, h185, _rows.rate85, _rows.rate17]

theorem ban277_246_234_228 (_rows : Prices q) : hit277 q → hit246 q → hit234 q → hit228 q → False := by
  intro h277 h246 h234 h228
  rw [hit277, cost_de, cost_YQZ] at h277
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit234, cost_YQZ, cost_Ug] at h234
  rw [hit228, cost_UYy, cost_Qz] at h228
  linarith only [h277, h246, h234, h228, _rows.rate85, _rows.rate14]

theorem ban273_250_246_186_161 (_rows : Prices q) : hit273 q → hit250 q → hit246 q → hit186 q → hit161 q → False := by
  intro h273 h250 h246 h186 h161
  rw [hit273, cost_de, cost_QZz] at h273
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit186, cost_QZz, cost_yd] at h186
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h273, h250, h246, h186, h161, _rows.rate145, _rows.rate89]

theorem ban275_246_228 (_rows : Prices q) : hit275 q → hit246 q → hit228 q → False := by
  intro h275 h246 h228
  rw [hit275, cost_de, cost_Uy] at h275
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit228, cost_UYy, cost_Qz] at h228
  linarith only [h275, h246, h228, _rows.rate14]

theorem ban273_246_181 (_rows : Prices q) : hit273 q → hit246 q → hit181 q → False := by
  intro h273 h246 h181
  rw [hit273, cost_de, cost_QZz] at h273
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit181, cost_QZz, cost_UY] at h181
  linarith only [h273, h246, h181, _rows.rate89, _rows.rate83, _rows.rate18]

theorem ban275_230 (_rows : Prices q) : hit275 q → hit230 q → False := by
  intro h275 h230
  rw [hit275, cost_de, cost_Uy] at h275
  rw [hit230, cost_UYy, cost_d] at h230
  linarith only [h275, h230, _rows.rate20, _rows.rate14]

theorem ban275_246_225 (_rows : Prices q) : hit275 q → hit246 q → hit225 q → False := by
  intro h275 h246 h225
  rw [hit275, cost_de, cost_Uy] at h275
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit225, cost_UYy, cost_P] at h225
  linarith only [h275, h246, h225, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate14]

theorem ban275_225_185 (_rows : Prices q) : hit275 q → hit225 q → hit185 q → False := by
  intro h275 h225 h185
  rw [hit275, cost_de, cost_Uy] at h275
  rw [hit225, cost_UYy, cost_P] at h225
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h275, h225, h185, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban275_227_185 (_rows : Prices q) : hit275 q → hit227 q → hit185 q → False := by
  intro h275 h227 h185
  rw [hit275, cost_de, cost_Uy] at h275
  rw [hit227, cost_UYy, cost_QZ] at h227
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h275, h227, h185, _rows.rate18, _rows.rate14]

theorem ban275_246_227_161 (_rows : Prices q) : hit275 q → hit246 q → hit227 q → hit161 q → False := by
  intro h275 h246 h227 h161
  rw [hit275, cost_de, cost_Uy] at h275
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit227, cost_UYy, cost_QZ] at h227
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h275, h246, h227, h161, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate18]

theorem ban274_246_225 (_rows : Prices q) : hit274 q → hit246 q → hit225 q → False := by
  intro h274 h246 h225
  rw [hit274, cost_de, cost_Ug] at h274
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit225, cost_UYy, cost_P] at h225
  linarith only [h274, h246, h225, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate14]

theorem ban274_246_227_161 (_rows : Prices q) : hit274 q → hit246 q → hit227 q → hit161 q → False := by
  intro h274 h246 h227 h161
  rw [hit274, cost_de, cost_Ug] at h274
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit227, cost_UYy, cost_QZ] at h227
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h274, h246, h227, h161, _rows.rate81, _rows.rate18]

theorem ban274_246_228 (_rows : Prices q) : hit274 q → hit246 q → hit228 q → False := by
  intro h274 h246 h228
  rw [hit274, cost_de, cost_Ug] at h274
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit228, cost_UYy, cost_Qz] at h228
  linarith only [h274, h246, h228, _rows.rate85, _rows.rate14]

theorem ban273_258_246_187_161 (_rows : Prices q) : hit273 q → hit258 q → hit246 q → hit187 q → hit161 q → False := by
  intro h273 h258 h246 h187 h161
  rw [hit273, cost_de, cost_QZz] at h273
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit187, cost_QZz, cost_ye] at h187
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h273, h258, h246, h187, h161, _rows.rate145, _rows.rate89]

theorem ban246_220_159 (_rows : Prices q) : hit246 q → hit220 q → hit159 q → False := by
  intro h246 h220 h159
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit220, cost_UXy, cost_Qz] at h220
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h246, h220, h159, _rows.rate145, _rows.rate89, _rows.rate82, _rows.rate11]

theorem ban277_250_238_185_154 (_rows : Prices q) : hit277 q → hit250 q → hit238 q → hit185 q → hit154 q → False := by
  intro h277 h250 h238 h185 h154
  rw [hit277, cost_de, cost_YQZ] at h277
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit238, cost_YQZ, cost_yd] at h238
  rw [hit185, cost_QZz, cost_de] at h185
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h277, h250, h238, h185, h154, _rows.rate145, _rows.rate89]

theorem ban277_234_226_185_154 (_rows : Prices q) : hit277 q → hit234 q → hit226 q → hit185 q → hit154 q → False := by
  intro h277 h234 h226 h185 h154
  rw [hit277, cost_de, cost_YQZ] at h277
  rw [hit234, cost_YQZ, cost_Ug] at h234
  rw [hit226, cost_UYy, cost_PYy] at h226
  rw [hit185, cost_QZz, cost_de] at h185
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h277, h234, h226, h185, h154]

theorem ban277_258_239_185_154 (_rows : Prices q) : hit277 q → hit258 q → hit239 q → hit185 q → hit154 q → False := by
  intro h277 h258 h239 h185 h154
  rw [hit277, cost_de, cost_YQZ] at h277
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit239, cost_YQZ, cost_ye] at h239
  rw [hit185, cost_QZz, cost_de] at h185
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h277, h258, h239, h185, h154, _rows.rate145, _rows.rate89]

theorem ban275_226_185_154 (_rows : Prices q) : hit275 q → hit226 q → hit185 q → hit154 q → False := by
  intro h275 h226 h185 h154
  rw [hit275, cost_de, cost_Uy] at h275
  rw [hit226, cost_UYy, cost_PYy] at h226
  rw [hit185, cost_QZz, cost_de] at h185
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h275, h226, h185, h154, _rows.rate145, _rows.rate89]

theorem ban274_226_185_154 (_rows : Prices q) : hit274 q → hit226 q → hit185 q → hit154 q → False := by
  intro h274 h226 h185 h154
  rw [hit274, cost_de, cost_Ug] at h274
  rw [hit226, cost_UYy, cost_PYy] at h226
  rw [hit185, cost_QZz, cost_de] at h185
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h274, h226, h185, h154]

theorem ban246_240_162 (_rows : Prices q) : hit246 q → hit240 q → hit162 q → False := by
  intro h246 h240 h162
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit240, cost_YQZ, cost_zg] at h240
  rw [hit162, cost_Pg, cost_YZz] at h162
  linarith only [h246, h240, h162, _rows.rate89, _rows.rate87, _rows.rate86, _rows.rate82, _rows.rate81]

theorem ban258_250_246_221_159 (_rows : Prices q) : hit258 q → hit250 q → hit246 q → hit221 q → hit159 q → False := by
  intro h258 h250 h246 h221 h159
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit221, cost_UXy, cost_Yg] at h221
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h258, h250, h246, h221, h159, _rows.rate89, _rows.rate18, _rows.rate12, _rows.rate11]

theorem ban246_240_160 (_rows : Prices q) : hit246 q → hit240 q → hit160 q → False := by
  intro h246 h240 h160
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit240, cost_YQZ, cost_zg] at h240
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h246, h240, h160, _rows.rate89, _rows.rate87, _rows.rate82]

theorem ban252_238_162 (_rows : Prices q) : hit252 q → hit238 q → hit162 q → False := by
  intro h252 h238 h162
  rw [hit252, cost_Ydg, cost_Qz] at h252
  rw [hit238, cost_YQZ, cost_yd] at h238
  rw [hit162, cost_Pg, cost_YZz] at h162
  linarith only [h252, h238, h162, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate81, _rows.rate17]

theorem ban275_237_226_160 (_rows : Prices q) : hit275 q → hit237 q → hit226 q → hit160 q → False := by
  intro h275 h237 h226 h160
  rw [hit275, cost_de, cost_Uy] at h275
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit226, cost_UYy, cost_PYy] at h226
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h275, h237, h226, h160, _rows.rate145, _rows.rate89]

theorem ban275_237_227 (_rows : Prices q) : hit275 q → hit237 q → hit227 q → False := by
  intro h275 h237 h227
  rw [hit275, cost_de, cost_Uy] at h275
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit227, cost_UYy, cost_QZ] at h227
  linarith only [h275, h237, h227, _rows.rate14]

theorem ban256_238_162 (_rows : Prices q) : hit256 q → hit238 q → hit162 q → False := by
  intro h256 h238 h162
  rw [hit256, cost_Ydg, cost_e] at h256
  rw [hit238, cost_YQZ, cost_yd] at h238
  rw [hit162, cost_Pg, cost_YZz] at h162
  linarith only [h256, h238, h162, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate82, _rows.rate81, _rows.rate17, _rows.rate13]

theorem ban260_246_162 (_rows : Prices q) : hit260 q → hit246 q → hit162 q → False := by
  intro h260 h246 h162
  rw [hit260, cost_Yeg, cost_Qz] at h260
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit162, cost_Pg, cost_YZz] at h162
  linarith only [h260, h246, h162, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate77]

theorem ban264_239_162 (_rows : Prices q) : hit264 q → hit239 q → hit162 q → False := by
  intro h264 h239 h162
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit239, cost_YQZ, cost_ye] at h239
  rw [hit162, cost_Pg, cost_YZz] at h162
  linarith only [h264, h239, h162, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate82, _rows.rate81, _rows.rate17, _rows.rate13]

theorem ban273_264_187 (_rows : Prices q) : hit273 q → hit264 q → hit187 q → False := by
  intro h273 h264 h187
  rw [hit273, cost_de, cost_QZz] at h273
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit187, cost_QZz, cost_ye] at h187
  linarith only [h273, h264, h187, _rows.rate145, _rows.rate89, _rows.rate20, _rows.rate14]

theorem ban273_258_237_187_160 (_rows : Prices q) : hit273 q → hit258 q → hit237 q → hit187 q → hit160 q → False := by
  intro h273 h258 h237 h187 h160
  rw [hit273, cost_de, cost_QZz] at h273
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit187, cost_QZz, cost_ye] at h187
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h273, h258, h237, h187, h160, _rows.rate145, _rows.rate89]

theorem ban251_240_221_159 (_rows : Prices q) : hit251 q → hit240 q → hit221 q → hit159 q → False := by
  intro h251 h240 h221 h159
  rw [hit251, cost_Ydg, cost_QZ] at h251
  rw [hit240, cost_YQZ, cost_zg] at h240
  rw [hit221, cost_UXy, cost_Yg] at h221
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h251, h240, h221, h159, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate19, _rows.rate18, _rows.rate11]

theorem ban273_237_226_182_160 (_rows : Prices q) : hit273 q → hit237 q → hit226 q → hit182 q → hit160 q → False := by
  intro h273 h237 h226 h182 h160
  rw [hit273, cost_de, cost_QZz] at h273
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit226, cost_UYy, cost_PYy] at h226
  rw [hit182, cost_QZz, cost_Ug] at h182
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h273, h237, h226, h182, h160]

theorem ban249_221_159 (_rows : Prices q) : hit249 q → hit221 q → hit159 q → False := by
  intro h249 h221 h159
  rw [hit249, cost_Ydg, cost_P] at h249
  rw [hit221, cost_UXy, cost_Yg] at h221
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h249, h221, h159, _rows.rate21, _rows.rate19, _rows.rate11]

theorem ban273_250_237_186_160 (_rows : Prices q) : hit273 q → hit250 q → hit237 q → hit186 q → hit160 q → False := by
  intro h273 h250 h237 h186 h160
  rw [hit273, cost_de, cost_QZz] at h273
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit186, cost_QZz, cost_yd] at h186
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h273, h250, h237, h186, h160, _rows.rate145, _rows.rate89]

theorem ban246_235_162 (_rows : Prices q) : hit246 q → hit235 q → hit162 q → False := by
  intro h246 h235 h162
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit235, cost_YQZ, cost_Uz] at h235
  rw [hit162, cost_Pg, cost_YZz] at h162
  linarith only [h246, h235, h162, _rows.rate89, _rows.rate87, _rows.rate83, _rows.rate82, _rows.rate81, _rows.rate17]

theorem ban260_246_221_159 (_rows : Prices q) : hit260 q → hit246 q → hit221 q → hit159 q → False := by
  intro h260 h246 h221 h159
  rw [hit260, cost_Yeg, cost_Qz] at h260
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit221, cost_UXy, cost_Yg] at h221
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h260, h246, h221, h159, _rows.rate145, _rows.rate89, _rows.rate77, _rows.rate11]

theorem ban280_260_250_246_161 (_rows : Prices q) : hit280 q → hit260 q → hit250 q → hit246 q → hit161 q → False := by
  intro h280 h260 h250 h246 h161
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit260, cost_Yeg, cost_Qz] at h260
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h280, h260, h250, h246, h161, _rows.rate145, _rows.rate89, _rows.rate87]

theorem ban280_260_251_185 (_rows : Prices q) : hit280 q → hit260 q → hit251 q → hit185 q → False := by
  intro h280 h260 h251 h185
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit260, cost_Yeg, cost_Qz] at h260
  rw [hit251, cost_Ydg, cost_QZ] at h251
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h280, h260, h251, h185, _rows.rate145, _rows.rate89, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban280_260_252_246 (_rows : Prices q) : hit280 q → hit260 q → hit252 q → hit246 q → False := by
  intro h280 h260 h252 h246
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit260, cost_Yeg, cost_Qz] at h260
  rw [hit252, cost_Ydg, cost_Qz] at h252
  rw [hit246, cost_YQz, cost_de] at h246
  linarith only [h280, h260, h252, h246, _rows.rate145, _rows.rate89, _rows.rate14]

theorem ban280_249_246_161 (_rows : Prices q) : hit280 q → hit249 q → hit246 q → hit161 q → False := by
  intro h280 h249 h246 h161
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit249, cost_Ydg, cost_P] at h249
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h280, h249, h246, h161, _rows.rate145, _rows.rate89, _rows.rate82, _rows.rate19]

theorem ban280_260_256_246 (_rows : Prices q) : hit280 q → hit260 q → hit256 q → hit246 q → False := by
  intro h280 h260 h256 h246
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit260, cost_Yeg, cost_Qz] at h260
  rw [hit256, cost_Ydg, cost_e] at h256
  rw [hit246, cost_YQz, cost_de] at h246
  linarith only [h280, h260, h256, h246, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate18, _rows.rate14]

theorem ban280_260_256_185 (_rows : Prices q) : hit280 q → hit260 q → hit256 q → hit185 q → False := by
  intro h280 h260 h256 h185
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit260, cost_Yeg, cost_Qz] at h260
  rw [hit256, cost_Ydg, cost_e] at h256
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h280, h260, h256, h185, _rows.rate145, _rows.rate89, _rows.rate19, _rows.rate17, _rows.rate14]

theorem ban280_260_251_246_161 (_rows : Prices q) : hit280 q → hit260 q → hit251 q → hit246 q → hit161 q → False := by
  intro h280 h260 h251 h246 h161
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit260, cost_Yeg, cost_Qz] at h260
  rw [hit251, cost_Ydg, cost_QZ] at h251
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h280, h260, h251, h246, h161, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate81, _rows.rate18]

theorem ban280_258_251_246_161 (_rows : Prices q) : hit280 q → hit258 q → hit251 q → hit246 q → hit161 q → False := by
  intro h280 h258 h251 h246 h161
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit251, cost_Ydg, cost_QZ] at h251
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h280, h258, h251, h246, h161, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate18]

theorem ban280_258_252_246_161 (_rows : Prices q) : hit280 q → hit258 q → hit252 q → hit246 q → hit161 q → False := by
  intro h280 h258 h252 h246 h161
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit252, cost_Ydg, cost_Qz] at h252
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h280, h258, h252, h246, h161, _rows.rate145, _rows.rate89, _rows.rate14]

theorem ban280_258_256_246_161 (_rows : Prices q) : hit280 q → hit258 q → hit256 q → hit246 q → hit161 q → False := by
  intro h280 h258 h256 h246 h161
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit256, cost_Ydg, cost_e] at h256
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h280, h258, h256, h246, h161, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate18]

theorem ban280_258_250_246_161 (_rows : Prices q) : hit280 q → hit258 q → hit250 q → hit246 q → hit161 q → False := by
  intro h280 h258 h250 h246 h161
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h280, h258, h250, h246, h161, _rows.rate145, _rows.rate89]

theorem ban280_264_252_246 (_rows : Prices q) : hit280 q → hit264 q → hit252 q → hit246 q → False := by
  intro h280 h264 h252 h246
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit252, cost_Ydg, cost_Qz] at h252
  rw [hit246, cost_YQz, cost_de] at h246
  linarith only [h280, h264, h252, h246, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate18, _rows.rate14]

theorem ban280_264_251_246_161 (_rows : Prices q) : hit280 q → hit264 q → hit251 q → hit246 q → hit161 q → False := by
  intro h280 h264 h251 h246 h161
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit251, cost_Ydg, cost_QZ] at h251
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h280, h264, h251, h246, h161, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate81, _rows.rate18]

theorem ban280_262_246_161 (_rows : Prices q) : hit280 q → hit262 q → hit246 q → hit161 q → False := by
  intro h280 h262 h246 h161
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit262, cost_Yeg, cost_X] at h262
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h280, h262, h246, h161, _rows.rate145, _rows.rate89, _rows.rate84, _rows.rate20]

theorem ban280_259_250_246_161 (_rows : Prices q) : hit280 q → hit259 q → hit250 q → hit246 q → hit161 q → False := by
  intro h280 h259 h250 h246 h161
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit259, cost_Yeg, cost_QZ] at h259
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h280, h259, h250, h246, h161, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate18]

theorem ban280_259_252_246_161 (_rows : Prices q) : hit280 q → hit259 q → hit252 q → hit246 q → hit161 q → False := by
  intro h280 h259 h252 h246 h161
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit259, cost_Yeg, cost_QZ] at h259
  rw [hit252, cost_Ydg, cost_Qz] at h252
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h280, h259, h252, h246, h161, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate13]

theorem ban280_259_251_246_161 (_rows : Prices q) : hit280 q → hit259 q → hit251 q → hit246 q → hit161 q → False := by
  intro h280 h259 h251 h246 h161
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit259, cost_Yeg, cost_QZ] at h259
  rw [hit251, cost_Ydg, cost_QZ] at h251
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h280, h259, h251, h246, h161, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate18]

theorem ban280_259_256_246_161 (_rows : Prices q) : hit280 q → hit259 q → hit256 q → hit246 q → hit161 q → False := by
  intro h280 h259 h256 h246 h161
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit259, cost_Yeg, cost_QZ] at h259
  rw [hit256, cost_Ydg, cost_e] at h256
  rw [hit246, cost_YQz, cost_de] at h246
  rw [hit161, cost_Pg, cost_YQz] at h161
  linarith only [h280, h259, h256, h246, h161, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate75, _rows.rate18]

theorem ban280_259_251_237 (_rows : Prices q) : hit280 q → hit259 q → hit251 q → hit237 q → False := by
  intro h280 h259 h251 h237
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit259, cost_Yeg, cost_QZ] at h259
  rw [hit251, cost_Ydg, cost_QZ] at h251
  rw [hit237, cost_YQZ, cost_de] at h237
  linarith only [h280, h259, h251, h237, _rows.rate145, _rows.rate89, _rows.rate14]

theorem ban280_260_251_237_160 (_rows : Prices q) : hit280 q → hit260 q → hit251 q → hit237 q → hit160 q → False := by
  intro h280 h260 h251 h237 h160
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit260, cost_Yeg, cost_Qz] at h260
  rw [hit251, cost_Ydg, cost_QZ] at h251
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h280, h260, h251, h237, h160, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate81, _rows.rate76]

theorem ban280_258_251_237_160 (_rows : Prices q) : hit280 q → hit258 q → hit251 q → hit237 q → hit160 q → False := by
  intro h280 h258 h251 h237 h160
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit251, cost_Ydg, cost_QZ] at h251
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h280, h258, h251, h237, h160, _rows.rate145, _rows.rate89, _rows.rate14]

theorem ban251_237_221_159 (_rows : Prices q) : hit251 q → hit237 q → hit221 q → hit159 q → False := by
  intro h251 h237 h221 h159
  rw [hit251, cost_Ydg, cost_QZ] at h251
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit221, cost_UXy, cost_Yg] at h221
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h251, h237, h221, h159, _rows.rate145, _rows.rate89, _rows.rate78, _rows.rate11]

theorem ban280_249_237_160 (_rows : Prices q) : hit280 q → hit249 q → hit237 q → hit160 q → False := by
  intro h280 h249 h237 h160
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit249, cost_Ydg, cost_P] at h249
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h280, h249, h237, h160, _rows.rate145, _rows.rate89, _rows.rate19, _rows.rate14]

theorem ban280_253_237_160 (_rows : Prices q) : hit280 q → hit253 q → hit237 q → hit160 q → False := by
  intro h280 h253 h237 h160
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit253, cost_Ydg, cost_U] at h253
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h280, h253, h237, h160, _rows.rate145, _rows.rate89, _rows.rate83, _rows.rate19]

theorem ban259_237_221_159 (_rows : Prices q) : hit259 q → hit237 q → hit221 q → hit159 q → False := by
  intro h259 h237 h221 h159
  rw [hit259, cost_Yeg, cost_QZ] at h259
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit221, cost_UXy, cost_Yg] at h221
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h259, h237, h221, h159, _rows.rate145, _rows.rate89, _rows.rate77, _rows.rate11]

theorem ban280_259_250_237_160 (_rows : Prices q) : hit280 q → hit259 q → hit250 q → hit237 q → hit160 q → False := by
  intro h280 h259 h250 h237 h160
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit259, cost_Yeg, cost_QZ] at h259
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h280, h259, h250, h237, h160, _rows.rate145, _rows.rate89, _rows.rate14]

theorem ban280_260_250_237_160 (_rows : Prices q) : hit280 q → hit260 q → hit250 q → hit237 q → hit160 q → False := by
  intro h280 h260 h250 h237 h160
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit260, cost_Yeg, cost_Qz] at h260
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h280, h260, h250, h237, h160, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate17]

theorem ban280_258_250_237_160 (_rows : Prices q) : hit280 q → hit258 q → hit250 q → hit237 q → hit160 q → False := by
  intro h280 h258 h250 h237 h160
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h280, h258, h250, h237, h160, _rows.rate145, _rows.rate89]

theorem ban280_259_256_237 (_rows : Prices q) : hit280 q → hit259 q → hit256 q → hit237 q → False := by
  intro h280 h259 h256 h237
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit259, cost_Yeg, cost_QZ] at h259
  rw [hit256, cost_Ydg, cost_e] at h256
  rw [hit237, cost_YQZ, cost_de] at h237
  linarith only [h280, h259, h256, h237, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate17, _rows.rate14]

theorem ban280_258_256_237_160 (_rows : Prices q) : hit280 q → hit258 q → hit256 q → hit237 q → hit160 q → False := by
  intro h280 h258 h256 h237 h160
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit256, cost_Ydg, cost_e] at h256
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h280, h258, h256, h237, h160, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate17]

theorem ban259_240_221_159 (_rows : Prices q) : hit259 q → hit240 q → hit221 q → hit159 q → False := by
  intro h259 h240 h221 h159
  rw [hit259, cost_Yeg, cost_QZ] at h259
  rw [hit240, cost_YQZ, cost_zg] at h240
  rw [hit221, cost_UXy, cost_Yg] at h221
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h259, h240, h221, h159, _rows.rate81, _rows.rate20, _rows.rate12, _rows.rate11]

theorem ban280_258_252_237_160 (_rows : Prices q) : hit280 q → hit258 q → hit252 q → hit237 q → hit160 q → False := by
  intro h280 h258 h252 h237 h160
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit252, cost_Ydg, cost_Qz] at h252
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h280, h258, h252, h237, h160, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate17]

theorem ban280_249_185_154 (_rows : Prices q) : hit280 q → hit249 q → hit185 q → hit154 q → False := by
  intro h280 h249 h185 h154
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit249, cost_Ydg, cost_P] at h249
  rw [hit185, cost_QZz, cost_de] at h185
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h280, h249, h185, h154, _rows.rate145, _rows.rate89, _rows.rate19, _rows.rate14]

theorem ban280_260_250_185_154 (_rows : Prices q) : hit280 q → hit260 q → hit250 q → hit185 q → hit154 q → False := by
  intro h280 h260 h250 h185 h154
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit260, cost_Yeg, cost_Qz] at h260
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit185, cost_QZz, cost_de] at h185
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h280, h260, h250, h185, h154, _rows.rate145, _rows.rate89, _rows.rate17, _rows.rate14]

theorem ban280_253_185_154 (_rows : Prices q) : hit280 q → hit253 q → hit185 q → hit154 q → False := by
  intro h280 h253 h185 h154
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit253, cost_Ydg, cost_U] at h253
  rw [hit185, cost_QZz, cost_de] at h185
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h280, h253, h185, h154, _rows.rate145, _rows.rate89, _rows.rate83, _rows.rate19]

theorem ban280_258_251_185_154 (_rows : Prices q) : hit280 q → hit258 q → hit251 q → hit185 q → hit154 q → False := by
  intro h280 h258 h251 h185 h154
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit251, cost_Ydg, cost_QZ] at h251
  rw [hit185, cost_QZz, cost_de] at h185
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h280, h258, h251, h185, h154, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate18]

theorem ban280_254_185_154 (_rows : Prices q) : hit280 q → hit254 q → hit185 q → hit154 q → False := by
  intro h280 h254 h185 h154
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit254, cost_Ydg, cost_X] at h254
  rw [hit185, cost_QZz, cost_de] at h185
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h280, h254, h185, h154, _rows.rate145, _rows.rate89, _rows.rate84, _rows.rate19]

theorem ban280_258_256_185_154 (_rows : Prices q) : hit280 q → hit258 q → hit256 q → hit185 q → hit154 q → False := by
  intro h280 h258 h256 h185 h154
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit256, cost_Ydg, cost_e] at h256
  rw [hit185, cost_QZz, cost_de] at h185
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h280, h258, h256, h185, h154, _rows.rate145, _rows.rate89, _rows.rate84, _rows.rate12]

theorem ban280_258_250_185_154 (_rows : Prices q) : hit280 q → hit258 q → hit250 q → hit185 q → hit154 q → False := by
  intro h280 h258 h250 h185 h154
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit185, cost_QZz, cost_de] at h185
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h280, h258, h250, h185, h154, _rows.rate145, _rows.rate89]

theorem ban280_258_252_185_154 (_rows : Prices q) : hit280 q → hit258 q → hit252 q → hit185 q → hit154 q → False := by
  intro h280 h258 h252 h185 h154
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit252, cost_Ydg, cost_Qz] at h252
  rw [hit185, cost_QZz, cost_de] at h185
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h280, h258, h252, h185, h154, _rows.rate145, _rows.rate89, _rows.rate82, _rows.rate17]

theorem ban280_262_185_154 (_rows : Prices q) : hit280 q → hit262 q → hit185 q → hit154 q → False := by
  intro h280 h262 h185 h154
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit262, cost_Yeg, cost_X] at h262
  rw [hit185, cost_QZz, cost_de] at h185
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h280, h262, h185, h154, _rows.rate145, _rows.rate89, _rows.rate84, _rows.rate20]

theorem ban280_261_185_154 (_rows : Prices q) : hit280 q → hit261 q → hit185 q → hit154 q → False := by
  intro h280 h261 h185 h154
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit261, cost_Yeg, cost_U] at h261
  rw [hit185, cost_QZz, cost_de] at h185
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h280, h261, h185, h154, _rows.rate145, _rows.rate89, _rows.rate83, _rows.rate20]

theorem ban280_259_250_185_154 (_rows : Prices q) : hit280 q → hit259 q → hit250 q → hit185 q → hit154 q → False := by
  intro h280 h259 h250 h185 h154
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit259, cost_Yeg, cost_QZ] at h259
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit185, cost_QZz, cost_de] at h185
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h280, h259, h250, h185, h154, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate18]

theorem ban280_259_251_185 (_rows : Prices q) : hit280 q → hit259 q → hit251 q → hit185 q → False := by
  intro h280 h259 h251 h185
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit259, cost_Yeg, cost_QZ] at h259
  rw [hit251, cost_Ydg, cost_QZ] at h251
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h280, h259, h251, h185, _rows.rate145, _rows.rate89, _rows.rate18, _rows.rate14]

theorem ban280_259_256_185 (_rows : Prices q) : hit280 q → hit259 q → hit256 q → hit185 q → False := by
  intro h280 h259 h256 h185
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit259, cost_Yeg, cost_QZ] at h259
  rw [hit256, cost_Ydg, cost_e] at h256
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h280, h259, h256, h185, _rows.rate145, _rows.rate89, _rows.rate20, _rows.rate18, _rows.rate14]

theorem ban282_280_264_185_154 (_rows : Prices q) : hit282 q → hit280 q → hit264 q → hit185 q → hit154 q → False := by
  intro h282 h280 h264 h185 h154
  rw [hit282, cost_dg, cost_PYy] at h282
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit185, cost_QZz, cost_de] at h185
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h282, h280, h264, h185, h154, _rows.rate145, _rows.rate144, _rows.rate89]

theorem ban283_280_264_185 (_rows : Prices q) : hit283 q → hit280 q → hit264 q → hit185 q → False := by
  intro h283 h280 h264 h185
  rw [hit283, cost_dg, cost_QZ] at h283
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h283, h280, h264, h185, _rows.rate145, _rows.rate89, _rows.rate19, _rows.rate18, _rows.rate14]

theorem ban286_280_264_185 (_rows : Prices q) : hit286 q → hit280 q → hit264 q → hit185 q → False := by
  intro h286 h280 h264 h185
  rw [hit286, cost_dg, cost_X] at h286
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h286, h280, h264, h185, _rows.rate145, _rows.rate144, _rows.rate89, _rows.rate84, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban285_280_264_185 (_rows : Prices q) : hit285 q → hit280 q → hit264 q → hit185 q → False := by
  intro h285 h280 h264 h185
  rw [hit285, cost_dg, cost_U] at h285
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h285, h280, h264, h185, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate83, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban284_280_264_185 (_rows : Prices q) : hit284 q → hit280 q → hit264 q → hit185 q → False := by
  intro h284 h280 h264 h185
  rw [hit284, cost_dg, cost_Qz] at h284
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h284, h280, h264, h185, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban278_251_247_237 (_rows : Prices q) : hit278 q → hit251 q → hit247 q → hit237 q → False := by
  intro h278 h251 h247 h237
  rw [hit278, cost_de, cost_YQz] at h278
  rw [hit251, cost_Ydg, cost_QZ] at h251
  rw [hit247, cost_YQz, cost_yd] at h247
  rw [hit237, cost_YQZ, cost_de] at h237
  linarith only [h278, h251, h247, h237, _rows.rate145, _rows.rate89, _rows.rate14]

theorem ban275_228_185 (_rows : Prices q) : hit275 q → hit228 q → hit185 q → False := by
  intro h275 h228 h185
  rw [hit275, cost_de, cost_Uy] at h275
  rw [hit228, cost_UYy, cost_Qz] at h228
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h275, h228, h185, _rows.rate17, _rows.rate14]

theorem ban277_235_185 (_rows : Prices q) : hit277 q → hit235 q → hit185 q → False := by
  intro h277 h235 h185
  rw [hit277, cost_de, cost_YQZ] at h277
  rw [hit235, cost_YQZ, cost_Uz] at h235
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h277, h235, h185, _rows.rate89, _rows.rate83, _rows.rate17]

theorem ban264_251_248 (_rows : Prices q) : hit264 q → hit251 q → hit248 q → False := by
  intro h264 h251 h248
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit251, cost_Ydg, cost_QZ] at h251
  rw [hit248, cost_YQz, cost_ye] at h248
  linarith only [h264, h251, h248, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate18, _rows.rate14]

theorem ban278_251_247_185 (_rows : Prices q) : hit278 q → hit251 q → hit247 q → hit185 q → False := by
  intro h278 h251 h247 h185
  rw [hit278, cost_de, cost_YQz] at h278
  rw [hit251, cost_Ydg, cost_QZ] at h251
  rw [hit247, cost_YQz, cost_yd] at h247
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h278, h251, h247, h185, _rows.rate145, _rows.rate89, _rows.rate18, _rows.rate17]

theorem ban278_243_226_185_154 (_rows : Prices q) : hit278 q → hit243 q → hit226 q → hit185 q → hit154 q → False := by
  intro h278 h243 h226 h185 h154
  rw [hit278, cost_de, cost_YQz] at h278
  rw [hit243, cost_YQz, cost_Ug] at h243
  rw [hit226, cost_UYy, cost_PYy] at h226
  rw [hit185, cost_QZz, cost_de] at h185
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h278, h243, h226, h185, h154]

theorem ban278_245_234_185_154 (_rows : Prices q) : hit278 q → hit245 q → hit234 q → hit185 q → hit154 q → False := by
  intro h278 h245 h234 h185 h154
  rw [hit278, cost_de, cost_YQz] at h278
  rw [hit245, cost_YQz, cost_Zg] at h245
  rw [hit234, cost_YQZ, cost_Ug] at h234
  rw [hit185, cost_QZz, cost_de] at h185
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h278, h245, h234, h185, h154, _rows.rate89, _rows.rate87, _rows.rate83]

theorem ban278_250_247_185_154 (_rows : Prices q) : hit278 q → hit250 q → hit247 q → hit185 q → hit154 q → False := by
  intro h278 h250 h247 h185 h154
  rw [hit278, cost_de, cost_YQz] at h278
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit247, cost_YQz, cost_yd] at h247
  rw [hit185, cost_QZz, cost_de] at h185
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h278, h250, h247, h185, h154, _rows.rate145, _rows.rate89]

theorem ban278_243_227_185 (_rows : Prices q) : hit278 q → hit243 q → hit227 q → hit185 q → False := by
  intro h278 h243 h227 h185
  rw [hit278, cost_de, cost_YQz] at h278
  rw [hit243, cost_YQz, cost_Ug] at h243
  rw [hit227, cost_UYy, cost_QZ] at h227
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h278, h243, h227, h185, _rows.rate85, _rows.rate18]

theorem ban277_243_240_185_154 (_rows : Prices q) : hit277 q → hit243 q → hit240 q → hit185 q → hit154 q → False := by
  intro h277 h243 h240 h185 h154
  rw [hit277, cost_de, cost_YQZ] at h277
  rw [hit243, cost_YQz, cost_Ug] at h243
  rw [hit240, cost_YQZ, cost_zg] at h240
  rw [hit185, cost_QZz, cost_de] at h185
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h277, h243, h240, h185, h154, _rows.rate89, _rows.rate87, _rows.rate83]

theorem ban264_253_240 (_rows : Prices q) : hit264 q → hit253 q → hit240 q → False := by
  intro h264 h253 h240
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit253, cost_Ydg, cost_U] at h253
  rw [hit240, cost_YQZ, cost_zg] at h240
  linarith only [h264, h253, h240, _rows.rate89, _rows.rate83, _rows.rate81, _rows.rate20, _rows.rate17, _rows.rate14]

theorem ban278_250_245_238_185_154 (_rows : Prices q) : hit278 q → hit250 q → hit245 q → hit238 q → hit185 q → hit154 q → False := by
  intro h278 h250 h245 h238 h185 h154
  rw [hit278, cost_de, cost_YQz] at h278
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit245, cost_YQz, cost_Zg] at h245
  rw [hit238, cost_YQZ, cost_yd] at h238
  rw [hit185, cost_QZz, cost_de] at h185
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h278, h250, h245, h238, h185, h154, _rows.rate89, _rows.rate87, _rows.rate19, _rows.rate18]

theorem ban264_245_239_154 (_rows : Prices q) : hit264 q → hit245 q → hit239 q → hit154 q → False := by
  intro h264 h245 h239 h154
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit245, cost_YQz, cost_Zg] at h245
  rw [hit239, cost_YQZ, cost_ye] at h239
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h264, h245, h239, h154, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate82, _rows.rate14]

theorem ban264_249_248 (_rows : Prices q) : hit264 q → hit249 q → hit248 q → False := by
  intro h264 h249 h248
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit249, cost_Ydg, cost_P] at h249
  rw [hit248, cost_YQz, cost_ye] at h248
  linarith only [h264, h249, h248, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate82, _rows.rate18, _rows.rate14]

theorem ban277_260_239_185 (_rows : Prices q) : hit277 q → hit260 q → hit239 q → hit185 q → False := by
  intro h277 h260 h239 h185
  rw [hit277, cost_de, cost_YQZ] at h277
  rw [hit260, cost_Yeg, cost_Qz] at h260
  rw [hit239, cost_YQZ, cost_ye] at h239
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h277, h260, h239, h185, _rows.rate145, _rows.rate89, _rows.rate18, _rows.rate17]

theorem ban277_262_240_185 (_rows : Prices q) : hit277 q → hit262 q → hit240 q → hit185 q → False := by
  intro h277 h262 h240 h185
  rw [hit277, cost_de, cost_YQZ] at h277
  rw [hit262, cost_Yeg, cost_X] at h262
  rw [hit240, cost_YQZ, cost_zg] at h240
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h277, h262, h240, h185, _rows.rate89, _rows.rate87, _rows.rate85, _rows.rate84, _rows.rate20, _rows.rate17]

theorem ban277_261_240_185 (_rows : Prices q) : hit277 q → hit261 q → hit240 q → hit185 q → False := by
  intro h277 h261 h240 h185
  rw [hit277, cost_de, cost_YQZ] at h277
  rw [hit261, cost_Yeg, cost_U] at h261
  rw [hit240, cost_YQZ, cost_zg] at h240
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h277, h261, h240, h185, _rows.rate89, _rows.rate87, _rows.rate85, _rows.rate83, _rows.rate20, _rows.rate17]

theorem ban282_277_247_240_185_154 (_rows : Prices q) : hit282 q → hit277 q → hit247 q → hit240 q → hit185 q → hit154 q → False := by
  intro h282 h277 h247 h240 h185 h154
  rw [hit282, cost_dg, cost_PYy] at h282
  rw [hit277, cost_de, cost_YQZ] at h277
  rw [hit247, cost_YQz, cost_yd] at h247
  rw [hit240, cost_YQZ, cost_zg] at h240
  rw [hit185, cost_QZz, cost_de] at h185
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h282, h277, h247, h240, h185, h154, _rows.rate89, _rows.rate87, _rows.rate17]

theorem ban283_247_240 (_rows : Prices q) : hit283 q → hit247 q → hit240 q → False := by
  intro h283 h247 h240
  rw [hit283, cost_dg, cost_QZ] at h283
  rw [hit247, cost_YQz, cost_yd] at h247
  rw [hit240, cost_YQZ, cost_zg] at h240
  linarith only [h283, h247, h240, _rows.rate89, _rows.rate87, _rows.rate14]

theorem ban280_260_252_185 (_rows : Prices q) : hit280 q → hit260 q → hit252 q → hit185 q → False := by
  intro h280 h260 h252 h185
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit260, cost_Yeg, cost_Qz] at h260
  rw [hit252, cost_Ydg, cost_Qz] at h252
  rw [hit185, cost_QZz, cost_de] at h185
  linarith only [h280, h260, h252, h185, _rows.rate145, _rows.rate89, _rows.rate17, _rows.rate14]

theorem ban278_256_247 (_rows : Prices q) : hit278 q → hit256 q → hit247 q → False := by
  intro h278 h256 h247
  rw [hit278, cost_de, cost_YQz] at h278
  rw [hit256, cost_Ydg, cost_e] at h256
  rw [hit247, cost_YQz, cost_yd] at h247
  linarith only [h278, h256, h247, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate18, _rows.rate14]

theorem ban256_245_238_154 (_rows : Prices q) : hit256 q → hit245 q → hit238 q → hit154 q → False := by
  intro h256 h245 h238 h154
  rw [hit256, cost_Ydg, cost_e] at h256
  rw [hit245, cost_YQz, cost_Zg] at h245
  rw [hit238, cost_YQZ, cost_yd] at h238
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h256, h245, h238, h154, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate82, _rows.rate14]

theorem ban277_258_248_240_185_154 (_rows : Prices q) : hit277 q → hit258 q → hit248 q → hit240 q → hit185 q → hit154 q → False := by
  intro h277 h258 h248 h240 h185 h154
  rw [hit277, cost_de, cost_YQZ] at h277
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit248, cost_YQz, cost_ye] at h248
  rw [hit240, cost_YQZ, cost_zg] at h240
  rw [hit185, cost_QZz, cost_de] at h185
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h277, h258, h248, h240, h185, h154, _rows.rate89, _rows.rate87, _rows.rate20, _rows.rate17]

theorem ban278_258_248_185_154 (_rows : Prices q) : hit278 q → hit258 q → hit248 q → hit185 q → hit154 q → False := by
  intro h278 h258 h248 h185 h154
  rw [hit278, cost_de, cost_YQz] at h278
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit248, cost_YQz, cost_ye] at h248
  rw [hit185, cost_QZz, cost_de] at h185
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h278, h258, h248, h185, h154, _rows.rate145, _rows.rate89]

theorem ban278_258_245_239_185_154 (_rows : Prices q) : hit278 q → hit258 q → hit245 q → hit239 q → hit185 q → hit154 q → False := by
  intro h278 h258 h245 h239 h185 h154
  rw [hit278, cost_de, cost_YQz] at h278
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit245, cost_YQz, cost_Zg] at h245
  rw [hit239, cost_YQZ, cost_ye] at h239
  rw [hit185, cost_QZz, cost_de] at h185
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h278, h258, h245, h239, h185, h154, _rows.rate89, _rows.rate87, _rows.rate20, _rows.rate18]

theorem ban258_231_184 (_rows : Prices q) : hit258 q → hit231 q → hit184 q → False := by
  intro h258 h231 h184
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit231, cost_UYy, cost_e] at h231
  rw [hit184, cost_QZz, cost_Yg] at h184
  linarith only [h258, h231, h184, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban258_250_237_184_154 (_rows : Prices q) : hit258 q → hit250 q → hit237 q → hit184 q → hit154 q → False := by
  intro h258 h250 h237 h184 h154
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit184, cost_QZz, cost_Yg] at h184
  rw [hit154, cost_Pg, cost_QZz] at h154
  linarith only [h258, h250, h237, h184, h154, _rows.rate89, _rows.rate87, _rows.rate18, _rows.rate17]

theorem ban280_260_252_237_160 (_rows : Prices q) : hit280 q → hit260 q → hit252 q → hit237 q → hit160 q → False := by
  intro h280 h260 h252 h237 h160
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit260, cost_Yeg, cost_Qz] at h260
  rw [hit252, cost_Ydg, cost_Qz] at h252
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h280, h260, h252, h237, h160, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate17]

theorem ban280_259_252_237_160 (_rows : Prices q) : hit280 q → hit259 q → hit252 q → hit237 q → hit160 q → False := by
  intro h280 h259 h252 h237 h160
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit259, cost_Yeg, cost_QZ] at h259
  rw [hit252, cost_Ydg, cost_Qz] at h252
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h280, h259, h252, h237, h160, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate81, _rows.rate76]

theorem ban280_264_252_237_160 (_rows : Prices q) : hit280 q → hit264 q → hit252 q → hit237 q → hit160 q → False := by
  intro h280 h264 h252 h237 h160
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit252, cost_Ydg, cost_Qz] at h252
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h280, h264, h252, h237, h160, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate76, _rows.rate17]

theorem ban280_260_256_237_160 (_rows : Prices q) : hit280 q → hit260 q → hit256 q → hit237 q → hit160 q → False := by
  intro h280 h260 h256 h237 h160
  rw [hit280, cost_de, cost_yg] at h280
  rw [hit260, cost_Yeg, cost_Qz] at h260
  rw [hit256, cost_Ydg, cost_e] at h256
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h280, h260, h256, h237, h160, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate76, _rows.rate17]

theorem ban278_250_247_237_160 (_rows : Prices q) : hit278 q → hit250 q → hit247 q → hit237 q → hit160 q → False := by
  intro h278 h250 h247 h237 h160
  rw [hit278, cost_de, cost_YQz] at h278
  rw [hit250, cost_Ydg, cost_PYy] at h250
  rw [hit247, cost_YQz, cost_yd] at h247
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h278, h250, h247, h237, h160, _rows.rate145, _rows.rate89]

theorem ban252_245_221_159 (_rows : Prices q) : hit252 q → hit245 q → hit221 q → hit159 q → False := by
  intro h252 h245 h221 h159
  rw [hit252, cost_Ydg, cost_Qz] at h252
  rw [hit245, cost_YQz, cost_Zg] at h245
  rw [hit221, cost_UXy, cost_Yg] at h221
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h252, h245, h221, h159, _rows.rate81, _rows.rate19, _rows.rate12, _rows.rate11]

theorem ban245_237_162 (_rows : Prices q) : hit245 q → hit237 q → hit162 q → False := by
  intro h245 h237 h162
  rw [hit245, cost_YQz, cost_Zg] at h245
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit162, cost_Pg, cost_YZz] at h162
  linarith only [h245, h237, h162, _rows.rate89, _rows.rate87, _rows.rate85, _rows.rate82]

theorem ban278_258_248_237_160 (_rows : Prices q) : hit278 q → hit258 q → hit248 q → hit237 q → hit160 q → False := by
  intro h278 h258 h248 h237 h160
  rw [hit278, cost_de, cost_YQz] at h278
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit248, cost_YQz, cost_ye] at h248
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h278, h258, h248, h237, h160, _rows.rate145, _rows.rate89]

theorem ban242_237_162 (_rows : Prices q) : hit242 q → hit237 q → hit162 q → False := by
  intro h242 h237 h162
  rw [hit242, cost_YQz, cost_UZ] at h242
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit162, cost_Pg, cost_YZz] at h162
  linarith only [h242, h237, h162, _rows.rate89, _rows.rate87, _rows.rate83, _rows.rate82, _rows.rate14]

theorem ban258_248_240_160 (_rows : Prices q) : hit258 q → hit248 q → hit240 q → hit160 q → False := by
  intro h258 h248 h240 h160
  rw [hit258, cost_Yeg, cost_PYy] at h258
  rw [hit248, cost_YQz, cost_ye] at h248
  rw [hit240, cost_YQZ, cost_zg] at h240
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h258, h248, h240, h160, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate14]

theorem ban264_252_248 (_rows : Prices q) : hit264 q → hit252 q → hit248 q → False := by
  intro h264 h252 h248
  rw [hit264, cost_Yeg, cost_d] at h264
  rw [hit252, cost_Ydg, cost_Qz] at h252
  rw [hit248, cost_YQz, cost_ye] at h248
  linarith only [h264, h252, h248, _rows.rate145, _rows.rate89, _rows.rate78, _rows.rate18, _rows.rate14]

theorem ban275_237_225 (_rows : Prices q) : hit275 q → hit237 q → hit225 q → False := by
  intro h275 h237 h225
  rw [hit275, cost_de, cost_Uy] at h275
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit225, cost_UYy, cost_P] at h225
  linarith only [h275, h237, h225, _rows.rate89, _rows.rate85, _rows.rate17, _rows.rate14]

theorem ban275_237_228_160 (_rows : Prices q) : hit275 q → hit237 q → hit228 q → hit160 q → False := by
  intro h275 h237 h228 h160
  rw [hit275, cost_de, cost_Uy] at h275
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit228, cost_UYy, cost_Qz] at h228
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h275, h237, h228, h160, _rows.rate145, _rows.rate89, _rows.rate81, _rows.rate17]

theorem ban274_237_228_160 (_rows : Prices q) : hit274 q → hit237 q → hit228 q → hit160 q → False := by
  intro h274 h237 h228 h160
  rw [hit274, cost_de, cost_Ug] at h274
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit228, cost_UYy, cost_Qz] at h228
  rw [hit160, cost_Pg, cost_YQZ] at h160
  linarith only [h274, h237, h228, h160, _rows.rate81, _rows.rate17]

theorem ban256_247_162 (_rows : Prices q) : hit256 q → hit247 q → hit162 q → False := by
  intro h256 h247 h162
  rw [hit256, cost_Ydg, cost_e] at h256
  rw [hit247, cost_YQz, cost_yd] at h247
  rw [hit162, cost_Pg, cost_YZz] at h162
  linarith only [h256, h247, h162, _rows.rate145, _rows.rate89, _rows.rate87, _rows.rate81, _rows.rate78, _rows.rate18]

theorem ban262_162 (_rows : Prices q) : hit262 q → hit162 q → False := by
  intro h262 h162
  rw [hit262, cost_Yeg, cost_X] at h262
  rw [hit162, cost_Pg, cost_YZz] at h162
  linarith only [h262, h162, _rows.rate145, _rows.rate144, _rows.rate89, _rows.rate84, _rows.rate81, _rows.rate20]

theorem ban288_247_220_159 (_rows : Prices q) : hit288 q → hit247 q → hit220 q → hit159 q → False := by
  intro h288 h247 h220 h159
  rw [hit288, cost_dg, cost_e] at h288
  rw [hit247, cost_YQz, cost_yd] at h247
  rw [hit220, cost_UXy, cost_Qz] at h220
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h288, h247, h220, h159, _rows.rate145, _rows.rate89, _rows.rate78, _rows.rate11]

theorem ban260_245_221_159 (_rows : Prices q) : hit260 q → hit245 q → hit221 q → hit159 q → False := by
  intro h260 h245 h221 h159
  rw [hit260, cost_Yeg, cost_Qz] at h260
  rw [hit245, cost_YQz, cost_Zg] at h245
  rw [hit221, cost_UXy, cost_Yg] at h221
  rw [hit159, cost_Pg, cost_Xy] at h159
  linarith only [h260, h245, h221, h159, _rows.rate81, _rows.rate20, _rows.rate12, _rows.rate11]

theorem ban251_237_162 (_rows : Prices q) : hit251 q → hit237 q → hit162 q → False := by
  intro h251 h237 h162
  rw [hit251, cost_Ydg, cost_QZ] at h251
  rw [hit237, cost_YQZ, cost_de] at h237
  rw [hit162, cost_Pg, cost_YZz] at h162
  linarith only [h251, h237, h162, _rows.rate145, _rows.rate89, _rows.rate82, _rows.rate81, _rows.rate19]

theorem ban243_227_162 (_rows : Prices q) : hit243 q → hit227 q → hit162 q → False := by
  intro h243 h227 h162
  rw [hit243, cost_YQz, cost_Ug] at h243
  rw [hit227, cost_UYy, cost_QZ] at h227
  rw [hit162, cost_Pg, cost_YZz] at h162
  linarith only [h243, h227, h162, _rows.rate90, _rows.rate81, _rows.rate18]

theorem ban260_242_239 (_rows : Prices q) : hit260 q → hit242 q → hit239 q → False := by
  intro h260 h242 h239
  rw [hit260, cost_Yeg, cost_Qz] at h260
  rw [hit242, cost_YQz, cost_UZ] at h242
  rw [hit239, cost_YQZ, cost_ye] at h239
  linarith only [h260, h242, h239, _rows.rate145, _rows.rate89, _rows.rate83, _rows.rate14]

end Submission.Eleven.Split.PX2332111N
