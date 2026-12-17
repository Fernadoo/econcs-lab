import Submission.Eleven.Middle.Atoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Middle

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban251 (_rows : Prices q) : hit251 q → False := by
  intro h251
  rw [hit251, cost_de, cost_g] at h251
  linarith only [h251, _rows.capD 10]

theorem ban252 (_rows : Prices q) : hit252 q → False := by
  intro h252
  rw [hit252, cost_de, cost_p] at h252
  linarith only [h252, _rows.capD 0]

theorem ban253 (_rows : Prices q) : hit253 q → False := by
  intro h253
  rw [hit253, cost_de, cost_pg] at h253
  linarith only [h253, _rows.nonneg 3 3, _rows.D_pwg]

theorem ban254 (_rows : Prices q) : hit254 q → False := by
  intro h254
  rw [hit254, cost_de, cost_pxw] at h254
  linarith only [h254, _rows.nonneg 3 1, _rows.D_pyxw]

theorem ban255 (_rows : Prices q) : hit255 q → False := by
  intro h255
  rw [hit255, cost_de, cost_py] at h255
  linarith only [h255, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_pyxw]

theorem ban256 (_rows : Prices q) : hit256 q → False := by
  intro h256
  rw [hit256, cost_de, cost_pyw] at h256
  linarith only [h256, _rows.nonneg 3 2, _rows.D_pyxw]

theorem ban257 (_rows : Prices q) : hit257 q → False := by
  intro h257
  rw [hit257, cost_de, cost_pyx] at h257
  linarith only [h257, _rows.nonneg 3 3, _rows.D_pyxw]

theorem ban258 (_rows : Prices q) : hit258 q → False := by
  intro h258
  rw [hit258, cost_de, cost_q] at h258
  linarith only [h258, _rows.capD 6]

theorem ban259 (_rows : Prices q) : hit259 q → False := by
  intro h259
  rw [hit259, cost_de, cost_u] at h259
  linarith only [h259, _rows.capD 4]

theorem ban260_330 (_rows : Prices q) : hit260 q → hit330 q → False := by
  intro h260 h330
  rw [hit260, cost_de, cost_uv] at h260
  rw [hit330, cost_uv, cost_pg] at h330
  linarith only [h260, h330, _rows.nonneg 3 3, _rows.D_pwg]

theorem ban260_331 (_rows : Prices q) : hit260 q → hit331 q → False := by
  intro h260 h331
  rw [hit260, cost_de, cost_uv] at h260
  rw [hit331, cost_uv, cost_py] at h331
  linarith only [h260, h331, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_pyxw]

theorem ban260_332 (_rows : Prices q) : hit260 q → hit332 q → False := by
  intro h260 h332
  rw [hit260, cost_de, cost_uv] at h260
  rw [hit332, cost_uv, cost_q] at h332
  linarith only [h260, h332, _rows.capD 6]

theorem ban260_336 (_rows : Prices q) : hit260 q → hit336 q → False := by
  intro h260 h336
  rw [hit260, cost_de, cost_uv] at h260
  rw [hit336, cost_uv, cost_yg] at h336
  linarith only [h260, h336, _rows.nonneg 3 3, _rows.D_ywg]

theorem ban261_342 (_rows : Prices q) : hit261 q → hit342 q → False := by
  intro h261 h342
  rw [hit261, cost_de, cost_uz] at h261
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h261, h342, _rows.nonneg 3 3, _rows.D_pwg]

theorem ban261_343 (_rows : Prices q) : hit261 q → hit343 q → False := by
  intro h261 h343
  rw [hit261, cost_de, cost_uz] at h261
  rw [hit343, cost_uz, cost_py] at h343
  linarith only [h261, h343, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_pyxw]

theorem ban261_344 (_rows : Prices q) : hit261 q → hit344 q → False := by
  intro h261 h344
  rw [hit261, cost_de, cost_uz] at h261
  rw [hit344, cost_uz, cost_q] at h344
  linarith only [h261, h344, _rows.capD 6]

theorem ban261_349 (_rows : Prices q) : hit261 q → hit349 q → False := by
  intro h261 h349
  rw [hit261, cost_de, cost_uz] at h261
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h261, h349, _rows.nonneg 3 3, _rows.D_ywg]

theorem ban262 (_rows : Prices q) : hit262 q → False := by
  intro h262
  rw [hit262, cost_de, cost_v] at h262
  linarith only [h262, _rows.capD 5]

theorem ban263_330_342 (_rows : Prices q) : hit263 q → hit330 q → hit342 q → False := by
  intro h263 h330 h342
  rw [hit263, cost_de, cost_vz] at h263
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h263, h330, h342, _rows.nonneg 3 3, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pwg]

theorem ban263_330_343 (_rows : Prices q) : hit263 q → hit330 q → hit343 q → False := by
  intro h263 h330 h343
  rw [hit263, cost_de, cost_vz] at h263
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit343, cost_uz, cost_py] at h343
  linarith only [h263, h330, h343, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pwg, _rows.D_pyxw]

theorem ban263_330_344 (_rows : Prices q) : hit263 q → hit330 q → hit344 q → False := by
  intro h263 h330 h344
  rw [hit263, cost_de, cost_vz] at h263
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit344, cost_uz, cost_q] at h344
  linarith only [h263, h330, h344, _rows.nonneg 3 3, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pwg, _rows.capD 6]

theorem ban263_330_349 (_rows : Prices q) : hit263 q → hit330 q → hit349 q → False := by
  intro h263 h330 h349
  rw [hit263, cost_de, cost_vz] at h263
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h263, h330, h349, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw]

theorem ban263_331_342 (_rows : Prices q) : hit263 q → hit331 q → hit342 q → False := by
  intro h263 h331 h342
  rw [hit263, cost_de, cost_vz] at h263
  rw [hit331, cost_uv, cost_py] at h331
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h263, h331, h342, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pwg, _rows.D_pyxw]

theorem ban263_331_343 (_rows : Prices q) : hit263 q → hit331 q → hit343 q → False := by
  intro h263 h331 h343
  rw [hit263, cost_de, cost_vz] at h263
  rw [hit331, cost_uv, cost_py] at h331
  rw [hit343, cost_uz, cost_py] at h343
  linarith only [h263, h331, h343, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw]

theorem ban263_331_344 (_rows : Prices q) : hit263 q → hit331 q → hit344 q → False := by
  intro h263 h331 h344
  rw [hit263, cost_de, cost_vz] at h263
  rw [hit331, cost_uv, cost_py] at h331
  rw [hit344, cost_uz, cost_q] at h344
  linarith only [h263, h331, h344, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw, _rows.capD 6]

theorem ban263_331_349 (_rows : Prices q) : hit263 q → hit331 q → hit349 q → False := by
  intro h263 h331 h349
  rw [hit263, cost_de, cost_vz] at h263
  rw [hit331, cost_uv, cost_py] at h331
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h263, h331, h349, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw, _rows.D_ywg]

theorem ban263_332_342 (_rows : Prices q) : hit263 q → hit332 q → hit342 q → False := by
  intro h263 h332 h342
  rw [hit263, cost_de, cost_vz] at h263
  rw [hit332, cost_uv, cost_q] at h332
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h263, h332, h342, _rows.nonneg 3 3, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pwg, _rows.capD 6]

theorem ban263_332_343 (_rows : Prices q) : hit263 q → hit332 q → hit343 q → False := by
  intro h263 h332 h343
  rw [hit263, cost_de, cost_vz] at h263
  rw [hit332, cost_uv, cost_q] at h332
  rw [hit343, cost_uz, cost_py] at h343
  linarith only [h263, h332, h343, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw, _rows.capD 6]

theorem ban263_332_344 (_rows : Prices q) : hit263 q → hit332 q → hit344 q → False := by
  intro h263 h332 h344
  rw [hit263, cost_de, cost_vz] at h263
  rw [hit332, cost_uv, cost_q] at h332
  rw [hit344, cost_uz, cost_q] at h344
  linarith only [h263, h332, h344, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.capD 6]

theorem ban263_332_349 (_rows : Prices q) : hit263 q → hit332 q → hit349 q → False := by
  intro h263 h332 h349
  rw [hit263, cost_de, cost_vz] at h263
  rw [hit332, cost_uv, cost_q] at h332
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h263, h332, h349, _rows.nonneg 3 3, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.capD 6, _rows.D_ywg]

theorem ban263_336_342 (_rows : Prices q) : hit263 q → hit336 q → hit342 q → False := by
  intro h263 h336 h342
  rw [hit263, cost_de, cost_vz] at h263
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h263, h336, h342, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw]

theorem ban263_336_343 (_rows : Prices q) : hit263 q → hit336 q → hit343 q → False := by
  intro h263 h336 h343
  rw [hit263, cost_de, cost_vz] at h263
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit343, cost_uz, cost_py] at h343
  linarith only [h263, h336, h343, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw, _rows.D_ywg]

theorem ban263_336_344 (_rows : Prices q) : hit263 q → hit336 q → hit344 q → False := by
  intro h263 h336 h344
  rw [hit263, cost_de, cost_vz] at h263
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit344, cost_uz, cost_q] at h344
  linarith only [h263, h336, h344, _rows.nonneg 3 3, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.capD 6, _rows.D_ywg]

theorem ban263_336_349 (_rows : Prices q) : hit263 q → hit336 q → hit349 q → False := by
  intro h263 h336 h349
  rw [hit263, cost_de, cost_vz] at h263
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h263, h336, h349, _rows.nonneg 3 3, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_ywg]

theorem ban264 (_rows : Prices q) : hit264 q → False := by
  intro h264
  rw [hit264, cost_de, cost_w] at h264
  linarith only [h264, _rows.capD 3]

theorem ban265 (_rows : Prices q) : hit265 q → False := by
  intro h265
  rw [hit265, cost_de, cost_x] at h265
  linarith only [h265, _rows.capD 2]

theorem ban266_354 (_rows : Prices q) : hit266 q → hit354 q → False := by
  intro h266 h354
  rw [hit266, cost_de, cost_xu] at h266
  rw [hit354, cost_xu, cost_pg] at h354
  linarith only [h266, h354, _rows.nonneg 3 3, _rows.D_pwg]

theorem ban266_355 (_rows : Prices q) : hit266 q → hit355 q → False := by
  intro h266 h355
  rw [hit266, cost_de, cost_xu] at h266
  rw [hit355, cost_xu, cost_py] at h355
  linarith only [h266, h355, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_pyxw]

theorem ban266_356 (_rows : Prices q) : hit266 q → hit356 q → False := by
  intro h266 h356
  rw [hit266, cost_de, cost_xu] at h266
  rw [hit356, cost_xu, cost_q] at h356
  linarith only [h266, h356, _rows.capD 6]

theorem ban266_360 (_rows : Prices q) : hit266 q → hit360 q → False := by
  intro h266 h360
  rw [hit266, cost_de, cost_xu] at h266
  rw [hit360, cost_xu, cost_yg] at h360
  linarith only [h266, h360, _rows.nonneg 3 3, _rows.D_ywg]

theorem ban267_330 (_rows : Prices q) : hit267 q → hit330 q → False := by
  intro h267 h330
  rw [hit267, cost_de, cost_xv] at h267
  rw [hit330, cost_uv, cost_pg] at h330
  linarith only [h267, h330, _rows.nonneg 3 3, _rows.nonneg 3 1, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw]

theorem ban267_331 (_rows : Prices q) : hit267 q → hit331 q → False := by
  intro h267 h331
  rw [hit267, cost_de, cost_xv] at h267
  rw [hit331, cost_uv, cost_py] at h331
  linarith only [h267, h331, _rows.nonneg 3 3, _rows.capD 8, _rows.D_bid, _rows.D_d, _rows.D_pyxw]

theorem ban267_332_354 (_rows : Prices q) : hit267 q → hit332 q → hit354 q → False := by
  intro h267 h332 h354
  rw [hit267, cost_de, cost_xv] at h267
  rw [hit332, cost_uv, cost_q] at h332
  rw [hit354, cost_xu, cost_pg] at h354
  linarith only [h267, h332, h354, _rows.nonneg 3 3, _rows.nonneg 3 1, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw, _rows.capD 6]

theorem ban267_332_355 (_rows : Prices q) : hit267 q → hit332 q → hit355 q → False := by
  intro h267 h332 h355
  rw [hit267, cost_de, cost_xv] at h267
  rw [hit332, cost_uv, cost_q] at h332
  rw [hit355, cost_xu, cost_py] at h355
  linarith only [h267, h332, h355, _rows.nonneg 3 3, _rows.D_bid, _rows.D_pwg, _rows.capD 6, _rows.D_ywg]

theorem ban267_332_356 (_rows : Prices q) : hit267 q → hit332 q → hit356 q → False := by
  intro h267 h332 h356
  rw [hit267, cost_de, cost_xv] at h267
  rw [hit332, cost_uv, cost_q] at h332
  rw [hit356, cost_xu, cost_q] at h356
  linarith only [h267, h332, h356, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.capD 6]

theorem ban267_332_360 (_rows : Prices q) : hit267 q → hit332 q → hit360 q → False := by
  intro h267 h332 h360
  rw [hit267, cost_de, cost_xv] at h267
  rw [hit332, cost_uv, cost_q] at h332
  rw [hit360, cost_xu, cost_yg] at h360
  linarith only [h267, h332, h360, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw, _rows.capD 6]

theorem ban267_336 (_rows : Prices q) : hit267 q → hit336 q → False := by
  intro h267 h336
  rw [hit267, cost_de, cost_xv] at h267
  rw [hit336, cost_uv, cost_yg] at h336
  linarith only [h267, h336, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw]

theorem ban268 (_rows : Prices q) : hit268 q → False := by
  intro h268
  rw [hit268, cost_de, cost_y] at h268
  linarith only [h268, _rows.capD 1]

theorem ban269 (_rows : Prices q) : hit269 q → False := by
  intro h269
  rw [hit269, cost_de, cost_yg] at h269
  linarith only [h269, _rows.nonneg 3 3, _rows.D_ywg]

theorem ban270 (_rows : Prices q) : hit270 q → False := by
  intro h270
  rw [hit270, cost_de, cost_yxw] at h270
  linarith only [h270, _rows.nonneg 3 0, _rows.D_pyxw]

theorem ban271 (_rows : Prices q) : hit271 q → False := by
  intro h271
  rw [hit271, cost_de, cost_z] at h271
  linarith only [h271, _rows.capD 7]

theorem ban272_330 (_rows : Prices q) : hit272 q → hit330 q → False := by
  intro h272 h330
  rw [hit272, cost_pyg, cost_d] at h272
  rw [hit330, cost_uv, cost_pg] at h330
  linarith only [h272, h330, _rows.nonneg 3 5, _rows.nonneg 3 1, _rows.D_bid, _rows.D_e]

theorem ban272_331 (_rows : Prices q) : hit272 q → hit331 q → False := by
  intro h272 h331
  rw [hit272, cost_pyg, cost_d] at h272
  rw [hit331, cost_uv, cost_py] at h331
  linarith only [h272, h331, _rows.nonneg 3 5, _rows.capD 8, _rows.D_bid]

