import Submission.Eleven.Split.PX3232112DAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232112D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban408 (_rows : Prices q) : hit408 q → False := by
  intro h408
  rw [hit408, cost_UY, cost_P] at h408
  linarith only [h408, _rows.rate142, _rows.rate139, _rows.rate37]

theorem ban409 (_rows : Prices q) : hit409 q → False := by
  intro h409
  rw [hit409, cost_UY, cost_QZ] at h409
  linarith only [h409, _rows.rate148, _rows.rate139, _rows.rate37]

theorem ban410 (_rows : Prices q) : hit410 q → False := by
  intro h410
  rw [hit410, cost_UY, cost_Qq] at h410
  linarith only [h410, _rows.rate147, _rows.rate139, _rows.rate37]

theorem ban411 (_rows : Prices q) : hit411 q → False := by
  intro h411
  rw [hit411, cost_UY, cost_d] at h411
  linarith only [h411, _rows.rate151, _rows.rate139, _rows.rate37]

theorem ban413 (_rows : Prices q) : hit413 q → False := by
  intro h413
  rw [hit413, cost_UY, cost_e] at h413
  linarith only [h413, _rows.rate150, _rows.rate139, _rows.rate37]

theorem ban414 (_rows : Prices q) : hit414 q → False := by
  intro h414
  rw [hit414, cost_UY, cost_g] at h414
  linarith only [h414, _rows.rate151, _rows.rate150, _rows.rate139, _rows.rate37]

theorem ban415 (_rows : Prices q) : hit415 q → False := by
  intro h415
  rw [hit415, cost_UY, cost_qZ] at h415
  linarith only [h415, _rows.rate149, _rows.rate139, _rows.rate37]

theorem ban416 (_rows : Prices q) : hit416 q → False := by
  intro h416
  rw [hit416, cost_UZ, cost_P] at h416
  linarith only [h416, _rows.rate142, _rows.rate139, _rows.rate40]

theorem ban417 (_rows : Prices q) : hit417 q → False := by
  intro h417
  rw [hit417, cost_UZ, cost_Q] at h417
  linarith only [h417, _rows.rate144, _rows.rate139, _rows.rate40]

theorem ban418 (_rows : Prices q) : hit418 q → False := by
  intro h418
  rw [hit418, cost_UZ, cost_d] at h418
  linarith only [h418, _rows.rate151, _rows.rate139, _rows.rate40]

theorem ban420 (_rows : Prices q) : hit420 q → False := by
  intro h420
  rw [hit420, cost_UZ, cost_e] at h420
  linarith only [h420, _rows.rate150, _rows.rate139, _rows.rate40]

theorem ban421 (_rows : Prices q) : hit421 q → False := by
  intro h421
  rw [hit421, cost_UZ, cost_g] at h421
  linarith only [h421, _rows.rate151, _rows.rate150, _rows.rate139, _rows.rate40]

theorem ban422 (_rows : Prices q) : hit422 q → False := by
  intro h422
  rw [hit422, cost_UZ, cost_q] at h422
  linarith only [h422, _rows.rate145, _rows.rate139, _rows.rate40]

theorem ban423 (_rows : Prices q) : hit423 q → False := by
  intro h423
  rw [hit423, cost_Ud, cost_P] at h423
  linarith only [h423, _rows.rate142, _rows.rate139, _rows.rate41]

theorem ban424 (_rows : Prices q) : hit424 q → False := by
  intro h424
  rw [hit424, cost_Ud, cost_QZ] at h424
  linarith only [h424, _rows.rate148, _rows.rate139, _rows.rate41]

theorem ban425 (_rows : Prices q) : hit425 q → False := by
  intro h425
  rw [hit425, cost_Ud, cost_Qq] at h425
  linarith only [h425, _rows.rate147, _rows.rate139, _rows.rate41]

theorem ban426 (_rows : Prices q) : hit426 q → False := by
  intro h426
  rw [hit426, cost_Ud, cost_X] at h426
  linarith only [h426, _rows.rate140, _rows.rate41]

theorem ban427 (_rows : Prices q) : hit427 q → False := by
  intro h427
  rw [hit427, cost_Ud, cost_XY] at h427
  linarith only [h427, _rows.rate150, _rows.rate143, _rows.rate139, _rows.rate136, _rows.rate35]

theorem ban428 (_rows : Prices q) : hit428 q → False := by
  intro h428
  rw [hit428, cost_Ud, cost_Xe] at h428
  linarith only [h428, _rows.rate150, _rows.rate139, _rows.rate136, _rows.rate35]

