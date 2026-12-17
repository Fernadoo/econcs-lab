import Submission.Eleven.Split.PX3322111BAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322111B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban321 (_rows : Prices q) : hit321 q → False := by
  intro h321
  rw [hit321, cost_PYZ, cost_g] at h321
  linarith only [h321, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban335 (_rows : Prices q) : hit335 q → False := by
  intro h335
  rw [hit335, cost_PyZ, cost_g] at h335
  linarith only [h335, _rows.rate112, _rows.rate27, _rows.rate25]

theorem ban345 (_rows : Prices q) : hit345 q → False := by
  intro h345
  rw [hit345, cost_QZ, cost_PY] at h345
  linarith only [h345, _rows.rate104, _rows.rate27]

theorem ban346 (_rows : Prices q) : hit346 q → False := by
  intro h346
  rw [hit346, cost_QZ, cost_Py] at h346
  linarith only [h346, _rows.rate104, _rows.rate26]

theorem ban347 (_rows : Prices q) : hit347 q → False := by
  intro h347
  rw [hit347, cost_QZ, cost_U] at h347
  linarith only [h347, _rows.rate92]

theorem ban348 (_rows : Prices q) : hit348 q → False := by
  intro h348
  rw [hit348, cost_QZ, cost_UX] at h348
  linarith only [h348, _rows.rate103, _rows.rate24]

theorem ban349 (_rows : Prices q) : hit349 q → False := by
  intro h349
  rw [hit349, cost_QZ, cost_Ux] at h349
  linarith only [h349, _rows.rate103, _rows.rate23]

theorem ban350 (_rows : Prices q) : hit350 q → False := by
  intro h350
  rw [hit350, cost_QZ, cost_Xg] at h350
  linarith only [h350, _rows.rate107]

theorem ban351 (_rows : Prices q) : hit351 q → False := by
  intro h351
  rw [hit351, cost_QZ, cost_Xx] at h351
  linarith only [h351, _rows.rate103, _rows.rate22]

theorem ban352 (_rows : Prices q) : hit352 q → False := by
  intro h352
  rw [hit352, cost_QZ, cost_Yg] at h352
  linarith only [h352, _rows.rate110]

theorem ban353 (_rows : Prices q) : hit353 q → False := by
  intro h353
  rw [hit353, cost_QZ, cost_Yy] at h353
  linarith only [h353, _rows.rate104, _rows.rate25]

theorem ban354 (_rows : Prices q) : hit354 q → False := by
  intro h354
  rw [hit354, cost_QZ, cost_d] at h354
  linarith only [h354, _rows.rate100]

theorem ban355 (_rows : Prices q) : hit355 q → False := by
  intro h355
  rw [hit355, cost_QZ, cost_e] at h355
  linarith only [h355, _rows.rate101]

theorem ban356 (_rows : Prices q) : hit356 q → False := by
  intro h356
  rw [hit356, cost_QZ, cost_g] at h356
  linarith only [h356, _rows.rate102]

theorem ban357 (_rows : Prices q) : hit357 q → False := by
  intro h357
  rw [hit357, cost_QZ, cost_xg] at h357
  linarith only [h357, _rows.rate108]

theorem ban358 (_rows : Prices q) : hit358 q → False := by
  intro h358
  rw [hit358, cost_QZ, cost_yg] at h358
  linarith only [h358, _rows.rate111]

theorem ban365 (_rows : Prices q) : hit365 q → False := by
  intro h365
  rw [hit365, cost_UXZ, cost_g] at h365
  linarith only [h365, _rows.rate112, _rows.rate23, _rows.rate22]

theorem ban383 (_rows : Prices q) : hit383 q → False := by
  intro h383
  rw [hit383, cost_UxZ, cost_g] at h383
  linarith only [h383, _rows.rate112, _rows.rate24, _rows.rate22]

theorem ban396 (_rows : Prices q) : hit396 q → False := by
  intro h396
  rw [hit396, cost_XQZ, cost_PY] at h396
  linarith only [h396, _rows.rate104, _rows.rate27, _rows.rate23]

theorem ban397 (_rows : Prices q) : hit397 q → False := by
  intro h397
  rw [hit397, cost_XQZ, cost_Py] at h397
  linarith only [h397, _rows.rate104, _rows.rate26, _rows.rate23]

theorem ban398 (_rows : Prices q) : hit398 q → False := by
  intro h398
  rw [hit398, cost_XQZ, cost_U] at h398
  linarith only [h398, _rows.rate103, _rows.rate24, _rows.rate23]

theorem ban399 (_rows : Prices q) : hit399 q → False := by
  intro h399
  rw [hit399, cost_XQZ, cost_Ug] at h399
  linarith only [h399, _rows.rate106, _rows.rate23]

theorem ban400 (_rows : Prices q) : hit400 q → False := by
  intro h400
  rw [hit400, cost_XQZ, cost_Ux] at h400
  linarith only [h400, _rows.rate103, _rows.rate23]

theorem ban401 (_rows : Prices q) : hit401 q → False := by
  intro h401
  rw [hit401, cost_XQZ, cost_Yy] at h401
  linarith only [h401, _rows.rate104, _rows.rate25, _rows.rate23]

theorem ban402 (_rows : Prices q) : hit402 q → False := by
  intro h402
  rw [hit402, cost_XQZ, cost_d] at h402
  linarith only [h402, _rows.rate100, _rows.rate23]

theorem ban405 (_rows : Prices q) : hit405 q → False := by
  intro h405
  rw [hit405, cost_XQZ, cost_e] at h405
  linarith only [h405, _rows.rate101, _rows.rate23]

theorem ban406 (_rows : Prices q) : hit406 q → False := by
  intro h406
  rw [hit406, cost_XQZ, cost_g] at h406
  linarith only [h406, _rows.rate112, _rows.rate28, _rows.rate23]

theorem ban409 (_rows : Prices q) : hit409 q → False := by
  intro h409
  rw [hit409, cost_XQZ, cost_xg] at h409
  linarith only [h409, _rows.rate108, _rows.rate23]

theorem ban414 (_rows : Prices q) : hit414 q → False := by
  intro h414
  rw [hit414, cost_XZd, cost_g] at h414
  linarith only [h414, _rows.rate112, _rows.rate30, _rows.rate23]

theorem ban420 (_rows : Prices q) : hit420 q → False := by
  intro h420
  rw [hit420, cost_Xde, cost_PY] at h420
  linarith only [h420, _rows.rate105, _rows.rate104, _rows.rate27, _rows.rate23]

theorem ban421 (_rows : Prices q) : hit421 q → False := by
  intro h421
  rw [hit421, cost_Xde, cost_Py] at h421
  linarith only [h421, _rows.rate105, _rows.rate104, _rows.rate26, _rows.rate23]

theorem ban422 (_rows : Prices q) : hit422 q → False := by
  intro h422
  rw [hit422, cost_Xde, cost_Q] at h422
  linarith only [h422, _rows.rate105, _rows.rate29, _rows.rate23]

theorem ban424 (_rows : Prices q) : hit424 q → False := by
  intro h424
  rw [hit424, cost_Xde, cost_Ug] at h424
  linarith only [h424, _rows.rate106, _rows.rate105, _rows.rate23]

theorem ban425 (_rows : Prices q) : hit425 q → False := by
  intro h425
  rw [hit425, cost_Xde, cost_Yy] at h425
  linarith only [h425, _rows.rate105, _rows.rate104, _rows.rate25, _rows.rate23]

theorem ban426 (_rows : Prices q) : hit426 q → False := by
  intro h426
  rw [hit426, cost_Xde, cost_Zg] at h426
  linarith only [h426, _rows.rate113, _rows.rate105, _rows.rate23]

theorem ban427 (_rows : Prices q) : hit427 q → False := by
  intro h427
  rw [hit427, cost_Xde, cost_x] at h427
  linarith only [h427, _rows.rate105, _rows.rate103, _rows.rate23, _rows.rate22]

theorem ban434 (_rows : Prices q) : hit434 q → False := by
  intro h434
  rw [hit434, cost_YyZ, cost_g] at h434
  linarith only [h434, _rows.rate112, _rows.rate27, _rows.rate26]

theorem ban439 (_rows : Prices q) : hit439 q → False := by
  intro h439
  rw [hit439, cost_Zd, cost_g] at h439
  linarith only [h439, _rows.rate112, _rows.rate30]

theorem ban444 (_rows : Prices q) : hit444 q → False := by
  intro h444
  rw [hit444, cost_Ze, cost_g] at h444
  linarith only [h444, _rows.rate112, _rows.rate31]

theorem ban445 (_rows : Prices q) : hit445 q → False := by
  intro h445
  rw [hit445, cost_de, cost_P] at h445
  linarith only [h445, _rows.rate105, _rows.rate95]

theorem ban446 (_rows : Prices q) : hit446 q → False := by
  intro h446
  rw [hit446, cost_de, cost_PY] at h446
  linarith only [h446, _rows.rate105, _rows.rate104, _rows.rate27]

theorem ban448 (_rows : Prices q) : hit448 q → False := by
  intro h448
  rw [hit448, cost_de, cost_Py] at h448
  linarith only [h448, _rows.rate105, _rows.rate104, _rows.rate26]

theorem ban449 (_rows : Prices q) : hit449 q → False := by
  intro h449
  rw [hit449, cost_de, cost_Q] at h449
  linarith only [h449, _rows.rate105, _rows.rate29]

theorem ban450 (_rows : Prices q) : hit450 q → False := by
  intro h450
  rw [hit450, cost_de, cost_QZ] at h450
  linarith only [h450, _rows.rate105]

theorem ban451 (_rows : Prices q) : hit451 q → False := by
  intro h451
  rw [hit451, cost_de, cost_U] at h451
  linarith only [h451, _rows.rate105, _rows.rate92]

theorem ban452 (_rows : Prices q) : hit452 q → False := by
  intro h452
  rw [hit452, cost_de, cost_UX] at h452
  linarith only [h452, _rows.rate105, _rows.rate103, _rows.rate24]

theorem ban455 (_rows : Prices q) : hit455 q → False := by
  intro h455
  rw [hit455, cost_de, cost_Ux] at h455
  linarith only [h455, _rows.rate105, _rows.rate103, _rows.rate23]

theorem ban456 (_rows : Prices q) : hit456 q → False := by
  intro h456
  rw [hit456, cost_de, cost_X] at h456
  linarith only [h456, _rows.rate105, _rows.rate103, _rows.rate24, _rows.rate22]

theorem ban459 (_rows : Prices q) : hit459 q → False := by
  intro h459
  rw [hit459, cost_de, cost_Xx] at h459
  linarith only [h459, _rows.rate105, _rows.rate103, _rows.rate22]

theorem ban460 (_rows : Prices q) : hit460 q → False := by
  intro h460
  rw [hit460, cost_de, cost_Y] at h460
  linarith only [h460, _rows.rate105, _rows.rate96]

theorem ban463 (_rows : Prices q) : hit463 q → False := by
  intro h463
  rw [hit463, cost_de, cost_Yy] at h463
  linarith only [h463, _rows.rate105, _rows.rate104, _rows.rate25]

theorem ban464 (_rows : Prices q) : hit464 q → False := by
  intro h464
  rw [hit464, cost_de, cost_Z] at h464
  linarith only [h464, _rows.rate105, _rows.rate28]

theorem ban465 (_rows : Prices q) : hit465 q → False := by
  intro h465
  rw [hit465, cost_de, cost_g] at h465
  linarith only [h465, _rows.rate105, _rows.rate102]

theorem ban466 (_rows : Prices q) : hit466 q → False := by
  intro h466
  rw [hit466, cost_de, cost_x] at h466
  linarith only [h466, _rows.rate105, _rows.rate94]

theorem ban469 (_rows : Prices q) : hit469 q → False := by
  intro h469
  rw [hit469, cost_de, cost_y] at h469
  linarith only [h469, _rows.rate105, _rows.rate97]

theorem ban479 (_rows : Prices q) : hit479 q → False := by
  intro h479
  rw [hit479, cost_xQZ, cost_PY] at h479
  linarith only [h479, _rows.rate104, _rows.rate27, _rows.rate24]

theorem ban480 (_rows : Prices q) : hit480 q → False := by
  intro h480
  rw [hit480, cost_xQZ, cost_Py] at h480
  linarith only [h480, _rows.rate104, _rows.rate26, _rows.rate24]

theorem ban481 (_rows : Prices q) : hit481 q → False := by
  intro h481
  rw [hit481, cost_xQZ, cost_U] at h481
  linarith only [h481, _rows.rate92, _rows.rate24]

theorem ban484 (_rows : Prices q) : hit484 q → False := by
  intro h484
  rw [hit484, cost_xQZ, cost_Xg] at h484
  linarith only [h484, _rows.rate107, _rows.rate24]

theorem ban485 (_rows : Prices q) : hit485 q → False := by
  intro h485
  rw [hit485, cost_xQZ, cost_Yy] at h485
  linarith only [h485, _rows.rate104, _rows.rate25, _rows.rate24]

theorem ban488 (_rows : Prices q) : hit488 q → False := by
  intro h488
  rw [hit488, cost_xQZ, cost_e] at h488
  linarith only [h488, _rows.rate101, _rows.rate24]

theorem ban489 (_rows : Prices q) : hit489 q → False := by
  intro h489
  rw [hit489, cost_xQZ, cost_g] at h489
  linarith only [h489, _rows.rate102, _rows.rate24]

theorem ban495 (_rows : Prices q) : hit495 q → False := by
  intro h495
  rw [hit495, cost_xde, cost_PY] at h495
  linarith only [h495, _rows.rate105, _rows.rate104, _rows.rate27, _rows.rate24]

theorem ban496 (_rows : Prices q) : hit496 q → False := by
  intro h496
  rw [hit496, cost_xde, cost_Py] at h496
  linarith only [h496, _rows.rate105, _rows.rate104, _rows.rate26, _rows.rate24]

theorem ban497 (_rows : Prices q) : hit497 q → False := by
  intro h497
  rw [hit497, cost_xde, cost_Q] at h497
  linarith only [h497, _rows.rate105, _rows.rate29, _rows.rate24]

theorem ban499 (_rows : Prices q) : hit499 q → False := by
  intro h499
  rw [hit499, cost_xde, cost_Ug] at h499
  linarith only [h499, _rows.rate106, _rows.rate105, _rows.rate24]

theorem ban500 (_rows : Prices q) : hit500 q → False := by
  intro h500
  rw [hit500, cost_xde, cost_X] at h500
  linarith only [h500, _rows.rate105, _rows.rate93, _rows.rate24]

theorem ban501 (_rows : Prices q) : hit501 q → False := by
  intro h501
  rw [hit501, cost_xde, cost_Yy] at h501
  linarith only [h501, _rows.rate105, _rows.rate104, _rows.rate25, _rows.rate24]

theorem ban502 (_rows : Prices q) : hit502 q → False := by
  intro h502
  rw [hit502, cost_xde, cost_Zg] at h502
  linarith only [h502, _rows.rate113, _rows.rate105, _rows.rate24]

theorem ban471_329 (_rows : Prices q) : hit471 q → hit329 q → False := by
  intro h471 h329
  rw [hit471, cost_de, cost_yZ] at h471
  rw [hit329, cost_PyZ, cost_Q] at h329
  linarith only [h471, h329, _rows.rate105, _rows.rate104, _rows.rate26, _rows.rate25]

theorem ban471_330 (_rows : Prices q) : hit471 q → hit330 q → False := by
  intro h471 h330
  rw [hit471, cost_de, cost_yZ] at h471
  rw [hit330, cost_PyZ, cost_UX] at h330
  linarith only [h471, h330, _rows.rate105, _rows.rate103, _rows.rate25, _rows.rate24]

theorem ban471_331 (_rows : Prices q) : hit471 q → hit331 q → False := by
  intro h471 h331
  rw [hit471, cost_de, cost_yZ] at h471
  rw [hit331, cost_PyZ, cost_Ux] at h331
  linarith only [h471, h331, _rows.rate105, _rows.rate103, _rows.rate25, _rows.rate23]

theorem ban471_332 (_rows : Prices q) : hit471 q → hit332 q → False := by
  intro h471 h332
  rw [hit471, cost_de, cost_yZ] at h471
  rw [hit332, cost_PyZ, cost_Xx] at h332
  linarith only [h471, h332, _rows.rate105, _rows.rate103, _rows.rate25, _rows.rate22]

theorem ban457_389 (_rows : Prices q) : hit457 q → hit389 q → False := by
  intro h457 h389
  rw [hit457, cost_de, cost_XP] at h457
  rw [hit389, cost_XP, cost_Q] at h389
  linarith only [h457, h389, _rows.rate105, _rows.rate29]

theorem ban478_467 (_rows : Prices q) : hit478 q → hit467 q → False := by
  intro h478 h467
  rw [hit478, cost_xP, cost_g] at h478
  rw [hit467, cost_de, cost_xP] at h467
  linarith only [h478, h467, _rows.rate113, _rows.rate112, _rows.rate105, _rows.rate25, _rows.rate24]

theorem ban376_324 (_rows : Prices q) : hit376 q → hit324 q → False := by
  intro h376 h324
  rw [hit376, cost_UxZ, cost_Py] at h376
  rw [hit324, cost_PYy, cost_Ux] at h324
  linarith only [h376, h324, _rows.rate29, _rows.rate26]

theorem ban482_416 (_rows : Prices q) : hit482 q → hit416 q → False := by
  intro h482 h416
  rw [hit482, cost_xQZ, cost_Xd] at h482
  rw [hit416, cost_Xd, cost_QZ] at h416
  linarith only [h482, h416, _rows.rate24]

theorem ban457_390 (_rows : Prices q) : hit457 q → hit390 q → False := by
  intro h457 h390
  rw [hit457, cost_de, cost_XP] at h457
  rw [hit390, cost_XP, cost_QZ] at h390
  linarith only [h457, h390, _rows.rate105]

theorem ban457_391 (_rows : Prices q) : hit457 q → hit391 q → False := by
  intro h457 h391
  rw [hit457, cost_de, cost_XP] at h457
  rw [hit391, cost_XP, cost_U] at h391
  linarith only [h457, h391, _rows.rate105, _rows.rate92]

theorem ban457_392 (_rows : Prices q) : hit457 q → hit392 q → False := by
  intro h457 h392
  rw [hit457, cost_de, cost_XP] at h457
  rw [hit392, cost_XP, cost_d] at h392
  linarith only [h457, h392, _rows.rate31]

theorem ban471_333 (_rows : Prices q) : hit471 q → hit333 q → False := by
  intro h471 h333
  rw [hit471, cost_de, cost_yZ] at h471
  rw [hit333, cost_PyZ, cost_d] at h333
  linarith only [h471, h333, _rows.rate31, _rows.rate25]

theorem ban462_429 (_rows : Prices q) : hit462 q → hit429 q → False := by
  intro h462 h429
  rw [hit462, cost_de, cost_YZ] at h462
  rw [hit429, cost_YyZ, cost_UX] at h429
  linarith only [h462, h429, _rows.rate105, _rows.rate103, _rows.rate27, _rows.rate24]

theorem ban482_417 (_rows : Prices q) : hit482 q → hit417 q → False := by
  intro h482 h417
  rw [hit482, cost_xQZ, cost_Xd] at h482
  rw [hit417, cost_Xd, cost_U] at h417
  linarith only [h482, h417, _rows.rate92, _rows.rate24]

theorem ban471_334 (_rows : Prices q) : hit471 q → hit334 q → False := by
  intro h471 h334
  rw [hit471, cost_de, cost_yZ] at h471
  rw [hit334, cost_PyZ, cost_e] at h334
  linarith only [h471, h334, _rows.rate30, _rows.rate25]

theorem ban457_393 (_rows : Prices q) : hit457 q → hit393 q → False := by
  intro h457 h393
  rw [hit457, cost_de, cost_XP] at h457
  rw [hit393, cost_XP, cost_e] at h393
  linarith only [h457, h393, _rows.rate30]

theorem ban462_432 (_rows : Prices q) : hit462 q → hit432 q → False := by
  intro h462 h432
  rw [hit462, cost_de, cost_YZ] at h462
  rw [hit432, cost_YyZ, cost_d] at h432
  linarith only [h462, h432, _rows.rate31, _rows.rate27]

theorem ban498_378 (_rows : Prices q) : hit498 q → hit378 q → False := by
  intro h498 h378
  rw [hit498, cost_xde, cost_UZ] at h498
  rw [hit378, cost_UxZ, cost_QZ] at h378
  linarith only [h498, h378, _rows.rate105, _rows.rate24]

theorem ban440_419 (_rows : Prices q) : hit440 q → hit419 q → False := by
  intro h440 h419
  rw [hit440, cost_Ze, cost_Q] at h440
  rw [hit419, cost_Xd, cost_g] at h419
  linarith only [h440, h419, _rows.rate112, _rows.rate105, _rows.rate29, _rows.rate23]

theorem ban380_324 (_rows : Prices q) : hit380 q → hit324 q → False := by
  intro h380 h324
  rw [hit380, cost_UxZ, cost_Yy] at h380
  rw [hit324, cost_PYy, cost_Ux] at h324
  linarith only [h380, h324, _rows.rate29, _rows.rate25]

theorem ban457_394 (_rows : Prices q) : hit457 q → hit394 q → False := by
  intro h457 h394
  rw [hit457, cost_de, cost_XP] at h457
  rw [hit394, cost_XP, cost_g] at h394
  linarith only [h457, h394, _rows.rate106, _rows.rate105, _rows.rate22]

theorem ban482_415 (_rows : Prices q) : hit482 q → hit415 q → False := by
  intro h482 h415
  rw [hit482, cost_xQZ, cost_Xd] at h482
  rw [hit415, cost_Xd, cost_Q] at h415
  linarith only [h482, h415, _rows.rate29, _rows.rate24]

theorem ban457_395 (_rows : Prices q) : hit457 q → hit395 q → False := by
  intro h457 h395
  rw [hit457, cost_de, cost_XP] at h457
  rw [hit395, cost_XP, cost_x] at h395
  linarith only [h457, h395, _rows.rate108, _rows.rate105, _rows.rate32]

theorem ban462_433 (_rows : Prices q) : hit462 q → hit433 q → False := by
  intro h462 h433
  rw [hit462, cost_de, cost_YZ] at h462
  rw [hit433, cost_YyZ, cost_e] at h433
  linarith only [h462, h433, _rows.rate30, _rows.rate27]

theorem ban447_318 (_rows : Prices q) : hit447 q → hit318 q → False := by
  intro h447 h318
  rw [hit447, cost_de, cost_PZ] at h447
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h447, h318, _rows.rate105, _rows.rate103, _rows.rate26, _rows.rate22]

theorem ban447_319 (_rows : Prices q) : hit447 q → hit319 q → False := by
  intro h447 h319
  rw [hit447, cost_de, cost_PZ] at h447
  rw [hit319, cost_PYZ, cost_d] at h319
  linarith only [h447, h319, _rows.rate31, _rows.rate26]

theorem ban482_418 (_rows : Prices q) : hit482 q → hit418 q → False := by
  intro h482 h418
  rw [hit482, cost_xQZ, cost_Xd] at h482
  rw [hit418, cost_Xd, cost_e] at h418
  linarith only [h482, h418, _rows.rate101, _rows.rate24]

theorem ban462_430 (_rows : Prices q) : hit462 q → hit430 q → False := by
  intro h462 h430
  rw [hit462, cost_de, cost_YZ] at h462
  rw [hit430, cost_YyZ, cost_Ux] at h430
  linarith only [h462, h430, _rows.rate105, _rows.rate103, _rows.rate27, _rows.rate23]

theorem ban441_419 (_rows : Prices q) : hit441 q → hit419 q → False := by
  intro h441 h419
  rw [hit441, cost_Ze, cost_QZ] at h441
  rw [hit419, cost_Xd, cost_g] at h419
  linarith only [h441, h419, _rows.rate112, _rows.rate105, _rows.rate23]

theorem ban462_431 (_rows : Prices q) : hit462 q → hit431 q → False := by
  intro h462 h431
  rw [hit462, cost_de, cost_YZ] at h462
  rw [hit431, cost_YyZ, cost_Xx] at h431
  linarith only [h462, h431, _rows.rate105, _rows.rate103, _rows.rate27, _rows.rate22]

theorem ban447_315 (_rows : Prices q) : hit447 q → hit315 q → False := by
  intro h447 h315
  rw [hit447, cost_de, cost_PZ] at h447
  rw [hit315, cost_PYZ, cost_Q] at h315
  linarith only [h447, h315, _rows.rate105, _rows.rate95, _rows.rate26]

theorem ban442_419 (_rows : Prices q) : hit442 q → hit419 q → False := by
  intro h442 h419
  rw [hit442, cost_Ze, cost_U] at h442
  rw [hit419, cost_Xd, cost_g] at h419
  linarith only [h442, h419, _rows.rate106, _rows.rate105, _rows.rate29, _rows.rate23]

theorem ban483_443_415 (_rows : Prices q) : hit483 q → hit443 q → hit415 q → False := by
  intro h483 h443 h415
  rw [hit483, cost_xQZ, cost_Xe] at h483
  rw [hit443, cost_Ze, cost_d] at h443
  rw [hit415, cost_Xd, cost_Q] at h415
  linarith only [h483, h443, h415, _rows.rate29, _rows.rate24]

theorem ban472_467 (_rows : Prices q) : hit472 q → hit467 q → False := by
  intro h472 h467
  rw [hit472, cost_xP, cost_Q] at h472
  rw [hit467, cost_de, cost_xP] at h467
  linarith only [h472, h467, _rows.rate105, _rows.rate29]

