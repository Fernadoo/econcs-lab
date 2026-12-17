import Submission.Eleven.Pair.HalfProofAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Certificate

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban301 (_rows : Prices q) : hit301 q → False := by
  intro h301
  rw [hit301, cost_de, cost_g] at h301
  linarith only [h301, _rows.capD 10]

theorem ban302 (_rows : Prices q) : hit302 q → False := by
  intro h302
  rw [hit302, cost_de, cost_p] at h302
  linarith only [h302, _rows.capD 4]

theorem ban303 (_rows : Prices q) : hit303 q → False := by
  intro h303
  rw [hit303, cost_de, cost_py] at h303
  linarith only [h303, _rows.D_bid, _rows.D_refuse, _rows.capD 6, _rows.D_left]

theorem ban304 (_rows : Prices q) : hit304 q → False := by
  intro h304
  rw [hit304, cost_de, cost_pz] at h304
  linarith only [h304, _rows.D_bid, _rows.D_refuse, _rows.capD 6, _rows.D_bonus]

theorem ban305 (_rows : Prices q) : hit305 q → False := by
  intro h305
  rw [hit305, cost_de, cost_q] at h305
  linarith only [h305, _rows.capD 6]

theorem ban306 (_rows : Prices q) : hit306 q → False := by
  intro h306
  rw [hit306, cost_de, cost_u] at h306
  linarith only [h306, _rows.capD 0]

theorem ban307 (_rows : Prices q) : hit307 q → False := by
  intro h307
  rw [hit307, cost_de, cost_uvw] at h307
  linarith only [h307, _rows.nonneg 3 2, _rows.capD 6, _rows.D_high]

theorem ban308 (_rows : Prices q) : hit308 q → False := by
  intro h308
  rw [hit308, cost_de, cost_uvx] at h308
  linarith only [h308, _rows.nonneg 3 3, _rows.capD 6, _rows.D_high]

theorem ban309 (_rows : Prices q) : hit309 q → False := by
  intro h309
  rw [hit309, cost_de, cost_uxw] at h309
  linarith only [h309, _rows.nonneg 3 1, _rows.capD 6, _rows.D_high]

theorem ban310 (_rows : Prices q) : hit310 q → False := by
  intro h310
  rw [hit310, cost_de, cost_v] at h310
  linarith only [h310, _rows.capD 1]

theorem ban311 (_rows : Prices q) : hit311 q → False := by
  intro h311
  rw [hit311, cost_de, cost_vxw] at h311
  linarith only [h311, _rows.nonneg 3 0, _rows.capD 6, _rows.D_high]

theorem ban312 (_rows : Prices q) : hit312 q → False := by
  intro h312
  rw [hit312, cost_de, cost_w] at h312
  linarith only [h312, _rows.capD 3]

theorem ban313 (_rows : Prices q) : hit313 q → False := by
  intro h313
  rw [hit313, cost_de, cost_x] at h313
  linarith only [h313, _rows.capD 2]

theorem ban314 (_rows : Prices q) : hit314 q → False := by
  intro h314
  rw [hit314, cost_de, cost_y] at h314
  linarith only [h314, _rows.capD 5]

theorem ban315 (_rows : Prices q) : hit315 q → False := by
  intro h315
  rw [hit315, cost_de, cost_yz] at h315
  linarith only [h315, _rows.D_bid, _rows.D_order, _rows.D_two, _rows.capD 6, _rows.D_left, _rows.D_bonus]

theorem ban316 (_rows : Prices q) : hit316 q → False := by
  intro h316
  rw [hit316, cost_de, cost_z] at h316
  linarith only [h316, _rows.capD 7]

theorem ban317 (_rows : Prices q) : hit317 q → False := by
  intro h317
  rw [hit317, cost_qd, cost_e] at h317
  linarith only [h317, _rows.nonneg 3 6, _rows.D_order]

theorem ban318 (_rows : Prices q) : hit318 q → False := by
  intro h318
  rw [hit318, cost_qd, cost_g] at h318
  linarith only [h318, _rows.nonneg 3 6, _rows.D_order, _rows.D_two]

