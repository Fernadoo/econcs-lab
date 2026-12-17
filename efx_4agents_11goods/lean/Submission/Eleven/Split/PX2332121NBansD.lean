import Submission.Eleven.Split.PX2332121NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332121N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban399 (_rows : Prices q) : hit399 q → False := by
  intro h399
  rw [hit399, cost_Pzg, cost_X] at h399
  linarith only [h399, _rows.rate139, _rows.rate136, _rows.rate40, _rows.rate35]

theorem ban405 (_rows : Prices q) : hit405 q → False := by
  intro h405
  rw [hit405, cost_UXY, cost_Pp] at h405
  linarith only [h405, _rows.rate144, _rows.rate139, _rows.rate37, _rows.rate34]

theorem ban409 (_rows : Prices q) : hit409 q → False := by
  intro h409
  rw [hit409, cost_UXY, cost_d] at h409
  linarith only [h409, _rows.rate151, _rows.rate139, _rows.rate37, _rows.rate34]

theorem ban410 (_rows : Prices q) : hit410 q → False := by
  intro h410
  rw [hit410, cost_UXY, cost_e] at h410
  linarith only [h410, _rows.rate150, _rows.rate139, _rows.rate37, _rows.rate34]

theorem ban413 (_rows : Prices q) : hit413 q → False := by
  intro h413
  rw [hit413, cost_UXZ, cost_Pp] at h413
  linarith only [h413, _rows.rate144, _rows.rate139, _rows.rate39, _rows.rate34]

theorem ban417 (_rows : Prices q) : hit417 q → False := by
  intro h417
  rw [hit417, cost_UXZ, cost_d] at h417
  linarith only [h417, _rows.rate151, _rows.rate139, _rows.rate39, _rows.rate34]

theorem ban418 (_rows : Prices q) : hit418 q → False := by
  intro h418
  rw [hit418, cost_UXZ, cost_e] at h418
  linarith only [h418, _rows.rate150, _rows.rate139, _rows.rate39, _rows.rate34]

theorem ban421 (_rows : Prices q) : hit421 q → False := by
  intro h421
  rw [hit421, cost_UXz, cost_Pp] at h421
  linarith only [h421, _rows.rate144, _rows.rate139, _rows.rate40, _rows.rate34]

theorem ban425 (_rows : Prices q) : hit425 q → False := by
  intro h425
  rw [hit425, cost_UXz, cost_d] at h425
  linarith only [h425, _rows.rate151, _rows.rate139, _rows.rate40, _rows.rate34]

theorem ban426 (_rows : Prices q) : hit426 q → False := by
  intro h426
  rw [hit426, cost_UXz, cost_e] at h426
  linarith only [h426, _rows.rate150, _rows.rate139, _rows.rate40, _rows.rate34]

theorem ban429 (_rows : Prices q) : hit429 q → False := by
  intro h429
  rw [hit429, cost_UY, cost_Pp] at h429
  linarith only [h429, _rows.rate144, _rows.rate139, _rows.rate37]

theorem ban430 (_rows : Prices q) : hit430 q → False := by
  intro h430
  rw [hit430, cost_UY, cost_Q] at h430
  linarith only [h430, _rows.rate147, _rows.rate139, _rows.rate37]

theorem ban431 (_rows : Prices q) : hit431 q → False := by
  intro h431
  rw [hit431, cost_UY, cost_X] at h431
  linarith only [h431, _rows.rate140, _rows.rate37]

theorem ban432 (_rows : Prices q) : hit432 q → False := by
  intro h432
  rw [hit432, cost_UY, cost_d] at h432
  linarith only [h432, _rows.rate151, _rows.rate139, _rows.rate37]

theorem ban434 (_rows : Prices q) : hit434 q → False := by
  intro h434
  rw [hit434, cost_UY, cost_e] at h434
  linarith only [h434, _rows.rate150, _rows.rate139, _rows.rate37]

theorem ban436 (_rows : Prices q) : hit436 q → False := by
  intro h436
  rw [hit436, cost_Ud, cost_Pg] at h436
  linarith only [h436, _rows.rate150, _rows.rate141, _rows.rate139]

theorem ban437 (_rows : Prices q) : hit437 q → False := by
  intro h437
  rw [hit437, cost_Ud, cost_Pp] at h437
  linarith only [h437, _rows.rate144, _rows.rate139, _rows.rate41]

theorem ban438 (_rows : Prices q) : hit438 q → False := by
  intro h438
  rw [hit438, cost_Ud, cost_Q] at h438
  linarith only [h438, _rows.rate147, _rows.rate139, _rows.rate41]

theorem ban439 (_rows : Prices q) : hit439 q → False := by
  intro h439
  rw [hit439, cost_Ud, cost_QZ] at h439
  linarith only [h439, _rows.rate150, _rows.rate139, _rows.rate138, _rows.rate40]

theorem ban440 (_rows : Prices q) : hit440 q → False := by
  intro h440
  rw [hit440, cost_Ud, cost_Qz] at h440
  linarith only [h440, _rows.rate150, _rows.rate139, _rows.rate138, _rows.rate39]

theorem ban441 (_rows : Prices q) : hit441 q → False := by
  intro h441
  rw [hit441, cost_Ud, cost_X] at h441
  linarith only [h441, _rows.rate150, _rows.rate139, _rows.rate126]

theorem ban442 (_rows : Prices q) : hit442 q → False := by
  intro h442
  rw [hit442, cost_Ud, cost_Y] at h442
  linarith only [h442, _rows.rate150, _rows.rate139, _rows.rate129]

theorem ban443 (_rows : Prices q) : hit443 q → False := by
  intro h443
  rw [hit443, cost_Ud, cost_Ze] at h443
  linarith only [h443, _rows.rate159, _rows.rate150, _rows.rate139]

theorem ban444 (_rows : Prices q) : hit444 q → False := by
  intro h444
  rw [hit444, cost_Ud, cost_Zz] at h444
  linarith only [h444, _rows.rate150, _rows.rate139, _rows.rate138, _rows.rate38]

theorem ban445 (_rows : Prices q) : hit445 q → False := by
  intro h445
  rw [hit445, cost_Ud, cost_de] at h445
  linarith only [h445, _rows.rate150, _rows.rate139]

theorem ban446 (_rows : Prices q) : hit446 q → False := by
  intro h446
  rw [hit446, cost_Ud, cost_e] at h446
  linarith only [h446, _rows.rate159, _rows.rate150, _rows.rate139, _rows.rate39]

theorem ban447 (_rows : Prices q) : hit447 q → False := by
  intro h447
  rw [hit447, cost_Ud, cost_pg] at h447
  linarith only [h447, _rows.rate150, _rows.rate142, _rows.rate139]

theorem ban448 (_rows : Prices q) : hit448 q → False := by
  intro h448
  rw [hit448, cost_Ud, cost_ze] at h448
  linarith only [h448, _rows.rate160, _rows.rate150, _rows.rate139]

theorem ban449 (_rows : Prices q) : hit449 q → False := by
  intro h449
  rw [hit449, cost_Ue, cost_Pg] at h449
  linarith only [h449, _rows.rate151, _rows.rate141, _rows.rate139]

theorem ban450 (_rows : Prices q) : hit450 q → False := by
  intro h450
  rw [hit450, cost_Ue, cost_Pp] at h450
  linarith only [h450, _rows.rate144, _rows.rate139, _rows.rate42]

