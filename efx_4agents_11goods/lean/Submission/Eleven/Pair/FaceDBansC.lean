import Submission.Eleven.Pair.FaceDAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal.SecondOwner

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban300_319_354 (_rows : Prices q) : hit300 q → hit319 q → hit354 q → False := by
  intro h300 h319 h354
  rw [hit300, cost_de, cost_g] at h300
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit354, cost_uv, cost_d] at h354
  linarith only [h300, h319, h354, _rows.nonneg 2 9, _rows.C_q_g, _rows.C_z_g]

theorem ban300_336 (_rows : Prices q) : hit300 q → hit336 q → False := by
  intro h300 h336
  rw [hit300, cost_de, cost_g] at h300
  rw [hit336, cost_ug, cost_d] at h336
  linarith only [h300, h336, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban300_345 (_rows : Prices q) : hit300 q → hit345 q → False := by
  intro h300 h345
  rw [hit300, cost_de, cost_g] at h300
  rw [hit345, cost_uq, cost_d] at h345
  linarith only [h300, h345, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban300_354_403 (_rows : Prices q) : hit300 q → hit354 q → hit403 q → False := by
  intro h300 h354 h403
  rw [hit300, cost_de, cost_g] at h300
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h300, h354, h403, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban300_387 (_rows : Prices q) : hit300 q → hit387 q → False := by
  intro h300 h387
  rw [hit300, cost_de, cost_g] at h300
  rw [hit387, cost_vq, cost_d] at h387
  linarith only [h300, h387, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_g]

theorem ban300_397 (_rows : Prices q) : hit300 q → hit397 q → False := by
  intro h300 h397
  rw [hit300, cost_de, cost_g] at h300
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h300, h397, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban300_457 (_rows : Prices q) : hit300 q → hit457 q → False := by
  intro h300 h457
  rw [hit300, cost_de, cost_g] at h300
  rw [hit457, cost_z, cost_d] at h457
  linarith only [h300, h457, _rows.nonneg 2 9, _rows.C_z_g]

theorem ban300_467 (_rows : Prices q) : hit300 q → hit467 q → False := by
  intro h300 h467
  rw [hit300, cost_de, cost_g] at h300
  rw [hit467, cost_ze, cost_d] at h467
  linarith only [h300, h467, _rows.nonneg 2 9, _rows.C_z_g]

theorem ban301_336 (_rows : Prices q) : hit301 q → hit336 q → False := by
  intro h301 h336
  rw [hit301, cost_de, cost_p] at h301
  rw [hit336, cost_ug, cost_d] at h336
  linarith only [h301, h336, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban301_339_387 (_rows : Prices q) : hit301 q → hit339 q → hit387 q → False := by
  intro h301 h339 h387
  rw [hit301, cost_de, cost_p] at h301
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit387, cost_vq, cost_d] at h387
  linarith only [h301, h339, h387, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban301_339_388 (_rows : Prices q) : hit301 q → hit339 q → hit388 q → False := by
  intro h301 h339 h388
  rw [hit301, cost_de, cost_p] at h301
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit388, cost_vq, cost_e] at h388
  linarith only [h301, h339, h388, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban301_344_457 (_rows : Prices q) : hit301 q → hit344 q → hit457 q → False := by
  intro h301 h344 h457
  rw [hit301, cost_de, cost_p] at h301
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit457, cost_z, cost_d] at h457
  linarith only [h301, h344, h457, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban301_344_458 (_rows : Prices q) : hit301 q → hit344 q → hit458 q → False := by
  intro h301 h344 h458
  rw [hit301, cost_de, cost_p] at h301
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit458, cost_z, cost_e] at h458
  linarith only [h301, h344, h458, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban301_344_467 (_rows : Prices q) : hit301 q → hit344 q → hit467 q → False := by
  intro h301 h344 h467
  rw [hit301, cost_de, cost_p] at h301
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit467, cost_ze, cost_d] at h467
  linarith only [h301, h344, h467, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban301_345 (_rows : Prices q) : hit301 q → hit345 q → False := by
  intro h301 h345
  rw [hit301, cost_de, cost_p] at h301
  rw [hit345, cost_uq, cost_d] at h345
  linarith only [h301, h345, _rows.nonneg 2 9, _rows.nonneg 2 6, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban301_354 (_rows : Prices q) : hit301 q → hit354 q → False := by
  intro h301 h354
  rw [hit301, cost_de, cost_p] at h301
  rw [hit354, cost_uv, cost_d] at h354
  linarith only [h301, h354, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban301_356_397 (_rows : Prices q) : hit301 q → hit356 q → hit397 q → False := by
  intro h301 h356 h397
  rw [hit301, cost_de, cost_p] at h301
  rw [hit356, cost_uv, cost_g] at h356
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h301, h356, h397, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban301_361_387_405 (_rows : Prices q) : hit301 q → hit361 q → hit387 q → hit405 q → False := by
  intro h301 h361 h387 h405
  rw [hit301, cost_de, cost_p] at h301
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit387, cost_vq, cost_d] at h387
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h301, h361, h387, h405, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban301_361_397 (_rows : Prices q) : hit301 q → hit361 q → hit397 q → False := by
  intro h301 h361 h397
  rw [hit301, cost_de, cost_p] at h301
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h301, h361, h397, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban302_319_336_361_402 (_rows : Prices q) : hit302 q → hit319 q → hit336 q → hit361 q → hit402 q → False := by
  intro h302 h319 h336 h361 h402
  rw [hit302, cost_de, cost_q] at h302
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h302, h319, h336, h361, h402, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban302_319_354 (_rows : Prices q) : hit302 q → hit319 q → hit354 q → False := by
  intro h302 h319 h354
  rw [hit302, cost_de, cost_q] at h302
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit354, cost_uv, cost_d] at h354
  linarith only [h302, h319, h354, _rows.nonneg 2 9, _rows.C_z_g]

theorem ban302_319_361_397 (_rows : Prices q) : hit302 q → hit319 q → hit361 q → hit397 q → False := by
  intro h302 h319 h361 h397
  rw [hit302, cost_de, cost_q] at h302
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h302, h319, h361, h397, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban302_322_323_336 (_rows : Prices q) : hit302 q → hit322 q → hit323 q → hit336 q → False := by
  intro h302 h322 h323 h336
  rw [hit302, cost_de, cost_q] at h302
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit323, cost_qz, cost_uxg] at h323
  rw [hit336, cost_ug, cost_d] at h336
  linarith only [h302, h322, h323, h336, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban302_322_329_336_402 (_rows : Prices q) : hit302 q → hit322 q → hit329 q → hit336 q → hit402 q → False := by
  intro h302 h322 h329 h336 h402
  rw [hit302, cost_de, cost_q] at h302
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit329, cost_qz, cost_vy] at h329
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h302, h322, h329, h336, h402, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_py, _rows.C_qz_uvxw]

theorem ban302_322_329_336_403 (_rows : Prices q) : hit302 q → hit322 q → hit329 q → hit336 q → hit403 q → False := by
  intro h302 h322 h329 h336 h403
  rw [hit302, cost_de, cost_q] at h302
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit329, cost_qz, cost_vy] at h329
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h302, h322, h329, h336, h403, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_py, _rows.C_qz_uvxw]

theorem ban302_322_329_397 (_rows : Prices q) : hit302 q → hit322 q → hit329 q → hit397 q → False := by
  intro h302 h322 h329 h397
  rw [hit302, cost_de, cost_q] at h302
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit329, cost_qz, cost_vy] at h329
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h302, h322, h329, h397, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_ug, _rows.C_qz_uvxw]

theorem ban302_322_336_396 (_rows : Prices q) : hit302 q → hit322 q → hit336 q → hit396 q → False := by
  intro h302 h322 h336 h396
  rw [hit302, cost_de, cost_q] at h302
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit396, cost_w, cost_z] at h396
  linarith only [h302, h322, h336, h396, _rows.nonneg 2 9]

theorem ban302_322_336_405 (_rows : Prices q) : hit302 q → hit322 q → hit336 q → hit405 q → False := by
  intro h302 h322 h336 h405
  rw [hit302, cost_de, cost_q] at h302
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h302, h322, h336, h405, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban302_322_336_430 (_rows : Prices q) : hit302 q → hit322 q → hit336 q → hit430 q → False := by
  intro h302 h322 h336 h430
  rw [hit302, cost_de, cost_q] at h302
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit430, cost_yq, cost_vz] at h430
  linarith only [h302, h322, h336, h430, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban302_327_336_402 (_rows : Prices q) : hit302 q → hit327 q → hit336 q → hit402 q → False := by
  intro h302 h327 h336 h402
  rw [hit302, cost_de, cost_q] at h302
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h302, h327, h336, h402, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_qz_vg]

theorem ban302_327_354_403 (_rows : Prices q) : hit302 q → hit327 q → hit354 q → hit403 q → False := by
  intro h302 h327 h354 h403
  rw [hit302, cost_de, cost_q] at h302
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h302, h327, h354, h403, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban302_327_397 (_rows : Prices q) : hit302 q → hit327 q → hit397 q → False := by
  intro h302 h327 h397
  rw [hit302, cost_de, cost_q] at h302
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h302, h327, h397, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban302_336_390 (_rows : Prices q) : hit302 q → hit336 q → hit390 q → False := by
  intro h302 h336 h390
  rw [hit302, cost_de, cost_q] at h302
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit390, cost_vq, cost_p] at h390
  linarith only [h302, h336, h390, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban302_336_391 (_rows : Prices q) : hit302 q → hit336 q → hit391 q → False := by
  intro h302 h336 h391
  rw [hit302, cost_de, cost_q] at h302
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit391, cost_vq, cost_u] at h391
  linarith only [h302, h336, h391, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban302_336_395_397 (_rows : Prices q) : hit302 q → hit336 q → hit395 q → hit397 q → False := by
  intro h302 h336 h395 h397
  rw [hit302, cost_de, cost_q] at h302
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit395, cost_vq, cost_z] at h395
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h302, h336, h395, h397, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz]

theorem ban302_336_395_399 (_rows : Prices q) : hit302 q → hit336 q → hit395 q → hit399 q → False := by
  intro h302 h336 h395 h399
  rw [hit302, cost_de, cost_q] at h302
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit395, cost_vq, cost_z] at h395
  rw [hit399, cost_wye, cost_p] at h399
  linarith only [h302, h336, h395, h399, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban302_336_395_400 (_rows : Prices q) : hit302 q → hit336 q → hit395 q → hit400 q → False := by
  intro h302 h336 h395 h400
  rw [hit302, cost_de, cost_q] at h302
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit395, cost_vq, cost_z] at h395
  rw [hit400, cost_wye, cost_q] at h400
  linarith only [h302, h336, h395, h400, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz]

theorem ban302_336_395_401 (_rows : Prices q) : hit302 q → hit336 q → hit395 q → hit401 q → False := by
  intro h302 h336 h395 h401
  rw [hit302, cost_de, cost_q] at h302
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit395, cost_vq, cost_z] at h395
  rw [hit401, cost_wye, cost_u] at h401
  linarith only [h302, h336, h395, h401, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz]

theorem ban302_336_395_402 (_rows : Prices q) : hit302 q → hit336 q → hit395 q → hit402 q → False := by
  intro h302 h336 h395 h402
  rw [hit302, cost_de, cost_q] at h302
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit395, cost_vq, cost_z] at h395
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h302, h336, h395, h402, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz]

theorem ban302_336_395_403 (_rows : Prices q) : hit302 q → hit336 q → hit395 q → hit403 q → False := by
  intro h302 h336 h395 h403
  rw [hit302, cost_de, cost_q] at h302
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit395, cost_vq, cost_z] at h395
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h302, h336, h395, h403, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_uy_qz]

theorem ban302_336_397_433 (_rows : Prices q) : hit302 q → hit336 q → hit397 q → hit433 q → False := by
  intro h302 h336 h397 h433
  rw [hit302, cost_de, cost_q] at h302
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit397, cost_wye, cost_d] at h397
  rw [hit433, cost_yq, cost_wz] at h433
  linarith only [h302, h336, h397, h433, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.C_uy_qz]

theorem ban302_336_399_433 (_rows : Prices q) : hit302 q → hit336 q → hit399 q → hit433 q → False := by
  intro h302 h336 h399 h433
  rw [hit302, cost_de, cost_q] at h302
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit399, cost_wye, cost_p] at h399
  rw [hit433, cost_yq, cost_wz] at h433
  linarith only [h302, h336, h399, h433, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_qz_py, _rows.capC 6, _rows.C_uy_qz]

theorem ban302_336_400_433 (_rows : Prices q) : hit302 q → hit336 q → hit400 q → hit433 q → False := by
  intro h302 h336 h400 h433
  rw [hit302, cost_de, cost_q] at h302
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit400, cost_wye, cost_q] at h400
  rw [hit433, cost_yq, cost_wz] at h433
  linarith only [h302, h336, h400, h433, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.capC 8, _rows.C_uy_qz]

theorem ban302_336_401_433 (_rows : Prices q) : hit302 q → hit336 q → hit401 q → hit433 q → False := by
  intro h302 h336 h401 h433
  rw [hit302, cost_de, cost_q] at h302
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit401, cost_wye, cost_u] at h401
  rw [hit433, cost_yq, cost_wz] at h433
  linarith only [h302, h336, h401, h433, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban302_336_402_433 (_rows : Prices q) : hit302 q → hit336 q → hit402 q → hit433 q → False := by
  intro h302 h336 h402 h433
  rw [hit302, cost_de, cost_q] at h302
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit402, cost_wye, cost_ug] at h402
  rw [hit433, cost_yq, cost_wz] at h433
  linarith only [h302, h336, h402, h433, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.capC 6, _rows.C_uy_qz]

theorem ban302_336_403_433 (_rows : Prices q) : hit302 q → hit336 q → hit403 q → hit433 q → False := by
  intro h302 h336 h403 h433
  rw [hit302, cost_de, cost_q] at h302
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit403, cost_wye, cost_uv] at h403
  rw [hit433, cost_yq, cost_wz] at h433
  linarith only [h302, h336, h403, h433, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban302_336_407 (_rows : Prices q) : hit302 q → hit336 q → hit407 q → False := by
  intro h302 h336 h407
  rw [hit302, cost_de, cost_q] at h302
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit407, cost_wye, cost_z] at h407
  linarith only [h302, h336, h407, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_uy_qz]

theorem ban302_336_421 (_rows : Prices q) : hit302 q → hit336 q → hit421 q → False := by
  intro h302 h336 h421
  rw [hit302, cost_de, cost_q] at h302
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit421, cost_yq, cost_p] at h421
  linarith only [h302, h336, h421, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_qz_py, _rows.capC 6, _rows.C_uy_qz]

theorem ban302_336_422 (_rows : Prices q) : hit302 q → hit336 q → hit422 q → False := by
  intro h302 h336 h422
  rw [hit302, cost_de, cost_q] at h302
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit422, cost_yq, cost_pz] at h422
  linarith only [h302, h336, h422, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban302_336_423 (_rows : Prices q) : hit302 q → hit336 q → hit423 q → False := by
  intro h302 h336 h423
  rw [hit302, cost_de, cost_q] at h302
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit423, cost_yq, cost_u] at h423
  linarith only [h302, h336, h423, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.capC 6, _rows.C_uy_qz]

theorem ban302_336_424 (_rows : Prices q) : hit302 q → hit336 q → hit424 q → False := by
  intro h302 h336 h424
  rw [hit302, cost_de, cost_q] at h302
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit424, cost_yq, cost_ug] at h424
  linarith only [h302, h336, h424, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.capC 6, _rows.C_uy_qz]

theorem ban302_336_425 (_rows : Prices q) : hit302 q → hit336 q → hit425 q → False := by
  intro h302 h336 h425
  rw [hit302, cost_de, cost_q] at h302
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit425, cost_yq, cost_uv] at h425
  linarith only [h302, h336, h425, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban302_336_426 (_rows : Prices q) : hit302 q → hit336 q → hit426 q → False := by
  intro h302 h336 h426
  rw [hit302, cost_de, cost_q] at h302
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit426, cost_yq, cost_uw] at h426
  linarith only [h302, h336, h426, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban302_336_427 (_rows : Prices q) : hit302 q → hit336 q → hit427 q → False := by
  intro h302 h336 h427
  rw [hit302, cost_de, cost_q] at h302
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit427, cost_yq, cost_uz] at h427
  linarith only [h302, h336, h427, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_uy_qz]

theorem ban302_336_432 (_rows : Prices q) : hit302 q → hit336 q → hit432 q → False := by
  intro h302 h336 h432
  rw [hit302, cost_de, cost_q] at h302
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit432, cost_yq, cost_wp] at h432
  linarith only [h302, h336, h432, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban302_336_435 (_rows : Prices q) : hit302 q → hit336 q → hit435 q → False := by
  intro h302 h336 h435
  rw [hit302, cost_de, cost_q] at h302
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit435, cost_yq, cost_xp] at h435
  linarith only [h302, h336, h435, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban302_336_437 (_rows : Prices q) : hit302 q → hit336 q → hit437 q → False := by
  intro h302 h336 h437
  rw [hit302, cost_de, cost_q] at h302
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit437, cost_yq, cost_z] at h437
  linarith only [h302, h336, h437, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_uy_qz]

theorem ban302_345 (_rows : Prices q) : hit302 q → hit345 q → False := by
  intro h302 h345
  rw [hit302, cost_de, cost_q] at h302
  rw [hit345, cost_uq, cost_d] at h345
  linarith only [h302, h345, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban302_353_457 (_rows : Prices q) : hit302 q → hit353 q → hit457 q → False := by
  intro h302 h353 h457
  rw [hit302, cost_de, cost_q] at h302
  rw [hit353, cost_uq, cost_z] at h353
  rw [hit457, cost_z, cost_d] at h457
  linarith only [h302, h353, h457, _rows.nonneg 2 9, _rows.nonneg 2 0]

theorem ban302_353_458 (_rows : Prices q) : hit302 q → hit353 q → hit458 q → False := by
  intro h302 h353 h458
  rw [hit302, cost_de, cost_q] at h302
  rw [hit353, cost_uq, cost_z] at h353
  rw [hit458, cost_z, cost_e] at h458
  linarith only [h302, h353, h458, _rows.nonneg 2 8, _rows.nonneg 2 0]

theorem ban302_353_467 (_rows : Prices q) : hit302 q → hit353 q → hit467 q → False := by
  intro h302 h353 h467
  rw [hit302, cost_de, cost_q] at h302
  rw [hit353, cost_uq, cost_z] at h353
  rw [hit467, cost_ze, cost_d] at h467
  linarith only [h302, h353, h467, _rows.nonneg 2 9, _rows.nonneg 2 0]

theorem ban302_387 (_rows : Prices q) : hit302 q → hit387 q → False := by
  intro h302 h387
  rw [hit302, cost_de, cost_q] at h302
  rw [hit387, cost_vq, cost_d] at h387
  linarith only [h302, h387, _rows.nonneg 2 9, _rows.nonneg 2 1]

theorem ban302_388 (_rows : Prices q) : hit302 q → hit388 q → False := by
  intro h302 h388
  rw [hit302, cost_de, cost_q] at h302
  rw [hit388, cost_vq, cost_e] at h388
  linarith only [h302, h388, _rows.nonneg 2 8, _rows.nonneg 2 1]

theorem ban302_418 (_rows : Prices q) : hit302 q → hit418 q → False := by
  intro h302 h418
  rw [hit302, cost_de, cost_q] at h302
  rw [hit418, cost_yq, cost_d] at h418
  linarith only [h302, h418, _rows.nonneg 2 9, _rows.nonneg 2 5]

theorem ban302_419 (_rows : Prices q) : hit302 q → hit419 q → False := by
  intro h302 h419
  rw [hit302, cost_de, cost_q] at h302
  rw [hit419, cost_yq, cost_e] at h419
  linarith only [h302, h419, _rows.nonneg 2 8, _rows.nonneg 2 5]

theorem ban303_336 (_rows : Prices q) : hit303 q → hit336 q → False := by
  intro h303 h336
  rw [hit303, cost_de, cost_u] at h303
  rw [hit336, cost_ug, cost_d] at h336
  linarith only [h303, h336, _rows.nonneg 2 9, _rows.nonneg 2 10]

theorem ban303_339_387 (_rows : Prices q) : hit303 q → hit339 q → hit387 q → False := by
  intro h303 h339 h387
  rw [hit303, cost_de, cost_u] at h303
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit387, cost_vq, cost_d] at h387
  linarith only [h303, h339, h387, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban303_339_388 (_rows : Prices q) : hit303 q → hit339 q → hit388 q → False := by
  intro h303 h339 h388
  rw [hit303, cost_de, cost_u] at h303
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit388, cost_vq, cost_e] at h388
  linarith only [h303, h339, h388, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban303_344_457 (_rows : Prices q) : hit303 q → hit344 q → hit457 q → False := by
  intro h303 h344 h457
  rw [hit303, cost_de, cost_u] at h303
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit457, cost_z, cost_d] at h457
  linarith only [h303, h344, h457, _rows.nonneg 2 9, _rows.nonneg 2 10]

theorem ban303_344_458 (_rows : Prices q) : hit303 q → hit344 q → hit458 q → False := by
  intro h303 h344 h458
  rw [hit303, cost_de, cost_u] at h303
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit458, cost_z, cost_e] at h458
  linarith only [h303, h344, h458, _rows.nonneg 2 8, _rows.nonneg 2 10]

theorem ban303_344_467 (_rows : Prices q) : hit303 q → hit344 q → hit467 q → False := by
  intro h303 h344 h467
  rw [hit303, cost_de, cost_u] at h303
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit467, cost_ze, cost_d] at h467
  linarith only [h303, h344, h467, _rows.nonneg 2 9, _rows.nonneg 2 10]

theorem ban303_345 (_rows : Prices q) : hit303 q → hit345 q → False := by
  intro h303 h345
  rw [hit303, cost_de, cost_u] at h303
  rw [hit345, cost_uq, cost_d] at h345
  linarith only [h303, h345, _rows.nonneg 2 9, _rows.nonneg 2 6]