theorem ban319 (_rows : Prices q) : hit319 q → False := by
  intro h319
  rw [hit319, cost_qd, cost_p] at h319
  linarith only [h319, _rows.nonneg 3 10, _rows.nonneg 3 6, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_order, _rows.D_refuse, _rows.D_high]

theorem ban320 (_rows : Prices q) : hit320 q → False := by
  intro h320
  rw [hit320, cost_qd, cost_u] at h320
  linarith only [h320, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.capD 8, _rows.D_order, _rows.D_high]

theorem ban321 (_rows : Prices q) : hit321 q → False := by
  intro h321
  rw [hit321, cost_qd, cost_uvg] at h321
  linarith only [h321, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_order, _rows.D_two, _rows.D_high]

theorem ban322 (_rows : Prices q) : hit322 q → False := by
  intro h322
  rw [hit322, cost_qd, cost_uvx] at h322
  linarith only [h322, _rows.nonneg 3 3, _rows.capD 8, _rows.D_order, _rows.D_high]

theorem ban323 (_rows : Prices q) : hit323 q → False := by
  intro h323
  rw [hit323, cost_qd, cost_uxg] at h323
  linarith only [h323, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_order, _rows.D_two, _rows.D_high]

theorem ban324 (_rows : Prices q) : hit324 q → False := by
  intro h324
  rw [hit324, cost_qd, cost_v] at h324
  linarith only [h324, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.capD 8, _rows.D_order, _rows.D_high]

theorem ban325 (_rows : Prices q) : hit325 q → False := by
  intro h325
  rw [hit325, cost_qd, cost_vxg] at h325
  linarith only [h325, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_order, _rows.D_two, _rows.D_high]

theorem ban326 (_rows : Prices q) : hit326 q → False := by
  intro h326
  rw [hit326, cost_qd, cost_w] at h326
  linarith only [h326, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.capD 8, _rows.D_order, _rows.D_high]

theorem ban327 (_rows : Prices q) : hit327 q → False := by
  intro h327
  rw [hit327, cost_qd, cost_x] at h327
  linarith only [h327, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.capD 8, _rows.D_order, _rows.D_high]

theorem ban328 (_rows : Prices q) : hit328 q → False := by
  intro h328
  rw [hit328, cost_qd, cost_y] at h328
  linarith only [h328, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.capD 8, _rows.D_order, _rows.D_left]

theorem ban329 (_rows : Prices q) : hit329 q → False := by
  intro h329
  rw [hit329, cost_qd, cost_z] at h329
  linarith only [h329, _rows.nonneg 3 8, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_bonus]

theorem ban330 (_rows : Prices q) : hit330 q → False := by
  intro h330
  rw [hit330, cost_qe, cost_d] at h330
  linarith only [h330, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.capD 8, _rows.D_bid, _rows.D_two, _rows.D_high]

theorem ban331 (_rows : Prices q) : hit331 q → False := by
  intro h331
  rw [hit331, cost_qe, cost_g] at h331
  linarith only [h331, _rows.nonneg 3 6, _rows.D_two]

theorem ban332 (_rows : Prices q) : hit332 q → False := by
  intro h332
  rw [hit332, cost_qe, cost_p] at h332
  linarith only [h332, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.capD 8, _rows.D_bid, _rows.D_refuse, _rows.D_high]

theorem ban333 (_rows : Prices q) : hit333 q → False := by
  intro h333
  rw [hit333, cost_qe, cost_u] at h333
  linarith only [h333, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.capD 8, _rows.D_high]

theorem ban334 (_rows : Prices q) : hit334 q → False := by
  intro h334
  rw [hit334, cost_qe, cost_uvg] at h334
  linarith only [h334, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_two, _rows.D_high]

theorem ban335 (_rows : Prices q) : hit335 q → False := by
  intro h335
  rw [hit335, cost_qe, cost_uvx] at h335
  linarith only [h335, _rows.nonneg 3 3, _rows.capD 8, _rows.D_high]

theorem ban336 (_rows : Prices q) : hit336 q → False := by
  intro h336
  rw [hit336, cost_qe, cost_uxg] at h336
  linarith only [h336, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_two, _rows.D_high]