theorem ban451 (_rows : Prices q) : hit451 q → False := by
  intro h451
  rw [hit451, cost_Ue, cost_Q] at h451
  linarith only [h451, _rows.rate147, _rows.rate139, _rows.rate42]

theorem ban452 (_rows : Prices q) : hit452 q → False := by
  intro h452
  rw [hit452, cost_Ue, cost_QZ] at h452
  linarith only [h452, _rows.rate151, _rows.rate139, _rows.rate138, _rows.rate40]

theorem ban453 (_rows : Prices q) : hit453 q → False := by
  intro h453
  rw [hit453, cost_Ue, cost_Qz] at h453
  linarith only [h453, _rows.rate151, _rows.rate139, _rows.rate138, _rows.rate39]

theorem ban454 (_rows : Prices q) : hit454 q → False := by
  intro h454
  rw [hit454, cost_Ue, cost_X] at h454
  linarith only [h454, _rows.rate140, _rows.rate42]

theorem ban455 (_rows : Prices q) : hit455 q → False := by
  intro h455
  rw [hit455, cost_Ue, cost_Y] at h455
  linarith only [h455, _rows.rate145, _rows.rate139, _rows.rate42, _rows.rate35]

theorem ban456 (_rows : Prices q) : hit456 q → False := by
  intro h456
  rw [hit456, cost_Ue, cost_Zz] at h456
  linarith only [h456, _rows.rate159, _rows.rate151, _rows.rate149, _rows.rate139]

theorem ban457 (_rows : Prices q) : hit457 q → False := by
  intro h457
  rw [hit457, cost_Ue, cost_d] at h457
  linarith only [h457, _rows.rate151, _rows.rate139, _rows.rate42]

theorem ban458 (_rows : Prices q) : hit458 q → False := by
  intro h458
  rw [hit458, cost_Ue, cost_de] at h458
  linarith only [h458, _rows.rate151, _rows.rate139]

theorem ban459 (_rows : Prices q) : hit459 q → False := by
  intro h459
  rw [hit459, cost_Ue, cost_pg] at h459
  linarith only [h459, _rows.rate151, _rows.rate142, _rows.rate139]

theorem ban460 (_rows : Prices q) : hit460 q → False := by
  intro h460
  rw [hit460, cost_Ug, cost_P] at h460
  linarith only [h460, _rows.rate144, _rows.rate139, _rows.rate43, _rows.rate36]

theorem ban461 (_rows : Prices q) : hit461 q → False := by
  intro h461
  rw [hit461, cost_Ug, cost_PY] at h461
  linarith only [h461, _rows.rate139, _rows.rate137, _rows.rate36]

theorem ban462 (_rows : Prices q) : hit462 q → False := by
  intro h462
  rw [hit462, cost_Ug, cost_PZ] at h462
  linarith only [h462, _rows.rate159, _rows.rate141, _rows.rate139]

theorem ban463 (_rows : Prices q) : hit463 q → False := by
  intro h463
  rw [hit463, cost_Ug, cost_Pp] at h463
  linarith only [h463, _rows.rate139, _rows.rate137, _rows.rate37]

theorem ban464 (_rows : Prices q) : hit464 q → False := by
  intro h464
  rw [hit464, cost_Ug, cost_Pz] at h464
  linarith only [h464, _rows.rate160, _rows.rate141, _rows.rate139]

theorem ban465 (_rows : Prices q) : hit465 q → False := by
  intro h465
  rw [hit465, cost_Ug, cost_Q] at h465
  linarith only [h465, _rows.rate139, _rows.rate130]

theorem ban466 (_rows : Prices q) : hit466 q → False := by
  intro h466
  rw [hit466, cost_Ug, cost_QZ] at h466
  linarith only [h466, _rows.rate139, _rows.rate138, _rows.rate40]

theorem ban467 (_rows : Prices q) : hit467 q → False := by
  intro h467
  rw [hit467, cost_Ug, cost_Qz] at h467
  linarith only [h467, _rows.rate139, _rows.rate138, _rows.rate39]

theorem ban468 (_rows : Prices q) : hit468 q → False := by
  intro h468
  rw [hit468, cost_Ug, cost_X] at h468
  linarith only [h468, _rows.rate140, _rows.rate139, _rows.rate136, _rows.rate34]

theorem ban469 (_rows : Prices q) : hit469 q → False := by
  intro h469
  rw [hit469, cost_Ug, cost_XP] at h469
  linarith only [h469, _rows.rate141, _rows.rate139, _rows.rate136]

theorem ban470 (_rows : Prices q) : hit470 q → False := by
  intro h470
  rw [hit470, cost_Ug, cost_Xp] at h470
  linarith only [h470, _rows.rate142, _rows.rate139, _rows.rate136]

theorem ban471 (_rows : Prices q) : hit471 q → False := by
  intro h471
  rw [hit471, cost_Ug, cost_Y] at h471
  linarith only [h471, _rows.rate139, _rows.rate129]

theorem ban472 (_rows : Prices q) : hit472 q → False := by
  intro h472
  rw [hit472, cost_Ug, cost_Z] at h472
  linarith only [h472, _rows.rate139, _rows.rate131]

theorem ban473 (_rows : Prices q) : hit473 q → False := by
  intro h473
  rw [hit473, cost_Ug, cost_Zz] at h473
  linarith only [h473, _rows.rate159, _rows.rate149, _rows.rate139]

theorem ban474 (_rows : Prices q) : hit474 q → False := by
  intro h474
  rw [hit474, cost_Ug, cost_d] at h474
  linarith only [h474, _rows.rate159, _rows.rate151, _rows.rate139, _rows.rate39]

theorem ban475 (_rows : Prices q) : hit475 q → False := by
  intro h475
  rw [hit475, cost_Ug, cost_de] at h475
  linarith only [h475, _rows.rate139]

theorem ban476 (_rows : Prices q) : hit476 q → False := by
  intro h476
  rw [hit476, cost_Ug, cost_e] at h476
  linarith only [h476, _rows.rate139, _rows.rate41]

theorem ban477 (_rows : Prices q) : hit477 q → False := by
  intro h477
  rw [hit477, cost_Ug, cost_pY] at h477
  linarith only [h477, _rows.rate139, _rows.rate137, _rows.rate35]

theorem ban478 (_rows : Prices q) : hit478 q → False := by
  intro h478
  rw [hit478, cost_Ug, cost_pZ] at h478
  linarith only [h478, _rows.rate159, _rows.rate142, _rows.rate139]

theorem ban479 (_rows : Prices q) : hit479 q → False := by
  intro h479
  rw [hit479, cost_Ug, cost_pz] at h479
  linarith only [h479, _rows.rate160, _rows.rate142, _rows.rate139]

theorem ban480 (_rows : Prices q) : hit480 q → False := by
  intro h480
  rw [hit480, cost_Ug, cost_z] at h480
  linarith only [h480, _rows.rate139, _rows.rate132]

theorem ban481 (_rows : Prices q) : hit481 q → False := by
  intro h481
  rw [hit481, cost_de, cost_PYZ] at h481
  linarith only [h481, _rows.rate159, _rows.rate145, _rows.rate139]

theorem ban482 (_rows : Prices q) : hit482 q → False := by
  intro h482
  rw [hit482, cost_de, cost_PYz] at h482
  linarith only [h482, _rows.rate160, _rows.rate145, _rows.rate139]