theorem ban303_354 (_rows : Prices q) : hit303 q → hit354 q → False := by
  intro h303 h354
  rw [hit303, cost_de, cost_u] at h303
  rw [hit354, cost_uv, cost_d] at h354
  linarith only [h303, h354, _rows.nonneg 2 9, _rows.nonneg 2 1]

theorem ban303_356_397 (_rows : Prices q) : hit303 q → hit356 q → hit397 q → False := by
  intro h303 h356 h397
  rw [hit303, cost_de, cost_u] at h303
  rw [hit356, cost_uv, cost_g] at h356
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h303, h356, h397, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz]

theorem ban303_361_387_405 (_rows : Prices q) : hit303 q → hit361 q → hit387 q → hit405 q → False := by
  intro h303 h361 h387 h405
  rw [hit303, cost_de, cost_u] at h303
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit387, cost_vq, cost_d] at h387
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h303, h361, h387, h405, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz]

theorem ban303_361_397 (_rows : Prices q) : hit303 q → hit361 q → hit397 q → False := by
  intro h303 h361 h397
  rw [hit303, cost_de, cost_u] at h303
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h303, h361, h397, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban304_319_339_354 (_rows : Prices q) : hit304 q → hit319 q → hit339 q → hit354 q → False := by
  intro h304 h319 h339 h354
  rw [hit304, cost_de, cost_ug] at h304
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit354, cost_uv, cost_d] at h354
  linarith only [h304, h319, h339, h354, _rows.nonneg 2 9, _rows.C_z_g]

theorem ban304_319_339_361_397 (_rows : Prices q) : hit304 q → hit319 q → hit339 q → hit361 q → hit397 q → False := by
  intro h304 h319 h339 h361 h397
  rw [hit304, cost_de, cost_ug] at h304
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h304, h319, h339, h361, h397, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban304_319_343_354_400 (_rows : Prices q) : hit304 q → hit319 q → hit343 q → hit354 q → hit400 q → False := by
  intro h304 h319 h343 h354 h400
  rw [hit304, cost_de, cost_ug] at h304
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit343, cost_ug, cost_y] at h343
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit400, cost_wye, cost_q] at h400
  linarith only [h304, h319, h343, h354, h400, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban304_319_343_354_407 (_rows : Prices q) : hit304 q → hit319 q → hit343 q → hit354 q → hit407 q → False := by
  intro h304 h319 h343 h354 h407
  rw [hit304, cost_de, cost_ug] at h304
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit343, cost_ug, cost_y] at h343
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit407, cost_wye, cost_z] at h407
  linarith only [h304, h319, h343, h354, h407, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g]

theorem ban304_319_343_354_442 (_rows : Prices q) : hit304 q → hit319 q → hit343 q → hit354 q → hit442 q → False := by
  intro h304 h319 h343 h354 h442
  rw [hit304, cost_de, cost_ug] at h304
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit343, cost_ug, cost_y] at h343
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit442, cost_yz, cost_q] at h442
  linarith only [h304, h319, h343, h354, h442, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_z_g, _rows.C_qz_py]

theorem ban304_319_344_354 (_rows : Prices q) : hit304 q → hit319 q → hit344 q → hit354 q → False := by
  intro h304 h319 h344 h354
  rw [hit304, cost_de, cost_ug] at h304
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit354, cost_uv, cost_d] at h354
  linarith only [h304, h319, h344, h354, _rows.nonneg 2 9, _rows.C_q_g]

theorem ban304_319_344_361_397 (_rows : Prices q) : hit304 q → hit319 q → hit344 q → hit361 q → hit397 q → False := by
  intro h304 h319 h344 h361 h397
  rw [hit304, cost_de, cost_ug] at h304
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h304, h319, h344, h361, h397, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g]

theorem ban304_327_339_354_403 (_rows : Prices q) : hit304 q → hit327 q → hit339 q → hit354 q → hit403 q → False := by
  intro h304 h327 h339 h354 h403
  rw [hit304, cost_de, cost_ug] at h304
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h304, h327, h339, h354, h403, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_uy_qz]

theorem ban304_327_339_397 (_rows : Prices q) : hit304 q → hit327 q → hit339 q → hit397 q → False := by
  intro h304 h327 h339 h397
  rw [hit304, cost_de, cost_ug] at h304
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h304, h327, h339, h397, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_qz_vg]

theorem ban304_327_344_354_403 (_rows : Prices q) : hit304 q → hit327 q → hit344 q → hit354 q → hit403 q → False := by
  intro h304 h327 h344 h354 h403
  rw [hit304, cost_de, cost_ug] at h304
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h304, h327, h344, h354, h403, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_uy_qz]

theorem ban304_327_344_397 (_rows : Prices q) : hit304 q → hit327 q → hit344 q → hit397 q → False := by
  intro h304 h327 h344 h397
  rw [hit304, cost_de, cost_ug] at h304
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h304, h327, h344, h397, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban304_336 (_rows : Prices q) : hit304 q → hit336 q → False := by
  intro h304 h336
  rw [hit304, cost_de, cost_ug] at h304
  rw [hit336, cost_ug, cost_d] at h336
  linarith only [h304, h336, _rows.nonneg 2 9]

theorem ban304_339_387 (_rows : Prices q) : hit304 q → hit339 q → hit387 q → False := by
  intro h304 h339 h387
  rw [hit304, cost_de, cost_ug] at h304
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit387, cost_vq, cost_d] at h387
  linarith only [h304, h339, h387, _rows.nonneg 2 9, _rows.nonneg 2 1]

theorem ban304_339_388 (_rows : Prices q) : hit304 q → hit339 q → hit388 q → False := by
  intro h304 h339 h388
  rw [hit304, cost_de, cost_ug] at h304
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit388, cost_vq, cost_e] at h388
  linarith only [h304, h339, h388, _rows.nonneg 2 8, _rows.nonneg 2 1]

theorem ban304_340_354 (_rows : Prices q) : hit304 q → hit340 q → hit354 q → False := by
  intro h304 h340 h354
  rw [hit304, cost_de, cost_ug] at h304
  rw [hit340, cost_ug, cost_v] at h340
  rw [hit354, cost_uv, cost_d] at h354
  linarith only [h304, h340, h354, _rows.nonneg 2 9, _rows.nonneg 2 0]

theorem ban304_340_387 (_rows : Prices q) : hit304 q → hit340 q → hit387 q → False := by
  intro h304 h340 h387
  rw [hit304, cost_de, cost_ug] at h304
  rw [hit340, cost_ug, cost_v] at h340
  rw [hit387, cost_vq, cost_d] at h387
  linarith only [h304, h340, h387, _rows.nonneg 2 9, _rows.nonneg 2 6]

theorem ban304_340_397 (_rows : Prices q) : hit304 q → hit340 q → hit397 q → False := by
  intro h304 h340 h397
  rw [hit304, cost_de, cost_ug] at h304
  rw [hit340, cost_ug, cost_v] at h340
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h304, h340, h397, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban304_343_354_395_405 (_rows : Prices q) : hit304 q → hit343 q → hit354 q → hit395 q → hit405 q → False := by
  intro h304 h343 h354 h395 h405
  rw [hit304, cost_de, cost_ug] at h304
  rw [hit343, cost_ug, cost_y] at h343
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit395, cost_vq, cost_z] at h395
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h304, h343, h354, h395, h405, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_uy_qz]

theorem ban304_343_354_403 (_rows : Prices q) : hit304 q → hit343 q → hit354 q → hit403 q → False := by
  intro h304 h343 h354 h403
  rw [hit304, cost_de, cost_ug] at h304
  rw [hit343, cost_ug, cost_y] at h343
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h304, h343, h354, h403, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban304_343_354_445 (_rows : Prices q) : hit304 q → hit343 q → hit354 q → hit445 q → False := by
  intro h304 h343 h354 h445
  rw [hit304, cost_de, cost_ug] at h304
  rw [hit343, cost_ug, cost_y] at h343
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit445, cost_yz, cost_uv] at h445
  linarith only [h304, h343, h354, h445, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban304_343_387_405 (_rows : Prices q) : hit304 q → hit343 q → hit387 q → hit405 q → False := by
  intro h304 h343 h387 h405
  rw [hit304, cost_de, cost_ug] at h304
  rw [hit343, cost_ug, cost_y] at h343
  rw [hit387, cost_vq, cost_d] at h387
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h304, h343, h387, h405, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g]

theorem ban304_343_397 (_rows : Prices q) : hit304 q → hit343 q → hit397 q → False := by
  intro h304 h343 h397
  rw [hit304, cost_de, cost_ug] at h304
  rw [hit343, cost_ug, cost_y] at h343
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h304, h343, h397, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban304_343_438 (_rows : Prices q) : hit304 q → hit343 q → hit438 q → False := by
  intro h304 h343 h438
  rw [hit304, cost_de, cost_ug] at h304
  rw [hit343, cost_ug, cost_y] at h343
  rw [hit438, cost_yz, cost_d] at h438
  linarith only [h304, h343, h438, _rows.nonneg 2 9, _rows.capC 6]

theorem ban304_344_354_405 (_rows : Prices q) : hit304 q → hit344 q → hit354 q → hit405 q → False := by
  intro h304 h344 h354 h405
  rw [hit304, cost_de, cost_ug] at h304
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h304, h344, h354, h405, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_uy_qz]

theorem ban304_344_361_387_405 (_rows : Prices q) : hit304 q → hit344 q → hit361 q → hit387 q → hit405 q → False := by
  intro h304 h344 h361 h387 h405
  rw [hit304, cost_de, cost_ug] at h304
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit387, cost_vq, cost_d] at h387
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h304, h344, h361, h387, h405, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_uy_qz]

theorem ban304_344_457 (_rows : Prices q) : hit304 q → hit344 q → hit457 q → False := by
  intro h304 h344 h457
  rw [hit304, cost_de, cost_ug] at h304
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit457, cost_z, cost_d] at h457
  linarith only [h304, h344, h457, _rows.nonneg 2 9]

theorem ban304_344_458 (_rows : Prices q) : hit304 q → hit344 q → hit458 q → False := by
  intro h304 h344 h458
  rw [hit304, cost_de, cost_ug] at h304
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit458, cost_z, cost_e] at h458
  linarith only [h304, h344, h458, _rows.nonneg 2 8]

theorem ban304_344_467 (_rows : Prices q) : hit304 q → hit344 q → hit467 q → False := by
  intro h304 h344 h467
  rw [hit304, cost_de, cost_ug] at h304
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit467, cost_ze, cost_d] at h467
  linarith only [h304, h344, h467, _rows.nonneg 2 9]

theorem ban304_345 (_rows : Prices q) : hit304 q → hit345 q → False := by
  intro h304 h345
  rw [hit304, cost_de, cost_ug] at h304
  rw [hit345, cost_uq, cost_d] at h345
  linarith only [h304, h345, _rows.nonneg 2 9, _rows.C_q_g]

theorem ban305_322_336 (_rows : Prices q) : hit305 q → hit322 q → hit336 q → False := by
  intro h305 h322 h336
  rw [hit305, cost_de, cost_uv] at h305
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit336, cost_ug, cost_d] at h336
  linarith only [h305, h322, h336, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban305_322_344_457 (_rows : Prices q) : hit305 q → hit322 q → hit344 q → hit457 q → False := by
  intro h305 h322 h344 h457
  rw [hit305, cost_de, cost_uv] at h305
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit457, cost_z, cost_d] at h457
  linarith only [h305, h322, h344, h457, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban305_322_344_458 (_rows : Prices q) : hit305 q → hit322 q → hit344 q → hit458 q → False := by
  intro h305 h322 h344 h458
  rw [hit305, cost_de, cost_uv] at h305
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit458, cost_z, cost_e] at h458
  linarith only [h305, h322, h344, h458, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban305_322_344_467 (_rows : Prices q) : hit305 q → hit322 q → hit344 q → hit467 q → False := by
  intro h305 h322 h344 h467
  rw [hit305, cost_de, cost_uv] at h305
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit467, cost_ze, cost_d] at h467
  linarith only [h305, h322, h344, h467, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban305_322_345 (_rows : Prices q) : hit305 q → hit322 q → hit345 q → False := by
  intro h305 h322 h345
  rw [hit305, cost_de, cost_uv] at h305
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit345, cost_uq, cost_d] at h345
  linarith only [h305, h322, h345, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_qz_uvxw]

theorem ban305_336_356 (_rows : Prices q) : hit305 q → hit336 q → hit356 q → False := by
  intro h305 h336 h356
  rw [hit305, cost_de, cost_uv] at h305
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit356, cost_uv, cost_g] at h356
  linarith only [h305, h336, h356, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban305_336_361_402 (_rows : Prices q) : hit305 q → hit336 q → hit361 q → hit402 q → False := by
  intro h305 h336 h361 h402
  rw [hit305, cost_de, cost_uv] at h305
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h305, h336, h361, h402, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban305_339_387 (_rows : Prices q) : hit305 q → hit339 q → hit387 q → False := by
  intro h305 h339 h387
  rw [hit305, cost_de, cost_uv] at h305
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit387, cost_vq, cost_d] at h387
  linarith only [h305, h339, h387, _rows.nonneg 2 9, _rows.nonneg 2 10]

theorem ban305_339_388 (_rows : Prices q) : hit305 q → hit339 q → hit388 q → False := by
  intro h305 h339 h388
  rw [hit305, cost_de, cost_uv] at h305
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit388, cost_vq, cost_e] at h388
  linarith only [h305, h339, h388, _rows.nonneg 2 8, _rows.nonneg 2 10]

theorem ban305_354 (_rows : Prices q) : hit305 q → hit354 q → False := by
  intro h305 h354
  rw [hit305, cost_de, cost_uv] at h305
  rw [hit354, cost_uv, cost_d] at h354
  linarith only [h305, h354, _rows.nonneg 2 9]

theorem ban305_356_397 (_rows : Prices q) : hit305 q → hit356 q → hit397 q → False := by
  intro h305 h356 h397
  rw [hit305, cost_de, cost_uv] at h305
  rw [hit356, cost_uv, cost_g] at h356
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h305, h356, h397, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz]

theorem ban305_361_387_405 (_rows : Prices q) : hit305 q → hit361 q → hit387 q → hit405 q → False := by
  intro h305 h361 h387 h405
  rw [hit305, cost_de, cost_uv] at h305
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit387, cost_vq, cost_d] at h387
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h305, h361, h387, h405, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g]

theorem ban305_361_397 (_rows : Prices q) : hit305 q → hit361 q → hit397 q → False := by
  intro h305 h361 h397
  rw [hit305, cost_de, cost_uv] at h305
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h305, h361, h397, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban306_322_336 (_rows : Prices q) : hit306 q → hit322 q → hit336 q → False := by
  intro h306 h322 h336
  rw [hit306, cost_de, cost_v] at h306
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit336, cost_ug, cost_d] at h336
  linarith only [h306, h322, h336, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban306_322_345 (_rows : Prices q) : hit306 q → hit322 q → hit345 q → False := by
  intro h306 h322 h345
  rw [hit306, cost_de, cost_v] at h306
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit345, cost_uq, cost_d] at h345
  linarith only [h306, h322, h345, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban306_322_457 (_rows : Prices q) : hit306 q → hit322 q → hit457 q → False := by
  intro h306 h322 h457
  rw [hit306, cost_de, cost_v] at h306
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit457, cost_z, cost_d] at h457
  linarith only [h306, h322, h457, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban306_322_467 (_rows : Prices q) : hit306 q → hit322 q → hit467 q → False := by
  intro h306 h322 h467
  rw [hit306, cost_de, cost_v] at h306
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit467, cost_ze, cost_d] at h467
  linarith only [h306, h322, h467, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban306_336_402 (_rows : Prices q) : hit306 q → hit336 q → hit402 q → False := by
  intro h306 h336 h402
  rw [hit306, cost_de, cost_v] at h306
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h306, h336, h402, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban306_354 (_rows : Prices q) : hit306 q → hit354 q → False := by
  intro h306 h354
  rw [hit306, cost_de, cost_v] at h306
  rw [hit354, cost_uv, cost_d] at h354
  linarith only [h306, h354, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban306_387 (_rows : Prices q) : hit306 q → hit387 q → False := by
  intro h306 h387
  rw [hit306, cost_de, cost_v] at h306
  rw [hit387, cost_vq, cost_d] at h387
  linarith only [h306, h387, _rows.nonneg 2 9, _rows.nonneg 2 6]

theorem ban306_397 (_rows : Prices q) : hit306 q → hit397 q → False := by
  intro h306 h397
  rw [hit306, cost_de, cost_v] at h306
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h306, h397, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban307_319_354_395 (_rows : Prices q) : hit307 q → hit319 q → hit354 q → hit395 q → False := by
  intro h307 h319 h354 h395
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit395, cost_vq, cost_z] at h395
  linarith only [h307, h319, h354, h395, _rows.nonneg 2 9, _rows.C_q_g]

theorem ban307_322_336_394_403 (_rows : Prices q) : hit307 q → hit322 q → hit336 q → hit394 q → hit403 q → False := by
  intro h307 h322 h336 h394 h403
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit394, cost_vq, cost_y] at h394
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h307, h322, h336, h394, h403, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_qz_py, _rows.C_qz_uvxw]

theorem ban307_322_336_395_402 (_rows : Prices q) : hit307 q → hit322 q → hit336 q → hit395 q → hit402 q → False := by
  intro h307 h322 h336 h395 h402
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit395, cost_vq, cost_z] at h395
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h307, h322, h336, h395, h402, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban307_322_336_395_403 (_rows : Prices q) : hit307 q → hit322 q → hit336 q → hit395 q → hit403 q → False := by
  intro h307 h322 h336 h395 h403
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit395, cost_vq, cost_z] at h395
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h307, h322, h336, h395, h403, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban307_322_336_395_405 (_rows : Prices q) : hit307 q → hit322 q → hit336 q → hit395 q → hit405 q → False := by
  intro h307 h322 h336 h395 h405
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit395, cost_vq, cost_z] at h395
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h307, h322, h336, h395, h405, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban307_322_336_407 (_rows : Prices q) : hit307 q → hit322 q → hit336 q → hit407 q → False := by
  intro h307 h322 h336 h407
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit407, cost_wye, cost_z] at h407
  linarith only [h307, h322, h336, h407, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban307_322_336_442 (_rows : Prices q) : hit307 q → hit322 q → hit336 q → hit442 q → False := by
  intro h307 h322 h336 h442
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit442, cost_yz, cost_q] at h442
  linarith only [h307, h322, h336, h442, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban307_322_336_445 (_rows : Prices q) : hit307 q → hit322 q → hit336 q → hit445 q → False := by
  intro h307 h322 h336 h445
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit445, cost_yz, cost_uv] at h445
  linarith only [h307, h322, h336, h445, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban307_322_344_345_402 (_rows : Prices q) : hit307 q → hit322 q → hit344 q → hit345 q → hit402 q → False := by
  intro h307 h322 h344 h345 h402
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit345, cost_uq, cost_d] at h345
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h307, h322, h344, h345, h402, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban307_322_344_345_403 (_rows : Prices q) : hit307 q → hit322 q → hit344 q → hit345 q → hit403 q → False := by
  intro h307 h322 h344 h345 h403
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit345, cost_uq, cost_d] at h345
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h307, h322, h344, h345, h403, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban307_322_344_402_457 (_rows : Prices q) : hit307 q → hit322 q → hit344 q → hit402 q → hit457 q → False := by
  intro h307 h322 h344 h402 h457
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit402, cost_wye, cost_ug] at h402
  rw [hit457, cost_z, cost_d] at h457
  linarith only [h307, h322, h344, h402, h457, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban307_322_344_402_467 (_rows : Prices q) : hit307 q → hit322 q → hit344 q → hit402 q → hit467 q → False := by
  intro h307 h322 h344 h402 h467
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit402, cost_wye, cost_ug] at h402
  rw [hit467, cost_ze, cost_d] at h467
  linarith only [h307, h322, h344, h402, h467, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban307_322_344_403_457 (_rows : Prices q) : hit307 q → hit322 q → hit344 q → hit403 q → hit457 q → False := by
  intro h307 h322 h344 h403 h457
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit403, cost_wye, cost_uv] at h403
  rw [hit457, cost_z, cost_d] at h457
  linarith only [h307, h322, h344, h403, h457, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_qz_vg]

theorem ban307_322_344_403_467 (_rows : Prices q) : hit307 q → hit322 q → hit344 q → hit403 q → hit467 q → False := by
  intro h307 h322 h344 h403 h467
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit403, cost_wye, cost_uv] at h403
  rw [hit467, cost_ze, cost_d] at h467
  linarith only [h307, h322, h344, h403, h467, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban307_322_344_407_457 (_rows : Prices q) : hit307 q → hit322 q → hit344 q → hit407 q → hit457 q → False := by
  intro h307 h322 h344 h407 h457
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit407, cost_wye, cost_z] at h407
  rw [hit457, cost_z, cost_d] at h457
  linarith only [h307, h322, h344, h407, h457, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_ug, _rows.C_qz_uvxw]

theorem ban307_322_344_407_467 (_rows : Prices q) : hit307 q → hit322 q → hit344 q → hit407 q → hit467 q → False := by
  intro h307 h322 h344 h407 h467
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit407, cost_wye, cost_z] at h407
  rw [hit467, cost_ze, cost_d] at h467
  linarith only [h307, h322, h344, h407, h467, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_ug, _rows.C_qz_uvxw]

theorem ban307_322_345_395_397 (_rows : Prices q) : hit307 q → hit322 q → hit345 q → hit395 q → hit397 q → False := by
  intro h307 h322 h345 h395 h397
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit345, cost_uq, cost_d] at h345
  rw [hit395, cost_vq, cost_z] at h395
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h307, h322, h345, h395, h397, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban307_322_345_407 (_rows : Prices q) : hit307 q → hit322 q → hit345 q → hit407 q → False := by
  intro h307 h322 h345 h407
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit345, cost_uq, cost_d] at h345
  rw [hit407, cost_wye, cost_z] at h407
  linarith only [h307, h322, h345, h407, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban307_322_353_397 (_rows : Prices q) : hit307 q → hit322 q → hit353 q → hit397 q → False := by
  intro h307 h322 h353 h397
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit353, cost_uq, cost_z] at h353
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h307, h322, h353, h397, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_ug, _rows.C_qz_uvxw]