theorem ban337 (_rows : Prices q) : hit337 q → False := by
  intro h337
  rw [hit337, cost_qe, cost_v] at h337
  linarith only [h337, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.capD 8, _rows.D_high]

theorem ban338 (_rows : Prices q) : hit338 q → False := by
  intro h338
  rw [hit338, cost_qe, cost_vxg] at h338
  linarith only [h338, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_two, _rows.D_high]

theorem ban339 (_rows : Prices q) : hit339 q → False := by
  intro h339
  rw [hit339, cost_qe, cost_w] at h339
  linarith only [h339, _rows.nonneg 3 4, _rows.nonneg 3 2, _rows.capD 8, _rows.D_bid, _rows.D_refuse, _rows.D_high]

theorem ban340 (_rows : Prices q) : hit340 q → False := by
  intro h340
  rw [hit340, cost_qe, cost_x] at h340
  linarith only [h340, _rows.nonneg 3 8, _rows.nonneg 3 3, _rows.capD 8, _rows.D_bid, _rows.D_two, _rows.D_high]

theorem ban341 (_rows : Prices q) : hit341 q → False := by
  intro h341
  rw [hit341, cost_qe, cost_y] at h341
  linarith only [h341, _rows.nonneg 3 8, _rows.capD 8, _rows.D_bid, _rows.D_two, _rows.D_left]

theorem ban342 (_rows : Prices q) : hit342 q → False := by
  intro h342
  rw [hit342, cost_qe, cost_z] at h342
  linarith only [h342, _rows.nonneg 3 8, _rows.capD 8, _rows.D_bid, _rows.D_two, _rows.D_bonus]

theorem ban343 (_rows : Prices q) : hit343 q → False := by
  intro h343
  rw [hit343, cost_qg, cost_d] at h343
  linarith only [h343, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.capD 8, _rows.D_bid, _rows.D_high]

theorem ban344 (_rows : Prices q) : hit344 q → False := by
  intro h344
  rw [hit344, cost_qg, cost_de] at h344
  linarith only [h344, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_high]

theorem ban345 (_rows : Prices q) : hit345 q → False := by
  intro h345
  rw [hit345, cost_qg, cost_e] at h345
  linarith only [h345, _rows.nonneg 3 8, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_high]

theorem ban346 (_rows : Prices q) : hit346 q → False := by
  intro h346
  rw [hit346, cost_qg, cost_p] at h346
  linarith only [h346, _rows.nonneg 3 10, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_refuse, _rows.D_high]

theorem ban347 (_rows : Prices q) : hit347 q → False := by
  intro h347
  rw [hit347, cost_qg, cost_py] at h347
  linarith only [h347, _rows.nonneg 3 10, _rows.D_bid, _rows.D_refuse, _rows.D_left]

theorem ban348 (_rows : Prices q) : hit348 q → False := by
  intro h348
  rw [hit348, cost_qg, cost_pz] at h348
  linarith only [h348, _rows.nonneg 3 10, _rows.D_bid, _rows.D_refuse, _rows.D_bonus]

theorem ban349 (_rows : Prices q) : hit349 q → False := by
  intro h349
  rw [hit349, cost_qg, cost_uvw] at h349
  linarith only [h349, _rows.nonneg 3 10, _rows.nonneg 3 2, _rows.D_high]

theorem ban350 (_rows : Prices q) : hit350 q → False := by
  intro h350
  rw [hit350, cost_qg, cost_uvx] at h350
  linarith only [h350, _rows.nonneg 3 10, _rows.nonneg 3 3, _rows.D_high]

theorem ban351 (_rows : Prices q) : hit351 q → False := by
  intro h351
  rw [hit351, cost_qg, cost_uxw] at h351
  linarith only [h351, _rows.nonneg 3 10, _rows.nonneg 3 1, _rows.D_high]

theorem ban352 (_rows : Prices q) : hit352 q → False := by
  intro h352
  rw [hit352, cost_qg, cost_vxw] at h352
  linarith only [h352, _rows.nonneg 3 10, _rows.nonneg 3 0, _rows.D_high]