theorem ban429 (_rows : Prices q) : hit429 q → False := by
  intro h429
  rw [hit429, cost_Ud, cost_Xg] at h429
  linarith only [h429, _rows.rate150, _rows.rate140]

theorem ban430 (_rows : Prices q) : hit430 q → False := by
  intro h430
  rw [hit430, cost_Ud, cost_Y] at h430
  linarith only [h430, _rows.rate150, _rows.rate139, _rows.rate137, _rows.rate36]

theorem ban432 (_rows : Prices q) : hit432 q → False := by
  intro h432
  rw [hit432, cost_Ud, cost_de] at h432
  linarith only [h432, _rows.rate150, _rows.rate139]

theorem ban433 (_rows : Prices q) : hit433 q → False := by
  intro h433
  rw [hit433, cost_Ud, cost_e] at h433
  linarith only [h433, _rows.rate150, _rows.rate139, _rows.rate41]

theorem ban434 (_rows : Prices q) : hit434 q → False := by
  intro h434
  rw [hit434, cost_Ud, cost_eg] at h434
  linarith only [h434, _rows.rate150, _rows.rate139]

theorem ban435 (_rows : Prices q) : hit435 q → False := by
  intro h435
  rw [hit435, cost_Ud, cost_g] at h435
  linarith only [h435, _rows.rate150, _rows.rate33]

theorem ban436 (_rows : Prices q) : hit436 q → False := by
  intro h436
  rw [hit436, cost_Ud, cost_qZ] at h436
  linarith only [h436, _rows.rate150, _rows.rate139, _rows.rate138, _rows.rate38]

theorem ban437 (_rows : Prices q) : hit437 q → False := by
  intro h437
  rw [hit437, cost_Ud, cost_x] at h437
  linarith only [h437, _rows.rate150, _rows.rate139, _rows.rate136, _rows.rate34, _rows.rate33]

theorem ban438 (_rows : Prices q) : hit438 q → False := by
  intro h438
  rw [hit438, cost_Ue, cost_P] at h438
  linarith only [h438, _rows.rate142, _rows.rate139, _rows.rate42]

theorem ban439 (_rows : Prices q) : hit439 q → False := by
  intro h439
  rw [hit439, cost_Ue, cost_QZ] at h439
  linarith only [h439, _rows.rate148, _rows.rate139, _rows.rate42]

theorem ban440 (_rows : Prices q) : hit440 q → False := by
  intro h440
  rw [hit440, cost_Ue, cost_Qq] at h440
  linarith only [h440, _rows.rate147, _rows.rate139, _rows.rate42]

theorem ban441 (_rows : Prices q) : hit441 q → False := by
  intro h441
  rw [hit441, cost_Ue, cost_X] at h441
  linarith only [h441, _rows.rate140, _rows.rate42]

theorem ban442 (_rows : Prices q) : hit442 q → False := by
  intro h442
  rw [hit442, cost_Ue, cost_Y] at h442
  linarith only [h442, _rows.rate143, _rows.rate139, _rows.rate42]

theorem ban443 (_rows : Prices q) : hit443 q → False := by
  intro h443
  rw [hit443, cost_Ue, cost_d] at h443
  linarith only [h443, _rows.rate151, _rows.rate139, _rows.rate42]

theorem ban444 (_rows : Prices q) : hit444 q → False := by
  intro h444
  rw [hit444, cost_Ue, cost_de] at h444
  linarith only [h444, _rows.rate151, _rows.rate139]

theorem ban445 (_rows : Prices q) : hit445 q → False := by
  intro h445
  rw [hit445, cost_Ue, cost_dg] at h445
  linarith only [h445, _rows.rate151, _rows.rate139]

theorem ban446 (_rows : Prices q) : hit446 q → False := by
  intro h446
  rw [hit446, cost_Ue, cost_g] at h446
  linarith only [h446, _rows.rate151, _rows.rate33]

theorem ban447 (_rows : Prices q) : hit447 q → False := by
  intro h447
  rw [hit447, cost_Ue, cost_qZ] at h447
  linarith only [h447, _rows.rate151, _rows.rate139, _rows.rate138, _rows.rate38]

theorem ban448 (_rows : Prices q) : hit448 q → False := by
  intro h448
  rw [hit448, cost_Ue, cost_x] at h448
  linarith only [h448, _rows.rate151, _rows.rate139, _rows.rate136, _rows.rate34, _rows.rate33]