theorem ban307_322_361_397 (_rows : Prices q) : hit307 q → hit322 q → hit361 q → hit397 q → False := by
  intro h307 h322 h361 h397
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h307, h322, h361, h397, _rows.nonneg 2 9, _rows.C_q_g, _rows.C_z_g]

theorem ban307_336_361_395_402 (_rows : Prices q) : hit307 q → hit336 q → hit361 q → hit395 q → hit402 q → False := by
  intro h307 h336 h361 h395 h402
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit395, cost_vq, cost_z] at h395
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h307, h336, h361, h395, h402, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_uy_qz]

theorem ban307_336_390 (_rows : Prices q) : hit307 q → hit336 q → hit390 q → False := by
  intro h307 h336 h390
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit390, cost_vq, cost_p] at h390
  linarith only [h307, h336, h390, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_q_g, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban307_336_391 (_rows : Prices q) : hit307 q → hit336 q → hit391 q → False := by
  intro h307 h336 h391
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit391, cost_vq, cost_u] at h391
  linarith only [h307, h336, h391, _rows.nonneg 2 9, _rows.nonneg 2 6]

theorem ban307_336_392_402 (_rows : Prices q) : hit307 q → hit336 q → hit392 q → hit402 q → False := by
  intro h307 h336 h392 h402
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit392, cost_vq, cost_w] at h392
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h307, h336, h392, h402, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 6, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban307_336_392_403 (_rows : Prices q) : hit307 q → hit336 q → hit392 q → hit403 q → False := by
  intro h307 h336 h392 h403
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit392, cost_vq, cost_w] at h392
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h307, h336, h392, h403, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 6, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban307_336_394_402 (_rows : Prices q) : hit307 q → hit336 q → hit394 q → hit402 q → False := by
  intro h307 h336 h394 h402
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit394, cost_vq, cost_y] at h394
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h307, h336, h394, h402, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g]

theorem ban307_336_399 (_rows : Prices q) : hit307 q → hit336 q → hit399 q → False := by
  intro h307 h336 h399
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit399, cost_wye, cost_p] at h399
  linarith only [h307, h336, h399, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban307_336_401 (_rows : Prices q) : hit307 q → hit336 q → hit401 q → False := by
  intro h307 h336 h401
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit401, cost_wye, cost_u] at h401
  linarith only [h307, h336, h401, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban307_336_441 (_rows : Prices q) : hit307 q → hit336 q → hit441 q → False := by
  intro h307 h336 h441
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit441, cost_yz, cost_p] at h441
  linarith only [h307, h336, h441, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_py, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban307_336_443 (_rows : Prices q) : hit307 q → hit336 q → hit443 q → False := by
  intro h307 h336 h443
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit443, cost_yz, cost_u] at h443
  linarith only [h307, h336, h443, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban307_336_444 (_rows : Prices q) : hit307 q → hit336 q → hit444 q → False := by
  intro h307 h336 h444
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit444, cost_yz, cost_ug] at h444
  linarith only [h307, h336, h444, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban307_344_354_402 (_rows : Prices q) : hit307 q → hit344 q → hit354 q → hit402 q → False := by
  intro h307 h344 h354 h402
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h307, h344, h354, h402, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_uy_qz]

theorem ban307_344_399_457 (_rows : Prices q) : hit307 q → hit344 q → hit399 q → hit457 q → False := by
  intro h307 h344 h399 h457
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit399, cost_wye, cost_p] at h399
  rw [hit457, cost_z, cost_d] at h457
  linarith only [h307, h344, h399, h457, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban307_344_399_467 (_rows : Prices q) : hit307 q → hit344 q → hit399 q → hit467 q → False := by
  intro h307 h344 h399 h467
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit399, cost_wye, cost_p] at h399
  rw [hit467, cost_ze, cost_d] at h467
  linarith only [h307, h344, h399, h467, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban307_344_401_457 (_rows : Prices q) : hit307 q → hit344 q → hit401 q → hit457 q → False := by
  intro h307 h344 h401 h457
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit401, cost_wye, cost_u] at h401
  rw [hit457, cost_z, cost_d] at h457
  linarith only [h307, h344, h401, h457, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban307_344_401_467 (_rows : Prices q) : hit307 q → hit344 q → hit401 q → hit467 q → False := by
  intro h307 h344 h401 h467
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit401, cost_wye, cost_u] at h401
  rw [hit467, cost_ze, cost_d] at h467
  linarith only [h307, h344, h401, h467, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban307_345_399 (_rows : Prices q) : hit307 q → hit345 q → hit399 q → False := by
  intro h307 h345 h399
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit345, cost_uq, cost_d] at h345
  rw [hit399, cost_wye, cost_p] at h399
  linarith only [h307, h345, h399, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban307_345_401 (_rows : Prices q) : hit307 q → hit345 q → hit401 q → False := by
  intro h307 h345 h401
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit345, cost_uq, cost_d] at h345
  rw [hit401, cost_wye, cost_u] at h401
  linarith only [h307, h345, h401, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban307_354_390 (_rows : Prices q) : hit307 q → hit354 q → hit390 q → False := by
  intro h307 h354 h390
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit390, cost_vq, cost_p] at h390
  linarith only [h307, h354, h390, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban307_354_391 (_rows : Prices q) : hit307 q → hit354 q → hit391 q → False := by
  intro h307 h354 h391
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit391, cost_vq, cost_u] at h391
  linarith only [h307, h354, h391, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_g]

theorem ban307_354_392_403 (_rows : Prices q) : hit307 q → hit354 q → hit392 q → hit403 q → False := by
  intro h307 h354 h392 h403
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit392, cost_vq, cost_w] at h392
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h307, h354, h392, h403, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_vg]

theorem ban307_354_394_403 (_rows : Prices q) : hit307 q → hit354 q → hit394 q → hit403 q → False := by
  intro h307 h354 h394 h403
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit394, cost_vq, cost_y] at h394
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h307, h354, h394, h403, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g]

theorem ban307_354_399 (_rows : Prices q) : hit307 q → hit354 q → hit399 q → False := by
  intro h307 h354 h399
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit399, cost_wye, cost_p] at h399
  linarith only [h307, h354, h399, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban307_354_401 (_rows : Prices q) : hit307 q → hit354 q → hit401 q → False := by
  intro h307 h354 h401
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit401, cost_wye, cost_u] at h401
  linarith only [h307, h354, h401, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz]

theorem ban307_354_407 (_rows : Prices q) : hit307 q → hit354 q → hit407 q → False := by
  intro h307 h354 h407
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit407, cost_wye, cost_z] at h407
  linarith only [h307, h354, h407, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_uy_qz]

theorem ban307_354_441 (_rows : Prices q) : hit307 q → hit354 q → hit441 q → False := by
  intro h307 h354 h441
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit441, cost_yz, cost_p] at h441
  linarith only [h307, h354, h441, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban307_354_442 (_rows : Prices q) : hit307 q → hit354 q → hit442 q → False := by
  intro h307 h354 h442
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit442, cost_yz, cost_q] at h442
  linarith only [h307, h354, h442, _rows.nonneg 2 9, _rows.C_z_g, _rows.capC 6, _rows.C_uy_qz]

theorem ban307_354_443 (_rows : Prices q) : hit307 q → hit354 q → hit443 q → False := by
  intro h307 h354 h443
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit443, cost_yz, cost_u] at h443
  linarith only [h307, h354, h443, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz]

theorem ban307_354_444 (_rows : Prices q) : hit307 q → hit354 q → hit444 q → False := by
  intro h307 h354 h444
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit444, cost_yz, cost_ug] at h444
  linarith only [h307, h354, h444, _rows.nonneg 2 9, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz]

theorem ban307_354_445 (_rows : Prices q) : hit307 q → hit354 q → hit445 q → False := by
  intro h307 h354 h445
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit445, cost_yz, cost_uv] at h445
  linarith only [h307, h354, h445, _rows.nonneg 2 9, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_vg]

theorem ban307_356_397 (_rows : Prices q) : hit307 q → hit356 q → hit397 q → False := by
  intro h307 h356 h397
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit356, cost_uv, cost_g] at h356
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h307, h356, h397, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz]

theorem ban307_358_397 (_rows : Prices q) : hit307 q → hit358 q → hit397 q → False := by
  intro h307 h358 h397
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit358, cost_uv, cost_q] at h358
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h307, h358, h397, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_z_g, _rows.C_uy_qz]

theorem ban307_360_397 (_rows : Prices q) : hit307 q → hit360 q → hit397 q → False := by
  intro h307 h360 h397
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit360, cost_uv, cost_x] at h360
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h307, h360, h397, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban307_361_391_397 (_rows : Prices q) : hit307 q → hit361 q → hit391 q → hit397 q → False := by
  intro h307 h361 h391 h397
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit391, cost_vq, cost_u] at h391
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h307, h361, h391, h397, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban307_361_395_397 (_rows : Prices q) : hit307 q → hit361 q → hit395 q → hit397 q → False := by
  intro h307 h361 h395 h397
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit395, cost_vq, cost_z] at h395
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h307, h361, h395, h397, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_uy_qz]

theorem ban307_362_397 (_rows : Prices q) : hit307 q → hit362 q → hit397 q → False := by
  intro h307 h362 h397
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit362, cost_uv, cost_z] at h362
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h307, h362, h397, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_uy_qz]

theorem ban307_387 (_rows : Prices q) : hit307 q → hit387 q → False := by
  intro h307 h387
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit387, cost_vq, cost_d] at h387
  linarith only [h307, h387, _rows.nonneg 2 9, _rows.C_q_g]

theorem ban307_388 (_rows : Prices q) : hit307 q → hit388 q → False := by
  intro h307 h388
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit388, cost_vq, cost_e] at h388
  linarith only [h307, h388, _rows.nonneg 2 8, _rows.C_q_g]

theorem ban307_392_397 (_rows : Prices q) : hit307 q → hit392 q → hit397 q → False := by
  intro h307 h392 h397
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit392, cost_vq, cost_w] at h392
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h307, h392, h397, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban307_394_397 (_rows : Prices q) : hit307 q → hit394 q → hit397 q → False := by
  intro h307 h394 h397
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit394, cost_vq, cost_y] at h394
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h307, h394, h397, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g]

theorem ban307_438 (_rows : Prices q) : hit307 q → hit438 q → False := by
  intro h307 h438
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit438, cost_yz, cost_d] at h438
  linarith only [h307, h438, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban307_439 (_rows : Prices q) : hit307 q → hit439 q → False := by
  intro h307 h439
  rw [hit307, cost_de, cost_vg] at h307
  rw [hit439, cost_yz, cost_e] at h439
  linarith only [h307, h439, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban308_319_354 (_rows : Prices q) : hit308 q → hit319 q → hit354 q → False := by
  intro h308 h319 h354
  rw [hit308, cost_de, cost_w] at h308
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit354, cost_uv, cost_d] at h354
  linarith only [h308, h319, h354, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban308_336_399 (_rows : Prices q) : hit308 q → hit336 q → hit399 q → False := by
  intro h308 h336 h399
  rw [hit308, cost_de, cost_w] at h308
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit399, cost_wye, cost_p] at h399
  linarith only [h308, h336, h399, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.capC 8, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban308_336_400 (_rows : Prices q) : hit308 q → hit336 q → hit400 q → False := by
  intro h308 h336 h400
  rw [hit308, cost_de, cost_w] at h308
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit400, cost_wye, cost_q] at h400
  linarith only [h308, h336, h400, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.capC 6, _rows.C_uy_qz]

theorem ban308_336_401 (_rows : Prices q) : hit308 q → hit336 q → hit401 q → False := by
  intro h308 h336 h401
  rw [hit308, cost_de, cost_w] at h308
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit401, cost_wye, cost_u] at h401
  linarith only [h308, h336, h401, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban308_336_402 (_rows : Prices q) : hit308 q → hit336 q → hit402 q → False := by
  intro h308 h336 h402
  rw [hit308, cost_de, cost_w] at h308
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h308, h336, h402, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.capC 8, _rows.C_uy_qz]

theorem ban308_336_403 (_rows : Prices q) : hit308 q → hit336 q → hit403 q → False := by
  intro h308 h336 h403
  rw [hit308, cost_de, cost_w] at h308
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h308, h336, h403, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban308_336_405 (_rows : Prices q) : hit308 q → hit336 q → hit405 q → False := by
  intro h308 h336 h405
  rw [hit308, cost_de, cost_w] at h308
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h308, h336, h405, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_qz_vg]

theorem ban308_336_407 (_rows : Prices q) : hit308 q → hit336 q → hit407 q → False := by
  intro h308 h336 h407
  rw [hit308, cost_de, cost_w] at h308
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit407, cost_wye, cost_z] at h407
  linarith only [h308, h336, h407, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.C_uy_qz]

theorem ban308_339_387_399 (_rows : Prices q) : hit308 q → hit339 q → hit387 q → hit399 q → False := by
  intro h308 h339 h387 h399
  rw [hit308, cost_de, cost_w] at h308
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit387, cost_vq, cost_d] at h387
  rw [hit399, cost_wye, cost_p] at h399
  linarith only [h308, h339, h387, h399, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.capC 8, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban308_339_387_401 (_rows : Prices q) : hit308 q → hit339 q → hit387 q → hit401 q → False := by
  intro h308 h339 h387 h401
  rw [hit308, cost_de, cost_w] at h308
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit387, cost_vq, cost_d] at h387
  rw [hit401, cost_wye, cost_u] at h401
  linarith only [h308, h339, h387, h401, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban308_339_387_402 (_rows : Prices q) : hit308 q → hit339 q → hit387 q → hit402 q → False := by
  intro h308 h339 h387 h402
  rw [hit308, cost_de, cost_w] at h308
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit387, cost_vq, cost_d] at h387
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h308, h339, h387, h402, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban308_339_387_403 (_rows : Prices q) : hit308 q → hit339 q → hit387 q → hit403 q → False := by
  intro h308 h339 h387 h403
  rw [hit308, cost_de, cost_w] at h308
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit387, cost_vq, cost_d] at h387
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h308, h339, h387, h403, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban308_344_399_457 (_rows : Prices q) : hit308 q → hit344 q → hit399 q → hit457 q → False := by
  intro h308 h344 h399 h457
  rw [hit308, cost_de, cost_w] at h308
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit399, cost_wye, cost_p] at h399
  rw [hit457, cost_z, cost_d] at h457
  linarith only [h308, h344, h399, h457, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban308_344_401_457 (_rows : Prices q) : hit308 q → hit344 q → hit401 q → hit457 q → False := by
  intro h308 h344 h401 h457
  rw [hit308, cost_de, cost_w] at h308
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit401, cost_wye, cost_u] at h401
  rw [hit457, cost_z, cost_d] at h457
  linarith only [h308, h344, h401, h457, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban308_344_402_457 (_rows : Prices q) : hit308 q → hit344 q → hit402 q → hit457 q → False := by
  intro h308 h344 h402 h457
  rw [hit308, cost_de, cost_w] at h308
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit402, cost_wye, cost_ug] at h402
  rw [hit457, cost_z, cost_d] at h457
  linarith only [h308, h344, h402, h457, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban308_344_403_457 (_rows : Prices q) : hit308 q → hit344 q → hit403 q → hit457 q → False := by
  intro h308 h344 h403 h457
  rw [hit308, cost_de, cost_w] at h308
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit403, cost_wye, cost_uv] at h403
  rw [hit457, cost_z, cost_d] at h457
  linarith only [h308, h344, h403, h457, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban308_345_399 (_rows : Prices q) : hit308 q → hit345 q → hit399 q → False := by
  intro h308 h345 h399
  rw [hit308, cost_de, cost_w] at h308
  rw [hit345, cost_uq, cost_d] at h345
  rw [hit399, cost_wye, cost_p] at h399
  linarith only [h308, h345, h399, _rows.nonneg 2 9, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban308_345_401 (_rows : Prices q) : hit308 q → hit345 q → hit401 q → False := by
  intro h308 h345 h401
  rw [hit308, cost_de, cost_w] at h308
  rw [hit345, cost_uq, cost_d] at h345
  rw [hit401, cost_wye, cost_u] at h401
  linarith only [h308, h345, h401, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban308_345_402 (_rows : Prices q) : hit308 q → hit345 q → hit402 q → False := by
  intro h308 h345 h402
  rw [hit308, cost_de, cost_w] at h308
  rw [hit345, cost_uq, cost_d] at h345
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h308, h345, h402, _rows.nonneg 2 9, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban308_345_403 (_rows : Prices q) : hit308 q → hit345 q → hit403 q → False := by
  intro h308 h345 h403
  rw [hit308, cost_de, cost_w] at h308
  rw [hit345, cost_uq, cost_d] at h345
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h308, h345, h403, _rows.nonneg 2 9, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban308_345_407 (_rows : Prices q) : hit308 q → hit345 q → hit407 q → False := by
  intro h308 h345 h407
  rw [hit308, cost_de, cost_w] at h308
  rw [hit345, cost_uq, cost_d] at h345
  rw [hit407, cost_wye, cost_z] at h407
  linarith only [h308, h345, h407, _rows.nonneg 2 9, _rows.nonneg 2 6, _rows.C_uy_qz]

theorem ban308_354_403 (_rows : Prices q) : hit308 q → hit354 q → hit403 q → False := by
  intro h308 h354 h403
  rw [hit308, cost_de, cost_w] at h308
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h308, h354, h403, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.capC 8, _rows.C_uy_qz]

theorem ban308_387_400 (_rows : Prices q) : hit308 q → hit387 q → hit400 q → False := by
  intro h308 h387 h400
  rw [hit308, cost_de, cost_w] at h308
  rw [hit387, cost_vq, cost_d] at h387
  rw [hit400, cost_wye, cost_q] at h400
  linarith only [h308, h387, h400, _rows.nonneg 2 9, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban308_387_405 (_rows : Prices q) : hit308 q → hit387 q → hit405 q → False := by
  intro h308 h387 h405
  rw [hit308, cost_de, cost_w] at h308
  rw [hit387, cost_vq, cost_d] at h387
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h308, h387, h405, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.C_q_g]

theorem ban308_396_467 (_rows : Prices q) : hit308 q → hit396 q → hit467 q → False := by
  intro h308 h396 h467
  rw [hit308, cost_de, cost_w] at h308
  rw [hit396, cost_w, cost_z] at h396
  rw [hit467, cost_ze, cost_d] at h467
  linarith only [h308, h396, h467, _rows.nonneg 2 9]

theorem ban308_397 (_rows : Prices q) : hit308 q → hit397 q → False := by
  intro h308 h397
  rw [hit308, cost_de, cost_w] at h308
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h308, h397, _rows.nonneg 2 9, _rows.nonneg 2 5]

theorem ban308_407_457 (_rows : Prices q) : hit308 q → hit407 q → hit457 q → False := by
  intro h308 h407 h457
  rw [hit308, cost_de, cost_w] at h308
  rw [hit407, cost_wye, cost_z] at h407
  rw [hit457, cost_z, cost_d] at h457
  linarith only [h308, h407, h457, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban309_319_354 (_rows : Prices q) : hit309 q → hit319 q → hit354 q → False := by
  intro h309 h319 h354
  rw [hit309, cost_de, cost_x] at h309
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit354, cost_uv, cost_d] at h354
  linarith only [h309, h319, h354, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban309_319_387 (_rows : Prices q) : hit309 q → hit319 q → hit387 q → False := by
  intro h309 h319 h387
  rw [hit309, cost_de, cost_x] at h309
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit387, cost_vq, cost_d] at h387
  linarith only [h309, h319, h387, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_qz_uvxw]

theorem ban309_322_336 (_rows : Prices q) : hit309 q → hit322 q → hit336 q → False := by
  intro h309 h322 h336
  rw [hit309, cost_de, cost_x] at h309
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit336, cost_ug, cost_d] at h336
  linarith only [h309, h322, h336, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban309_322_345 (_rows : Prices q) : hit309 q → hit322 q → hit345 q → False := by
  intro h309 h322 h345
  rw [hit309, cost_de, cost_x] at h309
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit345, cost_uq, cost_d] at h345
  linarith only [h309, h322, h345, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban309_322_387 (_rows : Prices q) : hit309 q → hit322 q → hit387 q → False := by
  intro h309 h322 h387
  rw [hit309, cost_de, cost_x] at h309
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit387, cost_vq, cost_d] at h387
  linarith only [h309, h322, h387, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_uvxw]

theorem ban309_322_457 (_rows : Prices q) : hit309 q → hit322 q → hit457 q → False := by
  intro h309 h322 h457
  rw [hit309, cost_de, cost_x] at h309
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit457, cost_z, cost_d] at h457
  linarith only [h309, h322, h457, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban309_322_467 (_rows : Prices q) : hit309 q → hit322 q → hit467 q → False := by
  intro h309 h322 h467
  rw [hit309, cost_de, cost_x] at h309
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit467, cost_ze, cost_d] at h467
  linarith only [h309, h322, h467, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban309_327_387 (_rows : Prices q) : hit309 q → hit327 q → hit387 q → False := by
  intro h309 h327 h387
  rw [hit309, cost_de, cost_x] at h309
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit387, cost_vq, cost_d] at h387
  linarith only [h309, h327, h387, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_uvxw]

theorem ban309_336_402 (_rows : Prices q) : hit309 q → hit336 q → hit402 q → False := by
  intro h309 h336 h402
  rw [hit309, cost_de, cost_x] at h309
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h309, h336, h402, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban309_354_403 (_rows : Prices q) : hit309 q → hit354 q → hit403 q → False := by
  intro h309 h354 h403
  rw [hit309, cost_de, cost_x] at h309
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h309, h354, h403, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban309_397 (_rows : Prices q) : hit309 q → hit397 q → False := by
  intro h309 h397
  rw [hit309, cost_de, cost_x] at h309
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h309, h397, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban310_319_344_354_402 (_rows : Prices q) : hit310 q → hit319 q → hit344 q → hit354 q → hit402 q → False := by
  intro h310 h319 h344 h354 h402
  rw [hit310, cost_de, cost_y] at h310
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h310, h319, h344, h354, h402, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g]

