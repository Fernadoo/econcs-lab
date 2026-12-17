import Submission.Eleven.Dual.NorthAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.North

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban255 (_rows : Shared q) : hit255 q → False := by
  intro h255
  rw [hit255, cost_de, cost_g] at h255
  linarith only [h255, _rows.B_de_py, _rows.nonneg 1 0, _rows.B_py_gu]

theorem ban256 (_rows : Shared q) : hit256 q → False := by
  intro h256
  rw [hit256, cost_de, cost_p] at h256
  linarith only [h256, _rows.B_de_py, _rows.capB 4]

theorem ban257 (_rows : Shared q) : hit257 q → False := by
  intro h257
  rw [hit257, cost_de, cost_pg] at h257
  linarith only [h257, _rows.B_de_py, _rows.B_y_g]

theorem ban258 (_rows : Shared q) : hit258 q → False := by
  intro h258
  rw [hit258, cost_de, cost_py] at h258
  linarith only [h258, _rows.B_de_py]

theorem ban260 (_rows : Shared q) : hit260 q → False := by
  intro h260
  rw [hit260, cost_de, cost_q] at h260
  linarith only [h260, _rows.B_de_py, _rows.capB 6]

theorem ban261 (_rows : Shared q) : hit261 q → False := by
  intro h261
  rw [hit261, cost_de, cost_u] at h261
  linarith only [h261, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.nonneg 1 1]

theorem ban262 (_rows : Shared q) : hit262 q → False := by
  intro h262
  rw [hit262, cost_de, cost_ug] at h262
  linarith only [h262, _rows.B_de_py, _rows.B_py_gu]

theorem ban263 (_rows : Shared q) : hit263 q → False := by
  intro h263
  rw [hit263, cost_de, cost_uv] at h263
  linarith only [h263, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 3, _rows.nonneg 1 2]

theorem ban264 (_rows : Shared q) : hit264 q → False := by
  intro h264
  rw [hit264, cost_de, cost_uvw] at h264
  linarith only [h264, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 2]

theorem ban265 (_rows : Shared q) : hit265 q → False := by
  intro h265
  rw [hit265, cost_de, cost_uvx] at h265
  linarith only [h265, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 3]

theorem ban266 (_rows : Shared q) : hit266 q → False := by
  intro h266
  rw [hit266, cost_de, cost_uxw] at h266
  linarith only [h266, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 1]

theorem ban267 (_rows : Shared q) : hit267 q → False := by
  intro h267
  rw [hit267, cost_de, cost_uy] at h267
  linarith only [h267, _rows.B_py_uvxw, _rows.B_xw_y, _rows.B_de_py, _rows.nonneg 1 1]

theorem ban269 (_rows : Shared q) : hit269 q → False := by
  intro h269
  rw [hit269, cost_de, cost_v] at h269
  linarith only [h269, _rows.B_py_uvxw, _rows.B_xw_y, _rows.B_de_py, _rows.nonneg 1 0, _rows.capB 4]

theorem ban270 (_rows : Shared q) : hit270 q → False := by
  intro h270
  rw [hit270, cost_de, cost_vg] at h270
  linarith only [h270, _rows.B_de_py, _rows.B_py_gv]

theorem ban271 (_rows : Shared q) : hit271 q → False := by
  intro h271
  rw [hit271, cost_de, cost_vxw] at h271
  linarith only [h271, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 0]

theorem ban272 (_rows : Shared q) : hit272 q → False := by
  intro h272
  rw [hit272, cost_de, cost_vy] at h272
  linarith only [h272, _rows.B_py_uvxw, _rows.B_xw_y, _rows.B_de_py, _rows.nonneg 1 0]

theorem ban274 (_rows : Shared q) : hit274 q → False := by
  intro h274
  rw [hit274, cost_de, cost_w] at h274
  linarith only [h274, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 0, _rows.nonneg 1 2, _rows.nonneg 1 1]

theorem ban275 (_rows : Shared q) : hit275 q → False := by
  intro h275
  rw [hit275, cost_de, cost_x] at h275
  linarith only [h275, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.nonneg 1 1]

theorem ban276 (_rows : Shared q) : hit276 q → False := by
  intro h276
  rw [hit276, cost_de, cost_y] at h276
  linarith only [h276, _rows.B_py_uvxw, _rows.B_xw_y, _rows.B_de_py, _rows.nonneg 1 0, _rows.nonneg 1 1]

theorem ban277 (_rows : Shared q) : hit277 q → False := by
  intro h277
  rw [hit277, cost_de, cost_yg] at h277
  linarith only [h277, _rows.B_xw_y, _rows.B_de_py, _rows.B_y_g, _rows.B_p_xw]

theorem ban279 (_rows : Shared q) : hit279 q → False := by
  intro h279
  rw [hit279, cost_de, cost_z] at h279
  linarith only [h279, _rows.B_de_py, _rows.capB 7]

theorem ban282 (_rows : Shared q) : hit282 q → False := by
  intro h282
  rw [hit282, cost_pe, cost_uv] at h282
  linarith only [h282, _rows.B_py_uvxw, _rows.B_xw_y, _rows.nonneg 1 9]

theorem ban284 (_rows : Shared q) : hit284 q → False := by
  intro h284
  rw [hit284, cost_py, cost_d] at h284
  linarith only [h284, _rows.capB 8]

theorem ban285 (_rows : Shared q) : hit285 q → False := by
  intro h285
  rw [hit285, cost_py, cost_e] at h285
  linarith only [h285, _rows.capB 9]

theorem ban286 (_rows : Shared q) : hit286 q → False := by
  intro h286
  rw [hit286, cost_py, cost_g] at h286
  linarith only [h286, _rows.capB 10]

theorem ban287 (_rows : Shared q) : hit287 q → False := by
  intro h287
  rw [hit287, cost_py, cost_q] at h287
  linarith only [h287, _rows.capB 6]

theorem ban288 (_rows : Shared q) : hit288 q → False := by
  intro h288
  rw [hit288, cost_py, cost_u] at h288
  linarith only [h288, _rows.capB 0]

theorem ban289 (_rows : Shared q) : hit289 q → False := by
  intro h289
  rw [hit289, cost_py, cost_ug] at h289
  linarith only [h289, _rows.B_py_gu]

theorem ban290 (_rows : Shared q) : hit290 q → False := by
  intro h290
  rw [hit290, cost_py, cost_uv] at h290
  linarith only [h290, _rows.B_py_uvxw, _rows.B_xw_y, _rows.capB 4]

theorem ban291 (_rows : Shared q) : hit291 q → False := by
  intro h291
  rw [hit291, cost_py, cost_v] at h291
  linarith only [h291, _rows.capB 1]

theorem ban292 (_rows : Shared q) : hit292 q → False := by
  intro h292
  rw [hit292, cost_py, cost_vg] at h292
  linarith only [h292, _rows.B_py_gv]

theorem ban293 (_rows : Shared q) : hit293 q → False := by
  intro h293
  rw [hit293, cost_py, cost_w] at h293
  linarith only [h293, _rows.capB 3]

theorem ban294 (_rows : Shared q) : hit294 q → False := by
  intro h294
  rw [hit294, cost_py, cost_x] at h294
  linarith only [h294, _rows.capB 2]

theorem ban295 (_rows : Shared q) : hit295 q → False := by
  intro h295
  rw [hit295, cost_py, cost_z] at h295
  linarith only [h295, _rows.capB 7]

theorem ban296 (_rows : Shared q) : hit296 q → False := by
  intro h296
  rw [hit296, cost_pyz, cost_d] at h296
  linarith only [h296, _rows.nonneg 1 7, _rows.capB 8]

theorem ban297 (_rows : Shared q) : hit297 q → False := by
  intro h297
  rw [hit297, cost_pyz, cost_e] at h297
  linarith only [h297, _rows.capB 9, _rows.nonneg 1 7]

theorem ban298 (_rows : Shared q) : hit298 q → False := by
  intro h298
  rw [hit298, cost_pyz, cost_g] at h298
  linarith only [h298, _rows.capB 10, _rows.nonneg 1 7]

theorem ban299 (_rows : Shared q) : hit299 q → False := by
  intro h299
  rw [hit299, cost_pyz, cost_q] at h299
  linarith only [h299, _rows.nonneg 1 7, _rows.capB 6]

theorem ban300 (_rows : Shared q) : hit300 q → False := by
  intro h300
  rw [hit300, cost_pyz, cost_uvw] at h300
  linarith only [h300, _rows.B_py_uvxw, _rows.nonneg 1 7, _rows.nonneg 1 2]

theorem ban301 (_rows : Shared q) : hit301 q → False := by
  intro h301
  rw [hit301, cost_pyz, cost_uvx] at h301
  linarith only [h301, _rows.B_py_uvxw, _rows.nonneg 1 7, _rows.nonneg 1 3]