theorem ban449 (_rows : Prices q) : hit449 q → False := by
  intro h449
  rw [hit449, cost_Ue, cost_xd] at h449
  linarith only [h449, _rows.rate151, _rows.rate139, _rows.rate136, _rows.rate34]

theorem ban450 (_rows : Prices q) : hit450 q → False := by
  intro h450
  rw [hit450, cost_Ue, cost_xg] at h450
  linarith only [h450, _rows.rate151, _rows.rate141]

theorem ban451 (_rows : Prices q) : hit451 q → False := by
  intro h451
  rw [hit451, cost_Ug, cost_P] at h451
  linarith only [h451, _rows.rate139, _rows.rate137, _rows.rate37]

theorem ban452 (_rows : Prices q) : hit452 q → False := by
  intro h452
  rw [hit452, cost_Ug, cost_Q] at h452
  linarith only [h452, _rows.rate147, _rows.rate139, _rows.rate43, _rows.rate39]

theorem ban453 (_rows : Prices q) : hit453 q → False := by
  intro h453
  rw [hit453, cost_Ug, cost_QZ] at h453
  linarith only [h453, _rows.rate139, _rows.rate138, _rows.rate39]

theorem ban454 (_rows : Prices q) : hit454 q → False := by
  intro h454
  rw [hit454, cost_Ug, cost_Qq] at h454
  linarith only [h454, _rows.rate139, _rows.rate138, _rows.rate40]

theorem ban455 (_rows : Prices q) : hit455 q → False := by
  intro h455
  rw [hit455, cost_Ug, cost_X] at h455
  linarith only [h455, _rows.rate139, _rows.rate126]

theorem ban456 (_rows : Prices q) : hit456 q → False := by
  intro h456
  rw [hit456, cost_Ug, cost_XQ] at h456
  linarith only [h456, _rows.rate144, _rows.rate139, _rows.rate136, _rows.rate35]

theorem ban457 (_rows : Prices q) : hit457 q → False := by
  intro h457
  rw [hit457, cost_Ug, cost_Xq] at h457
  linarith only [h457, _rows.rate145, _rows.rate139, _rows.rate136, _rows.rate35]

theorem ban458 (_rows : Prices q) : hit458 q → False := by
  intro h458
  rw [hit458, cost_Ug, cost_Y] at h458
  linarith only [h458, _rows.rate139, _rows.rate137, _rows.rate36]

theorem ban461 (_rows : Prices q) : hit461 q → False := by
  intro h461
  rw [hit461, cost_Ug, cost_Z] at h461
  linarith only [h461, _rows.rate146, _rows.rate139, _rows.rate43]

theorem ban464 (_rows : Prices q) : hit464 q → False := by
  intro h464
  rw [hit464, cost_Ug, cost_d] at h464
  linarith only [h464, _rows.rate139, _rows.rate42]

theorem ban465 (_rows : Prices q) : hit465 q → False := by
  intro h465
  rw [hit465, cost_Ug, cost_de] at h465
  linarith only [h465, _rows.rate139]

theorem ban466 (_rows : Prices q) : hit466 q → False := by
  intro h466
  rw [hit466, cost_Ug, cost_e] at h466
  linarith only [h466, _rows.rate139, _rows.rate41]

theorem ban467 (_rows : Prices q) : hit467 q → False := by
  intro h467
  rw [hit467, cost_Ug, cost_q] at h467
  linarith only [h467, _rows.rate139, _rows.rate131]

theorem ban468 (_rows : Prices q) : hit468 q → False := by
  intro h468
  rw [hit468, cost_Ug, cost_qZ] at h468
  linarith only [h468, _rows.rate139, _rows.rate138, _rows.rate38]

theorem ban469 (_rows : Prices q) : hit469 q → False := by
  intro h469
  rw [hit469, cost_Ug, cost_x] at h469
  linarith only [h469, _rows.rate139, _rows.rate127]

theorem ban470 (_rows : Prices q) : hit470 q → False := by
  intro h470
  rw [hit470, cost_Ug, cost_xQ] at h470
  linarith only [h470, _rows.rate144, _rows.rate139, _rows.rate136, _rows.rate34]

theorem ban471 (_rows : Prices q) : hit471 q → False := by
  intro h471
  rw [hit471, cost_Ug, cost_xd] at h471
  linarith only [h471, _rows.rate151, _rows.rate139, _rows.rate136, _rows.rate34]

theorem ban472 (_rows : Prices q) : hit472 q → False := by
  intro h472
  rw [hit472, cost_Ug, cost_xe] at h472
  linarith only [h472, _rows.rate150, _rows.rate139, _rows.rate136, _rows.rate34]

