import Submission.Eleven.Split.PX3223111BAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3223111B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban234 (_rows : Prices q) : hit234 q → False := by
  intro h234
  rw [hit234, cost_U, cost_P] at h234
  linarith only [h234, _rows.rate134, _rows.rate131]

theorem ban235 (_rows : Prices q) : hit235 q → False := by
  intro h235
  rw [hit235, cost_U, cost_Q] at h235
  linarith only [h235, _rows.rate136, _rows.rate131]

theorem ban236 (_rows : Prices q) : hit236 q → False := by
  intro h236
  rw [hit236, cost_U, cost_Y] at h236
  linarith only [h236, _rows.rate135, _rows.rate131]

theorem ban237 (_rows : Prices q) : hit237 q → False := by
  intro h237
  rw [hit237, cost_U, cost_Z] at h237
  linarith only [h237, _rows.rate137, _rows.rate131]

theorem ban238 (_rows : Prices q) : hit238 q → False := by
  intro h238
  rw [hit238, cost_U, cost_d] at h238
  linarith only [h238, _rows.rate138, _rows.rate131]

theorem ban239 (_rows : Prices q) : hit239 q → False := by
  intro h239
  rw [hit239, cost_U, cost_e] at h239
  linarith only [h239, _rows.rate139, _rows.rate131]

theorem ban240 (_rows : Prices q) : hit240 q → False := by
  intro h240
  rw [hit240, cost_U, cost_f] at h240
  linarith only [h240, _rows.rate140, _rows.rate131]

theorem ban242 (_rows : Prices q) : hit242 q → False := by
  intro h242
  rw [hit242, cost_U, cost_x] at h242
  linarith only [h242, _rows.rate133]

theorem ban243 (_rows : Prices q) : hit243 q → False := by
  intro h243
  rw [hit243, cost_UXx, cost_P] at h243
  linarith only [h243, _rows.rate134, _rows.rate131, _rows.rate35, _rows.rate34]

theorem ban244 (_rows : Prices q) : hit244 q → False := by
  intro h244
  rw [hit244, cost_UXx, cost_Q] at h244
  linarith only [h244, _rows.rate136, _rows.rate131, _rows.rate35, _rows.rate34]

theorem ban245 (_rows : Prices q) : hit245 q → False := by
  intro h245
  rw [hit245, cost_UXx, cost_Y] at h245
  linarith only [h245, _rows.rate135, _rows.rate131, _rows.rate35, _rows.rate34]

theorem ban250 (_rows : Prices q) : hit250 q → False := by
  intro h250
  rw [hit250, cost_Ud, cost_P] at h250
  linarith only [h250, _rows.rate134, _rows.rate131, _rows.rate40]

theorem ban251 (_rows : Prices q) : hit251 q → False := by
  intro h251
  rw [hit251, cost_Ud, cost_Q] at h251
  linarith only [h251, _rows.rate136, _rows.rate131, _rows.rate40]

theorem ban252 (_rows : Prices q) : hit252 q → False := by
  intro h252
  rw [hit252, cost_Ud, cost_Y] at h252
  linarith only [h252, _rows.rate135, _rows.rate131, _rows.rate40]

theorem ban253 (_rows : Prices q) : hit253 q → False := by
  intro h253
  rw [hit253, cost_Ud, cost_Z] at h253
  linarith only [h253, _rows.rate137, _rows.rate131, _rows.rate40]

theorem ban254 (_rows : Prices q) : hit254 q → False := by
  intro h254
  rw [hit254, cost_Ud, cost_e] at h254
  linarith only [h254, _rows.rate139, _rows.rate131, _rows.rate40]

theorem ban255 (_rows : Prices q) : hit255 q → False := by
  intro h255
  rw [hit255, cost_Ud, cost_g] at h255
  linarith only [h255, _rows.rate140, _rows.rate139, _rows.rate131]

theorem ban256 (_rows : Prices q) : hit256 q → False := by
  intro h256
  rw [hit256, cost_Ud, cost_x] at h256
  linarith only [h256, _rows.rate140, _rows.rate139, _rows.rate131, _rows.rate128, _rows.rate34]

