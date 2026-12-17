import Submission.Eleven.Split.PX3322111CAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322111C

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban242 (_rows : Prices q) : hit242 q → False := by
  intro h242
  rw [hit242, cost_U, cost_P] at h242
  linarith only [h242, _rows.rate133, _rows.rate130]

theorem ban243 (_rows : Prices q) : hit243 q → False := by
  intro h243
  rw [hit243, cost_U, cost_Q] at h243
  linarith only [h243, _rows.rate136, _rows.rate130]

theorem ban244 (_rows : Prices q) : hit244 q → False := by
  intro h244
  rw [hit244, cost_U, cost_d] at h244
  linarith only [h244, _rows.rate139, _rows.rate130]

theorem ban245 (_rows : Prices q) : hit245 q → False := by
  intro h245
  rw [hit245, cost_U, cost_e] at h245
  linarith only [h245, _rows.rate138, _rows.rate130]

theorem ban246 (_rows : Prices q) : hit246 q → False := by
  intro h246
  rw [hit246, cost_U, cost_g] at h246
  linarith only [h246, _rows.rate139, _rows.rate138, _rows.rate130]

theorem ban247 (_rows : Prices q) : hit247 q → False := by
  intro h247
  rw [hit247, cost_U, cost_x] at h247
  linarith only [h247, _rows.rate132]

theorem ban248 (_rows : Prices q) : hit248 q → False := by
  intro h248
  rw [hit248, cost_UY, cost_P] at h248
  linarith only [h248, _rows.rate133, _rows.rate130, _rows.rate37]

theorem ban249 (_rows : Prices q) : hit249 q → False := by
  intro h249
  rw [hit249, cost_UY, cost_Q] at h249
  linarith only [h249, _rows.rate136, _rows.rate130, _rows.rate37]

theorem ban250 (_rows : Prices q) : hit250 q → False := by
  intro h250
  rw [hit250, cost_UY, cost_d] at h250
  linarith only [h250, _rows.rate139, _rows.rate130, _rows.rate37]

theorem ban252 (_rows : Prices q) : hit252 q → False := by
  intro h252
  rw [hit252, cost_UY, cost_e] at h252
  linarith only [h252, _rows.rate138, _rows.rate130, _rows.rate37]

theorem ban253 (_rows : Prices q) : hit253 q → False := by
  intro h253
  rw [hit253, cost_UY, cost_g] at h253
  linarith only [h253, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate37]

theorem ban254 (_rows : Prices q) : hit254 q → False := by
  intro h254
  rw [hit254, cost_UY, cost_y] at h254
  linarith only [h254, _rows.rate135, _rows.rate130, _rows.rate37]

theorem ban255 (_rows : Prices q) : hit255 q → False := by
  intro h255
  rw [hit255, cost_Ud, cost_P] at h255
  linarith only [h255, _rows.rate133, _rows.rate130, _rows.rate41]

theorem ban256 (_rows : Prices q) : hit256 q → False := by
  intro h256
  rw [hit256, cost_Ud, cost_PY] at h256
  linarith only [h256, _rows.rate138, _rows.rate130, _rows.rate128, _rows.rate38]

theorem ban257 (_rows : Prices q) : hit257 q → False := by
  intro h257
  rw [hit257, cost_Ud, cost_Py] at h257
  linarith only [h257, _rows.rate138, _rows.rate130, _rows.rate128, _rows.rate37]

theorem ban258 (_rows : Prices q) : hit258 q → False := by
  intro h258
  rw [hit258, cost_Ud, cost_Q] at h258
  linarith only [h258, _rows.rate136, _rows.rate130, _rows.rate41]

theorem ban259 (_rows : Prices q) : hit259 q → False := by
  intro h259
  rw [hit259, cost_Ud, cost_Y] at h259
  linarith only [h259, _rows.rate134, _rows.rate130, _rows.rate41]

theorem ban260 (_rows : Prices q) : hit260 q → False := by
  intro h260
  rw [hit260, cost_Ud, cost_Yy] at h260
  linarith only [h260, _rows.rate138, _rows.rate130, _rows.rate128, _rows.rate36]

