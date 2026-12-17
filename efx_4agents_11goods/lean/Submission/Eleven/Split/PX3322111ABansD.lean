import Submission.Eleven.Split.PX3322111AAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322111A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban272 (_rows : Prices q) : hit272 q → False := by
  intro h272
  rw [hit272, cost_U, cost_P] at h272
  linarith only [h272, _rows.rate133, _rows.rate130]

theorem ban273 (_rows : Prices q) : hit273 q → False := by
  intro h273
  rw [hit273, cost_U, cost_Q] at h273
  linarith only [h273, _rows.rate136, _rows.rate130]

theorem ban274 (_rows : Prices q) : hit274 q → False := by
  intro h274
  rw [hit274, cost_U, cost_X] at h274
  linarith only [h274, _rows.rate131]

theorem ban275 (_rows : Prices q) : hit275 q → False := by
  intro h275
  rw [hit275, cost_U, cost_Y] at h275
  linarith only [h275, _rows.rate134, _rows.rate130]

theorem ban276 (_rows : Prices q) : hit276 q → False := by
  intro h276
  rw [hit276, cost_U, cost_d] at h276
  linarith only [h276, _rows.rate139, _rows.rate130]

theorem ban277 (_rows : Prices q) : hit277 q → False := by
  intro h277
  rw [hit277, cost_U, cost_e] at h277
  linarith only [h277, _rows.rate138, _rows.rate130]

theorem ban278 (_rows : Prices q) : hit278 q → False := by
  intro h278
  rw [hit278, cost_U, cost_g] at h278
  linarith only [h278, _rows.rate139, _rows.rate138, _rows.rate130]

theorem ban279 (_rows : Prices q) : hit279 q → False := by
  intro h279
  rw [hit279, cost_U, cost_x] at h279
  linarith only [h279, _rows.rate132]

theorem ban280 (_rows : Prices q) : hit280 q → False := by
  intro h280
  rw [hit280, cost_U, cost_y] at h280
  linarith only [h280, _rows.rate135, _rows.rate130]

theorem ban281 (_rows : Prices q) : hit281 q → False := by
  intro h281
  rw [hit281, cost_UXY, cost_P] at h281
  linarith only [h281, _rows.rate133, _rows.rate130, _rows.rate37, _rows.rate34]

theorem ban282 (_rows : Prices q) : hit282 q → False := by
  intro h282
  rw [hit282, cost_UXY, cost_Q] at h282
  linarith only [h282, _rows.rate136, _rows.rate130, _rows.rate37, _rows.rate34]

theorem ban283 (_rows : Prices q) : hit283 q → False := by
  intro h283
  rw [hit283, cost_UXY, cost_Z] at h283
  linarith only [h283, _rows.rate137, _rows.rate130, _rows.rate37, _rows.rate34]

theorem ban284 (_rows : Prices q) : hit284 q → False := by
  intro h284
  rw [hit284, cost_UXY, cost_d] at h284
  linarith only [h284, _rows.rate139, _rows.rate130, _rows.rate37, _rows.rate34]

theorem ban286 (_rows : Prices q) : hit286 q → False := by
  intro h286
  rw [hit286, cost_UXY, cost_e] at h286
  linarith only [h286, _rows.rate138, _rows.rate130, _rows.rate37, _rows.rate34]

theorem ban287 (_rows : Prices q) : hit287 q → False := by
  intro h287
  rw [hit287, cost_UXY, cost_g] at h287
  linarith only [h287, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate37, _rows.rate34]

theorem ban288 (_rows : Prices q) : hit288 q → False := by
  intro h288
  rw [hit288, cost_UXy, cost_P] at h288
  linarith only [h288, _rows.rate133, _rows.rate130, _rows.rate38, _rows.rate34]

theorem ban289 (_rows : Prices q) : hit289 q → False := by
  intro h289
  rw [hit289, cost_UXy, cost_Q] at h289
  linarith only [h289, _rows.rate136, _rows.rate130, _rows.rate38, _rows.rate34]

theorem ban290 (_rows : Prices q) : hit290 q → False := by
  intro h290
  rw [hit290, cost_UXy, cost_Z] at h290
  linarith only [h290, _rows.rate137, _rows.rate130, _rows.rate38, _rows.rate34]

theorem ban291 (_rows : Prices q) : hit291 q → False := by
  intro h291
  rw [hit291, cost_UXy, cost_d] at h291
  linarith only [h291, _rows.rate139, _rows.rate130, _rows.rate38, _rows.rate34]

