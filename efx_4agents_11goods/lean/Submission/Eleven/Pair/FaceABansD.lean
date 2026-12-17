import Submission.Eleven.Pair.FaceAAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal.First

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban309_350 (_rows : Prices q) : hit309 q → hit350 q → False := by
  intro h309 h350
  rw [hit309, cost_d, cost_e] at h309
  rw [hit350, cost_de, cost_vp] at h350
  linarith only [h309, h350, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban309_356 (_rows : Prices q) : hit309 q → hit356 q → False := by
  intro h309 h356
  rw [hit309, cost_d, cost_e] at h309
  rw [hit356, cost_de, cost_wp] at h356
  linarith only [h309, h356, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban310 (_rows : Prices q) : hit310 q → False := by
  intro h310
  rw [hit310, cost_d, cost_g] at h310
  linarith only [h310, _rows.D_d_g]

theorem ban311 (_rows : Prices q) : hit311 q → False := by
  intro h311
  rw [hit311, cost_d, cost_p] at h311
  linarith only [h311, _rows.D_d_p]

theorem ban312_447 (_rows : Prices q) : hit312 q → hit447 q → False := by
  intro h312 h447
  rw [hit312, cost_d, cost_q] at h312
  rw [hit447, cost_xq, cost_d] at h447
  linarith only [h312, h447, _rows.D_xp_de, _rows.D_d_p, _rows.capD 6]

theorem ban312_450 (_rows : Prices q) : hit312 q → hit450 q → False := by
  intro h312 h450
  rw [hit312, cost_d, cost_q] at h312
  rw [hit450, cost_xq, cost_p] at h450
  linarith only [h312, h450, _rows.D_xp_de, _rows.D_d_p, _rows.capD 6]

theorem ban312_451 (_rows : Prices q) : hit312 q → hit451 q → False := by
  intro h312 h451
  rw [hit312, cost_d, cost_q] at h312
  rw [hit451, cost_xq, cost_u] at h451
  linarith only [h312, h451, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.capD 6, _rows.D_de_uvxw]

theorem ban312_452 (_rows : Prices q) : hit312 q → hit452 q → False := by
  intro h312 h452
  rw [hit312, cost_d, cost_q] at h312
  rw [hit452, cost_xq, cost_v] at h452
  linarith only [h312, h452, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.capD 6, _rows.D_de_uvxw]

theorem ban312_453 (_rows : Prices q) : hit312 q → hit453 q → False := by
  intro h312 h453
  rw [hit312, cost_d, cost_q] at h312
  rw [hit453, cost_xq, cost_w] at h453
  linarith only [h312, h453, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.capD 6, _rows.D_de_uvxw]

theorem ban312_455 (_rows : Prices q) : hit312 q → hit455 q → False := by
  intro h312 h455
  rw [hit312, cost_d, cost_q] at h312
  rw [hit455, cost_xq, cost_z] at h455
  linarith only [h312, h455, _rows.D_xp_de, _rows.D_d_p, _rows.capD 7]

theorem ban313 (_rows : Prices q) : hit313 q → False := by
  intro h313
  rw [hit313, cost_d, cost_u] at h313
  linarith only [h313, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban314_350 (_rows : Prices q) : hit314 q → hit350 q → False := by
  intro h314 h350
  rw [hit314, cost_d, cost_ue] at h314
  rw [hit350, cost_de, cost_vp] at h350
  linarith only [h314, h350, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban314_356 (_rows : Prices q) : hit314 q → hit356 q → False := by
  intro h314 h356
  rw [hit314, cost_d, cost_ue] at h314
  rw [hit356, cost_de, cost_wp] at h356
  linarith only [h314, h356, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban315 (_rows : Prices q) : hit315 q → False := by
  intro h315
  rw [hit315, cost_d, cost_uv] at h315
  linarith only [h315, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban316_364_384 (_rows : Prices q) : hit316 q → hit364 q → hit384 q → False := by
  intro h316 h364 h384
  rw [hit316, cost_d, cost_uve] at h316
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h316, h364, h384, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_d_p]

theorem ban316_364_386 (_rows : Prices q) : hit316 q → hit364 q → hit386 q → False := by
  intro h316 h364 h386
  rw [hit316, cost_d, cost_uve] at h316
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h316, h364, h386, _rows.nonneg 3 6, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p]

theorem ban316_367_384 (_rows : Prices q) : hit316 q → hit367 q → hit384 q → False := by
  intro h316 h367 h384
  rw [hit316, cost_d, cost_uve] at h316
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h316, h367, h384, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_d_p]

theorem ban316_367_386 (_rows : Prices q) : hit316 q → hit367 q → hit386 q → False := by
  intro h316 h367 h386
  rw [hit316, cost_d, cost_uve] at h316
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h316, h367, h386, _rows.nonneg 3 6, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p]

theorem ban316_380 (_rows : Prices q) : hit316 q → hit380 q → False := by
  intro h316 h380
  rw [hit316, cost_d, cost_uve] at h316
  rw [hit380, cost_uvxw, cost_d] at h380
  linarith only [h316, h380, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p]

theorem ban316_383 (_rows : Prices q) : hit316 q → hit383 q → False := by
  intro h316 h383
  rw [hit316, cost_d, cost_uve] at h316
  rw [hit383, cost_uvxw, cost_p] at h383
  linarith only [h316, h383, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p]

theorem ban317 (_rows : Prices q) : hit317 q → False := by
  intro h317
  rw [hit317, cost_d, cost_uvw] at h317
  linarith only [h317, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban318_364_384 (_rows : Prices q) : hit318 q → hit364 q → hit384 q → False := by
  intro h318 h364 h384
  rw [hit318, cost_d, cost_uvwe] at h318
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h318, h364, h384, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_d_p]

theorem ban318_364_386 (_rows : Prices q) : hit318 q → hit364 q → hit386 q → False := by
  intro h318 h364 h386
  rw [hit318, cost_d, cost_uvwe] at h318
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h318, h364, h386, _rows.nonneg 3 6, _rows.D_xp_de, _rows.D_d_p]

theorem ban318_367_384 (_rows : Prices q) : hit318 q → hit367 q → hit384 q → False := by
  intro h318 h367 h384
  rw [hit318, cost_d, cost_uvwe] at h318
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h318, h367, h384, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_d_p]

theorem ban318_367_386 (_rows : Prices q) : hit318 q → hit367 q → hit386 q → False := by
  intro h318 h367 h386
  rw [hit318, cost_d, cost_uvwe] at h318
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h318, h367, h386, _rows.nonneg 3 6, _rows.D_xp_de, _rows.D_d_p]

theorem ban318_380 (_rows : Prices q) : hit318 q → hit380 q → False := by
  intro h318 h380
  rw [hit318, cost_d, cost_uvwe] at h318
  rw [hit380, cost_uvxw, cost_d] at h380
  linarith only [h318, h380, _rows.D_xp_de, _rows.D_d_p]

theorem ban318_383 (_rows : Prices q) : hit318 q → hit383 q → False := by
  intro h318 h383
  rw [hit318, cost_d, cost_uvwe] at h318
  rw [hit383, cost_uvxw, cost_p] at h383
  linarith only [h318, h383, _rows.D_xp_de, _rows.D_d_p]

theorem ban319_364_384 (_rows : Prices q) : hit319 q → hit364 q → hit384 q → False := by
  intro h319 h364 h384
  rw [hit319, cost_d, cost_uvx] at h319
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h319, h364, h384, _rows.nonneg 3 3, _rows.nonneg 3 7]

theorem ban319_364_386 (_rows : Prices q) : hit319 q → hit364 q → hit386 q → False := by
  intro h319 h364 h386
  rw [hit319, cost_d, cost_uvx] at h319
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h319, h364, h386, _rows.nonneg 3 6, _rows.nonneg 3 3]

theorem ban319_367_384 (_rows : Prices q) : hit319 q → hit367 q → hit384 q → False := by
  intro h319 h367 h384
  rw [hit319, cost_d, cost_uvx] at h319
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h319, h367, h384, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_d_p]

theorem ban319_367_386 (_rows : Prices q) : hit319 q → hit367 q → hit386 q → False := by
  intro h319 h367 h386
  rw [hit319, cost_d, cost_uvx] at h319
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h319, h367, h386, _rows.nonneg 3 6, _rows.nonneg 3 3, _rows.D_d_p]

theorem ban319_380 (_rows : Prices q) : hit319 q → hit380 q → False := by
  intro h319 h380
  rw [hit319, cost_d, cost_uvx] at h319
  rw [hit380, cost_uvxw, cost_d] at h380
  linarith only [h319, h380, _rows.nonneg 3 3]

theorem ban319_383 (_rows : Prices q) : hit319 q → hit383 q → False := by
  intro h319 h383
  rw [hit319, cost_d, cost_uvx] at h319
  rw [hit383, cost_uvxw, cost_p] at h383
  linarith only [h319, h383, _rows.nonneg 3 3, _rows.D_d_p]

theorem ban320_364_376 (_rows : Prices q) : hit320 q → hit364 q → hit376 q → False := by
  intro h320 h364 h376
  rw [hit320, cost_d, cost_uvxe] at h320
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit376, cost_uvxe, cost_q] at h376
  linarith only [h320, h364, h376, _rows.nonneg 3 7]

theorem ban320_364_379 (_rows : Prices q) : hit320 q → hit364 q → hit379 q → False := by
  intro h320 h364 h379
  rw [hit320, cost_d, cost_uvxe] at h320
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit379, cost_uvxe, cost_z] at h379
  linarith only [h320, h364, h379, _rows.nonneg 3 6]

theorem ban320_367_376 (_rows : Prices q) : hit320 q → hit367 q → hit376 q → False := by
  intro h320 h367 h376
  rw [hit320, cost_d, cost_uvxe] at h320
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit376, cost_uvxe, cost_q] at h376
  linarith only [h320, h367, h376, _rows.nonneg 3 7, _rows.D_d_p]

theorem ban320_367_379 (_rows : Prices q) : hit320 q → hit367 q → hit379 q → False := by
  intro h320 h367 h379
  rw [hit320, cost_d, cost_uvxe] at h320
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit379, cost_uvxe, cost_z] at h379
  linarith only [h320, h367, h379, _rows.nonneg 3 6, _rows.D_d_p]