theorem ban473 (_rows : Prices q) : hit473 q → False := by
  intro h473
  rw [hit473, cost_Ug, cost_xq] at h473
  linarith only [h473, _rows.rate145, _rows.rate139, _rows.rate136, _rows.rate34]

theorem ban474 (_rows : Prices q) : hit474 q → False := by
  intro h474
  rw [hit474, cost_Xde, cost_P] at h474
  linarith only [h474, _rows.rate142, _rows.rate43, _rows.rate34]

theorem ban475 (_rows : Prices q) : hit475 q → False := by
  intro h475
  rw [hit475, cost_Xde, cost_QZ] at h475
  linarith only [h475, _rows.rate138, _rows.rate39, _rows.rate34]

theorem ban476 (_rows : Prices q) : hit476 q → False := by
  intro h476
  rw [hit476, cost_Xde, cost_Qq] at h476
  linarith only [h476, _rows.rate138, _rows.rate40, _rows.rate34]

theorem ban477 (_rows : Prices q) : hit477 q → False := by
  intro h477
  rw [hit477, cost_Xde, cost_U] at h477
  linarith only [h477, _rows.rate125, _rows.rate34]

theorem ban478 (_rows : Prices q) : hit478 q → False := by
  intro h478
  rw [hit478, cost_Xde, cost_Y] at h478
  linarith only [h478, _rows.rate129, _rows.rate34]

theorem ban479 (_rows : Prices q) : hit479 q → False := by
  intro h479
  rw [hit479, cost_Xde, cost_g] at h479
  linarith only [h479, _rows.rate148, _rows.rate40, _rows.rate38, _rows.rate34]

theorem ban480 (_rows : Prices q) : hit480 q → False := by
  intro h480
  rw [hit480, cost_Xde, cost_qZ] at h480
  linarith only [h480, _rows.rate138, _rows.rate38, _rows.rate34]

theorem ban481 (_rows : Prices q) : hit481 q → False := by
  intro h481
  rw [hit481, cost_Zde, cost_P] at h481
  linarith only [h481, _rows.rate137, _rows.rate40, _rows.rate37]

theorem ban482 (_rows : Prices q) : hit482 q → False := by
  intro h482
  rw [hit482, cost_Zde, cost_Q] at h482
  linarith only [h482, _rows.rate130, _rows.rate40]

theorem ban483 (_rows : Prices q) : hit483 q → False := by
  intro h483
  rw [hit483, cost_Zde, cost_U] at h483
  linarith only [h483, _rows.rate125, _rows.rate40]

theorem ban484 (_rows : Prices q) : hit484 q → False := by
  intro h484
  rw [hit484, cost_Zde, cost_X] at h484
  linarith only [h484, _rows.rate126, _rows.rate40]

theorem ban485 (_rows : Prices q) : hit485 q → False := by
  intro h485
  rw [hit485, cost_Zde, cost_Y] at h485
  linarith only [h485, _rows.rate137, _rows.rate40, _rows.rate36]

theorem ban486 (_rows : Prices q) : hit486 q → False := by
  intro h486
  rw [hit486, cost_Zde, cost_g] at h486
  linarith only [h486, _rows.rate135, _rows.rate40]

theorem ban487 (_rows : Prices q) : hit487 q → False := by
  intro h487
  rw [hit487, cost_Zde, cost_q] at h487
  linarith only [h487, _rows.rate138, _rows.rate40, _rows.rate38]

theorem ban488 (_rows : Prices q) : hit488 q → False := by
  intro h488
  rw [hit488, cost_Zde, cost_x] at h488
  linarith only [h488, _rows.rate127, _rows.rate40]

theorem ban489 (_rows : Prices q) : hit489 q → False := by
  intro h489
  rw [hit489, cost_de, cost_PY] at h489
  linarith only [h489, _rows.rate137]

theorem ban491 (_rows : Prices q) : hit491 q → False := by
  intro h491
  rw [hit491, cost_de, cost_QZg] at h491
  linarith only [h491, _rows.rate148]

theorem ban492 (_rows : Prices q) : hit492 q → False := by
  intro h492
  rw [hit492, cost_de, cost_Qg] at h492
  linarith only [h492, _rows.rate144]

theorem ban493 (_rows : Prices q) : hit493 q → False := by
  intro h493
  rw [hit493, cost_de, cost_Qq] at h493
  linarith only [h493, _rows.rate147, _rows.rate43]