theorem ban261 (_rows : Prices q) : hit261 q → False := by
  intro h261
  rw [hit261, cost_Ud, cost_Z] at h261
  linarith only [h261, _rows.rate138, _rows.rate130, _rows.rate123]

theorem ban262 (_rows : Prices q) : hit262 q → False := by
  intro h262
  rw [hit262, cost_Ud, cost_de] at h262
  linarith only [h262, _rows.rate138, _rows.rate130]

theorem ban263 (_rows : Prices q) : hit263 q → False := by
  intro h263
  rw [hit263, cost_Ud, cost_e] at h263
  linarith only [h263, _rows.rate138, _rows.rate130, _rows.rate127, _rows.rate35, _rows.rate34]

theorem ban264 (_rows : Prices q) : hit264 q → False := by
  intro h264
  rw [hit264, cost_Ud, cost_g] at h264
  linarith only [h264, _rows.rate138, _rows.rate33]

theorem ban265 (_rows : Prices q) : hit265 q → False := by
  intro h265
  rw [hit265, cost_Ue, cost_P] at h265
  linarith only [h265, _rows.rate139, _rows.rate130, _rows.rate128, _rows.rate38, _rows.rate37]

theorem ban266 (_rows : Prices q) : hit266 q → False := by
  intro h266
  rw [hit266, cost_Ue, cost_PY] at h266
  linarith only [h266, _rows.rate139, _rows.rate130, _rows.rate128, _rows.rate38]

theorem ban267 (_rows : Prices q) : hit267 q → False := by
  intro h267
  rw [hit267, cost_Ue, cost_Py] at h267
  linarith only [h267, _rows.rate139, _rows.rate130, _rows.rate128, _rows.rate37]

theorem ban268 (_rows : Prices q) : hit268 q → False := by
  intro h268
  rw [hit268, cost_Ue, cost_Q] at h268
  linarith only [h268, _rows.rate139, _rows.rate130, _rows.rate122]

theorem ban269 (_rows : Prices q) : hit269 q → False := by
  intro h269
  rw [hit269, cost_Ue, cost_Xg] at h269
  linarith only [h269, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate127, _rows.rate35]

theorem ban270 (_rows : Prices q) : hit270 q → False := by
  intro h270
  rw [hit270, cost_Ue, cost_Xx] at h270
  linarith only [h270, _rows.rate139, _rows.rate132, _rows.rate131, _rows.rate130, _rows.rate127, _rows.rate42]

theorem ban271 (_rows : Prices q) : hit271 q → False := by
  intro h271
  rw [hit271, cost_Ue, cost_Y] at h271
  linarith only [h271, _rows.rate139, _rows.rate130, _rows.rate120]

theorem ban272 (_rows : Prices q) : hit272 q → False := by
  intro h272
  rw [hit272, cost_Ue, cost_Yy] at h272
  linarith only [h272, _rows.rate139, _rows.rate130, _rows.rate128, _rows.rate36]

theorem ban273 (_rows : Prices q) : hit273 q → False := by
  intro h273
  rw [hit273, cost_Ue, cost_Z] at h273
  linarith only [h273, _rows.rate139, _rows.rate130, _rows.rate123]

theorem ban274 (_rows : Prices q) : hit274 q → False := by
  intro h274
  rw [hit274, cost_Ue, cost_d] at h274
  linarith only [h274, _rows.rate139, _rows.rate130, _rows.rate42]

theorem ban275 (_rows : Prices q) : hit275 q → False := by
  intro h275
  rw [hit275, cost_Ue, cost_de] at h275
  linarith only [h275, _rows.rate139, _rows.rate130]

theorem ban276 (_rows : Prices q) : hit276 q → False := by
  intro h276
  rw [hit276, cost_Ue, cost_g] at h276
  linarith only [h276, _rows.rate139, _rows.rate33]

