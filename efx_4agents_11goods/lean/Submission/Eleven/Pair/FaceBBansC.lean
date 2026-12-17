import Submission.Eleven.Pair.FaceBAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal.Second

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban269_284_310 (_rows : Prices q) : hit269 q → hit284 q → hit310 q → False := by
  intro h269 h284 h310
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit284, cost_q, cost_pe] at h284
  rw [hit310, cost_qe, cost_uy] at h310
  linarith only [h269, h284, h310, _rows.capC 8, _rows.C_q_u]

theorem ban269_284_312 (_rows : Prices q) : hit269 q → hit284 q → hit312 q → False := by
  intro h269 h284 h312
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit284, cost_q, cost_pe] at h284
  rw [hit312, cost_qe, cost_vy] at h312
  linarith only [h269, h284, h312, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban269_285 (_rows : Prices q) : hit269 q → hit285 q → False := by
  intro h269 h285
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit285, cost_q, cost_py] at h285
  linarith only [h269, h285, _rows.capC 8]

theorem ban269_286 (_rows : Prices q) : hit269 q → hit286 q → False := by
  intro h269 h286
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit286, cost_q, cost_pz] at h286
  linarith only [h269, h286, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_u]

theorem ban269_288_434 (_rows : Prices q) : hit269 q → hit288 q → hit434 q → False := by
  intro h269 h288 h434
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit288, cost_q, cost_ug] at h288
  rw [hit434, cost_uz, cost_y] at h434
  linarith only [h269, h288, h434, _rows.nonneg 2 4, _rows.capC 8, _rows.C_z_g]

theorem ban269_289_343 (_rows : Prices q) : hit269 q → hit289 q → hit343 q → False := by
  intro h269 h289 h343
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit289, cost_q, cost_uv] at h289
  rw [hit343, cost_uvw, cost_y] at h343
  linarith only [h269, h289, h343, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.capC 8]

theorem ban269_290_343 (_rows : Prices q) : hit269 q → hit290 q → hit343 q → False := by
  intro h269 h290 h343
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit290, cost_q, cost_uvw] at h290
  rw [hit343, cost_uvw, cost_y] at h343
  linarith only [h269, h290, h343, _rows.nonneg 2 4, _rows.capC 8]

theorem ban269_291_350 (_rows : Prices q) : hit269 q → hit291 q → hit350 q → False := by
  intro h269 h291 h350
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit291, cost_q, cost_uvx] at h291
  rw [hit350, cost_uvx, cost_py] at h350
  linarith only [h269, h291, h350, _rows.capC 8]

theorem ban269_291_354 (_rows : Prices q) : hit269 q → hit291 q → hit354 q → False := by
  intro h269 h291 h354
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit291, cost_q, cost_uvx] at h291
  rw [hit354, cost_uvx, cost_y] at h354
  linarith only [h269, h291, h354, _rows.nonneg 2 4, _rows.capC 8]

theorem ban269_293_390 (_rows : Prices q) : hit269 q → hit293 q → hit390 q → False := by
  intro h269 h293 h390
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit293, cost_q, cost_uxg] at h293
  rw [hit390, cost_uxz, cost_py] at h390
  linarith only [h269, h293, h390, _rows.capC 8, _rows.C_z_g]

theorem ban269_293_394 (_rows : Prices q) : hit269 q → hit293 q → hit394 q → False := by
  intro h269 h293 h394
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit293, cost_q, cost_uxg] at h293
  rw [hit394, cost_uxz, cost_y] at h394
  linarith only [h269, h293, h394, _rows.nonneg 2 4, _rows.capC 8, _rows.C_z_g]

theorem ban269_294_378 (_rows : Prices q) : hit269 q → hit294 q → hit378 q → False := by
  intro h269 h294 h378
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit294, cost_q, cost_uxw] at h294
  rw [hit378, cost_uxw, cost_py] at h378
  linarith only [h269, h294, h378, _rows.capC 8]

theorem ban269_294_382 (_rows : Prices q) : hit269 q → hit294 q → hit382 q → False := by
  intro h269 h294 h382
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit294, cost_q, cost_uxw] at h294
  rw [hit382, cost_uxw, cost_y] at h382
  linarith only [h269, h294, h382, _rows.nonneg 2 4, _rows.capC 8]

theorem ban269_296_341 (_rows : Prices q) : hit269 q → hit296 q → hit341 q → False := by
  intro h269 h296 h341
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit296, cost_q, cost_vg] at h296
  rw [hit341, cost_uvw, cost_q] at h341
  linarith only [h269, h296, h341, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.capC 8, _rows.C_z_g, _rows.C_uy_qz]

theorem ban269_296_361 (_rows : Prices q) : hit269 q → hit296 q → hit361 q → False := by
  intro h269 h296 h361
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit296, cost_q, cost_vg] at h296
  rw [hit361, cost_uvxw, cost_q] at h361
  linarith only [h269, h296, h361, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.C_z_g, _rows.C_uy_qz]

theorem ban269_296_439 (_rows : Prices q) : hit269 q → hit296 q → hit439 q → False := by
  intro h269 h296 h439
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit296, cost_q, cost_vg] at h296
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h269, h296, h439, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban269_297 (_rows : Prices q) : hit269 q → hit297 q → False := by
  intro h269 h297
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit297, cost_q, cost_vxw] at h297
  linarith only [h269, h297, _rows.nonneg 2 4, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban269_300_361 (_rows : Prices q) : hit269 q → hit300 q → hit361 q → False := by
  intro h269 h300 h361
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit300, cost_q, cost_xwg] at h300
  rw [hit361, cost_uvxw, cost_q] at h361
  linarith only [h269, h300, h361, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.capC 8, _rows.C_z_g, _rows.C_uy_qz]

theorem ban269_301 (_rows : Prices q) : hit269 q → hit301 q → False := by
  intro h269 h301
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit301, cost_q, cost_y] at h301
  linarith only [h269, h301, _rows.nonneg 2 4, _rows.capC 8]

theorem ban269_302_310_439 (_rows : Prices q) : hit269 q → hit302 q → hit310 q → hit439 q → False := by
  intro h269 h302 h310 h439
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit302, cost_q, cost_ye] at h302
  rw [hit310, cost_qe, cost_uy] at h310
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h269, h302, h310, h439, _rows.nonneg 2 4, _rows.capC 6, _rows.C_q_u]

theorem ban269_303_439 (_rows : Prices q) : hit269 q → hit303 q → hit439 q → False := by
  intro h269 h303 h439
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit303, cost_q, cost_yz] at h303
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h269, h303, h439, _rows.nonneg 2 4, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_u]

theorem ban269_303_440 (_rows : Prices q) : hit269 q → hit303 q → hit440 q → False := by
  intro h269 h303 h440
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit303, cost_q, cost_yz] at h303
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h269, h303, h440, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_q_u]

theorem ban269_303_441 (_rows : Prices q) : hit269 q → hit303 q → hit441 q → False := by
  intro h269 h303 h441
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit303, cost_q, cost_yz] at h303
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h269, h303, h441, _rows.nonneg 2 4, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_ug]

theorem ban269_303_442 (_rows : Prices q) : hit269 q → hit303 q → hit442 q → False := by
  intro h269 h303 h442
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit303, cost_q, cost_yz] at h303
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h269, h303, h442, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban269_304 (_rows : Prices q) : hit269 q → hit304 q → False := by
  intro h269 h304
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit304, cost_q, cost_z] at h304
  linarith only [h269, h304, _rows.nonneg 2 4, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_u]

theorem ban269_309_343 (_rows : Prices q) : hit269 q → hit309 q → hit343 q → False := by
  intro h269 h309 h343
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit309, cost_qe, cost_uv] at h309
  rw [hit343, cost_uvw, cost_y] at h343
  linarith only [h269, h309, h343, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.capC 8]

theorem ban269_312_439 (_rows : Prices q) : hit269 q → hit312 q → hit439 q → False := by
  intro h269 h312 h439
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit312, cost_qe, cost_vy] at h312
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h269, h312, h439, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban269_315 (_rows : Prices q) : hit269 q → hit315 q → False := by
  intro h269 h315
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit315, cost_qe, cost_y] at h315
  linarith only [h269, h315, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.capC 8]

theorem ban269_316 (_rows : Prices q) : hit269 q → hit316 q → False := by
  intro h269 h316
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit316, cost_qe, cost_z] at h316
  linarith only [h269, h316, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_u]

theorem ban269_337 (_rows : Prices q) : hit269 q → hit337 q → False := by
  intro h269 h337
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit337, cost_uvw, cost_g] at h337
  linarith only [h269, h337, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 8, _rows.C_z_g, _rows.C_uy_qz]

theorem ban269_339_439 (_rows : Prices q) : hit269 q → hit339 q → hit439 q → False := by
  intro h269 h339 h439
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit339, cost_uvw, cost_py] at h339
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h269, h339, h439, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz]

theorem ban269_339_440 (_rows : Prices q) : hit269 q → hit339 q → hit440 q → False := by
  intro h269 h339 h440
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit339, cost_uvw, cost_py] at h339
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h269, h339, h440, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz]

theorem ban269_339_441 (_rows : Prices q) : hit269 q → hit339 q → hit441 q → False := by
  intro h269 h339 h441
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit339, cost_uvw, cost_py] at h339
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h269, h339, h441, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_z_g]

theorem ban269_339_442 (_rows : Prices q) : hit269 q → hit339 q → hit442 q → False := by
  intro h269 h339 h442
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit339, cost_uvw, cost_py] at h339
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h269, h339, h442, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.capC 6]

theorem ban269_340 (_rows : Prices q) : hit269 q → hit340 q → False := by
  intro h269 h340
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit340, cost_uvw, cost_pz] at h340
  linarith only [h269, h340, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 8, _rows.C_uy_qz]

theorem ban269_342_439 (_rows : Prices q) : hit269 q → hit342 q → hit439 q → False := by
  intro h269 h342 h439
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit342, cost_uvw, cost_x] at h342
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h269, h342, h439, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban269_342_441 (_rows : Prices q) : hit269 q → hit342 q → hit441 q → False := by
  intro h269 h342 h441
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit342, cost_uvw, cost_x] at h342
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h269, h342, h441, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_ug, _rows.C_qz_uvxw]

theorem ban269_343_441 (_rows : Prices q) : hit269 q → hit343 q → hit441 q → False := by
  intro h269 h343 h441
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit343, cost_uvw, cost_y] at h343
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h269, h343, h441, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_z_g]

theorem ban269_344_439 (_rows : Prices q) : hit269 q → hit344 q → hit439 q → False := by
  intro h269 h344 h439
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit344, cost_uvw, cost_yz] at h344
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h269, h344, h439, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz]

theorem ban269_344_440 (_rows : Prices q) : hit269 q → hit344 q → hit440 q → False := by
  intro h269 h344 h440
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit344, cost_uvw, cost_yz] at h344
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h269, h344, h440, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban269_344_441 (_rows : Prices q) : hit269 q → hit344 q → hit441 q → False := by
  intro h269 h344 h441
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit344, cost_uvw, cost_yz] at h344
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h269, h344, h441, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban269_344_442 (_rows : Prices q) : hit269 q → hit344 q → hit442 q → False := by
  intro h269 h344 h442
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit344, cost_uvw, cost_yz] at h344
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h269, h344, h442, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 8, _rows.C_uy_qz]

theorem ban269_345 (_rows : Prices q) : hit269 q → hit345 q → False := by
  intro h269 h345
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit345, cost_uvw, cost_z] at h345
  linarith only [h269, h345, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 8, _rows.C_uy_qz]

theorem ban269_348 (_rows : Prices q) : hit269 q → hit348 q → False := by
  intro h269 h348
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit348, cost_uvx, cost_g] at h348
  linarith only [h269, h348, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_z_g, _rows.C_uy_qz]

theorem ban269_351 (_rows : Prices q) : hit269 q → hit351 q → False := by
  intro h269 h351
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit351, cost_uvx, cost_pz] at h351
  linarith only [h269, h351, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz]

theorem ban269_355_439 (_rows : Prices q) : hit269 q → hit355 q → hit439 q → False := by
  intro h269 h355 h439
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit355, cost_uvx, cost_yz] at h355
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h269, h355, h439, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz]

theorem ban269_355_440 (_rows : Prices q) : hit269 q → hit355 q → hit440 q → False := by
  intro h269 h355 h440
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit355, cost_uvx, cost_yz] at h355
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h269, h355, h440, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban269_355_441 (_rows : Prices q) : hit269 q → hit355 q → hit441 q → False := by
  intro h269 h355 h441
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit355, cost_uvx, cost_yz] at h355
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h269, h355, h441, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban269_355_442 (_rows : Prices q) : hit269 q → hit355 q → hit442 q → False := by
  intro h269 h355 h442
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit355, cost_uvx, cost_yz] at h355
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h269, h355, h442, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban269_356 (_rows : Prices q) : hit269 q → hit356 q → False := by
  intro h269 h356
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit356, cost_uvx, cost_z] at h356
  linarith only [h269, h356, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz]

theorem ban269_359 (_rows : Prices q) : hit269 q → hit359 q → False := by
  intro h269 h359
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit359, cost_uvxw, cost_g] at h359
  linarith only [h269, h359, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.C_z_g, _rows.C_uy_qz]

theorem ban269_362_439 (_rows : Prices q) : hit269 q → hit362 q → hit439 q → False := by
  intro h269 h362 h439
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit362, cost_uvxw, cost_y] at h362
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h269, h362, h439, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz]

theorem ban269_362_441 (_rows : Prices q) : hit269 q → hit362 q → hit441 q → False := by
  intro h269 h362 h441
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit362, cost_uvxw, cost_y] at h362
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h269, h362, h441, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.C_z_g, _rows.capC 6, _rows.C_uy_qz]

theorem ban269_363 (_rows : Prices q) : hit269 q → hit363 q → False := by
  intro h269 h363
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit363, cost_uvxw, cost_z] at h363
  linarith only [h269, h363, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz]

theorem ban269_368_439 (_rows : Prices q) : hit269 q → hit368 q → hit439 q → False := by
  intro h269 h368 h439
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit368, cost_uwze, cost_py] at h368
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h269, h368, h439, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz]

theorem ban269_368_440 (_rows : Prices q) : hit269 q → hit368 q → hit440 q → False := by
  intro h269 h368 h440
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit368, cost_uwze, cost_py] at h368
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h269, h368, h440, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.capC 6]

theorem ban269_368_441 (_rows : Prices q) : hit269 q → hit368 q → hit441 q → False := by
  intro h269 h368 h441
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit368, cost_uwze, cost_py] at h368
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h269, h368, h441, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_z_g, _rows.capC 6]

theorem ban269_368_442 (_rows : Prices q) : hit269 q → hit368 q → hit442 q → False := by
  intro h269 h368 h442
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit368, cost_uwze, cost_py] at h368
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h269, h368, h442, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban269_372_439 (_rows : Prices q) : hit269 q → hit372 q → hit439 q → False := by
  intro h269 h372 h439
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit372, cost_uwze, cost_y] at h372
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h269, h372, h439, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz]

theorem ban269_372_442 (_rows : Prices q) : hit269 q → hit372 q → hit442 q → False := by
  intro h269 h372 h442
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit372, cost_uwze, cost_y] at h372
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h269, h372, h442, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban269_373_439 (_rows : Prices q) : hit269 q → hit373 q → hit439 q → False := by
  intro h269 h373 h439
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit373, cost_uwze, cost_yg] at h373
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h269, h373, h439, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_z_g, _rows.capC 6, _rows.C_uy_qz]

theorem ban269_373_441 (_rows : Prices q) : hit269 q → hit373 q → hit441 q → False := by
  intro h269 h373 h441
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit373, cost_uwze, cost_yg] at h373
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h269, h373, h441, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_z_g]

theorem ban269_373_442 (_rows : Prices q) : hit269 q → hit373 q → hit442 q → False := by
  intro h269 h373 h442
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit373, cost_uwze, cost_yg] at h373
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h269, h373, h442, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban269_376 (_rows : Prices q) : hit269 q → hit376 q → False := by
  intro h269 h376
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit376, cost_uxw, cost_g] at h376
  linarith only [h269, h376, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.C_z_g, _rows.C_uy_qz]

theorem ban269_379 (_rows : Prices q) : hit269 q → hit379 q → False := by
  intro h269 h379
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit379, cost_uxw, cost_pz] at h379
  linarith only [h269, h379, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz]

theorem ban269_383_439 (_rows : Prices q) : hit269 q → hit383 q → hit439 q → False := by
  intro h269 h383 h439
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit383, cost_uxw, cost_yz] at h383
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h269, h383, h439, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz]

theorem ban269_383_440 (_rows : Prices q) : hit269 q → hit383 q → hit440 q → False := by
  intro h269 h383 h440
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit383, cost_uxw, cost_yz] at h383
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h269, h383, h440, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban269_383_441 (_rows : Prices q) : hit269 q → hit383 q → hit441 q → False := by
  intro h269 h383 h441
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit383, cost_uxw, cost_yz] at h383
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h269, h383, h441, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban269_383_442 (_rows : Prices q) : hit269 q → hit383 q → hit442 q → False := by
  intro h269 h383 h442
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit383, cost_uxw, cost_yz] at h383
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h269, h383, h442, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban269_384 (_rows : Prices q) : hit269 q → hit384 q → False := by
  intro h269 h384
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit384, cost_uxw, cost_z] at h384
  linarith only [h269, h384, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz]

theorem ban269_395_439 (_rows : Prices q) : hit269 q → hit395 q → hit439 q → False := by
  intro h269 h395 h439
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit395, cost_uxz, cost_yg] at h395
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h269, h395, h439, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_z_g, _rows.capC 6, _rows.C_uy_qz]

theorem ban269_395_441 (_rows : Prices q) : hit269 q → hit395 q → hit441 q → False := by
  intro h269 h395 h441
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit395, cost_uxz, cost_yg] at h395
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h269, h395, h441, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_z_g]

theorem ban269_395_442 (_rows : Prices q) : hit269 q → hit395 q → hit442 q → False := by
  intro h269 h395 h442
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit395, cost_uxz, cost_yg] at h395
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h269, h395, h442, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban269_429_439 (_rows : Prices q) : hit269 q → hit429 q → hit439 q → False := by
  intro h269 h429 h439
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit429, cost_uz, cost_py] at h429
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h269, h429, h439, _rows.capC 6, _rows.C_uy_qz]

theorem ban269_429_440 (_rows : Prices q) : hit269 q → hit429 q → hit440 q → False := by
  intro h269 h429 h440
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit429, cost_uz, cost_py] at h429
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h269, h429, h440, _rows.nonneg 2 5, _rows.capC 6]

theorem ban269_429_441 (_rows : Prices q) : hit269 q → hit429 q → hit441 q → False := by
  intro h269 h429 h441
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit429, cost_uz, cost_py] at h429
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h269, h429, h441, _rows.nonneg 2 5, _rows.C_z_g, _rows.capC 6]

theorem ban269_429_442 (_rows : Prices q) : hit269 q → hit429 q → hit442 q → False := by
  intro h269 h429 h442
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit429, cost_uz, cost_py] at h429
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h269, h429, h442, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban269_435_439 (_rows : Prices q) : hit269 q → hit435 q → hit439 q → False := by
  intro h269 h435 h439
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit435, cost_uz, cost_yg] at h435
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h269, h435, h439, _rows.nonneg 2 4, _rows.C_z_g, _rows.capC 6, _rows.C_uy_qz]

theorem ban269_435_441 (_rows : Prices q) : hit269 q → hit435 q → hit441 q → False := by
  intro h269 h435 h441
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit435, cost_uz, cost_yg] at h435
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h269, h435, h441, _rows.nonneg 2 4, _rows.C_z_g, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban269_435_442 (_rows : Prices q) : hit269 q → hit435 q → hit442 q → False := by
  intro h269 h435 h442
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit435, cost_uz, cost_yg] at h435
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h269, h435, h442, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban269_438 (_rows : Prices q) : hit269 q → hit438 q → False := by
  intro h269 h438
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit438, cost_yd, cost_p] at h438
  linarith only [h269, h438, _rows.nonneg 2 5, _rows.capC 6]