theorem ban257 (_rows : Prices q) : hit257 q → False := by
  intro h257
  rw [hit257, cost_Uf, cost_P] at h257
  linarith only [h257, _rows.rate134, _rows.rate131, _rows.rate42]

theorem ban258 (_rows : Prices q) : hit258 q → False := by
  intro h258
  rw [hit258, cost_Uf, cost_Q] at h258
  linarith only [h258, _rows.rate136, _rows.rate131, _rows.rate42]

theorem ban259 (_rows : Prices q) : hit259 q → False := by
  intro h259
  rw [hit259, cost_Uf, cost_X] at h259
  linarith only [h259, _rows.rate132, _rows.rate42]

theorem ban260 (_rows : Prices q) : hit260 q → False := by
  intro h260
  rw [hit260, cost_Uf, cost_Z] at h260
  linarith only [h260, _rows.rate145, _rows.rate139, _rows.rate138, _rows.rate131]

theorem ban261 (_rows : Prices q) : hit261 q → False := by
  intro h261
  rw [hit261, cost_Uf, cost_e] at h261
  linarith only [h261, _rows.rate139, _rows.rate131, _rows.rate42]

theorem ban262 (_rows : Prices q) : hit262 q → False := by
  intro h262
  rw [hit262, cost_Uf, cost_g] at h262
  linarith only [h262, _rows.rate139, _rows.rate138, _rows.rate131]

theorem ban263 (_rows : Prices q) : hit263 q → False := by
  intro h263
  rw [hit263, cost_Ug, cost_P] at h263
  linarith only [h263, _rows.rate131, _rows.rate129, _rows.rate37]

theorem ban264 (_rows : Prices q) : hit264 q → False := by
  intro h264
  rw [hit264, cost_Ug, cost_Q] at h264
  linarith only [h264, _rows.rate131, _rows.rate122]

theorem ban265 (_rows : Prices q) : hit265 q → False := by
  intro h265
  rw [hit265, cost_Ug, cost_X] at h265
  linarith only [h265, _rows.rate131, _rows.rate118]

theorem ban266 (_rows : Prices q) : hit266 q → False := by
  intro h266
  rw [hit266, cost_Ug, cost_Xe] at h266
  linarith only [h266, _rows.rate139, _rows.rate131, _rows.rate128, _rows.rate35]

theorem ban267 (_rows : Prices q) : hit267 q → False := by
  intro h267
  rw [hit267, cost_Ug, cost_Xf] at h267
  linarith only [h267, _rows.rate140, _rows.rate131, _rows.rate128, _rows.rate35]

theorem ban268 (_rows : Prices q) : hit268 q → False := by
  intro h268
  rw [hit268, cost_Ug, cost_Xx] at h268
  linarith only [h268, _rows.rate132, _rows.rate131, _rows.rate128, _rows.rate119]

theorem ban269 (_rows : Prices q) : hit269 q → False := by
  intro h269
  rw [hit269, cost_Ug, cost_Y] at h269
  linarith only [h269, _rows.rate131, _rows.rate129, _rows.rate36]

theorem ban270 (_rows : Prices q) : hit270 q → False := by
  intro h270
  rw [hit270, cost_Ug, cost_Z] at h270
  linarith only [h270, _rows.rate131, _rows.rate123]

theorem ban271 (_rows : Prices q) : hit271 q → False := by
  intro h271
  rw [hit271, cost_Ug, cost_de] at h271
  linarith only [h271, _rows.rate131, _rows.rate42]

theorem ban272 (_rows : Prices q) : hit272 q → False := by
  intro h272
  rw [hit272, cost_Ug, cost_def] at h272
  linarith only [h272, _rows.rate131]

theorem ban273 (_rows : Prices q) : hit273 q → False := by
  intro h273
  rw [hit273, cost_Ug, cost_df] at h273
  linarith only [h273, _rows.rate131, _rows.rate41]

theorem ban274 (_rows : Prices q) : hit274 q → False := by
  intro h274
  rw [hit274, cost_Ug, cost_e] at h274
  linarith only [h274, _rows.rate131, _rows.rate42, _rows.rate40]