theorem ban483 (_rows : Prices q) : hit483 q → False := by
  intro h483
  rw [hit483, cost_de, cost_PZ] at h483
  linarith only [h483, _rows.rate159, _rows.rate145, _rows.rate139, _rows.rate37]

theorem ban484 (_rows : Prices q) : hit484 q → False := by
  intro h484
  rw [hit484, cost_de, cost_Pg] at h484
  linarith only [h484, _rows.rate141]

theorem ban485 (_rows : Prices q) : hit485 q → False := by
  intro h485
  rw [hit485, cost_de, cost_Pp] at h485
  linarith only [h485, _rows.rate137, _rows.rate37]

theorem ban486 (_rows : Prices q) : hit486 q → False := by
  intro h486
  rw [hit486, cost_de, cost_PpY] at h486
  linarith only [h486, _rows.rate137]

theorem ban487 (_rows : Prices q) : hit487 q → False := by
  intro h487
  rw [hit487, cost_de, cost_PpZ] at h487
  linarith only [h487, _rows.rate159, _rows.rate144, _rows.rate139]

theorem ban488 (_rows : Prices q) : hit488 q → False := by
  intro h488
  rw [hit488, cost_de, cost_Ppg] at h488
  linarith only [h488, _rows.rate144]

theorem ban489 (_rows : Prices q) : hit489 q → False := by
  intro h489
  rw [hit489, cost_de, cost_Ppz] at h489
  linarith only [h489, _rows.rate160, _rows.rate144, _rows.rate139]

theorem ban490 (_rows : Prices q) : hit490 q → False := by
  intro h490
  rw [hit490, cost_de, cost_Pz] at h490
  linarith only [h490, _rows.rate160, _rows.rate145, _rows.rate139, _rows.rate37]

theorem ban492 (_rows : Prices q) : hit492 q → False := by
  intro h492
  rw [hit492, cost_de, cost_Q] at h492
  linarith only [h492, _rows.rate130]

theorem ban493 (_rows : Prices q) : hit493 q → False := by
  intro h493
  rw [hit493, cost_de, cost_QZ] at h493
  linarith only [h493, _rows.rate159, _rows.rate147, _rows.rate139]

theorem ban494 (_rows : Prices q) : hit494 q → False := by
  intro h494
  rw [hit494, cost_de, cost_Qg] at h494
  linarith only [h494, _rows.rate147]

theorem ban495 (_rows : Prices q) : hit495 q → False := by
  intro h495
  rw [hit495, cost_de, cost_Qz] at h495
  linarith only [h495, _rows.rate138, _rows.rate39]

theorem ban496 (_rows : Prices q) : hit496 q → False := by
  intro h496
  rw [hit496, cost_de, cost_U] at h496
  linarith only [h496, _rows.rate125]

theorem ban497 (_rows : Prices q) : hit497 q → False := by
  intro h497
  rw [hit497, cost_de, cost_UX] at h497
  linarith only [h497, _rows.rate136]

theorem ban499 (_rows : Prices q) : hit499 q → False := by
  intro h499
  rw [hit499, cost_de, cost_UZ] at h499
  linarith only [h499, _rows.rate159]

theorem ban500 (_rows : Prices q) : hit500 q → False := by
  intro h500
  rw [hit500, cost_de, cost_Uz] at h500
  linarith only [h500, _rows.rate160]

theorem ban501 (_rows : Prices q) : hit501 q → False := by
  intro h501
  rw [hit501, cost_de, cost_X] at h501
  linarith only [h501, _rows.rate126]

theorem ban502 (_rows : Prices q) : hit502 q → False := by
  intro h502
  rw [hit502, cost_de, cost_XY] at h502
  linarith only [h502, _rows.rate143, _rows.rate139, _rows.rate136]

theorem ban503 (_rows : Prices q) : hit503 q → False := by
  intro h503
  rw [hit503, cost_de, cost_XZ] at h503
  linarith only [h503, _rows.rate148, _rows.rate139, _rows.rate136]

theorem ban504 (_rows : Prices q) : hit504 q → False := by
  intro h504
  rw [hit504, cost_de, cost_Xz] at h504
  linarith only [h504, _rows.rate149, _rows.rate139, _rows.rate136]

theorem ban505 (_rows : Prices q) : hit505 q → False := by
  intro h505
  rw [hit505, cost_de, cost_Y] at h505
  linarith only [h505, _rows.rate129]

theorem ban506 (_rows : Prices q) : hit506 q → False := by
  intro h506
  rw [hit506, cost_de, cost_Z] at h506
  linarith only [h506, _rows.rate131]

theorem ban507 (_rows : Prices q) : hit507 q → False := by
  intro h507
  rw [hit507, cost_de, cost_Zz] at h507
  linarith only [h507, _rows.rate158]

theorem ban508 (_rows : Prices q) : hit508 q → False := by
  intro h508
  rw [hit508, cost_de, cost_g] at h508
  linarith only [h508, _rows.rate135]

theorem ban509 (_rows : Prices q) : hit509 q → False := by
  intro h509
  rw [hit509, cost_de, cost_p] at h509
  linarith only [h509, _rows.rate128]

theorem ban510 (_rows : Prices q) : hit510 q → False := by
  intro h510
  rw [hit510, cost_de, cost_pYZ] at h510
  linarith only [h510, _rows.rate159, _rows.rate146, _rows.rate139]

theorem ban511 (_rows : Prices q) : hit511 q → False := by
  intro h511
  rw [hit511, cost_de, cost_pYz] at h511
  linarith only [h511, _rows.rate160, _rows.rate146, _rows.rate139]

theorem ban512 (_rows : Prices q) : hit512 q → False := by
  intro h512
  rw [hit512, cost_de, cost_pg] at h512
  linarith only [h512, _rows.rate142]

theorem ban514 (_rows : Prices q) : hit514 q → False := by
  intro h514
  rw [hit514, cost_de, cost_z] at h514
  linarith only [h514, _rows.rate132]

theorem ban515 (_rows : Prices q) : hit515 q → False := by
  intro h515
  rw [hit515, cost_de, cost_zg] at h515
  linarith only [h515, _rows.rate149]

theorem ban518 (_rows : Prices q) : hit518 q → False := by
  intro h518
  rw [hit518, cost_pzg, cost_X] at h518
  linarith only [h518, _rows.rate139, _rows.rate136, _rows.rate40, _rows.rate36]

theorem ban516_513 (_rows : Prices q) : hit516 q → hit513 q → False := by
  intro h516 h513
  rw [hit516, cost_pzg, cost_Q] at h516
  rw [hit513, cost_de, cost_pzg] at h513
  linarith only [h516, h513, _rows.rate142, _rows.rate138, _rows.rate39]

theorem ban491_402 (_rows : Prices q) : hit491 q → hit402 q → False := by
  intro h491 h402
  rw [hit491, cost_de, cost_Pzg] at h491
  rw [hit402, cost_Pzg, cost_de] at h402
  linarith only [h491, h402]

theorem ban491_403 (_rows : Prices q) : hit491 q → hit403 q → False := by
  intro h491 h403
  rw [hit491, cost_de, cost_Pzg] at h491
  rw [hit403, cost_Pzg, cost_e] at h403
  linarith only [h491, h403, _rows.rate41]

