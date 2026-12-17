import Submission.Eleven.Pair.HalfSecondAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Second

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban258_285_328_347_364 (_rows : Prices q) : hit258 q → hit285 q → hit328 q → hit347 q → hit364 q → False := by
  intro h258 h285 h328 h347 h364
  rw [hit258, cost_de, cost_q] at h258
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit328, cost_uvg, cost_de] at h328
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit364, cost_yq, cost_uvw] at h364
  linarith only [h258, h285, h328, h347, h364, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban258_285_328_347_365 (_rows : Prices q) : hit258 q → hit285 q → hit328 q → hit347 q → hit365 q → False := by
  intro h258 h285 h328 h347 h365
  rw [hit258, cost_de, cost_q] at h258
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit328, cost_uvg, cost_de] at h328
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit365, cost_yq, cost_uvx] at h365
  linarith only [h258, h285, h328, h347, h365, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban258_285_328_347_366 (_rows : Prices q) : hit258 q → hit285 q → hit328 q → hit347 q → hit366 q → False := by
  intro h258 h285 h328 h347 h366
  rw [hit258, cost_de, cost_q] at h258
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit328, cost_uvg, cost_de] at h328
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit366, cost_yq, cost_uxw] at h366
  linarith only [h258, h285, h328, h347, h366, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban258_288_328_347_364 (_rows : Prices q) : hit258 q → hit288 q → hit328 q → hit347 q → hit364 q → False := by
  intro h258 h288 h328 h347 h364
  rw [hit258, cost_de, cost_q] at h258
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit328, cost_uvg, cost_de] at h328
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit364, cost_yq, cost_uvw] at h364
  linarith only [h258, h288, h328, h347, h364, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban258_288_328_347_365 (_rows : Prices q) : hit258 q → hit288 q → hit328 q → hit347 q → hit365 q → False := by
  intro h258 h288 h328 h347 h365
  rw [hit258, cost_de, cost_q] at h258
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit328, cost_uvg, cost_de] at h328
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit365, cost_yq, cost_uvx] at h365
  linarith only [h258, h288, h328, h347, h365, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban258_328_347_369_382 (_rows : Prices q) : hit258 q → hit328 q → hit347 q → hit369 q → hit382 q → False := by
  intro h258 h328 h347 h369 h382
  rw [hit258, cost_de, cost_q] at h258
  rw [hit328, cost_uvg, cost_de] at h328
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit369, cost_yq, cost_vxw] at h369
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h258, h328, h347, h369, h382, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban258_328_356_379 (_rows : Prices q) : hit258 q → hit328 q → hit356 q → hit379 q → False := by
  intro h258 h328 h356 h379
  rw [hit258, cost_de, cost_q] at h258
  rw [hit328, cost_uvg, cost_de] at h328
  rw [hit356, cost_wq, cost_z] at h356
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h258, h328, h356, h379, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban258_328_356_380 (_rows : Prices q) : hit258 q → hit328 q → hit356 q → hit380 q → False := by
  intro h258 h328 h356 h380
  rw [hit258, cost_de, cost_q] at h258
  rw [hit328, cost_uvg, cost_de] at h328
  rw [hit356, cost_wq, cost_z] at h356
  rw [hit380, cost_yz, cost_uv] at h380
  linarith only [h258, h328, h356, h380, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban258_328_356_382 (_rows : Prices q) : hit258 q → hit328 q → hit356 q → hit382 q → False := by
  intro h258 h328 h356 h382
  rw [hit258, cost_de, cost_q] at h258
  rw [hit328, cost_uvg, cost_de] at h328
  rw [hit356, cost_wq, cost_z] at h356
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h258, h328, h356, h382, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban258_328_362 (_rows : Prices q) : hit258 q → hit328 q → hit362 q → False := by
  intro h258 h328 h362
  rw [hit258, cost_de, cost_q] at h258
  rw [hit328, cost_uvg, cost_de] at h328
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h258, h328, h362, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban258_328_363 (_rows : Prices q) : hit258 q → hit328 q → hit363 q → False := by
  intro h258 h328 h363
  rw [hit258, cost_de, cost_q] at h258
  rw [hit328, cost_uvg, cost_de] at h328
  rw [hit363, cost_yq, cost_uv] at h363
  linarith only [h258, h328, h363, _rows.nonneg 2 10, _rows.nonneg 2 5]

theorem ban258_328_368 (_rows : Prices q) : hit258 q → hit328 q → hit368 q → False := by
  intro h258 h328 h368
  rw [hit258, cost_de, cost_q] at h258
  rw [hit328, cost_uvg, cost_de] at h328
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h258, h328, h368, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban258_328_372_379 (_rows : Prices q) : hit258 q → hit328 q → hit372 q → hit379 q → False := by
  intro h258 h328 h372 h379
  rw [hit258, cost_de, cost_q] at h258
  rw [hit328, cost_uvg, cost_de] at h328
  rw [hit372, cost_yq, cost_z] at h372
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h258, h328, h372, h379, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban258_328_372_380 (_rows : Prices q) : hit258 q → hit328 q → hit372 q → hit380 q → False := by
  intro h258 h328 h372 h380
  rw [hit258, cost_de, cost_q] at h258
  rw [hit328, cost_uvg, cost_de] at h328
  rw [hit372, cost_yq, cost_z] at h372
  rw [hit380, cost_yz, cost_uv] at h380
  linarith only [h258, h328, h372, h380, _rows.nonneg 2 10, _rows.nonneg 2 5]

theorem ban258_328_372_382 (_rows : Prices q) : hit258 q → hit328 q → hit372 q → hit382 q → False := by
  intro h258 h328 h372 h382
  rw [hit258, cost_de, cost_q] at h258
  rw [hit328, cost_uvg, cost_de] at h328
  rw [hit372, cost_yq, cost_z] at h372
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h258, h328, h372, h382, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban260_328 (_rows : Prices q) : hit260 q → hit328 q → False := by
  intro h260 h328
  rw [hit260, cost_de, cost_ug] at h260
  rw [hit328, cost_uvg, cost_de] at h328
  linarith only [h260, h328, _rows.nonneg 2 1]

theorem ban261_328 (_rows : Prices q) : hit261 q → hit328 q → False := by
  intro h261 h328
  rw [hit261, cost_de, cost_uv] at h261
  rw [hit328, cost_uvg, cost_de] at h328
  linarith only [h261, h328, _rows.nonneg 2 10]

theorem ban263_328 (_rows : Prices q) : hit263 q → hit328 q → False := by
  intro h263 h328
  rw [hit263, cost_de, cost_vg] at h263
  rw [hit328, cost_uvg, cost_de] at h328
  linarith only [h263, h328, _rows.nonneg 2 0]

theorem ban267_328_362_377 (_rows : Prices q) : hit267 q → hit328 q → hit362 q → hit377 q → False := by
  intro h267 h328 h362 h377
  rw [hit267, cost_de, cost_z] at h267
  rw [hit328, cost_uvg, cost_de] at h328
  rw [hit362, cost_yq, cost_ug] at h362
  rw [hit377, cost_yz, cost_q] at h377
  linarith only [h267, h328, h362, h377, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban267_328_363_377 (_rows : Prices q) : hit267 q → hit328 q → hit363 q → hit377 q → False := by
  intro h267 h328 h363 h377
  rw [hit267, cost_de, cost_z] at h267
  rw [hit328, cost_uvg, cost_de] at h328
  rw [hit363, cost_yq, cost_uv] at h363
  rw [hit377, cost_yz, cost_q] at h377
  linarith only [h267, h328, h363, h377, _rows.nonneg 2 10, _rows.nonneg 2 5]

theorem ban267_328_368_377 (_rows : Prices q) : hit267 q → hit328 q → hit368 q → hit377 q → False := by
  intro h267 h328 h368 h377
  rw [hit267, cost_de, cost_z] at h267
  rw [hit328, cost_uvg, cost_de] at h328
  rw [hit368, cost_yq, cost_vg] at h368
  rw [hit377, cost_yz, cost_q] at h377
  linarith only [h267, h328, h368, h377, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban267_328_379 (_rows : Prices q) : hit267 q → hit328 q → hit379 q → False := by
  intro h267 h328 h379
  rw [hit267, cost_de, cost_z] at h267
  rw [hit328, cost_uvg, cost_de] at h328
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h267, h328, h379, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban267_328_380 (_rows : Prices q) : hit267 q → hit328 q → hit380 q → False := by
  intro h267 h328 h380
  rw [hit267, cost_de, cost_z] at h267
  rw [hit328, cost_uvg, cost_de] at h328
  rw [hit380, cost_yz, cost_uv] at h380
  linarith only [h267, h328, h380, _rows.nonneg 2 10, _rows.nonneg 2 5]

theorem ban267_328_382 (_rows : Prices q) : hit267 q → hit328 q → hit382 q → False := by
  intro h267 h328 h382
  rw [hit267, cost_de, cost_z] at h267
  rw [hit328, cost_uvg, cost_de] at h328
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h267, h328, h382, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban271_286_295_341 (_rows : Prices q) : hit271 q → hit286 q → hit295 q → hit341 q → False := by
  intro h271 h286 h295 h341
  rw [hit271, cost_py, cost_q] at h271
  rw [hit286, cost_pz, cost_uv] at h286
  rw [hit295, cost_qg, cost_pz] at h295
  rw [hit341, cost_uvxw, cost_py] at h341
  linarith only [h271, h286, h295, h341, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban271_294 (_rows : Prices q) : hit271 q → hit294 q → False := by
  intro h271 h294
  rw [hit271, cost_py, cost_q] at h271
  rw [hit294, cost_qg, cost_py] at h294
  linarith only [h271, h294, _rows.nonneg 2 10]

theorem ban271_296_341 (_rows : Prices q) : hit271 q → hit296 q → hit341 q → False := by
  intro h271 h296 h341
  rw [hit271, cost_py, cost_q] at h271
  rw [hit296, cost_qg, cost_uvw] at h296
  rw [hit341, cost_uvxw, cost_py] at h341
  linarith only [h271, h296, h341, _rows.nonneg 2 10, _rows.nonneg 2 2]

theorem ban271_297_341 (_rows : Prices q) : hit271 q → hit297 q → hit341 q → False := by
  intro h271 h297 h341
  rw [hit271, cost_py, cost_q] at h271
  rw [hit297, cost_qg, cost_uvx] at h297
  rw [hit341, cost_uvxw, cost_py] at h341
  linarith only [h271, h297, h341, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban271_298_341 (_rows : Prices q) : hit271 q → hit298 q → hit341 q → False := by
  intro h271 h298 h341
  rw [hit271, cost_py, cost_q] at h271
  rw [hit298, cost_qg, cost_uxw] at h298
  rw [hit341, cost_uvxw, cost_py] at h341
  linarith only [h271, h298, h341, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban271_299_341 (_rows : Prices q) : hit271 q → hit299 q → hit341 q → False := by
  intro h271 h299 h341
  rw [hit271, cost_py, cost_q] at h271
  rw [hit299, cost_qg, cost_vxw] at h299
  rw [hit341, cost_uvxw, cost_py] at h341
  linarith only [h271, h299, h341, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban271_300_341_380 (_rows : Prices q) : hit271 q → hit300 q → hit341 q → hit380 q → False := by
  intro h271 h300 h341 h380
  rw [hit271, cost_py, cost_q] at h271
  rw [hit300, cost_qg, cost_yz] at h300
  rw [hit341, cost_uvxw, cost_py] at h341
  rw [hit380, cost_yz, cost_uv] at h380
  linarith only [h271, h300, h341, h380, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban273_286_295_341 (_rows : Prices q) : hit273 q → hit286 q → hit295 q → hit341 q → False := by
  intro h273 h286 h295 h341
  rw [hit273, cost_py, cost_ug] at h273
  rw [hit286, cost_pz, cost_uv] at h286
  rw [hit295, cost_qg, cost_pz] at h295
  rw [hit341, cost_uvxw, cost_py] at h341
  linarith only [h273, h286, h295, h341, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_u]

theorem ban273_294 (_rows : Prices q) : hit273 q → hit294 q → False := by
  intro h273 h294
  rw [hit273, cost_py, cost_ug] at h273
  rw [hit294, cost_qg, cost_py] at h294
  linarith only [h273, h294, _rows.C_u]

theorem ban273_296_341 (_rows : Prices q) : hit273 q → hit296 q → hit341 q → False := by
  intro h273 h296 h341
  rw [hit273, cost_py, cost_ug] at h273
  rw [hit296, cost_qg, cost_uvw] at h296
  rw [hit341, cost_uvxw, cost_py] at h341
  linarith only [h273, h296, h341, _rows.nonneg 2 2, _rows.C_u]

theorem ban273_297_341 (_rows : Prices q) : hit273 q → hit297 q → hit341 q → False := by
  intro h273 h297 h341
  rw [hit273, cost_py, cost_ug] at h273
  rw [hit297, cost_qg, cost_uvx] at h297
  rw [hit341, cost_uvxw, cost_py] at h341
  linarith only [h273, h297, h341, _rows.nonneg 2 3, _rows.C_u]

theorem ban273_298_341 (_rows : Prices q) : hit273 q → hit298 q → hit341 q → False := by
  intro h273 h298 h341
  rw [hit273, cost_py, cost_ug] at h273
  rw [hit298, cost_qg, cost_uxw] at h298
  rw [hit341, cost_uvxw, cost_py] at h341
  linarith only [h273, h298, h341, _rows.nonneg 2 1, _rows.C_u]

theorem ban273_299_341 (_rows : Prices q) : hit273 q → hit299 q → hit341 q → False := by
  intro h273 h299 h341
  rw [hit273, cost_py, cost_ug] at h273
  rw [hit299, cost_qg, cost_vxw] at h299
  rw [hit341, cost_uvxw, cost_py] at h341
  linarith only [h273, h299, h341, _rows.nonneg 2 6]

theorem ban273_300_341_380 (_rows : Prices q) : hit273 q → hit300 q → hit341 q → hit380 q → False := by
  intro h273 h300 h341 h380
  rw [hit273, cost_py, cost_ug] at h273
  rw [hit300, cost_qg, cost_yz] at h300
  rw [hit341, cost_uvxw, cost_py] at h341
  rw [hit380, cost_yz, cost_uv] at h380
  linarith only [h273, h300, h341, h380, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_u]

theorem ban274_283_294_342 (_rows : Prices q) : hit274 q → hit283 q → hit294 q → hit342 q → False := by
  intro h274 h283 h294 h342
  rw [hit274, cost_py, cost_uv] at h274
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit294, cost_qg, cost_py] at h294
  rw [hit342, cost_uvxw, cost_pz] at h342
  linarith only [h274, h283, h294, h342, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban274_285_294_342 (_rows : Prices q) : hit274 q → hit285 q → hit294 q → hit342 q → False := by
  intro h274 h285 h294 h342
  rw [hit274, cost_py, cost_uv] at h274
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit294, cost_qg, cost_py] at h294
  rw [hit342, cost_uvxw, cost_pz] at h342
  linarith only [h274, h285, h294, h342, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_u]

theorem ban274_288_294_342 (_rows : Prices q) : hit274 q → hit288 q → hit294 q → hit342 q → False := by
  intro h274 h288 h294 h342
  rw [hit274, cost_py, cost_uv] at h274
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit294, cost_qg, cost_py] at h294
  rw [hit342, cost_uvxw, cost_pz] at h342
  linarith only [h274, h288, h294, h342, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_v]

theorem ban274_294_343 (_rows : Prices q) : hit274 q → hit294 q → hit343 q → False := by
  intro h274 h294 h343
  rw [hit274, cost_py, cost_uv] at h274
  rw [hit294, cost_qg, cost_py] at h294
  rw [hit343, cost_uvxw, cost_q] at h343
  linarith only [h274, h294, h343, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban274_294_346_377 (_rows : Prices q) : hit274 q → hit294 q → hit346 q → hit377 q → False := by
  intro h274 h294 h346 h377
  rw [hit274, cost_py, cost_uv] at h274
  rw [hit294, cost_qg, cost_py] at h294
  rw [hit346, cost_uvxw, cost_yz] at h346
  rw [hit377, cost_yz, cost_q] at h377
  linarith only [h274, h294, h346, h377, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban274_294_346_379 (_rows : Prices q) : hit274 q → hit294 q → hit346 q → hit379 q → False := by
  intro h274 h294 h346 h379
  rw [hit274, cost_py, cost_uv] at h274
  rw [hit294, cost_qg, cost_py] at h294
  rw [hit346, cost_uvxw, cost_yz] at h346
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h274, h294, h346, h379, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_u]

theorem ban274_294_346_382 (_rows : Prices q) : hit274 q → hit294 q → hit346 q → hit382 q → False := by
  intro h274 h294 h346 h382
  rw [hit274, cost_py, cost_uv] at h274
  rw [hit294, cost_qg, cost_py] at h294
  rw [hit346, cost_uvxw, cost_yz] at h346
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h274, h294, h346, h382, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_v]

theorem ban274_341 (_rows : Prices q) : hit274 q → hit341 q → False := by
  intro h274 h341
  rw [hit274, cost_py, cost_uv] at h274
  rw [hit341, cost_uvxw, cost_py] at h341
  linarith only [h274, h341, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban276_286_295_341 (_rows : Prices q) : hit276 q → hit286 q → hit295 q → hit341 q → False := by
  intro h276 h286 h295 h341
  rw [hit276, cost_py, cost_vg] at h276
  rw [hit286, cost_pz, cost_uv] at h286
  rw [hit295, cost_qg, cost_pz] at h295
  rw [hit341, cost_uvxw, cost_py] at h341
  linarith only [h276, h286, h295, h341, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_v]

theorem ban276_294 (_rows : Prices q) : hit276 q → hit294 q → False := by
  intro h276 h294
  rw [hit276, cost_py, cost_vg] at h276
  rw [hit294, cost_qg, cost_py] at h294
  linarith only [h276, h294, _rows.C_v]

theorem ban276_296_341 (_rows : Prices q) : hit276 q → hit296 q → hit341 q → False := by
  intro h276 h296 h341
  rw [hit276, cost_py, cost_vg] at h276
  rw [hit296, cost_qg, cost_uvw] at h296
  rw [hit341, cost_uvxw, cost_py] at h341
  linarith only [h276, h296, h341, _rows.nonneg 2 2, _rows.C_v]

theorem ban276_297_341 (_rows : Prices q) : hit276 q → hit297 q → hit341 q → False := by
  intro h276 h297 h341
  rw [hit276, cost_py, cost_vg] at h276
  rw [hit297, cost_qg, cost_uvx] at h297
  rw [hit341, cost_uvxw, cost_py] at h341
  linarith only [h276, h297, h341, _rows.nonneg 2 3, _rows.C_v]

theorem ban276_298_341 (_rows : Prices q) : hit276 q → hit298 q → hit341 q → False := by
  intro h276 h298 h341
  rw [hit276, cost_py, cost_vg] at h276
  rw [hit298, cost_qg, cost_uxw] at h298
  rw [hit341, cost_uvxw, cost_py] at h341
  linarith only [h276, h298, h341, _rows.nonneg 2 6]

theorem ban276_299_341 (_rows : Prices q) : hit276 q → hit299 q → hit341 q → False := by
  intro h276 h299 h341
  rw [hit276, cost_py, cost_vg] at h276
  rw [hit299, cost_qg, cost_vxw] at h299
  rw [hit341, cost_uvxw, cost_py] at h341
  linarith only [h276, h299, h341, _rows.nonneg 2 0, _rows.C_v]

theorem ban276_300_341_380 (_rows : Prices q) : hit276 q → hit300 q → hit341 q → hit380 q → False := by
  intro h276 h300 h341 h380
  rw [hit276, cost_py, cost_vg] at h276
  rw [hit300, cost_qg, cost_yz] at h300
  rw [hit341, cost_uvxw, cost_py] at h341
  rw [hit380, cost_yz, cost_uv] at h380
  linarith only [h276, h300, h341, h380, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_v]

theorem ban279_283_294 (_rows : Prices q) : hit279 q → hit283 q → hit294 q → False := by
  intro h279 h283 h294
  rw [hit279, cost_py, cost_z] at h279
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit294, cost_qg, cost_py] at h294
  linarith only [h279, h283, h294, _rows.nonneg 2 10, _rows.nonneg 2 4]

theorem ban279_283_296_341 (_rows : Prices q) : hit279 q → hit283 q → hit296 q → hit341 q → False := by
  intro h279 h283 h296 h341
  rw [hit279, cost_py, cost_z] at h279
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit296, cost_qg, cost_uvw] at h296
  rw [hit341, cost_uvxw, cost_py] at h341
  linarith only [h279, h283, h296, h341, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban279_283_297_341 (_rows : Prices q) : hit279 q → hit283 q → hit297 q → hit341 q → False := by
  intro h279 h283 h297 h341
  rw [hit279, cost_py, cost_z] at h279
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit297, cost_qg, cost_uvx] at h297
  rw [hit341, cost_uvxw, cost_py] at h341
  linarith only [h279, h283, h297, h341, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban279_283_298_341 (_rows : Prices q) : hit279 q → hit283 q → hit298 q → hit341 q → False := by
  intro h279 h283 h298 h341
  rw [hit279, cost_py, cost_z] at h279
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit298, cost_qg, cost_uxw] at h298
  rw [hit341, cost_uvxw, cost_py] at h341
  linarith only [h279, h283, h298, h341, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban279_285_294 (_rows : Prices q) : hit279 q → hit285 q → hit294 q → False := by
  intro h279 h285 h294
  rw [hit279, cost_py, cost_z] at h279
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit294, cost_qg, cost_py] at h294
  linarith only [h279, h285, h294, _rows.nonneg 2 10, _rows.C_u, _rows.C_y]

theorem ban279_285_296_341 (_rows : Prices q) : hit279 q → hit285 q → hit296 q → hit341 q → False := by
  intro h279 h285 h296 h341
  rw [hit279, cost_py, cost_z] at h279
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit296, cost_qg, cost_uvw] at h296
  rw [hit341, cost_uvxw, cost_py] at h341
  linarith only [h279, h285, h296, h341, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_u, _rows.C_y]

theorem ban279_285_297_341 (_rows : Prices q) : hit279 q → hit285 q → hit297 q → hit341 q → False := by
  intro h279 h285 h297 h341
  rw [hit279, cost_py, cost_z] at h279
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit297, cost_qg, cost_uvx] at h297
  rw [hit341, cost_uvxw, cost_py] at h341
  linarith only [h279, h285, h297, h341, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_u, _rows.C_y]

theorem ban279_285_298_341 (_rows : Prices q) : hit279 q → hit285 q → hit298 q → hit341 q → False := by
  intro h279 h285 h298 h341
  rw [hit279, cost_py, cost_z] at h279
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit298, cost_qg, cost_uxw] at h298
  rw [hit341, cost_uvxw, cost_py] at h341
  linarith only [h279, h285, h298, h341, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_u, _rows.C_y]

theorem ban279_286_294_343 (_rows : Prices q) : hit279 q → hit286 q → hit294 q → hit343 q → False := by
  intro h279 h286 h294 h343
  rw [hit279, cost_py, cost_z] at h279
  rw [hit286, cost_pz, cost_uv] at h286
  rw [hit294, cost_qg, cost_py] at h294
  rw [hit343, cost_uvxw, cost_q] at h343
  linarith only [h279, h286, h294, h343, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_y]

theorem ban279_286_294_346_379 (_rows : Prices q) : hit279 q → hit286 q → hit294 q → hit346 q → hit379 q → False := by
  intro h279 h286 h294 h346 h379
  rw [hit279, cost_py, cost_z] at h279
  rw [hit286, cost_pz, cost_uv] at h286
  rw [hit294, cost_qg, cost_py] at h294
  rw [hit346, cost_uvxw, cost_yz] at h346
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h279, h286, h294, h346, h379, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second, _rows.C_u]

theorem ban279_286_294_382 (_rows : Prices q) : hit279 q → hit286 q → hit294 q → hit382 q → False := by
  intro h279 h286 h294 h382
  rw [hit279, cost_py, cost_z] at h279
  rw [hit286, cost_pz, cost_uv] at h286
  rw [hit294, cost_qg, cost_py] at h294
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h279, h286, h294, h382, _rows.nonneg 2 10, _rows.C_u, _rows.C_v]