theorem ban272_336 (_rows : Prices q) : hit272 q → hit336 q → False := by
  intro h272 h336
  rw [hit272, cost_pyg, cost_d] at h272
  rw [hit336, cost_uv, cost_yg] at h336
  linarith only [h272, h336, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.D_bid, _rows.D_e]

theorem ban273_330 (_rows : Prices q) : hit273 q → hit330 q → False := by
  intro h273 h330
  rw [hit273, cost_pyg, cost_e] at h273
  rw [hit330, cost_uv, cost_pg] at h330
  linarith only [h273, h330, _rows.nonneg 3 5, _rows.nonneg 3 1, _rows.D_bid, _rows.D_d]

theorem ban273_331 (_rows : Prices q) : hit273 q → hit331 q → False := by
  intro h273 h331
  rw [hit273, cost_pyg, cost_e] at h273
  rw [hit331, cost_uv, cost_py] at h331
  linarith only [h273, h331, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_pyxw]

theorem ban273_336_343 (_rows : Prices q) : hit273 q → hit336 q → hit343 q → False := by
  intro h273 h336 h343
  rw [hit273, cost_pyg, cost_e] at h273
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit343, cost_uz, cost_py] at h343
  linarith only [h273, h336, h343, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_bid, _rows.D_d, _rows.D_ywg]

theorem ban273_342 (_rows : Prices q) : hit273 q → hit342 q → False := by
  intro h273 h342
  rw [hit273, cost_pyg, cost_e] at h273
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h273, h342, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_bid, _rows.D_d]

theorem ban273_349 (_rows : Prices q) : hit273 q → hit349 q → False := by
  intro h273 h349
  rw [hit273, cost_pyg, cost_e] at h273
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h273, h349, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.D_bid, _rows.D_d]

theorem ban274_286_330 (_rows : Prices q) : hit274 q → hit286 q → hit330 q → False := by
  intro h274 h286 h330
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit286, cost_qg, cost_d] at h286
  rw [hit330, cost_uv, cost_pg] at h330
  linarith only [h274, h286, h330, _rows.nonneg 3 5, _rows.nonneg 3 1, _rows.D_bid, _rows.D_e, _rows.capD 6]

theorem ban274_286_336_342 (_rows : Prices q) : hit274 q → hit286 q → hit336 q → hit342 q → False := by
  intro h274 h286 h336 h342
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit286, cost_qg, cost_d] at h286
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h274, h286, h336, h342, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.capD 6]

theorem ban274_286_349 (_rows : Prices q) : hit274 q → hit286 q → hit349 q → False := by
  intro h274 h286 h349
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit286, cost_qg, cost_d] at h286
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h274, h286, h349, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.capD 8, _rows.D_bid]

theorem ban274_287_330 (_rows : Prices q) : hit274 q → hit287 q → hit330 q → False := by
  intro h274 h287 h330
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit287, cost_qg, cost_e] at h287
  rw [hit330, cost_uv, cost_pg] at h330
  linarith only [h274, h287, h330, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.nonneg 3 1, _rows.D_bid, _rows.D_d, _rows.D_pyxw]

theorem ban274_287_336_354 (_rows : Prices q) : hit274 q → hit287 q → hit336 q → hit354 q → False := by
  intro h274 h287 h336 h354
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit287, cost_qg, cost_e] at h287
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit354, cost_xu, cost_pg] at h354
  linarith only [h274, h287, h336, h354, _rows.nonneg 3 5, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.capD 6]

theorem ban274_287_360 (_rows : Prices q) : hit274 q → hit287 q → hit360 q → False := by
  intro h274 h287 h360
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit287, cost_qg, cost_e] at h287
  rw [hit360, cost_xu, cost_yg] at h360
  linarith only [h274, h287, h360, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.capD 6]

theorem ban274_288 (_rows : Prices q) : hit274 q → hit288 q → False := by
  intro h274 h288
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit288, cost_qg, cost_p] at h288
  linarith only [h274, h288, _rows.nonneg 3 10, _rows.nonneg 3 1]

theorem ban274_289_330_349 (_rows : Prices q) : hit274 q → hit289 q → hit330 q → hit349 q → False := by
  intro h274 h289 h330 h349
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit289, cost_qg, cost_pxw] at h289
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h274, h289, h330, h349, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw]

theorem ban274_289_336 (_rows : Prices q) : hit274 q → hit289 q → hit336 q → False := by
  intro h274 h289 h336
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit289, cost_qg, cost_pxw] at h289
  rw [hit336, cost_uv, cost_yg] at h336
  linarith only [h274, h289, h336, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw]

theorem ban274_289_342 (_rows : Prices q) : hit274 q → hit289 q → hit342 q → False := by
  intro h274 h289 h342
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit289, cost_qg, cost_pxw] at h289
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h274, h289, h342, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_bid, _rows.D_pyxw]

theorem ban274_290_330 (_rows : Prices q) : hit274 q → hit290 q → hit330 q → False := by
  intro h274 h290 h330
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit290, cost_qg, cost_pyw] at h290
  rw [hit330, cost_uv, cost_pg] at h330
  linarith only [h274, h290, h330, _rows.nonneg 3 5, _rows.nonneg 3 1, _rows.D_bid, _rows.D_pwg, _rows.capD 6]

theorem ban274_290_336 (_rows : Prices q) : hit274 q → hit290 q → hit336 q → False := by
  intro h274 h290 h336
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit290, cost_qg, cost_pyw] at h290
  rw [hit336, cost_uv, cost_yg] at h336
  linarith only [h274, h290, h336, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.nonneg 3 2, _rows.D_bid, _rows.D_pyxw]

theorem ban274_291_330 (_rows : Prices q) : hit274 q → hit291 q → hit330 q → False := by
  intro h274 h291 h330
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit291, cost_qg, cost_pyx] at h291
  rw [hit330, cost_uv, cost_pg] at h330
  linarith only [h274, h291, h330, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 1, _rows.D_bid, _rows.D_pyxw]

theorem ban274_291_336 (_rows : Prices q) : hit274 q → hit291 q → hit336 q → False := by
  intro h274 h291 h336
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit291, cost_qg, cost_pyx] at h291
  rw [hit336, cost_uv, cost_yg] at h336
  linarith only [h274, h291, h336, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.D_bid, _rows.D_pyxw]

theorem ban274_292_330 (_rows : Prices q) : hit274 q → hit292 q → hit330 q → False := by
  intro h274 h292 h330
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit292, cost_qg, cost_u] at h292
  rw [hit330, cost_uv, cost_pg] at h330
  linarith only [h274, h292, h330, _rows.nonneg 3 10, _rows.nonneg 3 5, _rows.nonneg 3 1]

theorem ban274_292_336_342 (_rows : Prices q) : hit274 q → hit292 q → hit336 q → hit342 q → False := by
  intro h274 h292 h336 h342
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit292, cost_qg, cost_u] at h292
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h274, h292, h336, h342, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.capD 6]

theorem ban274_292_349 (_rows : Prices q) : hit274 q → hit292 q → hit349 q → False := by
  intro h274 h292 h349
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit292, cost_qg, cost_u] at h292
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h274, h292, h349, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_bid, _rows.D_ywg]

theorem ban274_293_330 (_rows : Prices q) : hit274 q → hit293 q → hit330 q → False := by
  intro h274 h293 h330
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit293, cost_qg, cost_uv] at h293
  rw [hit330, cost_uv, cost_pg] at h330
  linarith only [h274, h293, h330, _rows.nonneg 3 5, _rows.nonneg 3 1, _rows.D_bid, _rows.capD 6]

theorem ban274_293_336 (_rows : Prices q) : hit274 q → hit293 q → hit336 q → False := by
  intro h274 h293 h336
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit293, cost_qg, cost_uv] at h293
  rw [hit336, cost_uv, cost_yg] at h336
  linarith only [h274, h293, h336, _rows.nonneg 3 10, _rows.nonneg 3 0]

theorem ban274_294_330_349 (_rows : Prices q) : hit274 q → hit294 q → hit330 q → hit349 q → False := by
  intro h274 h294 h330 h349
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit294, cost_qg, cost_uz] at h294
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h274, h294, h330, h349, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.capD 6]

theorem ban274_294_336_349 (_rows : Prices q) : hit274 q → hit294 q → hit336 q → hit349 q → False := by
  intro h274 h294 h336 h349
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit294, cost_qg, cost_uz] at h294
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h274, h294, h336, h349, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.D_bid, _rows.capD 6]

theorem ban274_294_342 (_rows : Prices q) : hit274 q → hit294 q → hit342 q → False := by
  intro h274 h294 h342
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit294, cost_qg, cost_uz] at h294
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h274, h294, h342, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_bid, _rows.capD 6]

theorem ban274_296_330 (_rows : Prices q) : hit274 q → hit296 q → hit330 q → False := by
  intro h274 h296 h330
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit296, cost_qg, cost_vz] at h296
  rw [hit330, cost_uv, cost_pg] at h330
  linarith only [h274, h296, h330, _rows.nonneg 3 1, _rows.D_bid, _rows.capD 7]

theorem ban274_296_336_342 (_rows : Prices q) : hit274 q → hit296 q → hit336 q → hit342 q → False := by
  intro h274 h296 h336 h342
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit296, cost_qg, cost_vz] at h296
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h274, h296, h336, h342, _rows.nonneg 3 3, _rows.nonneg 3 1, _rows.D_bid, _rows.D_ywg]

theorem ban274_296_336_349 (_rows : Prices q) : hit274 q → hit296 q → hit336 q → hit349 q → False := by
  intro h274 h296 h336 h349
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit296, cost_qg, cost_vz] at h296
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h274, h296, h336, h349, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.capD 8, _rows.D_bid, _rows.D_d, _rows.D_ywg]

theorem ban274_299_330 (_rows : Prices q) : hit274 q → hit299 q → hit330 q → False := by
  intro h274 h299 h330
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit299, cost_qg, cost_y] at h299
  rw [hit330, cost_uv, cost_pg] at h330
  linarith only [h274, h299, h330, _rows.nonneg 3 5, _rows.nonneg 3 1, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.capD 6]

theorem ban274_299_336 (_rows : Prices q) : hit274 q → hit299 q → hit336 q → False := by
  intro h274 h299 h336
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit299, cost_qg, cost_y] at h299
  rw [hit336, cost_uv, cost_yg] at h336
  linarith only [h274, h299, h336, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.D_bid, _rows.capD 6]

theorem ban274_300_330 (_rows : Prices q) : hit274 q → hit300 q → hit330 q → False := by
  intro h274 h300 h330
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit300, cost_qg, cost_yxw] at h300
  rw [hit330, cost_uv, cost_pg] at h330
  linarith only [h274, h300, h330, _rows.nonneg 3 5, _rows.nonneg 3 1, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw]

theorem ban274_300_336 (_rows : Prices q) : hit274 q → hit300 q → hit336 q → False := by
  intro h274 h300 h336
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit300, cost_qg, cost_yxw] at h300
  rw [hit336, cost_uv, cost_yg] at h336
  linarith only [h274, h300, h336, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.D_bid, _rows.D_pyxw]

theorem ban274_331 (_rows : Prices q) : hit274 q → hit331 q → False := by
  intro h274 h331
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit331, cost_uv, cost_py] at h331
  linarith only [h274, h331, _rows.nonneg 3 5, _rows.D_bid, _rows.capD 6]

theorem ban274_343 (_rows : Prices q) : hit274 q → hit343 q → False := by
  intro h274 h343
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit343, cost_uz, cost_py] at h343
  linarith only [h274, h343, _rows.nonneg 3 7, _rows.D_bid, _rows.capD 6]

theorem ban274_355 (_rows : Prices q) : hit274 q → hit355 q → False := by
  intro h274 h355
  rw [hit274, cost_pyg, cost_q] at h274
  rw [hit355, cost_xu, cost_py] at h355
  linarith only [h274, h355, _rows.nonneg 3 2, _rows.D_bid, _rows.capD 6]

theorem ban275_330 (_rows : Prices q) : hit275 q → hit330 q → False := by
  intro h275 h330
  rw [hit275, cost_pyg, cost_u] at h275
  rw [hit330, cost_uv, cost_pg] at h330
  linarith only [h275, h330, _rows.nonneg 3 5, _rows.nonneg 3 1]

theorem ban275_331 (_rows : Prices q) : hit275 q → hit331 q → False := by
  intro h275 h331
  rw [hit275, cost_pyg, cost_u] at h275
  rw [hit331, cost_uv, cost_py] at h331
  linarith only [h275, h331, _rows.nonneg 3 10, _rows.nonneg 3 5]

theorem ban275_336 (_rows : Prices q) : hit275 q → hit336 q → False := by
  intro h275 h336
  rw [hit275, cost_pyg, cost_u] at h275
  rw [hit336, cost_uv, cost_yg] at h336
  linarith only [h275, h336, _rows.nonneg 3 0, _rows.nonneg 3 5]

theorem ban276_330 (_rows : Prices q) : hit276 q → hit330 q → False := by
  intro h276 h330
  rw [hit276, cost_pyg, cost_uv] at h276
  rw [hit330, cost_uv, cost_pg] at h330
  linarith only [h276, h330, _rows.nonneg 3 1]

theorem ban276_331 (_rows : Prices q) : hit276 q → hit331 q → False := by
  intro h276 h331
  rw [hit276, cost_pyg, cost_uv] at h276
  rw [hit331, cost_uv, cost_py] at h331
  linarith only [h276, h331, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_pyxw]

theorem ban276_336 (_rows : Prices q) : hit276 q → hit336 q → False := by
  intro h276 h336
  rw [hit276, cost_pyg, cost_uv] at h276
  rw [hit336, cost_uv, cost_yg] at h336
  linarith only [h276, h336, _rows.nonneg 3 0]

theorem ban277_342 (_rows : Prices q) : hit277 q → hit342 q → False := by
  intro h277 h342
  rw [hit277, cost_pyg, cost_uz] at h277
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h277, h342, _rows.nonneg 3 1]

theorem ban277_343 (_rows : Prices q) : hit277 q → hit343 q → False := by
  intro h277 h343
  rw [hit277, cost_pyg, cost_uz] at h277
  rw [hit343, cost_uz, cost_py] at h343
  linarith only [h277, h343, _rows.nonneg 3 10]

theorem ban277_349 (_rows : Prices q) : hit277 q → hit349 q → False := by
  intro h277 h349
  rw [hit277, cost_pyg, cost_uz] at h277
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h277, h349, _rows.nonneg 3 0]

theorem ban278_330 (_rows : Prices q) : hit278 q → hit330 q → False := by
  intro h278 h330
  rw [hit278, cost_pyg, cost_v] at h278
  rw [hit330, cost_uv, cost_pg] at h330
  linarith only [h278, h330, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_bid, _rows.capD 5]