theorem ban473_467 (_rows : Prices q) : hit473 q → hit467 q → False := by
  intro h473 h467
  rw [hit473, cost_xP, cost_QZ] at h473
  rw [hit467, cost_de, cost_xP] at h467
  linarith only [h473, h467, _rows.rate105]

theorem ban474_467 (_rows : Prices q) : hit474 q → hit467 q → False := by
  intro h474 h467
  rw [hit474, cost_xP, cost_U] at h474
  rw [hit467, cost_de, cost_xP] at h467
  linarith only [h474, h467, _rows.rate105, _rows.rate103, _rows.rate24, _rows.rate23]

theorem ban475_467 (_rows : Prices q) : hit475 q → hit467 q → False := by
  intro h475 h467
  rw [hit475, cost_xP, cost_X] at h475
  rw [hit467, cost_de, cost_xP] at h467
  linarith only [h475, h467, _rows.rate105, _rows.rate93]

theorem ban477_467 (_rows : Prices q) : hit477 q → hit467 q → False := by
  intro h477 h467
  rw [hit477, cost_xP, cost_e] at h477
  rw [hit467, cost_de, cost_xP] at h467
  linarith only [h477, h467, _rows.rate30]

theorem ban336_315 (_rows : Prices q) : hit336 q → hit315 q → False := by
  intro h336 h315
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit315, cost_PYZ, cost_Q] at h315
  linarith only [h336, h315]

theorem ban458_415 (_rows : Prices q) : hit458 q → hit415 q → False := by
  intro h458 h415
  rw [hit458, cost_de, cost_XZ] at h458
  rw [hit415, cost_Xd, cost_Q] at h415
  linarith only [h458, h415, _rows.rate105, _rows.rate30]

theorem ban389_374_337_325 (_rows : Prices q) : hit389 q → hit374 q → hit337 q → hit325 q → False := by
  intro h389 h374 h337 h325
  rw [hit389, cost_XP, cost_Q] at h389
  rw [hit374, cost_UxZ, cost_P] at h374
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit325, cost_PYy, cost_Xx] at h325
  linarith only [h389, h374, h337, h325, _rows.rate29, _rows.rate22]

theorem ban337_322 (_rows : Prices q) : hit337 q → hit322 q → False := by
  intro h337 h322
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit322, cost_PYy, cost_Q] at h322
  linarith only [h337, h322]

theorem ban423_364 (_rows : Prices q) : hit423 q → hit364 q → False := by
  intro h423 h364
  rw [hit423, cost_Xde, cost_UZ] at h423
  rw [hit364, cost_UXZ, cost_e] at h364
  linarith only [h423, h364, _rows.rate30, _rows.rate23]

theorem ban443_419 (_rows : Prices q) : hit443 q → hit419 q → False := by
  intro h443 h419
  rw [hit443, cost_Ze, cost_d] at h443
  rw [hit419, cost_Xd, cost_g] at h419
  linarith only [h443, h419, _rows.rate112, _rows.rate31, _rows.rate23]

theorem ban487_438 (_rows : Prices q) : hit487 q → hit438 q → False := by
  intro h487 h438
  rw [hit487, cost_xQZ, cost_dg] at h487
  rw [hit438, cost_Zd, cost_e] at h438
  linarith only [h487, h438, _rows.rate112, _rows.rate101, _rows.rate24]

theorem ban507_438 (_rows : Prices q) : hit507 q → hit438 q → False := by
  intro h507 h438
  rw [hit507, cost_xe, cost_g] at h507
  rw [hit438, cost_Zd, cost_e] at h438
  linarith only [h507, h438, _rows.rate112, _rows.rate30, _rows.rate24]

theorem ban379_337_324 (_rows : Prices q) : hit379 q → hit337 q → hit324 q → False := by
  intro h379 h337 h324
  rw [hit379, cost_UxZ, cost_X] at h379
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit324, cost_PYy, cost_Ux] at h324
  linarith only [h379, h337, h324, _rows.rate93]

theorem ban447_316 (_rows : Prices q) : hit447 q → hit316 q → False := by
  intro h447 h316
  rw [hit447, cost_de, cost_PZ] at h447
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h447, h316, _rows.rate105, _rows.rate103, _rows.rate26, _rows.rate24]

theorem ban381_337_324 (_rows : Prices q) : hit381 q → hit337 q → hit324 q → False := by
  intro h381 h337 h324
  rw [hit381, cost_UxZ, cost_d] at h381
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit324, cost_PYy, cost_Ux] at h324
  linarith only [h381, h337, h324, _rows.rate100]

theorem ban435_404 (_rows : Prices q) : hit435 q → hit404 q → False := by
  intro h435 h404
  rw [hit435, cost_Zd, cost_Q] at h435
  rw [hit404, cost_XQZ, cost_dg] at h404
  linarith only [h435, h404, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban435_337_326 (_rows : Prices q) : hit435 q → hit337 q → hit326 q → False := by
  intro h435 h337 h326
  rw [hit435, cost_Zd, cost_Q] at h435
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit326, cost_PYy, cost_d] at h326
  linarith only [h435, h337, h326, _rows.rate29]

theorem ban441_337_327 (_rows : Prices q) : hit441 q → hit337 q → hit327 q → False := by
  intro h441 h337 h327
  rw [hit441, cost_Ze, cost_QZ] at h441
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit327, cost_PYy, cost_e] at h327
  linarith only [h441, h337, h327]

theorem ban337_328 (_rows : Prices q) : hit337 q → hit328 q → False := by
  intro h337 h328
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit328, cost_PYy, cost_g] at h328
  linarith only [h337, h328, _rows.rate113]

theorem ban338_329 (_rows : Prices q) : hit338 q → hit329 q → False := by
  intro h338 h329
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit329, cost_PyZ, cost_Q] at h329
  linarith only [h338, h329]

theorem ban381_340 (_rows : Prices q) : hit381 q → hit340 q → False := by
  intro h381 h340
  rw [hit381, cost_UxZ, cost_d] at h381
  rw [hit340, cost_Q, cost_Ux] at h340
  linarith only [h381, h340, _rows.rate100]

theorem ban441_344 (_rows : Prices q) : hit441 q → hit344 q → False := by
  intro h441 h344
  rw [hit441, cost_Ze, cost_QZ] at h441
  rw [hit344, cost_Q, cost_e] at h344
  linarith only [h441, h344]

theorem ban428_342 (_rows : Prices q) : hit428 q → hit342 q → False := by
  intro h428 h342
  rw [hit428, cost_YyZ, cost_Q] at h428
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h428, h342]

theorem ban476_467 (_rows : Prices q) : hit476 q → hit467 q → False := by
  intro h476 h467
  rw [hit476, cost_xP, cost_d] at h476
  rw [hit467, cost_de, cost_xP] at h467
  linarith only [h476, h467, _rows.rate31]

theorem ban447_320 (_rows : Prices q) : hit447 q → hit320 q → False := by
  intro h447 h320
  rw [hit447, cost_de, cost_PZ] at h447
  rw [hit320, cost_PYZ, cost_e] at h320
  linarith only [h447, h320, _rows.rate30, _rows.rate26]

theorem ban360_323 (_rows : Prices q) : hit360 q → hit323 q → False := by
  intro h360 h323
  rw [hit360, cost_UXZ, cost_PY] at h360
  rw [hit323, cost_PYy, cost_UX] at h323
  linarith only [h360, h323, _rows.rate29, _rows.rate27]

theorem ban462_428 (_rows : Prices q) : hit462 q → hit428 q → False := by
  intro h462 h428
  rw [hit462, cost_de, cost_YZ] at h462
  rw [hit428, cost_YyZ, cost_Q] at h428
  linarith only [h462, h428, _rows.rate105, _rows.rate96, _rows.rate27]

theorem ban453_369 (_rows : Prices q) : hit453 q → hit369 q → False := by
  intro h453 h369
  rw [hit453, cost_de, cost_UY] at h453
  rw [hit369, cost_UY, cost_Q] at h369
  linarith only [h453, h369, _rows.rate105, _rows.rate29]

theorem ban453_370 (_rows : Prices q) : hit453 q → hit370 q → False := by
  intro h453 h370
  rw [hit453, cost_de, cost_UY] at h453
  rw [hit370, cost_UY, cost_QZ] at h370
  linarith only [h453, h370, _rows.rate105]

theorem ban453_371 (_rows : Prices q) : hit453 q → hit371 q → False := by
  intro h453 h371
  rw [hit453, cost_de, cost_UY] at h453
  rw [hit371, cost_UY, cost_d] at h371
  linarith only [h453, h371, _rows.rate31]

theorem ban453_372 (_rows : Prices q) : hit453 q → hit372 q → False := by
  intro h453 h372
  rw [hit453, cost_de, cost_UY] at h453
  rw [hit372, cost_UY, cost_e] at h372
  linarith only [h453, h372, _rows.rate30]

theorem ban453_373 (_rows : Prices q) : hit453 q → hit373 q → False := by
  intro h453 h373
  rw [hit453, cost_de, cost_UY] at h453
  rw [hit373, cost_UY, cost_g] at h373
  linarith only [h453, h373, _rows.rate105, _rows.rate102]

theorem ban454_360 (_rows : Prices q) : hit454 q → hit360 q → False := by
  intro h454 h360
  rw [hit454, cost_de, cost_UZ] at h454
  rw [hit360, cost_UXZ, cost_PY] at h360
  linarith only [h454, h360, _rows.rate105, _rows.rate104, _rows.rate27, _rows.rate23]

theorem ban454_381 (_rows : Prices q) : hit454 q → hit381 q → False := by
  intro h454 h381
  rw [hit454, cost_de, cost_UZ] at h454
  rw [hit381, cost_UxZ, cost_d] at h381
  linarith only [h454, h381, _rows.rate31, _rows.rate24]

theorem ban454_366_319 (_rows : Prices q) : hit454 q → hit366 q → hit319 q → False := by
  intro h454 h366 h319
  rw [hit454, cost_de, cost_UZ] at h454
  rw [hit366, cost_UXZ, cost_xP] at h366
  rw [hit319, cost_PYZ, cost_d] at h319
  linarith only [h454, h366, h319, _rows.rate105, _rows.rate103, _rows.rate31, _rows.rate26, _rows.rate23]

theorem ban454_374 (_rows : Prices q) : hit454 q → hit374 q → False := by
  intro h454 h374
  rw [hit454, cost_de, cost_UZ] at h454
  rw [hit374, cost_UxZ, cost_P] at h374
  linarith only [h454, h374, _rows.rate105, _rows.rate104, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban454_367_319 (_rows : Prices q) : hit454 q → hit367 q → hit319 q → False := by
  intro h454 h367 h319
  rw [hit454, cost_de, cost_UZ] at h454
  rw [hit367, cost_UXZ, cost_xY] at h367
  rw [hit319, cost_PYZ, cost_d] at h319
  linarith only [h454, h367, h319, _rows.rate105, _rows.rate103, _rows.rate31, _rows.rate25, _rows.rate23]

theorem ban470_388 (_rows : Prices q) : hit470 q → hit388 q → False := by
  intro h470 h388
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit388, cost_Uy, cost_g] at h388
  linarith only [h470, h388, _rows.rate112, _rows.rate105, _rows.rate22]

theorem ban454_361 (_rows : Prices q) : hit454 q → hit361 q → False := by
  intro h454 h361
  rw [hit454, cost_de, cost_UZ] at h454
  rw [hit361, cost_UXZ, cost_Q] at h361
  linarith only [h454, h361, _rows.rate105, _rows.rate29, _rows.rate23]

theorem ban454_362 (_rows : Prices q) : hit454 q → hit362 q → False := by
  intro h454 h362
  rw [hit454, cost_de, cost_UZ] at h454
  rw [hit362, cost_UXZ, cost_QZ] at h362
  linarith only [h454, h362, _rows.rate105, _rows.rate23]

theorem ban454_363 (_rows : Prices q) : hit454 q → hit363 q → False := by
  intro h454 h363
  rw [hit454, cost_de, cost_UZ] at h454
  rw [hit363, cost_UXZ, cost_d] at h363
  linarith only [h454, h363, _rows.rate31, _rows.rate23]

theorem ban454_364 (_rows : Prices q) : hit454 q → hit364 q → False := by
  intro h454 h364
  rw [hit454, cost_de, cost_UZ] at h454
  rw [hit364, cost_UXZ, cost_e] at h364
  linarith only [h454, h364, _rows.rate30, _rows.rate23]

theorem ban454_366_316 (_rows : Prices q) : hit454 q → hit366 q → hit316 q → False := by
  intro h454 h366 h316
  rw [hit454, cost_de, cost_UZ] at h454
  rw [hit366, cost_UXZ, cost_xP] at h366
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h454, h366, h316, _rows.rate105, _rows.rate103, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban454_318 (_rows : Prices q) : hit454 q → hit318 q → False := by
  intro h454 h318
  rw [hit454, cost_de, cost_UZ] at h454
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h454, h318, _rows.rate105, _rows.rate103, _rows.rate26, _rows.rate25]

theorem ban454_377 (_rows : Prices q) : hit454 q → hit377 q → False := by
  intro h454 h377
  rw [hit454, cost_de, cost_UZ] at h454
  rw [hit377, cost_UxZ, cost_Q] at h377
  linarith only [h454, h377, _rows.rate105, _rows.rate103, _rows.rate24, _rows.rate23]

theorem ban454_378 (_rows : Prices q) : hit454 q → hit378 q → False := by
  intro h454 h378
  rw [hit454, cost_de, cost_UZ] at h454
  rw [hit378, cost_UxZ, cost_QZ] at h378
  linarith only [h454, h378, _rows.rate105, _rows.rate24]

theorem ban461_373 (_rows : Prices q) : hit461 q → hit373 q → False := by
  intro h461 h373
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit373, cost_UY, cost_g] at h373
  linarith only [h461, h373, _rows.rate112, _rows.rate105, _rows.rate22]

theorem ban454_366_320 (_rows : Prices q) : hit454 q → hit366 q → hit320 q → False := by
  intro h454 h366 h320
  rw [hit454, cost_de, cost_UZ] at h454
  rw [hit366, cost_UXZ, cost_xP] at h366
  rw [hit320, cost_PYZ, cost_e] at h320
  linarith only [h454, h366, h320, _rows.rate105, _rows.rate103, _rows.rate30, _rows.rate26, _rows.rate23]

theorem ban454_382 (_rows : Prices q) : hit454 q → hit382 q → False := by
  intro h454 h382
  rw [hit454, cost_de, cost_UZ] at h454
  rw [hit382, cost_UxZ, cost_e] at h382
  linarith only [h454, h382, _rows.rate30, _rows.rate24]

theorem ban454_366_315 (_rows : Prices q) : hit454 q → hit366 q → hit315 q → False := by
  intro h454 h366 h315
  rw [hit454, cost_de, cost_UZ] at h454
  rw [hit366, cost_UXZ, cost_xP] at h366
  rw [hit315, cost_PYZ, cost_Q] at h315
  linarith only [h454, h366, h315, _rows.rate105, _rows.rate103, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban490_468 (_rows : Prices q) : hit490 q → hit468 q → False := by
  intro h490 h468
  rw [hit490, cost_xd, cost_Q] at h490
  rw [hit468, cost_de, cost_xZ] at h468
  linarith only [h490, h468, _rows.rate105, _rows.rate30]

theorem ban454_366_317 (_rows : Prices q) : hit454 q → hit366 q → hit317 q → False := by
  intro h454 h366 h317
  rw [hit454, cost_de, cost_UZ] at h454
  rw [hit366, cost_UXZ, cost_xP] at h366
  rw [hit317, cost_PYZ, cost_Ux] at h317
  linarith only [h454, h366, h317, _rows.rate105, _rows.rate103, _rows.rate26, _rows.rate23]

theorem ban483_442 (_rows : Prices q) : hit483 q → hit442 q → False := by
  intro h483 h442
  rw [hit483, cost_xQZ, cost_Xe] at h483
  rw [hit442, cost_Ze, cost_U] at h442
  linarith only [h483, h442, _rows.rate103, _rows.rate29, _rows.rate24]

theorem ban483_443_416 (_rows : Prices q) : hit483 q → hit443 q → hit416 q → False := by
  intro h483 h443 h416
  rw [hit483, cost_xQZ, cost_Xe] at h483
  rw [hit443, cost_Ze, cost_d] at h443
  rw [hit416, cost_Xd, cost_QZ] at h416
  linarith only [h483, h443, h416, _rows.rate29, _rows.rate24]

theorem ban454_379 (_rows : Prices q) : hit454 q → hit379 q → False := by
  intro h454 h379
  rw [hit454, cost_de, cost_UZ] at h454
  rw [hit379, cost_UxZ, cost_X] at h379
  linarith only [h454, h379, _rows.rate105, _rows.rate93, _rows.rate24]

theorem ban458_441_416 (_rows : Prices q) : hit458 q → hit441 q → hit416 q → False := by
  intro h458 h441 h416
  rw [hit458, cost_de, cost_XZ] at h458
  rw [hit441, cost_Ze, cost_QZ] at h441
  rw [hit416, cost_Xd, cost_QZ] at h416
  linarith only [h458, h441, h416, _rows.rate105]

theorem ban458_442 (_rows : Prices q) : hit458 q → hit442 q → False := by
  intro h458 h442
  rw [hit458, cost_de, cost_XZ] at h458
  rw [hit442, cost_Ze, cost_U] at h442
  linarith only [h458, h442, _rows.rate105, _rows.rate103, _rows.rate31, _rows.rate24]

theorem ban458_443_416 (_rows : Prices q) : hit458 q → hit443 q → hit416 q → False := by
  intro h458 h443 h416
  rw [hit458, cost_de, cost_XZ] at h458
  rw [hit443, cost_Ze, cost_d] at h443
  rw [hit416, cost_Xd, cost_QZ] at h416
  linarith only [h458, h443, h416, _rows.rate105, _rows.rate31]

theorem ban458_440_416 (_rows : Prices q) : hit458 q → hit440 q → hit416 q → False := by
  intro h458 h440 h416
  rw [hit458, cost_de, cost_XZ] at h458
  rw [hit440, cost_Ze, cost_Q] at h440
  rw [hit416, cost_Xd, cost_QZ] at h416
  linarith only [h458, h440, h416, _rows.rate105, _rows.rate30]

theorem ban443_438 (_rows : Prices q) : hit443 q → hit438 q → False := by
  intro h443 h438
  rw [hit443, cost_Ze, cost_d] at h443
  rw [hit438, cost_Zd, cost_e] at h438
  linarith only [h443, h438, _rows.rate29]

theorem ban458_443_417 (_rows : Prices q) : hit458 q → hit443 q → hit417 q → False := by
  intro h458 h443 h417
  rw [hit458, cost_de, cost_XZ] at h458
  rw [hit443, cost_Ze, cost_d] at h443
  rw [hit417, cost_Xd, cost_U] at h417
  linarith only [h458, h443, h417, _rows.rate105, _rows.rate92, _rows.rate31]

theorem ban458_440_417 (_rows : Prices q) : hit458 q → hit440 q → hit417 q → False := by
  intro h458 h440 h417
  rw [hit458, cost_de, cost_XZ] at h458
  rw [hit440, cost_Ze, cost_Q] at h440
  rw [hit417, cost_Xd, cost_U] at h417
  linarith only [h458, h440, h417, _rows.rate105, _rows.rate92, _rows.rate29]

theorem ban458_440_418 (_rows : Prices q) : hit458 q → hit440 q → hit418 q → False := by
  intro h458 h440 h418
  rw [hit458, cost_de, cost_XZ] at h458
  rw [hit440, cost_Ze, cost_Q] at h440
  rw [hit418, cost_Xd, cost_e] at h418
  linarith only [h458, h440, h418, _rows.rate105, _rows.rate103, _rows.rate24, _rows.rate22]

theorem ban458_441_418 (_rows : Prices q) : hit458 q → hit441 q → hit418 q → False := by
  intro h458 h441 h418
  rw [hit458, cost_de, cost_XZ] at h458
  rw [hit441, cost_Ze, cost_QZ] at h441
  rw [hit418, cost_Xd, cost_e] at h418
  linarith only [h458, h441, h418, _rows.rate105, _rows.rate30]

theorem ban458_441_417 (_rows : Prices q) : hit458 q → hit441 q → hit417 q → False := by
  intro h458 h441 h417
  rw [hit458, cost_de, cost_XZ] at h458
  rw [hit441, cost_Ze, cost_QZ] at h441
  rw [hit417, cost_Xd, cost_U] at h417
  linarith only [h458, h441, h417, _rows.rate105, _rows.rate92]

theorem ban487_436 (_rows : Prices q) : hit487 q → hit436 q → False := by
  intro h487 h436
  rw [hit487, cost_xQZ, cost_dg] at h487
  rw [hit436, cost_Zd, cost_QZ] at h436
  linarith only [h487, h436, _rows.rate112, _rows.rate24]

theorem ban443_418 (_rows : Prices q) : hit443 q → hit418 q → False := by
  intro h443 h418
  rw [hit443, cost_Ze, cost_d] at h443
  rw [hit418, cost_Xd, cost_e] at h418
  linarith only [h443, h418, _rows.rate29, _rows.rate23]

theorem ban360_316 (_rows : Prices q) : hit360 q → hit316 q → False := by
  intro h360 h316
  rw [hit360, cost_UXZ, cost_PY] at h360
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h360, h316, _rows.rate29]

theorem ban487_435 (_rows : Prices q) : hit487 q → hit435 q → False := by
  intro h487 h435
  rw [hit487, cost_xQZ, cost_dg] at h487
  rw [hit435, cost_Zd, cost_Q] at h435
  linarith only [h487, h435, _rows.rate112, _rows.rate100, _rows.rate24]

theorem ban487_437 (_rows : Prices q) : hit487 q → hit437 q → False := by
  intro h487 h437
  rw [hit487, cost_xQZ, cost_dg] at h487
  rw [hit437, cost_Zd, cost_U] at h437
  linarith only [h487, h437, _rows.rate112, _rows.rate92, _rows.rate24]

theorem ban468_442 (_rows : Prices q) : hit468 q → hit442 q → False := by
  intro h468 h442
  rw [hit468, cost_de, cost_xZ] at h468
  rw [hit442, cost_Ze, cost_U] at h442
  linarith only [h468, h442, _rows.rate105, _rows.rate103, _rows.rate31, _rows.rate23]

theorem ban447_317 (_rows : Prices q) : hit447 q → hit317 q → False := by
  intro h447 h317
  rw [hit447, cost_de, cost_PZ] at h447
  rw [hit317, cost_PYZ, cost_Ux] at h317
  linarith only [h447, h317, _rows.rate105, _rows.rate103, _rows.rate26, _rows.rate23]

theorem ban492_468_440 (_rows : Prices q) : hit492 q → hit468 q → hit440 q → False := by
  intro h492 h468 h440
  rw [hit492, cost_xd, cost_U] at h492
  rw [hit468, cost_de, cost_xZ] at h468
  rw [hit440, cost_Ze, cost_Q] at h440
  linarith only [h492, h468, h440, _rows.rate105, _rows.rate92, _rows.rate29]

theorem ban437_336_318 (_rows : Prices q) : hit437 q → hit336 q → hit318 q → False := by
  intro h437 h336 h318
  rw [hit437, cost_Zd, cost_U] at h437
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h437, h336, h318, _rows.rate103, _rows.rate30]

theorem ban492_468_441 (_rows : Prices q) : hit492 q → hit468 q → hit441 q → False := by
  intro h492 h468 h441
  rw [hit492, cost_xd, cost_U] at h492
  rw [hit468, cost_de, cost_xZ] at h468
  rw [hit441, cost_Ze, cost_QZ] at h441
  linarith only [h492, h468, h441, _rows.rate105, _rows.rate103, _rows.rate24, _rows.rate23]

theorem ban504_410_336_318 (_rows : Prices q) : hit504 q → hit410 q → hit336 q → hit318 q → False := by
  intro h504 h410 h336 h318
  rw [hit504, cost_xe, cost_QZ] at h504
  rw [hit410, cost_XZd, cost_Q] at h410
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h504, h410, h336, h318, _rows.rate105, _rows.rate103, _rows.rate22]

theorem ban493_468_441 (_rows : Prices q) : hit493 q → hit468 q → hit441 q → False := by
  intro h493 h468 h441
  rw [hit493, cost_xd, cost_e] at h493
  rw [hit468, cost_de, cost_xZ] at h468
  rw [hit441, cost_Ze, cost_QZ] at h441
  linarith only [h493, h468, h441, _rows.rate105, _rows.rate103, _rows.rate23, _rows.rate22]

theorem ban505_410_336_318 (_rows : Prices q) : hit505 q → hit410 q → hit336 q → hit318 q → False := by
  intro h505 h410 h336 h318
  rw [hit505, cost_xe, cost_U] at h505
  rw [hit410, cost_XZd, cost_Q] at h410
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h505, h410, h336, h318, _rows.rate108, _rows.rate105, _rows.rate103, _rows.rate32, _rows.rate30, _rows.rate22]

theorem ban491_468_441 (_rows : Prices q) : hit491 q → hit468 q → hit441 q → False := by
  intro h491 h468 h441
  rw [hit491, cost_xd, cost_QZ] at h491
  rw [hit468, cost_de, cost_xZ] at h468
  rw [hit441, cost_Ze, cost_QZ] at h441
  linarith only [h491, h468, h441, _rows.rate105]