theorem ban491_397 (_rows : Prices q) : hit491 q → hit397 q → False := by
  intro h491 h397
  rw [hit491, cost_de, cost_Pzg] at h491
  rw [hit397, cost_Pzg, cost_Q] at h397
  linarith only [h491, h397, _rows.rate130]

theorem ban491_398 (_rows : Prices q) : hit491 q → hit398 q → False := by
  intro h491 h398
  rw [hit491, cost_de, cost_Pzg] at h491
  rw [hit398, cost_Pzg, cost_U] at h398
  linarith only [h491, h398, _rows.rate125]

theorem ban491_400 (_rows : Prices q) : hit491 q → hit400 q → False := by
  intro h491 h400
  rw [hit491, cost_de, cost_Pzg] at h491
  rw [hit400, cost_Pzg, cost_Y] at h400
  linarith only [h491, h400, _rows.rate129]

theorem ban491_401 (_rows : Prices q) : hit491 q → hit401 q → False := by
  intro h491 h401
  rw [hit491, cost_de, cost_Pzg] at h491
  rw [hit401, cost_Pzg, cost_d] at h401
  linarith only [h491, h401, _rows.rate42]

theorem ban422_416 (_rows : Prices q) : hit422 q → hit416 q → False := by
  intro h422 h416
  rw [hit422, cost_UXz, cost_QZ] at h422
  rw [hit416, cost_UXZ, cost_Yz] at h416
  linarith only [h422, h416, _rows.rate147, _rows.rate143, _rows.rate139, _rows.rate34]

theorem ban422_419_389 (_rows : Prices q) : hit422 q → hit419 q → hit389 q → False := by
  intro h422 h419 h389
  rw [hit422, cost_UXz, cost_QZ] at h422
  rw [hit419, cost_UXZ, cost_pg] at h419
  rw [hit389, cost_Ppg, cost_Qz] at h389
  linarith only [h422, h419, h389, _rows.rate147, _rows.rate139, _rows.rate35, _rows.rate34]

theorem ban419_390 (_rows : Prices q) : hit419 q → hit390 q → False := by
  intro h419 h390
  rw [hit419, cost_UXZ, cost_pg] at h419
  rw [hit390, cost_Ppg, cost_UX] at h390
  linarith only [h419, h390, _rows.rate39, _rows.rate35]

theorem ban419_391 (_rows : Prices q) : hit419 q → hit391 q → False := by
  intro h419 h391
  rw [hit419, cost_UXZ, cost_pg] at h419
  rw [hit391, cost_Ppg, cost_UZ] at h391
  linarith only [h419, h391, _rows.rate35, _rows.rate34]

theorem ban419_392 (_rows : Prices q) : hit419 q → hit392 q → False := by
  intro h419 h392
  rw [hit419, cost_UXZ, cost_pg] at h419
  rw [hit392, cost_Ppg, cost_XZ] at h392
  linarith only [h419, h392, _rows.rate151, _rows.rate150, _rows.rate142, _rows.rate139, _rows.rate39, _rows.rate35, _rows.rate34]

theorem ban412_392 (_rows : Prices q) : hit412 q → hit392 q → False := by
  intro h412 h392
  rw [hit412, cost_UXZ, cost_Pg] at h412
  rw [hit392, cost_Ppg, cost_XZ] at h392
  linarith only [h412, h392, _rows.rate148, _rows.rate139, _rows.rate136, _rows.rate36, _rows.rate35]

theorem ban414_392 (_rows : Prices q) : hit414 q → hit392 q → False := by
  intro h414 h392
  rw [hit414, cost_UXZ, cost_Qz] at h414
  rw [hit392, cost_Ppg, cost_XZ] at h392
  linarith only [h414, h392, _rows.rate139, _rows.rate138, _rows.rate136, _rows.rate36, _rows.rate35]

theorem ban422_414 (_rows : Prices q) : hit422 q → hit414 q → False := by
  intro h422 h414
  rw [hit422, cost_UXz, cost_QZ] at h422
  rw [hit414, cost_UXZ, cost_Qz] at h414
  linarith only [h422, h414, _rows.rate147, _rows.rate139, _rows.rate34]

theorem ban517_513 (_rows : Prices q) : hit517 q → hit513 q → False := by
  intro h517 h513
  rw [hit517, cost_pzg, cost_U] at h517
  rw [hit513, cost_de, cost_pzg] at h513
  linarith only [h517, h513, _rows.rate160, _rows.rate142]

theorem ban520_513 (_rows : Prices q) : hit520 q → hit513 q → False := by
  intro h520 h513
  rw [hit520, cost_pzg, cost_d] at h520
  rw [hit513, cost_de, cost_pzg] at h513
  linarith only [h520, h513, _rows.rate42]

theorem ban521_513 (_rows : Prices q) : hit521 q → hit513 q → False := by
  intro h521 h513
  rw [hit521, cost_pzg, cost_de] at h521
  rw [hit513, cost_de, cost_pzg] at h513
  linarith only [h521, h513]

theorem ban522_513 (_rows : Prices q) : hit522 q → hit513 q → False := by
  intro h522 h513
  rw [hit522, cost_pzg, cost_e] at h522
  rw [hit513, cost_de, cost_pzg] at h513
  linarith only [h522, h513, _rows.rate41]

theorem ban519_513 (_rows : Prices q) : hit519 q → hit513 q → False := by
  intro h519 h513
  rw [hit519, cost_pzg, cost_Y] at h519
  rw [hit513, cost_de, cost_pzg] at h513
  linarith only [h519, h513, _rows.rate129]

theorem ban422_415_404_389 (_rows : Prices q) : hit422 q → hit415 q → hit404 q → hit389 q → False := by
  intro h422 h415 h404 h389
  rw [hit422, cost_UXz, cost_QZ] at h422
  rw [hit415, cost_UXZ, cost_YQ] at h415
  rw [hit404, cost_UXY, cost_Pg] at h404
  rw [hit389, cost_Ppg, cost_Qz] at h389
  linarith only [h422, h415, h404, h389, _rows.rate147, _rows.rate139, _rows.rate36, _rows.rate34]

theorem ban422_415_411_389 (_rows : Prices q) : hit422 q → hit415 q → hit411 q → hit389 q → False := by
  intro h422 h415 h411 h389
  rw [hit422, cost_UXz, cost_QZ] at h422
  rw [hit415, cost_UXZ, cost_YQ] at h415
  rw [hit411, cost_UXY, cost_pg] at h411
  rw [hit389, cost_Ppg, cost_Qz] at h389
  linarith only [h422, h415, h411, h389, _rows.rate147, _rows.rate139, _rows.rate35, _rows.rate34]

theorem ban415_406 (_rows : Prices q) : hit415 q → hit406 q → False := by
  intro h415 h406
  rw [hit415, cost_UXZ, cost_YQ] at h415
  rw [hit406, cost_UXY, cost_QZ] at h406
  linarith only [h415, h406, _rows.rate147, _rows.rate139, _rows.rate34]

theorem ban422_415_407 (_rows : Prices q) : hit422 q → hit415 q → hit407 q → False := by
  intro h422 h415 h407
  rw [hit422, cost_UXz, cost_QZ] at h422
  rw [hit415, cost_UXZ, cost_YQ] at h415
  rw [hit407, cost_UXY, cost_Qz] at h407
  linarith only [h422, h415, h407, _rows.rate147, _rows.rate139, _rows.rate34]