theorem ban353 (_rows : Prices q) : hit353 q → False := by
  intro h353
  rw [hit353, cost_qg, cost_yd] at h353
  linarith only [h353, _rows.capD 8, _rows.D_bid, _rows.D_left]

theorem ban354 (_rows : Prices q) : hit354 q → False := by
  intro h354
  rw [hit354, cost_qg, cost_ye] at h354
  linarith only [h354, _rows.nonneg 3 8, _rows.D_bid, _rows.D_left]

theorem ban355 (_rows : Prices q) : hit355 q → False := by
  intro h355
  rw [hit355, cost_qg, cost_yz] at h355
  linarith only [h355, _rows.D_bid, _rows.D_bonus, _rows.capD 5]

theorem ban356 (_rows : Prices q) : hit356 q → False := by
  intro h356
  rw [hit356, cost_qg, cost_z] at h356
  linarith only [h356, _rows.nonneg 3 10, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_bonus]

theorem ban357 (_rows : Prices q) : hit357 q → False := by
  intro h357
  rw [hit357, cost_uvd, cost_e] at h357
  linarith only [h357, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_order]

theorem ban358 (_rows : Prices q) : hit358 q → False := by
  intro h358
  rw [hit358, cost_uvd, cost_g] at h358
  linarith only [h358, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_order, _rows.D_two]

theorem ban359 (_rows : Prices q) : hit359 q → False := by
  intro h359
  rw [hit359, cost_uvd, cost_p] at h359
  linarith only [h359, _rows.nonneg 3 10, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_bid, _rows.D_order, _rows.D_refuse]

theorem ban360 (_rows : Prices q) : hit360 q → False := by
  intro h360
  rw [hit360, cost_uvd, cost_q] at h360
  linarith only [h360, _rows.D_bid, _rows.D_order, _rows.D_two, _rows.capD 6]

theorem ban361 (_rows : Prices q) : hit361 q → False := by
  intro h361
  rw [hit361, cost_uvd, cost_w] at h361
  linarith only [h361, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_bid, _rows.D_order, _rows.D_two, _rows.capD 6, _rows.D_high]

theorem ban362 (_rows : Prices q) : hit362 q → False := by
  intro h362
  rw [hit362, cost_uvd, cost_x] at h362
  linarith only [h362, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_bid, _rows.D_order, _rows.D_two, _rows.capD 6, _rows.D_high]

theorem ban363 (_rows : Prices q) : hit363 q → False := by
  intro h363
  rw [hit363, cost_uvd, cost_y] at h363
  linarith only [h363, _rows.D_bid, _rows.D_order, _rows.D_two, _rows.capD 5]

theorem ban364 (_rows : Prices q) : hit364 q → False := by
  intro h364
  rw [hit364, cost_uvd, cost_z] at h364
  linarith only [h364, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_bid, _rows.D_order, _rows.D_two, _rows.capD 6, _rows.D_bonus]

theorem ban365 (_rows : Prices q) : hit365 q → False := by
  intro h365
  rw [hit365, cost_uve, cost_d] at h365
  linarith only [h365, _rows.nonneg 3 10, _rows.D_bid, _rows.D_two]

theorem ban366 (_rows : Prices q) : hit366 q → False := by
  intro h366
  rw [hit366, cost_uve, cost_g] at h366
  linarith only [h366, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_two]

theorem ban367 (_rows : Prices q) : hit367 q → False := by
  intro h367
  rw [hit367, cost_uve, cost_p] at h367
  linarith only [h367, _rows.capD 8, _rows.D_bid, _rows.D_refuse]

theorem ban368 (_rows : Prices q) : hit368 q → False := by
  intro h368
  rw [hit368, cost_uve, cost_q] at h368
  linarith only [h368, _rows.D_bid, _rows.D_two, _rows.capD 6]

theorem ban369 (_rows : Prices q) : hit369 q → False := by
  intro h369
  rw [hit369, cost_uve, cost_w] at h369
  linarith only [h369, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_bid, _rows.D_two, _rows.capD 6, _rows.D_high]