theorem ban494 (_rows : Prices q) : hit494 q → False := by
  intro h494
  rw [hit494, cost_de, cost_QqZ] at h494
  linarith only [h494, _rows.rate138]

theorem ban495 (_rows : Prices q) : hit495 q → False := by
  intro h495
  rw [hit495, cost_de, cost_Qqg] at h495
  linarith only [h495, _rows.rate147]

theorem ban496 (_rows : Prices q) : hit496 q → False := by
  intro h496
  rw [hit496, cost_de, cost_U] at h496
  linarith only [h496, _rows.rate125]

theorem ban497 (_rows : Prices q) : hit497 q → False := by
  intro h497
  rw [hit497, cost_de, cost_UX] at h497
  linarith only [h497, _rows.rate136, _rows.rate35]

theorem ban498 (_rows : Prices q) : hit498 q → False := by
  intro h498
  rw [hit498, cost_de, cost_Ux] at h498
  linarith only [h498, _rows.rate136, _rows.rate34]

theorem ban499 (_rows : Prices q) : hit499 q → False := by
  intro h499
  rw [hit499, cost_de, cost_XP] at h499
  linarith only [h499, _rows.rate142, _rows.rate139, _rows.rate136, _rows.rate35]

theorem ban500 (_rows : Prices q) : hit500 q → False := by
  intro h500
  rw [hit500, cost_de, cost_Xx] at h500
  linarith only [h500, _rows.rate136, _rows.rate33]

theorem ban501 (_rows : Prices q) : hit501 q → False := by
  intro h501
  rw [hit501, cost_de, cost_Y] at h501
  linarith only [h501, _rows.rate129]

theorem ban503 (_rows : Prices q) : hit503 q → False := by
  intro h503
  rw [hit503, cost_de, cost_qZg] at h503
  linarith only [h503, _rows.rate149]

theorem ban504 (_rows : Prices q) : hit504 q → False := by
  intro h504
  rw [hit504, cost_de, cost_qg] at h504
  linarith only [h504, _rows.rate145]

theorem ban505 (_rows : Prices q) : hit505 q → False := by
  intro h505
  rw [hit505, cost_de, cost_xP] at h505
  linarith only [h505, _rows.rate142, _rows.rate139, _rows.rate136, _rows.rate34]

theorem ban490_419 (_rows : Prices q) : hit490 q → hit419 q → False := by
  intro h490 h419
  rw [hit490, cost_de, cost_PZ] at h490
  rw [hit419, cost_UZ, cost_de] at h419
  linarith only [h490, h419, _rows.rate142, _rows.rate139]

theorem ban460_412 (_rows : Prices q) : hit460 q → hit412 q → False := by
  intro h460 h412
  rw [hit460, cost_Ug, cost_Yq] at h460
  rw [hit412, cost_UY, cost_de] at h412
  linarith only [h460, h412, _rows.rate145, _rows.rate139]

theorem ban502_419 (_rows : Prices q) : hit502 q → hit419 q → False := by
  intro h502 h419
  rw [hit502, cost_de, cost_YZ] at h502
  rw [hit419, cost_UZ, cost_de] at h419
  linarith only [h502, h419, _rows.rate143, _rows.rate139]

theorem ban463_419 (_rows : Prices q) : hit463 q → hit419 q → False := by
  intro h463 h419
  rw [hit463, cost_Ug, cost_Ze] at h463
  rw [hit419, cost_UZ, cost_de] at h419
  linarith only [h463, h419, _rows.rate150, _rows.rate139]

theorem ban462_419 (_rows : Prices q) : hit462 q → hit419 q → False := by
  intro h462 h419
  rw [hit462, cost_Ug, cost_Zd] at h462
  rw [hit419, cost_UZ, cost_de] at h419
  linarith only [h462, h419, _rows.rate151, _rows.rate139]

theorem ban431_412 (_rows : Prices q) : hit431 q → hit412 q → False := by
  intro h431 h412
  rw [hit431, cost_Ud, cost_Ye] at h431
  rw [hit412, cost_UY, cost_de] at h412
  linarith only [h431, h412, _rows.rate150, _rows.rate139]

theorem ban459_412 (_rows : Prices q) : hit459 q → hit412 q → False := by
  intro h459 h412
  rw [hit459, cost_Ug, cost_YQ] at h459
  rw [hit412, cost_UY, cost_de] at h412
  linarith only [h459, h412, _rows.rate147, _rows.rate139, _rows.rate39]

end Submission.Eleven.Split.PX3232112D
