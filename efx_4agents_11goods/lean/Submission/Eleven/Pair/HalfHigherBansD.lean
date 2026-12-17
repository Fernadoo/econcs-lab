import Submission.Eleven.Pair.HalfHigherAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Higher

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban290 (_rows : Prices q) : hit290 q → False := by
  intro h290
  rw [hit290, cost_uve, cost_d] at h290
  linarith only [h290, _rows.capD 8, _rows.D_bid, _rows.D_two]

theorem ban291 (_rows : Prices q) : hit291 q → False := by
  intro h291
  rw [hit291, cost_uve, cost_g] at h291
  linarith only [h291, _rows.nonneg 3 1, _rows.D_bid, _rows.D_two, _rows.D_vg]

theorem ban292 (_rows : Prices q) : hit292 q → False := by
  intro h292
  rw [hit292, cost_uve, cost_p] at h292
  linarith only [h292, _rows.nonneg 3 5, _rows.D_bid, _rows.D_two, _rows.D_second]

theorem ban293 (_rows : Prices q) : hit293 q → False := by
  intro h293
  rw [hit293, cost_uve, cost_pg] at h293
  linarith only [h293, _rows.D_bid, _rows.D_two, _rows.D_refuse]

theorem ban294 (_rows : Prices q) : hit294 q → False := by
  intro h294
  rw [hit294, cost_uve, cost_q] at h294
  linarith only [h294, _rows.D_bid, _rows.D_two, _rows.capD 6]

theorem ban295 (_rows : Prices q) : hit295 q → False := by
  intro h295
  rw [hit295, cost_uve, cost_w] at h295
  linarith only [h295, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_bid, _rows.D_two, _rows.D_first, _rows.D_vg]

theorem ban296 (_rows : Prices q) : hit296 q → False := by
  intro h296
  rw [hit296, cost_uve, cost_wg] at h296
  linarith only [h296, _rows.nonneg 3 2, _rows.D_bid, _rows.D_order, _rows.D_two, _rows.D_first]

theorem ban297 (_rows : Prices q) : hit297 q → False := by
  intro h297
  rw [hit297, cost_uve, cost_wp] at h297
  linarith only [h297, _rows.nonneg 3 2, _rows.D_bid, _rows.D_two, _rows.D_refuse, _rows.D_first]

theorem ban298 (_rows : Prices q) : hit298 q → False := by
  intro h298
  rw [hit298, cost_uve, cost_x] at h298
  linarith only [h298, _rows.nonneg 3 3, _rows.capD 8, _rows.D_bid, _rows.D_order, _rows.D_two, _rows.D_first]

theorem ban299 (_rows : Prices q) : hit299 q → False := by
  intro h299
  rw [hit299, cost_uve, cost_y] at h299
  linarith only [h299, _rows.nonneg 3 4, _rows.D_bid, _rows.D_two, _rows.D_second]

theorem ban300 (_rows : Prices q) : hit300 q → False := by
  intro h300
  rw [hit300, cost_uve, cost_z] at h300
  linarith only [h300, _rows.D_bid, _rows.D_two, _rows.capD 7]

theorem ban301 (_rows : Prices q) : hit301 q → False := by
  intro h301
  rw [hit301, cost_uvg, cost_d] at h301
  linarith only [h301, _rows.capD 8, _rows.D_bid]

theorem ban302 (_rows : Prices q) : hit302 q → False := by
  intro h302
  rw [hit302, cost_uvg, cost_de] at h302
  linarith only [h302, _rows.D_bid]

theorem ban303 (_rows : Prices q) : hit303 q → False := by
  intro h303
  rw [hit303, cost_uvg, cost_e] at h303
  linarith only [h303, _rows.nonneg 3 8, _rows.D_bid]

theorem ban304 (_rows : Prices q) : hit304 q → False := by
  intro h304
  rw [hit304, cost_uvg, cost_p] at h304
  linarith only [h304, _rows.nonneg 3 5, _rows.D_bid, _rows.D_second]