theorem ban269_444 (_rows : Prices q) : hit269 q → hit444 q → False := by
  intro h269 h444
  rw [hit269, cost_pyz, cost_d] at h269
  rw [hit444, cost_yd, cost_vg] at h444
  linarith only [h269, h444, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban270_309 (_rows : Prices q) : hit270 q → hit309 q → False := by
  intro h270 h309
  rw [hit270, cost_pyz, cost_e] at h270
  rw [hit309, cost_qe, cost_uv] at h309
  linarith only [h270, h309, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_qz_uvxw]

theorem ban270_310 (_rows : Prices q) : hit270 q → hit310 q → False := by
  intro h270 h310
  rw [hit270, cost_pyz, cost_e] at h270
  rw [hit310, cost_qe, cost_uy] at h310
  linarith only [h270, h310, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban270_312 (_rows : Prices q) : hit270 q → hit312 q → False := by
  intro h270 h312
  rw [hit270, cost_pyz, cost_e] at h270
  rw [hit312, cost_qe, cost_vy] at h312
  linarith only [h270, h312, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban270_315 (_rows : Prices q) : hit270 q → hit315 q → False := by
  intro h270 h315
  rw [hit270, cost_pyz, cost_e] at h270
  rw [hit315, cost_qe, cost_y] at h315
  linarith only [h270, h315, _rows.nonneg 2 4, _rows.nonneg 2 6, _rows.capC 6]

theorem ban270_316 (_rows : Prices q) : hit270 q → hit316 q → False := by
  intro h270 h316
  rw [hit270, cost_pyz, cost_e] at h270
  rw [hit316, cost_qe, cost_z] at h316
  linarith only [h270, h316, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.capC 9]

theorem ban271 (_rows : Prices q) : hit271 q → False := by
  intro h271
  rw [hit271, cost_pyz, cost_g] at h271
  linarith only [h271, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_z_g]

theorem ban272_284_309 (_rows : Prices q) : hit272 q → hit284 q → hit309 q → False := by
  intro h272 h284 h309
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit284, cost_q, cost_pe] at h284
  rw [hit309, cost_qe, cost_uv] at h309
  linarith only [h272, h284, h309, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban272_284_310 (_rows : Prices q) : hit272 q → hit284 q → hit310 q → False := by
  intro h272 h284 h310
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit284, cost_q, cost_pe] at h284
  rw [hit310, cost_qe, cost_uy] at h310
  linarith only [h272, h284, h310, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban272_284_312 (_rows : Prices q) : hit272 q → hit284 q → hit312 q → False := by
  intro h272 h284 h312
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit284, cost_q, cost_pe] at h284
  rw [hit312, cost_qe, cost_vy] at h312
  linarith only [h272, h284, h312, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 9, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban272_285 (_rows : Prices q) : hit272 q → hit285 q → False := by
  intro h272 h285
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit285, cost_q, cost_py] at h285
  linarith only [h272, h285, _rows.capC 6]

theorem ban272_286 (_rows : Prices q) : hit272 q → hit286 q → False := by
  intro h272 h286
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit286, cost_q, cost_pz] at h286
  linarith only [h272, h286, _rows.nonneg 2 5]

theorem ban272_288_368 (_rows : Prices q) : hit272 q → hit288 q → hit368 q → False := by
  intro h272 h288 h368
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit288, cost_q, cost_ug] at h288
  rw [hit368, cost_uwze, cost_py] at h368
  linarith only [h272, h288, h368, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_z_g, _rows.capC 6]

theorem ban272_288_372 (_rows : Prices q) : hit272 q → hit288 q → hit372 q → False := by
  intro h272 h288 h372
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit288, cost_q, cost_ug] at h288
  rw [hit372, cost_uwze, cost_y] at h372
  linarith only [h272, h288, h372, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_z_g, _rows.C_qz_ug]

theorem ban272_288_373 (_rows : Prices q) : hit272 q → hit288 q → hit373 q → False := by
  intro h272 h288 h373
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit288, cost_q, cost_ug] at h288
  rw [hit373, cost_uwze, cost_yg] at h373
  linarith only [h272, h288, h373, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban272_288_429 (_rows : Prices q) : hit272 q → hit288 q → hit429 q → False := by
  intro h272 h288 h429
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit288, cost_q, cost_ug] at h288
  rw [hit429, cost_uz, cost_py] at h429
  linarith only [h272, h288, h429, _rows.C_z_g, _rows.capC 6]

theorem ban272_288_434 (_rows : Prices q) : hit272 q → hit288 q → hit434 q → False := by
  intro h272 h288 h434
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit288, cost_q, cost_ug] at h288
  rw [hit434, cost_uz, cost_y] at h434
  linarith only [h272, h288, h434, _rows.nonneg 2 4, _rows.C_z_g, _rows.capC 6]

theorem ban272_288_435 (_rows : Prices q) : hit272 q → hit288 q → hit435 q → False := by
  intro h272 h288 h435
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit288, cost_q, cost_ug] at h288
  rw [hit435, cost_uz, cost_yg] at h435
  linarith only [h272, h288, h435, _rows.nonneg 2 4, _rows.C_z_g]

theorem ban272_289_339 (_rows : Prices q) : hit272 q → hit289 q → hit339 q → False := by
  intro h272 h289 h339
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit289, cost_q, cost_uv] at h289
  rw [hit339, cost_uvw, cost_py] at h339
  linarith only [h272, h289, h339, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban272_289_343 (_rows : Prices q) : hit272 q → hit289 q → hit343 q → False := by
  intro h272 h289 h343
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit289, cost_q, cost_uv] at h289
  rw [hit343, cost_uvw, cost_y] at h343
  linarith only [h272, h289, h343, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban272_289_344 (_rows : Prices q) : hit272 q → hit289 q → hit344 q → False := by
  intro h272 h289 h344
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit289, cost_q, cost_uv] at h289
  rw [hit344, cost_uvw, cost_yz] at h344
  linarith only [h272, h289, h344, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban272_289_362 (_rows : Prices q) : hit272 q → hit289 q → hit362 q → False := by
  intro h272 h289 h362
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit289, cost_q, cost_uv] at h289
  rw [hit362, cost_uvxw, cost_y] at h362
  linarith only [h272, h289, h362, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban272_290_339 (_rows : Prices q) : hit272 q → hit290 q → hit339 q → False := by
  intro h272 h290 h339
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit290, cost_q, cost_uvw] at h290
  rw [hit339, cost_uvw, cost_py] at h339
  linarith only [h272, h290, h339, _rows.capC 6]

theorem ban272_290_343 (_rows : Prices q) : hit272 q → hit290 q → hit343 q → False := by
  intro h272 h290 h343
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit290, cost_q, cost_uvw] at h290
  rw [hit343, cost_uvw, cost_y] at h343
  linarith only [h272, h290, h343, _rows.nonneg 2 4, _rows.capC 6]

theorem ban272_290_344 (_rows : Prices q) : hit272 q → hit290 q → hit344 q → False := by
  intro h272 h290 h344
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit290, cost_q, cost_uvw] at h290
  rw [hit344, cost_uvw, cost_yz] at h344
  linarith only [h272, h290, h344, _rows.nonneg 2 4]

theorem ban272_290_362 (_rows : Prices q) : hit272 q → hit290 q → hit362 q → False := by
  intro h272 h290 h362
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit290, cost_q, cost_uvw] at h290
  rw [hit362, cost_uvxw, cost_y] at h362
  linarith only [h272, h290, h362, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.capC 6]

theorem ban272_291_350 (_rows : Prices q) : hit272 q → hit291 q → hit350 q → False := by
  intro h272 h291 h350
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit291, cost_q, cost_uvx] at h291
  rw [hit350, cost_uvx, cost_py] at h350
  linarith only [h272, h291, h350, _rows.nonneg 2 3, _rows.C_qz_uvxw]

theorem ban272_291_354 (_rows : Prices q) : hit272 q → hit291 q → hit354 q → False := by
  intro h272 h291 h354
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit291, cost_q, cost_uvx] at h291
  rw [hit354, cost_uvx, cost_y] at h354
  linarith only [h272, h291, h354, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_qz_uvxw]

theorem ban272_291_355 (_rows : Prices q) : hit272 q → hit291 q → hit355 q → False := by
  intro h272 h291 h355
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit291, cost_q, cost_uvx] at h291
  rw [hit355, cost_uvx, cost_yz] at h355
  linarith only [h272, h291, h355, _rows.nonneg 2 4]

theorem ban272_292_368 (_rows : Prices q) : hit272 q → hit292 q → hit368 q → False := by
  intro h272 h292 h368
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit292, cost_q, cost_uwg] at h292
  rw [hit368, cost_uwze, cost_py] at h368
  linarith only [h272, h292, h368, _rows.nonneg 2 9, _rows.C_z_g, _rows.C_qz_py]

theorem ban272_292_372 (_rows : Prices q) : hit272 q → hit292 q → hit372 q → False := by
  intro h272 h292 h372
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit292, cost_q, cost_uwg] at h292
  rw [hit372, cost_uwze, cost_y] at h372
  linarith only [h272, h292, h372, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_z_g, _rows.capC 6]

theorem ban272_292_373 (_rows : Prices q) : hit272 q → hit292 q → hit373 q → False := by
  intro h272 h292 h373
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit292, cost_q, cost_uwg] at h292
  rw [hit373, cost_uwze, cost_yg] at h373
  linarith only [h272, h292, h373, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_z_g]

theorem ban272_293_390 (_rows : Prices q) : hit272 q → hit293 q → hit390 q → False := by
  intro h272 h293 h390
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit293, cost_q, cost_uxg] at h293
  rw [hit390, cost_uxz, cost_py] at h390
  linarith only [h272, h293, h390, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban272_293_394 (_rows : Prices q) : hit272 q → hit293 q → hit394 q → False := by
  intro h272 h293 h394
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit293, cost_q, cost_uxg] at h293
  rw [hit394, cost_uxz, cost_y] at h394
  linarith only [h272, h293, h394, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban272_293_395 (_rows : Prices q) : hit272 q → hit293 q → hit395 q → False := by
  intro h272 h293 h395
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit293, cost_q, cost_uxg] at h293
  rw [hit395, cost_uxz, cost_yg] at h395
  linarith only [h272, h293, h395, _rows.nonneg 2 4, _rows.C_z_g]

theorem ban272_294_362 (_rows : Prices q) : hit272 q → hit294 q → hit362 q → False := by
  intro h272 h294 h362
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit294, cost_q, cost_uxw] at h294
  rw [hit362, cost_uvxw, cost_y] at h362
  linarith only [h272, h294, h362, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban272_294_378 (_rows : Prices q) : hit272 q → hit294 q → hit378 q → False := by
  intro h272 h294 h378
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit294, cost_q, cost_uxw] at h294
  rw [hit378, cost_uxw, cost_py] at h378
  linarith only [h272, h294, h378, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban272_294_382 (_rows : Prices q) : hit272 q → hit294 q → hit382 q → False := by
  intro h272 h294 h382
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit294, cost_q, cost_uxw] at h294
  rw [hit382, cost_uxw, cost_y] at h382
  linarith only [h272, h294, h382, _rows.nonneg 2 4, _rows.capC 6]

theorem ban272_294_383 (_rows : Prices q) : hit272 q → hit294 q → hit383 q → False := by
  intro h272 h294 h383
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit294, cost_q, cost_uxw] at h294
  rw [hit383, cost_uxw, cost_yz] at h383
  linarith only [h272, h294, h383, _rows.nonneg 2 4]

theorem ban272_296 (_rows : Prices q) : hit272 q → hit296 q → False := by
  intro h272 h296
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit296, cost_q, cost_vg] at h296
  linarith only [h272, h296, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban272_297 (_rows : Prices q) : hit272 q → hit297 q → False := by
  intro h272 h297
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit297, cost_q, cost_vxw] at h297
  linarith only [h272, h297, _rows.nonneg 2 4, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban272_300 (_rows : Prices q) : hit272 q → hit300 q → False := by
  intro h272 h300
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit300, cost_q, cost_xwg] at h300
  linarith only [h272, h300, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban272_301 (_rows : Prices q) : hit272 q → hit301 q → False := by
  intro h272 h301
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit301, cost_q, cost_y] at h301
  linarith only [h272, h301, _rows.nonneg 2 4, _rows.capC 6]

theorem ban272_302_309 (_rows : Prices q) : hit272 q → hit302 q → hit309 q → False := by
  intro h272 h302 h309
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit302, cost_q, cost_ye] at h302
  rw [hit309, cost_qe, cost_uv] at h309
  linarith only [h272, h302, h309, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban272_302_310_438 (_rows : Prices q) : hit272 q → hit302 q → hit310 q → hit438 q → False := by
  intro h272 h302 h310 h438
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit302, cost_q, cost_ye] at h302
  rw [hit310, cost_qe, cost_uy] at h310
  rw [hit438, cost_yd, cost_p] at h438
  linarith only [h272, h302, h310, h438, _rows.nonneg 2 8, _rows.C_qz_py, _rows.C_q_u]

theorem ban272_302_339_454 (_rows : Prices q) : hit272 q → hit302 q → hit339 q → hit454 q → False := by
  intro h272 h302 h339 h454
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit302, cost_q, cost_ye] at h302
  rw [hit339, cost_uvw, cost_py] at h339
  rw [hit454, cost_ye, cost_uv] at h454
  linarith only [h272, h302, h339, h454, _rows.nonneg 2 3, _rows.capC 6]

theorem ban272_302_344_454 (_rows : Prices q) : hit272 q → hit302 q → hit344 q → hit454 q → False := by
  intro h272 h302 h344 h454
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit302, cost_q, cost_ye] at h302
  rw [hit344, cost_uvw, cost_yz] at h344
  rw [hit454, cost_ye, cost_uv] at h454
  linarith only [h272, h302, h344, h454, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban272_302_429_453 (_rows : Prices q) : hit272 q → hit302 q → hit429 q → hit453 q → False := by
  intro h272 h302 h429 h453
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit302, cost_q, cost_ye] at h302
  rw [hit429, cost_uz, cost_py] at h429
  rw [hit453, cost_ye, cost_ug] at h453
  linarith only [h272, h302, h429, h453, _rows.C_z_g, _rows.C_qz_ug]

theorem ban272_302_435_453 (_rows : Prices q) : hit272 q → hit302 q → hit435 q → hit453 q → False := by
  intro h272 h302 h435 h453
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit302, cost_q, cost_ye] at h302
  rw [hit435, cost_uz, cost_yg] at h435
  rw [hit453, cost_ye, cost_ug] at h453
  linarith only [h272, h302, h435, h453, _rows.nonneg 2 4, _rows.C_z_g]

theorem ban272_303 (_rows : Prices q) : hit272 q → hit303 q → False := by
  intro h272 h303
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit303, cost_q, cost_yz] at h303
  linarith only [h272, h303, _rows.nonneg 2 4]

theorem ban272_304 (_rows : Prices q) : hit272 q → hit304 q → False := by
  intro h272 h304
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit304, cost_q, cost_z] at h304
  linarith only [h272, h304, _rows.nonneg 2 4, _rows.nonneg 2 5]

theorem ban272_312_438 (_rows : Prices q) : hit272 q → hit312 q → hit438 q → False := by
  intro h272 h312 h438
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit312, cost_qe, cost_vy] at h312
  rw [hit438, cost_yd, cost_p] at h438
  linarith only [h272, h312, h438, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban272_315 (_rows : Prices q) : hit272 q → hit315 q → False := by
  intro h272 h315
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit315, cost_qe, cost_y] at h315
  linarith only [h272, h315, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.capC 6]

theorem ban272_316 (_rows : Prices q) : hit272 q → hit316 q → False := by
  intro h272 h316
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit316, cost_qe, cost_z] at h316
  linarith only [h272, h316, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 5]

theorem ban272_337 (_rows : Prices q) : hit272 q → hit337 q → False := by
  intro h272 h337
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit337, cost_uvw, cost_g] at h337
  linarith only [h272, h337, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_z_g, _rows.capC 6, _rows.C_uy_qz]

theorem ban272_339_456 (_rows : Prices q) : hit272 q → hit339 q → hit456 q → False := by
  intro h272 h339 h456
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit339, cost_uvw, cost_py] at h339
  rw [hit456, cost_ye, cost_vg] at h456
  linarith only [h272, h339, h456, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_z_g, _rows.capC 6, _rows.C_uy_qz]

theorem ban272_340 (_rows : Prices q) : hit272 q → hit340 q → False := by
  intro h272 h340
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit340, cost_uvw, cost_pz] at h340
  linarith only [h272, h340, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz]

theorem ban272_343_456 (_rows : Prices q) : hit272 q → hit343 q → hit456 q → False := by
  intro h272 h343 h456
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit343, cost_uvw, cost_y] at h343
  rw [hit456, cost_ye, cost_vg] at h456
  linarith only [h272, h343, h456, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_z_g, _rows.capC 6, _rows.C_uy_qz]

theorem ban272_344_456 (_rows : Prices q) : hit272 q → hit344 q → hit456 q → False := by
  intro h272 h344 h456
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit344, cost_uvw, cost_yz] at h344
  rw [hit456, cost_ye, cost_vg] at h456
  linarith only [h272, h344, h456, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_z_g, _rows.C_uy_qz]

theorem ban272_345 (_rows : Prices q) : hit272 q → hit345 q → False := by
  intro h272 h345
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit345, cost_uvw, cost_z] at h345
  linarith only [h272, h345, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz]

theorem ban272_348 (_rows : Prices q) : hit272 q → hit348 q → False := by
  intro h272 h348
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit348, cost_uvx, cost_g] at h348
  linarith only [h272, h348, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_z_g, _rows.capC 6, _rows.C_uy_qz]

theorem ban272_351 (_rows : Prices q) : hit272 q → hit351 q → False := by
  intro h272 h351
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit351, cost_uvx, cost_pz] at h351
  linarith only [h272, h351, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz]

theorem ban272_356 (_rows : Prices q) : hit272 q → hit356 q → False := by
  intro h272 h356
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit356, cost_uvx, cost_z] at h356
  linarith only [h272, h356, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz]

theorem ban272_359 (_rows : Prices q) : hit272 q → hit359 q → False := by
  intro h272 h359
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit359, cost_uvxw, cost_g] at h359
  linarith only [h272, h359, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.capC 6, _rows.C_uy_qz]

theorem ban272_363 (_rows : Prices q) : hit272 q → hit363 q → False := by
  intro h272 h363
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit363, cost_uvxw, cost_z] at h363
  linarith only [h272, h363, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz]

theorem ban272_376 (_rows : Prices q) : hit272 q → hit376 q → False := by
  intro h272 h376
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit376, cost_uxw, cost_g] at h376
  linarith only [h272, h376, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.capC 6, _rows.C_uy_qz]

theorem ban272_379 (_rows : Prices q) : hit272 q → hit379 q → False := by
  intro h272 h379
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit379, cost_uxw, cost_pz] at h379
  linarith only [h272, h379, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz]

theorem ban272_384 (_rows : Prices q) : hit272 q → hit384 q → False := by
  intro h272 h384
  rw [hit272, cost_pyz, cost_q] at h272
  rw [hit384, cost_uxw, cost_z] at h384
  linarith only [h272, h384, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz]

theorem ban273_284_310 (_rows : Prices q) : hit273 q → hit284 q → hit310 q → False := by
  intro h273 h284 h310
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit284, cost_q, cost_pe] at h284
  rw [hit310, cost_qe, cost_uy] at h310
  linarith only [h273, h284, h310, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban273_285 (_rows : Prices q) : hit273 q → hit285 q → False := by
  intro h273 h285
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit285, cost_q, cost_py] at h285
  linarith only [h273, h285, _rows.C_qz_py, _rows.C_q_u]

theorem ban273_286 (_rows : Prices q) : hit273 q → hit286 q → False := by
  intro h273 h286
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit286, cost_q, cost_pz] at h286
  linarith only [h273, h286, _rows.nonneg 2 5, _rows.C_q_u]

theorem ban273_296 (_rows : Prices q) : hit273 q → hit296 q → False := by
  intro h273 h296
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit296, cost_q, cost_vg] at h296
  linarith only [h273, h296, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_ug, _rows.C_qz_uvxw]

theorem ban273_297 (_rows : Prices q) : hit273 q → hit297 q → False := by
  intro h273 h297
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit297, cost_q, cost_vxw] at h297
  linarith only [h273, h297, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_qz_uvxw]

theorem ban273_300 (_rows : Prices q) : hit273 q → hit300 q → False := by
  intro h273 h300
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit300, cost_q, cost_xwg] at h300
  linarith only [h273, h300, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban273_301 (_rows : Prices q) : hit273 q → hit301 q → False := by
  intro h273 h301
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit301, cost_q, cost_y] at h301
  linarith only [h273, h301, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban273_302_310_438 (_rows : Prices q) : hit273 q → hit302 q → hit310 q → hit438 q → False := by
  intro h273 h302 h310 h438
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit302, cost_q, cost_ye] at h302
  rw [hit310, cost_qe, cost_uy] at h310
  rw [hit438, cost_yd, cost_p] at h438
  linarith only [h273, h302, h310, h438, _rows.nonneg 2 8, _rows.capC 6, _rows.C_q_u]

theorem ban273_303 (_rows : Prices q) : hit273 q → hit303 q → False := by
  intro h273 h303
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit303, cost_q, cost_yz] at h303
  linarith only [h273, h303, _rows.nonneg 2 4, _rows.C_q_u]

theorem ban273_304 (_rows : Prices q) : hit273 q → hit304 q → False := by
  intro h273 h304
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit304, cost_q, cost_z] at h304
  linarith only [h273, h304, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_q_u]

theorem ban273_312 (_rows : Prices q) : hit273 q → hit312 q → False := by
  intro h273 h312
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit312, cost_qe, cost_vy] at h312
  linarith only [h273, h312, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban273_315 (_rows : Prices q) : hit273 q → hit315 q → False := by
  intro h273 h315
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit315, cost_qe, cost_y] at h315
  linarith only [h273, h315, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.capC 6, _rows.C_q_u]

theorem ban273_316 (_rows : Prices q) : hit273 q → hit316 q → False := by
  intro h273 h316
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit316, cost_qe, cost_z] at h316
  linarith only [h273, h316, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_q_u]

theorem ban273_337 (_rows : Prices q) : hit273 q → hit337 q → False := by
  intro h273 h337
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit337, cost_uvw, cost_g] at h337
  linarith only [h273, h337, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_z_g]

theorem ban273_339 (_rows : Prices q) : hit273 q → hit339 q → False := by
  intro h273 h339
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit339, cost_uvw, cost_py] at h339
  linarith only [h273, h339, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6]

theorem ban273_340 (_rows : Prices q) : hit273 q → hit340 q → False := by
  intro h273 h340
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit340, cost_uvw, cost_pz] at h340
  linarith only [h273, h340, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban273_342 (_rows : Prices q) : hit273 q → hit342 q → False := by
  intro h273 h342
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit342, cost_uvw, cost_x] at h342
  linarith only [h273, h342, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban273_343 (_rows : Prices q) : hit273 q → hit343 q → False := by
  intro h273 h343
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit343, cost_uvw, cost_y] at h343
  linarith only [h273, h343, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6]