theorem ban302 (_rows : Shared q) : hit302 q → False := by
  intro h302
  rw [hit302, cost_pyz, cost_uxw] at h302
  linarith only [h302, _rows.B_py_uvxw, _rows.nonneg 1 7, _rows.nonneg 1 1]

theorem ban303 (_rows : Shared q) : hit303 q → False := by
  intro h303
  rw [hit303, cost_pyz, cost_vxw] at h303
  linarith only [h303, _rows.B_py_uvxw, _rows.nonneg 1 0, _rows.nonneg 1 7]

theorem ban307 (_rows : Shared q) : hit307 q → False := by
  intro h307
  rw [hit307, cost_pz, cost_g] at h307
  linarith only [h307, _rows.B_xw_y, _rows.B_y_g, _rows.B_p_xw, _rows.nonneg 1 7]

theorem ban309 (_rows : Shared q) : hit309 q → False := by
  intro h309
  rw [hit309, cost_pz, cost_u] at h309
  linarith only [h309, _rows.B_py_uvxw, _rows.B_xw_y, _rows.nonneg 1 7, _rows.nonneg 1 1]

theorem ban313 (_rows : Shared q) : hit313 q → False := by
  intro h313
  rw [hit313, cost_pz, cost_v] at h313
  linarith only [h313, _rows.B_py_uvxw, _rows.B_xw_y, _rows.nonneg 1 0, _rows.nonneg 1 7]

theorem ban315 (_rows : Shared q) : hit315 q → False := by
  intro h315
  rw [hit315, cost_pz, cost_w] at h315
  linarith only [h315, _rows.B_p_xw, _rows.nonneg 1 7, _rows.nonneg 1 2]

theorem ban316 (_rows : Shared q) : hit316 q → False := by
  intro h316
  rw [hit316, cost_pz, cost_x] at h316
  linarith only [h316, _rows.B_p_xw, _rows.nonneg 1 7, _rows.nonneg 1 3]

theorem ban317 (_rows : Shared q) : hit317 q → False := by
  intro h317
  rw [hit317, cost_pz, cost_y] at h317
  linarith only [h317, _rows.B_xw_y, _rows.B_p_xw, _rows.nonneg 1 7]

theorem ban320 (_rows : Shared q) : hit320 q → False := by
  intro h320
  rw [hit320, cost_wde, cost_py] at h320
  linarith only [h320, _rows.B_de_py, _rows.nonneg 1 3]

theorem ban322 (_rows : Shared q) : hit322 q → False := by
  intro h322
  rw [hit322, cost_wde, cost_q] at h322
  linarith only [h322, _rows.B_de_py, _rows.capB 6, _rows.nonneg 1 3]

theorem ban323 (_rows : Shared q) : hit323 q → False := by
  intro h323
  rw [hit323, cost_wde, cost_ug] at h323
  linarith only [h323, _rows.B_de_py, _rows.B_py_gu, _rows.nonneg 1 3]

theorem ban324 (_rows : Shared q) : hit324 q → False := by
  intro h324
  rw [hit324, cost_wde, cost_uv] at h324
  linarith only [h324, _rows.B_py_uvxw, _rows.B_xw_y, _rows.B_de_py, _rows.capB 4, _rows.nonneg 1 3]

theorem ban325 (_rows : Shared q) : hit325 q → False := by
  intro h325
  rw [hit325, cost_wde, cost_vg] at h325
  linarith only [h325, _rows.B_py_uvxw, _rows.B_xw_y, _rows.B_de_py, _rows.nonneg 1 0, _rows.B_y_g, _rows.nonneg 1 3]

theorem ban326 (_rows : Shared q) : hit326 q → False := by
  intro h326
  rw [hit326, cost_wde, cost_x] at h326
  linarith only [h326, _rows.B_de_py, _rows.B_p_xw, _rows.capB 4, _rows.nonneg 1 3]

theorem ban328 (_rows : Shared q) : hit328 q → False := by
  intro h328
  rw [hit328, cost_wde, cost_xy] at h328
  linarith only [h328, _rows.B_de_py, _rows.B_p_xw, _rows.nonneg 1 3]

theorem ban330 (_rows : Shared q) : hit330 q → False := by
  intro h330
  rw [hit330, cost_wde, cost_z] at h330
  linarith only [h330, _rows.B_de_py, _rows.capB 7, _rows.nonneg 1 3]

theorem ban331 (_rows : Shared q) : hit331 q → False := by
  intro h331
  rw [hit331, cost_wpy, cost_d] at h331
  linarith only [h331, _rows.capB 8, _rows.nonneg 1 3]

theorem ban333 (_rows : Shared q) : hit333 q → False := by
  intro h333
  rw [hit333, cost_wpy, cost_e] at h333
  linarith only [h333, _rows.capB 9, _rows.nonneg 1 3]

theorem ban334 (_rows : Shared q) : hit334 q → False := by
  intro h334
  rw [hit334, cost_wpy, cost_q] at h334
  linarith only [h334, _rows.capB 6, _rows.nonneg 1 3]

theorem ban335 (_rows : Shared q) : hit335 q → False := by
  intro h335
  rw [hit335, cost_wpy, cost_ug] at h335
  linarith only [h335, _rows.B_py_uvxw, _rows.B_xw_y, _rows.B_y_g, _rows.nonneg 1 3, _rows.nonneg 1 1]

theorem ban336 (_rows : Shared q) : hit336 q → False := by
  intro h336
  rw [hit336, cost_wpy, cost_uv] at h336
  linarith only [h336, _rows.B_py_uvxw, _rows.B_xw_y, _rows.capB 4, _rows.nonneg 1 3]

theorem ban337 (_rows : Shared q) : hit337 q → False := by
  intro h337
  rw [hit337, cost_wpy, cost_uvg] at h337
  linarith only [h337, _rows.B_py_uvxw, _rows.B_xw_y, _rows.B_y_g, _rows.nonneg 1 3]

theorem ban338 (_rows : Shared q) : hit338 q → False := by
  intro h338
  rw [hit338, cost_wpy, cost_uvx] at h338
  linarith only [h338, _rows.B_py_uvxw, _rows.nonneg 1 3]

theorem ban339 (_rows : Shared q) : hit339 q → False := by
  intro h339
  rw [hit339, cost_wpy, cost_ux] at h339
  linarith only [h339, _rows.B_py_uvxw, _rows.nonneg 1 3, _rows.nonneg 1 1]

theorem ban341 (_rows : Shared q) : hit341 q → False := by
  intro h341
  rw [hit341, cost_wpy, cost_vg] at h341
  linarith only [h341, _rows.B_py_uvxw, _rows.B_xw_y, _rows.nonneg 1 0, _rows.B_y_g, _rows.nonneg 1 3]

theorem ban345 (_rows : Shared q) : hit345 q → False := by
  intro h345
  rw [hit345, cost_wpy, cost_xg] at h345
  linarith only [h345, _rows.B_y_g, _rows.B_p_xw, _rows.nonneg 1 3]

theorem ban346 (_rows : Shared q) : hit346 q → False := by
  intro h346
  rw [hit346, cost_wpy, cost_z] at h346
  linarith only [h346, _rows.capB 7, _rows.nonneg 1 3]

theorem ban354 (_rows : Shared q) : hit354 q → False := by
  intro h354
  rw [hit354, cost_xde, cost_p] at h354
  linarith only [h354, _rows.B_de_py, _rows.capB 4, _rows.nonneg 1 2]

theorem ban355 (_rows : Shared q) : hit355 q → False := by
  intro h355
  rw [hit355, cost_xde, cost_py] at h355
  linarith only [h355, _rows.B_de_py, _rows.nonneg 1 2]

theorem ban356 (_rows : Shared q) : hit356 q → False := by
  intro h356
  rw [hit356, cost_xde, cost_q] at h356
  linarith only [h356, _rows.B_de_py, _rows.capB 6, _rows.nonneg 1 2]

theorem ban357 (_rows : Shared q) : hit357 q → False := by
  intro h357
  rw [hit357, cost_xde, cost_ug] at h357
  linarith only [h357, _rows.B_de_py, _rows.B_py_gu, _rows.nonneg 1 2]

theorem ban358 (_rows : Shared q) : hit358 q → False := by
  intro h358
  rw [hit358, cost_xde, cost_uv] at h358
  linarith only [h358, _rows.B_py_uvxw, _rows.B_xw_y, _rows.B_de_py, _rows.capB 4, _rows.nonneg 1 2]

theorem ban359 (_rows : Shared q) : hit359 q → False := by
  intro h359
  rw [hit359, cost_xde, cost_vg] at h359
  linarith only [h359, _rows.B_de_py, _rows.B_py_gv, _rows.nonneg 1 2]

theorem ban361 (_rows : Shared q) : hit361 q → False := by
  intro h361
  rw [hit361, cost_xde, cost_wy] at h361
  linarith only [h361, _rows.B_de_py, _rows.B_p_xw, _rows.nonneg 1 2]