theorem ban310_319_354_390 (_rows : Prices q) : hit310 q → hit319 q → hit354 q → hit390 q → False := by
  intro h310 h319 h354 h390
  rw [hit310, cost_de, cost_y] at h310
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit390, cost_vq, cost_p] at h390
  linarith only [h310, h319, h354, h390, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_py]

theorem ban310_319_354_407 (_rows : Prices q) : hit310 q → hit319 q → hit354 q → hit407 q → False := by
  intro h310 h319 h354 h407
  rw [hit310, cost_de, cost_y] at h310
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit407, cost_wye, cost_z] at h407
  linarith only [h310, h319, h354, h407, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g]

theorem ban310_319_354_442 (_rows : Prices q) : hit310 q → hit319 q → hit354 q → hit442 q → False := by
  intro h310 h319 h354 h442
  rw [hit310, cost_de, cost_y] at h310
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit442, cost_yz, cost_q] at h442
  linarith only [h310, h319, h354, h442, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_z_g, _rows.C_qz_py]

theorem ban310_322_336_400 (_rows : Prices q) : hit310 q → hit322 q → hit336 q → hit400 q → False := by
  intro h310 h322 h336 h400
  rw [hit310, cost_de, cost_y] at h310
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit400, cost_wye, cost_q] at h400
  linarith only [h310, h322, h336, h400, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban310_322_336_403 (_rows : Prices q) : hit310 q → hit322 q → hit336 q → hit403 q → False := by
  intro h310 h322 h336 h403
  rw [hit310, cost_de, cost_y] at h310
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h310, h322, h336, h403, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_qz_uvxw]

theorem ban310_322_336_405 (_rows : Prices q) : hit310 q → hit322 q → hit336 q → hit405 q → False := by
  intro h310 h322 h336 h405
  rw [hit310, cost_de, cost_y] at h310
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h310, h322, h336, h405, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban310_322_336_407 (_rows : Prices q) : hit310 q → hit322 q → hit336 q → hit407 q → False := by
  intro h310 h322 h336 h407
  rw [hit310, cost_de, cost_y] at h310
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit407, cost_wye, cost_z] at h407
  linarith only [h310, h322, h336, h407, _rows.nonneg 2 9, _rows.nonneg 2 6]

theorem ban310_322_344_403_457 (_rows : Prices q) : hit310 q → hit322 q → hit344 q → hit403 q → hit457 q → False := by
  intro h310 h322 h344 h403 h457
  rw [hit310, cost_de, cost_y] at h310
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit403, cost_wye, cost_uv] at h403
  rw [hit457, cost_z, cost_d] at h457
  linarith only [h310, h322, h344, h403, h457, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_qz_uvxw]

theorem ban310_322_344_403_467 (_rows : Prices q) : hit310 q → hit322 q → hit344 q → hit403 q → hit467 q → False := by
  intro h310 h322 h344 h403 h467
  rw [hit310, cost_de, cost_y] at h310
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit403, cost_wye, cost_uv] at h403
  rw [hit467, cost_ze, cost_d] at h467
  linarith only [h310, h322, h344, h403, h467, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_qz_uvxw]

theorem ban310_322_345_403 (_rows : Prices q) : hit310 q → hit322 q → hit345 q → hit403 q → False := by
  intro h310 h322 h345 h403
  rw [hit310, cost_de, cost_y] at h310
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit345, cost_uq, cost_d] at h345
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h310, h322, h345, h403, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_qz_py, _rows.C_qz_uvxw]

theorem ban310_322_345_407 (_rows : Prices q) : hit310 q → hit322 q → hit345 q → hit407 q → False := by
  intro h310 h322 h345 h407
  rw [hit310, cost_de, cost_y] at h310
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit345, cost_uq, cost_d] at h345
  rw [hit407, cost_wye, cost_z] at h407
  linarith only [h310, h322, h345, h407, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_qz_uvxw]

theorem ban310_336_399 (_rows : Prices q) : hit310 q → hit336 q → hit399 q → False := by
  intro h310 h336 h399
  rw [hit310, cost_de, cost_y] at h310
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit399, cost_wye, cost_p] at h399
  linarith only [h310, h336, h399, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban310_336_401 (_rows : Prices q) : hit310 q → hit336 q → hit401 q → False := by
  intro h310 h336 h401
  rw [hit310, cost_de, cost_y] at h310
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit401, cost_wye, cost_u] at h401
  linarith only [h310, h336, h401, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban310_336_402 (_rows : Prices q) : hit310 q → hit336 q → hit402 q → False := by
  intro h310 h336 h402
  rw [hit310, cost_de, cost_y] at h310
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h310, h336, h402, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban310_339_387_399 (_rows : Prices q) : hit310 q → hit339 q → hit387 q → hit399 q → False := by
  intro h310 h339 h387 h399
  rw [hit310, cost_de, cost_y] at h310
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit387, cost_vq, cost_d] at h387
  rw [hit399, cost_wye, cost_p] at h399
  linarith only [h310, h339, h387, h399, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban310_339_387_401 (_rows : Prices q) : hit310 q → hit339 q → hit387 q → hit401 q → False := by
  intro h310 h339 h387 h401
  rw [hit310, cost_de, cost_y] at h310
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit387, cost_vq, cost_d] at h387
  rw [hit401, cost_wye, cost_u] at h401
  linarith only [h310, h339, h387, h401, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban310_339_387_402 (_rows : Prices q) : hit310 q → hit339 q → hit387 q → hit402 q → False := by
  intro h310 h339 h387 h402
  rw [hit310, cost_de, cost_y] at h310
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit387, cost_vq, cost_d] at h387
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h310, h339, h387, h402, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban310_339_387_403 (_rows : Prices q) : hit310 q → hit339 q → hit387 q → hit403 q → False := by
  intro h310 h339 h387 h403
  rw [hit310, cost_de, cost_y] at h310
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit387, cost_vq, cost_d] at h387
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h310, h339, h387, h403, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban310_344_399_457 (_rows : Prices q) : hit310 q → hit344 q → hit399 q → hit457 q → False := by
  intro h310 h344 h399 h457
  rw [hit310, cost_de, cost_y] at h310
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit399, cost_wye, cost_p] at h399
  rw [hit457, cost_z, cost_d] at h457
  linarith only [h310, h344, h399, h457, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban310_344_399_467 (_rows : Prices q) : hit310 q → hit344 q → hit399 q → hit467 q → False := by
  intro h310 h344 h399 h467
  rw [hit310, cost_de, cost_y] at h310
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit399, cost_wye, cost_p] at h399
  rw [hit467, cost_ze, cost_d] at h467
  linarith only [h310, h344, h399, h467, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban310_344_401_457 (_rows : Prices q) : hit310 q → hit344 q → hit401 q → hit457 q → False := by
  intro h310 h344 h401 h457
  rw [hit310, cost_de, cost_y] at h310
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit401, cost_wye, cost_u] at h401
  rw [hit457, cost_z, cost_d] at h457
  linarith only [h310, h344, h401, h457, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban310_344_401_467 (_rows : Prices q) : hit310 q → hit344 q → hit401 q → hit467 q → False := by
  intro h310 h344 h401 h467
  rw [hit310, cost_de, cost_y] at h310
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit401, cost_wye, cost_u] at h401
  rw [hit467, cost_ze, cost_d] at h467
  linarith only [h310, h344, h401, h467, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban310_344_402_457 (_rows : Prices q) : hit310 q → hit344 q → hit402 q → hit457 q → False := by
  intro h310 h344 h402 h457
  rw [hit310, cost_de, cost_y] at h310
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit402, cost_wye, cost_ug] at h402
  rw [hit457, cost_z, cost_d] at h457
  linarith only [h310, h344, h402, h457, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban310_344_402_467 (_rows : Prices q) : hit310 q → hit344 q → hit402 q → hit467 q → False := by
  intro h310 h344 h402 h467
  rw [hit310, cost_de, cost_y] at h310
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit402, cost_wye, cost_ug] at h402
  rw [hit467, cost_ze, cost_d] at h467
  linarith only [h310, h344, h402, h467, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban310_345_399 (_rows : Prices q) : hit310 q → hit345 q → hit399 q → False := by
  intro h310 h345 h399
  rw [hit310, cost_de, cost_y] at h310
  rw [hit345, cost_uq, cost_d] at h345
  rw [hit399, cost_wye, cost_p] at h399
  linarith only [h310, h345, h399, _rows.nonneg 2 9, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban310_345_401 (_rows : Prices q) : hit310 q → hit345 q → hit401 q → False := by
  intro h310 h345 h401
  rw [hit310, cost_de, cost_y] at h310
  rw [hit345, cost_uq, cost_d] at h345
  rw [hit401, cost_wye, cost_u] at h401
  linarith only [h310, h345, h401, _rows.nonneg 2 9, _rows.nonneg 2 6, _rows.nonneg 2 3]

theorem ban310_345_402 (_rows : Prices q) : hit310 q → hit345 q → hit402 q → False := by
  intro h310 h345 h402
  rw [hit310, cost_de, cost_y] at h310
  rw [hit345, cost_uq, cost_d] at h345
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h310, h345, h402, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g]

theorem ban310_354_391_405 (_rows : Prices q) : hit310 q → hit354 q → hit391 q → hit405 q → False := by
  intro h310 h354 h391 h405
  rw [hit310, cost_de, cost_y] at h310
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit391, cost_vq, cost_u] at h391
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h310, h354, h391, h405, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g]

theorem ban310_354_395_405 (_rows : Prices q) : hit310 q → hit354 q → hit395 q → hit405 q → False := by
  intro h310 h354 h395 h405
  rw [hit310, cost_de, cost_y] at h310
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit395, cost_vq, cost_z] at h395
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h310, h354, h395, h405, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_uy_qz]

theorem ban310_354_399 (_rows : Prices q) : hit310 q → hit354 q → hit399 q → False := by
  intro h310 h354 h399
  rw [hit310, cost_de, cost_y] at h310
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit399, cost_wye, cost_p] at h399
  linarith only [h310, h354, h399, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban310_354_401 (_rows : Prices q) : hit310 q → hit354 q → hit401 q → False := by
  intro h310 h354 h401
  rw [hit310, cost_de, cost_y] at h310
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit401, cost_wye, cost_u] at h401
  linarith only [h310, h354, h401, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban310_354_403 (_rows : Prices q) : hit310 q → hit354 q → hit403 q → False := by
  intro h310 h354 h403
  rw [hit310, cost_de, cost_y] at h310
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h310, h354, h403, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban310_354_441 (_rows : Prices q) : hit310 q → hit354 q → hit441 q → False := by
  intro h310 h354 h441
  rw [hit310, cost_de, cost_y] at h310
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit441, cost_yz, cost_p] at h441
  linarith only [h310, h354, h441, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_qz_py, _rows.capC 6, _rows.C_uy_qz]

theorem ban310_354_443 (_rows : Prices q) : hit310 q → hit354 q → hit443 q → False := by
  intro h310 h354 h443
  rw [hit310, cost_de, cost_y] at h310
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit443, cost_yz, cost_u] at h443
  linarith only [h310, h354, h443, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.capC 6]

theorem ban310_354_444 (_rows : Prices q) : hit310 q → hit354 q → hit444 q → False := by
  intro h310 h354 h444
  rw [hit310, cost_de, cost_y] at h310
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit444, cost_yz, cost_ug] at h444
  linarith only [h310, h354, h444, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban310_354_445 (_rows : Prices q) : hit310 q → hit354 q → hit445 q → False := by
  intro h310 h354 h445
  rw [hit310, cost_de, cost_y] at h310
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit445, cost_yz, cost_uv] at h445
  linarith only [h310, h354, h445, _rows.nonneg 2 9, _rows.capC 6]

theorem ban310_387_400 (_rows : Prices q) : hit310 q → hit387 q → hit400 q → False := by
  intro h310 h387 h400
  rw [hit310, cost_de, cost_y] at h310
  rw [hit387, cost_vq, cost_d] at h387
  rw [hit400, cost_wye, cost_q] at h400
  linarith only [h310, h387, h400, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban310_387_405 (_rows : Prices q) : hit310 q → hit387 q → hit405 q → False := by
  intro h310 h387 h405
  rw [hit310, cost_de, cost_y] at h310
  rw [hit387, cost_vq, cost_d] at h387
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h310, h387, h405, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g]

theorem ban310_397 (_rows : Prices q) : hit310 q → hit397 q → False := by
  intro h310 h397
  rw [hit310, cost_de, cost_y] at h310
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h310, h397, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban310_407_457 (_rows : Prices q) : hit310 q → hit407 q → hit457 q → False := by
  intro h310 h407 h457
  rw [hit310, cost_de, cost_y] at h310
  rw [hit407, cost_wye, cost_z] at h407
  rw [hit457, cost_z, cost_d] at h457
  linarith only [h310, h407, h457, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban310_407_467 (_rows : Prices q) : hit310 q → hit407 q → hit467 q → False := by
  intro h310 h407 h467
  rw [hit310, cost_de, cost_y] at h310
  rw [hit407, cost_wye, cost_z] at h407
  rw [hit467, cost_ze, cost_d] at h467
  linarith only [h310, h407, h467, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban310_438 (_rows : Prices q) : hit310 q → hit438 q → False := by
  intro h310 h438
  rw [hit310, cost_de, cost_y] at h310
  rw [hit438, cost_yz, cost_d] at h438
  linarith only [h310, h438, _rows.nonneg 2 9, _rows.capC 6]

theorem ban310_439 (_rows : Prices q) : hit310 q → hit439 q → False := by
  intro h310 h439
  rw [hit310, cost_de, cost_y] at h310
  rw [hit439, cost_yz, cost_e] at h439
  linarith only [h310, h439, _rows.nonneg 2 8, _rows.capC 6]

theorem ban311_319_336_361_402 (_rows : Prices q) : hit311 q → hit319 q → hit336 q → hit361 q → hit402 q → False := by
  intro h311 h319 h336 h361 h402
  rw [hit311, cost_de, cost_z] at h311
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h311, h319, h336, h361, h402, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g]

theorem ban311_319_354 (_rows : Prices q) : hit311 q → hit319 q → hit354 q → False := by
  intro h311 h319 h354
  rw [hit311, cost_de, cost_z] at h311
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit354, cost_uv, cost_d] at h354
  linarith only [h311, h319, h354, _rows.nonneg 2 9, _rows.C_q_g]

theorem ban311_319_361_397 (_rows : Prices q) : hit311 q → hit319 q → hit361 q → hit397 q → False := by
  intro h311 h319 h361 h397
  rw [hit311, cost_de, cost_z] at h311
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h311, h319, h361, h397, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g]

theorem ban311_322_323_336 (_rows : Prices q) : hit311 q → hit322 q → hit323 q → hit336 q → False := by
  intro h311 h322 h323 h336
  rw [hit311, cost_de, cost_z] at h311
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit323, cost_qz, cost_uxg] at h323
  rw [hit336, cost_ug, cost_d] at h336
  linarith only [h311, h322, h323, h336, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_uvxw]

theorem ban311_322_336_397_475 (_rows : Prices q) : hit311 q → hit322 q → hit336 q → hit397 q → hit475 q → False := by
  intro h311 h322 h336 h397 h475
  rw [hit311, cost_de, cost_z] at h311
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit397, cost_wye, cost_d] at h397
  rw [hit475, cost_ze, cost_vq] at h475
  linarith only [h311, h322, h336, h397, h475, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban311_322_336_399_475 (_rows : Prices q) : hit311 q → hit322 q → hit336 q → hit399 q → hit475 q → False := by
  intro h311 h322 h336 h399 h475
  rw [hit311, cost_de, cost_z] at h311
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit399, cost_wye, cost_p] at h399
  rw [hit475, cost_ze, cost_vq] at h475
  linarith only [h311, h322, h336, h399, h475, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban311_322_336_401_475 (_rows : Prices q) : hit311 q → hit322 q → hit336 q → hit401 q → hit475 q → False := by
  intro h311 h322 h336 h401 h475
  rw [hit311, cost_de, cost_z] at h311
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit401, cost_wye, cost_u] at h401
  rw [hit475, cost_ze, cost_vq] at h475
  linarith only [h311, h322, h336, h401, h475, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban311_322_336_402_475 (_rows : Prices q) : hit311 q → hit322 q → hit336 q → hit402 q → hit475 q → False := by
  intro h311 h322 h336 h402 h475
  rw [hit311, cost_de, cost_z] at h311
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit402, cost_wye, cost_ug] at h402
  rw [hit475, cost_ze, cost_vq] at h475
  linarith only [h311, h322, h336, h402, h475, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban311_322_336_403_466 (_rows : Prices q) : hit311 q → hit322 q → hit336 q → hit403 q → hit466 q → False := by
  intro h311 h322 h336 h403 h466
  rw [hit311, cost_de, cost_z] at h311
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit403, cost_wye, cost_uv] at h403
  rw [hit466, cost_z, cost_y] at h466
  linarith only [h311, h322, h336, h403, h466, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_qz_uvxw]

theorem ban311_322_336_403_475 (_rows : Prices q) : hit311 q → hit322 q → hit336 q → hit403 q → hit475 q → False := by
  intro h311 h322 h336 h403 h475
  rw [hit311, cost_de, cost_z] at h311
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit403, cost_wye, cost_uv] at h403
  rw [hit475, cost_ze, cost_vq] at h475
  linarith only [h311, h322, h336, h403, h475, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban311_322_336_403_478 (_rows : Prices q) : hit311 q → hit322 q → hit336 q → hit403 q → hit478 q → False := by
  intro h311 h322 h336 h403 h478
  rw [hit311, cost_de, cost_z] at h311
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit403, cost_wye, cost_uv] at h403
  rw [hit478, cost_ze, cost_y] at h478
  linarith only [h311, h322, h336, h403, h478, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_qz_uvxw]

theorem ban311_322_336_405 (_rows : Prices q) : hit311 q → hit322 q → hit336 q → hit405 q → False := by
  intro h311 h322 h336 h405
  rw [hit311, cost_de, cost_z] at h311
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h311, h322, h336, h405, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban311_322_336_407_475 (_rows : Prices q) : hit311 q → hit322 q → hit336 q → hit407 q → hit475 q → False := by
  intro h311 h322 h336 h407 h475
  rw [hit311, cost_de, cost_z] at h311
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit407, cost_wye, cost_z] at h407
  rw [hit475, cost_ze, cost_vq] at h475
  linarith only [h311, h322, h336, h407, h475, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban311_322_336_473 (_rows : Prices q) : hit311 q → hit322 q → hit336 q → hit473 q → False := by
  intro h311 h322 h336 h473
  rw [hit311, cost_de, cost_z] at h311
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit473, cost_ze, cost_uv] at h473
  linarith only [h311, h322, h336, h473, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban311_327_336_402 (_rows : Prices q) : hit311 q → hit327 q → hit336 q → hit402 q → False := by
  intro h311 h327 h336 h402
  rw [hit311, cost_de, cost_z] at h311
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h311, h327, h336, h402, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban311_327_354_403 (_rows : Prices q) : hit311 q → hit327 q → hit354 q → hit403 q → False := by
  intro h311 h327 h354 h403
  rw [hit311, cost_de, cost_z] at h311
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit354, cost_uv, cost_d] at h354
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h311, h327, h354, h403, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban311_327_387_405 (_rows : Prices q) : hit311 q → hit327 q → hit387 q → hit405 q → False := by
  intro h311 h327 h387 h405
  rw [hit311, cost_de, cost_z] at h311
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit387, cost_vq, cost_d] at h387
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h311, h327, h387, h405, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban311_327_397 (_rows : Prices q) : hit311 q → hit327 q → hit397 q → False := by
  intro h311 h327 h397
  rw [hit311, cost_de, cost_z] at h311
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h311, h327, h397, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban311_336_399_466 (_rows : Prices q) : hit311 q → hit336 q → hit399 q → hit466 q → False := by
  intro h311 h336 h399 h466
  rw [hit311, cost_de, cost_z] at h311
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit399, cost_wye, cost_p] at h399
  rw [hit466, cost_z, cost_y] at h466
  linarith only [h311, h336, h399, h466, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban311_336_399_478 (_rows : Prices q) : hit311 q → hit336 q → hit399 q → hit478 q → False := by
  intro h311 h336 h399 h478
  rw [hit311, cost_de, cost_z] at h311
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit399, cost_wye, cost_p] at h399
  rw [hit478, cost_ze, cost_y] at h478
  linarith only [h311, h336, h399, h478, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban311_336_401_466 (_rows : Prices q) : hit311 q → hit336 q → hit401 q → hit466 q → False := by
  intro h311 h336 h401 h466
  rw [hit311, cost_de, cost_z] at h311
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit401, cost_wye, cost_u] at h401
  rw [hit466, cost_z, cost_y] at h466
  linarith only [h311, h336, h401, h466, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban311_336_401_478 (_rows : Prices q) : hit311 q → hit336 q → hit401 q → hit478 q → False := by
  intro h311 h336 h401 h478
  rw [hit311, cost_de, cost_z] at h311
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit401, cost_wye, cost_u] at h401
  rw [hit478, cost_ze, cost_y] at h478
  linarith only [h311, h336, h401, h478, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban311_336_402_466 (_rows : Prices q) : hit311 q → hit336 q → hit402 q → hit466 q → False := by
  intro h311 h336 h402 h466
  rw [hit311, cost_de, cost_z] at h311
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit402, cost_wye, cost_ug] at h402
  rw [hit466, cost_z, cost_y] at h466
  linarith only [h311, h336, h402, h466, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban311_336_402_478 (_rows : Prices q) : hit311 q → hit336 q → hit402 q → hit478 q → False := by
  intro h311 h336 h402 h478
  rw [hit311, cost_de, cost_z] at h311
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit402, cost_wye, cost_ug] at h402
  rw [hit478, cost_ze, cost_y] at h478
  linarith only [h311, h336, h402, h478, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban311_336_441 (_rows : Prices q) : hit311 q → hit336 q → hit441 q → False := by
  intro h311 h336 h441
  rw [hit311, cost_de, cost_z] at h311
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit441, cost_yz, cost_p] at h441
  linarith only [h311, h336, h441, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban311_336_442 (_rows : Prices q) : hit311 q → hit336 q → hit442 q → False := by
  intro h311 h336 h442
  rw [hit311, cost_de, cost_z] at h311
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit442, cost_yz, cost_q] at h442
  linarith only [h311, h336, h442, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_uy_qz]