theorem ban273_344 (_rows : Prices q) : hit273 q → hit344 q → False := by
  intro h273 h344
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit344, cost_uvw, cost_yz] at h344
  linarith only [h273, h344, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban273_345 (_rows : Prices q) : hit273 q → hit345 q → False := by
  intro h273 h345
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit345, cost_uvw, cost_z] at h345
  linarith only [h273, h345, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban273_348 (_rows : Prices q) : hit273 q → hit348 q → False := by
  intro h273 h348
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit348, cost_uvx, cost_g] at h348
  linarith only [h273, h348, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_z_g]

theorem ban273_350 (_rows : Prices q) : hit273 q → hit350 q → False := by
  intro h273 h350
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit350, cost_uvx, cost_py] at h350
  linarith only [h273, h350, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6]

theorem ban273_351 (_rows : Prices q) : hit273 q → hit351 q → False := by
  intro h273 h351
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit351, cost_uvx, cost_pz] at h351
  linarith only [h273, h351, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban273_354 (_rows : Prices q) : hit273 q → hit354 q → False := by
  intro h273 h354
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit354, cost_uvx, cost_y] at h354
  linarith only [h273, h354, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6]

theorem ban273_355 (_rows : Prices q) : hit273 q → hit355 q → False := by
  intro h273 h355
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit355, cost_uvx, cost_yz] at h355
  linarith only [h273, h355, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban273_356 (_rows : Prices q) : hit273 q → hit356 q → False := by
  intro h273 h356
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit356, cost_uvx, cost_z] at h356
  linarith only [h273, h356, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban273_359 (_rows : Prices q) : hit273 q → hit359 q → False := by
  intro h273 h359
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit359, cost_uvxw, cost_g] at h359
  linarith only [h273, h359, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_z_g]

theorem ban273_362 (_rows : Prices q) : hit273 q → hit362 q → False := by
  intro h273 h362
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit362, cost_uvxw, cost_y] at h362
  linarith only [h273, h362, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban273_363 (_rows : Prices q) : hit273 q → hit363 q → False := by
  intro h273 h363
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit363, cost_uvxw, cost_z] at h363
  linarith only [h273, h363, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban273_368 (_rows : Prices q) : hit273 q → hit368 q → False := by
  intro h273 h368
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit368, cost_uwze, cost_py] at h368
  linarith only [h273, h368, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.capC 6]

theorem ban273_372 (_rows : Prices q) : hit273 q → hit372 q → False := by
  intro h273 h372
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit372, cost_uwze, cost_y] at h372
  linarith only [h273, h372, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.capC 6]

theorem ban273_373 (_rows : Prices q) : hit273 q → hit373 q → False := by
  intro h273 h373
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit373, cost_uwze, cost_yg] at h373
  linarith only [h273, h373, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_z_g, _rows.capC 6]

theorem ban273_376 (_rows : Prices q) : hit273 q → hit376 q → False := by
  intro h273 h376
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit376, cost_uxw, cost_g] at h376
  linarith only [h273, h376, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_z_g]

theorem ban273_378 (_rows : Prices q) : hit273 q → hit378 q → False := by
  intro h273 h378
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit378, cost_uxw, cost_py] at h378
  linarith only [h273, h378, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban273_379 (_rows : Prices q) : hit273 q → hit379 q → False := by
  intro h273 h379
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit379, cost_uxw, cost_pz] at h379
  linarith only [h273, h379, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban273_382 (_rows : Prices q) : hit273 q → hit382 q → False := by
  intro h273 h382
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit382, cost_uxw, cost_y] at h382
  linarith only [h273, h382, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban273_383 (_rows : Prices q) : hit273 q → hit383 q → False := by
  intro h273 h383
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit383, cost_uxw, cost_yz] at h383
  linarith only [h273, h383, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban273_384 (_rows : Prices q) : hit273 q → hit384 q → False := by
  intro h273 h384
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit384, cost_uxw, cost_z] at h384
  linarith only [h273, h384, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban273_390 (_rows : Prices q) : hit273 q → hit390 q → False := by
  intro h273 h390
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit390, cost_uxz, cost_py] at h390
  linarith only [h273, h390, _rows.nonneg 2 2, _rows.capC 6]

theorem ban273_394 (_rows : Prices q) : hit273 q → hit394 q → False := by
  intro h273 h394
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit394, cost_uxz, cost_y] at h394
  linarith only [h273, h394, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.capC 6]

theorem ban273_395 (_rows : Prices q) : hit273 q → hit395 q → False := by
  intro h273 h395
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit395, cost_uxz, cost_yg] at h395
  linarith only [h273, h395, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_z_g, _rows.capC 6]

theorem ban273_429 (_rows : Prices q) : hit273 q → hit429 q → False := by
  intro h273 h429
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit429, cost_uz, cost_py] at h429
  linarith only [h273, h429, _rows.capC 6]

theorem ban273_434 (_rows : Prices q) : hit273 q → hit434 q → False := by
  intro h273 h434
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit434, cost_uz, cost_y] at h434
  linarith only [h273, h434, _rows.nonneg 2 4, _rows.capC 6]

theorem ban273_435 (_rows : Prices q) : hit273 q → hit435 q → False := by
  intro h273 h435
  rw [hit273, cost_pyz, cost_u] at h273
  rw [hit435, cost_uz, cost_yg] at h435
  linarith only [h273, h435, _rows.nonneg 2 4, _rows.C_z_g, _rows.capC 6]

theorem ban274_284_310 (_rows : Prices q) : hit274 q → hit284 q → hit310 q → False := by
  intro h274 h284 h310
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit284, cost_q, cost_pe] at h284
  rw [hit310, cost_qe, cost_uy] at h310
  linarith only [h274, h284, h310, _rows.C_q_u, _rows.C_qz_ug]

theorem ban274_285 (_rows : Prices q) : hit274 q → hit285 q → False := by
  intro h274 h285
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit285, cost_q, cost_py] at h285
  linarith only [h274, h285, _rows.C_z_g, _rows.C_q_u]

theorem ban274_286 (_rows : Prices q) : hit274 q → hit286 q → False := by
  intro h274 h286
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit286, cost_q, cost_pz] at h286
  linarith only [h274, h286, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_ug]

theorem ban274_289_344_430 (_rows : Prices q) : hit274 q → hit289 q → hit344 q → hit430 q → False := by
  intro h274 h289 h344 h430
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit289, cost_q, cost_uv] at h289
  rw [hit344, cost_uvw, cost_yz] at h344
  rw [hit430, cost_uz, cost_q] at h430
  linarith only [h274, h289, h344, h430, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban274_290_344_430 (_rows : Prices q) : hit274 q → hit290 q → hit344 q → hit430 q → False := by
  intro h274 h290 h344 h430
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit290, cost_q, cost_uvw] at h290
  rw [hit344, cost_uvw, cost_yz] at h344
  rw [hit430, cost_uz, cost_q] at h430
  linarith only [h274, h290, h344, h430, _rows.nonneg 2 4, _rows.C_z_g]

theorem ban274_291_355_430 (_rows : Prices q) : hit274 q → hit291 q → hit355 q → hit430 q → False := by
  intro h274 h291 h355 h430
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit291, cost_q, cost_uvx] at h291
  rw [hit355, cost_uvx, cost_yz] at h355
  rw [hit430, cost_uz, cost_q] at h430
  linarith only [h274, h291, h355, h430, _rows.nonneg 2 4, _rows.C_z_g]

theorem ban274_294_383_430 (_rows : Prices q) : hit274 q → hit294 q → hit383 q → hit430 q → False := by
  intro h274 h294 h383 h430
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit294, cost_q, cost_uxw] at h294
  rw [hit383, cost_uxw, cost_yz] at h383
  rw [hit430, cost_uz, cost_q] at h430
  linarith only [h274, h294, h383, h430, _rows.nonneg 2 4, _rows.C_z_g]

theorem ban274_296_361 (_rows : Prices q) : hit274 q → hit296 q → hit361 q → False := by
  intro h274 h296 h361
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit296, cost_q, cost_vg] at h296
  rw [hit361, cost_uvxw, cost_q] at h361
  linarith only [h274, h296, h361, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz]

theorem ban274_296_430 (_rows : Prices q) : hit274 q → hit296 q → hit430 q → False := by
  intro h274 h296 h430
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit296, cost_q, cost_vg] at h296
  rw [hit430, cost_uz, cost_q] at h430
  linarith only [h274, h296, h430, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban274_297 (_rows : Prices q) : hit274 q → hit297 q → False := by
  intro h274 h297
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit297, cost_q, cost_vxw] at h297
  linarith only [h274, h297, _rows.nonneg 2 4, _rows.C_uy_qz, _rows.C_qz_ug, _rows.C_qz_uvxw]

theorem ban274_300_361 (_rows : Prices q) : hit274 q → hit300 q → hit361 q → False := by
  intro h274 h300 h361
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit300, cost_q, cost_xwg] at h300
  rw [hit361, cost_uvxw, cost_q] at h361
  linarith only [h274, h300, h361, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban274_301 (_rows : Prices q) : hit274 q → hit301 q → False := by
  intro h274 h301
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit301, cost_q, cost_y] at h301
  linarith only [h274, h301, _rows.nonneg 2 4, _rows.C_z_g, _rows.C_q_u]

theorem ban274_302_310_438 (_rows : Prices q) : hit274 q → hit302 q → hit310 q → hit438 q → False := by
  intro h274 h302 h310 h438
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit302, cost_q, cost_ye] at h302
  rw [hit310, cost_qe, cost_uy] at h310
  rw [hit438, cost_yd, cost_p] at h438
  linarith only [h274, h302, h310, h438, _rows.nonneg 2 8, _rows.C_q_u, _rows.C_qz_ug]

theorem ban274_302_344_430_454 (_rows : Prices q) : hit274 q → hit302 q → hit344 q → hit430 q → hit454 q → False := by
  intro h274 h302 h344 h430 h454
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit302, cost_q, cost_ye] at h302
  rw [hit344, cost_uvw, cost_yz] at h344
  rw [hit430, cost_uz, cost_q] at h430
  rw [hit454, cost_ye, cost_uv] at h454
  linarith only [h274, h302, h344, h430, h454, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban274_303_369 (_rows : Prices q) : hit274 q → hit303 q → hit369 q → False := by
  intro h274 h303 h369
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit303, cost_q, cost_yz] at h303
  rw [hit369, cost_uwze, cost_q] at h369
  linarith only [h274, h303, h369, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban274_303_430 (_rows : Prices q) : hit274 q → hit303 q → hit430 q → False := by
  intro h274 h303 h430
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit303, cost_q, cost_yz] at h303
  rw [hit430, cost_uz, cost_q] at h430
  linarith only [h274, h303, h430, _rows.nonneg 2 4, _rows.C_z_g]

theorem ban274_304 (_rows : Prices q) : hit274 q → hit304 q → False := by
  intro h274 h304
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit304, cost_q, cost_z] at h304
  linarith only [h274, h304, _rows.nonneg 2 4, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_ug]

theorem ban274_309_344_430 (_rows : Prices q) : hit274 q → hit309 q → hit344 q → hit430 q → False := by
  intro h274 h309 h344 h430
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit309, cost_qe, cost_uv] at h309
  rw [hit344, cost_uvw, cost_yz] at h344
  rw [hit430, cost_uz, cost_q] at h430
  linarith only [h274, h309, h344, h430, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban274_312_341 (_rows : Prices q) : hit274 q → hit312 q → hit341 q → False := by
  intro h274 h312 h341
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit312, cost_qe, cost_vy] at h312
  rw [hit341, cost_uvw, cost_q] at h341
  linarith only [h274, h312, h341, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban274_312_344_430 (_rows : Prices q) : hit274 q → hit312 q → hit344 q → hit430 q → False := by
  intro h274 h312 h344 h430
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit312, cost_qe, cost_vy] at h312
  rw [hit344, cost_uvw, cost_yz] at h344
  rw [hit430, cost_uz, cost_q] at h430
  linarith only [h274, h312, h344, h430, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban274_315 (_rows : Prices q) : hit274 q → hit315 q → False := by
  intro h274 h315
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit315, cost_qe, cost_y] at h315
  linarith only [h274, h315, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_qz_ug]

theorem ban274_316 (_rows : Prices q) : hit274 q → hit316 q → False := by
  intro h274 h316
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit316, cost_qe, cost_z] at h316
  linarith only [h274, h316, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_z_g, _rows.C_uy_qz, _rows.C_q_u]

theorem ban274_337 (_rows : Prices q) : hit274 q → hit337 q → False := by
  intro h274 h337
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit337, cost_uvw, cost_g] at h337
  linarith only [h274, h337, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban274_339 (_rows : Prices q) : hit274 q → hit339 q → False := by
  intro h274 h339
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit339, cost_uvw, cost_py] at h339
  linarith only [h274, h339, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban274_340 (_rows : Prices q) : hit274 q → hit340 q → False := by
  intro h274 h340
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit340, cost_uvw, cost_pz] at h340
  linarith only [h274, h340, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban274_342 (_rows : Prices q) : hit274 q → hit342 q → False := by
  intro h274 h342
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit342, cost_uvw, cost_x] at h342
  linarith only [h274, h342, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban274_343 (_rows : Prices q) : hit274 q → hit343 q → False := by
  intro h274 h343
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit343, cost_uvw, cost_y] at h343
  linarith only [h274, h343, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban274_344_430_456 (_rows : Prices q) : hit274 q → hit344 q → hit430 q → hit456 q → False := by
  intro h274 h344 h430 h456
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit344, cost_uvw, cost_yz] at h344
  rw [hit430, cost_uz, cost_q] at h430
  rw [hit456, cost_ye, cost_vg] at h456
  linarith only [h274, h344, h430, h456, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_z_g, _rows.C_uy_qz]

theorem ban274_345 (_rows : Prices q) : hit274 q → hit345 q → False := by
  intro h274 h345
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit345, cost_uvw, cost_z] at h345
  linarith only [h274, h345, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban274_348 (_rows : Prices q) : hit274 q → hit348 q → False := by
  intro h274 h348
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit348, cost_uvx, cost_g] at h348
  linarith only [h274, h348, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban274_350 (_rows : Prices q) : hit274 q → hit350 q → False := by
  intro h274 h350
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit350, cost_uvx, cost_py] at h350
  linarith only [h274, h350, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban274_351 (_rows : Prices q) : hit274 q → hit351 q → False := by
  intro h274 h351
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit351, cost_uvx, cost_pz] at h351
  linarith only [h274, h351, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban274_354 (_rows : Prices q) : hit274 q → hit354 q → False := by
  intro h274 h354
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit354, cost_uvx, cost_y] at h354
  linarith only [h274, h354, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban274_356 (_rows : Prices q) : hit274 q → hit356 q → False := by
  intro h274 h356
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit356, cost_uvx, cost_z] at h356
  linarith only [h274, h356, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban274_359 (_rows : Prices q) : hit274 q → hit359 q → False := by
  intro h274 h359
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit359, cost_uvxw, cost_g] at h359
  linarith only [h274, h359, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban274_362 (_rows : Prices q) : hit274 q → hit362 q → False := by
  intro h274 h362
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit362, cost_uvxw, cost_y] at h362
  linarith only [h274, h362, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban274_363 (_rows : Prices q) : hit274 q → hit363 q → False := by
  intro h274 h363
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit363, cost_uvxw, cost_z] at h363
  linarith only [h274, h363, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban274_368 (_rows : Prices q) : hit274 q → hit368 q → False := by
  intro h274 h368
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit368, cost_uwze, cost_py] at h368
  linarith only [h274, h368, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_z_g, _rows.capC 6]

theorem ban274_370 (_rows : Prices q) : hit274 q → hit370 q → False := by
  intro h274 h370
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit370, cost_uwze, cost_v] at h370
  linarith only [h274, h370, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban274_371 (_rows : Prices q) : hit274 q → hit371 q → False := by
  intro h274 h371
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit371, cost_uwze, cost_x] at h371
  linarith only [h274, h371, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_z_g, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban274_372 (_rows : Prices q) : hit274 q → hit372 q → False := by
  intro h274 h372
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit372, cost_uwze, cost_y] at h372
  linarith only [h274, h372, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_z_g, _rows.capC 6]

theorem ban274_373 (_rows : Prices q) : hit274 q → hit373 q → False := by
  intro h274 h373
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit373, cost_uwze, cost_yg] at h373
  linarith only [h274, h373, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban274_376 (_rows : Prices q) : hit274 q → hit376 q → False := by
  intro h274 h376
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit376, cost_uxw, cost_g] at h376
  linarith only [h274, h376, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz]

theorem ban274_378 (_rows : Prices q) : hit274 q → hit378 q → False := by
  intro h274 h378
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit378, cost_uxw, cost_py] at h378
  linarith only [h274, h378, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban274_379 (_rows : Prices q) : hit274 q → hit379 q → False := by
  intro h274 h379
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit379, cost_uxw, cost_pz] at h379
  linarith only [h274, h379, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban274_382 (_rows : Prices q) : hit274 q → hit382 q → False := by
  intro h274 h382
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit382, cost_uxw, cost_y] at h382
  linarith only [h274, h382, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban274_384 (_rows : Prices q) : hit274 q → hit384 q → False := by
  intro h274 h384
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit384, cost_uxw, cost_z] at h384
  linarith only [h274, h384, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban274_390 (_rows : Prices q) : hit274 q → hit390 q → False := by
  intro h274 h390
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit390, cost_uxz, cost_py] at h390
  linarith only [h274, h390, _rows.nonneg 2 2, _rows.C_z_g, _rows.capC 6]

theorem ban274_394 (_rows : Prices q) : hit274 q → hit394 q → False := by
  intro h274 h394
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit394, cost_uxz, cost_y] at h394
  linarith only [h274, h394, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_z_g, _rows.capC 6]

theorem ban274_395 (_rows : Prices q) : hit274 q → hit395 q → False := by
  intro h274 h395
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit395, cost_uxz, cost_yg] at h395
  linarith only [h274, h395, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban274_429 (_rows : Prices q) : hit274 q → hit429 q → False := by
  intro h274 h429
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit429, cost_uz, cost_py] at h429
  linarith only [h274, h429, _rows.C_z_g, _rows.capC 6]

theorem ban274_431 (_rows : Prices q) : hit274 q → hit431 q → False := by
  intro h274 h431
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit431, cost_uz, cost_v] at h431
  linarith only [h274, h431, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban274_432 (_rows : Prices q) : hit274 q → hit432 q → False := by
  intro h274 h432
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit432, cost_uz, cost_w] at h432
  linarith only [h274, h432, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_z_g, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban274_433 (_rows : Prices q) : hit274 q → hit433 q → False := by
  intro h274 h433
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit433, cost_uz, cost_x] at h433
  linarith only [h274, h433, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_z_g, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban274_434 (_rows : Prices q) : hit274 q → hit434 q → False := by
  intro h274 h434
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit434, cost_uz, cost_y] at h434
  linarith only [h274, h434, _rows.nonneg 2 4, _rows.C_z_g, _rows.capC 6]

theorem ban274_435 (_rows : Prices q) : hit274 q → hit435 q → False := by
  intro h274 h435
  rw [hit274, cost_pyz, cost_ug] at h274
  rw [hit435, cost_uz, cost_yg] at h435
  linarith only [h274, h435, _rows.nonneg 2 4, _rows.C_z_g]

