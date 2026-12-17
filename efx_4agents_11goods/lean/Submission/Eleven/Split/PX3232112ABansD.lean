import Submission.Eleven.Split.PX3232112AAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232112A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban251 (_rows : Prices q) : hit251 q → False := by
  intro h251
  rw [hit251, cost_UXZ, cost_P] at h251
  linarith only [h251, _rows.rate142, _rows.rate139, _rows.rate40, _rows.rate34]

theorem ban252 (_rows : Prices q) : hit252 q → False := by
  intro h252
  rw [hit252, cost_UXZ, cost_Q] at h252
  linarith only [h252, _rows.rate144, _rows.rate139, _rows.rate40, _rows.rate34]

theorem ban253 (_rows : Prices q) : hit253 q → False := by
  intro h253
  rw [hit253, cost_UXZ, cost_d] at h253
  linarith only [h253, _rows.rate151, _rows.rate139, _rows.rate40, _rows.rate34]

theorem ban255 (_rows : Prices q) : hit255 q → False := by
  intro h255
  rw [hit255, cost_UXZ, cost_e] at h255
  linarith only [h255, _rows.rate150, _rows.rate139, _rows.rate40, _rows.rate34]

theorem ban256 (_rows : Prices q) : hit256 q → False := by
  intro h256
  rw [hit256, cost_UXZ, cost_g] at h256
  linarith only [h256, _rows.rate151, _rows.rate150, _rows.rate139, _rows.rate40, _rows.rate34]

theorem ban257 (_rows : Prices q) : hit257 q → False := by
  intro h257
  rw [hit257, cost_UXZ, cost_q] at h257
  linarith only [h257, _rows.rate145, _rows.rate139, _rows.rate40, _rows.rate34]

theorem ban258 (_rows : Prices q) : hit258 q → False := by
  intro h258
  rw [hit258, cost_UXx, cost_P] at h258
  linarith only [h258, _rows.rate142, _rows.rate139, _rows.rate35, _rows.rate34]

theorem ban259 (_rows : Prices q) : hit259 q → False := by
  intro h259
  rw [hit259, cost_UXx, cost_Qq] at h259
  linarith only [h259, _rows.rate147, _rows.rate139, _rows.rate35, _rows.rate34]

theorem ban262 (_rows : Prices q) : hit262 q → False := by
  intro h262
  rw [hit262, cost_UXx, cost_d] at h262
  linarith only [h262, _rows.rate151, _rows.rate139, _rows.rate35, _rows.rate34]

theorem ban263 (_rows : Prices q) : hit263 q → False := by
  intro h263
  rw [hit263, cost_UXx, cost_e] at h263
  linarith only [h263, _rows.rate150, _rows.rate139, _rows.rate35, _rows.rate34]

theorem ban264 (_rows : Prices q) : hit264 q → False := by
  intro h264
  rw [hit264, cost_UXx, cost_g] at h264
  linarith only [h264, _rows.rate151, _rows.rate150, _rows.rate139, _rows.rate35, _rows.rate34]

theorem ban265 (_rows : Prices q) : hit265 q → False := by
  intro h265
  rw [hit265, cost_UY, cost_P] at h265
  linarith only [h265, _rows.rate142, _rows.rate139, _rows.rate37]

theorem ban266 (_rows : Prices q) : hit266 q → False := by
  intro h266
  rw [hit266, cost_UY, cost_QZ] at h266
  linarith only [h266, _rows.rate148, _rows.rate139, _rows.rate37]

theorem ban267 (_rows : Prices q) : hit267 q → False := by
  intro h267
  rw [hit267, cost_UY, cost_Qq] at h267
  linarith only [h267, _rows.rate147, _rows.rate139, _rows.rate37]

theorem ban268 (_rows : Prices q) : hit268 q → False := by
  intro h268
  rw [hit268, cost_UY, cost_d] at h268
  linarith only [h268, _rows.rate151, _rows.rate139, _rows.rate37]

theorem ban270 (_rows : Prices q) : hit270 q → False := by
  intro h270
  rw [hit270, cost_UY, cost_e] at h270
  linarith only [h270, _rows.rate150, _rows.rate139, _rows.rate37]

theorem ban271 (_rows : Prices q) : hit271 q → False := by
  intro h271
  rw [hit271, cost_UY, cost_g] at h271
  linarith only [h271, _rows.rate151, _rows.rate150, _rows.rate139, _rows.rate37]

theorem ban272 (_rows : Prices q) : hit272 q → False := by
  intro h272
  rw [hit272, cost_UY, cost_qZ] at h272
  linarith only [h272, _rows.rate149, _rows.rate139, _rows.rate37]

