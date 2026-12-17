import Submission.Eleven.Split.PX3223111CAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3223111C

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban387 (_rows : Prices q) : hit387 q → False := by
  intro h387
  rw [hit387, cost_U, cost_P] at h387
  linarith only [h387, _rows.rate134, _rows.rate131]

theorem ban388 (_rows : Prices q) : hit388 q → False := by
  intro h388
  rw [hit388, cost_U, cost_Q] at h388
  linarith only [h388, _rows.rate136, _rows.rate131]

theorem ban389 (_rows : Prices q) : hit389 q → False := by
  intro h389
  rw [hit389, cost_U, cost_X] at h389
  linarith only [h389, _rows.rate132]

theorem ban390 (_rows : Prices q) : hit390 q → False := by
  intro h390
  rw [hit390, cost_U, cost_Y] at h390
  linarith only [h390, _rows.rate135, _rows.rate131]

theorem ban391 (_rows : Prices q) : hit391 q → False := by
  intro h391
  rw [hit391, cost_U, cost_d] at h391
  linarith only [h391, _rows.rate138, _rows.rate131]

theorem ban392 (_rows : Prices q) : hit392 q → False := by
  intro h392
  rw [hit392, cost_U, cost_e] at h392
  linarith only [h392, _rows.rate139, _rows.rate131]

theorem ban393 (_rows : Prices q) : hit393 q → False := by
  intro h393
  rw [hit393, cost_U, cost_f] at h393
  linarith only [h393, _rows.rate140, _rows.rate131]

theorem ban395 (_rows : Prices q) : hit395 q → False := by
  intro h395
  rw [hit395, cost_U, cost_x] at h395
  linarith only [h395, _rows.rate133]

theorem ban396 (_rows : Prices q) : hit396 q → False := by
  intro h396
  rw [hit396, cost_UXg, cost_PY] at h396
  linarith only [h396, _rows.rate131, _rows.rate129, _rows.rate34]

theorem ban397 (_rows : Prices q) : hit397 q → False := by
  intro h397
  rw [hit397, cost_UXg, cost_Q] at h397
  linarith only [h397, _rows.rate131, _rows.rate130, _rows.rate39, _rows.rate34]

theorem ban398 (_rows : Prices q) : hit398 q → False := by
  intro h398
  rw [hit398, cost_UXg, cost_Z] at h398
  linarith only [h398, _rows.rate145, _rows.rate131, _rows.rate34, _rows.rate33]

theorem ban399 (_rows : Prices q) : hit399 q → False := by
  intro h399
  rw [hit399, cost_UXg, cost_de] at h399
  linarith only [h399, _rows.rate131, _rows.rate42, _rows.rate34]

theorem ban400 (_rows : Prices q) : hit400 q → False := by
  intro h400
  rw [hit400, cost_UXg, cost_df] at h400
  linarith only [h400, _rows.rate131, _rows.rate41, _rows.rate34]

theorem ban401 (_rows : Prices q) : hit401 q → False := by
  intro h401
  rw [hit401, cost_UXg, cost_ef] at h401
  linarith only [h401, _rows.rate131, _rows.rate40, _rows.rate34]

theorem ban402 (_rows : Prices q) : hit402 q → False := by
  intro h402
  rw [hit402, cost_UXg, cost_xP] at h402
  linarith only [h402, _rows.rate134, _rows.rate131, _rows.rate128, _rows.rate34]

theorem ban403 (_rows : Prices q) : hit403 q → False := by
  intro h403
  rw [hit403, cost_UXg, cost_xY] at h403
  linarith only [h403, _rows.rate135, _rows.rate131, _rows.rate128, _rows.rate34]

theorem ban404 (_rows : Prices q) : hit404 q → False := by
  intro h404
  rw [hit404, cost_UXx, cost_P] at h404
  linarith only [h404, _rows.rate134, _rows.rate131, _rows.rate35, _rows.rate34]

theorem ban405 (_rows : Prices q) : hit405 q → False := by
  intro h405
  rw [hit405, cost_UXx, cost_Q] at h405
  linarith only [h405, _rows.rate136, _rows.rate131, _rows.rate35, _rows.rate34]