theorem ban311_336_443 (_rows : Prices q) : hit311 q → hit336 q → hit443 q → False := by
  intro h311 h336 h443
  rw [hit311, cost_de, cost_z] at h311
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit443, cost_yz, cost_u] at h443
  linarith only [h311, h336, h443, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.C_uy_qz]

theorem ban311_336_444 (_rows : Prices q) : hit311 q → hit336 q → hit444 q → False := by
  intro h311 h336 h444
  rw [hit311, cost_de, cost_z] at h311
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit444, cost_yz, cost_ug] at h444
  linarith only [h311, h336, h444, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.C_uy_qz]

theorem ban311_336_445 (_rows : Prices q) : hit311 q → hit336 q → hit445 q → False := by
  intro h311 h336 h445
  rw [hit311, cost_de, cost_z] at h311
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit445, cost_yz, cost_uv] at h445
  linarith only [h311, h336, h445, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban311_336_446 (_rows : Prices q) : hit311 q → hit336 q → hit446 q → False := by
  intro h311 h336 h446
  rw [hit311, cost_de, cost_z] at h311
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit446, cost_yz, cost_uvw] at h446
  linarith only [h311, h336, h446, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban311_336_447 (_rows : Prices q) : hit311 q → hit336 q → hit447 q → False := by
  intro h311 h336 h447
  rw [hit311, cost_de, cost_z] at h311
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit447, cost_yz, cost_uvx] at h447
  linarith only [h311, h336, h447, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban311_336_453 (_rows : Prices q) : hit311 q → hit336 q → hit453 q → False := by
  intro h311 h336 h453
  rw [hit311, cost_de, cost_z] at h311
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit453, cost_yz, cost_wp] at h453
  linarith only [h311, h336, h453, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban311_336_455 (_rows : Prices q) : hit311 q → hit336 q → hit455 q → False := by
  intro h311 h336 h455
  rw [hit311, cost_de, cost_z] at h311
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit455, cost_yz, cost_xp] at h455
  linarith only [h311, h336, h455, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban311_336_460 (_rows : Prices q) : hit311 q → hit336 q → hit460 q → False := by
  intro h311 h336 h460
  rw [hit311, cost_de, cost_z] at h311
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit460, cost_z, cost_p] at h460
  linarith only [h311, h336, h460, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban311_336_462 (_rows : Prices q) : hit311 q → hit336 q → hit462 q → False := by
  intro h311 h336 h462
  rw [hit311, cost_de, cost_z] at h311
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit462, cost_z, cost_u] at h462
  linarith only [h311, h336, h462, _rows.nonneg 2 9, _rows.nonneg 2 10]

theorem ban311_336_469 (_rows : Prices q) : hit311 q → hit336 q → hit469 q → False := by
  intro h311 h336 h469
  rw [hit311, cost_de, cost_z] at h311
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit469, cost_ze, cost_p] at h469
  linarith only [h311, h336, h469, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban311_336_471 (_rows : Prices q) : hit311 q → hit336 q → hit471 q → False := by
  intro h311 h336 h471
  rw [hit311, cost_de, cost_z] at h311
  rw [hit336, cost_ug, cost_d] at h336
  rw [hit471, cost_ze, cost_u] at h471
  linarith only [h311, h336, h471, _rows.nonneg 2 9, _rows.nonneg 2 10]

theorem ban311_339_387_399 (_rows : Prices q) : hit311 q → hit339 q → hit387 q → hit399 q → False := by
  intro h311 h339 h387 h399
  rw [hit311, cost_de, cost_z] at h311
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit387, cost_vq, cost_d] at h387
  rw [hit399, cost_wye, cost_p] at h399
  linarith only [h311, h339, h387, h399, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban311_339_387_400 (_rows : Prices q) : hit311 q → hit339 q → hit387 q → hit400 q → False := by
  intro h311 h339 h387 h400
  rw [hit311, cost_de, cost_z] at h311
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit387, cost_vq, cost_d] at h387
  rw [hit400, cost_wye, cost_q] at h400
  linarith only [h311, h339, h387, h400, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz]

theorem ban311_339_387_401 (_rows : Prices q) : hit311 q → hit339 q → hit387 q → hit401 q → False := by
  intro h311 h339 h387 h401
  rw [hit311, cost_de, cost_z] at h311
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit387, cost_vq, cost_d] at h387
  rw [hit401, cost_wye, cost_u] at h401
  linarith only [h311, h339, h387, h401, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz]

theorem ban311_339_387_402 (_rows : Prices q) : hit311 q → hit339 q → hit387 q → hit402 q → False := by
  intro h311 h339 h387 h402
  rw [hit311, cost_de, cost_z] at h311
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit387, cost_vq, cost_d] at h387
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h311, h339, h387, h402, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz]

theorem ban311_339_387_403 (_rows : Prices q) : hit311 q → hit339 q → hit387 q → hit403 q → False := by
  intro h311 h339 h387 h403
  rw [hit311, cost_de, cost_z] at h311
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit387, cost_vq, cost_d] at h387
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h311, h339, h387, h403, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_uy_qz]

theorem ban311_339_397 (_rows : Prices q) : hit311 q → hit339 q → hit397 q → False := by
  intro h311 h339 h397
  rw [hit311, cost_de, cost_z] at h311
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h311, h339, h397, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_uy_qz]

theorem ban311_345_461 (_rows : Prices q) : hit311 q → hit345 q → hit461 q → False := by
  intro h311 h345 h461
  rw [hit311, cost_de, cost_z] at h311
  rw [hit345, cost_uq, cost_d] at h345
  rw [hit461, cost_z, cost_q] at h461
  linarith only [h311, h345, h461, _rows.nonneg 2 9, _rows.nonneg 2 0]

theorem ban311_345_470 (_rows : Prices q) : hit311 q → hit345 q → hit470 q → False := by
  intro h311 h345 h470
  rw [hit311, cost_de, cost_z] at h311
  rw [hit345, cost_uq, cost_d] at h345
  rw [hit470, cost_ze, cost_q] at h470
  linarith only [h311, h345, h470, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban311_345_472 (_rows : Prices q) : hit311 q → hit345 q → hit472 q → False := by
  intro h311 h345 h472
  rw [hit311, cost_de, cost_z] at h311
  rw [hit345, cost_uq, cost_d] at h345
  rw [hit472, cost_ze, cost_uq] at h472
  linarith only [h311, h345, h472, _rows.nonneg 2 9]

theorem ban311_361_387_405 (_rows : Prices q) : hit311 q → hit361 q → hit387 q → hit405 q → False := by
  intro h311 h361 h387 h405
  rw [hit311, cost_de, cost_z] at h311
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit387, cost_vq, cost_d] at h387
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h311, h361, h387, h405, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_uy_qz]

theorem ban311_397_466 (_rows : Prices q) : hit311 q → hit397 q → hit466 q → False := by
  intro h311 h397 h466
  rw [hit311, cost_de, cost_z] at h311
  rw [hit397, cost_wye, cost_d] at h397
  rw [hit466, cost_z, cost_y] at h466
  linarith only [h311, h397, h466, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban311_397_478 (_rows : Prices q) : hit311 q → hit397 q → hit478 q → False := by
  intro h311 h397 h478
  rw [hit311, cost_de, cost_z] at h311
  rw [hit397, cost_wye, cost_d] at h397
  rw [hit478, cost_ze, cost_y] at h478
  linarith only [h311, h397, h478, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban311_438 (_rows : Prices q) : hit311 q → hit438 q → False := by
  intro h311 h438
  rw [hit311, cost_de, cost_z] at h311
  rw [hit438, cost_yz, cost_d] at h438
  linarith only [h311, h438, _rows.nonneg 2 9, _rows.nonneg 2 5]

theorem ban311_439 (_rows : Prices q) : hit311 q → hit439 q → False := by
  intro h311 h439
  rw [hit311, cost_de, cost_z] at h311
  rw [hit439, cost_yz, cost_e] at h439
  linarith only [h311, h439, _rows.nonneg 2 8, _rows.nonneg 2 5]

theorem ban311_457 (_rows : Prices q) : hit311 q → hit457 q → False := by
  intro h311 h457
  rw [hit311, cost_de, cost_z] at h311
  rw [hit457, cost_z, cost_d] at h457
  linarith only [h311, h457, _rows.nonneg 2 9]

theorem ban311_458 (_rows : Prices q) : hit311 q → hit458 q → False := by
  intro h311 h458
  rw [hit311, cost_de, cost_z] at h311
  rw [hit458, cost_z, cost_e] at h458
  linarith only [h311, h458, _rows.nonneg 2 8]

theorem ban311_467 (_rows : Prices q) : hit311 q → hit467 q → False := by
  intro h311 h467
  rw [hit311, cost_de, cost_z] at h311
  rw [hit467, cost_ze, cost_d] at h467
  linarith only [h311, h467, _rows.nonneg 2 9]

theorem ban312 (_rows : Prices q) : hit312 q → False := by
  intro h312
  rw [hit312, cost_qz, cost_d] at h312
  linarith only [h312, _rows.capC 8]

theorem ban313 (_rows : Prices q) : hit313 q → False := by
  intro h313
  rw [hit313, cost_qz, cost_e] at h313
  linarith only [h313, _rows.capC 9]

theorem ban314 (_rows : Prices q) : hit314 q → False := by
  intro h314
  rw [hit314, cost_qz, cost_g] at h314
  linarith only [h314, _rows.capC 10]

theorem ban315 (_rows : Prices q) : hit315 q → False := by
  intro h315
  rw [hit315, cost_qz, cost_p] at h315
  linarith only [h315, _rows.capC 4]

theorem ban316 (_rows : Prices q) : hit316 q → False := by
  intro h316
  rw [hit316, cost_qz, cost_u] at h316
  linarith only [h316, _rows.capC 0]

theorem ban317 (_rows : Prices q) : hit317 q → False := by
  intro h317
  rw [hit317, cost_qz, cost_ug] at h317
  linarith only [h317, _rows.C_qz_ug]

theorem ban318 (_rows : Prices q) : hit318 q → False := by
  intro h318
  rw [hit318, cost_qz, cost_uv] at h318
  linarith only [h318, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban319_334 (_rows : Prices q) : hit319 q → hit334 q → False := by
  intro h319 h334
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit334, cost_qz, cost_xg] at h334
  linarith only [h319, h334, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban319_339_361_402 (_rows : Prices q) : hit319 q → hit339 q → hit361 q → hit402 q → False := by
  intro h319 h339 h361 h402
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h319, h339, h361, h402, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban319_342 (_rows : Prices q) : hit319 q → hit342 q → False := by
  intro h319 h342
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit342, cost_ug, cost_x] at h342
  linarith only [h319, h342, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban319_343_390 (_rows : Prices q) : hit319 q → hit343 q → hit390 q → False := by
  intro h319 h343 h390
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit343, cost_ug, cost_y] at h343
  rw [hit390, cost_vq, cost_p] at h390
  linarith only [h319, h343, h390, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_qz_py, _rows.C_qz_uvxw]

theorem ban319_344_361_402 (_rows : Prices q) : hit319 q → hit344 q → hit361 q → hit402 q → False := by
  intro h319 h344 h361 h402
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h319, h344, h361, h402, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g]

theorem ban319_356 (_rows : Prices q) : hit319 q → hit356 q → False := by
  intro h319 h356
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit356, cost_uv, cost_g] at h356
  linarith only [h319, h356, _rows.C_q_g, _rows.C_z_g]

theorem ban319_358 (_rows : Prices q) : hit319 q → hit358 q → False := by
  intro h319 h358
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit358, cost_uv, cost_q] at h358
  linarith only [h319, h358, _rows.C_z_g]

theorem ban319_359 (_rows : Prices q) : hit319 q → hit359 q → False := by
  intro h319 h359
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit359, cost_uv, cost_w] at h359
  linarith only [h319, h359, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban319_360 (_rows : Prices q) : hit319 q → hit360 q → False := by
  intro h319 h360
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit360, cost_uv, cost_x] at h360
  linarith only [h319, h360, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban319_361_390 (_rows : Prices q) : hit319 q → hit361 q → hit390 q → False := by
  intro h319 h361 h390
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit390, cost_vq, cost_p] at h390
  linarith only [h319, h361, h390, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_py]

theorem ban319_361_400 (_rows : Prices q) : hit319 q → hit361 q → hit400 q → False := by
  intro h319 h361 h400
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit400, cost_wye, cost_q] at h400
  linarith only [h319, h361, h400, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban319_361_407 (_rows : Prices q) : hit319 q → hit361 q → hit407 q → False := by
  intro h319 h361 h407
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit407, cost_wye, cost_z] at h407
  linarith only [h319, h361, h407, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g]

theorem ban319_361_438 (_rows : Prices q) : hit319 q → hit361 q → hit438 q → False := by
  intro h319 h361 h438
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit438, cost_yz, cost_d] at h438
  linarith only [h319, h361, h438, _rows.capC 8, _rows.C_z_g]

theorem ban319_361_442 (_rows : Prices q) : hit319 q → hit361 q → hit442 q → False := by
  intro h319 h361 h442
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit442, cost_yz, cost_q] at h442
  linarith only [h319, h361, h442, _rows.C_z_g, _rows.capC 6]

theorem ban319_362 (_rows : Prices q) : hit319 q → hit362 q → False := by
  intro h319 h362
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit362, cost_uv, cost_z] at h362
  linarith only [h319, h362, _rows.C_q_g]

theorem ban319_393 (_rows : Prices q) : hit319 q → hit393 q → False := by
  intro h319 h393
  rw [hit319, cost_qz, cost_uvg] at h319
  rw [hit393, cost_vq, cost_x] at h393
  linarith only [h319, h393, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_qz_uvxw]

theorem ban320 (_rows : Prices q) : hit320 q → False := by
  intro h320
  rw [hit320, cost_qz, cost_uvw] at h320
  linarith only [h320, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban321 (_rows : Prices q) : hit321 q → False := by
  intro h321
  rw [hit321, cost_qz, cost_uvx] at h321
  linarith only [h321, _rows.nonneg 2 3, _rows.C_qz_uvxw]

theorem ban322_323_339 (_rows : Prices q) : hit322 q → hit323 q → hit339 q → False := by
  intro h322 h323 h339
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit323, cost_qz, cost_uxg] at h323
  rw [hit339, cost_ug, cost_q] at h339
  linarith only [h322, h323, h339, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban322_323_344 (_rows : Prices q) : hit322 q → hit323 q → hit344 q → False := by
  intro h322 h323 h344
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit323, cost_qz, cost_uxg] at h323
  rw [hit344, cost_ug, cost_z] at h344
  linarith only [h322, h323, h344, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_uvxw]

theorem ban322_328 (_rows : Prices q) : hit322 q → hit328 q → False := by
  intro h322 h328
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit328, cost_qz, cost_vxg] at h328
  linarith only [h322, h328, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban322_329_339_397 (_rows : Prices q) : hit322 q → hit329 q → hit339 q → hit397 q → False := by
  intro h322 h329 h339 h397
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit329, cost_qz, cost_vy] at h329
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h322, h329, h339, h397, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.capC 8, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban322_329_339_402 (_rows : Prices q) : hit322 q → hit329 q → hit339 q → hit402 q → False := by
  intro h322 h329 h339 h402
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit329, cost_qz, cost_vy] at h329
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h322, h329, h339, h402, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_py, _rows.C_qz_uvxw]

theorem ban322_329_339_403 (_rows : Prices q) : hit322 q → hit329 q → hit339 q → hit403 q → False := by
  intro h322 h329 h339 h403
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit329, cost_qz, cost_vy] at h329
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h322, h329, h339, h403, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_py, _rows.C_qz_uvxw]

theorem ban322_329_400 (_rows : Prices q) : hit322 q → hit329 q → hit400 q → False := by
  intro h322 h329 h400
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit329, cost_qz, cost_vy] at h329
  rw [hit400, cost_wye, cost_q] at h400
  linarith only [h322, h329, h400, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_ug, _rows.C_qz_uvxw]

theorem ban322_334 (_rows : Prices q) : hit322 q → hit334 q → False := by
  intro h322 h334
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit334, cost_qz, cost_xg] at h334
  linarith only [h322, h334, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban322_339_395_397 (_rows : Prices q) : hit322 q → hit339 q → hit395 q → hit397 q → False := by
  intro h322 h339 h395 h397
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit395, cost_vq, cost_z] at h395
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h322, h339, h395, h397, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban322_339_396 (_rows : Prices q) : hit322 q → hit339 q → hit396 q → False := by
  intro h322 h339 h396
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit396, cost_w, cost_z] at h396
  linarith only [h322, h339, h396]

theorem ban322_339_405 (_rows : Prices q) : hit322 q → hit339 q → hit405 q → False := by
  intro h322 h339 h405
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h322, h339, h405, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban322_339_430 (_rows : Prices q) : hit322 q → hit339 q → hit430 q → False := by
  intro h322 h339 h430
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit430, cost_yq, cost_vz] at h430
  linarith only [h322, h339, h430, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban322_340 (_rows : Prices q) : hit322 q → hit340 q → False := by
  intro h322 h340
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit340, cost_ug, cost_v] at h340
  linarith only [h322, h340, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban322_342 (_rows : Prices q) : hit322 q → hit342 q → False := by
  intro h322 h342
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit342, cost_ug, cost_x] at h342
  linarith only [h322, h342, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban322_343_397 (_rows : Prices q) : hit322 q → hit343 q → hit397 q → False := by
  intro h322 h343 h397
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit343, cost_ug, cost_y] at h343
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h322, h343, h397, _rows.nonneg 2 9, _rows.capC 8]

theorem ban322_343_400 (_rows : Prices q) : hit322 q → hit343 q → hit400 q → False := by
  intro h322 h343 h400
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit343, cost_ug, cost_y] at h343
  rw [hit400, cost_wye, cost_q] at h400
  linarith only [h322, h343, h400, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban322_343_403 (_rows : Prices q) : hit322 q → hit343 q → hit403 q → False := by
  intro h322 h343 h403
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit343, cost_ug, cost_y] at h343
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h322, h343, h403, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_qz_uvxw]

theorem ban322_343_405 (_rows : Prices q) : hit322 q → hit343 q → hit405 q → False := by
  intro h322 h343 h405
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit343, cost_ug, cost_y] at h343
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h322, h343, h405, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban322_343_407 (_rows : Prices q) : hit322 q → hit343 q → hit407 q → False := by
  intro h322 h343 h407
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit343, cost_ug, cost_y] at h343
  rw [hit407, cost_wye, cost_z] at h407
  linarith only [h322, h343, h407, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_qz_uvxw]

theorem ban322_344_397_466 (_rows : Prices q) : hit322 q → hit344 q → hit397 q → hit466 q → False := by
  intro h322 h344 h397 h466
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit397, cost_wye, cost_d] at h397
  rw [hit466, cost_z, cost_y] at h466
  linarith only [h322, h344, h397, h466, _rows.nonneg 2 9, _rows.capC 8]

theorem ban322_344_397_475 (_rows : Prices q) : hit322 q → hit344 q → hit397 q → hit475 q → False := by
  intro h322 h344 h397 h475
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit397, cost_wye, cost_d] at h397
  rw [hit475, cost_ze, cost_vq] at h475
  linarith only [h322, h344, h397, h475, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban322_344_397_478 (_rows : Prices q) : hit322 q → hit344 q → hit397 q → hit478 q → False := by
  intro h322 h344 h397 h478
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit397, cost_wye, cost_d] at h397
  rw [hit478, cost_ze, cost_y] at h478
  linarith only [h322, h344, h397, h478, _rows.nonneg 2 9, _rows.capC 8]

theorem ban322_344_399_475 (_rows : Prices q) : hit322 q → hit344 q → hit399 q → hit475 q → False := by
  intro h322 h344 h399 h475
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit399, cost_wye, cost_p] at h399
  rw [hit475, cost_ze, cost_vq] at h475
  linarith only [h322, h344, h399, h475, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban322_344_401_475 (_rows : Prices q) : hit322 q → hit344 q → hit401 q → hit475 q → False := by
  intro h322 h344 h401 h475
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit401, cost_wye, cost_u] at h401
  rw [hit475, cost_ze, cost_vq] at h475
  linarith only [h322, h344, h401, h475, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban322_344_402_475 (_rows : Prices q) : hit322 q → hit344 q → hit402 q → hit475 q → False := by
  intro h322 h344 h402 h475
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit402, cost_wye, cost_ug] at h402
  rw [hit475, cost_ze, cost_vq] at h475
  linarith only [h322, h344, h402, h475, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban322_344_403_466 (_rows : Prices q) : hit322 q → hit344 q → hit403 q → hit466 q → False := by
  intro h322 h344 h403 h466
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit403, cost_wye, cost_uv] at h403
  rw [hit466, cost_z, cost_y] at h466
  linarith only [h322, h344, h403, h466, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_qz_uvxw]

theorem ban322_344_403_475 (_rows : Prices q) : hit322 q → hit344 q → hit403 q → hit475 q → False := by
  intro h322 h344 h403 h475
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit403, cost_wye, cost_uv] at h403
  rw [hit475, cost_ze, cost_vq] at h475
  linarith only [h322, h344, h403, h475, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban322_344_403_478 (_rows : Prices q) : hit322 q → hit344 q → hit403 q → hit478 q → False := by
  intro h322 h344 h403 h478
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit403, cost_wye, cost_uv] at h403
  rw [hit478, cost_ze, cost_y] at h478
  linarith only [h322, h344, h403, h478, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_qz_uvxw]