theorem ban278_331 (_rows : Prices q) : hit278 q → hit331 q → False := by
  intro h278 h331
  rw [hit278, cost_pyg, cost_v] at h278
  rw [hit331, cost_uv, cost_py] at h331
  linarith only [h278, h331, _rows.nonneg 3 8, _rows.capD 8, _rows.D_bid]

theorem ban278_336 (_rows : Prices q) : hit278 q → hit336 q → False := by
  intro h278 h336
  rw [hit278, cost_pyg, cost_v] at h278
  rw [hit336, cost_uv, cost_yg] at h336
  linarith only [h278, h336, _rows.nonneg 3 0, _rows.capD 8, _rows.D_bid, _rows.D_d]

theorem ban279_330_342 (_rows : Prices q) : hit279 q → hit330 q → hit342 q → False := by
  intro h279 h330 h342
  rw [hit279, cost_pyg, cost_vz] at h279
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h279, h330, h342, _rows.nonneg 3 3, _rows.nonneg 3 1, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pwg]

theorem ban279_330_343 (_rows : Prices q) : hit279 q → hit330 q → hit343 q → False := by
  intro h279 h330 h343
  rw [hit279, cost_pyg, cost_vz] at h279
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit343, cost_uz, cost_py] at h343
  linarith only [h279, h330, h343, _rows.nonneg 3 3, _rows.capD 8, _rows.D_bid, _rows.D_d, _rows.D_pwg]

theorem ban279_330_349 (_rows : Prices q) : hit279 q → hit330 q → hit349 q → False := by
  intro h279 h330 h349
  rw [hit279, cost_pyg, cost_vz] at h279
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h279, h330, h349, _rows.capD 8, _rows.D_bid, _rows.D_d, _rows.D_e]

theorem ban279_331 (_rows : Prices q) : hit279 q → hit331 q → False := by
  intro h279 h331
  rw [hit279, cost_pyg, cost_vz] at h279
  rw [hit331, cost_uv, cost_py] at h331
  linarith only [h279, h331, _rows.D_bid, _rows.capD 7]

theorem ban279_336_342 (_rows : Prices q) : hit279 q → hit336 q → hit342 q → False := by
  intro h279 h336 h342
  rw [hit279, cost_pyg, cost_vz] at h279
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h279, h336, h342, _rows.capD 8, _rows.D_bid, _rows.D_d, _rows.D_e]

theorem ban279_336_343 (_rows : Prices q) : hit279 q → hit336 q → hit343 q → False := by
  intro h279 h336 h343
  rw [hit279, cost_pyg, cost_vz] at h279
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit343, cost_uz, cost_py] at h343
  linarith only [h279, h336, h343, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_ywg, _rows.capD 7]

theorem ban279_336_349 (_rows : Prices q) : hit279 q → hit336 q → hit349 q → False := by
  intro h279 h336 h349
  rw [hit279, cost_pyg, cost_vz] at h279
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h279, h336, h349, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_ywg]

theorem ban280_330 (_rows : Prices q) : hit280 q → hit330 q → False := by
  intro h280 h330
  rw [hit280, cost_pyg, cost_w] at h280
  rw [hit330, cost_uv, cost_pg] at h330
  linarith only [h280, h330, _rows.nonneg 3 5, _rows.nonneg 3 1, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pwg]

theorem ban280_331 (_rows : Prices q) : hit280 q → hit331 q → False := by
  intro h280 h331
  rw [hit280, cost_pyg, cost_w] at h280
  rw [hit331, cost_uv, cost_py] at h331
  linarith only [h280, h331, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.nonneg 3 2, _rows.nonneg 3 1, _rows.D_bid, _rows.D_pyxw]

theorem ban280_336 (_rows : Prices q) : hit280 q → hit336 q → False := by
  intro h280 h336
  rw [hit280, cost_pyg, cost_w] at h280
  rw [hit336, cost_uv, cost_yg] at h336
  linarith only [h280, h336, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.nonneg 3 1, _rows.D_bid, _rows.D_ywg]

theorem ban281_286_330 (_rows : Prices q) : hit281 q → hit286 q → hit330 q → False := by
  intro h281 h286 h330
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit286, cost_qg, cost_d] at h286
  rw [hit330, cost_uv, cost_pg] at h330
  linarith only [h281, h286, h330, _rows.nonneg 3 5, _rows.nonneg 3 1, _rows.D_bid, _rows.D_e, _rows.D_pwg]

theorem ban281_286_331_342 (_rows : Prices q) : hit281 q → hit286 q → hit331 q → hit342 q → False := by
  intro h281 h286 h331 h342
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit286, cost_qg, cost_d] at h286
  rw [hit331, cost_uv, cost_py] at h331
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h281, h286, h331, h342, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_bid, _rows.D_e, _rows.D_pwg, _rows.capD 6]

theorem ban281_286_336_342 (_rows : Prices q) : hit281 q → hit286 q → hit336 q → hit342 q → False := by
  intro h281 h286 h336 h342
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit286, cost_qg, cost_d] at h286
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h281, h286, h336, h342, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_ywg]

theorem ban281_286_343 (_rows : Prices q) : hit281 q → hit286 q → hit343 q → False := by
  intro h281 h286 h343
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit286, cost_qg, cost_d] at h286
  rw [hit343, cost_uz, cost_py] at h343
  linarith only [h281, h286, h343, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_bid, _rows.D_e, _rows.D_pyxw, _rows.capD 6]

theorem ban281_286_349 (_rows : Prices q) : hit281 q → hit286 q → hit349 q → False := by
  intro h281 h286 h349
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit286, cost_qg, cost_d] at h286
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h281, h286, h349, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.D_bid, _rows.D_e, _rows.D_ywg]

theorem ban281_287_330 (_rows : Prices q) : hit281 q → hit287 q → hit330 q → False := by
  intro h281 h287 h330
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit287, cost_qg, cost_e] at h287
  rw [hit330, cost_uv, cost_pg] at h330
  linarith only [h281, h287, h330, _rows.nonneg 3 5, _rows.nonneg 3 1, _rows.D_bid, _rows.D_d, _rows.D_pwg]

theorem ban281_287_331 (_rows : Prices q) : hit281 q → hit287 q → hit331 q → False := by
  intro h281 h287 h331
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit287, cost_qg, cost_e] at h287
  rw [hit331, cost_uv, cost_py] at h331
  linarith only [h281, h287, h331, _rows.nonneg 3 5, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_pyxw, _rows.capD 6]

theorem ban281_287_336 (_rows : Prices q) : hit281 q → hit287 q → hit336 q → False := by
  intro h281 h287 h336
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit287, cost_qg, cost_e] at h287
  rw [hit336, cost_uv, cost_yg] at h336
  linarith only [h281, h287, h336, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.D_bid, _rows.D_d, _rows.D_ywg]

theorem ban281_288_330 (_rows : Prices q) : hit281 q → hit288 q → hit330 q → False := by
  intro h281 h288 h330
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit288, cost_qg, cost_p] at h288
  rw [hit330, cost_uv, cost_pg] at h330
  linarith only [h281, h288, h330, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 1, _rows.D_bid, _rows.D_pwg]

theorem ban281_288_331 (_rows : Prices q) : hit281 q → hit288 q → hit331 q → False := by
  intro h281 h288 h331
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit288, cost_qg, cost_p] at h288
  rw [hit331, cost_uv, cost_py] at h331
  linarith only [h281, h288, h331, _rows.nonneg 3 5, _rows.nonneg 3 2, _rows.D_bid, _rows.D_pwg, _rows.D_pyxw, _rows.capD 6]

theorem ban281_288_336 (_rows : Prices q) : hit281 q → hit288 q → hit336 q → False := by
  intro h281 h288 h336
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit288, cost_qg, cost_p] at h288
  rw [hit336, cost_uv, cost_yg] at h336
  linarith only [h281, h288, h336, _rows.nonneg 3 6, _rows.nonneg 3 5, _rows.nonneg 3 2, _rows.capD 8, _rows.D_bid, _rows.D_d, _rows.D_pyxw]

theorem ban281_289_330_354 (_rows : Prices q) : hit281 q → hit289 q → hit330 q → hit354 q → False := by
  intro h281 h289 h330 h354
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit289, cost_qg, cost_pxw] at h289
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit354, cost_xu, cost_pg] at h354
  linarith only [h281, h289, h330, h354, _rows.nonneg 3 5, _rows.nonneg 3 1, _rows.D_bid, _rows.D_pwg]

theorem ban281_289_330_355 (_rows : Prices q) : hit281 q → hit289 q → hit330 q → hit355 q → False := by
  intro h281 h289 h330 h355
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit289, cost_qg, cost_pxw] at h289
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit355, cost_xu, cost_py] at h355
  linarith only [h281, h289, h330, h355, _rows.nonneg 3 5, _rows.nonneg 3 1, _rows.D_bid, _rows.D_pwg, _rows.D_pyxw]

theorem ban281_289_331 (_rows : Prices q) : hit281 q → hit289 q → hit331 q → False := by
  intro h281 h289 h331
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit289, cost_qg, cost_pxw] at h289
  rw [hit331, cost_uv, cost_py] at h331
  linarith only [h281, h289, h331, _rows.nonneg 3 5, _rows.nonneg 3 2, _rows.D_bid, _rows.D_pwg, _rows.D_pyxw, _rows.capD 6]

theorem ban281_289_336_354 (_rows : Prices q) : hit281 q → hit289 q → hit336 q → hit354 q → False := by
  intro h281 h289 h336 h354
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit289, cost_qg, cost_pxw] at h289
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit354, cost_xu, cost_pg] at h354
  linarith only [h281, h289, h336, h354, _rows.nonneg 3 5, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pwg]

theorem ban281_289_336_355 (_rows : Prices q) : hit281 q → hit289 q → hit336 q → hit355 q → False := by
  intro h281 h289 h336 h355
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit289, cost_qg, cost_pxw] at h289
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit355, cost_xu, cost_py] at h355
  linarith only [h281, h289, h336, h355, _rows.nonneg 3 5, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw, _rows.D_ywg]

theorem ban281_289_360 (_rows : Prices q) : hit281 q → hit289 q → hit360 q → False := by
  intro h281 h289 h360
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit289, cost_qg, cost_pxw] at h289
  rw [hit360, cost_xu, cost_yg] at h360
  linarith only [h281, h289, h360, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_bid, _rows.D_pwg, _rows.D_ywg]

theorem ban281_290_330 (_rows : Prices q) : hit281 q → hit290 q → hit330 q → False := by
  intro h281 h290 h330
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit290, cost_qg, cost_pyw] at h290
  rw [hit330, cost_uv, cost_pg] at h330
  linarith only [h281, h290, h330, _rows.nonneg 3 5, _rows.D_bid, _rows.D_pwg]

theorem ban281_290_331 (_rows : Prices q) : hit281 q → hit290 q → hit331 q → False := by
  intro h281 h290 h331
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit290, cost_qg, cost_pyw] at h290
  rw [hit331, cost_uv, cost_py] at h331
  linarith only [h281, h290, h331, _rows.nonneg 3 5, _rows.nonneg 3 2, _rows.D_bid, _rows.D_pyxw]

theorem ban281_290_336 (_rows : Prices q) : hit281 q → hit290 q → hit336 q → False := by
  intro h281 h290 h336
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit290, cost_qg, cost_pyw] at h290
  rw [hit336, cost_uv, cost_yg] at h336
  linarith only [h281, h290, h336, _rows.nonneg 3 5, _rows.D_bid, _rows.D_ywg]

theorem ban281_291_342 (_rows : Prices q) : hit281 q → hit291 q → hit342 q → False := by
  intro h281 h291 h342
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit291, cost_qg, cost_pyx] at h291
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h281, h291, h342, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_bid, _rows.D_pyxw]

theorem ban281_291_343 (_rows : Prices q) : hit281 q → hit291 q → hit343 q → False := by
  intro h281 h291 h343
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit291, cost_qg, cost_pyx] at h291
  rw [hit343, cost_uz, cost_py] at h343
  linarith only [h281, h291, h343, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_bid, _rows.D_pyxw, _rows.capD 6]

theorem ban281_291_349 (_rows : Prices q) : hit281 q → hit291 q → hit349 q → False := by
  intro h281 h291 h349
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit291, cost_qg, cost_pyx] at h291
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h281, h291, h349, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.D_bid, _rows.D_pyxw]

theorem ban281_292_330 (_rows : Prices q) : hit281 q → hit292 q → hit330 q → False := by
  intro h281 h292 h330
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit292, cost_qg, cost_u] at h292
  rw [hit330, cost_uv, cost_pg] at h330
  linarith only [h281, h292, h330, _rows.nonneg 3 5, _rows.nonneg 3 1, _rows.D_bid, _rows.D_pwg]

theorem ban281_292_331 (_rows : Prices q) : hit281 q → hit292 q → hit331 q → False := by
  intro h281 h292 h331
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit292, cost_qg, cost_u] at h292
  rw [hit331, cost_uv, cost_py] at h331
  linarith only [h281, h292, h331, _rows.nonneg 3 5, _rows.nonneg 3 2, _rows.D_bid, _rows.D_pyxw, _rows.capD 6]

theorem ban281_292_336 (_rows : Prices q) : hit281 q → hit292 q → hit336 q → False := by
  intro h281 h292 h336
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit292, cost_qg, cost_u] at h292
  rw [hit336, cost_uv, cost_yg] at h336
  linarith only [h281, h292, h336, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.D_bid, _rows.D_ywg]

theorem ban281_293_330 (_rows : Prices q) : hit281 q → hit293 q → hit330 q → False := by
  intro h281 h293 h330
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit293, cost_qg, cost_uv] at h293
  rw [hit330, cost_uv, cost_pg] at h330
  linarith only [h281, h293, h330, _rows.nonneg 3 5, _rows.nonneg 3 1, _rows.D_bid, _rows.D_pwg]

theorem ban281_293_331 (_rows : Prices q) : hit281 q → hit293 q → hit331 q → False := by
  intro h281 h293 h331
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit293, cost_qg, cost_uv] at h293
  rw [hit331, cost_uv, cost_py] at h331
  linarith only [h281, h293, h331, _rows.nonneg 3 5, _rows.nonneg 3 2, _rows.D_bid, _rows.D_pyxw, _rows.capD 6]

theorem ban281_293_336 (_rows : Prices q) : hit281 q → hit293 q → hit336 q → False := by
  intro h281 h293 h336
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit293, cost_qg, cost_uv] at h293
  rw [hit336, cost_uv, cost_yg] at h336
  linarith only [h281, h293, h336, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.D_bid, _rows.D_ywg]

theorem ban281_294_330_342 (_rows : Prices q) : hit281 q → hit294 q → hit330 q → hit342 q → False := by
  intro h281 h294 h330 h342
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit294, cost_qg, cost_uz] at h294
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h281, h294, h330, h342, _rows.nonneg 3 5, _rows.nonneg 3 1, _rows.D_bid, _rows.D_pwg]