theorem ban320_370_376 (_rows : Prices q) : hit320 q → hit370 q → hit376 q → False := by
  intro h320 h370 h376
  rw [hit320, cost_d, cost_uvxe] at h320
  rw [hit370, cost_qz, cost_w] at h370
  rw [hit376, cost_uvxe, cost_q] at h376
  linarith only [h320, h370, h376, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban320_370_379 (_rows : Prices q) : hit320 q → hit370 q → hit379 q → False := by
  intro h320 h370 h379
  rw [hit320, cost_d, cost_uvxe] at h320
  rw [hit370, cost_qz, cost_w] at h370
  rw [hit379, cost_uvxe, cost_z] at h379
  linarith only [h320, h370, h379, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban320_373 (_rows : Prices q) : hit320 q → hit373 q → False := by
  intro h320 h373
  rw [hit320, cost_d, cost_uvxe] at h320
  rw [hit373, cost_uvxe, cost_d] at h373
  linarith only [h320, h373]

theorem ban320_375 (_rows : Prices q) : hit320 q → hit375 q → False := by
  intro h320 h375
  rw [hit320, cost_d, cost_uvxe] at h320
  rw [hit375, cost_uvxe, cost_p] at h375
  linarith only [h320, h375, _rows.D_d_p]

theorem ban320_377 (_rows : Prices q) : hit320 q → hit377 q → False := by
  intro h320 h377
  rw [hit320, cost_d, cost_uvxe] at h320
  rw [hit377, cost_uvxe, cost_w] at h377
  linarith only [h320, h377, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban321_364_384 (_rows : Prices q) : hit321 q → hit364 q → hit384 q → False := by
  intro h321 h364 h384
  rw [hit321, cost_d, cost_uvxw] at h321
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h321, h364, h384, _rows.nonneg 3 7]

theorem ban321_364_386 (_rows : Prices q) : hit321 q → hit364 q → hit386 q → False := by
  intro h321 h364 h386
  rw [hit321, cost_d, cost_uvxw] at h321
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h321, h364, h386, _rows.nonneg 3 6]

theorem ban321_367_384 (_rows : Prices q) : hit321 q → hit367 q → hit384 q → False := by
  intro h321 h367 h384
  rw [hit321, cost_d, cost_uvxw] at h321
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h321, h367, h384, _rows.nonneg 3 7, _rows.D_d_p]

theorem ban321_367_386 (_rows : Prices q) : hit321 q → hit367 q → hit386 q → False := by
  intro h321 h367 h386
  rw [hit321, cost_d, cost_uvxw] at h321
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h321, h367, h386, _rows.nonneg 3 6, _rows.D_d_p]

theorem ban321_380 (_rows : Prices q) : hit321 q → hit380 q → False := by
  intro h321 h380
  rw [hit321, cost_d, cost_uvxw] at h321
  rw [hit380, cost_uvxw, cost_d] at h380
  linarith only [h321, h380]

theorem ban321_383 (_rows : Prices q) : hit321 q → hit383 q → False := by
  intro h321 h383
  rw [hit321, cost_d, cost_uvxw] at h321
  rw [hit383, cost_uvxw, cost_p] at h383
  linarith only [h321, h383, _rows.D_d_p]

theorem ban322_364_384 (_rows : Prices q) : hit322 q → hit364 q → hit384 q → False := by
  intro h322 h364 h384
  rw [hit322, cost_d, cost_uwe] at h322
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h322, h364, h384, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_d_p]

theorem ban322_364_386 (_rows : Prices q) : hit322 q → hit364 q → hit386 q → False := by
  intro h322 h364 h386
  rw [hit322, cost_d, cost_uwe] at h322
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h322, h364, h386, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p]

theorem ban322_367_384 (_rows : Prices q) : hit322 q → hit367 q → hit384 q → False := by
  intro h322 h367 h384
  rw [hit322, cost_d, cost_uwe] at h322
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h322, h367, h384, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_d_p]

theorem ban322_367_386 (_rows : Prices q) : hit322 q → hit367 q → hit386 q → False := by
  intro h322 h367 h386
  rw [hit322, cost_d, cost_uwe] at h322
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h322, h367, h386, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p]

theorem ban322_380 (_rows : Prices q) : hit322 q → hit380 q → False := by
  intro h322 h380
  rw [hit322, cost_d, cost_uwe] at h322
  rw [hit380, cost_uvxw, cost_d] at h380
  linarith only [h322, h380, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p]

theorem ban322_383 (_rows : Prices q) : hit322 q → hit383 q → False := by
  intro h322 h383
  rw [hit322, cost_d, cost_uwe] at h322
  rw [hit383, cost_uvxw, cost_p] at h383
  linarith only [h322, h383, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p]

theorem ban323_350 (_rows : Prices q) : hit323 q → hit350 q → False := by
  intro h323 h350
  rw [hit323, cost_d, cost_ux] at h323
  rw [hit350, cost_de, cost_vp] at h350
  linarith only [h323, h350, _rows.nonneg 3 3, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban323_356 (_rows : Prices q) : hit323 q → hit356 q → False := by
  intro h323 h356
  rw [hit323, cost_d, cost_ux] at h323
  rw [hit356, cost_de, cost_wp] at h356
  linarith only [h323, h356, _rows.nonneg 3 1, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban324_350_364_384 (_rows : Prices q) : hit324 q → hit350 q → hit364 q → hit384 q → False := by
  intro h324 h350 h364 h384
  rw [hit324, cost_d, cost_uxe] at h324
  rw [hit350, cost_de, cost_vp] at h350
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h324, h350, h364, h384, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_d_p]

theorem ban324_350_364_386 (_rows : Prices q) : hit324 q → hit350 q → hit364 q → hit386 q → False := by
  intro h324 h350 h364 h386
  rw [hit324, cost_d, cost_uxe] at h324
  rw [hit350, cost_de, cost_vp] at h350
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h324, h350, h364, h386, _rows.nonneg 3 6, _rows.nonneg 3 3, _rows.D_d_p]

theorem ban324_350_367_384 (_rows : Prices q) : hit324 q → hit350 q → hit367 q → hit384 q → False := by
  intro h324 h350 h367 h384
  rw [hit324, cost_d, cost_uxe] at h324
  rw [hit350, cost_de, cost_vp] at h350
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h324, h350, h367, h384, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_d_p]

theorem ban324_350_367_386 (_rows : Prices q) : hit324 q → hit350 q → hit367 q → hit386 q → False := by
  intro h324 h350 h367 h386
  rw [hit324, cost_d, cost_uxe] at h324
  rw [hit350, cost_de, cost_vp] at h350
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h324, h350, h367, h386, _rows.nonneg 3 6, _rows.nonneg 3 3, _rows.D_d_p]

theorem ban324_350_380 (_rows : Prices q) : hit324 q → hit350 q → hit380 q → False := by
  intro h324 h350 h380
  rw [hit324, cost_d, cost_uxe] at h324
  rw [hit350, cost_de, cost_vp] at h350
  rw [hit380, cost_uvxw, cost_d] at h380
  linarith only [h324, h350, h380, _rows.nonneg 3 3, _rows.D_d_p]

theorem ban324_350_383 (_rows : Prices q) : hit324 q → hit350 q → hit383 q → False := by
  intro h324 h350 h383
  rw [hit324, cost_d, cost_uxe] at h324
  rw [hit350, cost_de, cost_vp] at h350
  rw [hit383, cost_uvxw, cost_p] at h383
  linarith only [h324, h350, h383, _rows.nonneg 3 3, _rows.D_d_p]

theorem ban324_356_364_384 (_rows : Prices q) : hit324 q → hit356 q → hit364 q → hit384 q → False := by
  intro h324 h356 h364 h384
  rw [hit324, cost_d, cost_uxe] at h324
  rw [hit356, cost_de, cost_wp] at h356
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h324, h356, h364, h384, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_d_p]

theorem ban324_356_364_386 (_rows : Prices q) : hit324 q → hit356 q → hit364 q → hit386 q → False := by
  intro h324 h356 h364 h386
  rw [hit324, cost_d, cost_uxe] at h324
  rw [hit356, cost_de, cost_wp] at h356
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h324, h356, h364, h386, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.D_d_p]

theorem ban324_356_367_384 (_rows : Prices q) : hit324 q → hit356 q → hit367 q → hit384 q → False := by
  intro h324 h356 h367 h384
  rw [hit324, cost_d, cost_uxe] at h324
  rw [hit356, cost_de, cost_wp] at h356
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h324, h356, h367, h384, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_d_p]

theorem ban324_356_367_386 (_rows : Prices q) : hit324 q → hit356 q → hit367 q → hit386 q → False := by
  intro h324 h356 h367 h386
  rw [hit324, cost_d, cost_uxe] at h324
  rw [hit356, cost_de, cost_wp] at h356
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h324, h356, h367, h386, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.D_d_p]

theorem ban324_356_380 (_rows : Prices q) : hit324 q → hit356 q → hit380 q → False := by
  intro h324 h356 h380
  rw [hit324, cost_d, cost_uxe] at h324
  rw [hit356, cost_de, cost_wp] at h356
  rw [hit380, cost_uvxw, cost_d] at h380
  linarith only [h324, h356, h380, _rows.nonneg 3 1, _rows.D_d_p]

theorem ban324_356_383 (_rows : Prices q) : hit324 q → hit356 q → hit383 q → False := by
  intro h324 h356 h383
  rw [hit324, cost_d, cost_uxe] at h324
  rw [hit356, cost_de, cost_wp] at h356
  rw [hit383, cost_uvxw, cost_p] at h383
  linarith only [h324, h356, h383, _rows.nonneg 3 1, _rows.D_d_p]

theorem ban325_364_384 (_rows : Prices q) : hit325 q → hit364 q → hit384 q → False := by
  intro h325 h364 h384
  rw [hit325, cost_d, cost_uxw] at h325
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h325, h364, h384, _rows.nonneg 3 1, _rows.nonneg 3 7]

theorem ban325_364_386 (_rows : Prices q) : hit325 q → hit364 q → hit386 q → False := by
  intro h325 h364 h386
  rw [hit325, cost_d, cost_uxw] at h325
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h325, h364, h386, _rows.nonneg 3 6, _rows.nonneg 3 1]

theorem ban325_367_384 (_rows : Prices q) : hit325 q → hit367 q → hit384 q → False := by
  intro h325 h367 h384
  rw [hit325, cost_d, cost_uxw] at h325
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h325, h367, h384, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_d_p]

theorem ban325_367_386 (_rows : Prices q) : hit325 q → hit367 q → hit386 q → False := by
  intro h325 h367 h386
  rw [hit325, cost_d, cost_uxw] at h325
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h325, h367, h386, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.D_d_p]

theorem ban325_380 (_rows : Prices q) : hit325 q → hit380 q → False := by
  intro h325 h380
  rw [hit325, cost_d, cost_uxw] at h325
  rw [hit380, cost_uvxw, cost_d] at h380
  linarith only [h325, h380, _rows.nonneg 3 1]

theorem ban325_383 (_rows : Prices q) : hit325 q → hit383 q → False := by
  intro h325 h383
  rw [hit325, cost_d, cost_uxw] at h325
  rw [hit383, cost_uvxw, cost_p] at h383
  linarith only [h325, h383, _rows.nonneg 3 1, _rows.D_d_p]

theorem ban326_364_390 (_rows : Prices q) : hit326 q → hit364 q → hit390 q → False := by
  intro h326 h364 h390
  rw [hit326, cost_d, cost_uxwe] at h326
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit390, cost_uxwe, cost_q] at h390
  linarith only [h326, h364, h390, _rows.nonneg 3 7]

theorem ban326_364_393 (_rows : Prices q) : hit326 q → hit364 q → hit393 q → False := by
  intro h326 h364 h393
  rw [hit326, cost_d, cost_uxwe] at h326
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit393, cost_uxwe, cost_z] at h393
  linarith only [h326, h364, h393, _rows.nonneg 3 6]

theorem ban326_367_390 (_rows : Prices q) : hit326 q → hit367 q → hit390 q → False := by
  intro h326 h367 h390
  rw [hit326, cost_d, cost_uxwe] at h326
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit390, cost_uxwe, cost_q] at h390
  linarith only [h326, h367, h390, _rows.nonneg 3 7, _rows.D_d_p]