theorem ban275_284_310 (_rows : Prices q) : hit275 q → hit284 q → hit310 q → False := by
  intro h275 h284 h310
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit284, cost_q, cost_pe] at h284
  rw [hit310, cost_qe, cost_uy] at h310
  linarith only [h275, h284, h310, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban275_284_312 (_rows : Prices q) : hit275 q → hit284 q → hit312 q → False := by
  intro h275 h284 h312
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit284, cost_q, cost_pe] at h284
  rw [hit312, cost_qe, cost_vy] at h312
  linarith only [h275, h284, h312, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban275_285 (_rows : Prices q) : hit275 q → hit285 q → False := by
  intro h275 h285
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit285, cost_q, cost_py] at h285
  linarith only [h275, h285, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban275_286 (_rows : Prices q) : hit275 q → hit286 q → False := by
  intro h275 h286
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit286, cost_q, cost_pz] at h286
  linarith only [h275, h286, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban275_288_341_435 (_rows : Prices q) : hit275 q → hit288 q → hit341 q → hit435 q → False := by
  intro h275 h288 h341 h435
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit288, cost_q, cost_ug] at h288
  rw [hit341, cost_uvw, cost_q] at h341
  rw [hit435, cost_uz, cost_yg] at h435
  linarith only [h275, h288, h341, h435, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban275_288_361_373 (_rows : Prices q) : hit275 q → hit288 q → hit361 q → hit373 q → False := by
  intro h275 h288 h361 h373
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit288, cost_q, cost_ug] at h288
  rw [hit361, cost_uvxw, cost_q] at h361
  rw [hit373, cost_uwze, cost_yg] at h373
  linarith only [h275, h288, h361, h373, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban275_288_368 (_rows : Prices q) : hit275 q → hit288 q → hit368 q → False := by
  intro h275 h288 h368
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit288, cost_q, cost_ug] at h288
  rw [hit368, cost_uwze, cost_py] at h368
  linarith only [h275, h288, h368, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban275_288_372 (_rows : Prices q) : hit275 q → hit288 q → hit372 q → False := by
  intro h275 h288 h372
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit288, cost_q, cost_ug] at h288
  rw [hit372, cost_uwze, cost_y] at h372
  linarith only [h275, h288, h372, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban275_288_429 (_rows : Prices q) : hit275 q → hit288 q → hit429 q → False := by
  intro h275 h288 h429
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit288, cost_q, cost_ug] at h288
  rw [hit429, cost_uz, cost_py] at h429
  linarith only [h275, h288, h429, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban275_288_434 (_rows : Prices q) : hit275 q → hit288 q → hit434 q → False := by
  intro h275 h288 h434
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit288, cost_q, cost_ug] at h288
  rw [hit434, cost_uz, cost_y] at h434
  linarith only [h275, h288, h434, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban275_292_361_373 (_rows : Prices q) : hit275 q → hit292 q → hit361 q → hit373 q → False := by
  intro h275 h292 h361 h373
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit292, cost_q, cost_uwg] at h292
  rw [hit361, cost_uvxw, cost_q] at h361
  rw [hit373, cost_uwze, cost_yg] at h373
  linarith only [h275, h292, h361, h373, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban275_292_368 (_rows : Prices q) : hit275 q → hit292 q → hit368 q → False := by
  intro h275 h292 h368
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit292, cost_q, cost_uwg] at h292
  rw [hit368, cost_uwze, cost_py] at h368
  linarith only [h275, h292, h368, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban275_292_372 (_rows : Prices q) : hit275 q → hit292 q → hit372 q → False := by
  intro h275 h292 h372
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit292, cost_q, cost_uwg] at h292
  rw [hit372, cost_uwze, cost_y] at h372
  linarith only [h275, h292, h372, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban275_293_361_395 (_rows : Prices q) : hit275 q → hit293 q → hit361 q → hit395 q → False := by
  intro h275 h293 h361 h395
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit293, cost_q, cost_uxg] at h293
  rw [hit361, cost_uvxw, cost_q] at h361
  rw [hit395, cost_uxz, cost_yg] at h395
  linarith only [h275, h293, h361, h395, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban275_293_390 (_rows : Prices q) : hit275 q → hit293 q → hit390 q → False := by
  intro h275 h293 h390
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit293, cost_q, cost_uxg] at h293
  rw [hit390, cost_uxz, cost_py] at h390
  linarith only [h275, h293, h390, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban275_293_394 (_rows : Prices q) : hit275 q → hit293 q → hit394 q → False := by
  intro h275 h293 h394
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit293, cost_q, cost_uxg] at h293
  rw [hit394, cost_uxz, cost_y] at h394
  linarith only [h275, h293, h394, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban275_294_341_383 (_rows : Prices q) : hit275 q → hit294 q → hit341 q → hit383 q → False := by
  intro h275 h294 h341 h383
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit294, cost_q, cost_uxw] at h294
  rw [hit341, cost_uvw, cost_q] at h341
  rw [hit383, cost_uxw, cost_yz] at h383
  linarith only [h275, h294, h341, h383, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban275_294_378 (_rows : Prices q) : hit275 q → hit294 q → hit378 q → False := by
  intro h275 h294 h378
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit294, cost_q, cost_uxw] at h294
  rw [hit378, cost_uxw, cost_py] at h378
  linarith only [h275, h294, h378, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban275_294_382 (_rows : Prices q) : hit275 q → hit294 q → hit382 q → False := by
  intro h275 h294 h382
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit294, cost_q, cost_uxw] at h294
  rw [hit382, cost_uxw, cost_y] at h382
  linarith only [h275, h294, h382, _rows.nonneg 2 4, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban275_296_341 (_rows : Prices q) : hit275 q → hit296 q → hit341 q → False := by
  intro h275 h296 h341
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit296, cost_q, cost_vg] at h296
  rw [hit341, cost_uvw, cost_q] at h341
  linarith only [h275, h296, h341, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_z_g, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban275_296_361 (_rows : Prices q) : hit275 q → hit296 q → hit361 q → False := by
  intro h275 h296 h361
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit296, cost_q, cost_vg] at h296
  rw [hit361, cost_uvxw, cost_q] at h361
  linarith only [h275, h296, h361, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.capC 6, _rows.C_uy_qz]

theorem ban275_297 (_rows : Prices q) : hit275 q → hit297 q → False := by
  intro h275 h297
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit297, cost_q, cost_vxw] at h297
  linarith only [h275, h297, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban275_300 (_rows : Prices q) : hit275 q → hit300 q → False := by
  intro h275 h300
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit300, cost_q, cost_xwg] at h300
  linarith only [h275, h300, _rows.nonneg 2 4, _rows.C_z_g, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban275_301 (_rows : Prices q) : hit275 q → hit301 q → False := by
  intro h275 h301
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit301, cost_q, cost_y] at h301
  linarith only [h275, h301, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban275_302_310_438 (_rows : Prices q) : hit275 q → hit302 q → hit310 q → hit438 q → False := by
  intro h275 h302 h310 h438
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit302, cost_q, cost_ye] at h302
  rw [hit310, cost_qe, cost_uy] at h310
  rw [hit438, cost_yd, cost_p] at h438
  linarith only [h275, h302, h310, h438, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban275_302_341_435_453 (_rows : Prices q) : hit275 q → hit302 q → hit341 q → hit435 q → hit453 q → False := by
  intro h275 h302 h341 h435 h453
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit302, cost_q, cost_ye] at h302
  rw [hit341, cost_uvw, cost_q] at h341
  rw [hit435, cost_uz, cost_yg] at h435
  rw [hit453, cost_ye, cost_ug] at h453
  linarith only [h275, h302, h341, h435, h453, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban275_302_429_453 (_rows : Prices q) : hit275 q → hit302 q → hit429 q → hit453 q → False := by
  intro h275 h302 h429 h453
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit302, cost_q, cost_ye] at h302
  rw [hit429, cost_uz, cost_py] at h429
  rw [hit453, cost_ye, cost_ug] at h453
  linarith only [h275, h302, h429, h453, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban275_303_341 (_rows : Prices q) : hit275 q → hit303 q → hit341 q → False := by
  intro h275 h303 h341
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit303, cost_q, cost_yz] at h303
  rw [hit341, cost_uvw, cost_q] at h341
  linarith only [h275, h303, h341, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban275_303_361 (_rows : Prices q) : hit275 q → hit303 q → hit361 q → False := by
  intro h275 h303 h361
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit303, cost_q, cost_yz] at h303
  rw [hit361, cost_uvxw, cost_q] at h361
  linarith only [h275, h303, h361, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban275_304 (_rows : Prices q) : hit275 q → hit304 q → False := by
  intro h275 h304
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit304, cost_q, cost_z] at h304
  linarith only [h275, h304, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban275_315 (_rows : Prices q) : hit275 q → hit315 q → False := by
  intro h275 h315
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit315, cost_qe, cost_y] at h315
  linarith only [h275, h315, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban275_316 (_rows : Prices q) : hit275 q → hit316 q → False := by
  intro h275 h316
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit316, cost_qe, cost_z] at h316
  linarith only [h275, h316, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban275_337 (_rows : Prices q) : hit275 q → hit337 q → False := by
  intro h275 h337
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit337, cost_uvw, cost_g] at h337
  linarith only [h275, h337, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban275_339 (_rows : Prices q) : hit275 q → hit339 q → False := by
  intro h275 h339
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit339, cost_uvw, cost_py] at h339
  linarith only [h275, h339, _rows.nonneg 2 3, _rows.capC 6]

theorem ban275_340 (_rows : Prices q) : hit275 q → hit340 q → False := by
  intro h275 h340
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit340, cost_uvw, cost_pz] at h340
  linarith only [h275, h340, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban275_342 (_rows : Prices q) : hit275 q → hit342 q → False := by
  intro h275 h342
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit342, cost_uvw, cost_x] at h342
  linarith only [h275, h342, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban275_343 (_rows : Prices q) : hit275 q → hit343 q → False := by
  intro h275 h343
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit343, cost_uvw, cost_y] at h343
  linarith only [h275, h343, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.capC 6]

theorem ban275_344 (_rows : Prices q) : hit275 q → hit344 q → False := by
  intro h275 h344
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit344, cost_uvw, cost_yz] at h344
  linarith only [h275, h344, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban275_345 (_rows : Prices q) : hit275 q → hit345 q → False := by
  intro h275 h345
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit345, cost_uvw, cost_z] at h345
  linarith only [h275, h345, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban275_348 (_rows : Prices q) : hit275 q → hit348 q → False := by
  intro h275 h348
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit348, cost_uvx, cost_g] at h348
  linarith only [h275, h348, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_z_g]

theorem ban275_350 (_rows : Prices q) : hit275 q → hit350 q → False := by
  intro h275 h350
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit350, cost_uvx, cost_py] at h350
  linarith only [h275, h350, _rows.nonneg 2 2, _rows.capC 6]

theorem ban275_351 (_rows : Prices q) : hit275 q → hit351 q → False := by
  intro h275 h351
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit351, cost_uvx, cost_pz] at h351
  linarith only [h275, h351, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban275_354 (_rows : Prices q) : hit275 q → hit354 q → False := by
  intro h275 h354
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit354, cost_uvx, cost_y] at h354
  linarith only [h275, h354, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.capC 6]

theorem ban275_355 (_rows : Prices q) : hit275 q → hit355 q → False := by
  intro h275 h355
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit355, cost_uvx, cost_yz] at h355
  linarith only [h275, h355, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban275_356 (_rows : Prices q) : hit275 q → hit356 q → False := by
  intro h275 h356
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit356, cost_uvx, cost_z] at h356
  linarith only [h275, h356, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban275_359 (_rows : Prices q) : hit275 q → hit359 q → False := by
  intro h275 h359
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit359, cost_uvxw, cost_g] at h359
  linarith only [h275, h359, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_z_g, _rows.capC 6, _rows.C_uy_qz]

