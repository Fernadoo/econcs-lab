import Submission.Eleven.Split.PX2323121AAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323121A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban245 (_rows : Prices q) : hit245 q → False := by
  intro h245
  rw [hit245, cost_U, cost_PY] at h245
  linarith only [h245, _rows.rate146, _rows.rate140]

theorem ban246 (_rows : Prices q) : hit246 q → False := by
  intro h246
  rw [hit246, cost_U, cost_Pp] at h246
  linarith only [h246, _rows.rate145, _rows.rate140]

theorem ban247 (_rows : Prices q) : hit247 q → False := by
  intro h247
  rw [hit247, cost_U, cost_Q] at h247
  linarith only [h247, _rows.rate148, _rows.rate140]

theorem ban248 (_rows : Prices q) : hit248 q → False := by
  intro h248
  rw [hit248, cost_U, cost_X] at h248
  linarith only [h248, _rows.rate141]

theorem ban249 (_rows : Prices q) : hit249 q → False := by
  intro h249
  rw [hit249, cost_U, cost_Z] at h249
  linarith only [h249, _rows.rate149, _rows.rate140]

theorem ban250 (_rows : Prices q) : hit250 q → False := by
  intro h250
  rw [hit250, cost_U, cost_d] at h250
  linarith only [h250, _rows.rate150, _rows.rate140]

theorem ban251 (_rows : Prices q) : hit251 q → False := by
  intro h251
  rw [hit251, cost_U, cost_e] at h251
  linarith only [h251, _rows.rate151, _rows.rate140]

theorem ban252 (_rows : Prices q) : hit252 q → False := by
  intro h252
  rw [hit252, cost_U, cost_f] at h252
  linarith only [h252, _rows.rate152, _rows.rate140]

theorem ban253 (_rows : Prices q) : hit253 q → False := by
  intro h253
  rw [hit253, cost_U, cost_pY] at h253
  linarith only [h253, _rows.rate147, _rows.rate140]

theorem ban255 (_rows : Prices q) : hit255 q → False := by
  intro h255
  rw [hit255, cost_UX, cost_Pp] at h255
  linarith only [h255, _rows.rate145, _rows.rate140, _rows.rate34]

theorem ban256 (_rows : Prices q) : hit256 q → False := by
  intro h256
  rw [hit256, cost_UX, cost_Q] at h256
  linarith only [h256, _rows.rate148, _rows.rate140, _rows.rate34]

theorem ban257 (_rows : Prices q) : hit257 q → False := by
  intro h257
  rw [hit257, cost_UX, cost_Y] at h257
  linarith only [h257, _rows.rate146, _rows.rate140, _rows.rate35, _rows.rate34]

theorem ban263 (_rows : Prices q) : hit263 q → False := by
  intro h263
  rw [hit263, cost_UZ, cost_Pp] at h263
  linarith only [h263, _rows.rate145, _rows.rate140, _rows.rate39]

theorem ban264 (_rows : Prices q) : hit264 q → False := by
  intro h264
  rw [hit264, cost_UZ, cost_Q] at h264
  linarith only [h264, _rows.rate148, _rows.rate140, _rows.rate39]

theorem ban265 (_rows : Prices q) : hit265 q → False := by
  intro h265
  rw [hit265, cost_UZ, cost_Y] at h265
  linarith only [h265, _rows.rate144, _rows.rate140, _rows.rate39]

theorem ban271 (_rows : Prices q) : hit271 q → False := by
  intro h271
  rw [hit271, cost_Ud, cost_Pp] at h271
  linarith only [h271, _rows.rate145, _rows.rate140, _rows.rate40]

theorem ban272 (_rows : Prices q) : hit272 q → False := by
  intro h272
  rw [hit272, cost_Ud, cost_Q] at h272
  linarith only [h272, _rows.rate148, _rows.rate140, _rows.rate40]

theorem ban273 (_rows : Prices q) : hit273 q → False := by
  intro h273
  rw [hit273, cost_Ud, cost_Y] at h273
  linarith only [h273, _rows.rate144, _rows.rate140, _rows.rate40]

theorem ban274 (_rows : Prices q) : hit274 q → False := by
  intro h274
  rw [hit274, cost_Ud, cost_Z] at h274
  linarith only [h274, _rows.rate149, _rows.rate140, _rows.rate40]

theorem ban275 (_rows : Prices q) : hit275 q → False := by
  intro h275
  rw [hit275, cost_Ud, cost_e] at h275
  linarith only [h275, _rows.rate151, _rows.rate140, _rows.rate40]

theorem ban276 (_rows : Prices q) : hit276 q → False := by
  intro h276
  rw [hit276, cost_Ud, cost_f] at h276
  linarith only [h276, _rows.rate152, _rows.rate140, _rows.rate40]

theorem ban279 (_rows : Prices q) : hit279 q → False := by
  intro h279
  rw [hit279, cost_Ue, cost_Pp] at h279
  linarith only [h279, _rows.rate145, _rows.rate140, _rows.rate41]

theorem ban280 (_rows : Prices q) : hit280 q → False := by
  intro h280
  rw [hit280, cost_Ue, cost_Q] at h280
  linarith only [h280, _rows.rate148, _rows.rate140, _rows.rate41]

theorem ban281 (_rows : Prices q) : hit281 q → False := by
  intro h281
  rw [hit281, cost_Ue, cost_Y] at h281
  linarith only [h281, _rows.rate144, _rows.rate140, _rows.rate41]

theorem ban282 (_rows : Prices q) : hit282 q → False := by
  intro h282
  rw [hit282, cost_Ue, cost_Z] at h282
  linarith only [h282, _rows.rate149, _rows.rate140, _rows.rate41]

theorem ban283 (_rows : Prices q) : hit283 q → False := by
  intro h283
  rw [hit283, cost_Ue, cost_d] at h283
  linarith only [h283, _rows.rate150, _rows.rate140, _rows.rate41]

theorem ban284 (_rows : Prices q) : hit284 q → False := by
  intro h284
  rw [hit284, cost_Ue, cost_f] at h284
  linarith only [h284, _rows.rate152, _rows.rate140, _rows.rate41]

theorem ban287 (_rows : Prices q) : hit287 q → False := by
  intro h287
  rw [hit287, cost_Uf, cost_Pp] at h287
  linarith only [h287, _rows.rate145, _rows.rate140, _rows.rate42]

theorem ban288 (_rows : Prices q) : hit288 q → False := by
  intro h288
  rw [hit288, cost_Uf, cost_Q] at h288
  linarith only [h288, _rows.rate148, _rows.rate140, _rows.rate42]

theorem ban289 (_rows : Prices q) : hit289 q → False := by
  intro h289
  rw [hit289, cost_Uf, cost_Y] at h289
  linarith only [h289, _rows.rate144, _rows.rate140, _rows.rate42]

theorem ban290 (_rows : Prices q) : hit290 q → False := by
  intro h290
  rw [hit290, cost_Uf, cost_Z] at h290
  linarith only [h290, _rows.rate149, _rows.rate140, _rows.rate42]

theorem ban291 (_rows : Prices q) : hit291 q → False := by
  intro h291
  rw [hit291, cost_Uf, cost_d] at h291
  linarith only [h291, _rows.rate150, _rows.rate140, _rows.rate42]

theorem ban292 (_rows : Prices q) : hit292 q → False := by
  intro h292
  rw [hit292, cost_Uf, cost_e] at h292
  linarith only [h292, _rows.rate151, _rows.rate140, _rows.rate42]

theorem ban294 (_rows : Prices q) : hit294 q → False := by
  intro h294
  rw [hit294, cost_Ug, cost_P] at h294
  linarith only [h294, _rows.rate146, _rows.rate140, _rows.rate43, _rows.rate37]

theorem ban295 (_rows : Prices q) : hit295 q → False := by
  intro h295
  rw [hit295, cost_Ug, cost_PZ] at h295
  linarith only [h295, _rows.rate157, _rows.rate146, _rows.rate140, _rows.rate37]

theorem ban296 (_rows : Prices q) : hit296 q → False := by
  intro h296
  rw [hit296, cost_Ug, cost_Pp] at h296
  linarith only [h296, _rows.rate140, _rows.rate138, _rows.rate37]

theorem ban297 (_rows : Prices q) : hit297 q → False := by
  intro h297
  rw [hit297, cost_Ug, cost_Q] at h297
  linarith only [h297, _rows.rate148, _rows.rate140, _rows.rate43]