theorem ban279_286_341 (_rows : Prices q) : hit279 q → hit286 q → hit341 q → False := by
  intro h279 h286 h341
  rw [hit279, cost_py, cost_z] at h279
  rw [hit286, cost_pz, cost_uv] at h286
  rw [hit341, cost_uvxw, cost_py] at h341
  linarith only [h279, h286, h341, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban279_288_294 (_rows : Prices q) : hit279 q → hit288 q → hit294 q → False := by
  intro h279 h288 h294
  rw [hit279, cost_py, cost_z] at h279
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit294, cost_qg, cost_py] at h294
  linarith only [h279, h288, h294, _rows.nonneg 2 10, _rows.C_v, _rows.C_y]

theorem ban279_288_296_341 (_rows : Prices q) : hit279 q → hit288 q → hit296 q → hit341 q → False := by
  intro h279 h288 h296 h341
  rw [hit279, cost_py, cost_z] at h279
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit296, cost_qg, cost_uvw] at h296
  rw [hit341, cost_uvxw, cost_py] at h341
  linarith only [h279, h288, h296, h341, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_y]

theorem ban279_288_297_341 (_rows : Prices q) : hit279 q → hit288 q → hit297 q → hit341 q → False := by
  intro h279 h288 h297 h341
  rw [hit279, cost_py, cost_z] at h279
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit297, cost_qg, cost_uvx] at h297
  rw [hit341, cost_uvxw, cost_py] at h341
  linarith only [h279, h288, h297, h341, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_y]

theorem ban279_294_377 (_rows : Prices q) : hit279 q → hit294 q → hit377 q → False := by
  intro h279 h294 h377
  rw [hit279, cost_py, cost_z] at h279
  rw [hit294, cost_qg, cost_py] at h294
  rw [hit377, cost_yz, cost_q] at h377
  linarith only [h279, h294, h377, _rows.nonneg 2 10, _rows.C_p]

theorem ban279_299_341_377 (_rows : Prices q) : hit279 q → hit299 q → hit341 q → hit377 q → False := by
  intro h279 h299 h341 h377
  rw [hit279, cost_py, cost_z] at h279
  rw [hit299, cost_qg, cost_vxw] at h299
  rw [hit341, cost_uvxw, cost_py] at h341
  rw [hit377, cost_yz, cost_q] at h377
  linarith only [h279, h299, h341, h377, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_p]

theorem ban279_299_341_382 (_rows : Prices q) : hit279 q → hit299 q → hit341 q → hit382 q → False := by
  intro h279 h299 h341 h382
  rw [hit279, cost_py, cost_z] at h279
  rw [hit299, cost_qg, cost_vxw] at h299
  rw [hit341, cost_uvxw, cost_py] at h341
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h279, h299, h341, h382, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_p]

theorem ban279_341_380 (_rows : Prices q) : hit279 q → hit341 q → hit380 q → False := by
  intro h279 h341 h380
  rw [hit279, cost_py, cost_z] at h279
  rw [hit341, cost_uvxw, cost_py] at h341
  rw [hit380, cost_yz, cost_uv] at h380
  linarith only [h279, h341, h380, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban282 (_rows : Prices q) : hit282 q → False := by
  intro h282
  rw [hit282, cost_pz, cost_g] at h282
  linarith only [h282, _rows.nonneg 2 4, _rows.C_own]

theorem ban283_295 (_rows : Prices q) : hit283 q → hit295 q → False := by
  intro h283 h295
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit295, cost_qg, cost_pz] at h295
  linarith only [h283, h295, _rows.nonneg 2 10]

theorem ban283_296_342 (_rows : Prices q) : hit283 q → hit296 q → hit342 q → False := by
  intro h283 h296 h342
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit296, cost_qg, cost_uvw] at h296
  rw [hit342, cost_uvxw, cost_pz] at h342
  linarith only [h283, h296, h342, _rows.nonneg 2 10, _rows.nonneg 2 2]

theorem ban283_297_342 (_rows : Prices q) : hit283 q → hit297 q → hit342 q → False := by
  intro h283 h297 h342
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit297, cost_qg, cost_uvx] at h297
  rw [hit342, cost_uvxw, cost_pz] at h342
  linarith only [h283, h297, h342, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban283_298_342 (_rows : Prices q) : hit283 q → hit298 q → hit342 q → False := by
  intro h283 h298 h342
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit298, cost_qg, cost_uxw] at h298
  rw [hit342, cost_uvxw, cost_pz] at h342
  linarith only [h283, h298, h342, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban283_299_342 (_rows : Prices q) : hit283 q → hit299 q → hit342 q → False := by
  intro h283 h299 h342
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit299, cost_qg, cost_vxw] at h299
  rw [hit342, cost_uvxw, cost_pz] at h342
  linarith only [h283, h299, h342, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban283_300_342_380 (_rows : Prices q) : hit283 q → hit300 q → hit342 q → hit380 q → False := by
  intro h283 h300 h342 h380
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit300, cost_qg, cost_yz] at h300
  rw [hit342, cost_uvxw, cost_pz] at h342
  rw [hit380, cost_yz, cost_uv] at h380
  linarith only [h283, h300, h342, h380, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban283_315_340_362 (_rows : Prices q) : hit283 q → hit315 q → hit340 q → hit362 q → False := by
  intro h283 h315 h340 h362
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit315, cost_qz, cost_wd] at h315
  rw [hit340, cost_uvxw, cost_pg] at h340
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h283, h315, h340, h362, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_d, _rows.C_own]

theorem ban283_315_340_368 (_rows : Prices q) : hit283 q → hit315 q → hit340 q → hit368 q → False := by
  intro h283 h315 h340 h368
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit315, cost_qz, cost_wd] at h315
  rw [hit340, cost_uvxw, cost_pg] at h340
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h283, h315, h340, h368, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_d, _rows.C_own]

theorem ban283_316_340_362 (_rows : Prices q) : hit283 q → hit316 q → hit340 q → hit362 q → False := by
  intro h283 h316 h340 h362
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit316, cost_qz, cost_we] at h316
  rw [hit340, cost_uvxw, cost_pg] at h340
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h283, h316, h340, h362, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_e, _rows.C_own]

theorem ban283_316_340_368 (_rows : Prices q) : hit283 q → hit316 q → hit340 q → hit368 q → False := by
  intro h283 h316 h340 h368
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit316, cost_qz, cost_we] at h316
  rw [hit340, cost_uvxw, cost_pg] at h340
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h283, h316, h340, h368, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_e, _rows.C_own]

theorem ban283_320_340_362 (_rows : Prices q) : hit283 q → hit320 q → hit340 q → hit362 q → False := by
  intro h283 h320 h340 h362
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit320, cost_qz, cost_xd] at h320
  rw [hit340, cost_uvxw, cost_pg] at h340
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h283, h320, h340, h362, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_d, _rows.C_own]

theorem ban283_320_340_368 (_rows : Prices q) : hit283 q → hit320 q → hit340 q → hit368 q → False := by
  intro h283 h320 h340 h368
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit320, cost_qz, cost_xd] at h320
  rw [hit340, cost_uvxw, cost_pg] at h340
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h283, h320, h340, h368, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_d, _rows.C_own]