theorem ban326_367_393 (_rows : Prices q) : hit326 q → hit367 q → hit393 q → False := by
  intro h326 h367 h393
  rw [hit326, cost_d, cost_uxwe] at h326
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit393, cost_uxwe, cost_z] at h393
  linarith only [h326, h367, h393, _rows.nonneg 3 6, _rows.D_d_p]

theorem ban326_369_390 (_rows : Prices q) : hit326 q → hit369 q → hit390 q → False := by
  intro h326 h369 h390
  rw [hit326, cost_d, cost_uxwe] at h326
  rw [hit369, cost_qz, cost_v] at h369
  rw [hit390, cost_uxwe, cost_q] at h390
  linarith only [h326, h369, h390, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban326_369_393 (_rows : Prices q) : hit326 q → hit369 q → hit393 q → False := by
  intro h326 h369 h393
  rw [hit326, cost_d, cost_uxwe] at h326
  rw [hit369, cost_qz, cost_v] at h369
  rw [hit393, cost_uxwe, cost_z] at h393
  linarith only [h326, h369, h393, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban326_387 (_rows : Prices q) : hit326 q → hit387 q → False := by
  intro h326 h387
  rw [hit326, cost_d, cost_uxwe] at h326
  rw [hit387, cost_uxwe, cost_d] at h387
  linarith only [h326, h387]

theorem ban326_389 (_rows : Prices q) : hit326 q → hit389 q → False := by
  intro h326 h389
  rw [hit326, cost_d, cost_uxwe] at h326
  rw [hit389, cost_uxwe, cost_p] at h389
  linarith only [h326, h389, _rows.D_d_p]

theorem ban326_391 (_rows : Prices q) : hit326 q → hit391 q → False := by
  intro h326 h391
  rw [hit326, cost_d, cost_uxwe] at h326
  rw [hit391, cost_uxwe, cost_v] at h391
  linarith only [h326, h391, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban327 (_rows : Prices q) : hit327 q → False := by
  intro h327
  rw [hit327, cost_d, cost_v] at h327
  linarith only [h327, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban328_364_384 (_rows : Prices q) : hit328 q → hit364 q → hit384 q → False := by
  intro h328 h364 h384
  rw [hit328, cost_d, cost_ve] at h328
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h328, h364, h384, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_d_p]

theorem ban328_364_386 (_rows : Prices q) : hit328 q → hit364 q → hit386 q → False := by
  intro h328 h364 h386
  rw [hit328, cost_d, cost_ve] at h328
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h328, h364, h386, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p]

theorem ban328_367_384 (_rows : Prices q) : hit328 q → hit367 q → hit384 q → False := by
  intro h328 h367 h384
  rw [hit328, cost_d, cost_ve] at h328
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h328, h367, h384, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_d_p]

theorem ban328_367_386 (_rows : Prices q) : hit328 q → hit367 q → hit386 q → False := by
  intro h328 h367 h386
  rw [hit328, cost_d, cost_ve] at h328
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h328, h367, h386, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p]

theorem ban328_380 (_rows : Prices q) : hit328 q → hit380 q → False := by
  intro h328 h380
  rw [hit328, cost_d, cost_ve] at h328
  rw [hit380, cost_uvxw, cost_d] at h380
  linarith only [h328, h380, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p]

theorem ban328_383 (_rows : Prices q) : hit328 q → hit383 q → False := by
  intro h328 h383
  rw [hit328, cost_d, cost_ve] at h328
  rw [hit383, cost_uvxw, cost_p] at h383
  linarith only [h328, h383, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p]

theorem ban329_364_384 (_rows : Prices q) : hit329 q → hit364 q → hit384 q → False := by
  intro h329 h364 h384
  rw [hit329, cost_d, cost_vwe] at h329
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h329, h364, h384, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_d_p]

theorem ban329_364_386 (_rows : Prices q) : hit329 q → hit364 q → hit386 q → False := by
  intro h329 h364 h386
  rw [hit329, cost_d, cost_vwe] at h329
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h329, h364, h386, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.D_xp_de, _rows.D_d_p]

theorem ban329_367_384 (_rows : Prices q) : hit329 q → hit367 q → hit384 q → False := by
  intro h329 h367 h384
  rw [hit329, cost_d, cost_vwe] at h329
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h329, h367, h384, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_d_p]

theorem ban329_367_386 (_rows : Prices q) : hit329 q → hit367 q → hit386 q → False := by
  intro h329 h367 h386
  rw [hit329, cost_d, cost_vwe] at h329
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h329, h367, h386, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.D_xp_de, _rows.D_d_p]

theorem ban329_380 (_rows : Prices q) : hit329 q → hit380 q → False := by
  intro h329 h380
  rw [hit329, cost_d, cost_vwe] at h329
  rw [hit380, cost_uvxw, cost_d] at h380
  linarith only [h329, h380, _rows.nonneg 3 0, _rows.D_xp_de, _rows.D_d_p]

theorem ban329_383 (_rows : Prices q) : hit329 q → hit383 q → False := by
  intro h329 h383
  rw [hit329, cost_d, cost_vwe] at h329
  rw [hit383, cost_uvxw, cost_p] at h383
  linarith only [h329, h383, _rows.nonneg 3 0, _rows.D_xp_de, _rows.D_d_p]

theorem ban330_356_364_384 (_rows : Prices q) : hit330 q → hit356 q → hit364 q → hit384 q → False := by
  intro h330 h356 h364 h384
  rw [hit330, cost_d, cost_vxe] at h330
  rw [hit356, cost_de, cost_wp] at h356
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h330, h356, h364, h384, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.D_d_p]

theorem ban330_356_364_386 (_rows : Prices q) : hit330 q → hit356 q → hit364 q → hit386 q → False := by
  intro h330 h356 h364 h386
  rw [hit330, cost_d, cost_vxe] at h330
  rw [hit356, cost_de, cost_wp] at h356
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h330, h356, h364, h386, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.D_d_p]

theorem ban330_356_367_384 (_rows : Prices q) : hit330 q → hit356 q → hit367 q → hit384 q → False := by
  intro h330 h356 h367 h384
  rw [hit330, cost_d, cost_vxe] at h330
  rw [hit356, cost_de, cost_wp] at h356
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h330, h356, h367, h384, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.D_d_p]

theorem ban330_356_367_386 (_rows : Prices q) : hit330 q → hit356 q → hit367 q → hit386 q → False := by
  intro h330 h356 h367 h386
  rw [hit330, cost_d, cost_vxe] at h330
  rw [hit356, cost_de, cost_wp] at h356
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h330, h356, h367, h386, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.D_d_p]

theorem ban330_356_380 (_rows : Prices q) : hit330 q → hit356 q → hit380 q → False := by
  intro h330 h356 h380
  rw [hit330, cost_d, cost_vxe] at h330
  rw [hit356, cost_de, cost_wp] at h356
  rw [hit380, cost_uvxw, cost_d] at h380
  linarith only [h330, h356, h380, _rows.nonneg 3 0, _rows.D_d_p]

theorem ban330_356_383 (_rows : Prices q) : hit330 q → hit356 q → hit383 q → False := by
  intro h330 h356 h383
  rw [hit330, cost_d, cost_vxe] at h330
  rw [hit356, cost_de, cost_wp] at h356
  rw [hit383, cost_uvxw, cost_p] at h383
  linarith only [h330, h356, h383, _rows.nonneg 3 0, _rows.D_d_p]

theorem ban330_364_376 (_rows : Prices q) : hit330 q → hit364 q → hit376 q → False := by
  intro h330 h364 h376
  rw [hit330, cost_d, cost_vxe] at h330
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit376, cost_uvxe, cost_q] at h376
  linarith only [h330, h364, h376, _rows.nonneg 3 0, _rows.nonneg 3 7]

theorem ban330_364_379 (_rows : Prices q) : hit330 q → hit364 q → hit379 q → False := by
  intro h330 h364 h379
  rw [hit330, cost_d, cost_vxe] at h330
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit379, cost_uvxe, cost_z] at h379
  linarith only [h330, h364, h379, _rows.nonneg 3 6, _rows.nonneg 3 0]

theorem ban330_364_406 (_rows : Prices q) : hit330 q → hit364 q → hit406 q → False := by
  intro h330 h364 h406
  rw [hit330, cost_d, cost_vxe] at h330
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit406, cost_vxwe, cost_q] at h406
  linarith only [h330, h364, h406, _rows.nonneg 3 3, _rows.nonneg 3 7]

theorem ban330_364_409 (_rows : Prices q) : hit330 q → hit364 q → hit409 q → False := by
  intro h330 h364 h409
  rw [hit330, cost_d, cost_vxe] at h330
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit409, cost_vxwe, cost_z] at h409
  linarith only [h330, h364, h409, _rows.nonneg 3 6, _rows.nonneg 3 3]

theorem ban330_367_376 (_rows : Prices q) : hit330 q → hit367 q → hit376 q → False := by
  intro h330 h367 h376
  rw [hit330, cost_d, cost_vxe] at h330
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit376, cost_uvxe, cost_q] at h376
  linarith only [h330, h367, h376, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.D_d_p]

theorem ban330_367_379 (_rows : Prices q) : hit330 q → hit367 q → hit379 q → False := by
  intro h330 h367 h379
  rw [hit330, cost_d, cost_vxe] at h330
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit379, cost_uvxe, cost_z] at h379
  linarith only [h330, h367, h379, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.D_d_p]

theorem ban330_367_406 (_rows : Prices q) : hit330 q → hit367 q → hit406 q → False := by
  intro h330 h367 h406
  rw [hit330, cost_d, cost_vxe] at h330
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit406, cost_vxwe, cost_q] at h406
  linarith only [h330, h367, h406, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_d_p]

theorem ban330_367_409 (_rows : Prices q) : hit330 q → hit367 q → hit409 q → False := by
  intro h330 h367 h409
  rw [hit330, cost_d, cost_vxe] at h330
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit409, cost_vxwe, cost_z] at h409
  linarith only [h330, h367, h409, _rows.nonneg 3 6, _rows.nonneg 3 3, _rows.D_d_p]