theorem ban364 (_rows : Shared q) : hit364 q → False := by
  intro h364
  rw [hit364, cost_xde, cost_z] at h364
  linarith only [h364, _rows.B_de_py, _rows.capB 7, _rows.nonneg 1 2]

theorem ban366 (_rows : Shared q) : hit366 q → False := by
  intro h366
  rw [hit366, cost_xpy, cost_q] at h366
  linarith only [h366, _rows.capB 6, _rows.nonneg 1 2]

theorem ban367 (_rows : Shared q) : hit367 q → False := by
  intro h367
  rw [hit367, cost_xpy, cost_ug] at h367
  linarith only [h367, _rows.B_py_gu, _rows.nonneg 1 2]

theorem ban368 (_rows : Shared q) : hit368 q → False := by
  intro h368
  rw [hit368, cost_xpy, cost_uv] at h368
  linarith only [h368, _rows.B_py_uvxw, _rows.B_xw_y, _rows.capB 4, _rows.nonneg 1 2]

theorem ban369 (_rows : Shared q) : hit369 q → False := by
  intro h369
  rw [hit369, cost_xpy, cost_vg] at h369
  linarith only [h369, _rows.B_py_gv, _rows.nonneg 1 2]

theorem ban372 (_rows : Shared q) : hit372 q → False := by
  intro h372
  rw [hit372, cost_xpy, cost_z] at h372
  linarith only [h372, _rows.capB 7, _rows.nonneg 1 2]

theorem ban385 (_rows : Shared q) : hit385 q → False := by
  intro h385
  rw [hit385, cost_xwp, cost_d] at h385
  linarith only [h385, _rows.B_xw_y, _rows.capB 8]

theorem ban387 (_rows : Shared q) : hit387 q → False := by
  intro h387
  rw [hit387, cost_xwp, cost_e] at h387
  linarith only [h387, _rows.B_xw_y, _rows.capB 9]

theorem ban388 (_rows : Shared q) : hit388 q → False := by
  intro h388
  rw [hit388, cost_xwp, cost_g] at h388
  linarith only [h388, _rows.B_xw_y, _rows.nonneg 1 0, _rows.B_py_gu]

theorem ban389 (_rows : Shared q) : hit389 q → False := by
  intro h389
  rw [hit389, cost_xwp, cost_q] at h389
  linarith only [h389, _rows.B_xw_y, _rows.capB 6]

theorem ban390 (_rows : Shared q) : hit390 q → False := by
  intro h390
  rw [hit390, cost_xwp, cost_u] at h390
  linarith only [h390, _rows.B_py_uvxw, _rows.B_xw_y, _rows.capB 4, _rows.nonneg 1 1]

theorem ban391 (_rows : Shared q) : hit391 q → False := by
  intro h391
  rw [hit391, cost_xwp, cost_ug] at h391
  linarith only [h391, _rows.B_xw_y, _rows.B_py_gu]

theorem ban392 (_rows : Shared q) : hit392 q → False := by
  intro h392
  rw [hit392, cost_xwp, cost_uv] at h392
  linarith only [h392, _rows.B_py_uvxw, _rows.B_xw_y, _rows.capB 4]

theorem ban393 (_rows : Shared q) : hit393 q → False := by
  intro h393
  rw [hit393, cost_xwp, cost_v] at h393
  linarith only [h393, _rows.B_py_uvxw, _rows.B_xw_y, _rows.nonneg 1 0, _rows.capB 4]

theorem ban394 (_rows : Shared q) : hit394 q → False := by
  intro h394
  rw [hit394, cost_xwp, cost_vg] at h394
  linarith only [h394, _rows.B_xw_y, _rows.B_py_gv]

theorem ban395 (_rows : Shared q) : hit395 q → False := by
  intro h395
  rw [hit395, cost_xwp, cost_y] at h395
  linarith only [h395, _rows.B_py_uvxw, _rows.B_xw_y, _rows.nonneg 1 0, _rows.nonneg 1 1]

theorem ban399 (_rows : Shared q) : hit399 q → False := by
  intro h399
  rw [hit399, cost_xwp, cost_z] at h399
  linarith only [h399, _rows.B_xw_y, _rows.capB 7]

theorem ban403 (_rows : Shared q) : hit403 q → False := by
  intro h403
  rw [hit403, cost_yd, cost_g] at h403
  linarith only [h403, _rows.B_y_g, _rows.nonneg 1 8]

theorem ban414 (_rows : Shared q) : hit414 q → False := by
  intro h414
  rw [hit414, cost_yde, cost_g] at h414
  linarith only [h414, _rows.B_y_g, _rows.nonneg 1 9, _rows.nonneg 1 8]

theorem ban415 (_rows : Shared q) : hit415 q → False := by
  intro h415
  rw [hit415, cost_yde, cost_p] at h415
  linarith only [h415, _rows.B_de_py, _rows.capB 4]

theorem ban416 (_rows : Shared q) : hit416 q → False := by
  intro h416
  rw [hit416, cost_yde, cost_q] at h416
  linarith only [h416, _rows.B_de_py, _rows.capB 6, _rows.capB 4]

theorem ban417 (_rows : Shared q) : hit417 q → False := by
  intro h417
  rw [hit417, cost_yde, cost_ug] at h417
  linarith only [h417, _rows.B_py_uvxw, _rows.B_de_py, _rows.B_y_g, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.nonneg 1 1]

theorem ban418 (_rows : Shared q) : hit418 q → False := by
  intro h418
  rw [hit418, cost_yde, cost_uv] at h418
  linarith only [h418, _rows.B_py_uvxw, _rows.B_de_py, _rows.capB 4, _rows.nonneg 1 3, _rows.nonneg 1 2]

theorem ban419 (_rows : Shared q) : hit419 q → False := by
  intro h419
  rw [hit419, cost_yde, cost_uvw] at h419
  linarith only [h419, _rows.B_py_uvxw, _rows.B_de_py, _rows.capB 4, _rows.nonneg 1 2]

theorem ban420 (_rows : Shared q) : hit420 q → False := by
  intro h420
  rw [hit420, cost_yde, cost_uvx] at h420
  linarith only [h420, _rows.B_py_uvxw, _rows.B_de_py, _rows.capB 4, _rows.nonneg 1 3]

theorem ban421 (_rows : Shared q) : hit421 q → False := by
  intro h421
  rw [hit421, cost_yde, cost_uxw] at h421
  linarith only [h421, _rows.B_py_uvxw, _rows.B_de_py, _rows.capB 4, _rows.nonneg 1 1]

theorem ban422 (_rows : Shared q) : hit422 q → False := by
  intro h422
  rw [hit422, cost_yde, cost_vg] at h422
  linarith only [h422, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 0, _rows.B_y_g, _rows.nonneg 1 3, _rows.nonneg 1 2]

theorem ban423 (_rows : Shared q) : hit423 q → False := by
  intro h423
  rw [hit423, cost_yde, cost_vxw] at h423
  linarith only [h423, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 0, _rows.capB 4]

theorem ban426 (_rows : Shared q) : hit426 q → False := by
  intro h426
  rw [hit426, cost_yde, cost_xw] at h426
  linarith only [h426, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 0, _rows.capB 4, _rows.nonneg 1 1]

theorem ban427 (_rows : Shared q) : hit427 q → False := by
  intro h427
  rw [hit427, cost_yde, cost_z] at h427
  linarith only [h427, _rows.B_de_py, _rows.capB 7, _rows.capB 4]

theorem ban429 (_rows : Shared q) : hit429 q → False := by
  intro h429
  rw [hit429, cost_ye, cost_g] at h429
  linarith only [h429, _rows.B_y_g, _rows.nonneg 1 9]

theorem ban438_n430 (_rows : Shared q) : hit438 q → ¬ hit430 q → False := by
  intro h438 h430
  rw [hit438, cost_ye, cost_x] at h438
  rw [hit430, cost_ye, cost_p] at h430
  have h430 := le_of_not_gt h430
  linarith only [h438, h430, _rows.B_p_xw, _rows.nonneg 1 3]

theorem ban437_n430 (_rows : Shared q) : hit437 q → ¬ hit430 q → False := by
  intro h437 h430
  rw [hit437, cost_ye, cost_w] at h437
  rw [hit430, cost_ye, cost_p] at h430
  have h430 := le_of_not_gt h430
  linarith only [h437, h430, _rows.B_p_xw, _rows.nonneg 1 2]

theorem ban436_n379 (_rows : Shared q) : hit436 q → ¬ hit379 q → False := by
  intro h436 h379
  rw [hit436, cost_ye, cost_vg] at h436
  rw [hit379, cost_xwe, cost_py] at h379
  have h379 := le_of_not_gt h379
  linarith only [h436, h379, _rows.B_py_uvxw, _rows.nonneg 1 0, _rows.B_y_g]