theorem ban406 (_rows : Prices q) : hit406 q → False := by
  intro h406
  rw [hit406, cost_UXx, cost_Y] at h406
  linarith only [h406, _rows.rate135, _rows.rate131, _rows.rate35, _rows.rate34]

theorem ban411 (_rows : Prices q) : hit411 q → False := by
  intro h411
  rw [hit411, cost_Uf, cost_P] at h411
  linarith only [h411, _rows.rate134, _rows.rate131, _rows.rate42]

theorem ban412 (_rows : Prices q) : hit412 q → False := by
  intro h412
  rw [hit412, cost_Uf, cost_Q] at h412
  linarith only [h412, _rows.rate136, _rows.rate131, _rows.rate42]

theorem ban413 (_rows : Prices q) : hit413 q → False := by
  intro h413
  rw [hit413, cost_Uf, cost_Y] at h413
  linarith only [h413, _rows.rate135, _rows.rate131, _rows.rate42]

theorem ban414 (_rows : Prices q) : hit414 q → False := by
  intro h414
  rw [hit414, cost_Uf, cost_d] at h414
  linarith only [h414, _rows.rate138, _rows.rate131, _rows.rate42]

theorem ban415 (_rows : Prices q) : hit415 q → False := by
  intro h415
  rw [hit415, cost_Uf, cost_g] at h415
  linarith only [h415, _rows.rate139, _rows.rate138, _rows.rate131]

theorem ban416 (_rows : Prices q) : hit416 q → False := by
  intro h416
  rw [hit416, cost_Uf, cost_x] at h416
  linarith only [h416, _rows.rate133, _rows.rate42]

theorem ban417 (_rows : Prices q) : hit417 q → False := by
  intro h417
  rw [hit417, cost_Ug, cost_P] at h417
  linarith only [h417, _rows.rate134, _rows.rate131, _rows.rate43]

theorem ban418 (_rows : Prices q) : hit418 q → False := by
  intro h418
  rw [hit418, cost_Ug, cost_PY] at h418
  linarith only [h418, _rows.rate131, _rows.rate129]

theorem ban419 (_rows : Prices q) : hit419 q → False := by
  intro h419
  rw [hit419, cost_Ug, cost_Q] at h419
  linarith only [h419, _rows.rate131, _rows.rate122]

theorem ban420 (_rows : Prices q) : hit420 q → False := by
  intro h420
  rw [hit420, cost_Ug, cost_QZ] at h420
  linarith only [h420, _rows.rate145, _rows.rate136, _rows.rate131]

theorem ban421 (_rows : Prices q) : hit421 q → False := by
  intro h421
  rw [hit421, cost_Ug, cost_X] at h421
  linarith only [h421, _rows.rate131, _rows.rate118]

theorem ban422 (_rows : Prices q) : hit422 q → False := by
  intro h422
  rw [hit422, cost_Ug, cost_XP] at h422
  linarith only [h422, _rows.rate134, _rows.rate131, _rows.rate128, _rows.rate35]

theorem ban423 (_rows : Prices q) : hit423 q → False := by
  intro h423
  rw [hit423, cost_Ug, cost_XQ] at h423
  linarith only [h423, _rows.rate136, _rows.rate131, _rows.rate128, _rows.rate35]

theorem ban424 (_rows : Prices q) : hit424 q → False := by
  intro h424
  rw [hit424, cost_Ug, cost_XY] at h424
  linarith only [h424, _rows.rate135, _rows.rate131, _rows.rate128, _rows.rate35]

theorem ban425 (_rows : Prices q) : hit425 q → False := by
  intro h425
  rw [hit425, cost_Ug, cost_XZ] at h425
  linarith only [h425, _rows.rate145, _rows.rate132, _rows.rate131]

theorem ban426 (_rows : Prices q) : hit426 q → False := by
  intro h426
  rw [hit426, cost_Ug, cost_Xd] at h426
  linarith only [h426, _rows.rate138, _rows.rate131, _rows.rate128, _rows.rate35]

theorem ban427 (_rows : Prices q) : hit427 q → False := by
  intro h427
  rw [hit427, cost_Ug, cost_Xe] at h427
  linarith only [h427, _rows.rate139, _rows.rate131, _rows.rate128, _rows.rate35]