theorem ban281_294_330_349 (_rows : Prices q) : hit281 q → hit294 q → hit330 q → hit349 q → False := by
  intro h281 h294 h330 h349
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit294, cost_qg, cost_uz] at h294
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h281, h294, h330, h349, _rows.nonneg 3 5, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pwg]

theorem ban281_294_331_342 (_rows : Prices q) : hit281 q → hit294 q → hit331 q → hit342 q → False := by
  intro h281 h294 h331 h342
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit294, cost_qg, cost_uz] at h294
  rw [hit331, cost_uv, cost_py] at h331
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h281, h294, h331, h342, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_pwg, _rows.D_pyxw]

theorem ban281_294_331_349 (_rows : Prices q) : hit281 q → hit294 q → hit331 q → hit349 q → False := by
  intro h281 h294 h331 h349
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit294, cost_qg, cost_uz] at h294
  rw [hit331, cost_uv, cost_py] at h331
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h281, h294, h331, h349, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_pyxw, _rows.D_ywg]

theorem ban281_294_336_342 (_rows : Prices q) : hit281 q → hit294 q → hit336 q → hit342 q → False := by
  intro h281 h294 h336 h342
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit294, cost_qg, cost_uz] at h294
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h281, h294, h336, h342, _rows.nonneg 3 5, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_ywg]

theorem ban281_294_336_349 (_rows : Prices q) : hit281 q → hit294 q → hit336 q → hit349 q → False := by
  intro h281 h294 h336 h349
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit294, cost_qg, cost_uz] at h294
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h281, h294, h336, h349, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.D_bid, _rows.D_ywg]

theorem ban281_294_343 (_rows : Prices q) : hit281 q → hit294 q → hit343 q → False := by
  intro h281 h294 h343
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit294, cost_qg, cost_uz] at h294
  rw [hit343, cost_uz, cost_py] at h343
  linarith only [h281, h294, h343, _rows.nonneg 3 10, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_bid, _rows.D_pyxw]

theorem ban281_296_330_342 (_rows : Prices q) : hit281 q → hit296 q → hit330 q → hit342 q → False := by
  intro h281 h296 h330 h342
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit296, cost_qg, cost_vz] at h296
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h281, h296, h330, h342, _rows.nonneg 3 1, _rows.capD 8, _rows.D_bid, _rows.D_d, _rows.D_pwg]

theorem ban281_296_330_343 (_rows : Prices q) : hit281 q → hit296 q → hit330 q → hit343 q → False := by
  intro h281 h296 h330 h343
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit296, cost_qg, cost_vz] at h296
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit343, cost_uz, cost_py] at h343
  linarith only [h281, h296, h330, h343, _rows.nonneg 3 6, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.capD 8, _rows.D_bid, _rows.D_d, _rows.D_pwg, _rows.D_pyxw]

theorem ban281_296_330_349 (_rows : Prices q) : hit281 q → hit296 q → hit330 q → hit349 q → False := by
  intro h281 h296 h330 h349
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit296, cost_qg, cost_vz] at h296
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h281, h296, h330, h349, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.capD 6, _rows.D_ywg]

theorem ban281_296_331 (_rows : Prices q) : hit281 q → hit296 q → hit331 q → False := by
  intro h281 h296 h331
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit296, cost_qg, cost_vz] at h296
  rw [hit331, cost_uv, cost_py] at h331
  linarith only [h281, h296, h331, _rows.nonneg 3 5, _rows.nonneg 3 2, _rows.D_bid, _rows.D_pyxw, _rows.capD 7]

theorem ban281_296_336_342 (_rows : Prices q) : hit281 q → hit296 q → hit336 q → hit342 q → False := by
  intro h281 h296 h336 h342
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit296, cost_qg, cost_vz] at h296
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h281, h296, h336, h342, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.capD 6, _rows.D_ywg]

theorem ban281_296_336_343 (_rows : Prices q) : hit281 q → hit296 q → hit336 q → hit343 q → False := by
  intro h281 h296 h336 h343
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit296, cost_qg, cost_vz] at h296
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit343, cost_uz, cost_py] at h343
  linarith only [h281, h296, h336, h343, _rows.nonneg 3 6, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw, _rows.D_ywg]

theorem ban281_296_336_349 (_rows : Prices q) : hit281 q → hit296 q → hit336 q → hit349 q → False := by
  intro h281 h296 h336 h349
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit296, cost_qg, cost_vz] at h296
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h281, h296, h336, h349, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_ywg, _rows.capD 7]

theorem ban281_299_330 (_rows : Prices q) : hit281 q → hit299 q → hit330 q → False := by
  intro h281 h299 h330
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit299, cost_qg, cost_y] at h299
  rw [hit330, cost_uv, cost_pg] at h330
  linarith only [h281, h299, h330, _rows.nonneg 3 6, _rows.nonneg 3 5, _rows.nonneg 3 2, _rows.capD 8, _rows.D_bid, _rows.D_d, _rows.D_pyxw]

theorem ban281_299_331 (_rows : Prices q) : hit281 q → hit299 q → hit331 q → False := by
  intro h281 h299 h331
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit299, cost_qg, cost_y] at h299
  rw [hit331, cost_uv, cost_py] at h331
  linarith only [h281, h299, h331, _rows.nonneg 3 5, _rows.nonneg 3 2, _rows.D_bid, _rows.D_pyxw, _rows.capD 6, _rows.D_ywg]

theorem ban281_299_336 (_rows : Prices q) : hit281 q → hit299 q → hit336 q → False := by
  intro h281 h299 h336
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit299, cost_qg, cost_y] at h299
  rw [hit336, cost_uv, cost_yg] at h336
  linarith only [h281, h299, h336, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.D_bid, _rows.capD 6, _rows.D_ywg]

theorem ban281_300_330_354 (_rows : Prices q) : hit281 q → hit300 q → hit330 q → hit354 q → False := by
  intro h281 h300 h330 h354
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit300, cost_qg, cost_yxw] at h300
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit354, cost_xu, cost_pg] at h354
  linarith only [h281, h300, h330, h354, _rows.nonneg 3 5, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pwg]

theorem ban281_300_330_355 (_rows : Prices q) : hit281 q → hit300 q → hit330 q → hit355 q → False := by
  intro h281 h300 h330 h355
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit300, cost_qg, cost_yxw] at h300
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit355, cost_xu, cost_py] at h355
  linarith only [h281, h300, h330, h355, _rows.nonneg 3 5, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pwg, _rows.D_pyxw]

theorem ban281_300_330_360 (_rows : Prices q) : hit281 q → hit300 q → hit330 q → hit360 q → False := by
  intro h281 h300 h330 h360
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit300, cost_qg, cost_yxw] at h300
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit360, cost_xu, cost_yg] at h360
  linarith only [h281, h300, h330, h360, _rows.nonneg 3 5, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pwg, _rows.D_ywg]

theorem ban281_300_331 (_rows : Prices q) : hit281 q → hit300 q → hit331 q → False := by
  intro h281 h300 h331
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit300, cost_qg, cost_yxw] at h300
  rw [hit331, cost_uv, cost_py] at h331
  linarith only [h281, h300, h331, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.nonneg 3 2, _rows.D_bid, _rows.D_pyxw]

theorem ban281_300_336_354 (_rows : Prices q) : hit281 q → hit300 q → hit336 q → hit354 q → False := by
  intro h281 h300 h336 h354
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit300, cost_qg, cost_yxw] at h300
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit354, cost_xu, cost_pg] at h354
  linarith only [h281, h300, h336, h354, _rows.nonneg 3 5, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_ywg]

theorem ban281_300_336_355 (_rows : Prices q) : hit281 q → hit300 q → hit336 q → hit355 q → False := by
  intro h281 h300 h336 h355
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit300, cost_qg, cost_yxw] at h300
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit355, cost_xu, cost_py] at h355
  linarith only [h281, h300, h336, h355, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.D_bid, _rows.D_pyxw, _rows.D_ywg]

theorem ban281_300_336_360 (_rows : Prices q) : hit281 q → hit300 q → hit336 q → hit360 q → False := by
  intro h281 h300 h336 h360
  rw [hit281, cost_pyg, cost_wq] at h281
  rw [hit300, cost_qg, cost_yxw] at h300
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit360, cost_xu, cost_yg] at h360
  linarith only [h281, h300, h336, h360, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.D_bid, _rows.D_ywg]

theorem ban282_330_343 (_rows : Prices q) : hit282 q → hit330 q → hit343 q → False := by
  intro h282 h330 h343
  rw [hit282, cost_pyg, cost_x] at h282
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit343, cost_uz, cost_py] at h343
  linarith only [h282, h330, h343, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pwg, _rows.D_pyxw]

theorem ban282_331 (_rows : Prices q) : hit282 q → hit331 q → False := by
  intro h282 h331
  rw [hit282, cost_pyg, cost_x] at h282
  rw [hit331, cost_uv, cost_py] at h331
  linarith only [h282, h331, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw]

theorem ban282_354 (_rows : Prices q) : hit282 q → hit354 q → False := by
  intro h282 h354
  rw [hit282, cost_pyg, cost_x] at h282
  rw [hit354, cost_xu, cost_pg] at h354
  linarith only [h282, h354, _rows.nonneg 3 1, _rows.capD 8, _rows.D_bid, _rows.D_d]

theorem ban282_355 (_rows : Prices q) : hit282 q → hit355 q → False := by
  intro h282 h355
  rw [hit282, cost_pyg, cost_x] at h282
  rw [hit355, cost_xu, cost_py] at h355
  linarith only [h282, h355, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw]

theorem ban282_360 (_rows : Prices q) : hit282 q → hit360 q → False := by
  intro h282 h360
  rw [hit282, cost_pyg, cost_x] at h282
  rw [hit360, cost_xu, cost_yg] at h360
  linarith only [h282, h360, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_ywg]

theorem ban283_286_330_360 (_rows : Prices q) : hit283 q → hit286 q → hit330 q → hit360 q → False := by
  intro h283 h286 h330 h360
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit286, cost_qg, cost_d] at h286
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit360, cost_xu, cost_yg] at h360
  linarith only [h283, h286, h330, h360, _rows.nonneg 3 5, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.capD 6]

theorem ban283_286_331 (_rows : Prices q) : hit283 q → hit286 q → hit331 q → False := by
  intro h283 h286 h331
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit286, cost_qg, cost_d] at h286
  rw [hit331, cost_uv, cost_py] at h331
  linarith only [h283, h286, h331, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.capD 8, _rows.D_bid, _rows.D_pyxw]

theorem ban283_286_336_360 (_rows : Prices q) : hit283 q → hit286 q → hit336 q → hit360 q → False := by
  intro h283 h286 h336 h360
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit286, cost_qg, cost_d] at h286
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit360, cost_xu, cost_yg] at h360
  linarith only [h283, h286, h336, h360, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.D_bid, _rows.D_e, _rows.D_pyxw]

theorem ban283_286_354 (_rows : Prices q) : hit283 q → hit286 q → hit354 q → False := by
  intro h283 h286 h354
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit286, cost_qg, cost_d] at h286
  rw [hit354, cost_xu, cost_pg] at h354
  linarith only [h283, h286, h354, _rows.nonneg 3 1, _rows.D_bid, _rows.D_e, _rows.capD 6]

theorem ban283_287_330_360 (_rows : Prices q) : hit283 q → hit287 q → hit330 q → hit360 q → False := by
  intro h283 h287 h330 h360
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit287, cost_qg, cost_e] at h287
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit360, cost_xu, cost_yg] at h360
  linarith only [h283, h287, h330, h360, _rows.nonneg 3 5, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.capD 6]

theorem ban283_287_331 (_rows : Prices q) : hit283 q → hit287 q → hit331 q → False := by
  intro h283 h287 h331
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit287, cost_qg, cost_e] at h287
  rw [hit331, cost_uv, cost_py] at h331
  linarith only [h283, h287, h331, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.D_bid, _rows.D_d, _rows.D_pyxw, _rows.capD 6]

theorem ban283_287_336_360 (_rows : Prices q) : hit283 q → hit287 q → hit336 q → hit360 q → False := by
  intro h283 h287 h336 h360
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit287, cost_qg, cost_e] at h287
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit360, cost_xu, cost_yg] at h360
  linarith only [h283, h287, h336, h360, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.D_bid, _rows.D_d, _rows.D_pyxw]

theorem ban283_287_354 (_rows : Prices q) : hit283 q → hit287 q → hit354 q → False := by
  intro h283 h287 h354
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit287, cost_qg, cost_e] at h287
  rw [hit354, cost_xu, cost_pg] at h354
  linarith only [h283, h287, h354, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.nonneg 3 1, _rows.D_bid, _rows.D_d, _rows.D_pwg]

theorem ban283_288_342 (_rows : Prices q) : hit283 q → hit288 q → hit342 q → False := by
  intro h283 h288 h342
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit288, cost_qg, cost_p] at h288
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h283, h288, h342, _rows.nonneg 3 3, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_bid, _rows.D_pyxw]

theorem ban283_288_343 (_rows : Prices q) : hit283 q → hit288 q → hit343 q → False := by
  intro h283 h288 h343
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit288, cost_qg, cost_p] at h288
  rw [hit343, cost_uz, cost_py] at h343
  linarith only [h283, h288, h343, _rows.nonneg 3 3, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_bid, _rows.D_pyxw, _rows.capD 6]

theorem ban283_288_349 (_rows : Prices q) : hit283 q → hit288 q → hit349 q → False := by
  intro h283 h288 h349
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit288, cost_qg, cost_p] at h288
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h283, h288, h349, _rows.nonneg 3 6, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.capD 8, _rows.D_bid, _rows.D_d, _rows.D_pyxw]

theorem ban283_289_354 (_rows : Prices q) : hit283 q → hit289 q → hit354 q → False := by
  intro h283 h289 h354
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit289, cost_qg, cost_pxw] at h289
  rw [hit354, cost_xu, cost_pg] at h354
  linarith only [h283, h289, h354, _rows.nonneg 3 3, _rows.nonneg 3 1, _rows.D_bid, _rows.D_pwg]

theorem ban283_289_360 (_rows : Prices q) : hit283 q → hit289 q → hit360 q → False := by
  intro h283 h289 h360
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit289, cost_qg, cost_pxw] at h289
  rw [hit360, cost_xu, cost_yg] at h360
  linarith only [h283, h289, h360, _rows.nonneg 3 6, _rows.D_bid, _rows.D_pwg, _rows.D_pyxw, _rows.D_ywg]

theorem ban283_290_330_354 (_rows : Prices q) : hit283 q → hit290 q → hit330 q → hit354 q → False := by
  intro h283 h290 h330 h354
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit290, cost_qg, cost_pyw] at h290
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit354, cost_xu, cost_pg] at h354
  linarith only [h283, h290, h330, h354, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.D_bid, _rows.D_pwg]

theorem ban283_290_331 (_rows : Prices q) : hit283 q → hit290 q → hit331 q → False := by
  intro h283 h290 h331
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit290, cost_qg, cost_pyw] at h290
  rw [hit331, cost_uv, cost_py] at h331
  linarith only [h283, h290, h331, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.D_bid, _rows.D_pyxw, _rows.capD 6]