theorem ban283_321_340_362 (_rows : Prices q) : hit283 q → hit321 q → hit340 q → hit362 q → False := by
  intro h283 h321 h340 h362
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit321, cost_qz, cost_xe] at h321
  rw [hit340, cost_uvxw, cost_pg] at h340
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h283, h321, h340, h362, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_e, _rows.C_own]

theorem ban283_321_340_368 (_rows : Prices q) : hit283 q → hit321 q → hit340 q → hit368 q → False := by
  intro h283 h321 h340 h368
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit321, cost_qz, cost_xe] at h321
  rw [hit340, cost_uvxw, cost_pg] at h340
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h283, h321, h340, h368, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_e, _rows.C_own]

theorem ban283_330_340_362 (_rows : Prices q) : hit283 q → hit330 q → hit340 q → hit362 q → False := by
  intro h283 h330 h340 h362
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit340, cost_uvxw, cost_pg] at h340
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h283, h330, h340, h362, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_own]

theorem ban283_330_340_368 (_rows : Prices q) : hit283 q → hit330 q → hit340 q → hit368 q → False := by
  intro h283 h330 h340 h368
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit340, cost_uvxw, cost_pg] at h340
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h283, h330, h340, h368, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_own]

theorem ban283_330_343_362 (_rows : Prices q) : hit283 q → hit330 q → hit343 q → hit362 q → False := by
  intro h283 h330 h343 h362
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h283, h330, h343, h362, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_own]

theorem ban283_330_343_368 (_rows : Prices q) : hit283 q → hit330 q → hit343 q → hit368 q → False := by
  intro h283 h330 h343 h368
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h283, h330, h343, h368, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_own]

theorem ban283_330_345_362 (_rows : Prices q) : hit283 q → hit330 q → hit345 q → hit362 q → False := by
  intro h283 h330 h345 h362
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit345, cost_uvxw, cost_yg] at h345
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h283, h330, h345, h362, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_own]

theorem ban283_330_345_368 (_rows : Prices q) : hit283 q → hit330 q → hit345 q → hit368 q → False := by
  intro h283 h330 h345 h368
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit345, cost_uvxw, cost_yg] at h345
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h283, h330, h345, h368, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_own]

theorem ban283_330_347_362 (_rows : Prices q) : hit283 q → hit330 q → hit347 q → hit362 q → False := by
  intro h283 h330 h347 h362
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h283, h330, h347, h362, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban283_330_347_368 (_rows : Prices q) : hit283 q → hit330 q → hit347 q → hit368 q → False := by
  intro h283 h330 h347 h368
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h283, h330, h347, h368, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_own]

theorem ban283_331_340_362 (_rows : Prices q) : hit283 q → hit331 q → hit340 q → hit362 q → False := by
  intro h283 h331 h340 h362
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit331, cost_uvg, cost_xp] at h331
  rw [hit340, cost_uvxw, cost_pg] at h340
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h283, h331, h340, h362, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_own]

theorem ban283_331_340_368 (_rows : Prices q) : hit283 q → hit331 q → hit340 q → hit368 q → False := by
  intro h283 h331 h340 h368
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit331, cost_uvg, cost_xp] at h331
  rw [hit340, cost_uvxw, cost_pg] at h340
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h283, h331, h340, h368, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_own]

theorem ban283_331_343_362 (_rows : Prices q) : hit283 q → hit331 q → hit343 q → hit362 q → False := by
  intro h283 h331 h343 h362
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit331, cost_uvg, cost_xp] at h331
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h283, h331, h343, h362, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_own]

theorem ban283_331_343_368 (_rows : Prices q) : hit283 q → hit331 q → hit343 q → hit368 q → False := by
  intro h283 h331 h343 h368
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit331, cost_uvg, cost_xp] at h331
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h283, h331, h343, h368, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_own]

theorem ban283_331_345_362 (_rows : Prices q) : hit283 q → hit331 q → hit345 q → hit362 q → False := by
  intro h283 h331 h345 h362
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit331, cost_uvg, cost_xp] at h331
  rw [hit345, cost_uvxw, cost_yg] at h345
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h283, h331, h345, h362, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_own]

theorem ban283_331_345_368 (_rows : Prices q) : hit283 q → hit331 q → hit345 q → hit368 q → False := by
  intro h283 h331 h345 h368
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit331, cost_uvg, cost_xp] at h331
  rw [hit345, cost_uvxw, cost_yg] at h345
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h283, h331, h345, h368, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_own, _rows.C_x]

theorem ban283_331_347_362 (_rows : Prices q) : hit283 q → hit331 q → hit347 q → hit362 q → False := by
  intro h283 h331 h347 h362
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit331, cost_uvg, cost_xp] at h331
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h283, h331, h347, h362, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_own, _rows.C_x]

theorem ban283_331_347_368 (_rows : Prices q) : hit283 q → hit331 q → hit347 q → hit368 q → False := by
  intro h283 h331 h347 h368
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit331, cost_uvg, cost_xp] at h331
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h283, h331, h347, h368, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_own, _rows.C_x]

theorem ban283_332_340_362 (_rows : Prices q) : hit283 q → hit332 q → hit340 q → hit362 q → False := by
  intro h283 h332 h340 h362
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit332, cost_uvg, cost_xw] at h332
  rw [hit340, cost_uvxw, cost_pg] at h340
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h283, h332, h340, h362, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_own]

theorem ban283_332_340_368 (_rows : Prices q) : hit283 q → hit332 q → hit340 q → hit368 q → False := by
  intro h283 h332 h340 h368
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit332, cost_uvg, cost_xw] at h332
  rw [hit340, cost_uvxw, cost_pg] at h340
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h283, h332, h340, h368, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_own]

theorem ban283_332_347_362 (_rows : Prices q) : hit283 q → hit332 q → hit347 q → hit362 q → False := by
  intro h283 h332 h347 h362
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit332, cost_uvg, cost_xw] at h332
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h283, h332, h347, h362, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban283_332_347_368 (_rows : Prices q) : hit283 q → hit332 q → hit347 q → hit368 q → False := by
  intro h283 h332 h347 h368
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit332, cost_uvg, cost_xw] at h332
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h283, h332, h347, h368, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_own]

theorem ban283_335_362 (_rows : Prices q) : hit283 q → hit335 q → hit362 q → False := by
  intro h283 h335 h362
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit335, cost_uvg, cost_z] at h335
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h283, h335, h362, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban283_335_368 (_rows : Prices q) : hit283 q → hit335 q → hit368 q → False := by
  intro h283 h335 h368
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit335, cost_uvg, cost_z] at h335
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h283, h335, h368, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban283_341_362 (_rows : Prices q) : hit283 q → hit341 q → hit362 q → False := by
  intro h283 h341 h362
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit341, cost_uvxw, cost_py] at h341
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h283, h341, h362, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_own]

theorem ban283_341_368 (_rows : Prices q) : hit283 q → hit341 q → hit368 q → False := by
  intro h283 h341 h368
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit341, cost_uvxw, cost_py] at h341
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h283, h341, h368, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_own]

theorem ban283_347_363 (_rows : Prices q) : hit283 q → hit347 q → hit363 q → False := by
  intro h283 h347 h363
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit363, cost_yq, cost_uv] at h363
  linarith only [h283, h347, h363, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban283_347_364 (_rows : Prices q) : hit283 q → hit347 q → hit364 q → False := by
  intro h283 h347 h364
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit364, cost_yq, cost_uvw] at h364
  linarith only [h283, h347, h364, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban283_347_365 (_rows : Prices q) : hit283 q → hit347 q → hit365 q → False := by
  intro h283 h347 h365
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit365, cost_yq, cost_uvx] at h365
  linarith only [h283, h347, h365, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban283_347_366 (_rows : Prices q) : hit283 q → hit347 q → hit366 q → False := by
  intro h283 h347 h366
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit366, cost_yq, cost_uxw] at h366
  linarith only [h283, h347, h366, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban283_347_369 (_rows : Prices q) : hit283 q → hit347 q → hit369 q → False := by
  intro h283 h347 h369
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit369, cost_yq, cost_vxw] at h369
  linarith only [h283, h347, h369, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban283_356 (_rows : Prices q) : hit283 q → hit356 q → False := by
  intro h283 h356
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit356, cost_wq, cost_z] at h356
  linarith only [h283, h356, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban283_372 (_rows : Prices q) : hit283 q → hit372 q → False := by
  intro h283 h372
  rw [hit283, cost_pz, cost_q] at h283
  rw [hit372, cost_yq, cost_z] at h372
  linarith only [h283, h372, _rows.nonneg 2 4, _rows.nonneg 2 5]

theorem ban285_295 (_rows : Prices q) : hit285 q → hit295 q → False := by
  intro h285 h295
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit295, cost_qg, cost_pz] at h295
  linarith only [h285, h295, _rows.C_u]

theorem ban285_296_342 (_rows : Prices q) : hit285 q → hit296 q → hit342 q → False := by
  intro h285 h296 h342
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit296, cost_qg, cost_uvw] at h296
  rw [hit342, cost_uvxw, cost_pz] at h342
  linarith only [h285, h296, h342, _rows.nonneg 2 2, _rows.C_u]

theorem ban285_297_342 (_rows : Prices q) : hit285 q → hit297 q → hit342 q → False := by
  intro h285 h297 h342
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit297, cost_qg, cost_uvx] at h297
  rw [hit342, cost_uvxw, cost_pz] at h342
  linarith only [h285, h297, h342, _rows.nonneg 2 3, _rows.C_u]

theorem ban285_298_342 (_rows : Prices q) : hit285 q → hit298 q → hit342 q → False := by
  intro h285 h298 h342
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit298, cost_qg, cost_uxw] at h298
  rw [hit342, cost_uvxw, cost_pz] at h342
  linarith only [h285, h298, h342, _rows.nonneg 2 1, _rows.C_u]

theorem ban285_299 (_rows : Prices q) : hit285 q → hit299 q → False := by
  intro h285 h299
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit299, cost_qg, cost_vxw] at h299
  linarith only [h285, h299, _rows.nonneg 2 4, _rows.C_first]

theorem ban285_300_342_380 (_rows : Prices q) : hit285 q → hit300 q → hit342 q → hit380 q → False := by
  intro h285 h300 h342 h380
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit300, cost_qg, cost_yz] at h300
  rw [hit342, cost_uvxw, cost_pz] at h342
  rw [hit380, cost_yz, cost_uv] at h380
  linarith only [h285, h300, h342, h380, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_u]

theorem ban285_315_340 (_rows : Prices q) : hit285 q → hit315 q → hit340 q → False := by
  intro h285 h315 h340
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit315, cost_qz, cost_wd] at h315
  rw [hit340, cost_uvxw, cost_pg] at h340
  linarith only [h285, h315, h340, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_d, _rows.C_own]

theorem ban285_316_340 (_rows : Prices q) : hit285 q → hit316 q → hit340 q → False := by
  intro h285 h316 h340
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit316, cost_qz, cost_we] at h316
  rw [hit340, cost_uvxw, cost_pg] at h340
  linarith only [h285, h316, h340, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_e, _rows.C_own]

theorem ban285_320_340 (_rows : Prices q) : hit285 q → hit320 q → hit340 q → False := by
  intro h285 h320 h340
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit320, cost_qz, cost_xd] at h320
  rw [hit340, cost_uvxw, cost_pg] at h340
  linarith only [h285, h320, h340, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_d, _rows.C_own]

theorem ban285_321_340 (_rows : Prices q) : hit285 q → hit321 q → hit340 q → False := by
  intro h285 h321 h340
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit321, cost_qz, cost_xe] at h321
  rw [hit340, cost_uvxw, cost_pg] at h340
  linarith only [h285, h321, h340, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_e, _rows.C_own]

theorem ban285_329_347_366 (_rows : Prices q) : hit285 q → hit329 q → hit347 q → hit366 q → False := by
  intro h285 h329 h347 h366
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit329, cost_uvg, cost_q] at h329
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit366, cost_yq, cost_uxw] at h366
  linarith only [h285, h329, h347, h366, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban285_330_340 (_rows : Prices q) : hit285 q → hit330 q → hit340 q → False := by
  intro h285 h330 h340
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit340, cost_uvxw, cost_pg] at h340
  linarith only [h285, h330, h340, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_own]

theorem ban285_330_341_362 (_rows : Prices q) : hit285 q → hit330 q → hit341 q → hit362 q → False := by
  intro h285 h330 h341 h362
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit341, cost_uvxw, cost_py] at h341
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h285, h330, h341, h362, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_own, _rows.C_first]

theorem ban285_330_343_362 (_rows : Prices q) : hit285 q → hit330 q → hit343 q → hit362 q → False := by
  intro h285 h330 h343 h362
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h285, h330, h343, h362, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_own]

theorem ban285_330_343_368 (_rows : Prices q) : hit285 q → hit330 q → hit343 q → hit368 q → False := by
  intro h285 h330 h343 h368
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h285, h330, h343, h368, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_own]

theorem ban285_330_345_362 (_rows : Prices q) : hit285 q → hit330 q → hit345 q → hit362 q → False := by
  intro h285 h330 h345 h362
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit345, cost_uvxw, cost_yg] at h345
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h285, h330, h345, h362, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_main, _rows.C_own]

theorem ban285_330_345_368 (_rows : Prices q) : hit285 q → hit330 q → hit345 q → hit368 q → False := by
  intro h285 h330 h345 h368
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit345, cost_uvxw, cost_yg] at h345
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h285, h330, h345, h368, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_main, _rows.C_own]

theorem ban285_330_347 (_rows : Prices q) : hit285 q → hit330 q → hit347 q → False := by
  intro h285 h330 h347
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit347, cost_uvxw, cost_z] at h347
  linarith only [h285, h330, h347, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_own]

theorem ban285_330_372 (_rows : Prices q) : hit285 q → hit330 q → hit372 q → False := by
  intro h285 h330 h372
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit372, cost_yq, cost_z] at h372
  linarith only [h285, h330, h372, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_w]

theorem ban285_331_340 (_rows : Prices q) : hit285 q → hit331 q → hit340 q → False := by
  intro h285 h331 h340
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit331, cost_uvg, cost_xp] at h331
  rw [hit340, cost_uvxw, cost_pg] at h340
  linarith only [h285, h331, h340, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_own]

theorem ban285_331_341_362 (_rows : Prices q) : hit285 q → hit331 q → hit341 q → hit362 q → False := by
  intro h285 h331 h341 h362
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit331, cost_uvg, cost_xp] at h331
  rw [hit341, cost_uvxw, cost_py] at h341
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h285, h331, h341, h362, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_own, _rows.C_p]

theorem ban285_331_343_362 (_rows : Prices q) : hit285 q → hit331 q → hit343 q → hit362 q → False := by
  intro h285 h331 h343 h362
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit331, cost_uvg, cost_xp] at h331
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h285, h331, h343, h362, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_own]

theorem ban285_331_345_362 (_rows : Prices q) : hit285 q → hit331 q → hit345 q → hit362 q → False := by
  intro h285 h331 h345 h362
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit331, cost_uvg, cost_xp] at h331
  rw [hit345, cost_uvxw, cost_yg] at h345
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h285, h331, h345, h362, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_main, _rows.C_own]

theorem ban285_331_347 (_rows : Prices q) : hit285 q → hit331 q → hit347 q → False := by
  intro h285 h331 h347
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit331, cost_uvg, cost_xp] at h331
  rw [hit347, cost_uvxw, cost_z] at h347
  linarith only [h285, h331, h347, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_own]

theorem ban285_331_356 (_rows : Prices q) : hit285 q → hit331 q → hit356 q → False := by
  intro h285 h331 h356
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit331, cost_uvg, cost_xp] at h331
  rw [hit356, cost_wq, cost_z] at h356
  linarith only [h285, h331, h356, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_x]

theorem ban285_331_368 (_rows : Prices q) : hit285 q → hit331 q → hit368 q → False := by
  intro h285 h331 h368
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit331, cost_uvg, cost_xp] at h331
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h285, h331, h368, _rows.nonneg 2 5, _rows.C_own, _rows.C_x]