theorem ban428 (_rows : Prices q) : hit428 q → False := by
  intro h428
  rw [hit428, cost_Ug, cost_Xf] at h428
  linarith only [h428, _rows.rate140, _rows.rate131, _rows.rate128, _rows.rate35]

theorem ban429 (_rows : Prices q) : hit429 q → False := by
  intro h429
  rw [hit429, cost_Ug, cost_Xx] at h429
  linarith only [h429, _rows.rate131, _rows.rate128, _rows.rate33]

theorem ban430 (_rows : Prices q) : hit430 q → False := by
  intro h430
  rw [hit430, cost_Ug, cost_Y] at h430
  linarith only [h430, _rows.rate131, _rows.rate121]

theorem ban431 (_rows : Prices q) : hit431 q → False := by
  intro h431
  rw [hit431, cost_Ug, cost_Z] at h431
  linarith only [h431, _rows.rate145, _rows.rate131, _rows.rate33]

theorem ban432 (_rows : Prices q) : hit432 q → False := by
  intro h432
  rw [hit432, cost_Ug, cost_d] at h432
  linarith only [h432, _rows.rate131, _rows.rate42, _rows.rate41]

theorem ban433 (_rows : Prices q) : hit433 q → False := by
  intro h433
  rw [hit433, cost_Ug, cost_de] at h433
  linarith only [h433, _rows.rate131, _rows.rate42]

theorem ban434 (_rows : Prices q) : hit434 q → False := by
  intro h434
  rw [hit434, cost_Ug, cost_def] at h434
  linarith only [h434, _rows.rate131]

theorem ban435 (_rows : Prices q) : hit435 q → False := by
  intro h435
  rw [hit435, cost_Ug, cost_df] at h435
  linarith only [h435, _rows.rate131, _rows.rate41]

theorem ban436 (_rows : Prices q) : hit436 q → False := by
  intro h436
  rw [hit436, cost_Ug, cost_e] at h436
  linarith only [h436, _rows.rate139, _rows.rate131, _rows.rate128, _rows.rate35, _rows.rate34]

theorem ban437 (_rows : Prices q) : hit437 q → False := by
  intro h437
  rw [hit437, cost_Ug, cost_ef] at h437
  linarith only [h437, _rows.rate131, _rows.rate40]

theorem ban438 (_rows : Prices q) : hit438 q → False := by
  intro h438
  rw [hit438, cost_Ug, cost_f] at h438
  linarith only [h438, _rows.rate131, _rows.rate41, _rows.rate40]

theorem ban439 (_rows : Prices q) : hit439 q → False := by
  intro h439
  rw [hit439, cost_Ug, cost_x] at h439
  linarith only [h439, _rows.rate131, _rows.rate119]

theorem ban440 (_rows : Prices q) : hit440 q → False := by
  intro h440
  rw [hit440, cost_Ug, cost_xP] at h440
  linarith only [h440, _rows.rate134, _rows.rate131, _rows.rate128, _rows.rate34]

theorem ban441 (_rows : Prices q) : hit441 q → False := by
  intro h441
  rw [hit441, cost_Ug, cost_xQ] at h441
  linarith only [h441, _rows.rate136, _rows.rate131, _rows.rate128, _rows.rate34]

theorem ban442 (_rows : Prices q) : hit442 q → False := by
  intro h442
  rw [hit442, cost_Ug, cost_xY] at h442
  linarith only [h442, _rows.rate135, _rows.rate131, _rows.rate128, _rows.rate34]

theorem ban443 (_rows : Prices q) : hit443 q → False := by
  intro h443
  rw [hit443, cost_Ug, cost_xZ] at h443
  linarith only [h443, _rows.rate145, _rows.rate133, _rows.rate131]

theorem ban444 (_rows : Prices q) : hit444 q → False := by
  intro h444
  rw [hit444, cost_Ug, cost_xe] at h444
  linarith only [h444, _rows.rate139, _rows.rate131, _rows.rate128, _rows.rate34]

theorem ban445 (_rows : Prices q) : hit445 q → False := by
  intro h445
  rw [hit445, cost_Uxg, cost_PY] at h445
  linarith only [h445, _rows.rate131, _rows.rate129, _rows.rate35]