theorem ban275 (_rows : Prices q) : hit275 q → False := by
  intro h275
  rw [hit275, cost_Ug, cost_ef] at h275
  linarith only [h275, _rows.rate131, _rows.rate40]

theorem ban276 (_rows : Prices q) : hit276 q → False := by
  intro h276
  rw [hit276, cost_Ug, cost_f] at h276
  linarith only [h276, _rows.rate140, _rows.rate131, _rows.rate128, _rows.rate35, _rows.rate34]

theorem ban277 (_rows : Prices q) : hit277 q → False := by
  intro h277
  rw [hit277, cost_Ug, cost_x] at h277
  linarith only [h277, _rows.rate133, _rows.rate131, _rows.rate128, _rows.rate35, _rows.rate34]

theorem ban278 (_rows : Prices q) : hit278 q → False := by
  intro h278
  rw [hit278, cost_Ug, cost_xd] at h278
  linarith only [h278, _rows.rate138, _rows.rate131, _rows.rate128, _rows.rate34]

theorem ban279 (_rows : Prices q) : hit279 q → False := by
  intro h279
  rw [hit279, cost_Ug, cost_xe] at h279
  linarith only [h279, _rows.rate139, _rows.rate131, _rows.rate128, _rows.rate34]

theorem ban280 (_rows : Prices q) : hit280 q → False := by
  intro h280
  rw [hit280, cost_Ug, cost_xf] at h280
  linarith only [h280, _rows.rate140, _rows.rate131, _rows.rate128, _rows.rate34]

theorem ban281 (_rows : Prices q) : hit281 q → False := by
  intro h281
  rw [hit281, cost_def, cost_P] at h281
  linarith only [h281, _rows.rate120]

theorem ban282 (_rows : Prices q) : hit282 q → False := by
  intro h282
  rw [hit282, cost_def, cost_Q] at h282
  linarith only [h282, _rows.rate122]

theorem ban283 (_rows : Prices q) : hit283 q → False := by
  intro h283
  rw [hit283, cost_def, cost_X] at h283
  linarith only [h283, _rows.rate118]

theorem ban284 (_rows : Prices q) : hit284 q → False := by
  intro h284
  rw [hit284, cost_def, cost_Y] at h284
  linarith only [h284, _rows.rate121]

theorem ban285 (_rows : Prices q) : hit285 q → False := by
  intro h285
  rw [hit285, cost_def, cost_Z] at h285
  linarith only [h285, _rows.rate123]

theorem ban286 (_rows : Prices q) : hit286 q → False := by
  intro h286
  rw [hit286, cost_def, cost_g] at h286
  linarith only [h286, _rows.rate127]

theorem ban287 (_rows : Prices q) : hit287 q → False := by
  intro h287
  rw [hit287, cost_def, cost_x] at h287
  linarith only [h287, _rows.rate119]

theorem ban292 (_rows : Prices q) : hit292 q → False := by
  intro h292
  rw [hit292, cost_dfg, cost_Xx] at h292
  linarith only [h292, _rows.rate131, _rows.rate128, _rows.rate42, _rows.rate40]

theorem ban294 (_rows : Prices q) : hit294 q → False := by
  intro h294
  rw [hit294, cost_dfg, cost_Z] at h294
  linarith only [h294, _rows.rate145, _rows.rate131, _rows.rate42, _rows.rate40]

theorem ban300 (_rows : Prices q) : hit300 q → False := by
  intro h300
  rw [hit300, cost_dg, cost_Xx] at h300
  linarith only [h300, _rows.rate131, _rows.rate128, _rows.rate40]

theorem ban301 (_rows : Prices q) : hit301 q → False := by
  intro h301
  rw [hit301, cost_dg, cost_Z] at h301
  linarith only [h301, _rows.rate145, _rows.rate131, _rows.rate40]

theorem ban307 (_rows : Prices q) : hit307 q → False := by
  intro h307
  rw [hit307, cost_efg, cost_Xx] at h307
  linarith only [h307, _rows.rate131, _rows.rate128, _rows.rate42, _rows.rate41]

