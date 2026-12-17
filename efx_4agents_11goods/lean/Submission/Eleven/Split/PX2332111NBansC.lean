import Submission.Eleven.Split.PX2332111NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332111N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban303 (_rows : Prices q) : hit303 q → False := by
  intro h303
  rw [hit303, cost_QZz, cost_P] at h303
  linarith only [h303, _rows.rate95]

theorem ban304 (_rows : Prices q) : hit304 q → False := by
  intro h304
  rw [hit304, cost_QZz, cost_PY] at h304
  linarith only [h304, _rows.rate105, _rows.rate26]

theorem ban305 (_rows : Prices q) : hit305 q → False := by
  intro h305
  rw [hit305, cost_QZz, cost_Pg] at h305
  linarith only [h305, _rows.rate109]

theorem ban306 (_rows : Prices q) : hit306 q → False := by
  intro h306
  rw [hit306, cost_QZz, cost_Py] at h306
  linarith only [h306, _rows.rate105, _rows.rate25]

theorem ban307 (_rows : Prices q) : hit307 q → False := by
  intro h307
  rw [hit307, cost_QZz, cost_U] at h307
  linarith only [h307, _rows.rate93]

theorem ban308 (_rows : Prices q) : hit308 q → False := by
  intro h308
  rw [hit308, cost_QZz, cost_UX] at h308
  linarith only [h308, _rows.rate104]

theorem ban311 (_rows : Prices q) : hit311 q → False := by
  intro h311
  rw [hit311, cost_QZz, cost_X] at h311
  linarith only [h311, _rows.rate94]

theorem ban316 (_rows : Prices q) : hit316 q → False := by
  intro h316
  rw [hit316, cost_QZz, cost_Yg] at h316
  linarith only [h316, _rows.rate110]

theorem ban317 (_rows : Prices q) : hit317 q → False := by
  intro h317
  rw [hit317, cost_QZz, cost_Yy] at h317
  linarith only [h317, _rows.rate105, _rows.rate24]

theorem ban318 (_rows : Prices q) : hit318 q → False := by
  intro h318
  rw [hit318, cost_QZz, cost_d] at h318
  linarith only [h318, _rows.rate101]

theorem ban320 (_rows : Prices q) : hit320 q → False := by
  intro h320
  rw [hit320, cost_QZz, cost_e] at h320
  linarith only [h320, _rows.rate102]

theorem ban322 (_rows : Prices q) : hit322 q → False := by
  intro h322
  rw [hit322, cost_QZz, cost_g] at h322
  linarith only [h322, _rows.rate103]

theorem ban323 (_rows : Prices q) : hit323 q → False := by
  intro h323
  rw [hit323, cost_QZz, cost_yg] at h323
  linarith only [h323, _rows.rate111]

theorem ban354 (_rows : Prices q) : hit354 q → False := by
  intro h354
  rw [hit354, cost_YQZz, cost_P] at h354
  linarith only [h354, _rows.rate95, _rows.rate25]

theorem ban355 (_rows : Prices q) : hit355 q → False := by
  intro h355
  rw [hit355, cost_YQZz, cost_UX] at h355
  linarith only [h355, _rows.rate104, _rows.rate25]

theorem ban356 (_rows : Prices q) : hit356 q → False := by
  intro h356
  rw [hit356, cost_YQZz, cost_Ug] at h356
  linarith only [h356, _rows.rate107, _rows.rate25]

theorem ban358 (_rows : Prices q) : hit358 q → False := by
  intro h358
  rw [hit358, cost_YQZz, cost_X] at h358
  linarith only [h358, _rows.rate94, _rows.rate25]

theorem ban360 (_rows : Prices q) : hit360 q → False := by
  intro h360
  rw [hit360, cost_YQZz, cost_d] at h360
  linarith only [h360, _rows.rate101, _rows.rate25]

theorem ban361 (_rows : Prices q) : hit361 q → False := by
  intro h361
  rw [hit361, cost_YQZz, cost_e] at h361
  linarith only [h361, _rows.rate102, _rows.rate25]

theorem ban362 (_rows : Prices q) : hit362 q → False := by
  intro h362
  rw [hit362, cost_YQZz, cost_g] at h362
  linarith only [h362, _rows.rate108, _rows.rate25, _rows.rate23]

theorem ban363 (_rows : Prices q) : hit363 q → False := by
  intro h363
  rw [hit363, cost_YQZz, cost_yg] at h363
  linarith only [h363, _rows.rate111, _rows.rate25]

theorem ban372 (_rows : Prices q) : hit372 q → False := by
  intro h372
  rw [hit372, cost_Yde, cost_P] at h372
  linarith only [h372, _rows.rate109, _rows.rate106, _rows.rate32, _rows.rate25]

theorem ban373 (_rows : Prices q) : hit373 q → False := by
  intro h373
  rw [hit373, cost_Yde, cost_QZz] at h373
  linarith only [h373, _rows.rate106, _rows.rate25]

theorem ban374 (_rows : Prices q) : hit374 q → False := by
  intro h374
  rw [hit374, cost_Yde, cost_U] at h374
  linarith only [h374, _rows.rate106, _rows.rate93, _rows.rate25]

theorem ban375 (_rows : Prices q) : hit375 q → False := by
  intro h375
  rw [hit375, cost_Yde, cost_X] at h375
  linarith only [h375, _rows.rate108, _rows.rate106, _rows.rate32, _rows.rate25]

theorem ban376 (_rows : Prices q) : hit376 q → False := by
  intro h376
  rw [hit376, cost_Yde, cost_g] at h376
  linarith only [h376, _rows.rate106, _rows.rate103, _rows.rate25]

theorem ban394 (_rows : Prices q) : hit394 q → False := by
  intro h394
  rw [hit394, cost_de, cost_P] at h394
  linarith only [h394, _rows.rate106, _rows.rate105, _rows.rate26, _rows.rate25]

theorem ban395 (_rows : Prices q) : hit395 q → False := by
  intro h395
  rw [hit395, cost_de, cost_Q] at h395
  linarith only [h395, _rows.rate106, _rows.rate29, _rows.rate28]

theorem ban396 (_rows : Prices q) : hit396 q → False := by
  intro h396
  rw [hit396, cost_de, cost_QZz] at h396
  linarith only [h396, _rows.rate106]

theorem ban397 (_rows : Prices q) : hit397 q → False := by
  intro h397
  rw [hit397, cost_de, cost_U] at h397
  linarith only [h397, _rows.rate106, _rows.rate93]

theorem ban402 (_rows : Prices q) : hit402 q → False := by
  intro h402
  rw [hit402, cost_de, cost_X] at h402
  linarith only [h402, _rows.rate106, _rows.rate94]

theorem ban405 (_rows : Prices q) : hit405 q → False := by
  intro h405
  rw [hit405, cost_de, cost_Yy] at h405
  linarith only [h405, _rows.rate106, _rows.rate105, _rows.rate24]

theorem ban407 (_rows : Prices q) : hit407 q → False := by
  intro h407
  rw [hit407, cost_de, cost_g] at h407
  linarith only [h407, _rows.rate111, _rows.rate106, _rows.rate26]

theorem ban428 (_rows : Prices q) : hit428 q → False := by
  intro h428
  rw [hit428, cost_yQZz, cost_P] at h428
  linarith only [h428, _rows.rate109, _rows.rate32, _rows.rate26]

theorem ban429 (_rows : Prices q) : hit429 q → False := by
  intro h429
  rw [hit429, cost_yQZz, cost_UX] at h429
  linarith only [h429, _rows.rate104, _rows.rate26]

theorem ban432 (_rows : Prices q) : hit432 q → False := by
  intro h432
  rw [hit432, cost_yQZz, cost_d] at h432
  linarith only [h432, _rows.rate101, _rows.rate26]

theorem ban433 (_rows : Prices q) : hit433 q → False := by
  intro h433
  rw [hit433, cost_yQZz, cost_e] at h433
  linarith only [h433, _rows.rate102, _rows.rate26]

theorem ban434 (_rows : Prices q) : hit434 q → False := by
  intro h434
  rw [hit434, cost_yQZz, cost_g] at h434
  linarith only [h434, _rows.rate107, _rows.rate26, _rows.rate22]

theorem ban435 (_rows : Prices q) : hit435 q → False := by
  intro h435
  rw [hit435, cost_yde, cost_P] at h435
  linarith only [h435, _rows.rate106, _rows.rate95, _rows.rate26]

theorem ban436 (_rows : Prices q) : hit436 q → False := by
  intro h436
  rw [hit436, cost_yde, cost_QZ] at h436
  linarith only [h436, _rows.rate106, _rows.rate29, _rows.rate26]

theorem ban437 (_rows : Prices q) : hit437 q → False := by
  intro h437
  rw [hit437, cost_yde, cost_Qz] at h437
  linarith only [h437, _rows.rate106, _rows.rate28, _rows.rate26]

theorem ban440 (_rows : Prices q) : hit440 q → False := by
  intro h440
  rw [hit440, cost_yde, cost_Ug] at h440
  linarith only [h440, _rows.rate107, _rows.rate106, _rows.rate26]

theorem ban442 (_rows : Prices q) : hit442 q → False := by
  intro h442
  rw [hit442, cost_yde, cost_X] at h442
  linarith only [h442, _rows.rate108, _rows.rate106, _rows.rate32, _rows.rate26]

theorem ban445 (_rows : Prices q) : hit445 q → False := by
  intro h445
  rw [hit445, cost_yde, cost_Yg] at h445
  linarith only [h445, _rows.rate110, _rows.rate106, _rows.rate26]

theorem ban447 (_rows : Prices q) : hit447 q → False := by
  intro h447
  rw [hit447, cost_yde, cost_Zg] at h447
  linarith only [h447, _rows.rate113, _rows.rate106, _rows.rate26]

theorem ban448 (_rows : Prices q) : hit448 q → False := by
  intro h448
  rw [hit448, cost_yde, cost_Zz] at h448
  linarith only [h448, _rows.rate106, _rows.rate27, _rows.rate26]

theorem ban449 (_rows : Prices q) : hit449 q → False := by
  intro h449
  rw [hit449, cost_yde, cost_zg] at h449
  linarith only [h449, _rows.rate114, _rows.rate106, _rows.rate26]

theorem ban408_399_324 (_rows : Prices q) : hit408 q → hit399 q → hit324 q → False := by
  intro h408 h399 h324
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit399, cost_de, cost_UZ] at h399
  rw [hit324, cost_UYy, cost_P] at h324
  linarith only [h408, h399, h324, _rows.rate106, _rows.rate105, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban416_408_331 (_rows : Prices q) : hit416 q → hit408 q → hit331 q → False := by
  intro h416 h408 h331
  rw [hit416, cost_yQ, cost_XZ] at h416
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit331, cost_XYy, cost_P] at h331
  linarith only [h416, h408, h331, _rows.rate106, _rows.rate105, _rows.rate94, _rows.rate29, _rows.rate25]

theorem ban398_325 (_rows : Prices q) : hit398 q → hit325 q → False := by
  intro h398 h325
  rw [hit398, cost_de, cost_UY] at h398
  rw [hit325, cost_UYy, cost_Q] at h325
  linarith only [h398, h325, _rows.rate106, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban398_326 (_rows : Prices q) : hit398 q → hit326 q → False := by
  intro h398 h326
  rw [hit398, cost_de, cost_UY] at h398
  rw [hit326, cost_UYy, cost_QZz] at h326
  linarith only [h398, h326, _rows.rate106, _rows.rate26]

theorem ban408_399_326 (_rows : Prices q) : hit408 q → hit399 q → hit326 q → False := by
  intro h408 h399 h326
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit399, cost_de, cost_UZ] at h399
  rw [hit326, cost_UYy, cost_QZz] at h326
  linarith only [h408, h399, h326, _rows.rate106, _rows.rate29, _rows.rate25]

theorem ban388_314 (_rows : Prices q) : hit388 q → hit314 q → False := by
  intro h388 h314
  rw [hit388, cost_Yyd, cost_Q] at h388
  rw [hit314, cost_QZz, cost_Yd] at h314
  linarith only [h388, h314, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban398_328 (_rows : Prices q) : hit398 q → hit328 q → False := by
  intro h398 h328
  rw [hit398, cost_de, cost_UY] at h398
  rw [hit328, cost_UYy, cost_d] at h328
  linarith only [h398, h328, _rows.rate31, _rows.rate26]

theorem ban416_408_333 (_rows : Prices q) : hit416 q → hit408 q → hit333 q → False := by
  intro h416 h408 h333
  rw [hit416, cost_yQ, cost_XZ] at h416
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit333, cost_XYy, cost_QZz] at h333
  linarith only [h416, h408, h333, _rows.rate106, _rows.rate29, _rows.rate25]