theorem ban305 (_rows : Prices q) : hit305 q → False := by
  intro h305
  rw [hit305, cost_uvg, cost_py] at h305
  linarith only [h305, _rows.D_bid, _rows.D_second]

theorem ban306 (_rows : Prices q) : hit306 q → False := by
  intro h306
  rw [hit306, cost_uvg, cost_q] at h306
  linarith only [h306, _rows.D_bid, _rows.capD 6]

theorem ban307 (_rows : Prices q) : hit307 q → False := by
  intro h307
  rw [hit307, cost_uvg, cost_w] at h307
  linarith only [h307, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_bid, _rows.D_first]

theorem ban308 (_rows : Prices q) : hit308 q → False := by
  intro h308
  rw [hit308, cost_uvg, cost_wd] at h308
  linarith only [h308, _rows.nonneg 3 2, _rows.D_bid, _rows.D_two, _rows.D_first]

theorem ban309 (_rows : Prices q) : hit309 q → False := by
  intro h309
  rw [hit309, cost_uvg, cost_we] at h309
  linarith only [h309, _rows.nonneg 3 2, _rows.D_bid, _rows.D_order, _rows.D_two, _rows.D_first]

theorem ban310 (_rows : Prices q) : hit310 q → False := by
  intro h310
  rw [hit310, cost_uvg, cost_wp] at h310
  linarith only [h310, _rows.nonneg 3 2, _rows.D_bid, _rows.D_refuse, _rows.D_first]

theorem ban311 (_rows : Prices q) : hit311 q → False := by
  intro h311
  rw [hit311, cost_uvg, cost_wy] at h311
  linarith only [h311, _rows.nonneg 3 2, _rows.D_bid, _rows.D_first, _rows.D_tail]

theorem ban312 (_rows : Prices q) : hit312 q → False := by
  intro h312
  rw [hit312, cost_uvg, cost_x] at h312
  linarith only [h312, _rows.nonneg 3 3, _rows.capD 8, _rows.D_bid, _rows.D_order, _rows.D_two, _rows.D_first]

theorem ban313 (_rows : Prices q) : hit313 q → False := by
  intro h313
  rw [hit313, cost_uvg, cost_xd] at h313
  linarith only [h313, _rows.nonneg 3 3, _rows.D_bid, _rows.D_two, _rows.D_first]

theorem ban314 (_rows : Prices q) : hit314 q → False := by
  intro h314
  rw [hit314, cost_uvg, cost_xe] at h314
  linarith only [h314, _rows.nonneg 3 3, _rows.D_bid, _rows.D_order, _rows.D_two, _rows.D_first]

theorem ban315 (_rows : Prices q) : hit315 q → False := by
  intro h315
  rw [hit315, cost_uvg, cost_xp] at h315
  linarith only [h315, _rows.nonneg 3 3, _rows.D_bid, _rows.D_refuse, _rows.D_first]

theorem ban316 (_rows : Prices q) : hit316 q → False := by
  intro h316
  rw [hit316, cost_uvg, cost_xw] at h316
  linarith only [h316, _rows.capD 8, _rows.D_bid, _rows.D_order, _rows.D_two, _rows.D_first]

theorem ban317 (_rows : Prices q) : hit317 q → False := by
  intro h317
  rw [hit317, cost_uvg, cost_xy] at h317
  linarith only [h317, _rows.nonneg 3 3, _rows.D_bid, _rows.D_first, _rows.D_tail]

theorem ban318 (_rows : Prices q) : hit318 q → False := by
  intro h318
  rw [hit318, cost_uvg, cost_y] at h318
  linarith only [h318, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_first, _rows.D_tail]

theorem ban319_343 (_rows : Prices q) : hit319 q → hit343 q → False := by
  intro h319 h343
  rw [hit319, cost_uvg, cost_yd] at h319
  rw [hit343, cost_uvy, cost_z] at h343
  linarith only [h319, h343, _rows.D_bid, _rows.D_two, _rows.capD 7]