theorem ban435_n430 (_rows : Shared q) : hit435 q → ¬ hit430 q → False := by
  intro h435 h430
  rw [hit435, cost_ye, cost_v] at h435
  rw [hit430, cost_ye, cost_p] at h430
  have h430 := le_of_not_gt h430
  linarith only [h435, h430, _rows.B_p_v]

theorem ban434_n430 (_rows : Shared q) : hit434 q → ¬ hit430 q → False := by
  intro h434 h430
  rw [hit434, cost_ye, cost_uv] at h434
  rw [hit430, cost_ye, cost_p] at h430
  have h430 := le_of_not_gt h430
  linarith only [h434, h430, _rows.B_py_uvxw, _rows.B_xw_y]

theorem ban433_n379 (_rows : Shared q) : hit433 q → ¬ hit379 q → False := by
  intro h433 h379
  rw [hit433, cost_ye, cost_ug] at h433
  rw [hit379, cost_xwe, cost_py] at h379
  have h379 := le_of_not_gt h379
  linarith only [h433, h379, _rows.B_py_uvxw, _rows.B_y_g, _rows.nonneg 1 1]

theorem ban432_n430 (_rows : Shared q) : hit432 q → ¬ hit430 q → False := by
  intro h432 h430
  rw [hit432, cost_ye, cost_u] at h432
  rw [hit430, cost_ye, cost_p] at h430
  have h430 := le_of_not_gt h430
  linarith only [h432, h430, _rows.B_p_u]

theorem ban412_n404 (_rows : Shared q) : hit412 q → ¬ hit404 q → False := by
  intro h412 h404
  rw [hit412, cost_yd, cost_x] at h412
  rw [hit404, cost_yd, cost_p] at h404
  have h404 := le_of_not_gt h404
  linarith only [h412, h404, _rows.B_p_xw, _rows.nonneg 1 3]

theorem ban411_n404 (_rows : Shared q) : hit411 q → ¬ hit404 q → False := by
  intro h411 h404
  rw [hit411, cost_yd, cost_w] at h411
  rw [hit404, cost_yd, cost_p] at h404
  have h404 := le_of_not_gt h404
  linarith only [h411, h404, _rows.B_p_xw, _rows.nonneg 1 2]

theorem ban410_n377 (_rows : Shared q) : hit410 q → ¬ hit377 q → False := by
  intro h410 h377
  rw [hit410, cost_yd, cost_vg] at h410
  rw [hit377, cost_xwd, cost_ve] at h377
  have h377 := le_of_not_gt h377
  linarith only [h410, h377, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 0, _rows.B_y_g]

theorem ban409_n404 (_rows : Shared q) : hit409 q → ¬ hit404 q → False := by
  intro h409 h404
  rw [hit409, cost_yd, cost_v] at h409
  rw [hit404, cost_yd, cost_p] at h404
  have h404 := le_of_not_gt h404
  linarith only [h409, h404, _rows.B_py_uvxw, _rows.B_xw_y, _rows.nonneg 1 0]

theorem ban408_n404 (_rows : Shared q) : hit408 q → ¬ hit404 q → False := by
  intro h408 h404
  rw [hit408, cost_yd, cost_uv] at h408
  rw [hit404, cost_yd, cost_p] at h404
  have h404 := le_of_not_gt h404
  linarith only [h408, h404, _rows.B_py_uvxw, _rows.B_xw_y]

theorem ban407_n373 (_rows : Shared q) : hit407 q → ¬ hit373 q → False := by
  intro h407 h373
  rw [hit407, cost_yd, cost_ug] at h407
  rw [hit373, cost_xwd, cost_py] at h373
  have h373 := le_of_not_gt h373
  linarith only [h407, h373, _rows.B_py_uvxw, _rows.B_y_g, _rows.nonneg 1 1]

theorem ban406_n404 (_rows : Shared q) : hit406 q → ¬ hit404 q → False := by
  intro h406 h404
  rw [hit406, cost_yd, cost_u] at h406
  rw [hit404, cost_yd, cost_p] at h404
  have h404 := le_of_not_gt h404
  linarith only [h406, h404, _rows.B_py_uvxw, _rows.B_xw_y, _rows.nonneg 1 1]

theorem ban398_425 (_rows : Shared q) : hit398 q → hit425 q → False := by
  intro h398 h425
  rw [hit398, cost_xwp, cost_yz] at h398
  rw [hit425, cost_yde, cost_xp] at h425
  linarith only [h398, h425, _rows.B_de_py, _rows.capB 7, _rows.nonneg 1 3]

theorem ban398_424 (_rows : Shared q) : hit398 q → hit424 q → False := by
  intro h398 h424
  rw [hit398, cost_xwp, cost_yz] at h398
  rw [hit424, cost_yde, cost_wp] at h424
  linarith only [h398, h424, _rows.B_de_py, _rows.capB 7, _rows.nonneg 1 2]

theorem ban397_425 (_rows : Shared q) : hit397 q → hit425 q → False := by
  intro h397 h425
  rw [hit397, cost_xwp, cost_ye] at h397
  rw [hit425, cost_yde, cost_xp] at h425
  linarith only [h397, h425, _rows.nonneg 1 8, _rows.nonneg 1 3]

theorem ban397_424 (_rows : Shared q) : hit397 q → hit424 q → False := by
  intro h397 h424
  rw [hit397, cost_xwp, cost_ye] at h397
  rw [hit424, cost_yde, cost_wp] at h424
  linarith only [h397, h424, _rows.nonneg 1 8, _rows.nonneg 1 2]

theorem ban396_425 (_rows : Shared q) : hit396 q → hit425 q → False := by
  intro h396 h425
  rw [hit396, cost_xwp, cost_yd] at h396
  rw [hit425, cost_yde, cost_xp] at h425
  linarith only [h396, h425, _rows.nonneg 1 9, _rows.nonneg 1 3]

theorem ban396_424 (_rows : Shared q) : hit396 q → hit424 q → False := by
  intro h396 h424
  rw [hit396, cost_xwp, cost_yd] at h396
  rw [hit424, cost_yde, cost_wp] at h424
  linarith only [h396, h424, _rows.nonneg 1 9, _rows.nonneg 1 2]

theorem ban386_425 (_rows : Shared q) : hit386 q → hit425 q → False := by
  intro h386 h425
  rw [hit386, cost_xwp, cost_de] at h386
  rw [hit425, cost_yde, cost_xp] at h425
  linarith only [h386, h425, _rows.capB 4, _rows.nonneg 1 3]

theorem ban386_424 (_rows : Shared q) : hit386 q → hit424 q → False := by
  intro h386 h424
  rw [hit386, cost_xwp, cost_de] at h386
  rw [hit424, cost_yde, cost_wp] at h424
  linarith only [h386, h424, _rows.capB 4, _rows.nonneg 1 2]

theorem ban384_n379 (_rows : Shared q) : hit384 q → ¬ hit379 q → False := by
  intro h384 h379
  rw [hit384, cost_xwe, cost_vg] at h384
  rw [hit379, cost_xwe, cost_py] at h379
  have h379 := le_of_not_gt h379
  linarith only [h384, h379, _rows.B_py_gv]

theorem ban384_n383 (_rows : Shared q) : hit384 q → ¬ hit383 q → False := by
  intro h384 h383
  rw [hit384, cost_xwe, cost_vg] at h384
  rw [hit383, cost_xwe, cost_vd] at h383
  have h383 := le_of_not_gt h383
  linarith only [h384, h383, _rows.B_py_uvxw, _rows.B_xw_y, _rows.B_de_py, _rows.nonneg 1 0, _rows.B_y_g]

theorem ban382_n379 (_rows : Shared q) : hit382 q → ¬ hit379 q → False := by
  intro h382 h379
  rw [hit382, cost_xwe, cost_uv] at h382
  rw [hit379, cost_xwe, cost_py] at h379
  have h379 := le_of_not_gt h379
  linarith only [h382, h379, _rows.B_py_uvxw, _rows.B_xw_y, _rows.capB 4]

theorem ban382_n430 (_rows : Shared q) : hit382 q → ¬ hit430 q → False := by
  intro h382 h430
  rw [hit382, cost_xwe, cost_uv] at h382
  rw [hit430, cost_ye, cost_p] at h430
  have h430 := le_of_not_gt h430
  linarith only [h382, h430, _rows.B_py_uvxw, _rows.B_xw_y]

theorem ban381_n379 (_rows : Shared q) : hit381 q → ¬ hit379 q → False := by
  intro h381 h379
  rw [hit381, cost_xwe, cost_ug] at h381
  rw [hit379, cost_xwe, cost_py] at h379
  have h379 := le_of_not_gt h379
  linarith only [h381, h379, _rows.B_py_gu]

theorem ban381_n380 (_rows : Shared q) : hit381 q → ¬ hit380 q → False := by
  intro h381 h380
  rw [hit381, cost_xwe, cost_ug] at h381
  rw [hit380, cost_xwe, cost_ud] at h380
  have h380 := le_of_not_gt h380
  linarith only [h381, h380, _rows.B_xw_y, _rows.B_de_py, _rows.B_py_gu, _rows.B_y_g]