theorem ban505_410_341 (_rows : Prices q) : hit505 q → hit410 q → hit341 q → False := by
  intro h505 h410 h341
  rw [hit505, cost_xe, cost_U] at h505
  rw [hit410, cost_XZd, cost_Q] at h410
  rw [hit341, cost_Q, cost_Xx] at h341
  linarith only [h505, h410, h341, _rows.rate105, _rows.rate92, _rows.rate29]

theorem ban494_441 (_rows : Prices q) : hit494 q → hit441 q → False := by
  intro h494 h441
  rw [hit494, cost_xd, cost_g] at h494
  rw [hit441, cost_Ze, cost_QZ] at h441
  linarith only [h494, h441, _rows.rate112, _rows.rate105, _rows.rate24]

theorem ban491_468_440 (_rows : Prices q) : hit491 q → hit468 q → hit440 q → False := by
  intro h491 h468 h440
  rw [hit491, cost_xd, cost_QZ] at h491
  rw [hit468, cost_de, cost_xZ] at h468
  rw [hit440, cost_Ze, cost_Q] at h440
  linarith only [h491, h468, h440, _rows.rate105, _rows.rate29]

theorem ban503_410_341 (_rows : Prices q) : hit503 q → hit410 q → hit341 q → False := by
  intro h503 h410 h341
  rw [hit503, cost_xe, cost_Q] at h503
  rw [hit410, cost_XZd, cost_Q] at h410
  rw [hit341, cost_Q, cost_Xx] at h341
  linarith only [h503, h410, h341, _rows.rate105, _rows.rate29]

theorem ban491_468_443 (_rows : Prices q) : hit491 q → hit468 q → hit443 q → False := by
  intro h491 h468 h443
  rw [hit491, cost_xd, cost_QZ] at h491
  rw [hit468, cost_de, cost_xZ] at h468
  rw [hit443, cost_Ze, cost_d] at h443
  linarith only [h491, h468, h443, _rows.rate105, _rows.rate24]

theorem ban492_468_443 (_rows : Prices q) : hit492 q → hit468 q → hit443 q → False := by
  intro h492 h468 h443
  rw [hit492, cost_xd, cost_U] at h492
  rw [hit468, cost_de, cost_xZ] at h468
  rw [hit443, cost_Ze, cost_d] at h443
  linarith only [h492, h468, h443, _rows.rate105, _rows.rate92, _rows.rate31]

theorem ban493_443 (_rows : Prices q) : hit493 q → hit443 q → False := by
  intro h493 h443
  rw [hit493, cost_xd, cost_e] at h493
  rw [hit443, cost_Ze, cost_d] at h443
  linarith only [h493, h443, _rows.rate29, _rows.rate24]

theorem ban493_468_440 (_rows : Prices q) : hit493 q → hit468 q → hit440 q → False := by
  intro h493 h468 h440
  rw [hit493, cost_xd, cost_e] at h493
  rw [hit468, cost_de, cost_xZ] at h468
  rw [hit440, cost_Ze, cost_Q] at h440
  linarith only [h493, h468, h440, _rows.rate105, _rows.rate94]

theorem ban494_440 (_rows : Prices q) : hit494 q → hit440 q → False := by
  intro h494 h440
  rw [hit494, cost_xd, cost_g] at h494
  rw [hit440, cost_Ze, cost_Q] at h440
  linarith only [h494, h440, _rows.rate112, _rows.rate105, _rows.rate29, _rows.rate24]

theorem ban375_317 (_rows : Prices q) : hit375 q → hit317 q → False := by
  intro h375 h317
  rw [hit375, cost_UxZ, cost_PY] at h375
  rw [hit317, cost_PYZ, cost_Ux] at h317
  linarith only [h375, h317, _rows.rate29]

theorem ban375_324 (_rows : Prices q) : hit375 q → hit324 q → False := by
  intro h375 h324
  rw [hit375, cost_UxZ, cost_PY] at h375
  rw [hit324, cost_PYy, cost_Ux] at h324
  linarith only [h375, h324, _rows.rate29, _rows.rate27]

theorem ban375_340 (_rows : Prices q) : hit375 q → hit340 q → False := by
  intro h375 h340
  rw [hit375, cost_UxZ, cost_PY] at h375
  rw [hit340, cost_Q, cost_Ux] at h340
  linarith only [h375, h340, _rows.rate104, _rows.rate27]

theorem ban376_340 (_rows : Prices q) : hit376 q → hit340 q → False := by
  intro h376 h340
  rw [hit376, cost_UxZ, cost_Py] at h376
  rw [hit340, cost_Q, cost_Ux] at h340
  linarith only [h376, h340, _rows.rate104, _rows.rate26]

theorem ban376_336_317 (_rows : Prices q) : hit376 q → hit336 q → hit317 q → False := by
  intro h376 h336 h317
  rw [hit376, cost_UxZ, cost_Py] at h376
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit317, cost_PYZ, cost_Ux] at h317
  linarith only [h376, h336, h317, _rows.rate104, _rows.rate26]

theorem ban376_331 (_rows : Prices q) : hit376 q → hit331 q → False := by
  intro h376 h331
  rw [hit376, cost_UxZ, cost_Py] at h376
  rw [hit331, cost_PyZ, cost_Ux] at h331
  linarith only [h376, h331, _rows.rate29]

theorem ban504_410_341 (_rows : Prices q) : hit504 q → hit410 q → hit341 q → False := by
  intro h504 h410 h341
  rw [hit504, cost_xe, cost_QZ] at h504
  rw [hit410, cost_XZd, cost_Q] at h410
  rw [hit341, cost_Q, cost_Xx] at h341
  linarith only [h504, h410, h341, _rows.rate105, _rows.rate103, _rows.rate22]

theorem ban430_376_342 (_rows : Prices q) : hit430 q → hit376 q → hit342 q → False := by
  intro h430 h376 h342
  rw [hit430, cost_YyZ, cost_Ux] at h430
  rw [hit376, cost_UxZ, cost_Py] at h376
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h430, h376, h342, _rows.rate104, _rows.rate26]

theorem ban440_344 (_rows : Prices q) : hit440 q → hit344 q → False := by
  intro h440 h344
  rw [hit440, cost_Ze, cost_Q] at h440
  rw [hit344, cost_Q, cost_e] at h344
  linarith only [h440, h344, _rows.rate29]

theorem ban429_367_342 (_rows : Prices q) : hit429 q → hit367 q → hit342 q → False := by
  intro h429 h367 h342
  rw [hit429, cost_YyZ, cost_UX] at h429
  rw [hit367, cost_UXZ, cost_xY] at h367
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h429, h367, h342, _rows.rate104, _rows.rate103, _rows.rate27, _rows.rate25]

theorem ban504_431_410_342 (_rows : Prices q) : hit504 q → hit431 q → hit410 q → hit342 q → False := by
  intro h504 h431 h410 h342
  rw [hit504, cost_xe, cost_QZ] at h504
  rw [hit431, cost_YyZ, cost_Xx] at h431
  rw [hit410, cost_XZd, cost_Q] at h410
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h504, h431, h410, h342, _rows.rate105, _rows.rate103, _rows.rate22]

theorem ban438_432_342 (_rows : Prices q) : hit438 q → hit432 q → hit342 q → False := by
  intro h438 h432 h342
  rw [hit438, cost_Zd, cost_e] at h438
  rw [hit432, cost_YyZ, cost_d] at h432
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h438, h432, h342, _rows.rate101]

theorem ban440_433_342 (_rows : Prices q) : hit440 q → hit433 q → hit342 q → False := by
  intro h440 h433 h342
  rw [hit440, cost_Ze, cost_Q] at h440
  rw [hit433, cost_YyZ, cost_e] at h433
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h440, h433, h342, _rows.rate29]

theorem ban367_338_330_317 (_rows : Prices q) : hit367 q → hit338 q → hit330 q → hit317 q → False := by
  intro h367 h338 h330 h317
  rw [hit367, cost_UXZ, cost_xY] at h367
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit330, cost_PyZ, cost_UX] at h330
  rw [hit317, cost_PYZ, cost_Ux] at h317
  linarith only [h367, h338, h330, h317, _rows.rate103, _rows.rate25, _rows.rate23]

theorem ban504_410_338_332 (_rows : Prices q) : hit504 q → hit410 q → hit338 q → hit332 q → False := by
  intro h504 h410 h338 h332
  rw [hit504, cost_xe, cost_QZ] at h504
  rw [hit410, cost_XZd, cost_Q] at h410
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit332, cost_PyZ, cost_Xx] at h332
  linarith only [h504, h410, h338, h332, _rows.rate105, _rows.rate103, _rows.rate22]

theorem ban438_338_333 (_rows : Prices q) : hit438 q → hit338 q → hit333 q → False := by
  intro h438 h338 h333
  rw [hit438, cost_Zd, cost_e] at h438
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit333, cost_PyZ, cost_d] at h333
  linarith only [h438, h338, h333, _rows.rate101]

theorem ban440_338_334 (_rows : Prices q) : hit440 q → hit338 q → hit334 q → False := by
  intro h440 h338 h334
  rw [hit440, cost_Ze, cost_Q] at h440
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit334, cost_PyZ, cost_e] at h334
  linarith only [h440, h338, h334, _rows.rate29]

theorem ban367_339_317 (_rows : Prices q) : hit367 q → hit339 q → hit317 q → False := by
  intro h367 h339 h317
  rw [hit367, cost_UXZ, cost_xY] at h367
  rw [hit339, cost_Q, cost_UX] at h339
  rw [hit317, cost_PYZ, cost_Ux] at h317
  linarith only [h367, h339, h317, _rows.rate103, _rows.rate25, _rows.rate23]

theorem ban359_316 (_rows : Prices q) : hit359 q → hit316 q → False := by
  intro h359 h316
  rw [hit359, cost_UXZ, cost_P] at h359
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h359, h316, _rows.rate29, _rows.rate26]

theorem ban367_336_316 (_rows : Prices q) : hit367 q → hit336 q → hit316 q → False := by
  intro h367 h336 h316
  rw [hit367, cost_UXZ, cost_xY] at h367
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h367, h336, h316, _rows.rate103, _rows.rate96, _rows.rate25]

theorem ban440_336_320 (_rows : Prices q) : hit440 q → hit336 q → hit320 q → False := by
  intro h440 h336 h320
  rw [hit440, cost_Ze, cost_Q] at h440
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit320, cost_PYZ, cost_e] at h320
  linarith only [h440, h336, h320, _rows.rate29]

theorem ban438_336_319 (_rows : Prices q) : hit438 q → hit336 q → hit319 q → False := by
  intro h438 h336 h319
  rw [hit438, cost_Zd, cost_e] at h438
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit319, cost_PYZ, cost_d] at h319
  linarith only [h438, h336, h319, _rows.rate101]

theorem ban368_330 (_rows : Prices q) : hit368 q → hit330 q → False := by
  intro h368 h330
  rw [hit368, cost_UXZ, cost_y] at h368
  rw [hit330, cost_PyZ, cost_UX] at h330
  linarith only [h368, h330, _rows.rate29, _rows.rate25]

theorem ban361_339 (_rows : Prices q) : hit361 q → hit339 q → False := by
  intro h361 h339
  rw [hit361, cost_UXZ, cost_Q] at h361
  rw [hit339, cost_Q, cost_UX] at h339
  linarith only [h361, h339, _rows.rate29]

theorem ban362_339 (_rows : Prices q) : hit362 q → hit339 q → False := by
  intro h362 h339
  rw [hit362, cost_UXZ, cost_QZ] at h362
  rw [hit339, cost_Q, cost_UX] at h339
  linarith only [h362, h339]

theorem ban363_339 (_rows : Prices q) : hit363 q → hit339 q → False := by
  intro h363 h339
  rw [hit363, cost_UXZ, cost_d] at h363
  rw [hit339, cost_Q, cost_UX] at h339
  linarith only [h363, h339, _rows.rate100]

theorem ban364_339 (_rows : Prices q) : hit364 q → hit339 q → False := by
  intro h364 h339
  rw [hit364, cost_UXZ, cost_e] at h364
  rw [hit339, cost_Q, cost_UX] at h339
  linarith only [h364, h339, _rows.rate101]

theorem ban438_343 (_rows : Prices q) : hit438 q → hit343 q → False := by
  intro h438 h343
  rw [hit438, cost_Zd, cost_e] at h438
  rw [hit343, cost_Q, cost_d] at h343
  linarith only [h438, h343, _rows.rate101]

theorem ban454_367_316 (_rows : Prices q) : hit454 q → hit367 q → hit316 q → False := by
  intro h454 h367 h316
  rw [hit454, cost_de, cost_UZ] at h454
  rw [hit367, cost_UXZ, cost_xY] at h367
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h454, h367, h316, _rows.rate105, _rows.rate103, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban454_367_320 (_rows : Prices q) : hit454 q → hit367 q → hit320 q → False := by
  intro h454 h367 h320
  rw [hit454, cost_de, cost_UZ] at h454
  rw [hit367, cost_UXZ, cost_xY] at h367
  rw [hit320, cost_PYZ, cost_e] at h320
  linarith only [h454, h367, h320, _rows.rate105, _rows.rate103, _rows.rate30, _rows.rate25, _rows.rate23]

theorem ban454_367_315 (_rows : Prices q) : hit454 q → hit367 q → hit315 q → False := by
  intro h454 h367 h315
  rw [hit454, cost_de, cost_UZ] at h454
  rw [hit367, cost_UXZ, cost_xY] at h367
  rw [hit315, cost_PYZ, cost_Q] at h315
  linarith only [h454, h367, h315, _rows.rate105, _rows.rate103, _rows.rate96, _rows.rate25, _rows.rate23]

theorem ban454_367_317 (_rows : Prices q) : hit454 q → hit367 q → hit317 q → False := by
  intro h454 h367 h317
  rw [hit454, cost_de, cost_UZ] at h454
  rw [hit367, cost_UXZ, cost_xY] at h367
  rw [hit317, cost_PYZ, cost_Ux] at h317
  linarith only [h454, h367, h317, _rows.rate105, _rows.rate103, _rows.rate25, _rows.rate23]

theorem ban442_336_320 (_rows : Prices q) : hit442 q → hit336 q → hit320 q → False := by
  intro h442 h336 h320
  rw [hit442, cost_Ze, cost_U] at h442
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit320, cost_PYZ, cost_e] at h320
  linarith only [h442, h336, h320, _rows.rate92]

theorem ban441_336_320 (_rows : Prices q) : hit441 q → hit336 q → hit320 q → False := by
  intro h441 h336 h320
  rw [hit441, cost_Ze, cost_QZ] at h441
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit320, cost_PYZ, cost_e] at h320
  linarith only [h441, h336, h320]

theorem ban443_336_320 (_rows : Prices q) : hit443 q → hit336 q → hit320 q → False := by
  intro h443 h336 h320
  rw [hit443, cost_Ze, cost_d] at h443
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit320, cost_PYZ, cost_e] at h320
  linarith only [h443, h336, h320, _rows.rate100]

theorem ban360_339 (_rows : Prices q) : hit360 q → hit339 q → False := by
  intro h360 h339
  rw [hit360, cost_UXZ, cost_PY] at h360
  rw [hit339, cost_Q, cost_UX] at h339
  linarith only [h360, h339, _rows.rate104, _rows.rate27]

theorem ban506_410_341 (_rows : Prices q) : hit506 q → hit410 q → hit341 q → False := by
  intro h506 h410 h341
  rw [hit506, cost_xe, cost_d] at h506
  rw [hit410, cost_XZd, cost_Q] at h410
  rw [hit341, cost_Q, cost_Xx] at h341
  linarith only [h506, h410, h341, _rows.rate105, _rows.rate103, _rows.rate23, _rows.rate22]

theorem ban429_360_342 (_rows : Prices q) : hit429 q → hit360 q → hit342 q → False := by
  intro h429 h360 h342
  rw [hit429, cost_YyZ, cost_UX] at h429
  rw [hit360, cost_UXZ, cost_PY] at h360
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h429, h360, h342, _rows.rate104, _rows.rate27]

theorem ban430_379_342 (_rows : Prices q) : hit430 q → hit379 q → hit342 q → False := by
  intro h430 h379 h342
  rw [hit430, cost_YyZ, cost_Ux] at h430
  rw [hit379, cost_UxZ, cost_X] at h379
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h430, h379, h342, _rows.rate103, _rows.rate24, _rows.rate22]

theorem ban506_431_411_342 (_rows : Prices q) : hit506 q → hit431 q → hit411 q → hit342 q → False := by
  intro h506 h431 h411 h342
  rw [hit506, cost_xe, cost_d] at h506
  rw [hit431, cost_YyZ, cost_Xx] at h431
  rw [hit411, cost_XZd, cost_QZ] at h411
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h506, h431, h411, h342, _rows.rate31]

theorem ban441_433_342 (_rows : Prices q) : hit441 q → hit433 q → hit342 q → False := by
  intro h441 h433 h342
  rw [hit441, cost_Ze, cost_QZ] at h441
  rw [hit433, cost_YyZ, cost_e] at h433
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h441, h433, h342]

theorem ban435_432_342 (_rows : Prices q) : hit435 q → hit432 q → hit342 q → False := by
  intro h435 h432 h342
  rw [hit435, cost_Zd, cost_Q] at h435
  rw [hit432, cost_YyZ, cost_d] at h432
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h435, h432, h342, _rows.rate29]

theorem ban436_432_342 (_rows : Prices q) : hit436 q → hit432 q → hit342 q → False := by
  intro h436 h432 h342
  rw [hit436, cost_Zd, cost_QZ] at h436
  rw [hit432, cost_YyZ, cost_d] at h432
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h436, h432, h342]

theorem ban506_413 (_rows : Prices q) : hit506 q → hit413 q → False := by
  intro h506 h413
  rw [hit506, cost_xe, cost_d] at h506
  rw [hit413, cost_XZd, cost_e] at h413
  linarith only [h506, h413, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban437_432_342 (_rows : Prices q) : hit437 q → hit432 q → hit342 q → False := by
  intro h437 h432 h342
  rw [hit437, cost_Zd, cost_U] at h437
  rw [hit432, cost_YyZ, cost_d] at h432
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h437, h432, h342, _rows.rate103, _rows.rate24, _rows.rate23]

theorem ban443_433_342 (_rows : Prices q) : hit443 q → hit433 q → hit342 q → False := by
  intro h443 h433 h342
  rw [hit443, cost_Ze, cost_d] at h443
  rw [hit433, cost_YyZ, cost_e] at h433
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h443, h433, h342, _rows.rate100]

theorem ban506_431_410_342 (_rows : Prices q) : hit506 q → hit431 q → hit410 q → hit342 q → False := by
  intro h506 h431 h410 h342
  rw [hit506, cost_xe, cost_d] at h506
  rw [hit431, cost_YyZ, cost_Xx] at h431
  rw [hit410, cost_XZd, cost_Q] at h410
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h506, h431, h410, h342, _rows.rate103, _rows.rate31, _rows.rate22]

theorem ban442_433_342 (_rows : Prices q) : hit442 q → hit433 q → hit342 q → False := by
  intro h442 h433 h342
  rw [hit442, cost_Ze, cost_U] at h442
  rw [hit433, cost_YyZ, cost_e] at h433
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h442, h433, h342, _rows.rate103, _rows.rate24, _rows.rate23]

theorem ban498_379 (_rows : Prices q) : hit498 q → hit379 q → False := by
  intro h498 h379
  rw [hit498, cost_xde, cost_UZ] at h498
  rw [hit379, cost_UxZ, cost_X] at h379
  linarith only [h498, h379, _rows.rate105, _rows.rate103, _rows.rate24, _rows.rate22]

theorem ban461_429_403_370_342 (_rows : Prices q) : hit461 q → hit429 q → hit403 q → hit370 q → hit342 q → False := by
  intro h461 h429 h403 h370 h342
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit429, cost_YyZ, cost_UX] at h429
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit370, cost_UY, cost_QZ] at h370
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h461, h429, h403, h370, h342]

theorem ban507_435 (_rows : Prices q) : hit507 q → hit435 q → False := by
  intro h507 h435
  rw [hit507, cost_xe, cost_g] at h507
  rw [hit435, cost_Zd, cost_Q] at h435
  linarith only [h507, h435, _rows.rate112, _rows.rate105, _rows.rate29, _rows.rate24]

theorem ban429_366_342_315 (_rows : Prices q) : hit429 q → hit366 q → hit342 q → hit315 q → False := by
  intro h429 h366 h342 h315
  rw [hit429, cost_YyZ, cost_UX] at h429
  rw [hit366, cost_UXZ, cost_xP] at h366
  rw [hit342, cost_Q, cost_YyZ] at h342
  rw [hit315, cost_PYZ, cost_Q] at h315
  linarith only [h429, h366, h342, h315, _rows.rate103, _rows.rate26, _rows.rate24]

theorem ban374_324 (_rows : Prices q) : hit374 q → hit324 q → False := by
  intro h374 h324
  rw [hit374, cost_UxZ, cost_P] at h374
  rw [hit324, cost_PYy, cost_Ux] at h324
  linarith only [h374, h324, _rows.rate29, _rows.rate27, _rows.rate26]

theorem ban430_374_342 (_rows : Prices q) : hit430 q → hit374 q → hit342 q → False := by
  intro h430 h374 h342
  rw [hit430, cost_YyZ, cost_Ux] at h430
  rw [hit374, cost_UxZ, cost_P] at h374
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h430, h374, h342, _rows.rate104, _rows.rate27, _rows.rate26]

theorem ban374_340 (_rows : Prices q) : hit374 q → hit340 q → False := by
  intro h374 h340
  rw [hit374, cost_UxZ, cost_P] at h374
  rw [hit340, cost_Q, cost_Ux] at h340
  linarith only [h374, h340, _rows.rate109, _rows.rate32]

theorem ban486_461_370_340 (_rows : Prices q) : hit486 q → hit461 q → hit370 q → hit340 q → False := by
  intro h486 h461 h370 h340
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit370, cost_UY, cost_QZ] at h370
  rw [hit340, cost_Q, cost_Ux] at h340
  linarith only [h486, h461, h370, h340]

theorem ban491_443_403_341 (_rows : Prices q) : hit491 q → hit443 q → hit403 q → hit341 q → False := by
  intro h491 h443 h403 h341
  rw [hit491, cost_xd, cost_QZ] at h491
  rw [hit443, cost_Ze, cost_d] at h443
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit341, cost_Q, cost_Xx] at h341
  linarith only [h491, h443, h403, h341, _rows.rate24]

theorem ban390_374_341 (_rows : Prices q) : hit390 q → hit374 q → hit341 q → False := by
  intro h390 h374 h341
  rw [hit390, cost_XP, cost_QZ] at h390
  rw [hit374, cost_UxZ, cost_P] at h374
  rw [hit341, cost_Q, cost_Xx] at h341
  linarith only [h390, h374, h341, _rows.rate22]

theorem ban435_343 (_rows : Prices q) : hit435 q → hit343 q → False := by
  intro h435 h343
  rw [hit435, cost_Zd, cost_Q] at h435
  rw [hit343, cost_Q, cost_d] at h343
  linarith only [h435, h343, _rows.rate29]

theorem ban443_344 (_rows : Prices q) : hit443 q → hit344 q → False := by
  intro h443 h344
  rw [hit443, cost_Ze, cost_d] at h443
  rw [hit344, cost_Q, cost_e] at h344
  linarith only [h443, h344, _rows.rate100]

theorem ban436_337_326 (_rows : Prices q) : hit436 q → hit337 q → hit326 q → False := by
  intro h436 h337 h326
  rw [hit436, cost_Zd, cost_QZ] at h436
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit326, cost_PYy, cost_d] at h326
  linarith only [h436, h337, h326]

theorem ban437_337_326 (_rows : Prices q) : hit437 q → hit337 q → hit326 q → False := by
  intro h437 h337 h326
  rw [hit437, cost_Zd, cost_U] at h437
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit326, cost_PYy, cost_d] at h326
  linarith only [h437, h337, h326, _rows.rate92]

theorem ban374_331 (_rows : Prices q) : hit374 q → hit331 q → False := by
  intro h374 h331
  rw [hit374, cost_UxZ, cost_P] at h374
  rw [hit331, cost_PyZ, cost_Ux] at h331
  linarith only [h374, h331, _rows.rate29, _rows.rate27]

theorem ban436_338_333 (_rows : Prices q) : hit436 q → hit338 q → hit333 q → False := by
  intro h436 h338 h333
  rw [hit436, cost_Zd, cost_QZ] at h436
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit333, cost_PyZ, cost_d] at h333
  linarith only [h436, h338, h333]

theorem ban491_407 (_rows : Prices q) : hit491 q → hit407 q → False := by
  intro h491 h407
  rw [hit491, cost_xd, cost_QZ] at h491
  rw [hit407, cost_XQZ, cost_xd] at h407
  linarith only [h491, h407, _rows.rate23]