theorem ban277 (_rows : Prices q) : hit277 q → False := by
  intro h277
  rw [hit277, cost_Ue, cost_xg] at h277
  linarith only [h277, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate127, _rows.rate34]

theorem ban278 (_rows : Prices q) : hit278 q → False := by
  intro h278
  rw [hit278, cost_Ug, cost_P] at h278
  linarith only [h278, _rows.rate130, _rows.rate128, _rows.rate38, _rows.rate37]

theorem ban279 (_rows : Prices q) : hit279 q → False := by
  intro h279
  rw [hit279, cost_Ug, cost_Q] at h279
  linarith only [h279, _rows.rate130, _rows.rate129, _rows.rate40]

theorem ban280 (_rows : Prices q) : hit280 q → False := by
  intro h280
  rw [hit280, cost_Ug, cost_X] at h280
  linarith only [h280, _rows.rate131, _rows.rate130, _rows.rate128, _rows.rate127, _rows.rate38, _rows.rate37, _rows.rate36, _rows.rate35]

theorem ban281 (_rows : Prices q) : hit281 q → False := by
  intro h281
  rw [hit281, cost_Ug, cost_XP] at h281
  linarith only [h281, _rows.rate133, _rows.rate130, _rows.rate127, _rows.rate35]

theorem ban282 (_rows : Prices q) : hit282 q → False := by
  intro h282
  rw [hit282, cost_Ug, cost_Xx] at h282
  linarith only [h282, _rows.rate130, _rows.rate127, _rows.rate33]

theorem ban283 (_rows : Prices q) : hit283 q → False := by
  intro h283
  rw [hit283, cost_Ug, cost_Z] at h283
  linarith only [h283, _rows.rate130, _rows.rate123]

theorem ban284 (_rows : Prices q) : hit284 q → False := by
  intro h284
  rw [hit284, cost_Ug, cost_d] at h284
  linarith only [h284, _rows.rate130, _rows.rate42]

theorem ban285 (_rows : Prices q) : hit285 q → False := by
  intro h285
  rw [hit285, cost_Ug, cost_de] at h285
  linarith only [h285, _rows.rate130]

theorem ban286 (_rows : Prices q) : hit286 q → False := by
  intro h286
  rw [hit286, cost_Ug, cost_e] at h286
  linarith only [h286, _rows.rate130, _rows.rate41]

theorem ban287 (_rows : Prices q) : hit287 q → False := by
  intro h287
  rw [hit287, cost_Ug, cost_xP] at h287
  linarith only [h287, _rows.rate133, _rows.rate130, _rows.rate127, _rows.rate34]

theorem ban288 (_rows : Prices q) : hit288 q → False := by
  intro h288
  rw [hit288, cost_Ug, cost_y] at h288
  linarith only [h288, _rows.rate130, _rows.rate128, _rows.rate37, _rows.rate36]

theorem ban289 (_rows : Prices q) : hit289 q → False := by
  intro h289
  rw [hit289, cost_Uy, cost_Q] at h289
  linarith only [h289, _rows.rate136, _rows.rate130, _rows.rate38]

theorem ban290 (_rows : Prices q) : hit290 q → False := by
  intro h290
  rw [hit290, cost_Uy, cost_d] at h290
  linarith only [h290, _rows.rate139, _rows.rate130, _rows.rate38]

theorem ban292 (_rows : Prices q) : hit292 q → False := by
  intro h292
  rw [hit292, cost_Uy, cost_e] at h292
  linarith only [h292, _rows.rate138, _rows.rate130, _rows.rate38]

theorem ban293 (_rows : Prices q) : hit293 q → False := by
  intro h293
  rw [hit293, cost_Uy, cost_g] at h293
  linarith only [h293, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate38]

theorem ban294 (_rows : Prices q) : hit294 q → False := by
  intro h294
  rw [hit294, cost_de, cost_P] at h294
  linarith only [h294, _rows.rate119]

theorem ban295 (_rows : Prices q) : hit295 q → False := by
  intro h295
  rw [hit295, cost_de, cost_Q] at h295
  linarith only [h295, _rows.rate122]