theorem ban379_397 (_rows : Shared q) : hit379 q → hit397 q → False := by
  intro h379 h397
  rw [hit379, cost_xwe, cost_py] at h379
  rw [hit397, cost_xwp, cost_ye] at h397
  linarith only [h379, h397, _rows.B_xw_y]

theorem ban378_n373 (_rows : Shared q) : hit378 q → ¬ hit373 q → False := by
  intro h378 h373
  rw [hit378, cost_xwd, cost_vg] at h378
  rw [hit373, cost_xwd, cost_py] at h373
  have h373 := le_of_not_gt h373
  linarith only [h378, h373, _rows.B_py_uvxw, _rows.B_xw_y, _rows.nonneg 1 0, _rows.B_y_g]

theorem ban378_n377 (_rows : Shared q) : hit378 q → ¬ hit377 q → False := by
  intro h378 h377
  rw [hit378, cost_xwd, cost_vg] at h378
  rw [hit377, cost_xwd, cost_ve] at h377
  have h377 := le_of_not_gt h377
  linarith only [h378, h377, _rows.B_xw_y, _rows.B_de_py, _rows.B_py_gv, _rows.B_y_g]

theorem ban376_n404 (_rows : Shared q) : hit376 q → ¬ hit404 q → False := by
  intro h376 h404
  rw [hit376, cost_xwd, cost_uv] at h376
  rw [hit404, cost_yd, cost_p] at h404
  have h404 := le_of_not_gt h404
  linarith only [h376, h404, _rows.B_py_uvxw, _rows.B_xw_y]

theorem ban375_n373 (_rows : Shared q) : hit375 q → ¬ hit373 q → False := by
  intro h375 h373
  rw [hit375, cost_xwd, cost_ug] at h375
  rw [hit373, cost_xwd, cost_py] at h373
  have h373 := le_of_not_gt h373
  linarith only [h375, h373, _rows.B_py_gu]

theorem ban374_n349 (_rows : Shared q) : hit374 q → ¬ hit349 q → False := by
  intro h374 h349
  rw [hit374, cost_xwd, cost_ue] at h374
  rw [hit349, cost_xd, cost_ue] at h349
  have h349 := le_of_not_gt h349
  linarith only [h374, h349, _rows.nonneg 1 3]

theorem ban373_n348 (_rows : Shared q) : hit373 q → ¬ hit348 q → False := by
  intro h373 h348
  rw [hit373, cost_xwd, cost_py] at h373
  rw [hit348, cost_xd, cost_py] at h348
  have h348 := le_of_not_gt h348
  linarith only [h373, h348, _rows.nonneg 1 3]

theorem ban365_425 (_rows : Shared q) : hit365 q → hit425 q → False := by
  intro h365 h425
  rw [hit365, cost_xpy, cost_de] at h365
  rw [hit425, cost_yde, cost_xp] at h425
  linarith only [h365, h425, _rows.capB 4]

theorem ban363_425 (_rows : Shared q) : hit363 q → hit425 q → False := by
  intro h363 h425
  rw [hit363, cost_xde, cost_yz] at h363
  rw [hit425, cost_yde, cost_xp] at h425
  linarith only [h363, h425, _rows.B_de_py, _rows.capB 7, _rows.capB 4]

theorem ban363_n259 (_rows : Shared q) : hit363 q → ¬ hit259 q → False := by
  intro h363 h259
  rw [hit363, cost_xde, cost_yz] at h363
  rw [hit259, cost_de, cost_pz] at h259
  have h259 := le_of_not_gt h259
  linarith only [h363, h259, _rows.B_xw_y, _rows.B_p_xw, _rows.nonneg 1 2]

theorem ban362_n259 (_rows : Shared q) : hit362 q → ¬ hit259 q → False := by
  intro h362 h259
  rw [hit362, cost_xde, cost_wz] at h362
  rw [hit259, cost_de, cost_pz] at h259
  have h259 := le_of_not_gt h259
  linarith only [h362, h259, _rows.B_p_xw, _rows.nonneg 1 2]

theorem ban352_n348 (_rows : Shared q) : hit352 q → ¬ hit348 q → False := by
  intro h352 h348
  rw [hit352, cost_xd, cost_wg] at h352
  rw [hit348, cost_xd, cost_py] at h348
  have h348 := le_of_not_gt h348
  linarith only [h352, h348, _rows.B_y_g, _rows.B_p_xw, _rows.nonneg 1 2]

theorem ban350_n348 (_rows : Shared q) : hit350 q → ¬ hit348 q → False := by
  intro h350 h348
  rw [hit350, cost_xd, cost_uv] at h350
  rw [hit348, cost_xd, cost_py] at h348
  have h348 := le_of_not_gt h348
  linarith only [h350, h348, _rows.B_py_uvxw, _rows.nonneg 1 3, _rows.nonneg 1 2]

theorem ban347_n348 (_rows : Shared q) : hit347 q → ¬ hit348 q → False := by
  intro h347 h348
  rw [hit347, cost_xd, cost_pg] at h347
  rw [hit348, cost_xd, cost_py] at h348
  have h348 := le_of_not_gt h348
  linarith only [h347, h348, _rows.B_y_g]

theorem ban343_353 (_rows : Shared q) : hit343 q → hit353 q → False := by
  intro h343 h353
  rw [hit343, cost_wpy, cost_xd] at h343
  rw [hit353, cost_xd, cost_wp] at h353
  linarith only [h343, h353, _rows.capB 4]

theorem ban343_348 (_rows : Shared q) : hit343 q → hit348 q → False := by
  intro h343 h348
  rw [hit343, cost_wpy, cost_xd] at h343
  rw [hit348, cost_xd, cost_py] at h348
  linarith only [h343, h348, _rows.nonneg 1 3]

theorem ban342_424 (_rows : Shared q) : hit342 q → hit424 q → False := by
  intro h342 h424
  rw [hit342, cost_wpy, cost_vxg] at h342
  rw [hit424, cost_yde, cost_wp] at h424
  linarith only [h342, h424, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 0, _rows.B_y_g, _rows.nonneg 1 3]

theorem ban342_371 (_rows : Shared q) : hit342 q → hit371 q → False := by
  intro h342 h371
  rw [hit342, cost_wpy, cost_vxg] at h342
  rw [hit371, cost_xpy, cost_we] at h371
  linarith only [h342, h371, _rows.B_py_gv, _rows.capB 9]

theorem ban342_370 (_rows : Shared q) : hit342 q → hit370 q → False := by
  intro h342 h370
  rw [hit342, cost_wpy, cost_vxg] at h342
  rw [hit370, cost_xpy, cost_wd] at h370
  linarith only [h342, h370, _rows.B_py_gv, _rows.capB 8]

theorem ban340_424 (_rows : Shared q) : hit340 q → hit424 q → False := by
  intro h340 h424
  rw [hit340, cost_wpy, cost_uxg] at h340
  rw [hit424, cost_yde, cost_wp] at h424
  linarith only [h340, h424, _rows.B_py_uvxw, _rows.B_de_py, _rows.B_y_g, _rows.capB 4, _rows.nonneg 1 1]

theorem ban340_371 (_rows : Shared q) : hit340 q → hit371 q → False := by
  intro h340 h371
  rw [hit340, cost_wpy, cost_uxg] at h340
  rw [hit371, cost_xpy, cost_we] at h371
  linarith only [h340, h371, _rows.B_py_uvxw, _rows.B_xw_y, _rows.B_y_g, _rows.capB 9, _rows.nonneg 1 1]

theorem ban340_370 (_rows : Shared q) : hit340 q → hit370 q → False := by
  intro h340 h370
  rw [hit340, cost_wpy, cost_uxg] at h340
  rw [hit370, cost_xpy, cost_wd] at h370
  linarith only [h340, h370, _rows.B_py_uvxw, _rows.B_xw_y, _rows.B_y_g, _rows.capB 8, _rows.nonneg 1 1]

theorem ban329_n259 (_rows : Shared q) : hit329 q → ¬ hit259 q → False := by
  intro h329 h259
  rw [hit329, cost_wde, cost_yz] at h329
  rw [hit259, cost_de, cost_pz] at h259
  have h259 := le_of_not_gt h259
  linarith only [h329, h259, _rows.B_xw_y, _rows.B_p_xw, _rows.nonneg 1 3]

theorem ban329_n321 (_rows : Shared q) : hit329 q → ¬ hit321 q → False := by
  intro h329 h321
  rw [hit329, cost_wde, cost_yz] at h329
  rw [hit321, cost_wde, cost_pz] at h321
  have h321 := le_of_not_gt h321
  linarith only [h329, h321, _rows.B_xw_y, _rows.B_p_xw]