theorem ban398_329 (_rows : Prices q) : hit398 q → hit329 q → False := by
  intro h398 h329
  rw [hit398, cost_de, cost_UY] at h398
  rw [hit329, cost_UYy, cost_e] at h329
  linarith only [h398, h329, _rows.rate30, _rows.rate26]

theorem ban420_408 (_rows : Prices q) : hit420 q → hit408 q → False := by
  intro h420 h408
  rw [hit420, cost_yQZ, cost_PY] at h420
  rw [hit408, cost_de, cost_yQ] at h408
  linarith only [h420, h408, _rows.rate106, _rows.rate105, _rows.rate29, _rows.rate28]

theorem ban403_346 (_rows : Prices q) : hit403 q → hit346 q → False := by
  intro h403 h346
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit346, cost_YQZ, cost_Pg] at h346
  linarith only [h403, h346, _rows.rate109, _rows.rate106, _rows.rate28]

theorem ban398_327 (_rows : Prices q) : hit398 q → hit327 q → False := by
  intro h398 h327
  rw [hit398, cost_de, cost_UY] at h398
  rw [hit327, cost_UYy, cost_X] at h327
  linarith only [h398, h327, _rows.rate106, _rows.rate94, _rows.rate26]

theorem ban403_347 (_rows : Prices q) : hit403 q → hit347 q → False := by
  intro h403 h347
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit347, cost_YQZ, cost_Py] at h347
  linarith only [h403, h347, _rows.rate106, _rows.rate105, _rows.rate29, _rows.rate28]

theorem ban398_324 (_rows : Prices q) : hit398 q → hit324 q → False := by
  intro h398 h324
  rw [hit398, cost_de, cost_UY] at h398
  rw [hit324, cost_UYy, cost_P] at h324
  linarith only [h398, h324, _rows.rate106, _rows.rate95, _rows.rate26]

theorem ban403_348 (_rows : Prices q) : hit403 q → hit348 q → False := by
  intro h403 h348
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit348, cost_YQZ, cost_UX] at h348
  linarith only [h403, h348, _rows.rate106, _rows.rate104, _rows.rate28]

theorem ban403_364 (_rows : Prices q) : hit403 q → hit364 q → False := by
  intro h403 h364
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit364, cost_YQz, cost_Pg] at h364
  linarith only [h403, h364, _rows.rate109, _rows.rate106, _rows.rate29]

theorem ban403_399_324 (_rows : Prices q) : hit403 q → hit399 q → hit324 q → False := by
  intro h403 h399 h324
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit399, cost_de, cost_UZ] at h399
  rw [hit324, cost_UYy, cost_P] at h324
  linarith only [h403, h399, h324, _rows.rate106, _rows.rate95, _rows.rate29, _rows.rate26]

theorem ban403_337 (_rows : Prices q) : hit403 q → hit337 q → False := by
  intro h403 h337
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit337, cost_XYy, cost_g] at h337
  linarith only [h403, h337, _rows.rate112, _rows.rate106, _rows.rate26, _rows.rate23]

theorem ban403_349_325 (_rows : Prices q) : hit403 q → hit349 q → hit325 q → False := by
  intro h403 h349 h325
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit349, cost_YQZ, cost_Uz] at h349
  rw [hit325, cost_UYy, cost_Q] at h325
  linarith only [h403, h349, h325, _rows.rate106, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban403_365 (_rows : Prices q) : hit403 q → hit365 q → False := by
  intro h403 h365
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit365, cost_YQz, cost_Py] at h365
  linarith only [h403, h365, _rows.rate106, _rows.rate105, _rows.rate29, _rows.rate28]

theorem ban401_325 (_rows : Prices q) : hit401 q → hit325 q → False := by
  intro h401 h325
  rw [hit401, cost_de, cost_Uz] at h401
  rw [hit325, cost_UYy, cost_Q] at h325
  linarith only [h401, h325, _rows.rate106, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban403_350_334 (_rows : Prices q) : hit403 q → hit350 q → hit334 q → False := by
  intro h403 h350 h334
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit350, cost_YQZ, cost_Xz] at h350
  rw [hit334, cost_XYy, cost_U] at h334
  linarith only [h403, h350, h334, _rows.rate106, _rows.rate93, _rows.rate28, _rows.rate26]

theorem ban403_366 (_rows : Prices q) : hit403 q → hit366 q → False := by
  intro h403 h366
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit366, cost_YQz, cost_UX] at h366
  linarith only [h403, h366, _rows.rate106, _rows.rate104, _rows.rate29]

theorem ban403_367_325 (_rows : Prices q) : hit403 q → hit367 q → hit325 q → False := by
  intro h403 h367 h325
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit367, cost_YQz, cost_UZ] at h367
  rw [hit325, cost_UYy, cost_Q] at h325
  linarith only [h403, h367, h325, _rows.rate106, _rows.rate104, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban400_325 (_rows : Prices q) : hit400 q → hit325 q → False := by
  intro h400 h325
  rw [hit400, cost_de, cost_Uy] at h400
  rw [hit325, cost_UYy, cost_Q] at h325
  linarith only [h400, h325, _rows.rate106, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban403_368_334 (_rows : Prices q) : hit403 q → hit368 q → hit334 q → False := by
  intro h403 h368 h334
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit368, cost_YQz, cost_XZ] at h368
  rw [hit334, cost_XYy, cost_U] at h334
  linarith only [h403, h368, h334, _rows.rate106, _rows.rate93, _rows.rate29, _rows.rate26]

theorem ban410_388 (_rows : Prices q) : hit410 q → hit388 q → False := by
  intro h410 h388
  rw [hit410, cost_de, cost_yz] at h410
  rw [hit388, cost_Yyd, cost_Q] at h388
  linarith only [h410, h388, _rows.rate106, _rows.rate30, _rows.rate28, _rows.rate25]

theorem ban403_368_335 (_rows : Prices q) : hit403 q → hit368 q → hit335 q → False := by
  intro h403 h368 h335
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit368, cost_YQz, cost_XZ] at h368
  rw [hit335, cost_XYy, cost_d] at h335
  linarith only [h403, h368, h335, _rows.rate106, _rows.rate31, _rows.rate29, _rows.rate26]

theorem ban410_403 (_rows : Prices q) : hit410 q → hit403 q → False := by
  intro h410 h403
  rw [hit410, cost_de, cost_yz] at h410
  rw [hit403, cost_de, cost_YQ] at h403
  linarith only [h410, h403, _rows.rate106, _rows.rate105, _rows.rate28, _rows.rate24]

theorem ban403_389_319 (_rows : Prices q) : hit403 q → hit389 q → hit319 q → False := by
  intro h403 h389 h319
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit389, cost_Yyd, cost_QZz] at h389
  rw [hit319, cost_QZz, cost_dg] at h319
  linarith only [h403, h389, h319, _rows.rate112, _rows.rate106, _rows.rate26]

theorem ban403_368_331 (_rows : Prices q) : hit403 q → hit368 q → hit331 q → False := by
  intro h403 h368 h331
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit368, cost_YQz, cost_XZ] at h368
  rw [hit331, cost_XYy, cost_P] at h331
  linarith only [h403, h368, h331, _rows.rate106, _rows.rate95, _rows.rate29, _rows.rate26]

theorem ban384_321 (_rows : Prices q) : hit384 q → hit321 q → False := by
  intro h384 h321
  rw [hit384, cost_Ye, cost_X] at h384
  rw [hit321, cost_QZz, cost_eg] at h321
  linarith only [h384, h321, _rows.rate108, _rows.rate25]

theorem ban450_321 (_rows : Prices q) : hit450 q → hit321 q → False := by
  intro h450 h321
  rw [hit450, cost_ye, cost_P] at h450
  rw [hit321, cost_QZz, cost_eg] at h321
  linarith only [h450, h321, _rows.rate109, _rows.rate26]

theorem ban410_408_324 (_rows : Prices q) : hit410 q → hit408 q → hit324 q → False := by
  intro h410 h408 h324
  rw [hit410, cost_de, cost_yz] at h410
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit324, cost_UYy, cost_P] at h324
  linarith only [h410, h408, h324, _rows.rate106, _rows.rate105, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban451_410 (_rows : Prices q) : hit451 q → hit410 q → False := by
  intro h451 h410
  rw [hit451, cost_ye, cost_Q] at h451
  rw [hit410, cost_de, cost_yz] at h410
  linarith only [h451, h410, _rows.rate106, _rows.rate31, _rows.rate28]

theorem ban403_368_333 (_rows : Prices q) : hit403 q → hit368 q → hit333 q → False := by
  intro h403 h368 h333
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit368, cost_YQz, cost_XZ] at h368
  rw [hit333, cost_XYy, cost_QZz] at h333
  linarith only [h403, h368, h333, _rows.rate106, _rows.rate29, _rows.rate26]

theorem ban403_369 (_rows : Prices q) : hit403 q → hit369 q → False := by
  intro h403 h369
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit369, cost_YQz, cost_d] at h369
  linarith only [h403, h369, _rows.rate31, _rows.rate29]

theorem ban380_321 (_rows : Prices q) : hit380 q → hit321 q → False := by
  intro h380 h321
  rw [hit380, cost_Ye, cost_P] at h380
  rw [hit321, cost_QZz, cost_eg] at h321
  linarith only [h380, h321, _rows.rate109, _rows.rate25]

theorem ban417_408 (_rows : Prices q) : hit417 q → hit408 q → False := by
  intro h417 h408
  rw [hit417, cost_yQ, cost_Yg] at h417
  rw [hit408, cost_de, cost_yQ] at h408
  linarith only [h417, h408, _rows.rate110, _rows.rate106]

theorem ban357_325 (_rows : Prices q) : hit357 q → hit325 q → False := by
  intro h357 h325
  rw [hit357, cost_YQZz, cost_Uy] at h357
  rw [hit325, cost_UYy, cost_Q] at h325
  linarith only [h357, h325, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban403_370 (_rows : Prices q) : hit403 q → hit370 q → False := by
  intro h403 h370
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit370, cost_YQz, cost_e] at h370
  linarith only [h403, h370, _rows.rate30, _rows.rate29]

theorem ban359_333 (_rows : Prices q) : hit359 q → hit333 q → False := by
  intro h359 h333
  rw [hit359, cost_YQZz, cost_Xy] at h359
  rw [hit333, cost_XYy, cost_QZz] at h333
  linarith only [h359, h333, _rows.rate25]

theorem ban403_371 (_rows : Prices q) : hit403 q → hit371 q → False := by
  intro h403 h371
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit371, cost_YQz, cost_yg] at h371
  linarith only [h403, h371, _rows.rate111, _rows.rate106, _rows.rate29]

theorem ban359_332 (_rows : Prices q) : hit359 q → hit332 q → False := by
  intro h359 h332
  rw [hit359, cost_YQZz, cost_Xy] at h359
  rw [hit332, cost_XYy, cost_Q] at h332
  linarith only [h359, h332, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban403_368_332 (_rows : Prices q) : hit403 q → hit368 q → hit332 q → False := by
  intro h403 h368 h332
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit368, cost_YQz, cost_XZ] at h368
  rw [hit332, cost_XYy, cost_Q] at h332
  linarith only [h403, h368, h332, _rows.rate106, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban403_368_336 (_rows : Prices q) : hit403 q → hit368 q → hit336 q → False := by
  intro h403 h368 h336
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit368, cost_YQz, cost_XZ] at h368
  rw [hit336, cost_XYy, cost_e] at h336
  linarith only [h403, h368, h336, _rows.rate106, _rows.rate30, _rows.rate29, _rows.rate26]

theorem ban403_367_326 (_rows : Prices q) : hit403 q → hit367 q → hit326 q → False := by
  intro h403 h367 h326
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit367, cost_YQz, cost_UZ] at h367
  rw [hit326, cost_UYy, cost_QZz] at h326
  linarith only [h403, h367, h326, _rows.rate106, _rows.rate29, _rows.rate26]

theorem ban403_367_327 (_rows : Prices q) : hit403 q → hit367 q → hit327 q → False := by
  intro h403 h367 h327
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit367, cost_YQz, cost_UZ] at h367
  rw [hit327, cost_UYy, cost_X] at h327
  linarith only [h403, h367, h327, _rows.rate106, _rows.rate94, _rows.rate29, _rows.rate26]

theorem ban403_367_328 (_rows : Prices q) : hit403 q → hit367 q → hit328 q → False := by
  intro h403 h367 h328
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit367, cost_YQz, cost_UZ] at h367
  rw [hit328, cost_UYy, cost_d] at h328
  linarith only [h403, h367, h328, _rows.rate106, _rows.rate31, _rows.rate29, _rows.rate26]

theorem ban382_315 (_rows : Prices q) : hit382 q → hit315 q → False := by
  intro h382 h315
  rw [hit382, cost_Ye, cost_QZz] at h382
  rw [hit315, cost_QZz, cost_Ye] at h315
  linarith only [h382, h315]