theorem ban391_374 (_rows : Prices q) : hit391 q → hit374 q → False := by
  intro h391 h374
  rw [hit391, cost_XP, cost_U] at h391
  rw [hit374, cost_UxZ, cost_P] at h374
  linarith only [h391, h374, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban394_374 (_rows : Prices q) : hit394 q → hit374 q → False := by
  intro h394 h374
  rw [hit394, cost_XP, cost_g] at h394
  rw [hit374, cost_UxZ, cost_P] at h374
  linarith only [h394, h374, _rows.rate112, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban395_374 (_rows : Prices q) : hit395 q → hit374 q → False := by
  intro h395 h374
  rw [hit395, cost_XP, cost_x] at h395
  rw [hit374, cost_UxZ, cost_P] at h374
  linarith only [h395, h374, _rows.rate29, _rows.rate23, _rows.rate22]

theorem ban461_403_370_339 (_rows : Prices q) : hit461 q → hit403 q → hit370 q → hit339 q → False := by
  intro h461 h403 h370 h339
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit370, cost_UY, cost_QZ] at h370
  rw [hit339, cost_Q, cost_UX] at h339
  linarith only [h461, h403, h370, h339]

theorem ban461_403_369_339 (_rows : Prices q) : hit461 q → hit403 q → hit369 q → hit339 q → False := by
  intro h461 h403 h369 h339
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit369, cost_UY, cost_Q] at h369
  rw [hit339, cost_Q, cost_UX] at h339
  linarith only [h461, h403, h369, h339, _rows.rate29]

theorem ban461_403_371_339 (_rows : Prices q) : hit461 q → hit403 q → hit371 q → hit339 q → False := by
  intro h461 h403 h371 h339
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit371, cost_UY, cost_d] at h371
  rw [hit339, cost_Q, cost_UX] at h339
  linarith only [h461, h403, h371, h339, _rows.rate100]

theorem ban461_403_372_339 (_rows : Prices q) : hit461 q → hit403 q → hit372 q → hit339 q → False := by
  intro h461 h403 h372 h339
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit372, cost_UY, cost_e] at h372
  rw [hit339, cost_Q, cost_UX] at h339
  linarith only [h461, h403, h372, h339, _rows.rate101]

theorem ban470_403_385_339 (_rows : Prices q) : hit470 q → hit403 q → hit385 q → hit339 q → False := by
  intro h470 h403 h385 h339
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit385, cost_Uy, cost_QZ] at h385
  rw [hit339, cost_Q, cost_UX] at h339
  linarith only [h470, h403, h385, h339]

theorem ban470_403_384_339 (_rows : Prices q) : hit470 q → hit403 q → hit384 q → hit339 q → False := by
  intro h470 h403 h384 h339
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit384, cost_Uy, cost_Q] at h384
  rw [hit339, cost_Q, cost_UX] at h339
  linarith only [h470, h403, h384, h339, _rows.rate29]

theorem ban470_403_386_339 (_rows : Prices q) : hit470 q → hit403 q → hit386 q → hit339 q → False := by
  intro h470 h403 h386 h339
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit386, cost_Uy, cost_d] at h386
  rw [hit339, cost_Q, cost_UX] at h339
  linarith only [h470, h403, h386, h339, _rows.rate100]

theorem ban470_403_387_339 (_rows : Prices q) : hit470 q → hit403 q → hit387 q → hit339 q → False := by
  intro h470 h403 h387 h339
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit387, cost_Uy, cost_e] at h387
  rw [hit339, cost_Q, cost_UX] at h339
  linarith only [h470, h403, h387, h339, _rows.rate101]

theorem ban492_407 (_rows : Prices q) : hit492 q → hit407 q → False := by
  intro h492 h407
  rw [hit492, cost_xd, cost_U] at h492
  rw [hit407, cost_XQZ, cost_xd] at h407
  linarith only [h492, h407, _rows.rate103, _rows.rate24, _rows.rate23]

theorem ban494_443 (_rows : Prices q) : hit494 q → hit443 q → False := by
  intro h494 h443
  rw [hit494, cost_xd, cost_g] at h494
  rw [hit443, cost_Ze, cost_d] at h443
  linarith only [h494, h443, _rows.rate112, _rows.rate106, _rows.rate105, _rows.rate24, _rows.rate22]

theorem ban490_407 (_rows : Prices q) : hit490 q → hit407 q → False := by
  intro h490 h407
  rw [hit490, cost_xd, cost_Q] at h490
  rw [hit407, cost_XQZ, cost_xd] at h407
  linarith only [h490, h407, _rows.rate29, _rows.rate23]

theorem ban493_407 (_rows : Prices q) : hit493 q → hit407 q → False := by
  intro h493 h407
  rw [hit493, cost_xd, cost_e] at h493
  rw [hit407, cost_XQZ, cost_xd] at h407
  linarith only [h493, h407, _rows.rate101, _rows.rate23]

theorem ban494_442 (_rows : Prices q) : hit494 q → hit442 q → False := by
  intro h494 h442
  rw [hit494, cost_xd, cost_g] at h494
  rw [hit442, cost_Ze, cost_U] at h442
  linarith only [h494, h442, _rows.rate112, _rows.rate105, _rows.rate92, _rows.rate24]

theorem ban504_408 (_rows : Prices q) : hit504 q → hit408 q → False := by
  intro h504 h408
  rw [hit504, cost_xe, cost_QZ] at h504
  rw [hit408, cost_XQZ, cost_xe] at h408
  linarith only [h504, h408, _rows.rate23]

theorem ban367_339_315 (_rows : Prices q) : hit367 q → hit339 q → hit315 q → False := by
  intro h367 h339 h315
  rw [hit367, cost_UXZ, cost_xY] at h367
  rw [hit339, cost_Q, cost_UX] at h339
  rw [hit315, cost_PYZ, cost_Q] at h315
  linarith only [h367, h339, h315, _rows.rate103, _rows.rate29, _rows.rate25]

theorem ban505_408 (_rows : Prices q) : hit505 q → hit408 q → False := by
  intro h505 h408
  rw [hit505, cost_xe, cost_U] at h505
  rw [hit408, cost_XQZ, cost_xe] at h408
  linarith only [h505, h408, _rows.rate103, _rows.rate101, _rows.rate23]

theorem ban378_340 (_rows : Prices q) : hit378 q → hit340 q → False := by
  intro h378 h340
  rw [hit378, cost_UxZ, cost_QZ] at h378
  rw [hit340, cost_Q, cost_Ux] at h340
  linarith only [h378, h340]

theorem ban503_408 (_rows : Prices q) : hit503 q → hit408 q → False := by
  intro h503 h408
  rw [hit503, cost_xe, cost_Q] at h503
  rw [hit408, cost_XQZ, cost_xe] at h408
  linarith only [h503, h408, _rows.rate29, _rows.rate23]

theorem ban377_340 (_rows : Prices q) : hit377 q → hit340 q → False := by
  intro h377 h340
  rw [hit377, cost_UxZ, cost_Q] at h377
  rw [hit340, cost_Q, cost_Ux] at h340
  linarith only [h377, h340, _rows.rate29]

theorem ban506_408 (_rows : Prices q) : hit506 q → hit408 q → False := by
  intro h506 h408
  rw [hit506, cost_xe, cost_d] at h506
  rw [hit408, cost_XQZ, cost_xe] at h408
  linarith only [h506, h408, _rows.rate100, _rows.rate23]

theorem ban382_340 (_rows : Prices q) : hit382 q → hit340 q → False := by
  intro h382 h340
  rw [hit382, cost_UxZ, cost_e] at h382
  rw [hit340, cost_Q, cost_Ux] at h340
  linarith only [h382, h340, _rows.rate101]

theorem ban507_436 (_rows : Prices q) : hit507 q → hit436 q → False := by
  intro h507 h436
  rw [hit507, cost_xe, cost_g] at h507
  rw [hit436, cost_Zd, cost_QZ] at h436
  linarith only [h507, h436, _rows.rate112, _rows.rate105, _rows.rate24]

theorem ban379_340 (_rows : Prices q) : hit379 q → hit340 q → False := by
  intro h379 h340
  rw [hit379, cost_UxZ, cost_X] at h379
  rw [hit340, cost_Q, cost_Ux] at h340
  linarith only [h379, h340, _rows.rate103, _rows.rate24, _rows.rate22]

theorem ban491_440_403_341 (_rows : Prices q) : hit491 q → hit440 q → hit403 q → hit341 q → False := by
  intro h491 h440 h403 h341
  rw [hit491, cost_xd, cost_QZ] at h491
  rw [hit440, cost_Ze, cost_Q] at h440
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit341, cost_Q, cost_Xx] at h341
  linarith only [h491, h440, h403, h341, _rows.rate29]

theorem ban503_411_341 (_rows : Prices q) : hit503 q → hit411 q → hit341 q → False := by
  intro h503 h411 h341
  rw [hit503, cost_xe, cost_Q] at h503
  rw [hit411, cost_XZd, cost_QZ] at h411
  rw [hit341, cost_Q, cost_Xx] at h341
  linarith only [h503, h411, h341, _rows.rate105, _rows.rate103, _rows.rate22]

theorem ban492_403_377_341 (_rows : Prices q) : hit492 q → hit403 q → hit377 q → hit341 q → False := by
  intro h492 h403 h377 h341
  rw [hit492, cost_xd, cost_U] at h492
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit377, cost_UxZ, cost_Q] at h377
  rw [hit341, cost_Q, cost_Xx] at h341
  linarith only [h492, h403, h377, h341, _rows.rate103, _rows.rate101, _rows.rate30, _rows.rate24]

theorem ban505_411_341 (_rows : Prices q) : hit505 q → hit411 q → hit341 q → False := by
  intro h505 h411 h341
  rw [hit505, cost_xe, cost_U] at h505
  rw [hit411, cost_XZd, cost_QZ] at h411
  rw [hit341, cost_Q, cost_Xx] at h341
  linarith only [h505, h411, h341, _rows.rate105, _rows.rate103, _rows.rate30, _rows.rate23]

theorem ban493_440_403_341 (_rows : Prices q) : hit493 q → hit440 q → hit403 q → hit341 q → False := by
  intro h493 h440 h403 h341
  rw [hit493, cost_xd, cost_e] at h493
  rw [hit440, cost_Ze, cost_Q] at h440
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit341, cost_Q, cost_Xx] at h341
  linarith only [h493, h440, h403, h341, _rows.rate103, _rows.rate22]

theorem ban490_403_341 (_rows : Prices q) : hit490 q → hit403 q → hit341 q → False := by
  intro h490 h403 h341
  rw [hit490, cost_xd, cost_Q] at h490
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit341, cost_Q, cost_Xx] at h341
  linarith only [h490, h403, h341, _rows.rate101]

theorem ban504_411_341 (_rows : Prices q) : hit504 q → hit411 q → hit341 q → False := by
  intro h504 h411 h341
  rw [hit504, cost_xe, cost_QZ] at h504
  rw [hit411, cost_XZd, cost_QZ] at h411
  rw [hit341, cost_Q, cost_Xx] at h341
  linarith only [h504, h411, h341, _rows.rate105]

theorem ban442_341 (_rows : Prices q) : hit442 q → hit341 q → False := by
  intro h442 h341
  rw [hit442, cost_Ze, cost_U] at h442
  rw [hit341, cost_Q, cost_Xx] at h341
  linarith only [h442, h341, _rows.rate103, _rows.rate31]

theorem ban491_441_403_341 (_rows : Prices q) : hit491 q → hit441 q → hit403 q → hit341 q → False := by
  intro h491 h441 h403 h341
  rw [hit491, cost_xd, cost_QZ] at h491
  rw [hit441, cost_Ze, cost_QZ] at h441
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit341, cost_Q, cost_Xx] at h341
  linarith only [h491, h441, h403, h341]

theorem ban506_411_341 (_rows : Prices q) : hit506 q → hit411 q → hit341 q → False := by
  intro h506 h411 h341
  rw [hit506, cost_xe, cost_d] at h506
  rw [hit411, cost_XZd, cost_QZ] at h411
  rw [hit341, cost_Q, cost_Xx] at h341
  linarith only [h506, h411, h341, _rows.rate31]

theorem ban493_441_403_341 (_rows : Prices q) : hit493 q → hit441 q → hit403 q → hit341 q → False := by
  intro h493 h441 h403 h341
  rw [hit493, cost_xd, cost_e] at h493
  rw [hit441, cost_Ze, cost_QZ] at h441
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit341, cost_Q, cost_Xx] at h341
  linarith only [h493, h441, h403, h341, _rows.rate29]

theorem ban412_341 (_rows : Prices q) : hit412 q → hit341 q → False := by
  intro h412 h341
  rw [hit412, cost_XZd, cost_U] at h412
  rw [hit341, cost_Q, cost_Xx] at h341
  linarith only [h412, h341, _rows.rate103, _rows.rate30, _rows.rate23]

theorem ban492_403_378_341 (_rows : Prices q) : hit492 q → hit403 q → hit378 q → hit341 q → False := by
  intro h492 h403 h378 h341
  rw [hit492, cost_xd, cost_U] at h492
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit378, cost_UxZ, cost_QZ] at h378
  rw [hit341, cost_Q, cost_Xx] at h341
  linarith only [h492, h403, h378, h341, _rows.rate101, _rows.rate24]

theorem ban492_403_382_341 (_rows : Prices q) : hit492 q → hit403 q → hit382 q → hit341 q → False := by
  intro h492 h403 h382 h341
  rw [hit492, cost_xd, cost_U] at h492
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit382, cost_UxZ, cost_e] at h382
  rw [hit341, cost_Q, cost_Xx] at h341
  linarith only [h492, h403, h382, h341, _rows.rate101, _rows.rate24]

theorem ban504_413_341 (_rows : Prices q) : hit504 q → hit413 q → hit341 q → False := by
  intro h504 h413 h341
  rw [hit504, cost_xe, cost_QZ] at h504
  rw [hit413, cost_XZd, cost_e] at h413
  rw [hit341, cost_Q, cost_Xx] at h341
  linarith only [h504, h413, h341, _rows.rate105, _rows.rate24]

theorem ban492_381 (_rows : Prices q) : hit492 q → hit381 q → False := by
  intro h492 h381
  rw [hit492, cost_xd, cost_U] at h492
  rw [hit381, cost_UxZ, cost_d] at h381
  linarith only [h492, h381, _rows.rate29, _rows.rate24]

theorem ban492_403_379 (_rows : Prices q) : hit492 q → hit403 q → hit379 q → False := by
  intro h492 h403 h379
  rw [hit492, cost_xd, cost_U] at h492
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit379, cost_UxZ, cost_X] at h379
  linarith only [h492, h403, h379, _rows.rate101, _rows.rate29, _rows.rate24]

theorem ban436_343 (_rows : Prices q) : hit436 q → hit343 q → False := by
  intro h436 h343
  rw [hit436, cost_Zd, cost_QZ] at h436
  rw [hit343, cost_Q, cost_d] at h343
  linarith only [h436, h343]

theorem ban374_317 (_rows : Prices q) : hit374 q → hit317 q → False := by
  intro h374 h317
  rw [hit374, cost_UxZ, cost_P] at h374
  rw [hit317, cost_PYZ, cost_Ux] at h317
  linarith only [h374, h317, _rows.rate29, _rows.rate26]

theorem ban437_343 (_rows : Prices q) : hit437 q → hit343 q → False := by
  intro h437 h343
  rw [hit437, cost_Zd, cost_U] at h437
  rw [hit343, cost_Q, cost_d] at h343
  linarith only [h437, h343, _rows.rate103, _rows.rate24, _rows.rate23]

theorem ban442_344 (_rows : Prices q) : hit442 q → hit344 q → False := by
  intro h442 h344
  rw [hit442, cost_Ze, cost_U] at h442
  rw [hit344, cost_Q, cost_e] at h344
  linarith only [h442, h344, _rows.rate92]

theorem ban492_392_374 (_rows : Prices q) : hit492 q → hit392 q → hit374 q → False := by
  intro h492 h392 h374
  rw [hit492, cost_xd, cost_U] at h492
  rw [hit392, cost_XP, cost_d] at h392
  rw [hit374, cost_UxZ, cost_P] at h374
  linarith only [h492, h392, h374, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban390_374_337_325 (_rows : Prices q) : hit390 q → hit374 q → hit337 q → hit325 q → False := by
  intro h390 h374 h337 h325
  rw [hit390, cost_XP, cost_QZ] at h390
  rw [hit374, cost_UxZ, cost_P] at h374
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit325, cost_PYy, cost_Xx] at h325
  linarith only [h390, h374, h337, h325, _rows.rate22]

theorem ban440_337_327 (_rows : Prices q) : hit440 q → hit337 q → hit327 q → False := by
  intro h440 h337 h327
  rw [hit440, cost_Ze, cost_Q] at h440
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit327, cost_PYy, cost_e] at h327
  linarith only [h440, h337, h327, _rows.rate29]

theorem ban470_403_385_337_323 (_rows : Prices q) : hit470 q → hit403 q → hit385 q → hit337 q → hit323 q → False := by
  intro h470 h403 h385 h337 h323
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit385, cost_Uy, cost_QZ] at h385
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit323, cost_PYy, cost_UX] at h323
  linarith only [h470, h403, h385, h337, h323]

theorem ban442_337_327 (_rows : Prices q) : hit442 q → hit337 q → hit327 q → False := by
  intro h442 h337 h327
  rw [hit442, cost_Ze, cost_U] at h442
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit327, cost_PYy, cost_e] at h327
  linarith only [h442, h337, h327, _rows.rate103, _rows.rate24, _rows.rate23]

theorem ban507_437 (_rows : Prices q) : hit507 q → hit437 q → False := by
  intro h507 h437
  rw [hit507, cost_xe, cost_g] at h507
  rw [hit437, cost_Zd, cost_U] at h437
  linarith only [h507, h437, _rows.rate112, _rows.rate105, _rows.rate103, _rows.rate24, _rows.rate23]

theorem ban443_337_327 (_rows : Prices q) : hit443 q → hit337 q → hit327 q → False := by
  intro h443 h337 h327
  rw [hit443, cost_Ze, cost_d] at h443
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit327, cost_PYy, cost_e] at h327
  linarith only [h443, h337, h327, _rows.rate100]

theorem ban438_337_326 (_rows : Prices q) : hit438 q → hit337 q → hit326 q → False := by
  intro h438 h337 h326
  rw [hit438, cost_Zd, cost_e] at h438
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit326, cost_PYy, cost_d] at h326
  linarith only [h438, h337, h326, _rows.rate101]

theorem ban461_403_369_336_316 (_rows : Prices q) : hit461 q → hit403 q → hit369 q → hit336 q → hit316 q → False := by
  intro h461 h403 h369 h336 h316
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit369, cost_UY, cost_Q] at h369
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h461, h403, h369, h336, h316, _rows.rate103, _rows.rate24]

theorem ban442_438_336_326 (_rows : Prices q) : hit442 q → hit438 q → hit336 q → hit326 q → False := by
  intro h442 h438 h336 h326
  rw [hit442, cost_Ze, cost_U] at h442
  rw [hit438, cost_Zd, cost_e] at h438
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit326, cost_PYy, cost_d] at h326
  linarith only [h442, h438, h336, h326, _rows.rate103, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban441_438_336_326 (_rows : Prices q) : hit441 q → hit438 q → hit336 q → hit326 q → False := by
  intro h441 h438 h336 h326
  rw [hit441, cost_Ze, cost_QZ] at h441
  rw [hit438, cost_Zd, cost_e] at h438
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit326, cost_PYy, cost_d] at h326
  linarith only [h441, h438, h336, h326, _rows.rate27]

theorem ban461_403_370_336_316 (_rows : Prices q) : hit461 q → hit403 q → hit370 q → hit336 q → hit316 q → False := by
  intro h461 h403 h370 h336 h316
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit370, cost_UY, cost_QZ] at h370
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h461, h403, h370, h336, h316]

theorem ban440_438_336_326 (_rows : Prices q) : hit440 q → hit438 q → hit336 q → hit326 q → False := by
  intro h440 h438 h336 h326
  rw [hit440, cost_Ze, cost_Q] at h440
  rw [hit438, cost_Zd, cost_e] at h438
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit326, cost_PYy, cost_d] at h326
  linarith only [h440, h438, h336, h326, _rows.rate29, _rows.rate27]

theorem ban435_336_319 (_rows : Prices q) : hit435 q → hit336 q → hit319 q → False := by
  intro h435 h336 h319
  rw [hit435, cost_Zd, cost_Q] at h435
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit319, cost_PYZ, cost_d] at h319
  linarith only [h435, h336, h319, _rows.rate29]

theorem ban435_336_326 (_rows : Prices q) : hit435 q → hit336 q → hit326 q → False := by
  intro h435 h336 h326
  rw [hit435, cost_Zd, cost_Q] at h435
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit326, cost_PYy, cost_d] at h326
  linarith only [h435, h336, h326, _rows.rate27]

theorem ban461_403_371_336_316 (_rows : Prices q) : hit461 q → hit403 q → hit371 q → hit336 q → hit316 q → False := by
  intro h461 h403 h371 h336 h316
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit371, cost_UY, cost_d] at h371
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h461, h403, h371, h336, h316, _rows.rate100]

theorem ban436_336_319 (_rows : Prices q) : hit436 q → hit336 q → hit319 q → False := by
  intro h436 h336 h319
  rw [hit436, cost_Zd, cost_QZ] at h436
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit319, cost_PYZ, cost_d] at h319
  linarith only [h436, h336, h319]

theorem ban470_436_336_326 (_rows : Prices q) : hit470 q → hit436 q → hit336 q → hit326 q → False := by
  intro h470 h436 h336 h326
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit436, cost_Zd, cost_QZ] at h436
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit326, cost_PYy, cost_d] at h326
  linarith only [h470, h436, h336, h326, _rows.rate105]

theorem ban442_336_318 (_rows : Prices q) : hit442 q → hit336 q → hit318 q → False := by
  intro h442 h336 h318
  rw [hit442, cost_Ze, cost_U] at h442
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h442, h336, h318, _rows.rate103, _rows.rate31]

theorem ban437_336_319 (_rows : Prices q) : hit437 q → hit336 q → hit319 q → False := by
  intro h437 h336 h319
  rw [hit437, cost_Zd, cost_U] at h437
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit319, cost_PYZ, cost_d] at h319
  linarith only [h437, h336, h319, _rows.rate103, _rows.rate24, _rows.rate23]

theorem ban378_336_317 (_rows : Prices q) : hit378 q → hit336 q → hit317 q → False := by
  intro h378 h336 h317
  rw [hit378, cost_UxZ, cost_QZ] at h378
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit317, cost_PYZ, cost_Ux] at h317
  linarith only [h378, h336, h317]

theorem ban470_336_322 (_rows : Prices q) : hit470 q → hit336 q → hit322 q → False := by
  intro h470 h336 h322
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit322, cost_PYy, cost_Q] at h322
  linarith only [h470, h336, h322, _rows.rate105]

theorem ban486_470_384_336_317 (_rows : Prices q) : hit486 q → hit470 q → hit384 q → hit336 q → hit317 q → False := by
  intro h486 h470 h384 h336 h317
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit384, cost_Uy, cost_Q] at h384
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit317, cost_PYZ, cost_Ux] at h317
  linarith only [h486, h470, h384, h336, h317, _rows.rate29]

theorem ban382_336_317 (_rows : Prices q) : hit382 q → hit336 q → hit317 q → False := by
  intro h382 h336 h317
  rw [hit382, cost_UxZ, cost_e] at h382
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit317, cost_PYZ, cost_Ux] at h317
  linarith only [h382, h336, h317, _rows.rate101]

theorem ban377_336_317 (_rows : Prices q) : hit377 q → hit336 q → hit317 q → False := by
  intro h377 h336 h317
  rw [hit377, cost_UxZ, cost_Q] at h377
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit317, cost_PYZ, cost_Ux] at h317
  linarith only [h377, h336, h317, _rows.rate103, _rows.rate23]

theorem ban483_441_336_317 (_rows : Prices q) : hit483 q → hit441 q → hit336 q → hit317 q → False := by
  intro h483 h441 h336 h317
  rw [hit483, cost_xQZ, cost_Xe] at h483
  rw [hit441, cost_Ze, cost_QZ] at h441
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit317, cost_PYZ, cost_Ux] at h317
  linarith only [h483, h441, h336, h317, _rows.rate103, _rows.rate24]

theorem ban470_381_336_324 (_rows : Prices q) : hit470 q → hit381 q → hit336 q → hit324 q → False := by
  intro h470 h381 h336 h324
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit381, cost_UxZ, cost_d] at h381
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit324, cost_PYy, cost_Ux] at h324
  linarith only [h470, h381, h336, h324, _rows.rate31]

theorem ban470_328 (_rows : Prices q) : hit470 q → hit328 q → False := by
  intro h470 h328
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit328, cost_PYy, cost_g] at h328
  linarith only [h470, h328, _rows.rate112, _rows.rate105, _rows.rate26, _rows.rate25]

theorem ban381_336_317 (_rows : Prices q) : hit381 q → hit336 q → hit317 q → False := by
  intro h381 h336 h317
  rw [hit381, cost_UxZ, cost_d] at h381
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit317, cost_PYZ, cost_Ux] at h317
  linarith only [h381, h336, h317, _rows.rate100]

theorem ban379_336_317 (_rows : Prices q) : hit379 q → hit336 q → hit317 q → False := by
  intro h379 h336 h317
  rw [hit379, cost_UxZ, cost_X] at h379
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit317, cost_PYZ, cost_Ux] at h317
  linarith only [h379, h336, h317, _rows.rate93]

theorem ban470_378_336_324 (_rows : Prices q) : hit470 q → hit378 q → hit336 q → hit324 q → False := by
  intro h470 h378 h336 h324
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit378, cost_UxZ, cost_QZ] at h378
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit324, cost_PYy, cost_Ux] at h324
  linarith only [h470, h378, h336, h324, _rows.rate105]