theorem ban296 (_rows : Prices q) : hit296 q → False := by
  intro h296
  rw [hit296, cost_de, cost_QZ] at h296
  linarith only [h296, _rows.rate129]

theorem ban297 (_rows : Prices q) : hit297 q → False := by
  intro h297
  rw [hit297, cost_de, cost_U] at h297
  linarith only [h297, _rows.rate116]

theorem ban298 (_rows : Prices q) : hit298 q → False := by
  intro h298
  rw [hit298, cost_de, cost_UX] at h298
  linarith only [h298, _rows.rate127, _rows.rate35]

theorem ban300 (_rows : Prices q) : hit300 q → False := by
  intro h300
  rw [hit300, cost_de, cost_Ux] at h300
  linarith only [h300, _rows.rate127, _rows.rate34]

theorem ban302 (_rows : Prices q) : hit302 q → False := by
  intro h302
  rw [hit302, cost_de, cost_X] at h302
  linarith only [h302, _rows.rate117]

theorem ban303 (_rows : Prices q) : hit303 q → False := by
  intro h303
  rw [hit303, cost_de, cost_Xx] at h303
  linarith only [h303, _rows.rate132, _rows.rate127, _rows.rate117]

theorem ban304 (_rows : Prices q) : hit304 q → False := by
  intro h304
  rw [hit304, cost_de, cost_Y] at h304
  linarith only [h304, _rows.rate120]

theorem ban305 (_rows : Prices q) : hit305 q → False := by
  intro h305
  rw [hit305, cost_de, cost_Yg] at h305
  linarith only [h305, _rows.rate134]

theorem ban306 (_rows : Prices q) : hit306 q → False := by
  intro h306
  rw [hit306, cost_de, cost_Yy] at h306
  linarith only [h306, _rows.rate128, _rows.rate36]

theorem ban307 (_rows : Prices q) : hit307 q → False := by
  intro h307
  rw [hit307, cost_de, cost_Z] at h307
  linarith only [h307, _rows.rate123]

theorem ban308 (_rows : Prices q) : hit308 q → False := by
  intro h308
  rw [hit308, cost_de, cost_g] at h308
  linarith only [h308, _rows.rate126]

theorem ban309 (_rows : Prices q) : hit309 q → False := by
  intro h309
  rw [hit309, cost_de, cost_x] at h309
  linarith only [h309, _rows.rate118]

theorem ban310 (_rows : Prices q) : hit310 q → False := by
  intro h310
  rw [hit310, cost_de, cost_y] at h310
  linarith only [h310, _rows.rate121]

theorem ban313 (_rows : Prices q) : hit313 q → False := by
  intro h313
  rw [hit313, cost_de, cost_yg] at h313
  linarith only [h313, _rows.rate135]

theorem ban312_291 (_rows : Prices q) : hit312 q → hit291 q → False := by
  intro h312 h291
  rw [hit312, cost_de, cost_yZ] at h312
  rw [hit291, cost_Uy, cost_de] at h291
  linarith only [h312, h291, _rows.rate137, _rows.rate130]

theorem ban301_291 (_rows : Prices q) : hit301 q → hit291 q → False := by
  intro h301 h291
  rw [hit301, cost_de, cost_Uy] at h301
  rw [hit291, cost_Uy, cost_de] at h291
  linarith only [h301, h291]

theorem ban311_291 (_rows : Prices q) : hit311 q → hit291 q → False := by
  intro h311 h291
  rw [hit311, cost_de, cost_yQ] at h311
  rw [hit291, cost_Uy, cost_de] at h291
  linarith only [h311, h291, _rows.rate136, _rows.rate130]

theorem ban299_251 (_rows : Prices q) : hit299 q → hit251 q → False := by
  intro h299 h251
  rw [hit299, cost_de, cost_UY] at h299
  rw [hit251, cost_UY, cost_de] at h251
  linarith only [h299, h251]

end Submission.Eleven.Split.PX3322111C