theorem ban273 (_rows : Prices q) : hit273 q → False := by
  intro h273
  rw [hit273, cost_Ud, cost_P] at h273
  linarith only [h273, _rows.rate142, _rows.rate139, _rows.rate41]

theorem ban274 (_rows : Prices q) : hit274 q → False := by
  intro h274
  rw [hit274, cost_Ud, cost_Q] at h274
  linarith only [h274, _rows.rate144, _rows.rate139, _rows.rate41]

theorem ban275 (_rows : Prices q) : hit275 q → False := by
  intro h275
  rw [hit275, cost_Ud, cost_QZ] at h275
  linarith only [h275, _rows.rate148, _rows.rate139, _rows.rate41]

theorem ban276 (_rows : Prices q) : hit276 q → False := by
  intro h276
  rw [hit276, cost_Ud, cost_Qq] at h276
  linarith only [h276, _rows.rate147, _rows.rate139, _rows.rate41]

theorem ban277 (_rows : Prices q) : hit277 q → False := by
  intro h277
  rw [hit277, cost_Ud, cost_X] at h277
  linarith only [h277, _rows.rate140, _rows.rate41]

theorem ban278 (_rows : Prices q) : hit278 q → False := by
  intro h278
  rw [hit278, cost_Ud, cost_Y] at h278
  linarith only [h278, _rows.rate143, _rows.rate139, _rows.rate41]

theorem ban279 (_rows : Prices q) : hit279 q → False := by
  intro h279
  rw [hit279, cost_Ud, cost_Z] at h279
  linarith only [h279, _rows.rate146, _rows.rate139, _rows.rate41]

theorem ban280 (_rows : Prices q) : hit280 q → False := by
  intro h280
  rw [hit280, cost_Ud, cost_de] at h280
  linarith only [h280, _rows.rate150, _rows.rate139]

theorem ban281 (_rows : Prices q) : hit281 q → False := by
  intro h281
  rw [hit281, cost_Ud, cost_e] at h281
  linarith only [h281, _rows.rate150, _rows.rate139, _rows.rate41]

theorem ban282 (_rows : Prices q) : hit282 q → False := by
  intro h282
  rw [hit282, cost_Ud, cost_g] at h282
  linarith only [h282, _rows.rate150, _rows.rate33]

theorem ban283 (_rows : Prices q) : hit283 q → False := by
  intro h283
  rw [hit283, cost_Ud, cost_q] at h283
  linarith only [h283, _rows.rate150, _rows.rate139, _rows.rate138, _rows.rate40, _rows.rate38]

theorem ban284 (_rows : Prices q) : hit284 q → False := by
  intro h284
  rw [hit284, cost_Ud, cost_qZ] at h284
  linarith only [h284, _rows.rate149, _rows.rate139, _rows.rate41]

theorem ban285 (_rows : Prices q) : hit285 q → False := by
  intro h285
  rw [hit285, cost_Ue, cost_P] at h285
  linarith only [h285, _rows.rate142, _rows.rate139, _rows.rate42]

theorem ban286 (_rows : Prices q) : hit286 q → False := by
  intro h286
  rw [hit286, cost_Ue, cost_Q] at h286
  linarith only [h286, _rows.rate147, _rows.rate139, _rows.rate42, _rows.rate39]

theorem ban287 (_rows : Prices q) : hit287 q → False := by
  intro h287
  rw [hit287, cost_Ue, cost_QZ] at h287
  linarith only [h287, _rows.rate148, _rows.rate139, _rows.rate42]

theorem ban288 (_rows : Prices q) : hit288 q → False := by
  intro h288
  rw [hit288, cost_Ue, cost_Qq] at h288
  linarith only [h288, _rows.rate147, _rows.rate139, _rows.rate42]

theorem ban289 (_rows : Prices q) : hit289 q → False := by
  intro h289
  rw [hit289, cost_Ue, cost_Y] at h289
  linarith only [h289, _rows.rate143, _rows.rate139, _rows.rate42]

theorem ban290 (_rows : Prices q) : hit290 q → False := by
  intro h290
  rw [hit290, cost_Ue, cost_Z] at h290
  linarith only [h290, _rows.rate146, _rows.rate139, _rows.rate42]

theorem ban291 (_rows : Prices q) : hit291 q → False := by
  intro h291
  rw [hit291, cost_Ue, cost_d] at h291
  linarith only [h291, _rows.rate151, _rows.rate139, _rows.rate42]

theorem ban292 (_rows : Prices q) : hit292 q → False := by
  intro h292
  rw [hit292, cost_Ue, cost_de] at h292
  linarith only [h292, _rows.rate151, _rows.rate139]