theorem ban366_336_316 (_rows : Prices q) : hit366 q → hit336 q → hit316 q → False := by
  intro h366 h336 h316
  rw [hit366, cost_UXZ, cost_xP] at h366
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h366, h336, h316, _rows.rate104, _rows.rate103, _rows.rate27, _rows.rate26]

theorem ban470_403_336_325_316 (_rows : Prices q) : hit470 q → hit403 q → hit336 q → hit325 q → hit316 q → False := by
  intro h470 h403 h336 h325 h316
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit325, cost_PYy, cost_Xx] at h325
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h470, h403, h336, h325, h316, _rows.rate103, _rows.rate26, _rows.rate25]

theorem ban470_441_336_327 (_rows : Prices q) : hit470 q → hit441 q → hit336 q → hit327 q → False := by
  intro h470 h441 h336 h327
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit441, cost_Ze, cost_QZ] at h441
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit327, cost_PYy, cost_e] at h327
  linarith only [h470, h441, h336, h327, _rows.rate105]

theorem ban361_336_316 (_rows : Prices q) : hit361 q → hit336 q → hit316 q → False := by
  intro h361 h336 h316
  rw [hit361, cost_UXZ, cost_Q] at h361
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h361, h336, h316, _rows.rate103, _rows.rate24]

theorem ban362_336_316 (_rows : Prices q) : hit362 q → hit336 q → hit316 q → False := by
  intro h362 h336 h316
  rw [hit362, cost_UXZ, cost_QZ] at h362
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h362, h336, h316]

theorem ban470_362_336_323 (_rows : Prices q) : hit470 q → hit362 q → hit336 q → hit323 q → False := by
  intro h470 h362 h336 h323
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit362, cost_UXZ, cost_QZ] at h362
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit323, cost_PYy, cost_UX] at h323
  linarith only [h470, h362, h336, h323, _rows.rate105]

theorem ban363_336_316 (_rows : Prices q) : hit363 q → hit336 q → hit316 q → False := by
  intro h363 h336 h316
  rw [hit363, cost_UXZ, cost_d] at h363
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h363, h336, h316, _rows.rate100]

theorem ban470_403_384_336_316 (_rows : Prices q) : hit470 q → hit403 q → hit384 q → hit336 q → hit316 q → False := by
  intro h470 h403 h384 h336 h316
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit384, cost_Uy, cost_Q] at h384
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h470, h403, h384, h336, h316, _rows.rate103, _rows.rate24]

theorem ban364_336_316 (_rows : Prices q) : hit364 q → hit336 q → hit316 q → False := by
  intro h364 h336 h316
  rw [hit364, cost_UXZ, cost_e] at h364
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h364, h336, h316, _rows.rate101]

theorem ban412_336_318 (_rows : Prices q) : hit412 q → hit336 q → hit318 q → False := by
  intro h412 h336 h318
  rw [hit412, cost_XZd, cost_U] at h412
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h412, h336, h318, _rows.rate103, _rows.rate30, _rows.rate23]

theorem ban440_336_327 (_rows : Prices q) : hit440 q → hit336 q → hit327 q → False := by
  intro h440 h336 h327
  rw [hit440, cost_Ze, cost_Q] at h440
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit327, cost_PYy, cost_e] at h327
  linarith only [h440, h336, h327, _rows.rate27]

theorem ban470_443_336_327 (_rows : Prices q) : hit470 q → hit443 q → hit336 q → hit327 q → False := by
  intro h470 h443 h336 h327
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit443, cost_Ze, cost_d] at h443
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit327, cost_PYy, cost_e] at h327
  linarith only [h470, h443, h336, h327, _rows.rate31]

theorem ban491_443_403_336_318 (_rows : Prices q) : hit491 q → hit443 q → hit403 q → hit336 q → hit318 q → False := by
  intro h491 h443 h403 h336 h318
  rw [hit491, cost_xd, cost_QZ] at h491
  rw [hit443, cost_Ze, cost_d] at h443
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h491, h443, h403, h336, h318, _rows.rate24]

theorem ban491_441_403_336_318 (_rows : Prices q) : hit491 q → hit441 q → hit403 q → hit336 q → hit318 q → False := by
  intro h491 h441 h403 h336 h318
  rw [hit491, cost_xd, cost_QZ] at h491
  rw [hit441, cost_Ze, cost_QZ] at h441
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h491, h441, h403, h336, h318]

theorem ban436_404 (_rows : Prices q) : hit436 q → hit404 q → False := by
  intro h436 h404
  rw [hit436, cost_Zd, cost_QZ] at h436
  rw [hit404, cost_XQZ, cost_dg] at h404
  linarith only [h436, h404, _rows.rate112, _rows.rate23]

theorem ban504_436_403_336_318 (_rows : Prices q) : hit504 q → hit436 q → hit403 q → hit336 q → hit318 q → False := by
  intro h504 h436 h403 h336 h318
  rw [hit504, cost_xe, cost_QZ] at h504
  rw [hit436, cost_Zd, cost_QZ] at h436
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h504, h436, h403, h336, h318]

theorem ban490_403_336_318 (_rows : Prices q) : hit490 q → hit403 q → hit336 q → hit318 q → False := by
  intro h490 h403 h336 h318
  rw [hit490, cost_xd, cost_Q] at h490
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h490, h403, h336, h318, _rows.rate101]

theorem ban505_403_336_318 (_rows : Prices q) : hit505 q → hit403 q → hit336 q → hit318 q → False := by
  intro h505 h403 h336 h318
  rw [hit505, cost_xe, cost_U] at h505
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h505, h403, h336, h318, _rows.rate103, _rows.rate100, _rows.rate26, _rows.rate25]

theorem ban504_413_336_318 (_rows : Prices q) : hit504 q → hit413 q → hit336 q → hit318 q → False := by
  intro h504 h413 h336 h318
  rw [hit504, cost_xe, cost_QZ] at h504
  rw [hit413, cost_XZd, cost_e] at h413
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h504, h413, h336, h318, _rows.rate30]

theorem ban503_415_336_318 (_rows : Prices q) : hit503 q → hit415 q → hit336 q → hit318 q → False := by
  intro h503 h415 h336 h318
  rw [hit503, cost_xe, cost_Q] at h503
  rw [hit415, cost_Xd, cost_Q] at h415
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h503, h415, h336, h318, _rows.rate105, _rows.rate103, _rows.rate22]

theorem ban438_404 (_rows : Prices q) : hit438 q → hit404 q → False := by
  intro h438 h404
  rw [hit438, cost_Zd, cost_e] at h438
  rw [hit404, cost_XQZ, cost_dg] at h404
  linarith only [h438, h404, _rows.rate112, _rows.rate101, _rows.rate23]

theorem ban503_418_336_318 (_rows : Prices q) : hit503 q → hit418 q → hit336 q → hit318 q → False := by
  intro h503 h418 h336 h318
  rw [hit503, cost_xe, cost_Q] at h503
  rw [hit418, cost_Xd, cost_e] at h418
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h503, h418, h336, h318, _rows.rate30]

theorem ban503_416_336_318 (_rows : Prices q) : hit503 q → hit416 q → hit336 q → hit318 q → False := by
  intro h503 h416 h336 h318
  rw [hit503, cost_xe, cost_Q] at h503
  rw [hit416, cost_Xd, cost_QZ] at h416
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h503, h416, h336, h318, _rows.rate105]

theorem ban380_336_317 (_rows : Prices q) : hit380 q → hit336 q → hit317 q → False := by
  intro h380 h336 h317
  rw [hit380, cost_UxZ, cost_Yy] at h380
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit317, cost_PYZ, cost_Ux] at h317
  linarith only [h380, h336, h317, _rows.rate104, _rows.rate25]

theorem ban368_336_316 (_rows : Prices q) : hit368 q → hit336 q → hit316 q → False := by
  intro h368 h336 h316
  rw [hit368, cost_UXZ, cost_y] at h368
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h368, h336, h316, _rows.rate97]

theorem ban506_410_336_318 (_rows : Prices q) : hit506 q → hit410 q → hit336 q → hit318 q → False := by
  intro h506 h410 h336 h318
  rw [hit506, cost_xe, cost_d] at h506
  rw [hit410, cost_XZd, cost_Q] at h410
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h506, h410, h336, h318, _rows.rate104, _rows.rate31, _rows.rate27]

theorem ban380_340 (_rows : Prices q) : hit380 q → hit340 q → False := by
  intro h380 h340
  rw [hit380, cost_UxZ, cost_Yy] at h380
  rw [hit340, cost_Q, cost_Ux] at h340
  linarith only [h380, h340, _rows.rate104, _rows.rate25]

theorem ban430_380 (_rows : Prices q) : hit430 q → hit380 q → False := by
  intro h430 h380
  rw [hit430, cost_YyZ, cost_Ux] at h430
  rw [hit380, cost_UxZ, cost_Yy] at h380
  linarith only [h430, h380, _rows.rate29]

theorem ban368_339 (_rows : Prices q) : hit368 q → hit339 q → False := by
  intro h368 h339
  rw [hit368, cost_UXZ, cost_y] at h368
  rw [hit339, cost_Q, cost_UX] at h339
  linarith only [h368, h339, _rows.rate97]

theorem ban366_339_318 (_rows : Prices q) : hit366 q → hit339 q → hit318 q → False := by
  intro h366 h339 h318
  rw [hit366, cost_UXZ, cost_xP] at h366
  rw [hit339, cost_Q, cost_UX] at h339
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h366, h339, h318, _rows.rate103, _rows.rate26, _rows.rate22]

theorem ban380_338_331 (_rows : Prices q) : hit380 q → hit338 q → hit331 q → False := by
  intro h380 h338 h331
  rw [hit380, cost_UxZ, cost_Yy] at h380
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit331, cost_PyZ, cost_Ux] at h331
  linarith only [h380, h338, h331, _rows.rate104, _rows.rate25]

theorem ban437_338_333 (_rows : Prices q) : hit437 q → hit338 q → hit333 q → False := by
  intro h437 h338 h333
  rw [hit437, cost_Zd, cost_U] at h437
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit333, cost_PyZ, cost_d] at h333
  linarith only [h437, h338, h333, _rows.rate92]

theorem ban441_338_334 (_rows : Prices q) : hit441 q → hit338 q → hit334 q → False := by
  intro h441 h338 h334
  rw [hit441, cost_Ze, cost_QZ] at h441
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit334, cost_PyZ, cost_e] at h334
  linarith only [h441, h338, h334]

theorem ban366_338_330 (_rows : Prices q) : hit366 q → hit338 q → hit330 q → False := by
  intro h366 h338 h330
  rw [hit366, cost_UXZ, cost_xP] at h366
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit330, cost_PyZ, cost_UX] at h330
  linarith only [h366, h338, h330, _rows.rate103, _rows.rate27, _rows.rate24]

theorem ban359_330 (_rows : Prices q) : hit359 q → hit330 q → False := by
  intro h359 h330
  rw [hit359, cost_UXZ, cost_P] at h359
  rw [hit330, cost_PyZ, cost_UX] at h330
  linarith only [h359, h330, _rows.rate29, _rows.rate27]

theorem ban443_338_334 (_rows : Prices q) : hit443 q → hit338 q → hit334 q → False := by
  intro h443 h338 h334
  rw [hit443, cost_Ze, cost_d] at h443
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit334, cost_PyZ, cost_e] at h334
  linarith only [h443, h338, h334, _rows.rate100]

theorem ban442_338_334 (_rows : Prices q) : hit442 q → hit338 q → hit334 q → False := by
  intro h442 h338 h334
  rw [hit442, cost_Ze, cost_U] at h442
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit334, cost_PyZ, cost_e] at h334
  linarith only [h442, h338, h334, _rows.rate92]

theorem ban359_339 (_rows : Prices q) : hit359 q → hit339 q → False := by
  intro h359 h339
  rw [hit359, cost_UXZ, cost_P] at h359
  rw [hit339, cost_Q, cost_UX] at h339
  linarith only [h359, h339, _rows.rate104, _rows.rate27, _rows.rate26]

theorem ban429_359_342 (_rows : Prices q) : hit429 q → hit359 q → hit342 q → False := by
  intro h429 h359 h342
  rw [hit429, cost_YyZ, cost_UX] at h429
  rw [hit359, cost_UXZ, cost_P] at h359
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h429, h359, h342, _rows.rate109, _rows.rate32]

theorem ban429_368 (_rows : Prices q) : hit429 q → hit368 q → False := by
  intro h429 h368
  rw [hit429, cost_YyZ, cost_UX] at h429
  rw [hit368, cost_UXZ, cost_y] at h368
  linarith only [h429, h368, _rows.rate29, _rows.rate26]

theorem ban359_323 (_rows : Prices q) : hit359 q → hit323 q → False := by
  intro h359 h323
  rw [hit359, cost_UXZ, cost_P] at h359
  rw [hit323, cost_PYy, cost_UX] at h323
  linarith only [h359, h323, _rows.rate29, _rows.rate27, _rows.rate26]

theorem ban368_323 (_rows : Prices q) : hit368 q → hit323 q → False := by
  intro h368 h323
  rw [hit368, cost_UXZ, cost_y] at h368
  rw [hit323, cost_PYy, cost_UX] at h323
  linarith only [h368, h323, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban503_431_410_342 (_rows : Prices q) : hit503 q → hit431 q → hit410 q → hit342 q → False := by
  intro h503 h431 h410 h342
  rw [hit503, cost_xe, cost_Q] at h503
  rw [hit431, cost_YyZ, cost_Xx] at h431
  rw [hit410, cost_XZd, cost_Q] at h410
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h503, h431, h410, h342, _rows.rate105, _rows.rate103, _rows.rate22]

theorem ban429_361_342 (_rows : Prices q) : hit429 q → hit361 q → hit342 q → False := by
  intro h429 h361 h342
  rw [hit429, cost_YyZ, cost_UX] at h429
  rw [hit361, cost_UXZ, cost_Q] at h361
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h429, h361, h342, _rows.rate29]

theorem ban429_362_342 (_rows : Prices q) : hit429 q → hit362 q → hit342 q → False := by
  intro h429 h362 h342
  rw [hit429, cost_YyZ, cost_UX] at h429
  rw [hit362, cost_UXZ, cost_QZ] at h362
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h429, h362, h342]

theorem ban429_363_342 (_rows : Prices q) : hit429 q → hit363 q → hit342 q → False := by
  intro h429 h363 h342
  rw [hit429, cost_YyZ, cost_UX] at h429
  rw [hit363, cost_UXZ, cost_d] at h363
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h429, h363, h342, _rows.rate100]

theorem ban429_364_342 (_rows : Prices q) : hit429 q → hit364 q → hit342 q → False := by
  intro h429 h364 h342
  rw [hit429, cost_YyZ, cost_UX] at h429
  rw [hit364, cost_UXZ, cost_e] at h364
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h429, h364, h342, _rows.rate101]

theorem ban506_410_337_325 (_rows : Prices q) : hit506 q → hit410 q → hit337 q → hit325 q → False := by
  intro h506 h410 h337 h325
  rw [hit506, cost_xe, cost_d] at h506
  rw [hit410, cost_XZd, cost_Q] at h410
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit325, cost_PYy, cost_Xx] at h325
  linarith only [h506, h410, h337, h325, _rows.rate105, _rows.rate29, _rows.rate23]

theorem ban504_410_337_325 (_rows : Prices q) : hit504 q → hit410 q → hit337 q → hit325 q → False := by
  intro h504 h410 h337 h325
  rw [hit504, cost_xe, cost_QZ] at h504
  rw [hit410, cost_XZd, cost_Q] at h410
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit325, cost_PYy, cost_Xx] at h325
  linarith only [h504, h410, h337, h325, _rows.rate105, _rows.rate103, _rows.rate22]

theorem ban505_410_337_325 (_rows : Prices q) : hit505 q → hit410 q → hit337 q → hit325 q → False := by
  intro h505 h410 h337 h325
  rw [hit505, cost_xe, cost_U] at h505
  rw [hit410, cost_XZd, cost_Q] at h410
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit325, cost_PYy, cost_Xx] at h325
  linarith only [h505, h410, h337, h325, _rows.rate105, _rows.rate103, _rows.rate101, _rows.rate23, _rows.rate22]

theorem ban503_410_337_325 (_rows : Prices q) : hit503 q → hit410 q → hit337 q → hit325 q → False := by
  intro h503 h410 h337 h325
  rw [hit503, cost_xe, cost_Q] at h503
  rw [hit410, cost_XZd, cost_Q] at h410
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit325, cost_PYy, cost_Xx] at h325
  linarith only [h503, h410, h337, h325, _rows.rate105, _rows.rate103, _rows.rate22]

theorem ban361_337_323 (_rows : Prices q) : hit361 q → hit337 q → hit323 q → False := by
  intro h361 h337 h323
  rw [hit361, cost_UXZ, cost_Q] at h361
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit323, cost_PYy, cost_UX] at h323
  linarith only [h361, h337, h323, _rows.rate103, _rows.rate24]

theorem ban362_337_323 (_rows : Prices q) : hit362 q → hit337 q → hit323 q → False := by
  intro h362 h337 h323
  rw [hit362, cost_UXZ, cost_QZ] at h362
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit323, cost_PYy, cost_UX] at h323
  linarith only [h362, h337, h323]

theorem ban363_337_323 (_rows : Prices q) : hit363 q → hit337 q → hit323 q → False := by
  intro h363 h337 h323
  rw [hit363, cost_UXZ, cost_d] at h363
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit323, cost_PYy, cost_UX] at h323
  linarith only [h363, h337, h323, _rows.rate100]

theorem ban364_337_323 (_rows : Prices q) : hit364 q → hit337 q → hit323 q → False := by
  intro h364 h337 h323
  rw [hit364, cost_UXZ, cost_e] at h364
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit323, cost_PYy, cost_UX] at h323
  linarith only [h364, h337, h323, _rows.rate101]

theorem ban367_337_323 (_rows : Prices q) : hit367 q → hit337 q → hit323 q → False := by
  intro h367 h337 h323
  rw [hit367, cost_UXZ, cost_xY] at h367
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit323, cost_PYy, cost_UX] at h323
  linarith only [h367, h337, h323, _rows.rate103, _rows.rate27, _rows.rate25]

theorem ban498_382 (_rows : Prices q) : hit498 q → hit382 q → False := by
  intro h498 h382
  rw [hit498, cost_xde, cost_UZ] at h498
  rw [hit382, cost_UxZ, cost_e] at h382
  linarith only [h498, h382, _rows.rate30, _rows.rate24]

theorem ban498_377 (_rows : Prices q) : hit498 q → hit377 q → False := by
  intro h498 h377
  rw [hit498, cost_xde, cost_UZ] at h498
  rw [hit377, cost_UxZ, cost_Q] at h377
  linarith only [h498, h377, _rows.rate105, _rows.rate29, _rows.rate24]

theorem ban498_381 (_rows : Prices q) : hit498 q → hit381 q → False := by
  intro h498 h381
  rw [hit498, cost_xde, cost_UZ] at h498
  rw [hit381, cost_UxZ, cost_d] at h381
  linarith only [h498, h381, _rows.rate31, _rows.rate24]

theorem ban393_374_337_325 (_rows : Prices q) : hit393 q → hit374 q → hit337 q → hit325 q → False := by
  intro h393 h374 h337 h325
  rw [hit393, cost_XP, cost_e] at h393
  rw [hit374, cost_UxZ, cost_P] at h374
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit325, cost_PYy, cost_Xx] at h325
  linarith only [h393, h374, h337, h325, _rows.rate101, _rows.rate22]

theorem ban498_374 (_rows : Prices q) : hit498 q → hit374 q → False := by
  intro h498 h374
  rw [hit498, cost_xde, cost_UZ] at h498
  rw [hit374, cost_UxZ, cost_P] at h374
  linarith only [h498, h374, _rows.rate105, _rows.rate95, _rows.rate24]

theorem ban504_411_337_325 (_rows : Prices q) : hit504 q → hit411 q → hit337 q → hit325 q → False := by
  intro h504 h411 h337 h325
  rw [hit504, cost_xe, cost_QZ] at h504
  rw [hit411, cost_XZd, cost_QZ] at h411
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit325, cost_PYy, cost_Xx] at h325
  linarith only [h504, h411, h337, h325, _rows.rate105]

theorem ban504_413_337_325 (_rows : Prices q) : hit504 q → hit413 q → hit337 q → hit325 q → False := by
  intro h504 h413 h337 h325
  rw [hit504, cost_xe, cost_QZ] at h504
  rw [hit413, cost_XZd, cost_e] at h413
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit325, cost_PYy, cost_Xx] at h325
  linarith only [h504, h413, h337, h325, _rows.rate30]

theorem ban505_413_337_325 (_rows : Prices q) : hit505 q → hit413 q → hit337 q → hit325 q → False := by
  intro h505 h413 h337 h325
  rw [hit505, cost_xe, cost_U] at h505
  rw [hit413, cost_XZd, cost_e] at h413
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit325, cost_PYy, cost_Xx] at h325
  linarith only [h505, h413, h337, h325, _rows.rate103, _rows.rate101, _rows.rate30, _rows.rate23]

theorem ban503_411_337_325 (_rows : Prices q) : hit503 q → hit411 q → hit337 q → hit325 q → False := by
  intro h503 h411 h337 h325
  rw [hit503, cost_xe, cost_Q] at h503
  rw [hit411, cost_XZd, cost_QZ] at h411
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit325, cost_PYy, cost_Xx] at h325
  linarith only [h503, h411, h337, h325, _rows.rate105, _rows.rate103, _rows.rate22]

theorem ban503_413_337_325 (_rows : Prices q) : hit503 q → hit413 q → hit337 q → hit325 q → False := by
  intro h503 h413 h337 h325
  rw [hit503, cost_xe, cost_Q] at h503
  rw [hit413, cost_XZd, cost_e] at h413
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit325, cost_PYy, cost_Xx] at h325
  linarith only [h503, h413, h337, h325, _rows.rate105, _rows.rate103, _rows.rate24, _rows.rate22]

theorem ban506_411_337_325 (_rows : Prices q) : hit506 q → hit411 q → hit337 q → hit325 q → False := by
  intro h506 h411 h337 h325
  rw [hit506, cost_xe, cost_d] at h506
  rw [hit411, cost_XZd, cost_QZ] at h411
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit325, cost_PYy, cost_Xx] at h325
  linarith only [h506, h411, h337, h325, _rows.rate105, _rows.rate94]

theorem ban366_337_323 (_rows : Prices q) : hit366 q → hit337 q → hit323 q → False := by
  intro h366 h337 h323
  rw [hit366, cost_UXZ, cost_xP] at h366
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit323, cost_PYy, cost_UX] at h323
  linarith only [h366, h337, h323, _rows.rate103, _rows.rate27, _rows.rate26]

theorem ban506_411_336_318 (_rows : Prices q) : hit506 q → hit411 q → hit336 q → hit318 q → False := by
  intro h506 h411 h336 h318
  rw [hit506, cost_xe, cost_d] at h506
  rw [hit411, cost_XZd, cost_QZ] at h411
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h506, h411, h336, h318, _rows.rate31]

theorem ban367_339_320 (_rows : Prices q) : hit367 q → hit339 q → hit320 q → False := by
  intro h367 h339 h320
  rw [hit367, cost_UXZ, cost_xY] at h367
  rw [hit339, cost_Q, cost_UX] at h339
  rw [hit320, cost_PYZ, cost_e] at h320
  linarith only [h367, h339, h320, _rows.rate103, _rows.rate101, _rows.rate25]

theorem ban367_339_319 (_rows : Prices q) : hit367 q → hit339 q → hit319 q → False := by
  intro h367 h339 h319
  rw [hit367, cost_UXZ, cost_xY] at h367
  rw [hit339, cost_Q, cost_UX] at h339
  rw [hit319, cost_PYZ, cost_d] at h319
  linarith only [h367, h339, h319, _rows.rate103, _rows.rate100, _rows.rate25]

theorem ban367_339_316 (_rows : Prices q) : hit367 q → hit339 q → hit316 q → False := by
  intro h367 h339 h316
  rw [hit367, cost_UXZ, cost_xY] at h367
  rw [hit339, cost_Q, cost_UX] at h339
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h367, h339, h316, _rows.rate103, _rows.rate29, _rows.rate25]

theorem ban367_339_318 (_rows : Prices q) : hit367 q → hit339 q → hit318 q → False := by
  intro h367 h339 h318
  rw [hit367, cost_UXZ, cost_xY] at h367
  rw [hit339, cost_Q, cost_UX] at h339
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h367, h339, h318, _rows.rate103, _rows.rate25, _rows.rate22]

theorem ban506_493 (_rows : Prices q) : hit506 q → hit493 q → False := by
  intro h506 h493
  rw [hit506, cost_xe, cost_d] at h506
  rw [hit493, cost_xd, cost_e] at h493
  linarith only [h506, h493, _rows.rate24]

theorem ban377_338_331 (_rows : Prices q) : hit377 q → hit338 q → hit331 q → False := by
  intro h377 h338 h331
  rw [hit377, cost_UxZ, cost_Q] at h377
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit331, cost_PyZ, cost_Ux] at h331
  linarith only [h377, h338, h331, _rows.rate103, _rows.rate23]

theorem ban378_338_331 (_rows : Prices q) : hit378 q → hit338 q → hit331 q → False := by
  intro h378 h338 h331
  rw [hit378, cost_UxZ, cost_QZ] at h378
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit331, cost_PyZ, cost_Ux] at h331
  linarith only [h378, h338, h331]