theorem ban498_433 (_rows : Prices q) : hit498 q → hit433 q → False := by
  intro h498 h433
  rw [hit498, cost_de, cost_UY] at h498
  rw [hit433, cost_UY, cost_de] at h433
  linarith only [h498, h433]

theorem ban498_435 (_rows : Prices q) : hit498 q → hit435 q → False := by
  intro h498 h435
  rw [hit498, cost_de, cost_UY] at h498
  rw [hit435, cost_UY, cost_pg] at h435
  linarith only [h498, h435, _rows.rate142]

theorem ban498_428 (_rows : Prices q) : hit498 q → hit428 q → False := by
  intro h498 h428
  rw [hit498, cost_de, cost_UY] at h498
  rw [hit428, cost_UY, cost_Pg] at h428
  linarith only [h498, h428, _rows.rate141]

theorem ban404_392 (_rows : Prices q) : hit404 q → hit392 q → False := by
  intro h404 h392
  rw [hit404, cost_UXY, cost_Pg] at h404
  rw [hit392, cost_Ppg, cost_XZ] at h392
  linarith only [h404, h392, _rows.rate148, _rows.rate139, _rows.rate37, _rows.rate36]

theorem ban404_394 (_rows : Prices q) : hit404 q → hit394 q → False := by
  intro h404 h394
  rw [hit404, cost_UXY, cost_Pg] at h404
  rw [hit394, cost_Ppg, cost_Yz] at h394
  linarith only [h404, h394, _rows.rate149, _rows.rate139, _rows.rate36, _rows.rate34]