theorem ban446 (_rows : Prices q) : hit446 q → False := by
  intro h446
  rw [hit446, cost_Uxg, cost_Q] at h446
  linarith only [h446, _rows.rate131, _rows.rate130, _rows.rate39, _rows.rate35]

theorem ban447 (_rows : Prices q) : hit447 q → False := by
  intro h447
  rw [hit447, cost_Uxg, cost_XP] at h447
  linarith only [h447, _rows.rate134, _rows.rate131, _rows.rate128, _rows.rate35]

theorem ban448 (_rows : Prices q) : hit448 q → False := by
  intro h448
  rw [hit448, cost_Uxg, cost_XY] at h448
  linarith only [h448, _rows.rate135, _rows.rate131, _rows.rate128, _rows.rate35]

theorem ban449 (_rows : Prices q) : hit449 q → False := by
  intro h449
  rw [hit449, cost_Uxg, cost_Z] at h449
  linarith only [h449, _rows.rate131, _rows.rate123, _rows.rate35]

theorem ban450 (_rows : Prices q) : hit450 q → False := by
  intro h450
  rw [hit450, cost_Uxg, cost_de] at h450
  linarith only [h450, _rows.rate131, _rows.rate42, _rows.rate35]

theorem ban451 (_rows : Prices q) : hit451 q → False := by
  intro h451
  rw [hit451, cost_Uxg, cost_df] at h451
  linarith only [h451, _rows.rate131, _rows.rate41, _rows.rate35]

theorem ban452 (_rows : Prices q) : hit452 q → False := by
  intro h452
  rw [hit452, cost_Uxg, cost_ef] at h452
  linarith only [h452, _rows.rate131, _rows.rate40, _rows.rate35]

theorem ban453 (_rows : Prices q) : hit453 q → False := by
  intro h453
  rw [hit453, cost_def, cost_P] at h453
  linarith only [h453, _rows.rate120]

theorem ban454 (_rows : Prices q) : hit454 q → False := by
  intro h454
  rw [hit454, cost_def, cost_PY] at h454
  linarith only [h454, _rows.rate129]

theorem ban455 (_rows : Prices q) : hit455 q → False := by
  intro h455
  rw [hit455, cost_def, cost_PZ] at h455
  linarith only [h455, _rows.rate145, _rows.rate134, _rows.rate131]

theorem ban456 (_rows : Prices q) : hit456 q → False := by
  intro h456
  rw [hit456, cost_def, cost_Q] at h456
  linarith only [h456, _rows.rate122]

theorem ban457 (_rows : Prices q) : hit457 q → False := by
  intro h457
  rw [hit457, cost_def, cost_U] at h457
  linarith only [h457, _rows.rate117]

theorem ban458 (_rows : Prices q) : hit458 q → False := by
  intro h458
  rw [hit458, cost_def, cost_UX] at h458
  linarith only [h458, _rows.rate128, _rows.rate35]

theorem ban459 (_rows : Prices q) : hit459 q → False := by
  intro h459
  rw [hit459, cost_def, cost_Ux] at h459
  linarith only [h459, _rows.rate128, _rows.rate34]

theorem ban460 (_rows : Prices q) : hit460 q → False := by
  intro h460
  rw [hit460, cost_def, cost_X] at h460
  linarith only [h460, _rows.rate118]

theorem ban462 (_rows : Prices q) : hit462 q → False := by
  intro h462
  rw [hit462, cost_def, cost_Xx] at h462
  linarith only [h462, _rows.rate128, _rows.rate33]

theorem ban463 (_rows : Prices q) : hit463 q → False := by
  intro h463
  rw [hit463, cost_def, cost_Y] at h463
  linarith only [h463, _rows.rate121]

theorem ban464 (_rows : Prices q) : hit464 q → False := by
  intro h464
  rw [hit464, cost_def, cost_YZ] at h464
  linarith only [h464, _rows.rate145, _rows.rate135, _rows.rate131]

theorem ban465 (_rows : Prices q) : hit465 q → False := by
  intro h465
  rw [hit465, cost_def, cost_Z] at h465
  linarith only [h465, _rows.rate123]

theorem ban466 (_rows : Prices q) : hit466 q → False := by
  intro h466
  rw [hit466, cost_def, cost_g] at h466
  linarith only [h466, _rows.rate127]