theorem ban285_331_372 (_rows : Prices q) : hit285 q → hit331 q → hit372 q → False := by
  intro h285 h331 h372
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit331, cost_uvg, cost_xp] at h331
  rw [hit372, cost_yq, cost_z] at h372
  linarith only [h285, h331, h372, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_x]

theorem ban285_332_340 (_rows : Prices q) : hit285 q → hit332 q → hit340 q → False := by
  intro h285 h332 h340
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit332, cost_uvg, cost_xw] at h332
  rw [hit340, cost_uvxw, cost_pg] at h340
  linarith only [h285, h332, h340, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_own]

theorem ban285_332_347 (_rows : Prices q) : hit285 q → hit332 q → hit347 q → False := by
  intro h285 h332 h347
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit332, cost_uvg, cost_xw] at h332
  rw [hit347, cost_uvxw, cost_z] at h347
  linarith only [h285, h332, h347, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_own]

theorem ban285_333_372 (_rows : Prices q) : hit285 q → hit333 q → hit372 q → False := by
  intro h285 h333 h372
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit333, cost_uvg, cost_yd] at h333
  rw [hit372, cost_yq, cost_z] at h372
  linarith only [h285, h333, h372, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_d]

theorem ban285_334_347_364 (_rows : Prices q) : hit285 q → hit334 q → hit347 q → hit364 q → False := by
  intro h285 h334 h347 h364
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit334, cost_uvg, cost_ye] at h334
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit364, cost_yq, cost_uvw] at h364
  linarith only [h285, h334, h347, h364, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_e]

theorem ban285_334_347_366 (_rows : Prices q) : hit285 q → hit334 q → hit347 q → hit366 q → False := by
  intro h285 h334 h347 h366
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit334, cost_uvg, cost_ye] at h334
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit366, cost_yq, cost_uxw] at h366
  linarith only [h285, h334, h347, h366, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_e]

theorem ban285_335 (_rows : Prices q) : hit285 q → hit335 q → False := by
  intro h285 h335
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit335, cost_uvg, cost_z] at h335
  linarith only [h285, h335, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban285_341_368 (_rows : Prices q) : hit285 q → hit341 q → hit368 q → False := by
  intro h285 h341 h368
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit341, cost_uvxw, cost_py] at h341
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h285, h341, h368, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_main, _rows.C_own]

theorem ban285_341_372 (_rows : Prices q) : hit285 q → hit341 q → hit372 q → False := by
  intro h285 h341 h372
  rw [hit285, cost_pz, cost_ug] at h285
  rw [hit341, cost_uvxw, cost_py] at h341
  rw [hit372, cost_yq, cost_z] at h372
  linarith only [h285, h341, h372, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_main]

theorem ban286_295_343 (_rows : Prices q) : hit286 q → hit295 q → hit343 q → False := by
  intro h286 h295 h343
  rw [hit286, cost_pz, cost_uv] at h286
  rw [hit295, cost_qg, cost_pz] at h295
  rw [hit343, cost_uvxw, cost_q] at h343
  linarith only [h286, h295, h343, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban286_295_346_377 (_rows : Prices q) : hit286 q → hit295 q → hit346 q → hit377 q → False := by
  intro h286 h295 h346 h377
  rw [hit286, cost_pz, cost_uv] at h286
  rw [hit295, cost_qg, cost_pz] at h295
  rw [hit346, cost_uvxw, cost_yz] at h346
  rw [hit377, cost_yz, cost_q] at h377
  linarith only [h286, h295, h346, h377, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban286_295_346_379 (_rows : Prices q) : hit286 q → hit295 q → hit346 q → hit379 q → False := by
  intro h286 h295 h346 h379
  rw [hit286, cost_pz, cost_uv] at h286
  rw [hit295, cost_qg, cost_pz] at h295
  rw [hit346, cost_uvxw, cost_yz] at h346
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h286, h295, h346, h379, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_u]

theorem ban286_295_346_382 (_rows : Prices q) : hit286 q → hit295 q → hit346 q → hit382 q → False := by
  intro h286 h295 h346 h382
  rw [hit286, cost_pz, cost_uv] at h286
  rw [hit295, cost_qg, cost_pz] at h295
  rw [hit346, cost_uvxw, cost_yz] at h346
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h286, h295, h346, h382, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_v]

theorem ban286_330_341_362 (_rows : Prices q) : hit286 q → hit330 q → hit341 q → hit362 q → False := by
  intro h286 h330 h341 h362
  rw [hit286, cost_pz, cost_uv] at h286
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit341, cost_uvxw, cost_py] at h341
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h286, h330, h341, h362, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_p, _rows.capC 6]

theorem ban286_330_343_362 (_rows : Prices q) : hit286 q → hit330 q → hit343 q → hit362 q → False := by
  intro h286 h330 h343 h362
  rw [hit286, cost_pz, cost_uv] at h286
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h286, h330, h343, h362, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_own, _rows.C_p]

theorem ban286_330_343_368 (_rows : Prices q) : hit286 q → hit330 q → hit343 q → hit368 q → False := by
  intro h286 h330 h343 h368
  rw [hit286, cost_pz, cost_uv] at h286
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h286, h330, h343, h368, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.capC 6]

theorem ban286_330_345_362 (_rows : Prices q) : hit286 q → hit330 q → hit345 q → hit362 q → False := by
  intro h286 h330 h345 h362
  rw [hit286, cost_pz, cost_uv] at h286
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit345, cost_uvxw, cost_yg] at h345
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h286, h330, h345, h362, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_main, _rows.capC 6]

theorem ban286_330_345_368 (_rows : Prices q) : hit286 q → hit330 q → hit345 q → hit368 q → False := by
  intro h286 h330 h345 h368
  rw [hit286, cost_pz, cost_uv] at h286
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit345, cost_uvxw, cost_yg] at h345
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h286, h330, h345, h368, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_main, _rows.capC 6]

theorem ban286_331_356 (_rows : Prices q) : hit286 q → hit331 q → hit356 q → False := by
  intro h286 h331 h356
  rw [hit286, cost_pz, cost_uv] at h286
  rw [hit331, cost_uvg, cost_xp] at h331
  rw [hit356, cost_wq, cost_z] at h356
  linarith only [h286, h331, h356, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_x]

theorem ban286_331_362 (_rows : Prices q) : hit286 q → hit331 q → hit362 q → False := by
  intro h286 h331 h362
  rw [hit286, cost_pz, cost_uv] at h286
  rw [hit331, cost_uvg, cost_xp] at h331
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h286, h331, h362, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_first]

theorem ban286_331_368 (_rows : Prices q) : hit286 q → hit331 q → hit368 q → False := by
  intro h286 h331 h368
  rw [hit286, cost_pz, cost_uv] at h286
  rw [hit331, cost_uvg, cost_xp] at h331
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h286, h331, h368, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_first]

theorem ban286_335 (_rows : Prices q) : hit286 q → hit335 q → False := by
  intro h286 h335
  rw [hit286, cost_pz, cost_uv] at h286
  rw [hit335, cost_uvg, cost_z] at h335
  linarith only [h286, h335, _rows.nonneg 2 10, _rows.nonneg 2 4]

theorem ban286_340 (_rows : Prices q) : hit286 q → hit340 q → False := by
  intro h286 h340
  rw [hit286, cost_pz, cost_uv] at h286
  rw [hit340, cost_uvxw, cost_pg] at h340
  linarith only [h286, h340, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_own]

theorem ban286_341_368 (_rows : Prices q) : hit286 q → hit341 q → hit368 q → False := by
  intro h286 h341 h368
  rw [hit286, cost_pz, cost_uv] at h286
  rw [hit341, cost_uvxw, cost_py] at h341
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h286, h341, h368, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_own, _rows.C_v]

theorem ban286_341_372 (_rows : Prices q) : hit286 q → hit341 q → hit372 q → False := by
  intro h286 h341 h372
  rw [hit286, cost_pz, cost_uv] at h286
  rw [hit341, cost_uvxw, cost_py] at h341
  rw [hit372, cost_yq, cost_z] at h372
  linarith only [h286, h341, h372, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_p]

theorem ban286_342 (_rows : Prices q) : hit286 q → hit342 q → False := by
  intro h286 h342
  rw [hit286, cost_pz, cost_uv] at h286
  rw [hit342, cost_uvxw, cost_pz] at h342
  linarith only [h286, h342, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban286_343_372 (_rows : Prices q) : hit286 q → hit343 q → hit372 q → False := by
  intro h286 h343 h372
  rw [hit286, cost_pz, cost_uv] at h286
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit372, cost_yq, cost_z] at h372
  linarith only [h286, h343, h372, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban286_345_372 (_rows : Prices q) : hit286 q → hit345 q → hit372 q → False := by
  intro h286 h345 h372
  rw [hit286, cost_pz, cost_uv] at h286
  rw [hit345, cost_uvxw, cost_yg] at h345
  rw [hit372, cost_yq, cost_z] at h372
  linarith only [h286, h345, h372, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_main]

theorem ban286_347 (_rows : Prices q) : hit286 q → hit347 q → False := by
  intro h286 h347
  rw [hit286, cost_pz, cost_uv] at h286
  rw [hit347, cost_uvxw, cost_z] at h347
  linarith only [h286, h347, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban288_295 (_rows : Prices q) : hit288 q → hit295 q → False := by
  intro h288 h295
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit295, cost_qg, cost_pz] at h295
  linarith only [h288, h295, _rows.C_v]

theorem ban288_296_342 (_rows : Prices q) : hit288 q → hit296 q → hit342 q → False := by
  intro h288 h296 h342
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit296, cost_qg, cost_uvw] at h296
  rw [hit342, cost_uvxw, cost_pz] at h342
  linarith only [h288, h296, h342, _rows.nonneg 2 2, _rows.C_v]

theorem ban288_297_342 (_rows : Prices q) : hit288 q → hit297 q → hit342 q → False := by
  intro h288 h297 h342
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit297, cost_qg, cost_uvx] at h297
  rw [hit342, cost_uvxw, cost_pz] at h342
  linarith only [h288, h297, h342, _rows.nonneg 2 3, _rows.C_v]

theorem ban288_298 (_rows : Prices q) : hit288 q → hit298 q → False := by
  intro h288 h298
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit298, cost_qg, cost_uxw] at h298
  linarith only [h288, h298, _rows.nonneg 2 4, _rows.C_first]

theorem ban288_299_342 (_rows : Prices q) : hit288 q → hit299 q → hit342 q → False := by
  intro h288 h299 h342
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit299, cost_qg, cost_vxw] at h299
  rw [hit342, cost_uvxw, cost_pz] at h342
  linarith only [h288, h299, h342, _rows.nonneg 2 0, _rows.C_v]

theorem ban288_300_342_380 (_rows : Prices q) : hit288 q → hit300 q → hit342 q → hit380 q → False := by
  intro h288 h300 h342 h380
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit300, cost_qg, cost_yz] at h300
  rw [hit342, cost_uvxw, cost_pz] at h342
  rw [hit380, cost_yz, cost_uv] at h380
  linarith only [h288, h300, h342, h380, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_v]

theorem ban288_315_340 (_rows : Prices q) : hit288 q → hit315 q → hit340 q → False := by
  intro h288 h315 h340
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit315, cost_qz, cost_wd] at h315
  rw [hit340, cost_uvxw, cost_pg] at h340
  linarith only [h288, h315, h340, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_d, _rows.C_own]

theorem ban288_316_340 (_rows : Prices q) : hit288 q → hit316 q → hit340 q → False := by
  intro h288 h316 h340
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit316, cost_qz, cost_we] at h316
  rw [hit340, cost_uvxw, cost_pg] at h340
  linarith only [h288, h316, h340, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_e, _rows.C_own]

theorem ban288_320_340 (_rows : Prices q) : hit288 q → hit320 q → hit340 q → False := by
  intro h288 h320 h340
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit320, cost_qz, cost_xd] at h320
  rw [hit340, cost_uvxw, cost_pg] at h340
  linarith only [h288, h320, h340, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_d, _rows.C_own]

theorem ban288_321_340 (_rows : Prices q) : hit288 q → hit321 q → hit340 q → False := by
  intro h288 h321 h340
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit321, cost_qz, cost_xe] at h321
  rw [hit340, cost_uvxw, cost_pg] at h340
  linarith only [h288, h321, h340, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_e, _rows.C_own]

theorem ban288_330_340 (_rows : Prices q) : hit288 q → hit330 q → hit340 q → False := by
  intro h288 h330 h340
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit340, cost_uvxw, cost_pg] at h340
  linarith only [h288, h330, h340, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_own]

theorem ban288_330_341_368 (_rows : Prices q) : hit288 q → hit330 q → hit341 q → hit368 q → False := by
  intro h288 h330 h341 h368
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit341, cost_uvxw, cost_py] at h341
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h288, h330, h341, h368, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_own, _rows.C_p]

theorem ban288_330_343_362 (_rows : Prices q) : hit288 q → hit330 q → hit343 q → hit362 q → False := by
  intro h288 h330 h343 h362
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h288, h330, h343, h362, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_main, _rows.C_own]

theorem ban288_330_343_368 (_rows : Prices q) : hit288 q → hit330 q → hit343 q → hit368 q → False := by
  intro h288 h330 h343 h368
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h288, h330, h343, h368, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_own]

theorem ban288_330_345_362 (_rows : Prices q) : hit288 q → hit330 q → hit345 q → hit362 q → False := by
  intro h288 h330 h345 h362
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit345, cost_uvxw, cost_yg] at h345
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h288, h330, h345, h362, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_own, _rows.C_w]

theorem ban288_330_345_368 (_rows : Prices q) : hit288 q → hit330 q → hit345 q → hit368 q → False := by
  intro h288 h330 h345 h368
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit345, cost_uvxw, cost_yg] at h345
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h288, h330, h345, h368, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_main, _rows.C_own]

theorem ban288_330_347 (_rows : Prices q) : hit288 q → hit330 q → hit347 q → False := by
  intro h288 h330 h347
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit347, cost_uvxw, cost_z] at h347
  linarith only [h288, h330, h347, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_own]

theorem ban288_330_372 (_rows : Prices q) : hit288 q → hit330 q → hit372 q → False := by
  intro h288 h330 h372
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit372, cost_yq, cost_z] at h372
  linarith only [h288, h330, h372, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_w]

theorem ban288_331_340 (_rows : Prices q) : hit288 q → hit331 q → hit340 q → False := by
  intro h288 h331 h340
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit331, cost_uvg, cost_xp] at h331
  rw [hit340, cost_uvxw, cost_pg] at h340
  linarith only [h288, h331, h340, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_own]

theorem ban288_331_341_368 (_rows : Prices q) : hit288 q → hit331 q → hit341 q → hit368 q → False := by
  intro h288 h331 h341 h368
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit331, cost_uvg, cost_xp] at h331
  rw [hit341, cost_uvxw, cost_py] at h341
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h288, h331, h341, h368, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_own, _rows.C_p]

theorem ban288_331_343_368 (_rows : Prices q) : hit288 q → hit331 q → hit343 q → hit368 q → False := by
  intro h288 h331 h343 h368
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit331, cost_uvg, cost_xp] at h331
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h288, h331, h343, h368, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_own]

theorem ban288_331_345_368 (_rows : Prices q) : hit288 q → hit331 q → hit345 q → hit368 q → False := by
  intro h288 h331 h345 h368
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit331, cost_uvg, cost_xp] at h331
  rw [hit345, cost_uvxw, cost_yg] at h345
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h288, h331, h345, h368, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_main, _rows.C_own]