theorem ban330_368_406 (_rows : Prices q) : hit330 q → hit368 q → hit406 q → False := by
  intro h330 h368 h406
  rw [hit330, cost_d, cost_vxe] at h330
  rw [hit368, cost_qz, cost_u] at h368
  rw [hit406, cost_vxwe, cost_q] at h406
  linarith only [h330, h368, h406, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban330_368_409 (_rows : Prices q) : hit330 q → hit368 q → hit409 q → False := by
  intro h330 h368 h409
  rw [hit330, cost_d, cost_vxe] at h330
  rw [hit368, cost_qz, cost_u] at h368
  rw [hit409, cost_vxwe, cost_z] at h409
  linarith only [h330, h368, h409, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban330_370_376 (_rows : Prices q) : hit330 q → hit370 q → hit376 q → False := by
  intro h330 h370 h376
  rw [hit330, cost_d, cost_vxe] at h330
  rw [hit370, cost_qz, cost_w] at h370
  rw [hit376, cost_uvxe, cost_q] at h376
  linarith only [h330, h370, h376, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban330_370_379 (_rows : Prices q) : hit330 q → hit370 q → hit379 q → False := by
  intro h330 h370 h379
  rw [hit330, cost_d, cost_vxe] at h330
  rw [hit370, cost_qz, cost_w] at h370
  rw [hit379, cost_uvxe, cost_z] at h379
  linarith only [h330, h370, h379, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban330_373 (_rows : Prices q) : hit330 q → hit373 q → False := by
  intro h330 h373
  rw [hit330, cost_d, cost_vxe] at h330
  rw [hit373, cost_uvxe, cost_d] at h373
  linarith only [h330, h373, _rows.nonneg 3 0]

theorem ban330_375 (_rows : Prices q) : hit330 q → hit375 q → False := by
  intro h330 h375
  rw [hit330, cost_d, cost_vxe] at h330
  rw [hit375, cost_uvxe, cost_p] at h375
  linarith only [h330, h375, _rows.nonneg 3 0, _rows.D_d_p]

theorem ban330_377 (_rows : Prices q) : hit330 q → hit377 q → False := by
  intro h330 h377
  rw [hit330, cost_d, cost_vxe] at h330
  rw [hit377, cost_uvxe, cost_w] at h377
  linarith only [h330, h377, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban330_403 (_rows : Prices q) : hit330 q → hit403 q → False := by
  intro h330 h403
  rw [hit330, cost_d, cost_vxe] at h330
  rw [hit403, cost_vxwe, cost_d] at h403
  linarith only [h330, h403, _rows.nonneg 3 3]

theorem ban330_405 (_rows : Prices q) : hit330 q → hit405 q → False := by
  intro h330 h405
  rw [hit330, cost_d, cost_vxe] at h330
  rw [hit405, cost_vxwe, cost_p] at h405
  linarith only [h330, h405, _rows.nonneg 3 3, _rows.D_d_p]

theorem ban330_407 (_rows : Prices q) : hit330 q → hit407 q → False := by
  intro h330 h407
  rw [hit330, cost_d, cost_vxe] at h330
  rw [hit407, cost_vxwe, cost_u] at h407
  linarith only [h330, h407, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban331_364_406 (_rows : Prices q) : hit331 q → hit364 q → hit406 q → False := by
  intro h331 h364 h406
  rw [hit331, cost_d, cost_vxwe] at h331
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit406, cost_vxwe, cost_q] at h406
  linarith only [h331, h364, h406, _rows.nonneg 3 7]

theorem ban331_364_409 (_rows : Prices q) : hit331 q → hit364 q → hit409 q → False := by
  intro h331 h364 h409
  rw [hit331, cost_d, cost_vxwe] at h331
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit409, cost_vxwe, cost_z] at h409
  linarith only [h331, h364, h409, _rows.nonneg 3 6]

theorem ban331_367_406 (_rows : Prices q) : hit331 q → hit367 q → hit406 q → False := by
  intro h331 h367 h406
  rw [hit331, cost_d, cost_vxwe] at h331
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit406, cost_vxwe, cost_q] at h406
  linarith only [h331, h367, h406, _rows.nonneg 3 7, _rows.D_d_p]

theorem ban331_367_409 (_rows : Prices q) : hit331 q → hit367 q → hit409 q → False := by
  intro h331 h367 h409
  rw [hit331, cost_d, cost_vxwe] at h331
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit409, cost_vxwe, cost_z] at h409
  linarith only [h331, h367, h409, _rows.nonneg 3 6, _rows.D_d_p]

theorem ban331_368_406 (_rows : Prices q) : hit331 q → hit368 q → hit406 q → False := by
  intro h331 h368 h406
  rw [hit331, cost_d, cost_vxwe] at h331
  rw [hit368, cost_qz, cost_u] at h368
  rw [hit406, cost_vxwe, cost_q] at h406
  linarith only [h331, h368, h406, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban331_368_409 (_rows : Prices q) : hit331 q → hit368 q → hit409 q → False := by
  intro h331 h368 h409
  rw [hit331, cost_d, cost_vxwe] at h331
  rw [hit368, cost_qz, cost_u] at h368
  rw [hit409, cost_vxwe, cost_z] at h409
  linarith only [h331, h368, h409, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban331_403 (_rows : Prices q) : hit331 q → hit403 q → False := by
  intro h331 h403
  rw [hit331, cost_d, cost_vxwe] at h331
  rw [hit403, cost_vxwe, cost_d] at h403
  linarith only [h331, h403]

theorem ban331_405 (_rows : Prices q) : hit331 q → hit405 q → False := by
  intro h331 h405
  rw [hit331, cost_d, cost_vxwe] at h331
  rw [hit405, cost_vxwe, cost_p] at h405
  linarith only [h331, h405, _rows.D_d_p]

theorem ban331_407 (_rows : Prices q) : hit331 q → hit407 q → False := by
  intro h331 h407
  rw [hit331, cost_d, cost_vxwe] at h331
  rw [hit407, cost_vxwe, cost_u] at h407
  linarith only [h331, h407, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban332 (_rows : Prices q) : hit332 q → False := by
  intro h332
  rw [hit332, cost_d, cost_w] at h332
  linarith only [h332, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban333_350 (_rows : Prices q) : hit333 q → hit350 q → False := by
  intro h333 h350
  rw [hit333, cost_d, cost_x] at h333
  rw [hit350, cost_de, cost_vp] at h350
  linarith only [h333, h350, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban333_356 (_rows : Prices q) : hit333 q → hit356 q → False := by
  intro h333 h356
  rw [hit333, cost_d, cost_x] at h333
  rw [hit356, cost_de, cost_wp] at h356
  linarith only [h333, h356, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban334_350_364_384 (_rows : Prices q) : hit334 q → hit350 q → hit364 q → hit384 q → False := by
  intro h334 h350 h364 h384
  rw [hit334, cost_d, cost_xe] at h334
  rw [hit350, cost_de, cost_vp] at h350
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h334, h350, h364, h384, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_d_p]

theorem ban334_350_364_386 (_rows : Prices q) : hit334 q → hit350 q → hit364 q → hit386 q → False := by
  intro h334 h350 h364 h386
  rw [hit334, cost_d, cost_xe] at h334
  rw [hit350, cost_de, cost_vp] at h350
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h334, h350, h364, h386, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_d_p]

theorem ban334_350_367_384 (_rows : Prices q) : hit334 q → hit350 q → hit367 q → hit384 q → False := by
  intro h334 h350 h367 h384
  rw [hit334, cost_d, cost_xe] at h334
  rw [hit350, cost_de, cost_vp] at h350
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h334, h350, h367, h384, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_d_p]

theorem ban334_350_367_386 (_rows : Prices q) : hit334 q → hit350 q → hit367 q → hit386 q → False := by
  intro h334 h350 h367 h386
  rw [hit334, cost_d, cost_xe] at h334
  rw [hit350, cost_de, cost_vp] at h350
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h334, h350, h367, h386, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_d_p]

theorem ban334_350_380 (_rows : Prices q) : hit334 q → hit350 q → hit380 q → False := by
  intro h334 h350 h380
  rw [hit334, cost_d, cost_xe] at h334
  rw [hit350, cost_de, cost_vp] at h350
  rw [hit380, cost_uvxw, cost_d] at h380
  linarith only [h334, h350, h380, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_d_p]

theorem ban334_350_383 (_rows : Prices q) : hit334 q → hit350 q → hit383 q → False := by
  intro h334 h350 h383
  rw [hit334, cost_d, cost_xe] at h334
  rw [hit350, cost_de, cost_vp] at h350
  rw [hit383, cost_uvxw, cost_p] at h383
  linarith only [h334, h350, h383, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_d_p]

theorem ban334_356_364_384 (_rows : Prices q) : hit334 q → hit356 q → hit364 q → hit384 q → False := by
  intro h334 h356 h364 h384
  rw [hit334, cost_d, cost_xe] at h334
  rw [hit356, cost_de, cost_wp] at h356
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h334, h356, h364, h384, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_d_p]

theorem ban334_356_364_386 (_rows : Prices q) : hit334 q → hit356 q → hit364 q → hit386 q → False := by
  intro h334 h356 h364 h386
  rw [hit334, cost_d, cost_xe] at h334
  rw [hit356, cost_de, cost_wp] at h356
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h334, h356, h364, h386, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_d_p]

theorem ban334_356_367_384 (_rows : Prices q) : hit334 q → hit356 q → hit367 q → hit384 q → False := by
  intro h334 h356 h367 h384
  rw [hit334, cost_d, cost_xe] at h334
  rw [hit356, cost_de, cost_wp] at h356
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h334, h356, h367, h384, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_d_p]

theorem ban334_356_367_386 (_rows : Prices q) : hit334 q → hit356 q → hit367 q → hit386 q → False := by
  intro h334 h356 h367 h386
  rw [hit334, cost_d, cost_xe] at h334
  rw [hit356, cost_de, cost_wp] at h356
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h334, h356, h367, h386, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_d_p]

theorem ban334_356_380 (_rows : Prices q) : hit334 q → hit356 q → hit380 q → False := by
  intro h334 h356 h380
  rw [hit334, cost_d, cost_xe] at h334
  rw [hit356, cost_de, cost_wp] at h356
  rw [hit380, cost_uvxw, cost_d] at h380
  linarith only [h334, h356, h380, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_d_p]

theorem ban334_356_383 (_rows : Prices q) : hit334 q → hit356 q → hit383 q → False := by
  intro h334 h356 h383
  rw [hit334, cost_d, cost_xe] at h334
  rw [hit356, cost_de, cost_wp] at h356
  rw [hit383, cost_uvxw, cost_p] at h383
  linarith only [h334, h356, h383, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_d_p]

theorem ban335_350_364_384 (_rows : Prices q) : hit335 q → hit350 q → hit364 q → hit384 q → False := by
  intro h335 h350 h364 h384
  rw [hit335, cost_d, cost_xwe] at h335
  rw [hit350, cost_de, cost_vp] at h350
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h335, h350, h364, h384, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.D_d_p]

theorem ban335_350_364_386 (_rows : Prices q) : hit335 q → hit350 q → hit364 q → hit386 q → False := by
  intro h335 h350 h364 h386
  rw [hit335, cost_d, cost_xwe] at h335
  rw [hit350, cost_de, cost_vp] at h350
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h335, h350, h364, h386, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.D_d_p]

theorem ban335_350_367_384 (_rows : Prices q) : hit335 q → hit350 q → hit367 q → hit384 q → False := by
  intro h335 h350 h367 h384
  rw [hit335, cost_d, cost_xwe] at h335
  rw [hit350, cost_de, cost_vp] at h350
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h335, h350, h367, h384, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.D_d_p]

theorem ban335_350_367_386 (_rows : Prices q) : hit335 q → hit350 q → hit367 q → hit386 q → False := by
  intro h335 h350 h367 h386
  rw [hit335, cost_d, cost_xwe] at h335
  rw [hit350, cost_de, cost_vp] at h350
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h335, h350, h367, h386, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.D_d_p]

theorem ban335_350_380 (_rows : Prices q) : hit335 q → hit350 q → hit380 q → False := by
  intro h335 h350 h380
  rw [hit335, cost_d, cost_xwe] at h335
  rw [hit350, cost_de, cost_vp] at h350
  rw [hit380, cost_uvxw, cost_d] at h380
  linarith only [h335, h350, h380, _rows.nonneg 3 0, _rows.D_d_p]