theorem ban467 (_rows : Prices q) : hit467 q → False := by
  intro h467
  rw [hit467, cost_def, cost_x] at h467
  linarith only [h467, _rows.rate119]

theorem ban473 (_rows : Prices q) : hit473 q → False := by
  intro h473
  rw [hit473, cost_deg, cost_Xx] at h473
  linarith only [h473, _rows.rate131, _rows.rate128, _rows.rate41, _rows.rate40]

theorem ban475 (_rows : Prices q) : hit475 q → False := by
  intro h475
  rw [hit475, cost_deg, cost_Z] at h475
  linarith only [h475, _rows.rate145, _rows.rate140, _rows.rate131, _rows.rate39]

theorem ban481 (_rows : Prices q) : hit481 q → False := by
  intro h481
  rw [hit481, cost_dfg, cost_Xx] at h481
  linarith only [h481, _rows.rate131, _rows.rate128, _rows.rate42, _rows.rate40]

theorem ban483 (_rows : Prices q) : hit483 q → False := by
  intro h483
  rw [hit483, cost_dfg, cost_Z] at h483
  linarith only [h483, _rows.rate145, _rows.rate131, _rows.rate42, _rows.rate40]

theorem ban489 (_rows : Prices q) : hit489 q → False := by
  intro h489
  rw [hit489, cost_efg, cost_Xx] at h489
  linarith only [h489, _rows.rate131, _rows.rate128, _rows.rate42, _rows.rate41]

theorem ban491 (_rows : Prices q) : hit491 q → False := by
  intro h491
  rw [hit491, cost_efg, cost_Z] at h491
  linarith only [h491, _rows.rate145, _rows.rate138, _rows.rate131, _rows.rate39]

theorem ban480_394 (_rows : Prices q) : hit480 q → hit394 q → False := by
  intro h480 h394
  rw [hit480, cost_dfg, cost_Ux] at h480
  rw [hit394, cost_U, cost_g] at h394
  linarith only [h480, h394, _rows.rate139, _rows.rate133]

theorem ban480_408 (_rows : Prices q) : hit480 q → hit408 q → False := by
  intro h480 h408
  rw [hit480, cost_dfg, cost_Ux] at h480
  rw [hit408, cost_UXx, cost_df] at h408
  linarith only [h480, h408, _rows.rate43, _rows.rate34]

theorem ban485_409 (_rows : Prices q) : hit485 q → hit409 q → False := by
  intro h485 h409
  rw [hit485, cost_efg, cost_P] at h485
  rw [hit409, cost_UXx, cost_ef] at h409
  linarith only [h485, h409, _rows.rate134, _rows.rate131, _rows.rate40, _rows.rate35, _rows.rate34]

theorem ban485_410 (_rows : Prices q) : hit485 q → hit410 q → False := by
  intro h485 h410
  rw [hit485, cost_efg, cost_P] at h485
  rw [hit410, cost_UXx, cost_g] at h410
  linarith only [h485, h410, _rows.rate140, _rows.rate139, _rows.rate138, _rows.rate134, _rows.rate131, _rows.rate35, _rows.rate34]

theorem ban471_407 (_rows : Prices q) : hit471 q → hit407 q → False := by
  intro h471 h407
  rw [hit471, cost_deg, cost_UX] at h471
  rw [hit407, cost_UXx, cost_de] at h407
  linarith only [h471, h407, _rows.rate43, _rows.rate35]

theorem ban468_407 (_rows : Prices q) : hit468 q → hit407 q → False := by
  intro h468 h407
  rw [hit468, cost_def, cost_xg] at h468
  rw [hit407, cost_UXx, cost_de] at h407
  linarith only [h468, h407, _rows.rate139, _rows.rate138, _rows.rate131, _rows.rate34]

theorem ban461_407 (_rows : Prices q) : hit461 q → hit407 q → False := by
  intro h461 h407
  rw [hit461, cost_def, cost_Xg] at h461
  rw [hit407, cost_UXx, cost_de] at h407
  linarith only [h461, h407, _rows.rate139, _rows.rate138, _rows.rate131, _rows.rate35]