theorem ban288_331_347_368_377 (_rows : Prices q) : hit288 q → hit331 q → hit347 q → hit368 q → hit377 q → False := by
  intro h288 h331 h347 h368 h377
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit331, cost_uvg, cost_xp] at h331
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit368, cost_yq, cost_vg] at h368
  rw [hit377, cost_yz, cost_q] at h377
  linarith only [h288, h331, h347, h368, h377, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_own]

theorem ban288_331_347_379 (_rows : Prices q) : hit288 q → hit331 q → hit347 q → hit379 q → False := by
  intro h288 h331 h347 h379
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit331, cost_uvg, cost_xp] at h331
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h288, h331, h347, h379, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_own]

theorem ban288_331_347_382 (_rows : Prices q) : hit288 q → hit331 q → hit347 q → hit382 q → False := by
  intro h288 h331 h347 h382
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit331, cost_uvg, cost_xp] at h331
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h288, h331, h347, h382, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_own]

theorem ban288_331_356 (_rows : Prices q) : hit288 q → hit331 q → hit356 q → False := by
  intro h288 h331 h356
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit331, cost_uvg, cost_xp] at h331
  rw [hit356, cost_wq, cost_z] at h356
  linarith only [h288, h331, h356, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_x]

theorem ban288_331_362 (_rows : Prices q) : hit288 q → hit331 q → hit362 q → False := by
  intro h288 h331 h362
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit331, cost_uvg, cost_xp] at h331
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h288, h331, h362, _rows.nonneg 2 5, _rows.C_own, _rows.C_x]

theorem ban288_331_372 (_rows : Prices q) : hit288 q → hit331 q → hit372 q → False := by
  intro h288 h331 h372
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit331, cost_uvg, cost_xp] at h331
  rw [hit372, cost_yq, cost_z] at h372
  linarith only [h288, h331, h372, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_x]

theorem ban288_332_340 (_rows : Prices q) : hit288 q → hit332 q → hit340 q → False := by
  intro h288 h332 h340
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit332, cost_uvg, cost_xw] at h332
  rw [hit340, cost_uvxw, cost_pg] at h340
  linarith only [h288, h332, h340, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_own]

theorem ban288_332_347 (_rows : Prices q) : hit288 q → hit332 q → hit347 q → False := by
  intro h288 h332 h347
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit332, cost_uvg, cost_xw] at h332
  rw [hit347, cost_uvxw, cost_z] at h347
  linarith only [h288, h332, h347, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_own]

theorem ban288_333_372 (_rows : Prices q) : hit288 q → hit333 q → hit372 q → False := by
  intro h288 h333 h372
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit333, cost_uvg, cost_yd] at h333
  rw [hit372, cost_yq, cost_z] at h372
  linarith only [h288, h333, h372, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_d]

theorem ban288_334_347_364 (_rows : Prices q) : hit288 q → hit334 q → hit347 q → hit364 q → False := by
  intro h288 h334 h347 h364
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit334, cost_uvg, cost_ye] at h334
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit364, cost_yq, cost_uvw] at h364
  linarith only [h288, h334, h347, h364, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_e]

theorem ban288_335 (_rows : Prices q) : hit288 q → hit335 q → False := by
  intro h288 h335
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit335, cost_uvg, cost_z] at h335
  linarith only [h288, h335, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban288_341_362 (_rows : Prices q) : hit288 q → hit341 q → hit362 q → False := by
  intro h288 h341 h362
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit341, cost_uvxw, cost_py] at h341
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h288, h341, h362, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_main, _rows.C_own]

theorem ban288_341_372 (_rows : Prices q) : hit288 q → hit341 q → hit372 q → False := by
  intro h288 h341 h372
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit341, cost_uvxw, cost_py] at h341
  rw [hit372, cost_yq, cost_z] at h372
  linarith only [h288, h341, h372, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_main]

theorem ban288_347_366 (_rows : Prices q) : hit288 q → hit347 q → hit366 q → False := by
  intro h288 h347 h366
  rw [hit288, cost_pz, cost_vg] at h288
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit366, cost_yq, cost_uxw] at h366
  linarith only [h288, h347, h366, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_main]

theorem ban292 (_rows : Prices q) : hit292 q → False := by
  intro h292
  rw [hit292, cost_qg, cost_d] at h292
  linarith only [h292, _rows.nonneg 2 10, _rows.C_d]

theorem ban293 (_rows : Prices q) : hit293 q → False := by
  intro h293
  rw [hit293, cost_qg, cost_e] at h293
  linarith only [h293, _rows.nonneg 2 10, _rows.C_e]

theorem ban296_343 (_rows : Prices q) : hit296 q → hit343 q → False := by
  intro h296 h343
  rw [hit296, cost_qg, cost_uvw] at h296
  rw [hit343, cost_uvxw, cost_q] at h343
  linarith only [h296, h343, _rows.nonneg 2 10, _rows.nonneg 2 2]

theorem ban296_346_377 (_rows : Prices q) : hit296 q → hit346 q → hit377 q → False := by
  intro h296 h346 h377
  rw [hit296, cost_qg, cost_uvw] at h296
  rw [hit346, cost_uvxw, cost_yz] at h346
  rw [hit377, cost_yz, cost_q] at h377
  linarith only [h296, h346, h377, _rows.nonneg 2 10, _rows.nonneg 2 2]

theorem ban296_346_379 (_rows : Prices q) : hit296 q → hit346 q → hit379 q → False := by
  intro h296 h346 h379
  rw [hit296, cost_qg, cost_uvw] at h296
  rw [hit346, cost_uvxw, cost_yz] at h346
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h296, h346, h379, _rows.nonneg 2 2, _rows.C_u]

theorem ban296_346_382 (_rows : Prices q) : hit296 q → hit346 q → hit382 q → False := by
  intro h296 h346 h382
  rw [hit296, cost_qg, cost_uvw] at h296
  rw [hit346, cost_uvxw, cost_yz] at h346
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h296, h346, h382, _rows.nonneg 2 2, _rows.C_v]

theorem ban297_343 (_rows : Prices q) : hit297 q → hit343 q → False := by
  intro h297 h343
  rw [hit297, cost_qg, cost_uvx] at h297
  rw [hit343, cost_uvxw, cost_q] at h343
  linarith only [h297, h343, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban297_346_377 (_rows : Prices q) : hit297 q → hit346 q → hit377 q → False := by
  intro h297 h346 h377
  rw [hit297, cost_qg, cost_uvx] at h297
  rw [hit346, cost_uvxw, cost_yz] at h346
  rw [hit377, cost_yz, cost_q] at h377
  linarith only [h297, h346, h377, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban297_346_379 (_rows : Prices q) : hit297 q → hit346 q → hit379 q → False := by
  intro h297 h346 h379
  rw [hit297, cost_qg, cost_uvx] at h297
  rw [hit346, cost_uvxw, cost_yz] at h346
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h297, h346, h379, _rows.nonneg 2 3, _rows.C_u]

theorem ban297_346_382 (_rows : Prices q) : hit297 q → hit346 q → hit382 q → False := by
  intro h297 h346 h382
  rw [hit297, cost_qg, cost_uvx] at h297
  rw [hit346, cost_uvxw, cost_yz] at h346
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h297, h346, h382, _rows.nonneg 2 3, _rows.C_v]

theorem ban298_343 (_rows : Prices q) : hit298 q → hit343 q → False := by
  intro h298 h343
  rw [hit298, cost_qg, cost_uxw] at h298
  rw [hit343, cost_uvxw, cost_q] at h343
  linarith only [h298, h343, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban298_346_377 (_rows : Prices q) : hit298 q → hit346 q → hit377 q → False := by
  intro h298 h346 h377
  rw [hit298, cost_qg, cost_uxw] at h298
  rw [hit346, cost_uvxw, cost_yz] at h346
  rw [hit377, cost_yz, cost_q] at h377
  linarith only [h298, h346, h377, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban298_346_379 (_rows : Prices q) : hit298 q → hit346 q → hit379 q → False := by
  intro h298 h346 h379
  rw [hit298, cost_qg, cost_uxw] at h298
  rw [hit346, cost_uvxw, cost_yz] at h346
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h298, h346, h379, _rows.nonneg 2 1, _rows.C_u]

theorem ban298_346_382 (_rows : Prices q) : hit298 q → hit346 q → hit382 q → False := by
  intro h298 h346 h382
  rw [hit298, cost_qg, cost_uxw] at h298
  rw [hit346, cost_uvxw, cost_yz] at h346
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h298, h346, h382, _rows.nonneg 2 1, _rows.C_v]

theorem ban299_343 (_rows : Prices q) : hit299 q → hit343 q → False := by
  intro h299 h343
  rw [hit299, cost_qg, cost_vxw] at h299
  rw [hit343, cost_uvxw, cost_q] at h343
  linarith only [h299, h343, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban299_346_377 (_rows : Prices q) : hit299 q → hit346 q → hit377 q → False := by
  intro h299 h346 h377
  rw [hit299, cost_qg, cost_vxw] at h299
  rw [hit346, cost_uvxw, cost_yz] at h346
  rw [hit377, cost_yz, cost_q] at h377
  linarith only [h299, h346, h377, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban299_346_382 (_rows : Prices q) : hit299 q → hit346 q → hit382 q → False := by
  intro h299 h346 h382
  rw [hit299, cost_qg, cost_vxw] at h299
  rw [hit346, cost_uvxw, cost_yz] at h346
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h299, h346, h382, _rows.nonneg 2 0, _rows.C_v]

theorem ban299_379 (_rows : Prices q) : hit299 q → hit379 q → False := by
  intro h299 h379
  rw [hit299, cost_qg, cost_vxw] at h299
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h299, h379, _rows.nonneg 2 5, _rows.C_first]

theorem ban300_343_380 (_rows : Prices q) : hit300 q → hit343 q → hit380 q → False := by
  intro h300 h343 h380
  rw [hit300, cost_qg, cost_yz] at h300
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit380, cost_yz, cost_uv] at h380
  linarith only [h300, h343, h380, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban300_377 (_rows : Prices q) : hit300 q → hit377 q → False := by
  intro h300 h377
  rw [hit300, cost_qg, cost_yz] at h300
  rw [hit377, cost_yz, cost_q] at h377
  linarith only [h300, h377, _rows.nonneg 2 10]

theorem ban300_379 (_rows : Prices q) : hit300 q → hit379 q → False := by
  intro h300 h379
  rw [hit300, cost_qg, cost_yz] at h300
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h300, h379, _rows.C_u]

theorem ban300_382 (_rows : Prices q) : hit300 q → hit382 q → False := by
  intro h300 h382
  rw [hit300, cost_qg, cost_yz] at h300
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h300, h382, _rows.C_v]

theorem ban301 (_rows : Prices q) : hit301 q → False := by
  intro h301
  rw [hit301, cost_qz, cost_d] at h301
  linarith only [h301, _rows.capC 8]

theorem ban302 (_rows : Prices q) : hit302 q → False := by
  intro h302
  rw [hit302, cost_qz, cost_de] at h302
  linarith only [h302, _rows.C_other]

theorem ban303 (_rows : Prices q) : hit303 q → False := by
  intro h303
  rw [hit303, cost_qz, cost_e] at h303
  linarith only [h303, _rows.capC 9]

theorem ban304 (_rows : Prices q) : hit304 q → False := by
  intro h304
  rw [hit304, cost_qz, cost_g] at h304
  linarith only [h304, _rows.capC 10]

theorem ban305 (_rows : Prices q) : hit305 q → False := by
  intro h305
  rw [hit305, cost_qz, cost_p] at h305
  linarith only [h305, _rows.capC 4]

theorem ban306 (_rows : Prices q) : hit306 q → False := by
  intro h306
  rw [hit306, cost_qz, cost_py] at h306
  linarith only [h306, _rows.C_second]

theorem ban307 (_rows : Prices q) : hit307 q → False := by
  intro h307
  rw [hit307, cost_qz, cost_u] at h307
  linarith only [h307, _rows.capC 0]

theorem ban308 (_rows : Prices q) : hit308 q → False := by
  intro h308
  rw [hit308, cost_qz, cost_ug] at h308
  linarith only [h308, _rows.C_taken]

theorem ban309 (_rows : Prices q) : hit309 q → False := by
  intro h309
  rw [hit309, cost_qz, cost_uv] at h309
  linarith only [h309, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_first]

theorem ban310_340_363 (_rows : Prices q) : hit310 q → hit340 q → hit363 q → False := by
  intro h310 h340 h363
  rw [hit310, cost_qz, cost_uy] at h310
  rw [hit340, cost_uvxw, cost_pg] at h340
  rw [hit363, cost_yq, cost_uv] at h363
  linarith only [h310, h340, h363, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_own, _rows.C_p, _rows.C_u]

theorem ban310_347 (_rows : Prices q) : hit310 q → hit347 q → False := by
  intro h310 h347
  rw [hit310, cost_qz, cost_uy] at h310
  rw [hit347, cost_uvxw, cost_z] at h347
  linarith only [h310, h347, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_y]

theorem ban310_356 (_rows : Prices q) : hit310 q → hit356 q → False := by
  intro h310 h356
  rw [hit310, cost_qz, cost_uy] at h310
  rw [hit356, cost_wq, cost_z] at h356
  linarith only [h310, h356, _rows.nonneg 2 3, _rows.C_u, _rows.C_y]

theorem ban310_362 (_rows : Prices q) : hit310 q → hit362 q → False := by
  intro h310 h362
  rw [hit310, cost_qz, cost_uy] at h310
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h310, h362, _rows.C_own, _rows.C_u]

theorem ban310_368 (_rows : Prices q) : hit310 q → hit368 q → False := by
  intro h310 h368
  rw [hit310, cost_qz, cost_uy] at h310
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h310, h368, _rows.C_own, _rows.C_u, _rows.C_v]

theorem ban310_372 (_rows : Prices q) : hit310 q → hit372 q → False := by
  intro h310 h372
  rw [hit310, cost_qz, cost_uy] at h310
  rw [hit372, cost_yq, cost_z] at h372
  linarith only [h310, h372, _rows.nonneg 2 4, _rows.C_p, _rows.C_u]

theorem ban311 (_rows : Prices q) : hit311 q → False := by
  intro h311
  rw [hit311, cost_qz, cost_v] at h311
  linarith only [h311, _rows.capC 1]

theorem ban312 (_rows : Prices q) : hit312 q → False := by
  intro h312
  rw [hit312, cost_qz, cost_vg] at h312
  linarith only [h312, _rows.C_kept]

theorem ban313_340_363 (_rows : Prices q) : hit313 q → hit340 q → hit363 q → False := by
  intro h313 h340 h363
  rw [hit313, cost_qz, cost_vy] at h313
  rw [hit340, cost_uvxw, cost_pg] at h340
  rw [hit363, cost_yq, cost_uv] at h363
  linarith only [h313, h340, h363, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_own, _rows.C_p, _rows.C_v]

theorem ban313_347 (_rows : Prices q) : hit313 q → hit347 q → False := by
  intro h313 h347
  rw [hit313, cost_qz, cost_vy] at h313
  rw [hit347, cost_uvxw, cost_z] at h347
  linarith only [h313, h347, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_y]

theorem ban313_356 (_rows : Prices q) : hit313 q → hit356 q → False := by
  intro h313 h356
  rw [hit313, cost_qz, cost_vy] at h313
  rw [hit356, cost_wq, cost_z] at h356
  linarith only [h313, h356, _rows.nonneg 2 3, _rows.C_v, _rows.C_y]

theorem ban313_362 (_rows : Prices q) : hit313 q → hit362 q → False := by
  intro h313 h362
  rw [hit313, cost_qz, cost_vy] at h313
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h313, h362, _rows.C_own, _rows.C_u, _rows.C_v]

theorem ban313_368 (_rows : Prices q) : hit313 q → hit368 q → False := by
  intro h313 h368
  rw [hit313, cost_qz, cost_vy] at h313
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h313, h368, _rows.C_own, _rows.C_v]