theorem ban322_344_405 (_rows : Prices q) : hit322 q → hit344 q → hit405 q → False := by
  intro h322 h344 h405
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h322, h344, h405, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban322_344_407_475 (_rows : Prices q) : hit322 q → hit344 q → hit407 q → hit475 q → False := by
  intro h322 h344 h407 h475
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit407, cost_wye, cost_z] at h407
  rw [hit475, cost_ze, cost_vq] at h475
  linarith only [h322, h344, h407, h475, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban322_344_473 (_rows : Prices q) : hit322 q → hit344 q → hit473 q → False := by
  intro h322 h344 h473
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit473, cost_ze, cost_uv] at h473
  linarith only [h322, h344, h473, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban322_349 (_rows : Prices q) : hit322 q → hit349 q → False := by
  intro h322 h349
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit349, cost_uq, cost_v] at h349
  linarith only [h322, h349, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_qz_uvxw]

theorem ban322_351 (_rows : Prices q) : hit322 q → hit351 q → False := by
  intro h322 h351
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit351, cost_uq, cost_x] at h351
  linarith only [h322, h351, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_uvxw]

theorem ban322_352_397 (_rows : Prices q) : hit322 q → hit352 q → hit397 q → False := by
  intro h322 h352 h397
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit352, cost_uq, cost_y] at h352
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h322, h352, h397, _rows.nonneg 2 9, _rows.capC 8, _rows.C_q_g]

theorem ban322_352_403 (_rows : Prices q) : hit322 q → hit352 q → hit403 q → False := by
  intro h322 h352 h403
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit352, cost_uq, cost_y] at h352
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h322, h352, h403, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_qz_py, _rows.C_qz_uvxw]

theorem ban322_352_407 (_rows : Prices q) : hit322 q → hit352 q → hit407 q → False := by
  intro h322 h352 h407
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit352, cost_uq, cost_y] at h352
  rw [hit407, cost_wye, cost_z] at h407
  linarith only [h322, h352, h407, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_qz_uvxw]

theorem ban322_363 (_rows : Prices q) : hit322 q → hit363 q → False := by
  intro h322 h363
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit363, cost_uvwz, cost_d] at h363
  linarith only [h322, h363, _rows.nonneg 2 1, _rows.capC 8, _rows.C_z_g]

theorem ban322_364 (_rows : Prices q) : hit322 q → hit364 q → False := by
  intro h322 h364
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit364, cost_uvwz, cost_e] at h364
  linarith only [h322, h364, _rows.nonneg 2 1, _rows.capC 9, _rows.C_z_g]

theorem ban322_367 (_rows : Prices q) : hit322 q → hit367 q → False := by
  intro h322 h367
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit367, cost_uvwz, cost_q] at h367
  linarith only [h322, h367, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban322_368 (_rows : Prices q) : hit322 q → hit368 q → False := by
  intro h322 h368
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit368, cost_uvwz, cost_x] at h368
  linarith only [h322, h368, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban322_369 (_rows : Prices q) : hit322 q → hit369 q → False := by
  intro h322 h369
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit369, cost_uvwz, cost_y] at h369
  linarith only [h322, h369, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_py]

theorem ban322_370 (_rows : Prices q) : hit322 q → hit370 q → False := by
  intro h322 h370
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit370, cost_uwq, cost_d] at h370
  linarith only [h322, h370, _rows.capC 8, _rows.C_q_g]

theorem ban322_371 (_rows : Prices q) : hit322 q → hit371 q → False := by
  intro h322 h371
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit371, cost_uwq, cost_e] at h371
  linarith only [h322, h371, _rows.capC 9, _rows.C_q_g]

theorem ban322_374 (_rows : Prices q) : hit322 q → hit374 q → False := by
  intro h322 h374
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit374, cost_uwq, cost_v] at h374
  linarith only [h322, h374, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban322_375 (_rows : Prices q) : hit322 q → hit375 q → False := by
  intro h322 h375
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit375, cost_uwq, cost_x] at h375
  linarith only [h322, h375, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban322_376 (_rows : Prices q) : hit322 q → hit376 q → False := by
  intro h322 h376
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit376, cost_uwq, cost_y] at h376
  linarith only [h322, h376, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py]

theorem ban322_377 (_rows : Prices q) : hit322 q → hit377 q → False := by
  intro h322 h377
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit377, cost_uwq, cost_z] at h377
  linarith only [h322, h377, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_qz_uvxw]

theorem ban322_393 (_rows : Prices q) : hit322 q → hit393 q → False := by
  intro h322 h393
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit393, cost_vq, cost_x] at h393
  linarith only [h322, h393, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_uvxw]

theorem ban322_463 (_rows : Prices q) : hit322 q → hit463 q → False := by
  intro h322 h463
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit463, cost_z, cost_v] at h463
  linarith only [h322, h463, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban322_465 (_rows : Prices q) : hit322 q → hit465 q → False := by
  intro h322 h465
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit465, cost_z, cost_x] at h465
  linarith only [h322, h465, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban322_474 (_rows : Prices q) : hit322 q → hit474 q → False := by
  intro h322 h474
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit474, cost_ze, cost_v] at h474
  linarith only [h322, h474, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban322_477 (_rows : Prices q) : hit322 q → hit477 q → False := by
  intro h322 h477
  rw [hit322, cost_qz, cost_uwg] at h322
  rw [hit477, cost_ze, cost_x] at h477
  linarith only [h322, h477, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban324 (_rows : Prices q) : hit324 q → False := by
  intro h324
  rw [hit324, cost_qz, cost_v] at h324
  linarith only [h324, _rows.capC 1]

theorem ban325 (_rows : Prices q) : hit325 q → False := by
  intro h325
  rw [hit325, cost_qz, cost_vg] at h325
  linarith only [h325, _rows.C_qz_vg]

theorem ban326 (_rows : Prices q) : hit326 q → False := by
  intro h326
  rw [hit326, cost_qz, cost_vw] at h326
  linarith only [h326, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.capC 5]

theorem ban327_334 (_rows : Prices q) : hit327 q → hit334 q → False := by
  intro h327 h334
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit334, cost_qz, cost_xg] at h334
  linarith only [h327, h334, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban327_342 (_rows : Prices q) : hit327 q → hit342 q → False := by
  intro h327 h342
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit342, cost_ug, cost_x] at h342
  linarith only [h327, h342, _rows.nonneg 2 4, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban327_344_402 (_rows : Prices q) : hit327 q → hit344 q → hit402 q → False := by
  intro h327 h344 h402
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h327, h344, h402, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban327_358_397 (_rows : Prices q) : hit327 q → hit358 q → hit397 q → False := by
  intro h327 h358 h397
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit358, cost_uv, cost_q] at h358
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h327, h358, h397, _rows.nonneg 2 9, _rows.capC 8, _rows.C_z_g, _rows.C_uy_qz]

theorem ban327_358_402 (_rows : Prices q) : hit327 q → hit358 q → hit402 q → False := by
  intro h327 h358 h402
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit358, cost_uv, cost_q] at h358
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h327, h358, h402, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban327_358_403 (_rows : Prices q) : hit327 q → hit358 q → hit403 q → False := by
  intro h327 h358 h403
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit358, cost_uv, cost_q] at h358
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h327, h358, h403, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_qz_vg]

theorem ban327_360_397 (_rows : Prices q) : hit327 q → hit360 q → hit397 q → False := by
  intro h327 h360 h397
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit360, cost_uv, cost_x] at h360
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h327, h360, h397, _rows.nonneg 2 9, _rows.capC 8, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_qz_vg]

theorem ban327_360_402 (_rows : Prices q) : hit327 q → hit360 q → hit402 q → False := by
  intro h327 h360 h402
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit360, cost_uv, cost_x] at h360
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h327, h360, h402, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban327_362_397 (_rows : Prices q) : hit327 q → hit362 q → hit397 q → False := by
  intro h327 h362 h397
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit362, cost_uv, cost_z] at h362
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h327, h362, h397, _rows.nonneg 2 9, _rows.capC 8, _rows.C_q_g, _rows.C_uy_qz]

theorem ban327_362_402 (_rows : Prices q) : hit327 q → hit362 q → hit402 q → False := by
  intro h327 h362 h402
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit362, cost_uv, cost_z] at h362
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h327, h362, h402, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_uy_qz]

theorem ban327_362_403 (_rows : Prices q) : hit327 q → hit362 q → hit403 q → False := by
  intro h327 h362 h403
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit362, cost_uv, cost_z] at h362
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h327, h362, h403, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_qz_vg]

theorem ban327_390 (_rows : Prices q) : hit327 q → hit390 q → False := by
  intro h327 h390
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit390, cost_vq, cost_p] at h390
  linarith only [h327, h390, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban327_391 (_rows : Prices q) : hit327 q → hit391 q → False := by
  intro h327 h391
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit391, cost_vq, cost_u] at h391
  linarith only [h327, h391, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_qz_uvxw]

theorem ban327_393 (_rows : Prices q) : hit327 q → hit393 q → False := by
  intro h327 h393
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit393, cost_vq, cost_x] at h393
  linarith only [h327, h393, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban327_395_397 (_rows : Prices q) : hit327 q → hit395 q → hit397 q → False := by
  intro h327 h395 h397
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit395, cost_vq, cost_z] at h395
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h327, h395, h397, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.capC 8, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban327_395_402 (_rows : Prices q) : hit327 q → hit395 q → hit402 q → False := by
  intro h327 h395 h402
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit395, cost_vq, cost_z] at h395
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h327, h395, h402, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban327_395_403 (_rows : Prices q) : hit327 q → hit395 q → hit403 q → False := by
  intro h327 h395 h403
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit395, cost_vq, cost_z] at h395
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h327, h395, h403, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban327_395_405 (_rows : Prices q) : hit327 q → hit395 q → hit405 q → False := by
  intro h327 h395 h405
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit395, cost_vq, cost_z] at h395
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h327, h395, h405, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_qz_vg]

theorem ban327_399 (_rows : Prices q) : hit327 q → hit399 q → False := by
  intro h327 h399
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit399, cost_wye, cost_p] at h399
  linarith only [h327, h399, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_qz_vg]

theorem ban327_401 (_rows : Prices q) : hit327 q → hit401 q → False := by
  intro h327 h401
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit401, cost_wye, cost_u] at h401
  linarith only [h327, h401, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_qz_vg]

theorem ban327_407 (_rows : Prices q) : hit327 q → hit407 q → False := by
  intro h327 h407
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit407, cost_wye, cost_z] at h407
  linarith only [h327, h407, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_qz_vg]

theorem ban327_438 (_rows : Prices q) : hit327 q → hit438 q → False := by
  intro h327 h438
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit438, cost_yz, cost_d] at h438
  linarith only [h327, h438, _rows.nonneg 2 2, _rows.capC 8, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban327_439 (_rows : Prices q) : hit327 q → hit439 q → False := by
  intro h327 h439
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit439, cost_yz, cost_e] at h439
  linarith only [h327, h439, _rows.nonneg 2 2, _rows.capC 9, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban327_441 (_rows : Prices q) : hit327 q → hit441 q → False := by
  intro h327 h441
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit441, cost_yz, cost_p] at h441
  linarith only [h327, h441, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban327_442 (_rows : Prices q) : hit327 q → hit442 q → False := by
  intro h327 h442
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit442, cost_yz, cost_q] at h442
  linarith only [h327, h442, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban327_443 (_rows : Prices q) : hit327 q → hit443 q → False := by
  intro h327 h443
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit443, cost_yz, cost_u] at h443
  linarith only [h327, h443, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban327_444 (_rows : Prices q) : hit327 q → hit444 q → False := by
  intro h327 h444
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit444, cost_yz, cost_ug] at h444
  linarith only [h327, h444, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban327_445 (_rows : Prices q) : hit327 q → hit445 q → False := by
  intro h327 h445
  rw [hit327, cost_qz, cost_vwg] at h327
  rw [hit445, cost_yz, cost_uv] at h445
  linarith only [h327, h445, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_qz_vg]

theorem ban329_399 (_rows : Prices q) : hit329 q → hit399 q → False := by
  intro h329 h399
  rw [hit329, cost_qz, cost_vy] at h329
  rw [hit399, cost_wye, cost_p] at h399
  linarith only [h329, h399, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban329_401 (_rows : Prices q) : hit329 q → hit401 q → False := by
  intro h329 h401
  rw [hit329, cost_qz, cost_vy] at h329
  rw [hit401, cost_wye, cost_u] at h401
  linarith only [h329, h401, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban330 (_rows : Prices q) : hit330 q → False := by
  intro h330
  rw [hit330, cost_qz, cost_w] at h330
  linarith only [h330, _rows.capC 3]

theorem ban331_396 (_rows : Prices q) : hit331 q → hit396 q → False := by
  intro h331 h396
  rw [hit331, cost_qz, cost_wg] at h331
  rw [hit396, cost_w, cost_z] at h396
  linarith only [h331, h396, _rows.C_q_g]

theorem ban331_438 (_rows : Prices q) : hit331 q → hit438 q → False := by
  intro h331 h438
  rw [hit331, cost_qz, cost_wg] at h331
  rw [hit438, cost_yz, cost_d] at h438
  linarith only [h331, h438, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban331_439 (_rows : Prices q) : hit331 q → hit439 q → False := by
  intro h331 h439
  rw [hit331, cost_qz, cost_wg] at h331
  rw [hit439, cost_yz, cost_e] at h439
  linarith only [h331, h439, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 9, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban331_441 (_rows : Prices q) : hit331 q → hit441 q → False := by
  intro h331 h441
  rw [hit331, cost_qz, cost_wg] at h331
  rw [hit441, cost_yz, cost_p] at h441
  linarith only [h331, h441, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban331_442 (_rows : Prices q) : hit331 q → hit442 q → False := by
  intro h331 h442
  rw [hit331, cost_qz, cost_wg] at h331
  rw [hit442, cost_yz, cost_q] at h442
  linarith only [h331, h442, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban331_443 (_rows : Prices q) : hit331 q → hit443 q → False := by
  intro h331 h443
  rw [hit331, cost_qz, cost_wg] at h331
  rw [hit443, cost_yz, cost_u] at h443
  linarith only [h331, h443, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban331_444 (_rows : Prices q) : hit331 q → hit444 q → False := by
  intro h331 h444
  rw [hit331, cost_qz, cost_wg] at h331
  rw [hit444, cost_yz, cost_ug] at h444
  linarith only [h331, h444, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban331_445 (_rows : Prices q) : hit331 q → hit445 q → False := by
  intro h331 h445
  rw [hit331, cost_qz, cost_wg] at h331
  rw [hit445, cost_yz, cost_uv] at h445
  linarith only [h331, h445, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban332_397 (_rows : Prices q) : hit332 q → hit397 q → False := by
  intro h332 h397
  rw [hit332, cost_qz, cost_wy] at h332
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h332, h397, _rows.nonneg 2 9, _rows.capC 8]

theorem ban332_399 (_rows : Prices q) : hit332 q → hit399 q → False := by
  intro h332 h399
  rw [hit332, cost_qz, cost_wy] at h332
  rw [hit399, cost_wye, cost_p] at h399
  linarith only [h332, h399, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_qz_uvxw]

theorem ban332_400 (_rows : Prices q) : hit332 q → hit400 q → False := by
  intro h332 h400
  rw [hit332, cost_qz, cost_wy] at h332
  rw [hit400, cost_wye, cost_q] at h400
  linarith only [h332, h400, _rows.nonneg 2 9, _rows.capC 6]

theorem ban332_401 (_rows : Prices q) : hit332 q → hit401 q → False := by
  intro h332 h401
  rw [hit332, cost_qz, cost_wy] at h332
  rw [hit401, cost_wye, cost_u] at h401
  linarith only [h332, h401, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_qz_uvxw]

theorem ban332_402 (_rows : Prices q) : hit332 q → hit402 q → False := by
  intro h332 h402
  rw [hit332, cost_qz, cost_wy] at h332
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h332, h402, _rows.nonneg 2 9, _rows.C_qz_ug]

theorem ban332_403 (_rows : Prices q) : hit332 q → hit403 q → False := by
  intro h332 h403
  rw [hit332, cost_qz, cost_wy] at h332
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h332, h403, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_qz_uvxw]

theorem ban333 (_rows : Prices q) : hit333 q → False := by
  intro h333
  rw [hit333, cost_qz, cost_x] at h333
  linarith only [h333, _rows.capC 2]

theorem ban335 (_rows : Prices q) : hit335 q → False := by
  intro h335
  rw [hit335, cost_qz, cost_y] at h335
  linarith only [h335, _rows.capC 5]

theorem ban337_397 (_rows : Prices q) : hit337 q → hit397 q → False := by
  intro h337 h397
  rw [hit337, cost_ug, cost_e] at h337
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h337, h397, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.capC 8, _rows.C_uy_qz]

theorem ban337_399 (_rows : Prices q) : hit337 q → hit399 q → False := by
  intro h337 h399
  rw [hit337, cost_ug, cost_e] at h337
  rw [hit399, cost_wye, cost_p] at h399
  linarith only [h337, h399, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.capC 9, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban337_400 (_rows : Prices q) : hit337 q → hit400 q → False := by
  intro h337 h400
  rw [hit337, cost_ug, cost_e] at h337
  rw [hit400, cost_wye, cost_q] at h400
  linarith only [h337, h400, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz]

theorem ban337_401 (_rows : Prices q) : hit337 q → hit401 q → False := by
  intro h337 h401
  rw [hit337, cost_ug, cost_e] at h337
  rw [hit401, cost_wye, cost_u] at h401
  linarith only [h337, h401, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.capC 9, _rows.C_uy_qz]

theorem ban337_402 (_rows : Prices q) : hit337 q → hit402 q → False := by
  intro h337 h402
  rw [hit337, cost_ug, cost_e] at h337
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h337, h402, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.capC 9, _rows.C_uy_qz]

theorem ban337_403 (_rows : Prices q) : hit337 q → hit403 q → False := by
  intro h337 h403
  rw [hit337, cost_ug, cost_e] at h337
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h337, h403, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban337_405 (_rows : Prices q) : hit337 q → hit405 q → False := by
  intro h337 h405
  rw [hit337, cost_ug, cost_e] at h337
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h337, h405, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban337_407 (_rows : Prices q) : hit337 q → hit407 q → False := by
  intro h337 h407
  rw [hit337, cost_ug, cost_e] at h337
  rw [hit407, cost_wye, cost_z] at h407
  linarith only [h337, h407, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.C_uy_qz]

theorem ban338 (_rows : Prices q) : hit338 q → False := by
  intro h338
  rw [hit338, cost_ug, cost_p] at h338
  linarith only [h338, _rows.nonneg 2 10, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban339_345_402 (_rows : Prices q) : hit339 q → hit345 q → hit402 q → False := by
  intro h339 h345 h402
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit345, cost_uq, cost_d] at h345
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h339, h345, h402, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.capC 8, _rows.C_uy_qz]

theorem ban339_353_402 (_rows : Prices q) : hit339 q → hit353 q → hit402 q → False := by
  intro h339 h353 h402
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit353, cost_uq, cost_z] at h353
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h339, h353, h402, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz]

theorem ban339_388_399 (_rows : Prices q) : hit339 q → hit388 q → hit399 q → False := by
  intro h339 h388 h399
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit388, cost_vq, cost_e] at h388
  rw [hit399, cost_wye, cost_p] at h399
  linarith only [h339, h388, h399, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_qz_py, _rows.capC 6, _rows.C_uy_qz]

theorem ban339_388_401 (_rows : Prices q) : hit339 q → hit388 q → hit401 q → False := by
  intro h339 h388 h401
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit388, cost_vq, cost_e] at h388
  rw [hit401, cost_wye, cost_u] at h401
  linarith only [h339, h388, h401, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 9, _rows.C_uy_qz]

theorem ban339_388_402 (_rows : Prices q) : hit339 q → hit388 q → hit402 q → False := by
  intro h339 h388 h402
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit388, cost_vq, cost_e] at h388
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h339, h388, h402, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 9, _rows.C_uy_qz]

theorem ban339_388_403 (_rows : Prices q) : hit339 q → hit388 q → hit403 q → False := by
  intro h339 h388 h403
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit388, cost_vq, cost_e] at h388
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h339, h388, h403, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz]

theorem ban339_390 (_rows : Prices q) : hit339 q → hit390 q → False := by
  intro h339 h390
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit390, cost_vq, cost_p] at h390
  linarith only [h339, h390, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban339_391 (_rows : Prices q) : hit339 q → hit391 q → False := by
  intro h339 h391
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit391, cost_vq, cost_u] at h391
  linarith only [h339, h391, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban339_395_399 (_rows : Prices q) : hit339 q → hit395 q → hit399 q → False := by
  intro h339 h395 h399
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit395, cost_vq, cost_z] at h395
  rw [hit399, cost_wye, cost_p] at h399
  linarith only [h339, h395, h399, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban339_395_400 (_rows : Prices q) : hit339 q → hit395 q → hit400 q → False := by
  intro h339 h395 h400
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit395, cost_vq, cost_z] at h395
  rw [hit400, cost_wye, cost_q] at h400
  linarith only [h339, h395, h400, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz]

theorem ban339_395_401 (_rows : Prices q) : hit339 q → hit395 q → hit401 q → False := by
  intro h339 h395 h401
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit395, cost_vq, cost_z] at h395
  rw [hit401, cost_wye, cost_u] at h401
  linarith only [h339, h395, h401, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz]

theorem ban339_395_402 (_rows : Prices q) : hit339 q → hit395 q → hit402 q → False := by
  intro h339 h395 h402
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit395, cost_vq, cost_z] at h395
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h339, h395, h402, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz]

theorem ban339_395_403 (_rows : Prices q) : hit339 q → hit395 q → hit403 q → False := by
  intro h339 h395 h403
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit395, cost_vq, cost_z] at h395
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h339, h395, h403, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_uy_qz]

theorem ban339_397_433 (_rows : Prices q) : hit339 q → hit397 q → hit433 q → False := by
  intro h339 h397 h433
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit397, cost_wye, cost_d] at h397
  rw [hit433, cost_yq, cost_wz] at h433
  linarith only [h339, h397, h433, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.capC 8, _rows.C_uy_qz]

