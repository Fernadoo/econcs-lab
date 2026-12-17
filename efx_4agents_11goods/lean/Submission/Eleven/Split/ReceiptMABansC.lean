import Submission.Eleven.Split.ReceiptMAAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptMA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban187 (_rows : Prices q) : hit187 q → False := by
  intro h187
  rw [hit187, cost_PYg, cost_X] at h187
  linarith only [h187, _rows.rate107, _rows.rate99, _rows.rate26, _rows.rate24]

theorem ban194 (_rows : Prices q) : hit194 q → False := by
  intro h194
  rw [hit194, cost_PZg, cost_X] at h194
  linarith only [h194, _rows.rate107, _rows.rate99, _rows.rate28, _rows.rate24]

theorem ban200 (_rows : Prices q) : hit200 q → False := by
  intro h200
  rw [hit200, cost_Ppg, cost_X] at h200
  linarith only [h200, _rows.rate107, _rows.rate99, _rows.rate25, _rows.rate24]

theorem ban209 (_rows : Prices q) : hit209 q → False := by
  intro h209
  rw [hit209, cost_Pzg, cost_X] at h209
  linarith only [h209, _rows.rate107, _rows.rate99, _rows.rate29, _rows.rate24]

theorem ban213 (_rows : Prices q) : hit213 q → False := by
  intro h213
  rw [hit213, cost_QZz, cost_PY] at h213
  linarith only [h213, _rows.rate102]

theorem ban214 (_rows : Prices q) : hit214 q → False := by
  intro h214
  rw [hit214, cost_QZz, cost_Pg] at h214
  linarith only [h214, _rows.rate106]

theorem ban215 (_rows : Prices q) : hit215 q → False := by
  intro h215
  rw [hit215, cost_QZz, cost_U] at h215
  linarith only [h215, _rows.rate88]

theorem ban216 (_rows : Prices q) : hit216 q → False := by
  intro h216
  rw [hit216, cost_QZz, cost_X] at h216
  linarith only [h216, _rows.rate89]

theorem ban217 (_rows : Prices q) : hit217 q → False := by
  intro h217
  rw [hit217, cost_QZz, cost_Yg] at h217
  linarith only [h217, _rows.rate153]

theorem ban218 (_rows : Prices q) : hit218 q → False := by
  intro h218
  rw [hit218, cost_QZz, cost_d] at h218
  linarith only [h218, _rows.rate96]

theorem ban219 (_rows : Prices q) : hit219 q → False := by
  intro h219
  rw [hit219, cost_QZz, cost_e] at h219
  linarith only [h219, _rows.rate97]

theorem ban220 (_rows : Prices q) : hit220 q → False := by
  intro h220
  rw [hit220, cost_QZz, cost_pY] at h220
  linarith only [h220, _rows.rate101]

theorem ban221 (_rows : Prices q) : hit221 q → False := by
  intro h221
  rw [hit221, cost_QZz, cost_pg] at h221
  linarith only [h221, _rows.rate105]

theorem ban223 (_rows : Prices q) : hit223 q → False := by
  intro h223
  rw [hit223, cost_Qg, cost_Pp] at h223
  linarith only [h223, _rows.rate158, _rows.rate144, _rows.rate143, _rows.rate107]

theorem ban224 (_rows : Prices q) : hit224 q → False := by
  intro h224
  rw [hit224, cost_Qg, cost_U] at h224
  linarith only [h224, _rows.rate144, _rows.rate143, _rows.rate107]

theorem ban225 (_rows : Prices q) : hit225 q → False := by
  intro h225
  rw [hit225, cost_Qg, cost_X] at h225
  linarith only [h225, _rows.rate107, _rows.rate99, _rows.rate27]

theorem ban226 (_rows : Prices q) : hit226 q → False := by
  intro h226
  rw [hit226, cost_Qg, cost_Z] at h226
  linarith only [h226, _rows.rate144, _rows.rate107, _rows.rate27]

theorem ban230 (_rows : Prices q) : hit230 q → False := by
  intro h230
  rw [hit230, cost_Qzg, cost_P] at h230
  linarith only [h230, _rows.rate144, _rows.rate107, _rows.rate90]

theorem ban231 (_rows : Prices q) : hit231 q → False := by
  intro h231
  rw [hit231, cost_Qzg, cost_QZz] at h231
  linarith only [h231, _rows.rate144, _rows.rate107]

theorem ban232 (_rows : Prices q) : hit232 q → False := by
  intro h232
  rw [hit232, cost_Qzg, cost_U] at h232
  linarith only [h232, _rows.rate144, _rows.rate32]

theorem ban233 (_rows : Prices q) : hit233 q → False := by
  intro h233
  rw [hit233, cost_Qzg, cost_X] at h233
  linarith only [h233, _rows.rate144, _rows.rate107, _rows.rate89]

theorem ban234 (_rows : Prices q) : hit234 q → False := by
  intro h234
  rw [hit234, cost_Qzg, cost_Y] at h234
  linarith only [h234, _rows.rate144, _rows.rate107, _rows.rate92]

theorem ban235 (_rows : Prices q) : hit235 q → False := by
  intro h235
  rw [hit235, cost_Qzg, cost_Z] at h235
  linarith only [h235, _rows.rate144, _rows.rate107, _rows.rate22]

theorem ban236 (_rows : Prices q) : hit236 q → False := by
  intro h236
  rw [hit236, cost_Qzg, cost_d] at h236
  linarith only [h236, _rows.rate144, _rows.rate107, _rows.rate96]

theorem ban237 (_rows : Prices q) : hit237 q → False := by
  intro h237
  rw [hit237, cost_Qzg, cost_e] at h237
  linarith only [h237, _rows.rate144, _rows.rate107, _rows.rate97]

theorem ban238 (_rows : Prices q) : hit238 q → False := by
  intro h238
  rw [hit238, cost_Qzg, cost_p] at h238
  linarith only [h238, _rows.rate146, _rows.rate144, _rows.rate107, _rows.rate24, _rows.rate23]

theorem ban240 (_rows : Prices q) : hit240 q → False := by
  intro h240
  rw [hit240, cost_UZ, cost_Pp] at h240
  linarith only [h240, _rows.rate158, _rows.rate107, _rows.rate28]

theorem ban241 (_rows : Prices q) : hit241 q → False := by
  intro h241
  rw [hit241, cost_UZ, cost_Q] at h241
  linarith only [h241, _rows.rate136, _rows.rate107, _rows.rate28]

theorem ban242 (_rows : Prices q) : hit242 q → False := by
  intro h242
  rw [hit242, cost_UZ, cost_Y] at h242
  linarith only [h242, _rows.rate153, _rows.rate107, _rows.rate28]

theorem ban246 (_rows : Prices q) : hit246 q → False := by
  intro h246
  rw [hit246, cost_Ug, cost_P] at h246
  linarith only [h246, _rows.rate107, _rows.rate100, _rows.rate26, _rows.rate25]

theorem ban247 (_rows : Prices q) : hit247 q → False := by
  intro h247
  rw [hit247, cost_Ug, cost_PZ] at h247
  linarith only [h247, _rows.rate158, _rows.rate144, _rows.rate107, _rows.rate25]

theorem ban248 (_rows : Prices q) : hit248 q → False := by
  intro h248
  rw [hit248, cost_Ug, cost_Pp] at h248
  linarith only [h248, _rows.rate158, _rows.rate144, _rows.rate107, _rows.rate28]

theorem ban249 (_rows : Prices q) : hit249 q → False := by
  intro h249
  rw [hit249, cost_Ug, cost_Q] at h249
  linarith only [h249, _rows.rate107, _rows.rate29, _rows.rate28]

theorem ban250 (_rows : Prices q) : hit250 q → False := by
  intro h250
  rw [hit250, cost_Ug, cost_QZz] at h250
  linarith only [h250, _rows.rate107]

theorem ban251 (_rows : Prices q) : hit251 q → False := by
  intro h251
  rw [hit251, cost_Ug, cost_Y] at h251
  linarith only [h251, _rows.rate107, _rows.rate92]

theorem ban252 (_rows : Prices q) : hit252 q → False := by
  intro h252
  rw [hit252, cost_Ug, cost_d] at h252
  linarith only [h252, _rows.rate107, _rows.rate104, _rows.rate31]

theorem ban253 (_rows : Prices q) : hit253 q → False := by
  intro h253
  rw [hit253, cost_Ug, cost_e] at h253
  linarith only [h253, _rows.rate107, _rows.rate104, _rows.rate30]

theorem ban254 (_rows : Prices q) : hit254 q → False := by
  intro h254
  rw [hit254, cost_Ug, cost_p] at h254
  linarith only [h254, _rows.rate107, _rows.rate100, _rows.rate26, _rows.rate24]

theorem ban255 (_rows : Prices q) : hit255 q → False := by
  intro h255
  rw [hit255, cost_Ug, cost_pZ] at h255
  linarith only [h255, _rows.rate144, _rows.rate107, _rows.rate105]

theorem ban256 (_rows : Prices q) : hit256 q → False := by
  intro h256
  rw [hit256, cost_Ug, cost_z] at h256
  linarith only [h256, _rows.rate107, _rows.rate28, _rows.rate27]

theorem ban258 (_rows : Prices q) : hit258 q → False := by
  intro h258
  rw [hit258, cost_Uz, cost_Pp] at h258
  linarith only [h258, _rows.rate158, _rows.rate107, _rows.rate29]

theorem ban259 (_rows : Prices q) : hit259 q → False := by
  intro h259
  rw [hit259, cost_Uz, cost_Q] at h259
  linarith only [h259, _rows.rate136, _rows.rate107, _rows.rate29]

theorem ban260 (_rows : Prices q) : hit260 q → False := by
  intro h260
  rw [hit260, cost_Uz, cost_Y] at h260
  linarith only [h260, _rows.rate153, _rows.rate107, _rows.rate29]

theorem ban275 (_rows : Prices q) : hit275 q → False := by
  intro h275
  rw [hit275, cost_dg, cost_X] at h275
  linarith only [h275, _rows.rate107, _rows.rate99, _rows.rate30]

theorem ban277 (_rows : Prices q) : hit277 q → False := by
  intro h277
  rw [hit277, cost_dg, cost_Z] at h277
  linarith only [h277, _rows.rate144, _rows.rate107, _rows.rate30]