theorem ban313_372 (_rows : Prices q) : hit313 q → hit372 q → False := by
  intro h313 h372
  rw [hit313, cost_qz, cost_vy] at h313
  rw [hit372, cost_yq, cost_z] at h372
  linarith only [h313, h372, _rows.nonneg 2 6, _rows.C_v]

theorem ban314 (_rows : Prices q) : hit314 q → False := by
  intro h314
  rw [hit314, cost_qz, cost_w] at h314
  linarith only [h314, _rows.capC 3]

theorem ban315_340_363 (_rows : Prices q) : hit315 q → hit340 q → hit363 q → False := by
  intro h315 h340 h363
  rw [hit315, cost_qz, cost_wd] at h315
  rw [hit340, cost_uvxw, cost_pg] at h340
  rw [hit363, cost_yq, cost_uv] at h363
  linarith only [h315, h340, h363, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_d, _rows.C_own, _rows.C_p]

theorem ban315_341_362 (_rows : Prices q) : hit315 q → hit341 q → hit362 q → False := by
  intro h315 h341 h362
  rw [hit315, cost_qz, cost_wd] at h315
  rw [hit341, cost_uvxw, cost_py] at h341
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h315, h341, h362, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_d, _rows.C_own, _rows.C_p]

theorem ban315_341_368 (_rows : Prices q) : hit315 q → hit341 q → hit368 q → False := by
  intro h315 h341 h368
  rw [hit315, cost_qz, cost_wd] at h315
  rw [hit341, cost_uvxw, cost_py] at h341
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h315, h341, h368, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_d, _rows.C_own, _rows.C_p]

theorem ban315_343_362 (_rows : Prices q) : hit315 q → hit343 q → hit362 q → False := by
  intro h315 h343 h362
  rw [hit315, cost_qz, cost_wd] at h315
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h315, h343, h362, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_d, _rows.C_own]

theorem ban315_343_368 (_rows : Prices q) : hit315 q → hit343 q → hit368 q → False := by
  intro h315 h343 h368
  rw [hit315, cost_qz, cost_wd] at h315
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h315, h343, h368, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_d, _rows.C_own]

theorem ban315_345_362 (_rows : Prices q) : hit315 q → hit345 q → hit362 q → False := by
  intro h315 h345 h362
  rw [hit315, cost_qz, cost_wd] at h315
  rw [hit345, cost_uvxw, cost_yg] at h345
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h315, h345, h362, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_d, _rows.C_main, _rows.C_own]

theorem ban315_345_368 (_rows : Prices q) : hit315 q → hit345 q → hit368 q → False := by
  intro h315 h345 h368
  rw [hit315, cost_qz, cost_wd] at h315
  rw [hit345, cost_uvxw, cost_yg] at h345
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h315, h345, h368, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_d, _rows.C_own, _rows.C_w]

theorem ban315_347 (_rows : Prices q) : hit315 q → hit347 q → False := by
  intro h315 h347
  rw [hit315, cost_qz, cost_wd] at h315
  rw [hit347, cost_uvxw, cost_z] at h347
  linarith only [h315, h347, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_d]

theorem ban315_356 (_rows : Prices q) : hit315 q → hit356 q → False := by
  intro h315 h356
  rw [hit315, cost_qz, cost_wd] at h315
  rw [hit356, cost_wq, cost_z] at h356
  linarith only [h315, h356, _rows.nonneg 2 10, _rows.C_d, _rows.C_main]

theorem ban315_372 (_rows : Prices q) : hit315 q → hit372 q → False := by
  intro h315 h372
  rw [hit315, cost_qz, cost_wd] at h315
  rw [hit372, cost_yq, cost_z] at h372
  linarith only [h315, h372, _rows.nonneg 2 5, _rows.C_d, _rows.C_w]

theorem ban316_340_363 (_rows : Prices q) : hit316 q → hit340 q → hit363 q → False := by
  intro h316 h340 h363
  rw [hit316, cost_qz, cost_we] at h316
  rw [hit340, cost_uvxw, cost_pg] at h340
  rw [hit363, cost_yq, cost_uv] at h363
  linarith only [h316, h340, h363, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_e, _rows.C_own, _rows.C_p]

theorem ban316_341_362 (_rows : Prices q) : hit316 q → hit341 q → hit362 q → False := by
  intro h316 h341 h362
  rw [hit316, cost_qz, cost_we] at h316
  rw [hit341, cost_uvxw, cost_py] at h341
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h316, h341, h362, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_e, _rows.C_own, _rows.C_p]

theorem ban316_341_368 (_rows : Prices q) : hit316 q → hit341 q → hit368 q → False := by
  intro h316 h341 h368
  rw [hit316, cost_qz, cost_we] at h316
  rw [hit341, cost_uvxw, cost_py] at h341
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h316, h341, h368, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_e, _rows.C_own, _rows.C_p]

theorem ban316_343_362 (_rows : Prices q) : hit316 q → hit343 q → hit362 q → False := by
  intro h316 h343 h362
  rw [hit316, cost_qz, cost_we] at h316
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h316, h343, h362, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_e, _rows.C_own]

theorem ban316_343_368 (_rows : Prices q) : hit316 q → hit343 q → hit368 q → False := by
  intro h316 h343 h368
  rw [hit316, cost_qz, cost_we] at h316
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h316, h343, h368, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_e, _rows.C_own]

theorem ban316_345_362_377 (_rows : Prices q) : hit316 q → hit345 q → hit362 q → hit377 q → False := by
  intro h316 h345 h362 h377
  rw [hit316, cost_qz, cost_we] at h316
  rw [hit345, cost_uvxw, cost_yg] at h345
  rw [hit362, cost_yq, cost_ug] at h362
  rw [hit377, cost_yz, cost_q] at h377
  linarith only [h316, h345, h362, h377, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_e, _rows.C_own]

theorem ban316_345_362_382 (_rows : Prices q) : hit316 q → hit345 q → hit362 q → hit382 q → False := by
  intro h316 h345 h362 h382
  rw [hit316, cost_qz, cost_we] at h316
  rw [hit345, cost_uvxw, cost_yg] at h345
  rw [hit362, cost_yq, cost_ug] at h362
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h316, h345, h362, h382, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_e, _rows.C_main, _rows.C_own]

theorem ban316_345_368 (_rows : Prices q) : hit316 q → hit345 q → hit368 q → False := by
  intro h316 h345 h368
  rw [hit316, cost_qz, cost_we] at h316
  rw [hit345, cost_uvxw, cost_yg] at h345
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h316, h345, h368, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_e, _rows.C_own, _rows.C_w]

theorem ban316_345_379 (_rows : Prices q) : hit316 q → hit345 q → hit379 q → False := by
  intro h316 h345 h379
  rw [hit316, cost_qz, cost_we] at h316
  rw [hit345, cost_uvxw, cost_yg] at h345
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h316, h345, h379, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_e, _rows.C_own]

theorem ban316_347 (_rows : Prices q) : hit316 q → hit347 q → False := by
  intro h316 h347
  rw [hit316, cost_qz, cost_we] at h316
  rw [hit347, cost_uvxw, cost_z] at h347
  linarith only [h316, h347, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_e]

theorem ban316_356 (_rows : Prices q) : hit316 q → hit356 q → False := by
  intro h316 h356
  rw [hit316, cost_qz, cost_we] at h316
  rw [hit356, cost_wq, cost_z] at h356
  linarith only [h316, h356, _rows.C_e, _rows.capC 6, _rows.C_w]

theorem ban316_372 (_rows : Prices q) : hit316 q → hit372 q → False := by
  intro h316 h372
  rw [hit316, cost_qz, cost_we] at h316
  rw [hit372, cost_yq, cost_z] at h372
  linarith only [h316, h372, _rows.nonneg 2 5, _rows.C_e, _rows.C_w]

theorem ban317 (_rows : Prices q) : hit317 q → False := by
  intro h317
  rw [hit317, cost_qz, cost_wp] at h317
  linarith only [h317, _rows.C_left]

theorem ban318 (_rows : Prices q) : hit318 q → False := by
  intro h318
  rw [hit318, cost_qz, cost_wy] at h318
  linarith only [h318, _rows.nonneg 2 2, _rows.C_together]

theorem ban319 (_rows : Prices q) : hit319 q → False := by
  intro h319
  rw [hit319, cost_qz, cost_x] at h319
  linarith only [h319, _rows.capC 2]

theorem ban320_341_362 (_rows : Prices q) : hit320 q → hit341 q → hit362 q → False := by
  intro h320 h341 h362
  rw [hit320, cost_qz, cost_xd] at h320
  rw [hit341, cost_uvxw, cost_py] at h341
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h320, h341, h362, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_d, _rows.C_own, _rows.C_p]

theorem ban320_341_368 (_rows : Prices q) : hit320 q → hit341 q → hit368 q → False := by
  intro h320 h341 h368
  rw [hit320, cost_qz, cost_xd] at h320
  rw [hit341, cost_uvxw, cost_py] at h341
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h320, h341, h368, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_d, _rows.C_own, _rows.C_p]

theorem ban320_343_362 (_rows : Prices q) : hit320 q → hit343 q → hit362 q → False := by
  intro h320 h343 h362
  rw [hit320, cost_qz, cost_xd] at h320
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h320, h343, h362, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_d, _rows.C_own]

theorem ban320_343_368 (_rows : Prices q) : hit320 q → hit343 q → hit368 q → False := by
  intro h320 h343 h368
  rw [hit320, cost_qz, cost_xd] at h320
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h320, h343, h368, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_d, _rows.C_own]

theorem ban320_345_362 (_rows : Prices q) : hit320 q → hit345 q → hit362 q → False := by
  intro h320 h345 h362
  rw [hit320, cost_qz, cost_xd] at h320
  rw [hit345, cost_uvxw, cost_yg] at h345
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h320, h345, h362, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_d, _rows.C_own, _rows.C_x]

theorem ban320_345_368 (_rows : Prices q) : hit320 q → hit345 q → hit368 q → False := by
  intro h320 h345 h368
  rw [hit320, cost_qz, cost_xd] at h320
  rw [hit345, cost_uvxw, cost_yg] at h345
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h320, h345, h368, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_d, _rows.C_own, _rows.C_x]

theorem ban320_347 (_rows : Prices q) : hit320 q → hit347 q → False := by
  intro h320 h347
  rw [hit320, cost_qz, cost_xd] at h320
  rw [hit347, cost_uvxw, cost_z] at h347
  linarith only [h320, h347, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_d]

theorem ban320_356 (_rows : Prices q) : hit320 q → hit356 q → False := by
  intro h320 h356
  rw [hit320, cost_qz, cost_xd] at h320
  rw [hit356, cost_wq, cost_z] at h356
  linarith only [h320, h356, _rows.nonneg 2 3, _rows.C_d, _rows.C_x]

theorem ban320_363 (_rows : Prices q) : hit320 q → hit363 q → False := by
  intro h320 h363
  rw [hit320, cost_qz, cost_xd] at h320
  rw [hit363, cost_yq, cost_uv] at h363
  linarith only [h320, h363, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_d, _rows.C_first]

theorem ban320_372 (_rows : Prices q) : hit320 q → hit372 q → False := by
  intro h320 h372
  rw [hit320, cost_qz, cost_xd] at h320
  rw [hit372, cost_yq, cost_z] at h372
  linarith only [h320, h372, _rows.nonneg 2 5, _rows.C_d, _rows.C_x]

theorem ban321_340_363 (_rows : Prices q) : hit321 q → hit340 q → hit363 q → False := by
  intro h321 h340 h363
  rw [hit321, cost_qz, cost_xe] at h321
  rw [hit340, cost_uvxw, cost_pg] at h340
  rw [hit363, cost_yq, cost_uv] at h363
  linarith only [h321, h340, h363, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_e, _rows.C_own, _rows.C_p]

theorem ban321_341_362 (_rows : Prices q) : hit321 q → hit341 q → hit362 q → False := by
  intro h321 h341 h362
  rw [hit321, cost_qz, cost_xe] at h321
  rw [hit341, cost_uvxw, cost_py] at h341
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h321, h341, h362, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_e, _rows.C_own, _rows.C_side]

theorem ban321_341_368 (_rows : Prices q) : hit321 q → hit341 q → hit368 q → False := by
  intro h321 h341 h368
  rw [hit321, cost_qz, cost_xe] at h321
  rw [hit341, cost_uvxw, cost_py] at h341
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h321, h341, h368, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_e, _rows.C_own, _rows.C_p]

theorem ban321_343_362 (_rows : Prices q) : hit321 q → hit343 q → hit362 q → False := by
  intro h321 h343 h362
  rw [hit321, cost_qz, cost_xe] at h321
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h321, h343, h362, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_e, _rows.C_own]

theorem ban321_343_368 (_rows : Prices q) : hit321 q → hit343 q → hit368 q → False := by
  intro h321 h343 h368
  rw [hit321, cost_qz, cost_xe] at h321
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h321, h343, h368, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_e, _rows.C_own]

theorem ban321_345_362 (_rows : Prices q) : hit321 q → hit345 q → hit362 q → False := by
  intro h321 h345 h362
  rw [hit321, cost_qz, cost_xe] at h321
  rw [hit345, cost_uvxw, cost_yg] at h345
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h321, h345, h362, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_e, _rows.C_own, _rows.C_x]

theorem ban321_345_368 (_rows : Prices q) : hit321 q → hit345 q → hit368 q → False := by
  intro h321 h345 h368
  rw [hit321, cost_qz, cost_xe] at h321
  rw [hit345, cost_uvxw, cost_yg] at h345
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h321, h345, h368, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_e, _rows.C_own, _rows.C_x]

theorem ban321_347 (_rows : Prices q) : hit321 q → hit347 q → False := by
  intro h321 h347
  rw [hit321, cost_qz, cost_xe] at h321
  rw [hit347, cost_uvxw, cost_z] at h347
  linarith only [h321, h347, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_e]

theorem ban321_356 (_rows : Prices q) : hit321 q → hit356 q → False := by
  intro h321 h356
  rw [hit321, cost_qz, cost_xe] at h321
  rw [hit356, cost_wq, cost_z] at h356
  linarith only [h321, h356, _rows.nonneg 2 3, _rows.C_e, _rows.C_x]

theorem ban321_372 (_rows : Prices q) : hit321 q → hit372 q → False := by
  intro h321 h372
  rw [hit321, cost_qz, cost_xe] at h321
  rw [hit372, cost_yq, cost_z] at h372
  linarith only [h321, h372, _rows.nonneg 2 5, _rows.C_e, _rows.C_x]

theorem ban322 (_rows : Prices q) : hit322 q → False := by
  intro h322
  rw [hit322, cost_qz, cost_xp] at h322
  linarith only [h322, _rows.C_side]

theorem ban323 (_rows : Prices q) : hit323 q → False := by
  intro h323
  rw [hit323, cost_qz, cost_xw] at h323
  linarith only [h323, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_first]

theorem ban324 (_rows : Prices q) : hit324 q → False := by
  intro h324
  rw [hit324, cost_qz, cost_xy] at h324
  linarith only [h324, _rows.nonneg 2 3, _rows.C_together]

theorem ban325 (_rows : Prices q) : hit325 q → False := by
  intro h325
  rw [hit325, cost_qz, cost_y] at h325
  linarith only [h325, _rows.capC 5]

theorem ban326_340_363 (_rows : Prices q) : hit326 q → hit340 q → hit363 q → False := by
  intro h326 h340 h363
  rw [hit326, cost_qz, cost_yd] at h326
  rw [hit340, cost_uvxw, cost_pg] at h340
  rw [hit363, cost_yq, cost_uv] at h363
  linarith only [h326, h340, h363, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_d, _rows.C_own, _rows.C_p]

theorem ban326_347_379 (_rows : Prices q) : hit326 q → hit347 q → hit379 q → False := by
  intro h326 h347 h379
  rw [hit326, cost_qz, cost_yd] at h326
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h326, h347, h379, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_d, _rows.C_own]