theorem ban309 (_rows : Prices q) : hit309 q → False := by
  intro h309
  rw [hit309, cost_efg, cost_Z] at h309
  linarith only [h309, _rows.rate145, _rows.rate138, _rows.rate131, _rows.rate39]

theorem ban315 (_rows : Prices q) : hit315 q → False := by
  intro h315
  rw [hit315, cost_eg, cost_Xx] at h315
  linarith only [h315, _rows.rate131, _rows.rate128, _rows.rate41]

theorem ban316 (_rows : Prices q) : hit316 q → False := by
  intro h316
  rw [hit316, cost_eg, cost_Z] at h316
  linarith only [h316, _rows.rate145, _rows.rate131, _rows.rate41]

theorem ban323 (_rows : Prices q) : hit323 q → False := by
  intro h323
  rw [hit323, cost_fg, cost_Xx] at h323
  linarith only [h323, _rows.rate131, _rows.rate128, _rows.rate42]

theorem ban324 (_rows : Prices q) : hit324 q → False := by
  intro h324
  rw [hit324, cost_fg, cost_Z] at h324
  linarith only [h324, _rows.rate145, _rows.rate131, _rows.rate42]

theorem ban320_241 (_rows : Prices q) : hit320 q → hit241 q → False := by
  intro h320 h241
  rw [hit320, cost_fg, cost_Q] at h320
  rw [hit241, cost_U, cost_g] at h241
  linarith only [h320, h241, _rows.rate139, _rows.rate138, _rows.rate136, _rows.rate131]

theorem ban288_241 (_rows : Prices q) : hit288 q → hit241 q → False := by
  intro h288 h241
  rw [hit288, cost_dfg, cost_P] at h288
  rw [hit241, cost_U, cost_g] at h241
  linarith only [h288, h241, _rows.rate139, _rows.rate134, _rows.rate131, _rows.rate33]

theorem ban303_241 (_rows : Prices q) : hit303 q → hit241 q → False := by
  intro h303 h241
  rw [hit303, cost_efg, cost_P] at h303
  rw [hit241, cost_U, cost_g] at h241
  linarith only [h303, h241, _rows.rate140, _rows.rate139, _rows.rate138, _rows.rate134, _rows.rate131]

theorem ban289_241 (_rows : Prices q) : hit289 q → hit241 q → False := by
  intro h289 h241
  rw [hit289, cost_dfg, cost_Q] at h289
  rw [hit241, cost_U, cost_g] at h241
  linarith only [h289, h241, _rows.rate136, _rows.rate131, _rows.rate42, _rows.rate40]

theorem ban311_241 (_rows : Prices q) : hit311 q → hit241 q → False := by
  intro h311 h241
  rw [hit311, cost_eg, cost_P] at h311
  rw [hit241, cost_U, cost_g] at h241
  linarith only [h311, h241, _rows.rate134, _rows.rate131, _rows.rate41]

theorem ban290_241 (_rows : Prices q) : hit290 q → hit241 q → False := by
  intro h290 h241
  rw [hit290, cost_dfg, cost_UX] at h290
  rw [hit241, cost_U, cost_g] at h241
  linarith only [h290, h241, _rows.rate139, _rows.rate132]

theorem ban304_241 (_rows : Prices q) : hit304 q → hit241 q → False := by
  intro h304 h241
  rw [hit304, cost_efg, cost_Q] at h304
  rw [hit241, cost_U, cost_g] at h241
  linarith only [h304, h241, _rows.rate138, _rows.rate131, _rows.rate122]

theorem ban296_241 (_rows : Prices q) : hit296 q → hit241 q → False := by
  intro h296 h241
  rw [hit296, cost_dg, cost_P] at h296
  rw [hit241, cost_U, cost_g] at h241
  linarith only [h296, h241, _rows.rate134, _rows.rate131, _rows.rate40]

theorem ban305_241 (_rows : Prices q) : hit305 q → hit241 q → False := by
  intro h305 h241
  rw [hit305, cost_efg, cost_UX] at h305
  rw [hit241, cost_U, cost_g] at h241
  linarith only [h305, h241, _rows.rate138, _rows.rate132]