theorem ban370 (_rows : Prices q) : hit370 q → False := by
  intro h370
  rw [hit370, cost_uve, cost_x] at h370
  linarith only [h370, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_bid, _rows.D_two, _rows.capD 6, _rows.D_high]

theorem ban371 (_rows : Prices q) : hit371 q → False := by
  intro h371
  rw [hit371, cost_uve, cost_y] at h371
  linarith only [h371, _rows.D_bid, _rows.D_two, _rows.capD 5]

theorem ban372 (_rows : Prices q) : hit372 q → False := by
  intro h372
  rw [hit372, cost_uve, cost_z] at h372
  linarith only [h372, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_bid, _rows.D_two, _rows.capD 6, _rows.D_bonus]

theorem ban373 (_rows : Prices q) : hit373 q → False := by
  intro h373
  rw [hit373, cost_uvg, cost_d] at h373
  linarith only [h373, _rows.capD 8, _rows.D_bid]

theorem ban374 (_rows : Prices q) : hit374 q → False := by
  intro h374
  rw [hit374, cost_uvg, cost_e] at h374
  linarith only [h374, _rows.nonneg 3 8, _rows.D_bid]

theorem ban375 (_rows : Prices q) : hit375 q → False := by
  intro h375
  rw [hit375, cost_uvg, cost_p] at h375
  linarith only [h375, _rows.nonneg 3 10, _rows.D_bid, _rows.D_refuse]

theorem ban376 (_rows : Prices q) : hit376 q → False := by
  intro h376
  rw [hit376, cost_uvg, cost_q] at h376
  linarith only [h376, _rows.D_bid, _rows.capD 6]

theorem ban377 (_rows : Prices q) : hit377 q → False := by
  intro h377
  rw [hit377, cost_uvg, cost_w] at h377
  linarith only [h377, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_bid, _rows.capD 6, _rows.D_high]

theorem ban378 (_rows : Prices q) : hit378 q → False := by
  intro h378
  rw [hit378, cost_uvg, cost_x] at h378
  linarith only [h378, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_bid, _rows.capD 6, _rows.D_high]

theorem ban379 (_rows : Prices q) : hit379 q → False := by
  intro h379
  rw [hit379, cost_uvg, cost_y] at h379
  linarith only [h379, _rows.D_bid, _rows.capD 5]

theorem ban380 (_rows : Prices q) : hit380 q → False := by
  intro h380
  rw [hit380, cost_uvg, cost_z] at h380
  linarith only [h380, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_bid, _rows.capD 6, _rows.D_bonus]

theorem ban381 (_rows : Prices q) : hit381 q → False := by
  intro h381
  rw [hit381, cost_wq, cost_d] at h381
  linarith only [h381, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_two, _rows.D_high]

theorem ban382 (_rows : Prices q) : hit382 q → False := by
  intro h382
  rw [hit382, cost_wq, cost_e] at h382
  linarith only [h382, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_order, _rows.D_two, _rows.D_high]

theorem ban383 (_rows : Prices q) : hit383 q → False := by
  intro h383
  rw [hit383, cost_wq, cost_g] at h383
  linarith only [h383, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_order, _rows.D_two, _rows.D_high]

theorem ban384 (_rows : Prices q) : hit384 q → False := by
  intro h384
  rw [hit384, cost_wq, cost_p] at h384
  linarith only [h384, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_refuse, _rows.D_high]

theorem ban385 (_rows : Prices q) : hit385 q → False := by
  intro h385
  rw [hit385, cost_wq, cost_u] at h385
  linarith only [h385, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_high]

theorem ban386 (_rows : Prices q) : hit386 q → False := by
  intro h386
  rw [hit386, cost_wq, cost_v] at h386
  linarith only [h386, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_high]

theorem ban387 (_rows : Prices q) : hit387 q → False := by
  intro h387
  rw [hit387, cost_wq, cost_x] at h387
  linarith only [h387, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_high]

theorem ban388 (_rows : Prices q) : hit388 q → False := by
  intro h388
  rw [hit388, cost_wq, cost_y] at h388
  linarith only [h388, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_order, _rows.D_two, _rows.D_high, _rows.D_left, _rows.capD 5]