theorem ban339_399_433 (_rows : Prices q) : hit339 q → hit399 q → hit433 q → False := by
  intro h339 h399 h433
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit399, cost_wye, cost_p] at h399
  rw [hit433, cost_yq, cost_wz] at h433
  linarith only [h339, h399, h433, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban339_400_433 (_rows : Prices q) : hit339 q → hit400 q → hit433 q → False := by
  intro h339 h400 h433
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit400, cost_wye, cost_q] at h400
  rw [hit433, cost_yq, cost_wz] at h433
  linarith only [h339, h400, h433, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.C_uy_qz]

theorem ban339_401_433 (_rows : Prices q) : hit339 q → hit401 q → hit433 q → False := by
  intro h339 h401 h433
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit401, cost_wye, cost_u] at h401
  rw [hit433, cost_yq, cost_wz] at h433
  linarith only [h339, h401, h433, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban339_402_433 (_rows : Prices q) : hit339 q → hit402 q → hit433 q → False := by
  intro h339 h402 h433
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit402, cost_wye, cost_ug] at h402
  rw [hit433, cost_yq, cost_wz] at h433
  linarith only [h339, h402, h433, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban339_403_433 (_rows : Prices q) : hit339 q → hit403 q → hit433 q → False := by
  intro h339 h403 h433
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit403, cost_wye, cost_uv] at h403
  rw [hit433, cost_yq, cost_wz] at h433
  linarith only [h339, h403, h433, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban339_407 (_rows : Prices q) : hit339 q → hit407 q → False := by
  intro h339 h407
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit407, cost_wye, cost_z] at h407
  linarith only [h339, h407, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_uy_qz]

theorem ban339_418 (_rows : Prices q) : hit339 q → hit418 q → False := by
  intro h339 h418
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit418, cost_yq, cost_d] at h418
  linarith only [h339, h418, _rows.nonneg 2 10, _rows.capC 8, _rows.C_uy_qz]

theorem ban339_419 (_rows : Prices q) : hit339 q → hit419 q → False := by
  intro h339 h419
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit419, cost_yq, cost_e] at h419
  linarith only [h339, h419, _rows.nonneg 2 10, _rows.capC 9, _rows.C_uy_qz]

theorem ban339_421 (_rows : Prices q) : hit339 q → hit421 q → False := by
  intro h339 h421
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit421, cost_yq, cost_p] at h421
  linarith only [h339, h421, _rows.nonneg 2 10, _rows.C_qz_py, _rows.capC 6, _rows.C_uy_qz]

theorem ban339_422 (_rows : Prices q) : hit339 q → hit422 q → False := by
  intro h339 h422
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit422, cost_yq, cost_pz] at h422
  linarith only [h339, h422, _rows.nonneg 2 10, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban339_423 (_rows : Prices q) : hit339 q → hit423 q → False := by
  intro h339 h423
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit423, cost_yq, cost_u] at h423
  linarith only [h339, h423, _rows.nonneg 2 10, _rows.capC 6, _rows.C_uy_qz]

theorem ban339_424 (_rows : Prices q) : hit339 q → hit424 q → False := by
  intro h339 h424
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit424, cost_yq, cost_ug] at h424
  linarith only [h339, h424, _rows.nonneg 2 10, _rows.capC 6, _rows.C_uy_qz]

theorem ban339_425 (_rows : Prices q) : hit339 q → hit425 q → False := by
  intro h339 h425
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit425, cost_yq, cost_uv] at h425
  linarith only [h339, h425, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban339_426 (_rows : Prices q) : hit339 q → hit426 q → False := by
  intro h339 h426
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit426, cost_yq, cost_uw] at h426
  linarith only [h339, h426, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban339_427 (_rows : Prices q) : hit339 q → hit427 q → False := by
  intro h339 h427
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit427, cost_yq, cost_uz] at h427
  linarith only [h339, h427, _rows.nonneg 2 10, _rows.C_uy_qz]

theorem ban339_432 (_rows : Prices q) : hit339 q → hit432 q → False := by
  intro h339 h432
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit432, cost_yq, cost_wp] at h432
  linarith only [h339, h432, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban339_435 (_rows : Prices q) : hit339 q → hit435 q → False := by
  intro h339 h435
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit435, cost_yq, cost_xp] at h435
  linarith only [h339, h435, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban339_437 (_rows : Prices q) : hit339 q → hit437 q → False := by
  intro h339 h437
  rw [hit339, cost_ug, cost_q] at h339
  rw [hit437, cost_yq, cost_z] at h437
  linarith only [h339, h437, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_uy_qz]

theorem ban340_402 (_rows : Prices q) : hit340 q → hit402 q → False := by
  intro h340 h402
  rw [hit340, cost_ug, cost_v] at h340
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h340, h402, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban341_397 (_rows : Prices q) : hit341 q → hit397 q → False := by
  intro h341 h397
  rw [hit341, cost_ug, cost_w] at h341
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h341, h397, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.capC 8, _rows.C_uy_qz]

theorem ban341_399 (_rows : Prices q) : hit341 q → hit399 q → False := by
  intro h341 h399
  rw [hit341, cost_ug, cost_w] at h341
  rw [hit399, cost_wye, cost_p] at h399
  linarith only [h341, h399, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban341_400 (_rows : Prices q) : hit341 q → hit400 q → False := by
  intro h341 h400
  rw [hit341, cost_ug, cost_w] at h341
  rw [hit400, cost_wye, cost_q] at h400
  linarith only [h341, h400, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.capC 6, _rows.C_uy_qz]

theorem ban341_401 (_rows : Prices q) : hit341 q → hit401 q → False := by
  intro h341 h401
  rw [hit341, cost_ug, cost_w] at h341
  rw [hit401, cost_wye, cost_u] at h401
  linarith only [h341, h401, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban341_402 (_rows : Prices q) : hit341 q → hit402 q → False := by
  intro h341 h402
  rw [hit341, cost_ug, cost_w] at h341
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h341, h402, _rows.nonneg 2 9, _rows.nonneg 2 5]

theorem ban341_403 (_rows : Prices q) : hit341 q → hit403 q → False := by
  intro h341 h403
  rw [hit341, cost_ug, cost_w] at h341
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h341, h403, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban341_405 (_rows : Prices q) : hit341 q → hit405 q → False := by
  intro h341 h405
  rw [hit341, cost_ug, cost_w] at h341
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h341, h405, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban341_407 (_rows : Prices q) : hit341 q → hit407 q → False := by
  intro h341 h407
  rw [hit341, cost_ug, cost_w] at h341
  rw [hit407, cost_wye, cost_z] at h407
  linarith only [h341, h407, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.C_uy_qz]

theorem ban343_391_405 (_rows : Prices q) : hit343 q → hit391 q → hit405 q → False := by
  intro h343 h391 h405
  rw [hit343, cost_ug, cost_y] at h343
  rw [hit391, cost_vq, cost_u] at h391
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h343, h391, h405, _rows.nonneg 2 9, _rows.nonneg 2 6, _rows.nonneg 2 3]

theorem ban343_399 (_rows : Prices q) : hit343 q → hit399 q → False := by
  intro h343 h399
  rw [hit343, cost_ug, cost_y] at h343
  rw [hit399, cost_wye, cost_p] at h399
  linarith only [h343, h399, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban343_401 (_rows : Prices q) : hit343 q → hit401 q → False := by
  intro h343 h401
  rw [hit343, cost_ug, cost_y] at h343
  rw [hit401, cost_wye, cost_u] at h401
  linarith only [h343, h401, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban343_402 (_rows : Prices q) : hit343 q → hit402 q → False := by
  intro h343 h402
  rw [hit343, cost_ug, cost_y] at h343
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h343, h402, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban343_441 (_rows : Prices q) : hit343 q → hit441 q → False := by
  intro h343 h441
  rw [hit343, cost_ug, cost_y] at h343
  rw [hit441, cost_yz, cost_p] at h441
  linarith only [h343, h441, _rows.nonneg 2 10, _rows.C_qz_py, _rows.capC 6, _rows.C_uy_qz]

theorem ban343_443 (_rows : Prices q) : hit343 q → hit443 q → False := by
  intro h343 h443
  rw [hit343, cost_ug, cost_y] at h343
  rw [hit443, cost_yz, cost_u] at h443
  linarith only [h343, h443, _rows.nonneg 2 10, _rows.capC 6]

theorem ban343_444 (_rows : Prices q) : hit343 q → hit444 q → False := by
  intro h343 h444
  rw [hit343, cost_ug, cost_y] at h343
  rw [hit444, cost_yz, cost_ug] at h444
  linarith only [h343, h444, _rows.capC 6]

theorem ban344_399_458 (_rows : Prices q) : hit344 q → hit399 q → hit458 q → False := by
  intro h344 h399 h458
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit399, cost_wye, cost_p] at h399
  rw [hit458, cost_z, cost_e] at h458
  linarith only [h344, h399, h458, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban344_399_466 (_rows : Prices q) : hit344 q → hit399 q → hit466 q → False := by
  intro h344 h399 h466
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit399, cost_wye, cost_p] at h399
  rw [hit466, cost_z, cost_y] at h466
  linarith only [h344, h399, h466, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban344_399_478 (_rows : Prices q) : hit344 q → hit399 q → hit478 q → False := by
  intro h344 h399 h478
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit399, cost_wye, cost_p] at h399
  rw [hit478, cost_ze, cost_y] at h478
  linarith only [h344, h399, h478, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban344_401_458 (_rows : Prices q) : hit344 q → hit401 q → hit458 q → False := by
  intro h344 h401 h458
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit401, cost_wye, cost_u] at h401
  rw [hit458, cost_z, cost_e] at h458
  linarith only [h344, h401, h458, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.capC 9, _rows.C_uy_qz]

theorem ban344_401_466 (_rows : Prices q) : hit344 q → hit401 q → hit466 q → False := by
  intro h344 h401 h466
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit401, cost_wye, cost_u] at h401
  rw [hit466, cost_z, cost_y] at h466
  linarith only [h344, h401, h466, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban344_401_478 (_rows : Prices q) : hit344 q → hit401 q → hit478 q → False := by
  intro h344 h401 h478
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit401, cost_wye, cost_u] at h401
  rw [hit478, cost_ze, cost_y] at h478
  linarith only [h344, h401, h478, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban344_402_458 (_rows : Prices q) : hit344 q → hit402 q → hit458 q → False := by
  intro h344 h402 h458
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit402, cost_wye, cost_ug] at h402
  rw [hit458, cost_z, cost_e] at h458
  linarith only [h344, h402, h458, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.capC 9, _rows.C_uy_qz]

theorem ban344_402_466 (_rows : Prices q) : hit344 q → hit402 q → hit466 q → False := by
  intro h344 h402 h466
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit402, cost_wye, cost_ug] at h402
  rw [hit466, cost_z, cost_y] at h466
  linarith only [h344, h402, h466, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban344_402_478 (_rows : Prices q) : hit344 q → hit402 q → hit478 q → False := by
  intro h344 h402 h478
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit402, cost_wye, cost_ug] at h402
  rw [hit478, cost_ze, cost_y] at h478
  linarith only [h344, h402, h478, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban344_403_458 (_rows : Prices q) : hit344 q → hit403 q → hit458 q → False := by
  intro h344 h403 h458
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit403, cost_wye, cost_uv] at h403
  rw [hit458, cost_z, cost_e] at h458
  linarith only [h344, h403, h458, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban344_438 (_rows : Prices q) : hit344 q → hit438 q → False := by
  intro h344 h438
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit438, cost_yz, cost_d] at h438
  linarith only [h344, h438, _rows.nonneg 2 10, _rows.capC 8, _rows.C_uy_qz]

theorem ban344_439 (_rows : Prices q) : hit344 q → hit439 q → False := by
  intro h344 h439
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit439, cost_yz, cost_e] at h439
  linarith only [h344, h439, _rows.nonneg 2 10, _rows.capC 9, _rows.C_uy_qz]

theorem ban344_441 (_rows : Prices q) : hit344 q → hit441 q → False := by
  intro h344 h441
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit441, cost_yz, cost_p] at h441
  linarith only [h344, h441, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban344_442 (_rows : Prices q) : hit344 q → hit442 q → False := by
  intro h344 h442
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit442, cost_yz, cost_q] at h442
  linarith only [h344, h442, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_uy_qz]

theorem ban344_443 (_rows : Prices q) : hit344 q → hit443 q → False := by
  intro h344 h443
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit443, cost_yz, cost_u] at h443
  linarith only [h344, h443, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.C_uy_qz]

theorem ban344_444 (_rows : Prices q) : hit344 q → hit444 q → False := by
  intro h344 h444
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit444, cost_yz, cost_ug] at h444
  linarith only [h344, h444, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.C_uy_qz]

theorem ban344_445 (_rows : Prices q) : hit344 q → hit445 q → False := by
  intro h344 h445
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit445, cost_yz, cost_uv] at h445
  linarith only [h344, h445, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban344_446 (_rows : Prices q) : hit344 q → hit446 q → False := by
  intro h344 h446
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit446, cost_yz, cost_uvw] at h446
  linarith only [h344, h446, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban344_447 (_rows : Prices q) : hit344 q → hit447 q → False := by
  intro h344 h447
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit447, cost_yz, cost_uvx] at h447
  linarith only [h344, h447, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban344_453 (_rows : Prices q) : hit344 q → hit453 q → False := by
  intro h344 h453
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit453, cost_yz, cost_wp] at h453
  linarith only [h344, h453, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban344_455 (_rows : Prices q) : hit344 q → hit455 q → False := by
  intro h344 h455
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit455, cost_yz, cost_xp] at h455
  linarith only [h344, h455, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban344_460 (_rows : Prices q) : hit344 q → hit460 q → False := by
  intro h344 h460
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit460, cost_z, cost_p] at h460
  linarith only [h344, h460, _rows.nonneg 2 10, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban344_462 (_rows : Prices q) : hit344 q → hit462 q → False := by
  intro h344 h462
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit462, cost_z, cost_u] at h462
  linarith only [h344, h462, _rows.nonneg 2 10]