theorem ban403_367_329 (_rows : Prices q) : hit403 q → hit367 q → hit329 q → False := by
  intro h403 h367 h329
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit367, cost_YQz, cost_UZ] at h367
  rw [hit329, cost_UYy, cost_e] at h329
  linarith only [h403, h367, h329, _rows.rate106, _rows.rate30, _rows.rate29, _rows.rate26]

theorem ban403_330 (_rows : Prices q) : hit403 q → hit330 q → False := by
  intro h403 h330
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit330, cost_UYy, cost_g] at h330
  linarith only [h403, h330, _rows.rate112, _rows.rate106, _rows.rate26, _rows.rate22]

theorem ban403_367_324 (_rows : Prices q) : hit403 q → hit367 q → hit324 q → False := by
  intro h403 h367 h324
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit367, cost_YQz, cost_UZ] at h367
  rw [hit324, cost_UYy, cost_P] at h324
  linarith only [h403, h367, h324, _rows.rate106, _rows.rate105, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban418_408 (_rows : Prices q) : hit418 q → hit408 q → False := by
  intro h418 h408
  rw [hit418, cost_yQ, cost_d] at h418
  rw [hit408, cost_de, cost_yQ] at h408
  linarith only [h418, h408, _rows.rate31]

theorem ban408_393 (_rows : Prices q) : hit408 q → hit393 q → False := by
  intro h408 h393
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit393, cost_Yyd, cost_g] at h393
  linarith only [h408, h393, _rows.rate112, _rows.rate106, _rows.rate30, _rows.rate25]

theorem ban408_337 (_rows : Prices q) : hit408 q → hit337 q → False := by
  intro h408 h337
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit337, cost_XYy, cost_g] at h337
  linarith only [h408, h337, _rows.rate112, _rows.rate106, _rows.rate25, _rows.rate23]

theorem ban331_313 (_rows : Prices q) : hit331 q → hit313 q → False := by
  intro h331 h313
  rw [hit331, cost_XYy, cost_P] at h331
  rw [hit313, cost_QZz, cost_Xy] at h313
  linarith only [h331, h313, _rows.rate95, _rows.rate25]

theorem ban383_315 (_rows : Prices q) : hit383 q → hit315 q → False := by
  intro h383 h315
  rw [hit383, cost_Ye, cost_U] at h383
  rw [hit315, cost_QZz, cost_Ye] at h315
  linarith only [h383, h315, _rows.rate93]

theorem ban392_314 (_rows : Prices q) : hit392 q → hit314 q → False := by
  intro h392 h314
  rw [hit392, cost_Yyd, cost_e] at h392
  rw [hit314, cost_QZz, cost_Yd] at h314
  linarith only [h392, h314, _rows.rate102, _rows.rate26]

theorem ban408_338 (_rows : Prices q) : hit408 q → hit338 q → False := by
  intro h408 h338
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit338, cost_YQ, cost_P] at h338
  linarith only [h408, h338, _rows.rate106, _rows.rate105, _rows.rate25]

theorem ban419_408 (_rows : Prices q) : hit419 q → hit408 q → False := by
  intro h419 h408
  rw [hit419, cost_yQ, cost_e] at h419
  rw [hit408, cost_de, cost_yQ] at h408
  linarith only [h419, h408, _rows.rate30]

theorem ban421_408 (_rows : Prices q) : hit421 q → hit408 q → False := by
  intro h421 h408
  rw [hit421, cost_yQZ, cost_Pg] at h421
  rw [hit408, cost_de, cost_yQ] at h408
  linarith only [h421, h408, _rows.rate109, _rows.rate106, _rows.rate28]

theorem ban430_326 (_rows : Prices q) : hit430 q → hit326 q → False := by
  intro h430 h326
  rw [hit430, cost_yQZz, cost_UY] at h430
  rw [hit326, cost_UYy, cost_QZz] at h326
  linarith only [h430, h326, _rows.rate26]

theorem ban438_326 (_rows : Prices q) : hit438 q → hit326 q → False := by
  intro h438 h326
  rw [hit438, cost_yde, cost_UY] at h438
  rw [hit326, cost_UYy, cost_QZz] at h326
  linarith only [h438, h326, _rows.rate106, _rows.rate26]

theorem ban380_315 (_rows : Prices q) : hit380 q → hit315 q → False := by
  intro h380 h315
  rw [hit380, cost_Ye, cost_P] at h380
  rw [hit315, cost_QZz, cost_Ye] at h315
  linarith only [h380, h315, _rows.rate95]

theorem ban389_314 (_rows : Prices q) : hit389 q → hit314 q → False := by
  intro h389 h314
  rw [hit389, cost_Yyd, cost_QZz] at h389
  rw [hit314, cost_QZz, cost_Yd] at h314
  linarith only [h389, h314, _rows.rate26]

theorem ban406_377 (_rows : Prices q) : hit406 q → hit377 q → False := by
  intro h406 h377
  rw [hit406, cost_de, cost_Yz] at h406
  rw [hit377, cost_Yde, cost_yQZ] at h377
  linarith only [h406, h377, _rows.rate111, _rows.rate106, _rows.rate32]

theorem ban408_406 (_rows : Prices q) : hit408 q → hit406 q → False := by
  intro h408 h406
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit406, cost_de, cost_Yz] at h406
  linarith only [h408, h406, _rows.rate106, _rows.rate105, _rows.rate28, _rows.rate24]

theorem ban411_408 (_rows : Prices q) : hit411 q → hit408 q → False := by
  intro h411 h408
  rw [hit411, cost_yQ, cost_PY] at h411
  rw [hit408, cost_de, cost_yQ] at h408
  linarith only [h411, h408, _rows.rate106, _rows.rate105, _rows.rate29, _rows.rate28]

theorem ban327_310 (_rows : Prices q) : hit327 q → hit310 q → False := by
  intro h327 h310
  rw [hit327, cost_UYy, cost_X] at h327
  rw [hit310, cost_QZz, cost_Uy] at h310
  linarith only [h327, h310, _rows.rate105, _rows.rate104, _rows.rate25, _rows.rate24]

theorem ban408_404 (_rows : Prices q) : hit408 q → hit404 q → False := by
  intro h408 h404
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit404, cost_de, cost_YZ] at h404
  linarith only [h408, h404, _rows.rate106, _rows.rate105, _rows.rate29, _rows.rate24]

theorem ban441_377 (_rows : Prices q) : hit441 q → hit377 q → False := by
  intro h441 h377
  rw [hit441, cost_yde, cost_Uz] at h441
  rw [hit377, cost_Yde, cost_yQZ] at h377
  linarith only [h441, h377, _rows.rate106, _rows.rate93, _rows.rate25]

theorem ban328_310 (_rows : Prices q) : hit328 q → hit310 q → False := by
  intro h328 h310
  rw [hit328, cost_UYy, cost_d] at h328
  rw [hit310, cost_QZz, cost_Uy] at h310
  linarith only [h328, h310, _rows.rate101, _rows.rate25]

theorem ban381_315 (_rows : Prices q) : hit381 q → hit315 q → False := by
  intro h381 h315
  rw [hit381, cost_Ye, cost_Q] at h381
  rw [hit315, cost_QZz, cost_Ye] at h315
  linarith only [h381, h315, _rows.rate29, _rows.rate28]

theorem ban422_408 (_rows : Prices q) : hit422 q → hit408 q → False := by
  intro h422 h408
  rw [hit422, cost_yQZ, cost_UX] at h422
  rw [hit408, cost_de, cost_yQ] at h408
  linarith only [h422, h408, _rows.rate106, _rows.rate104, _rows.rate28]

theorem ban329_310 (_rows : Prices q) : hit329 q → hit310 q → False := by
  intro h329 h310
  rw [hit329, cost_UYy, cost_e] at h329
  rw [hit310, cost_QZz, cost_Uy] at h310
  linarith only [h329, h310, _rows.rate102, _rows.rate25]

theorem ban329_309 (_rows : Prices q) : hit329 q → hit309 q → False := by
  intro h329 h309
  rw [hit329, cost_UYy, cost_e] at h329
  rw [hit309, cost_QZz, cost_UY] at h309
  linarith only [h329, h309, _rows.rate102, _rows.rate26]

theorem ban384_315 (_rows : Prices q) : hit384 q → hit315 q → False := by
  intro h384 h315
  rw [hit384, cost_Ye, cost_X] at h384
  rw [hit315, cost_QZz, cost_Ye] at h315
  linarith only [h384, h315, _rows.rate94]

theorem ban408_401_329 (_rows : Prices q) : hit408 q → hit401 q → hit329 q → False := by
  intro h408 h401 h329
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit401, cost_de, cost_Uz] at h401
  rw [hit329, cost_UYy, cost_e] at h329
  linarith only [h408, h401, h329, _rows.rate106, _rows.rate30, _rows.rate28, _rows.rate25]

theorem ban413_408 (_rows : Prices q) : hit413 q → hit408 q → False := by
  intro h413 h408
  rw [hit413, cost_yQ, cost_QZz] at h413
  rw [hit408, cost_de, cost_yQ] at h408
  linarith only [h413, h408, _rows.rate106]

theorem ban430_329 (_rows : Prices q) : hit430 q → hit329 q → False := by
  intro h430 h329
  rw [hit430, cost_yQZz, cost_UY] at h430
  rw [hit329, cost_UYy, cost_e] at h329
  linarith only [h430, h329, _rows.rate102, _rows.rate26]

theorem ban385_315 (_rows : Prices q) : hit385 q → hit315 q → False := by
  intro h385 h315
  rw [hit385, cost_Ye, cost_d] at h385
  rw [hit315, cost_QZz, cost_Ye] at h315
  linarith only [h385, h315, _rows.rate101]

theorem ban414_408 (_rows : Prices q) : hit414 q → hit408 q → False := by
  intro h414 h408
  rw [hit414, cost_yQ, cost_UX] at h414
  rw [hit408, cost_de, cost_yQ] at h408
  linarith only [h414, h408, _rows.rate106, _rows.rate104]