theorem ban335_350_383 (_rows : Prices q) : hit335 q → hit350 q → hit383 q → False := by
  intro h335 h350 h383
  rw [hit335, cost_d, cost_xwe] at h335
  rw [hit350, cost_de, cost_vp] at h350
  rw [hit383, cost_uvxw, cost_p] at h383
  linarith only [h335, h350, h383, _rows.nonneg 3 0, _rows.D_d_p]

theorem ban335_364_406 (_rows : Prices q) : hit335 q → hit364 q → hit406 q → False := by
  intro h335 h364 h406
  rw [hit335, cost_d, cost_xwe] at h335
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit406, cost_vxwe, cost_q] at h406
  linarith only [h335, h364, h406, _rows.nonneg 3 1, _rows.nonneg 3 7]

theorem ban335_364_409 (_rows : Prices q) : hit335 q → hit364 q → hit409 q → False := by
  intro h335 h364 h409
  rw [hit335, cost_d, cost_xwe] at h335
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit409, cost_vxwe, cost_z] at h409
  linarith only [h335, h364, h409, _rows.nonneg 3 6, _rows.nonneg 3 1]

theorem ban335_367_406 (_rows : Prices q) : hit335 q → hit367 q → hit406 q → False := by
  intro h335 h367 h406
  rw [hit335, cost_d, cost_xwe] at h335
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit406, cost_vxwe, cost_q] at h406
  linarith only [h335, h367, h406, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_d_p]

theorem ban335_367_409 (_rows : Prices q) : hit335 q → hit367 q → hit409 q → False := by
  intro h335 h367 h409
  rw [hit335, cost_d, cost_xwe] at h335
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit409, cost_vxwe, cost_z] at h409
  linarith only [h335, h367, h409, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.D_d_p]