theorem ban293 (_rows : Prices q) : hit293 q → False := by
  intro h293
  rw [hit293, cost_UXy, cost_e] at h293
  linarith only [h293, _rows.rate138, _rows.rate130, _rows.rate38, _rows.rate34]

theorem ban294 (_rows : Prices q) : hit294 q → False := by
  intro h294
  rw [hit294, cost_UXy, cost_g] at h294
  linarith only [h294, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate38, _rows.rate34]

theorem ban295 (_rows : Prices q) : hit295 q → False := by
  intro h295
  rw [hit295, cost_UY, cost_P] at h295
  linarith only [h295, _rows.rate133, _rows.rate130, _rows.rate37]

theorem ban296 (_rows : Prices q) : hit296 q → False := by
  intro h296
  rw [hit296, cost_UY, cost_d] at h296
  linarith only [h296, _rows.rate139, _rows.rate130, _rows.rate37]

theorem ban298 (_rows : Prices q) : hit298 q → False := by
  intro h298
  rw [hit298, cost_UY, cost_e] at h298
  linarith only [h298, _rows.rate138, _rows.rate130, _rows.rate37]

theorem ban299 (_rows : Prices q) : hit299 q → False := by
  intro h299
  rw [hit299, cost_UY, cost_g] at h299
  linarith only [h299, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate37]

theorem ban300 (_rows : Prices q) : hit300 q → False := by
  intro h300
  rw [hit300, cost_Ud, cost_P] at h300
  linarith only [h300, _rows.rate138, _rows.rate130, _rows.rate119]

theorem ban301 (_rows : Prices q) : hit301 q → False := by
  intro h301
  rw [hit301, cost_Ud, cost_PY] at h301
  linarith only [h301, _rows.rate138, _rows.rate130, _rows.rate128, _rows.rate38]

theorem ban302 (_rows : Prices q) : hit302 q → False := by
  intro h302
  rw [hit302, cost_Ud, cost_Py] at h302
  linarith only [h302, _rows.rate138, _rows.rate130, _rows.rate128, _rows.rate37]

theorem ban303 (_rows : Prices q) : hit303 q → False := by
  intro h303
  rw [hit303, cost_Ud, cost_Q] at h303
  linarith only [h303, _rows.rate138, _rows.rate130, _rows.rate122]

theorem ban304 (_rows : Prices q) : hit304 q → False := by
  intro h304
  rw [hit304, cost_Ud, cost_Xe] at h304
  linarith only [h304, _rows.rate138, _rows.rate130, _rows.rate127, _rows.rate35]

theorem ban305 (_rows : Prices q) : hit305 q → False := by
  intro h305
  rw [hit305, cost_Ud, cost_Xx] at h305
  linarith only [h305, _rows.rate138, _rows.rate132, _rows.rate130, _rows.rate127, _rows.rate35]

theorem ban306 (_rows : Prices q) : hit306 q → False := by
  intro h306
  rw [hit306, cost_Ud, cost_Y] at h306
  linarith only [h306, _rows.rate138, _rows.rate130, _rows.rate120]

theorem ban308 (_rows : Prices q) : hit308 q → False := by
  intro h308
  rw [hit308, cost_Ud, cost_Yy] at h308
  linarith only [h308, _rows.rate138, _rows.rate130, _rows.rate128, _rows.rate36]

theorem ban309 (_rows : Prices q) : hit309 q → False := by
  intro h309
  rw [hit309, cost_Ud, cost_Z] at h309
  linarith only [h309, _rows.rate138, _rows.rate130, _rows.rate123]

theorem ban310 (_rows : Prices q) : hit310 q → False := by
  intro h310
  rw [hit310, cost_Ud, cost_de] at h310
  linarith only [h310, _rows.rate138, _rows.rate130]

theorem ban311 (_rows : Prices q) : hit311 q → False := by
  intro h311
  rw [hit311, cost_Ud, cost_e] at h311
  linarith only [h311, _rows.rate138, _rows.rate130, _rows.rate41]

theorem ban312 (_rows : Prices q) : hit312 q → False := by
  intro h312
  rw [hit312, cost_Ud, cost_g] at h312
  linarith only [h312, _rows.rate138, _rows.rate33]

theorem ban313 (_rows : Prices q) : hit313 q → False := by
  intro h313
  rw [hit313, cost_Ud, cost_x] at h313
  linarith only [h313, _rows.rate132, _rows.rate41]