theorem ban325_310 (_rows : Prices q) : hit325 q → hit310 q → False := by
  intro h325 h310
  rw [hit325, cost_UYy, cost_Q] at h325
  rw [hit310, cost_QZz, cost_Uy] at h310
  linarith only [h325, h310, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban325_309 (_rows : Prices q) : hit325 q → hit309 q → False := by
  intro h325 h309
  rw [hit325, cost_UYy, cost_Q] at h325
  rw [hit309, cost_QZz, cost_UY] at h309
  linarith only [h325, h309, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban386_315 (_rows : Prices q) : hit386 q → hit315 q → False := by
  intro h386 h315
  rw [hit386, cost_Ye, cost_g] at h386
  rw [hit315, cost_QZz, cost_Ye] at h315
  linarith only [h386, h315, _rows.rate114, _rows.rate113, _rows.rate112, _rows.rate31, _rows.rate25]

theorem ban415_408_325 (_rows : Prices q) : hit415 q → hit408 q → hit325 q → False := by
  intro h415 h408 h325
  rw [hit415, cost_yQ, cost_UZ] at h415
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit325, cost_UYy, cost_Q] at h325
  linarith only [h415, h408, h325, _rows.rate106, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban430_325 (_rows : Prices q) : hit430 q → hit325 q → False := by
  intro h430 h325
  rw [hit430, cost_yQZz, cost_UY] at h430
  rw [hit325, cost_UYy, cost_Q] at h325
  linarith only [h430, h325, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban438_325 (_rows : Prices q) : hit438 q → hit325 q → False := by
  intro h438 h325
  rw [hit438, cost_yde, cost_UY] at h438
  rw [hit325, cost_UYy, cost_Q] at h325
  linarith only [h438, h325, _rows.rate106, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban324_310 (_rows : Prices q) : hit324 q → hit310 q → False := by
  intro h324 h310
  rw [hit324, cost_UYy, cost_P] at h324
  rw [hit310, cost_QZz, cost_Uy] at h310
  linarith only [h324, h310, _rows.rate105, _rows.rate93, _rows.rate25]

theorem ban333_313 (_rows : Prices q) : hit333 q → hit313 q → False := by
  intro h333 h313
  rw [hit333, cost_XYy, cost_QZz] at h333
  rw [hit313, cost_QZz, cost_Xy] at h313
  linarith only [h333, h313, _rows.rate25]

theorem ban415_408_324 (_rows : Prices q) : hit415 q → hit408 q → hit324 q → False := by
  intro h415 h408 h324
  rw [hit415, cost_yQ, cost_UZ] at h415
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit324, cost_UYy, cost_P] at h324
  linarith only [h415, h408, h324, _rows.rate106, _rows.rate105, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban438_324 (_rows : Prices q) : hit438 q → hit324 q → False := by
  intro h438 h324
  rw [hit438, cost_yde, cost_UY] at h438
  rw [hit324, cost_UYy, cost_P] at h324
  linarith only [h438, h324, _rows.rate106, _rows.rate105, _rows.rate26, _rows.rate25]

theorem ban335_312 (_rows : Prices q) : hit335 q → hit312 q → False := by
  intro h335 h312
  rw [hit335, cost_XYy, cost_d] at h335
  rw [hit312, cost_QZz, cost_XY] at h312
  linarith only [h335, h312, _rows.rate101, _rows.rate26]

theorem ban335_313 (_rows : Prices q) : hit335 q → hit313 q → False := by
  intro h335 h313
  rw [hit335, cost_XYy, cost_d] at h335
  rw [hit313, cost_QZz, cost_Xy] at h313
  linarith only [h335, h313, _rows.rate101, _rows.rate25]

theorem ban357_328 (_rows : Prices q) : hit357 q → hit328 q → False := by
  intro h357 h328
  rw [hit357, cost_YQZz, cost_Uy] at h357
  rw [hit328, cost_UYy, cost_d] at h328
  linarith only [h357, h328, _rows.rate101, _rows.rate25]

theorem ban415_408_328 (_rows : Prices q) : hit415 q → hit408 q → hit328 q → False := by
  intro h415 h408 h328
  rw [hit415, cost_yQ, cost_UZ] at h415
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit328, cost_UYy, cost_d] at h328
  linarith only [h415, h408, h328, _rows.rate106, _rows.rate31, _rows.rate29, _rows.rate25]

theorem ban425_408 (_rows : Prices q) : hit425 q → hit408 q → False := by
  intro h425 h408
  rw [hit425, cost_yQZ, cost_Yg] at h425
  rw [hit408, cost_de, cost_yQ] at h408
  linarith only [h425, h408, _rows.rate110, _rows.rate106, _rows.rate28]

theorem ban438_328 (_rows : Prices q) : hit438 q → hit328 q → False := by
  intro h438 h328
  rw [hit438, cost_yde, cost_UY] at h438
  rw [hit328, cost_UYy, cost_d] at h328
  linarith only [h438, h328, _rows.rate31, _rows.rate26]

theorem ban408_401_328 (_rows : Prices q) : hit408 q → hit401 q → hit328 q → False := by
  intro h408 h401 h328
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit401, cost_de, cost_Uz] at h401
  rw [hit328, cost_UYy, cost_d] at h328
  linarith only [h408, h401, h328, _rows.rate106, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban412_408 (_rows : Prices q) : hit412 q → hit408 q → False := by
  intro h412 h408
  rw [hit412, cost_yQ, cost_Pg] at h412
  rw [hit408, cost_de, cost_yQ] at h408
  linarith only [h412, h408, _rows.rate109, _rows.rate106]

theorem ban400_328 (_rows : Prices q) : hit400 q → hit328 q → False := by
  intro h400 h328
  rw [hit400, cost_de, cost_Uy] at h400
  rw [hit328, cost_UYy, cost_d] at h328
  linarith only [h400, h328, _rows.rate31, _rows.rate25]

theorem ban416_408_332 (_rows : Prices q) : hit416 q → hit408 q → hit332 q → False := by
  intro h416 h408 h332
  rw [hit416, cost_yQ, cost_XZ] at h416
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit332, cost_XYy, cost_Q] at h332
  linarith only [h416, h408, h332, _rows.rate106, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban426_408 (_rows : Prices q) : hit426 q → hit408 q → False := by
  intro h426 h408
  rw [hit426, cost_yQZ, cost_d] at h426
  rw [hit408, cost_de, cost_yQ] at h408
  linarith only [h426, h408, _rows.rate31, _rows.rate28]

theorem ban390_328 (_rows : Prices q) : hit390 q → hit328 q → False := by
  intro h390 h328
  rw [hit390, cost_Yyd, cost_U] at h390
  rw [hit328, cost_UYy, cost_d] at h328
  linarith only [h390, h328, _rows.rate26, _rows.rate25]

theorem ban410_408_391_334 (_rows : Prices q) : hit410 q → hit408 q → hit391 q → hit334 q → False := by
  intro h410 h408 h391 h334
  rw [hit410, cost_de, cost_yz] at h410
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit391, cost_Yyd, cost_X] at h391
  rw [hit334, cost_XYy, cost_U] at h334
  linarith only [h410, h408, h391, h334, _rows.rate106, _rows.rate104, _rows.rate30, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban441_408 (_rows : Prices q) : hit441 q → hit408 q → False := by
  intro h441 h408
  rw [hit441, cost_yde, cost_Uz] at h441
  rw [hit408, cost_de, cost_yQ] at h408
  linarith only [h441, h408, _rows.rate106, _rows.rate93, _rows.rate28]

theorem ban408_399_328 (_rows : Prices q) : hit408 q → hit399 q → hit328 q → False := by
  intro h408 h399 h328
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit399, cost_de, cost_UZ] at h399
  rw [hit328, cost_UYy, cost_d] at h328
  linarith only [h408, h399, h328, _rows.rate106, _rows.rate31, _rows.rate29, _rows.rate25]

theorem ban444_408 (_rows : Prices q) : hit444 q → hit408 q → False := by
  intro h444 h408
  rw [hit444, cost_yde, cost_YZ] at h444
  rw [hit408, cost_de, cost_yQ] at h408
  linarith only [h444, h408, _rows.rate106, _rows.rate96, _rows.rate29]

theorem ban359_334 (_rows : Prices q) : hit359 q → hit334 q → False := by
  intro h359 h334
  rw [hit359, cost_YQZz, cost_Xy] at h359
  rw [hit334, cost_XYy, cost_U] at h334
  linarith only [h359, h334, _rows.rate93, _rows.rate25]

theorem ban410_408_387 (_rows : Prices q) : hit410 q → hit408 q → hit387 q → False := by
  intro h410 h408 h387
  rw [hit410, cost_de, cost_yz] at h410
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit387, cost_Yyd, cost_P] at h387
  linarith only [h410, h408, h387, _rows.rate106, _rows.rate105, _rows.rate30, _rows.rate28, _rows.rate25]

theorem ban416_408_334 (_rows : Prices q) : hit416 q → hit408 q → hit334 q → False := by
  intro h416 h408 h334
  rw [hit416, cost_yQ, cost_XZ] at h416
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit334, cost_XYy, cost_U] at h334
  linarith only [h416, h408, h334, _rows.rate106, _rows.rate93, _rows.rate29, _rows.rate25]

theorem ban424_408_334 (_rows : Prices q) : hit424 q → hit408 q → hit334 q → False := by
  intro h424 h408 h334
  rw [hit424, cost_yQZ, cost_Xz] at h424
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit334, cost_XYy, cost_U] at h334
  linarith only [h424, h408, h334, _rows.rate106, _rows.rate93, _rows.rate28, _rows.rate25]

theorem ban424_408_336 (_rows : Prices q) : hit424 q → hit408 q → hit336 q → False := by
  intro h424 h408 h336
  rw [hit424, cost_yQZ, cost_Xz] at h424
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit336, cost_XYy, cost_e] at h336
  linarith only [h424, h408, h336, _rows.rate106, _rows.rate30, _rows.rate28, _rows.rate25]

theorem ban359_336 (_rows : Prices q) : hit359 q → hit336 q → False := by
  intro h359 h336
  rw [hit359, cost_YQZz, cost_Xy] at h359
  rw [hit336, cost_XYy, cost_e] at h336
  linarith only [h359, h336, _rows.rate102, _rows.rate25]

theorem ban416_408_336 (_rows : Prices q) : hit416 q → hit408 q → hit336 q → False := by
  intro h416 h408 h336
  rw [hit416, cost_yQ, cost_XZ] at h416
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit336, cost_XYy, cost_e] at h336
  linarith only [h416, h408, h336, _rows.rate106, _rows.rate30, _rows.rate29, _rows.rate25]

theorem ban427_408 (_rows : Prices q) : hit427 q → hit408 q → False := by
  intro h427 h408
  rw [hit427, cost_yQZ, cost_e] at h427
  rw [hit408, cost_de, cost_yQ] at h408
  linarith only [h427, h408, _rows.rate30, _rows.rate28]

theorem ban452_410_408_392 (_rows : Prices q) : hit452 q → hit410 q → hit408 q → hit392 q → False := by
  intro h452 h410 h408 h392
  rw [hit452, cost_ye, cost_QZz] at h452
  rw [hit410, cost_de, cost_yz] at h410
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit392, cost_Yyd, cost_e] at h392
  linarith only [h452, h410, h408, h392, _rows.rate106, _rows.rate28, _rows.rate27, _rows.rate25]

theorem ban410_332 (_rows : Prices q) : hit410 q → hit332 q → False := by
  intro h410 h332
  rw [hit410, cost_de, cost_yz] at h410
  rw [hit332, cost_XYy, cost_Q] at h332
  linarith only [h410, h332, _rows.rate106, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban357_326 (_rows : Prices q) : hit357 q → hit326 q → False := by
  intro h357 h326
  rw [hit357, cost_YQZz, cost_Uy] at h357
  rw [hit326, cost_UYy, cost_QZz] at h326
  linarith only [h357, h326, _rows.rate25]

theorem ban415_408_326 (_rows : Prices q) : hit415 q → hit408 q → hit326 q → False := by
  intro h415 h408 h326
  rw [hit415, cost_yQ, cost_UZ] at h415
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit326, cost_UYy, cost_QZz] at h326
  linarith only [h415, h408, h326, _rows.rate106, _rows.rate29, _rows.rate25]

theorem ban357_329 (_rows : Prices q) : hit357 q → hit329 q → False := by
  intro h357 h329
  rw [hit357, cost_YQZz, cost_Uy] at h357
  rw [hit329, cost_UYy, cost_e] at h329
  linarith only [h357, h329, _rows.rate102, _rows.rate25]

theorem ban400_329 (_rows : Prices q) : hit400 q → hit329 q → False := by
  intro h400 h329
  rw [hit400, cost_de, cost_Uy] at h400
  rw [hit329, cost_UYy, cost_e] at h329
  linarith only [h400, h329, _rows.rate30, _rows.rate25]

theorem ban424_408_332 (_rows : Prices q) : hit424 q → hit408 q → hit332 q → False := by
  intro h424 h408 h332
  rw [hit424, cost_yQZ, cost_Xz] at h424
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit332, cost_XYy, cost_Q] at h332
  linarith only [h424, h408, h332, _rows.rate106, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban415_408_329 (_rows : Prices q) : hit415 q → hit408 q → hit329 q → False := by
  intro h415 h408 h329
  rw [hit415, cost_yQ, cost_UZ] at h415
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit329, cost_UYy, cost_e] at h329
  linarith only [h415, h408, h329, _rows.rate106, _rows.rate30, _rows.rate29, _rows.rate25]

theorem ban408_330 (_rows : Prices q) : hit408 q → hit330 q → False := by
  intro h408 h330
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit330, cost_UYy, cost_g] at h330
  linarith only [h408, h330, _rows.rate112, _rows.rate106, _rows.rate25, _rows.rate22]

theorem ban415_408_327 (_rows : Prices q) : hit415 q → hit408 q → hit327 q → False := by
  intro h415 h408 h327
  rw [hit415, cost_yQ, cost_UZ] at h415
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit327, cost_UYy, cost_X] at h327
  linarith only [h415, h408, h327, _rows.rate106, _rows.rate94, _rows.rate29, _rows.rate25]

theorem ban400_324 (_rows : Prices q) : hit400 q → hit324 q → False := by
  intro h400 h324
  rw [hit400, cost_de, cost_Uy] at h400
  rw [hit324, cost_UYy, cost_P] at h324
  linarith only [h400, h324, _rows.rate106, _rows.rate95, _rows.rate25]

theorem ban431_332 (_rows : Prices q) : hit431 q → hit332 q → False := by
  intro h431 h332
  rw [hit431, cost_yQZz, cost_XY] at h431
  rw [hit332, cost_XYy, cost_Q] at h332
  linarith only [h431, h332, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban423_408_324 (_rows : Prices q) : hit423 q → hit408 q → hit324 q → False := by
  intro h423 h408 h324
  rw [hit423, cost_yQZ, cost_Uz] at h423
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit324, cost_UYy, cost_P] at h324
  linarith only [h423, h408, h324, _rows.rate106, _rows.rate95, _rows.rate28, _rows.rate25]