theorem ban321 (_rows : Prices q) : hit321 q → False := by
  intro h321
  rw [hit321, cost_uvg, cost_z] at h321
  linarith only [h321, _rows.D_bid, _rows.capD 7]

theorem ban322 (_rows : Prices q) : hit322 q → False := by
  intro h322
  rw [hit322, cost_uvwg, cost_de] at h322
  linarith only [h322, _rows.nonneg 3 3, _rows.D_bid]

theorem ban323 (_rows : Prices q) : hit323 q → False := by
  intro h323
  rw [hit323, cost_uvwg, cost_p] at h323
  linarith only [h323, _rows.nonneg 3 3, _rows.nonneg 3 5, _rows.D_bid, _rows.D_second]

theorem ban324 (_rows : Prices q) : hit324 q → False := by
  intro h324
  rw [hit324, cost_uvwg, cost_q] at h324
  linarith only [h324, _rows.nonneg 3 3, _rows.D_bid, _rows.capD 6]

theorem ban325 (_rows : Prices q) : hit325 q → False := by
  intro h325
  rw [hit325, cost_uvwg, cost_xd] at h325
  linarith only [h325, _rows.nonneg 3 3, _rows.D_bid, _rows.D_two, _rows.D_first]

theorem ban326 (_rows : Prices q) : hit326 q → False := by
  intro h326
  rw [hit326, cost_uvwg, cost_xe] at h326
  linarith only [h326, _rows.nonneg 3 3, _rows.D_bid, _rows.D_order, _rows.D_two, _rows.D_first]

theorem ban327 (_rows : Prices q) : hit327 q → False := by
  intro h327
  rw [hit327, cost_uvwg, cost_y] at h327
  linarith only [h327, _rows.nonneg 3 4, _rows.nonneg 3 3, _rows.D_bid, _rows.D_second]

theorem ban328 (_rows : Prices q) : hit328 q → False := by
  intro h328
  rw [hit328, cost_uvwg, cost_z] at h328
  linarith only [h328, _rows.nonneg 3 3, _rows.D_bid, _rows.capD 7]

theorem ban329 (_rows : Prices q) : hit329 q → False := by
  intro h329
  rw [hit329, cost_uvxg, cost_de] at h329
  linarith only [h329, _rows.nonneg 3 2, _rows.D_bid]

theorem ban330 (_rows : Prices q) : hit330 q → False := by
  intro h330
  rw [hit330, cost_uvxg, cost_p] at h330
  linarith only [h330, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_bid, _rows.D_second]

theorem ban331 (_rows : Prices q) : hit331 q → False := by
  intro h331
  rw [hit331, cost_uvxg, cost_q] at h331
  linarith only [h331, _rows.nonneg 3 2, _rows.D_bid, _rows.capD 6]

theorem ban332 (_rows : Prices q) : hit332 q → False := by
  intro h332
  rw [hit332, cost_uvxg, cost_wd] at h332
  linarith only [h332, _rows.nonneg 3 2, _rows.D_bid, _rows.D_two, _rows.D_first]

theorem ban333 (_rows : Prices q) : hit333 q → False := by
  intro h333
  rw [hit333, cost_uvxg, cost_we] at h333
  linarith only [h333, _rows.nonneg 3 2, _rows.D_bid, _rows.D_order, _rows.D_two, _rows.D_first]

theorem ban334 (_rows : Prices q) : hit334 q → False := by
  intro h334
  rw [hit334, cost_uvxg, cost_y] at h334
  linarith only [h334, _rows.nonneg 3 4, _rows.nonneg 3 2, _rows.D_bid, _rows.D_second]

theorem ban335 (_rows : Prices q) : hit335 q → False := by
  intro h335
  rw [hit335, cost_uvxg, cost_z] at h335
  linarith only [h335, _rows.nonneg 3 2, _rows.D_bid, _rows.capD 7]