theorem ban275_362 (_rows : Prices q) : hit275 q → hit362 q → False := by
  intro h275 h362
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit362, cost_uvxw, cost_y] at h362
  linarith only [h275, h362, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban275_363 (_rows : Prices q) : hit275 q → hit363 q → False := by
  intro h275 h363
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit363, cost_uvxw, cost_z] at h363
  linarith only [h275, h363, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban275_376 (_rows : Prices q) : hit275 q → hit376 q → False := by
  intro h275 h376
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit376, cost_uxw, cost_g] at h376
  linarith only [h275, h376, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban275_379 (_rows : Prices q) : hit275 q → hit379 q → False := by
  intro h275 h379
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit379, cost_uxw, cost_pz] at h379
  linarith only [h275, h379, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban275_384 (_rows : Prices q) : hit275 q → hit384 q → False := by
  intro h275 h384
  rw [hit275, cost_pyz, cost_uv] at h275
  rw [hit384, cost_uxw, cost_z] at h384
  linarith only [h275, h384, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban276 (_rows : Prices q) : hit276 q → False := by
  intro h276
  rw [hit276, cost_pyz, cost_v] at h276
  linarith only [h276, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban277 (_rows : Prices q) : hit277 q → False := by
  intro h277
  rw [hit277, cost_pyz, cost_vg] at h277
  linarith only [h277, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban278 (_rows : Prices q) : hit278 q → False := by
  intro h278
  rw [hit278, cost_pyz, cost_w] at h278
  linarith only [h278, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban279 (_rows : Prices q) : hit279 q → False := by
  intro h279
  rw [hit279, cost_pyz, cost_x] at h279
  linarith only [h279, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban280_438 (_rows : Prices q) : hit280 q → hit438 q → False := by
  intro h280 h438
  rw [hit280, cost_q, cost_d] at h280
  rw [hit438, cost_yd, cost_p] at h438
  linarith only [h280, h438, _rows.capC 8, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_u]

theorem ban280_439 (_rows : Prices q) : hit280 q → hit439 q → False := by
  intro h280 h439
  rw [hit280, cost_q, cost_d] at h280
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h280, h439, _rows.nonneg 2 5]

theorem ban280_440 (_rows : Prices q) : hit280 q → hit440 q → False := by
  intro h280 h440
  rw [hit280, cost_q, cost_d] at h280
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h280, h440, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_u]

theorem ban280_441 (_rows : Prices q) : hit280 q → hit441 q → False := by
  intro h280 h441
  rw [hit280, cost_q, cost_d] at h280
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h280, h441, _rows.C_z_g, _rows.C_uy_qz, _rows.C_q_u]

theorem ban280_442 (_rows : Prices q) : hit280 q → hit442 q → False := by
  intro h280 h442
  rw [hit280, cost_q, cost_d] at h280
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h280, h442, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban280_444 (_rows : Prices q) : hit280 q → hit444 q → False := by
  intro h280 h444
  rw [hit280, cost_q, cost_d] at h280
  rw [hit444, cost_yd, cost_vg] at h444
  linarith only [h280, h444, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban281_448 (_rows : Prices q) : hit281 q → hit448 q → False := by
  intro h281 h448
  rw [hit281, cost_q, cost_e] at h281
  rw [hit448, cost_ye, cost_d] at h448
  linarith only [h281, h448, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_u]

theorem ban281_450 (_rows : Prices q) : hit281 q → hit450 q → False := by
  intro h281 h450
  rw [hit281, cost_q, cost_e] at h281
  rw [hit450, cost_ye, cost_p] at h450
  linarith only [h281, h450, _rows.capC 9, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_u]

theorem ban281_451 (_rows : Prices q) : hit281 q → hit451 q → False := by
  intro h281 h451
  rw [hit281, cost_q, cost_e] at h281
  rw [hit451, cost_ye, cost_q] at h451
  linarith only [h281, h451, _rows.capC 9, _rows.C_uy_qz, _rows.C_q_u]

theorem ban281_452 (_rows : Prices q) : hit281 q → hit452 q → False := by
  intro h281 h452
  rw [hit281, cost_q, cost_e] at h281
  rw [hit452, cost_ye, cost_u] at h452
  linarith only [h281, h452, _rows.capC 9, _rows.C_uy_qz, _rows.C_q_u]

theorem ban281_453 (_rows : Prices q) : hit281 q → hit453 q → False := by
  intro h281 h453
  rw [hit281, cost_q, cost_e] at h281
  rw [hit453, cost_ye, cost_ug] at h453
  linarith only [h281, h453, _rows.C_z_g, _rows.C_uy_qz, _rows.C_q_u]

theorem ban281_454 (_rows : Prices q) : hit281 q → hit454 q → False := by
  intro h281 h454
  rw [hit281, cost_q, cost_e] at h281
  rw [hit454, cost_ye, cost_uv] at h454
  linarith only [h281, h454, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban281_456 (_rows : Prices q) : hit281 q → hit456 q → False := by
  intro h281 h456
  rw [hit281, cost_q, cost_e] at h281
  rw [hit456, cost_ye, cost_vg] at h456
  linarith only [h281, h456, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban282 (_rows : Prices q) : hit282 q → False := by
  intro h282
  rw [hit282, cost_q, cost_g] at h282
  linarith only [h282, _rows.C_q_g]

theorem ban283 (_rows : Prices q) : hit283 q → False := by
  intro h283
  rw [hit283, cost_q, cost_p] at h283
  linarith only [h283, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_u]

theorem ban287 (_rows : Prices q) : hit287 q → False := by
  intro h287
  rw [hit287, cost_q, cost_u] at h287
  linarith only [h287, _rows.C_q_u]

theorem ban288_369 (_rows : Prices q) : hit288 q → hit369 q → False := by
  intro h288 h369
  rw [hit288, cost_q, cost_ug] at h288
  rw [hit369, cost_uwze, cost_q] at h369
  linarith only [h288, h369, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban288_370 (_rows : Prices q) : hit288 q → hit370 q → False := by
  intro h288 h370
  rw [hit288, cost_q, cost_ug] at h288
  rw [hit370, cost_uwze, cost_v] at h370
  linarith only [h288, h370, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_qz_vg]

theorem ban288_371 (_rows : Prices q) : hit288 q → hit371 q → False := by
  intro h288 h371
  rw [hit288, cost_q, cost_ug] at h288
  rw [hit371, cost_uwze, cost_x] at h371
  linarith only [h288, h371, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_z_g, _rows.C_q_x]

theorem ban288_430 (_rows : Prices q) : hit288 q → hit430 q → False := by
  intro h288 h430
  rw [hit288, cost_q, cost_ug] at h288
  rw [hit430, cost_uz, cost_q] at h430
  linarith only [h288, h430, _rows.C_z_g]

theorem ban288_431 (_rows : Prices q) : hit288 q → hit431 q → False := by
  intro h288 h431
  rw [hit288, cost_q, cost_ug] at h288
  rw [hit431, cost_uz, cost_v] at h431
  linarith only [h288, h431, _rows.C_qz_vg]

theorem ban288_432 (_rows : Prices q) : hit288 q → hit432 q → False := by
  intro h288 h432
  rw [hit288, cost_q, cost_ug] at h288
  rw [hit432, cost_uz, cost_w] at h432
  linarith only [h288, h432, _rows.C_z_g, _rows.C_q_w]

theorem ban288_433 (_rows : Prices q) : hit288 q → hit433 q → False := by
  intro h288 h433
  rw [hit288, cost_q, cost_ug] at h288
  rw [hit433, cost_uz, cost_x] at h433
  linarith only [h288, h433, _rows.C_z_g, _rows.C_q_x]

theorem ban289_341 (_rows : Prices q) : hit289 q → hit341 q → False := by
  intro h289 h341
  rw [hit289, cost_q, cost_uv] at h289
  rw [hit341, cost_uvw, cost_q] at h341
  linarith only [h289, h341, _rows.nonneg 2 3]

theorem ban289_342 (_rows : Prices q) : hit289 q → hit342 q → False := by
  intro h289 h342
  rw [hit289, cost_q, cost_uv] at h289
  rw [hit342, cost_uvw, cost_x] at h342
  linarith only [h289, h342, _rows.nonneg 2 3, _rows.C_q_x]

theorem ban289_361 (_rows : Prices q) : hit289 q → hit361 q → False := by
  intro h289 h361
  rw [hit289, cost_q, cost_uv] at h289
  rw [hit361, cost_uvxw, cost_q] at h361
  linarith only [h289, h361, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban290_341 (_rows : Prices q) : hit290 q → hit341 q → False := by
  intro h290 h341
  rw [hit290, cost_q, cost_uvw] at h290
  rw [hit341, cost_uvw, cost_q] at h341
  linarith only [h290, h341]

theorem ban290_342 (_rows : Prices q) : hit290 q → hit342 q → False := by
  intro h290 h342
  rw [hit290, cost_q, cost_uvw] at h290
  rw [hit342, cost_uvw, cost_x] at h342
  linarith only [h290, h342, _rows.C_q_x]

theorem ban290_361 (_rows : Prices q) : hit290 q → hit361 q → False := by
  intro h290 h361
  rw [hit290, cost_q, cost_uvw] at h290
  rw [hit361, cost_uvxw, cost_q] at h361
  linarith only [h290, h361, _rows.nonneg 2 2]

theorem ban291_352 (_rows : Prices q) : hit291 q → hit352 q → False := by
  intro h291 h352
  rw [hit291, cost_q, cost_uvx] at h291
  rw [hit352, cost_uvx, cost_q] at h352
  linarith only [h291, h352]

theorem ban291_353 (_rows : Prices q) : hit291 q → hit353 q → False := by
  intro h291 h353
  rw [hit291, cost_q, cost_uvx] at h291
  rw [hit353, cost_uvx, cost_w] at h353
  linarith only [h291, h353, _rows.C_q_w]

theorem ban291_361 (_rows : Prices q) : hit291 q → hit361 q → False := by
  intro h291 h361
  rw [hit291, cost_q, cost_uvx] at h291
  rw [hit361, cost_uvxw, cost_q] at h361
  linarith only [h291, h361, _rows.nonneg 2 3]

theorem ban292_369 (_rows : Prices q) : hit292 q → hit369 q → False := by
  intro h292 h369
  rw [hit292, cost_q, cost_uwg] at h292
  rw [hit369, cost_uwze, cost_q] at h369
  linarith only [h292, h369, _rows.nonneg 2 9, _rows.C_z_g]

theorem ban292_370 (_rows : Prices q) : hit292 q → hit370 q → False := by
  intro h292 h370
  rw [hit292, cost_q, cost_uwg] at h292
  rw [hit370, cost_uwze, cost_v] at h370
  linarith only [h292, h370, _rows.nonneg 2 9, _rows.C_qz_vg]

theorem ban292_371 (_rows : Prices q) : hit292 q → hit371 q → False := by
  intro h292 h371
  rw [hit292, cost_q, cost_uwg] at h292
  rw [hit371, cost_uwze, cost_x] at h371
  linarith only [h292, h371, _rows.nonneg 2 9, _rows.C_z_g, _rows.C_q_x]

theorem ban293_391 (_rows : Prices q) : hit293 q → hit391 q → False := by
  intro h293 h391
  rw [hit293, cost_q, cost_uxg] at h293
  rw [hit391, cost_uxz, cost_q] at h391
  linarith only [h293, h391, _rows.C_z_g]

theorem ban293_392 (_rows : Prices q) : hit293 q → hit392 q → False := by
  intro h293 h392
  rw [hit293, cost_q, cost_uxg] at h293
  rw [hit392, cost_uxz, cost_v] at h392
  linarith only [h293, h392, _rows.C_qz_vg]

theorem ban293_393 (_rows : Prices q) : hit293 q → hit393 q → False := by
  intro h293 h393
  rw [hit293, cost_q, cost_uxg] at h293
  rw [hit393, cost_uxz, cost_w] at h393
  linarith only [h293, h393, _rows.C_z_g, _rows.C_q_w]

theorem ban294_361 (_rows : Prices q) : hit294 q → hit361 q → False := by
  intro h294 h361
  rw [hit294, cost_q, cost_uxw] at h294
  rw [hit361, cost_uvxw, cost_q] at h361
  linarith only [h294, h361, _rows.nonneg 2 1]

theorem ban294_380 (_rows : Prices q) : hit294 q → hit380 q → False := by
  intro h294 h380
  rw [hit294, cost_q, cost_uxw] at h294
  rw [hit380, cost_uxw, cost_q] at h380
  linarith only [h294, h380]

theorem ban294_381 (_rows : Prices q) : hit294 q → hit381 q → False := by
  intro h294 h381
  rw [hit294, cost_q, cost_uxw] at h294
  rw [hit381, cost_uxw, cost_v] at h381
  linarith only [h294, h381, _rows.C_q_v]

theorem ban295 (_rows : Prices q) : hit295 q → False := by
  intro h295
  rw [hit295, cost_q, cost_v] at h295
  linarith only [h295, _rows.C_q_v]

theorem ban298 (_rows : Prices q) : hit298 q → False := by
  intro h298
  rw [hit298, cost_q, cost_w] at h298
  linarith only [h298, _rows.C_q_w]

theorem ban299 (_rows : Prices q) : hit299 q → False := by
  intro h299
  rw [hit299, cost_q, cost_x] at h299
  linarith only [h299, _rows.C_q_x]

theorem ban302_341_454 (_rows : Prices q) : hit302 q → hit341 q → hit454 q → False := by
  intro h302 h341 h454
  rw [hit302, cost_q, cost_ye] at h302
  rw [hit341, cost_uvw, cost_q] at h341
  rw [hit454, cost_ye, cost_uv] at h454
  linarith only [h302, h341, h454, _rows.nonneg 2 3]

theorem ban302_430_453 (_rows : Prices q) : hit302 q → hit430 q → hit453 q → False := by
  intro h302 h430 h453
  rw [hit302, cost_q, cost_ye] at h302
  rw [hit430, cost_uz, cost_q] at h430
  rw [hit453, cost_ye, cost_ug] at h453
  linarith only [h302, h430, h453, _rows.C_z_g]

theorem ban302_439_448 (_rows : Prices q) : hit302 q → hit439 q → hit448 q → False := by
  intro h302 h439 h448
  rw [hit302, cost_q, cost_ye] at h302
  rw [hit439, cost_yd, cost_q] at h439
  rw [hit448, cost_ye, cost_d] at h448
  linarith only [h302, h439, h448, _rows.capC 9, _rows.C_uy_qz, _rows.C_q_u]

theorem ban302_440_448 (_rows : Prices q) : hit302 q → hit440 q → hit448 q → False := by
  intro h302 h440 h448
  rw [hit302, cost_q, cost_ye] at h302
  rw [hit440, cost_yd, cost_u] at h440
  rw [hit448, cost_ye, cost_d] at h448
  linarith only [h302, h440, h448, _rows.nonneg 2 5, _rows.C_q_u]

theorem ban302_441_448 (_rows : Prices q) : hit302 q → hit441 q → hit448 q → False := by
  intro h302 h441 h448
  rw [hit302, cost_q, cost_ye] at h302
  rw [hit441, cost_yd, cost_ug] at h441
  rw [hit448, cost_ye, cost_d] at h448
  linarith only [h302, h441, h448, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_ug]

theorem ban302_442_448 (_rows : Prices q) : hit302 q → hit442 q → hit448 q → False := by
  intro h302 h442 h448
  rw [hit302, cost_q, cost_ye] at h302
  rw [hit442, cost_yd, cost_uv] at h442
  rw [hit448, cost_ye, cost_d] at h448
  linarith only [h302, h442, h448, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban302_450 (_rows : Prices q) : hit302 q → hit450 q → False := by
  intro h302 h450
  rw [hit302, cost_q, cost_ye] at h302
  rw [hit450, cost_ye, cost_p] at h450
  linarith only [h302, h450, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_u]

theorem ban302_451 (_rows : Prices q) : hit302 q → hit451 q → False := by
  intro h302 h451
  rw [hit302, cost_q, cost_ye] at h302
  rw [hit451, cost_ye, cost_q] at h451
  linarith only [h302, h451]

theorem ban302_452 (_rows : Prices q) : hit302 q → hit452 q → False := by
  intro h302 h452
  rw [hit302, cost_q, cost_ye] at h302
  rw [hit452, cost_ye, cost_u] at h452
  linarith only [h302, h452, _rows.C_q_u]

theorem ban305_436 (_rows : Prices q) : hit305 q → hit436 q → False := by
  intro h305 h436
  rw [hit305, cost_qe, cost_d] at h305
  rw [hit436, cost_yd, cost_e] at h436
  linarith only [h305, h436, _rows.nonneg 2 9, _rows.nonneg 2 6, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_u]

theorem ban305_438 (_rows : Prices q) : hit305 q → hit438 q → False := by
  intro h305 h438
  rw [hit305, cost_qe, cost_d] at h305
  rw [hit438, cost_yd, cost_p] at h438
  linarith only [h305, h438, _rows.nonneg 2 9, _rows.capC 8, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_u]

theorem ban305_439 (_rows : Prices q) : hit305 q → hit439 q → False := by
  intro h305 h439
  rw [hit305, cost_qe, cost_d] at h305
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h305, h439, _rows.nonneg 2 9, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_u]

theorem ban305_440 (_rows : Prices q) : hit305 q → hit440 q → False := by
  intro h305 h440
  rw [hit305, cost_qe, cost_d] at h305
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h305, h440, _rows.nonneg 2 9, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_u]

theorem ban305_441 (_rows : Prices q) : hit305 q → hit441 q → False := by
  intro h305 h441
  rw [hit305, cost_qe, cost_d] at h305
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h305, h441, _rows.nonneg 2 9, _rows.C_z_g, _rows.C_uy_qz, _rows.C_q_u]

theorem ban305_442 (_rows : Prices q) : hit305 q → hit442 q → False := by
  intro h305 h442
  rw [hit305, cost_qe, cost_d] at h305
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h305, h442, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban305_444 (_rows : Prices q) : hit305 q → hit444 q → False := by
  intro h305 h444
  rw [hit305, cost_qe, cost_d] at h305
  rw [hit444, cost_yd, cost_vg] at h444
  linarith only [h305, h444, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban306 (_rows : Prices q) : hit306 q → False := by
  intro h306
  rw [hit306, cost_qe, cost_g] at h306
  linarith only [h306, _rows.nonneg 2 9, _rows.C_q_g]

theorem ban307 (_rows : Prices q) : hit307 q → False := by
  intro h307
  rw [hit307, cost_qe, cost_p] at h307
  linarith only [h307, _rows.nonneg 2 9, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_u]

theorem ban308 (_rows : Prices q) : hit308 q → False := by
  intro h308
  rw [hit308, cost_qe, cost_u] at h308
  linarith only [h308, _rows.nonneg 2 9, _rows.C_q_u]

theorem ban309_321 (_rows : Prices q) : hit309 q → hit321 q → False := by
  intro h309 h321
  rw [hit309, cost_qe, cost_uv] at h309
  rw [hit321, cost_qz, cost_pe] at h321
  linarith only [h309, h321, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban309_341 (_rows : Prices q) : hit309 q → hit341 q → False := by
  intro h309 h341
  rw [hit309, cost_qe, cost_uv] at h309
  rw [hit341, cost_uvw, cost_q] at h341
  linarith only [h309, h341, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban309_359 (_rows : Prices q) : hit309 q → hit359 q → False := by
  intro h309 h359
  rw [hit309, cost_qe, cost_uv] at h309
  rw [hit359, cost_uvxw, cost_g] at h359
  linarith only [h309, h359, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g]

theorem ban309_361 (_rows : Prices q) : hit309 q → hit361 q → False := by
  intro h309 h361
  rw [hit309, cost_qe, cost_uv] at h309
  rw [hit361, cost_uvxw, cost_q] at h361
  linarith only [h309, h361, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban309_362_439 (_rows : Prices q) : hit309 q → hit362 q → hit439 q → False := by
  intro h309 h362 h439
  rw [hit309, cost_qe, cost_uv] at h309
  rw [hit362, cost_uvxw, cost_y] at h362
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h309, h362, h439, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban309_397_441 (_rows : Prices q) : hit309 q → hit397 q → hit441 q → False := by
  intro h309 h397 h441
  rw [hit309, cost_qe, cost_uv] at h309
  rw [hit397, cost_uy, cost_de] at h397
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h309, h397, h441, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_ug, _rows.C_qz_uvxw]

theorem ban309_397_444 (_rows : Prices q) : hit309 q → hit397 q → hit444 q → False := by
  intro h309 h397 h444
  rw [hit309, cost_qe, cost_uv] at h309
  rw [hit397, cost_uy, cost_de] at h397
  rw [hit444, cost_yd, cost_vg] at h444
  linarith only [h309, h397, h444, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban309_402 (_rows : Prices q) : hit309 q → hit402 q → False := by
  intro h309 h402
  rw [hit309, cost_qe, cost_uv] at h309
  rw [hit402, cost_uy, cost_pe] at h402
  linarith only [h309, h402, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban309_436 (_rows : Prices q) : hit309 q → hit436 q → False := by
  intro h309 h436
  rw [hit309, cost_qe, cost_uv] at h309
  rw [hit436, cost_yd, cost_e] at h436
  linarith only [h309, h436, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban309_464 (_rows : Prices q) : hit309 q → hit464 q → False := by
  intro h309 h464
  rw [hit309, cost_qe, cost_uv] at h309
  rw [hit464, cost_yq, cost_pe] at h464
  linarith only [h309, h464, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban310_321 (_rows : Prices q) : hit310 q → hit321 q → False := by
  intro h310 h321
  rw [hit310, cost_qe, cost_uy] at h310
  rw [hit321, cost_qz, cost_pe] at h321
  linarith only [h310, h321, _rows.C_qz_py, _rows.C_q_u]

theorem ban310_397_438 (_rows : Prices q) : hit310 q → hit397 q → hit438 q → False := by
  intro h310 h397 h438
  rw [hit310, cost_qe, cost_uy] at h310
  rw [hit397, cost_uy, cost_de] at h397
  rw [hit438, cost_yd, cost_p] at h438
  linarith only [h310, h397, h438, _rows.capC 8, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_u]

theorem ban310_397_439 (_rows : Prices q) : hit310 q → hit397 q → hit439 q → False := by
  intro h310 h397 h439
  rw [hit310, cost_qe, cost_uy] at h310
  rw [hit397, cost_uy, cost_de] at h397
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h310, h397, h439, _rows.nonneg 2 9, _rows.C_q_u]

theorem ban310_397_440 (_rows : Prices q) : hit310 q → hit397 q → hit440 q → False := by
  intro h310 h397 h440
  rw [hit310, cost_qe, cost_uy] at h310
  rw [hit397, cost_uy, cost_de] at h397
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h310, h397, h440, _rows.nonneg 2 5, _rows.C_q_u]

theorem ban310_397_441 (_rows : Prices q) : hit310 q → hit397 q → hit441 q → False := by
  intro h310 h397 h441
  rw [hit310, cost_qe, cost_uy] at h310
  rw [hit397, cost_uy, cost_de] at h397
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h310, h397, h441, _rows.C_z_g, _rows.C_uy_qz, _rows.C_q_u]

theorem ban310_397_442 (_rows : Prices q) : hit310 q → hit397 q → hit442 q → False := by
  intro h310 h397 h442
  rw [hit310, cost_qe, cost_uy] at h310
  rw [hit397, cost_uy, cost_de] at h397
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h310, h397, h442, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban310_397_444 (_rows : Prices q) : hit310 q → hit397 q → hit444 q → False := by
  intro h310 h397 h444
  rw [hit310, cost_qe, cost_uy] at h310
  rw [hit397, cost_uy, cost_de] at h397
  rw [hit444, cost_yd, cost_vg] at h444
  linarith only [h310, h397, h444, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban310_402 (_rows : Prices q) : hit310 q → hit402 q → False := by
  intro h310 h402
  rw [hit310, cost_qe, cost_uy] at h310
  rw [hit402, cost_uy, cost_pe] at h402
  linarith only [h310, h402, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_u]

theorem ban310_436 (_rows : Prices q) : hit310 q → hit436 q → False := by
  intro h310 h436
  rw [hit310, cost_qe, cost_uy] at h310
  rw [hit436, cost_yd, cost_e] at h436
  linarith only [h310, h436, _rows.nonneg 2 8, _rows.C_q_u]

theorem ban310_464 (_rows : Prices q) : hit310 q → hit464 q → False := by
  intro h310 h464
  rw [hit310, cost_qe, cost_uy] at h310
  rw [hit464, cost_yq, cost_pe] at h464
  linarith only [h310, h464, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_u]

theorem ban311 (_rows : Prices q) : hit311 q → False := by
  intro h311
  rw [hit311, cost_qe, cost_v] at h311
  linarith only [h311, _rows.nonneg 2 9, _rows.C_q_v]

theorem ban312_321 (_rows : Prices q) : hit312 q → hit321 q → False := by
  intro h312 h321
  rw [hit312, cost_qe, cost_vy] at h312
  rw [hit321, cost_qz, cost_pe] at h321
  linarith only [h312, h321, _rows.C_qz_py, _rows.C_q_v]

theorem ban312_341_438 (_rows : Prices q) : hit312 q → hit341 q → hit438 q → False := by
  intro h312 h341 h438
  rw [hit312, cost_qe, cost_vy] at h312
  rw [hit341, cost_uvw, cost_q] at h341
  rw [hit438, cost_yd, cost_p] at h438
  linarith only [h312, h341, h438, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban312_361_438 (_rows : Prices q) : hit312 q → hit361 q → hit438 q → False := by
  intro h312 h361 h438
  rw [hit312, cost_qe, cost_vy] at h312
  rw [hit361, cost_uvxw, cost_q] at h361
  rw [hit438, cost_yd, cost_p] at h438
  linarith only [h312, h361, h438, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban312_397_439 (_rows : Prices q) : hit312 q → hit397 q → hit439 q → False := by
  intro h312 h397 h439
  rw [hit312, cost_qe, cost_vy] at h312
  rw [hit397, cost_uy, cost_de] at h397
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h312, h397, h439, _rows.capC 6, _rows.C_uy_qz, _rows.C_q_v]

theorem ban312_397_440 (_rows : Prices q) : hit312 q → hit397 q → hit440 q → False := by
  intro h312 h397 h440
  rw [hit312, cost_qe, cost_vy] at h312
  rw [hit397, cost_uy, cost_de] at h397
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h312, h397, h440, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_v]

theorem ban312_397_441 (_rows : Prices q) : hit312 q → hit397 q → hit441 q → False := by
  intro h312 h397 h441
  rw [hit312, cost_qe, cost_vy] at h312
  rw [hit397, cost_uy, cost_de] at h397
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h312, h397, h441, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban312_397_442 (_rows : Prices q) : hit312 q → hit397 q → hit442 q → False := by
  intro h312 h397 h442
  rw [hit312, cost_qe, cost_vy] at h312
  rw [hit397, cost_uy, cost_de] at h397
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h312, h397, h442, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_v]

theorem ban312_397_444 (_rows : Prices q) : hit312 q → hit397 q → hit444 q → False := by
  intro h312 h397 h444
  rw [hit312, cost_qe, cost_vy] at h312
  rw [hit397, cost_uy, cost_de] at h397
  rw [hit444, cost_yd, cost_vg] at h444
  linarith only [h312, h397, h444, _rows.C_z_g, _rows.C_uy_qz, _rows.C_q_v]

theorem ban312_402 (_rows : Prices q) : hit312 q → hit402 q → False := by
  intro h312 h402
  rw [hit312, cost_qe, cost_vy] at h312
  rw [hit402, cost_uy, cost_pe] at h402
  linarith only [h312, h402, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_v]

theorem ban312_436 (_rows : Prices q) : hit312 q → hit436 q → False := by
  intro h312 h436
  rw [hit312, cost_qe, cost_vy] at h312
  rw [hit436, cost_yd, cost_e] at h436
  linarith only [h312, h436, _rows.nonneg 2 8, _rows.C_q_v]

theorem ban312_464 (_rows : Prices q) : hit312 q → hit464 q → False := by
  intro h312 h464
  rw [hit312, cost_qe, cost_vy] at h312
  rw [hit464, cost_yq, cost_pe] at h464
  linarith only [h312, h464, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_u, _rows.C_q_v]

theorem ban313 (_rows : Prices q) : hit313 q → False := by
  intro h313
  rw [hit313, cost_qe, cost_w] at h313
  linarith only [h313, _rows.nonneg 2 9, _rows.C_q_w]

theorem ban314 (_rows : Prices q) : hit314 q → False := by
  intro h314
  rw [hit314, cost_qe, cost_x] at h314
  linarith only [h314, _rows.nonneg 2 9, _rows.C_q_x]

theorem ban315_321 (_rows : Prices q) : hit315 q → hit321 q → False := by
  intro h315 h321
  rw [hit315, cost_qe, cost_y] at h315
  rw [hit321, cost_qz, cost_pe] at h321
  linarith only [h315, h321, _rows.capC 9, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_u]

theorem ban315_361_442 (_rows : Prices q) : hit315 q → hit361 q → hit442 q → False := by
  intro h315 h361 h442
  rw [hit315, cost_qe, cost_y] at h315
  rw [hit361, cost_uvxw, cost_q] at h361
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h315, h361, h442, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban315_397_441 (_rows : Prices q) : hit315 q → hit397 q → hit441 q → False := by
  intro h315 h397 h441
  rw [hit315, cost_qe, cost_y] at h315
  rw [hit397, cost_uy, cost_de] at h397
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h315, h397, h441, _rows.nonneg 2 6, _rows.capC 8, _rows.C_q_g, _rows.C_uy_qz]

theorem ban315_397_444 (_rows : Prices q) : hit315 q → hit397 q → hit444 q → False := by
  intro h315 h397 h444
  rw [hit315, cost_qe, cost_y] at h315
  rw [hit397, cost_uy, cost_de] at h397
  rw [hit444, cost_yd, cost_vg] at h444
  linarith only [h315, h397, h444, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 9, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_qz_vg]

theorem ban315_402 (_rows : Prices q) : hit315 q → hit402 q → False := by
  intro h315 h402
  rw [hit315, cost_qe, cost_y] at h315
  rw [hit402, cost_uy, cost_pe] at h402
  linarith only [h315, h402, _rows.nonneg 2 6, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban315_436 (_rows : Prices q) : hit315 q → hit436 q → False := by
  intro h315 h436
  rw [hit315, cost_qe, cost_y] at h315
  rw [hit436, cost_yd, cost_e] at h436
  linarith only [h315, h436, _rows.nonneg 2 8, _rows.nonneg 2 6]

theorem ban315_438 (_rows : Prices q) : hit315 q → hit438 q → False := by
  intro h315 h438
  rw [hit315, cost_qe, cost_y] at h315
  rw [hit438, cost_yd, cost_p] at h438
  linarith only [h315, h438, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_u]

theorem ban315_439 (_rows : Prices q) : hit315 q → hit439 q → False := by
  intro h315 h439
  rw [hit315, cost_qe, cost_y] at h315
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h315, h439, _rows.nonneg 2 8, _rows.nonneg 2 9]

theorem ban315_440 (_rows : Prices q) : hit315 q → hit440 q → False := by
  intro h315 h440
  rw [hit315, cost_qe, cost_y] at h315
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h315, h440, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.C_q_u]

theorem ban315_464 (_rows : Prices q) : hit315 q → hit464 q → False := by
  intro h315 h464
  rw [hit315, cost_qe, cost_y] at h315
  rw [hit464, cost_yq, cost_pe] at h464
  linarith only [h315, h464, _rows.nonneg 2 6, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_u]

theorem ban316_321 (_rows : Prices q) : hit316 q → hit321 q → False := by
  intro h316 h321
  rw [hit316, cost_qe, cost_z] at h316
  rw [hit321, cost_qz, cost_pe] at h321
  linarith only [h316, h321, _rows.nonneg 2 6, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_u]

theorem ban316_361_442 (_rows : Prices q) : hit316 q → hit361 q → hit442 q → False := by
  intro h316 h361 h442
  rw [hit316, cost_qe, cost_z] at h316
  rw [hit361, cost_uvxw, cost_q] at h361
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h316, h361, h442, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz]

theorem ban316_397_441 (_rows : Prices q) : hit316 q → hit397 q → hit441 q → False := by
  intro h316 h397 h441
  rw [hit316, cost_qe, cost_z] at h316
  rw [hit397, cost_uy, cost_de] at h397
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h316, h397, h441, _rows.capC 9, _rows.C_z_g, _rows.C_uy_qz, _rows.C_q_u]

theorem ban316_397_444 (_rows : Prices q) : hit316 q → hit397 q → hit444 q → False := by
  intro h316 h397 h444
  rw [hit316, cost_qe, cost_z] at h316
  rw [hit397, cost_uy, cost_de] at h397
  rw [hit444, cost_yd, cost_vg] at h444
  linarith only [h316, h397, h444, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 9, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban316_402 (_rows : Prices q) : hit316 q → hit402 q → False := by
  intro h316 h402
  rw [hit316, cost_qe, cost_z] at h316
  rw [hit402, cost_uy, cost_pe] at h402
  linarith only [h316, h402, _rows.nonneg 2 6, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_u]

theorem ban316_436 (_rows : Prices q) : hit316 q → hit436 q → False := by
  intro h316 h436
  rw [hit316, cost_qe, cost_z] at h316
  rw [hit436, cost_yd, cost_e] at h436
  linarith only [h316, h436, _rows.nonneg 2 8, _rows.nonneg 2 6, _rows.C_uy_qz, _rows.C_q_u]

theorem ban316_438 (_rows : Prices q) : hit316 q → hit438 q → False := by
  intro h316 h438
  rw [hit316, cost_qe, cost_z] at h316
  rw [hit438, cost_yd, cost_p] at h438
  linarith only [h316, h438, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_u]

theorem ban316_439 (_rows : Prices q) : hit316 q → hit439 q → False := by
  intro h316 h439
  rw [hit316, cost_qe, cost_z] at h316
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h316, h439, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.C_uy_qz, _rows.C_q_u]

theorem ban316_440 (_rows : Prices q) : hit316 q → hit440 q → False := by
  intro h316 h440
  rw [hit316, cost_qe, cost_z] at h316
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h316, h440, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.C_uy_qz, _rows.C_q_u]

theorem ban316_464 (_rows : Prices q) : hit316 q → hit464 q → False := by
  intro h316 h464
  rw [hit316, cost_qe, cost_z] at h316
  rw [hit464, cost_yq, cost_pe] at h464
  linarith only [h316, h464, _rows.nonneg 2 6, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_u]

theorem ban317 (_rows : Prices q) : hit317 q → False := by
  intro h317
  rw [hit317, cost_qz, cost_d] at h317
  linarith only [h317, _rows.capC 8]

theorem ban318 (_rows : Prices q) : hit318 q → False := by
  intro h318
  rw [hit318, cost_qz, cost_e] at h318
  linarith only [h318, _rows.capC 9]

theorem ban319 (_rows : Prices q) : hit319 q → False := by
  intro h319
  rw [hit319, cost_qz, cost_g] at h319
  linarith only [h319, _rows.capC 10]

theorem ban320 (_rows : Prices q) : hit320 q → False := by
  intro h320
  rw [hit320, cost_qz, cost_p] at h320
  linarith only [h320, _rows.capC 4]

theorem ban322 (_rows : Prices q) : hit322 q → False := by
  intro h322
  rw [hit322, cost_qz, cost_py] at h322
  linarith only [h322, _rows.C_qz_py]

theorem ban323 (_rows : Prices q) : hit323 q → False := by
  intro h323
  rw [hit323, cost_qz, cost_u] at h323
  linarith only [h323, _rows.capC 0]

theorem ban324 (_rows : Prices q) : hit324 q → False := by
  intro h324
  rw [hit324, cost_qz, cost_ug] at h324
  linarith only [h324, _rows.C_qz_ug]

theorem ban325 (_rows : Prices q) : hit325 q → False := by
  intro h325
  rw [hit325, cost_qz, cost_uv] at h325
  linarith only [h325, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban326 (_rows : Prices q) : hit326 q → False := by
  intro h326
  rw [hit326, cost_qz, cost_v] at h326
  linarith only [h326, _rows.capC 1]

theorem ban327 (_rows : Prices q) : hit327 q → False := by
  intro h327
  rw [hit327, cost_qz, cost_vg] at h327
  linarith only [h327, _rows.C_qz_vg]

theorem ban328 (_rows : Prices q) : hit328 q → False := by
  intro h328
  rw [hit328, cost_qz, cost_w] at h328
  linarith only [h328, _rows.capC 3]

theorem ban329_438 (_rows : Prices q) : hit329 q → hit438 q → False := by
  intro h329 h438
  rw [hit329, cost_qz, cost_wd] at h329
  rw [hit438, cost_yd, cost_p] at h438
  linarith only [h329, h438, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban329_439 (_rows : Prices q) : hit329 q → hit439 q → False := by
  intro h329 h439
  rw [hit329, cost_qz, cost_wd] at h329
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h329, h439, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban329_440 (_rows : Prices q) : hit329 q → hit440 q → False := by
  intro h329 h440
  rw [hit329, cost_qz, cost_wd] at h329
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h329, h440, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban329_441 (_rows : Prices q) : hit329 q → hit441 q → False := by
  intro h329 h441
  rw [hit329, cost_qz, cost_wd] at h329
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h329, h441, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_ug, _rows.C_qz_uvxw]

theorem ban329_442 (_rows : Prices q) : hit329 q → hit442 q → False := by
  intro h329 h442
  rw [hit329, cost_qz, cost_wd] at h329
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h329, h442, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban329_444 (_rows : Prices q) : hit329 q → hit444 q → False := by
  intro h329 h444
  rw [hit329, cost_qz, cost_wd] at h329
  rw [hit444, cost_yd, cost_vg] at h444
  linarith only [h329, h444, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban330 (_rows : Prices q) : hit330 q → False := by
  intro h330
  rw [hit330, cost_qz, cost_x] at h330
  linarith only [h330, _rows.capC 2]

theorem ban331_438 (_rows : Prices q) : hit331 q → hit438 q → False := by
  intro h331 h438
  rw [hit331, cost_qz, cost_xd] at h331
  rw [hit438, cost_yd, cost_p] at h438
  linarith only [h331, h438, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 8, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban331_439 (_rows : Prices q) : hit331 q → hit439 q → False := by
  intro h331 h439
  rw [hit331, cost_qz, cost_xd] at h331
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h331, h439, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban331_440 (_rows : Prices q) : hit331 q → hit440 q → False := by
  intro h331 h440
  rw [hit331, cost_qz, cost_xd] at h331
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h331, h440, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban331_441 (_rows : Prices q) : hit331 q → hit441 q → False := by
  intro h331 h441
  rw [hit331, cost_qz, cost_xd] at h331
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h331, h441, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_ug, _rows.C_qz_uvxw]

theorem ban331_442 (_rows : Prices q) : hit331 q → hit442 q → False := by
  intro h331 h442
  rw [hit331, cost_qz, cost_xd] at h331
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h331, h442, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban331_444 (_rows : Prices q) : hit331 q → hit444 q → False := by
  intro h331 h444
  rw [hit331, cost_qz, cost_xd] at h331
  rw [hit444, cost_yd, cost_vg] at h444
  linarith only [h331, h444, _rows.nonneg 2 3, _rows.C_q_g, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban332 (_rows : Prices q) : hit332 q → False := by
  intro h332
  rw [hit332, cost_qz, cost_xw] at h332
  linarith only [h332, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban333 (_rows : Prices q) : hit333 q → False := by
  intro h333
  rw [hit333, cost_qz, cost_y] at h333
  linarith only [h333, _rows.capC 5]

theorem ban334_448 (_rows : Prices q) : hit334 q → hit448 q → False := by
  intro h334 h448
  rw [hit334, cost_qz, cost_ye] at h334
  rw [hit448, cost_ye, cost_d] at h448
  linarith only [h334, h448, _rows.capC 8]

theorem ban334_450 (_rows : Prices q) : hit334 q → hit450 q → False := by
  intro h334 h450
  rw [hit334, cost_qz, cost_ye] at h334
  rw [hit450, cost_ye, cost_p] at h450
  linarith only [h334, h450, _rows.nonneg 2 5, _rows.C_qz_py]

theorem ban334_451 (_rows : Prices q) : hit334 q → hit451 q → False := by
  intro h334 h451
  rw [hit334, cost_qz, cost_ye] at h334
  rw [hit451, cost_ye, cost_q] at h451
  linarith only [h334, h451, _rows.capC 6]

theorem ban334_452 (_rows : Prices q) : hit334 q → hit452 q → False := by
  intro h334 h452
  rw [hit334, cost_qz, cost_ye] at h334
  rw [hit452, cost_ye, cost_u] at h452
  linarith only [h334, h452, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban334_453 (_rows : Prices q) : hit334 q → hit453 q → False := by
  intro h334 h453
  rw [hit334, cost_qz, cost_ye] at h334
  rw [hit453, cost_ye, cost_ug] at h453
  linarith only [h334, h453, _rows.C_z_g, _rows.C_q_u]

theorem ban334_454 (_rows : Prices q) : hit334 q → hit454 q → False := by
  intro h334 h454
  rw [hit334, cost_qz, cost_ye] at h334
  rw [hit454, cost_ye, cost_uv] at h454
  linarith only [h334, h454, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban334_456 (_rows : Prices q) : hit334 q → hit456 q → False := by
  intro h334 h456
  rw [hit334, cost_qz, cost_ye] at h334
  rw [hit456, cost_ye, cost_vg] at h456
  linarith only [h334, h456, _rows.C_qz_vg]

theorem ban335_438 (_rows : Prices q) : hit335 q → hit438 q → False := by
  intro h335 h438
  rw [hit335, cost_uvw, cost_d] at h335
  rw [hit438, cost_yd, cost_p] at h438
  linarith only [h335, h438, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban335_439 (_rows : Prices q) : hit335 q → hit439 q → False := by
  intro h335 h439
  rw [hit335, cost_uvw, cost_d] at h335
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h335, h439, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz]

theorem ban335_440 (_rows : Prices q) : hit335 q → hit440 q → False := by
  intro h335 h440
  rw [hit335, cost_uvw, cost_d] at h335
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h335, h440, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 8, _rows.C_uy_qz]

theorem ban335_441 (_rows : Prices q) : hit335 q → hit441 q → False := by
  intro h335 h441
  rw [hit335, cost_uvw, cost_d] at h335
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h335, h441, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban335_442 (_rows : Prices q) : hit335 q → hit442 q → False := by
  intro h335 h442
  rw [hit335, cost_uvw, cost_d] at h335
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h335, h442, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 8, _rows.C_uy_qz]

theorem ban335_444 (_rows : Prices q) : hit335 q → hit444 q → False := by
  intro h335 h444
  rw [hit335, cost_uvw, cost_d] at h335
  rw [hit444, cost_yd, cost_vg] at h444
  linarith only [h335, h444, _rows.nonneg 2 3, _rows.C_q_g, _rows.capC 6, _rows.C_uy_qz]

theorem ban336_448 (_rows : Prices q) : hit336 q → hit448 q → False := by
  intro h336 h448
  rw [hit336, cost_uvw, cost_e] at h336
  rw [hit448, cost_ye, cost_d] at h448
  linarith only [h336, h448, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 8, _rows.C_uy_qz]

theorem ban336_450 (_rows : Prices q) : hit336 q → hit450 q → False := by
  intro h336 h450
  rw [hit336, cost_uvw, cost_e] at h336
  rw [hit450, cost_ye, cost_p] at h450
  linarith only [h336, h450, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 9, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban336_451 (_rows : Prices q) : hit336 q → hit451 q → False := by
  intro h336 h451
  rw [hit336, cost_uvw, cost_e] at h336
  rw [hit451, cost_ye, cost_q] at h451
  linarith only [h336, h451, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz]

theorem ban336_452 (_rows : Prices q) : hit336 q → hit452 q → False := by
  intro h336 h452
  rw [hit336, cost_uvw, cost_e] at h336
  rw [hit452, cost_ye, cost_u] at h452
  linarith only [h336, h452, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 9, _rows.C_uy_qz]

theorem ban336_453 (_rows : Prices q) : hit336 q → hit453 q → False := by
  intro h336 h453
  rw [hit336, cost_uvw, cost_e] at h336
  rw [hit453, cost_ye, cost_ug] at h453
  linarith only [h336, h453, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban336_454 (_rows : Prices q) : hit336 q → hit454 q → False := by
  intro h336 h454
  rw [hit336, cost_uvw, cost_e] at h336
  rw [hit454, cost_ye, cost_uv] at h454
  linarith only [h336, h454, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 9, _rows.C_uy_qz]

theorem ban336_456 (_rows : Prices q) : hit336 q → hit456 q → False := by
  intro h336 h456
  rw [hit336, cost_uvw, cost_e] at h336
  rw [hit456, cost_ye, cost_vg] at h456
  linarith only [h336, h456, _rows.nonneg 2 3, _rows.C_q_g, _rows.capC 6, _rows.C_uy_qz]

theorem ban338 (_rows : Prices q) : hit338 q → False := by
  intro h338
  rw [hit338, cost_uvw, cost_p] at h338
  linarith only [h338, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban341_456 (_rows : Prices q) : hit341 q → hit456 q → False := by
  intro h341 h456
  rw [hit341, cost_uvw, cost_q] at h341
  rw [hit456, cost_ye, cost_vg] at h456
  linarith only [h341, h456, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_z_g, _rows.C_uy_qz]

theorem ban342_440 (_rows : Prices q) : hit342 q → hit440 q → False := by
  intro h342 h440
  rw [hit342, cost_uvw, cost_x] at h342
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h342, h440, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban342_442 (_rows : Prices q) : hit342 q → hit442 q → False := by
  intro h342 h442
  rw [hit342, cost_uvw, cost_x] at h342
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h342, h442, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban342_454 (_rows : Prices q) : hit342 q → hit454 q → False := by
  intro h342 h454
  rw [hit342, cost_uvw, cost_x] at h342
  rw [hit454, cost_ye, cost_uv] at h454
  linarith only [h342, h454, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban342_456 (_rows : Prices q) : hit342 q → hit456 q → False := by
  intro h342 h456
  rw [hit342, cost_uvw, cost_x] at h342
  rw [hit456, cost_ye, cost_vg] at h456
  linarith only [h342, h456, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban343_440 (_rows : Prices q) : hit343 q → hit440 q → False := by
  intro h343 h440
  rw [hit343, cost_uvw, cost_y] at h343
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h343, h440, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban343_442 (_rows : Prices q) : hit343 q → hit442 q → False := by
  intro h343 h442
  rw [hit343, cost_uvw, cost_y] at h343
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h343, h442, _rows.nonneg 2 8, _rows.nonneg 2 3]

theorem ban343_454 (_rows : Prices q) : hit343 q → hit454 q → False := by
  intro h343 h454
  rw [hit343, cost_uvw, cost_y] at h343
  rw [hit454, cost_ye, cost_uv] at h454
  linarith only [h343, h454, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban346_438 (_rows : Prices q) : hit346 q → hit438 q → False := by
  intro h346 h438
  rw [hit346, cost_uvx, cost_d] at h346
  rw [hit438, cost_yd, cost_p] at h438
  linarith only [h346, h438, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban346_439 (_rows : Prices q) : hit346 q → hit439 q → False := by
  intro h346 h439
  rw [hit346, cost_uvx, cost_d] at h346
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h346, h439, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz]

theorem ban346_440 (_rows : Prices q) : hit346 q → hit440 q → False := by
  intro h346 h440
  rw [hit346, cost_uvx, cost_d] at h346
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h346, h440, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz]

theorem ban346_441 (_rows : Prices q) : hit346 q → hit441 q → False := by
  intro h346 h441
  rw [hit346, cost_uvx, cost_d] at h346
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h346, h441, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban346_442 (_rows : Prices q) : hit346 q → hit442 q → False := by
  intro h346 h442
  rw [hit346, cost_uvx, cost_d] at h346
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h346, h442, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz]

theorem ban346_444 (_rows : Prices q) : hit346 q → hit444 q → False := by
  intro h346 h444
  rw [hit346, cost_uvx, cost_d] at h346
  rw [hit444, cost_yd, cost_vg] at h444
  linarith only [h346, h444, _rows.nonneg 2 2, _rows.C_q_g, _rows.capC 6, _rows.C_uy_qz]

theorem ban347_448 (_rows : Prices q) : hit347 q → hit448 q → False := by
  intro h347 h448
  rw [hit347, cost_uvx, cost_e] at h347
  rw [hit448, cost_ye, cost_d] at h448
  linarith only [h347, h448, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz]

theorem ban347_450 (_rows : Prices q) : hit347 q → hit450 q → False := by
  intro h347 h450
  rw [hit347, cost_uvx, cost_e] at h347
  rw [hit450, cost_ye, cost_p] at h450
  linarith only [h347, h450, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 9, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban347_451 (_rows : Prices q) : hit347 q → hit451 q → False := by
  intro h347 h451
  rw [hit347, cost_uvx, cost_e] at h347
  rw [hit451, cost_ye, cost_q] at h451
  linarith only [h347, h451, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz]

theorem ban347_452 (_rows : Prices q) : hit347 q → hit452 q → False := by
  intro h347 h452
  rw [hit347, cost_uvx, cost_e] at h347
  rw [hit452, cost_ye, cost_u] at h452
  linarith only [h347, h452, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 9, _rows.C_uy_qz]

theorem ban347_453 (_rows : Prices q) : hit347 q → hit453 q → False := by
  intro h347 h453
  rw [hit347, cost_uvx, cost_e] at h347
  rw [hit453, cost_ye, cost_ug] at h453
  linarith only [h347, h453, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban347_454 (_rows : Prices q) : hit347 q → hit454 q → False := by
  intro h347 h454
  rw [hit347, cost_uvx, cost_e] at h347
  rw [hit454, cost_ye, cost_uv] at h454
  linarith only [h347, h454, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 9, _rows.C_uy_qz]

theorem ban347_456 (_rows : Prices q) : hit347 q → hit456 q → False := by
  intro h347 h456
  rw [hit347, cost_uvx, cost_e] at h347
  rw [hit456, cost_ye, cost_vg] at h456
  linarith only [h347, h456, _rows.nonneg 2 2, _rows.C_q_g, _rows.capC 6, _rows.C_uy_qz]

theorem ban349 (_rows : Prices q) : hit349 q → False := by
  intro h349
  rw [hit349, cost_uvx, cost_p] at h349
  linarith only [h349, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban357_438 (_rows : Prices q) : hit357 q → hit438 q → False := by
  intro h357 h438
  rw [hit357, cost_uvxw, cost_d] at h357
  rw [hit438, cost_yd, cost_p] at h438
  linarith only [h357, h438, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban357_439 (_rows : Prices q) : hit357 q → hit439 q → False := by
  intro h357 h439
  rw [hit357, cost_uvxw, cost_d] at h357
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h357, h439, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz]

theorem ban357_440 (_rows : Prices q) : hit357 q → hit440 q → False := by
  intro h357 h440
  rw [hit357, cost_uvxw, cost_d] at h357
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h357, h440, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz]

theorem ban357_441 (_rows : Prices q) : hit357 q → hit441 q → False := by
  intro h357 h441
  rw [hit357, cost_uvxw, cost_d] at h357
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h357, h441, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban357_442 (_rows : Prices q) : hit357 q → hit442 q → False := by
  intro h357 h442
  rw [hit357, cost_uvxw, cost_d] at h357
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h357, h442, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz]

theorem ban357_444 (_rows : Prices q) : hit357 q → hit444 q → False := by
  intro h357 h444
  rw [hit357, cost_uvxw, cost_d] at h357
  rw [hit444, cost_yd, cost_vg] at h444
  linarith only [h357, h444, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz]

theorem ban358_448 (_rows : Prices q) : hit358 q → hit448 q → False := by
  intro h358 h448
  rw [hit358, cost_uvxw, cost_e] at h358
  rw [hit448, cost_ye, cost_d] at h448
  linarith only [h358, h448, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz]

theorem ban358_450 (_rows : Prices q) : hit358 q → hit450 q → False := by
  intro h358 h450
  rw [hit358, cost_uvxw, cost_e] at h358
  rw [hit450, cost_ye, cost_p] at h450
  linarith only [h358, h450, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 9, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban358_451 (_rows : Prices q) : hit358 q → hit451 q → False := by
  intro h358 h451
  rw [hit358, cost_uvxw, cost_e] at h358
  rw [hit451, cost_ye, cost_q] at h451
  linarith only [h358, h451, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz]

theorem ban358_452 (_rows : Prices q) : hit358 q → hit452 q → False := by
  intro h358 h452
  rw [hit358, cost_uvxw, cost_e] at h358
  rw [hit452, cost_ye, cost_u] at h452
  linarith only [h358, h452, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 9, _rows.C_uy_qz]

theorem ban358_453 (_rows : Prices q) : hit358 q → hit453 q → False := by
  intro h358 h453
  rw [hit358, cost_uvxw, cost_e] at h358
  rw [hit453, cost_ye, cost_ug] at h453
  linarith only [h358, h453, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban358_454 (_rows : Prices q) : hit358 q → hit454 q → False := by
  intro h358 h454
  rw [hit358, cost_uvxw, cost_e] at h358
  rw [hit454, cost_ye, cost_uv] at h454
  linarith only [h358, h454, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 9, _rows.C_uy_qz]

theorem ban358_456 (_rows : Prices q) : hit358 q → hit456 q → False := by
  intro h358 h456
  rw [hit358, cost_uvxw, cost_e] at h358
  rw [hit456, cost_ye, cost_vg] at h456
  linarith only [h358, h456, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.capC 6, _rows.C_uy_qz]

theorem ban359_438 (_rows : Prices q) : hit359 q → hit438 q → False := by
  intro h359 h438
  rw [hit359, cost_uvxw, cost_g] at h359
  rw [hit438, cost_yd, cost_p] at h438
  linarith only [h359, h438, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban359_442 (_rows : Prices q) : hit359 q → hit442 q → False := by
  intro h359 h442
  rw [hit359, cost_uvxw, cost_g] at h359
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h359, h442, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz]

theorem ban360 (_rows : Prices q) : hit360 q → False := by
  intro h360
  rw [hit360, cost_uvxw, cost_p] at h360
  linarith only [h360, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban362_438 (_rows : Prices q) : hit362 q → hit438 q → False := by
  intro h362 h438
  rw [hit362, cost_uvxw, cost_y] at h362
  rw [hit438, cost_yd, cost_p] at h438
  linarith only [h362, h438, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban362_440 (_rows : Prices q) : hit362 q → hit440 q → False := by
  intro h362 h440
  rw [hit362, cost_uvxw, cost_y] at h362
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h362, h440, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban362_442 (_rows : Prices q) : hit362 q → hit442 q → False := by
  intro h362 h442
  rw [hit362, cost_uvxw, cost_y] at h362
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h362, h442, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban363_438 (_rows : Prices q) : hit363 q → hit438 q → False := by
  intro h363 h438
  rw [hit363, cost_uvxw, cost_z] at h363
  rw [hit438, cost_yd, cost_p] at h438
  linarith only [h363, h438, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_u]

theorem ban363_439 (_rows : Prices q) : hit363 q → hit439 q → False := by
  intro h363 h439
  rw [hit363, cost_uvxw, cost_z] at h363
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h363, h439, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz]

theorem ban363_440 (_rows : Prices q) : hit363 q → hit440 q → False := by
  intro h363 h440
  rw [hit363, cost_uvxw, cost_z] at h363
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h363, h440, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_q_u]

theorem ban363_442 (_rows : Prices q) : hit363 q → hit442 q → False := by
  intro h363 h442
  rw [hit363, cost_uvxw, cost_z] at h363
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h363, h442, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_q_u]

theorem ban364_438 (_rows : Prices q) : hit364 q → hit438 q → False := by
  intro h364 h438
  rw [hit364, cost_uwze, cost_d] at h364
  rw [hit438, cost_yd, cost_p] at h438
  linarith only [h364, h438, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.capC 8, _rows.C_qz_py, _rows.capC 6, _rows.C_uy_qz]

theorem ban364_439 (_rows : Prices q) : hit364 q → hit439 q → False := by
  intro h364 h439
  rw [hit364, cost_uwze, cost_d] at h364
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h364, h439, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz]

theorem ban364_440 (_rows : Prices q) : hit364 q → hit440 q → False := by
  intro h364 h440
  rw [hit364, cost_uwze, cost_d] at h364
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h364, h440, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz]

theorem ban364_441 (_rows : Prices q) : hit364 q → hit441 q → False := by
  intro h364 h441
  rw [hit364, cost_uwze, cost_d] at h364
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h364, h441, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.capC 8, _rows.C_z_g, _rows.capC 6, _rows.C_uy_qz]

theorem ban364_442 (_rows : Prices q) : hit364 q → hit442 q → False := by
  intro h364 h442
  rw [hit364, cost_uwze, cost_d] at h364
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h364, h442, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban364_444 (_rows : Prices q) : hit364 q → hit444 q → False := by
  intro h364 h444
  rw [hit364, cost_uwze, cost_d] at h364
  rw [hit444, cost_yd, cost_vg] at h444
  linarith only [h364, h444, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban365 (_rows : Prices q) : hit365 q → False := by
  intro h365
  rw [hit365, cost_uwze, cost_g] at h365
  linarith only [h365, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban366 (_rows : Prices q) : hit366 q → False := by
  intro h366
  rw [hit366, cost_uwze, cost_p] at h366
  linarith only [h366, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_qz_py, _rows.capC 6, _rows.C_uy_qz]

theorem ban367 (_rows : Prices q) : hit367 q → False := by
  intro h367
  rw [hit367, cost_uwze, cost_pg] at h367
  linarith only [h367, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_z_g, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban372_440 (_rows : Prices q) : hit372 q → hit440 q → False := by
  intro h372 h440
  rw [hit372, cost_uwze, cost_y] at h372
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h372, h440, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.capC 6]

theorem ban372_441 (_rows : Prices q) : hit372 q → hit441 q → False := by
  intro h372 h441
  rw [hit372, cost_uwze, cost_y] at h372
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h372, h441, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban373_440 (_rows : Prices q) : hit373 q → hit440 q → False := by
  intro h373 h440
  rw [hit373, cost_uwze, cost_yg] at h373
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h373, h440, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban374_438 (_rows : Prices q) : hit374 q → hit438 q → False := by
  intro h374 h438
  rw [hit374, cost_uxw, cost_d] at h374
  rw [hit438, cost_yd, cost_p] at h438
  linarith only [h374, h438, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban374_439 (_rows : Prices q) : hit374 q → hit439 q → False := by
  intro h374 h439
  rw [hit374, cost_uxw, cost_d] at h374
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h374, h439, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz]

theorem ban374_440 (_rows : Prices q) : hit374 q → hit440 q → False := by
  intro h374 h440
  rw [hit374, cost_uxw, cost_d] at h374
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h374, h440, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz]

theorem ban374_441 (_rows : Prices q) : hit374 q → hit441 q → False := by
  intro h374 h441
  rw [hit374, cost_uxw, cost_d] at h374
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h374, h441, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban374_442 (_rows : Prices q) : hit374 q → hit442 q → False := by
  intro h374 h442
  rw [hit374, cost_uxw, cost_d] at h374
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h374, h442, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban374_444 (_rows : Prices q) : hit374 q → hit444 q → False := by
  intro h374 h444
  rw [hit374, cost_uxw, cost_d] at h374
  rw [hit444, cost_yd, cost_vg] at h444
  linarith only [h374, h444, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_vg]

theorem ban375_448 (_rows : Prices q) : hit375 q → hit448 q → False := by
  intro h375 h448
  rw [hit375, cost_uxw, cost_e] at h375
  rw [hit448, cost_ye, cost_d] at h448
  linarith only [h375, h448, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz]

theorem ban375_450 (_rows : Prices q) : hit375 q → hit450 q → False := by
  intro h375 h450
  rw [hit375, cost_uxw, cost_e] at h375
  rw [hit450, cost_ye, cost_p] at h450
  linarith only [h375, h450, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 9, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban375_451 (_rows : Prices q) : hit375 q → hit451 q → False := by
  intro h375 h451
  rw [hit375, cost_uxw, cost_e] at h375
  rw [hit451, cost_ye, cost_q] at h451
  linarith only [h375, h451, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz]

theorem ban375_452 (_rows : Prices q) : hit375 q → hit452 q → False := by
  intro h375 h452
  rw [hit375, cost_uxw, cost_e] at h375
  rw [hit452, cost_ye, cost_u] at h452
  linarith only [h375, h452, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 9, _rows.C_uy_qz]

theorem ban375_453 (_rows : Prices q) : hit375 q → hit453 q → False := by
  intro h375 h453
  rw [hit375, cost_uxw, cost_e] at h375
  rw [hit453, cost_ye, cost_ug] at h453
  linarith only [h375, h453, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban375_454 (_rows : Prices q) : hit375 q → hit454 q → False := by
  intro h375 h454
  rw [hit375, cost_uxw, cost_e] at h375
  rw [hit454, cost_ye, cost_uv] at h454
  linarith only [h375, h454, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban375_456 (_rows : Prices q) : hit375 q → hit456 q → False := by
  intro h375 h456
  rw [hit375, cost_uxw, cost_e] at h375
  rw [hit456, cost_ye, cost_vg] at h456
  linarith only [h375, h456, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_vg]

theorem ban377 (_rows : Prices q) : hit377 q → False := by
  intro h377
  rw [hit377, cost_uxw, cost_p] at h377
  linarith only [h377, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban385_438 (_rows : Prices q) : hit385 q → hit438 q → False := by
  intro h385 h438
  rw [hit385, cost_uxz, cost_d] at h385
  rw [hit438, cost_yd, cost_p] at h438
  linarith only [h385, h438, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_qz_py, _rows.capC 6, _rows.C_uy_qz]

theorem ban385_439 (_rows : Prices q) : hit385 q → hit439 q → False := by
  intro h385 h439
  rw [hit385, cost_uxz, cost_d] at h385
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h385, h439, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz]

theorem ban385_440 (_rows : Prices q) : hit385 q → hit440 q → False := by
  intro h385 h440
  rw [hit385, cost_uxz, cost_d] at h385
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h385, h440, _rows.nonneg 2 2, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz]

theorem ban385_441 (_rows : Prices q) : hit385 q → hit441 q → False := by
  intro h385 h441
  rw [hit385, cost_uxz, cost_d] at h385
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h385, h441, _rows.nonneg 2 2, _rows.capC 8, _rows.C_z_g, _rows.capC 6, _rows.C_uy_qz]

theorem ban385_442 (_rows : Prices q) : hit385 q → hit442 q → False := by
  intro h385 h442
  rw [hit385, cost_uxz, cost_d] at h385
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h385, h442, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban385_444 (_rows : Prices q) : hit385 q → hit444 q → False := by
  intro h385 h444
  rw [hit385, cost_uxz, cost_d] at h385
  rw [hit444, cost_yd, cost_vg] at h444
  linarith only [h385, h444, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban386_448 (_rows : Prices q) : hit386 q → hit448 q → False := by
  intro h386 h448
  rw [hit386, cost_uxz, cost_e] at h386
  rw [hit448, cost_ye, cost_d] at h448
  linarith only [h386, h448, _rows.nonneg 2 2, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz]

theorem ban386_450 (_rows : Prices q) : hit386 q → hit450 q → False := by
  intro h386 h450
  rw [hit386, cost_uxz, cost_e] at h386
  rw [hit450, cost_ye, cost_p] at h450
  linarith only [h386, h450, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_qz_py, _rows.capC 6, _rows.C_uy_qz]

theorem ban386_451 (_rows : Prices q) : hit386 q → hit451 q → False := by
  intro h386 h451
  rw [hit386, cost_uxz, cost_e] at h386
  rw [hit451, cost_ye, cost_q] at h451
  linarith only [h386, h451, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz]

theorem ban386_452 (_rows : Prices q) : hit386 q → hit452 q → False := by
  intro h386 h452
  rw [hit386, cost_uxz, cost_e] at h386
  rw [hit452, cost_ye, cost_u] at h452
  linarith only [h386, h452, _rows.nonneg 2 2, _rows.capC 9, _rows.capC 6, _rows.C_uy_qz]

theorem ban386_453 (_rows : Prices q) : hit386 q → hit453 q → False := by
  intro h386 h453
  rw [hit386, cost_uxz, cost_e] at h386
  rw [hit453, cost_ye, cost_ug] at h453
  linarith only [h386, h453, _rows.nonneg 2 2, _rows.capC 9, _rows.C_z_g, _rows.capC 6, _rows.C_uy_qz]

theorem ban386_454 (_rows : Prices q) : hit386 q → hit454 q → False := by
  intro h386 h454
  rw [hit386, cost_uxz, cost_e] at h386
  rw [hit454, cost_ye, cost_uv] at h454
  linarith only [h386, h454, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban386_456 (_rows : Prices q) : hit386 q → hit456 q → False := by
  intro h386 h456
  rw [hit386, cost_uxz, cost_e] at h386
  rw [hit456, cost_ye, cost_vg] at h456
  linarith only [h386, h456, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban387 (_rows : Prices q) : hit387 q → False := by
  intro h387
  rw [hit387, cost_uxz, cost_g] at h387
  linarith only [h387, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban388 (_rows : Prices q) : hit388 q → False := by
  intro h388
  rw [hit388, cost_uxz, cost_p] at h388
  linarith only [h388, _rows.nonneg 2 2, _rows.C_qz_py, _rows.capC 6, _rows.C_uy_qz]

theorem ban389 (_rows : Prices q) : hit389 q → False := by
  intro h389
  rw [hit389, cost_uxz, cost_pg] at h389
  linarith only [h389, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban395_440 (_rows : Prices q) : hit395 q → hit440 q → False := by
  intro h395 h440
  rw [hit395, cost_uxz, cost_yg] at h395
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h395, h440, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban396 (_rows : Prices q) : hit396 q → False := by
  intro h396
  rw [hit396, cost_uy, cost_d] at h396
  linarith only [h396, _rows.capC 8, _rows.C_uy_qz]

theorem ban398 (_rows : Prices q) : hit398 q → False := by
  intro h398
  rw [hit398, cost_uy, cost_e] at h398
  linarith only [h398, _rows.capC 9, _rows.C_uy_qz]

theorem ban399_448 (_rows : Prices q) : hit399 q → hit448 q → False := by
  intro h399 h448
  rw [hit399, cost_uy, cost_eg] at h399
  rw [hit448, cost_ye, cost_d] at h448
  linarith only [h399, h448, _rows.capC 8, _rows.C_z_g, _rows.C_uy_qz, _rows.C_q_u]

theorem ban399_450 (_rows : Prices q) : hit399 q → hit450 q → False := by
  intro h399 h450
  rw [hit399, cost_uy, cost_eg] at h399
  rw [hit450, cost_ye, cost_p] at h450
  linarith only [h399, h450, _rows.capC 9, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban399_451 (_rows : Prices q) : hit399 q → hit451 q → False := by
  intro h399 h451
  rw [hit399, cost_uy, cost_eg] at h399
  rw [hit451, cost_ye, cost_q] at h451
  linarith only [h399, h451, _rows.capC 9, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban399_452 (_rows : Prices q) : hit399 q → hit452 q → False := by
  intro h399 h452
  rw [hit399, cost_uy, cost_eg] at h399
  rw [hit452, cost_ye, cost_u] at h452
  linarith only [h399, h452, _rows.capC 9, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban399_453 (_rows : Prices q) : hit399 q → hit453 q → False := by
  intro h399 h453
  rw [hit399, cost_uy, cost_eg] at h399
  rw [hit453, cost_ye, cost_ug] at h453
  linarith only [h399, h453, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban399_454 (_rows : Prices q) : hit399 q → hit454 q → False := by
  intro h399 h454
  rw [hit399, cost_uy, cost_eg] at h399
  rw [hit454, cost_ye, cost_uv] at h454
  linarith only [h399, h454, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_ug, _rows.C_qz_uvxw]

theorem ban399_456 (_rows : Prices q) : hit399 q → hit456 q → False := by
  intro h399 h456
  rw [hit399, cost_uy, cost_eg] at h399
  rw [hit456, cost_ye, cost_vg] at h456
  linarith only [h399, h456, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban400 (_rows : Prices q) : hit400 q → False := by
  intro h400
  rw [hit400, cost_uy, cost_g] at h400
  linarith only [h400, _rows.nonneg 2 6, _rows.C_z_g, _rows.C_uy_qz]

theorem ban401 (_rows : Prices q) : hit401 q → False := by
  intro h401
  rw [hit401, cost_uy, cost_p] at h401
  linarith only [h401, _rows.nonneg 2 5, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban403 (_rows : Prices q) : hit403 q → False := by
  intro h403
  rw [hit403, cost_uy, cost_pg] at h403
  linarith only [h403, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban404 (_rows : Prices q) : hit404 q → False := by
  intro h404
  rw [hit404, cost_uy, cost_pz] at h404
  linarith only [h404, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_u]

theorem ban405 (_rows : Prices q) : hit405 q → False := by
  intro h405
  rw [hit405, cost_uy, cost_q] at h405
  linarith only [h405, _rows.capC 6, _rows.C_uy_qz]

theorem ban406 (_rows : Prices q) : hit406 q → False := by
  intro h406
  rw [hit406, cost_uy, cost_v] at h406
  linarith only [h406, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban407_438 (_rows : Prices q) : hit407 q → hit438 q → False := by
  intro h407 h438
  rw [hit407, cost_uy, cost_vd] at h407
  rw [hit438, cost_yd, cost_p] at h438
  linarith only [h407, h438, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban407_439 (_rows : Prices q) : hit407 q → hit439 q → False := by
  intro h407 h439
  rw [hit407, cost_uy, cost_vd] at h407
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h407, h439, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban407_440 (_rows : Prices q) : hit407 q → hit440 q → False := by
  intro h407 h440
  rw [hit407, cost_uy, cost_vd] at h407
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h407, h440, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban407_441 (_rows : Prices q) : hit407 q → hit441 q → False := by
  intro h407 h441
  rw [hit407, cost_uy, cost_vd] at h407
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h407, h441, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_ug, _rows.C_qz_uvxw]

theorem ban407_442 (_rows : Prices q) : hit407 q → hit442 q → False := by
  intro h407 h442
  rw [hit407, cost_uy, cost_vd] at h407
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h407, h442, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban407_444 (_rows : Prices q) : hit407 q → hit444 q → False := by
  intro h407 h444
  rw [hit407, cost_uy, cost_vd] at h407
  rw [hit444, cost_yd, cost_vg] at h444
  linarith only [h407, h444, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_qz_vg]

theorem ban408_448 (_rows : Prices q) : hit408 q → hit448 q → False := by
  intro h408 h448
  rw [hit408, cost_uy, cost_ve] at h408
  rw [hit448, cost_ye, cost_d] at h448
  linarith only [h408, h448, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban408_450 (_rows : Prices q) : hit408 q → hit450 q → False := by
  intro h408 h450
  rw [hit408, cost_uy, cost_ve] at h408
  rw [hit450, cost_ye, cost_p] at h450
  linarith only [h408, h450, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 9, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban408_451 (_rows : Prices q) : hit408 q → hit451 q → False := by
  intro h408 h451
  rw [hit408, cost_uy, cost_ve] at h408
  rw [hit451, cost_ye, cost_q] at h451
  linarith only [h408, h451, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban408_452 (_rows : Prices q) : hit408 q → hit452 q → False := by
  intro h408 h452
  rw [hit408, cost_uy, cost_ve] at h408
  rw [hit452, cost_ye, cost_u] at h452
  linarith only [h408, h452, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 9, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban408_453 (_rows : Prices q) : hit408 q → hit453 q → False := by
  intro h408 h453
  rw [hit408, cost_uy, cost_ve] at h408
  rw [hit453, cost_ye, cost_ug] at h453
  linarith only [h408, h453, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_ug, _rows.C_qz_uvxw]

theorem ban408_454 (_rows : Prices q) : hit408 q → hit454 q → False := by
  intro h408 h454
  rw [hit408, cost_uy, cost_ve] at h408
  rw [hit454, cost_ye, cost_uv] at h454
  linarith only [h408, h454, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban408_456 (_rows : Prices q) : hit408 q → hit456 q → False := by
  intro h408 h456
  rw [hit408, cost_uy, cost_ve] at h408
  rw [hit456, cost_ye, cost_vg] at h456
  linarith only [h408, h456, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_v]

theorem ban409 (_rows : Prices q) : hit409 q → False := by
  intro h409
  rw [hit409, cost_uy, cost_vg] at h409
  linarith only [h409, _rows.C_uy_qz, _rows.C_qz_vg]

theorem ban410 (_rows : Prices q) : hit410 q → False := by
  intro h410
  rw [hit410, cost_uy, cost_vp] at h410
  linarith only [h410, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban411 (_rows : Prices q) : hit411 q → False := by
  intro h411
  rw [hit411, cost_uy, cost_w] at h411
  linarith only [h411, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban412_438 (_rows : Prices q) : hit412 q → hit438 q → False := by
  intro h412 h438
  rw [hit412, cost_uy, cost_wd] at h412
  rw [hit438, cost_yd, cost_p] at h438
  linarith only [h412, h438, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban412_439 (_rows : Prices q) : hit412 q → hit439 q → False := by
  intro h412 h439
  rw [hit412, cost_uy, cost_wd] at h412
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h412, h439, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban412_440 (_rows : Prices q) : hit412 q → hit440 q → False := by
  intro h412 h440
  rw [hit412, cost_uy, cost_wd] at h412
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h412, h440, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban412_441 (_rows : Prices q) : hit412 q → hit441 q → False := by
  intro h412 h441
  rw [hit412, cost_uy, cost_wd] at h412
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h412, h441, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_ug, _rows.C_qz_uvxw]

theorem ban412_442 (_rows : Prices q) : hit412 q → hit442 q → False := by
  intro h412 h442
  rw [hit412, cost_uy, cost_wd] at h412
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h412, h442, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban412_444 (_rows : Prices q) : hit412 q → hit444 q → False := by
  intro h412 h444
  rw [hit412, cost_uy, cost_wd] at h412
  rw [hit444, cost_yd, cost_vg] at h444
  linarith only [h412, h444, _rows.nonneg 2 2, _rows.C_q_g, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban413_448 (_rows : Prices q) : hit413 q → hit448 q → False := by
  intro h413 h448
  rw [hit413, cost_uy, cost_we] at h413
  rw [hit448, cost_ye, cost_d] at h448
  linarith only [h413, h448, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban413_450 (_rows : Prices q) : hit413 q → hit450 q → False := by
  intro h413 h450
  rw [hit413, cost_uy, cost_we] at h413
  rw [hit450, cost_ye, cost_p] at h450
  linarith only [h413, h450, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 9, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban413_451 (_rows : Prices q) : hit413 q → hit451 q → False := by
  intro h413 h451
  rw [hit413, cost_uy, cost_we] at h413
  rw [hit451, cost_ye, cost_q] at h451
  linarith only [h413, h451, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban413_452 (_rows : Prices q) : hit413 q → hit452 q → False := by
  intro h413 h452
  rw [hit413, cost_uy, cost_we] at h413
  rw [hit452, cost_ye, cost_u] at h452
  linarith only [h413, h452, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 9, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban413_453 (_rows : Prices q) : hit413 q → hit453 q → False := by
  intro h413 h453
  rw [hit413, cost_uy, cost_we] at h413
  rw [hit453, cost_ye, cost_ug] at h453
  linarith only [h413, h453, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_ug, _rows.C_qz_uvxw]

theorem ban413_454 (_rows : Prices q) : hit413 q → hit454 q → False := by
  intro h413 h454
  rw [hit413, cost_uy, cost_we] at h413
  rw [hit454, cost_ye, cost_uv] at h454
  linarith only [h413, h454, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 9, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban413_456 (_rows : Prices q) : hit413 q → hit456 q → False := by
  intro h413 h456
  rw [hit413, cost_uy, cost_we] at h413
  rw [hit456, cost_ye, cost_vg] at h456
  linarith only [h413, h456, _rows.nonneg 2 2, _rows.C_q_g, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban414 (_rows : Prices q) : hit414 q → False := by
  intro h414
  rw [hit414, cost_uy, cost_wg] at h414
  linarith only [h414, _rows.C_z_g, _rows.C_uy_qz, _rows.C_q_w]

theorem ban415 (_rows : Prices q) : hit415 q → False := by
  intro h415
  rw [hit415, cost_uy, cost_wp] at h415
  linarith only [h415, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban416 (_rows : Prices q) : hit416 q → False := by
  intro h416
  rw [hit416, cost_uy, cost_x] at h416
  linarith only [h416, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban417_438 (_rows : Prices q) : hit417 q → hit438 q → False := by
  intro h417 h438
  rw [hit417, cost_uy, cost_xd] at h417
  rw [hit438, cost_yd, cost_p] at h438
  linarith only [h417, h438, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban417_439 (_rows : Prices q) : hit417 q → hit439 q → False := by
  intro h417 h439
  rw [hit417, cost_uy, cost_xd] at h417
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h417, h439, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban417_440 (_rows : Prices q) : hit417 q → hit440 q → False := by
  intro h417 h440
  rw [hit417, cost_uy, cost_xd] at h417
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h417, h440, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban417_441 (_rows : Prices q) : hit417 q → hit441 q → False := by
  intro h417 h441
  rw [hit417, cost_uy, cost_xd] at h417
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h417, h441, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_ug, _rows.C_qz_uvxw]

theorem ban417_442 (_rows : Prices q) : hit417 q → hit442 q → False := by
  intro h417 h442
  rw [hit417, cost_uy, cost_xd] at h417
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h417, h442, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban417_444 (_rows : Prices q) : hit417 q → hit444 q → False := by
  intro h417 h444
  rw [hit417, cost_uy, cost_xd] at h417
  rw [hit444, cost_yd, cost_vg] at h444
  linarith only [h417, h444, _rows.nonneg 2 3, _rows.C_q_g, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban418_448 (_rows : Prices q) : hit418 q → hit448 q → False := by
  intro h418 h448
  rw [hit418, cost_uy, cost_xe] at h418
  rw [hit448, cost_ye, cost_d] at h448
  linarith only [h418, h448, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban418_450 (_rows : Prices q) : hit418 q → hit450 q → False := by
  intro h418 h450
  rw [hit418, cost_uy, cost_xe] at h418
  rw [hit450, cost_ye, cost_p] at h450
  linarith only [h418, h450, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 9, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban418_451 (_rows : Prices q) : hit418 q → hit451 q → False := by
  intro h418 h451
  rw [hit418, cost_uy, cost_xe] at h418
  rw [hit451, cost_ye, cost_q] at h451
  linarith only [h418, h451, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban418_452 (_rows : Prices q) : hit418 q → hit452 q → False := by
  intro h418 h452
  rw [hit418, cost_uy, cost_xe] at h418
  rw [hit452, cost_ye, cost_u] at h452
  linarith only [h418, h452, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 9, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban418_453 (_rows : Prices q) : hit418 q → hit453 q → False := by
  intro h418 h453
  rw [hit418, cost_uy, cost_xe] at h418
  rw [hit453, cost_ye, cost_ug] at h453
  linarith only [h418, h453, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_ug, _rows.C_qz_uvxw]

theorem ban418_454 (_rows : Prices q) : hit418 q → hit454 q → False := by
  intro h418 h454
  rw [hit418, cost_uy, cost_xe] at h418
  rw [hit454, cost_ye, cost_uv] at h454
  linarith only [h418, h454, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 9, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban418_456 (_rows : Prices q) : hit418 q → hit456 q → False := by
  intro h418 h456
  rw [hit418, cost_uy, cost_xe] at h418
  rw [hit456, cost_ye, cost_vg] at h456
  linarith only [h418, h456, _rows.nonneg 2 3, _rows.C_q_g, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban419 (_rows : Prices q) : hit419 q → False := by
  intro h419
  rw [hit419, cost_uy, cost_xg] at h419
  linarith only [h419, _rows.C_z_g, _rows.C_uy_qz, _rows.C_q_x]

theorem ban420 (_rows : Prices q) : hit420 q → False := by
  intro h420
  rw [hit420, cost_uy, cost_xp] at h420
  linarith only [h420, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban421 (_rows : Prices q) : hit421 q → False := by
  intro h421
  rw [hit421, cost_uy, cost_xw] at h421
  linarith only [h421, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban422 (_rows : Prices q) : hit422 q → False := by
  intro h422
  rw [hit422, cost_uy, cost_z] at h422
  linarith only [h422, _rows.nonneg 2 6, _rows.C_uy_qz]

theorem ban423 (_rows : Prices q) : hit423 q → False := by
  intro h423
  rw [hit423, cost_uy, cost_zg] at h423
  linarith only [h423, _rows.C_q_g, _rows.C_uy_qz]

theorem ban424_438 (_rows : Prices q) : hit424 q → hit438 q → False := by
  intro h424 h438
  rw [hit424, cost_uz, cost_d] at h424
  rw [hit438, cost_yd, cost_p] at h438
  linarith only [h424, h438, _rows.nonneg 2 5, _rows.C_qz_py, _rows.capC 6, _rows.C_uy_qz]

theorem ban424_439 (_rows : Prices q) : hit424 q → hit439 q → False := by
  intro h424 h439
  rw [hit424, cost_uz, cost_d] at h424
  rw [hit439, cost_yd, cost_q] at h439
  linarith only [h424, h439, _rows.capC 6, _rows.C_uy_qz]

theorem ban424_440 (_rows : Prices q) : hit424 q → hit440 q → False := by
  intro h424 h440
  rw [hit424, cost_uz, cost_d] at h424
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h424, h440, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz]

theorem ban424_441 (_rows : Prices q) : hit424 q → hit441 q → False := by
  intro h424 h441
  rw [hit424, cost_uz, cost_d] at h424
  rw [hit441, cost_yd, cost_ug] at h441
  linarith only [h424, h441, _rows.capC 8, _rows.C_z_g, _rows.capC 6, _rows.C_uy_qz]

theorem ban424_442 (_rows : Prices q) : hit424 q → hit442 q → False := by
  intro h424 h442
  rw [hit424, cost_uz, cost_d] at h424
  rw [hit442, cost_yd, cost_uv] at h442
  linarith only [h424, h442, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban424_444 (_rows : Prices q) : hit424 q → hit444 q → False := by
  intro h424 h444
  rw [hit424, cost_uz, cost_d] at h424
  rw [hit444, cost_yd, cost_vg] at h444
  linarith only [h424, h444, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban425_448 (_rows : Prices q) : hit425 q → hit448 q → False := by
  intro h425 h448
  rw [hit425, cost_uz, cost_e] at h425
  rw [hit448, cost_ye, cost_d] at h448
  linarith only [h425, h448, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz]

theorem ban425_450 (_rows : Prices q) : hit425 q → hit450 q → False := by
  intro h425 h450
  rw [hit425, cost_uz, cost_e] at h425
  rw [hit450, cost_ye, cost_p] at h450
  linarith only [h425, h450, _rows.nonneg 2 5, _rows.C_qz_py, _rows.capC 6, _rows.C_uy_qz]

theorem ban425_451 (_rows : Prices q) : hit425 q → hit451 q → False := by
  intro h425 h451
  rw [hit425, cost_uz, cost_e] at h425
  rw [hit451, cost_ye, cost_q] at h451
  linarith only [h425, h451, _rows.capC 6, _rows.C_uy_qz]

theorem ban425_452 (_rows : Prices q) : hit425 q → hit452 q → False := by
  intro h425 h452
  rw [hit425, cost_uz, cost_e] at h425
  rw [hit452, cost_ye, cost_u] at h452
  linarith only [h425, h452, _rows.capC 9, _rows.capC 6, _rows.C_uy_qz]

theorem ban425_453 (_rows : Prices q) : hit425 q → hit453 q → False := by
  intro h425 h453
  rw [hit425, cost_uz, cost_e] at h425
  rw [hit453, cost_ye, cost_ug] at h453
  linarith only [h425, h453, _rows.capC 9, _rows.C_z_g, _rows.capC 6, _rows.C_uy_qz]

theorem ban425_454 (_rows : Prices q) : hit425 q → hit454 q → False := by
  intro h425 h454
  rw [hit425, cost_uz, cost_e] at h425
  rw [hit454, cost_ye, cost_uv] at h454
  linarith only [h425, h454, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban425_456 (_rows : Prices q) : hit425 q → hit456 q → False := by
  intro h425 h456
  rw [hit425, cost_uz, cost_e] at h425
  rw [hit456, cost_ye, cost_vg] at h456
  linarith only [h425, h456, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban426 (_rows : Prices q) : hit426 q → False := by
  intro h426
  rw [hit426, cost_uz, cost_g] at h426
  linarith only [h426, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban427 (_rows : Prices q) : hit427 q → False := by
  intro h427
  rw [hit427, cost_uz, cost_p] at h427
  linarith only [h427, _rows.C_qz_py, _rows.capC 6, _rows.C_uy_qz]

theorem ban428 (_rows : Prices q) : hit428 q → False := by
  intro h428
  rw [hit428, cost_uz, cost_pg] at h428
  linarith only [h428, _rows.C_z_g, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban431_453 (_rows : Prices q) : hit431 q → hit453 q → False := by
  intro h431 h453
  rw [hit431, cost_uz, cost_v] at h431
  rw [hit453, cost_ye, cost_ug] at h453
  linarith only [h431, h453, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban432_453 (_rows : Prices q) : hit432 q → hit453 q → False := by
  intro h432 h453
  rw [hit432, cost_uz, cost_w] at h432
  rw [hit453, cost_ye, cost_ug] at h453
  linarith only [h432, h453, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban433_453 (_rows : Prices q) : hit433 q → hit453 q → False := by
  intro h433 h453
  rw [hit433, cost_uz, cost_x] at h433
  rw [hit453, cost_ye, cost_ug] at h453
  linarith only [h433, h453, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban434_453 (_rows : Prices q) : hit434 q → hit453 q → False := by
  intro h434 h453
  rw [hit434, cost_uz, cost_y] at h434
  rw [hit453, cost_ye, cost_ug] at h453
  linarith only [h434, h453, _rows.nonneg 2 9, _rows.C_z_g]

theorem ban435_440 (_rows : Prices q) : hit435 q → hit440 q → False := by
  intro h435 h440
  rw [hit435, cost_uz, cost_yg] at h435
  rw [hit440, cost_yd, cost_u] at h440
  linarith only [h435, h440, _rows.nonneg 2 8, _rows.C_z_g]

theorem ban437 (_rows : Prices q) : hit437 q → False := by
  intro h437
  rw [hit437, cost_yd, cost_g] at h437
  linarith only [h437, _rows.nonneg 2 8, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban438_476 (_rows : Prices q) : hit438 q → hit476 q → False := by
  intro h438 h476
  rw [hit438, cost_yd, cost_p] at h438
  rw [hit476, cost_yq, cost_wd] at h476
  linarith only [h438, h476, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban438_478 (_rows : Prices q) : hit438 q → hit478 q → False := by
  intro h438 h478
  rw [hit438, cost_yd, cost_p] at h438
  rw [hit478, cost_yq, cost_xd] at h478
  linarith only [h438, h478, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban439_476 (_rows : Prices q) : hit439 q → hit476 q → False := by
  intro h439 h476
  rw [hit439, cost_yd, cost_q] at h439
  rw [hit476, cost_yq, cost_wd] at h476
  linarith only [h439, h476, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban439_478 (_rows : Prices q) : hit439 q → hit478 q → False := by
  intro h439 h478
  rw [hit439, cost_yd, cost_q] at h439
  rw [hit478, cost_yq, cost_xd] at h478
  linarith only [h439, h478, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban440_476 (_rows : Prices q) : hit440 q → hit476 q → False := by
  intro h440 h476
  rw [hit440, cost_yd, cost_u] at h440
  rw [hit476, cost_yq, cost_wd] at h476
  linarith only [h440, h476, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban440_478 (_rows : Prices q) : hit440 q → hit478 q → False := by
  intro h440 h478
  rw [hit440, cost_yd, cost_u] at h440
  rw [hit478, cost_yq, cost_xd] at h478
  linarith only [h440, h478, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban441_476 (_rows : Prices q) : hit441 q → hit476 q → False := by
  intro h441 h476
  rw [hit441, cost_yd, cost_ug] at h441
  rw [hit476, cost_yq, cost_wd] at h476
  linarith only [h441, h476, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban441_478 (_rows : Prices q) : hit441 q → hit478 q → False := by
  intro h441 h478
  rw [hit441, cost_yd, cost_ug] at h441
  rw [hit478, cost_yq, cost_xd] at h478
  linarith only [h441, h478, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_ug, _rows.C_qz_uvxw]

theorem ban442_476 (_rows : Prices q) : hit442 q → hit476 q → False := by
  intro h442 h476
  rw [hit442, cost_yd, cost_uv] at h442
  rw [hit476, cost_yq, cost_wd] at h476
  linarith only [h442, h476, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban442_478 (_rows : Prices q) : hit442 q → hit478 q → False := by
  intro h442 h478
  rw [hit442, cost_yd, cost_uv] at h442
  rw [hit478, cost_yq, cost_xd] at h478
  linarith only [h442, h478, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban443 (_rows : Prices q) : hit443 q → False := by
  intro h443
  rw [hit443, cost_yd, cost_v] at h443
  linarith only [h443, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban444_448 (_rows : Prices q) : hit444 q → hit448 q → False := by
  intro h444 h448
  rw [hit444, cost_yd, cost_vg] at h444
  rw [hit448, cost_ye, cost_d] at h448
  linarith only [h444, h448, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban444_476 (_rows : Prices q) : hit444 q → hit476 q → False := by
  intro h444 h476
  rw [hit444, cost_yd, cost_vg] at h444
  rw [hit476, cost_yq, cost_wd] at h476
  linarith only [h444, h476, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_ug, _rows.C_qz_uvxw]

theorem ban444_478 (_rows : Prices q) : hit444 q → hit478 q → False := by
  intro h444 h478
  rw [hit444, cost_yd, cost_vg] at h444
  rw [hit478, cost_yq, cost_xd] at h478
  linarith only [h444, h478, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_ug, _rows.C_qz_uvxw, _rows.capC 5]

theorem ban445 (_rows : Prices q) : hit445 q → False := by
  intro h445
  rw [hit445, cost_yd, cost_w] at h445
  linarith only [h445, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban446 (_rows : Prices q) : hit446 q → False := by
  intro h446
  rw [hit446, cost_yd, cost_x] at h446
  linarith only [h446, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban447 (_rows : Prices q) : hit447 q → False := by
  intro h447
  rw [hit447, cost_yd, cost_z] at h447
  linarith only [h447, _rows.nonneg 2 8, _rows.C_uy_qz, _rows.C_q_u]

theorem ban448_481 (_rows : Prices q) : hit448 q → hit481 q → False := by
  intro h448 h481
  rw [hit448, cost_ye, cost_d] at h448
  rw [hit481, cost_yq, cost_ze] at h481
  linarith only [h448, h481, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_u]

theorem ban449 (_rows : Prices q) : hit449 q → False := by
  intro h449
  rw [hit449, cost_ye, cost_g] at h449
  linarith only [h449, _rows.nonneg 2 9, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban450_481 (_rows : Prices q) : hit450 q → hit481 q → False := by
  intro h450 h481
  rw [hit450, cost_ye, cost_p] at h450
  rw [hit481, cost_yq, cost_ze] at h481
  linarith only [h450, h481, _rows.capC 9, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_u]

theorem ban451_481 (_rows : Prices q) : hit451 q → hit481 q → False := by
  intro h451 h481
  rw [hit451, cost_ye, cost_q] at h451
  rw [hit481, cost_yq, cost_ze] at h481
  linarith only [h451, h481, _rows.capC 9, _rows.C_uy_qz, _rows.C_q_u]

theorem ban452_481 (_rows : Prices q) : hit452 q → hit481 q → False := by
  intro h452 h481
  rw [hit452, cost_ye, cost_u] at h452
  rw [hit481, cost_yq, cost_ze] at h481
  linarith only [h452, h481, _rows.capC 9, _rows.C_uy_qz, _rows.C_q_u]

theorem ban453_481 (_rows : Prices q) : hit453 q → hit481 q → False := by
  intro h453 h481
  rw [hit453, cost_ye, cost_ug] at h453
  rw [hit481, cost_yq, cost_ze] at h481
  linarith only [h453, h481, _rows.C_z_g, _rows.C_uy_qz, _rows.C_q_u]

theorem ban454_481 (_rows : Prices q) : hit454 q → hit481 q → False := by
  intro h454 h481
  rw [hit454, cost_ye, cost_uv] at h454
  rw [hit481, cost_yq, cost_ze] at h481
  linarith only [h454, h481, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban455 (_rows : Prices q) : hit455 q → False := by
  intro h455
  rw [hit455, cost_ye, cost_v] at h455
  linarith only [h455, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban456_481 (_rows : Prices q) : hit456 q → hit481 q → False := by
  intro h456 h481
  rw [hit456, cost_ye, cost_vg] at h456
  rw [hit481, cost_yq, cost_ze] at h481
  linarith only [h456, h481, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban457 (_rows : Prices q) : hit457 q → False := by
  intro h457
  rw [hit457, cost_ye, cost_w] at h457
  linarith only [h457, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban458 (_rows : Prices q) : hit458 q → False := by
  intro h458
  rw [hit458, cost_ye, cost_x] at h458
  linarith only [h458, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban459 (_rows : Prices q) : hit459 q → False := by
  intro h459
  rw [hit459, cost_ye, cost_z] at h459
  linarith only [h459, _rows.nonneg 2 9, _rows.C_uy_qz, _rows.C_q_u]

theorem ban460 (_rows : Prices q) : hit460 q → False := by
  intro h460
  rw [hit460, cost_yq, cost_d] at h460
  linarith only [h460, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_u]

theorem ban461 (_rows : Prices q) : hit461 q → False := by
  intro h461
  rw [hit461, cost_yq, cost_e] at h461
  linarith only [h461, _rows.capC 9, _rows.C_uy_qz, _rows.C_q_u]

theorem ban462 (_rows : Prices q) : hit462 q → False := by
  intro h462
  rw [hit462, cost_yq, cost_g] at h462
  linarith only [h462, _rows.nonneg 2 5, _rows.C_q_g]

theorem ban463 (_rows : Prices q) : hit463 q → False := by
  intro h463
  rw [hit463, cost_yq, cost_p] at h463
  linarith only [h463, _rows.nonneg 2 5, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_u]

theorem ban465 (_rows : Prices q) : hit465 q → False := by
  intro h465
  rw [hit465, cost_yq, cost_pz] at h465
  linarith only [h465, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_u]

theorem ban466 (_rows : Prices q) : hit466 q → False := by
  intro h466
  rw [hit466, cost_yq, cost_u] at h466
  linarith only [h466, _rows.nonneg 2 5, _rows.C_q_u]

theorem ban467 (_rows : Prices q) : hit467 q → False := by
  intro h467
  rw [hit467, cost_yq, cost_ug] at h467
  linarith only [h467, _rows.C_z_g, _rows.C_uy_qz, _rows.C_q_u]

theorem ban468 (_rows : Prices q) : hit468 q → False := by
  intro h468
  rw [hit468, cost_yq, cost_uv] at h468
  linarith only [h468, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban469 (_rows : Prices q) : hit469 q → False := by
  intro h469
  rw [hit469, cost_yq, cost_uvw] at h469
  linarith only [h469, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban470 (_rows : Prices q) : hit470 q → False := by
  intro h470
  rw [hit470, cost_yq, cost_uvx] at h470
  linarith only [h470, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban471 (_rows : Prices q) : hit471 q → False := by
  intro h471
  rw [hit471, cost_yq, cost_uxw] at h471
  linarith only [h471, _rows.nonneg 2 1, _rows.C_uy_qz, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban472 (_rows : Prices q) : hit472 q → False := by
  intro h472
  rw [hit472, cost_yq, cost_v] at h472
  linarith only [h472, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban473 (_rows : Prices q) : hit473 q → False := by
  intro h473
  rw [hit473, cost_yq, cost_vg] at h473
  linarith only [h473, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban474 (_rows : Prices q) : hit474 q → False := by
  intro h474
  rw [hit474, cost_yq, cost_vxw] at h474
  linarith only [h474, _rows.nonneg 2 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban475 (_rows : Prices q) : hit475 q → False := by
  intro h475
  rw [hit475, cost_yq, cost_w] at h475
  linarith only [h475, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban477 (_rows : Prices q) : hit477 q → False := by
  intro h477
  rw [hit477, cost_yq, cost_x] at h477
  linarith only [h477, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban479 (_rows : Prices q) : hit479 q → False := by
  intro h479
  rw [hit479, cost_yq, cost_xw] at h479
  linarith only [h479, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban480 (_rows : Prices q) : hit480 q → False := by
  intro h480
  rw [hit480, cost_yq, cost_z] at h480
  linarith only [h480, _rows.nonneg 2 6, _rows.C_uy_qz, _rows.C_q_u]

end Submission.Eleven.Pair.Personal.Second