theorem ban408_401_324 (_rows : Prices q) : hit408 q → hit401 q → hit324 q → False := by
  intro h408 h401 h324
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit401, cost_de, cost_Uz] at h401
  rw [hit324, cost_UYy, cost_P] at h324
  linarith only [h408, h401, h324, _rows.rate106, _rows.rate105, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban446_408 (_rows : Prices q) : hit446 q → hit408 q → False := by
  intro h446 h408
  rw [hit446, cost_yde, cost_Yz] at h446
  rw [hit408, cost_de, cost_yQ] at h408
  linarith only [h446, h408, _rows.rate106, _rows.rate105, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban439_408 (_rows : Prices q) : hit439 q → hit408 q → False := by
  intro h439 h408
  rw [hit439, cost_yde, cost_UZ] at h439
  rw [hit408, cost_de, cost_yQ] at h408
  linarith only [h439, h408, _rows.rate106, _rows.rate93, _rows.rate29]

theorem ban357_324 (_rows : Prices q) : hit357 q → hit324 q → False := by
  intro h357 h324
  rw [hit357, cost_YQZz, cost_Uy] at h357
  rw [hit324, cost_UYy, cost_P] at h324
  linarith only [h357, h324, _rows.rate105, _rows.rate93, _rows.rate25]

theorem ban408_399_329 (_rows : Prices q) : hit408 q → hit399 q → hit329 q → False := by
  intro h408 h399 h329
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit399, cost_de, cost_UZ] at h399
  rw [hit329, cost_UYy, cost_e] at h329
  linarith only [h408, h399, h329, _rows.rate106, _rows.rate30, _rows.rate29, _rows.rate25]

theorem ban399_325 (_rows : Prices q) : hit399 q → hit325 q → False := by
  intro h399 h325
  rw [hit399, cost_de, cost_UZ] at h399
  rw [hit325, cost_UYy, cost_Q] at h325
  linarith only [h399, h325, _rows.rate106, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban408_399_327 (_rows : Prices q) : hit408 q → hit399 q → hit327 q → False := by
  intro h408 h399 h327
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit399, cost_de, cost_UZ] at h399
  rw [hit327, cost_UYy, cost_X] at h327
  linarith only [h408, h399, h327, _rows.rate106, _rows.rate104, _rows.rate29, _rows.rate27, _rows.rate25]

theorem ban390_319 (_rows : Prices q) : hit390 q → hit319 q → False := by
  intro h390 h319
  rw [hit390, cost_Yyd, cost_U] at h390
  rw [hit319, cost_QZz, cost_dg] at h319
  linarith only [h390, h319, _rows.rate107, _rows.rate26, _rows.rate25]

theorem ban387_319 (_rows : Prices q) : hit387 q → hit319 q → False := by
  intro h387 h319
  rw [hit387, cost_Yyd, cost_P] at h387
  rw [hit319, cost_QZz, cost_dg] at h319
  linarith only [h387, h319, _rows.rate109, _rows.rate26, _rows.rate25]

theorem ban388_319 (_rows : Prices q) : hit388 q → hit319 q → False := by
  intro h388 h319
  rw [hit388, cost_Yyd, cost_Q] at h388
  rw [hit319, cost_QZz, cost_dg] at h319
  linarith only [h388, h319, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban391_319 (_rows : Prices q) : hit391 q → hit319 q → False := by
  intro h391 h319
  rw [hit391, cost_Yyd, cost_X] at h391
  rw [hit319, cost_QZz, cost_dg] at h319
  linarith only [h391, h319, _rows.rate108, _rows.rate26, _rows.rate25]

theorem ban408_392_319 (_rows : Prices q) : hit408 q → hit392 q → hit319 q → False := by
  intro h408 h392 h319
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit392, cost_Yyd, cost_e] at h392
  rw [hit319, cost_QZz, cost_dg] at h319
  linarith only [h408, h392, h319, _rows.rate112, _rows.rate111, _rows.rate106, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban408_389_319 (_rows : Prices q) : hit408 q → hit389 q → hit319 q → False := by
  intro h408 h389 h319
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit389, cost_Yyd, cost_QZz] at h389
  rw [hit319, cost_QZz, cost_dg] at h319
  linarith only [h408, h389, h319, _rows.rate112, _rows.rate106, _rows.rate25]

theorem ban408_401_326 (_rows : Prices q) : hit408 q → hit401 q → hit326 q → False := by
  intro h408 h401 h326
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit401, cost_de, cost_Uz] at h401
  rw [hit326, cost_UYy, cost_QZz] at h326
  linarith only [h408, h401, h326, _rows.rate106, _rows.rate28, _rows.rate25]

theorem ban430_324 (_rows : Prices q) : hit430 q → hit324 q → False := by
  intro h430 h324
  rw [hit430, cost_yQZz, cost_UY] at h430
  rw [hit324, cost_UYy, cost_P] at h324
  linarith only [h430, h324, _rows.rate109, _rows.rate32, _rows.rate26]

theorem ban423_408_326 (_rows : Prices q) : hit423 q → hit408 q → hit326 q → False := by
  intro h423 h408 h326
  rw [hit423, cost_yQZ, cost_Uz] at h423
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit326, cost_UYy, cost_QZz] at h326
  linarith only [h423, h408, h326, _rows.rate106, _rows.rate28, _rows.rate25]

theorem ban332_312 (_rows : Prices q) : hit332 q → hit312 q → False := by
  intro h332 h312
  rw [hit332, cost_XYy, cost_Q] at h332
  rw [hit312, cost_QZz, cost_XY] at h312
  linarith only [h332, h312, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban400_326 (_rows : Prices q) : hit400 q → hit326 q → False := by
  intro h400 h326
  rw [hit400, cost_de, cost_Uy] at h400
  rw [hit326, cost_UYy, cost_QZz] at h326
  linarith only [h400, h326, _rows.rate106, _rows.rate25]

theorem ban443_339 (_rows : Prices q) : hit443 q → hit339 q → False := by
  intro h443 h339
  rw [hit443, cost_yde, cost_YQ] at h443
  rw [hit339, cost_YQ, cost_QZz] at h339
  linarith only [h443, h339, _rows.rate106, _rows.rate26]

theorem ban443_340 (_rows : Prices q) : hit443 q → hit340 q → False := by
  intro h443 h340
  rw [hit443, cost_yde, cost_YQ] at h443
  rw [hit340, cost_YQ, cost_U] at h340
  linarith only [h443, h340, _rows.rate106, _rows.rate93, _rows.rate26]

theorem ban443_341 (_rows : Prices q) : hit443 q → hit341 q → False := by
  intro h443 h341
  rw [hit443, cost_yde, cost_YQ] at h443
  rw [hit341, cost_YQ, cost_X] at h341
  linarith only [h443, h341, _rows.rate106, _rows.rate94, _rows.rate26]

theorem ban443_345 (_rows : Prices q) : hit443 q → hit345 q → False := by
  intro h443 h345
  rw [hit443, cost_yde, cost_YQ] at h443
  rw [hit345, cost_YQ, cost_ye] at h345
  linarith only [h443, h345, _rows.rate30]

theorem ban443_342 (_rows : Prices q) : hit443 q → hit342 q → False := by
  intro h443 h342
  rw [hit443, cost_yde, cost_YQ] at h443
  rw [hit342, cost_YQ, cost_de] at h342
  linarith only [h443, h342, _rows.rate26]

theorem ban408_343 (_rows : Prices q) : hit408 q → hit343 q → False := by
  intro h408 h343
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit343, cost_YQ, cost_g] at h343
  linarith only [h408, h343, _rows.rate111, _rows.rate106, _rows.rate25]

theorem ban383_321 (_rows : Prices q) : hit383 q → hit321 q → False := by
  intro h383 h321
  rw [hit383, cost_Ye, cost_U] at h383
  rw [hit321, cost_QZz, cost_eg] at h321
  linarith only [h383, h321, _rows.rate107, _rows.rate25]

theorem ban387_314 (_rows : Prices q) : hit387 q → hit314 q → False := by
  intro h387 h314
  rw [hit387, cost_Yyd, cost_P] at h387
  rw [hit314, cost_QZz, cost_Yd] at h314
  linarith only [h387, h314, _rows.rate95, _rows.rate26]

theorem ban327_309 (_rows : Prices q) : hit327 q → hit309 q → False := by
  intro h327 h309
  rw [hit327, cost_UYy, cost_X] at h327
  rw [hit309, cost_QZz, cost_UY] at h309
  linarith only [h327, h309, _rows.rate110, _rows.rate104, _rows.rate32, _rows.rate26]

theorem ban359_335 (_rows : Prices q) : hit359 q → hit335 q → False := by
  intro h359 h335
  rw [hit359, cost_YQZz, cost_Xy] at h359
  rw [hit335, cost_XYy, cost_d] at h335
  linarith only [h359, h335, _rows.rate101, _rows.rate25]

theorem ban416_408_335 (_rows : Prices q) : hit416 q → hit408 q → hit335 q → False := by
  intro h416 h408 h335
  rw [hit416, cost_yQ, cost_XZ] at h416
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit335, cost_XYy, cost_d] at h335
  linarith only [h416, h408, h335, _rows.rate106, _rows.rate31, _rows.rate29, _rows.rate25]

theorem ban443_344 (_rows : Prices q) : hit443 q → hit344 q → False := by
  intro h443 h344
  rw [hit443, cost_yde, cost_YQ] at h443
  rw [hit344, cost_YQ, cost_yd] at h344
  linarith only [h443, h344, _rows.rate31]

theorem ban423_408_329 (_rows : Prices q) : hit423 q → hit408 q → hit329 q → False := by
  intro h423 h408 h329
  rw [hit423, cost_yQZ, cost_Uz] at h423
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit329, cost_UYy, cost_e] at h329
  linarith only [h423, h408, h329, _rows.rate106, _rows.rate30, _rows.rate28, _rows.rate25]

theorem ban326_309 (_rows : Prices q) : hit326 q → hit309 q → False := by
  intro h326 h309
  rw [hit326, cost_UYy, cost_QZz] at h326
  rw [hit309, cost_QZz, cost_UY] at h309
  linarith only [h326, h309, _rows.rate26]

theorem ban324_309 (_rows : Prices q) : hit324 q → hit309 q → False := by
  intro h324 h309
  rw [hit324, cost_UYy, cost_P] at h324
  rw [hit309, cost_QZz, cost_UY] at h309
  linarith only [h324, h309, _rows.rate105, _rows.rate93, _rows.rate26]

theorem ban328_309 (_rows : Prices q) : hit328 q → hit309 q → False := by
  intro h328 h309
  rw [hit328, cost_UYy, cost_d] at h328
  rw [hit309, cost_QZz, cost_UY] at h309
  linarith only [h328, h309, _rows.rate101, _rows.rate26]

theorem ban326_310 (_rows : Prices q) : hit326 q → hit310 q → False := by
  intro h326 h310
  rw [hit326, cost_UYy, cost_QZz] at h326
  rw [hit310, cost_QZz, cost_Uy] at h310
  linarith only [h326, h310, _rows.rate25]

theorem ban430_328 (_rows : Prices q) : hit430 q → hit328 q → False := by
  intro h430 h328
  rw [hit430, cost_yQZz, cost_UY] at h430
  rw [hit328, cost_UYy, cost_d] at h328
  linarith only [h430, h328, _rows.rate101, _rows.rate26]

theorem ban423_408_328 (_rows : Prices q) : hit423 q → hit408 q → hit328 q → False := by
  intro h423 h408 h328
  rw [hit423, cost_yQZ, cost_Uz] at h423
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit328, cost_UYy, cost_d] at h328
  linarith only [h423, h408, h328, _rows.rate106, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban423_408_325 (_rows : Prices q) : hit423 q → hit408 q → hit325 q → False := by
  intro h423 h408 h325
  rw [hit423, cost_yQZ, cost_Uz] at h423
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit325, cost_UYy, cost_Q] at h325
  linarith only [h423, h408, h325, _rows.rate106, _rows.rate93, _rows.rate28, _rows.rate25]

theorem ban423_408_327 (_rows : Prices q) : hit423 q → hit408 q → hit327 q → False := by
  intro h423 h408 h327
  rw [hit423, cost_yQZ, cost_Uz] at h423
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit327, cost_UYy, cost_X] at h327
  linarith only [h423, h408, h327, _rows.rate106, _rows.rate94, _rows.rate28, _rows.rate25]

theorem ban430_327 (_rows : Prices q) : hit430 q → hit327 q → False := by
  intro h430 h327
  rw [hit430, cost_yQZz, cost_UY] at h430
  rw [hit327, cost_UYy, cost_X] at h327
  linarith only [h430, h327, _rows.rate94, _rows.rate26]

theorem ban400_327 (_rows : Prices q) : hit400 q → hit327 q → False := by
  intro h400 h327
  rw [hit400, cost_de, cost_Uy] at h400
  rw [hit327, cost_UYy, cost_X] at h327
  linarith only [h400, h327, _rows.rate106, _rows.rate94, _rows.rate25]