theorem ban327_360 (_rows : Shared q) : hit327 q → hit360 q → False := by
  intro h327 h360
  rw [hit327, cost_wde, cost_xp] at h327
  rw [hit360, cost_xde, cost_wp] at h360
  linarith only [h327, h360, _rows.B_de_py, _rows.capB 4]

theorem ban321_n259 (_rows : Shared q) : hit321 q → ¬ hit259 q → False := by
  intro h321 h259
  rw [hit321, cost_wde, cost_pz] at h321
  rw [hit259, cost_de, cost_pz] at h259
  have h259 := le_of_not_gt h259
  linarith only [h321, h259, _rows.nonneg 1 3]

theorem ban319_439 (_rows : Shared q) : hit319 q → hit439 q → False := by
  intro h319 h439
  rw [hit319, cost_pz, cost_ye] at h319
  rw [hit439, cost_ye, cost_z] at h439
  linarith only [h319, h439, _rows.B_p_xw, _rows.nonneg 1 3, _rows.nonneg 1 2]

theorem ban319_430 (_rows : Shared q) : hit319 q → hit430 q → False := by
  intro h319 h430
  rw [hit319, cost_pz, cost_ye] at h319
  rw [hit430, cost_ye, cost_p] at h430
  linarith only [h319, h430, _rows.nonneg 1 7]

theorem ban319_425_428 (_rows : Shared q) : hit319 q → hit425 q → hit428 q → False := by
  intro h319 h425 h428
  rw [hit319, cost_pz, cost_ye] at h319
  rw [hit425, cost_yde, cost_xp] at h425
  rw [hit428, cost_ye, cost_d] at h428
  linarith only [h319, h425, h428, _rows.B_p_xw, _rows.nonneg 1 7, _rows.nonneg 1 3]

theorem ban319_400_425 (_rows : Shared q) : hit319 q → hit400 q → hit425 q → False := by
  intro h319 h400 h425
  rw [hit319, cost_pz, cost_ye] at h319
  rw [hit400, cost_xwp, cost_zd] at h400
  rw [hit425, cost_yde, cost_xp] at h425
  linarith only [h319, h400, h425, _rows.B_xw_y, _rows.B_p_xw, _rows.capB 4, _rows.nonneg 1 3]

theorem ban319_400_424 (_rows : Shared q) : hit319 q → hit400 q → hit424 q → False := by
  intro h319 h400 h424
  rw [hit319, cost_pz, cost_ye] at h319
  rw [hit400, cost_xwp, cost_zd] at h400
  rw [hit424, cost_yde, cost_wp] at h424
  linarith only [h319, h400, h424, _rows.B_xw_y, _rows.B_p_xw, _rows.capB 9, _rows.capB 8, _rows.nonneg 1 2]

theorem ban319_383_425 (_rows : Shared q) : hit319 q → hit383 q → hit425 q → False := by
  intro h319 h383 h425
  rw [hit319, cost_pz, cost_ye] at h319
  rw [hit383, cost_xwe, cost_vd] at h383
  rw [hit425, cost_yde, cost_xp] at h425
  linarith only [h319, h383, h425, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 0, _rows.nonneg 1 7, _rows.nonneg 1 3]

theorem ban319_383_424 (_rows : Shared q) : hit319 q → hit383 q → hit424 q → False := by
  intro h319 h383 h424
  rw [hit319, cost_pz, cost_ye] at h319
  rw [hit383, cost_xwe, cost_vd] at h383
  rw [hit424, cost_yde, cost_wp] at h424
  linarith only [h319, h383, h424, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 0, _rows.nonneg 1 7, _rows.nonneg 1 2]

theorem ban319_380_425 (_rows : Shared q) : hit319 q → hit380 q → hit425 q → False := by
  intro h319 h380 h425
  rw [hit319, cost_pz, cost_ye] at h319
  rw [hit380, cost_xwe, cost_ud] at h380
  rw [hit425, cost_yde, cost_xp] at h425
  linarith only [h319, h380, h425, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 7, _rows.nonneg 1 3, _rows.nonneg 1 1]

theorem ban319_380_424 (_rows : Shared q) : hit319 q → hit380 q → hit424 q → False := by
  intro h319 h380 h424
  rw [hit319, cost_pz, cost_ye] at h319
  rw [hit380, cost_xwe, cost_ud] at h380
  rw [hit424, cost_yde, cost_wp] at h424
  linarith only [h319, h380, h424, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 7, _rows.nonneg 1 2, _rows.nonneg 1 1]

theorem ban319_379_425 (_rows : Shared q) : hit319 q → hit379 q → hit425 q → False := by
  intro h319 h379 h425
  rw [hit319, cost_pz, cost_ye] at h319
  rw [hit379, cost_xwe, cost_py] at h379
  rw [hit425, cost_yde, cost_xp] at h425
  linarith only [h319, h379, h425, _rows.B_de_py, _rows.nonneg 1 7, _rows.nonneg 1 3]

theorem ban319_379_424 (_rows : Shared q) : hit319 q → hit379 q → hit424 q → False := by
  intro h319 h379 h424
  rw [hit319, cost_pz, cost_ye] at h319
  rw [hit379, cost_xwe, cost_py] at h379
  rw [hit424, cost_yde, cost_wp] at h424
  linarith only [h319, h379, h424, _rows.B_de_py, _rows.nonneg 1 7, _rows.nonneg 1 2]

theorem ban318_413 (_rows : Shared q) : hit318 q → hit413 q → False := by
  intro h318 h413
  rw [hit318, cost_pz, cost_yd] at h318
  rw [hit413, cost_yd, cost_z] at h413
  linarith only [h318, h413, _rows.B_xw_y, _rows.B_p_xw, _rows.nonneg 1 7, _rows.capB 8]

theorem ban318_404 (_rows : Shared q) : hit318 q → hit404 q → False := by
  intro h318 h404
  rw [hit318, cost_pz, cost_yd] at h318
  rw [hit404, cost_yd, cost_p] at h404
  linarith only [h318, h404, _rows.nonneg 1 7]

theorem ban318_402_425 (_rows : Shared q) : hit318 q → hit402 q → hit425 q → False := by
  intro h318 h402 h425
  rw [hit318, cost_pz, cost_yd] at h318
  rw [hit402, cost_yd, cost_e] at h402
  rw [hit425, cost_yde, cost_xp] at h425
  linarith only [h318, h402, h425, _rows.B_p_xw, _rows.nonneg 1 7, _rows.nonneg 1 3]

theorem ban318_402_424 (_rows : Shared q) : hit318 q → hit402 q → hit424 q → False := by
  intro h318 h402 h424
  rw [hit318, cost_pz, cost_yd] at h318
  rw [hit402, cost_yd, cost_e] at h402
  rw [hit424, cost_yde, cost_wp] at h424
  linarith only [h318, h402, h424, _rows.B_p_xw, _rows.nonneg 1 7, _rows.nonneg 1 2]

theorem ban318_401_425 (_rows : Shared q) : hit318 q → hit401 q → hit425 q → False := by
  intro h318 h401 h425
  rw [hit318, cost_pz, cost_yd] at h318
  rw [hit401, cost_xwp, cost_ze] at h401
  rw [hit425, cost_yde, cost_xp] at h425
  linarith only [h318, h401, h425, _rows.B_xw_y, _rows.B_p_xw, _rows.capB 4, _rows.nonneg 1 3]

theorem ban318_401_424 (_rows : Shared q) : hit318 q → hit401 q → hit424 q → False := by
  intro h318 h401 h424
  rw [hit318, cost_pz, cost_yd] at h318
  rw [hit401, cost_xwp, cost_ze] at h401
  rw [hit424, cost_yde, cost_wp] at h424
  linarith only [h318, h401, h424, _rows.B_xw_y, _rows.B_p_xw, _rows.capB 9, _rows.capB 8, _rows.nonneg 1 2]

theorem ban318_377_425 (_rows : Shared q) : hit318 q → hit377 q → hit425 q → False := by
  intro h318 h377 h425
  rw [hit318, cost_pz, cost_yd] at h318
  rw [hit377, cost_xwd, cost_ve] at h377
  rw [hit425, cost_yde, cost_xp] at h425
  linarith only [h318, h377, h425, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 0, _rows.nonneg 1 7, _rows.nonneg 1 3]

theorem ban318_377_424 (_rows : Shared q) : hit318 q → hit377 q → hit424 q → False := by
  intro h318 h377 h424
  rw [hit318, cost_pz, cost_yd] at h318
  rw [hit377, cost_xwd, cost_ve] at h377
  rw [hit424, cost_yde, cost_wp] at h424
  linarith only [h318, h377, h424, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 0, _rows.nonneg 1 7, _rows.nonneg 1 2]