theorem ban335_368_406 (_rows : Prices q) : hit335 q → hit368 q → hit406 q → False := by
  intro h335 h368 h406
  rw [hit335, cost_d, cost_xwe] at h335
  rw [hit368, cost_qz, cost_u] at h368
  rw [hit406, cost_vxwe, cost_q] at h406
  linarith only [h335, h368, h406, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban335_368_409 (_rows : Prices q) : hit335 q → hit368 q → hit409 q → False := by
  intro h335 h368 h409
  rw [hit335, cost_d, cost_xwe] at h335
  rw [hit368, cost_qz, cost_u] at h368
  rw [hit409, cost_vxwe, cost_z] at h409
  linarith only [h335, h368, h409, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban335_403 (_rows : Prices q) : hit335 q → hit403 q → False := by
  intro h335 h403
  rw [hit335, cost_d, cost_xwe] at h335
  rw [hit403, cost_vxwe, cost_d] at h403
  linarith only [h335, h403, _rows.nonneg 3 1]

theorem ban335_405 (_rows : Prices q) : hit335 q → hit405 q → False := by
  intro h335 h405
  rw [hit335, cost_d, cost_xwe] at h335
  rw [hit405, cost_vxwe, cost_p] at h405
  linarith only [h335, h405, _rows.nonneg 3 1, _rows.D_d_p]

theorem ban335_407 (_rows : Prices q) : hit335 q → hit407 q → False := by
  intro h335 h407
  rw [hit335, cost_d, cost_xwe] at h335
  rw [hit407, cost_vxwe, cost_u] at h407
  linarith only [h335, h407, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban336 (_rows : Prices q) : hit336 q → False := by
  intro h336
  rw [hit336, cost_d, cost_y] at h336
  linarith only [h336, _rows.D_d_y]

theorem ban337_364 (_rows : Prices q) : hit337 q → hit364 q → False := by
  intro h337 h364
  rw [hit337, cost_d, cost_z] at h337
  rw [hit364, cost_qz, cost_d] at h364
  linarith only [h337, h364, _rows.nonneg 3 6]

theorem ban337_365_380 (_rows : Prices q) : hit337 q → hit365 q → hit380 q → False := by
  intro h337 h365 h380
  rw [hit337, cost_d, cost_z] at h337
  rw [hit365, cost_qz, cost_e] at h365
  rw [hit380, cost_uvxw, cost_d] at h380
  linarith only [h337, h365, h380, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p]

theorem ban337_365_383 (_rows : Prices q) : hit337 q → hit365 q → hit383 q → False := by
  intro h337 h365 h383
  rw [hit337, cost_d, cost_z] at h337
  rw [hit365, cost_qz, cost_e] at h365
  rw [hit383, cost_uvxw, cost_p] at h383
  linarith only [h337, h365, h383, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p]

theorem ban337_366 (_rows : Prices q) : hit337 q → hit366 q → False := by
  intro h337 h366
  rw [hit337, cost_d, cost_z] at h337
  rw [hit366, cost_qz, cost_g] at h366
  linarith only [h337, h366, _rows.nonneg 3 6, _rows.D_d_g]

theorem ban337_367 (_rows : Prices q) : hit337 q → hit367 q → False := by
  intro h337 h367
  rw [hit337, cost_d, cost_z] at h337
  rw [hit367, cost_qz, cost_p] at h367
  linarith only [h337, h367, _rows.nonneg 3 6, _rows.D_d_p]

theorem ban337_368 (_rows : Prices q) : hit337 q → hit368 q → False := by
  intro h337 h368
  rw [hit337, cost_d, cost_z] at h337
  rw [hit368, cost_qz, cost_u] at h368
  linarith only [h337, h368, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban337_369 (_rows : Prices q) : hit337 q → hit369 q → False := by
  intro h337 h369
  rw [hit337, cost_d, cost_z] at h337
  rw [hit369, cost_qz, cost_v] at h369
  linarith only [h337, h369, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban337_370 (_rows : Prices q) : hit337 q → hit370 q → False := by
  intro h337 h370
  rw [hit337, cost_d, cost_z] at h337
  rw [hit370, cost_qz, cost_w] at h370
  linarith only [h337, h370, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban337_371_380 (_rows : Prices q) : hit337 q → hit371 q → hit380 q → False := by
  intro h337 h371 h380
  rw [hit337, cost_d, cost_z] at h337
  rw [hit371, cost_qz, cost_x] at h371
  rw [hit380, cost_uvxw, cost_d] at h380
  linarith only [h337, h371, h380, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 3]

theorem ban337_371_383 (_rows : Prices q) : hit337 q → hit371 q → hit383 q → False := by
  intro h337 h371 h383
  rw [hit337, cost_d, cost_z] at h337
  rw [hit371, cost_qz, cost_x] at h371
  rw [hit383, cost_uvxw, cost_p] at h383
  linarith only [h337, h371, h383, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_d_p]

theorem ban337_372 (_rows : Prices q) : hit337 q → hit372 q → False := by
  intro h337 h372
  rw [hit337, cost_d, cost_z] at h337
  rw [hit372, cost_qz, cost_y] at h372
  linarith only [h337, h372, _rows.nonneg 3 6, _rows.D_d_y]

theorem ban338 (_rows : Prices q) : hit338 q → False := by
  intro h338
  rw [hit338, cost_de, cost_g] at h338
  linarith only [h338, _rows.capD 10]

theorem ban339 (_rows : Prices q) : hit339 q → False := by
  intro h339
  rw [hit339, cost_de, cost_p] at h339
  linarith only [h339, _rows.capD 4]

theorem ban340 (_rows : Prices q) : hit340 q → False := by
  intro h340
  rw [hit340, cost_de, cost_q] at h340
  linarith only [h340, _rows.capD 6]

theorem ban341 (_rows : Prices q) : hit341 q → False := by
  intro h341
  rw [hit341, cost_de, cost_u] at h341
  linarith only [h341, _rows.capD 0]

theorem ban342 (_rows : Prices q) : hit342 q → False := by
  intro h342
  rw [hit342, cost_de, cost_uv] at h342
  linarith only [h342, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_de_uvxw]

theorem ban343 (_rows : Prices q) : hit343 q → False := by
  intro h343
  rw [hit343, cost_de, cost_uw] at h343
  linarith only [h343, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_de_uvxw]

theorem ban344 (_rows : Prices q) : hit344 q → False := by
  intro h344
  rw [hit344, cost_de, cost_uwg] at h344
  linarith only [h344, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban345 (_rows : Prices q) : hit345 q → False := by
  intro h345
  rw [hit345, cost_de, cost_ux] at h345
  linarith only [h345, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_de_uvxw]

theorem ban346_364_384 (_rows : Prices q) : hit346 q → hit364 q → hit384 q → False := by
  intro h346 h364 h384
  rw [hit346, cost_de, cost_uxg] at h346
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h346, h364, h384, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_e_g]

theorem ban346_364_386 (_rows : Prices q) : hit346 q → hit364 q → hit386 q → False := by
  intro h346 h364 h386
  rw [hit346, cost_de, cost_uxg] at h346
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h346, h364, h386, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_e_g]

theorem ban346_367_384 (_rows : Prices q) : hit346 q → hit367 q → hit384 q → False := by
  intro h346 h367 h384
  rw [hit346, cost_de, cost_uxg] at h346
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h346, h367, h384, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_e_g, _rows.D_d_p]

theorem ban346_367_386 (_rows : Prices q) : hit346 q → hit367 q → hit386 q → False := by
  intro h346 h367 h386
  rw [hit346, cost_de, cost_uxg] at h346
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h346, h367, h386, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_e_g, _rows.D_d_p]

theorem ban346_380 (_rows : Prices q) : hit346 q → hit380 q → False := by
  intro h346 h380
  rw [hit346, cost_de, cost_uxg] at h346
  rw [hit380, cost_uvxw, cost_d] at h380
  linarith only [h346, h380, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_e_g]

theorem ban346_383 (_rows : Prices q) : hit346 q → hit383 q → False := by
  intro h346 h383
  rw [hit346, cost_de, cost_uxg] at h346
  rw [hit383, cost_uvxw, cost_p] at h383
  linarith only [h346, h383, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_e_g, _rows.D_d_p]

theorem ban347 (_rows : Prices q) : hit347 q → False := by
  intro h347
  rw [hit347, cost_de, cost_uxw] at h347
  linarith only [h347, _rows.nonneg 3 1, _rows.D_de_uvxw]

theorem ban348 (_rows : Prices q) : hit348 q → False := by
  intro h348
  rw [hit348, cost_de, cost_uy] at h348
  linarith only [h348, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban349 (_rows : Prices q) : hit349 q → False := by
  intro h349
  rw [hit349, cost_de, cost_v] at h349
  linarith only [h349, _rows.capD 1]

theorem ban350_361 (_rows : Prices q) : hit350 q → hit361 q → False := by
  intro h350 h361
  rw [hit350, cost_de, cost_vp] at h350
  rw [hit361, cost_de, cost_xy] at h361
  linarith only [h350, h361, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban351_394 (_rows : Prices q) : hit351 q → hit394 q → False := by
  intro h351 h394
  rw [hit351, cost_de, cost_vq] at h351
  rw [hit394, cost_vq, cost_d] at h394
  linarith only [h351, h394, _rows.capD 8]

theorem ban351_395 (_rows : Prices q) : hit351 q → hit395 q → False := by
  intro h351 h395
  rw [hit351, cost_de, cost_vq] at h351
  rw [hit395, cost_vq, cost_e] at h395
  linarith only [h351, h395, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.capD 6, _rows.D_de_uvxw]

theorem ban351_396 (_rows : Prices q) : hit351 q → hit396 q → False := by
  intro h351 h396
  rw [hit351, cost_de, cost_vq] at h351
  rw [hit396, cost_vq, cost_g] at h396
  linarith only [h351, h396, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.capD 6, _rows.D_de_uvxw]

theorem ban351_397 (_rows : Prices q) : hit351 q → hit397 q → False := by
  intro h351 h397
  rw [hit351, cost_de, cost_vq] at h351
  rw [hit397, cost_vq, cost_p] at h397
  linarith only [h351, h397, _rows.capD 8, _rows.D_d_p]

theorem ban351_398 (_rows : Prices q) : hit351 q → hit398 q → False := by
  intro h351 h398
  rw [hit351, cost_de, cost_vq] at h351
  rw [hit398, cost_vq, cost_u] at h398
  linarith only [h351, h398, _rows.nonneg 3 3, _rows.nonneg 3 5, _rows.D_xp_de, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw]

theorem ban351_399 (_rows : Prices q) : hit351 q → hit399 q → False := by
  intro h351 h399
  rw [hit351, cost_de, cost_vq] at h351
  rw [hit399, cost_vq, cost_w] at h399
  linarith only [h351, h399, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.D_xp_de, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw]

theorem ban351_400 (_rows : Prices q) : hit351 q → hit400 q → False := by
  intro h351 h400
  rw [hit351, cost_de, cost_vq] at h351
  rw [hit400, cost_vq, cost_x] at h400
  linarith only [h351, h400, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_de_uvxw]

theorem ban351_401 (_rows : Prices q) : hit351 q → hit401 q → False := by
  intro h351 h401
  rw [hit351, cost_de, cost_vq] at h351
  rw [hit401, cost_vq, cost_y] at h401
  linarith only [h351, h401, _rows.nonneg 3 4, _rows.D_de_py]

theorem ban351_402 (_rows : Prices q) : hit351 q → hit402 q → False := by
  intro h351 h402
  rw [hit351, cost_de, cost_vq] at h351
  rw [hit402, cost_vq, cost_z] at h402
  linarith only [h351, h402, _rows.capD 7]

theorem ban352 (_rows : Prices q) : hit352 q → False := by
  intro h352
  rw [hit352, cost_de, cost_vw] at h352
  linarith only [h352, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_de_uvxw]

theorem ban353 (_rows : Prices q) : hit353 q → False := by
  intro h353
  rw [hit353, cost_de, cost_vx] at h353
  linarith only [h353, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_de_uvxw]

theorem ban354 (_rows : Prices q) : hit354 q → False := by
  intro h354
  rw [hit354, cost_de, cost_vy] at h354
  linarith only [h354, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban355 (_rows : Prices q) : hit355 q → False := by
  intro h355
  rw [hit355, cost_de, cost_w] at h355
  linarith only [h355, _rows.capD 3]

theorem ban356_361 (_rows : Prices q) : hit356 q → hit361 q → False := by
  intro h356 h361
  rw [hit356, cost_de, cost_wp] at h356
  rw [hit361, cost_de, cost_xy] at h361
  linarith only [h356, h361, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban357 (_rows : Prices q) : hit357 q → False := by
  intro h357
  rw [hit357, cost_de, cost_wy] at h357
  linarith only [h357, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban358 (_rows : Prices q) : hit358 q → False := by
  intro h358
  rw [hit358, cost_de, cost_x] at h358
  linarith only [h358, _rows.capD 2]

theorem ban359_447 (_rows : Prices q) : hit359 q → hit447 q → False := by
  intro h359 h447
  rw [hit359, cost_de, cost_xq] at h359
  rw [hit447, cost_xq, cost_d] at h447
  linarith only [h359, h447, _rows.capD 8]

theorem ban359_450 (_rows : Prices q) : hit359 q → hit450 q → False := by
  intro h359 h450
  rw [hit359, cost_de, cost_xq] at h359
  rw [hit450, cost_xq, cost_p] at h450
  linarith only [h359, h450, _rows.nonneg 3 5, _rows.D_de_py]

theorem ban359_451 (_rows : Prices q) : hit359 q → hit451 q → False := by
  intro h359 h451
  rw [hit359, cost_de, cost_xq] at h359
  rw [hit451, cost_xq, cost_u] at h451
  linarith only [h359, h451, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.capD 6, _rows.D_de_uvxw]

theorem ban359_452 (_rows : Prices q) : hit359 q → hit452 q → False := by
  intro h359 h452
  rw [hit359, cost_de, cost_xq] at h359
  rw [hit452, cost_xq, cost_v] at h452
  linarith only [h359, h452, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.capD 6, _rows.D_de_uvxw]

theorem ban359_453 (_rows : Prices q) : hit359 q → hit453 q → False := by
  intro h359 h453
  rw [hit359, cost_de, cost_xq] at h359
  rw [hit453, cost_xq, cost_w] at h453
  linarith only [h359, h453, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.capD 6, _rows.D_de_uvxw]

theorem ban359_455 (_rows : Prices q) : hit359 q → hit455 q → False := by
  intro h359 h455
  rw [hit359, cost_de, cost_xq] at h359
  rw [hit455, cost_xq, cost_z] at h455
  linarith only [h359, h455, _rows.capD 7]

theorem ban360_364_384 (_rows : Prices q) : hit360 q → hit364 q → hit384 q → False := by
  intro h360 h364 h384
  rw [hit360, cost_de, cost_xwg] at h360
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h360, h364, h384, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_e_g]

theorem ban360_364_386 (_rows : Prices q) : hit360 q → hit364 q → hit386 q → False := by
  intro h360 h364 h386
  rw [hit360, cost_de, cost_xwg] at h360
  rw [hit364, cost_qz, cost_d] at h364
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h360, h364, h386, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_e_g]

theorem ban360_367_384 (_rows : Prices q) : hit360 q → hit367 q → hit384 q → False := by
  intro h360 h367 h384
  rw [hit360, cost_de, cost_xwg] at h360
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h360, h367, h384, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_e_g, _rows.D_d_p]

theorem ban360_367_386 (_rows : Prices q) : hit360 q → hit367 q → hit386 q → False := by
  intro h360 h367 h386
  rw [hit360, cost_de, cost_xwg] at h360
  rw [hit367, cost_qz, cost_p] at h367
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h360, h367, h386, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_e_g, _rows.D_d_p]

theorem ban360_380 (_rows : Prices q) : hit360 q → hit380 q → False := by
  intro h360 h380
  rw [hit360, cost_de, cost_xwg] at h360
  rw [hit380, cost_uvxw, cost_d] at h380
  linarith only [h360, h380, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_e_g]

theorem ban360_383 (_rows : Prices q) : hit360 q → hit383 q → False := by
  intro h360 h383
  rw [hit360, cost_de, cost_xwg] at h360
  rw [hit383, cost_uvxw, cost_p] at h383
  linarith only [h360, h383, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_e_g, _rows.D_d_p]

theorem ban362 (_rows : Prices q) : hit362 q → False := by
  intro h362
  rw [hit362, cost_de, cost_y] at h362
  linarith only [h362, _rows.capD 5]

theorem ban363 (_rows : Prices q) : hit363 q → False := by
  intro h363
  rw [hit363, cost_de, cost_z] at h363
  linarith only [h363, _rows.capD 7]

theorem ban365_376 (_rows : Prices q) : hit365 q → hit376 q → False := by
  intro h365 h376
  rw [hit365, cost_qz, cost_e] at h365
  rw [hit376, cost_uvxe, cost_q] at h376
  linarith only [h365, h376, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_d_p]

theorem ban365_379 (_rows : Prices q) : hit365 q → hit379 q → False := by
  intro h365 h379
  rw [hit365, cost_qz, cost_e] at h365
  rw [hit379, cost_uvxe, cost_z] at h379
  linarith only [h365, h379, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_d_p]

theorem ban365_384 (_rows : Prices q) : hit365 q → hit384 q → False := by
  intro h365 h384
  rw [hit365, cost_qz, cost_e] at h365
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h365, h384, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_d_p]

theorem ban365_386 (_rows : Prices q) : hit365 q → hit386 q → False := by
  intro h365 h386
  rw [hit365, cost_qz, cost_e] at h365
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h365, h386, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p]

theorem ban365_390 (_rows : Prices q) : hit365 q → hit390 q → False := by
  intro h365 h390
  rw [hit365, cost_qz, cost_e] at h365
  rw [hit390, cost_uxwe, cost_q] at h390
  linarith only [h365, h390, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_d_p]

theorem ban365_393 (_rows : Prices q) : hit365 q → hit393 q → False := by
  intro h365 h393
  rw [hit365, cost_qz, cost_e] at h365
  rw [hit393, cost_uxwe, cost_z] at h393
  linarith only [h365, h393, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_d_p]

theorem ban365_406 (_rows : Prices q) : hit365 q → hit406 q → False := by
  intro h365 h406
  rw [hit365, cost_qz, cost_e] at h365
  rw [hit406, cost_vxwe, cost_q] at h406
  linarith only [h365, h406, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_d_p]

theorem ban365_409 (_rows : Prices q) : hit365 q → hit409 q → False := by
  intro h365 h409
  rw [hit365, cost_qz, cost_e] at h365
  rw [hit409, cost_vxwe, cost_z] at h409
  linarith only [h365, h409, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_d_p]

theorem ban366_376 (_rows : Prices q) : hit366 q → hit376 q → False := by
  intro h366 h376
  rw [hit366, cost_qz, cost_g] at h366
  rw [hit376, cost_uvxe, cost_q] at h376
  linarith only [h366, h376, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p]

theorem ban366_379 (_rows : Prices q) : hit366 q → hit379 q → False := by
  intro h366 h379
  rw [hit366, cost_qz, cost_g] at h366
  rw [hit379, cost_uvxe, cost_z] at h379
  linarith only [h366, h379, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p]

theorem ban366_384 (_rows : Prices q) : hit366 q → hit384 q → False := by
  intro h366 h384
  rw [hit366, cost_qz, cost_g] at h366
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h366, h384, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p]

theorem ban366_386 (_rows : Prices q) : hit366 q → hit386 q → False := by
  intro h366 h386
  rw [hit366, cost_qz, cost_g] at h366
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h366, h386, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p]

theorem ban366_390 (_rows : Prices q) : hit366 q → hit390 q → False := by
  intro h366 h390
  rw [hit366, cost_qz, cost_g] at h366
  rw [hit390, cost_uxwe, cost_q] at h390
  linarith only [h366, h390, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p]

theorem ban366_393 (_rows : Prices q) : hit366 q → hit393 q → False := by
  intro h366 h393
  rw [hit366, cost_qz, cost_g] at h366
  rw [hit393, cost_uxwe, cost_z] at h393
  linarith only [h366, h393, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p]

theorem ban366_406 (_rows : Prices q) : hit366 q → hit406 q → False := by
  intro h366 h406
  rw [hit366, cost_qz, cost_g] at h366
  rw [hit406, cost_vxwe, cost_q] at h406
  linarith only [h366, h406, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p]