theorem ban326_347_382 (_rows : Prices q) : hit326 q → hit347 q → hit382 q → False := by
  intro h326 h347 h382
  rw [hit326, cost_qz, cost_yd] at h326
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h326, h347, h382, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_d, _rows.C_own]

theorem ban326_356_379 (_rows : Prices q) : hit326 q → hit356 q → hit379 q → False := by
  intro h326 h356 h379
  rw [hit326, cost_qz, cost_yd] at h326
  rw [hit356, cost_wq, cost_z] at h356
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h326, h356, h379, _rows.nonneg 2 3, _rows.C_d, _rows.C_own, _rows.C_u]

theorem ban326_356_380 (_rows : Prices q) : hit326 q → hit356 q → hit380 q → False := by
  intro h326 h356 h380
  rw [hit326, cost_qz, cost_yd] at h326
  rw [hit356, cost_wq, cost_z] at h356
  rw [hit380, cost_yz, cost_uv] at h380
  linarith only [h326, h356, h380, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_d, _rows.C_first]

theorem ban326_356_382 (_rows : Prices q) : hit326 q → hit356 q → hit382 q → False := by
  intro h326 h356 h382
  rw [hit326, cost_qz, cost_yd] at h326
  rw [hit356, cost_wq, cost_z] at h356
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h326, h356, h382, _rows.nonneg 2 3, _rows.C_d, _rows.C_own, _rows.C_v]

theorem ban326_362 (_rows : Prices q) : hit326 q → hit362 q → False := by
  intro h326 h362
  rw [hit326, cost_qz, cost_yd] at h326
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h326, h362, _rows.C_d, _rows.C_own, _rows.C_u]

theorem ban326_368 (_rows : Prices q) : hit326 q → hit368 q → False := by
  intro h326 h368
  rw [hit326, cost_qz, cost_yd] at h326
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h326, h368, _rows.C_d, _rows.C_own, _rows.C_v]

theorem ban326_372 (_rows : Prices q) : hit326 q → hit372 q → False := by
  intro h326 h372
  rw [hit326, cost_qz, cost_yd] at h326
  rw [hit372, cost_yq, cost_z] at h372
  linarith only [h326, h372, _rows.nonneg 2 6, _rows.C_d]

theorem ban327_340_363 (_rows : Prices q) : hit327 q → hit340 q → hit363 q → False := by
  intro h327 h340 h363
  rw [hit327, cost_qz, cost_ye] at h327
  rw [hit340, cost_uvxw, cost_pg] at h340
  rw [hit363, cost_yq, cost_uv] at h363
  linarith only [h327, h340, h363, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_e, _rows.C_own, _rows.C_p]

theorem ban327_347_379 (_rows : Prices q) : hit327 q → hit347 q → hit379 q → False := by
  intro h327 h347 h379
  rw [hit327, cost_qz, cost_ye] at h327
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h327, h347, h379, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_e, _rows.C_own]

theorem ban327_347_382 (_rows : Prices q) : hit327 q → hit347 q → hit382 q → False := by
  intro h327 h347 h382
  rw [hit327, cost_qz, cost_ye] at h327
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h327, h347, h382, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_e, _rows.C_own]

theorem ban327_356 (_rows : Prices q) : hit327 q → hit356 q → False := by
  intro h327 h356
  rw [hit327, cost_qz, cost_ye] at h327
  rw [hit356, cost_wq, cost_z] at h356
  linarith only [h327, h356, _rows.nonneg 2 3, _rows.C_e, _rows.C_y]

theorem ban327_362 (_rows : Prices q) : hit327 q → hit362 q → False := by
  intro h327 h362
  rw [hit327, cost_qz, cost_ye] at h327
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h327, h362, _rows.C_e, _rows.C_own, _rows.C_u]

theorem ban327_368 (_rows : Prices q) : hit327 q → hit368 q → False := by
  intro h327 h368
  rw [hit327, cost_qz, cost_ye] at h327
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h327, h368, _rows.C_e, _rows.C_own, _rows.C_v]

theorem ban327_372 (_rows : Prices q) : hit327 q → hit372 q → False := by
  intro h327 h372
  rw [hit327, cost_qz, cost_ye] at h327
  rw [hit372, cost_yq, cost_z] at h372
  linarith only [h327, h372, _rows.nonneg 2 10, _rows.C_e, _rows.C_main]

theorem ban329_347_364_379 (_rows : Prices q) : hit329 q → hit347 q → hit364 q → hit379 q → False := by
  intro h329 h347 h364 h379
  rw [hit329, cost_uvg, cost_q] at h329
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit364, cost_yq, cost_uvw] at h364
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h329, h347, h364, h379, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban329_347_364_382 (_rows : Prices q) : hit329 q → hit347 q → hit364 q → hit382 q → False := by
  intro h329 h347 h364 h382
  rw [hit329, cost_uvg, cost_q] at h329
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit364, cost_yq, cost_uvw] at h364
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h329, h347, h364, h382, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban329_347_365_379 (_rows : Prices q) : hit329 q → hit347 q → hit365 q → hit379 q → False := by
  intro h329 h347 h365 h379
  rw [hit329, cost_uvg, cost_q] at h329
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit365, cost_yq, cost_uvx] at h365
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h329, h347, h365, h379, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban329_347_365_382 (_rows : Prices q) : hit329 q → hit347 q → hit365 q → hit382 q → False := by
  intro h329 h347 h365 h382
  rw [hit329, cost_uvg, cost_q] at h329
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit365, cost_yq, cost_uvx] at h365
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h329, h347, h365, h382, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban329_347_369_382 (_rows : Prices q) : hit329 q → hit347 q → hit369 q → hit382 q → False := by
  intro h329 h347 h369 h382
  rw [hit329, cost_uvg, cost_q] at h329
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit369, cost_yq, cost_vxw] at h369
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h329, h347, h369, h382, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban329_356_379 (_rows : Prices q) : hit329 q → hit356 q → hit379 q → False := by
  intro h329 h356 h379
  rw [hit329, cost_uvg, cost_q] at h329
  rw [hit356, cost_wq, cost_z] at h356
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h329, h356, h379, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban329_356_380 (_rows : Prices q) : hit329 q → hit356 q → hit380 q → False := by
  intro h329 h356 h380
  rw [hit329, cost_uvg, cost_q] at h329
  rw [hit356, cost_wq, cost_z] at h356
  rw [hit380, cost_yz, cost_uv] at h380
  linarith only [h329, h356, h380, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban329_356_382 (_rows : Prices q) : hit329 q → hit356 q → hit382 q → False := by
  intro h329 h356 h382
  rw [hit329, cost_uvg, cost_q] at h329
  rw [hit356, cost_wq, cost_z] at h356
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h329, h356, h382, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban329_362 (_rows : Prices q) : hit329 q → hit362 q → False := by
  intro h329 h362
  rw [hit329, cost_uvg, cost_q] at h329
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h329, h362, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban329_363 (_rows : Prices q) : hit329 q → hit363 q → False := by
  intro h329 h363
  rw [hit329, cost_uvg, cost_q] at h329
  rw [hit363, cost_yq, cost_uv] at h363
  linarith only [h329, h363, _rows.nonneg 2 10, _rows.nonneg 2 5]

theorem ban329_368 (_rows : Prices q) : hit329 q → hit368 q → False := by
  intro h329 h368
  rw [hit329, cost_uvg, cost_q] at h329
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h329, h368, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban329_372_379 (_rows : Prices q) : hit329 q → hit372 q → hit379 q → False := by
  intro h329 h372 h379
  rw [hit329, cost_uvg, cost_q] at h329
  rw [hit372, cost_yq, cost_z] at h372
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h329, h372, h379, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban329_372_380 (_rows : Prices q) : hit329 q → hit372 q → hit380 q → False := by
  intro h329 h372 h380
  rw [hit329, cost_uvg, cost_q] at h329
  rw [hit372, cost_yq, cost_z] at h372
  rw [hit380, cost_yz, cost_uv] at h380
  linarith only [h329, h372, h380, _rows.nonneg 2 10, _rows.nonneg 2 5]

theorem ban329_372_382 (_rows : Prices q) : hit329 q → hit372 q → hit382 q → False := by
  intro h329 h372 h382
  rw [hit329, cost_uvg, cost_q] at h329
  rw [hit372, cost_yq, cost_z] at h372
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h329, h372, h382, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban330_340_363 (_rows : Prices q) : hit330 q → hit340 q → hit363 q → False := by
  intro h330 h340 h363
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit340, cost_uvxw, cost_pg] at h340
  rw [hit363, cost_yq, cost_uv] at h363
  linarith only [h330, h340, h363, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_p]

theorem ban330_356_379 (_rows : Prices q) : hit330 q → hit356 q → hit379 q → False := by
  intro h330 h356 h379
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit356, cost_wq, cost_z] at h356
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h330, h356, h379, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_p]

theorem ban330_356_380 (_rows : Prices q) : hit330 q → hit356 q → hit380 q → False := by
  intro h330 h356 h380
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit356, cost_wq, cost_z] at h356
  rw [hit380, cost_yz, cost_uv] at h380
  linarith only [h330, h356, h380, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.C_p]

theorem ban330_356_382 (_rows : Prices q) : hit330 q → hit356 q → hit382 q → False := by
  intro h330 h356 h382
  rw [hit330, cost_uvg, cost_wp] at h330
  rw [hit356, cost_wq, cost_z] at h356
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h330, h356, h382, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_p]

theorem ban331_340_363 (_rows : Prices q) : hit331 q → hit340 q → hit363 q → False := by
  intro h331 h340 h363
  rw [hit331, cost_uvg, cost_xp] at h331
  rw [hit340, cost_uvxw, cost_pg] at h340
  rw [hit363, cost_yq, cost_uv] at h363
  linarith only [h331, h340, h363, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_p]

theorem ban332_340_363 (_rows : Prices q) : hit332 q → hit340 q → hit363 q → False := by
  intro h332 h340 h363
  rw [hit332, cost_uvg, cost_xw] at h332
  rw [hit340, cost_uvxw, cost_pg] at h340
  rw [hit363, cost_yq, cost_uv] at h363
  linarith only [h332, h340, h363, _rows.nonneg 2 6, _rows.nonneg 2 5, _rows.C_p]

theorem ban332_341_362 (_rows : Prices q) : hit332 q → hit341 q → hit362 q → False := by
  intro h332 h341 h362
  rw [hit332, cost_uvg, cost_xw] at h332
  rw [hit341, cost_uvxw, cost_py] at h341
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h332, h341, h362, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_main, _rows.C_p]

theorem ban332_341_368 (_rows : Prices q) : hit332 q → hit341 q → hit368 q → False := by
  intro h332 h341 h368
  rw [hit332, cost_uvg, cost_xw] at h332
  rw [hit341, cost_uvxw, cost_py] at h341
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h332, h341, h368, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_p]

theorem ban332_343_362 (_rows : Prices q) : hit332 q → hit343 q → hit362 q → False := by
  intro h332 h343 h362
  rw [hit332, cost_uvg, cost_xw] at h332
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h332, h343, h362, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban332_343_368 (_rows : Prices q) : hit332 q → hit343 q → hit368 q → False := by
  intro h332 h343 h368
  rw [hit332, cost_uvg, cost_xw] at h332
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h332, h343, h368, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban332_343_372_379 (_rows : Prices q) : hit332 q → hit343 q → hit372 q → hit379 q → False := by
  intro h332 h343 h372 h379
  rw [hit332, cost_uvg, cost_xw] at h332
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit372, cost_yq, cost_z] at h372
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h332, h343, h372, h379, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_own]

theorem ban332_343_372_382 (_rows : Prices q) : hit332 q → hit343 q → hit372 q → hit382 q → False := by
  intro h332 h343 h372 h382
  rw [hit332, cost_uvg, cost_xw] at h332
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit372, cost_yq, cost_z] at h372
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h332, h343, h372, h382, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_main]

theorem ban332_345_362 (_rows : Prices q) : hit332 q → hit345 q → hit362 q → False := by
  intro h332 h345 h362
  rw [hit332, cost_uvg, cost_xw] at h332
  rw [hit345, cost_uvxw, cost_yg] at h345
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h332, h345, h362, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_main]

theorem ban332_345_368 (_rows : Prices q) : hit332 q → hit345 q → hit368 q → False := by
  intro h332 h345 h368
  rw [hit332, cost_uvg, cost_xw] at h332
  rw [hit345, cost_uvxw, cost_yg] at h345
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h332, h345, h368, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_main]

theorem ban332_345_379 (_rows : Prices q) : hit332 q → hit345 q → hit379 q → False := by
  intro h332 h345 h379
  rw [hit332, cost_uvg, cost_xw] at h332
  rw [hit345, cost_uvxw, cost_yg] at h345
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h332, h345, h379, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_own]

theorem ban332_345_382 (_rows : Prices q) : hit332 q → hit345 q → hit382 q → False := by
  intro h332 h345 h382
  rw [hit332, cost_uvg, cost_xw] at h332
  rw [hit345, cost_uvxw, cost_yg] at h345
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h332, h345, h382, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_own]

theorem ban332_356_379 (_rows : Prices q) : hit332 q → hit356 q → hit379 q → False := by
  intro h332 h356 h379
  rw [hit332, cost_uvg, cost_xw] at h332
  rw [hit356, cost_wq, cost_z] at h356
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h332, h356, h379, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_x]

theorem ban332_356_380 (_rows : Prices q) : hit332 q → hit356 q → hit380 q → False := by
  intro h332 h356 h380
  rw [hit332, cost_uvg, cost_xw] at h332
  rw [hit356, cost_wq, cost_z] at h356
  rw [hit380, cost_yz, cost_uv] at h380
  linarith only [h332, h356, h380, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_first]

theorem ban332_356_382 (_rows : Prices q) : hit332 q → hit356 q → hit382 q → False := by
  intro h332 h356 h382
  rw [hit332, cost_uvg, cost_xw] at h332
  rw [hit356, cost_wq, cost_z] at h356
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h332, h356, h382, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_x]

theorem ban332_372_380 (_rows : Prices q) : hit332 q → hit372 q → hit380 q → False := by
  intro h332 h372 h380
  rw [hit332, cost_uvg, cost_xw] at h332
  rw [hit372, cost_yq, cost_z] at h372
  rw [hit380, cost_yz, cost_uv] at h380
  linarith only [h332, h372, h380, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.C_first]

theorem ban333_347_364_379 (_rows : Prices q) : hit333 q → hit347 q → hit364 q → hit379 q → False := by
  intro h333 h347 h364 h379
  rw [hit333, cost_uvg, cost_yd] at h333
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit364, cost_yq, cost_uvw] at h364
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h333, h347, h364, h379, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_d]

theorem ban333_347_364_382 (_rows : Prices q) : hit333 q → hit347 q → hit364 q → hit382 q → False := by
  intro h333 h347 h364 h382
  rw [hit333, cost_uvg, cost_yd] at h333
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit364, cost_yq, cost_uvw] at h364
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h333, h347, h364, h382, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_d]

theorem ban333_347_365_379 (_rows : Prices q) : hit333 q → hit347 q → hit365 q → hit379 q → False := by
  intro h333 h347 h365 h379
  rw [hit333, cost_uvg, cost_yd] at h333
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit365, cost_yq, cost_uvx] at h365
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h333, h347, h365, h379, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_d]

theorem ban333_347_365_382 (_rows : Prices q) : hit333 q → hit347 q → hit365 q → hit382 q → False := by
  intro h333 h347 h365 h382
  rw [hit333, cost_uvg, cost_yd] at h333
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit365, cost_yq, cost_uvx] at h365
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h333, h347, h365, h382, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_d]