theorem ban468_410 (_rows : Prices q) : hit468 q → hit410 q → False := by
  intro h468 h410
  rw [hit468, cost_def, cost_xg] at h468
  rw [hit410, cost_UXx, cost_g] at h410
  linarith only [h468, h410, _rows.rate140, _rows.rate139, _rows.rate138, _rows.rate131, _rows.rate34]

theorem ban476_394 (_rows : Prices q) : hit476 q → hit394 q → False := by
  intro h476 h394
  rw [hit476, cost_deg, cost_def] at h476
  rw [hit394, cost_U, cost_g] at h394
  linarith only [h476, h394, _rows.rate140, _rows.rate131]

theorem ban484_394 (_rows : Prices q) : hit484 q → hit394 q → False := by
  intro h484 h394
  rw [hit484, cost_dfg, cost_def] at h484
  rw [hit394, cost_U, cost_g] at h394
  linarith only [h484, h394, _rows.rate139, _rows.rate131]

theorem ban461_408 (_rows : Prices q) : hit461 q → hit408 q → False := by
  intro h461 h408
  rw [hit461, cost_def, cost_Xg] at h461
  rw [hit408, cost_UXx, cost_df] at h408
  linarith only [h461, h408, _rows.rate140, _rows.rate138, _rows.rate132, _rows.rate35]

theorem ban461_409 (_rows : Prices q) : hit461 q → hit409 q → False := by
  intro h461 h409
  rw [hit461, cost_def, cost_Xg] at h461
  rw [hit409, cost_UXx, cost_ef] at h409
  linarith only [h461, h409, _rows.rate140, _rows.rate139, _rows.rate132, _rows.rate35]

theorem ban486_409 (_rows : Prices q) : hit486 q → hit409 q → False := by
  intro h486 h409
  rw [hit486, cost_efg, cost_Q] at h486
  rw [hit409, cost_UXx, cost_ef] at h409
  linarith only [h486, h409, _rows.rate131, _rows.rate122, _rows.rate35, _rows.rate34]

theorem ban461_410 (_rows : Prices q) : hit461 q → hit410 q → False := by
  intro h461 h410
  rw [hit461, cost_def, cost_Xg] at h461
  rw [hit410, cost_UXx, cost_g] at h410
  linarith only [h461, h410, _rows.rate140, _rows.rate139, _rows.rate138, _rows.rate131, _rows.rate35]

theorem ban468_408 (_rows : Prices q) : hit468 q → hit408 q → False := by
  intro h468 h408
  rw [hit468, cost_def, cost_xg] at h468
  rw [hit408, cost_UXx, cost_df] at h408
  linarith only [h468, h408, _rows.rate140, _rows.rate138, _rows.rate133, _rows.rate34]

theorem ban488_409 (_rows : Prices q) : hit488 q → hit409 q → False := by
  intro h488 h409
  rw [hit488, cost_efg, cost_Ux] at h488
  rw [hit409, cost_UXx, cost_ef] at h409
  linarith only [h488, h409, _rows.rate43, _rows.rate34]

theorem ban468_409 (_rows : Prices q) : hit468 q → hit409 q → False := by
  intro h468 h409
  rw [hit468, cost_def, cost_xg] at h468
  rw [hit409, cost_UXx, cost_ef] at h409
  linarith only [h468, h409, _rows.rate140, _rows.rate139, _rows.rate133, _rows.rate34]

theorem ban470_407 (_rows : Prices q) : hit470 q → hit407 q → False := by
  intro h470 h407
  rw [hit470, cost_deg, cost_Q] at h470
  rw [hit407, cost_UXx, cost_de] at h407
  linarith only [h470, h407, _rows.rate136, _rows.rate131, _rows.rate42, _rows.rate35, _rows.rate34]

theorem ban477_408 (_rows : Prices q) : hit477 q → hit408 q → False := by
  intro h477 h408
  rw [hit477, cost_dfg, cost_P] at h477
  rw [hit408, cost_UXx, cost_df] at h408
  linarith only [h477, h408, _rows.rate134, _rows.rate131, _rows.rate41, _rows.rate35, _rows.rate34]

theorem ban476_407 (_rows : Prices q) : hit476 q → hit407 q → False := by
  intro h476 h407
  rw [hit476, cost_deg, cost_def] at h476
  rw [hit407, cost_UXx, cost_de] at h407
  linarith only [h476, h407, _rows.rate131, _rows.rate35, _rows.rate34]