theorem ban283_290_336 (_rows : Prices q) : hit283 q → hit290 q → hit336 q → False := by
  intro h283 h290 h336
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit290, cost_qg, cost_pyw] at h290
  rw [hit336, cost_uv, cost_yg] at h336
  linarith only [h283, h290, h336, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.D_bid, _rows.D_pyxw]

theorem ban283_290_360 (_rows : Prices q) : hit283 q → hit290 q → hit360 q → False := by
  intro h283 h290 h360
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit290, cost_qg, cost_pyw] at h290
  rw [hit360, cost_xu, cost_yg] at h360
  linarith only [h283, h290, h360, _rows.nonneg 3 0, _rows.D_bid, _rows.capD 6, _rows.D_ywg]

theorem ban283_291_354 (_rows : Prices q) : hit283 q → hit291 q → hit354 q → False := by
  intro h283 h291 h354
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit291, cost_qg, cost_pyx] at h291
  rw [hit354, cost_xu, cost_pg] at h354
  linarith only [h283, h291, h354, _rows.nonneg 3 3, _rows.D_bid, _rows.D_pwg]

theorem ban283_291_360 (_rows : Prices q) : hit283 q → hit291 q → hit360 q → False := by
  intro h283 h291 h360
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit291, cost_qg, cost_pyx] at h291
  rw [hit360, cost_xu, cost_yg] at h360
  linarith only [h283, h291, h360, _rows.nonneg 3 3, _rows.D_bid, _rows.D_ywg]

theorem ban283_292_330_360 (_rows : Prices q) : hit283 q → hit292 q → hit330 q → hit360 q → False := by
  intro h283 h292 h330 h360
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit292, cost_qg, cost_u] at h292
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit360, cost_xu, cost_yg] at h360
  linarith only [h283, h292, h330, h360, _rows.nonneg 3 8, _rows.nonneg 3 6, _rows.nonneg 3 5, _rows.capD 8, _rows.D_bid]

theorem ban283_292_331 (_rows : Prices q) : hit283 q → hit292 q → hit331 q → False := by
  intro h283 h292 h331
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit292, cost_qg, cost_u] at h292
  rw [hit331, cost_uv, cost_py] at h331
  linarith only [h283, h292, h331, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.D_bid, _rows.D_pyxw, _rows.capD 6]

theorem ban283_292_336_360 (_rows : Prices q) : hit283 q → hit292 q → hit336 q → hit360 q → False := by
  intro h283 h292 h336 h360
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit292, cost_qg, cost_u] at h292
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit360, cost_xu, cost_yg] at h360
  linarith only [h283, h292, h336, h360, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.D_bid, _rows.D_pyxw]

theorem ban283_292_354 (_rows : Prices q) : hit283 q → hit292 q → hit354 q → False := by
  intro h283 h292 h354
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit292, cost_qg, cost_u] at h292
  rw [hit354, cost_xu, cost_pg] at h354
  linarith only [h283, h292, h354, _rows.nonneg 3 10, _rows.nonneg 3 1]

theorem ban283_293_330_354 (_rows : Prices q) : hit283 q → hit293 q → hit330 q → hit354 q → False := by
  intro h283 h293 h330 h354
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit293, cost_qg, cost_uv] at h293
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit354, cost_xu, cost_pg] at h354
  linarith only [h283, h293, h330, h354, _rows.nonneg 3 3, _rows.nonneg 3 1, _rows.D_bid, _rows.D_pwg]

theorem ban283_293_330_360 (_rows : Prices q) : hit283 q → hit293 q → hit330 q → hit360 q → False := by
  intro h283 h293 h330 h360
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit293, cost_qg, cost_uv] at h293
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit360, cost_xu, cost_yg] at h360
  linarith only [h283, h293, h330, h360, _rows.nonneg 3 6, _rows.nonneg 3 3, _rows.nonneg 3 1, _rows.D_bid, _rows.D_pyxw]

theorem ban283_293_331 (_rows : Prices q) : hit283 q → hit293 q → hit331 q → False := by
  intro h283 h293 h331
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit293, cost_qg, cost_uv] at h293
  rw [hit331, cost_uv, cost_py] at h331
  linarith only [h283, h293, h331, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.D_bid, _rows.D_pyxw, _rows.capD 6]

theorem ban283_293_336_354 (_rows : Prices q) : hit283 q → hit293 q → hit336 q → hit354 q → False := by
  intro h283 h293 h336 h354
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit293, cost_qg, cost_uv] at h293
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit354, cost_xu, cost_pg] at h354
  linarith only [h283, h293, h336, h354, _rows.nonneg 3 1, _rows.D_bid, _rows.capD 5]

theorem ban283_293_336_360 (_rows : Prices q) : hit283 q → hit293 q → hit336 q → hit360 q → False := by
  intro h283 h293 h336 h360
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit293, cost_qg, cost_uv] at h293
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit360, cost_xu, cost_yg] at h360
  linarith only [h283, h293, h336, h360, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_bid, _rows.D_ywg]

theorem ban283_294_330_342_360 (_rows : Prices q) : hit283 q → hit294 q → hit330 q → hit342 q → hit360 q → False := by
  intro h283 h294 h330 h342 h360
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit294, cost_qg, cost_uz] at h294
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit342, cost_uz, cost_pg] at h342
  rw [hit360, cost_xu, cost_yg] at h360
  linarith only [h283, h294, h330, h342, h360, _rows.nonneg 3 5, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.capD 7]

theorem ban283_294_330_343 (_rows : Prices q) : hit283 q → hit294 q → hit330 q → hit343 q → False := by
  intro h283 h294 h330 h343
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit294, cost_qg, cost_uz] at h294
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit343, cost_uz, cost_py] at h343
  linarith only [h283, h294, h330, h343, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 1, _rows.D_bid, _rows.D_pyxw]

theorem ban283_294_331_342 (_rows : Prices q) : hit283 q → hit294 q → hit331 q → hit342 q → False := by
  intro h283 h294 h331 h342
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit294, cost_qg, cost_uz] at h294
  rw [hit331, cost_uv, cost_py] at h331
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h283, h294, h331, h342, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 1, _rows.D_bid, _rows.D_pyxw]

theorem ban283_294_331_343 (_rows : Prices q) : hit283 q → hit294 q → hit331 q → hit343 q → False := by
  intro h283 h294 h331 h343
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit294, cost_qg, cost_uz] at h294
  rw [hit331, cost_uv, cost_py] at h331
  rw [hit343, cost_uz, cost_py] at h343
  linarith only [h283, h294, h331, h343, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.D_bid, _rows.D_pyxw, _rows.capD 6]

theorem ban283_294_336_342_360 (_rows : Prices q) : hit283 q → hit294 q → hit336 q → hit342 q → hit360 q → False := by
  intro h283 h294 h336 h342 h360
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit294, cost_qg, cost_uz] at h294
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit342, cost_uz, cost_pg] at h342
  rw [hit360, cost_xu, cost_yg] at h360
  linarith only [h283, h294, h336, h342, h360, _rows.nonneg 3 6, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw]

theorem ban283_294_336_343 (_rows : Prices q) : hit283 q → hit294 q → hit336 q → hit343 q → False := by
  intro h283 h294 h336 h343
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit294, cost_qg, cost_uz] at h294
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit343, cost_uz, cost_py] at h343
  linarith only [h283, h294, h336, h343, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.D_bid, _rows.D_pyxw]

theorem ban283_294_342_354 (_rows : Prices q) : hit283 q → hit294 q → hit342 q → hit354 q → False := by
  intro h283 h294 h342 h354
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit294, cost_qg, cost_uz] at h294
  rw [hit342, cost_uz, cost_pg] at h342
  rw [hit354, cost_xu, cost_pg] at h354
  linarith only [h283, h294, h342, h354, _rows.nonneg 3 3, _rows.nonneg 3 1, _rows.D_bid, _rows.D_pyxw]

theorem ban283_294_349_354 (_rows : Prices q) : hit283 q → hit294 q → hit349 q → hit354 q → False := by
  intro h283 h294 h349 h354
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit294, cost_qg, cost_uz] at h294
  rw [hit349, cost_uz, cost_yg] at h349
  rw [hit354, cost_xu, cost_pg] at h354
  linarith only [h283, h294, h349, h354, _rows.nonneg 3 7, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.capD 6]

theorem ban283_294_349_360 (_rows : Prices q) : hit283 q → hit294 q → hit349 q → hit360 q → False := by
  intro h283 h294 h349 h360
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit294, cost_qg, cost_uz] at h294
  rw [hit349, cost_uz, cost_yg] at h349
  rw [hit360, cost_xu, cost_yg] at h360
  linarith only [h283, h294, h349, h360, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_bid, _rows.D_ywg]

theorem ban283_296_330_342_354 (_rows : Prices q) : hit283 q → hit296 q → hit330 q → hit342 q → hit354 q → False := by
  intro h283 h296 h330 h342 h354
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit296, cost_qg, cost_vz] at h296
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit342, cost_uz, cost_pg] at h342
  rw [hit354, cost_xu, cost_pg] at h354
  linarith only [h283, h296, h330, h342, h354, _rows.nonneg 3 3, _rows.nonneg 3 1, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pwg]

theorem ban283_296_330_342_360 (_rows : Prices q) : hit283 q → hit296 q → hit330 q → hit342 q → hit360 q → False := by
  intro h283 h296 h330 h342 h360
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit296, cost_qg, cost_vz] at h296
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit342, cost_uz, cost_pg] at h342
  rw [hit360, cost_xu, cost_yg] at h360
  linarith only [h283, h296, h330, h342, h360, _rows.nonneg 3 3, _rows.capD 8, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pwg]

theorem ban283_296_330_343 (_rows : Prices q) : hit283 q → hit296 q → hit330 q → hit343 q → False := by
  intro h283 h296 h330 h343
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit296, cost_qg, cost_vz] at h296
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit343, cost_uz, cost_py] at h343
  linarith only [h283, h296, h330, h343, _rows.nonneg 3 3, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw, _rows.capD 6]

theorem ban283_296_330_349 (_rows : Prices q) : hit283 q → hit296 q → hit330 q → hit349 q → False := by
  intro h283 h296 h330 h349
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit296, cost_qg, cost_vz] at h296
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h283, h296, h330, h349, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw]

theorem ban283_296_331 (_rows : Prices q) : hit283 q → hit296 q → hit331 q → False := by
  intro h283 h296 h331
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit296, cost_qg, cost_vz] at h296
  rw [hit331, cost_uv, cost_py] at h331
  linarith only [h283, h296, h331, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.D_bid, _rows.D_pyxw, _rows.capD 7]

theorem ban283_296_336_342 (_rows : Prices q) : hit283 q → hit296 q → hit336 q → hit342 q → False := by
  intro h283 h296 h336 h342
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit296, cost_qg, cost_vz] at h296
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h283, h296, h336, h342, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw]

theorem ban283_296_336_343 (_rows : Prices q) : hit283 q → hit296 q → hit336 q → hit343 q → False := by
  intro h283 h296 h336 h343
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit296, cost_qg, cost_vz] at h296
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit343, cost_uz, cost_py] at h343
  linarith only [h283, h296, h336, h343, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw, _rows.capD 6]

theorem ban283_296_336_349_354 (_rows : Prices q) : hit283 q → hit296 q → hit336 q → hit349 q → hit354 q → False := by
  intro h283 h296 h336 h349 h354
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit296, cost_qg, cost_vz] at h296
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit349, cost_uz, cost_yg] at h349
  rw [hit354, cost_xu, cost_pg] at h354
  linarith only [h283, h296, h336, h349, h354, _rows.nonneg 3 3, _rows.capD 8, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_ywg]

theorem ban283_296_336_349_360 (_rows : Prices q) : hit283 q → hit296 q → hit336 q → hit349 q → hit360 q → False := by
  intro h283 h296 h336 h349 h360
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit296, cost_qg, cost_vz] at h296
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit349, cost_uz, cost_yg] at h349
  rw [hit360, cost_xu, cost_yg] at h360
  linarith only [h283, h296, h336, h349, h360, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_ywg]

theorem ban283_299_342 (_rows : Prices q) : hit283 q → hit299 q → hit342 q → False := by
  intro h283 h299 h342
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit299, cost_qg, cost_y] at h299
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h283, h299, h342, _rows.nonneg 3 6, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_bid, _rows.D_pyxw, _rows.D_ywg]

theorem ban283_299_343 (_rows : Prices q) : hit283 q → hit299 q → hit343 q → False := by
  intro h283 h299 h343
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit299, cost_qg, cost_y] at h299
  rw [hit343, cost_uz, cost_py] at h343
  linarith only [h283, h299, h343, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_bid, _rows.D_pyxw, _rows.capD 6, _rows.D_ywg]

theorem ban283_299_349 (_rows : Prices q) : hit283 q → hit299 q → hit349 q → False := by
  intro h283 h299 h349
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit299, cost_qg, cost_y] at h299
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h283, h299, h349, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_bid, _rows.D_pyxw]

theorem ban283_300_331 (_rows : Prices q) : hit283 q → hit300 q → hit331 q → False := by
  intro h283 h300 h331
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit300, cost_qg, cost_yxw] at h300
  rw [hit331, cost_uv, cost_py] at h331
  linarith only [h283, h300, h331, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.D_bid, _rows.D_pyxw]

theorem ban283_300_354 (_rows : Prices q) : hit283 q → hit300 q → hit354 q → False := by
  intro h283 h300 h354
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit300, cost_qg, cost_yxw] at h300
  rw [hit354, cost_xu, cost_pg] at h354
  linarith only [h283, h300, h354, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.D_bid, _rows.D_pyxw, _rows.D_ywg]

theorem ban283_300_360 (_rows : Prices q) : hit283 q → hit300 q → hit360 q → False := by
  intro h283 h300 h360
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit300, cost_qg, cost_yxw] at h300
  rw [hit360, cost_xu, cost_yg] at h360
  linarith only [h283, h300, h360, _rows.nonneg 3 0, _rows.D_bid, _rows.D_pyxw]

theorem ban283_355 (_rows : Prices q) : hit283 q → hit355 q → False := by
  intro h283 h355
  rw [hit283, cost_pyg, cost_xq] at h283
  rw [hit355, cost_xu, cost_py] at h355
  linarith only [h283, h355, _rows.D_bid, _rows.capD 6]

theorem ban284_330_355 (_rows : Prices q) : hit284 q → hit330 q → hit355 q → False := by
  intro h284 h330 h355
  rw [hit284, cost_pyg, cost_xw] at h284
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit355, cost_xu, cost_py] at h355
  linarith only [h284, h330, h355, _rows.nonneg 3 5, _rows.capD 8, _rows.D_bid, _rows.D_d, _rows.D_pwg]

theorem ban284_331 (_rows : Prices q) : hit284 q → hit331 q → False := by
  intro h284 h331
  rw [hit284, cost_pyg, cost_xw] at h284
  rw [hit331, cost_uv, cost_py] at h331
  linarith only [h284, h331, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw]