theorem ban298 (_rows : Prices q) : hit298 q → False := by
  intro h298
  rw [hit298, cost_Ug, cost_Y] at h298
  linarith only [h298, _rows.rate140, _rows.rate130]

theorem ban299 (_rows : Prices q) : hit299 q → False := by
  intro h299
  rw [hit299, cost_Ug, cost_Z] at h299
  linarith only [h299, _rows.rate140, _rows.rate132]

theorem ban300 (_rows : Prices q) : hit300 q → False := by
  intro h300
  rw [hit300, cost_Ug, cost_de] at h300
  linarith only [h300, _rows.rate140, _rows.rate42]

theorem ban301 (_rows : Prices q) : hit301 q → False := by
  intro h301
  rw [hit301, cost_Ug, cost_def] at h301
  linarith only [h301, _rows.rate140]

theorem ban302 (_rows : Prices q) : hit302 q → False := by
  intro h302
  rw [hit302, cost_Ug, cost_df] at h302
  linarith only [h302, _rows.rate140, _rows.rate41]

theorem ban303 (_rows : Prices q) : hit303 q → False := by
  intro h303
  rw [hit303, cost_Ug, cost_ef] at h303
  linarith only [h303, _rows.rate140, _rows.rate40]

theorem ban304 (_rows : Prices q) : hit304 q → False := by
  intro h304
  rw [hit304, cost_Ug, cost_p] at h304
  linarith only [h304, _rows.rate153, _rows.rate140, _rows.rate35, _rows.rate34]

theorem ban305 (_rows : Prices q) : hit305 q → False := by
  intro h305
  rw [hit305, cost_Ug, cost_pZ] at h305
  linarith only [h305, _rows.rate157, _rows.rate147, _rows.rate140, _rows.rate37]

theorem ban306 (_rows : Prices q) : hit306 q → False := by
  intro h306
  rw [hit306, cost_def, cost_PY] at h306
  linarith only [h306, _rows.rate138, _rows.rate36]

theorem ban307 (_rows : Prices q) : hit307 q → False := by
  intro h307
  rw [hit307, cost_def, cost_PZ] at h307
  linarith only [h307, _rows.rate157, _rows.rate142, _rows.rate140]

theorem ban308 (_rows : Prices q) : hit308 q → False := by
  intro h308
  rw [hit308, cost_def, cost_Pg] at h308
  linarith only [h308, _rows.rate142]

theorem ban309 (_rows : Prices q) : hit309 q → False := by
  intro h309
  rw [hit309, cost_def, cost_Pp] at h309
  linarith only [h309, _rows.rate138, _rows.rate37]

theorem ban310 (_rows : Prices q) : hit310 q → False := by
  intro h310
  rw [hit310, cost_def, cost_Q] at h310
  linarith only [h310, _rows.rate131]

theorem ban311 (_rows : Prices q) : hit311 q → False := by
  intro h311
  rw [hit311, cost_def, cost_U] at h311
  linarith only [h311, _rows.rate126]

theorem ban312 (_rows : Prices q) : hit312 q → False := by
  intro h312
  rw [hit312, cost_def, cost_UX] at h312
  linarith only [h312, _rows.rate137]

theorem ban313 (_rows : Prices q) : hit313 q → False := by
  intro h313
  rw [hit313, cost_def, cost_UZ] at h313
  linarith only [h313, _rows.rate157]

theorem ban314 (_rows : Prices q) : hit314 q → False := by
  intro h314
  rw [hit314, cost_def, cost_X] at h314
  linarith only [h314, _rows.rate127]

theorem ban315 (_rows : Prices q) : hit315 q → False := by
  intro h315
  rw [hit315, cost_def, cost_XZ] at h315
  linarith only [h315, _rows.rate157, _rows.rate141]

theorem ban316 (_rows : Prices q) : hit316 q → False := by
  intro h316
  rw [hit316, cost_def, cost_Y] at h316
  linarith only [h316, _rows.rate130]

theorem ban317 (_rows : Prices q) : hit317 q → False := by
  intro h317
  rw [hit317, cost_def, cost_YZ] at h317
  linarith only [h317, _rows.rate157, _rows.rate147, _rows.rate140, _rows.rate36]

theorem ban318 (_rows : Prices q) : hit318 q → False := by
  intro h318
  rw [hit318, cost_def, cost_g] at h318
  linarith only [h318, _rows.rate136]

theorem ban319 (_rows : Prices q) : hit319 q → False := by
  intro h319
  rw [hit319, cost_def, cost_pY] at h319
  linarith only [h319, _rows.rate138, _rows.rate35]

theorem ban320 (_rows : Prices q) : hit320 q → False := by
  intro h320
  rw [hit320, cost_def, cost_pZ] at h320
  linarith only [h320, _rows.rate157, _rows.rate143, _rows.rate140]

theorem ban321 (_rows : Prices q) : hit321 q → False := by
  intro h321
  rw [hit321, cost_def, cost_pg] at h321
  linarith only [h321, _rows.rate143]

theorem ban326 (_rows : Prices q) : hit326 q → False := by
  intro h326
  rw [hit326, cost_deg, cost_X] at h326
  linarith only [h326, _rows.rate140, _rows.rate137, _rows.rate41, _rows.rate40]

theorem ban327 (_rows : Prices q) : hit327 q → False := by
  intro h327
  rw [hit327, cost_deg, cost_Z] at h327
  linarith only [h327, _rows.rate157, _rows.rate140, _rows.rate41, _rows.rate40]

theorem ban334 (_rows : Prices q) : hit334 q → False := by
  intro h334
  rw [hit334, cost_dfg, cost_X] at h334
  linarith only [h334, _rows.rate140, _rows.rate137, _rows.rate42, _rows.rate40]

theorem ban335 (_rows : Prices q) : hit335 q → False := by
  intro h335
  rw [hit335, cost_dfg, cost_Z] at h335
  linarith only [h335, _rows.rate157, _rows.rate151, _rows.rate140, _rows.rate39]

theorem ban342 (_rows : Prices q) : hit342 q → False := by
  intro h342
  rw [hit342, cost_efg, cost_X] at h342
  linarith only [h342, _rows.rate140, _rows.rate137, _rows.rate42, _rows.rate41]

theorem ban343 (_rows : Prices q) : hit343 q → False := by
  intro h343
  rw [hit343, cost_efg, cost_Z] at h343
  linarith only [h343, _rows.rate157, _rows.rate140, _rows.rate42, _rows.rate41]

theorem ban262_237 (_rows : Prices q) : hit262 q → hit237 q → False := by
  intro h262 h237
  rw [hit262, cost_UZ, cost_Pg] at h262
  rw [hit237, cost_Ppg, cost_Q] at h237
  linarith only [h262, h237, _rows.rate148, _rows.rate140, _rows.rate39, _rows.rate36]

theorem ban270_237 (_rows : Prices q) : hit270 q → hit237 q → False := by
  intro h270 h237
  rw [hit270, cost_Ud, cost_Pg] at h270
  rw [hit237, cost_Ppg, cost_Q] at h237
  linarith only [h270, h237, _rows.rate148, _rows.rate140, _rows.rate40, _rows.rate36]

theorem ban262_239 (_rows : Prices q) : hit262 q → hit239 q → False := by
  intro h262 h239
  rw [hit262, cost_UZ, cost_Pg] at h262
  rw [hit239, cost_Ppg, cost_UZ] at h239
  linarith only [h262, h239, _rows.rate36]

theorem ban322_258 (_rows : Prices q) : hit322 q → hit258 q → False := by
  intro h322 h258
  rw [hit322, cost_deg, cost_PY] at h322
  rw [hit258, cost_UX, cost_de] at h258
  linarith only [h322, h258, _rows.rate140, _rows.rate138, _rows.rate36, _rows.rate34]

theorem ban270_259_240 (_rows : Prices q) : hit270 q → hit259 q → hit240 q → False := by
  intro h270 h259 h240
  rw [hit270, cost_Ud, cost_Pg] at h270
  rw [hit259, cost_UX, cost_df] at h259
  rw [hit240, cost_Ppg, cost_XZ] at h240
  linarith only [h270, h259, h240, _rows.rate152, _rows.rate149, _rows.rate140, _rows.rate36]

theorem ban262_240 (_rows : Prices q) : hit262 q → hit240 q → False := by
  intro h262 h240
  rw [hit262, cost_UZ, cost_Pg] at h262
  rw [hit240, cost_Ppg, cost_XZ] at h240
  linarith only [h262, h240, _rows.rate141, _rows.rate36]