theorem ban314 (_rows : Prices q) : hit314 q → False := by
  intro h314
  rw [hit314, cost_Ud, cost_xe] at h314
  linarith only [h314, _rows.rate138, _rows.rate130, _rows.rate127, _rows.rate34]

theorem ban315 (_rows : Prices q) : hit315 q → False := by
  intro h315
  rw [hit315, cost_Ud, cost_y] at h315
  linarith only [h315, _rows.rate138, _rows.rate130, _rows.rate121]

theorem ban317 (_rows : Prices q) : hit317 q → False := by
  intro h317
  rw [hit317, cost_Ue, cost_P] at h317
  linarith only [h317, _rows.rate133, _rows.rate130, _rows.rate42]

theorem ban318 (_rows : Prices q) : hit318 q → False := by
  intro h318
  rw [hit318, cost_Ue, cost_Q] at h318
  linarith only [h318, _rows.rate136, _rows.rate130, _rows.rate42]

theorem ban319 (_rows : Prices q) : hit319 q → False := by
  intro h319
  rw [hit319, cost_Ue, cost_Y] at h319
  linarith only [h319, _rows.rate134, _rows.rate130, _rows.rate42]

theorem ban320 (_rows : Prices q) : hit320 q → False := by
  intro h320
  rw [hit320, cost_Ue, cost_Z] at h320
  linarith only [h320, _rows.rate139, _rows.rate130, _rows.rate123]

theorem ban321 (_rows : Prices q) : hit321 q → False := by
  intro h321
  rw [hit321, cost_Ue, cost_d] at h321
  linarith only [h321, _rows.rate139, _rows.rate130, _rows.rate42]

theorem ban322 (_rows : Prices q) : hit322 q → False := by
  intro h322
  rw [hit322, cost_Ue, cost_de] at h322
  linarith only [h322, _rows.rate139, _rows.rate130]

theorem ban323 (_rows : Prices q) : hit323 q → False := by
  intro h323
  rw [hit323, cost_Ue, cost_g] at h323
  linarith only [h323, _rows.rate139, _rows.rate33]

theorem ban324 (_rows : Prices q) : hit324 q → False := by
  intro h324
  rw [hit324, cost_Ue, cost_y] at h324
  linarith only [h324, _rows.rate135, _rows.rate130, _rows.rate42]

theorem ban325 (_rows : Prices q) : hit325 q → False := by
  intro h325
  rw [hit325, cost_UxY, cost_P] at h325
  linarith only [h325, _rows.rate133, _rows.rate130, _rows.rate37, _rows.rate35]

theorem ban326 (_rows : Prices q) : hit326 q → False := by
  intro h326
  rw [hit326, cost_UxY, cost_Q] at h326
  linarith only [h326, _rows.rate136, _rows.rate130, _rows.rate37, _rows.rate35]

theorem ban327 (_rows : Prices q) : hit327 q → False := by
  intro h327
  rw [hit327, cost_UxY, cost_Z] at h327
  linarith only [h327, _rows.rate137, _rows.rate130, _rows.rate37, _rows.rate35]

theorem ban328 (_rows : Prices q) : hit328 q → False := by
  intro h328
  rw [hit328, cost_UxY, cost_d] at h328
  linarith only [h328, _rows.rate139, _rows.rate130, _rows.rate37, _rows.rate35]

theorem ban330 (_rows : Prices q) : hit330 q → False := by
  intro h330
  rw [hit330, cost_UxY, cost_e] at h330
  linarith only [h330, _rows.rate138, _rows.rate130, _rows.rate37, _rows.rate35]

theorem ban331 (_rows : Prices q) : hit331 q → False := by
  intro h331
  rw [hit331, cost_UxY, cost_g] at h331
  linarith only [h331, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate37, _rows.rate35]

theorem ban332 (_rows : Prices q) : hit332 q → False := by
  intro h332
  rw [hit332, cost_Uxy, cost_P] at h332
  linarith only [h332, _rows.rate133, _rows.rate130, _rows.rate38, _rows.rate35]

theorem ban333 (_rows : Prices q) : hit333 q → False := by
  intro h333
  rw [hit333, cost_Uxy, cost_Q] at h333
  linarith only [h333, _rows.rate136, _rows.rate130, _rows.rate38, _rows.rate35]

theorem ban334 (_rows : Prices q) : hit334 q → False := by
  intro h334
  rw [hit334, cost_Uxy, cost_Z] at h334
  linarith only [h334, _rows.rate137, _rows.rate130, _rows.rate38, _rows.rate35]