theorem ban283 (_rows : Prices q) : hit283 q → False := by
  intro h283
  rw [hit283, cost_eg, cost_X] at h283
  linarith only [h283, _rows.rate107, _rows.rate99, _rows.rate31]

theorem ban285 (_rows : Prices q) : hit285 q → False := by
  intro h285
  rw [hit285, cost_eg, cost_Z] at h285
  linarith only [h285, _rows.rate144, _rows.rate107, _rows.rate31]

theorem ban291 (_rows : Prices q) : hit291 q → False := by
  intro h291
  rw [hit291, cost_pYg, cost_X] at h291
  linarith only [h291, _rows.rate107, _rows.rate99, _rows.rate26, _rows.rate25]

theorem ban297 (_rows : Prices q) : hit297 q → False := by
  intro h297
  rw [hit297, cost_pZg, cost_X] at h297
  linarith only [h297, _rows.rate107, _rows.rate99, _rows.rate28, _rows.rate25]

theorem ban304 (_rows : Prices q) : hit304 q → False := by
  intro h304
  rw [hit304, cost_pzg, cost_X] at h304
  linarith only [h304, _rows.rate107, _rows.rate99, _rows.rate29, _rows.rate25]

theorem ban271_243 (_rows : Prices q) : hit271 q → hit243 q → False := by
  intro h271 h243
  rw [hit271, cost_dg, cost_P] at h271
  rw [hit243, cost_UZ, cost_d] at h243
  linarith only [h271, h243, _rows.rate146, _rows.rate107, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban271_227 (_rows : Prices q) : hit271 q → hit227 q → False := by
  intro h271 h227
  rw [hit271, cost_dg, cost_P] at h271
  rw [hit227, cost_Qg, cost_d] at h227
  linarith only [h271, h227, _rows.rate146, _rows.rate144, _rows.rate143, _rows.rate107, _rows.rate25, _rows.rate23]

theorem ban257_192 (_rows : Prices q) : hit257 q → hit192 q → False := by
  intro h257 h192
  rw [hit257, cost_Uz, cost_Pg] at h257
  rw [hit192, cost_PZg, cost_QZz] at h192
  linarith only [h257, h192, _rows.rate136, _rows.rate107]

theorem ban257_193 (_rows : Prices q) : hit257 q → hit193 q → False := by
  intro h257 h193
  rw [hit257, cost_Uz, cost_Pg] at h257
  rw [hit193, cost_PZg, cost_U] at h193
  linarith only [h257, h193, _rows.rate136, _rows.rate107, _rows.rate106, _rows.rate29]

theorem ban257_195 (_rows : Prices q) : hit257 q → hit195 q → False := by
  intro h257 h195
  rw [hit257, cost_Uz, cost_Pg] at h257
  rw [hit195, cost_PZg, cost_Y] at h195
  linarith only [h257, h195, _rows.rate136, _rows.rate107, _rows.rate92]

theorem ban264_196 (_rows : Prices q) : hit264 q → hit196 q → False := by
  intro h264 h196
  rw [hit264, cost_de, cost_Pg] at h264
  rw [hit196, cost_PZg, cost_d] at h196
  linarith only [h264, h196, _rows.rate31, _rows.rate28]

theorem ban265_243 (_rows : Prices q) : hit265 q → hit243 q → False := by
  intro h265 h243
  rw [hit265, cost_de, cost_Pp] at h265
  rw [hit243, cost_UZ, cost_d] at h243
  linarith only [h265, h243, _rows.rate158, _rows.rate107, _rows.rate31, _rows.rate28]

theorem ban272_227 (_rows : Prices q) : hit272 q → hit227 q → False := by
  intro h272 h227
  rw [hit272, cost_dg, cost_Q] at h272
  rw [hit227, cost_Qg, cost_d] at h227
  linarith only [h272, h227, _rows.rate144, _rows.rate143, _rows.rate107, _rows.rate96]

theorem ban272_261 (_rows : Prices q) : hit272 q → hit261 q → False := by
  intro h272 h261
  rw [hit272, cost_dg, cost_Q] at h272
  rw [hit261, cost_Uz, cost_d] at h261
  linarith only [h272, h261, _rows.rate136, _rows.rate107, _rows.rate96, _rows.rate29]

theorem ban257_197 (_rows : Prices q) : hit257 q → hit197 q → False := by
  intro h257 h197
  rw [hit257, cost_Uz, cost_Pg] at h257
  rw [hit197, cost_PZg, cost_e] at h197
  linarith only [h257, h197, _rows.rate136, _rows.rate107, _rows.rate97]

theorem ban264_197 (_rows : Prices q) : hit264 q → hit197 q → False := by
  intro h264 h197
  rw [hit264, cost_de, cost_Pg] at h264
  rw [hit197, cost_PZg, cost_e] at h197
  linarith only [h264, h197, _rows.rate30, _rows.rate28]

theorem ban257_191 (_rows : Prices q) : hit257 q → hit191 q → False := by
  intro h257 h191
  rw [hit257, cost_Uz, cost_Pg] at h257
  rw [hit191, cost_PZg, cost_Q] at h191
  linarith only [h257, h191, _rows.rate136, _rows.rate107, _rows.rate29, _rows.rate28]

theorem ban264_262_191 (_rows : Prices q) : hit264 q → hit262 q → hit191 q → False := by
  intro h264 h262 h191
  rw [hit264, cost_de, cost_Pg] at h264
  rw [hit262, cost_Uz, cost_e] at h262
  rw [hit191, cost_PZg, cost_Q] at h191
  linarith only [h264, h262, h191, _rows.rate136, _rows.rate107, _rows.rate104, _rows.rate30, _rows.rate29]

theorem ban263_199 (_rows : Prices q) : hit263 q → hit199 q → False := by
  intro h263 h199
  rw [hit263, cost_Uz, cost_pg] at h263
  rw [hit199, cost_Ppg, cost_U] at h199
  linarith only [h263, h199, _rows.rate29, _rows.rate24]

theorem ban288_245 (_rows : Prices q) : hit288 q → hit245 q → False := by
  intro h288 h245
  rw [hit288, cost_pYg, cost_Q] at h288
  rw [hit245, cost_UZ, cost_pg] at h245
  linarith only [h288, h245, _rows.rate136, _rows.rate107, _rows.rate28, _rows.rate26]

theorem ban264_261_191 (_rows : Prices q) : hit264 q → hit261 q → hit191 q → False := by
  intro h264 h261 h191
  rw [hit264, cost_de, cost_Pg] at h264
  rw [hit261, cost_Uz, cost_d] at h261
  rw [hit191, cost_PZg, cost_Q] at h191
  linarith only [h264, h261, h191, _rows.rate136, _rows.rate107, _rows.rate31, _rows.rate29, _rows.rate28]

theorem ban273_261 (_rows : Prices q) : hit273 q → hit261 q → False := by
  intro h273 h261
  rw [hit273, cost_dg, cost_QZz] at h273
  rw [hit261, cost_Uz, cost_d] at h261
  linarith only [h273, h261, _rows.rate107, _rows.rate29]

theorem ban295_263 (_rows : Prices q) : hit295 q → hit263 q → False := by
  intro h295 h263
  rw [hit295, cost_pZg, cost_QZz] at h295
  rw [hit263, cost_Uz, cost_pg] at h263
  linarith only [h295, h263, _rows.rate136, _rows.rate107]

theorem ban298_263 (_rows : Prices q) : hit298 q → hit263 q → False := by
  intro h298 h263
  rw [hit298, cost_pZg, cost_Y] at h298
  rw [hit263, cost_Uz, cost_pg] at h263
  linarith only [h298, h263, _rows.rate153, _rows.rate136, _rows.rate107, _rows.rate105, _rows.rate29]

theorem ban299_263 (_rows : Prices q) : hit299 q → hit263 q → False := by
  intro h299 h263
  rw [hit299, cost_pZg, cost_d] at h299
  rw [hit263, cost_Uz, cost_pg] at h263
  linarith only [h299, h263, _rows.rate136, _rows.rate107, _rows.rate104, _rows.rate31]

theorem ban300_263 (_rows : Prices q) : hit300 q → hit263 q → False := by
  intro h300 h263
  rw [hit300, cost_pZg, cost_e] at h300
  rw [hit263, cost_Uz, cost_pg] at h263
  linarith only [h300, h263, _rows.rate136, _rows.rate107, _rows.rate104, _rows.rate30]

theorem ban264_262_192 (_rows : Prices q) : hit264 q → hit262 q → hit192 q → False := by
  intro h264 h262 h192
  rw [hit264, cost_de, cost_Pg] at h264
  rw [hit262, cost_Uz, cost_e] at h262
  rw [hit192, cost_PZg, cost_QZz] at h192
  linarith only [h264, h262, h192, _rows.rate136, _rows.rate107, _rows.rate30]

theorem ban264_261_192 (_rows : Prices q) : hit264 q → hit261 q → hit192 q → False := by
  intro h264 h261 h192
  rw [hit264, cost_de, cost_Pg] at h264
  rw [hit261, cost_Uz, cost_d] at h261
  rw [hit192, cost_PZg, cost_QZz] at h192
  linarith only [h264, h261, h192, _rows.rate136, _rows.rate107, _rows.rate31]

theorem ban294_263 (_rows : Prices q) : hit294 q → hit263 q → False := by
  intro h294 h263
  rw [hit294, cost_pZg, cost_Q] at h294
  rw [hit263, cost_Uz, cost_pg] at h263
  linarith only [h294, h263, _rows.rate146, _rows.rate136, _rows.rate107, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban276_263_239 (_rows : Prices q) : hit276 q → hit263 q → hit239 q → False := by
  intro h276 h263 h239
  rw [hit276, cost_dg, cost_Y] at h276
  rw [hit263, cost_Uz, cost_pg] at h263
  rw [hit239, cost_UZ, cost_Pg] at h239
  linarith only [h276, h263, h239, _rows.rate153, _rows.rate136, _rows.rate107, _rows.rate100, _rows.rate30]

theorem ban296_263 (_rows : Prices q) : hit296 q → hit263 q → False := by
  intro h296 h263
  rw [hit296, cost_pZg, cost_U] at h296
  rw [hit263, cost_Uz, cost_pg] at h263
  linarith only [h296, h263, _rows.rate136, _rows.rate107, _rows.rate99, _rows.rate23]

theorem ban264_262_193 (_rows : Prices q) : hit264 q → hit262 q → hit193 q → False := by
  intro h264 h262 h193
  rw [hit264, cost_de, cost_Pg] at h264
  rw [hit262, cost_Uz, cost_e] at h262
  rw [hit193, cost_PZg, cost_U] at h193
  linarith only [h264, h262, h193, _rows.rate136, _rows.rate107, _rows.rate106, _rows.rate30, _rows.rate29]

theorem ban264_262_195 (_rows : Prices q) : hit264 q → hit262 q → hit195 q → False := by
  intro h264 h262 h195
  rw [hit264, cost_de, cost_Pg] at h264
  rw [hit262, cost_Uz, cost_e] at h262
  rw [hit195, cost_PZg, cost_Y] at h195
  linarith only [h264, h262, h195, _rows.rate153, _rows.rate107, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban264_261_193 (_rows : Prices q) : hit264 q → hit261 q → hit193 q → False := by
  intro h264 h261 h193
  rw [hit264, cost_de, cost_Pg] at h264
  rw [hit261, cost_Uz, cost_d] at h261
  rw [hit193, cost_PZg, cost_U] at h193
  linarith only [h264, h261, h193, _rows.rate136, _rows.rate107, _rows.rate99, _rows.rate31, _rows.rate23]

theorem ban264_261_195 (_rows : Prices q) : hit264 q → hit261 q → hit195 q → False := by
  intro h264 h261 h195
  rw [hit264, cost_de, cost_Pg] at h264
  rw [hit261, cost_Uz, cost_d] at h261
  rw [hit195, cost_PZg, cost_Y] at h195
  linarith only [h264, h261, h195, _rows.rate136, _rows.rate107, _rows.rate92, _rows.rate31]

theorem ban266_261 (_rows : Prices q) : hit266 q → hit261 q → False := by
  intro h266 h261
  rw [hit266, cost_de, cost_Q] at h266
  rw [hit261, cost_Uz, cost_d] at h261
  linarith only [h266, h261, _rows.rate136, _rows.rate107, _rows.rate31, _rows.rate29]

theorem ban267_261 (_rows : Prices q) : hit267 q → hit261 q → False := by
  intro h267 h261
  rw [hit267, cost_de, cost_U] at h267
  rw [hit261, cost_Uz, cost_d] at h261
  linarith only [h267, h261, _rows.rate31, _rows.rate29]

theorem ban268_261 (_rows : Prices q) : hit268 q → hit261 q → False := by
  intro h268 h261
  rw [hit268, cost_de, cost_Y] at h268
  rw [hit261, cost_Uz, cost_d] at h261
  linarith only [h268, h261, _rows.rate153, _rows.rate107, _rows.rate31, _rows.rate29]

theorem ban269_261_191 (_rows : Prices q) : hit269 q → hit261 q → hit191 q → False := by
  intro h269 h261 h191
  rw [hit269, cost_de, cost_Z] at h269
  rw [hit261, cost_Uz, cost_d] at h261
  rw [hit191, cost_PZg, cost_Q] at h191
  linarith only [h269, h261, h191, _rows.rate107, _rows.rate31, _rows.rate29, _rows.rate24, _rows.rate22]

theorem ban295_270_261 (_rows : Prices q) : hit295 q → hit270 q → hit261 q → False := by
  intro h295 h270 h261
  rw [hit295, cost_pZg, cost_QZz] at h295
  rw [hit270, cost_de, cost_pg] at h270
  rw [hit261, cost_Uz, cost_d] at h261
  linarith only [h295, h270, h261, _rows.rate136, _rows.rate107, _rows.rate31]

theorem ban265_261 (_rows : Prices q) : hit265 q → hit261 q → False := by
  intro h265 h261
  rw [hit265, cost_de, cost_Pp] at h265
  rw [hit261, cost_Uz, cost_d] at h261
  linarith only [h265, h261, _rows.rate158, _rows.rate107, _rows.rate31, _rows.rate29]

theorem ban294_270_261 (_rows : Prices q) : hit294 q → hit270 q → hit261 q → False := by
  intro h294 h270 h261
  rw [hit294, cost_pZg, cost_Q] at h294
  rw [hit270, cost_de, cost_pg] at h270
  rw [hit261, cost_Uz, cost_d] at h261
  linarith only [h294, h270, h261, _rows.rate136, _rows.rate107, _rows.rate96, _rows.rate31, _rows.rate29]

theorem ban298_270_261 (_rows : Prices q) : hit298 q → hit270 q → hit261 q → False := by
  intro h298 h270 h261
  rw [hit298, cost_pZg, cost_Y] at h298
  rw [hit270, cost_de, cost_pg] at h270
  rw [hit261, cost_Uz, cost_d] at h261
  linarith only [h298, h270, h261, _rows.rate153, _rows.rate107, _rows.rate31, _rows.rate29, _rows.rate28]

theorem ban299_270 (_rows : Prices q) : hit299 q → hit270 q → False := by
  intro h299 h270
  rw [hit299, cost_pZg, cost_d] at h299
  rw [hit270, cost_de, cost_pg] at h270
  linarith only [h299, h270, _rows.rate31, _rows.rate28]

theorem ban269_243 (_rows : Prices q) : hit269 q → hit243 q → False := by
  intro h269 h243
  rw [hit269, cost_de, cost_Z] at h269
  rw [hit243, cost_UZ, cost_d] at h243
  linarith only [h269, h243, _rows.rate31, _rows.rate22]

theorem ban269_261_192 (_rows : Prices q) : hit269 q → hit261 q → hit192 q → False := by
  intro h269 h261 h192
  rw [hit269, cost_de, cost_Z] at h269
  rw [hit261, cost_Uz, cost_d] at h261
  rw [hit192, cost_PZg, cost_QZz] at h192
  linarith only [h269, h261, h192, _rows.rate107, _rows.rate31, _rows.rate29, _rows.rate24]

theorem ban296_270_261 (_rows : Prices q) : hit296 q → hit270 q → hit261 q → False := by
  intro h296 h270 h261
  rw [hit296, cost_pZg, cost_U] at h296
  rw [hit270, cost_de, cost_pg] at h270
  rw [hit261, cost_Uz, cost_d] at h261
  linarith only [h296, h270, h261, _rows.rate31, _rows.rate29, _rows.rate28]

theorem ban269_196 (_rows : Prices q) : hit269 q → hit196 q → False := by
  intro h269 h196
  rw [hit269, cost_de, cost_Z] at h269
  rw [hit196, cost_PZg, cost_d] at h196
  linarith only [h269, h196, _rows.rate32, _rows.rate31, _rows.rate24]

theorem ban269_197 (_rows : Prices q) : hit269 q → hit197 q → False := by
  intro h269 h197
  rw [hit269, cost_de, cost_Z] at h269
  rw [hit197, cost_PZg, cost_e] at h197
  linarith only [h269, h197, _rows.rate144, _rows.rate107, _rows.rate31, _rows.rate30, _rows.rate24]

theorem ban257_196 (_rows : Prices q) : hit257 q → hit196 q → False := by
  intro h257 h196
  rw [hit257, cost_Uz, cost_Pg] at h257
  rw [hit196, cost_PZg, cost_d] at h196
  linarith only [h257, h196, _rows.rate136, _rows.rate107, _rows.rate96]

theorem ban269_261_193 (_rows : Prices q) : hit269 q → hit261 q → hit193 q → False := by
  intro h269 h261 h193
  rw [hit269, cost_de, cost_Z] at h269
  rw [hit261, cost_Uz, cost_d] at h261
  rw [hit193, cost_PZg, cost_U] at h193
  linarith only [h269, h261, h193, _rows.rate144, _rows.rate107, _rows.rate31, _rows.rate30, _rows.rate29, _rows.rate24]

theorem ban269_261_195 (_rows : Prices q) : hit269 q → hit261 q → hit195 q → False := by
  intro h269 h261 h195
  rw [hit269, cost_de, cost_Z] at h269
  rw [hit261, cost_Uz, cost_d] at h261
  rw [hit195, cost_PZg, cost_Y] at h195
  linarith only [h269, h261, h195, _rows.rate107, _rows.rate92, _rows.rate31, _rows.rate29, _rows.rate24]

theorem ban269_262_192 (_rows : Prices q) : hit269 q → hit262 q → hit192 q → False := by
  intro h269 h262 h192
  rw [hit269, cost_de, cost_Z] at h269
  rw [hit262, cost_Uz, cost_e] at h262
  rw [hit192, cost_PZg, cost_QZz] at h192
  linarith only [h269, h262, h192, _rows.rate107, _rows.rate30, _rows.rate29, _rows.rate24]

theorem ban265_262 (_rows : Prices q) : hit265 q → hit262 q → False := by
  intro h265 h262
  rw [hit265, cost_de, cost_Pp] at h265
  rw [hit262, cost_Uz, cost_e] at h262
  linarith only [h265, h262, _rows.rate158, _rows.rate107, _rows.rate30, _rows.rate29]

theorem ban266_262 (_rows : Prices q) : hit266 q → hit262 q → False := by
  intro h266 h262
  rw [hit266, cost_de, cost_Q] at h266
  rw [hit262, cost_Uz, cost_e] at h262
  linarith only [h266, h262, _rows.rate136, _rows.rate107, _rows.rate30, _rows.rate29]

theorem ban267_262 (_rows : Prices q) : hit267 q → hit262 q → False := by
  intro h267 h262
  rw [hit267, cost_de, cost_U] at h267
  rw [hit262, cost_Uz, cost_e] at h262
  linarith only [h267, h262, _rows.rate30, _rows.rate29]

theorem ban268_262 (_rows : Prices q) : hit268 q → hit262 q → False := by
  intro h268 h262
  rw [hit268, cost_de, cost_Y] at h268
  rw [hit262, cost_Uz, cost_e] at h262
  linarith only [h268, h262, _rows.rate153, _rows.rate107, _rows.rate30, _rows.rate29]

theorem ban295_270_262 (_rows : Prices q) : hit295 q → hit270 q → hit262 q → False := by
  intro h295 h270 h262
  rw [hit295, cost_pZg, cost_QZz] at h295
  rw [hit270, cost_de, cost_pg] at h270
  rw [hit262, cost_Uz, cost_e] at h262
  linarith only [h295, h270, h262, _rows.rate136, _rows.rate107, _rows.rate30]

theorem ban294_270_262 (_rows : Prices q) : hit294 q → hit270 q → hit262 q → False := by
  intro h294 h270 h262
  rw [hit294, cost_pZg, cost_Q] at h294
  rw [hit270, cost_de, cost_pg] at h270
  rw [hit262, cost_Uz, cost_e] at h262
  linarith only [h294, h270, h262, _rows.rate146, _rows.rate136, _rows.rate107, _rows.rate30, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban298_270_262 (_rows : Prices q) : hit298 q → hit270 q → hit262 q → False := by
  intro h298 h270 h262
  rw [hit298, cost_pZg, cost_Y] at h298
  rw [hit270, cost_de, cost_pg] at h270
  rw [hit262, cost_Uz, cost_e] at h262
  linarith only [h298, h270, h262, _rows.rate136, _rows.rate107, _rows.rate92, _rows.rate30]

theorem ban300_270 (_rows : Prices q) : hit300 q → hit270 q → False := by
  intro h300 h270
  rw [hit300, cost_pZg, cost_e] at h300
  rw [hit270, cost_de, cost_pg] at h270
  linarith only [h300, h270, _rows.rate30, _rows.rate28]

theorem ban296_270_262 (_rows : Prices q) : hit296 q → hit270 q → hit262 q → False := by
  intro h296 h270 h262
  rw [hit296, cost_pZg, cost_U] at h296
  rw [hit270, cost_de, cost_pg] at h270
  rw [hit262, cost_Uz, cost_e] at h262
  linarith only [h296, h270, h262, _rows.rate136, _rows.rate107, _rows.rate105, _rows.rate30, _rows.rate29]

theorem ban269_244 (_rows : Prices q) : hit269 q → hit244 q → False := by
  intro h269 h244
  rw [hit269, cost_de, cost_Z] at h269
  rw [hit244, cost_UZ, cost_e] at h244
  linarith only [h269, h244, _rows.rate30, _rows.rate22]

theorem ban269_262_193 (_rows : Prices q) : hit269 q → hit262 q → hit193 q → False := by
  intro h269 h262 h193
  rw [hit269, cost_de, cost_Z] at h269
  rw [hit262, cost_Uz, cost_e] at h262
  rw [hit193, cost_PZg, cost_U] at h193
  linarith only [h269, h262, h193, _rows.rate144, _rows.rate107, _rows.rate31, _rows.rate30, _rows.rate29, _rows.rate24]

theorem ban269_262_191 (_rows : Prices q) : hit269 q → hit262 q → hit191 q → False := by
  intro h269 h262 h191
  rw [hit269, cost_de, cost_Z] at h269
  rw [hit262, cost_Uz, cost_e] at h262
  rw [hit191, cost_PZg, cost_Q] at h191
  linarith only [h269, h262, h191, _rows.rate107, _rows.rate30, _rows.rate29, _rows.rate24, _rows.rate22]

theorem ban269_262_195 (_rows : Prices q) : hit269 q → hit262 q → hit195 q → False := by
  intro h269 h262 h195
  rw [hit269, cost_de, cost_Z] at h269
  rw [hit262, cost_Uz, cost_e] at h262
  rw [hit195, cost_PZg, cost_Y] at h195
  linarith only [h269, h262, h195, _rows.rate107, _rows.rate92, _rows.rate30, _rows.rate29, _rows.rate24]

theorem ban290_245 (_rows : Prices q) : hit290 q → hit245 q → False := by
  intro h290 h245
  rw [hit290, cost_pYg, cost_U] at h290
  rw [hit245, cost_UZ, cost_pg] at h245
  linarith only [h290, h245, _rows.rate28, _rows.rate26]

theorem ban301_245 (_rows : Prices q) : hit301 q → hit245 q → False := by
  intro h301 h245
  rw [hit301, cost_pzg, cost_Q] at h301
  rw [hit245, cost_UZ, cost_pg] at h245
  linarith only [h301, h245, _rows.rate136, _rows.rate107, _rows.rate29, _rows.rate28]

theorem ban302_245 (_rows : Prices q) : hit302 q → hit245 q → False := by
  intro h302 h245
  rw [hit302, cost_pzg, cost_QZz] at h302
  rw [hit245, cost_UZ, cost_pg] at h245
  linarith only [h302, h245, _rows.rate137]

theorem ban287_245 (_rows : Prices q) : hit287 q → hit245 q → False := by
  intro h287 h245
  rw [hit287, cost_pYg, cost_P] at h287
  rw [hit245, cost_UZ, cost_pg] at h245
  linarith only [h287, h245, _rows.rate107, _rows.rate106, _rows.rate28, _rows.rate26]

theorem ban303_245 (_rows : Prices q) : hit303 q → hit245 q → False := by
  intro h303 h245
  rw [hit303, cost_pzg, cost_U] at h303
  rw [hit245, cost_UZ, cost_pg] at h245
  linarith only [h303, h245, _rows.rate29, _rows.rate28]

theorem ban239_207 (_rows : Prices q) : hit239 q → hit207 q → False := by
  intro h239 h207
  rw [hit239, cost_UZ, cost_Pg] at h239
  rw [hit207, cost_Pzg, cost_QZz] at h207
  linarith only [h239, h207, _rows.rate137]

theorem ban239_208 (_rows : Prices q) : hit239 q → hit208 q → False := by
  intro h239 h208
  rw [hit239, cost_UZ, cost_Pg] at h239
  rw [hit208, cost_Pzg, cost_U] at h208
  linarith only [h239, h208, _rows.rate136, _rows.rate107, _rows.rate106, _rows.rate28]

theorem ban239_210 (_rows : Prices q) : hit239 q → hit210 q → False := by
  intro h239 h210
  rw [hit239, cost_UZ, cost_Pg] at h239
  rw [hit210, cost_Pzg, cost_Y] at h210
  linarith only [h239, h210, _rows.rate136, _rows.rate107, _rows.rate92]

theorem ban279_262 (_rows : Prices q) : hit279 q → hit262 q → False := by
  intro h279 h262
  rw [hit279, cost_eg, cost_P] at h279
  rw [hit262, cost_Uz, cost_e] at h262
  linarith only [h279, h262, _rows.rate107, _rows.rate90, _rows.rate29]

theorem ban280_262 (_rows : Prices q) : hit280 q → hit262 q → False := by
  intro h280 h262
  rw [hit280, cost_eg, cost_Q] at h280
  rw [hit262, cost_Uz, cost_e] at h262
  linarith only [h280, h262, _rows.rate107, _rows.rate29, _rows.rate28]

theorem ban281_262 (_rows : Prices q) : hit281 q → hit262 q → False := by
  intro h281 h262
  rw [hit281, cost_eg, cost_QZz] at h281
  rw [hit262, cost_Uz, cost_e] at h262
  linarith only [h281, h262, _rows.rate107, _rows.rate29]

theorem ban282_262 (_rows : Prices q) : hit282 q → hit262 q → False := by
  intro h282 h262
  rw [hit282, cost_eg, cost_U] at h282
  rw [hit262, cost_Uz, cost_e] at h262
  linarith only [h282, h262, _rows.rate107, _rows.rate97, _rows.rate29]

theorem ban284_262 (_rows : Prices q) : hit284 q → hit262 q → False := by
  intro h284 h262
  rw [hit284, cost_eg, cost_Y] at h284
  rw [hit262, cost_Uz, cost_e] at h262
  linarith only [h284, h262, _rows.rate107, _rows.rate92, _rows.rate29]

theorem ban273_239_203 (_rows : Prices q) : hit273 q → hit239 q → hit203 q → False := by
  intro h273 h239 h203
  rw [hit273, cost_dg, cost_QZz] at h273
  rw [hit239, cost_UZ, cost_Pg] at h239
  rw [hit203, cost_Ppg, cost_Zd] at h203
  linarith only [h273, h239, h203, _rows.rate107, _rows.rate25]

theorem ban239_184 (_rows : Prices q) : hit239 q → hit184 q → False := by
  intro h239 h184
  rw [hit239, cost_UZ, cost_Pg] at h239
  rw [hit184, cost_PYg, cost_Q] at h184
  linarith only [h239, h184, _rows.rate136, _rows.rate107, _rows.rate28, _rows.rate26]

theorem ban279_204 (_rows : Prices q) : hit279 q → hit204 q → False := by
  intro h279 h204
  rw [hit279, cost_eg, cost_P] at h279
  rw [hit204, cost_Ppg, cost_Ze] at h204
  linarith only [h279, h204, _rows.rate144, _rows.rate107, _rows.rate32, _rows.rate25]

theorem ban264_205 (_rows : Prices q) : hit264 q → hit205 q → False := by
  intro h264 h205
  rw [hit264, cost_de, cost_Pg] at h264
  rw [hit205, cost_Ppg, cost_de] at h205
  linarith only [h264, h205, _rows.rate25]

theorem ban222_185 (_rows : Prices q) : hit222 q → hit185 q → False := by
  intro h222 h185
  rw [hit222, cost_Qg, cost_PY] at h222
  rw [hit185, cost_PYg, cost_QZz] at h185
  linarith only [h222, h185, _rows.rate144, _rows.rate143, _rows.rate107]

theorem ban239_186 (_rows : Prices q) : hit239 q → hit186 q → False := by
  intro h239 h186
  rw [hit239, cost_UZ, cost_Pg] at h239
  rw [hit186, cost_PYg, cost_U] at h186
  linarith only [h239, h186, _rows.rate28, _rows.rate26]

theorem ban222_189 (_rows : Prices q) : hit222 q → hit189 q → False := by
  intro h222 h189
  rw [hit222, cost_Qg, cost_PY] at h222
  rw [hit189, cost_PYg, cost_e] at h189
  linarith only [h222, h189, _rows.rate144, _rows.rate143, _rows.rate107, _rows.rate97]

theorem ban239_190 (_rows : Prices q) : hit239 q → hit190 q → False := by
  intro h239 h190
  rw [hit239, cost_UZ, cost_Pg] at h239
  rw [hit190, cost_PYg, cost_p] at h190
  linarith only [h239, h190, _rows.rate107, _rows.rate105, _rows.rate28, _rows.rate26]

theorem ban257_198 (_rows : Prices q) : hit257 q → hit198 q → False := by
  intro h257 h198
  rw [hit257, cost_Uz, cost_Pg] at h257
  rw [hit198, cost_Ppg, cost_Qz] at h198
  linarith only [h257, h198, _rows.rate136, _rows.rate107, _rows.rate25]

theorem ban271_261 (_rows : Prices q) : hit271 q → hit261 q → False := by
  intro h271 h261
  rw [hit271, cost_dg, cost_P] at h271
  rw [hit261, cost_Uz, cost_d] at h261
  linarith only [h271, h261, _rows.rate107, _rows.rate90, _rows.rate29]

theorem ban239_199 (_rows : Prices q) : hit239 q → hit199 q → False := by
  intro h239 h199
  rw [hit239, cost_UZ, cost_Pg] at h239
  rw [hit199, cost_Ppg, cost_U] at h199
  linarith only [h239, h199, _rows.rate28, _rows.rate25]

theorem ban257_239_201_185 (_rows : Prices q) : hit257 q → hit239 q → hit201 q → hit185 q → False := by
  intro h257 h239 h201 h185
  rw [hit257, cost_Uz, cost_Pg] at h257
  rw [hit239, cost_UZ, cost_Pg] at h239
  rw [hit201, cost_Ppg, cost_YQ] at h201
  rw [hit185, cost_PYg, cost_QZz] at h185
  linarith only [h257, h239, h201, h185, _rows.rate136, _rows.rate107, _rows.rate25]

theorem ban257_239_201_188 (_rows : Prices q) : hit257 q → hit239 q → hit201 q → hit188 q → False := by
  intro h257 h239 h201 h188
  rw [hit257, cost_Uz, cost_Pg] at h257
  rw [hit239, cost_UZ, cost_Pg] at h239
  rw [hit201, cost_Ppg, cost_YQ] at h201
  rw [hit188, cost_PYg, cost_d] at h188
  linarith only [h257, h239, h201, h188, _rows.rate136, _rows.rate107, _rows.rate96, _rows.rate25]

theorem ban279_189 (_rows : Prices q) : hit279 q → hit189 q → False := by
  intro h279 h189
  rw [hit279, cost_eg, cost_P] at h279
  rw [hit189, cost_PYg, cost_e] at h189
  linarith only [h279, h189, _rows.rate107, _rows.rate99, _rows.rate26, _rows.rate23]

theorem ban280_239_189 (_rows : Prices q) : hit280 q → hit239 q → hit189 q → False := by
  intro h280 h239 h189
  rw [hit280, cost_eg, cost_Q] at h280
  rw [hit239, cost_UZ, cost_Pg] at h239
  rw [hit189, cost_PYg, cost_e] at h189
  linarith only [h280, h239, h189, _rows.rate107, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban280_244 (_rows : Prices q) : hit280 q → hit244 q → False := by
  intro h280 h244
  rw [hit280, cost_eg, cost_Q] at h280
  rw [hit244, cost_UZ, cost_e] at h244
  linarith only [h280, h244, _rows.rate136, _rows.rate107, _rows.rate99, _rows.rate28, _rows.rate23]

theorem ban281_244 (_rows : Prices q) : hit281 q → hit244 q → False := by
  intro h281 h244
  rw [hit281, cost_eg, cost_QZz] at h281
  rw [hit244, cost_UZ, cost_e] at h244
  linarith only [h281, h244, _rows.rate107, _rows.rate28]

theorem ban302_270_244 (_rows : Prices q) : hit302 q → hit270 q → hit244 q → False := by
  intro h302 h270 h244
  rw [hit302, cost_pzg, cost_QZz] at h302
  rw [hit270, cost_de, cost_pg] at h270
  rw [hit244, cost_UZ, cost_e] at h244
  linarith only [h302, h270, h244, _rows.rate136, _rows.rate107, _rows.rate30]

theorem ban265_244 (_rows : Prices q) : hit265 q → hit244 q → False := by
  intro h265 h244
  rw [hit265, cost_de, cost_Pp] at h265
  rw [hit244, cost_UZ, cost_e] at h244
  linarith only [h265, h244, _rows.rate158, _rows.rate107, _rows.rate30, _rows.rate28]

theorem ban282_257_189 (_rows : Prices q) : hit282 q → hit257 q → hit189 q → False := by
  intro h282 h257 h189
  rw [hit282, cost_eg, cost_U] at h282
  rw [hit257, cost_Uz, cost_Pg] at h257
  rw [hit189, cost_PYg, cost_e] at h189
  linarith only [h282, h257, h189, _rows.rate107, _rows.rate97, _rows.rate29, _rows.rate26]

theorem ban284_244 (_rows : Prices q) : hit284 q → hit244 q → False := by
  intro h284 h244
  rw [hit284, cost_eg, cost_Y] at h284
  rw [hit244, cost_UZ, cost_e] at h244
  linarith only [h284, h244, _rows.rate107, _rows.rate92, _rows.rate28]

theorem ban284_189 (_rows : Prices q) : hit284 q → hit189 q → False := by
  intro h284 h189
  rw [hit284, cost_eg, cost_Y] at h284
  rw [hit189, cost_PYg, cost_e] at h189
  linarith only [h284, h189, _rows.rate32, _rows.rate24]

theorem ban266_243 (_rows : Prices q) : hit266 q → hit243 q → False := by
  intro h266 h243
  rw [hit266, cost_de, cost_Q] at h266
  rw [hit243, cost_UZ, cost_d] at h243
  linarith only [h266, h243, _rows.rate136, _rows.rate107, _rows.rate31, _rows.rate28]

theorem ban266_244 (_rows : Prices q) : hit266 q → hit244 q → False := by
  intro h266 h244
  rw [hit266, cost_de, cost_Q] at h266
  rw [hit244, cost_UZ, cost_e] at h244
  linarith only [h266, h244, _rows.rate136, _rows.rate107, _rows.rate30, _rows.rate28]

theorem ban274_243 (_rows : Prices q) : hit274 q → hit243 q → False := by
  intro h274 h243
  rw [hit274, cost_dg, cost_U] at h274
  rw [hit243, cost_UZ, cost_d] at h243
  linarith only [h274, h243, _rows.rate107, _rows.rate99, _rows.rate28, _rows.rate23]

theorem ban276_243 (_rows : Prices q) : hit276 q → hit243 q → False := by
  intro h276 h243
  rw [hit276, cost_dg, cost_Y] at h276
  rw [hit243, cost_UZ, cost_d] at h243
  linarith only [h276, h243, _rows.rate107, _rows.rate92, _rows.rate28]

theorem ban276_261 (_rows : Prices q) : hit276 q → hit261 q → False := by
  intro h276 h261
  rw [hit276, cost_dg, cost_Y] at h276
  rw [hit261, cost_Uz, cost_d] at h261
  linarith only [h276, h261, _rows.rate107, _rows.rate92, _rows.rate29]

theorem ban272_243 (_rows : Prices q) : hit272 q → hit243 q → False := by
  intro h272 h243
  rw [hit272, cost_dg, cost_Q] at h272
  rw [hit243, cost_UZ, cost_d] at h243
  linarith only [h272, h243, _rows.rate136, _rows.rate107, _rows.rate96, _rows.rate28]

theorem ban273_243 (_rows : Prices q) : hit273 q → hit243 q → False := by
  intro h273 h243
  rw [hit273, cost_dg, cost_QZz] at h273
  rw [hit243, cost_UZ, cost_d] at h243
  linarith only [h273, h243, _rows.rate107, _rows.rate28]

theorem ban282_244 (_rows : Prices q) : hit282 q → hit244 q → False := by
  intro h282 h244
  rw [hit282, cost_eg, cost_U] at h282
  rw [hit244, cost_UZ, cost_e] at h244
  linarith only [h282, h244, _rows.rate107, _rows.rate97, _rows.rate28]

theorem ban279_244 (_rows : Prices q) : hit279 q → hit244 q → False := by
  intro h279 h244
  rw [hit279, cost_eg, cost_P] at h279
  rw [hit244, cost_UZ, cost_e] at h244
  linarith only [h279, h244, _rows.rate107, _rows.rate90, _rows.rate28]

theorem ban274_261 (_rows : Prices q) : hit274 q → hit261 q → False := by
  intro h274 h261
  rw [hit274, cost_dg, cost_U] at h274
  rw [hit261, cost_Uz, cost_d] at h261
  linarith only [h274, h261, _rows.rate107, _rows.rate104, _rows.rate31, _rows.rate29]

theorem ban257_202 (_rows : Prices q) : hit257 q → hit202 q → False := by
  intro h257 h202
  rw [hit257, cost_Uz, cost_Pg] at h257
  rw [hit202, cost_Ppg, cost_Yz] at h202
  linarith only [h257, h202, _rows.rate153, _rows.rate107, _rows.rate25]

theorem ban280_228 (_rows : Prices q) : hit280 q → hit228 q → False := by
  intro h280 h228
  rw [hit280, cost_eg, cost_Q] at h280
  rw [hit228, cost_Qg, cost_e] at h228
  linarith only [h280, h228, _rows.rate32]

theorem ban281_228 (_rows : Prices q) : hit281 q → hit228 q → False := by
  intro h281 h228
  rw [hit281, cost_eg, cost_QZz] at h281
  rw [hit228, cost_Qg, cost_e] at h228
  linarith only [h281, h228, _rows.rate144, _rows.rate143, _rows.rate107]

theorem ban282_228 (_rows : Prices q) : hit282 q → hit228 q → False := by
  intro h282 h228
  rw [hit282, cost_eg, cost_U] at h282
  rw [hit228, cost_Qg, cost_e] at h228
  linarith only [h282, h228, _rows.rate144, _rows.rate143, _rows.rate107, _rows.rate104, _rows.rate30]

theorem ban284_228 (_rows : Prices q) : hit284 q → hit228 q → False := by
  intro h284 h228
  rw [hit284, cost_eg, cost_Y] at h284
  rw [hit228, cost_Qg, cost_e] at h228
  linarith only [h284, h228, _rows.rate144, _rows.rate143, _rows.rate107, _rows.rate92]

theorem ban279_228 (_rows : Prices q) : hit279 q → hit228 q → False := by
  intro h279 h228
  rw [hit279, cost_eg, cost_P] at h279
  rw [hit228, cost_Qg, cost_e] at h228
  linarith only [h279, h228, _rows.rate144, _rows.rate143, _rows.rate107, _rows.rate106, _rows.rate97]

theorem ban239_229 (_rows : Prices q) : hit239 q → hit229 q → False := by
  intro h239 h229
  rw [hit239, cost_UZ, cost_Pg] at h239
  rw [hit229, cost_Qg, cost_pY] at h229
  linarith only [h239, h229, _rows.rate158, _rows.rate153, _rows.rate143, _rows.rate107]

theorem ban289_229 (_rows : Prices q) : hit289 q → hit229 q → False := by
  intro h289 h229
  rw [hit289, cost_pYg, cost_QZz] at h289
  rw [hit229, cost_Qg, cost_pY] at h229
  linarith only [h289, h229, _rows.rate144, _rows.rate143, _rows.rate107]

theorem ban305_245 (_rows : Prices q) : hit305 q → hit245 q → False := by
  intro h305 h245
  rw [hit305, cost_pzg, cost_Y] at h305
  rw [hit245, cost_UZ, cost_pg] at h245
  linarith only [h305, h245, _rows.rate136, _rows.rate107, _rows.rate92]

theorem ban273_227 (_rows : Prices q) : hit273 q → hit227 q → False := by
  intro h273 h227
  rw [hit273, cost_dg, cost_QZz] at h273
  rw [hit227, cost_Qg, cost_d] at h227
  linarith only [h273, h227, _rows.rate144, _rows.rate143, _rows.rate107]

theorem ban306_245 (_rows : Prices q) : hit306 q → hit245 q → False := by
  intro h306 h245
  rw [hit306, cost_pzg, cost_d] at h306
  rw [hit245, cost_UZ, cost_pg] at h245
  linarith only [h306, h245, _rows.rate136, _rows.rate107, _rows.rate104, _rows.rate31]

theorem ban274_227 (_rows : Prices q) : hit274 q → hit227 q → False := by
  intro h274 h227
  rw [hit274, cost_dg, cost_U] at h274
  rw [hit227, cost_Qg, cost_d] at h227
  linarith only [h274, h227, _rows.rate144, _rows.rate143, _rows.rate107, _rows.rate32]

theorem ban307_245 (_rows : Prices q) : hit307 q → hit245 q → False := by
  intro h307 h245
  rw [hit307, cost_pzg, cost_e] at h307
  rw [hit245, cost_UZ, cost_pg] at h245
  linarith only [h307, h245, _rows.rate136, _rows.rate107, _rows.rate97]

theorem ban276_257_185 (_rows : Prices q) : hit276 q → hit257 q → hit185 q → False := by
  intro h276 h257 h185
  rw [hit276, cost_dg, cost_Y] at h276
  rw [hit257, cost_Uz, cost_Pg] at h257
  rw [hit185, cost_PYg, cost_QZz] at h185
  linarith only [h276, h257, h185, _rows.rate107, _rows.rate30, _rows.rate29]

theorem ban276_227 (_rows : Prices q) : hit276 q → hit227 q → False := by
  intro h276 h227
  rw [hit276, cost_dg, cost_Y] at h276
  rw [hit227, cost_Qg, cost_d] at h227
  linarith only [h276, h227, _rows.rate144, _rows.rate143, _rows.rate107, _rows.rate92]

theorem ban239_211 (_rows : Prices q) : hit239 q → hit211 q → False := by
  intro h239 h211
  rw [hit239, cost_UZ, cost_Pg] at h239
  rw [hit211, cost_Pzg, cost_d] at h211
  linarith only [h239, h211, _rows.rate136, _rows.rate107, _rows.rate96]

theorem ban239_206 (_rows : Prices q) : hit239 q → hit206 q → False := by
  intro h239 h206
  rw [hit239, cost_UZ, cost_Pg] at h239
  rw [hit206, cost_Pzg, cost_Q] at h206
  linarith only [h239, h206, _rows.rate136, _rows.rate107, _rows.rate29, _rows.rate28]

theorem ban239_212 (_rows : Prices q) : hit239 q → hit212 q → False := by
  intro h239 h212
  rw [hit239, cost_UZ, cost_Pg] at h239
  rw [hit212, cost_Pzg, cost_e] at h212
  linarith only [h239, h212, _rows.rate136, _rows.rate107, _rows.rate97]

theorem ban281_239_189 (_rows : Prices q) : hit281 q → hit239 q → hit189 q → False := by
  intro h281 h239 h189
  rw [hit281, cost_eg, cost_QZz] at h281
  rw [hit239, cost_UZ, cost_Pg] at h239
  rw [hit189, cost_PYg, cost_e] at h189
  linarith only [h281, h239, h189, _rows.rate107, _rows.rate28, _rows.rate26]

theorem ban281_239_204 (_rows : Prices q) : hit281 q → hit239 q → hit204 q → False := by
  intro h281 h239 h204
  rw [hit281, cost_eg, cost_QZz] at h281
  rw [hit239, cost_UZ, cost_Pg] at h239
  rw [hit204, cost_Ppg, cost_Ze] at h204
  linarith only [h281, h239, h204, _rows.rate107, _rows.rate25]

theorem ban266_239_205 (_rows : Prices q) : hit266 q → hit239 q → hit205 q → False := by
  intro h266 h239 h205
  rw [hit266, cost_de, cost_Q] at h266
  rw [hit239, cost_UZ, cost_Pg] at h239
  rw [hit205, cost_Ppg, cost_de] at h205
  linarith only [h266, h239, h205, _rows.rate136, _rows.rate107, _rows.rate28, _rows.rate25]

theorem ban265_205 (_rows : Prices q) : hit265 q → hit205 q → False := by
  intro h265 h205
  rw [hit265, cost_de, cost_Pp] at h265
  rw [hit205, cost_Ppg, cost_de] at h205
  linarith only [h265, h205, _rows.rate32]

theorem ban267_239_205 (_rows : Prices q) : hit267 q → hit239 q → hit205 q → False := by
  intro h267 h239 h205
  rw [hit267, cost_de, cost_U] at h267
  rw [hit239, cost_UZ, cost_Pg] at h239
  rw [hit205, cost_Ppg, cost_de] at h205
  linarith only [h267, h239, h205, _rows.rate28, _rows.rate25]

theorem ban268_239_205 (_rows : Prices q) : hit268 q → hit239 q → hit205 q → False := by
  intro h268 h239 h205
  rw [hit268, cost_de, cost_Y] at h268
  rw [hit239, cost_UZ, cost_Pg] at h239
  rw [hit205, cost_Ppg, cost_de] at h205
  linarith only [h268, h239, h205, _rows.rate153, _rows.rate107, _rows.rate28, _rows.rate25]

theorem ban270_205 (_rows : Prices q) : hit270 q → hit205 q → False := by
  intro h270 h205
  rw [hit270, cost_de, cost_pg] at h270
  rw [hit205, cost_Ppg, cost_de] at h205
  linarith only [h270, h205, _rows.rate24]

theorem ban269_205 (_rows : Prices q) : hit269 q → hit205 q → False := by
  intro h269 h205
  rw [hit269, cost_de, cost_Z] at h269
  rw [hit205, cost_Ppg, cost_de] at h205
  linarith only [h269, h205, _rows.rate144, _rows.rate107, _rows.rate25, _rows.rate24]

theorem ban282_239_204 (_rows : Prices q) : hit282 q → hit239 q → hit204 q → False := by
  intro h282 h239 h204
  rw [hit282, cost_eg, cost_U] at h282
  rw [hit239, cost_UZ, cost_Pg] at h239
  rw [hit204, cost_Ppg, cost_Ze] at h204
  linarith only [h282, h239, h204, _rows.rate32, _rows.rate25]

theorem ban274_257_203 (_rows : Prices q) : hit274 q → hit257 q → hit203 q → False := by
  intro h274 h257 h203
  rw [hit274, cost_dg, cost_U] at h274
  rw [hit257, cost_Uz, cost_Pg] at h257
  rw [hit203, cost_Ppg, cost_Zd] at h203
  linarith only [h274, h257, h203, _rows.rate144, _rows.rate107, _rows.rate29, _rows.rate25]

theorem ban276_188 (_rows : Prices q) : hit276 q → hit188 q → False := by
  intro h276 h188
  rw [hit276, cost_dg, cost_Y] at h276
  rw [hit188, cost_PYg, cost_d] at h188
  linarith only [h276, h188, _rows.rate32, _rows.rate24]

theorem ban284_239_204 (_rows : Prices q) : hit284 q → hit239 q → hit204 q → False := by
  intro h284 h239 h204
  rw [hit284, cost_eg, cost_Y] at h284
  rw [hit239, cost_UZ, cost_Pg] at h239
  rw [hit204, cost_Ppg, cost_Ze] at h204
  linarith only [h284, h239, h204, _rows.rate153, _rows.rate107, _rows.rate100, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban271_203 (_rows : Prices q) : hit271 q → hit203 q → False := by
  intro h271 h203
  rw [hit271, cost_dg, cost_P] at h271
  rw [hit203, cost_Ppg, cost_Zd] at h203
  linarith only [h271, h203, _rows.rate144, _rows.rate107, _rows.rate32, _rows.rate25]

theorem ban272_239_203 (_rows : Prices q) : hit272 q → hit239 q → hit203 q → False := by
  intro h272 h239 h203
  rw [hit272, cost_dg, cost_Q] at h272
  rw [hit239, cost_UZ, cost_Pg] at h239
  rw [hit203, cost_Ppg, cost_Zd] at h203
  linarith only [h272, h239, h203, _rows.rate107, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban222_188 (_rows : Prices q) : hit222 q → hit188 q → False := by
  intro h222 h188
  rw [hit222, cost_Qg, cost_PY] at h222
  rw [hit188, cost_PYg, cost_d] at h188
  linarith only [h222, h188, _rows.rate144, _rows.rate143, _rows.rate107, _rows.rate96]

theorem ban263_198 (_rows : Prices q) : hit263 q → hit198 q → False := by
  intro h263 h198
  rw [hit263, cost_Uz, cost_pg] at h263
  rw [hit198, cost_Ppg, cost_Qz] at h198
  linarith only [h263, h198, _rows.rate136, _rows.rate107, _rows.rate24]

theorem ban278_243 (_rows : Prices q) : hit278 q → hit243 q → False := by
  intro h278 h243
  rw [hit278, cost_dg, cost_p] at h278
  rw [hit243, cost_UZ, cost_d] at h243
  linarith only [h278, h243, _rows.rate107, _rows.rate105, _rows.rate96, _rows.rate28]

theorem ban278_261 (_rows : Prices q) : hit278 q → hit261 q → False := by
  intro h278 h261
  rw [hit278, cost_dg, cost_p] at h278
  rw [hit261, cost_Uz, cost_d] at h261
  linarith only [h278, h261, _rows.rate107, _rows.rate101, _rows.rate29, _rows.rate26]

theorem ban301_270_244 (_rows : Prices q) : hit301 q → hit270 q → hit244 q → False := by
  intro h301 h270 h244
  rw [hit301, cost_pzg, cost_Q] at h301
  rw [hit270, cost_de, cost_pg] at h270
  rw [hit244, cost_UZ, cost_e] at h244
  linarith only [h301, h270, h244, _rows.rate136, _rows.rate107, _rows.rate105, _rows.rate30, _rows.rate28]

theorem ban286_244 (_rows : Prices q) : hit286 q → hit244 q → False := by
  intro h286 h244
  rw [hit286, cost_eg, cost_p] at h286
  rw [hit244, cost_UZ, cost_e] at h244
  linarith only [h286, h244, _rows.rate146, _rows.rate107, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban286_262 (_rows : Prices q) : hit286 q → hit262 q → False := by
  intro h286 h262
  rw [hit286, cost_eg, cost_p] at h286
  rw [hit262, cost_Uz, cost_e] at h262
  linarith only [h286, h262, _rows.rate146, _rows.rate107, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban263_202 (_rows : Prices q) : hit263 q → hit202 q → False := by
  intro h263 h202
  rw [hit263, cost_Uz, cost_pg] at h263
  rw [hit202, cost_Ppg, cost_Yz] at h202
  linarith only [h263, h202, _rows.rate153, _rows.rate107, _rows.rate24]

theorem ban278_203 (_rows : Prices q) : hit278 q → hit203 q → False := by
  intro h278 h203
  rw [hit278, cost_dg, cost_p] at h278
  rw [hit203, cost_Ppg, cost_Zd] at h203
  linarith only [h278, h203, _rows.rate144, _rows.rate107, _rows.rate32, _rows.rate24]

theorem ban266_245_205 (_rows : Prices q) : hit266 q → hit245 q → hit205 q → False := by
  intro h266 h245 h205
  rw [hit266, cost_de, cost_Q] at h266
  rw [hit245, cost_UZ, cost_pg] at h245
  rw [hit205, cost_Ppg, cost_de] at h205
  linarith only [h266, h245, h205, _rows.rate136, _rows.rate107, _rows.rate28, _rows.rate24]

theorem ban267_245_205 (_rows : Prices q) : hit267 q → hit245 q → hit205 q → False := by
  intro h267 h245 h205
  rw [hit267, cost_de, cost_U] at h267
  rw [hit245, cost_UZ, cost_pg] at h245
  rw [hit205, cost_Ppg, cost_de] at h205
  linarith only [h267, h245, h205, _rows.rate28, _rows.rate24]

theorem ban268_263_205 (_rows : Prices q) : hit268 q → hit263 q → hit205 q → False := by
  intro h268 h263 h205
  rw [hit268, cost_de, cost_Y] at h268
  rw [hit263, cost_Uz, cost_pg] at h263
  rw [hit205, cost_Ppg, cost_de] at h205
  linarith only [h268, h263, h205, _rows.rate153, _rows.rate107, _rows.rate29, _rows.rate24]

theorem ban267_243 (_rows : Prices q) : hit267 q → hit243 q → False := by
  intro h267 h243
  rw [hit267, cost_de, cost_U] at h267
  rw [hit243, cost_UZ, cost_d] at h243
  linarith only [h267, h243, _rows.rate31, _rows.rate28]

theorem ban268_243 (_rows : Prices q) : hit268 q → hit243 q → False := by
  intro h268 h243
  rw [hit268, cost_de, cost_Y] at h268
  rw [hit243, cost_UZ, cost_d] at h243
  linarith only [h268, h243, _rows.rate153, _rows.rate107, _rows.rate31, _rows.rate28]

theorem ban274_263_203 (_rows : Prices q) : hit274 q → hit263 q → hit203 q → False := by
  intro h274 h263 h203
  rw [hit274, cost_dg, cost_U] at h274
  rw [hit263, cost_Uz, cost_pg] at h263
  rw [hit203, cost_Ppg, cost_Zd] at h203
  linarith only [h274, h263, h203, _rows.rate144, _rows.rate107, _rows.rate29, _rows.rate24]

theorem ban273_245_203 (_rows : Prices q) : hit273 q → hit245 q → hit203 q → False := by
  intro h273 h245 h203
  rw [hit273, cost_dg, cost_QZz] at h273
  rw [hit245, cost_UZ, cost_pg] at h245
  rw [hit203, cost_Ppg, cost_Zd] at h203
  linarith only [h273, h245, h203, _rows.rate107, _rows.rate24]

theorem ban276_245_203 (_rows : Prices q) : hit276 q → hit245 q → hit203 q → False := by
  intro h276 h245 h203
  rw [hit276, cost_dg, cost_Y] at h276
  rw [hit245, cost_UZ, cost_pg] at h245
  rw [hit203, cost_Ppg, cost_Zd] at h203
  linarith only [h276, h245, h203, _rows.rate107, _rows.rate92, _rows.rate24]

theorem ban272_245_203 (_rows : Prices q) : hit272 q → hit245 q → hit203 q → False := by
  intro h272 h245 h203
  rw [hit272, cost_dg, cost_Q] at h272
  rw [hit245, cost_UZ, cost_pg] at h245
  rw [hit203, cost_Ppg, cost_Zd] at h203
  linarith only [h272, h245, h203, _rows.rate136, _rows.rate107, _rows.rate96, _rows.rate24]

theorem ban302_270_243 (_rows : Prices q) : hit302 q → hit270 q → hit243 q → False := by
  intro h302 h270 h243
  rw [hit302, cost_pzg, cost_QZz] at h302
  rw [hit270, cost_de, cost_pg] at h270
  rw [hit243, cost_UZ, cost_d] at h243
  linarith only [h302, h270, h243, _rows.rate136, _rows.rate107, _rows.rate31]

theorem ban303_270_243 (_rows : Prices q) : hit303 q → hit270 q → hit243 q → False := by
  intro h303 h270 h243
  rw [hit303, cost_pzg, cost_U] at h303
  rw [hit270, cost_de, cost_pg] at h270
  rw [hit243, cost_UZ, cost_d] at h243
  linarith only [h303, h270, h243, _rows.rate31, _rows.rate29, _rows.rate28]

theorem ban305_270_243 (_rows : Prices q) : hit305 q → hit270 q → hit243 q → False := by
  intro h305 h270 h243
  rw [hit305, cost_pzg, cost_Y] at h305
  rw [hit270, cost_de, cost_pg] at h270
  rw [hit243, cost_UZ, cost_d] at h243
  linarith only [h305, h270, h243, _rows.rate153, _rows.rate136, _rows.rate107, _rows.rate100, _rows.rate31, _rows.rate28, _rows.rate24, _rows.rate22]

theorem ban306_270 (_rows : Prices q) : hit306 q → hit270 q → False := by
  intro h306 h270
  rw [hit306, cost_pzg, cost_d] at h306
  rw [hit270, cost_de, cost_pg] at h270
  linarith only [h306, h270, _rows.rate31, _rows.rate29]

theorem ban307_270 (_rows : Prices q) : hit307 q → hit270 q → False := by
  intro h307 h270
  rw [hit307, cost_pzg, cost_e] at h307
  rw [hit270, cost_de, cost_pg] at h270
  linarith only [h307, h270, _rows.rate30, _rows.rate29]

theorem ban264_243_206 (_rows : Prices q) : hit264 q → hit243 q → hit206 q → False := by
  intro h264 h243 h206
  rw [hit264, cost_de, cost_Pg] at h264
  rw [hit243, cost_UZ, cost_d] at h243
  rw [hit206, cost_Pzg, cost_Q] at h206
  linarith only [h264, h243, h206, _rows.rate136, _rows.rate107, _rows.rate96, _rows.rate31, _rows.rate28]

theorem ban264_243_207 (_rows : Prices q) : hit264 q → hit243 q → hit207 q → False := by
  intro h264 h243 h207
  rw [hit264, cost_de, cost_Pg] at h264
  rw [hit243, cost_UZ, cost_d] at h243
  rw [hit207, cost_Pzg, cost_QZz] at h207
  linarith only [h264, h243, h207, _rows.rate136, _rows.rate107, _rows.rate31]

theorem ban264_243_208 (_rows : Prices q) : hit264 q → hit243 q → hit208 q → False := by
  intro h264 h243 h208
  rw [hit264, cost_de, cost_Pg] at h264
  rw [hit243, cost_UZ, cost_d] at h243
  rw [hit208, cost_Pzg, cost_U] at h208
  linarith only [h264, h243, h208, _rows.rate136, _rows.rate107, _rows.rate106, _rows.rate31, _rows.rate28]

theorem ban264_243_210 (_rows : Prices q) : hit264 q → hit243 q → hit210 q → False := by
  intro h264 h243 h210
  rw [hit264, cost_de, cost_Pg] at h264
  rw [hit243, cost_UZ, cost_d] at h243
  rw [hit210, cost_Pzg, cost_Y] at h210
  linarith only [h264, h243, h210, _rows.rate153, _rows.rate107, _rows.rate31, _rows.rate29, _rows.rate28]

theorem ban264_211 (_rows : Prices q) : hit264 q → hit211 q → False := by
  intro h264 h211
  rw [hit264, cost_de, cost_Pg] at h264
  rw [hit211, cost_Pzg, cost_d] at h211
  linarith only [h264, h211, _rows.rate31, _rows.rate29]

theorem ban264_212 (_rows : Prices q) : hit264 q → hit212 q → False := by
  intro h264 h212
  rw [hit264, cost_de, cost_Pg] at h264
  rw [hit212, cost_Pzg, cost_e] at h212
  linarith only [h264, h212, _rows.rate30, _rows.rate29]

theorem ban264_244_206 (_rows : Prices q) : hit264 q → hit244 q → hit206 q → False := by
  intro h264 h244 h206
  rw [hit264, cost_de, cost_Pg] at h264
  rw [hit244, cost_UZ, cost_e] at h244
  rw [hit206, cost_Pzg, cost_Q] at h206
  linarith only [h264, h244, h206, _rows.rate136, _rows.rate107, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban264_244_207 (_rows : Prices q) : hit264 q → hit244 q → hit207 q → False := by
  intro h264 h244 h207
  rw [hit264, cost_de, cost_Pg] at h264
  rw [hit244, cost_UZ, cost_e] at h244
  rw [hit207, cost_Pzg, cost_QZz] at h207
  linarith only [h264, h244, h207, _rows.rate136, _rows.rate107, _rows.rate30]

theorem ban264_244_208 (_rows : Prices q) : hit264 q → hit244 q → hit208 q → False := by
  intro h264 h244 h208
  rw [hit264, cost_de, cost_Pg] at h264
  rw [hit244, cost_UZ, cost_e] at h244
  rw [hit208, cost_Pzg, cost_U] at h208
  linarith only [h264, h244, h208, _rows.rate136, _rows.rate107, _rows.rate97, _rows.rate30, _rows.rate28]

theorem ban264_244_210 (_rows : Prices q) : hit264 q → hit244 q → hit210 q → False := by
  intro h264 h244 h210
  rw [hit264, cost_de, cost_Pg] at h264
  rw [hit244, cost_UZ, cost_e] at h244
  rw [hit210, cost_Pzg, cost_Y] at h210
  linarith only [h264, h244, h210, _rows.rate153, _rows.rate136, _rows.rate107, _rows.rate97, _rows.rate30, _rows.rate28]

theorem ban267_244 (_rows : Prices q) : hit267 q → hit244 q → False := by
  intro h267 h244
  rw [hit267, cost_de, cost_U] at h267
  rw [hit244, cost_UZ, cost_e] at h244
  linarith only [h267, h244, _rows.rate30, _rows.rate28]

theorem ban268_244 (_rows : Prices q) : hit268 q → hit244 q → False := by
  intro h268 h244
  rw [hit268, cost_de, cost_Y] at h268
  rw [hit244, cost_UZ, cost_e] at h244
  linarith only [h268, h244, _rows.rate153, _rows.rate107, _rows.rate30, _rows.rate28]

theorem ban289_263_245_201 (_rows : Prices q) : hit289 q → hit263 q → hit245 q → hit201 q → False := by
  intro h289 h263 h245 h201
  rw [hit289, cost_pYg, cost_QZz] at h289
  rw [hit263, cost_Uz, cost_pg] at h263
  rw [hit245, cost_UZ, cost_pg] at h245
  rw [hit201, cost_Ppg, cost_YQ] at h201
  linarith only [h289, h263, h245, h201, _rows.rate136, _rows.rate107, _rows.rate24]

theorem ban292_263_245_201 (_rows : Prices q) : hit292 q → hit263 q → hit245 q → hit201 q → False := by
  intro h292 h263 h245 h201
  rw [hit292, cost_pYg, cost_d] at h292
  rw [hit263, cost_Uz, cost_pg] at h263
  rw [hit245, cost_UZ, cost_pg] at h245
  rw [hit201, cost_Ppg, cost_YQ] at h201
  linarith only [h292, h263, h245, h201, _rows.rate136, _rows.rate107, _rows.rate96, _rows.rate24]

theorem ban293_263_245_201 (_rows : Prices q) : hit293 q → hit263 q → hit245 q → hit201 q → False := by
  intro h293 h263 h245 h201
  rw [hit293, cost_pYg, cost_e] at h293
  rw [hit263, cost_Uz, cost_pg] at h263
  rw [hit245, cost_UZ, cost_pg] at h245
  rw [hit201, cost_Ppg, cost_YQ] at h201
  linarith only [h293, h263, h245, h201, _rows.rate136, _rows.rate107, _rows.rate97, _rows.rate24]

theorem ban278_227 (_rows : Prices q) : hit278 q → hit227 q → False := by
  intro h278 h227
  rw [hit278, cost_dg, cost_p] at h278
  rw [hit227, cost_Qg, cost_d] at h227
  linarith only [h278, h227, _rows.rate158, _rows.rate144, _rows.rate143, _rows.rate107, _rows.rate104, _rows.rate31, _rows.rate24]

theorem ban245_222 (_rows : Prices q) : hit245 q → hit222 q → False := by
  intro h245 h222
  rw [hit245, cost_UZ, cost_pg] at h245
  rw [hit222, cost_Qg, cost_PY] at h222
  linarith only [h245, h222, _rows.rate158, _rows.rate153, _rows.rate143, _rows.rate107]

theorem ban286_204 (_rows : Prices q) : hit286 q → hit204 q → False := by
  intro h286 h204
  rw [hit286, cost_eg, cost_p] at h286
  rw [hit204, cost_Ppg, cost_Ze] at h204
  linarith only [h286, h204, _rows.rate144, _rows.rate107, _rows.rate32, _rows.rate24]

theorem ban281_245_204 (_rows : Prices q) : hit281 q → hit245 q → hit204 q → False := by
  intro h281 h245 h204
  rw [hit281, cost_eg, cost_QZz] at h281
  rw [hit245, cost_UZ, cost_pg] at h245
  rw [hit204, cost_Ppg, cost_Ze] at h204
  linarith only [h281, h245, h204, _rows.rate107, _rows.rate24]

theorem ban282_245_204 (_rows : Prices q) : hit282 q → hit245 q → hit204 q → False := by
  intro h282 h245 h204
  rw [hit282, cost_eg, cost_U] at h282
  rw [hit245, cost_UZ, cost_pg] at h245
  rw [hit204, cost_Ppg, cost_Ze] at h204
  linarith only [h282, h245, h204, _rows.rate107, _rows.rate101, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban280_245_204 (_rows : Prices q) : hit280 q → hit245 q → hit204 q → False := by
  intro h280 h245 h204
  rw [hit280, cost_eg, cost_Q] at h280
  rw [hit245, cost_UZ, cost_pg] at h245
  rw [hit204, cost_Ppg, cost_Ze] at h204
  linarith only [h280, h245, h204, _rows.rate107, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban284_245_204 (_rows : Prices q) : hit284 q → hit245 q → hit204 q → False := by
  intro h284 h245 h204
  rw [hit284, cost_eg, cost_Y] at h284
  rw [hit245, cost_UZ, cost_pg] at h245
  rw [hit204, cost_Ppg, cost_Ze] at h204
  linarith only [h284, h245, h204, _rows.rate107, _rows.rate92, _rows.rate24]

theorem ban292_229 (_rows : Prices q) : hit292 q → hit229 q → False := by
  intro h292 h229
  rw [hit292, cost_pYg, cost_d] at h292
  rw [hit229, cost_Qg, cost_pY] at h229
  linarith only [h292, h229, _rows.rate144, _rows.rate143, _rows.rate107, _rows.rate96]

theorem ban293_229 (_rows : Prices q) : hit293 q → hit229 q → False := by
  intro h293 h229
  rw [hit293, cost_pYg, cost_e] at h293
  rw [hit229, cost_Qg, cost_pY] at h229
  linarith only [h293, h229, _rows.rate144, _rows.rate143, _rows.rate107, _rows.rate97]

theorem ban286_228 (_rows : Prices q) : hit286 q → hit228 q → False := by
  intro h286 h228
  rw [hit286, cost_eg, cost_p] at h286
  rw [hit228, cost_Qg, cost_e] at h228
  linarith only [h286, h228, _rows.rate144, _rows.rate143, _rows.rate107, _rows.rate91]

theorem ban303_270_244 (_rows : Prices q) : hit303 q → hit270 q → hit244 q → False := by
  intro h303 h270 h244
  rw [hit303, cost_pzg, cost_U] at h303
  rw [hit270, cost_de, cost_pg] at h270
  rw [hit244, cost_UZ, cost_e] at h244
  linarith only [h303, h270, h244, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban305_270_244 (_rows : Prices q) : hit305 q → hit270 q → hit244 q → False := by
  intro h305 h270 h244
  rw [hit305, cost_pzg, cost_Y] at h305
  rw [hit270, cost_de, cost_pg] at h270
  rw [hit244, cost_UZ, cost_e] at h244
  linarith only [h305, h270, h244, _rows.rate136, _rows.rate107, _rows.rate92, _rows.rate30]

theorem ban301_270_243 (_rows : Prices q) : hit301 q → hit270 q → hit243 q → False := by
  intro h301 h270 h243
  rw [hit301, cost_pzg, cost_Q] at h301
  rw [hit270, cost_de, cost_pg] at h270
  rw [hit243, cost_UZ, cost_d] at h243
  linarith only [h301, h270, h243, _rows.rate158, _rows.rate136, _rows.rate107, _rows.rate31, _rows.rate28, _rows.rate24]

theorem ban280_239_204 (_rows : Prices q) : hit280 q → hit239 q → hit204 q → False := by
  intro h280 h239 h204
  rw [hit280, cost_eg, cost_Q] at h280
  rw [hit239, cost_UZ, cost_Pg] at h239
  rw [hit204, cost_Ppg, cost_Ze] at h204
  linarith only [h280, h239, h204, _rows.rate107, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban263_239_201 (_rows : Prices q) : hit263 q → hit239 q → hit201 q → False := by
  intro h263 h239 h201
  rw [hit263, cost_Uz, cost_pg] at h263
  rw [hit239, cost_UZ, cost_Pg] at h239
  rw [hit201, cost_Ppg, cost_YQ] at h201
  linarith only [h263, h239, h201, _rows.rate153, _rows.rate136, _rows.rate107]

end Submission.Eleven.Split.ReceiptMA