theorem ban389 (_rows : Prices q) : hit389 q → False := by
  intro h389
  rw [hit389, cost_wq, cost_z] at h389
  linarith only [h389, _rows.nonneg 3 10, _rows.nonneg 3 3, _rows.D_bid, _rows.D_order, _rows.D_two, _rows.D_bonus]

theorem ban390 (_rows : Prices q) : hit390 q → False := by
  intro h390
  rw [hit390, cost_xq, cost_d] at h390
  linarith only [h390, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_two, _rows.D_high]

theorem ban391 (_rows : Prices q) : hit391 q → False := by
  intro h391
  rw [hit391, cost_xq, cost_e] at h391
  linarith only [h391, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_order, _rows.D_two, _rows.D_high]

theorem ban392 (_rows : Prices q) : hit392 q → False := by
  intro h392
  rw [hit392, cost_xq, cost_g] at h392
  linarith only [h392, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_order, _rows.D_two, _rows.D_high]

theorem ban393 (_rows : Prices q) : hit393 q → False := by
  intro h393
  rw [hit393, cost_xq, cost_p] at h393
  linarith only [h393, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_refuse, _rows.D_high]

theorem ban394 (_rows : Prices q) : hit394 q → False := by
  intro h394
  rw [hit394, cost_xq, cost_u] at h394
  linarith only [h394, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_high]

theorem ban395 (_rows : Prices q) : hit395 q → False := by
  intro h395
  rw [hit395, cost_xq, cost_v] at h395
  linarith only [h395, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_high]

theorem ban396 (_rows : Prices q) : hit396 q → False := by
  intro h396
  rw [hit396, cost_xq, cost_w] at h396
  linarith only [h396, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_high]

theorem ban397 (_rows : Prices q) : hit397 q → False := by
  intro h397
  rw [hit397, cost_xq, cost_y] at h397
  linarith only [h397, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_left]

theorem ban398 (_rows : Prices q) : hit398 q → False := by
  intro h398
  rw [hit398, cost_xq, cost_z] at h398
  linarith only [h398, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_bonus]

theorem ban399 (_rows : Prices q) : hit399 q → False := by
  intro h399
  rw [hit399, cost_yde, cost_g] at h399
  linarith only [h399, _rows.nonneg 3 5, _rows.capD 8, _rows.D_order, _rows.D_two]

theorem ban400 (_rows : Prices q) : hit400 q → False := by
  intro h400
  rw [hit400, cost_yde, cost_p] at h400
  linarith only [h400, _rows.nonneg 3 10, _rows.nonneg 3 5, _rows.D_refuse]

theorem ban401 (_rows : Prices q) : hit401 q → False := by
  intro h401
  rw [hit401, cost_yde, cost_q] at h401
  linarith only [h401, _rows.nonneg 3 5, _rows.capD 6]

theorem ban402 (_rows : Prices q) : hit402 q → False := by
  intro h402
  rw [hit402, cost_yde, cost_uvw] at h402
  linarith only [h402, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.capD 6, _rows.D_high]

theorem ban403 (_rows : Prices q) : hit403 q → False := by
  intro h403
  rw [hit403, cost_yde, cost_uvx] at h403
  linarith only [h403, _rows.nonneg 3 3, _rows.nonneg 3 5, _rows.capD 6, _rows.D_high]

theorem ban404 (_rows : Prices q) : hit404 q → False := by
  intro h404
  rw [hit404, cost_yde, cost_uxw] at h404
  linarith only [h404, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.capD 6, _rows.D_high]

theorem ban405 (_rows : Prices q) : hit405 q → False := by
  intro h405
  rw [hit405, cost_yde, cost_vxw] at h405
  linarith only [h405, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.capD 6, _rows.D_high]

theorem ban406 (_rows : Prices q) : hit406 q → False := by
  intro h406
  rw [hit406, cost_yde, cost_z] at h406
  linarith only [h406, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.capD 6, _rows.D_bonus]

end Submission.Eleven.Pair.Half.Certificate