theorem ban452_408_321 (_rows : Prices q) : hit452 q → hit408 q → hit321 q → False := by
  intro h452 h408 h321
  rw [hit452, cost_ye, cost_QZz] at h452
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit321, cost_QZz, cost_eg] at h321
  linarith only [h452, h408, h321, _rows.rate112, _rows.rate106]

theorem ban453_321 (_rows : Prices q) : hit453 q → hit321 q → False := by
  intro h453 h321
  rw [hit453, cost_ye, cost_U] at h453
  rw [hit321, cost_QZz, cost_eg] at h321
  linarith only [h453, h321, _rows.rate107, _rows.rate26]

theorem ban454_321 (_rows : Prices q) : hit454 q → hit321 q → False := by
  intro h454 h321
  rw [hit454, cost_ye, cost_X] at h454
  rw [hit321, cost_QZz, cost_eg] at h321
  linarith only [h454, h321, _rows.rate108, _rows.rate26]

theorem ban451_321 (_rows : Prices q) : hit451 q → hit321 q → False := by
  intro h451 h321
  rw [hit451, cost_ye, cost_Q] at h451
  rw [hit321, cost_QZz, cost_eg] at h321
  linarith only [h451, h321, _rows.rate112, _rows.rate26]

theorem ban455_408_321 (_rows : Prices q) : hit455 q → hit408 q → hit321 q → False := by
  intro h455 h408 h321
  rw [hit455, cost_ye, cost_d] at h455
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit321, cost_QZz, cost_eg] at h321
  linarith only [h455, h408, h321, _rows.rate114, _rows.rate113, _rows.rate112, _rows.rate101, _rows.rate26]

theorem ban456_408 (_rows : Prices q) : hit456 q → hit408 q → False := by
  intro h456 h408
  rw [hit456, cost_ye, cost_g] at h456
  rw [hit408, cost_de, cost_yQ] at h408
  linarith only [h456, h408, _rows.rate112, _rows.rate106, _rows.rate31]

theorem ban403_382_321 (_rows : Prices q) : hit403 q → hit382 q → hit321 q → False := by
  intro h403 h382 h321
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit382, cost_Ye, cost_QZz] at h382
  rw [hit321, cost_QZz, cost_eg] at h321
  linarith only [h403, h382, h321, _rows.rate112, _rows.rate106]

theorem ban403_339 (_rows : Prices q) : hit403 q → hit339 q → False := by
  intro h403 h339
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit339, cost_YQ, cost_QZz] at h339
  linarith only [h403, h339, _rows.rate106]

theorem ban403_338 (_rows : Prices q) : hit403 q → hit338 q → False := by
  intro h403 h338
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit338, cost_YQ, cost_P] at h338
  linarith only [h403, h338, _rows.rate106, _rows.rate105, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban381_321 (_rows : Prices q) : hit381 q → hit321 q → False := by
  intro h381 h321
  rw [hit381, cost_Ye, cost_Q] at h381
  rw [hit321, cost_QZz, cost_eg] at h321
  linarith only [h381, h321, _rows.rate112, _rows.rate25]

theorem ban403_385_321 (_rows : Prices q) : hit403 q → hit385 q → hit321 q → False := by
  intro h403 h385 h321
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit385, cost_Ye, cost_d] at h385
  rw [hit321, cost_QZz, cost_eg] at h321
  linarith only [h403, h385, h321, _rows.rate112, _rows.rate27]

theorem ban403_342 (_rows : Prices q) : hit403 q → hit342 q → False := by
  intro h403 h342
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit342, cost_YQ, cost_de] at h342
  linarith only [h403, h342]

theorem ban403_386 (_rows : Prices q) : hit403 q → hit386 q → False := by
  intro h403 h386
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit386, cost_Ye, cost_g] at h386
  linarith only [h403, h386, _rows.rate112, _rows.rate106, _rows.rate31]

theorem ban403_343 (_rows : Prices q) : hit403 q → hit343 q → False := by
  intro h403 h343
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit343, cost_YQ, cost_g] at h343
  linarith only [h403, h343, _rows.rate112, _rows.rate106, _rows.rate27]

theorem ban403_387_344 (_rows : Prices q) : hit403 q → hit387 q → hit344 q → False := by
  intro h403 h387 h344
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit387, cost_Yyd, cost_P] at h387
  rw [hit344, cost_YQ, cost_yd] at h344
  linarith only [h403, h387, h344, _rows.rate106, _rows.rate105, _rows.rate31, _rows.rate25]

theorem ban403_390_344 (_rows : Prices q) : hit403 q → hit390 q → hit344 q → False := by
  intro h403 h390 h344
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit390, cost_Yyd, cost_U] at h390
  rw [hit344, cost_YQ, cost_yd] at h344
  linarith only [h403, h390, h344, _rows.rate106, _rows.rate93, _rows.rate25]

theorem ban439_325 (_rows : Prices q) : hit439 q → hit325 q → False := by
  intro h439 h325
  rw [hit439, cost_yde, cost_UZ] at h439
  rw [hit325, cost_UYy, cost_Q] at h325
  linarith only [h439, h325, _rows.rate106, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban403_392_344 (_rows : Prices q) : hit403 q → hit392 q → hit344 q → False := by
  intro h403 h392 h344
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit392, cost_Yyd, cost_e] at h392
  rw [hit344, cost_YQ, cost_yd] at h344
  linarith only [h403, h392, h344, _rows.rate30, _rows.rate25]

theorem ban403_393 (_rows : Prices q) : hit403 q → hit393 q → False := by
  intro h403 h393
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit393, cost_Yyd, cost_g] at h393
  linarith only [h403, h393, _rows.rate112, _rows.rate106, _rows.rate30, _rows.rate26]

theorem ban403_389_344 (_rows : Prices q) : hit403 q → hit389 q → hit344 q → False := by
  intro h403 h389 h344
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit389, cost_Yyd, cost_QZz] at h389
  rw [hit344, cost_YQ, cost_yd] at h344
  linarith only [h403, h389, h344, _rows.rate106, _rows.rate25]

theorem ban452_403_345 (_rows : Prices q) : hit452 q → hit403 q → hit345 q → False := by
  intro h452 h403 h345
  rw [hit452, cost_ye, cost_QZz] at h452
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit345, cost_YQ, cost_ye] at h345
  linarith only [h452, h403, h345, _rows.rate106]

theorem ban451_345 (_rows : Prices q) : hit451 q → hit345 q → False := by
  intro h451 h345
  rw [hit451, cost_ye, cost_Q] at h451
  rw [hit345, cost_YQ, cost_ye] at h345
  linarith only [h451, h345, _rows.rate25]

theorem ban403_399_326 (_rows : Prices q) : hit403 q → hit399 q → hit326 q → False := by
  intro h403 h399 h326
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit399, cost_de, cost_UZ] at h399
  rw [hit326, cost_UYy, cost_QZz] at h326
  linarith only [h403, h399, h326, _rows.rate106, _rows.rate29, _rows.rate26]

theorem ban403_399_328 (_rows : Prices q) : hit403 q → hit399 q → hit328 q → False := by
  intro h403 h399 h328
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit399, cost_de, cost_UZ] at h399
  rw [hit328, cost_UYy, cost_d] at h328
  linarith only [h403, h399, h328, _rows.rate106, _rows.rate31, _rows.rate29, _rows.rate26]

theorem ban450_403_345 (_rows : Prices q) : hit450 q → hit403 q → hit345 q → False := by
  intro h450 h403 h345
  rw [hit450, cost_ye, cost_P] at h450
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit345, cost_YQ, cost_ye] at h345
  linarith only [h450, h403, h345, _rows.rate106, _rows.rate105, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban403_401_329 (_rows : Prices q) : hit403 q → hit401 q → hit329 q → False := by
  intro h403 h401 h329
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit401, cost_de, cost_Uz] at h401
  rw [hit329, cost_UYy, cost_e] at h329
  linarith only [h403, h401, h329, _rows.rate106, _rows.rate30, _rows.rate28, _rows.rate26]

theorem ban403_401_326 (_rows : Prices q) : hit403 q → hit401 q → hit326 q → False := by
  intro h403 h401 h326
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit401, cost_de, cost_Uz] at h401
  rw [hit326, cost_UYy, cost_QZz] at h326
  linarith only [h403, h401, h326, _rows.rate106, _rows.rate28, _rows.rate26]

theorem ban404_378 (_rows : Prices q) : hit404 q → hit378 q → False := by
  intro h404 h378
  rw [hit404, cost_de, cost_YZ] at h404
  rw [hit378, cost_Yde, cost_yQz] at h378
  linarith only [h404, h378, _rows.rate106, _rows.rate97]

theorem ban409_403 (_rows : Prices q) : hit409 q → hit403 q → False := by
  intro h409 h403
  rw [hit409, cost_de, cost_yZ] at h409
  rw [hit403, cost_de, cost_YQ] at h403
  linarith only [h409, h403, _rows.rate106, _rows.rate105, _rows.rate29, _rows.rate24]

theorem ban403_399_327 (_rows : Prices q) : hit403 q → hit399 q → hit327 q → False := by
  intro h403 h399 h327
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit399, cost_de, cost_UZ] at h399
  rw [hit327, cost_UYy, cost_X] at h327
  linarith only [h403, h399, h327, _rows.rate106, _rows.rate94, _rows.rate29, _rows.rate26]

theorem ban403_401_327 (_rows : Prices q) : hit403 q → hit401 q → hit327 q → False := by
  intro h403 h401 h327
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit401, cost_de, cost_Uz] at h401
  rw [hit327, cost_UYy, cost_X] at h327
  linarith only [h403, h401, h327, _rows.rate106, _rows.rate94, _rows.rate28, _rows.rate26]

theorem ban403_349_329 (_rows : Prices q) : hit403 q → hit349 q → hit329 q → False := by
  intro h403 h349 h329
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit349, cost_YQZ, cost_Uz] at h349
  rw [hit329, cost_UYy, cost_e] at h329
  linarith only [h403, h349, h329, _rows.rate106, _rows.rate30, _rows.rate28, _rows.rate26]

theorem ban403_399_329 (_rows : Prices q) : hit403 q → hit399 q → hit329 q → False := by
  intro h403 h399 h329
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit399, cost_de, cost_UZ] at h399
  rw [hit329, cost_UYy, cost_e] at h329
  linarith only [h403, h399, h329, _rows.rate106, _rows.rate30, _rows.rate29, _rows.rate26]

theorem ban424_408_331 (_rows : Prices q) : hit424 q → hit408 q → hit331 q → False := by
  intro h424 h408 h331
  rw [hit424, cost_yQZ, cost_Xz] at h424
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit331, cost_XYy, cost_P] at h331
  linarith only [h424, h408, h331, _rows.rate106, _rows.rate105, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban424_408_333 (_rows : Prices q) : hit424 q → hit408 q → hit333 q → False := by
  intro h424 h408 h333
  rw [hit424, cost_yQZ, cost_Xz] at h424
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit333, cost_XYy, cost_QZz] at h333
  linarith only [h424, h408, h333, _rows.rate106, _rows.rate28, _rows.rate25]

theorem ban408_401_327 (_rows : Prices q) : hit408 q → hit401 q → hit327 q → False := by
  intro h408 h401 h327
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit401, cost_de, cost_Uz] at h401
  rw [hit327, cost_UYy, cost_X] at h327
  linarith only [h408, h401, h327, _rows.rate106, _rows.rate94, _rows.rate28, _rows.rate25]

theorem ban438_327 (_rows : Prices q) : hit438 q → hit327 q → False := by
  intro h438 h327
  rw [hit438, cost_yde, cost_UY] at h438
  rw [hit327, cost_UYy, cost_X] at h327
  linarith only [h438, h327, _rows.rate106, _rows.rate94, _rows.rate26]