theorem ban270_241 (_rows : Prices q) : hit270 q → hit241 q → False := by
  intro h270 h241
  rw [hit270, cost_Ud, cost_Pg] at h270
  rw [hit241, cost_Ppg, cost_Y] at h241
  linarith only [h270, h241, _rows.rate152, _rows.rate151, _rows.rate146, _rows.rate140, _rows.rate40, _rows.rate36]

theorem ban330_259 (_rows : Prices q) : hit330 q → hit259 q → False := by
  intro h330 h259
  rw [hit330, cost_dfg, cost_PY] at h330
  rw [hit259, cost_UX, cost_df] at h259
  linarith only [h330, h259, _rows.rate146, _rows.rate140, _rows.rate137, _rows.rate34]

theorem ban322_262_242 (_rows : Prices q) : hit322 q → hit262 q → hit242 q → False := by
  intro h322 h262 h242
  rw [hit322, cost_deg, cost_PY] at h322
  rw [hit262, cost_UZ, cost_Pg] at h262
  rw [hit242, cost_Ppg, cost_de] at h242
  linarith only [h322, h262, h242, _rows.rate140, _rows.rate138, _rows.rate39, _rows.rate36]

theorem ban338_260 (_rows : Prices q) : hit338 q → hit260 q → False := by
  intro h338 h260
  rw [hit338, cost_efg, cost_PY] at h338
  rw [hit260, cost_UX, cost_ef] at h260
  linarith only [h338, h260, _rows.rate140, _rows.rate138, _rows.rate36, _rows.rate34]

theorem ban330_261 (_rows : Prices q) : hit330 q → hit261 q → False := by
  intro h330 h261
  rw [hit330, cost_dfg, cost_PY] at h330
  rw [hit261, cost_UX, cost_pg] at h261
  linarith only [h330, h261, _rows.rate151, _rows.rate147, _rows.rate145, _rows.rate140, _rows.rate34]

theorem ban270_243 (_rows : Prices q) : hit270 q → hit243 q → False := by
  intro h270 h243
  rw [hit270, cost_Ud, cost_Pg] at h270
  rw [hit243, cost_Ppg, cost_df] at h243
  linarith only [h270, h243, _rows.rate152, _rows.rate140, _rows.rate36]

theorem ban330_254_243 (_rows : Prices q) : hit330 q → hit254 q → hit243 q → False := by
  intro h330 h254 h243
  rw [hit330, cost_dfg, cost_PY] at h330
  rw [hit254, cost_UX, cost_Pg] at h254
  rw [hit243, cost_Ppg, cost_df] at h243
  linarith only [h330, h254, h243, _rows.rate146, _rows.rate140, _rows.rate41, _rows.rate36, _rows.rate34]