theorem ban344_469 (_rows : Prices q) : hit344 q → hit469 q → False := by
  intro h344 h469
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit469, cost_ze, cost_p] at h469
  linarith only [h344, h469, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban344_471 (_rows : Prices q) : hit344 q → hit471 q → False := by
  intro h344 h471
  rw [hit344, cost_ug, cost_z] at h344
  rw [hit471, cost_ze, cost_u] at h471
  linarith only [h344, h471, _rows.nonneg 2 9, _rows.nonneg 2 10]

theorem ban345_400 (_rows : Prices q) : hit345 q → hit400 q → False := by
  intro h345 h400
  rw [hit345, cost_uq, cost_d] at h345
  rw [hit400, cost_wye, cost_q] at h400
  linarith only [h345, h400, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.capC 8, _rows.C_uy_qz]

theorem ban345_441 (_rows : Prices q) : hit345 q → hit441 q → False := by
  intro h345 h441
  rw [hit345, cost_uq, cost_d] at h345
  rw [hit441, cost_yz, cost_p] at h441
  linarith only [h345, h441, _rows.nonneg 2 6, _rows.capC 8, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban345_442 (_rows : Prices q) : hit345 q → hit442 q → False := by
  intro h345 h442
  rw [hit345, cost_uq, cost_d] at h345
  rw [hit442, cost_yz, cost_q] at h442
  linarith only [h345, h442, _rows.nonneg 2 0, _rows.capC 8, _rows.C_uy_qz]

theorem ban345_443 (_rows : Prices q) : hit345 q → hit443 q → False := by
  intro h345 h443
  rw [hit345, cost_uq, cost_d] at h345
  rw [hit443, cost_yz, cost_u] at h443
  linarith only [h345, h443, _rows.nonneg 2 6, _rows.capC 8, _rows.C_uy_qz]

theorem ban345_444 (_rows : Prices q) : hit345 q → hit444 q → False := by
  intro h345 h444
  rw [hit345, cost_uq, cost_d] at h345
  rw [hit444, cost_yz, cost_ug] at h444
  linarith only [h345, h444, _rows.capC 8, _rows.C_q_g, _rows.C_uy_qz]

theorem ban345_445 (_rows : Prices q) : hit345 q → hit445 q → False := by
  intro h345 h445
  rw [hit345, cost_uq, cost_d] at h345
  rw [hit445, cost_yz, cost_uv] at h445
  linarith only [h345, h445, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban345_448 (_rows : Prices q) : hit345 q → hit448 q → False := by
  intro h345 h448
  rw [hit345, cost_uq, cost_d] at h345
  rw [hit448, cost_yz, cost_uxw] at h448
  linarith only [h345, h448, _rows.nonneg 2 1, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban346_397 (_rows : Prices q) : hit346 q → hit397 q → False := by
  intro h346 h397
  rw [hit346, cost_uq, cost_e] at h346
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h346, h397, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.capC 8, _rows.C_uy_qz]

theorem ban346_399 (_rows : Prices q) : hit346 q → hit399 q → False := by
  intro h346 h399
  rw [hit346, cost_uq, cost_e] at h346
  rw [hit399, cost_wye, cost_p] at h399
  linarith only [h346, h399, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.capC 9, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban346_400 (_rows : Prices q) : hit346 q → hit400 q → False := by
  intro h346 h400
  rw [hit346, cost_uq, cost_e] at h346
  rw [hit400, cost_wye, cost_q] at h400
  linarith only [h346, h400, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.capC 9, _rows.C_uy_qz]

theorem ban346_401 (_rows : Prices q) : hit346 q → hit401 q → False := by
  intro h346 h401
  rw [hit346, cost_uq, cost_e] at h346
  rw [hit401, cost_wye, cost_u] at h401
  linarith only [h346, h401, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.capC 9, _rows.C_uy_qz]

theorem ban346_402 (_rows : Prices q) : hit346 q → hit402 q → False := by
  intro h346 h402
  rw [hit346, cost_uq, cost_e] at h346
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h346, h402, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.capC 9, _rows.C_q_g, _rows.C_uy_qz]

theorem ban346_403 (_rows : Prices q) : hit346 q → hit403 q → False := by
  intro h346 h403
  rw [hit346, cost_uq, cost_e] at h346
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h346, h403, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban346_407 (_rows : Prices q) : hit346 q → hit407 q → False := by
  intro h346 h407
  rw [hit346, cost_uq, cost_e] at h346
  rw [hit407, cost_wye, cost_z] at h407
  linarith only [h346, h407, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.C_uy_qz]

theorem ban347 (_rows : Prices q) : hit347 q → False := by
  intro h347
  rw [hit347, cost_uq, cost_g] at h347
  linarith only [h347, _rows.nonneg 2 0, _rows.C_q_g]

theorem ban348 (_rows : Prices q) : hit348 q → False := by
  intro h348
  rw [hit348, cost_uq, cost_p] at h348
  linarith only [h348, _rows.nonneg 2 6, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban349_400 (_rows : Prices q) : hit349 q → hit400 q → False := by
  intro h349 h400
  rw [hit349, cost_uq, cost_v] at h349
  rw [hit400, cost_wye, cost_q] at h400
  linarith only [h349, h400, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban349_402 (_rows : Prices q) : hit349 q → hit402 q → False := by
  intro h349 h402
  rw [hit349, cost_uq, cost_v] at h349
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h349, h402, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban350_397 (_rows : Prices q) : hit350 q → hit397 q → False := by
  intro h350 h397
  rw [hit350, cost_uq, cost_w] at h350
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h350, h397, _rows.nonneg 2 9, _rows.nonneg 2 6, _rows.capC 8, _rows.C_uy_qz]

theorem ban350_399 (_rows : Prices q) : hit350 q → hit399 q → False := by
  intro h350 h399
  rw [hit350, cost_uq, cost_w] at h350
  rw [hit399, cost_wye, cost_p] at h399
  linarith only [h350, h399, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban350_400 (_rows : Prices q) : hit350 q → hit400 q → False := by
  intro h350 h400
  rw [hit350, cost_uq, cost_w] at h350
  rw [hit400, cost_wye, cost_q] at h400
  linarith only [h350, h400, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban350_401 (_rows : Prices q) : hit350 q → hit401 q → False := by
  intro h350 h401
  rw [hit350, cost_uq, cost_w] at h350
  rw [hit401, cost_wye, cost_u] at h401
  linarith only [h350, h401, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban350_402 (_rows : Prices q) : hit350 q → hit402 q → False := by
  intro h350 h402
  rw [hit350, cost_uq, cost_w] at h350
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h350, h402, _rows.nonneg 2 9, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban350_403 (_rows : Prices q) : hit350 q → hit403 q → False := by
  intro h350 h403
  rw [hit350, cost_uq, cost_w] at h350
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h350, h403, _rows.nonneg 2 9, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban350_407 (_rows : Prices q) : hit350 q → hit407 q → False := by
  intro h350 h407
  rw [hit350, cost_uq, cost_w] at h350
  rw [hit407, cost_wye, cost_z] at h407
  linarith only [h350, h407, _rows.nonneg 2 9, _rows.nonneg 2 6, _rows.C_uy_qz]

theorem ban351_400 (_rows : Prices q) : hit351 q → hit400 q → False := by
  intro h351 h400
  rw [hit351, cost_uq, cost_x] at h351
  rw [hit400, cost_wye, cost_q] at h400
  linarith only [h351, h400, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban351_402 (_rows : Prices q) : hit351 q → hit402 q → False := by
  intro h351 h402
  rw [hit351, cost_uq, cost_x] at h351
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h351, h402, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban352_399 (_rows : Prices q) : hit352 q → hit399 q → False := by
  intro h352 h399
  rw [hit352, cost_uq, cost_y] at h352
  rw [hit399, cost_wye, cost_p] at h399
  linarith only [h352, h399, _rows.nonneg 2 9, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban352_400 (_rows : Prices q) : hit352 q → hit400 q → False := by
  intro h352 h400
  rw [hit352, cost_uq, cost_y] at h352
  rw [hit400, cost_wye, cost_q] at h400
  linarith only [h352, h400, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz]

theorem ban352_401 (_rows : Prices q) : hit352 q → hit401 q → False := by
  intro h352 h401
  rw [hit352, cost_uq, cost_y] at h352
  rw [hit401, cost_wye, cost_u] at h401
  linarith only [h352, h401, _rows.nonneg 2 9, _rows.nonneg 2 6, _rows.nonneg 2 3]

theorem ban352_402 (_rows : Prices q) : hit352 q → hit402 q → False := by
  intro h352 h402
  rw [hit352, cost_uq, cost_y] at h352
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h352, h402, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g]

theorem ban353_400 (_rows : Prices q) : hit353 q → hit400 q → False := by
  intro h353 h400
  rw [hit353, cost_uq, cost_z] at h353
  rw [hit400, cost_wye, cost_q] at h400
  linarith only [h353, h400, _rows.nonneg 2 9, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.C_uy_qz]

theorem ban353_438 (_rows : Prices q) : hit353 q → hit438 q → False := by
  intro h353 h438
  rw [hit353, cost_uq, cost_z] at h353
  rw [hit438, cost_yz, cost_d] at h438
  linarith only [h353, h438, _rows.nonneg 2 6, _rows.capC 8, _rows.C_uy_qz]

theorem ban353_439 (_rows : Prices q) : hit353 q → hit439 q → False := by
  intro h353 h439
  rw [hit353, cost_uq, cost_z] at h353
  rw [hit439, cost_yz, cost_e] at h439
  linarith only [h353, h439, _rows.nonneg 2 6, _rows.capC 9, _rows.C_uy_qz]

theorem ban353_441 (_rows : Prices q) : hit353 q → hit441 q → False := by
  intro h353 h441
  rw [hit353, cost_uq, cost_z] at h353
  rw [hit441, cost_yz, cost_p] at h441
  linarith only [h353, h441, _rows.nonneg 2 6, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban353_442 (_rows : Prices q) : hit353 q → hit442 q → False := by
  intro h353 h442
  rw [hit353, cost_uq, cost_z] at h353
  rw [hit442, cost_yz, cost_q] at h442
  linarith only [h353, h442, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.C_uy_qz]

theorem ban353_443 (_rows : Prices q) : hit353 q → hit443 q → False := by
  intro h353 h443
  rw [hit353, cost_uq, cost_z] at h353
  rw [hit443, cost_yz, cost_u] at h443
  linarith only [h353, h443, _rows.nonneg 2 6, _rows.C_uy_qz]

theorem ban353_444 (_rows : Prices q) : hit353 q → hit444 q → False := by
  intro h353 h444
  rw [hit353, cost_uq, cost_z] at h353
  rw [hit444, cost_yz, cost_ug] at h444
  linarith only [h353, h444, _rows.nonneg 2 6, _rows.C_q_g, _rows.C_uy_qz]

theorem ban353_445 (_rows : Prices q) : hit353 q → hit445 q → False := by
  intro h353 h445
  rw [hit353, cost_uq, cost_z] at h353
  rw [hit445, cost_yz, cost_uv] at h445
  linarith only [h353, h445, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban353_448 (_rows : Prices q) : hit353 q → hit448 q → False := by
  intro h353 h448
  rw [hit353, cost_uq, cost_z] at h353
  rw [hit448, cost_yz, cost_uxw] at h448
  linarith only [h353, h448, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban353_461 (_rows : Prices q) : hit353 q → hit461 q → False := by
  intro h353 h461
  rw [hit353, cost_uq, cost_z] at h353
  rw [hit461, cost_z, cost_q] at h461
  linarith only [h353, h461, _rows.nonneg 2 4, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban353_470 (_rows : Prices q) : hit353 q → hit470 q → False := by
  intro h353 h470
  rw [hit353, cost_uq, cost_z] at h353
  rw [hit470, cost_ze, cost_q] at h470
  linarith only [h353, h470, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban353_472 (_rows : Prices q) : hit353 q → hit472 q → False := by
  intro h353 h472
  rw [hit353, cost_uq, cost_z] at h353
  rw [hit472, cost_ze, cost_uq] at h472
  linarith only [h353, h472, _rows.nonneg 2 9]

theorem ban355_397 (_rows : Prices q) : hit355 q → hit397 q → False := by
  intro h355 h397
  rw [hit355, cost_uv, cost_e] at h355
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h355, h397, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 8, _rows.C_uy_qz]

theorem ban355_399 (_rows : Prices q) : hit355 q → hit399 q → False := by
  intro h355 h399
  rw [hit355, cost_uv, cost_e] at h355
  rw [hit399, cost_wye, cost_p] at h399
  linarith only [h355, h399, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 9, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban355_400 (_rows : Prices q) : hit355 q → hit400 q → False := by
  intro h355 h400
  rw [hit355, cost_uv, cost_e] at h355
  rw [hit400, cost_wye, cost_q] at h400
  linarith only [h355, h400, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz]

theorem ban355_401 (_rows : Prices q) : hit355 q → hit401 q → False := by
  intro h355 h401
  rw [hit355, cost_uv, cost_e] at h355
  rw [hit401, cost_wye, cost_u] at h401
  linarith only [h355, h401, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 9, _rows.C_uy_qz]

theorem ban355_402 (_rows : Prices q) : hit355 q → hit402 q → False := by
  intro h355 h402
  rw [hit355, cost_uv, cost_e] at h355
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h355, h402, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban355_403 (_rows : Prices q) : hit355 q → hit403 q → False := by
  intro h355 h403
  rw [hit355, cost_uv, cost_e] at h355
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h355, h403, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 9, _rows.C_uy_qz]

theorem ban355_405 (_rows : Prices q) : hit355 q → hit405 q → False := by
  intro h355 h405
  rw [hit355, cost_uv, cost_e] at h355
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h355, h405, _rows.nonneg 2 3, _rows.C_q_g, _rows.capC 6, _rows.C_uy_qz]

theorem ban355_407 (_rows : Prices q) : hit355 q → hit407 q → False := by
  intro h355 h407
  rw [hit355, cost_uv, cost_e] at h355
  rw [hit407, cost_wye, cost_z] at h407
  linarith only [h355, h407, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz]

theorem ban356_403 (_rows : Prices q) : hit356 q → hit403 q → False := by
  intro h356 h403
  rw [hit356, cost_uv, cost_g] at h356
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h356, h403, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz]

theorem ban356_405 (_rows : Prices q) : hit356 q → hit405 q → False := by
  intro h356 h405
  rw [hit356, cost_uv, cost_g] at h356
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h356, h405, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz]

theorem ban357 (_rows : Prices q) : hit357 q → False := by
  intro h357
  rw [hit357, cost_uv, cost_p] at h357
  linarith only [h357, _rows.nonneg 2 1, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban358_405 (_rows : Prices q) : hit358 q → hit405 q → False := by
  intro h358 h405
  rw [hit358, cost_uv, cost_q] at h358
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h358, h405, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_z_g, _rows.C_uy_qz]

theorem ban359_397 (_rows : Prices q) : hit359 q → hit397 q → False := by
  intro h359 h397
  rw [hit359, cost_uv, cost_w] at h359
  rw [hit397, cost_wye, cost_d] at h397
  linarith only [h359, h397, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.capC 8, _rows.C_uy_qz]

theorem ban359_402 (_rows : Prices q) : hit359 q → hit402 q → False := by
  intro h359 h402
  rw [hit359, cost_uv, cost_w] at h359
  rw [hit402, cost_wye, cost_ug] at h402
  linarith only [h359, h402, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban359_403 (_rows : Prices q) : hit359 q → hit403 q → False := by
  intro h359 h403
  rw [hit359, cost_uv, cost_w] at h359
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h359, h403, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban359_405 (_rows : Prices q) : hit359 q → hit405 q → False := by
  intro h359 h405
  rw [hit359, cost_uv, cost_w] at h359
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h359, h405, _rows.nonneg 2 9, _rows.nonneg 2 6, _rows.C_z_g, _rows.C_uy_qz]

theorem ban360_403 (_rows : Prices q) : hit360 q → hit403 q → False := by
  intro h360 h403
  rw [hit360, cost_uv, cost_x] at h360
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h360, h403, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban360_405 (_rows : Prices q) : hit360 q → hit405 q → False := by
  intro h360 h405
  rw [hit360, cost_uv, cost_x] at h360
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h360, h405, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban361_391_405 (_rows : Prices q) : hit361 q → hit391 q → hit405 q → False := by
  intro h361 h391 h405
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit391, cost_vq, cost_u] at h391
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h361, h391, h405, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_uy_qz]

theorem ban361_395_405 (_rows : Prices q) : hit361 q → hit395 q → hit405 q → False := by
  intro h361 h395 h405
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit395, cost_vq, cost_z] at h395
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h361, h395, h405, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_uy_qz]

theorem ban361_399 (_rows : Prices q) : hit361 q → hit399 q → False := by
  intro h361 h399
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit399, cost_wye, cost_p] at h399
  linarith only [h361, h399, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban361_401 (_rows : Prices q) : hit361 q → hit401 q → False := by
  intro h361 h401
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit401, cost_wye, cost_u] at h401
  linarith only [h361, h401, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban361_403 (_rows : Prices q) : hit361 q → hit403 q → False := by
  intro h361 h403
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit403, cost_wye, cost_uv] at h403
  linarith only [h361, h403, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban361_441 (_rows : Prices q) : hit361 q → hit441 q → False := by
  intro h361 h441
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit441, cost_yz, cost_p] at h441
  linarith only [h361, h441, _rows.nonneg 2 1, _rows.C_qz_py, _rows.capC 6, _rows.C_uy_qz]

theorem ban361_443 (_rows : Prices q) : hit361 q → hit443 q → False := by
  intro h361 h443
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit443, cost_yz, cost_u] at h443
  linarith only [h361, h443, _rows.nonneg 2 1, _rows.capC 6]

theorem ban361_444 (_rows : Prices q) : hit361 q → hit444 q → False := by
  intro h361 h444
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit444, cost_yz, cost_ug] at h444
  linarith only [h361, h444, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban361_445 (_rows : Prices q) : hit361 q → hit445 q → False := by
  intro h361 h445
  rw [hit361, cost_uv, cost_y] at h361
  rw [hit445, cost_yz, cost_uv] at h445
  linarith only [h361, h445, _rows.capC 6]

theorem ban362_405 (_rows : Prices q) : hit362 q → hit405 q → False := by
  intro h362 h405
  rw [hit362, cost_uv, cost_z] at h362
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h362, h405, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_uy_qz]

theorem ban365 (_rows : Prices q) : hit365 q → False := by
  intro h365
  rw [hit365, cost_uvwz, cost_g] at h365
  linarith only [h365, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban366 (_rows : Prices q) : hit366 q → False := by
  intro h366
  rw [hit366, cost_uvwz, cost_p] at h366
  linarith only [h366, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_qz_py, _rows.capC 6, _rows.C_uy_qz]

theorem ban372 (_rows : Prices q) : hit372 q → False := by
  intro h372
  rw [hit372, cost_uwq, cost_g] at h372
  linarith only [h372, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g]

theorem ban373 (_rows : Prices q) : hit373 q → False := by
  intro h373
  rw [hit373, cost_uwq, cost_p] at h373
  linarith only [h373, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban378 (_rows : Prices q) : hit378 q → False := by
  intro h378
  rw [hit378, cost_uy, cost_d] at h378
  linarith only [h378, _rows.capC 8, _rows.C_uy_qz]

theorem ban379 (_rows : Prices q) : hit379 q → False := by
  intro h379
  rw [hit379, cost_uy, cost_e] at h379
  linarith only [h379, _rows.capC 9, _rows.C_uy_qz]

theorem ban380 (_rows : Prices q) : hit380 q → False := by
  intro h380
  rw [hit380, cost_uy, cost_g] at h380
  linarith only [h380, _rows.nonneg 2 6, _rows.C_z_g, _rows.C_uy_qz]

theorem ban381 (_rows : Prices q) : hit381 q → False := by
  intro h381
  rw [hit381, cost_uy, cost_p] at h381
  linarith only [h381, _rows.nonneg 2 5, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban382 (_rows : Prices q) : hit382 q → False := by
  intro h382
  rw [hit382, cost_uy, cost_q] at h382
  linarith only [h382, _rows.capC 6, _rows.C_uy_qz]

theorem ban383 (_rows : Prices q) : hit383 q → False := by
  intro h383
  rw [hit383, cost_uy, cost_v] at h383
  linarith only [h383, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban384 (_rows : Prices q) : hit384 q → False := by
  intro h384
  rw [hit384, cost_uy, cost_w] at h384
  linarith only [h384, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban385 (_rows : Prices q) : hit385 q → False := by
  intro h385
  rw [hit385, cost_uy, cost_x] at h385
  linarith only [h385, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban386 (_rows : Prices q) : hit386 q → False := by
  intro h386
  rw [hit386, cost_uy, cost_z] at h386
  linarith only [h386, _rows.nonneg 2 6, _rows.C_uy_qz]

theorem ban388_400 (_rows : Prices q) : hit388 q → hit400 q → False := by
  intro h388 h400
  rw [hit388, cost_vq, cost_e] at h388
  rw [hit400, cost_wye, cost_q] at h400
  linarith only [h388, h400, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban388_405 (_rows : Prices q) : hit388 q → hit405 q → False := by
  intro h388 h405
  rw [hit388, cost_vq, cost_e] at h388
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h388, h405, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_q_g]

theorem ban389 (_rows : Prices q) : hit389 q → False := by
  intro h389
  rw [hit389, cost_vq, cost_g] at h389
  linarith only [h389, _rows.nonneg 2 1, _rows.C_q_g]

theorem ban392_405 (_rows : Prices q) : hit392 q → hit405 q → False := by
  intro h392 h405
  rw [hit392, cost_vq, cost_w] at h392
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h392, h405, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban392_438 (_rows : Prices q) : hit392 q → hit438 q → False := by
  intro h392 h438
  rw [hit392, cost_vq, cost_w] at h392
  rw [hit438, cost_yz, cost_d] at h438
  linarith only [h392, h438, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban392_439 (_rows : Prices q) : hit392 q → hit439 q → False := by
  intro h392 h439
  rw [hit392, cost_vq, cost_w] at h392
  rw [hit439, cost_yz, cost_e] at h439
  linarith only [h392, h439, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 9, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban392_441 (_rows : Prices q) : hit392 q → hit441 q → False := by
  intro h392 h441
  rw [hit392, cost_vq, cost_w] at h392
  rw [hit441, cost_yz, cost_p] at h441
  linarith only [h392, h441, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban392_442 (_rows : Prices q) : hit392 q → hit442 q → False := by
  intro h392 h442
  rw [hit392, cost_vq, cost_w] at h392
  rw [hit442, cost_yz, cost_q] at h442
  linarith only [h392, h442, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban392_443 (_rows : Prices q) : hit392 q → hit443 q → False := by
  intro h392 h443
  rw [hit392, cost_vq, cost_w] at h392
  rw [hit443, cost_yz, cost_u] at h443
  linarith only [h392, h443, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban392_444 (_rows : Prices q) : hit392 q → hit444 q → False := by
  intro h392 h444
  rw [hit392, cost_vq, cost_w] at h392
  rw [hit444, cost_yz, cost_ug] at h444
  linarith only [h392, h444, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban392_445 (_rows : Prices q) : hit392 q → hit445 q → False := by
  intro h392 h445
  rw [hit392, cost_vq, cost_w] at h392
  rw [hit445, cost_yz, cost_uv] at h445
  linarith only [h392, h445, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban394_405 (_rows : Prices q) : hit394 q → hit405 q → False := by
  intro h394 h405
  rw [hit394, cost_vq, cost_y] at h394
  rw [hit405, cost_wye, cost_vg] at h405
  linarith only [h394, h405, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g]

theorem ban394_438 (_rows : Prices q) : hit394 q → hit438 q → False := by
  intro h394 h438
  rw [hit394, cost_vq, cost_y] at h394
  rw [hit438, cost_yz, cost_d] at h438
  linarith only [h394, h438, _rows.nonneg 2 1, _rows.capC 8]

theorem ban394_439 (_rows : Prices q) : hit394 q → hit439 q → False := by
  intro h394 h439
  rw [hit394, cost_vq, cost_y] at h394
  rw [hit439, cost_yz, cost_e] at h439
  linarith only [h394, h439, _rows.nonneg 2 1, _rows.capC 9]

theorem ban394_441 (_rows : Prices q) : hit394 q → hit441 q → False := by
  intro h394 h441
  rw [hit394, cost_vq, cost_y] at h394
  rw [hit441, cost_yz, cost_p] at h441
  linarith only [h394, h441, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.C_qz_py]

theorem ban394_442 (_rows : Prices q) : hit394 q → hit442 q → False := by
  intro h394 h442
  rw [hit394, cost_vq, cost_y] at h394
  rw [hit442, cost_yz, cost_q] at h442
  linarith only [h394, h442, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_qz_py]

theorem ban394_443 (_rows : Prices q) : hit394 q → hit443 q → False := by
  intro h394 h443
  rw [hit394, cost_vq, cost_y] at h394
  rw [hit443, cost_yz, cost_u] at h443
  linarith only [h394, h443, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban394_444 (_rows : Prices q) : hit394 q → hit444 q → False := by
  intro h394 h444
  rw [hit394, cost_vq, cost_y] at h394
  rw [hit444, cost_yz, cost_ug] at h444
  linarith only [h394, h444, _rows.nonneg 2 1, _rows.C_qz_ug]

theorem ban394_445 (_rows : Prices q) : hit394 q → hit445 q → False := by
  intro h394 h445
  rw [hit394, cost_vq, cost_y] at h394
  rw [hit445, cost_yz, cost_uv] at h445
  linarith only [h394, h445, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban396_464 (_rows : Prices q) : hit396 q → hit464 q → False := by
  intro h396 h464
  rw [hit396, cost_w, cost_z] at h396
  rw [hit464, cost_z, cost_w] at h464
  linarith only [h396, h464]

theorem ban396_476 (_rows : Prices q) : hit396 q → hit476 q → False := by
  intro h396 h476
  rw [hit396, cost_w, cost_z] at h396
  rw [hit476, cost_ze, cost_w] at h476
  linarith only [h396, h476, _rows.nonneg 2 9]

theorem ban398 (_rows : Prices q) : hit398 q → False := by
  intro h398
  rw [hit398, cost_wye, cost_g] at h398
  linarith only [h398, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_ug]

theorem ban404 (_rows : Prices q) : hit404 q → False := by
  intro h404
  rw [hit404, cost_wye, cost_v] at h404
  linarith only [h404, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban405_439 (_rows : Prices q) : hit405 q → hit439 q → False := by
  intro h405 h439
  rw [hit405, cost_wye, cost_vg] at h405
  rw [hit439, cost_yz, cost_e] at h439
  linarith only [h405, h439, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_ug, _rows.C_qz_uvxw]

theorem ban406 (_rows : Prices q) : hit406 q → False := by
  intro h406
  rw [hit406, cost_wye, cost_x] at h406
  linarith only [h406, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban407_458 (_rows : Prices q) : hit407 q → hit458 q → False := by
  intro h407 h458
  rw [hit407, cost_wye, cost_z] at h407
  rw [hit458, cost_z, cost_e] at h458
  linarith only [h407, h458, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban407_466 (_rows : Prices q) : hit407 q → hit466 q → False := by
  intro h407 h466
  rw [hit407, cost_wye, cost_z] at h407
  rw [hit466, cost_z, cost_y] at h466
  linarith only [h407, h466, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban407_478 (_rows : Prices q) : hit407 q → hit478 q → False := by
  intro h407 h478
  rw [hit407, cost_wye, cost_z] at h407
  rw [hit478, cost_ze, cost_y] at h478
  linarith only [h407, h478, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban420 (_rows : Prices q) : hit420 q → False := by
  intro h420
  rw [hit420, cost_yq, cost_g] at h420
  linarith only [h420, _rows.nonneg 2 5, _rows.C_q_g]

theorem ban428 (_rows : Prices q) : hit428 q → False := by
  intro h428
  rw [hit428, cost_yq, cost_v] at h428
  linarith only [h428, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban429 (_rows : Prices q) : hit429 q → False := by
  intro h429
  rw [hit429, cost_yq, cost_vg] at h429
  linarith only [h429, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban431 (_rows : Prices q) : hit431 q → False := by
  intro h431
  rw [hit431, cost_yq, cost_w] at h431
  linarith only [h431, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban434 (_rows : Prices q) : hit434 q → False := by
  intro h434
  rw [hit434, cost_yq, cost_x] at h434
  linarith only [h434, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban436 (_rows : Prices q) : hit436 q → False := by
  intro h436
  rw [hit436, cost_yq, cost_xw] at h436
  linarith only [h436, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban440 (_rows : Prices q) : hit440 q → False := by
  intro h440
  rw [hit440, cost_yz, cost_g] at h440
  linarith only [h440, _rows.nonneg 2 5, _rows.C_z_g]

theorem ban449 (_rows : Prices q) : hit449 q → False := by
  intro h449
  rw [hit449, cost_yz, cost_v] at h449
  linarith only [h449, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban450 (_rows : Prices q) : hit450 q → False := by
  intro h450
  rw [hit450, cost_yz, cost_vg] at h450
  linarith only [h450, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban451 (_rows : Prices q) : hit451 q → False := by
  intro h451
  rw [hit451, cost_yz, cost_vxw] at h451
  linarith only [h451, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban452 (_rows : Prices q) : hit452 q → False := by
  intro h452
  rw [hit452, cost_yz, cost_w] at h452
  linarith only [h452, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban454 (_rows : Prices q) : hit454 q → False := by
  intro h454
  rw [hit454, cost_yz, cost_x] at h454
  linarith only [h454, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban456 (_rows : Prices q) : hit456 q → False := by
  intro h456
  rw [hit456, cost_yz, cost_xw] at h456
  linarith only [h456, _rows.nonneg 2 1, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban459 (_rows : Prices q) : hit459 q → False := by
  intro h459
  rw [hit459, cost_z, cost_g] at h459
  linarith only [h459, _rows.C_z_g]

theorem ban468 (_rows : Prices q) : hit468 q → False := by
  intro h468
  rw [hit468, cost_ze, cost_g] at h468
  linarith only [h468, _rows.nonneg 2 9, _rows.C_z_g]

end Submission.Eleven.Pair.Personal.SecondOwner