theorem ban284_336_355 (_rows : Prices q) : hit284 q → hit336 q → hit355 q → False := by
  intro h284 h336 h355
  rw [hit284, cost_pyg, cost_xw] at h284
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit355, cost_xu, cost_py] at h355
  linarith only [h284, h336, h355, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 1, _rows.D_bid, _rows.D_ywg]

theorem ban284_343 (_rows : Prices q) : hit284 q → hit343 q → False := by
  intro h284 h343
  rw [hit284, cost_pyg, cost_xw] at h284
  rw [hit343, cost_uz, cost_py] at h343
  linarith only [h284, h343, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_bid, _rows.D_pwg, _rows.D_pyxw]

theorem ban284_354 (_rows : Prices q) : hit284 q → hit354 q → False := by
  intro h284 h354
  rw [hit284, cost_pyg, cost_xw] at h284
  rw [hit354, cost_xu, cost_pg] at h354
  linarith only [h284, h354, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_bid, _rows.D_pwg]

theorem ban284_360 (_rows : Prices q) : hit284 q → hit360 q → False := by
  intro h284 h360
  rw [hit284, cost_pyg, cost_xw] at h284
  rw [hit360, cost_xu, cost_yg] at h360
  linarith only [h284, h360, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_ywg]

theorem ban285_330_349 (_rows : Prices q) : hit285 q → hit330 q → hit349 q → False := by
  intro h285 h330 h349
  rw [hit285, cost_pyg, cost_z] at h285
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h285, h330, h349, _rows.nonneg 3 5, _rows.capD 8, _rows.D_bid, _rows.D_d, _rows.D_e]

theorem ban285_331 (_rows : Prices q) : hit285 q → hit331 q → False := by
  intro h285 h331
  rw [hit285, cost_pyg, cost_z] at h285
  rw [hit331, cost_uv, cost_py] at h331
  linarith only [h285, h331, _rows.nonneg 3 5, _rows.D_bid, _rows.capD 7]

theorem ban285_336_349 (_rows : Prices q) : hit285 q → hit336 q → hit349 q → False := by
  intro h285 h336 h349
  rw [hit285, cost_pyg, cost_z] at h285
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h285, h336, h349, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.capD 7]

theorem ban285_342 (_rows : Prices q) : hit285 q → hit342 q → False := by
  intro h285 h342
  rw [hit285, cost_pyg, cost_z] at h285
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h285, h342, _rows.nonneg 3 1, _rows.capD 8, _rows.D_bid, _rows.D_d]

theorem ban285_343 (_rows : Prices q) : hit285 q → hit343 q → False := by
  intro h285 h343
  rw [hit285, cost_pyg, cost_z] at h285
  rw [hit343, cost_uz, cost_py] at h343
  linarith only [h285, h343, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.nonneg 3 1, _rows.D_bid, _rows.D_pyxw]

theorem ban286_330_344 (_rows : Prices q) : hit286 q → hit330 q → hit344 q → False := by
  intro h286 h330 h344
  rw [hit286, cost_qg, cost_d] at h286
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit344, cost_uz, cost_q] at h344
  linarith only [h286, h330, h344, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_bid, _rows.D_e, _rows.D_pwg]

theorem ban286_331_344 (_rows : Prices q) : hit286 q → hit331 q → hit344 q → False := by
  intro h286 h331 h344
  rw [hit286, cost_qg, cost_d] at h286
  rw [hit331, cost_uv, cost_py] at h331
  rw [hit344, cost_uz, cost_q] at h344
  linarith only [h286, h331, h344, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_bid, _rows.D_e, _rows.D_pyxw]

theorem ban286_332 (_rows : Prices q) : hit286 q → hit332 q → False := by
  intro h286 h332
  rw [hit286, cost_qg, cost_d] at h286
  rw [hit332, cost_uv, cost_q] at h332
  linarith only [h286, h332, _rows.nonneg 3 5, _rows.D_bid, _rows.D_e, _rows.capD 6]

theorem ban286_336_344 (_rows : Prices q) : hit286 q → hit336 q → hit344 q → False := by
  intro h286 h336 h344
  rw [hit286, cost_qg, cost_d] at h286
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit344, cost_uz, cost_q] at h344
  linarith only [h286, h336, h344, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_bid, _rows.D_e, _rows.D_ywg]

theorem ban286_356 (_rows : Prices q) : hit286 q → hit356 q → False := by
  intro h286 h356
  rw [hit286, cost_qg, cost_d] at h286
  rw [hit356, cost_xu, cost_q] at h356
  linarith only [h286, h356, _rows.nonneg 3 2, _rows.capD 8, _rows.D_bid]

theorem ban287_332 (_rows : Prices q) : hit287 q → hit332 q → False := by
  intro h287 h332
  rw [hit287, cost_qg, cost_e] at h287
  rw [hit332, cost_uv, cost_q] at h332
  linarith only [h287, h332, _rows.nonneg 3 5, _rows.D_bid, _rows.D_d, _rows.capD 6]

theorem ban287_344 (_rows : Prices q) : hit287 q → hit344 q → False := by
  intro h287 h344
  rw [hit287, cost_qg, cost_e] at h287
  rw [hit344, cost_uz, cost_q] at h344
  linarith only [h287, h344, _rows.nonneg 3 8, _rows.nonneg 3 7, _rows.D_bid]

theorem ban287_356 (_rows : Prices q) : hit287 q → hit356 q → False := by
  intro h287 h356
  rw [hit287, cost_qg, cost_e] at h287
  rw [hit356, cost_xu, cost_q] at h356
  linarith only [h287, h356, _rows.nonneg 3 8, _rows.nonneg 3 2, _rows.D_bid]

theorem ban288_330_344 (_rows : Prices q) : hit288 q → hit330 q → hit344 q → False := by
  intro h288 h330 h344
  rw [hit288, cost_qg, cost_p] at h288
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit344, cost_uz, cost_q] at h344
  linarith only [h288, h330, h344, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_bid, _rows.D_pwg]

theorem ban288_331_344 (_rows : Prices q) : hit288 q → hit331 q → hit344 q → False := by
  intro h288 h331 h344
  rw [hit288, cost_qg, cost_p] at h288
  rw [hit331, cost_uv, cost_py] at h331
  rw [hit344, cost_uz, cost_q] at h344
  linarith only [h288, h331, h344, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_bid, _rows.D_pwg, _rows.D_pyxw]

theorem ban288_332 (_rows : Prices q) : hit288 q → hit332 q → False := by
  intro h288 h332
  rw [hit288, cost_qg, cost_p] at h288
  rw [hit332, cost_uv, cost_q] at h332
  linarith only [h288, h332, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.nonneg 3 1, _rows.D_bid, _rows.D_pyxw]

theorem ban288_336_344 (_rows : Prices q) : hit288 q → hit336 q → hit344 q → False := by
  intro h288 h336 h344
  rw [hit288, cost_qg, cost_p] at h288
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit344, cost_uz, cost_q] at h344
  linarith only [h288, h336, h344, _rows.nonneg 3 6, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_bid, _rows.D_pwg, _rows.D_pyxw]

theorem ban288_356 (_rows : Prices q) : hit288 q → hit356 q → False := by
  intro h288 h356
  rw [hit288, cost_qg, cost_p] at h288
  rw [hit356, cost_xu, cost_q] at h356
  linarith only [h288, h356, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_pwg, _rows.capD 6]

theorem ban289_332 (_rows : Prices q) : hit289 q → hit332 q → False := by
  intro h289 h332
  rw [hit289, cost_qg, cost_pxw] at h289
  rw [hit332, cost_uv, cost_q] at h332
  linarith only [h289, h332, _rows.nonneg 3 5, _rows.nonneg 3 1, _rows.D_bid, _rows.D_pyxw]

theorem ban289_344 (_rows : Prices q) : hit289 q → hit344 q → False := by
  intro h289 h344
  rw [hit289, cost_qg, cost_pxw] at h289
  rw [hit344, cost_uz, cost_q] at h344
  linarith only [h289, h344, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_bid, _rows.D_pyxw]

theorem ban289_356 (_rows : Prices q) : hit289 q → hit356 q → False := by
  intro h289 h356
  rw [hit289, cost_qg, cost_pxw] at h289
  rw [hit356, cost_xu, cost_q] at h356
  linarith only [h289, h356, _rows.nonneg 3 2, _rows.D_bid, _rows.D_pwg, _rows.capD 6]

theorem ban290_332 (_rows : Prices q) : hit290 q → hit332 q → False := by
  intro h290 h332
  rw [hit290, cost_qg, cost_pyw] at h290
  rw [hit332, cost_uv, cost_q] at h332
  linarith only [h290, h332, _rows.nonneg 3 5, _rows.nonneg 3 2, _rows.D_bid, _rows.D_pyxw]

theorem ban290_344 (_rows : Prices q) : hit290 q → hit344 q → False := by
  intro h290 h344
  rw [hit290, cost_qg, cost_pyw] at h290
  rw [hit344, cost_uz, cost_q] at h344
  linarith only [h290, h344, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_bid, _rows.D_pyxw]

theorem ban290_356 (_rows : Prices q) : hit290 q → hit356 q → False := by
  intro h290 h356
  rw [hit290, cost_qg, cost_pyw] at h290
  rw [hit356, cost_xu, cost_q] at h356
  linarith only [h290, h356, _rows.nonneg 3 2, _rows.D_bid, _rows.D_pyxw]

theorem ban291_332 (_rows : Prices q) : hit291 q → hit332 q → False := by
  intro h291 h332
  rw [hit291, cost_qg, cost_pyx] at h291
  rw [hit332, cost_uv, cost_q] at h332
  linarith only [h291, h332, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.D_bid, _rows.D_pyxw]

theorem ban291_344 (_rows : Prices q) : hit291 q → hit344 q → False := by
  intro h291 h344
  rw [hit291, cost_qg, cost_pyx] at h291
  rw [hit344, cost_uz, cost_q] at h344
  linarith only [h291, h344, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_bid, _rows.D_pyxw]

theorem ban291_356 (_rows : Prices q) : hit291 q → hit356 q → False := by
  intro h291 h356
  rw [hit291, cost_qg, cost_pyx] at h291
  rw [hit356, cost_xu, cost_q] at h356
  linarith only [h291, h356, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_pyxw]

theorem ban292_330_344 (_rows : Prices q) : hit292 q → hit330 q → hit344 q → False := by
  intro h292 h330 h344
  rw [hit292, cost_qg, cost_u] at h292
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit344, cost_uz, cost_q] at h344
  linarith only [h292, h330, h344, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_bid, _rows.D_pwg]

theorem ban292_331_344 (_rows : Prices q) : hit292 q → hit331 q → hit344 q → False := by
  intro h292 h331 h344
  rw [hit292, cost_qg, cost_u] at h292
  rw [hit331, cost_uv, cost_py] at h331
  rw [hit344, cost_uz, cost_q] at h344
  linarith only [h292, h331, h344, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_bid, _rows.D_pyxw]

theorem ban292_332 (_rows : Prices q) : hit292 q → hit332 q → False := by
  intro h292 h332
  rw [hit292, cost_qg, cost_u] at h292
  rw [hit332, cost_uv, cost_q] at h332
  linarith only [h292, h332, _rows.nonneg 3 5, _rows.D_bid, _rows.capD 6]

theorem ban292_336_344 (_rows : Prices q) : hit292 q → hit336 q → hit344 q → False := by
  intro h292 h336 h344
  rw [hit292, cost_qg, cost_u] at h292
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit344, cost_uz, cost_q] at h344
  linarith only [h292, h336, h344, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_bid, _rows.D_ywg]

theorem ban292_356 (_rows : Prices q) : hit292 q → hit356 q → False := by
  intro h292 h356
  rw [hit292, cost_qg, cost_u] at h292
  rw [hit356, cost_xu, cost_q] at h356
  linarith only [h292, h356, _rows.nonneg 3 10, _rows.nonneg 3 2]

theorem ban293_330_344 (_rows : Prices q) : hit293 q → hit330 q → hit344 q → False := by
  intro h293 h330 h344
  rw [hit293, cost_qg, cost_uv] at h293
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit344, cost_uz, cost_q] at h344
  linarith only [h293, h330, h344, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_bid, _rows.D_pwg]

theorem ban293_330_356 (_rows : Prices q) : hit293 q → hit330 q → hit356 q → False := by
  intro h293 h330 h356
  rw [hit293, cost_qg, cost_uv] at h293
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit356, cost_xu, cost_q] at h356
  linarith only [h293, h330, h356, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_pwg]

theorem ban293_331_344 (_rows : Prices q) : hit293 q → hit331 q → hit344 q → False := by
  intro h293 h331 h344
  rw [hit293, cost_qg, cost_uv] at h293
  rw [hit331, cost_uv, cost_py] at h331
  rw [hit344, cost_uz, cost_q] at h344
  linarith only [h293, h331, h344, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_bid, _rows.D_pyxw]

theorem ban293_332 (_rows : Prices q) : hit293 q → hit332 q → False := by
  intro h293 h332
  rw [hit293, cost_qg, cost_uv] at h293
  rw [hit332, cost_uv, cost_q] at h332
  linarith only [h293, h332, _rows.nonneg 3 5, _rows.D_bid, _rows.capD 6]

theorem ban293_336_344 (_rows : Prices q) : hit293 q → hit336 q → hit344 q → False := by
  intro h293 h336 h344
  rw [hit293, cost_qg, cost_uv] at h293
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit344, cost_uz, cost_q] at h344
  linarith only [h293, h336, h344, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_bid, _rows.D_ywg]

theorem ban293_336_356 (_rows : Prices q) : hit293 q → hit336 q → hit356 q → False := by
  intro h293 h336 h356
  rw [hit293, cost_qg, cost_uv] at h293
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit356, cost_xu, cost_q] at h356
  linarith only [h293, h336, h356, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_ywg]

theorem ban294_332_342 (_rows : Prices q) : hit294 q → hit332 q → hit342 q → False := by
  intro h294 h332 h342
  rw [hit294, cost_qg, cost_uz] at h294
  rw [hit332, cost_uv, cost_q] at h332
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h294, h332, h342, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.D_bid, _rows.D_pwg]

theorem ban294_332_343 (_rows : Prices q) : hit294 q → hit332 q → hit343 q → False := by
  intro h294 h332 h343
  rw [hit294, cost_qg, cost_uz] at h294
  rw [hit332, cost_uv, cost_q] at h332
  rw [hit343, cost_uz, cost_py] at h343
  linarith only [h294, h332, h343, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_pyxw]

theorem ban294_332_349 (_rows : Prices q) : hit294 q → hit332 q → hit349 q → False := by
  intro h294 h332 h349
  rw [hit294, cost_qg, cost_uz] at h294
  rw [hit332, cost_uv, cost_q] at h332
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h294, h332, h349, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.D_bid, _rows.D_ywg]