theorem ban318_374_424 (_rows : Shared q) : hit318 q → hit374 q → hit424 q → False := by
  intro h318 h374 h424
  rw [hit318, cost_pz, cost_yd] at h318
  rw [hit374, cost_xwd, cost_ue] at h374
  rw [hit424, cost_yde, cost_wp] at h424
  linarith only [h318, h374, h424, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 7, _rows.nonneg 1 2, _rows.nonneg 1 1]

theorem ban318_373_424 (_rows : Shared q) : hit318 q → hit373 q → hit424 q → False := by
  intro h318 h373 h424
  rw [hit318, cost_pz, cost_yd] at h318
  rw [hit373, cost_xwd, cost_py] at h373
  rw [hit424, cost_yde, cost_wp] at h424
  linarith only [h318, h373, h424, _rows.B_de_py, _rows.nonneg 1 7, _rows.nonneg 1 2]

theorem ban318_363_424 (_rows : Shared q) : hit318 q → hit363 q → hit424 q → False := by
  intro h318 h363 h424
  rw [hit318, cost_pz, cost_yd] at h318
  rw [hit363, cost_xde, cost_yz] at h363
  rw [hit424, cost_yde, cost_wp] at h424
  linarith only [h318, h363, h424, _rows.B_de_py, _rows.B_p_xw, _rows.nonneg 1 9, _rows.nonneg 1 2]

theorem ban318_349_425 (_rows : Shared q) : hit318 q → hit349 q → hit425 q → False := by
  intro h318 h349 h425
  rw [hit318, cost_pz, cost_yd] at h318
  rw [hit349, cost_xd, cost_ue] at h349
  rw [hit425, cost_yde, cost_xp] at h425
  linarith only [h318, h349, h425, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 7, _rows.nonneg 1 3, _rows.nonneg 1 1]

theorem ban318_348_425 (_rows : Shared q) : hit318 q → hit348 q → hit425 q → False := by
  intro h318 h348 h425
  rw [hit318, cost_pz, cost_yd] at h318
  rw [hit348, cost_xd, cost_py] at h348
  rw [hit425, cost_yde, cost_xp] at h425
  linarith only [h318, h348, h425, _rows.B_de_py, _rows.nonneg 1 7]

theorem ban314_n305 (_rows : Shared q) : hit314 q → ¬ hit305 q → False := by
  intro h314 h305
  rw [hit314, cost_pz, cost_vxw] at h314
  rw [hit305, cost_pz, cost_de] at h305
  have h305 := le_of_not_gt h305
  linarith only [h314, h305, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 0]

theorem ban312_n305 (_rows : Shared q) : hit312 q → ¬ hit305 q → False := by
  intro h312 h305
  rw [hit312, cost_pz, cost_uxw] at h312
  rw [hit305, cost_pz, cost_de] at h305
  have h305 := le_of_not_gt h305
  linarith only [h312, h305, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 1]

theorem ban311_n305 (_rows : Shared q) : hit311 q → ¬ hit305 q → False := by
  intro h311 h305
  rw [hit311, cost_pz, cost_uvx] at h311
  rw [hit305, cost_pz, cost_de] at h305
  have h305 := le_of_not_gt h305
  linarith only [h311, h305, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 3]

theorem ban310_n305 (_rows : Shared q) : hit310 q → ¬ hit305 q → False := by
  intro h310 h305
  rw [hit310, cost_pz, cost_uvw] at h310
  rw [hit305, cost_pz, cost_de] at h305
  have h305 := le_of_not_gt h305
  linarith only [h310, h305, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 2]

theorem ban308_n305 (_rows : Shared q) : hit308 q → ¬ hit305 q → False := by
  intro h308 h305
  rw [hit308, cost_pz, cost_q] at h308
  rw [hit305, cost_pz, cost_de] at h305
  have h305 := le_of_not_gt h305
  linarith only [h308, h305, _rows.B_de_py, _rows.capB 6]

theorem ban306_n305 (_rows : Shared q) : hit306 q → ¬ hit305 q → False := by
  intro h306 h305
  rw [hit306, cost_pz, cost_e] at h306
  rw [hit305, cost_pz, cost_de] at h305
  have h305 := le_of_not_gt h305
  linarith only [h306, h305, _rows.nonneg 1 8]

theorem ban305_321 (_rows : Shared q) : hit305 q → hit321 q → False := by
  intro h305 h321
  rw [hit305, cost_pz, cost_de] at h305
  rw [hit321, cost_wde, cost_pz] at h321
  linarith only [h305, h321, _rows.nonneg 1 3]

theorem ban304_n305 (_rows : Shared q) : hit304 q → ¬ hit305 q → False := by
  intro h304 h305
  rw [hit304, cost_pz, cost_d] at h304
  rw [hit305, cost_pz, cost_de] at h305
  have h305 := le_of_not_gt h305
  linarith only [h304, h305, _rows.nonneg 1 9]

theorem ban283_n280 (_rows : Shared q) : hit283 q → ¬ hit280 q → False := by
  intro h283 h280
  rw [hit283, cost_pe, cost_vg] at h283
  rw [hit280, cost_pe, cost_py] at h280
  have h280 := le_of_not_gt h280
  linarith only [h283, h280, _rows.B_py_gv]

theorem ban281_n280 (_rows : Shared q) : hit281 q → ¬ hit280 q → False := by
  intro h281 h280
  rw [hit281, cost_pe, cost_ug] at h281
  rw [hit280, cost_pe, cost_py] at h280
  have h280 := le_of_not_gt h280
  linarith only [h281, h280, _rows.B_py_gu]

theorem ban280_344 (_rows : Shared q) : hit280 q → hit344 q → False := by
  intro h280 h344
  rw [hit280, cost_pe, cost_py] at h280
  rw [hit344, cost_wpy, cost_xe] at h344
  linarith only [h280, h344, _rows.B_p_xw, _rows.nonneg 1 3]

theorem ban280_343_351 (_rows : Shared q) : hit280 q → hit343 q → hit351 q → False := by
  intro h280 h343 h351
  rw [hit280, cost_pe, cost_py] at h280
  rw [hit343, cost_wpy, cost_xd] at h343
  rw [hit351, cost_xd, cost_ve] at h351
  linarith only [h280, h343, h351, _rows.B_py_uvxw, _rows.B_xw_y, _rows.nonneg 1 0, _rows.nonneg 1 3]

theorem ban280_343_349 (_rows : Shared q) : hit280 q → hit343 q → hit349 q → False := by
  intro h280 h343 h349
  rw [hit280, cost_pe, cost_py] at h280
  rw [hit343, cost_wpy, cost_xd] at h343
  rw [hit349, cost_xd, cost_ue] at h349
  linarith only [h280, h343, h349, _rows.B_py_uvxw, _rows.B_xw_y, _rows.nonneg 1 3, _rows.nonneg 1 1]

theorem ban280_332_353 (_rows : Shared q) : hit280 q → hit332 q → hit353 q → False := by
  intro h280 h332 h353
  rw [hit280, cost_pe, cost_py] at h280
  rw [hit332, cost_wpy, cost_de] at h332
  rw [hit353, cost_xd, cost_wp] at h353
  linarith only [h280, h332, h353, _rows.B_xw_y, _rows.capB 8]

theorem ban280_332_351 (_rows : Shared q) : hit280 q → hit332 q → hit351 q → False := by
  intro h280 h332 h351
  rw [hit280, cost_pe, cost_py] at h280
  rw [hit332, cost_wpy, cost_de] at h332
  rw [hit351, cost_xd, cost_ve] at h351
  linarith only [h280, h332, h351, _rows.B_py_uvxw, _rows.B_xw_y, _rows.nonneg 1 0]

theorem ban280_332_349 (_rows : Shared q) : hit280 q → hit332 q → hit349 q → False := by
  intro h280 h332 h349
  rw [hit280, cost_pe, cost_py] at h280
  rw [hit332, cost_wpy, cost_de] at h332
  rw [hit349, cost_xd, cost_ue] at h349
  linarith only [h280, h332, h349, _rows.B_py_uvxw, _rows.B_xw_y, _rows.nonneg 1 1]

theorem ban280_332_348 (_rows : Shared q) : hit280 q → hit332 q → hit348 q → False := by
  intro h280 h332 h348
  rw [hit280, cost_pe, cost_py] at h280
  rw [hit332, cost_wpy, cost_de] at h332
  rw [hit348, cost_xd, cost_py] at h348
  linarith only [h280, h332, h348, _rows.B_xw_y]

theorem ban278_n259 (_rows : Shared q) : hit278 q → ¬ hit259 q → False := by
  intro h278 h259
  rw [hit278, cost_de, cost_yz] at h278
  rw [hit259, cost_de, cost_pz] at h259
  have h259 := le_of_not_gt h259
  linarith only [h278, h259, _rows.B_xw_y, _rows.B_p_xw]

