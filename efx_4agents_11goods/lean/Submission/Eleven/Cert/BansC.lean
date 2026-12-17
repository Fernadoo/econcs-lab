import Submission.Eleven.Cert.Atoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Cert

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban316_329_375 (_rows : Prices q) : hit316 q → hit329 q → hit375 q → False := by
  intro h316 h329 h375
  rw [hit316, cost_pz, cost_qz] at h316
  rw [hit329, cost_qeg, cost_wpy] at h329
  rw [hit375, cost_yqz, cost_uvg] at h375
  linarith only [h316, h329, h375, _rows.rowC.positive 9, _rows.rowC.positive 2, _rows.rowC.uvxw_qz]

theorem ban316_330_375 (_rows : Prices q) : hit316 q → hit330 q → hit375 q → False := by
  intro h316 h330 h375
  rw [hit316, cost_pz, cost_qz] at h316
  rw [hit330, cost_qeg, cost_xpy] at h330
  rw [hit375, cost_yqz, cost_uvg] at h375
  linarith only [h316, h330, h375, _rows.rowC.positive 9, _rows.rowC.positive 3, _rows.rowC.uvxw_qz]

theorem ban316_331 (_rows : Prices q) : hit316 q → hit331 q → False := by
  intro h316 h331
  rw [hit316, cost_pz, cost_qz] at h316
  rw [hit331, cost_qeg, cost_xwp] at h331
  linarith only [h316, h331, _rows.rowC.positive 9, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban316_341_342_366 (_rows : Prices q) : hit316 q → hit341 q → hit342 q → hit366 q → False := by
  intro h316 h341 h342 h366
  rw [hit316, cost_pz, cost_qz] at h316
  rw [hit341, cost_uve, cost_qz] at h341
  rw [hit342, cost_uvg, cost_pe] at h342
  rw [hit366, cost_wqg, cost_qz] at h366
  linarith only [h316, h341, h342, h366, _rows.rowC.positive 3, _rows.rowC.qz_uvg]

theorem ban316_344 (_rows : Prices q) : hit316 q → hit344 q → False := by
  intro h316 h344
  rw [hit316, cost_pz, cost_qz] at h316
  rw [hit344, cost_uvg, cost_pz] at h344
  linarith only [h316, h344, _rows.rowC.qz_uvg]

theorem ban316_347 (_rows : Prices q) : hit316 q → hit347 q → False := by
  intro h316 h347
  rw [hit316, cost_pz, cost_qz] at h316
  rw [hit347, cost_uvg, cost_wp] at h347
  linarith only [h316, h347, _rows.rowC.positive 2, _rows.rowC.q_uv, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban316_349_366 (_rows : Prices q) : hit316 q → hit349 q → hit366 q → False := by
  intro h316 h349 h366
  rw [hit316, cost_pz, cost_qz] at h316
  rw [hit349, cost_uvg, cost_xp] at h349
  rw [hit366, cost_wqg, cost_qz] at h366
  linarith only [h316, h349, h366, _rows.rowC.positive 3, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban316_357_365 (_rows : Prices q) : hit316 q → hit357 q → hit365 q → False := by
  intro h316 h357 h365
  rw [hit316, cost_pz, cost_qz] at h316
  rw [hit357, cost_uvy, cost_qz] at h357
  rw [hit365, cost_wqg, cost_py] at h365
  linarith only [h316, h357, h365, _rows.rowC.positive 3, _rows.rowC.qz_uvg]

theorem ban316_363 (_rows : Prices q) : hit316 q → hit363 q → False := by
  intro h316 h363
  rw [hit316, cost_pz, cost_qz] at h316
  rw [hit363, cost_vqg, cost_xp] at h363
  linarith only [h316, h363, _rows.rowC.positive 3, _rows.rowC.q_uv, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz, _rows.rowC.zu_qz]

theorem ban316_367 (_rows : Prices q) : hit316 q → hit367 q → False := by
  intro h316 h367
  rw [hit316, cost_pz, cost_qz] at h316
  rw [hit367, cost_wqg, cost_xp] at h367
  linarith only [h316, h367, _rows.rowC.positive 3, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban316_371_379 (_rows : Prices q) : hit316 q → hit371 q → hit379 q → False := by
  intro h316 h371 h379
  rw [hit316, cost_pz, cost_qz] at h316
  rw [hit371, cost_xqg, cost_vp] at h371
  rw [hit379, cost_yqz, cost_uxg] at h379
  linarith only [h316, h371, h379, _rows.rowC.positive 3, _rows.rowC.positive 2, _rows.rowC.positive 5, _rows.rowC.uvxw_qz]

theorem ban317_329_375 (_rows : Prices q) : hit317 q → hit329 q → hit375 q → False := by
  intro h317 h329 h375
  rw [hit317, cost_pz, cost_uvw] at h317
  rw [hit329, cost_qeg, cost_wpy] at h329
  rw [hit375, cost_yqz, cost_uvg] at h375
  linarith only [h317, h329, h375, _rows.rowC.positive 9, _rows.rowC.positive 2, _rows.rowC.uvxw_qz]

theorem ban317_330_375 (_rows : Prices q) : hit317 q → hit330 q → hit375 q → False := by
  intro h317 h330 h375
  rw [hit317, cost_pz, cost_uvw] at h317
  rw [hit330, cost_qeg, cost_xpy] at h330
  rw [hit375, cost_yqz, cost_uvg] at h375
  linarith only [h317, h330, h375, _rows.rowC.positive 9, _rows.rowC.positive 3, _rows.rowC.positive 2, _rows.rowC.uvxw_qz]

theorem ban317_331 (_rows : Prices q) : hit317 q → hit331 q → False := by
  intro h317 h331
  rw [hit317, cost_pz, cost_uvw] at h317
  rw [hit331, cost_qeg, cost_xwp] at h331
  linarith only [h317, h331, _rows.rowC.positive 9, _rows.rowC.positive 2, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban317_341_342_366 (_rows : Prices q) : hit317 q → hit341 q → hit342 q → hit366 q → False := by
  intro h317 h341 h342 h366
  rw [hit317, cost_pz, cost_uvw] at h317
  rw [hit341, cost_uve, cost_qz] at h341
  rw [hit342, cost_uvg, cost_pe] at h342
  rw [hit366, cost_wqg, cost_qz] at h366
  linarith only [h317, h341, h342, h366, _rows.rowC.positive 5, _rows.rowC.py_qz, _rows.rowC.qz_uvg]

theorem ban317_344 (_rows : Prices q) : hit317 q → hit344 q → False := by
  intro h317 h344
  rw [hit317, cost_pz, cost_uvw] at h317
  rw [hit344, cost_uvg, cost_pz] at h344
  linarith only [h317, h344, _rows.rowC.positive 2, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban317_347 (_rows : Prices q) : hit317 q → hit347 q → False := by
  intro h317 h347
  rw [hit317, cost_pz, cost_uvw] at h317
  rw [hit347, cost_uvg, cost_wp] at h347
  linarith only [h317, h347, _rows.rowC.positive 2, _rows.rowC.q_uv, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban317_349 (_rows : Prices q) : hit317 q → hit349 q → False := by
  intro h317 h349
  rw [hit317, cost_pz, cost_uvw] at h317
  rw [hit349, cost_uvg, cost_xp] at h349
  linarith only [h317, h349, _rows.rowC.positive 7, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban317_357_365 (_rows : Prices q) : hit317 q → hit357 q → hit365 q → False := by
  intro h317 h357 h365
  rw [hit317, cost_pz, cost_uvw] at h317
  rw [hit357, cost_uvy, cost_qz] at h357
  rw [hit365, cost_wqg, cost_py] at h365
  linarith only [h317, h357, h365, _rows.rowC.positive 3, _rows.rowC.positive 2, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban317_363 (_rows : Prices q) : hit317 q → hit363 q → False := by
  intro h317 h363
  rw [hit317, cost_pz, cost_uvw] at h317
  rw [hit363, cost_vqg, cost_xp] at h363
  linarith only [h317, h363, _rows.rowC.positive 1, _rows.rowC.positive 3, _rows.rowC.positive 5, _rows.rowC.py_qz, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz, _rows.rowC.zu_qz]

theorem ban317_367 (_rows : Prices q) : hit317 q → hit367 q → False := by
  intro h317 h367
  rw [hit317, cost_pz, cost_uvw] at h317
  rw [hit367, cost_wqg, cost_xp] at h367
  linarith only [h317, h367, _rows.rowC.positive 3, _rows.rowC.positive 2, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban317_371_379 (_rows : Prices q) : hit317 q → hit371 q → hit379 q → False := by
  intro h317 h371 h379
  rw [hit317, cost_pz, cost_uvw] at h317
  rw [hit371, cost_xqg, cost_vp] at h371
  rw [hit379, cost_yqz, cost_uxg] at h379
  linarith only [h317, h371, h379, _rows.rowC.positive 3, _rows.rowC.positive 2, _rows.rowC.positive 5, _rows.rowC.uvxw_qz]

theorem ban318_329_357 (_rows : Prices q) : hit318 q → hit329 q → hit357 q → False := by
  intro h318 h329 h357
  rw [hit318, cost_pz, cost_uvx] at h318
  rw [hit329, cost_qeg, cost_wpy] at h329
  rw [hit357, cost_uvy, cost_qz] at h357
  linarith only [h318, h329, h357, _rows.rowC.positive 9, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban318_330_375 (_rows : Prices q) : hit318 q → hit330 q → hit375 q → False := by
  intro h318 h330 h375
  rw [hit318, cost_pz, cost_uvx] at h318
  rw [hit330, cost_qeg, cost_xpy] at h330
  rw [hit375, cost_yqz, cost_uvg] at h375
  linarith only [h318, h330, h375, _rows.rowC.positive 9, _rows.rowC.positive 3, _rows.rowC.uvxw_qz]

theorem ban318_331 (_rows : Prices q) : hit318 q → hit331 q → False := by
  intro h318 h331
  rw [hit318, cost_pz, cost_uvx] at h318
  rw [hit331, cost_qeg, cost_xwp] at h331
  linarith only [h318, h331, _rows.rowC.positive 9, _rows.rowC.positive 3, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban318_341_342 (_rows : Prices q) : hit318 q → hit341 q → hit342 q → False := by
  intro h318 h341 h342
  rw [hit318, cost_pz, cost_uvx] at h318
  rw [hit341, cost_uve, cost_qz] at h341
  rw [hit342, cost_uvg, cost_pe] at h342
  linarith only [h318, h341, h342, _rows.rowC.positive 3, _rows.rowC.q_uv, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban318_344 (_rows : Prices q) : hit318 q → hit344 q → False := by
  intro h318 h344
  rw [hit318, cost_pz, cost_uvx] at h318
  rw [hit344, cost_uvg, cost_pz] at h344
  linarith only [h318, h344, _rows.rowC.positive 3, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban318_347 (_rows : Prices q) : hit318 q → hit347 q → False := by
  intro h318 h347
  rw [hit318, cost_pz, cost_uvx] at h318
  rw [hit347, cost_uvg, cost_wp] at h347
  linarith only [h318, h347, _rows.rowC.positive 7, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban318_349 (_rows : Prices q) : hit318 q → hit349 q → False := by
  intro h318 h349
  rw [hit318, cost_pz, cost_uvx] at h318
  rw [hit349, cost_uvg, cost_xp] at h349
  linarith only [h318, h349, _rows.rowC.positive 3, _rows.rowC.q_uv, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban318_357_365 (_rows : Prices q) : hit318 q → hit357 q → hit365 q → False := by
  intro h318 h357 h365
  rw [hit318, cost_pz, cost_uvx] at h318
  rw [hit357, cost_uvy, cost_qz] at h357
  rw [hit365, cost_wqg, cost_py] at h365
  linarith only [h318, h357, h365, _rows.rowC.positive 3, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban318_363 (_rows : Prices q) : hit318 q → hit363 q → False := by
  intro h318 h363
  rw [hit318, cost_pz, cost_uvx] at h318
  rw [hit363, cost_vqg, cost_xp] at h363
  linarith only [h318, h363, _rows.rowC.positive 3, _rows.rowC.q_uv, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz, _rows.rowC.zu_qz]

theorem ban318_366_371_379 (_rows : Prices q) : hit318 q → hit366 q → hit371 q → hit379 q → False := by
  intro h318 h366 h371 h379
  rw [hit318, cost_pz, cost_uvx] at h318
  rw [hit366, cost_wqg, cost_qz] at h366
  rw [hit371, cost_xqg, cost_vp] at h371
  rw [hit379, cost_yqz, cost_uxg] at h379
  linarith only [h318, h366, h371, h379, _rows.rowC.positive 3, _rows.rowC.positive 5, _rows.rowC.uvxw_qz, _rows.rowC.zu_qz]

theorem ban318_367 (_rows : Prices q) : hit318 q → hit367 q → False := by
  intro h318 h367
  rw [hit318, cost_pz, cost_uvx] at h318
  rw [hit367, cost_wqg, cost_xp] at h367
  linarith only [h318, h367, _rows.rowC.positive 3, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban319_329_366_375 (_rows : Prices q) : hit319 q → hit329 q → hit366 q → hit375 q → False := by
  intro h319 h329 h366 h375
  rw [hit319, cost_pz, cost_uxw] at h319
  rw [hit329, cost_qeg, cost_wpy] at h329
  rw [hit366, cost_wqg, cost_qz] at h366
  rw [hit375, cost_yqz, cost_uvg] at h375
  linarith only [h319, h329, h366, h375, _rows.rowC.positive 9, _rows.rowC.positive 3, _rows.rowC.positive 2, _rows.rowC.positive 5, _rows.rowC.uvxw_qz, _rows.rowC.zu_qz]

theorem ban319_330_366_375 (_rows : Prices q) : hit319 q → hit330 q → hit366 q → hit375 q → False := by
  intro h319 h330 h366 h375
  rw [hit319, cost_pz, cost_uxw] at h319
  rw [hit330, cost_qeg, cost_xpy] at h330
  rw [hit366, cost_wqg, cost_qz] at h366
  rw [hit375, cost_yqz, cost_uvg] at h375
  linarith only [h319, h330, h366, h375, _rows.rowC.positive 9, _rows.rowC.positive 3, _rows.rowC.positive 5, _rows.rowC.uvxw_qz, _rows.rowC.zu_qz]

theorem ban319_331 (_rows : Prices q) : hit319 q → hit331 q → False := by
  intro h319 h331
  rw [hit319, cost_pz, cost_uxw] at h319
  rw [hit331, cost_qeg, cost_xwp] at h331
  linarith only [h319, h331, _rows.rowC.positive 9, _rows.rowC.q_uv, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz, _rows.rowC.zu_qz]

theorem ban319_341_342_366 (_rows : Prices q) : hit319 q → hit341 q → hit342 q → hit366 q → False := by
  intro h319 h341 h342 h366
  rw [hit319, cost_pz, cost_uxw] at h319
  rw [hit341, cost_uve, cost_qz] at h341
  rw [hit342, cost_uvg, cost_pe] at h342
  rw [hit366, cost_wqg, cost_qz] at h366
  linarith only [h319, h341, h342, h366, _rows.rowC.positive 3, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz, _rows.rowC.zu_qz]

theorem ban319_344 (_rows : Prices q) : hit319 q → hit344 q → False := by
  intro h319 h344
  rw [hit319, cost_pz, cost_uxw] at h319
  rw [hit344, cost_uvg, cost_pz] at h344
  linarith only [h319, h344, _rows.rowC.q_uv, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz, _rows.rowC.zu_qz]

theorem ban319_347 (_rows : Prices q) : hit319 q → hit347 q → False := by
  intro h319 h347
  rw [hit319, cost_pz, cost_uxw] at h319
  rw [hit347, cost_uvg, cost_wp] at h347
  linarith only [h319, h347, _rows.rowC.positive 1, _rows.rowC.positive 2, _rows.rowC.q_uv, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban319_349_366 (_rows : Prices q) : hit319 q → hit349 q → hit366 q → False := by
  intro h319 h349 h366
  rw [hit319, cost_pz, cost_uxw] at h319
  rw [hit349, cost_uvg, cost_xp] at h349
  rw [hit366, cost_wqg, cost_qz] at h366
  linarith only [h319, h349, h366, _rows.rowC.positive 3, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz, _rows.rowC.zu_qz]

theorem ban319_359_365 (_rows : Prices q) : hit319 q → hit359 q → hit365 q → False := by
  intro h319 h359 h365
  rw [hit319, cost_pz, cost_uxw] at h319
  rw [hit359, cost_uy, cost_qz] at h359
  rw [hit365, cost_wqg, cost_py] at h365
  linarith only [h319, h359, h365, _rows.rowC.positive 3, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban319_363 (_rows : Prices q) : hit319 q → hit363 q → False := by
  intro h319 h363
  rw [hit319, cost_pz, cost_uxw] at h319
  rw [hit363, cost_vqg, cost_xp] at h363
  linarith only [h319, h363, _rows.rowC.positive 1, _rows.rowC.positive 3, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban319_367 (_rows : Prices q) : hit319 q → hit367 q → False := by
  intro h319 h367
  rw [hit319, cost_pz, cost_uxw] at h319
  rw [hit367, cost_wqg, cost_xp] at h367
  linarith only [h319, h367, _rows.rowC.positive 3, _rows.rowC.q_uv, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz, _rows.rowC.zu_qz]

theorem ban319_371 (_rows : Prices q) : hit319 q → hit371 q → False := by
  intro h319 h371
  rw [hit319, cost_pz, cost_uxw] at h319
  rw [hit371, cost_xqg, cost_vp] at h371
  linarith only [h319, h371, _rows.rowC.positive 3, _rows.rowC.positive 2, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban320_329_357_366 (_rows : Prices q) : hit320 q → hit329 q → hit357 q → hit366 q → False := by
  intro h320 h329 h357 h366
  rw [hit320, cost_pz, cost_vxw] at h320
  rw [hit329, cost_qeg, cost_wpy] at h329
  rw [hit357, cost_uvy, cost_qz] at h357
  rw [hit366, cost_wqg, cost_qz] at h366
  linarith only [h320, h329, h357, h366, _rows.rowC.positive 9, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz, _rows.rowC.zv_qz]

theorem ban320_330_375 (_rows : Prices q) : hit320 q → hit330 q → hit375 q → False := by
  intro h320 h330 h375
  rw [hit320, cost_pz, cost_vxw] at h320
  rw [hit330, cost_qeg, cost_xpy] at h330
  rw [hit375, cost_yqz, cost_uvg] at h375
  linarith only [h320, h330, h375, _rows.rowC.positive 9, _rows.rowC.positive 3, _rows.rowC.q_uv, _rows.rowC.uvxw_qz, _rows.rowC.zv_qz]

theorem ban320_331 (_rows : Prices q) : hit320 q → hit331 q → False := by
  intro h320 h331
  rw [hit320, cost_pz, cost_vxw] at h320
  rw [hit331, cost_qeg, cost_xwp] at h331
  linarith only [h320, h331, _rows.rowC.positive 9, _rows.rowC.q_uv, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz, _rows.rowC.zv_qz]

theorem ban320_341_342_366 (_rows : Prices q) : hit320 q → hit341 q → hit342 q → hit366 q → False := by
  intro h320 h341 h342 h366
  rw [hit320, cost_pz, cost_vxw] at h320
  rw [hit341, cost_uve, cost_qz] at h341
  rw [hit342, cost_uvg, cost_pe] at h342
  rw [hit366, cost_wqg, cost_qz] at h366
  linarith only [h320, h341, h342, h366, _rows.rowC.positive 0, _rows.rowC.positive 3, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban320_344_366 (_rows : Prices q) : hit320 q → hit344 q → hit366 q → False := by
  intro h320 h344 h366
  rw [hit320, cost_pz, cost_vxw] at h320
  rw [hit344, cost_uvg, cost_pz] at h344
  rw [hit366, cost_wqg, cost_qz] at h366
  linarith only [h320, h344, h366, _rows.rowC.positive 3, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz, _rows.rowC.zv_qz]

theorem ban320_347 (_rows : Prices q) : hit320 q → hit347 q → False := by
  intro h320 h347
  rw [hit320, cost_pz, cost_vxw] at h320
  rw [hit347, cost_uvg, cost_wp] at h347
  linarith only [h320, h347, _rows.rowC.positive 0, _rows.rowC.positive 2, _rows.rowC.q_uv, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban320_349_366 (_rows : Prices q) : hit320 q → hit349 q → hit366 q → False := by
  intro h320 h349 h366
  rw [hit320, cost_pz, cost_vxw] at h320
  rw [hit349, cost_uvg, cost_xp] at h349
  rw [hit366, cost_wqg, cost_qz] at h366
  linarith only [h320, h349, h366, _rows.rowC.positive 0, _rows.rowC.positive 3, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban320_357_365 (_rows : Prices q) : hit320 q → hit357 q → hit365 q → False := by
  intro h320 h357 h365
  rw [hit320, cost_pz, cost_vxw] at h320
  rw [hit357, cost_uvy, cost_qz] at h357
  rw [hit365, cost_wqg, cost_py] at h365
  linarith only [h320, h357, h365, _rows.rowC.positive 3, _rows.rowC.py_qz, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz, _rows.rowC.zv_qz]

theorem ban320_363 (_rows : Prices q) : hit320 q → hit363 q → False := by
  intro h320 h363
  rw [hit320, cost_pz, cost_vxw] at h320
  rw [hit363, cost_vqg, cost_xp] at h363
  linarith only [h320, h363, _rows.rowC.positive 4, _rows.rowC.positive 0, _rows.rowC.positive 3, _rows.rowC.q_uv, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban320_366_371_379 (_rows : Prices q) : hit320 q → hit366 q → hit371 q → hit379 q → False := by
  intro h320 h366 h371 h379
  rw [hit320, cost_pz, cost_vxw] at h320
  rw [hit366, cost_wqg, cost_qz] at h366
  rw [hit371, cost_xqg, cost_vp] at h371
  rw [hit379, cost_yqz, cost_uxg] at h379
  linarith only [h320, h366, h371, h379, _rows.rowC.positive 3, _rows.rowC.positive 2, _rows.rowC.positive 5, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz, _rows.rowC.zv_qz]

theorem ban320_367 (_rows : Prices q) : hit320 q → hit367 q → False := by
  intro h320 h367
  rw [hit320, cost_pz, cost_vxw] at h320
  rw [hit367, cost_wqg, cost_xp] at h367
  linarith only [h320, h367, _rows.rowC.positive 0, _rows.rowC.positive 3, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban321_345 (_rows : Prices q) : hit321 q → hit345 q → False := by
  intro h321 h345
  rw [hit321, cost_qe, cost_qz] at h321
  rw [hit345, cost_uvg, cost_qe] at h345
  linarith only [h321, h345, _rows.rowC.qz_uvg]

theorem ban321_353_357 (_rows : Prices q) : hit321 q → hit353 q → hit357 q → False := by
  intro h321 h353 h357
  rw [hit321, cost_qe, cost_qz] at h321
  rw [hit353, cost_uvg, cost_ye] at h353
  rw [hit357, cost_uvy, cost_qz] at h357
  linarith only [h321, h353, h357, _rows.rowC.qz_uvg, _rows.rowC.zg_qz]

theorem ban322_345 (_rows : Prices q) : hit322 q → hit345 q → False := by
  intro h322 h345
  rw [hit322, cost_qe, cost_uvw] at h322
  rw [hit345, cost_uvg, cost_qe] at h345
  linarith only [h322, h345, _rows.rowC.positive 2, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban322_353_357 (_rows : Prices q) : hit322 q → hit353 q → hit357 q → False := by
  intro h322 h353 h357
  rw [hit322, cost_qe, cost_uvw] at h322
  rw [hit353, cost_uvg, cost_ye] at h353
  rw [hit357, cost_uvy, cost_qz] at h357
  linarith only [h322, h353, h357, _rows.rowC.positive 2, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz, _rows.rowC.zg_qz]

theorem ban323_345 (_rows : Prices q) : hit323 q → hit345 q → False := by
  intro h323 h345
  rw [hit323, cost_qe, cost_uvx] at h323
  rw [hit345, cost_uvg, cost_qe] at h345
  linarith only [h323, h345, _rows.rowC.positive 3, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban323_353_357 (_rows : Prices q) : hit323 q → hit353 q → hit357 q → False := by
  intro h323 h353 h357
  rw [hit323, cost_qe, cost_uvx] at h323
  rw [hit353, cost_uvg, cost_ye] at h353
  rw [hit357, cost_uvy, cost_qz] at h357
  linarith only [h323, h353, h357, _rows.rowC.positive 3, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz, _rows.rowC.zg_qz]

theorem ban324_345 (_rows : Prices q) : hit324 q → hit345 q → False := by
  intro h324 h345
  rw [hit324, cost_qe, cost_uxw] at h324
  rw [hit345, cost_uvg, cost_qe] at h345
  linarith only [h324, h345, _rows.rowC.positive 1, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban324_353_357 (_rows : Prices q) : hit324 q → hit353 q → hit357 q → False := by
  intro h324 h353 h357
  rw [hit324, cost_qe, cost_uxw] at h324
  rw [hit353, cost_uvg, cost_ye] at h353
  rw [hit357, cost_uvy, cost_qz] at h357
  linarith only [h324, h353, h357, _rows.rowC.positive 1, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz, _rows.rowC.zg_qz]

theorem ban325_345 (_rows : Prices q) : hit325 q → hit345 q → False := by
  intro h325 h345
  rw [hit325, cost_qe, cost_vxw] at h325
  rw [hit345, cost_uvg, cost_qe] at h345
  linarith only [h325, h345, _rows.rowC.positive 0, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban325_353_366 (_rows : Prices q) : hit325 q → hit353 q → hit366 q → False := by
  intro h325 h353 h366
  rw [hit325, cost_qe, cost_vxw] at h325
  rw [hit353, cost_uvg, cost_ye] at h353
  rw [hit366, cost_wqg, cost_qz] at h366
  linarith only [h325, h353, h366, _rows.rowC.positive 3, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz, _rows.rowC.zv_qz, _rows.rowC.y_q]

theorem ban326_360 (_rows : Prices q) : hit326 q → hit360 q → False := by
  intro h326 h360
  rw [hit326, cost_qeg, cost_d] at h326
  rw [hit360, cost_vd, cost_qz] at h360
  linarith only [h326, h360, _rows.rowC.positive 9, _rows.rowC.qz_uvg, _rows.rowC.zu_qz]

theorem ban327 (_rows : Prices q) : hit327 q → False := by
  intro h327
  rw [hit327, cost_qeg, cost_u] at h327
  linarith only [h327, _rows.rowC.positive 9, _rows.rowC.positive 3, _rows.rowC.positive 2, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz, _rows.rowC.zu_qz]

theorem ban328 (_rows : Prices q) : hit328 q → False := by
  intro h328
  rw [hit328, cost_qeg, cost_v] at h328
  linarith only [h328, _rows.rowC.positive 9, _rows.rowC.positive 3, _rows.rowC.positive 2, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz, _rows.rowC.zv_qz]

theorem ban332 (_rows : Prices q) : hit332 q → False := by
  intro h332
  rw [hit332, cost_qeg, cost_xwy] at h332
  linarith only [h332, _rows.rowC.positive 9, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz, _rows.rowC.y_q]

theorem ban333 (_rows : Prices q) : hit333 q → False := by
  intro h333
  rw [hit333, cost_qeg, cost_z] at h333
  linarith only [h333, _rows.rowC.positive 9, _rows.rowC.qz_uvg, _rows.rowC.zu_qz, _rows.rowC.zv_qz]

theorem ban334 (_rows : Prices q) : hit334 q → False := by
  intro h334
  rw [hit334, cost_qzg, cost_qz] at h334
  linarith only [h334, _rows.rowC.positive 10]

theorem ban335_341 (_rows : Prices q) : hit335 q → hit341 q → False := by
  intro h335 h341
  rw [hit335, cost_qzg, cost_ue] at h335
  rw [hit341, cost_uve, cost_qz] at h341
  linarith only [h335, h341, _rows.rowC.positive 3, _rows.rowC.positive 2, _rows.rowC.q_uv, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz, _rows.rowC.zu_qz]

theorem ban336 (_rows : Prices q) : hit336 q → False := by
  intro h336
  rw [hit336, cost_qzg, cost_uw] at h336
  linarith only [h336, _rows.rowC.positive 1, _rows.rowC.positive 3, _rows.rowC.positive 2, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban337 (_rows : Prices q) : hit337 q → False := by
  intro h337
  rw [hit337, cost_qzg, cost_ux] at h337
  linarith only [h337, _rows.rowC.positive 3, _rows.rowC.positive 2, _rows.rowC.q_uv, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz, _rows.rowC.zu_qz]

theorem ban338_359 (_rows : Prices q) : hit338 q → hit359 q → False := by
  intro h338 h359
  rw [hit338, cost_qzg, cost_uy] at h338
  rw [hit359, cost_uy, cost_qz] at h359
  linarith only [h338, h359, _rows.rowC.positive 3, _rows.rowC.positive 2, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz]

theorem ban339 (_rows : Prices q) : hit339 q → False := by
  intro h339
  rw [hit339, cost_qzg, cost_wy] at h339
  linarith only [h339, _rows.rowC.positive 3, _rows.rowC.positive 2, _rows.rowC.q_uv, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz, _rows.rowC.y_q]

theorem ban340_341 (_rows : Prices q) : hit340 q → hit341 q → False := by
  intro h340 h341
  rw [hit340, cost_qzg, cost_xe] at h340
  rw [hit341, cost_uve, cost_qz] at h341
  linarith only [h340, h341, _rows.rowC.positive 0, _rows.rowC.positive 3, _rows.rowC.q_uv, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz, _rows.rowC.zu_qz]

theorem ban341_356 (_rows : Prices q) : hit341 q → hit356 q → False := by
  intro h341 h356
  rw [hit341, cost_uve, cost_qz] at h341
  rw [hit356, cost_uvg, cost_ze] at h356
  linarith only [h341, h356, _rows.rowC.qz_uvg, _rows.rowC.zg_qz]

theorem ban341_366_377 (_rows : Prices q) : hit341 q → hit366 q → hit377 q → False := by
  intro h341 h366 h377
  rw [hit341, cost_uve, cost_qz] at h341
  rw [hit366, cost_wqg, cost_qz] at h366
  rw [hit377, cost_yqz, cost_uwe] at h377
  linarith only [h341, h366, h377, _rows.rowC.positive 5, _rows.rowC.qz_uvg, _rows.rowC.zu_qz]

theorem ban341_366_381 (_rows : Prices q) : hit341 q → hit366 q → hit381 q → False := by
  intro h341 h366 h381
  rw [hit341, cost_uve, cost_qz] at h341
  rw [hit366, cost_wqg, cost_qz] at h366
  rw [hit381, cost_yqz, cost_vwe] at h381
  linarith only [h341, h366, h381, _rows.rowC.positive 5, _rows.rowC.qz_uvg, _rows.rowC.zv_qz]

theorem ban341_374 (_rows : Prices q) : hit341 q → hit374 q → False := by
  intro h341 h374
  rw [hit341, cost_uve, cost_qz] at h341
  rw [hit374, cost_yqz, cost_uve] at h374
  linarith only [h341, h374, _rows.rowC.positive 5]

theorem ban343 (_rows : Prices q) : hit343 q → False := by
  intro h343
  rw [hit343, cost_uvg, cost_py] at h343
  linarith only [h343, _rows.rowC.py_qz, _rows.rowC.qz_uvg]

theorem ban346 (_rows : Prices q) : hit346 q → False := by
  intro h346
  rw [hit346, cost_uvg, cost_qz] at h346
  linarith only [h346, _rows.rowC.qz_uvg]

theorem ban348 (_rows : Prices q) : hit348 q → False := by
  intro h348
  rw [hit348, cost_uvg, cost_wy] at h348
  linarith only [h348, _rows.rowC.positive 2, _rows.rowC.q_uv, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz, _rows.rowC.y_q]

theorem ban350 (_rows : Prices q) : hit350 q → False := by
  intro h350
  rw [hit350, cost_uvg, cost_xw] at h350
  linarith only [h350, _rows.rowC.positive 0, _rows.rowC.q_uv, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz, _rows.rowC.zu_qz]

theorem ban351 (_rows : Prices q) : hit351 q → False := by
  intro h351
  rw [hit351, cost_uvg, cost_xy] at h351
  linarith only [h351, _rows.rowC.positive 3, _rows.rowC.q_uv, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz, _rows.rowC.y_q]

theorem ban352 (_rows : Prices q) : hit352 q → False := by
  intro h352
  rw [hit352, cost_uvg, cost_xz] at h352
  linarith only [h352, _rows.rowC.positive 3, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz, _rows.rowC.zg_qz]

theorem ban354_357 (_rows : Prices q) : hit354 q → hit357 q → False := by
  intro h354 h357
  rw [hit354, cost_uvg, cost_yq] at h354
  rw [hit357, cost_uvy, cost_qz] at h357
  linarith only [h354, h357, _rows.rowC.q_uv, _rows.rowC.qz_uvg]

theorem ban355 (_rows : Prices q) : hit355 q → False := by
  intro h355
  rw [hit355, cost_uvg, cost_yz] at h355
  linarith only [h355, _rows.rowC.qz_uvg, _rows.rowC.y_q]

theorem ban357_372 (_rows : Prices q) : hit357 q → hit372 q → False := by
  intro h357 h372
  rw [hit357, cost_uvy, cost_qz] at h357
  rw [hit372, cost_xqg, cost_vy] at h372
  linarith only [h357, h372, _rows.rowC.positive 2, _rows.rowC.qz_uvg, _rows.rowC.zv_qz]

theorem ban358 (_rows : Prices q) : hit358 q → False := by
  intro h358
  rw [hit358, cost_uvz, cost_qz] at h358
  linarith only [h358, _rows.rowC.q_uv]

theorem ban361 (_rows : Prices q) : hit361 q → False := by
  intro h361
  rw [hit361, cost_vqg, cost_py] at h361
  linarith only [h361, _rows.rowC.py_qz, _rows.rowC.qz_uvg, _rows.rowC.zu_qz]

theorem ban362 (_rows : Prices q) : hit362 q → False := by
  intro h362
  rw [hit362, cost_vqg, cost_qz] at h362
  linarith only [h362, _rows.rowC.qz_uvg, _rows.rowC.zu_qz]

theorem ban364 (_rows : Prices q) : hit364 q → False := by
  intro h364
  rw [hit364, cost_vqg, cost_xy] at h364
  linarith only [h364, _rows.rowC.positive 3, _rows.rowC.q_uv, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz, _rows.rowC.zu_qz, _rows.rowC.y_q]

theorem ban366_378 (_rows : Prices q) : hit366 q → hit378 q → False := by
  intro h366 h378
  rw [hit366, cost_wqg, cost_qz] at h366
  rw [hit378, cost_yqz, cost_uwg] at h378
  linarith only [h366, h378, _rows.rowC.positive 5, _rows.rowC.zu_qz]

theorem ban366_382 (_rows : Prices q) : hit366 q → hit382 q → False := by
  intro h366 h382
  rw [hit366, cost_wqg, cost_qz] at h366
  rw [hit382, cost_yqz, cost_vwg] at h382
  linarith only [h366, h382, _rows.rowC.positive 5, _rows.rowC.zv_qz]

theorem ban368 (_rows : Prices q) : hit368 q → False := by
  intro h368
  rw [hit368, cost_wqg, cost_xy] at h368
  linarith only [h368, _rows.rowC.positive 3, _rows.rowC.qz_uvg, _rows.rowC.uvxw_qz, _rows.rowC.y_q]

theorem ban369_379 (_rows : Prices q) : hit369 q → hit379 q → False := by
  intro h369 h379
  rw [hit369, cost_xqg, cost_py] at h369
  rw [hit379, cost_yqz, cost_uxg] at h379
  linarith only [h369, h379, _rows.rowC.positive 5, _rows.rowC.py_qz, _rows.rowC.zu_qz]

theorem ban370_379 (_rows : Prices q) : hit370 q → hit379 q → False := by
  intro h370 h379
  rw [hit370, cost_xqg, cost_qz] at h370
  rw [hit379, cost_yqz, cost_uxg] at h379
  linarith only [h370, h379, _rows.rowC.positive 5, _rows.rowC.zu_qz]

theorem ban373 (_rows : Prices q) : hit373 q → False := by
  intro h373
  rw [hit373, cost_yqz, cost_qz] at h373
  linarith only [h373, _rows.rowC.positive 5]

theorem ban376 (_rows : Prices q) : hit376 q → False := by
  intro h376
  rw [hit376, cost_yqz, cost_uvw] at h376
  linarith only [h376, _rows.rowC.positive 2, _rows.rowC.positive 5, _rows.rowC.uvxw_qz]

theorem ban380 (_rows : Prices q) : hit380 q → False := by
  intro h380
  rw [hit380, cost_yqz, cost_uxw] at h380
  linarith only [h380, _rows.rowC.positive 5, _rows.rowC.q_uv, _rows.rowC.uvxw_qz, _rows.rowC.zu_qz]

theorem ban383 (_rows : Prices q) : hit383 q → False := by
  intro h383
  rw [hit383, cost_yqz, cost_xwg] at h383
  linarith only [h383, _rows.rowC.positive 5, _rows.rowC.q_uv, _rows.rowC.uvxw_qz, _rows.rowC.zg_qz]

end Submission.Eleven.Cert