theorem ban297_241 (_rows : Prices q) : hit297 q → hit241 q → False := by
  intro h297 h241
  rw [hit297, cost_dg, cost_Q] at h297
  rw [hit241, cost_U, cost_g] at h241
  linarith only [h297, h241, _rows.rate136, _rows.rate131, _rows.rate40]

theorem ban306_241 (_rows : Prices q) : hit306 q → hit241 q → False := by
  intro h306 h241
  rw [hit306, cost_efg, cost_Ux] at h306
  rw [hit241, cost_U, cost_g] at h241
  linarith only [h306, h241, _rows.rate138, _rows.rate133]

theorem ban312_241 (_rows : Prices q) : hit312 q → hit241 q → False := by
  intro h312 h241
  rw [hit312, cost_eg, cost_Q] at h312
  rw [hit241, cost_U, cost_g] at h241
  linarith only [h312, h241, _rows.rate140, _rows.rate138, _rows.rate136, _rows.rate131]

theorem ban308_241 (_rows : Prices q) : hit308 q → hit241 q → False := by
  intro h308 h241
  rw [hit308, cost_efg, cost_Y] at h308
  rw [hit241, cost_U, cost_g] at h241
  linarith only [h308, h241, _rows.rate140, _rows.rate139, _rows.rate138, _rows.rate135, _rows.rate131]

theorem ban313_246_241 (_rows : Prices q) : hit313 q → hit246 q → hit241 q → False := by
  intro h313 h246 h241
  rw [hit313, cost_eg, cost_UX] at h313
  rw [hit246, cost_UXx, cost_de] at h246
  rw [hit241, cost_U, cost_g] at h241
  linarith only [h313, h246, h241, _rows.rate138, _rows.rate131, _rows.rate35]

theorem ban321_247_241 (_rows : Prices q) : hit321 q → hit247 q → hit241 q → False := by
  intro h321 h247 h241
  rw [hit321, cost_fg, cost_UX] at h321
  rw [hit247, cost_UXx, cost_df] at h247
  rw [hit241, cost_U, cost_g] at h241
  linarith only [h321, h247, h241, _rows.rate138, _rows.rate131, _rows.rate35]

theorem ban298_247_241 (_rows : Prices q) : hit298 q → hit247 q → hit241 q → False := by
  intro h298 h247 h241
  rw [hit298, cost_dg, cost_UX] at h298
  rw [hit247, cost_UXx, cost_df] at h247
  rw [hit241, cost_U, cost_g] at h241
  linarith only [h298, h247, h241, _rows.rate140, _rows.rate131, _rows.rate35]

theorem ban313_248_241 (_rows : Prices q) : hit313 q → hit248 q → hit241 q → False := by
  intro h313 h248 h241
  rw [hit313, cost_eg, cost_UX] at h313
  rw [hit248, cost_UXx, cost_ef] at h248
  rw [hit241, cost_U, cost_g] at h241
  linarith only [h313, h248, h241, _rows.rate140, _rows.rate131, _rows.rate35]

theorem ban313_249 (_rows : Prices q) : hit313 q → hit249 q → False := by
  intro h313 h249
  rw [hit313, cost_eg, cost_UX] at h313
  rw [hit249, cost_UXx, cost_g] at h249
  linarith only [h313, h249, _rows.rate41, _rows.rate35]

theorem ban310_241 (_rows : Prices q) : hit310 q → hit241 q → False := by
  intro h310 h241
  rw [hit310, cost_efg, cost_def] at h310
  rw [hit241, cost_U, cost_g] at h241
  linarith only [h310, h241, _rows.rate138, _rows.rate131]

theorem ban302_241 (_rows : Prices q) : hit302 q → hit241 q → False := by
  intro h302 h241
  rw [hit302, cost_dg, cost_f] at h302
  rw [hit241, cost_U, cost_g] at h241
  linarith only [h302, h241, _rows.rate140, _rows.rate131, _rows.rate40]