theorem ban336 (_rows : Prices q) : hit336 q → False := by
  intro h336
  rw [hit336, cost_uvy, cost_d] at h336
  linarith only [h336, _rows.nonneg 3 5, _rows.D_bid, _rows.D_two]

theorem ban337 (_rows : Prices q) : hit337 q → False := by
  intro h337
  rw [hit337, cost_uvy, cost_e] at h337
  linarith only [h337, _rows.nonneg 3 5, _rows.D_bid, _rows.D_order, _rows.D_two]

theorem ban338 (_rows : Prices q) : hit338 q → False := by
  intro h338
  rw [hit338, cost_uvy, cost_g] at h338
  linarith only [h338, _rows.nonneg 3 5, _rows.D_bid, _rows.D_order, _rows.D_two]

theorem ban339 (_rows : Prices q) : hit339 q → False := by
  intro h339
  rw [hit339, cost_uvy, cost_p] at h339
  linarith only [h339, _rows.nonneg 3 5, _rows.D_bid, _rows.D_refuse]

theorem ban341 (_rows : Prices q) : hit341 q → False := by
  intro h341
  rw [hit341, cost_uvy, cost_w] at h341
  linarith only [h341, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_bid, _rows.D_order, _rows.D_two, _rows.D_first]

theorem ban342 (_rows : Prices q) : hit342 q → False := by
  intro h342
  rw [hit342, cost_uvy, cost_x] at h342
  linarith only [h342, _rows.nonneg 3 3, _rows.nonneg 3 5, _rows.D_bid, _rows.D_order, _rows.D_two, _rows.D_first]

theorem ban343_369 (_rows : Prices q) : hit343 q → hit369 q → False := by
  intro h343 h369
  rw [hit343, cost_uvy, cost_z] at h343
  rw [hit369, cost_zg, cost_yd] at h369
  linarith only [h343, h369, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_two, _rows.D_large, _rows.capD 7]

theorem ban344 (_rows : Prices q) : hit344 q → False := by
  intro h344
  rw [hit344, cost_uvyg, cost_de] at h344
  linarith only [h344, _rows.nonneg 3 5, _rows.D_bid]

theorem ban345 (_rows : Prices q) : hit345 q → False := by
  intro h345
  rw [hit345, cost_uvyg, cost_p] at h345
  linarith only [h345, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_bid, _rows.D_refuse, _rows.D_first]

theorem ban346 (_rows : Prices q) : hit346 q → False := by
  intro h346
  rw [hit346, cost_uvyg, cost_q] at h346
  linarith only [h346, _rows.nonneg 3 5, _rows.D_bid, _rows.capD 6]

theorem ban347 (_rows : Prices q) : hit347 q → False := by
  intro h347
  rw [hit347, cost_uvyg, cost_w] at h347
  linarith only [h347, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_bid, _rows.D_first]

theorem ban348 (_rows : Prices q) : hit348 q → False := by
  intro h348
  rw [hit348, cost_uvyg, cost_wd] at h348
  linarith only [h348, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_bid, _rows.D_two, _rows.D_first]

theorem ban349 (_rows : Prices q) : hit349 q → False := by
  intro h349
  rw [hit349, cost_uvyg, cost_we] at h349
  linarith only [h349, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_bid, _rows.D_order, _rows.D_two, _rows.D_first]

theorem ban350 (_rows : Prices q) : hit350 q → False := by
  intro h350
  rw [hit350, cost_uvyg, cost_x] at h350
  linarith only [h350, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 5, _rows.D_bid, _rows.D_first]

theorem ban351 (_rows : Prices q) : hit351 q → False := by
  intro h351
  rw [hit351, cost_uvyg, cost_xd] at h351
  linarith only [h351, _rows.nonneg 3 3, _rows.nonneg 3 5, _rows.D_bid, _rows.D_two, _rows.D_first]