theorem ban273_319_425 (_rows : Shared q) : hit273 q → hit319 q → hit425 q → False := by
  intro h273 h319 h425
  rw [hit273, cost_de, cost_vz] at h273
  rw [hit319, cost_pz, cost_ye] at h319
  rw [hit425, cost_yde, cost_xp] at h425
  linarith only [h273, h319, h425, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 0, _rows.nonneg 1 8, _rows.nonneg 1 3]

theorem ban273_319_424 (_rows : Shared q) : hit273 q → hit319 q → hit424 q → False := by
  intro h273 h319 h424
  rw [hit273, cost_de, cost_vz] at h273
  rw [hit319, cost_pz, cost_ye] at h319
  rw [hit424, cost_yde, cost_wp] at h424
  linarith only [h273, h319, h424, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 0, _rows.nonneg 1 8, _rows.nonneg 1 2]

theorem ban273_318_425 (_rows : Shared q) : hit273 q → hit318 q → hit425 q → False := by
  intro h273 h318 h425
  rw [hit273, cost_de, cost_vz] at h273
  rw [hit318, cost_pz, cost_yd] at h318
  rw [hit425, cost_yde, cost_xp] at h425
  linarith only [h273, h318, h425, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 0, _rows.nonneg 1 9, _rows.nonneg 1 3]

theorem ban273_318_424 (_rows : Shared q) : hit273 q → hit318 q → hit424 q → False := by
  intro h273 h318 h424
  rw [hit273, cost_de, cost_vz] at h273
  rw [hit318, cost_pz, cost_yd] at h318
  rw [hit424, cost_yde, cost_wp] at h424
  linarith only [h273, h318, h424, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 0, _rows.nonneg 1 9, _rows.nonneg 1 2]

theorem ban273_n259 (_rows : Shared q) : hit273 q → ¬ hit259 q → False := by
  intro h273 h259
  rw [hit273, cost_de, cost_vz] at h273
  rw [hit259, cost_de, cost_pz] at h259
  have h259 := le_of_not_gt h259
  linarith only [h273, h259, _rows.B_p_v]

theorem ban268_319_425 (_rows : Shared q) : hit268 q → hit319 q → hit425 q → False := by
  intro h268 h319 h425
  rw [hit268, cost_de, cost_uz] at h268
  rw [hit319, cost_pz, cost_ye] at h319
  rw [hit425, cost_yde, cost_xp] at h425
  linarith only [h268, h319, h425, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 8, _rows.nonneg 1 3, _rows.nonneg 1 1]

theorem ban268_319_424 (_rows : Shared q) : hit268 q → hit319 q → hit424 q → False := by
  intro h268 h319 h424
  rw [hit268, cost_de, cost_uz] at h268
  rw [hit319, cost_pz, cost_ye] at h319
  rw [hit424, cost_yde, cost_wp] at h424
  linarith only [h268, h319, h424, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 8, _rows.nonneg 1 2, _rows.nonneg 1 1]

theorem ban268_318_425 (_rows : Shared q) : hit268 q → hit318 q → hit425 q → False := by
  intro h268 h318 h425
  rw [hit268, cost_de, cost_uz] at h268
  rw [hit318, cost_pz, cost_yd] at h318
  rw [hit425, cost_yde, cost_xp] at h425
  linarith only [h268, h318, h425, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 9, _rows.nonneg 1 3, _rows.nonneg 1 1]

theorem ban268_318_424 (_rows : Shared q) : hit268 q → hit318 q → hit424 q → False := by
  intro h268 h318 h424
  rw [hit268, cost_de, cost_uz] at h268
  rw [hit318, cost_pz, cost_yd] at h318
  rw [hit424, cost_yde, cost_wp] at h424
  linarith only [h268, h318, h424, _rows.B_py_uvxw, _rows.B_de_py, _rows.nonneg 1 9, _rows.nonneg 1 2, _rows.nonneg 1 1]

theorem ban268_308 (_rows : Shared q) : hit268 q → hit308 q → False := by
  intro h268 h308
  rw [hit268, cost_de, cost_uz] at h268
  rw [hit308, cost_pz, cost_q] at h308
  linarith only [h268, h308, _rows.B_de_py, _rows.capB 6, _rows.B_p_u]

theorem ban268_n259 (_rows : Shared q) : hit268 q → ¬ hit259 q → False := by
  intro h268 h259
  rw [hit268, cost_de, cost_uz] at h268
  rw [hit259, cost_de, cost_pz] at h259
  have h259 := le_of_not_gt h259
  linarith only [h268, h259, _rows.B_p_u]

theorem ban259_319_431 (_rows : Shared q) : hit259 q → hit319 q → hit431 q → False := by
  intro h259 h319 h431
  rw [hit259, cost_de, cost_pz] at h259
  rw [hit319, cost_pz, cost_ye] at h319
  rw [hit431, cost_ye, cost_q] at h431
  linarith only [h259, h319, h431, _rows.B_de_py, _rows.capB 6]

theorem ban259_319_428 (_rows : Shared q) : hit259 q → hit319 q → hit428 q → False := by
  intro h259 h319 h428
  rw [hit259, cost_de, cost_pz] at h259
  rw [hit319, cost_pz, cost_ye] at h319
  rw [hit428, cost_ye, cost_d] at h428
  linarith only [h259, h319, h428, _rows.B_xw_y, _rows.B_de_py, _rows.B_p_xw, _rows.nonneg 1 8]

theorem ban259_319_383 (_rows : Shared q) : hit259 q → hit319 q → hit383 q → False := by
  intro h259 h319 h383
  rw [hit259, cost_de, cost_pz] at h259
  rw [hit319, cost_pz, cost_ye] at h319
  rw [hit383, cost_xwe, cost_vd] at h383
  linarith only [h259, h319, h383, _rows.B_py_uvxw, _rows.B_xw_y, _rows.B_de_py, _rows.nonneg 1 0]

theorem ban259_319_380 (_rows : Shared q) : hit259 q → hit319 q → hit380 q → False := by
  intro h259 h319 h380
  rw [hit259, cost_de, cost_pz] at h259
  rw [hit319, cost_pz, cost_ye] at h319
  rw [hit380, cost_xwe, cost_ud] at h380
  linarith only [h259, h319, h380, _rows.B_py_uvxw, _rows.B_xw_y, _rows.B_de_py, _rows.nonneg 1 1]

theorem ban259_319_379 (_rows : Shared q) : hit259 q → hit319 q → hit379 q → False := by
  intro h259 h319 h379
  rw [hit259, cost_de, cost_pz] at h259
  rw [hit319, cost_pz, cost_ye] at h319
  rw [hit379, cost_xwe, cost_py] at h379
  linarith only [h259, h319, h379, _rows.B_xw_y, _rows.B_de_py]

theorem ban259_318_405 (_rows : Shared q) : hit259 q → hit318 q → hit405 q → False := by
  intro h259 h318 h405
  rw [hit259, cost_de, cost_pz] at h259
  rw [hit318, cost_pz, cost_yd] at h318
  rw [hit405, cost_yd, cost_q] at h405
  linarith only [h259, h318, h405, _rows.B_de_py, _rows.capB 6]

theorem ban259_318_377 (_rows : Shared q) : hit259 q → hit318 q → hit377 q → False := by
  intro h259 h318 h377
  rw [hit259, cost_de, cost_pz] at h259
  rw [hit318, cost_pz, cost_yd] at h318
  rw [hit377, cost_xwd, cost_ve] at h377
  linarith only [h259, h318, h377, _rows.B_py_uvxw, _rows.B_xw_y, _rows.B_de_py, _rows.nonneg 1 0]

theorem ban259_318_374 (_rows : Shared q) : hit259 q → hit318 q → hit374 q → False := by
  intro h259 h318 h374
  rw [hit259, cost_de, cost_pz] at h259
  rw [hit318, cost_pz, cost_yd] at h318
  rw [hit374, cost_xwd, cost_ue] at h374
  linarith only [h259, h318, h374, _rows.B_py_uvxw, _rows.B_xw_y, _rows.B_de_py, _rows.nonneg 1 1]

theorem ban259_318_373 (_rows : Shared q) : hit259 q → hit318 q → hit373 q → False := by
  intro h259 h318 h373
  rw [hit259, cost_de, cost_pz] at h259
  rw [hit318, cost_pz, cost_yd] at h318
  rw [hit373, cost_xwd, cost_py] at h373
  linarith only [h259, h318, h373, _rows.B_xw_y, _rows.B_de_py]

theorem ban259_308 (_rows : Shared q) : hit259 q → hit308 q → False := by
  intro h259 h308
  rw [hit259, cost_de, cost_pz] at h259
  rw [hit308, cost_pz, cost_q] at h308
  linarith only [h259, h308, _rows.B_de_py, _rows.capB 6]

theorem ban259_305 (_rows : Shared q) : hit259 q → hit305 q → False := by
  intro h259 h305
  rw [hit259, cost_de, cost_pz] at h259
  rw [hit305, cost_pz, cost_de] at h305
  linarith only [h259, h305]

end Submission.Eleven.Dual.North