theorem ban404_395 (_rows : Prices q) : hit404 q → hit395 q → False := by
  intro h404 h395
  rw [hit404, cost_UXY, cost_Pg] at h404
  rw [hit395, cost_Ppg, cost_d] at h395
  linarith only [h404, h395, _rows.rate151, _rows.rate139, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban404_396 (_rows : Prices q) : hit404 q → hit396 q → False := by
  intro h404 h396
  rw [hit404, cost_UXY, cost_Pg] at h404
  rw [hit396, cost_Ppg, cost_e] at h396
  linarith only [h404, h396, _rows.rate150, _rows.rate139, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban422_412_389 (_rows : Prices q) : hit422 q → hit412 q → hit389 q → False := by
  intro h422 h412 h389
  rw [hit422, cost_UXz, cost_QZ] at h422
  rw [hit412, cost_UXZ, cost_Pg] at h412
  rw [hit389, cost_Ppg, cost_Qz] at h389
  linarith only [h422, h412, h389, _rows.rate147, _rows.rate139, _rows.rate36, _rows.rate34]

theorem ban404_390 (_rows : Prices q) : hit404 q → hit390 q → False := by
  intro h404 h390
  rw [hit404, cost_UXY, cost_Pg] at h404
  rw [hit390, cost_Ppg, cost_UX] at h390
  linarith only [h404, h390, _rows.rate37, _rows.rate36]

theorem ban412_390 (_rows : Prices q) : hit412 q → hit390 q → False := by
  intro h412 h390
  rw [hit412, cost_UXZ, cost_Pg] at h412
  rw [hit390, cost_Ppg, cost_UX] at h390
  linarith only [h412, h390, _rows.rate39, _rows.rate36]

theorem ban412_391 (_rows : Prices q) : hit412 q → hit391 q → False := by
  intro h412 h391
  rw [hit412, cost_UXZ, cost_Pg] at h412
  rw [hit391, cost_Ppg, cost_UZ] at h391
  linarith only [h412, h391, _rows.rate36, _rows.rate34]

theorem ban423_412_406_389 (_rows : Prices q) : hit423 q → hit412 q → hit406 q → hit389 q → False := by
  intro h423 h412 h406 h389
  rw [hit423, cost_UXz, cost_YQ] at h423
  rw [hit412, cost_UXZ, cost_Pg] at h412
  rw [hit406, cost_UXY, cost_QZ] at h406
  rw [hit389, cost_Ppg, cost_Qz] at h389
  linarith only [h423, h412, h406, h389, _rows.rate147, _rows.rate139, _rows.rate36, _rows.rate34]

theorem ban424_412 (_rows : Prices q) : hit424 q → hit412 q → False := by
  intro h424 h412
  rw [hit424, cost_UXz, cost_YZ] at h424
  rw [hit412, cost_UXZ, cost_Pg] at h412
  linarith only [h424, h412, _rows.rate151, _rows.rate150, _rows.rate145, _rows.rate139, _rows.rate40, _rows.rate34]

theorem ban427_389 (_rows : Prices q) : hit427 q → hit389 q → False := by
  intro h427 h389
  rw [hit427, cost_UXz, cost_pg] at h427
  rw [hit389, cost_Ppg, cost_Qz] at h389
  linarith only [h427, h389, _rows.rate147, _rows.rate139, _rows.rate35, _rows.rate34]

theorem ban420_389 (_rows : Prices q) : hit420 q → hit389 q → False := by
  intro h420 h389
  rw [hit420, cost_UXz, cost_Pg] at h420
  rw [hit389, cost_Ppg, cost_Qz] at h389
  linarith only [h420, h389, _rows.rate147, _rows.rate139, _rows.rate36, _rows.rate34]

theorem ban412_406_393 (_rows : Prices q) : hit412 q → hit406 q → hit393 q → False := by
  intro h412 h406 h393
  rw [hit412, cost_UXZ, cost_Pg] at h412
  rw [hit406, cost_UXY, cost_QZ] at h406
  rw [hit393, cost_Ppg, cost_YQ] at h393
  linarith only [h412, h406, h393, _rows.rate147, _rows.rate139, _rows.rate36, _rows.rate34]

theorem ban404_393 (_rows : Prices q) : hit404 q → hit393 q → False := by
  intro h404 h393
  rw [hit404, cost_UXY, cost_Pg] at h404
  rw [hit393, cost_Ppg, cost_YQ] at h393
  linarith only [h404, h393, _rows.rate147, _rows.rate139, _rows.rate36, _rows.rate34]

theorem ban420_407_393 (_rows : Prices q) : hit420 q → hit407 q → hit393 q → False := by
  intro h420 h407 h393
  rw [hit420, cost_UXz, cost_Pg] at h420
  rw [hit407, cost_UXY, cost_Qz] at h407
  rw [hit393, cost_Ppg, cost_YQ] at h393
  linarith only [h420, h407, h393, _rows.rate147, _rows.rate139, _rows.rate36, _rows.rate34]

theorem ban408_393 (_rows : Prices q) : hit408 q → hit393 q → False := by
  intro h408 h393
  rw [hit408, cost_UXY, cost_Zz] at h408
  rw [hit393, cost_Ppg, cost_YQ] at h393
  linarith only [h408, h393, _rows.rate139, _rows.rate138, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban411_393 (_rows : Prices q) : hit411 q → hit393 q → False := by
  intro h411 h393
  rw [hit411, cost_UXY, cost_pg] at h411
  rw [hit393, cost_Ppg, cost_YQ] at h393
  linarith only [h411, h393, _rows.rate147, _rows.rate139, _rows.rate35, _rows.rate34]

theorem ban420_414_406_393 (_rows : Prices q) : hit420 q → hit414 q → hit406 q → hit393 q → False := by
  intro h420 h414 h406 h393
  rw [hit420, cost_UXz, cost_Pg] at h420
  rw [hit414, cost_UXZ, cost_Qz] at h414
  rw [hit406, cost_UXY, cost_QZ] at h406
  rw [hit393, cost_Ppg, cost_YQ] at h393
  linarith only [h420, h414, h406, h393, _rows.rate147, _rows.rate139, _rows.rate36, _rows.rate34]

theorem ban416_406 (_rows : Prices q) : hit416 q → hit406 q → False := by
  intro h416 h406
  rw [hit416, cost_UXZ, cost_Yz] at h416
  rw [hit406, cost_UXY, cost_QZ] at h406
  linarith only [h416, h406, _rows.rate149, _rows.rate147, _rows.rate139, _rows.rate34]

theorem ban419_406_393 (_rows : Prices q) : hit419 q → hit406 q → hit393 q → False := by
  intro h419 h406 h393
  rw [hit419, cost_UXZ, cost_pg] at h419
  rw [hit406, cost_UXY, cost_QZ] at h406
  rw [hit393, cost_Ppg, cost_YQ] at h393
  linarith only [h419, h406, h393, _rows.rate147, _rows.rate139, _rows.rate35, _rows.rate34]

theorem ban420_414_391 (_rows : Prices q) : hit420 q → hit414 q → hit391 q → False := by
  intro h420 h414 h391
  rw [hit420, cost_UXz, cost_Pg] at h420
  rw [hit414, cost_UXZ, cost_Qz] at h414
  rw [hit391, cost_Ppg, cost_UZ] at h391
  linarith only [h420, h414, h391, _rows.rate147, _rows.rate139, _rows.rate36, _rows.rate34]

theorem ban416_404_391 (_rows : Prices q) : hit416 q → hit404 q → hit391 q → False := by
  intro h416 h404 h391
  rw [hit416, cost_UXZ, cost_Yz] at h416
  rw [hit404, cost_UXY, cost_Pg] at h404
  rw [hit391, cost_Ppg, cost_UZ] at h391
  linarith only [h416, h404, h391, _rows.rate149, _rows.rate139, _rows.rate36, _rows.rate34]

theorem ban415_404_391 (_rows : Prices q) : hit415 q → hit404 q → hit391 q → False := by
  intro h415 h404 h391
  rw [hit415, cost_UXZ, cost_YQ] at h415
  rw [hit404, cost_UXY, cost_Pg] at h404
  rw [hit391, cost_Ppg, cost_UZ] at h391
  linarith only [h415, h404, h391, _rows.rate147, _rows.rate139, _rows.rate36, _rows.rate34]

theorem ban420_390 (_rows : Prices q) : hit420 q → hit390 q → False := by
  intro h420 h390
  rw [hit420, cost_UXz, cost_Pg] at h420
  rw [hit390, cost_Ppg, cost_UX] at h390
  linarith only [h420, h390, _rows.rate40, _rows.rate36]

theorem ban420_394 (_rows : Prices q) : hit420 q → hit394 q → False := by
  intro h420 h394
  rw [hit420, cost_UXz, cost_Pg] at h420
  rw [hit394, cost_Ppg, cost_Yz] at h394
  linarith only [h420, h394, _rows.rate151, _rows.rate150, _rows.rate145, _rows.rate139, _rows.rate40, _rows.rate36, _rows.rate34]

theorem ban420_395 (_rows : Prices q) : hit420 q → hit395 q → False := by
  intro h420 h395
  rw [hit420, cost_UXz, cost_Pg] at h420
  rw [hit395, cost_Ppg, cost_d] at h395
  linarith only [h420, h395, _rows.rate151, _rows.rate139, _rows.rate40, _rows.rate36, _rows.rate34]

theorem ban420_396 (_rows : Prices q) : hit420 q → hit396 q → False := by
  intro h420 h396
  rw [hit420, cost_UXz, cost_Pg] at h420
  rw [hit396, cost_Ppg, cost_e] at h396
  linarith only [h420, h396, _rows.rate150, _rows.rate139, _rows.rate40, _rows.rate36, _rows.rate34]

theorem ban420_416 (_rows : Prices q) : hit420 q → hit416 q → False := by
  intro h420 h416
  rw [hit420, cost_UXz, cost_Pg] at h420
  rw [hit416, cost_UXZ, cost_Yz] at h416
  linarith only [h420, h416, _rows.rate151, _rows.rate150, _rows.rate145, _rows.rate139, _rows.rate39, _rows.rate34]

theorem ban420_415_407_391 (_rows : Prices q) : hit420 q → hit415 q → hit407 q → hit391 q → False := by
  intro h420 h415 h407 h391
  rw [hit420, cost_UXz, cost_Pg] at h420
  rw [hit415, cost_UXZ, cost_YQ] at h415
  rw [hit407, cost_UXY, cost_Qz] at h407
  rw [hit391, cost_Ppg, cost_UZ] at h391
  linarith only [h420, h415, h407, h391, _rows.rate147, _rows.rate139, _rows.rate36, _rows.rate34]

theorem ban415_408 (_rows : Prices q) : hit415 q → hit408 q → False := by
  intro h415 h408
  rw [hit415, cost_UXZ, cost_YQ] at h415
  rw [hit408, cost_UXY, cost_Zz] at h408
  linarith only [h415, h408, _rows.rate149, _rows.rate147, _rows.rate139, _rows.rate34]

theorem ban415_411_391 (_rows : Prices q) : hit415 q → hit411 q → hit391 q → False := by
  intro h415 h411 h391
  rw [hit415, cost_UXZ, cost_YQ] at h415
  rw [hit411, cost_UXY, cost_pg] at h411
  rw [hit391, cost_Ppg, cost_UZ] at h391
  linarith only [h415, h411, h391, _rows.rate147, _rows.rate139, _rows.rate35, _rows.rate34]

theorem ban423_407 (_rows : Prices q) : hit423 q → hit407 q → False := by
  intro h423 h407
  rw [hit423, cost_UXz, cost_YQ] at h423
  rw [hit407, cost_UXY, cost_Qz] at h407
  linarith only [h423, h407, _rows.rate147, _rows.rate139, _rows.rate34]

theorem ban427_394 (_rows : Prices q) : hit427 q → hit394 q → False := by
  intro h427 h394
  rw [hit427, cost_UXz, cost_pg] at h427
  rw [hit394, cost_Ppg, cost_Yz] at h394
  linarith only [h427, h394, _rows.rate146, _rows.rate139, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban412_395 (_rows : Prices q) : hit412 q → hit395 q → False := by
  intro h412 h395
  rw [hit412, cost_UXZ, cost_Pg] at h412
  rw [hit395, cost_Ppg, cost_d] at h395
  linarith only [h412, h395, _rows.rate151, _rows.rate139, _rows.rate39, _rows.rate36, _rows.rate34]

theorem ban427_395 (_rows : Prices q) : hit427 q → hit395 q → False := by
  intro h427 h395
  rw [hit427, cost_UXz, cost_pg] at h427
  rw [hit395, cost_Ppg, cost_d] at h395
  linarith only [h427, h395, _rows.rate151, _rows.rate139, _rows.rate40, _rows.rate35, _rows.rate34]

theorem ban427_396 (_rows : Prices q) : hit427 q → hit396 q → False := by
  intro h427 h396
  rw [hit427, cost_UXz, cost_pg] at h427
  rw [hit396, cost_Ppg, cost_e] at h396
  linarith only [h427, h396, _rows.rate150, _rows.rate139, _rows.rate40, _rows.rate35, _rows.rate34]

theorem ban412_396 (_rows : Prices q) : hit412 q → hit396 q → False := by
  intro h412 h396
  rw [hit412, cost_UXZ, cost_Pg] at h412
  rw [hit396, cost_Ppg, cost_e] at h396
  linarith only [h412, h396, _rows.rate150, _rows.rate139, _rows.rate39, _rows.rate36, _rows.rate34]

theorem ban427_407_393 (_rows : Prices q) : hit427 q → hit407 q → hit393 q → False := by
  intro h427 h407 h393
  rw [hit427, cost_UXz, cost_pg] at h427
  rw [hit407, cost_UXY, cost_Qz] at h407
  rw [hit393, cost_Ppg, cost_YQ] at h393
  linarith only [h427, h407, h393, _rows.rate147, _rows.rate139, _rows.rate35, _rows.rate34]

theorem ban424_407 (_rows : Prices q) : hit424 q → hit407 q → False := by
  intro h424 h407
  rw [hit424, cost_UXz, cost_YZ] at h424
  rw [hit407, cost_UXY, cost_Qz] at h407
  linarith only [h424, h407, _rows.rate148, _rows.rate147, _rows.rate139, _rows.rate34]

theorem ban424_414 (_rows : Prices q) : hit424 q → hit414 q → False := by
  intro h424 h414
  rw [hit424, cost_UXz, cost_YZ] at h424
  rw [hit414, cost_UXZ, cost_Qz] at h414
  linarith only [h424, h414, _rows.rate147, _rows.rate143, _rows.rate139, _rows.rate34]

theorem ban424_411_389 (_rows : Prices q) : hit424 q → hit411 q → hit389 q → False := by
  intro h424 h411 h389
  rw [hit424, cost_UXz, cost_YZ] at h424
  rw [hit411, cost_UXY, cost_pg] at h411
  rw [hit389, cost_Ppg, cost_Qz] at h389
  linarith only [h424, h411, h389, _rows.rate147, _rows.rate139, _rows.rate138, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban424_416 (_rows : Prices q) : hit424 q → hit416 q → False := by
  intro h424 h416
  rw [hit424, cost_UXz, cost_YZ] at h424
  rw [hit416, cost_UXZ, cost_Yz] at h416
  linarith only [h424, h416, _rows.rate143, _rows.rate139, _rows.rate34]

theorem ban411_394 (_rows : Prices q) : hit411 q → hit394 q → False := by
  intro h411 h394
  rw [hit411, cost_UXY, cost_pg] at h411
  rw [hit394, cost_Ppg, cost_Yz] at h394
  linarith only [h411, h394, _rows.rate149, _rows.rate139, _rows.rate35, _rows.rate34]

theorem ban424_419 (_rows : Prices q) : hit424 q → hit419 q → False := by
  intro h424 h419
  rw [hit424, cost_UXz, cost_YZ] at h424
  rw [hit419, cost_UXZ, cost_pg] at h419
  linarith only [h424, h419, _rows.rate151, _rows.rate150, _rows.rate146, _rows.rate139, _rows.rate40, _rows.rate34]

theorem ban411_390 (_rows : Prices q) : hit411 q → hit390 q → False := by
  intro h411 h390
  rw [hit411, cost_UXY, cost_pg] at h411
  rw [hit390, cost_Ppg, cost_UX] at h390
  linarith only [h411, h390, _rows.rate37, _rows.rate35]

theorem ban423_411_389 (_rows : Prices q) : hit423 q → hit411 q → hit389 q → False := by
  intro h423 h411 h389
  rw [hit423, cost_UXz, cost_YQ] at h423
  rw [hit411, cost_UXY, cost_pg] at h411
  rw [hit389, cost_Ppg, cost_Qz] at h389
  linarith only [h423, h411, h389, _rows.rate147, _rows.rate139, _rows.rate35, _rows.rate34]

theorem ban423_414_411_391 (_rows : Prices q) : hit423 q → hit414 q → hit411 q → hit391 q → False := by
  intro h423 h414 h411 h391
  rw [hit423, cost_UXz, cost_YQ] at h423
  rw [hit414, cost_UXZ, cost_Qz] at h414
  rw [hit411, cost_UXY, cost_pg] at h411
  rw [hit391, cost_Ppg, cost_UZ] at h391
  linarith only [h423, h414, h411, h391, _rows.rate147, _rows.rate139, _rows.rate35, _rows.rate34]

theorem ban411_395 (_rows : Prices q) : hit411 q → hit395 q → False := by
  intro h411 h395
  rw [hit411, cost_UXY, cost_pg] at h411
  rw [hit395, cost_Ppg, cost_d] at h395
  linarith only [h411, h395, _rows.rate151, _rows.rate139, _rows.rate37, _rows.rate35, _rows.rate34]

theorem ban411_396 (_rows : Prices q) : hit411 q → hit396 q → False := by
  intro h411 h396
  rw [hit411, cost_UXY, cost_pg] at h411
  rw [hit396, cost_Ppg, cost_e] at h396
  linarith only [h411, h396, _rows.rate150, _rows.rate139, _rows.rate37, _rows.rate35, _rows.rate34]

theorem ban416_411_391 (_rows : Prices q) : hit416 q → hit411 q → hit391 q → False := by
  intro h416 h411 h391
  rw [hit416, cost_UXZ, cost_Yz] at h416
  rw [hit411, cost_UXY, cost_pg] at h411
  rw [hit391, cost_Ppg, cost_UZ] at h391
  linarith only [h416, h411, h391, _rows.rate149, _rows.rate139, _rows.rate35, _rows.rate34]

theorem ban411_392 (_rows : Prices q) : hit411 q → hit392 q → False := by
  intro h411 h392
  rw [hit411, cost_UXY, cost_pg] at h411
  rw [hit392, cost_Ppg, cost_XZ] at h392
  linarith only [h411, h392, _rows.rate148, _rows.rate139, _rows.rate37, _rows.rate35]

theorem ban423_408 (_rows : Prices q) : hit423 q → hit408 q → False := by
  intro h423 h408
  rw [hit423, cost_UXz, cost_YQ] at h423
  rw [hit408, cost_UXY, cost_Zz] at h408
  linarith only [h423, h408, _rows.rate148, _rows.rate147, _rows.rate139, _rows.rate34]

theorem ban423_414_406 (_rows : Prices q) : hit423 q → hit414 q → hit406 q → False := by
  intro h423 h414 h406
  rw [hit423, cost_UXz, cost_YQ] at h423
  rw [hit414, cost_UXZ, cost_Qz] at h414
  rw [hit406, cost_UXY, cost_QZ] at h406
  linarith only [h423, h414, h406, _rows.rate147, _rows.rate139, _rows.rate34]

theorem ban423_404_389 (_rows : Prices q) : hit423 q → hit404 q → hit389 q → False := by
  intro h423 h404 h389
  rw [hit423, cost_UXz, cost_YQ] at h423
  rw [hit404, cost_UXY, cost_Pg] at h404
  rw [hit389, cost_Ppg, cost_Qz] at h389
  linarith only [h423, h404, h389, _rows.rate147, _rows.rate139, _rows.rate36, _rows.rate34]

theorem ban423_414_404_391 (_rows : Prices q) : hit423 q → hit414 q → hit404 q → hit391 q → False := by
  intro h423 h414 h404 h391
  rw [hit423, cost_UXz, cost_YQ] at h423
  rw [hit414, cost_UXZ, cost_Qz] at h414
  rw [hit404, cost_UXY, cost_Pg] at h404
  rw [hit391, cost_Ppg, cost_UZ] at h391
  linarith only [h423, h414, h404, h391, _rows.rate147, _rows.rate139, _rows.rate36, _rows.rate34]

theorem ban427_414_391 (_rows : Prices q) : hit427 q → hit414 q → hit391 q → False := by
  intro h427 h414 h391
  rw [hit427, cost_UXz, cost_pg] at h427
  rw [hit414, cost_UXZ, cost_Qz] at h414
  rw [hit391, cost_Ppg, cost_UZ] at h391
  linarith only [h427, h414, h391, _rows.rate147, _rows.rate139, _rows.rate35, _rows.rate34]

theorem ban427_390 (_rows : Prices q) : hit427 q → hit390 q → False := by
  intro h427 h390
  rw [hit427, cost_UXz, cost_pg] at h427
  rw [hit390, cost_Ppg, cost_UX] at h390
  linarith only [h427, h390, _rows.rate40, _rows.rate35]

theorem ban427_414_406_393 (_rows : Prices q) : hit427 q → hit414 q → hit406 q → hit393 q → False := by
  intro h427 h414 h406 h393
  rw [hit427, cost_UXz, cost_pg] at h427
  rw [hit414, cost_UXZ, cost_Qz] at h414
  rw [hit406, cost_UXY, cost_QZ] at h406
  rw [hit393, cost_Ppg, cost_YQ] at h393
  linarith only [h427, h414, h406, h393, _rows.rate147, _rows.rate139, _rows.rate35, _rows.rate34]

theorem ban427_416 (_rows : Prices q) : hit427 q → hit416 q → False := by
  intro h427 h416
  rw [hit427, cost_UXz, cost_pg] at h427
  rw [hit416, cost_UXZ, cost_Yz] at h416
  linarith only [h427, h416, _rows.rate151, _rows.rate150, _rows.rate146, _rows.rate139, _rows.rate39, _rows.rate34]

theorem ban422_419_394 (_rows : Prices q) : hit422 q → hit419 q → hit394 q → False := by
  intro h422 h419 h394
  rw [hit422, cost_UXz, cost_QZ] at h422
  rw [hit419, cost_UXZ, cost_pg] at h419
  rw [hit394, cost_Ppg, cost_Yz] at h394
  linarith only [h422, h419, h394, _rows.rate151, _rows.rate150, _rows.rate147, _rows.rate146, _rows.rate139, _rows.rate39, _rows.rate35, _rows.rate34]

theorem ban419_395 (_rows : Prices q) : hit419 q → hit395 q → False := by
  intro h419 h395
  rw [hit419, cost_UXZ, cost_pg] at h419
  rw [hit395, cost_Ppg, cost_d] at h395
  linarith only [h419, h395, _rows.rate151, _rows.rate139, _rows.rate39, _rows.rate35, _rows.rate34]

theorem ban419_396 (_rows : Prices q) : hit419 q → hit396 q → False := by
  intro h419 h396
  rw [hit419, cost_UXZ, cost_pg] at h419
  rw [hit396, cost_Ppg, cost_e] at h396
  linarith only [h419, h396, _rows.rate150, _rows.rate139, _rows.rate39, _rows.rate35, _rows.rate34]

theorem ban422_419_407_393 (_rows : Prices q) : hit422 q → hit419 q → hit407 q → hit393 q → False := by
  intro h422 h419 h407 h393
  rw [hit422, cost_UXz, cost_QZ] at h422
  rw [hit419, cost_UXZ, cost_pg] at h419
  rw [hit407, cost_UXY, cost_Qz] at h407
  rw [hit393, cost_Ppg, cost_YQ] at h393
  linarith only [h422, h419, h407, h393, _rows.rate147, _rows.rate139, _rows.rate35, _rows.rate34]

theorem ban423_419_406_389 (_rows : Prices q) : hit423 q → hit419 q → hit406 q → hit389 q → False := by
  intro h423 h419 h406 h389
  rw [hit423, cost_UXz, cost_YQ] at h423
  rw [hit419, cost_UXZ, cost_pg] at h419
  rw [hit406, cost_UXY, cost_QZ] at h406
  rw [hit389, cost_Ppg, cost_Qz] at h389
  linarith only [h423, h419, h406, h389, _rows.rate147, _rows.rate139, _rows.rate35, _rows.rate34]

theorem ban406_394 (_rows : Prices q) : hit406 q → hit394 q → False := by
  intro h406 h394
  rw [hit406, cost_UXY, cost_QZ] at h406
  rw [hit394, cost_Ppg, cost_Yz] at h394
  linarith only [h406, h394, _rows.rate139, _rows.rate138, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban427_415_407_391 (_rows : Prices q) : hit427 q → hit415 q → hit407 q → hit391 q → False := by
  intro h427 h415 h407 h391
  rw [hit427, cost_UXz, cost_pg] at h427
  rw [hit415, cost_UXZ, cost_YQ] at h415
  rw [hit407, cost_UXY, cost_Qz] at h407
  rw [hit391, cost_Ppg, cost_UZ] at h391
  linarith only [h427, h415, h407, h391, _rows.rate147, _rows.rate139, _rows.rate35, _rows.rate34]

theorem ban407_392 (_rows : Prices q) : hit407 q → hit392 q → False := by
  intro h407 h392
  rw [hit407, cost_UXY, cost_Qz] at h407
  rw [hit392, cost_Ppg, cost_XZ] at h392
  linarith only [h407, h392, _rows.rate139, _rows.rate138, _rows.rate37, _rows.rate36, _rows.rate35]

theorem ban422_412_394 (_rows : Prices q) : hit422 q → hit412 q → hit394 q → False := by
  intro h422 h412 h394
  rw [hit422, cost_UXz, cost_QZ] at h422
  rw [hit412, cost_UXZ, cost_Pg] at h412
  rw [hit394, cost_Ppg, cost_Yz] at h394
  linarith only [h422, h412, h394, _rows.rate151, _rows.rate150, _rows.rate147, _rows.rate145, _rows.rate139, _rows.rate39, _rows.rate36, _rows.rate34]

theorem ban422_412_407_393 (_rows : Prices q) : hit422 q → hit412 q → hit407 q → hit393 q → False := by
  intro h422 h412 h407 h393
  rw [hit422, cost_UXz, cost_QZ] at h422
  rw [hit412, cost_UXZ, cost_Pg] at h412
  rw [hit407, cost_UXY, cost_Qz] at h407
  rw [hit393, cost_Ppg, cost_YQ] at h393
  linarith only [h422, h412, h407, h393, _rows.rate147, _rows.rate139, _rows.rate36, _rows.rate34]

theorem ban424_404_389 (_rows : Prices q) : hit424 q → hit404 q → hit389 q → False := by
  intro h424 h404 h389
  rw [hit424, cost_UXz, cost_YZ] at h424
  rw [hit404, cost_UXY, cost_Pg] at h404
  rw [hit389, cost_Ppg, cost_Qz] at h389
  linarith only [h424, h404, h389, _rows.rate147, _rows.rate139, _rows.rate138, _rows.rate36, _rows.rate35, _rows.rate34]

end Submission.Eleven.Split.PX2332121N