theorem ban293 (_rows : Prices q) : hit293 q → False := by
  intro h293
  rw [hit293, cost_Ue, cost_g] at h293
  linarith only [h293, _rows.rate151, _rows.rate139, _rows.rate135]

theorem ban294 (_rows : Prices q) : hit294 q → False := by
  intro h294
  rw [hit294, cost_Ue, cost_q] at h294
  linarith only [h294, _rows.rate151, _rows.rate139, _rows.rate131]

theorem ban295 (_rows : Prices q) : hit295 q → False := by
  intro h295
  rw [hit295, cost_Ue, cost_qZ] at h295
  linarith only [h295, _rows.rate149, _rows.rate139, _rows.rate42]

theorem ban296 (_rows : Prices q) : hit296 q → False := by
  intro h296
  rw [hit296, cost_Ue, cost_x] at h296
  linarith only [h296, _rows.rate141, _rows.rate42]

theorem ban297 (_rows : Prices q) : hit297 q → False := by
  intro h297
  rw [hit297, cost_Ug, cost_P] at h297
  linarith only [h297, _rows.rate139, _rows.rate128]

theorem ban298 (_rows : Prices q) : hit298 q → False := by
  intro h298
  rw [hit298, cost_Ug, cost_Q] at h298
  linarith only [h298, _rows.rate139, _rows.rate138, _rows.rate40, _rows.rate39]

theorem ban299 (_rows : Prices q) : hit299 q → False := by
  intro h299
  rw [hit299, cost_Ug, cost_Z] at h299
  linarith only [h299, _rows.rate139, _rows.rate138, _rows.rate39, _rows.rate38]

theorem ban300 (_rows : Prices q) : hit300 q → False := by
  intro h300
  rw [hit300, cost_Ug, cost_d] at h300
  linarith only [h300, _rows.rate139, _rows.rate42]

theorem ban301 (_rows : Prices q) : hit301 q → False := by
  intro h301
  rw [hit301, cost_Ug, cost_de] at h301
  linarith only [h301, _rows.rate139]

theorem ban302 (_rows : Prices q) : hit302 q → False := by
  intro h302
  rw [hit302, cost_Ug, cost_e] at h302
  linarith only [h302, _rows.rate150, _rows.rate139, _rows.rate136, _rows.rate35, _rows.rate34]

theorem ban303 (_rows : Prices q) : hit303 q → False := by
  intro h303
  rw [hit303, cost_Ug, cost_q] at h303
  linarith only [h303, _rows.rate147, _rows.rate139, _rows.rate43, _rows.rate38]

theorem ban304 (_rows : Prices q) : hit304 q → False := by
  intro h304
  rw [hit304, cost_de, cost_P] at h304
  linarith only [h304, _rows.rate128]

theorem ban305 (_rows : Prices q) : hit305 q → False := by
  intro h305
  rw [hit305, cost_de, cost_PY] at h305
  linarith only [h305, _rows.rate137]

theorem ban307 (_rows : Prices q) : hit307 q → False := by
  intro h307
  rw [hit307, cost_de, cost_Q] at h307
  linarith only [h307, _rows.rate130]

theorem ban308 (_rows : Prices q) : hit308 q → False := by
  intro h308
  rw [hit308, cost_de, cost_QZ] at h308
  linarith only [h308, _rows.rate138, _rows.rate39]

theorem ban309 (_rows : Prices q) : hit309 q → False := by
  intro h309
  rw [hit309, cost_de, cost_Qg] at h309
  linarith only [h309, _rows.rate144]

theorem ban310 (_rows : Prices q) : hit310 q → False := by
  intro h310
  rw [hit310, cost_de, cost_Qq] at h310
  linarith only [h310, _rows.rate138, _rows.rate40]

theorem ban311 (_rows : Prices q) : hit311 q → False := by
  intro h311
  rw [hit311, cost_de, cost_U] at h311
  linarith only [h311, _rows.rate125]

theorem ban312 (_rows : Prices q) : hit312 q → False := by
  intro h312
  rw [hit312, cost_de, cost_UX] at h312
  linarith only [h312, _rows.rate136, _rows.rate35]

theorem ban315 (_rows : Prices q) : hit315 q → False := by
  intro h315
  rw [hit315, cost_de, cost_Ux] at h315
  linarith only [h315, _rows.rate136, _rows.rate34]

theorem ban316 (_rows : Prices q) : hit316 q → False := by
  intro h316
  rw [hit316, cost_de, cost_XY] at h316
  linarith only [h316, _rows.rate143, _rows.rate139, _rows.rate136, _rows.rate35]