theorem ban314_246_241 (_rows : Prices q) : hit314 q → hit246 q → hit241 q → False := by
  intro h314 h246 h241
  rw [hit314, cost_eg, cost_Ux] at h314
  rw [hit246, cost_UXx, cost_de] at h246
  rw [hit241, cost_U, cost_g] at h241
  linarith only [h314, h246, h241, _rows.rate138, _rows.rate131, _rows.rate34]

theorem ban317_241 (_rows : Prices q) : hit317 q → hit241 q → False := by
  intro h317 h241
  rw [hit317, cost_eg, cost_d] at h317
  rw [hit241, cost_U, cost_g] at h241
  linarith only [h317, h241, _rows.rate138, _rows.rate131, _rows.rate41]

theorem ban291_241 (_rows : Prices q) : hit291 q → hit241 q → False := by
  intro h291 h241
  rw [hit291, cost_dfg, cost_Ux] at h291
  rw [hit241, cost_U, cost_g] at h241
  linarith only [h291, h241, _rows.rate139, _rows.rate133]

theorem ban314_248_241 (_rows : Prices q) : hit314 q → hit248 q → hit241 q → False := by
  intro h314 h248 h241
  rw [hit314, cost_eg, cost_Ux] at h314
  rw [hit248, cost_UXx, cost_ef] at h248
  rw [hit241, cost_U, cost_g] at h241
  linarith only [h314, h248, h241, _rows.rate140, _rows.rate131, _rows.rate34]

theorem ban314_249 (_rows : Prices q) : hit314 q → hit249 q → False := by
  intro h314 h249
  rw [hit314, cost_eg, cost_Ux] at h314
  rw [hit249, cost_UXx, cost_g] at h249
  linarith only [h314, h249, _rows.rate41, _rows.rate34]

theorem ban325_241 (_rows : Prices q) : hit325 q → hit241 q → False := by
  intro h325 h241
  rw [hit325, cost_fg, cost_d] at h325
  rw [hit241, cost_U, cost_g] at h241
  linarith only [h325, h241, _rows.rate138, _rows.rate131, _rows.rate42]

theorem ban319_241 (_rows : Prices q) : hit319 q → hit241 q → False := by
  intro h319 h241
  rw [hit319, cost_fg, cost_P] at h319
  rw [hit241, cost_U, cost_g] at h241
  linarith only [h319, h241, _rows.rate139, _rows.rate138, _rows.rate134, _rows.rate131]

theorem ban322_247_241 (_rows : Prices q) : hit322 q → hit247 q → hit241 q → False := by
  intro h322 h247 h241
  rw [hit322, cost_fg, cost_Ux] at h322
  rw [hit247, cost_UXx, cost_df] at h247
  rw [hit241, cost_U, cost_g] at h241
  linarith only [h322, h247, h241, _rows.rate138, _rows.rate131, _rows.rate34]

theorem ban295_241 (_rows : Prices q) : hit295 q → hit241 q → False := by
  intro h295 h241
  rw [hit295, cost_dfg, cost_def] at h295
  rw [hit241, cost_U, cost_g] at h241
  linarith only [h295, h241, _rows.rate139, _rows.rate131]

theorem ban293_241 (_rows : Prices q) : hit293 q → hit241 q → False := by
  intro h293 h241
  rw [hit293, cost_dfg, cost_Y] at h293
  rw [hit241, cost_U, cost_g] at h241
  linarith only [h293, h241, _rows.rate140, _rows.rate139, _rows.rate138, _rows.rate135, _rows.rate131]

theorem ban318_241 (_rows : Prices q) : hit318 q → hit241 q → False := by
  intro h318 h241
  rw [hit318, cost_eg, cost_f] at h318
  rw [hit241, cost_U, cost_g] at h241
  linarith only [h318, h241, _rows.rate140, _rows.rate138, _rows.rate131]

theorem ban299_247_241 (_rows : Prices q) : hit299 q → hit247 q → hit241 q → False := by
  intro h299 h247 h241
  rw [hit299, cost_dg, cost_Ux] at h299
  rw [hit247, cost_UXx, cost_df] at h247
  rw [hit241, cost_U, cost_g] at h241
  linarith only [h299, h247, h241, _rows.rate140, _rows.rate131, _rows.rate34]

end Submission.Eleven.Split.PX3223111B