theorem ban335 (_rows : Prices q) : hit335 q → False := by
  intro h335
  rw [hit335, cost_Uxy, cost_d] at h335
  linarith only [h335, _rows.rate139, _rows.rate130, _rows.rate38, _rows.rate35]

theorem ban337 (_rows : Prices q) : hit337 q → False := by
  intro h337
  rw [hit337, cost_Uxy, cost_e] at h337
  linarith only [h337, _rows.rate138, _rows.rate130, _rows.rate38, _rows.rate35]

theorem ban338 (_rows : Prices q) : hit338 q → False := by
  intro h338
  rw [hit338, cost_Uxy, cost_g] at h338
  linarith only [h338, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate38, _rows.rate35]

theorem ban339 (_rows : Prices q) : hit339 q → False := by
  intro h339
  rw [hit339, cost_Uy, cost_P] at h339
  linarith only [h339, _rows.rate133, _rows.rate130, _rows.rate38]

theorem ban340 (_rows : Prices q) : hit340 q → False := by
  intro h340
  rw [hit340, cost_Uy, cost_d] at h340
  linarith only [h340, _rows.rate139, _rows.rate130, _rows.rate38]

theorem ban342 (_rows : Prices q) : hit342 q → False := by
  intro h342
  rw [hit342, cost_Uy, cost_e] at h342
  linarith only [h342, _rows.rate138, _rows.rate130, _rows.rate38]

theorem ban343 (_rows : Prices q) : hit343 q → False := by
  intro h343
  rw [hit343, cost_Uy, cost_g] at h343
  linarith only [h343, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate38]

theorem ban344 (_rows : Prices q) : hit344 q → False := by
  intro h344
  rw [hit344, cost_de, cost_P] at h344
  linarith only [h344, _rows.rate119]

theorem ban345 (_rows : Prices q) : hit345 q → False := by
  intro h345
  rw [hit345, cost_de, cost_PY] at h345
  linarith only [h345, _rows.rate128, _rows.rate38]

theorem ban346 (_rows : Prices q) : hit346 q → False := by
  intro h346
  rw [hit346, cost_de, cost_Py] at h346
  linarith only [h346, _rows.rate128, _rows.rate37]

theorem ban347 (_rows : Prices q) : hit347 q → False := by
  intro h347
  rw [hit347, cost_de, cost_Q] at h347
  linarith only [h347, _rows.rate122]

theorem ban348 (_rows : Prices q) : hit348 q → False := by
  intro h348
  rw [hit348, cost_de, cost_U] at h348
  linarith only [h348, _rows.rate116]

theorem ban349 (_rows : Prices q) : hit349 q → False := by
  intro h349
  rw [hit349, cost_de, cost_UX] at h349
  linarith only [h349, _rows.rate127, _rows.rate35]

theorem ban351 (_rows : Prices q) : hit351 q → False := by
  intro h351
  rw [hit351, cost_de, cost_UXx] at h351
  linarith only [h351, _rows.rate127]

theorem ban354 (_rows : Prices q) : hit354 q → False := by
  intro h354
  rw [hit354, cost_de, cost_Ux] at h354
  linarith only [h354, _rows.rate127, _rows.rate34]

theorem ban358 (_rows : Prices q) : hit358 q → False := by
  intro h358
  rw [hit358, cost_de, cost_XP] at h358
  linarith only [h358, _rows.rate133, _rows.rate130, _rows.rate127, _rows.rate35]

theorem ban359 (_rows : Prices q) : hit359 q → False := by
  intro h359
  rw [hit359, cost_de, cost_Xg] at h359
  linarith only [h359, _rows.rate139, _rows.rate138, _rows.rate131, _rows.rate127, _rows.rate35]

theorem ban360 (_rows : Prices q) : hit360 q → False := by
  intro h360
  rw [hit360, cost_de, cost_Xx] at h360
  linarith only [h360, _rows.rate131, _rows.rate127, _rows.rate34]

theorem ban361 (_rows : Prices q) : hit361 q → False := by
  intro h361
  rw [hit361, cost_de, cost_XxY] at h361
  linarith only [h361, _rows.rate134, _rows.rate130, _rows.rate127]

theorem ban362 (_rows : Prices q) : hit362 q → False := by
  intro h362
  rw [hit362, cost_de, cost_Xxy] at h362
  linarith only [h362, _rows.rate135, _rows.rate130, _rows.rate127]