theorem ban317 (_rows : Prices q) : hit317 q → False := by
  intro h317
  rw [hit317, cost_de, cost_XZ] at h317
  linarith only [h317, _rows.rate146, _rows.rate139, _rows.rate136, _rows.rate35]

theorem ban318 (_rows : Prices q) : hit318 q → False := by
  intro h318
  rw [hit318, cost_de, cost_Xx] at h318
  linarith only [h318, _rows.rate136, _rows.rate33]

theorem ban319 (_rows : Prices q) : hit319 q → False := by
  intro h319
  rw [hit319, cost_de, cost_Y] at h319
  linarith only [h319, _rows.rate129]

theorem ban323 (_rows : Prices q) : hit323 q → False := by
  intro h323
  rw [hit323, cost_de, cost_g] at h323
  linarith only [h323, _rows.rate135]

theorem ban324 (_rows : Prices q) : hit324 q → False := by
  intro h324
  rw [hit324, cost_de, cost_q] at h324
  linarith only [h324, _rows.rate131]

theorem ban325 (_rows : Prices q) : hit325 q → False := by
  intro h325
  rw [hit325, cost_de, cost_qZ] at h325
  linarith only [h325, _rows.rate138, _rows.rate38]

theorem ban326 (_rows : Prices q) : hit326 q → False := by
  intro h326
  rw [hit326, cost_de, cost_qg] at h326
  linarith only [h326, _rows.rate145]

theorem ban327 (_rows : Prices q) : hit327 q → False := by
  intro h327
  rw [hit327, cost_de, cost_xY] at h327
  linarith only [h327, _rows.rate143, _rows.rate139, _rows.rate136, _rows.rate34]

theorem ban328 (_rows : Prices q) : hit328 q → False := by
  intro h328
  rw [hit328, cost_de, cost_xZ] at h328
  linarith only [h328, _rows.rate146, _rows.rate139, _rows.rate136, _rows.rate34]

theorem ban320_269 (_rows : Prices q) : hit320 q → hit269 q → False := by
  intro h320 h269
  rw [hit320, cost_de, cost_YQ] at h320
  rw [hit269, cost_UY, cost_de] at h269
  linarith only [h320, h269, _rows.rate144, _rows.rate139]

theorem ban313_269 (_rows : Prices q) : hit313 q → hit269 q → False := by
  intro h313 h269
  rw [hit313, cost_de, cost_UY] at h313
  rw [hit269, cost_UY, cost_de] at h269
  linarith only [h313, h269]

theorem ban321_269 (_rows : Prices q) : hit321 q → hit269 q → False := by
  intro h321 h269
  rw [hit321, cost_de, cost_YZ] at h321
  rw [hit269, cost_UY, cost_de] at h269
  linarith only [h321, h269, _rows.rate148, _rows.rate139, _rows.rate38]

theorem ban322_269 (_rows : Prices q) : hit322 q → hit269 q → False := by
  intro h322 h269
  rw [hit322, cost_de, cost_Yq] at h322
  rw [hit269, cost_UY, cost_de] at h269
  linarith only [h322, h269, _rows.rate145, _rows.rate139]

theorem ban314_269_261 (_rows : Prices q) : hit314 q → hit269 q → hit261 q → False := by
  intro h314 h269 h261
  rw [hit314, cost_de, cost_UZ] at h314
  rw [hit269, cost_UY, cost_de] at h269
  rw [hit261, cost_UXx, cost_Yq] at h261
  linarith only [h314, h269, h261, _rows.rate149, _rows.rate139, _rows.rate35, _rows.rate34]

theorem ban306_254 (_rows : Prices q) : hit306 q → hit254 q → False := by
  intro h306 h254
  rw [hit306, cost_de, cost_PZ] at h306
  rw [hit254, cost_UXZ, cost_de] at h254
  linarith only [h306, h254, _rows.rate142, _rows.rate139, _rows.rate34]

theorem ban314_254 (_rows : Prices q) : hit314 q → hit254 q → False := by
  intro h314 h254
  rw [hit314, cost_de, cost_UZ] at h314
  rw [hit254, cost_UXZ, cost_de] at h254
  linarith only [h314, h254, _rows.rate34]

theorem ban314_269_260 (_rows : Prices q) : hit314 q → hit269 q → hit260 q → False := by
  intro h314 h269 h260
  rw [hit314, cost_de, cost_UZ] at h314
  rw [hit269, cost_UY, cost_de] at h269
  rw [hit260, cost_UXx, cost_YQ] at h260
  linarith only [h314, h269, h260, _rows.rate148, _rows.rate139, _rows.rate35, _rows.rate34]

end Submission.Eleven.Split.PX3232112A