theorem ban472_394 (_rows : Prices q) : hit472 q → hit394 q → False := by
  intro h472 h394
  rw [hit472, cost_deg, cost_Ux] at h472
  rw [hit394, cost_U, cost_g] at h394
  linarith only [h472, h394, _rows.rate140, _rows.rate133]

theorem ban477_394 (_rows : Prices q) : hit477 q → hit394 q → False := by
  intro h477 h394
  rw [hit477, cost_dfg, cost_P] at h477
  rw [hit394, cost_U, cost_g] at h394
  linarith only [h477, h394, _rows.rate140, _rows.rate139, _rows.rate138, _rows.rate134, _rows.rate131]

theorem ban478_394 (_rows : Prices q) : hit478 q → hit394 q → False := by
  intro h478 h394
  rw [hit478, cost_dfg, cost_Q] at h478
  rw [hit394, cost_U, cost_g] at h394
  linarith only [h478, h394, _rows.rate140, _rows.rate139, _rows.rate138, _rows.rate136, _rows.rate131]

theorem ban479_394 (_rows : Prices q) : hit479 q → hit394 q → False := by
  intro h479 h394
  rw [hit479, cost_dfg, cost_UX] at h479
  rw [hit394, cost_U, cost_g] at h394
  linarith only [h479, h394, _rows.rate139, _rows.rate131, _rows.rate128, _rows.rate35]

theorem ban482_394 (_rows : Prices q) : hit482 q → hit394 q → False := by
  intro h482 h394
  rw [hit482, cost_dfg, cost_Y] at h482
  rw [hit394, cost_U, cost_g] at h394
  linarith only [h482, h394, _rows.rate140, _rows.rate139, _rows.rate138, _rows.rate135, _rows.rate131]

theorem ban469_407 (_rows : Prices q) : hit469 q → hit407 q → False := by
  intro h469 h407
  rw [hit469, cost_deg, cost_P] at h469
  rw [hit407, cost_UXx, cost_de] at h407
  linarith only [h469, h407, _rows.rate131, _rows.rate120, _rows.rate35, _rows.rate34]