theorem ban363 (_rows : Prices q) : hit363 q → False := by
  intro h363
  rw [hit363, cost_de, cost_Xy] at h363
  linarith only [h363, _rows.rate135, _rows.rate130, _rows.rate127, _rows.rate35]

theorem ban364 (_rows : Prices q) : hit364 q → False := by
  intro h364
  rw [hit364, cost_de, cost_Y] at h364
  linarith only [h364, _rows.rate120]

theorem ban365 (_rows : Prices q) : hit365 q → False := by
  intro h365
  rw [hit365, cost_de, cost_Yg] at h365
  linarith only [h365, _rows.rate134]

theorem ban366 (_rows : Prices q) : hit366 q → False := by
  intro h366
  rw [hit366, cost_de, cost_Yy] at h366
  linarith only [h366, _rows.rate128, _rows.rate36]

theorem ban367 (_rows : Prices q) : hit367 q → False := by
  intro h367
  rw [hit367, cost_de, cost_Z] at h367
  linarith only [h367, _rows.rate123]

theorem ban368 (_rows : Prices q) : hit368 q → False := by
  intro h368
  rw [hit368, cost_de, cost_g] at h368
  linarith only [h368, _rows.rate126]

theorem ban369 (_rows : Prices q) : hit369 q → False := by
  intro h369
  rw [hit369, cost_de, cost_xP] at h369
  linarith only [h369, _rows.rate133, _rows.rate130, _rows.rate127, _rows.rate34]

theorem ban370 (_rows : Prices q) : hit370 q → False := by
  intro h370
  rw [hit370, cost_de, cost_xg] at h370
  linarith only [h370, _rows.rate139, _rows.rate138, _rows.rate132, _rows.rate127, _rows.rate34]

theorem ban371 (_rows : Prices q) : hit371 q → False := by
  intro h371
  rw [hit371, cost_de, cost_xy] at h371
  linarith only [h371, _rows.rate135, _rows.rate130, _rows.rate127, _rows.rate34]

theorem ban372 (_rows : Prices q) : hit372 q → False := by
  intro h372
  rw [hit372, cost_de, cost_y] at h372
  linarith only [h372, _rows.rate121]

theorem ban373 (_rows : Prices q) : hit373 q → False := by
  intro h373
  rw [hit373, cost_de, cost_yg] at h373
  linarith only [h373, _rows.rate135]

theorem ban352_292 (_rows : Prices q) : hit352 q → hit292 q → False := by
  intro h352 h292
  rw [hit352, cost_de, cost_UXy] at h352
  rw [hit292, cost_UXy, cost_de] at h292
  linarith only [h352, h292]

theorem ban353_297 (_rows : Prices q) : hit353 q → hit297 q → False := by
  intro h353 h297
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit297, cost_UY, cost_de] at h297
  linarith only [h353, h297]

theorem ban357_341 (_rows : Prices q) : hit357 q → hit341 q → False := by
  intro h357 h341
  rw [hit357, cost_de, cost_Uy] at h357
  rw [hit341, cost_Uy, cost_de] at h341
  linarith only [h357, h341]

theorem ban307_297 (_rows : Prices q) : hit307 q → hit297 q → False := by
  intro h307 h297
  rw [hit307, cost_Ud, cost_Ye] at h307
  rw [hit297, cost_UY, cost_de] at h297
  linarith only [h307, h297, _rows.rate138, _rows.rate130]

theorem ban341_316 (_rows : Prices q) : hit341 q → hit316 q → False := by
  intro h341 h316
  rw [hit341, cost_Uy, cost_de] at h341
  rw [hit316, cost_Ud, cost_ye] at h316
  linarith only [h341, h316, _rows.rate138, _rows.rate130]

theorem ban350_285 (_rows : Prices q) : hit350 q → hit285 q → False := by
  intro h350 h285
  rw [hit350, cost_de, cost_UXY] at h350
  rw [hit285, cost_UXY, cost_de] at h285
  linarith only [h350, h285]

theorem ban355_329 (_rows : Prices q) : hit355 q → hit329 q → False := by
  intro h355 h329
  rw [hit355, cost_de, cost_UxY] at h355
  rw [hit329, cost_UxY, cost_de] at h329
  linarith only [h355, h329]

theorem ban356_336 (_rows : Prices q) : hit356 q → hit336 q → False := by
  intro h356 h336
  rw [hit356, cost_de, cost_Uxy] at h356
  rw [hit336, cost_Uxy, cost_de] at h336
  linarith only [h356, h336]

end Submission.Eleven.Split.PX3322111A