theorem ban366_409 (_rows : Prices q) : hit366 q → hit409 q → False := by
  intro h366 h409
  rw [hit366, cost_qz, cost_g] at h366
  rw [hit409, cost_vxwe, cost_z] at h409
  linarith only [h366, h409, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p]

theorem ban368_376 (_rows : Prices q) : hit368 q → hit376 q → False := by
  intro h368 h376
  rw [hit368, cost_qz, cost_u] at h368
  rw [hit376, cost_uvxe, cost_q] at h376
  linarith only [h368, h376, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py]

theorem ban368_379 (_rows : Prices q) : hit368 q → hit379 q → False := by
  intro h368 h379
  rw [hit368, cost_qz, cost_u] at h368
  rw [hit379, cost_uvxe, cost_z] at h379
  linarith only [h368, h379, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py]

theorem ban368_384 (_rows : Prices q) : hit368 q → hit384 q → False := by
  intro h368 h384
  rw [hit368, cost_qz, cost_u] at h368
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h368, h384, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_de_py]

theorem ban368_386 (_rows : Prices q) : hit368 q → hit386 q → False := by
  intro h368 h386
  rw [hit368, cost_qz, cost_u] at h368
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h368, h386, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 5, _rows.D_xp_de, _rows.D_de_py]

theorem ban368_390 (_rows : Prices q) : hit368 q → hit390 q → False := by
  intro h368 h390
  rw [hit368, cost_qz, cost_u] at h368
  rw [hit390, cost_uxwe, cost_q] at h390
  linarith only [h368, h390, _rows.nonneg 3 3, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py]

theorem ban368_393 (_rows : Prices q) : hit368 q → hit393 q → False := by
  intro h368 h393
  rw [hit368, cost_qz, cost_u] at h368
  rw [hit393, cost_uxwe, cost_z] at h393
  linarith only [h368, h393, _rows.nonneg 3 6, _rows.nonneg 3 3, _rows.nonneg 3 5, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py]

theorem ban369_376 (_rows : Prices q) : hit369 q → hit376 q → False := by
  intro h369 h376
  rw [hit369, cost_qz, cost_v] at h369
  rw [hit376, cost_uvxe, cost_q] at h376
  linarith only [h369, h376, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py]

theorem ban369_379 (_rows : Prices q) : hit369 q → hit379 q → False := by
  intro h369 h379
  rw [hit369, cost_qz, cost_v] at h369
  rw [hit379, cost_uvxe, cost_z] at h379
  linarith only [h369, h379, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py]

theorem ban369_384 (_rows : Prices q) : hit369 q → hit384 q → False := by
  intro h369 h384
  rw [hit369, cost_qz, cost_v] at h369
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h369, h384, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_de_py]

theorem ban369_386 (_rows : Prices q) : hit369 q → hit386 q → False := by
  intro h369 h386
  rw [hit369, cost_qz, cost_v] at h369
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h369, h386, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 5, _rows.D_xp_de, _rows.D_de_py]

theorem ban369_406 (_rows : Prices q) : hit369 q → hit406 q → False := by
  intro h369 h406
  rw [hit369, cost_qz, cost_v] at h369
  rw [hit406, cost_vxwe, cost_q] at h406
  linarith only [h369, h406, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.capD 8]

theorem ban369_409 (_rows : Prices q) : hit369 q → hit409 q → False := by
  intro h369 h409
  rw [hit369, cost_qz, cost_v] at h369
  rw [hit409, cost_vxwe, cost_z] at h409
  linarith only [h369, h409, _rows.nonneg 3 6, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.capD 8]

theorem ban370_384 (_rows : Prices q) : hit370 q → hit384 q → False := by
  intro h370 h384
  rw [hit370, cost_qz, cost_w] at h370
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h370, h384, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 7]

theorem ban370_386 (_rows : Prices q) : hit370 q → hit386 q → False := by
  intro h370 h386
  rw [hit370, cost_qz, cost_w] at h370
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h370, h386, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 2]

theorem ban370_390 (_rows : Prices q) : hit370 q → hit390 q → False := by
  intro h370 h390
  rw [hit370, cost_qz, cost_w] at h370
  rw [hit390, cost_uxwe, cost_q] at h390
  linarith only [h370, h390, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.capD 8]

theorem ban370_393 (_rows : Prices q) : hit370 q → hit393 q → False := by
  intro h370 h393
  rw [hit370, cost_qz, cost_w] at h370
  rw [hit393, cost_uxwe, cost_z] at h393
  linarith only [h370, h393, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.capD 8]

theorem ban370_406 (_rows : Prices q) : hit370 q → hit406 q → False := by
  intro h370 h406
  rw [hit370, cost_qz, cost_w] at h370
  rw [hit406, cost_vxwe, cost_q] at h406
  linarith only [h370, h406, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.capD 8]

theorem ban370_409 (_rows : Prices q) : hit370 q → hit409 q → False := by
  intro h370 h409
  rw [hit370, cost_qz, cost_w] at h370
  rw [hit409, cost_vxwe, cost_z] at h409
  linarith only [h370, h409, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.capD 8]

theorem ban371_376 (_rows : Prices q) : hit371 q → hit376 q → False := by
  intro h371 h376
  rw [hit371, cost_qz, cost_x] at h371
  rw [hit376, cost_uvxe, cost_q] at h376
  linarith only [h371, h376, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.capD 8]

theorem ban371_379 (_rows : Prices q) : hit371 q → hit379 q → False := by
  intro h371 h379
  rw [hit371, cost_qz, cost_x] at h371
  rw [hit379, cost_uvxe, cost_z] at h379
  linarith only [h371, h379, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.capD 8]

theorem ban371_384 (_rows : Prices q) : hit371 q → hit384 q → False := by
  intro h371 h384
  rw [hit371, cost_qz, cost_x] at h371
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h371, h384, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 7]

theorem ban371_386 (_rows : Prices q) : hit371 q → hit386 q → False := by
  intro h371 h386
  rw [hit371, cost_qz, cost_x] at h371
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h371, h386, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 3]

theorem ban371_390 (_rows : Prices q) : hit371 q → hit390 q → False := by
  intro h371 h390
  rw [hit371, cost_qz, cost_x] at h371
  rw [hit390, cost_uxwe, cost_q] at h390
  linarith only [h371, h390, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.capD 8]

theorem ban371_393 (_rows : Prices q) : hit371 q → hit393 q → False := by
  intro h371 h393
  rw [hit371, cost_qz, cost_x] at h371
  rw [hit393, cost_uxwe, cost_z] at h393
  linarith only [h371, h393, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.capD 8]

theorem ban371_406 (_rows : Prices q) : hit371 q → hit406 q → False := by
  intro h371 h406
  rw [hit371, cost_qz, cost_x] at h371
  rw [hit406, cost_vxwe, cost_q] at h406
  linarith only [h371, h406, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.capD 8]

theorem ban371_409 (_rows : Prices q) : hit371 q → hit409 q → False := by
  intro h371 h409
  rw [hit371, cost_qz, cost_x] at h371
  rw [hit409, cost_vxwe, cost_z] at h409
  linarith only [h371, h409, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.capD 8]

theorem ban372_376 (_rows : Prices q) : hit372 q → hit376 q → False := by
  intro h372 h376
  rw [hit372, cost_qz, cost_y] at h372
  rw [hit376, cost_uvxe, cost_q] at h376
  linarith only [h372, h376, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py]

theorem ban372_379 (_rows : Prices q) : hit372 q → hit379 q → False := by
  intro h372 h379
  rw [hit372, cost_qz, cost_y] at h372
  rw [hit379, cost_uvxe, cost_z] at h379
  linarith only [h372, h379, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py]

theorem ban372_384 (_rows : Prices q) : hit372 q → hit384 q → False := by
  intro h372 h384
  rw [hit372, cost_qz, cost_y] at h372
  rw [hit384, cost_uvxw, cost_q] at h384
  linarith only [h372, h384, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_de_py]

theorem ban372_386 (_rows : Prices q) : hit372 q → hit386 q → False := by
  intro h372 h386
  rw [hit372, cost_qz, cost_y] at h372
  rw [hit386, cost_uvxw, cost_z] at h386
  linarith only [h372, h386, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_de_py]

theorem ban372_390 (_rows : Prices q) : hit372 q → hit390 q → False := by
  intro h372 h390
  rw [hit372, cost_qz, cost_y] at h372
  rw [hit390, cost_uxwe, cost_q] at h390
  linarith only [h372, h390, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py]

theorem ban372_393 (_rows : Prices q) : hit372 q → hit393 q → False := by
  intro h372 h393
  rw [hit372, cost_qz, cost_y] at h372
  rw [hit393, cost_uxwe, cost_z] at h393
  linarith only [h372, h393, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py]

theorem ban372_406 (_rows : Prices q) : hit372 q → hit406 q → False := by
  intro h372 h406
  rw [hit372, cost_qz, cost_y] at h372
  rw [hit406, cost_vxwe, cost_q] at h406
  linarith only [h372, h406, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py]

theorem ban372_409 (_rows : Prices q) : hit372 q → hit409 q → False := by
  intro h372 h409
  rw [hit372, cost_qz, cost_y] at h372
  rw [hit409, cost_vxwe, cost_z] at h409
  linarith only [h372, h409, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py]

theorem ban374 (_rows : Prices q) : hit374 q → False := by
  intro h374
  rw [hit374, cost_uvxe, cost_g] at h374
  linarith only [h374, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_e_g]

theorem ban378 (_rows : Prices q) : hit378 q → False := by
  intro h378
  rw [hit378, cost_uvxe, cost_y] at h378
  linarith only [h378, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py]

theorem ban381 (_rows : Prices q) : hit381 q → False := by
  intro h381
  rw [hit381, cost_uvxw, cost_e] at h381
  linarith only [h381, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p]

theorem ban382 (_rows : Prices q) : hit382 q → False := by
  intro h382
  rw [hit382, cost_uvxw, cost_g] at h382
  linarith only [h382, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p]

theorem ban385 (_rows : Prices q) : hit385 q → False := by
  intro h385
  rw [hit385, cost_uvxw, cost_y] at h385
  linarith only [h385, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_de_py]

theorem ban388 (_rows : Prices q) : hit388 q → False := by
  intro h388
  rw [hit388, cost_uxwe, cost_g] at h388
  linarith only [h388, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_e_g]

theorem ban392 (_rows : Prices q) : hit392 q → False := by
  intro h392
  rw [hit392, cost_uxwe, cost_y] at h392
  linarith only [h392, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py]

theorem ban394_430 (_rows : Prices q) : hit394 q → hit430 q → False := by
  intro h394 h430
  rw [hit394, cost_vq, cost_d] at h394
  rw [hit430, cost_xd, cost_vq] at h430
  linarith only [h394, h430, _rows.nonneg 3 2]

theorem ban395_430 (_rows : Prices q) : hit395 q → hit430 q → False := by
  intro h395 h430
  rw [hit395, cost_vq, cost_e] at h395
  rw [hit430, cost_xd, cost_vq] at h430
  linarith only [h395, h430, _rows.nonneg 3 4, _rows.D_xp_de, _rows.D_d_p]

theorem ban396_430 (_rows : Prices q) : hit396 q → hit430 q → False := by
  intro h396 h430
  rw [hit396, cost_vq, cost_g] at h396
  rw [hit430, cost_xd, cost_vq] at h430
  linarith only [h396, h430, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_vg]