theorem ban294_342_356 (_rows : Prices q) : hit294 q → hit342 q → hit356 q → False := by
  intro h294 h342 h356
  rw [hit294, cost_qg, cost_uz] at h294
  rw [hit342, cost_uz, cost_pg] at h342
  rw [hit356, cost_xu, cost_q] at h356
  linarith only [h294, h342, h356, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_pwg]

theorem ban294_343_356 (_rows : Prices q) : hit294 q → hit343 q → hit356 q → False := by
  intro h294 h343 h356
  rw [hit294, cost_qg, cost_uz] at h294
  rw [hit343, cost_uz, cost_py] at h343
  rw [hit356, cost_xu, cost_q] at h356
  linarith only [h294, h343, h356, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_pyxw]

theorem ban294_344 (_rows : Prices q) : hit294 q → hit344 q → False := by
  intro h294 h344
  rw [hit294, cost_qg, cost_uz] at h294
  rw [hit344, cost_uz, cost_q] at h344
  linarith only [h294, h344, _rows.nonneg 3 10]

theorem ban294_349_356 (_rows : Prices q) : hit294 q → hit349 q → hit356 q → False := by
  intro h294 h349 h356
  rw [hit294, cost_qg, cost_uz] at h294
  rw [hit349, cost_uz, cost_yg] at h349
  rw [hit356, cost_xu, cost_q] at h356
  linarith only [h294, h349, h356, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_ywg]

theorem ban295_330 (_rows : Prices q) : hit295 q → hit330 q → False := by
  intro h295 h330
  rw [hit295, cost_qg, cost_v] at h295
  rw [hit330, cost_uv, cost_pg] at h330
  linarith only [h295, h330, _rows.nonneg 3 6, _rows.nonneg 3 3, _rows.D_bid, _rows.D_pwg]

theorem ban295_331 (_rows : Prices q) : hit295 q → hit331 q → False := by
  intro h295 h331
  rw [hit295, cost_qg, cost_v] at h295
  rw [hit331, cost_uv, cost_py] at h331
  linarith only [h295, h331, _rows.nonneg 3 6, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_pyxw]

theorem ban295_332 (_rows : Prices q) : hit295 q → hit332 q → False := by
  intro h295 h332
  rw [hit295, cost_qg, cost_v] at h295
  rw [hit332, cost_uv, cost_q] at h332
  linarith only [h295, h332, _rows.nonneg 3 5, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.capD 6]

theorem ban295_336 (_rows : Prices q) : hit295 q → hit336 q → False := by
  intro h295 h336
  rw [hit295, cost_qg, cost_v] at h295
  rw [hit336, cost_uv, cost_yg] at h336
  linarith only [h295, h336, _rows.nonneg 3 6, _rows.nonneg 3 3, _rows.D_bid, _rows.D_ywg]

theorem ban296_330_342_356 (_rows : Prices q) : hit296 q → hit330 q → hit342 q → hit356 q → False := by
  intro h296 h330 h342 h356
  rw [hit296, cost_qg, cost_vz] at h296
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit342, cost_uz, cost_pg] at h342
  rw [hit356, cost_xu, cost_q] at h356
  linarith only [h296, h330, h342, h356, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pwg]

theorem ban296_330_344 (_rows : Prices q) : hit296 q → hit330 q → hit344 q → False := by
  intro h296 h330 h344
  rw [hit296, cost_qg, cost_vz] at h296
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit344, cost_uz, cost_q] at h344
  linarith only [h296, h330, h344, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_bid, _rows.D_pwg]

theorem ban296_330_349_356 (_rows : Prices q) : hit296 q → hit330 q → hit349 q → hit356 q → False := by
  intro h296 h330 h349 h356
  rw [hit296, cost_qg, cost_vz] at h296
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit349, cost_uz, cost_yg] at h349
  rw [hit356, cost_xu, cost_q] at h356
  linarith only [h296, h330, h349, h356, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw]

theorem ban296_331_344 (_rows : Prices q) : hit296 q → hit331 q → hit344 q → False := by
  intro h296 h331 h344
  rw [hit296, cost_qg, cost_vz] at h296
  rw [hit331, cost_uv, cost_py] at h331
  rw [hit344, cost_uz, cost_q] at h344
  linarith only [h296, h331, h344, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw]

theorem ban296_332 (_rows : Prices q) : hit296 q → hit332 q → False := by
  intro h296 h332
  rw [hit296, cost_qg, cost_vz] at h296
  rw [hit332, cost_uv, cost_q] at h332
  linarith only [h296, h332, _rows.D_bid, _rows.capD 7]

theorem ban296_336_342_356 (_rows : Prices q) : hit296 q → hit336 q → hit342 q → hit356 q → False := by
  intro h296 h336 h342 h356
  rw [hit296, cost_qg, cost_vz] at h296
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit342, cost_uz, cost_pg] at h342
  rw [hit356, cost_xu, cost_q] at h356
  linarith only [h296, h336, h342, h356, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw]

theorem ban296_336_343_356 (_rows : Prices q) : hit296 q → hit336 q → hit343 q → hit356 q → False := by
  intro h296 h336 h343 h356
  rw [hit296, cost_qg, cost_vz] at h296
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit343, cost_uz, cost_py] at h343
  rw [hit356, cost_xu, cost_q] at h356
  linarith only [h296, h336, h343, h356, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw, _rows.D_ywg]

theorem ban296_336_344 (_rows : Prices q) : hit296 q → hit336 q → hit344 q → False := by
  intro h296 h336 h344
  rw [hit296, cost_qg, cost_vz] at h296
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit344, cost_uz, cost_q] at h344
  linarith only [h296, h336, h344, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw]

theorem ban296_336_349_356 (_rows : Prices q) : hit296 q → hit336 q → hit349 q → hit356 q → False := by
  intro h296 h336 h349 h356
  rw [hit296, cost_qg, cost_vz] at h296
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit349, cost_uz, cost_yg] at h349
  rw [hit356, cost_xu, cost_q] at h356
  linarith only [h296, h336, h349, h356, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_ywg]

theorem ban297_342 (_rows : Prices q) : hit297 q → hit342 q → False := by
  intro h297 h342
  rw [hit297, cost_qg, cost_w] at h297
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h297, h342, _rows.nonneg 3 6, _rows.nonneg 3 7, _rows.D_bid, _rows.D_pwg]

theorem ban297_343 (_rows : Prices q) : hit297 q → hit343 q → False := by
  intro h297 h343
  rw [hit297, cost_qg, cost_w] at h297
  rw [hit343, cost_uz, cost_py] at h343
  linarith only [h297, h343, _rows.nonneg 3 6, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_bid, _rows.D_pyxw]

theorem ban297_344 (_rows : Prices q) : hit297 q → hit344 q → False := by
  intro h297 h344
  rw [hit297, cost_qg, cost_w] at h297
  rw [hit344, cost_uz, cost_q] at h344
  linarith only [h297, h344, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_bid, _rows.capD 6, _rows.D_ywg]

theorem ban297_349 (_rows : Prices q) : hit297 q → hit349 q → False := by
  intro h297 h349
  rw [hit297, cost_qg, cost_w] at h297
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h297, h349, _rows.nonneg 3 6, _rows.nonneg 3 7, _rows.D_bid, _rows.D_ywg]

theorem ban298_354 (_rows : Prices q) : hit298 q → hit354 q → False := by
  intro h298 h354
  rw [hit298, cost_qg, cost_x] at h298
  rw [hit354, cost_xu, cost_pg] at h354
  linarith only [h298, h354, _rows.nonneg 3 6, _rows.nonneg 3 3, _rows.nonneg 3 1, _rows.D_bid, _rows.D_pyxw]

theorem ban298_355 (_rows : Prices q) : hit298 q → hit355 q → False := by
  intro h298 h355
  rw [hit298, cost_qg, cost_x] at h298
  rw [hit355, cost_xu, cost_py] at h355
  linarith only [h298, h355, _rows.nonneg 3 6, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_pyxw]

theorem ban298_356 (_rows : Prices q) : hit298 q → hit356 q → False := by
  intro h298 h356
  rw [hit298, cost_qg, cost_x] at h298
  rw [hit356, cost_xu, cost_q] at h356
  linarith only [h298, h356, _rows.nonneg 3 6, _rows.D_bid, _rows.capD 6]

theorem ban298_360 (_rows : Prices q) : hit298 q → hit360 q → False := by
  intro h298 h360
  rw [hit298, cost_qg, cost_x] at h298
  rw [hit360, cost_xu, cost_yg] at h360
  linarith only [h298, h360, _rows.nonneg 3 6, _rows.nonneg 3 3, _rows.D_bid, _rows.D_ywg]

theorem ban299_330_356 (_rows : Prices q) : hit299 q → hit330 q → hit356 q → False := by
  intro h299 h330 h356
  rw [hit299, cost_qg, cost_y] at h299
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit356, cost_xu, cost_q] at h356
  linarith only [h299, h330, h356, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw]

theorem ban299_332 (_rows : Prices q) : hit299 q → hit332 q → False := by
  intro h299 h332
  rw [hit299, cost_qg, cost_y] at h299
  rw [hit332, cost_uv, cost_q] at h332
  linarith only [h299, h332, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_pyxw]

theorem ban299_336_356 (_rows : Prices q) : hit299 q → hit336 q → hit356 q → False := by
  intro h299 h336 h356
  rw [hit299, cost_qg, cost_y] at h299
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit356, cost_xu, cost_q] at h356
  linarith only [h299, h336, h356, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_ywg]

theorem ban299_344 (_rows : Prices q) : hit299 q → hit344 q → False := by
  intro h299 h344
  rw [hit299, cost_qg, cost_y] at h299
  rw [hit344, cost_uz, cost_q] at h344
  linarith only [h299, h344, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_bid, _rows.capD 6, _rows.D_ywg]

theorem ban300_330_356 (_rows : Prices q) : hit300 q → hit330 q → hit356 q → False := by
  intro h300 h330 h356
  rw [hit300, cost_qg, cost_yxw] at h300
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit356, cost_xu, cost_q] at h356
  linarith only [h300, h330, h356, _rows.nonneg 3 6, _rows.nonneg 3 5, _rows.D_bid, _rows.D_pyxw, _rows.D_ywg]

theorem ban300_332 (_rows : Prices q) : hit300 q → hit332 q → False := by
  intro h300 h332
  rw [hit300, cost_qg, cost_yxw] at h300
  rw [hit332, cost_uv, cost_q] at h332
  linarith only [h300, h332, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.D_bid, _rows.D_pyxw]

theorem ban300_336_356 (_rows : Prices q) : hit300 q → hit336 q → hit356 q → False := by
  intro h300 h336 h356
  rw [hit300, cost_qg, cost_yxw] at h300
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit356, cost_xu, cost_q] at h356
  linarith only [h300, h336, h356, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.D_bid, _rows.D_ywg]

theorem ban300_344 (_rows : Prices q) : hit300 q → hit344 q → False := by
  intro h300 h344
  rw [hit300, cost_qg, cost_yxw] at h300
  rw [hit344, cost_uz, cost_q] at h344
  linarith only [h300, h344, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.D_bid, _rows.D_pyxw]

theorem ban301_342 (_rows : Prices q) : hit301 q → hit342 q → False := by
  intro h301 h342
  rw [hit301, cost_qg, cost_z] at h301
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h301, h342, _rows.nonneg 3 6, _rows.nonneg 3 3, _rows.D_bid, _rows.D_pwg]

theorem ban301_343 (_rows : Prices q) : hit301 q → hit343 q → False := by
  intro h301 h343
  rw [hit301, cost_qg, cost_z] at h301
  rw [hit343, cost_uz, cost_py] at h343
  linarith only [h301, h343, _rows.nonneg 3 6, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_pyxw]

theorem ban301_344 (_rows : Prices q) : hit301 q → hit344 q → False := by
  intro h301 h344
  rw [hit301, cost_qg, cost_z] at h301
  rw [hit344, cost_uz, cost_q] at h344
  linarith only [h301, h344, _rows.nonneg 3 6, _rows.D_bid, _rows.capD 6]

theorem ban301_349 (_rows : Prices q) : hit301 q → hit349 q → False := by
  intro h301 h349
  rw [hit301, cost_qg, cost_z] at h301
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h301, h349, _rows.nonneg 3 6, _rows.nonneg 3 3, _rows.D_bid, _rows.D_ywg]

theorem ban302 (_rows : Prices q) : hit302 q → False := by
  intro h302
  rw [hit302, cost_ud, cost_e] at h302
  linarith only [h302, _rows.nonneg 3 8, _rows.D_bid, _rows.D_d]

theorem ban303 (_rows : Prices q) : hit303 q → False := by
  intro h303
  rw [hit303, cost_ud, cost_g] at h303
  linarith only [h303, _rows.capD 8, _rows.D_bid, _rows.D_d]

theorem ban304 (_rows : Prices q) : hit304 q → False := by
  intro h304
  rw [hit304, cost_ud, cost_p] at h304
  linarith only [h304, _rows.D_bid, _rows.D_d, _rows.capD 0]

theorem ban305 (_rows : Prices q) : hit305 q → False := by
  intro h305
  rw [hit305, cost_ud, cost_pg] at h305
  linarith only [h305, _rows.nonneg 3 3, _rows.D_bid, _rows.D_d, _rows.D_pwg]

theorem ban306 (_rows : Prices q) : hit306 q → False := by
  intro h306
  rw [hit306, cost_ud, cost_py] at h306
  linarith only [h306, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_pyxw]

theorem ban307 (_rows : Prices q) : hit307 q → False := by
  intro h307
  rw [hit307, cost_ud, cost_q] at h307
  linarith only [h307, _rows.D_bid, _rows.D_d, _rows.capD 6]

theorem ban308 (_rows : Prices q) : hit308 q → False := by
  intro h308
  rw [hit308, cost_ud, cost_v] at h308
  linarith only [h308, _rows.D_bid, _rows.D_d, _rows.capD 5]

theorem ban309 (_rows : Prices q) : hit309 q → False := by
  intro h309
  rw [hit309, cost_ud, cost_w] at h309
  linarith only [h309, _rows.nonneg 3 8, _rows.nonneg 3 0, _rows.D_bid, _rows.D_pwg]

theorem ban310 (_rows : Prices q) : hit310 q → False := by
  intro h310
  rw [hit310, cost_ud, cost_x] at h310
  linarith only [h310, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 1, _rows.D_bid, _rows.D_d, _rows.D_pyxw]

theorem ban311 (_rows : Prices q) : hit311 q → False := by
  intro h311
  rw [hit311, cost_ud, cost_y] at h311
  linarith only [h311, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_pyxw]

theorem ban312 (_rows : Prices q) : hit312 q → False := by
  intro h312
  rw [hit312, cost_ud, cost_yg] at h312
  linarith only [h312, _rows.nonneg 3 3, _rows.D_bid, _rows.D_d, _rows.D_ywg]

theorem ban313 (_rows : Prices q) : hit313 q → False := by
  intro h313
  rw [hit313, cost_ud, cost_z] at h313
  linarith only [h313, _rows.D_bid, _rows.D_d, _rows.capD 7]