theorem ban482_408 (_rows : Prices q) : hit482 q → hit408 q → False := by
  intro h482 h408
  rw [hit482, cost_dfg, cost_Y] at h482
  rw [hit408, cost_UXx, cost_df] at h408
  linarith only [h482, h408, _rows.rate131, _rows.rate129, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban488_410 (_rows : Prices q) : hit488 q → hit410 q → False := by
  intro h488 h410
  rw [hit488, cost_efg, cost_Ux] at h488
  rw [hit410, cost_UXx, cost_g] at h410
  linarith only [h488, h410, _rows.rate138, _rows.rate133, _rows.rate35, _rows.rate34]

theorem ban490_409 (_rows : Prices q) : hit490 q → hit409 q → False := by
  intro h490 h409
  rw [hit490, cost_efg, cost_Y] at h490
  rw [hit409, cost_UXx, cost_ef] at h409
  linarith only [h490, h409, _rows.rate135, _rows.rate131, _rows.rate40, _rows.rate35, _rows.rate34]

theorem ban487_409 (_rows : Prices q) : hit487 q → hit409 q → False := by
  intro h487 h409
  rw [hit487, cost_efg, cost_UX] at h487
  rw [hit409, cost_UXx, cost_ef] at h409
  linarith only [h487, h409, _rows.rate43, _rows.rate35]

theorem ban492_409 (_rows : Prices q) : hit492 q → hit409 q → False := by
  intro h492 h409
  rw [hit492, cost_efg, cost_def] at h492
  rw [hit409, cost_UXx, cost_ef] at h409
  linarith only [h492, h409, _rows.rate131, _rows.rate35, _rows.rate34]

theorem ban486_410 (_rows : Prices q) : hit486 q → hit410 q → False := by
  intro h486 h410
  rw [hit486, cost_efg, cost_Q] at h486
  rw [hit410, cost_UXx, cost_g] at h410
  linarith only [h486, h410, _rows.rate136, _rows.rate131, _rows.rate42, _rows.rate41, _rows.rate35, _rows.rate34]

theorem ban487_410 (_rows : Prices q) : hit487 q → hit410 q → False := by
  intro h487 h410
  rw [hit487, cost_efg, cost_UX] at h487
  rw [hit410, cost_UXx, cost_g] at h410
  linarith only [h487, h410, _rows.rate140, _rows.rate139, _rows.rate138, _rows.rate131, _rows.rate35, _rows.rate34]

theorem ban490_410 (_rows : Prices q) : hit490 q → hit410 q → False := by
  intro h490 h410
  rw [hit490, cost_efg, cost_Y] at h490
  rw [hit410, cost_UXx, cost_g] at h410
  linarith only [h490, h410, _rows.rate140, _rows.rate139, _rows.rate138, _rows.rate135, _rows.rate131, _rows.rate35, _rows.rate34]

theorem ban492_410 (_rows : Prices q) : hit492 q → hit410 q → False := by
  intro h492 h410
  rw [hit492, cost_efg, cost_def] at h492
  rw [hit410, cost_UXx, cost_g] at h410
  linarith only [h492, h410, _rows.rate138, _rows.rate131, _rows.rate35, _rows.rate34]

theorem ban478_408 (_rows : Prices q) : hit478 q → hit408 q → False := by
  intro h478 h408
  rw [hit478, cost_dfg, cost_Q] at h478
  rw [hit408, cost_UXx, cost_df] at h408
  linarith only [h478, h408, _rows.rate131, _rows.rate122, _rows.rate35, _rows.rate34]

theorem ban479_408 (_rows : Prices q) : hit479 q → hit408 q → False := by
  intro h479 h408
  rw [hit479, cost_dfg, cost_UX] at h479
  rw [hit408, cost_UXx, cost_df] at h408
  linarith only [h479, h408, _rows.rate131, _rows.rate41, _rows.rate35, _rows.rate34]

theorem ban484_408 (_rows : Prices q) : hit484 q → hit408 q → False := by
  intro h484 h408
  rw [hit484, cost_dfg, cost_def] at h484
  rw [hit408, cost_UXx, cost_df] at h408
  linarith only [h484, h408, _rows.rate131, _rows.rate35, _rows.rate34]

theorem ban472_407 (_rows : Prices q) : hit472 q → hit407 q → False := by
  intro h472 h407
  rw [hit472, cost_deg, cost_Ux] at h472
  rw [hit407, cost_UXx, cost_de] at h407
  linarith only [h472, h407, _rows.rate131, _rows.rate42, _rows.rate35, _rows.rate34]

theorem ban474_407 (_rows : Prices q) : hit474 q → hit407 q → False := by
  intro h474 h407
  rw [hit474, cost_deg, cost_Y] at h474
  rw [hit407, cost_UXx, cost_de] at h407
  linarith only [h474, h407, _rows.rate135, _rows.rate131, _rows.rate42, _rows.rate35, _rows.rate34]

theorem ban470_394 (_rows : Prices q) : hit470 q → hit394 q → False := by
  intro h470 h394
  rw [hit470, cost_deg, cost_Q] at h470
  rw [hit394, cost_U, cost_g] at h394
  linarith only [h470, h394, _rows.rate136, _rows.rate131, _rows.rate126]

theorem ban471_394 (_rows : Prices q) : hit471 q → hit394 q → False := by
  intro h471 h394
  rw [hit471, cost_deg, cost_UX] at h471
  rw [hit394, cost_U, cost_g] at h394
  linarith only [h471, h394, _rows.rate140, _rows.rate132]

theorem ban469_394 (_rows : Prices q) : hit469 q → hit394 q → False := by
  intro h469 h394
  rw [hit469, cost_deg, cost_P] at h469
  rw [hit394, cost_U, cost_g] at h394
  linarith only [h469, h394, _rows.rate140, _rows.rate131, _rows.rate129, _rows.rate37]

theorem ban474_394 (_rows : Prices q) : hit474 q → hit394 q → False := by
  intro h474 h394
  rw [hit474, cost_deg, cost_Y] at h474
  rw [hit394, cost_U, cost_g] at h394
  linarith only [h474, h394, _rows.rate140, _rows.rate131, _rows.rate121]

end Submission.Eleven.Split.PX3223111C