theorem ban333_347_366_379 (_rows : Prices q) : hit333 q → hit347 q → hit366 q → hit379 q → False := by
  intro h333 h347 h366 h379
  rw [hit333, cost_uvg, cost_yd] at h333
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit366, cost_yq, cost_uxw] at h366
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h333, h347, h366, h379, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_d]

theorem ban333_347_369_382 (_rows : Prices q) : hit333 q → hit347 q → hit369 q → hit382 q → False := by
  intro h333 h347 h369 h382
  rw [hit333, cost_uvg, cost_yd] at h333
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit369, cost_yq, cost_vxw] at h369
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h333, h347, h369, h382, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_d]

theorem ban333_356_379 (_rows : Prices q) : hit333 q → hit356 q → hit379 q → False := by
  intro h333 h356 h379
  rw [hit333, cost_uvg, cost_yd] at h333
  rw [hit356, cost_wq, cost_z] at h356
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h333, h356, h379, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_d]

theorem ban333_356_380 (_rows : Prices q) : hit333 q → hit356 q → hit380 q → False := by
  intro h333 h356 h380
  rw [hit333, cost_uvg, cost_yd] at h333
  rw [hit356, cost_wq, cost_z] at h356
  rw [hit380, cost_yz, cost_uv] at h380
  linarith only [h333, h356, h380, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_d]

theorem ban333_356_382 (_rows : Prices q) : hit333 q → hit356 q → hit382 q → False := by
  intro h333 h356 h382
  rw [hit333, cost_uvg, cost_yd] at h333
  rw [hit356, cost_wq, cost_z] at h356
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h333, h356, h382, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_d]

theorem ban333_362 (_rows : Prices q) : hit333 q → hit362 q → False := by
  intro h333 h362
  rw [hit333, cost_uvg, cost_yd] at h333
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h333, h362, _rows.nonneg 2 1, _rows.C_d]

theorem ban333_363 (_rows : Prices q) : hit333 q → hit363 q → False := by
  intro h333 h363
  rw [hit333, cost_uvg, cost_yd] at h333
  rw [hit363, cost_yq, cost_uv] at h363
  linarith only [h333, h363, _rows.nonneg 2 10, _rows.C_d]

theorem ban333_368 (_rows : Prices q) : hit333 q → hit368 q → False := by
  intro h333 h368
  rw [hit333, cost_uvg, cost_yd] at h333
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h333, h368, _rows.nonneg 2 0, _rows.C_d]

theorem ban334_347_365_379 (_rows : Prices q) : hit334 q → hit347 q → hit365 q → hit379 q → False := by
  intro h334 h347 h365 h379
  rw [hit334, cost_uvg, cost_ye] at h334
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit365, cost_yq, cost_uvx] at h365
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h334, h347, h365, h379, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_e]

theorem ban334_347_365_382 (_rows : Prices q) : hit334 q → hit347 q → hit365 q → hit382 q → False := by
  intro h334 h347 h365 h382
  rw [hit334, cost_uvg, cost_ye] at h334
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit365, cost_yq, cost_uvx] at h365
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h334, h347, h365, h382, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_e]

theorem ban334_347_369_382 (_rows : Prices q) : hit334 q → hit347 q → hit369 q → hit382 q → False := by
  intro h334 h347 h369 h382
  rw [hit334, cost_uvg, cost_ye] at h334
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit369, cost_yq, cost_vxw] at h369
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h334, h347, h369, h382, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_e]

theorem ban334_356_379 (_rows : Prices q) : hit334 q → hit356 q → hit379 q → False := by
  intro h334 h356 h379
  rw [hit334, cost_uvg, cost_ye] at h334
  rw [hit356, cost_wq, cost_z] at h356
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h334, h356, h379, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_e]

theorem ban334_356_380 (_rows : Prices q) : hit334 q → hit356 q → hit380 q → False := by
  intro h334 h356 h380
  rw [hit334, cost_uvg, cost_ye] at h334
  rw [hit356, cost_wq, cost_z] at h356
  rw [hit380, cost_yz, cost_uv] at h380
  linarith only [h334, h356, h380, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_e]

theorem ban334_356_382 (_rows : Prices q) : hit334 q → hit356 q → hit382 q → False := by
  intro h334 h356 h382
  rw [hit334, cost_uvg, cost_ye] at h334
  rw [hit356, cost_wq, cost_z] at h356
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h334, h356, h382, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_e]

theorem ban334_362 (_rows : Prices q) : hit334 q → hit362 q → False := by
  intro h334 h362
  rw [hit334, cost_uvg, cost_ye] at h334
  rw [hit362, cost_yq, cost_ug] at h362
  linarith only [h334, h362, _rows.nonneg 2 1, _rows.C_e]

theorem ban334_363 (_rows : Prices q) : hit334 q → hit363 q → False := by
  intro h334 h363
  rw [hit334, cost_uvg, cost_ye] at h334
  rw [hit363, cost_yq, cost_uv] at h363
  linarith only [h334, h363, _rows.nonneg 2 10, _rows.C_e]

theorem ban334_368 (_rows : Prices q) : hit334 q → hit368 q → False := by
  intro h334 h368
  rw [hit334, cost_uvg, cost_ye] at h334
  rw [hit368, cost_yq, cost_vg] at h368
  linarith only [h334, h368, _rows.nonneg 2 0, _rows.C_e]

theorem ban334_372_379 (_rows : Prices q) : hit334 q → hit372 q → hit379 q → False := by
  intro h334 h372 h379
  rw [hit334, cost_uvg, cost_ye] at h334
  rw [hit372, cost_yq, cost_z] at h372
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h334, h372, h379, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_e]

theorem ban334_372_380 (_rows : Prices q) : hit334 q → hit372 q → hit380 q → False := by
  intro h334 h372 h380
  rw [hit334, cost_uvg, cost_ye] at h334
  rw [hit372, cost_yq, cost_z] at h372
  rw [hit380, cost_yz, cost_uv] at h380
  linarith only [h334, h372, h380, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.C_e]

theorem ban334_372_382 (_rows : Prices q) : hit334 q → hit372 q → hit382 q → False := by
  intro h334 h372 h382
  rw [hit334, cost_uvg, cost_ye] at h334
  rw [hit372, cost_yq, cost_z] at h372
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h334, h372, h382, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_e]

theorem ban335_363_377 (_rows : Prices q) : hit335 q → hit363 q → hit377 q → False := by
  intro h335 h363 h377
  rw [hit335, cost_uvg, cost_z] at h335
  rw [hit363, cost_yq, cost_uv] at h363
  rw [hit377, cost_yz, cost_q] at h377
  linarith only [h335, h363, h377, _rows.nonneg 2 10, _rows.nonneg 2 5]

theorem ban335_379 (_rows : Prices q) : hit335 q → hit379 q → False := by
  intro h335 h379
  rw [hit335, cost_uvg, cost_z] at h335
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h335, h379, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban335_380 (_rows : Prices q) : hit335 q → hit380 q → False := by
  intro h335 h380
  rw [hit335, cost_uvg, cost_z] at h335
  rw [hit380, cost_yz, cost_uv] at h380
  linarith only [h335, h380, _rows.nonneg 2 10, _rows.nonneg 2 5]

theorem ban335_382 (_rows : Prices q) : hit335 q → hit382 q → False := by
  intro h335 h382
  rw [hit335, cost_uvg, cost_z] at h335
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h335, h382, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban341_363 (_rows : Prices q) : hit341 q → hit363 q → False := by
  intro h341 h363
  rw [hit341, cost_uvxw, cost_py] at h341
  rw [hit363, cost_yq, cost_uv] at h363
  linarith only [h341, h363, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_p]

theorem ban343_363 (_rows : Prices q) : hit343 q → hit363 q → False := by
  intro h343 h363
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit363, cost_yq, cost_uv] at h363
  linarith only [h343, h363, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban343_364 (_rows : Prices q) : hit343 q → hit364 q → False := by
  intro h343 h364
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit364, cost_yq, cost_uvw] at h364
  linarith only [h343, h364, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban343_365 (_rows : Prices q) : hit343 q → hit365 q → False := by
  intro h343 h365
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit365, cost_yq, cost_uvx] at h365
  linarith only [h343, h365, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban343_366 (_rows : Prices q) : hit343 q → hit366 q → False := by
  intro h343 h366
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit366, cost_yq, cost_uxw] at h366
  linarith only [h343, h366, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban343_369 (_rows : Prices q) : hit343 q → hit369 q → False := by
  intro h343 h369
  rw [hit343, cost_uvxw, cost_q] at h343
  rw [hit369, cost_yq, cost_vxw] at h369
  linarith only [h343, h369, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban345_363 (_rows : Prices q) : hit345 q → hit363 q → False := by
  intro h345 h363
  rw [hit345, cost_uvxw, cost_yg] at h345
  rw [hit363, cost_yq, cost_uv] at h363
  linarith only [h345, h363, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_main]

theorem ban345_380 (_rows : Prices q) : hit345 q → hit380 q → False := by
  intro h345 h380
  rw [hit345, cost_uvxw, cost_yg] at h345
  rw [hit380, cost_yz, cost_uv] at h380
  linarith only [h345, h380, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_own]

theorem ban346_380 (_rows : Prices q) : hit346 q → hit380 q → False := by
  intro h346 h380
  rw [hit346, cost_uvxw, cost_yz] at h346
  rw [hit380, cost_yz, cost_uv] at h380
  linarith only [h346, h380, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban347_363_377 (_rows : Prices q) : hit347 q → hit363 q → hit377 q → False := by
  intro h347 h363 h377
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit363, cost_yq, cost_uv] at h363
  rw [hit377, cost_yz, cost_q] at h377
  linarith only [h347, h363, h377, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban347_364_377 (_rows : Prices q) : hit347 q → hit364 q → hit377 q → False := by
  intro h347 h364 h377
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit364, cost_yq, cost_uvw] at h364
  rw [hit377, cost_yz, cost_q] at h377
  linarith only [h347, h364, h377, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban347_365_377 (_rows : Prices q) : hit347 q → hit365 q → hit377 q → False := by
  intro h347 h365 h377
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit365, cost_yq, cost_uvx] at h365
  rw [hit377, cost_yz, cost_q] at h377
  linarith only [h347, h365, h377, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban347_366_377 (_rows : Prices q) : hit347 q → hit366 q → hit377 q → False := by
  intro h347 h366 h377
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit366, cost_yq, cost_uxw] at h366
  rw [hit377, cost_yz, cost_q] at h377
  linarith only [h347, h366, h377, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban347_366_382 (_rows : Prices q) : hit347 q → hit366 q → hit382 q → False := by
  intro h347 h366 h382
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit366, cost_yq, cost_uxw] at h366
  rw [hit382, cost_yz, cost_vg] at h382
  linarith only [h347, h366, h382, _rows.nonneg 2 5, _rows.C_main]

theorem ban347_369_377 (_rows : Prices q) : hit347 q → hit369 q → hit377 q → False := by
  intro h347 h369 h377
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit369, cost_yq, cost_vxw] at h369
  rw [hit377, cost_yz, cost_q] at h377
  linarith only [h347, h369, h377, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban347_369_379 (_rows : Prices q) : hit347 q → hit369 q → hit379 q → False := by
  intro h347 h369 h379
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit369, cost_yq, cost_vxw] at h369
  rw [hit379, cost_yz, cost_ug] at h379
  linarith only [h347, h369, h379, _rows.nonneg 2 5, _rows.C_main]

theorem ban347_380 (_rows : Prices q) : hit347 q → hit380 q → False := by
  intro h347 h380
  rw [hit347, cost_uvxw, cost_z] at h347
  rw [hit380, cost_yz, cost_uv] at h380
  linarith only [h347, h380, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban348 (_rows : Prices q) : hit348 q → False := by
  intro h348
  rw [hit348, cost_wq, cost_d] at h348
  linarith only [h348, _rows.nonneg 2 3, _rows.C_d]

theorem ban349 (_rows : Prices q) : hit349 q → False := by
  intro h349
  rw [hit349, cost_wq, cost_e] at h349
  linarith only [h349, _rows.nonneg 2 3, _rows.C_e]

theorem ban350 (_rows : Prices q) : hit350 q → False := by
  intro h350
  rw [hit350, cost_wq, cost_g] at h350
  linarith only [h350, _rows.nonneg 2 3, _rows.C_main]

theorem ban351 (_rows : Prices q) : hit351 q → False := by
  intro h351
  rw [hit351, cost_wq, cost_p] at h351
  linarith only [h351, _rows.nonneg 2 3, _rows.C_p]

theorem ban352 (_rows : Prices q) : hit352 q → False := by
  intro h352
  rw [hit352, cost_wq, cost_u] at h352
  linarith only [h352, _rows.nonneg 2 3, _rows.C_u]

theorem ban353 (_rows : Prices q) : hit353 q → False := by
  intro h353
  rw [hit353, cost_wq, cost_v] at h353
  linarith only [h353, _rows.nonneg 2 3, _rows.C_v]

theorem ban354 (_rows : Prices q) : hit354 q → False := by
  intro h354
  rw [hit354, cost_wq, cost_x] at h354
  linarith only [h354, _rows.nonneg 2 3, _rows.C_x]

theorem ban355 (_rows : Prices q) : hit355 q → False := by
  intro h355
  rw [hit355, cost_wq, cost_y] at h355
  linarith only [h355, _rows.nonneg 2 3, _rows.C_y]

theorem ban356_377 (_rows : Prices q) : hit356 q → hit377 q → False := by
  intro h356 h377
  rw [hit356, cost_wq, cost_z] at h356
  rw [hit377, cost_yz, cost_q] at h377
  linarith only [h356, h377, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban357 (_rows : Prices q) : hit357 q → False := by
  intro h357
  rw [hit357, cost_yq, cost_d] at h357
  linarith only [h357, _rows.nonneg 2 5, _rows.C_d]

theorem ban358 (_rows : Prices q) : hit358 q → False := by
  intro h358
  rw [hit358, cost_yq, cost_e] at h358
  linarith only [h358, _rows.nonneg 2 5, _rows.C_e]

theorem ban359 (_rows : Prices q) : hit359 q → False := by
  intro h359
  rw [hit359, cost_yq, cost_g] at h359
  linarith only [h359, _rows.nonneg 2 5, _rows.C_main]

theorem ban360 (_rows : Prices q) : hit360 q → False := by
  intro h360
  rw [hit360, cost_yq, cost_p] at h360
  linarith only [h360, _rows.nonneg 2 5, _rows.C_p]

theorem ban361 (_rows : Prices q) : hit361 q → False := by
  intro h361
  rw [hit361, cost_yq, cost_u] at h361
  linarith only [h361, _rows.nonneg 2 5, _rows.C_u]

theorem ban367 (_rows : Prices q) : hit367 q → False := by
  intro h367
  rw [hit367, cost_yq, cost_v] at h367
  linarith only [h367, _rows.nonneg 2 5, _rows.C_v]

theorem ban370 (_rows : Prices q) : hit370 q → False := by
  intro h370
  rw [hit370, cost_yq, cost_w] at h370
  linarith only [h370, _rows.nonneg 2 5, _rows.C_w]

theorem ban371 (_rows : Prices q) : hit371 q → False := by
  intro h371
  rw [hit371, cost_yq, cost_x] at h371
  linarith only [h371, _rows.nonneg 2 5, _rows.C_x]

theorem ban372_377 (_rows : Prices q) : hit372 q → hit377 q → False := by
  intro h372 h377
  rw [hit372, cost_yq, cost_z] at h372
  rw [hit377, cost_yz, cost_q] at h377
  linarith only [h372, h377, _rows.nonneg 2 5]

theorem ban375 (_rows : Prices q) : hit375 q → False := by
  intro h375
  rw [hit375, cost_yz, cost_g] at h375
  linarith only [h375, _rows.nonneg 2 5, _rows.C_own]

end Submission.Eleven.Pair.Half.Second