theorem ban443_409 (_rows : Prices q) : hit443 q → hit409 q → False := by
  intro h443 h409
  rw [hit443, cost_yde, cost_YQ] at h443
  rw [hit409, cost_de, cost_yZ] at h409
  linarith only [h443, h409, _rows.rate106, _rows.rate105, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban410_408_333_327 (_rows : Prices q) : hit410 q → hit408 q → hit333 q → hit327 q → False := by
  intro h410 h408 h333 h327
  rw [hit410, cost_de, cost_yz] at h410
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit333, cost_XYy, cost_QZz] at h333
  rw [hit327, cost_UYy, cost_X] at h327
  linarith only [h410, h408, h333, h327, _rows.rate106, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban410_408_335_327 (_rows : Prices q) : hit410 q → hit408 q → hit335 q → hit327 q → False := by
  intro h410 h408 h335 h327
  rw [hit410, cost_de, cost_yz] at h410
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit335, cost_XYy, cost_d] at h335
  rw [hit327, cost_UYy, cost_X] at h327
  linarith only [h410, h408, h335, h327, _rows.rate106, _rows.rate31, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban334_327 (_rows : Prices q) : hit334 q → hit327 q → False := by
  intro h334 h327
  rw [hit334, cost_XYy, cost_U] at h334
  rw [hit327, cost_UYy, cost_X] at h327
  linarith only [h334, h327, _rows.rate26, _rows.rate25]

theorem ban410_408_336_327 (_rows : Prices q) : hit410 q → hit408 q → hit336 q → hit327 q → False := by
  intro h410 h408 h336 h327
  rw [hit410, cost_de, cost_yz] at h410
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit336, cost_XYy, cost_e] at h336
  rw [hit327, cost_UYy, cost_X] at h327
  linarith only [h410, h408, h336, h327, _rows.rate106, _rows.rate30, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban410_408_391_336 (_rows : Prices q) : hit410 q → hit408 q → hit391 q → hit336 q → False := by
  intro h410 h408 h391 h336
  rw [hit410, cost_de, cost_yz] at h410
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit391, cost_Yyd, cost_X] at h391
  rw [hit336, cost_XYy, cost_e] at h336
  linarith only [h410, h408, h391, h336, _rows.rate106, _rows.rate30, _rows.rate28, _rows.rate25]

theorem ban410_408_390_326 (_rows : Prices q) : hit410 q → hit408 q → hit390 q → hit326 q → False := by
  intro h410 h408 h390 h326
  rw [hit410, cost_de, cost_yz] at h410
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit390, cost_Yyd, cost_U] at h390
  rw [hit326, cost_UYy, cost_QZz] at h326
  linarith only [h410, h408, h390, h326, _rows.rate106, _rows.rate30, _rows.rate28, _rows.rate25]

theorem ban336_312 (_rows : Prices q) : hit336 q → hit312 q → False := by
  intro h336 h312
  rw [hit336, cost_XYy, cost_e] at h336
  rw [hit312, cost_QZz, cost_XY] at h312
  linarith only [h336, h312, _rows.rate102, _rows.rate26]

theorem ban455_392 (_rows : Prices q) : hit455 q → hit392 q → False := by
  intro h455 h392
  rw [hit455, cost_ye, cost_d] at h455
  rw [hit392, cost_Yyd, cost_e] at h392
  linarith only [h455, h392, _rows.rate26, _rows.rate25]

theorem ban431_336 (_rows : Prices q) : hit431 q → hit336 q → False := by
  intro h431 h336
  rw [hit431, cost_yQZz, cost_XY] at h431
  rw [hit336, cost_XYy, cost_e] at h336
  linarith only [h431, h336, _rows.rate102, _rows.rate26]

theorem ban410_325 (_rows : Prices q) : hit410 q → hit325 q → False := by
  intro h410 h325
  rw [hit410, cost_de, cost_yz] at h410
  rw [hit325, cost_UYy, cost_Q] at h325
  linarith only [h410, h325, _rows.rate106, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban431_333 (_rows : Prices q) : hit431 q → hit333 q → False := by
  intro h431 h333
  rw [hit431, cost_yQZz, cost_XY] at h431
  rw [hit333, cost_XYy, cost_QZz] at h333
  linarith only [h431, h333, _rows.rate26]

theorem ban391_335 (_rows : Prices q) : hit391 q → hit335 q → False := by
  intro h391 h335
  rw [hit391, cost_Yyd, cost_X] at h391
  rw [hit335, cost_XYy, cost_d] at h335
  linarith only [h391, h335, _rows.rate26, _rows.rate25]

theorem ban431_335 (_rows : Prices q) : hit431 q → hit335 q → False := by
  intro h431 h335
  rw [hit431, cost_yQZz, cost_XY] at h431
  rw [hit335, cost_XYy, cost_d] at h335
  linarith only [h431, h335, _rows.rate101, _rows.rate26]

theorem ban454_410_408_392 (_rows : Prices q) : hit454 q → hit410 q → hit408 q → hit392 q → False := by
  intro h454 h410 h408 h392
  rw [hit454, cost_ye, cost_X] at h454
  rw [hit410, cost_de, cost_yz] at h410
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit392, cost_Yyd, cost_e] at h392
  linarith only [h454, h410, h408, h392, _rows.rate108, _rows.rate106, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate25]

theorem ban453_329 (_rows : Prices q) : hit453 q → hit329 q → False := by
  intro h453 h329
  rw [hit453, cost_ye, cost_U] at h453
  rw [hit329, cost_UYy, cost_e] at h329
  linarith only [h453, h329, _rows.rate26, _rows.rate25]

theorem ban410_408_390_329 (_rows : Prices q) : hit410 q → hit408 q → hit390 q → hit329 q → False := by
  intro h410 h408 h390 h329
  rw [hit410, cost_de, cost_yz] at h410
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit390, cost_Yyd, cost_U] at h390
  rw [hit329, cost_UYy, cost_e] at h329
  linarith only [h410, h408, h390, h329, _rows.rate106, _rows.rate30, _rows.rate28, _rows.rate25]

theorem ban438_329 (_rows : Prices q) : hit438 q → hit329 q → False := by
  intro h438 h329
  rw [hit438, cost_yde, cost_UY] at h438
  rw [hit329, cost_UYy, cost_e] at h329
  linarith only [h438, h329, _rows.rate30, _rows.rate26]

theorem ban450_410_408 (_rows : Prices q) : hit450 q → hit410 q → hit408 q → False := by
  intro h450 h410 h408
  rw [hit450, cost_ye, cost_P] at h450
  rw [hit410, cost_de, cost_yz] at h410
  rw [hit408, cost_de, cost_yQ] at h408
  linarith only [h450, h410, h408, _rows.rate106, _rows.rate105, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban424_408_335 (_rows : Prices q) : hit424 q → hit408 q → hit335 q → False := by
  intro h424 h408 h335
  rw [hit424, cost_yQZ, cost_Xz] at h424
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit335, cost_XYy, cost_d] at h335
  linarith only [h424, h408, h335, _rows.rate106, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban410_408_331 (_rows : Prices q) : hit410 q → hit408 q → hit331 q → False := by
  intro h410 h408 h331
  rw [hit410, cost_de, cost_yz] at h410
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit331, cost_XYy, cost_P] at h331
  linarith only [h410, h408, h331, _rows.rate106, _rows.rate105, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban410_408_391_333 (_rows : Prices q) : hit410 q → hit408 q → hit391 q → hit333 q → False := by
  intro h410 h408 h391 h333
  rw [hit410, cost_de, cost_yz] at h410
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit391, cost_Yyd, cost_X] at h391
  rw [hit333, cost_XYy, cost_QZz] at h333
  linarith only [h410, h408, h391, h333, _rows.rate106, _rows.rate30, _rows.rate28, _rows.rate25]

theorem ban453_410_408_326 (_rows : Prices q) : hit453 q → hit410 q → hit408 q → hit326 q → False := by
  intro h453 h410 h408 h326
  rw [hit453, cost_ye, cost_U] at h453
  rw [hit410, cost_de, cost_yz] at h410
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit326, cost_UYy, cost_QZz] at h326
  linarith only [h453, h410, h408, h326, _rows.rate106, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban452_410_408_389 (_rows : Prices q) : hit452 q → hit410 q → hit408 q → hit389 q → False := by
  intro h452 h410 h408 h389
  rw [hit452, cost_ye, cost_QZz] at h452
  rw [hit410, cost_de, cost_yz] at h410
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit389, cost_Yyd, cost_QZz] at h389
  linarith only [h452, h410, h408, h389, _rows.rate106, _rows.rate28, _rows.rate25]

theorem ban455_410_408_389 (_rows : Prices q) : hit455 q → hit410 q → hit408 q → hit389 q → False := by
  intro h455 h410 h408 h389
  rw [hit455, cost_ye, cost_d] at h455
  rw [hit410, cost_de, cost_yz] at h410
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit389, cost_Yyd, cost_QZz] at h389
  linarith only [h455, h410, h408, h389, _rows.rate106, _rows.rate30, _rows.rate28, _rows.rate25]

theorem ban454_410_408_389 (_rows : Prices q) : hit454 q → hit410 q → hit408 q → hit389 q → False := by
  intro h454 h410 h408 h389
  rw [hit454, cost_ye, cost_X] at h454
  rw [hit410, cost_de, cost_yz] at h410
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit389, cost_Yyd, cost_QZz] at h389
  linarith only [h454, h410, h408, h389, _rows.rate106, _rows.rate94, _rows.rate28, _rows.rate25]

theorem ban453_410_408_328 (_rows : Prices q) : hit453 q → hit410 q → hit408 q → hit328 q → False := by
  intro h453 h410 h408 h328
  rw [hit453, cost_ye, cost_U] at h453
  rw [hit410, cost_de, cost_yz] at h410
  rw [hit408, cost_de, cost_yQ] at h408
  rw [hit328, cost_UYy, cost_d] at h328
  linarith only [h453, h410, h408, h328, _rows.rate106, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban403_350_331 (_rows : Prices q) : hit403 q → hit350 q → hit331 q → False := by
  intro h403 h350 h331
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit350, cost_YQZ, cost_Xz] at h350
  rw [hit331, cost_XYy, cost_P] at h331
  linarith only [h403, h350, h331, _rows.rate106, _rows.rate95, _rows.rate28, _rows.rate26]

theorem ban403_391_344 (_rows : Prices q) : hit403 q → hit391 q → hit344 q → False := by
  intro h403 h391 h344
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit391, cost_Yyd, cost_X] at h391
  rw [hit344, cost_YQ, cost_yd] at h344
  linarith only [h403, h391, h344, _rows.rate108, _rows.rate106, _rows.rate32, _rows.rate29, _rows.rate28]

theorem ban403_351 (_rows : Prices q) : hit403 q → hit351 q → False := by
  intro h403 h351
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit351, cost_YQZ, cost_d] at h351
  linarith only [h403, h351, _rows.rate31, _rows.rate28]

theorem ban403_352 (_rows : Prices q) : hit403 q → hit352 q → False := by
  intro h403 h352
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit352, cost_YQZ, cost_e] at h352
  linarith only [h403, h352, _rows.rate30, _rows.rate28]

theorem ban403_353 (_rows : Prices q) : hit403 q → hit353 q → False := by
  intro h403 h353
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit353, cost_YQZ, cost_yg] at h353
  linarith only [h403, h353, _rows.rate111, _rows.rate106, _rows.rate28]

theorem ban403_350_332 (_rows : Prices q) : hit403 q → hit350 q → hit332 q → False := by
  intro h403 h350 h332
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit350, cost_YQZ, cost_Xz] at h350
  rw [hit332, cost_XYy, cost_Q] at h332
  linarith only [h403, h350, h332, _rows.rate106, _rows.rate94, _rows.rate28, _rows.rate26]

theorem ban403_350_333 (_rows : Prices q) : hit403 q → hit350 q → hit333 q → False := by
  intro h403 h350 h333
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit350, cost_YQZ, cost_Xz] at h350
  rw [hit333, cost_XYy, cost_QZz] at h333
  linarith only [h403, h350, h333, _rows.rate106, _rows.rate28, _rows.rate26]

theorem ban403_341 (_rows : Prices q) : hit403 q → hit341 q → False := by
  intro h403 h341
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit341, cost_YQ, cost_X] at h341
  linarith only [h403, h341, _rows.rate108, _rows.rate106, _rows.rate32]

theorem ban391_314 (_rows : Prices q) : hit391 q → hit314 q → False := by
  intro h391 h314
  rw [hit391, cost_Yyd, cost_X] at h391
  rw [hit314, cost_QZz, cost_Yd] at h314
  linarith only [h391, h314, _rows.rate108, _rows.rate32, _rows.rate26]

theorem ban403_350_336 (_rows : Prices q) : hit403 q → hit350 q → hit336 q → False := by
  intro h403 h350 h336
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit350, cost_YQZ, cost_Xz] at h350
  rw [hit336, cost_XYy, cost_e] at h336
  linarith only [h403, h350, h336, _rows.rate106, _rows.rate30, _rows.rate28, _rows.rate26]

theorem ban403_350_335 (_rows : Prices q) : hit403 q → hit350 q → hit335 q → False := by
  intro h403 h350 h335
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit350, cost_YQZ, cost_Xz] at h350
  rw [hit335, cost_XYy, cost_d] at h335
  linarith only [h403, h350, h335, _rows.rate106, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban403_349_326 (_rows : Prices q) : hit403 q → hit349 q → hit326 q → False := by
  intro h403 h349 h326
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit349, cost_YQZ, cost_Uz] at h349
  rw [hit326, cost_UYy, cost_QZz] at h326
  linarith only [h403, h349, h326, _rows.rate106, _rows.rate28, _rows.rate26]