theorem ban397_430 (_rows : Prices q) : hit397 q → hit430 q → False := by
  intro h397 h430
  rw [hit397, cost_vq, cost_p] at h397
  rw [hit430, cost_xd, cost_vq] at h430
  linarith only [h397, h430, _rows.nonneg 3 2, _rows.D_d_p]

theorem ban398_430 (_rows : Prices q) : hit398 q → hit430 q → False := by
  intro h398 h430
  rw [hit398, cost_vq, cost_u] at h398
  rw [hit430, cost_xd, cost_vq] at h430
  linarith only [h398, h430, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_xp_de, _rows.D_d_p, _rows.capD 6, _rows.D_de_uvxw]

theorem ban399_430 (_rows : Prices q) : hit399 q → hit430 q → False := by
  intro h399 h430
  rw [hit399, cost_vq, cost_w] at h399
  rw [hit430, cost_xd, cost_vq] at h430
  linarith only [h399, h430, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_xp_de, _rows.D_d_p, _rows.capD 6, _rows.D_de_uvxw]

theorem ban400_430 (_rows : Prices q) : hit400 q → hit430 q → False := by
  intro h400 h430
  rw [hit400, cost_vq, cost_x] at h400
  rw [hit430, cost_xd, cost_vq] at h430
  linarith only [h400, h430, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.capD 6, _rows.D_de_uvxw]

theorem ban401_430 (_rows : Prices q) : hit401 q → hit430 q → False := by
  intro h401 h430
  rw [hit401, cost_vq, cost_y] at h401
  rw [hit430, cost_xd, cost_vq] at h430
  linarith only [h401, h430, _rows.nonneg 3 8, _rows.D_xp_de, _rows.D_de_py]

theorem ban402_430 (_rows : Prices q) : hit402 q → hit430 q → False := by
  intro h402 h430
  rw [hit402, cost_vq, cost_z] at h402
  rw [hit430, cost_xd, cost_vq] at h430
  linarith only [h402, h430, _rows.D_xp_de, _rows.D_d_p, _rows.capD 7]

theorem ban404 (_rows : Prices q) : hit404 q → False := by
  intro h404
  rw [hit404, cost_vxwe, cost_g] at h404
  linarith only [h404, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_e_g]

theorem ban408 (_rows : Prices q) : hit408 q → False := by
  intro h408
  rw [hit408, cost_vxwe, cost_y] at h408
  linarith only [h408, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py]

theorem ban410_435 (_rows : Prices q) : hit410 q → hit435 q → False := by
  intro h410 h435
  rw [hit410, cost_wq, cost_d] at h410
  rw [hit435, cost_xd, cost_wq] at h435
  linarith only [h410, h435, _rows.capD 8, _rows.D_xp_de, _rows.D_d_p]

theorem ban411_435 (_rows : Prices q) : hit411 q → hit435 q → False := by
  intro h411 h435
  rw [hit411, cost_wq, cost_e] at h411
  rw [hit435, cost_xd, cost_wq] at h435
  linarith only [h411, h435, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.capD 6, _rows.D_de_uvxw]

theorem ban412_435 (_rows : Prices q) : hit412 q → hit435 q → False := by
  intro h412 h435
  rw [hit412, cost_wq, cost_g] at h412
  rw [hit435, cost_xd, cost_wq] at h435
  linarith only [h412, h435, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.capD 6, _rows.D_de_uvxw]

theorem ban413_435 (_rows : Prices q) : hit413 q → hit435 q → False := by
  intro h413 h435
  rw [hit413, cost_wq, cost_p] at h413
  rw [hit435, cost_xd, cost_wq] at h435
  linarith only [h413, h435, _rows.nonneg 3 2, _rows.D_d_p]

theorem ban414_435 (_rows : Prices q) : hit414 q → hit435 q → False := by
  intro h414 h435
  rw [hit414, cost_wq, cost_u] at h414
  rw [hit435, cost_xd, cost_wq] at h435
  linarith only [h414, h435, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_xp_de, _rows.D_d_p, _rows.capD 6, _rows.D_de_uvxw]

theorem ban415_435 (_rows : Prices q) : hit415 q → hit435 q → False := by
  intro h415 h435
  rw [hit415, cost_wq, cost_v] at h415
  rw [hit435, cost_xd, cost_wq] at h435
  linarith only [h415, h435, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_xp_de, _rows.D_d_p, _rows.capD 6, _rows.D_de_uvxw]

theorem ban416_435 (_rows : Prices q) : hit416 q → hit435 q → False := by
  intro h416 h435
  rw [hit416, cost_wq, cost_x] at h416
  rw [hit435, cost_xd, cost_wq] at h435
  linarith only [h416, h435, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.capD 6, _rows.D_de_uvxw]

theorem ban417_435 (_rows : Prices q) : hit417 q → hit435 q → False := by
  intro h417 h435
  rw [hit417, cost_wq, cost_y] at h417
  rw [hit435, cost_xd, cost_wq] at h435
  linarith only [h417, h435, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw]

theorem ban418_435 (_rows : Prices q) : hit418 q → hit435 q → False := by
  intro h418 h435
  rw [hit418, cost_wq, cost_z] at h418
  rw [hit435, cost_xd, cost_wq] at h435
  linarith only [h418, h435, _rows.D_xp_de, _rows.D_d_p, _rows.capD 7]

theorem ban419 (_rows : Prices q) : hit419 q → False := by
  intro h419
  rw [hit419, cost_xd, cost_e] at h419
  linarith only [h419, _rows.nonneg 3 8, _rows.D_xp_de, _rows.D_d_p]

theorem ban420 (_rows : Prices q) : hit420 q → False := by
  intro h420
  rw [hit420, cost_xd, cost_g] at h420
  linarith only [h420, _rows.nonneg 3 2, _rows.D_d_g]

theorem ban421 (_rows : Prices q) : hit421 q → False := by
  intro h421
  rw [hit421, cost_xd, cost_p] at h421
  linarith only [h421, _rows.nonneg 3 2, _rows.D_d_p]

theorem ban422 (_rows : Prices q) : hit422 q → False := by
  intro h422
  rw [hit422, cost_xd, cost_q] at h422
  linarith only [h422, _rows.D_xp_de, _rows.D_d_p, _rows.capD 6]

theorem ban423 (_rows : Prices q) : hit423 q → False := by
  intro h423
  rw [hit423, cost_xd, cost_u] at h423
  linarith only [h423, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban424 (_rows : Prices q) : hit424 q → False := by
  intro h424
  rw [hit424, cost_xd, cost_ue] at h424
  linarith only [h424, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban425 (_rows : Prices q) : hit425 q → False := by
  intro h425
  rw [hit425, cost_xd, cost_uve] at h425
  linarith only [h425, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban426 (_rows : Prices q) : hit426 q → False := by
  intro h426
  rw [hit426, cost_xd, cost_uvw] at h426
  linarith only [h426, _rows.nonneg 3 2, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban427 (_rows : Prices q) : hit427 q → False := by
  intro h427
  rw [hit427, cost_xd, cost_uw] at h427
  linarith only [h427, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban428 (_rows : Prices q) : hit428 q → False := by
  intro h428
  rw [hit428, cost_xd, cost_uwe] at h428
  linarith only [h428, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban429 (_rows : Prices q) : hit429 q → False := by
  intro h429
  rw [hit429, cost_xd, cost_v] at h429
  linarith only [h429, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban431 (_rows : Prices q) : hit431 q → False := by
  intro h431
  rw [hit431, cost_xd, cost_vw] at h431
  linarith only [h431, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban432 (_rows : Prices q) : hit432 q → False := by
  intro h432
  rw [hit432, cost_xd, cost_vwe] at h432
  linarith only [h432, _rows.nonneg 3 0, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban433 (_rows : Prices q) : hit433 q → False := by
  intro h433
  rw [hit433, cost_xd, cost_w] at h433
  linarith only [h433, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban434 (_rows : Prices q) : hit434 q → False := by
  intro h434
  rw [hit434, cost_xd, cost_we] at h434
  linarith only [h434, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban436 (_rows : Prices q) : hit436 q → False := by
  intro h436
  rw [hit436, cost_xd, cost_y] at h436
  linarith only [h436, _rows.nonneg 3 8, _rows.D_xp_de, _rows.D_de_py]

theorem ban437 (_rows : Prices q) : hit437 q → False := by
  intro h437
  rw [hit437, cost_xd, cost_z] at h437
  linarith only [h437, _rows.D_xp_de, _rows.D_d_p, _rows.capD 7]

theorem ban438 (_rows : Prices q) : hit438 q → False := by
  intro h438
  rw [hit438, cost_xp, cost_d] at h438
  linarith only [h438, _rows.capD 8, _rows.D_xp_de]

theorem ban439 (_rows : Prices q) : hit439 q → False := by
  intro h439
  rw [hit439, cost_xp, cost_e] at h439
  linarith only [h439, _rows.nonneg 3 8, _rows.D_xp_de]

theorem ban440 (_rows : Prices q) : hit440 q → False := by
  intro h440
  rw [hit440, cost_xp, cost_g] at h440
  linarith only [h440, _rows.nonneg 3 4, _rows.nonneg 3 2, _rows.D_xp_de, _rows.D_d_g, _rows.D_e_g]

theorem ban441 (_rows : Prices q) : hit441 q → False := by
  intro h441
  rw [hit441, cost_xp, cost_q] at h441
  linarith only [h441, _rows.D_xp_de, _rows.capD 6]

theorem ban442 (_rows : Prices q) : hit442 q → False := by
  intro h442
  rw [hit442, cost_xp, cost_u] at h442
  linarith only [h442, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.capD 8, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban443 (_rows : Prices q) : hit443 q → False := by
  intro h443
  rw [hit443, cost_xp, cost_v] at h443
  linarith only [h443, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.capD 8, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban444 (_rows : Prices q) : hit444 q → False := by
  intro h444
  rw [hit444, cost_xp, cost_w] at h444
  linarith only [h444, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban445 (_rows : Prices q) : hit445 q → False := by
  intro h445
  rw [hit445, cost_xp, cost_y] at h445
  linarith only [h445, _rows.nonneg 3 4, _rows.D_xp_de, _rows.D_de_py]

theorem ban446 (_rows : Prices q) : hit446 q → False := by
  intro h446
  rw [hit446, cost_xp, cost_z] at h446
  linarith only [h446, _rows.D_xp_de, _rows.capD 7]

theorem ban448 (_rows : Prices q) : hit448 q → False := by
  intro h448
  rw [hit448, cost_xq, cost_e] at h448
  linarith only [h448, _rows.nonneg 3 6, _rows.D_xp_de, _rows.D_d_p]

theorem ban449 (_rows : Prices q) : hit449 q → False := by
  intro h449
  rw [hit449, cost_xq, cost_g] at h449
  linarith only [h449, _rows.nonneg 3 6, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p]

theorem ban454 (_rows : Prices q) : hit454 q → False := by
  intro h454
  rw [hit454, cost_xq, cost_y] at h454
  linarith only [h454, _rows.nonneg 3 6, _rows.D_xp_de, _rows.D_de_py]

end Submission.Eleven.Pair.Personal.First