theorem ban506_411_338_332 (_rows : Prices q) : hit506 q → hit411 q → hit338 q → hit332 q → False := by
  intro h506 h411 h338 h332
  rw [hit506, cost_xe, cost_d] at h506
  rw [hit411, cost_XZd, cost_QZ] at h411
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit332, cost_PyZ, cost_Xx] at h332
  linarith only [h506, h411, h338, h332, _rows.rate105, _rows.rate103, _rows.rate23, _rows.rate22]

theorem ban382_338_331 (_rows : Prices q) : hit382 q → hit338 q → hit331 q → False := by
  intro h382 h338 h331
  rw [hit382, cost_UxZ, cost_e] at h382
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit331, cost_PyZ, cost_Ux] at h331
  linarith only [h382, h338, h331, _rows.rate101]

theorem ban381_338_331 (_rows : Prices q) : hit381 q → hit338 q → hit331 q → False := by
  intro h381 h338 h331
  rw [hit381, cost_UxZ, cost_d] at h381
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit331, cost_PyZ, cost_Ux] at h331
  linarith only [h381, h338, h331, _rows.rate100]

theorem ban379_338_331 (_rows : Prices q) : hit379 q → hit338 q → hit331 q → False := by
  intro h379 h338 h331
  rw [hit379, cost_UxZ, cost_X] at h379
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit331, cost_PyZ, cost_Ux] at h331
  linarith only [h379, h338, h331, _rows.rate93]

theorem ban367_338_330_315 (_rows : Prices q) : hit367 q → hit338 q → hit330 q → hit315 q → False := by
  intro h367 h338 h330 h315
  rw [hit367, cost_UXZ, cost_xY] at h367
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit330, cost_PyZ, cost_UX] at h330
  rw [hit315, cost_PYZ, cost_Q] at h315
  linarith only [h367, h338, h330, h315, _rows.rate103, _rows.rate25, _rows.rate24]

theorem ban367_338_330_320 (_rows : Prices q) : hit367 q → hit338 q → hit330 q → hit320 q → False := by
  intro h367 h338 h330 h320
  rw [hit367, cost_UXZ, cost_xY] at h367
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit330, cost_PyZ, cost_UX] at h330
  rw [hit320, cost_PYZ, cost_e] at h320
  linarith only [h367, h338, h330, h320, _rows.rate103, _rows.rate101, _rows.rate25]

theorem ban367_338_330_319 (_rows : Prices q) : hit367 q → hit338 q → hit330 q → hit319 q → False := by
  intro h367 h338 h330 h319
  rw [hit367, cost_UXZ, cost_xY] at h367
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit330, cost_PyZ, cost_UX] at h330
  rw [hit319, cost_PYZ, cost_d] at h319
  linarith only [h367, h338, h330, h319, _rows.rate103, _rows.rate100, _rows.rate25]

theorem ban367_338_330_316 (_rows : Prices q) : hit367 q → hit338 q → hit330 q → hit316 q → False := by
  intro h367 h338 h330 h316
  rw [hit367, cost_UXZ, cost_xY] at h367
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit330, cost_PyZ, cost_UX] at h330
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h367, h338, h330, h316, _rows.rate110, _rows.rate103, _rows.rate32, _rows.rate25]

theorem ban367_338_330_318 (_rows : Prices q) : hit367 q → hit338 q → hit330 q → hit318 q → False := by
  intro h367 h338 h330 h318
  rw [hit367, cost_UXZ, cost_xY] at h367
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit330, cost_PyZ, cost_UX] at h330
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h367, h338, h330, h318, _rows.rate103, _rows.rate25, _rows.rate22]

theorem ban430_378_342 (_rows : Prices q) : hit430 q → hit378 q → hit342 q → False := by
  intro h430 h378 h342
  rw [hit430, cost_YyZ, cost_Ux] at h430
  rw [hit378, cost_UxZ, cost_QZ] at h378
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h430, h378, h342]

theorem ban430_382_342 (_rows : Prices q) : hit430 q → hit382 q → hit342 q → False := by
  intro h430 h382 h342
  rw [hit430, cost_YyZ, cost_Ux] at h430
  rw [hit382, cost_UxZ, cost_e] at h382
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h430, h382, h342, _rows.rate101]

theorem ban430_381_342 (_rows : Prices q) : hit430 q → hit381 q → hit342 q → False := by
  intro h430 h381 h342
  rw [hit430, cost_YyZ, cost_Ux] at h430
  rw [hit381, cost_UxZ, cost_d] at h381
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h430, h381, h342, _rows.rate100]

theorem ban430_377_342 (_rows : Prices q) : hit430 q → hit377 q → hit342 q → False := by
  intro h430 h377 h342
  rw [hit430, cost_YyZ, cost_Ux] at h430
  rw [hit377, cost_UxZ, cost_Q] at h377
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h430, h377, h342, _rows.rate29]

theorem ban430_375_342 (_rows : Prices q) : hit430 q → hit375 q → hit342 q → False := by
  intro h430 h375 h342
  rw [hit430, cost_YyZ, cost_Ux] at h430
  rw [hit375, cost_UxZ, cost_PY] at h375
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h430, h375, h342, _rows.rate104, _rows.rate27]

theorem ban506_410_338_332 (_rows : Prices q) : hit506 q → hit410 q → hit338 q → hit332 q → False := by
  intro h506 h410 h338 h332
  rw [hit506, cost_xe, cost_d] at h506
  rw [hit410, cost_XZd, cost_Q] at h410
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit332, cost_PyZ, cost_Xx] at h332
  linarith only [h506, h410, h338, h332, _rows.rate105, _rows.rate103, _rows.rate23, _rows.rate22]

theorem ban437_404 (_rows : Prices q) : hit437 q → hit404 q → False := by
  intro h437 h404
  rw [hit437, cost_Zd, cost_U] at h437
  rw [hit404, cost_XQZ, cost_dg] at h404
  linarith only [h437, h404, _rows.rate112, _rows.rate103, _rows.rate24, _rows.rate23]

theorem ban435_338_333 (_rows : Prices q) : hit435 q → hit338 q → hit333 q → False := by
  intro h435 h338 h333
  rw [hit435, cost_Zd, cost_Q] at h435
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit333, cost_PyZ, cost_d] at h333
  linarith only [h435, h338, h333, _rows.rate29]

theorem ban360_338_330 (_rows : Prices q) : hit360 q → hit338 q → hit330 q → False := by
  intro h360 h338 h330
  rw [hit360, cost_UXZ, cost_PY] at h360
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit330, cost_PyZ, cost_UX] at h330
  linarith only [h360, h338, h330, _rows.rate104, _rows.rate27]

theorem ban470_403_384_338_330 (_rows : Prices q) : hit470 q → hit403 q → hit384 q → hit338 q → hit330 q → False := by
  intro h470 h403 h384 h338 h330
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit384, cost_Uy, cost_Q] at h384
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit330, cost_PyZ, cost_UX] at h330
  linarith only [h470, h403, h384, h338, h330, _rows.rate29]

theorem ban470_403_385_338_330 (_rows : Prices q) : hit470 q → hit403 q → hit385 q → hit338 q → hit330 q → False := by
  intro h470 h403 h385 h338 h330
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit385, cost_Uy, cost_QZ] at h385
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit330, cost_PyZ, cost_UX] at h330
  linarith only [h470, h403, h385, h338, h330]

theorem ban470_403_386_338_330 (_rows : Prices q) : hit470 q → hit403 q → hit386 q → hit338 q → hit330 q → False := by
  intro h470 h403 h386 h338 h330
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit386, cost_Uy, cost_d] at h386
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit330, cost_PyZ, cost_UX] at h330
  linarith only [h470, h403, h386, h338, h330, _rows.rate100]

theorem ban470_403_387_338_330 (_rows : Prices q) : hit470 q → hit403 q → hit387 q → hit338 q → hit330 q → False := by
  intro h470 h403 h387 h338 h330
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit387, cost_Uy, cost_e] at h387
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit330, cost_PyZ, cost_UX] at h330
  linarith only [h470, h403, h387, h338, h330, _rows.rate101]

theorem ban461_403_369_338_330 (_rows : Prices q) : hit461 q → hit403 q → hit369 q → hit338 q → hit330 q → False := by
  intro h461 h403 h369 h338 h330
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit369, cost_UY, cost_Q] at h369
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit330, cost_PyZ, cost_UX] at h330
  linarith only [h461, h403, h369, h338, h330, _rows.rate29]

theorem ban461_403_370_338_330 (_rows : Prices q) : hit461 q → hit403 q → hit370 q → hit338 q → hit330 q → False := by
  intro h461 h403 h370 h338 h330
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit370, cost_UY, cost_QZ] at h370
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit330, cost_PyZ, cost_UX] at h330
  linarith only [h461, h403, h370, h338, h330]

theorem ban461_403_372_338_330 (_rows : Prices q) : hit461 q → hit403 q → hit372 q → hit338 q → hit330 q → False := by
  intro h461 h403 h372 h338 h330
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit372, cost_UY, cost_e] at h372
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit330, cost_PyZ, cost_UX] at h330
  linarith only [h461, h403, h372, h338, h330, _rows.rate101]

theorem ban361_338_330 (_rows : Prices q) : hit361 q → hit338 q → hit330 q → False := by
  intro h361 h338 h330
  rw [hit361, cost_UXZ, cost_Q] at h361
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit330, cost_PyZ, cost_UX] at h330
  linarith only [h361, h338, h330, _rows.rate29]

theorem ban362_338_330 (_rows : Prices q) : hit362 q → hit338 q → hit330 q → False := by
  intro h362 h338 h330
  rw [hit362, cost_UXZ, cost_QZ] at h362
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit330, cost_PyZ, cost_UX] at h330
  linarith only [h362, h338, h330]

theorem ban363_338_330 (_rows : Prices q) : hit363 q → hit338 q → hit330 q → False := by
  intro h363 h338 h330
  rw [hit363, cost_UXZ, cost_d] at h363
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit330, cost_PyZ, cost_UX] at h330
  linarith only [h363, h338, h330, _rows.rate100]

theorem ban364_338_330 (_rows : Prices q) : hit364 q → hit338 q → hit330 q → False := by
  intro h364 h338 h330
  rw [hit364, cost_UXZ, cost_e] at h364
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit330, cost_PyZ, cost_UX] at h330
  linarith only [h364, h338, h330, _rows.rate101]

theorem ban431_412_342 (_rows : Prices q) : hit431 q → hit412 q → hit342 q → False := by
  intro h431 h412 h342
  rw [hit431, cost_YyZ, cost_Xx] at h431
  rw [hit412, cost_XZd, cost_U] at h412
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h431, h412, h342, _rows.rate103, _rows.rate30, _rows.rate23]

theorem ban504_431_411_342 (_rows : Prices q) : hit504 q → hit431 q → hit411 q → hit342 q → False := by
  intro h504 h431 h411 h342
  rw [hit504, cost_xe, cost_QZ] at h504
  rw [hit431, cost_YyZ, cost_Xx] at h431
  rw [hit411, cost_XZd, cost_QZ] at h411
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h504, h431, h411, h342, _rows.rate105]

theorem ban503_431_411_342 (_rows : Prices q) : hit503 q → hit431 q → hit411 q → hit342 q → False := by
  intro h503 h431 h411 h342
  rw [hit503, cost_xe, cost_Q] at h503
  rw [hit431, cost_YyZ, cost_Xx] at h431
  rw [hit411, cost_XZd, cost_QZ] at h411
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h503, h431, h411, h342, _rows.rate105, _rows.rate103, _rows.rate22]

theorem ban504_431_413_342 (_rows : Prices q) : hit504 q → hit431 q → hit413 q → hit342 q → False := by
  intro h504 h431 h413 h342
  rw [hit504, cost_xe, cost_QZ] at h504
  rw [hit431, cost_YyZ, cost_Xx] at h431
  rw [hit413, cost_XZd, cost_e] at h413
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h504, h431, h413, h342, _rows.rate30]

theorem ban503_431_413_342 (_rows : Prices q) : hit503 q → hit431 q → hit413 q → hit342 q → False := by
  intro h503 h431 h413 h342
  rw [hit503, cost_xe, cost_Q] at h503
  rw [hit431, cost_YyZ, cost_Xx] at h431
  rw [hit413, cost_XZd, cost_e] at h413
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h503, h431, h413, h342, _rows.rate103, _rows.rate30, _rows.rate22]

theorem ban429_366_342_320 (_rows : Prices q) : hit429 q → hit366 q → hit342 q → hit320 q → False := by
  intro h429 h366 h342 h320
  rw [hit429, cost_YyZ, cost_UX] at h429
  rw [hit366, cost_UXZ, cost_xP] at h366
  rw [hit342, cost_Q, cost_YyZ] at h342
  rw [hit320, cost_PYZ, cost_e] at h320
  linarith only [h429, h366, h342, h320, _rows.rate103, _rows.rate101, _rows.rate26]

theorem ban429_366_342_319 (_rows : Prices q) : hit429 q → hit366 q → hit342 q → hit319 q → False := by
  intro h429 h366 h342 h319
  rw [hit429, cost_YyZ, cost_UX] at h429
  rw [hit366, cost_UXZ, cost_xP] at h366
  rw [hit342, cost_Q, cost_YyZ] at h342
  rw [hit319, cost_PYZ, cost_d] at h319
  linarith only [h429, h366, h342, h319, _rows.rate103, _rows.rate100, _rows.rate26]

theorem ban429_366_342_318 (_rows : Prices q) : hit429 q → hit366 q → hit342 q → hit318 q → False := by
  intro h429 h366 h342 h318
  rw [hit429, cost_YyZ, cost_UX] at h429
  rw [hit366, cost_UXZ, cost_xP] at h366
  rw [hit342, cost_Q, cost_YyZ] at h342
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h429, h366, h342, h318, _rows.rate103, _rows.rate26, _rows.rate22]

theorem ban429_366_342_317 (_rows : Prices q) : hit429 q → hit366 q → hit342 q → hit317 q → False := by
  intro h429 h366 h342 h317
  rw [hit429, cost_YyZ, cost_UX] at h429
  rw [hit366, cost_UXZ, cost_xP] at h366
  rw [hit342, cost_Q, cost_YyZ] at h342
  rw [hit317, cost_PYZ, cost_Ux] at h317
  linarith only [h429, h366, h342, h317, _rows.rate103, _rows.rate26, _rows.rate23]

theorem ban429_366_342_316 (_rows : Prices q) : hit429 q → hit366 q → hit342 q → hit316 q → False := by
  intro h429 h366 h342 h316
  rw [hit429, cost_YyZ, cost_UX] at h429
  rw [hit366, cost_UXZ, cost_xP] at h366
  rw [hit342, cost_Q, cost_YyZ] at h342
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h429, h366, h342, h316, _rows.rate103, _rows.rate95, _rows.rate26]

theorem ban483_441_430_342 (_rows : Prices q) : hit483 q → hit441 q → hit430 q → hit342 q → False := by
  intro h483 h441 h430 h342
  rw [hit483, cost_xQZ, cost_Xe] at h483
  rw [hit441, cost_Ze, cost_QZ] at h441
  rw [hit430, cost_YyZ, cost_Ux] at h430
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h483, h441, h430, h342, _rows.rate103, _rows.rate24]

theorem ban486_470_430_385_342 (_rows : Prices q) : hit486 q → hit470 q → hit430 q → hit385 q → hit342 q → False := by
  intro h486 h470 h430 h385 h342
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit430, cost_YyZ, cost_Ux] at h430
  rw [hit385, cost_Uy, cost_QZ] at h385
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h486, h470, h430, h385, h342]

theorem ban423_366_319 (_rows : Prices q) : hit423 q → hit366 q → hit319 q → False := by
  intro h423 h366 h319
  rw [hit423, cost_Xde, cost_UZ] at h423
  rw [hit366, cost_UXZ, cost_xP] at h366
  rw [hit319, cost_PYZ, cost_d] at h319
  linarith only [h423, h366, h319, _rows.rate105, _rows.rate103, _rows.rate31, _rows.rate26, _rows.rate23]

theorem ban486_461_430_369_342 (_rows : Prices q) : hit486 q → hit461 q → hit430 q → hit369 q → hit342 q → False := by
  intro h486 h461 h430 h369 h342
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit430, cost_YyZ, cost_Ux] at h430
  rw [hit369, cost_UY, cost_Q] at h369
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h486, h461, h430, h369, h342, _rows.rate103, _rows.rate23]

theorem ban486_461_430_370_342 (_rows : Prices q) : hit486 q → hit461 q → hit430 q → hit370 q → hit342 q → False := by
  intro h486 h461 h430 h370 h342
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit430, cost_YyZ, cost_Ux] at h430
  rw [hit370, cost_UY, cost_QZ] at h370
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h486, h461, h430, h370, h342]

theorem ban486_461_430_372_342 (_rows : Prices q) : hit486 q → hit461 q → hit430 q → hit372 q → hit342 q → False := by
  intro h486 h461 h430 h372 h342
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit430, cost_YyZ, cost_Ux] at h430
  rw [hit372, cost_UY, cost_e] at h372
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h486, h461, h430, h372, h342, _rows.rate101]

theorem ban470_429_403_384_342 (_rows : Prices q) : hit470 q → hit429 q → hit403 q → hit384 q → hit342 q → False := by
  intro h470 h429 h403 h384 h342
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit429, cost_YyZ, cost_UX] at h429
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit384, cost_Uy, cost_Q] at h384
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h470, h429, h403, h384, h342, _rows.rate103, _rows.rate24]

theorem ban470_429_403_387_342 (_rows : Prices q) : hit470 q → hit429 q → hit403 q → hit387 q → hit342 q → False := by
  intro h470 h429 h403 h387 h342
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit429, cost_YyZ, cost_UX] at h429
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit387, cost_Uy, cost_e] at h387
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h470, h429, h403, h387, h342, _rows.rate101]

theorem ban470_429_403_385_342 (_rows : Prices q) : hit470 q → hit429 q → hit403 q → hit385 q → hit342 q → False := by
  intro h470 h429 h403 h385 h342
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit429, cost_YyZ, cost_UX] at h429
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit385, cost_Uy, cost_QZ] at h385
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h470, h429, h403, h385, h342]

theorem ban461_429_403_372_342 (_rows : Prices q) : hit461 q → hit429 q → hit403 q → hit372 q → hit342 q → False := by
  intro h461 h429 h403 h372 h342
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit429, cost_YyZ, cost_UX] at h429
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit372, cost_UY, cost_e] at h372
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h461, h429, h403, h372, h342, _rows.rate101]

theorem ban461_429_403_369_342 (_rows : Prices q) : hit461 q → hit429 q → hit403 q → hit369 q → hit342 q → False := by
  intro h461 h429 h403 h369 h342
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit429, cost_YyZ, cost_UX] at h429
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit369, cost_UY, cost_Q] at h369
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h461, h429, h403, h369, h342, _rows.rate29]

theorem ban423_367_315 (_rows : Prices q) : hit423 q → hit367 q → hit315 q → False := by
  intro h423 h367 h315
  rw [hit423, cost_Xde, cost_UZ] at h423
  rw [hit367, cost_UXZ, cost_xY] at h367
  rw [hit315, cost_PYZ, cost_Q] at h315
  linarith only [h423, h367, h315, _rows.rate105, _rows.rate103, _rows.rate92, _rows.rate25, _rows.rate23]

theorem ban486_470_430_386_342 (_rows : Prices q) : hit486 q → hit470 q → hit430 q → hit386 q → hit342 q → False := by
  intro h486 h470 h430 h386 h342
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit430, cost_YyZ, cost_Ux] at h430
  rw [hit386, cost_Uy, cost_d] at h386
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h486, h470, h430, h386, h342, _rows.rate100]

theorem ban486_470_430_387_342 (_rows : Prices q) : hit486 q → hit470 q → hit430 q → hit387 q → hit342 q → False := by
  intro h486 h470 h430 h387 h342
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit430, cost_YyZ, cost_Ux] at h430
  rw [hit387, cost_Uy, cost_e] at h387
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h486, h470, h430, h387, h342, _rows.rate101]

theorem ban486_470_430_384_342 (_rows : Prices q) : hit486 q → hit470 q → hit430 q → hit384 q → hit342 q → False := by
  intro h486 h470 h430 h384 h342
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit430, cost_YyZ, cost_Ux] at h430
  rw [hit384, cost_Uy, cost_Q] at h384
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h486, h470, h430, h384, h342, _rows.rate29]

theorem ban493_440_431_403_342 (_rows : Prices q) : hit493 q → hit440 q → hit431 q → hit403 q → hit342 q → False := by
  intro h493 h440 h431 h403 h342
  rw [hit493, cost_xd, cost_e] at h493
  rw [hit440, cost_Ze, cost_Q] at h440
  rw [hit431, cost_YyZ, cost_Xx] at h431
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h493, h440, h431, h403, h342, _rows.rate103, _rows.rate22]

theorem ban486_470_385_340 (_rows : Prices q) : hit486 q → hit470 q → hit385 q → hit340 q → False := by
  intro h486 h470 h385 h340
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit385, cost_Uy, cost_QZ] at h385
  rw [hit340, cost_Q, cost_Ux] at h340
  linarith only [h486, h470, h385, h340]

theorem ban486_470_385_338_331 (_rows : Prices q) : hit486 q → hit470 q → hit385 q → hit338 q → hit331 q → False := by
  intro h486 h470 h385 h338 h331
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit385, cost_Uy, cost_QZ] at h385
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit331, cost_PyZ, cost_Ux] at h331
  linarith only [h486, h470, h385, h338, h331]

theorem ban486_470_336_325_317 (_rows : Prices q) : hit486 q → hit470 q → hit336 q → hit325 q → hit317 q → False := by
  intro h486 h470 h336 h325 h317
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit325, cost_PYy, cost_Xx] at h325
  rw [hit317, cost_PYZ, cost_Ux] at h317
  linarith only [h486, h470, h336, h325, h317, _rows.rate103, _rows.rate26, _rows.rate25]

theorem ban486_470_385_337_324 (_rows : Prices q) : hit486 q → hit470 q → hit385 q → hit337 q → hit324 q → False := by
  intro h486 h470 h385 h337 h324
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit385, cost_Uy, cost_QZ] at h385
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit324, cost_PYy, cost_Ux] at h324
  linarith only [h486, h470, h385, h337, h324]

theorem ban486_470_386_340 (_rows : Prices q) : hit486 q → hit470 q → hit386 q → hit340 q → False := by
  intro h486 h470 h386 h340
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit386, cost_Uy, cost_d] at h386
  rw [hit340, cost_Q, cost_Ux] at h340
  linarith only [h486, h470, h386, h340, _rows.rate100]

theorem ban486_470_387_340 (_rows : Prices q) : hit486 q → hit470 q → hit387 q → hit340 q → False := by
  intro h486 h470 h387 h340
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit387, cost_Uy, cost_e] at h387
  rw [hit340, cost_Q, cost_Ux] at h340
  linarith only [h486, h470, h387, h340, _rows.rate101]

theorem ban486_470_384_340 (_rows : Prices q) : hit486 q → hit470 q → hit384 q → hit340 q → False := by
  intro h486 h470 h384 h340
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit384, cost_Uy, cost_Q] at h384
  rw [hit340, cost_Q, cost_Ux] at h340
  linarith only [h486, h470, h384, h340, _rows.rate29]

theorem ban483_440_340 (_rows : Prices q) : hit483 q → hit440 q → hit340 q → False := by
  intro h483 h440 h340
  rw [hit483, cost_xQZ, cost_Xe] at h483
  rw [hit440, cost_Ze, cost_Q] at h440
  rw [hit340, cost_Q, cost_Ux] at h340
  linarith only [h483, h440, h340, _rows.rate103, _rows.rate24, _rows.rate23]

theorem ban483_441_340 (_rows : Prices q) : hit483 q → hit441 q → hit340 q → False := by
  intro h483 h441 h340
  rw [hit483, cost_xQZ, cost_Xe] at h483
  rw [hit441, cost_Ze, cost_QZ] at h441
  rw [hit340, cost_Q, cost_Ux] at h340
  linarith only [h483, h441, h340, _rows.rate103, _rows.rate24]

theorem ban486_461_372_340 (_rows : Prices q) : hit486 q → hit461 q → hit372 q → hit340 q → False := by
  intro h486 h461 h372 h340
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit372, cost_UY, cost_e] at h372
  rw [hit340, cost_Q, cost_Ux] at h340
  linarith only [h486, h461, h372, h340, _rows.rate101]

theorem ban486_461_369_340 (_rows : Prices q) : hit486 q → hit461 q → hit369 q → hit340 q → False := by
  intro h486 h461 h369 h340
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit369, cost_UY, cost_Q] at h369
  rw [hit340, cost_Q, cost_Ux] at h340
  linarith only [h486, h461, h369, h340, _rows.rate103, _rows.rate23]

theorem ban486_461_371_340 (_rows : Prices q) : hit486 q → hit461 q → hit371 q → hit340 q → False := by
  intro h486 h461 h371 h340
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit371, cost_UY, cost_d] at h371
  rw [hit340, cost_Q, cost_Ux] at h340
  linarith only [h486, h461, h371, h340, _rows.rate100]

theorem ban423_361 (_rows : Prices q) : hit423 q → hit361 q → False := by
  intro h423 h361
  rw [hit423, cost_Xde, cost_UZ] at h423
  rw [hit361, cost_UXZ, cost_Q] at h361
  linarith only [h423, h361, _rows.rate105, _rows.rate29, _rows.rate23]