theorem ban403_349_328 (_rows : Prices q) : hit403 q → hit349 q → hit328 q → False := by
  intro h403 h349 h328
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit349, cost_YQZ, cost_Uz] at h349
  rw [hit328, cost_UYy, cost_d] at h328
  linarith only [h403, h349, h328, _rows.rate106, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban403_340 (_rows : Prices q) : hit403 q → hit340 q → False := by
  intro h403 h340
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit340, cost_YQ, cost_U] at h340
  linarith only [h403, h340, _rows.rate106, _rows.rate93]

theorem ban390_314 (_rows : Prices q) : hit390 q → hit314 q → False := by
  intro h390 h314
  rw [hit390, cost_Yyd, cost_U] at h390
  rw [hit314, cost_QZz, cost_Yd] at h314
  linarith only [h390, h314, _rows.rate93, _rows.rate26]

theorem ban455_403_345 (_rows : Prices q) : hit455 q → hit403 q → hit345 q → False := by
  intro h455 h403 h345
  rw [hit455, cost_ye, cost_d] at h455
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit345, cost_YQ, cost_ye] at h345
  linarith only [h455, h403, h345, _rows.rate31]

theorem ban456_403_345 (_rows : Prices q) : hit456 q → hit403 q → hit345 q → False := by
  intro h456 h403 h345
  rw [hit456, cost_ye, cost_g] at h456
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit345, cost_YQ, cost_ye] at h345
  linarith only [h456, h403, h345, _rows.rate112, _rows.rate106, _rows.rate105, _rows.rate30, _rows.rate24]

theorem ban403_349_324 (_rows : Prices q) : hit403 q → hit349 q → hit324 q → False := by
  intro h403 h349 h324
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit349, cost_YQZ, cost_Uz] at h349
  rw [hit324, cost_UYy, cost_P] at h324
  linarith only [h403, h349, h324, _rows.rate106, _rows.rate105, _rows.rate93, _rows.rate28, _rows.rate26]

theorem ban454_403_345 (_rows : Prices q) : hit454 q → hit403 q → hit345 q → False := by
  intro h454 h403 h345
  rw [hit454, cost_ye, cost_X] at h454
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit345, cost_YQ, cost_ye] at h345
  linarith only [h454, h403, h345, _rows.rate108, _rows.rate106, _rows.rate32]

theorem ban453_403_345 (_rows : Prices q) : hit453 q → hit403 q → hit345 q → False := by
  intro h453 h403 h345
  rw [hit453, cost_ye, cost_U] at h453
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit345, cost_YQ, cost_ye] at h345
  linarith only [h453, h403, h345, _rows.rate106, _rows.rate104, _rows.rate23]

theorem ban403_379 (_rows : Prices q) : hit403 q → hit379 q → False := by
  intro h403 h379
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit379, cost_Yde, cost_yZz] at h379
  linarith only [h403, h379, _rows.rate106, _rows.rate97]

theorem ban444_377 (_rows : Prices q) : hit444 q → hit377 q → False := by
  intro h444 h377
  rw [hit444, cost_yde, cost_YZ] at h444
  rw [hit377, cost_Yde, cost_yQZ] at h377
  linarith only [h444, h377, _rows.rate106, _rows.rate29, _rows.rate27]

theorem ban443_377 (_rows : Prices q) : hit443 q → hit377 q → False := by
  intro h443 h377
  rw [hit443, cost_yde, cost_YQ] at h443
  rw [hit377, cost_Yde, cost_yQZ] at h377
  linarith only [h443, h377, _rows.rate106, _rows.rate29, _rows.rate28]

theorem ban331_312 (_rows : Prices q) : hit331 q → hit312 q → False := by
  intro h331 h312
  rw [hit331, cost_XYy, cost_P] at h331
  rw [hit312, cost_QZz, cost_XY] at h312
  linarith only [h331, h312, _rows.rate109, _rows.rate32, _rows.rate26]

theorem ban441_403_378 (_rows : Prices q) : hit441 q → hit403 q → hit378 q → False := by
  intro h441 h403 h378
  rw [hit441, cost_yde, cost_Uz] at h441
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit378, cost_Yde, cost_yQz] at h378
  linarith only [h441, h403, h378, _rows.rate106, _rows.rate93, _rows.rate28]

theorem ban443_378 (_rows : Prices q) : hit443 q → hit378 q → False := by
  intro h443 h378
  rw [hit443, cost_yde, cost_YQ] at h443
  rw [hit378, cost_Yde, cost_yQz] at h378
  linarith only [h443, h378, _rows.rate106, _rows.rate29, _rows.rate28]

theorem ban444_378 (_rows : Prices q) : hit444 q → hit378 q → False := by
  intro h444 h378
  rw [hit444, cost_yde, cost_YZ] at h444
  rw [hit378, cost_Yde, cost_yQz] at h378
  linarith only [h444, h378, _rows.rate106, _rows.rate96, _rows.rate29, _rows.rate27, _rows.rate26]

theorem ban334_313 (_rows : Prices q) : hit334 q → hit313 q → False := by
  intro h334 h313
  rw [hit334, cost_XYy, cost_U] at h334
  rw [hit313, cost_QZz, cost_Xy] at h313
  linarith only [h334, h313, _rows.rate93, _rows.rate25]

theorem ban332_313 (_rows : Prices q) : hit332 q → hit313 q → False := by
  intro h332 h313
  rw [hit332, cost_XYy, cost_Q] at h332
  rw [hit313, cost_QZz, cost_Xy] at h313
  linarith only [h332, h313, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban439_403_326 (_rows : Prices q) : hit439 q → hit403 q → hit326 q → False := by
  intro h439 h403 h326
  rw [hit439, cost_yde, cost_UZ] at h439
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit326, cost_UYy, cost_QZz] at h326
  linarith only [h439, h403, h326, _rows.rate106, _rows.rate29, _rows.rate26]

theorem ban446_377 (_rows : Prices q) : hit446 q → hit377 q → False := by
  intro h446 h377
  rw [hit446, cost_yde, cost_Yz] at h446
  rw [hit377, cost_Yde, cost_yQZ] at h377
  linarith only [h446, h377, _rows.rate106, _rows.rate96, _rows.rate25]

theorem ban446_378 (_rows : Prices q) : hit446 q → hit378 q → False := by
  intro h446 h378
  rw [hit446, cost_yde, cost_Yz] at h446
  rw [hit378, cost_Yde, cost_yQz] at h378
  linarith only [h446, h378, _rows.rate106, _rows.rate28, _rows.rate27]

theorem ban439_403_329 (_rows : Prices q) : hit439 q → hit403 q → hit329 q → False := by
  intro h439 h403 h329
  rw [hit439, cost_yde, cost_UZ] at h439
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit329, cost_UYy, cost_e] at h329
  linarith only [h439, h403, h329, _rows.rate106, _rows.rate30, _rows.rate29, _rows.rate26]

theorem ban403_401_324 (_rows : Prices q) : hit403 q → hit401 q → hit324 q → False := by
  intro h403 h401 h324
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit401, cost_de, cost_Uz] at h401
  rw [hit324, cost_UYy, cost_P] at h324
  linarith only [h403, h401, h324, _rows.rate106, _rows.rate105, _rows.rate93, _rows.rate28, _rows.rate26]

theorem ban403_349_327 (_rows : Prices q) : hit403 q → hit349 q → hit327 q → False := by
  intro h403 h349 h327
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit349, cost_YQZ, cost_Uz] at h349
  rw [hit327, cost_UYy, cost_X] at h327
  linarith only [h403, h349, h327, _rows.rate106, _rows.rate105, _rows.rate104, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban439_403_327 (_rows : Prices q) : hit439 q → hit403 q → hit327 q → False := by
  intro h439 h403 h327
  rw [hit439, cost_yde, cost_UZ] at h439
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit327, cost_UYy, cost_X] at h327
  linarith only [h439, h403, h327, _rows.rate106, _rows.rate94, _rows.rate29, _rows.rate26]

theorem ban404_403_377 (_rows : Prices q) : hit404 q → hit403 q → hit377 q → False := by
  intro h404 h403 h377
  rw [hit404, cost_de, cost_YZ] at h404
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit377, cost_Yde, cost_yQZ] at h377
  linarith only [h404, h403, h377, _rows.rate106, _rows.rate105, _rows.rate29, _rows.rate24]

theorem ban406_403_378 (_rows : Prices q) : hit406 q → hit403 q → hit378 q → False := by
  intro h406 h403 h378
  rw [hit406, cost_de, cost_Yz] at h406
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit378, cost_Yde, cost_yQz] at h378
  linarith only [h406, h403, h378, _rows.rate106, _rows.rate105, _rows.rate28, _rows.rate24]

theorem ban357_327 (_rows : Prices q) : hit357 q → hit327 q → False := by
  intro h357 h327
  rw [hit357, cost_YQZz, cost_Uy] at h357
  rw [hit327, cost_UYy, cost_X] at h327
  linarith only [h357, h327, _rows.rate94, _rows.rate25]

theorem ban439_403_324 (_rows : Prices q) : hit439 q → hit403 q → hit324 q → False := by
  intro h439 h403 h324
  rw [hit439, cost_yde, cost_UZ] at h439
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit324, cost_UYy, cost_P] at h324
  linarith only [h439, h403, h324, _rows.rate106, _rows.rate105, _rows.rate93, _rows.rate29, _rows.rate26]

theorem ban443_379 (_rows : Prices q) : hit443 q → hit379 q → False := by
  intro h443 h379
  rw [hit443, cost_yde, cost_YQ] at h443
  rw [hit379, cost_Yde, cost_yZz] at h379
  linarith only [h443, h379, _rows.rate106, _rows.rate105, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban336_313 (_rows : Prices q) : hit336 q → hit313 q → False := by
  intro h336 h313
  rw [hit336, cost_XYy, cost_e] at h336
  rw [hit313, cost_QZz, cost_Xy] at h313
  linarith only [h336, h313, _rows.rate102, _rows.rate25]

theorem ban388_344 (_rows : Prices q) : hit388 q → hit344 q → False := by
  intro h388 h344
  rw [hit388, cost_Yyd, cost_Q] at h388
  rw [hit344, cost_YQ, cost_yd] at h344
  linarith only [h388, h344, _rows.rate25]

theorem ban403_392_319 (_rows : Prices q) : hit403 q → hit392 q → hit319 q → False := by
  intro h403 h392 h319
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit392, cost_Yyd, cost_e] at h392
  rw [hit319, cost_QZz, cost_dg] at h319
  linarith only [h403, h392, h319, _rows.rate112, _rows.rate110, _rows.rate106, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban334_312 (_rows : Prices q) : hit334 q → hit312 q → False := by
  intro h334 h312
  rw [hit334, cost_XYy, cost_U] at h334
  rw [hit312, cost_QZz, cost_XY] at h312
  linarith only [h334, h312, _rows.rate110, _rows.rate104, _rows.rate32, _rows.rate26]

theorem ban403_401_328 (_rows : Prices q) : hit403 q → hit401 q → hit328 q → False := by
  intro h403 h401 h328
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit401, cost_de, cost_Uz] at h401
  rw [hit328, cost_UYy, cost_d] at h328
  linarith only [h403, h401, h328, _rows.rate106, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban431_334 (_rows : Prices q) : hit431 q → hit334 q → False := by
  intro h431 h334
  rw [hit431, cost_yQZz, cost_XY] at h431
  rw [hit334, cost_XYy, cost_U] at h334
  linarith only [h431, h334, _rows.rate93, _rows.rate26]

theorem ban333_312 (_rows : Prices q) : hit333 q → hit312 q → False := by
  intro h333 h312
  rw [hit333, cost_XYy, cost_QZz] at h333
  rw [hit312, cost_QZz, cost_XY] at h312
  linarith only [h333, h312, _rows.rate26]

theorem ban439_403_328 (_rows : Prices q) : hit439 q → hit403 q → hit328 q → False := by
  intro h439 h403 h328
  rw [hit439, cost_yde, cost_UZ] at h439
  rw [hit403, cost_de, cost_YQ] at h403
  rw [hit328, cost_UYy, cost_d] at h328
  linarith only [h439, h403, h328, _rows.rate106, _rows.rate31, _rows.rate29, _rows.rate26]

theorem ban431_331 (_rows : Prices q) : hit431 q → hit331 q → False := by
  intro h431 h331
  rw [hit431, cost_yQZz, cost_XY] at h431
  rw [hit331, cost_XYy, cost_P] at h331
  linarith only [h431, h331, _rows.rate109, _rows.rate32, _rows.rate26]

theorem ban359_331 (_rows : Prices q) : hit359 q → hit331 q → False := by
  intro h359 h331
  rw [hit359, cost_YQZz, cost_Xy] at h359
  rw [hit331, cost_XYy, cost_P] at h331
  linarith only [h359, h331, _rows.rate109, _rows.rate32, _rows.rate25]

end Submission.Eleven.Split.PX2332111N