theorem ban352 (_rows : Prices q) : hit352 q → False := by
  intro h352
  rw [hit352, cost_uvyg, cost_xe] at h352
  linarith only [h352, _rows.nonneg 3 3, _rows.nonneg 3 5, _rows.D_bid, _rows.D_order, _rows.D_two, _rows.D_first]

theorem ban353 (_rows : Prices q) : hit353 q → False := by
  intro h353
  rw [hit353, cost_uvyg, cost_z] at h353
  linarith only [h353, _rows.nonneg 3 5, _rows.D_bid, _rows.capD 7]

theorem ban354 (_rows : Prices q) : hit354 q → False := by
  intro h354
  rw [hit354, cost_yde, cost_q] at h354
  linarith only [h354, _rows.nonneg 3 5, _rows.capD 6]

theorem ban355 (_rows : Prices q) : hit355 q → False := by
  intro h355
  rw [hit355, cost_yde, cost_ug] at h355
  linarith only [h355, _rows.nonneg 3 5, _rows.D_ug]

theorem ban356 (_rows : Prices q) : hit356 q → False := by
  intro h356
  rw [hit356, cost_yde, cost_uv] at h356
  linarith only [h356, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_first]

theorem ban357 (_rows : Prices q) : hit357 q → False := by
  intro h357
  rw [hit357, cost_yde, cost_vg] at h357
  linarith only [h357, _rows.nonneg 3 5, _rows.D_vg]

theorem ban358 (_rows : Prices q) : hit358 q → False := by
  intro h358
  rw [hit358, cost_yde, cost_wp] at h358
  linarith only [h358, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_bid, _rows.D_refuse, _rows.D_first]

theorem ban359 (_rows : Prices q) : hit359 q → False := by
  intro h359
  rw [hit359, cost_yde, cost_xp] at h359
  linarith only [h359, _rows.nonneg 3 3, _rows.nonneg 3 5, _rows.D_bid, _rows.D_refuse, _rows.D_first]

theorem ban360 (_rows : Prices q) : hit360 q → False := by
  intro h360
  rw [hit360, cost_yde, cost_xw] at h360
  linarith only [h360, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_first]

theorem ban361 (_rows : Prices q) : hit361 q → False := by
  intro h361
  rw [hit361, cost_yde, cost_z] at h361
  linarith only [h361, _rows.nonneg 3 5, _rows.capD 7]

theorem ban362 (_rows : Prices q) : hit362 q → False := by
  intro h362
  rw [hit362, cost_zg, cost_de] at h362
  linarith only [h362, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_large]

theorem ban363 (_rows : Prices q) : hit363 q → False := by
  intro h363
  rw [hit363, cost_zg, cost_p] at h363
  linarith only [h363, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_bid, _rows.D_second, _rows.D_large]

theorem ban364 (_rows : Prices q) : hit364 q → False := by
  intro h364
  rw [hit364, cost_zg, cost_q] at h364
  linarith only [h364, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.capD 6, _rows.D_large]

theorem ban365 (_rows : Prices q) : hit365 q → False := by
  intro h365
  rw [hit365, cost_zg, cost_uvw] at h365
  linarith only [h365, _rows.nonneg 3 10, _rows.nonneg 3 2, _rows.D_large]

theorem ban366 (_rows : Prices q) : hit366 q → False := by
  intro h366
  rw [hit366, cost_zg, cost_uvx] at h366
  linarith only [h366, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_first, _rows.D_large]

theorem ban367 (_rows : Prices q) : hit367 q → False := by
  intro h367
  rw [hit367, cost_zg, cost_uxw] at h367
  linarith only [h367, _rows.D_bid, _rows.capD 0, _rows.D_large]

theorem ban368 (_rows : Prices q) : hit368 q → False := by
  intro h368
  rw [hit368, cost_zg, cost_vxw] at h368
  linarith only [h368, _rows.nonneg 3 10, _rows.nonneg 3 0, _rows.D_large]

end Submission.Eleven.Pair.Half.Higher