theorem ban314 (_rows : Prices q) : hit314 q → False := by
  intro h314
  rw [hit314, cost_ue, cost_d] at h314
  linarith only [h314, _rows.capD 8, _rows.D_bid, _rows.D_e]

theorem ban315 (_rows : Prices q) : hit315 q → False := by
  intro h315
  rw [hit315, cost_ue, cost_g] at h315
  linarith only [h315, _rows.nonneg 3 3, _rows.nonneg 3 1, _rows.D_bid, _rows.D_e, _rows.D_ywg]

theorem ban316 (_rows : Prices q) : hit316 q → False := by
  intro h316
  rw [hit316, cost_ue, cost_p] at h316
  linarith only [h316, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.nonneg 3 1, _rows.D_bid, _rows.D_e, _rows.D_pyxw]

theorem ban317 (_rows : Prices q) : hit317 q → False := by
  intro h317
  rw [hit317, cost_ue, cost_pg] at h317
  linarith only [h317, _rows.nonneg 3 3, _rows.D_bid, _rows.D_e, _rows.D_pwg]

theorem ban318 (_rows : Prices q) : hit318 q → False := by
  intro h318
  rw [hit318, cost_ue, cost_py] at h318
  linarith only [h318, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_e, _rows.D_pyxw]

theorem ban319 (_rows : Prices q) : hit319 q → False := by
  intro h319
  rw [hit319, cost_ue, cost_q] at h319
  linarith only [h319, _rows.D_bid, _rows.D_e, _rows.capD 6]

theorem ban320 (_rows : Prices q) : hit320 q → False := by
  intro h320
  rw [hit320, cost_ue, cost_v] at h320
  linarith only [h320, _rows.D_bid, _rows.D_e, _rows.capD 5]

theorem ban321 (_rows : Prices q) : hit321 q → False := by
  intro h321
  rw [hit321, cost_ue, cost_w] at h321
  linarith only [h321, _rows.nonneg 3 0, _rows.capD 8, _rows.D_bid, _rows.D_pwg]

theorem ban322 (_rows : Prices q) : hit322 q → False := by
  intro h322
  rw [hit322, cost_ue, cost_x] at h322
  linarith only [h322, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 1, _rows.D_bid, _rows.D_e, _rows.D_pyxw]

theorem ban323 (_rows : Prices q) : hit323 q → False := by
  intro h323
  rw [hit323, cost_ue, cost_y] at h323
  linarith only [h323, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_e, _rows.D_pyxw]

theorem ban324 (_rows : Prices q) : hit324 q → False := by
  intro h324
  rw [hit324, cost_ue, cost_yg] at h324
  linarith only [h324, _rows.nonneg 3 3, _rows.D_bid, _rows.D_e, _rows.D_ywg]

theorem ban325 (_rows : Prices q) : hit325 q → False := by
  intro h325
  rw [hit325, cost_ue, cost_z] at h325
  linarith only [h325, _rows.D_bid, _rows.D_e, _rows.capD 7]

theorem ban326 (_rows : Prices q) : hit326 q → False := by
  intro h326
  rw [hit326, cost_uv, cost_d] at h326
  linarith only [h326, _rows.nonneg 3 5, _rows.D_bid, _rows.D_e]

theorem ban327 (_rows : Prices q) : hit327 q → False := by
  intro h327
  rw [hit327, cost_uv, cost_e] at h327
  linarith only [h327, _rows.nonneg 3 5, _rows.D_bid, _rows.D_d]

theorem ban328 (_rows : Prices q) : hit328 q → False := by
  intro h328
  rw [hit328, cost_uv, cost_g] at h328
  linarith only [h328, _rows.nonneg 3 5, _rows.D_bid, _rows.D_d, _rows.D_e]

theorem ban329 (_rows : Prices q) : hit329 q → False := by
  intro h329
  rw [hit329, cost_uv, cost_p] at h329
  linarith only [h329, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.D_bid, _rows.D_pwg]

theorem ban330_345 (_rows : Prices q) : hit330 q → hit345 q → False := by
  intro h330 h345
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit345, cost_uz, cost_v] at h345
  linarith only [h330, h345, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pwg]

theorem ban330_357 (_rows : Prices q) : hit330 q → hit357 q → False := by
  intro h330 h357
  rw [hit330, cost_uv, cost_pg] at h330
  rw [hit357, cost_xu, cost_v] at h357
  linarith only [h330, h357, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pwg]

theorem ban331_345 (_rows : Prices q) : hit331 q → hit345 q → False := by
  intro h331 h345
  rw [hit331, cost_uv, cost_py] at h331
  rw [hit345, cost_uz, cost_v] at h345
  linarith only [h331, h345, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw]

theorem ban331_357 (_rows : Prices q) : hit331 q → hit357 q → False := by
  intro h331 h357
  rw [hit331, cost_uv, cost_py] at h331
  rw [hit357, cost_xu, cost_v] at h357
  linarith only [h331, h357, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw]

theorem ban332_345 (_rows : Prices q) : hit332 q → hit345 q → False := by
  intro h332 h345
  rw [hit332, cost_uv, cost_q] at h332
  rw [hit345, cost_uz, cost_v] at h345
  linarith only [h332, h345, _rows.nonneg 3 7, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.capD 6]

theorem ban332_357 (_rows : Prices q) : hit332 q → hit357 q → False := by
  intro h332 h357
  rw [hit332, cost_uv, cost_q] at h332
  rw [hit357, cost_xu, cost_v] at h357
  linarith only [h332, h357, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.capD 6]

theorem ban333 (_rows : Prices q) : hit333 q → False := by
  intro h333
  rw [hit333, cost_uv, cost_w] at h333
  linarith only [h333, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.D_bid, _rows.D_pwg]

theorem ban334_354 (_rows : Prices q) : hit334 q → hit354 q → False := by
  intro h334 h354
  rw [hit334, cost_uv, cost_x] at h334
  rw [hit354, cost_xu, cost_pg] at h354
  linarith only [h334, h354, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 1, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw]

theorem ban334_355 (_rows : Prices q) : hit334 q → hit355 q → False := by
  intro h334 h355
  rw [hit334, cost_uv, cost_x] at h334
  rw [hit355, cost_xu, cost_py] at h355
  linarith only [h334, h355, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw]

theorem ban334_356 (_rows : Prices q) : hit334 q → hit356 q → False := by
  intro h334 h356
  rw [hit334, cost_uv, cost_x] at h334
  rw [hit356, cost_xu, cost_q] at h356
  linarith only [h334, h356, _rows.nonneg 3 5, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.capD 6]

theorem ban334_357 (_rows : Prices q) : hit334 q → hit357 q → False := by
  intro h334 h357
  rw [hit334, cost_uv, cost_x] at h334
  rw [hit357, cost_xu, cost_v] at h357
  linarith only [h334, h357, _rows.capD 8, _rows.D_bid, _rows.D_d]

theorem ban334_360 (_rows : Prices q) : hit334 q → hit360 q → False := by
  intro h334 h360
  rw [hit334, cost_uv, cost_x] at h334
  rw [hit360, cost_xu, cost_yg] at h360
  linarith only [h334, h360, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_ywg]

theorem ban334_361 (_rows : Prices q) : hit334 q → hit361 q → False := by
  intro h334 h361
  rw [hit334, cost_uv, cost_x] at h334
  rw [hit361, cost_xu, cost_z] at h361
  linarith only [h334, h361, _rows.nonneg 3 5, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.capD 7]

theorem ban335 (_rows : Prices q) : hit335 q → False := by
  intro h335
  rw [hit335, cost_uv, cost_y] at h335
  linarith only [h335, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.D_bid, _rows.D_ywg]

theorem ban336_345 (_rows : Prices q) : hit336 q → hit345 q → False := by
  intro h336 h345
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit345, cost_uz, cost_v] at h345
  linarith only [h336, h345, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_ywg]

theorem ban336_357 (_rows : Prices q) : hit336 q → hit357 q → False := by
  intro h336 h357
  rw [hit336, cost_uv, cost_yg] at h336
  rw [hit357, cost_xu, cost_v] at h357
  linarith only [h336, h357, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_ywg]

theorem ban337_342 (_rows : Prices q) : hit337 q → hit342 q → False := by
  intro h337 h342
  rw [hit337, cost_uv, cost_z] at h337
  rw [hit342, cost_uz, cost_pg] at h342
  linarith only [h337, h342, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pwg]

theorem ban337_343 (_rows : Prices q) : hit337 q → hit343 q → False := by
  intro h337 h343
  rw [hit337, cost_uv, cost_z] at h337
  rw [hit343, cost_uz, cost_py] at h343
  linarith only [h337, h343, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw]

theorem ban337_344 (_rows : Prices q) : hit337 q → hit344 q → False := by
  intro h337 h344
  rw [hit337, cost_uv, cost_z] at h337
  rw [hit344, cost_uz, cost_q] at h344
  linarith only [h337, h344, _rows.nonneg 3 5, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.capD 6]

theorem ban337_345 (_rows : Prices q) : hit337 q → hit345 q → False := by
  intro h337 h345
  rw [hit337, cost_uv, cost_z] at h337
  rw [hit345, cost_uz, cost_v] at h345
  linarith only [h337, h345, _rows.capD 8, _rows.D_bid, _rows.D_d]

theorem ban337_347 (_rows : Prices q) : hit337 q → hit347 q → False := by
  intro h337 h347
  rw [hit337, cost_uv, cost_z] at h337
  rw [hit347, cost_uz, cost_x] at h347
  linarith only [h337, h347, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.nonneg 3 1, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw]

theorem ban337_349 (_rows : Prices q) : hit337 q → hit349 q → False := by
  intro h337 h349
  rw [hit337, cost_uv, cost_z] at h337
  rw [hit349, cost_uz, cost_yg] at h349
  linarith only [h337, h349, _rows.nonneg 3 5, _rows.nonneg 3 3, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_ywg]

theorem ban338 (_rows : Prices q) : hit338 q → False := by
  intro h338
  rw [hit338, cost_uz, cost_d] at h338
  linarith only [h338, _rows.nonneg 3 7, _rows.D_bid, _rows.D_e]

theorem ban339 (_rows : Prices q) : hit339 q → False := by
  intro h339
  rw [hit339, cost_uz, cost_e] at h339
  linarith only [h339, _rows.nonneg 3 7, _rows.D_bid, _rows.D_d]

theorem ban340 (_rows : Prices q) : hit340 q → False := by
  intro h340
  rw [hit340, cost_uz, cost_g] at h340
  linarith only [h340, _rows.nonneg 3 7, _rows.D_bid, _rows.D_d, _rows.D_e]

theorem ban341 (_rows : Prices q) : hit341 q → False := by
  intro h341
  rw [hit341, cost_uz, cost_p] at h341
  linarith only [h341, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_bid, _rows.D_pwg]

theorem ban342_361 (_rows : Prices q) : hit342 q → hit361 q → False := by
  intro h342 h361
  rw [hit342, cost_uz, cost_pg] at h342
  rw [hit361, cost_xu, cost_z] at h361
  linarith only [h342, h361, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pwg]

theorem ban343_361 (_rows : Prices q) : hit343 q → hit361 q → False := by
  intro h343 h361
  rw [hit343, cost_uz, cost_py] at h343
  rw [hit361, cost_xu, cost_z] at h361
  linarith only [h343, h361, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw]

theorem ban344_361 (_rows : Prices q) : hit344 q → hit361 q → False := by
  intro h344 h361
  rw [hit344, cost_uz, cost_q] at h344
  rw [hit361, cost_xu, cost_z] at h361
  linarith only [h344, h361, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.capD 6]

theorem ban346 (_rows : Prices q) : hit346 q → False := by
  intro h346
  rw [hit346, cost_uz, cost_w] at h346
  linarith only [h346, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.D_bid, _rows.D_pwg]

theorem ban347_354 (_rows : Prices q) : hit347 q → hit354 q → False := by
  intro h347 h354
  rw [hit347, cost_uz, cost_x] at h347
  rw [hit354, cost_xu, cost_pg] at h354
  linarith only [h347, h354, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pwg]

theorem ban347_355 (_rows : Prices q) : hit347 q → hit355 q → False := by
  intro h347 h355
  rw [hit347, cost_uz, cost_x] at h347
  rw [hit355, cost_xu, cost_py] at h355
  linarith only [h347, h355, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.capD 8, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw]

theorem ban347_356 (_rows : Prices q) : hit347 q → hit356 q → False := by
  intro h347 h356
  rw [hit347, cost_uz, cost_x] at h347
  rw [hit356, cost_xu, cost_q] at h356
  linarith only [h347, h356, _rows.nonneg 3 7, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.capD 6]

theorem ban347_360 (_rows : Prices q) : hit347 q → hit360 q → False := by
  intro h347 h360
  rw [hit347, cost_uz, cost_x] at h347
  rw [hit360, cost_xu, cost_yg] at h360
  linarith only [h347, h360, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_pyxw]

theorem ban347_361 (_rows : Prices q) : hit347 q → hit361 q → False := by
  intro h347 h361
  rw [hit347, cost_uz, cost_x] at h347
  rw [hit361, cost_xu, cost_z] at h361
  linarith only [h347, h361, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.capD 7]

theorem ban348 (_rows : Prices q) : hit348 q → False := by
  intro h348
  rw [hit348, cost_uz, cost_y] at h348
  linarith only [h348, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_bid, _rows.D_ywg]

theorem ban349_361 (_rows : Prices q) : hit349 q → hit361 q → False := by
  intro h349 h361
  rw [hit349, cost_uz, cost_yg] at h349
  rw [hit361, cost_xu, cost_z] at h361
  linarith only [h349, h361, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e, _rows.D_ywg]

theorem ban350 (_rows : Prices q) : hit350 q → False := by
  intro h350
  rw [hit350, cost_xu, cost_d] at h350
  linarith only [h350, _rows.nonneg 3 2, _rows.D_bid, _rows.D_e]

theorem ban351 (_rows : Prices q) : hit351 q → False := by
  intro h351
  rw [hit351, cost_xu, cost_e] at h351
  linarith only [h351, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d]

theorem ban352 (_rows : Prices q) : hit352 q → False := by
  intro h352
  rw [hit352, cost_xu, cost_g] at h352
  linarith only [h352, _rows.nonneg 3 2, _rows.D_bid, _rows.D_d, _rows.D_e]

theorem ban353 (_rows : Prices q) : hit353 q → False := by
  intro h353
  rw [hit353, cost_xu, cost_p] at h353
  linarith only [h353, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_pwg]

theorem ban358 (_rows : Prices q) : hit358 q → False := by
  intro h358
  rw [hit358, cost_xu, cost_w] at h358
  linarith only [h358, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_bid, _rows.D_pwg]

theorem ban359 (_rows : Prices q) : hit359 q → False := by
  intro h359
  rw [hit359, cost_xu, cost_y] at h359
  linarith only [h359, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_ywg]

end Submission.Eleven.Middle