theorem ban470_423_367 (_rows : Prices q) : hit470 q → hit423 q → hit367 q → False := by
  intro h470 h423 h367
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit423, cost_Xde, cost_UZ] at h423
  rw [hit367, cost_UXZ, cost_xY] at h367
  linarith only [h470, h423, h367, _rows.rate105, _rows.rate104, _rows.rate103, _rows.rate25, _rows.rate23]

theorem ban423_366_320 (_rows : Prices q) : hit423 q → hit366 q → hit320 q → False := by
  intro h423 h366 h320
  rw [hit423, cost_Xde, cost_UZ] at h423
  rw [hit366, cost_UXZ, cost_xP] at h366
  rw [hit320, cost_PYZ, cost_e] at h320
  linarith only [h423, h366, h320, _rows.rate105, _rows.rate103, _rows.rate30, _rows.rate26, _rows.rate23]

theorem ban423_366_315 (_rows : Prices q) : hit423 q → hit366 q → hit315 q → False := by
  intro h423 h366 h315
  rw [hit423, cost_Xde, cost_UZ] at h423
  rw [hit366, cost_UXZ, cost_xP] at h366
  rw [hit315, cost_PYZ, cost_Q] at h315
  linarith only [h423, h366, h315, _rows.rate106, _rows.rate105, _rows.rate103, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban423_318 (_rows : Prices q) : hit423 q → hit318 q → False := by
  intro h423 h318
  rw [hit423, cost_Xde, cost_UZ] at h423
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h423, h318, _rows.rate105, _rows.rate103, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban423_360 (_rows : Prices q) : hit423 q → hit360 q → False := by
  intro h423 h360
  rw [hit423, cost_Xde, cost_UZ] at h423
  rw [hit360, cost_UXZ, cost_PY] at h360
  linarith only [h423, h360, _rows.rate105, _rows.rate104, _rows.rate27, _rows.rate23]

theorem ban461_423_370 (_rows : Prices q) : hit461 q → hit423 q → hit370 q → False := by
  intro h461 h423 h370
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit423, cost_Xde, cost_UZ] at h423
  rw [hit370, cost_UY, cost_QZ] at h370
  linarith only [h461, h423, h370, _rows.rate105, _rows.rate23]

theorem ban423_367_320 (_rows : Prices q) : hit423 q → hit367 q → hit320 q → False := by
  intro h423 h367 h320
  rw [hit423, cost_Xde, cost_UZ] at h423
  rw [hit367, cost_UXZ, cost_xY] at h367
  rw [hit320, cost_PYZ, cost_e] at h320
  linarith only [h423, h367, h320, _rows.rate105, _rows.rate103, _rows.rate30, _rows.rate25, _rows.rate23]

theorem ban437_386 (_rows : Prices q) : hit437 q → hit386 q → False := by
  intro h437 h386
  rw [hit437, cost_Zd, cost_U] at h437
  rw [hit386, cost_Uy, cost_d] at h386
  linarith only [h437, h386, _rows.rate29, _rows.rate27]

theorem ban423_367_317 (_rows : Prices q) : hit423 q → hit367 q → hit317 q → False := by
  intro h423 h367 h317
  rw [hit423, cost_Xde, cost_UZ] at h423
  rw [hit367, cost_UXZ, cost_xY] at h367
  rw [hit317, cost_PYZ, cost_Ux] at h317
  linarith only [h423, h367, h317, _rows.rate105, _rows.rate103, _rows.rate25, _rows.rate23]

theorem ban423_369 (_rows : Prices q) : hit423 q → hit369 q → False := by
  intro h423 h369
  rw [hit423, cost_Xde, cost_UZ] at h423
  rw [hit369, cost_UY, cost_Q] at h369
  linarith only [h423, h369, _rows.rate105, _rows.rate26, _rows.rate23]

theorem ban423_366_316 (_rows : Prices q) : hit423 q → hit366 q → hit316 q → False := by
  intro h423 h366 h316
  rw [hit423, cost_Xde, cost_UZ] at h423
  rw [hit366, cost_UXZ, cost_xP] at h366
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h423, h366, h316, _rows.rate105, _rows.rate103, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban423_366_317 (_rows : Prices q) : hit423 q → hit366 q → hit317 q → False := by
  intro h423 h366 h317
  rw [hit423, cost_Xde, cost_UZ] at h423
  rw [hit366, cost_UXZ, cost_xP] at h366
  rw [hit317, cost_PYZ, cost_Ux] at h317
  linarith only [h423, h366, h317, _rows.rate105, _rows.rate103, _rows.rate26, _rows.rate23]

theorem ban461_423_371 (_rows : Prices q) : hit461 q → hit423 q → hit371 q → False := by
  intro h461 h423 h371
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit423, cost_Xde, cost_UZ] at h423
  rw [hit371, cost_UY, cost_d] at h371
  linarith only [h461, h423, h371, _rows.rate105, _rows.rate31, _rows.rate23]

theorem ban423_362 (_rows : Prices q) : hit423 q → hit362 q → False := by
  intro h423 h362
  rw [hit423, cost_Xde, cost_UZ] at h423
  rw [hit362, cost_UXZ, cost_QZ] at h362
  linarith only [h423, h362, _rows.rate105, _rows.rate23]

theorem ban423_363 (_rows : Prices q) : hit423 q → hit363 q → False := by
  intro h423 h363
  rw [hit423, cost_Xde, cost_UZ] at h423
  rw [hit363, cost_UXZ, cost_d] at h363
  linarith only [h423, h363, _rows.rate31, _rows.rate23]

theorem ban423_367_316 (_rows : Prices q) : hit423 q → hit367 q → hit316 q → False := by
  intro h423 h367 h316
  rw [hit423, cost_Xde, cost_UZ] at h423
  rw [hit367, cost_UXZ, cost_xY] at h367
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h423, h367, h316, _rows.rate105, _rows.rate103, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban423_372_319 (_rows : Prices q) : hit423 q → hit372 q → hit319 q → False := by
  intro h423 h372 h319
  rw [hit423, cost_Xde, cost_UZ] at h423
  rw [hit372, cost_UY, cost_e] at h372
  rw [hit319, cost_PYZ, cost_d] at h319
  linarith only [h423, h372, h319, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban483_440_430_342 (_rows : Prices q) : hit483 q → hit440 q → hit430 q → hit342 q → False := by
  intro h483 h440 h430 h342
  rw [hit483, cost_xQZ, cost_Xe] at h483
  rw [hit440, cost_Ze, cost_Q] at h440
  rw [hit430, cost_YyZ, cost_Ux] at h430
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h483, h440, h430, h342, _rows.rate103, _rows.rate24, _rows.rate23]

theorem ban490_431_403_342 (_rows : Prices q) : hit490 q → hit431 q → hit403 q → hit342 q → False := by
  intro h490 h431 h403 h342
  rw [hit490, cost_xd, cost_Q] at h490
  rw [hit431, cost_YyZ, cost_Xx] at h431
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h490, h431, h403, h342, _rows.rate101]

theorem ban505_431_415_342 (_rows : Prices q) : hit505 q → hit431 q → hit415 q → hit342 q → False := by
  intro h505 h431 h415 h342
  rw [hit505, cost_xe, cost_U] at h505
  rw [hit431, cost_YyZ, cost_Xx] at h431
  rw [hit415, cost_Xd, cost_Q] at h415
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h505, h431, h415, h342, _rows.rate105, _rows.rate103, _rows.rate31, _rows.rate30, _rows.rate27, _rows.rate26]

theorem ban505_431_418_342 (_rows : Prices q) : hit505 q → hit431 q → hit418 q → hit342 q → False := by
  intro h505 h431 h418 h342
  rw [hit505, cost_xe, cost_U] at h505
  rw [hit431, cost_YyZ, cost_Xx] at h431
  rw [hit418, cost_Xd, cost_e] at h418
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h505, h431, h418, h342, _rows.rate103, _rows.rate30, _rows.rate27, _rows.rate26]

theorem ban505_431_416_342 (_rows : Prices q) : hit505 q → hit431 q → hit416 q → hit342 q → False := by
  intro h505 h431 h416 h342
  rw [hit505, cost_xe, cost_U] at h505
  rw [hit431, cost_YyZ, cost_Xx] at h431
  rw [hit416, cost_Xd, cost_QZ] at h416
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h505, h431, h416, h342, _rows.rate105, _rows.rate103, _rows.rate27, _rows.rate26]

theorem ban505_431_417_342 (_rows : Prices q) : hit505 q → hit431 q → hit417 q → hit342 q → False := by
  intro h505 h431 h417 h342
  rw [hit505, cost_xe, cost_U] at h505
  rw [hit431, cost_YyZ, cost_Xx] at h431
  rw [hit417, cost_Xd, cost_U] at h417
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h505, h431, h417, h342, _rows.rate105, _rows.rate103, _rows.rate31, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban442_431_342 (_rows : Prices q) : hit442 q → hit431 q → hit342 q → False := by
  intro h442 h431 h342
  rw [hit442, cost_Ze, cost_U] at h442
  rw [hit431, cost_YyZ, cost_Xx] at h431
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h442, h431, h342, _rows.rate103, _rows.rate31]

theorem ban493_441_431_403_342 (_rows : Prices q) : hit493 q → hit441 q → hit431 q → hit403 q → hit342 q → False := by
  intro h493 h441 h431 h403 h342
  rw [hit493, cost_xd, cost_e] at h493
  rw [hit441, cost_Ze, cost_QZ] at h441
  rw [hit431, cost_YyZ, cost_Xx] at h431
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h493, h441, h431, h403, h342, _rows.rate29]

theorem ban491_441_431_403_342 (_rows : Prices q) : hit491 q → hit441 q → hit431 q → hit403 q → hit342 q → False := by
  intro h491 h441 h431 h403 h342
  rw [hit491, cost_xd, cost_QZ] at h491
  rw [hit441, cost_Ze, cost_QZ] at h441
  rw [hit431, cost_YyZ, cost_Xx] at h431
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h491, h441, h431, h403, h342]

theorem ban492_431_403_342 (_rows : Prices q) : hit492 q → hit431 q → hit403 q → hit342 q → False := by
  intro h492 h431 h403 h342
  rw [hit492, cost_xd, cost_U] at h492
  rw [hit431, cost_YyZ, cost_Xx] at h431
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h492, h431, h403, h342, _rows.rate103, _rows.rate101, _rows.rate27, _rows.rate26]

theorem ban491_443_431_403_342 (_rows : Prices q) : hit491 q → hit443 q → hit431 q → hit403 q → hit342 q → False := by
  intro h491 h443 h431 h403 h342
  rw [hit491, cost_xd, cost_QZ] at h491
  rw [hit443, cost_Ze, cost_d] at h443
  rw [hit431, cost_YyZ, cost_Xx] at h431
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h491, h443, h431, h403, h342, _rows.rate24]

theorem ban491_440_431_403_342 (_rows : Prices q) : hit491 q → hit440 q → hit431 q → hit403 q → hit342 q → False := by
  intro h491 h440 h431 h403 h342
  rw [hit491, cost_xd, cost_QZ] at h491
  rw [hit440, cost_Ze, cost_Q] at h440
  rw [hit431, cost_YyZ, cost_Xx] at h431
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h491, h440, h431, h403, h342, _rows.rate29]

theorem ban470_429_403_386_342 (_rows : Prices q) : hit470 q → hit429 q → hit403 q → hit386 q → hit342 q → False := by
  intro h470 h429 h403 h386 h342
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit429, cost_YyZ, cost_UX] at h429
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit386, cost_Uy, cost_d] at h386
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h470, h429, h403, h386, h342, _rows.rate100]

theorem ban461_429_403_371_342 (_rows : Prices q) : hit461 q → hit429 q → hit403 q → hit371 q → hit342 q → False := by
  intro h461 h429 h403 h371 h342
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit429, cost_YyZ, cost_UX] at h429
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit371, cost_UY, cost_d] at h371
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h461, h429, h403, h371, h342, _rows.rate100]

theorem ban504_411_338_332 (_rows : Prices q) : hit504 q → hit411 q → hit338 q → hit332 q → False := by
  intro h504 h411 h338 h332
  rw [hit504, cost_xe, cost_QZ] at h504
  rw [hit411, cost_XZd, cost_QZ] at h411
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit332, cost_PyZ, cost_Xx] at h332
  linarith only [h504, h411, h338, h332, _rows.rate105]

theorem ban504_411_336_318 (_rows : Prices q) : hit504 q → hit411 q → hit336 q → hit318 q → False := by
  intro h504 h411 h336 h318
  rw [hit504, cost_xe, cost_QZ] at h504
  rw [hit411, cost_XZd, cost_QZ] at h411
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h504, h411, h336, h318, _rows.rate105]

theorem ban437_338_332 (_rows : Prices q) : hit437 q → hit338 q → hit332 q → False := by
  intro h437 h338 h332
  rw [hit437, cost_Zd, cost_U] at h437
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit332, cost_PyZ, cost_Xx] at h332
  linarith only [h437, h338, h332, _rows.rate103, _rows.rate30]

theorem ban375_338_331 (_rows : Prices q) : hit375 q → hit338 q → hit331 q → False := by
  intro h375 h338 h331
  rw [hit375, cost_UxZ, cost_PY] at h375
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit331, cost_PyZ, cost_Ux] at h331
  linarith only [h375, h338, h331, _rows.rate104, _rows.rate27]

theorem ban486_470_386_338_331 (_rows : Prices q) : hit486 q → hit470 q → hit386 q → hit338 q → hit331 q → False := by
  intro h486 h470 h386 h338 h331
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit386, cost_Uy, cost_d] at h386
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit331, cost_PyZ, cost_Ux] at h331
  linarith only [h486, h470, h386, h338, h331, _rows.rate100]

theorem ban505_413_336_318 (_rows : Prices q) : hit505 q → hit413 q → hit336 q → hit318 q → False := by
  intro h505 h413 h336 h318
  rw [hit505, cost_xe, cost_U] at h505
  rw [hit413, cost_XZd, cost_e] at h413
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h505, h413, h336, h318, _rows.rate105, _rows.rate103, _rows.rate26, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban505_411_336_318 (_rows : Prices q) : hit505 q → hit411 q → hit336 q → hit318 q → False := by
  intro h505 h411 h336 h318
  rw [hit505, cost_xe, cost_U] at h505
  rw [hit411, cost_XZd, cost_QZ] at h411
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h505, h411, h336, h318, _rows.rate105, _rows.rate103, _rows.rate31, _rows.rate30, _rows.rate26, _rows.rate25]

theorem ban486_461_370_336_317 (_rows : Prices q) : hit486 q → hit461 q → hit370 q → hit336 q → hit317 q → False := by
  intro h486 h461 h370 h336 h317
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit370, cost_UY, cost_QZ] at h370
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit317, cost_PYZ, cost_Ux] at h317
  linarith only [h486, h461, h370, h336, h317]

theorem ban486_461_369_336_317 (_rows : Prices q) : hit486 q → hit461 q → hit369 q → hit336 q → hit317 q → False := by
  intro h486 h461 h369 h336 h317
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit369, cost_UY, cost_Q] at h369
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit317, cost_PYZ, cost_Ux] at h317
  linarith only [h486, h461, h369, h336, h317, _rows.rate103, _rows.rate23]

theorem ban486_461_371_336_317 (_rows : Prices q) : hit486 q → hit461 q → hit371 q → hit336 q → hit317 q → False := by
  intro h486 h461 h371 h336 h317
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit371, cost_UY, cost_d] at h371
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit317, cost_PYZ, cost_Ux] at h317
  linarith only [h486, h461, h371, h336, h317, _rows.rate100]

theorem ban486_470_367_336_317 (_rows : Prices q) : hit486 q → hit470 q → hit367 q → hit336 q → hit317 q → False := by
  intro h486 h470 h367 h336 h317
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit367, cost_UXZ, cost_xY] at h367
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit317, cost_PYZ, cost_Ux] at h317
  linarith only [h486, h470, h367, h336, h317, _rows.rate104, _rows.rate25, _rows.rate23]

theorem ban486_470_386_336_317 (_rows : Prices q) : hit486 q → hit470 q → hit386 q → hit336 q → hit317 q → False := by
  intro h486 h470 h386 h336 h317
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit386, cost_Uy, cost_d] at h386
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit317, cost_PYZ, cost_Ux] at h317
  linarith only [h486, h470, h386, h336, h317, _rows.rate100]

theorem ban361_336_323 (_rows : Prices q) : hit361 q → hit336 q → hit323 q → False := by
  intro h361 h336 h323
  rw [hit361, cost_UXZ, cost_Q] at h361
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit323, cost_PYy, cost_UX] at h323
  linarith only [h361, h336, h323, _rows.rate27]

theorem ban470_366_336_323 (_rows : Prices q) : hit470 q → hit366 q → hit336 q → hit323 q → False := by
  intro h470 h366 h336 h323
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit366, cost_UXZ, cost_xP] at h366
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit323, cost_PYy, cost_UX] at h323
  linarith only [h470, h366, h336, h323, _rows.rate105, _rows.rate103, _rows.rate26, _rows.rate24]

theorem ban470_442_336_327 (_rows : Prices q) : hit470 q → hit442 q → hit336 q → hit327 q → False := by
  intro h470 h442 h336 h327
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit442, cost_Ze, cost_U] at h442
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit327, cost_PYy, cost_e] at h327
  linarith only [h470, h442, h336, h327, _rows.rate106, _rows.rate105, _rows.rate32]

theorem ban486_470_387_336_324 (_rows : Prices q) : hit486 q → hit470 q → hit387 q → hit336 q → hit324 q → False := by
  intro h486 h470 h387 h336 h324
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit387, cost_Uy, cost_e] at h387
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit324, cost_PYy, cost_Ux] at h324
  linarith only [h486, h470, h387, h336, h324, _rows.rate30]

theorem ban486_461_372_336_317 (_rows : Prices q) : hit486 q → hit461 q → hit372 q → hit336 q → hit317 q → False := by
  intro h486 h461 h372 h336 h317
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit372, cost_UY, cost_e] at h372
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit317, cost_PYZ, cost_Ux] at h317
  linarith only [h486, h461, h372, h336, h317, _rows.rate101]

theorem ban470_364_336_323 (_rows : Prices q) : hit470 q → hit364 q → hit336 q → hit323 q → False := by
  intro h470 h364 h336 h323
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit364, cost_UXZ, cost_e] at h364
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit323, cost_PYy, cost_UX] at h323
  linarith only [h470, h364, h336, h323, _rows.rate30]

theorem ban483_440_336_317 (_rows : Prices q) : hit483 q → hit440 q → hit336 q → hit317 q → False := by
  intro h483 h440 h336 h317
  rw [hit483, cost_xQZ, cost_Xe] at h483
  rw [hit440, cost_Ze, cost_Q] at h440
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit317, cost_PYZ, cost_Ux] at h317
  linarith only [h483, h440, h336, h317, _rows.rate104, _rows.rate103, _rows.rate27, _rows.rate24]

theorem ban483_443_417 (_rows : Prices q) : hit483 q → hit443 q → hit417 q → False := by
  intro h483 h443 h417
  rw [hit483, cost_xQZ, cost_Xe] at h483
  rw [hit443, cost_Ze, cost_d] at h443
  rw [hit417, cost_Xd, cost_U] at h417
  linarith only [h483, h443, h417, _rows.rate103, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban470_363_336_323 (_rows : Prices q) : hit470 q → hit363 q → hit336 q → hit323 q → False := by
  intro h470 h363 h336 h323
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit363, cost_UXZ, cost_d] at h363
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit323, cost_PYy, cost_UX] at h323
  linarith only [h470, h363, h336, h323, _rows.rate31]

theorem ban486_470_385_336_317 (_rows : Prices q) : hit486 q → hit470 q → hit385 q → hit336 q → hit317 q → False := by
  intro h486 h470 h385 h336 h317
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit385, cost_Uy, cost_QZ] at h385
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit317, cost_PYZ, cost_Ux] at h317
  linarith only [h486, h470, h385, h336, h317]

theorem ban470_387_336_326 (_rows : Prices q) : hit470 q → hit387 q → hit336 q → hit326 q → False := by
  intro h470 h387 h336 h326
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit387, cost_Uy, cost_e] at h387
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit326, cost_PYy, cost_d] at h326
  linarith only [h470, h387, h336, h326, _rows.rate105, _rows.rate22]

theorem ban470_403_379_336 (_rows : Prices q) : hit470 q → hit403 q → hit379 q → hit336 q → False := by
  intro h470 h403 h379 h336
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit379, cost_UxZ, cost_X] at h379
  rw [hit336, cost_Q, cost_PYZ] at h336
  linarith only [h470, h403, h379, h336, _rows.rate104, _rows.rate24, _rows.rate22]

theorem ban470_403_377_336_316 (_rows : Prices q) : hit470 q → hit403 q → hit377 q → hit336 q → hit316 q → False := by
  intro h470 h403 h377 h336 h316
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit377, cost_UxZ, cost_Q] at h377
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h470, h403, h377, h336, h316, _rows.rate104, _rows.rate24]

theorem ban470_403_387_336_316 (_rows : Prices q) : hit470 q → hit403 q → hit387 q → hit336 q → hit316 q → False := by
  intro h470 h403 h387 h336 h316
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit387, cost_Uy, cost_e] at h387
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h470, h403, h387, h336, h316, _rows.rate101]

theorem ban470_403_385_336_316 (_rows : Prices q) : hit470 q → hit403 q → hit385 q → hit336 q → hit316 q → False := by
  intro h470 h403 h385 h336 h316
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit385, cost_Uy, cost_QZ] at h385
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h470, h403, h385, h336, h316]

theorem ban470_403_386_336_323 (_rows : Prices q) : hit470 q → hit403 q → hit386 q → hit336 q → hit323 q → False := by
  intro h470 h403 h386 h336 h323
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit386, cost_Uy, cost_d] at h386
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit323, cost_PYy, cost_UX] at h323
  linarith only [h470, h403, h386, h336, h323, _rows.rate31]

theorem ban461_403_372_336_316 (_rows : Prices q) : hit461 q → hit403 q → hit372 q → hit336 q → hit316 q → False := by
  intro h461 h403 h372 h336 h316
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit372, cost_UY, cost_e] at h372
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h461, h403, h372, h336, h316, _rows.rate101]

theorem ban470_382_336_324 (_rows : Prices q) : hit470 q → hit382 q → hit336 q → hit324 q → False := by
  intro h470 h382 h336 h324
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit382, cost_UxZ, cost_e] at h382
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit324, cost_PYy, cost_Ux] at h324
  linarith only [h470, h382, h336, h324, _rows.rate30]

theorem ban503_417_336_318 (_rows : Prices q) : hit503 q → hit417 q → hit336 q → hit318 q → False := by
  intro h503 h417 h336 h318
  rw [hit503, cost_xe, cost_Q] at h503
  rw [hit417, cost_Xd, cost_U] at h417
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h503, h417, h336, h318, _rows.rate105, _rows.rate103, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban504_435_403_336_318 (_rows : Prices q) : hit504 q → hit435 q → hit403 q → hit336 q → hit318 q → False := by
  intro h504 h435 h403 h336 h318
  rw [hit504, cost_xe, cost_QZ] at h504
  rw [hit435, cost_Zd, cost_Q] at h435
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h504, h435, h403, h336, h318, _rows.rate29]

theorem ban492_403_336_318 (_rows : Prices q) : hit492 q → hit403 q → hit336 q → hit318 q → False := by
  intro h492 h403 h336 h318
  rw [hit492, cost_xd, cost_U] at h492
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h492, h403, h336, h318, _rows.rate103, _rows.rate101, _rows.rate26, _rows.rate25]

theorem ban504_438_403_336_318 (_rows : Prices q) : hit504 q → hit438 q → hit403 q → hit336 q → hit318 q → False := by
  intro h504 h438 h403 h336 h318
  rw [hit504, cost_xe, cost_QZ] at h504
  rw [hit438, cost_Zd, cost_e] at h438
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h504, h438, h403, h336, h318, _rows.rate24]

theorem ban491_440_403_336_318 (_rows : Prices q) : hit491 q → hit440 q → hit403 q → hit336 q → hit318 q → False := by
  intro h491 h440 h403 h336 h318
  rw [hit491, cost_xd, cost_QZ] at h491
  rw [hit440, cost_Ze, cost_Q] at h440
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit336, cost_Q, cost_PYZ] at h336
  rw [hit318, cost_PYZ, cost_Xx] at h318
  linarith only [h491, h440, h403, h336, h318, _rows.rate29]

theorem ban491_440_403_338_332 (_rows : Prices q) : hit491 q → hit440 q → hit403 q → hit338 q → hit332 q → False := by
  intro h491 h440 h403 h338 h332
  rw [hit491, cost_xd, cost_QZ] at h491
  rw [hit440, cost_Ze, cost_Q] at h440
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit332, cost_PyZ, cost_Xx] at h332
  linarith only [h491, h440, h403, h338, h332, _rows.rate104, _rows.rate26]

theorem ban504_413_338_332 (_rows : Prices q) : hit504 q → hit413 q → hit338 q → hit332 q → False := by
  intro h504 h413 h338 h332
  rw [hit504, cost_xe, cost_QZ] at h504
  rw [hit413, cost_XZd, cost_e] at h413
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit332, cost_PyZ, cost_Xx] at h332
  linarith only [h504, h413, h338, h332, _rows.rate30]