theorem ban338_254_244 (_rows : Prices q) : hit338 q → hit254 q → hit244 q → False := by
  intro h338 h254 h244
  rw [hit338, cost_efg, cost_PY] at h338
  rw [hit254, cost_UX, cost_Pg] at h254
  rw [hit244, cost_Ppg, cost_ef] at h244
  linarith only [h338, h254, h244, _rows.rate146, _rows.rate140, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban254_238 (_rows : Prices q) : hit254 q → hit238 q → False := by
  intro h254 h238
  rw [hit254, cost_UX, cost_Pg] at h254
  rw [hit238, cost_Ppg, cost_UX] at h238
  linarith only [h254, h238, _rows.rate36]

theorem ban322_266 (_rows : Prices q) : hit322 q → hit266 q → False := by
  intro h322 h266
  rw [hit322, cost_deg, cost_PY] at h322
  rw [hit266, cost_UZ, cost_de] at h266
  linarith only [h322, h266, _rows.rate140, _rows.rate138, _rows.rate39, _rows.rate36]

theorem ban330_267 (_rows : Prices q) : hit330 q → hit267 q → False := by
  intro h330 h267
  rw [hit330, cost_dfg, cost_PY] at h330
  rw [hit267, cost_UZ, cost_df] at h267
  linarith only [h330, h267, _rows.rate140, _rows.rate138, _rows.rate39, _rows.rate36]

theorem ban338_268 (_rows : Prices q) : hit338 q → hit268 q → False := by
  intro h338 h268
  rw [hit338, cost_efg, cost_PY] at h338
  rw [hit268, cost_UZ, cost_ef] at h268
  linarith only [h338, h268, _rows.rate140, _rows.rate138, _rows.rate39, _rows.rate36]

theorem ban269_239 (_rows : Prices q) : hit269 q → hit239 q → False := by
  intro h269 h239
  rw [hit269, cost_UZ, cost_pg] at h269
  rw [hit239, cost_Ppg, cost_UZ] at h239
  linarith only [h269, h239, _rows.rate35]

theorem ban254_240 (_rows : Prices q) : hit254 q → hit240 q → False := by
  intro h254 h240
  rw [hit254, cost_UX, cost_Pg] at h254
  rw [hit240, cost_Ppg, cost_XZ] at h240
  linarith only [h254, h240, _rows.rate149, _rows.rate140, _rows.rate36]

theorem ban269_240 (_rows : Prices q) : hit269 q → hit240 q → False := by
  intro h269 h240
  rw [hit269, cost_UZ, cost_pg] at h269
  rw [hit240, cost_Ppg, cost_XZ] at h240
  linarith only [h269, h240, _rows.rate141, _rows.rate35]

theorem ban254_241 (_rows : Prices q) : hit254 q → hit241 q → False := by
  intro h254 h241
  rw [hit254, cost_UX, cost_Pg] at h254
  rw [hit241, cost_Ppg, cost_Y] at h241
  linarith only [h254, h241, _rows.rate146, _rows.rate140, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban322_269 (_rows : Prices q) : hit322 q → hit269 q → False := by
  intro h322 h269
  rw [hit322, cost_deg, cost_PY] at h322
  rw [hit269, cost_UZ, cost_pg] at h269
  linarith only [h322, h269, _rows.rate152, _rows.rate147, _rows.rate145, _rows.rate140, _rows.rate39]

theorem ban323_242 (_rows : Prices q) : hit323 q → hit242 q → False := by
  intro h323 h242
  rw [hit323, cost_deg, cost_Pp] at h323
  rw [hit242, cost_Ppg, cost_de] at h242
  linarith only [h323, h242, _rows.rate140, _rows.rate137, _rows.rate34]

theorem ban324_254_242 (_rows : Prices q) : hit324 q → hit254 q → hit242 q → False := by
  intro h324 h254 h242
  rw [hit324, cost_deg, cost_Q] at h324
  rw [hit254, cost_UX, cost_Pg] at h254
  rw [hit242, cost_Ppg, cost_de] at h242
  linarith only [h324, h254, h242, _rows.rate140, _rows.rate139, _rows.rate39, _rows.rate36, _rows.rate34]

theorem ban325_254_242 (_rows : Prices q) : hit325 q → hit254 q → hit242 q → False := by
  intro h325 h254 h242
  rw [hit325, cost_deg, cost_U] at h325
  rw [hit254, cost_UX, cost_Pg] at h254
  rw [hit242, cost_Ppg, cost_de] at h242
  linarith only [h325, h254, h242, _rows.rate140, _rows.rate42, _rows.rate36, _rows.rate34]

theorem ban329_254 (_rows : Prices q) : hit329 q → hit254 q → False := by
  intro h329 h254
  rw [hit329, cost_deg, cost_pY] at h329
  rw [hit254, cost_UX, cost_Pg] at h254
  linarith only [h329, h254, _rows.rate152, _rows.rate140, _rows.rate138, _rows.rate34]

theorem ban285_242 (_rows : Prices q) : hit285 q → hit242 q → False := by
  intro h285 h242
  rw [hit285, cost_Ue, cost_pg] at h285
  rw [hit242, cost_Ppg, cost_de] at h242
  linarith only [h285, h242, _rows.rate150, _rows.rate140, _rows.rate35]

theorem ban285_258_238 (_rows : Prices q) : hit285 q → hit258 q → hit238 q → False := by
  intro h285 h258 h238
  rw [hit285, cost_Ue, cost_pg] at h285
  rw [hit258, cost_UX, cost_de] at h258
  rw [hit238, cost_Ppg, cost_UX] at h238
  linarith only [h285, h258, h238, _rows.rate150, _rows.rate140, _rows.rate35]

theorem ban277_258_238 (_rows : Prices q) : hit277 q → hit258 q → hit238 q → False := by
  intro h277 h258 h238
  rw [hit277, cost_Ud, cost_pg] at h277
  rw [hit258, cost_UX, cost_de] at h258
  rw [hit238, cost_Ppg, cost_UX] at h238
  linarith only [h277, h258, h238, _rows.rate151, _rows.rate140, _rows.rate35]

theorem ban286_244 (_rows : Prices q) : hit286 q → hit244 q → False := by
  intro h286 h244
  rw [hit286, cost_Uf, cost_Pg] at h286
  rw [hit244, cost_Ppg, cost_ef] at h244
  linarith only [h286, h244, _rows.rate151, _rows.rate140, _rows.rate36]

theorem ban323_258 (_rows : Prices q) : hit323 q → hit258 q → False := by
  intro h323 h258
  rw [hit323, cost_deg, cost_Pp] at h323
  rw [hit258, cost_UX, cost_de] at h258
  linarith only [h323, h258, _rows.rate140, _rows.rate138, _rows.rate37, _rows.rate34]

theorem ban324_258 (_rows : Prices q) : hit324 q → hit258 q → False := by
  intro h324 h258
  rw [hit324, cost_deg, cost_Q] at h324
  rw [hit258, cost_UX, cost_de] at h258
  linarith only [h324, h258, _rows.rate140, _rows.rate131, _rows.rate34]

theorem ban325_258 (_rows : Prices q) : hit325 q → hit258 q → False := by
  intro h325 h258
  rw [hit325, cost_deg, cost_U] at h325
  rw [hit258, cost_UX, cost_de] at h258
  linarith only [h325, h258, _rows.rate140, _rows.rate42, _rows.rate34]

theorem ban328_262_242 (_rows : Prices q) : hit328 q → hit262 q → hit242 q → False := by
  intro h328 h262 h242
  rw [hit328, cost_deg, cost_def] at h328
  rw [hit262, cost_UZ, cost_Pg] at h262
  rw [hit242, cost_Ppg, cost_de] at h242
  linarith only [h328, h262, h242, _rows.rate140, _rows.rate39, _rows.rate36]

theorem ban328_258 (_rows : Prices q) : hit328 q → hit258 q → False := by
  intro h328 h258
  rw [hit328, cost_deg, cost_def] at h328
  rw [hit258, cost_UX, cost_de] at h258
  linarith only [h328, h258, _rows.rate140, _rows.rate34]

theorem ban329_258 (_rows : Prices q) : hit329 q → hit258 q → False := by
  intro h329 h258
  rw [hit329, cost_deg, cost_pY] at h329
  rw [hit258, cost_UX, cost_de] at h258
  linarith only [h329, h258, _rows.rate140, _rows.rate138, _rows.rate35, _rows.rate34]

theorem ban323_266 (_rows : Prices q) : hit323 q → hit266 q → False := by
  intro h323 h266
  rw [hit323, cost_deg, cost_Pp] at h323
  rw [hit266, cost_UZ, cost_de] at h266
  linarith only [h323, h266, _rows.rate140, _rows.rate138, _rows.rate39, _rows.rate37]

theorem ban324_266 (_rows : Prices q) : hit324 q → hit266 q → False := by
  intro h324 h266
  rw [hit324, cost_deg, cost_Q] at h324
  rw [hit266, cost_UZ, cost_de] at h266
  linarith only [h324, h266, _rows.rate140, _rows.rate131, _rows.rate39]

theorem ban325_266 (_rows : Prices q) : hit325 q → hit266 q → False := by
  intro h325 h266
  rw [hit325, cost_deg, cost_U] at h325
  rw [hit266, cost_UZ, cost_de] at h266
  linarith only [h325, h266, _rows.rate140, _rows.rate42, _rows.rate39]

theorem ban328_266 (_rows : Prices q) : hit328 q → hit266 q → False := by
  intro h328 h266
  rw [hit328, cost_deg, cost_def] at h328
  rw [hit266, cost_UZ, cost_de] at h266
  linarith only [h328, h266, _rows.rate140, _rows.rate39]

theorem ban278_266_239 (_rows : Prices q) : hit278 q → hit266 q → hit239 q → False := by
  intro h278 h266 h239
  rw [hit278, cost_Ue, cost_Pg] at h278
  rw [hit266, cost_UZ, cost_de] at h266
  rw [hit239, cost_Ppg, cost_UZ] at h239
  linarith only [h278, h266, h239, _rows.rate150, _rows.rate140, _rows.rate36]

theorem ban286_267_239 (_rows : Prices q) : hit286 q → hit267 q → hit239 q → False := by
  intro h286 h267 h239
  rw [hit286, cost_Uf, cost_Pg] at h286
  rw [hit267, cost_UZ, cost_df] at h267
  rw [hit239, cost_Ppg, cost_UZ] at h239
  linarith only [h286, h267, h239, _rows.rate150, _rows.rate140, _rows.rate36]

theorem ban331_267 (_rows : Prices q) : hit331 q → hit267 q → False := by
  intro h331 h267
  rw [hit331, cost_dfg, cost_Pp] at h331
  rw [hit267, cost_UZ, cost_df] at h267
  linarith only [h331, h267, _rows.rate140, _rows.rate138, _rows.rate39, _rows.rate37]

theorem ban293_267_239 (_rows : Prices q) : hit293 q → hit267 q → hit239 q → False := by
  intro h293 h267 h239
  rw [hit293, cost_Uf, cost_pg] at h293
  rw [hit267, cost_UZ, cost_df] at h267
  rw [hit239, cost_Ppg, cost_UZ] at h239
  linarith only [h293, h267, h239, _rows.rate150, _rows.rate140, _rows.rate35]

theorem ban278_258_238 (_rows : Prices q) : hit278 q → hit258 q → hit238 q → False := by
  intro h278 h258 h238
  rw [hit278, cost_Ue, cost_Pg] at h278
  rw [hit258, cost_UX, cost_de] at h258
  rw [hit238, cost_Ppg, cost_UX] at h238
  linarith only [h278, h258, h238, _rows.rate150, _rows.rate140, _rows.rate36]

theorem ban278_242 (_rows : Prices q) : hit278 q → hit242 q → False := by
  intro h278 h242
  rw [hit278, cost_Ue, cost_Pg] at h278
  rw [hit242, cost_Ppg, cost_de] at h242
  linarith only [h278, h242, _rows.rate150, _rows.rate140, _rows.rate36]

theorem ban286_241 (_rows : Prices q) : hit286 q → hit241 q → False := by
  intro h286 h241
  rw [hit286, cost_Uf, cost_Pg] at h286
  rw [hit241, cost_Ppg, cost_Y] at h241
  linarith only [h286, h241, _rows.rate144, _rows.rate140, _rows.rate42, _rows.rate36]

theorem ban286_243 (_rows : Prices q) : hit286 q → hit243 q → False := by
  intro h286 h243
  rw [hit286, cost_Uf, cost_Pg] at h286
  rw [hit243, cost_Ppg, cost_df] at h243
  linarith only [h286, h243, _rows.rate150, _rows.rate140, _rows.rate36]

theorem ban285_266_239 (_rows : Prices q) : hit285 q → hit266 q → hit239 q → False := by
  intro h285 h266 h239
  rw [hit285, cost_Ue, cost_pg] at h285
  rw [hit266, cost_UZ, cost_de] at h266
  rw [hit239, cost_Ppg, cost_UZ] at h239
  linarith only [h285, h266, h239, _rows.rate150, _rows.rate140, _rows.rate35]

theorem ban277_266_239 (_rows : Prices q) : hit277 q → hit266 q → hit239 q → False := by
  intro h277 h266 h239
  rw [hit277, cost_Ud, cost_pg] at h277
  rw [hit266, cost_UZ, cost_de] at h266
  rw [hit239, cost_Ppg, cost_UZ] at h239
  linarith only [h277, h266, h239, _rows.rate151, _rows.rate140, _rows.rate35]

theorem ban277_242 (_rows : Prices q) : hit277 q → hit242 q → False := by
  intro h277 h242
  rw [hit277, cost_Ud, cost_pg] at h277
  rw [hit242, cost_Ppg, cost_de] at h242
  linarith only [h277, h242, _rows.rate151, _rows.rate140, _rows.rate35]

theorem ban277_267_239 (_rows : Prices q) : hit277 q → hit267 q → hit239 q → False := by
  intro h277 h267 h239
  rw [hit277, cost_Ud, cost_pg] at h277
  rw [hit267, cost_UZ, cost_df] at h267
  rw [hit239, cost_Ppg, cost_UZ] at h239
  linarith only [h277, h267, h239, _rows.rate152, _rows.rate140, _rows.rate35]

theorem ban332_267 (_rows : Prices q) : hit332 q → hit267 q → False := by
  intro h332 h267
  rw [hit332, cost_dfg, cost_Q] at h332
  rw [hit267, cost_UZ, cost_df] at h267
  linarith only [h332, h267, _rows.rate148, _rows.rate140, _rows.rate41, _rows.rate39]

theorem ban332_259 (_rows : Prices q) : hit332 q → hit259 q → False := by
  intro h332 h259
  rw [hit332, cost_dfg, cost_Q] at h332
  rw [hit259, cost_UX, cost_df] at h259
  linarith only [h332, h259, _rows.rate140, _rows.rate131, _rows.rate34]

theorem ban333_259 (_rows : Prices q) : hit333 q → hit259 q → False := by
  intro h333 h259
  rw [hit333, cost_dfg, cost_U] at h333
  rw [hit259, cost_UX, cost_df] at h259
  linarith only [h333, h259, _rows.rate43, _rows.rate34]

theorem ban338_261 (_rows : Prices q) : hit338 q → hit261 q → False := by
  intro h338 h261
  rw [hit338, cost_efg, cost_PY] at h338
  rw [hit261, cost_UX, cost_pg] at h261
  linarith only [h338, h261, _rows.rate150, _rows.rate147, _rows.rate145, _rows.rate140, _rows.rate34]

theorem ban333_267 (_rows : Prices q) : hit333 q → hit267 q → False := by
  intro h333 h267
  rw [hit333, cost_dfg, cost_U] at h333
  rw [hit267, cost_UZ, cost_df] at h267
  linarith only [h333, h267, _rows.rate43, _rows.rate39]

theorem ban336_259 (_rows : Prices q) : hit336 q → hit259 q → False := by
  intro h336 h259
  rw [hit336, cost_dfg, cost_def] at h336
  rw [hit259, cost_UX, cost_df] at h259
  linarith only [h336, h259, _rows.rate140, _rows.rate34]

theorem ban336_267 (_rows : Prices q) : hit336 q → hit267 q → False := by
  intro h336 h267
  rw [hit336, cost_dfg, cost_def] at h336
  rw [hit267, cost_UZ, cost_df] at h267
  linarith only [h336, h267, _rows.rate140, _rows.rate39]

theorem ban337_267 (_rows : Prices q) : hit337 q → hit267 q → False := by
  intro h337 h267
  rw [hit337, cost_dfg, cost_pY] at h337
  rw [hit267, cost_UZ, cost_df] at h267
  linarith only [h337, h267, _rows.rate140, _rows.rate138, _rows.rate39, _rows.rate35]

theorem ban329_266 (_rows : Prices q) : hit329 q → hit266 q → False := by
  intro h329 h266
  rw [hit329, cost_deg, cost_pY] at h329
  rw [hit266, cost_UZ, cost_de] at h266
  linarith only [h329, h266, _rows.rate140, _rows.rate138, _rows.rate39, _rows.rate35]

theorem ban331_259 (_rows : Prices q) : hit331 q → hit259 q → False := by
  intro h331 h259
  rw [hit331, cost_dfg, cost_Pp] at h331
  rw [hit259, cost_UX, cost_df] at h259
  linarith only [h331, h259, _rows.rate140, _rows.rate138, _rows.rate37, _rows.rate34]

theorem ban286_259_238 (_rows : Prices q) : hit286 q → hit259 q → hit238 q → False := by
  intro h286 h259 h238
  rw [hit286, cost_Uf, cost_Pg] at h286
  rw [hit259, cost_UX, cost_df] at h259
  rw [hit238, cost_Ppg, cost_UX] at h238
  linarith only [h286, h259, h238, _rows.rate150, _rows.rate140, _rows.rate36]

theorem ban337_259 (_rows : Prices q) : hit337 q → hit259 q → False := by
  intro h337 h259
  rw [hit337, cost_dfg, cost_pY] at h337
  rw [hit259, cost_UX, cost_df] at h259
  linarith only [h337, h259, _rows.rate140, _rows.rate138, _rows.rate35, _rows.rate34]

theorem ban331_243 (_rows : Prices q) : hit331 q → hit243 q → False := by
  intro h331 h243
  rw [hit331, cost_dfg, cost_Pp] at h331
  rw [hit243, cost_Ppg, cost_df] at h243
  linarith only [h331, h243, _rows.rate43]

theorem ban332_254_243 (_rows : Prices q) : hit332 q → hit254 q → hit243 q → False := by
  intro h332 h254 h243
  rw [hit332, cost_dfg, cost_Q] at h332
  rw [hit254, cost_UX, cost_Pg] at h254
  rw [hit243, cost_Ppg, cost_df] at h243
  linarith only [h332, h254, h243, _rows.rate140, _rows.rate131, _rows.rate36, _rows.rate34]

theorem ban333_254_243 (_rows : Prices q) : hit333 q → hit254 q → hit243 q → False := by
  intro h333 h254 h243
  rw [hit333, cost_dfg, cost_U] at h333
  rw [hit254, cost_UX, cost_Pg] at h254
  rw [hit243, cost_Ppg, cost_df] at h243
  linarith only [h333, h254, h243, _rows.rate43, _rows.rate36, _rows.rate34]

theorem ban336_262_243 (_rows : Prices q) : hit336 q → hit262 q → hit243 q → False := by
  intro h336 h262 h243
  rw [hit336, cost_dfg, cost_def] at h336
  rw [hit262, cost_UZ, cost_Pg] at h262
  rw [hit243, cost_Ppg, cost_df] at h243
  linarith only [h336, h262, h243, _rows.rate140, _rows.rate39, _rows.rate36]

theorem ban277_243 (_rows : Prices q) : hit277 q → hit243 q → False := by
  intro h277 h243
  rw [hit277, cost_Ud, cost_pg] at h277
  rw [hit243, cost_Ppg, cost_df] at h243
  linarith only [h277, h243, _rows.rate152, _rows.rate140, _rows.rate35]

theorem ban278_244 (_rows : Prices q) : hit278 q → hit244 q → False := by
  intro h278 h244
  rw [hit278, cost_Ue, cost_Pg] at h278
  rw [hit244, cost_Ppg, cost_ef] at h244
  linarith only [h278, h244, _rows.rate152, _rows.rate140, _rows.rate36]

theorem ban277_259_238 (_rows : Prices q) : hit277 q → hit259 q → hit238 q → False := by
  intro h277 h259 h238
  rw [hit277, cost_Ud, cost_pg] at h277
  rw [hit259, cost_UX, cost_df] at h259
  rw [hit238, cost_Ppg, cost_UX] at h238
  linarith only [h277, h259, h238, _rows.rate152, _rows.rate140, _rows.rate35]

theorem ban277_237 (_rows : Prices q) : hit277 q → hit237 q → False := by
  intro h277 h237
  rw [hit277, cost_Ud, cost_pg] at h277
  rw [hit237, cost_Ppg, cost_Q] at h237
  linarith only [h277, h237, _rows.rate148, _rows.rate140, _rows.rate40, _rows.rate35]

theorem ban277_241 (_rows : Prices q) : hit277 q → hit241 q → False := by
  intro h277 h241
  rw [hit277, cost_Ud, cost_pg] at h277
  rw [hit241, cost_Ppg, cost_Y] at h241
  linarith only [h277, h241, _rows.rate144, _rows.rate140, _rows.rate40, _rows.rate35]

theorem ban293_243 (_rows : Prices q) : hit293 q → hit243 q → False := by
  intro h293 h243
  rw [hit293, cost_Uf, cost_pg] at h293
  rw [hit243, cost_Ppg, cost_df] at h243
  linarith only [h293, h243, _rows.rate150, _rows.rate140, _rows.rate35]

theorem ban339_260 (_rows : Prices q) : hit339 q → hit260 q → False := by
  intro h339 h260
  rw [hit339, cost_efg, cost_Pp] at h339
  rw [hit260, cost_UX, cost_ef] at h260
  linarith only [h339, h260, _rows.rate140, _rows.rate138, _rows.rate37, _rows.rate34]

theorem ban344_260 (_rows : Prices q) : hit344 q → hit260 q → False := by
  intro h344 h260
  rw [hit344, cost_efg, cost_def] at h344
  rw [hit260, cost_UX, cost_ef] at h260
  linarith only [h344, h260, _rows.rate140, _rows.rate34]

theorem ban332_261_243 (_rows : Prices q) : hit332 q → hit261 q → hit243 q → False := by
  intro h332 h261 h243
  rw [hit332, cost_dfg, cost_Q] at h332
  rw [hit261, cost_UX, cost_pg] at h261
  rw [hit243, cost_Ppg, cost_df] at h243
  linarith only [h332, h261, h243, _rows.rate140, _rows.rate131, _rows.rate35, _rows.rate34]

theorem ban344_268 (_rows : Prices q) : hit344 q → hit268 q → False := by
  intro h344 h268
  rw [hit344, cost_efg, cost_def] at h344
  rw [hit268, cost_UZ, cost_ef] at h268
  linarith only [h344, h268, _rows.rate140, _rows.rate39]

theorem ban333_261_243 (_rows : Prices q) : hit333 q → hit261 q → hit243 q → False := by
  intro h333 h261 h243
  rw [hit333, cost_dfg, cost_U] at h333
  rw [hit261, cost_UX, cost_pg] at h261
  rw [hit243, cost_Ppg, cost_df] at h243
  linarith only [h333, h261, h243, _rows.rate140, _rows.rate41, _rows.rate35, _rows.rate34]

theorem ban336_269_243 (_rows : Prices q) : hit336 q → hit269 q → hit243 q → False := by
  intro h336 h269 h243
  rw [hit336, cost_dfg, cost_def] at h336
  rw [hit269, cost_UZ, cost_pg] at h269
  rw [hit243, cost_Ppg, cost_df] at h243
  linarith only [h336, h269, h243, _rows.rate140, _rows.rate39, _rows.rate35]

theorem ban337_269_243 (_rows : Prices q) : hit337 q → hit269 q → hit243 q → False := by
  intro h337 h269 h243
  rw [hit337, cost_dfg, cost_pY] at h337
  rw [hit269, cost_UZ, cost_pg] at h269
  rw [hit243, cost_Ppg, cost_df] at h243
  linarith only [h337, h269, h243, _rows.rate147, _rows.rate140, _rows.rate41, _rows.rate39, _rows.rate35]

theorem ban337_262 (_rows : Prices q) : hit337 q → hit262 q → False := by
  intro h337 h262
  rw [hit337, cost_dfg, cost_pY] at h337
  rw [hit262, cost_UZ, cost_Pg] at h262
  linarith only [h337, h262, _rows.rate151, _rows.rate146, _rows.rate145, _rows.rate140, _rows.rate39]

theorem ban293_244 (_rows : Prices q) : hit293 q → hit244 q → False := by
  intro h293 h244
  rw [hit293, cost_Uf, cost_pg] at h293
  rw [hit244, cost_Ppg, cost_ef] at h244
  linarith only [h293, h244, _rows.rate151, _rows.rate140, _rows.rate35]

theorem ban270_242 (_rows : Prices q) : hit270 q → hit242 q → False := by
  intro h270 h242
  rw [hit270, cost_Ud, cost_Pg] at h270
  rw [hit242, cost_Ppg, cost_de] at h242
  linarith only [h270, h242, _rows.rate151, _rows.rate140, _rows.rate36]

theorem ban269_237 (_rows : Prices q) : hit269 q → hit237 q → False := by
  intro h269 h237
  rw [hit269, cost_UZ, cost_pg] at h269
  rw [hit237, cost_Ppg, cost_Q] at h237
  linarith only [h269, h237, _rows.rate148, _rows.rate140, _rows.rate39, _rows.rate35]

theorem ban285_237 (_rows : Prices q) : hit285 q → hit237 q → False := by
  intro h285 h237
  rw [hit285, cost_Ue, cost_pg] at h285
  rw [hit237, cost_Ppg, cost_Q] at h237
  linarith only [h285, h237, _rows.rate148, _rows.rate140, _rows.rate41, _rows.rate35]

theorem ban270_258_238 (_rows : Prices q) : hit270 q → hit258 q → hit238 q → False := by
  intro h270 h258 h238
  rw [hit270, cost_Ud, cost_Pg] at h270
  rw [hit258, cost_UX, cost_de] at h258
  rw [hit238, cost_Ppg, cost_UX] at h238
  linarith only [h270, h258, h238, _rows.rate151, _rows.rate140, _rows.rate36]

theorem ban344_261_244 (_rows : Prices q) : hit344 q → hit261 q → hit244 q → False := by
  intro h344 h261 h244
  rw [hit344, cost_efg, cost_def] at h344
  rw [hit261, cost_UX, cost_pg] at h261
  rw [hit244, cost_Ppg, cost_ef] at h244
  linarith only [h344, h261, h244, _rows.rate140, _rows.rate35, _rows.rate34]

theorem ban344_254_244 (_rows : Prices q) : hit344 q → hit254 q → hit244 q → False := by
  intro h344 h254 h244
  rw [hit344, cost_efg, cost_def] at h344
  rw [hit254, cost_UX, cost_Pg] at h254
  rw [hit244, cost_Ppg, cost_ef] at h244
  linarith only [h344, h254, h244, _rows.rate140, _rows.rate36, _rows.rate34]

theorem ban285_244 (_rows : Prices q) : hit285 q → hit244 q → False := by
  intro h285 h244
  rw [hit285, cost_Ue, cost_pg] at h285
  rw [hit244, cost_Ppg, cost_ef] at h244
  linarith only [h285, h244, _rows.rate152, _rows.rate140, _rows.rate35]

theorem ban270_259_238 (_rows : Prices q) : hit270 q → hit259 q → hit238 q → False := by
  intro h270 h259 h238
  rw [hit270, cost_Ud, cost_Pg] at h270
  rw [hit259, cost_UX, cost_df] at h259
  rw [hit238, cost_Ppg, cost_UX] at h238
  linarith only [h270, h259, h238, _rows.rate152, _rows.rate140, _rows.rate36]

theorem ban261_238 (_rows : Prices q) : hit261 q → hit238 q → False := by
  intro h261 h238
  rw [hit261, cost_UX, cost_pg] at h261
  rw [hit238, cost_Ppg, cost_UX] at h238
  linarith only [h261, h238, _rows.rate35]

theorem ban325_269_242 (_rows : Prices q) : hit325 q → hit269 q → hit242 q → False := by
  intro h325 h269 h242
  rw [hit325, cost_deg, cost_U] at h325
  rw [hit269, cost_UZ, cost_pg] at h269
  rw [hit242, cost_Ppg, cost_de] at h242
  linarith only [h325, h269, h242, _rows.rate140, _rows.rate42, _rows.rate39, _rows.rate35]

theorem ban328_269_242 (_rows : Prices q) : hit328 q → hit269 q → hit242 q → False := by
  intro h328 h269 h242
  rw [hit328, cost_deg, cost_def] at h328
  rw [hit269, cost_UZ, cost_pg] at h269
  rw [hit242, cost_Ppg, cost_de] at h242
  linarith only [h328, h269, h242, _rows.rate140, _rows.rate39, _rows.rate35]

theorem ban293_259_238 (_rows : Prices q) : hit293 q → hit259 q → hit238 q → False := by
  intro h293 h259 h238
  rw [hit293, cost_Uf, cost_pg] at h293
  rw [hit259, cost_UX, cost_df] at h259
  rw [hit238, cost_Ppg, cost_UX] at h238
  linarith only [h293, h259, h238, _rows.rate150, _rows.rate140, _rows.rate35]

theorem ban329_261_242 (_rows : Prices q) : hit329 q → hit261 q → hit242 q → False := by
  intro h329 h261 h242
  rw [hit329, cost_deg, cost_pY] at h329
  rw [hit261, cost_UX, cost_pg] at h261
  rw [hit242, cost_Ppg, cost_de] at h242
  linarith only [h329, h261, h242, _rows.rate140, _rows.rate138, _rows.rate35, _rows.rate34]

theorem ban270_267_239 (_rows : Prices q) : hit270 q → hit267 q → hit239 q → False := by
  intro h270 h267 h239
  rw [hit270, cost_Ud, cost_Pg] at h270
  rw [hit267, cost_UZ, cost_df] at h267
  rw [hit239, cost_Ppg, cost_UZ] at h239
  linarith only [h270, h267, h239, _rows.rate152, _rows.rate140, _rows.rate36]

theorem ban261_240 (_rows : Prices q) : hit261 q → hit240 q → False := by
  intro h261 h240
  rw [hit261, cost_UX, cost_pg] at h261
  rw [hit240, cost_Ppg, cost_XZ] at h240
  linarith only [h261, h240, _rows.rate149, _rows.rate140, _rows.rate35]

theorem ban261_241 (_rows : Prices q) : hit261 q → hit241 q → False := by
  intro h261 h241
  rw [hit261, cost_UX, cost_pg] at h261
  rw [hit241, cost_Ppg, cost_Y] at h241
  linarith only [h261, h241, _rows.rate147, _rows.rate140, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban293_241 (_rows : Prices q) : hit293 q → hit241 q → False := by
  intro h293 h241
  rw [hit293, cost_Uf, cost_pg] at h293
  rw [hit241, cost_Ppg, cost_Y] at h241
  linarith only [h293, h241, _rows.rate147, _rows.rate140, _rows.rate42, _rows.rate36, _rows.rate35]

theorem ban293_267_240 (_rows : Prices q) : hit293 q → hit267 q → hit240 q → False := by
  intro h293 h267 h240
  rw [hit293, cost_Uf, cost_pg] at h293
  rw [hit267, cost_UZ, cost_df] at h267
  rw [hit240, cost_Ppg, cost_XZ] at h240
  linarith only [h293, h267, h240, _rows.rate150, _rows.rate141, _rows.rate140, _rows.rate35]

theorem ban286_267_240 (_rows : Prices q) : hit286 q → hit267 q → hit240 q → False := by
  intro h286 h267 h240
  rw [hit286, cost_Uf, cost_Pg] at h286
  rw [hit267, cost_UZ, cost_df] at h267
  rw [hit240, cost_Ppg, cost_XZ] at h240
  linarith only [h286, h267, h240, _rows.rate150, _rows.rate141, _rows.rate140, _rows.rate36]

theorem ban278_237 (_rows : Prices q) : hit278 q → hit237 q → False := by
  intro h278 h237
  rw [hit278, cost_Ue, cost_Pg] at h278
  rw [hit237, cost_Ppg, cost_Q] at h237
  linarith only [h278, h237, _rows.rate148, _rows.rate140, _rows.rate41, _rows.rate36]

theorem ban285_266_240 (_rows : Prices q) : hit285 q → hit266 q → hit240 q → False := by
  intro h285 h266 h240
  rw [hit285, cost_Ue, cost_pg] at h285
  rw [hit266, cost_UZ, cost_de] at h266
  rw [hit240, cost_Ppg, cost_XZ] at h240
  linarith only [h285, h266, h240, _rows.rate150, _rows.rate141, _rows.rate140, _rows.rate35]

theorem ban278_266_240 (_rows : Prices q) : hit278 q → hit266 q → hit240 q → False := by
  intro h278 h266 h240
  rw [hit278, cost_Ue, cost_Pg] at h278
  rw [hit266, cost_UZ, cost_de] at h266
  rw [hit240, cost_Ppg, cost_XZ] at h240
  linarith only [h278, h266, h240, _rows.rate150, _rows.rate141, _rows.rate140, _rows.rate36]

theorem ban270_266_239 (_rows : Prices q) : hit270 q → hit266 q → hit239 q → False := by
  intro h270 h266 h239
  rw [hit270, cost_Ud, cost_Pg] at h270
  rw [hit266, cost_UZ, cost_de] at h266
  rw [hit239, cost_Ppg, cost_UZ] at h239
  linarith only [h270, h266, h239, _rows.rate151, _rows.rate140, _rows.rate36]

theorem ban277_267_240 (_rows : Prices q) : hit277 q → hit267 q → hit240 q → False := by
  intro h277 h267 h240
  rw [hit277, cost_Ud, cost_pg] at h277
  rw [hit267, cost_UZ, cost_df] at h267
  rw [hit240, cost_Ppg, cost_XZ] at h240
  linarith only [h277, h267, h240, _rows.rate152, _rows.rate141, _rows.rate140, _rows.rate35]

theorem ban270_258_240 (_rows : Prices q) : hit270 q → hit258 q → hit240 q → False := by
  intro h270 h258 h240
  rw [hit270, cost_Ud, cost_Pg] at h270
  rw [hit258, cost_UX, cost_de] at h258
  rw [hit240, cost_Ppg, cost_XZ] at h240
  linarith only [h270, h258, h240, _rows.rate151, _rows.rate149, _rows.rate140, _rows.rate36]

theorem ban277_258_240 (_rows : Prices q) : hit277 q → hit258 q → hit240 q → False := by
  intro h277 h258 h240
  rw [hit277, cost_Ud, cost_pg] at h277
  rw [hit258, cost_UX, cost_de] at h258
  rw [hit240, cost_Ppg, cost_XZ] at h240
  linarith only [h277, h258, h240, _rows.rate151, _rows.rate149, _rows.rate140, _rows.rate35]

theorem ban324_261_242 (_rows : Prices q) : hit324 q → hit261 q → hit242 q → False := by
  intro h324 h261 h242
  rw [hit324, cost_deg, cost_Q] at h324
  rw [hit261, cost_UX, cost_pg] at h261
  rw [hit242, cost_Ppg, cost_de] at h242
  linarith only [h324, h261, h242, _rows.rate148, _rows.rate140, _rows.rate42, _rows.rate35, _rows.rate34]

theorem ban345_261_244 (_rows : Prices q) : hit345 q → hit261 q → hit244 q → False := by
  intro h345 h261 h244
  rw [hit345, cost_efg, cost_pY] at h345
  rw [hit261, cost_UX, cost_pg] at h261
  rw [hit244, cost_Ppg, cost_ef] at h244
  linarith only [h345, h261, h244, _rows.rate147, _rows.rate140, _rows.rate37, _rows.rate35, _rows.rate34]

theorem ban345_268 (_rows : Prices q) : hit345 q → hit268 q → False := by
  intro h345 h268
  rw [hit345, cost_efg, cost_pY] at h345
  rw [hit268, cost_UZ, cost_ef] at h268
  linarith only [h345, h268, _rows.rate147, _rows.rate140, _rows.rate40, _rows.rate39]

theorem ban345_260 (_rows : Prices q) : hit345 q → hit260 q → False := by
  intro h345 h260
  rw [hit345, cost_efg, cost_pY] at h345
  rw [hit260, cost_UX, cost_ef] at h260
  linarith only [h345, h260, _rows.rate140, _rows.rate138, _rows.rate35, _rows.rate34]

theorem ban340_260 (_rows : Prices q) : hit340 q → hit260 q → False := by
  intro h340 h260
  rw [hit340, cost_efg, cost_Q] at h340
  rw [hit260, cost_UX, cost_ef] at h260
  linarith only [h340, h260, _rows.rate140, _rows.rate131, _rows.rate34]

theorem ban341_260 (_rows : Prices q) : hit341 q → hit260 q → False := by
  intro h341 h260
  rw [hit341, cost_efg, cost_U] at h341
  rw [hit260, cost_UX, cost_ef] at h260
  linarith only [h341, h260, _rows.rate140, _rows.rate40, _rows.rate34]

theorem ban339_244 (_rows : Prices q) : hit339 q → hit244 q → False := by
  intro h339 h244
  rw [hit339, cost_efg, cost_Pp] at h339
  rw [hit244, cost_Ppg, cost_ef] at h244
  linarith only [h339, h244, _rows.rate43]

theorem ban340_261_244 (_rows : Prices q) : hit340 q → hit261 q → hit244 q → False := by
  intro h340 h261 h244
  rw [hit340, cost_efg, cost_Q] at h340
  rw [hit261, cost_UX, cost_pg] at h261
  rw [hit244, cost_Ppg, cost_ef] at h244
  linarith only [h340, h261, h244, _rows.rate140, _rows.rate131, _rows.rate35, _rows.rate34]

theorem ban340_268 (_rows : Prices q) : hit340 q → hit268 q → False := by
  intro h340 h268
  rw [hit340, cost_efg, cost_Q] at h340
  rw [hit268, cost_UZ, cost_ef] at h268
  linarith only [h340, h268, _rows.rate140, _rows.rate131, _rows.rate39]

theorem ban340_254_244 (_rows : Prices q) : hit340 q → hit254 q → hit244 q → False := by
  intro h340 h254 h244
  rw [hit340, cost_efg, cost_Q] at h340
  rw [hit254, cost_UX, cost_Pg] at h254
  rw [hit244, cost_Ppg, cost_ef] at h244
  linarith only [h340, h254, h244, _rows.rate140, _rows.rate131, _rows.rate36, _rows.rate34]

theorem ban325_262_261 (_rows : Prices q) : hit325 q → hit262 q → hit261 q → False := by
  intro h325 h262 h261
  rw [hit325, cost_deg, cost_U] at h325
  rw [hit262, cost_UZ, cost_Pg] at h262
  rw [hit261, cost_UX, cost_pg] at h261
  linarith only [h325, h262, h261, _rows.rate152, _rows.rate145, _rows.rate140, _rows.rate39, _rows.rate34]

theorem ban341_261_244 (_rows : Prices q) : hit341 q → hit261 q → hit244 q → False := by
  intro h341 h261 h244
  rw [hit341, cost_efg, cost_U] at h341
  rw [hit261, cost_UX, cost_pg] at h261
  rw [hit244, cost_Ppg, cost_ef] at h244
  linarith only [h341, h261, h244, _rows.rate140, _rows.rate40, _rows.rate35, _rows.rate34]

theorem ban341_254_244 (_rows : Prices q) : hit341 q → hit254 q → hit244 q → False := by
  intro h341 h254 h244
  rw [hit341, cost_efg, cost_U] at h341
  rw [hit254, cost_UX, cost_Pg] at h254
  rw [hit244, cost_Ppg, cost_ef] at h244
  linarith only [h341, h254, h244, _rows.rate43, _rows.rate36, _rows.rate34]

theorem ban345_254 (_rows : Prices q) : hit345 q → hit254 q → False := by
  intro h345 h254
  rw [hit345, cost_efg, cost_pY] at h345
  rw [hit254, cost_UX, cost_Pg] at h254
  linarith only [h345, h254, _rows.rate150, _rows.rate146, _rows.rate145, _rows.rate140, _rows.rate34]

theorem ban339_268 (_rows : Prices q) : hit339 q → hit268 q → False := by
  intro h339 h268
  rw [hit339, cost_efg, cost_Pp] at h339
  rw [hit268, cost_UZ, cost_ef] at h268
  linarith only [h339, h268, _rows.rate145, _rows.rate140, _rows.rate40, _rows.rate39]

theorem ban278_268_239 (_rows : Prices q) : hit278 q → hit268 q → hit239 q → False := by
  intro h278 h268 h239
  rw [hit278, cost_Ue, cost_Pg] at h278
  rw [hit268, cost_UZ, cost_ef] at h268
  rw [hit239, cost_Ppg, cost_UZ] at h239
  linarith only [h278, h268, h239, _rows.rate152, _rows.rate140, _rows.rate36]

theorem ban286_268_239 (_rows : Prices q) : hit286 q → hit268 q → hit239 q → False := by
  intro h286 h268 h239
  rw [hit286, cost_Uf, cost_Pg] at h286
  rw [hit268, cost_UZ, cost_ef] at h268
  rw [hit239, cost_Ppg, cost_UZ] at h239
  linarith only [h286, h268, h239, _rows.rate151, _rows.rate140, _rows.rate36]

theorem ban285_268_239 (_rows : Prices q) : hit285 q → hit268 q → hit239 q → False := by
  intro h285 h268 h239
  rw [hit285, cost_Ue, cost_pg] at h285
  rw [hit268, cost_UZ, cost_ef] at h268
  rw [hit239, cost_Ppg, cost_UZ] at h239
  linarith only [h285, h268, h239, _rows.rate152, _rows.rate140, _rows.rate35]

theorem ban293_268_239 (_rows : Prices q) : hit293 q → hit268 q → hit239 q → False := by
  intro h293 h268 h239
  rw [hit293, cost_Uf, cost_pg] at h293
  rw [hit268, cost_UZ, cost_ef] at h268
  rw [hit239, cost_Ppg, cost_UZ] at h239
  linarith only [h293, h268, h239, _rows.rate151, _rows.rate140, _rows.rate35]

theorem ban341_268 (_rows : Prices q) : hit341 q → hit268 q → False := by
  intro h341 h268
  rw [hit341, cost_efg, cost_U] at h341
  rw [hit268, cost_UZ, cost_ef] at h268
  linarith only [h341, h268, _rows.rate140, _rows.rate40, _rows.rate39]

theorem ban278_260_240 (_rows : Prices q) : hit278 q → hit260 q → hit240 q → False := by
  intro h278 h260 h240
  rw [hit278, cost_Ue, cost_Pg] at h278
  rw [hit260, cost_UX, cost_ef] at h260
  rw [hit240, cost_Ppg, cost_XZ] at h240
  linarith only [h278, h260, h240, _rows.rate152, _rows.rate149, _rows.rate140, _rows.rate36]

theorem ban278_268_240 (_rows : Prices q) : hit278 q → hit268 q → hit240 q → False := by
  intro h278 h268 h240
  rw [hit278, cost_Ue, cost_Pg] at h278
  rw [hit268, cost_UZ, cost_ef] at h268
  rw [hit240, cost_Ppg, cost_XZ] at h240
  linarith only [h278, h268, h240, _rows.rate152, _rows.rate141, _rows.rate140, _rows.rate36]

theorem ban285_260_240 (_rows : Prices q) : hit285 q → hit260 q → hit240 q → False := by
  intro h285 h260 h240
  rw [hit285, cost_Ue, cost_pg] at h285
  rw [hit260, cost_UX, cost_ef] at h260
  rw [hit240, cost_Ppg, cost_XZ] at h240
  linarith only [h285, h260, h240, _rows.rate152, _rows.rate149, _rows.rate140, _rows.rate35]

theorem ban285_268_240 (_rows : Prices q) : hit285 q → hit268 q → hit240 q → False := by
  intro h285 h268 h240
  rw [hit285, cost_Ue, cost_pg] at h285
  rw [hit268, cost_UZ, cost_ef] at h268
  rw [hit240, cost_Ppg, cost_XZ] at h240
  linarith only [h285, h268, h240, _rows.rate152, _rows.rate141, _rows.rate140, _rows.rate35]

theorem ban278_260_238 (_rows : Prices q) : hit278 q → hit260 q → hit238 q → False := by
  intro h278 h260 h238
  rw [hit278, cost_Ue, cost_Pg] at h278
  rw [hit260, cost_UX, cost_ef] at h260
  rw [hit238, cost_Ppg, cost_UX] at h238
  linarith only [h278, h260, h238, _rows.rate152, _rows.rate140, _rows.rate36]

theorem ban285_260_238 (_rows : Prices q) : hit285 q → hit260 q → hit238 q → False := by
  intro h285 h260 h238
  rw [hit285, cost_Ue, cost_pg] at h285
  rw [hit260, cost_UX, cost_ef] at h260
  rw [hit238, cost_Ppg, cost_UX] at h238
  linarith only [h285, h260, h238, _rows.rate152, _rows.rate140, _rows.rate35]

theorem ban293_260_238 (_rows : Prices q) : hit293 q → hit260 q → hit238 q → False := by
  intro h293 h260 h238
  rw [hit293, cost_Uf, cost_pg] at h293
  rw [hit260, cost_UX, cost_ef] at h260
  rw [hit238, cost_Ppg, cost_UX] at h238
  linarith only [h293, h260, h238, _rows.rate151, _rows.rate140, _rows.rate35]

theorem ban286_260_240 (_rows : Prices q) : hit286 q → hit260 q → hit240 q → False := by
  intro h286 h260 h240
  rw [hit286, cost_Uf, cost_Pg] at h286
  rw [hit260, cost_UX, cost_ef] at h260
  rw [hit240, cost_Ppg, cost_XZ] at h240
  linarith only [h286, h260, h240, _rows.rate151, _rows.rate149, _rows.rate140, _rows.rate36]

theorem ban293_260_240 (_rows : Prices q) : hit293 q → hit260 q → hit240 q → False := by
  intro h293 h260 h240
  rw [hit293, cost_Uf, cost_pg] at h293
  rw [hit260, cost_UX, cost_ef] at h260
  rw [hit240, cost_Ppg, cost_XZ] at h240
  linarith only [h293, h260, h240, _rows.rate151, _rows.rate149, _rows.rate140, _rows.rate35]

theorem ban286_260_238 (_rows : Prices q) : hit286 q → hit260 q → hit238 q → False := by
  intro h286 h260 h238
  rw [hit286, cost_Uf, cost_Pg] at h286
  rw [hit260, cost_UX, cost_ef] at h260
  rw [hit238, cost_Ppg, cost_UX] at h238
  linarith only [h286, h260, h238, _rows.rate151, _rows.rate140, _rows.rate36]

end Submission.Eleven.Split.PX2323121A