theorem ban503_410_338_332 (_rows : Prices q) : hit503 q → hit410 q → hit338 q → hit332 q → False := by
  intro h503 h410 h338 h332
  rw [hit503, cost_xe, cost_Q] at h503
  rw [hit410, cost_XZd, cost_Q] at h410
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit332, cost_PyZ, cost_Xx] at h332
  linarith only [h503, h410, h338, h332, _rows.rate105, _rows.rate103, _rows.rate22]

theorem ban503_411_338_332 (_rows : Prices q) : hit503 q → hit411 q → hit338 q → hit332 q → False := by
  intro h503 h411 h338 h332
  rw [hit503, cost_xe, cost_Q] at h503
  rw [hit411, cost_XZd, cost_QZ] at h411
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit332, cost_PyZ, cost_Xx] at h332
  linarith only [h503, h411, h338, h332, _rows.rate105, _rows.rate103, _rows.rate22]

theorem ban503_413_338_332 (_rows : Prices q) : hit503 q → hit413 q → hit338 q → hit332 q → False := by
  intro h503 h413 h338 h332
  rw [hit503, cost_xe, cost_Q] at h503
  rw [hit413, cost_XZd, cost_e] at h413
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit332, cost_PyZ, cost_Xx] at h332
  linarith only [h503, h413, h338, h332, _rows.rate105, _rows.rate103, _rows.rate93, _rows.rate22]

theorem ban470_403_387_337_323 (_rows : Prices q) : hit470 q → hit403 q → hit387 q → hit337 q → hit323 q → False := by
  intro h470 h403 h387 h337 h323
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit387, cost_Uy, cost_e] at h387
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit323, cost_PYy, cost_UX] at h323
  linarith only [h470, h403, h387, h337, h323, _rows.rate101]

theorem ban461_403_370_337_323 (_rows : Prices q) : hit461 q → hit403 q → hit370 q → hit337 q → hit323 q → False := by
  intro h461 h403 h370 h337 h323
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit370, cost_UY, cost_QZ] at h370
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit323, cost_PYy, cost_UX] at h323
  linarith only [h461, h403, h370, h337, h323]

theorem ban393_374_341 (_rows : Prices q) : hit393 q → hit374 q → hit341 q → False := by
  intro h393 h374 h341
  rw [hit393, cost_XP, cost_e] at h393
  rw [hit374, cost_UxZ, cost_P] at h374
  rw [hit341, cost_Q, cost_Xx] at h341
  linarith only [h393, h374, h341, _rows.rate101, _rows.rate22]

theorem ban505_413_341 (_rows : Prices q) : hit505 q → hit413 q → hit341 q → False := by
  intro h505 h413 h341
  rw [hit505, cost_xe, cost_U] at h505
  rw [hit413, cost_XZd, cost_e] at h413
  rw [hit341, cost_Q, cost_Xx] at h341
  linarith only [h505, h413, h341, _rows.rate103, _rows.rate30, _rows.rate28]

theorem ban389_374_341 (_rows : Prices q) : hit389 q → hit374 q → hit341 q → False := by
  intro h389 h374 h341
  rw [hit389, cost_XP, cost_Q] at h389
  rw [hit374, cost_UxZ, cost_P] at h374
  rw [hit341, cost_Q, cost_Xx] at h341
  linarith only [h389, h374, h341, _rows.rate29, _rows.rate22]

theorem ban503_413_341 (_rows : Prices q) : hit503 q → hit413 q → hit341 q → False := by
  intro h503 h413 h341
  rw [hit503, cost_xe, cost_Q] at h503
  rw [hit413, cost_XZd, cost_e] at h413
  rw [hit341, cost_Q, cost_Xx] at h341
  linarith only [h503, h413, h341, _rows.rate105, _rows.rate29, _rows.rate24]

theorem ban442_338_332 (_rows : Prices q) : hit442 q → hit338 q → hit332 q → False := by
  intro h442 h338 h332
  rw [hit442, cost_Ze, cost_U] at h442
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit332, cost_PyZ, cost_Xx] at h332
  linarith only [h442, h338, h332, _rows.rate103, _rows.rate31]

theorem ban491_443_403_338_332 (_rows : Prices q) : hit491 q → hit443 q → hit403 q → hit338 q → hit332 q → False := by
  intro h491 h443 h403 h338 h332
  rw [hit491, cost_xd, cost_QZ] at h491
  rw [hit443, cost_Ze, cost_d] at h443
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit332, cost_PyZ, cost_Xx] at h332
  linarith only [h491, h443, h403, h338, h332, _rows.rate24]

theorem ban505_435_338_332 (_rows : Prices q) : hit505 q → hit435 q → hit338 q → hit332 q → False := by
  intro h505 h435 h338 h332
  rw [hit505, cost_xe, cost_U] at h505
  rw [hit435, cost_Zd, cost_Q] at h435
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit332, cost_PyZ, cost_Xx] at h332
  linarith only [h505, h435, h338, h332, _rows.rate105, _rows.rate103, _rows.rate24, _rows.rate22]

theorem ban490_403_338_332 (_rows : Prices q) : hit490 q → hit403 q → hit338 q → hit332 q → False := by
  intro h490 h403 h338 h332
  rw [hit490, cost_xd, cost_Q] at h490
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit332, cost_PyZ, cost_Xx] at h332
  linarith only [h490, h403, h338, h332, _rows.rate101]

theorem ban412_338_332 (_rows : Prices q) : hit412 q → hit338 q → hit332 q → False := by
  intro h412 h338 h332
  rw [hit412, cost_XZd, cost_U] at h412
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit332, cost_PyZ, cost_Xx] at h332
  linarith only [h412, h338, h332, _rows.rate103, _rows.rate30, _rows.rate23]

theorem ban492_403_338_332 (_rows : Prices q) : hit492 q → hit403 q → hit338 q → hit332 q → False := by
  intro h492 h403 h338 h332
  rw [hit492, cost_xd, cost_U] at h492
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit332, cost_PyZ, cost_Xx] at h332
  linarith only [h492, h403, h338, h332, _rows.rate103, _rows.rate101, _rows.rate27, _rows.rate25]

theorem ban493_440_403_338_332 (_rows : Prices q) : hit493 q → hit440 q → hit403 q → hit338 q → hit332 q → False := by
  intro h493 h440 h403 h338 h332
  rw [hit493, cost_xd, cost_e] at h493
  rw [hit440, cost_Ze, cost_Q] at h440
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit332, cost_PyZ, cost_Xx] at h332
  linarith only [h493, h440, h403, h338, h332, _rows.rate29]

theorem ban491_441_403_338_332 (_rows : Prices q) : hit491 q → hit441 q → hit403 q → hit338 q → hit332 q → False := by
  intro h491 h441 h403 h338 h332
  rw [hit491, cost_xd, cost_QZ] at h491
  rw [hit441, cost_Ze, cost_QZ] at h441
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit332, cost_PyZ, cost_Xx] at h332
  linarith only [h491, h441, h403, h338, h332]

theorem ban505_436_338_332 (_rows : Prices q) : hit505 q → hit436 q → hit338 q → hit332 q → False := by
  intro h505 h436 h338 h332
  rw [hit505, cost_xe, cost_U] at h505
  rw [hit436, cost_Zd, cost_QZ] at h436
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit332, cost_PyZ, cost_Xx] at h332
  linarith only [h505, h436, h338, h332, _rows.rate105, _rows.rate103, _rows.rate24]

theorem ban493_441_403_338_332 (_rows : Prices q) : hit493 q → hit441 q → hit403 q → hit338 q → hit332 q → False := by
  intro h493 h441 h403 h338 h332
  rw [hit493, cost_xd, cost_e] at h493
  rw [hit441, cost_Ze, cost_QZ] at h441
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit332, cost_PyZ, cost_Xx] at h332
  linarith only [h493, h441, h403, h338, h332, _rows.rate104, _rows.rate26]

theorem ban461_403_371_338_330 (_rows : Prices q) : hit461 q → hit403 q → hit371 q → hit338 q → hit330 q → False := by
  intro h461 h403 h371 h338 h330
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit371, cost_UY, cost_d] at h371
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit330, cost_PyZ, cost_UX] at h330
  linarith only [h461, h403, h371, h338, h330, _rows.rate100]

theorem ban491_441_403_337_325 (_rows : Prices q) : hit491 q → hit441 q → hit403 q → hit337 q → hit325 q → False := by
  intro h491 h441 h403 h337 h325
  rw [hit491, cost_xd, cost_QZ] at h491
  rw [hit441, cost_Ze, cost_QZ] at h441
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit325, cost_PYy, cost_Xx] at h325
  linarith only [h491, h441, h403, h337, h325]

theorem ban382_337_324 (_rows : Prices q) : hit382 q → hit337 q → hit324 q → False := by
  intro h382 h337 h324
  rw [hit382, cost_UxZ, cost_e] at h382
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit324, cost_PYy, cost_Ux] at h324
  linarith only [h382, h337, h324, _rows.rate101]

theorem ban490_403_337_325 (_rows : Prices q) : hit490 q → hit403 q → hit337 q → hit325 q → False := by
  intro h490 h403 h337 h325
  rw [hit490, cost_xd, cost_Q] at h490
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit325, cost_PYy, cost_Xx] at h325
  linarith only [h490, h403, h337, h325, _rows.rate101]

theorem ban493_441_403_337_325 (_rows : Prices q) : hit493 q → hit441 q → hit403 q → hit337 q → hit325 q → False := by
  intro h493 h441 h403 h337 h325
  rw [hit493, cost_xd, cost_e] at h493
  rw [hit441, cost_Ze, cost_QZ] at h441
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit325, cost_PYy, cost_Xx] at h325
  linarith only [h493, h441, h403, h337, h325, _rows.rate29]

theorem ban491_440_403_337_325 (_rows : Prices q) : hit491 q → hit440 q → hit403 q → hit337 q → hit325 q → False := by
  intro h491 h440 h403 h337 h325
  rw [hit491, cost_xd, cost_QZ] at h491
  rw [hit440, cost_Ze, cost_Q] at h440
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit325, cost_PYy, cost_Xx] at h325
  linarith only [h491, h440, h403, h337, h325, _rows.rate29]

theorem ban493_440_403_337_325 (_rows : Prices q) : hit493 q → hit440 q → hit403 q → hit337 q → hit325 q → False := by
  intro h493 h440 h403 h337 h325
  rw [hit493, cost_xd, cost_e] at h493
  rw [hit440, cost_Ze, cost_Q] at h440
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit325, cost_PYy, cost_Xx] at h325
  linarith only [h493, h440, h403, h337, h325, _rows.rate103, _rows.rate22]

theorem ban492_403_382_337_325 (_rows : Prices q) : hit492 q → hit403 q → hit382 q → hit337 q → hit325 q → False := by
  intro h492 h403 h382 h337 h325
  rw [hit492, cost_xd, cost_U] at h492
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit382, cost_UxZ, cost_e] at h382
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit325, cost_PYy, cost_Xx] at h325
  linarith only [h492, h403, h382, h337, h325, _rows.rate101, _rows.rate24]

theorem ban491_443_403_337_325 (_rows : Prices q) : hit491 q → hit443 q → hit403 q → hit337 q → hit325 q → False := by
  intro h491 h443 h403 h337 h325
  rw [hit491, cost_xd, cost_QZ] at h491
  rw [hit443, cost_Ze, cost_d] at h443
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit325, cost_PYy, cost_Xx] at h325
  linarith only [h491, h443, h403, h337, h325, _rows.rate24]

theorem ban442_337_325 (_rows : Prices q) : hit442 q → hit337 q → hit325 q → False := by
  intro h442 h337 h325
  rw [hit442, cost_Ze, cost_U] at h442
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit325, cost_PYy, cost_Xx] at h325
  linarith only [h442, h337, h325, _rows.rate103, _rows.rate31]

theorem ban492_403_378_337_325 (_rows : Prices q) : hit492 q → hit403 q → hit378 q → hit337 q → hit325 q → False := by
  intro h492 h403 h378 h337 h325
  rw [hit492, cost_xd, cost_U] at h492
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit378, cost_UxZ, cost_QZ] at h378
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit325, cost_PYy, cost_Xx] at h325
  linarith only [h492, h403, h378, h337, h325, _rows.rate101, _rows.rate24]

theorem ban378_337_324 (_rows : Prices q) : hit378 q → hit337 q → hit324 q → False := by
  intro h378 h337 h324
  rw [hit378, cost_UxZ, cost_QZ] at h378
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit324, cost_PYy, cost_Ux] at h324
  linarith only [h378, h337, h324]

theorem ban492_403_377_337_325 (_rows : Prices q) : hit492 q → hit403 q → hit377 q → hit337 q → hit325 q → False := by
  intro h492 h403 h377 h337 h325
  rw [hit492, cost_xd, cost_U] at h492
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit377, cost_UxZ, cost_Q] at h377
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit325, cost_PYy, cost_Xx] at h325
  linarith only [h492, h403, h377, h337, h325, _rows.rate101, _rows.rate93]

theorem ban461_403_369_337_323 (_rows : Prices q) : hit461 q → hit403 q → hit369 q → hit337 q → hit323 q → False := by
  intro h461 h403 h369 h337 h323
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit369, cost_UY, cost_Q] at h369
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit323, cost_PYy, cost_UX] at h323
  linarith only [h461, h403, h369, h337, h323, _rows.rate29]

theorem ban461_403_372_337_323 (_rows : Prices q) : hit461 q → hit403 q → hit372 q → hit337 q → hit323 q → False := by
  intro h461 h403 h372 h337 h323
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit372, cost_UY, cost_e] at h372
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit323, cost_PYy, cost_UX] at h323
  linarith only [h461, h403, h372, h337, h323, _rows.rate101]

theorem ban470_403_384_337_323 (_rows : Prices q) : hit470 q → hit403 q → hit384 q → hit337 q → hit323 q → False := by
  intro h470 h403 h384 h337 h323
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit384, cost_Uy, cost_Q] at h384
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit323, cost_PYy, cost_UX] at h323
  linarith only [h470, h403, h384, h337, h323, _rows.rate29]

theorem ban470_403_386_337_323 (_rows : Prices q) : hit470 q → hit403 q → hit386 q → hit337 q → hit323 q → False := by
  intro h470 h403 h386 h337 h323
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit386, cost_Uy, cost_d] at h386
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit323, cost_PYy, cost_UX] at h323
  linarith only [h470, h403, h386, h337, h323, _rows.rate100]

theorem ban461_403_371_337_323 (_rows : Prices q) : hit461 q → hit403 q → hit371 q → hit337 q → hit323 q → False := by
  intro h461 h403 h371 h337 h323
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit403, cost_XQZ, cost_de] at h403
  rw [hit371, cost_UY, cost_d] at h371
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit323, cost_PYy, cost_UX] at h323
  linarith only [h461, h403, h371, h337, h323, _rows.rate100]

theorem ban377_337_324 (_rows : Prices q) : hit377 q → hit337 q → hit324 q → False := by
  intro h377 h337 h324
  rw [hit377, cost_UxZ, cost_Q] at h377
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit324, cost_PYy, cost_Ux] at h324
  linarith only [h377, h337, h324, _rows.rate104]

theorem ban486_461_371_337_324 (_rows : Prices q) : hit486 q → hit461 q → hit371 q → hit337 q → hit324 q → False := by
  intro h486 h461 h371 h337 h324
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit371, cost_UY, cost_d] at h371
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit324, cost_PYy, cost_Ux] at h324
  linarith only [h486, h461, h371, h337, h324, _rows.rate100]

theorem ban483_441_337_324 (_rows : Prices q) : hit483 q → hit441 q → hit337 q → hit324 q → False := by
  intro h483 h441 h337 h324
  rw [hit483, cost_xQZ, cost_Xe] at h483
  rw [hit441, cost_Ze, cost_QZ] at h441
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit324, cost_PYy, cost_Ux] at h324
  linarith only [h483, h441, h337, h324, _rows.rate103, _rows.rate24]

theorem ban483_440_337_324 (_rows : Prices q) : hit483 q → hit440 q → hit337 q → hit324 q → False := by
  intro h483 h440 h337 h324
  rw [hit483, cost_xQZ, cost_Xe] at h483
  rw [hit440, cost_Ze, cost_Q] at h440
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit324, cost_PYy, cost_Ux] at h324
  linarith only [h483, h440, h337, h324, _rows.rate103, _rows.rate101, _rows.rate24]

theorem ban486_461_369_337_324 (_rows : Prices q) : hit486 q → hit461 q → hit369 q → hit337 q → hit324 q → False := by
  intro h486 h461 h369 h337 h324
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit369, cost_UY, cost_Q] at h369
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit324, cost_PYy, cost_Ux] at h324
  linarith only [h486, h461, h369, h337, h324, _rows.rate29]

theorem ban486_470_387_337_324 (_rows : Prices q) : hit486 q → hit470 q → hit387 q → hit337 q → hit324 q → False := by
  intro h486 h470 h387 h337 h324
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit387, cost_Uy, cost_e] at h387
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit324, cost_PYy, cost_Ux] at h324
  linarith only [h486, h470, h387, h337, h324, _rows.rate101]

theorem ban486_470_384_337_324 (_rows : Prices q) : hit486 q → hit470 q → hit384 q → hit337 q → hit324 q → False := by
  intro h486 h470 h384 h337 h324
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit384, cost_Uy, cost_Q] at h384
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit324, cost_PYy, cost_Ux] at h324
  linarith only [h486, h470, h384, h337, h324, _rows.rate29]

theorem ban486_470_386_337_324 (_rows : Prices q) : hit486 q → hit470 q → hit386 q → hit337 q → hit324 q → False := by
  intro h486 h470 h386 h337 h324
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit386, cost_Uy, cost_d] at h386
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit324, cost_PYy, cost_Ux] at h324
  linarith only [h486, h470, h386, h337, h324, _rows.rate100]

theorem ban486_461_372_337_324 (_rows : Prices q) : hit486 q → hit461 q → hit372 q → hit337 q → hit324 q → False := by
  intro h486 h461 h372 h337 h324
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit372, cost_UY, cost_e] at h372
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit324, cost_PYy, cost_Ux] at h324
  linarith only [h486, h461, h372, h337, h324, _rows.rate101]

theorem ban486_461_370_337_324 (_rows : Prices q) : hit486 q → hit461 q → hit370 q → hit337 q → hit324 q → False := by
  intro h486 h461 h370 h337 h324
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit370, cost_UY, cost_QZ] at h370
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit324, cost_PYy, cost_Ux] at h324
  linarith only [h486, h461, h370, h337, h324]

theorem ban412_337_325 (_rows : Prices q) : hit412 q → hit337 q → hit325 q → False := by
  intro h412 h337 h325
  rw [hit412, cost_XZd, cost_U] at h412
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit325, cost_PYy, cost_Xx] at h325
  linarith only [h412, h337, h325, _rows.rate103, _rows.rate30, _rows.rate23]

theorem ban486_470_384_338_331 (_rows : Prices q) : hit486 q → hit470 q → hit384 q → hit338 q → hit331 q → False := by
  intro h486 h470 h384 h338 h331
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit384, cost_Uy, cost_Q] at h384
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit331, cost_PyZ, cost_Ux] at h331
  linarith only [h486, h470, h384, h338, h331, _rows.rate29]

theorem ban486_470_387_338_331 (_rows : Prices q) : hit486 q → hit470 q → hit387 q → hit338 q → hit331 q → False := by
  intro h486 h470 h387 h338 h331
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit470, cost_de, cost_yQ] at h470
  rw [hit387, cost_Uy, cost_e] at h387
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit331, cost_PyZ, cost_Ux] at h331
  linarith only [h486, h470, h387, h338, h331, _rows.rate101]

theorem ban486_461_370_338_331 (_rows : Prices q) : hit486 q → hit461 q → hit370 q → hit338 q → hit331 q → False := by
  intro h486 h461 h370 h338 h331
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit370, cost_UY, cost_QZ] at h370
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit331, cost_PyZ, cost_Ux] at h331
  linarith only [h486, h461, h370, h338, h331]

theorem ban486_461_369_338_331 (_rows : Prices q) : hit486 q → hit461 q → hit369 q → hit338 q → hit331 q → False := by
  intro h486 h461 h369 h338 h331
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit369, cost_UY, cost_Q] at h369
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit331, cost_PyZ, cost_Ux] at h331
  linarith only [h486, h461, h369, h338, h331, _rows.rate29]

theorem ban486_461_372_338_331 (_rows : Prices q) : hit486 q → hit461 q → hit372 q → hit338 q → hit331 q → False := by
  intro h486 h461 h372 h338 h331
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit372, cost_UY, cost_e] at h372
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit331, cost_PyZ, cost_Ux] at h331
  linarith only [h486, h461, h372, h338, h331, _rows.rate101]

theorem ban486_461_371_338_331 (_rows : Prices q) : hit486 q → hit461 q → hit371 q → hit338 q → hit331 q → False := by
  intro h486 h461 h371 h338 h331
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit371, cost_UY, cost_d] at h371
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit331, cost_PyZ, cost_Ux] at h331
  linarith only [h486, h461, h371, h338, h331, _rows.rate100]

theorem ban486_461_430_371_342 (_rows : Prices q) : hit486 q → hit461 q → hit430 q → hit371 q → hit342 q → False := by
  intro h486 h461 h430 h371 h342
  rw [hit486, cost_xQZ, cost_de] at h486
  rw [hit461, cost_de, cost_YQ] at h461
  rw [hit430, cost_YyZ, cost_Ux] at h430
  rw [hit371, cost_UY, cost_d] at h371
  rw [hit342, cost_Q, cost_YyZ] at h342
  linarith only [h486, h461, h430, h371, h342, _rows.rate100]

theorem ban483_441_338_331 (_rows : Prices q) : hit483 q → hit441 q → hit338 q → hit331 q → False := by
  intro h483 h441 h338 h331
  rw [hit483, cost_xQZ, cost_Xe] at h483
  rw [hit441, cost_Ze, cost_QZ] at h441
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit331, cost_PyZ, cost_Ux] at h331
  linarith only [h483, h441, h338, h331, _rows.rate103, _rows.rate24]

theorem ban483_440_338_331 (_rows : Prices q) : hit483 q → hit440 q → hit338 q → hit331 q → False := by
  intro h483 h440 h338 h331
  rw [hit483, cost_xQZ, cost_Xe] at h483
  rw [hit440, cost_Ze, cost_Q] at h440
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit331, cost_PyZ, cost_Ux] at h331
  linarith only [h483, h440, h338, h331, _rows.rate103, _rows.rate24, _rows.rate23]

theorem ban366_339_315 (_rows : Prices q) : hit366 q → hit339 q → hit315 q → False := by
  intro h366 h339 h315
  rw [hit366, cost_UXZ, cost_xP] at h366
  rw [hit339, cost_Q, cost_UX] at h339
  rw [hit315, cost_PYZ, cost_Q] at h315
  linarith only [h366, h339, h315, _rows.rate103, _rows.rate26, _rows.rate24]

theorem ban366_339_320 (_rows : Prices q) : hit366 q → hit339 q → hit320 q → False := by
  intro h366 h339 h320
  rw [hit366, cost_UXZ, cost_xP] at h366
  rw [hit339, cost_Q, cost_UX] at h339
  rw [hit320, cost_PYZ, cost_e] at h320
  linarith only [h366, h339, h320, _rows.rate103, _rows.rate101, _rows.rate26]

theorem ban366_339_319 (_rows : Prices q) : hit366 q → hit339 q → hit319 q → False := by
  intro h366 h339 h319
  rw [hit366, cost_UXZ, cost_xP] at h366
  rw [hit339, cost_Q, cost_UX] at h339
  rw [hit319, cost_PYZ, cost_d] at h319
  linarith only [h366, h339, h319, _rows.rate103, _rows.rate100, _rows.rate26]

theorem ban366_339_316 (_rows : Prices q) : hit366 q → hit339 q → hit316 q → False := by
  intro h366 h339 h316
  rw [hit366, cost_UXZ, cost_xP] at h366
  rw [hit339, cost_Q, cost_UX] at h339
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h366, h339, h316, _rows.rate103, _rows.rate95, _rows.rate26]

theorem ban366_339_317 (_rows : Prices q) : hit366 q → hit339 q → hit317 q → False := by
  intro h366 h339 h317
  rw [hit366, cost_UXZ, cost_xP] at h366
  rw [hit339, cost_Q, cost_UX] at h339
  rw [hit317, cost_PYZ, cost_Ux] at h317
  linarith only [h366, h339, h317, _rows.rate103, _rows.rate26, _rows.rate23]

theorem ban505_411_337_325 (_rows : Prices q) : hit505 q → hit411 q → hit337 q → hit325 q → False := by
  intro h505 h411 h337 h325
  rw [hit505, cost_xe, cost_U] at h505
  rw [hit411, cost_XZd, cost_QZ] at h411
  rw [hit337, cost_Q, cost_PYy] at h337
  rw [hit325, cost_PYy, cost_Xx] at h325
  linarith only [h505, h411, h337, h325, _rows.rate105, _rows.rate103, _rows.rate30, _rows.rate23]

theorem ban505_438_338_332 (_rows : Prices q) : hit505 q → hit438 q → hit338 q → hit332 q → False := by
  intro h505 h438 h338 h332
  rw [hit505, cost_xe, cost_U] at h505
  rw [hit438, cost_Zd, cost_e] at h438
  rw [hit338, cost_Q, cost_PyZ] at h338
  rw [hit332, cost_PyZ, cost_Xx] at h332
  linarith only [h505, h438, h338, h332, _rows.rate105, _rows.rate103, _rows.rate24, _rows.rate23]

end Submission.Eleven.Split.PX3322111B
