import Submission.Eleven.Split.ReceiptRLCAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptRLC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban410 (_rows : Prices q) : hit410 q → False := by
  intro h410
  rw [hit410, cost_QZ, cost_X] at h410
  linarith only [h410, _rows.rate162, _rows.rate126, _rows.rate39, _rows.rate34]

theorem ban415 (_rows : Prices q) : hit415 q → False := by
  intro h415
  rw [hit415, cost_UY, cost_Q] at h415
  linarith only [h415, _rows.rate162, _rows.rate134, _rows.rate38]

theorem ban421 (_rows : Prices q) : hit421 q → False := by
  intro h421
  rw [hit421, cost_UZ, cost_PY] at h421
  linarith only [h421, _rows.rate162, _rows.rate130, _rows.rate37]

theorem ban422 (_rows : Prices q) : hit422 q → False := by
  intro h422
  rw [hit422, cost_UZ, cost_Pp] at h422
  linarith only [h422, _rows.rate162, _rows.rate130, _rows.rate38]

theorem ban423 (_rows : Prices q) : hit423 q → False := by
  intro h423
  rw [hit423, cost_UZ, cost_Q] at h423
  linarith only [h423, _rows.rate162, _rows.rate121]

theorem ban424 (_rows : Prices q) : hit424 q → False := by
  intro h424
  rw [hit424, cost_UZ, cost_d] at h424
  linarith only [h424, _rows.rate162, _rows.rate42]

theorem ban425 (_rows : Prices q) : hit425 q → False := by
  intro h425
  rw [hit425, cost_UZ, cost_de] at h425
  linarith only [h425, _rows.rate162]

theorem ban426 (_rows : Prices q) : hit426 q → False := by
  intro h426
  rw [hit426, cost_UZ, cost_e] at h426
  linarith only [h426, _rows.rate162, _rows.rate41]

theorem ban427 (_rows : Prices q) : hit427 q → False := by
  intro h427
  rw [hit427, cost_UZ, cost_g] at h427
  linarith only [h427, _rows.rate162, _rows.rate140, _rows.rate139, _rows.rate40, _rows.rate33]

theorem ban428 (_rows : Prices q) : hit428 q → False := by
  intro h428
  rw [hit428, cost_UZ, cost_pY] at h428
  linarith only [h428, _rows.rate162, _rows.rate130, _rows.rate36]

theorem ban431 (_rows : Prices q) : hit431 q → False := by
  intro h431
  rw [hit431, cost_Ue, cost_Q] at h431
  linarith only [h431, _rows.rate162, _rows.rate134, _rows.rate42]

theorem ban435 (_rows : Prices q) : hit435 q → False := by
  intro h435
  rw [hit435, cost_Ue, cost_g] at h435
  linarith only [h435, _rows.rate140, _rows.rate33]

theorem ban440 (_rows : Prices q) : hit440 q → False := by
  intro h440
  rw [hit440, cost_UuX, cost_Q] at h440
  linarith only [h440, _rows.rate162, _rows.rate134, _rows.rate35, _rows.rate34]

theorem ban448 (_rows : Prices q) : hit448 q → False := by
  intro h448
  rw [hit448, cost_Uue, cost_Q] at h448
  linarith only [h448, _rows.rate162, _rows.rate134, _rows.rate42, _rows.rate34]

theorem ban456 (_rows : Prices q) : hit456 q → False := by
  intro h456
  rw [hit456, cost_YZ, cost_X] at h456
  linarith only [h456, _rows.rate162, _rows.rate126, _rows.rate38, _rows.rate34]

theorem ban468 (_rows : Prices q) : hit468 q → False := by
  intro h468
  rw [hit468, cost_Zd, cost_X] at h468
  linarith only [h468, _rows.rate162, _rows.rate126, _rows.rate41, _rows.rate34]

theorem ban474 (_rows : Prices q) : hit474 q → False := by
  intro h474
  rw [hit474, cost_Zd, cost_ug] at h474
  linarith only [h474, _rows.rate162, _rows.rate139, _rows.rate126, _rows.rate35]

theorem ban479 (_rows : Prices q) : hit479 q → False := by
  intro h479
  rw [hit479, cost_Ze, cost_X] at h479
  linarith only [h479, _rows.rate162, _rows.rate128, _rows.rate42]

theorem ban483 (_rows : Prices q) : hit483 q → False := by
  intro h483
  rw [hit483, cost_Ze, cost_ug] at h483
  linarith only [h483, _rows.rate162, _rows.rate140, _rows.rate126, _rows.rate35]

theorem ban484 (_rows : Prices q) : hit484 q → False := by
  intro h484
  rw [hit484, cost_de, cost_P] at h484
  linarith only [h484, _rows.rate118]

theorem ban485 (_rows : Prices q) : hit485 q → False := by
  intro h485
  rw [hit485, cost_de, cost_PY] at h485
  linarith only [h485, _rows.rate132]

theorem ban487 (_rows : Prices q) : hit487 q → False := by
  intro h487
  rw [hit487, cost_de, cost_Pg] at h487
  linarith only [h487, _rows.rate136]

theorem ban488 (_rows : Prices q) : hit488 q → False := by
  intro h488
  rw [hit488, cost_de, cost_Pp] at h488
  linarith only [h488, _rows.rate133]

theorem ban489 (_rows : Prices q) : hit489 q → False := by
  intro h489
  rw [hit489, cost_de, cost_Q] at h489
  linarith only [h489, _rows.rate121]

theorem ban490 (_rows : Prices q) : hit490 q → False := by
  intro h490
  rw [hit490, cost_de, cost_UX] at h490
  linarith only [h490, _rows.rate128]

theorem ban492 (_rows : Prices q) : hit492 q → False := by
  intro h492
  rw [hit492, cost_de, cost_Ug] at h492
  linarith only [h492, _rows.rate138]

theorem ban493 (_rows : Prices q) : hit493 q → False := by
  intro h493
  rw [hit493, cost_de, cost_Uu] at h493
  linarith only [h493, _rows.rate129]

theorem ban494 (_rows : Prices q) : hit494 q → False := by
  intro h494
  rw [hit494, cost_de, cost_X] at h494
  linarith only [h494, _rows.rate117]

theorem ban495 (_rows : Prices q) : hit495 q → False := by
  intro h495
  rw [hit495, cost_de, cost_XP] at h495
  linarith only [h495, _rows.rate179]

theorem ban496 (_rows : Prices q) : hit496 q → False := by
  intro h496
  rw [hit496, cost_de, cost_Xp] at h496
  linarith only [h496, _rows.rate180]

theorem ban497 (_rows : Prices q) : hit497 q → False := by
  intro h497
  rw [hit497, cost_de, cost_Y] at h497
  linarith only [h497, _rows.rate120]

theorem ban500 (_rows : Prices q) : hit500 q → False := by
  intro h500
  rw [hit500, cost_de, cost_Z] at h500
  linarith only [h500, _rows.rate122]

theorem ban502 (_rows : Prices q) : hit502 q → False := by
  intro h502
  rw [hit502, cost_de, cost_g] at h502
  linarith only [h502, _rows.rate125]

theorem ban503 (_rows : Prices q) : hit503 q → False := by
  intro h503
  rw [hit503, cost_de, cost_p] at h503
  linarith only [h503, _rows.rate119]

theorem ban504 (_rows : Prices q) : hit504 q → False := by
  intro h504
  rw [hit504, cost_de, cost_pY] at h504
  linarith only [h504, _rows.rate131]

theorem ban506 (_rows : Prices q) : hit506 q → False := by
  intro h506
  rw [hit506, cost_de, cost_pg] at h506
  linarith only [h506, _rows.rate135]

theorem ban507 (_rows : Prices q) : hit507 q → False := by
  intro h507
  rw [hit507, cost_de, cost_uX] at h507
  linarith only [h507, _rows.rate127]

theorem ban509 (_rows : Prices q) : hit509 q → False := by
  intro h509
  rw [hit509, cost_de, cost_ug] at h509
  linarith only [h509, _rows.rate137]

theorem ban429_391 (_rows : Prices q) : hit429 q → hit391 q → False := by
  intro h429 h391
  rw [hit429, cost_Ue, cost_PY] at h429
  rw [hit391, cost_PYZ, cost_Q] at h391
  linarith only [h429, h391, _rows.rate162, _rows.rate121, _rows.rate42]

theorem ban519_449 (_rows : Prices q) : hit519 q → hit449 q → False := by
  intro h519 h449
  rw [hit519, cost_pYZ, cost_P] at h519
  rw [hit449, cost_Uue, cost_X] at h449
  linarith only [h519, h449, _rows.rate179, _rows.rate162, _rows.rate42, _rows.rate38, _rows.rate37, _rows.rate34]

theorem ban499_453 (_rows : Prices q) : hit499 q → hit453 q → False := by
  intro h499 h453
  rw [hit499, cost_de, cost_Yg] at h499
  rw [hit453, cost_YZ, cost_Q] at h453
  linarith only [h499, h453, _rows.rate162, _rows.rate138, _rows.rate134, _rows.rate120]

theorem ban499_454 (_rows : Prices q) : hit499 q → hit454 q → False := by
  intro h499 h454
  rw [hit499, cost_de, cost_Yg] at h499
  rw [hit454, cost_YZ, cost_Ug] at h454
  linarith only [h499, h454, _rows.rate162, _rows.rate138]

theorem ban519_452 (_rows : Prices q) : hit519 q → hit452 q → False := by
  intro h519 h452
  rw [hit519, cost_pYZ, cost_P] at h519
  rw [hit452, cost_Uue, cost_pYg] at h452
  linarith only [h519, h452, _rows.rate162, _rows.rate136, _rows.rate42, _rows.rate34]

theorem ban525_420 (_rows : Prices q) : hit525 q → hit420 q → False := by
  intro h525 h420
  rw [hit525, cost_pZ, cost_Q] at h525
  rw [hit420, cost_UY, cost_p] at h420
  linarith only [h525, h420, _rows.rate162, _rows.rate121, _rows.rate38]

theorem ban486_392 (_rows : Prices q) : hit486 q → hit392 q → False := by
  intro h486 h392
  rw [hit486, cost_de, cost_PZ] at h486
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h486, h392, _rows.rate138, _rows.rate38]

theorem ban486_398 (_rows : Prices q) : hit486 q → hit398 q → False := by
  intro h486 h398
  rw [hit486, cost_de, cost_PZ] at h486
  rw [hit398, cost_PpZ, cost_Uu] at h398
  linarith only [h486, h398, _rows.rate126, _rows.rate37, _rows.rate35]

theorem ban416_391 (_rows : Prices q) : hit416 q → hit391 q → False := by
  intro h416 h391
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit391, cost_PYZ, cost_Q] at h391
  linarith only [h416, h391, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate38, _rows.rate36, _rows.rate34]

theorem ban430_397 (_rows : Prices q) : hit430 q → hit397 q → False := by
  intro h430 h397
  rw [hit430, cost_Ue, cost_Pp] at h430
  rw [hit397, cost_PpZ, cost_Ug] at h397
  linarith only [h430, h397, _rows.rate162, _rows.rate140, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban486_393 (_rows : Prices q) : hit486 q → hit393 q → False := by
  intro h486 h393
  rw [hit486, cost_de, cost_PZ] at h486
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h486, h393, _rows.rate126, _rows.rate38, _rows.rate35]

theorem ban486_394 (_rows : Prices q) : hit486 q → hit394 q → False := by
  intro h486 h394
  rw [hit486, cost_de, cost_PZ] at h486
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h486, h394, _rows.rate38]

theorem ban519_395 (_rows : Prices q) : hit519 q → hit395 q → False := by
  intro h519 h395
  rw [hit519, cost_pYZ, cost_P] at h519
  rw [hit395, cost_PYZ, cost_p] at h395
  linarith only [h519, h395, _rows.rate162, _rows.rate126, _rows.rate38, _rows.rate35, _rows.rate34]

theorem ban486_395 (_rows : Prices q) : hit486 q → hit395 q → False := by
  intro h486 h395
  rw [hit486, cost_de, cost_PZ] at h486
  rw [hit395, cost_PYZ, cost_p] at h395
  linarith only [h486, h395, _rows.rate119, _rows.rate38]

theorem ban486_396 (_rows : Prices q) : hit486 q → hit396 q → False := by
  intro h486 h396
  rw [hit486, cost_de, cost_PZ] at h486
  rw [hit396, cost_PYZ, cost_ug] at h396
  linarith only [h486, h396, _rows.rate137, _rows.rate38]

theorem ban417_391 (_rows : Prices q) : hit417 q → hit391 q → False := by
  intro h417 h391
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit391, cost_PYZ, cost_Q] at h391
  linarith only [h417, h391, _rows.rate162, _rows.rate134, _rows.rate38, _rows.rate36]

theorem ban432_397 (_rows : Prices q) : hit432 q → hit397 q → False := by
  intro h432 h397
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit397, cost_PpZ, cost_Ug] at h397
  linarith only [h432, h397, _rows.rate140, _rows.rate37, _rows.rate36]

theorem ban520_432 (_rows : Prices q) : hit520 q → hit432 q → False := by
  intro h520 h432
  rw [hit520, cost_pYZ, cost_Q] at h520
  rw [hit432, cost_Ue, cost_Z] at h432
  linarith only [h520, h432, _rows.rate162, _rows.rate134, _rows.rate42, _rows.rate38, _rows.rate37]

theorem ban491_414 (_rows : Prices q) : hit491 q → hit414 q → False := by
  intro h491 h414
  rw [hit491, cost_de, cost_UY] at h491
  rw [hit414, cost_UY, cost_P] at h414
  linarith only [h491, h414, _rows.rate118]

theorem ban519_416 (_rows : Prices q) : hit519 q → hit416 q → False := by
  intro h519 h416
  rw [hit519, cost_pYZ, cost_P] at h519
  rw [hit416, cost_UY, cost_X] at h416
  linarith only [h519, h416, _rows.rate179, _rows.rate162, _rows.rate38, _rows.rate37]

theorem ban491_418 (_rows : Prices q) : hit491 q → hit418 q → False := by
  intro h491 h418
  rw [hit491, cost_de, cost_UY] at h491
  rw [hit418, cost_UY, cost_d] at h418
  linarith only [h491, h418, _rows.rate42]

theorem ban491_419 (_rows : Prices q) : hit491 q → hit419 q → False := by
  intro h491 h419
  rw [hit491, cost_de, cost_UY] at h491
  rw [hit419, cost_UY, cost_de] at h419
  linarith only [h491, h419]

theorem ban508_454 (_rows : Prices q) : hit508 q → hit454 q → False := by
  intro h508 h454
  rw [hit508, cost_de, cost_uY] at h508
  rw [hit454, cost_YZ, cost_Ug] at h454
  linarith only [h508, h454, _rows.rate162, _rows.rate138, _rows.rate126, _rows.rate35]

theorem ban498_454 (_rows : Prices q) : hit498 q → hit454 q → False := by
  intro h498 h454
  rw [hit498, cost_de, cost_YZ] at h498
  rw [hit454, cost_YZ, cost_Ug] at h454
  linarith only [h498, h454, _rows.rate138]

theorem ban525_505 (_rows : Prices q) : hit525 q → hit505 q → False := by
  intro h525 h505
  rw [hit525, cost_pZ, cost_Q] at h525
  rw [hit505, cost_de, cost_pZ] at h505
  linarith only [h525, h505, _rows.rate121]

theorem ban414_399 (_rows : Prices q) : hit414 q → hit399 q → False := by
  intro h414 h399
  rw [hit414, cost_UY, cost_P] at h414
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h414, h399, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate38, _rows.rate37, _rows.rate34]

theorem ban414_400 (_rows : Prices q) : hit414 q → hit400 q → False := by
  intro h414 h400
  rw [hit414, cost_UY, cost_P] at h414
  rw [hit400, cost_PpZ, cost_XY] at h400
  linarith only [h414, h400, _rows.rate162, _rows.rate126, _rows.rate37, _rows.rate34, _rows.rate33]

theorem ban486_454_400 (_rows : Prices q) : hit486 q → hit454 q → hit400 q → False := by
  intro h486 h454 h400
  rw [hit486, cost_de, cost_PZ] at h486
  rw [hit454, cost_YZ, cost_Ug] at h454
  rw [hit400, cost_PpZ, cost_XY] at h400
  linarith only [h486, h454, h400, _rows.rate162, _rows.rate138, _rows.rate126, _rows.rate37, _rows.rate34]

theorem ban414_401 (_rows : Prices q) : hit414 q → hit401 q → False := by
  intro h414 h401
  rw [hit414, cost_UY, cost_P] at h414
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h414, h401, _rows.rate162, _rows.rate121, _rows.rate37]

theorem ban486_401 (_rows : Prices q) : hit486 q → hit401 q → False := by
  intro h486 h401
  rw [hit486, cost_de, cost_PZ] at h486
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h486, h401, _rows.rate134, _rows.rate130, _rows.rate37]

theorem ban414_402 (_rows : Prices q) : hit414 q → hit402 q → False := by
  intro h414 h402
  rw [hit414, cost_UY, cost_P] at h414
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h414, h402, _rows.rate162, _rows.rate42, _rows.rate38, _rows.rate37]

theorem ban486_402 (_rows : Prices q) : hit486 q → hit402 q → False := by
  intro h486 h402
  rw [hit486, cost_de, cost_PZ] at h486
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h486, h402, _rows.rate42, _rows.rate37]

theorem ban512_434_402 (_rows : Prices q) : hit512 q → hit434 q → hit402 q → False := by
  intro h512 h434 h402
  rw [hit512, cost_dg, cost_Ppe] at h512
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h512, h434, h402, _rows.rate162, _rows.rate43]

theorem ban434_403 (_rows : Prices q) : hit434 q → hit403 q → False := by
  intro h434 h403
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit403, cost_PpZ, cost_e] at h403
  linarith only [h434, h403, _rows.rate162, _rows.rate37, _rows.rate36]

theorem ban498_455 (_rows : Prices q) : hit498 q → hit455 q → False := by
  intro h498 h455
  rw [hit498, cost_de, cost_YZ] at h498
  rw [hit455, cost_YZ, cost_Uu] at h455
  linarith only [h498, h455, _rows.rate126, _rows.rate35]

theorem ban498_457 (_rows : Prices q) : hit498 q → hit457 q → False := by
  intro h498 h457
  rw [hit498, cost_de, cost_YZ] at h498
  rw [hit457, cost_YZ, cost_d] at h457
  linarith only [h498, h457, _rows.rate42]

theorem ban462_434 (_rows : Prices q) : hit462 q → hit434 q → False := by
  intro h462 h434
  rw [hit462, cost_Zd, cost_Pp] at h462
  rw [hit434, cost_Ue, cost_de] at h434
  linarith only [h462, h434, _rows.rate162, _rows.rate130, _rows.rate38]

theorem ban508_458 (_rows : Prices q) : hit508 q → hit458 q → False := by
  intro h508 h458
  rw [hit508, cost_de, cost_uY] at h508
  rw [hit458, cost_YZ, cost_de] at h458
  linarith only [h508, h458, _rows.rate162, _rows.rate126, _rows.rate35]

theorem ban508_459 (_rows : Prices q) : hit508 q → hit459 q → False := by
  intro h508 h459
  rw [hit508, cost_de, cost_uY] at h508
  rw [hit459, cost_YZ, cost_e] at h459
  linarith only [h508, h459, _rows.rate162, _rows.rate126, _rows.rate41, _rows.rate35]

theorem ban465_433 (_rows : Prices q) : hit465 q → hit433 q → False := by
  intro h465 h433
  rw [hit465, cost_Zd, cost_Q] at h465
  rw [hit433, cost_Ue, cost_d] at h433
  linarith only [h465, h433, _rows.rate162, _rows.rate134, _rows.rate42]

theorem ban465_434 (_rows : Prices q) : hit465 q → hit434 q → False := by
  intro h465 h434
  rw [hit465, cost_Zd, cost_Q] at h465
  rw [hit434, cost_Ue, cost_de] at h434
  linarith only [h465, h434, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban508_460 (_rows : Prices q) : hit508 q → hit460 q → False := by
  intro h508 h460
  rw [hit508, cost_de, cost_uY] at h508
  rw [hit460, cost_YZ, cost_ug] at h460
  linarith only [h508, h460, _rows.rate162, _rows.rate137, _rows.rate126, _rows.rate35]

theorem ban466_434 (_rows : Prices q) : hit466 q → hit434 q → False := by
  intro h466 h434
  rw [hit466, cost_Zd, cost_Ug] at h466
  rw [hit434, cost_Ue, cost_de] at h434
  linarith only [h466, h434, _rows.rate162, _rows.rate140]

theorem ban467_434 (_rows : Prices q) : hit467 q → hit434 q → False := by
  intro h467 h434
  rw [hit467, cost_Zd, cost_Uu] at h467
  rw [hit434, cost_Ue, cost_de] at h434
  linarith only [h467, h434, _rows.rate162, _rows.rate126, _rows.rate35]

theorem ban472_434 (_rows : Prices q) : hit472 q → hit434 q → False := by
  intro h472 h434
  rw [hit472, cost_Zd, cost_e] at h472
  rw [hit434, cost_Ue, cost_de] at h434
  linarith only [h472, h434, _rows.rate162, _rows.rate33]

theorem ban508_453 (_rows : Prices q) : hit508 q → hit453 q → False := by
  intro h508 h453
  rw [hit508, cost_de, cost_uY] at h508
  rw [hit453, cost_YZ, cost_Q] at h453
  linarith only [h508, h453, _rows.rate162, _rows.rate126, _rows.rate121, _rows.rate35]

theorem ban508_455 (_rows : Prices q) : hit508 q → hit455 q → False := by
  intro h508 h455
  rw [hit508, cost_de, cost_uY] at h508
  rw [hit455, cost_YZ, cost_Uu] at h455
  linarith only [h508, h455, _rows.rate162, _rows.rate126, _rows.rate35]

theorem ban469_434 (_rows : Prices q) : hit469 q → hit434 q → False := by
  intro h469 h434
  rw [hit469, cost_Zd, cost_XP] at h469
  rw [hit434, cost_Ue, cost_de] at h434
  linarith only [h469, h434, _rows.rate179, _rows.rate162]

theorem ban508_457 (_rows : Prices q) : hit508 q → hit457 q → False := by
  intro h508 h457
  rw [hit508, cost_de, cost_uY] at h508
  rw [hit457, cost_YZ, cost_d] at h457
  linarith only [h508, h457, _rows.rate162, _rows.rate126, _rows.rate42, _rows.rate35]

theorem ban491_416 (_rows : Prices q) : hit491 q → hit416 q → False := by
  intro h491 h416
  rw [hit491, cost_de, cost_UY] at h491
  rw [hit416, cost_UY, cost_X] at h416
  linarith only [h491, h416, _rows.rate179, _rows.rate36]

theorem ban471_434 (_rows : Prices q) : hit471 q → hit434 q → False := by
  intro h471 h434
  rw [hit471, cost_Zd, cost_de] at h471
  rw [hit434, cost_Ue, cost_de] at h434
  linarith only [h471, h434, _rows.rate162]

theorem ban491_420 (_rows : Prices q) : hit491 q → hit420 q → False := by
  intro h491 h420
  rw [hit491, cost_de, cost_UY] at h491
  rw [hit420, cost_UY, cost_p] at h420
  linarith only [h491, h420, _rows.rate130, _rows.rate38, _rows.rate36]

theorem ban527_420 (_rows : Prices q) : hit527 q → hit420 q → False := by
  intro h527 h420
  rw [hit527, cost_pZ, cost_Uu] at h527
  rw [hit420, cost_UY, cost_p] at h420
  linarith only [h527, h420, _rows.rate162, _rows.rate126, _rows.rate38, _rows.rate35]

theorem ban491_417 (_rows : Prices q) : hit491 q → hit417 q → False := by
  intro h491 h417
  rw [hit491, cost_de, cost_UY] at h491
  rw [hit417, cost_UY, cost_Z] at h417
  linarith only [h491, h417, _rows.rate134, _rows.rate39]

theorem ban522_416 (_rows : Prices q) : hit522 q → hit416 q → False := by
  intro h522 h416
  rw [hit522, cost_pYZ, cost_Uu] at h522
  rw [hit416, cost_UY, cost_X] at h416
  linarith only [h522, h416, _rows.rate162, _rows.rate126, _rows.rate38, _rows.rate37]

theorem ban416_398 (_rows : Prices q) : hit416 q → hit398 q → False := by
  intro h416 h398
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit398, cost_PpZ, cost_Uu] at h398
  linarith only [h416, h398, _rows.rate162, _rows.rate126, _rows.rate38, _rows.rate37, _rows.rate36]

theorem ban499_457 (_rows : Prices q) : hit499 q → hit457 q → False := by
  intro h499 h457
  rw [hit499, cost_de, cost_Yg] at h499
  rw [hit457, cost_YZ, cost_d] at h457
  linarith only [h499, h457, _rows.rate162, _rows.rate138, _rows.rate42]

theorem ban499_455 (_rows : Prices q) : hit499 q → hit455 q → False := by
  intro h499 h455
  rw [hit499, cost_de, cost_Yg] at h499
  rw [hit455, cost_YZ, cost_Uu] at h455
  linarith only [h499, h455, _rows.rate162, _rows.rate138, _rows.rate126, _rows.rate35]

theorem ban499_458 (_rows : Prices q) : hit499 q → hit458 q → False := by
  intro h499 h458
  rw [hit499, cost_de, cost_Yg] at h499
  rw [hit458, cost_YZ, cost_de] at h458
  linarith only [h499, h458, _rows.rate162, _rows.rate138]

theorem ban499_460 (_rows : Prices q) : hit499 q → hit460 q → False := by
  intro h499 h460
  rw [hit499, cost_de, cost_Yg] at h499
  rw [hit460, cost_YZ, cost_ug] at h460
  linarith only [h499, h460, _rows.rate162, _rows.rate138, _rows.rate137]

theorem ban499_459 (_rows : Prices q) : hit499 q → hit459 q → False := by
  intro h499 h459
  rw [hit499, cost_de, cost_Yg] at h499
  rw [hit459, cost_YZ, cost_e] at h459
  linarith only [h499, h459, _rows.rate139, _rows.rate40]

theorem ban486_391 (_rows : Prices q) : hit486 q → hit391 q → False := by
  intro h486 h391
  rw [hit486, cost_de, cost_PZ] at h486
  rw [hit391, cost_PYZ, cost_Q] at h391
  linarith only [h486, h391, _rows.rate121, _rows.rate38]

theorem ban501_478 (_rows : Prices q) : hit501 q → hit478 q → False := by
  intro h501 h478
  rw [hit501, cost_de, cost_Zg] at h501
  rw [hit478, cost_Ze, cost_Uu] at h478
  linarith only [h501, h478, _rows.rate140, _rows.rate126, _rows.rate35]

theorem ban513_433 (_rows : Prices q) : hit513 q → hit433 q → False := by
  intro h513 h433
  rw [hit513, cost_dg, cost_Q] at h513
  rw [hit433, cost_Ue, cost_d] at h433
  linarith only [h513, h433, _rows.rate162, _rows.rate134, _rows.rate43, _rows.rate42]

theorem ban461_433 (_rows : Prices q) : hit461 q → hit433 q → False := by
  intro h461 h433
  rw [hit461, cost_Zd, cost_PYe] at h461
  rw [hit433, cost_Ue, cost_d] at h433
  linarith only [h461, h433, _rows.rate162, _rows.rate130, _rows.rate37]

theorem ban463_433 (_rows : Prices q) : hit463 q → hit433 q → False := by
  intro h463 h433
  rw [hit463, cost_Zd, cost_PpY] at h463
  rw [hit433, cost_Ue, cost_d] at h433
  linarith only [h463, h433, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban464_433 (_rows : Prices q) : hit464 q → hit433 q → False := by
  intro h464 h433
  rw [hit464, cost_Zd, cost_Ppe] at h464
  rw [hit433, cost_Ue, cost_d] at h433
  linarith only [h464, h433, _rows.rate162, _rows.rate130, _rows.rate38]

theorem ban473_433 (_rows : Prices q) : hit473 q → hit433 q → False := by
  intro h473 h433
  rw [hit473, cost_Zd, cost_pYe] at h473
  rw [hit433, cost_Ue, cost_d] at h433
  linarith only [h473, h433, _rows.rate162, _rows.rate130, _rows.rate36]

theorem ban462_433 (_rows : Prices q) : hit462 q → hit433 q → False := by
  intro h462 h433
  rw [hit462, cost_Zd, cost_Pp] at h462
  rw [hit433, cost_Ue, cost_d] at h433
  linarith only [h462, h433, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate35, _rows.rate34]

theorem ban469_433 (_rows : Prices q) : hit469 q → hit433 q → False := by
  intro h469 h433
  rw [hit469, cost_Zd, cost_XP] at h469
  rw [hit433, cost_Ue, cost_d] at h433
  linarith only [h469, h433, _rows.rate179, _rows.rate162, _rows.rate40]

theorem ban470_433 (_rows : Prices q) : hit470 q → hit433 q → False := by
  intro h470 h433
  rw [hit470, cost_Zd, cost_Xp] at h470
  rw [hit433, cost_Ue, cost_d] at h433
  linarith only [h470, h433, _rows.rate180, _rows.rate162, _rows.rate126, _rows.rate119, _rows.rate34]

theorem ban472_433 (_rows : Prices q) : hit472 q → hit433 q → False := by
  intro h472 h433
  rw [hit472, cost_Zd, cost_e] at h472
  rw [hit433, cost_Ue, cost_d] at h433
  linarith only [h472, h433, _rows.rate162, _rows.rate129, _rows.rate34, _rows.rate33]

theorem ban471_433 (_rows : Prices q) : hit471 q → hit433 q → False := by
  intro h471 h433
  rw [hit471, cost_Zd, cost_de] at h471
  rw [hit433, cost_Ue, cost_d] at h433
  linarith only [h471, h433, _rows.rate162, _rows.rate129, _rows.rate34]

theorem ban466_433 (_rows : Prices q) : hit466 q → hit433 q → False := by
  intro h466 h433
  rw [hit466, cost_Zd, cost_Ug] at h466
  rw [hit433, cost_Ue, cost_d] at h433
  linarith only [h466, h433, _rows.rate162, _rows.rate140, _rows.rate42]

theorem ban467_433 (_rows : Prices q) : hit467 q → hit433 q → False := by
  intro h467 h433
  rw [hit467, cost_Zd, cost_Uu] at h467
  rw [hit433, cost_Ue, cost_d] at h433
  linarith only [h467, h433, _rows.rate162, _rows.rate126, _rows.rate42, _rows.rate35]

theorem ban432_391 (_rows : Prices q) : hit432 q → hit391 q → False := by
  intro h432 h391
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit391, cost_PYZ, cost_Q] at h391
  linarith only [h432, h391, _rows.rate162, _rows.rate134, _rows.rate42, _rows.rate38, _rows.rate36]

theorem ban462_432 (_rows : Prices q) : hit462 q → hit432 q → False := by
  intro h462 h432
  rw [hit462, cost_Zd, cost_Pp] at h462
  rw [hit432, cost_Ue, cost_Z] at h432
  linarith only [h462, h432, _rows.rate130, _rows.rate38, _rows.rate33]

theorem ban430_398 (_rows : Prices q) : hit430 q → hit398 q → False := by
  intro h430 h398
  rw [hit430, cost_Ue, cost_Pp] at h430
  rw [hit398, cost_PpZ, cost_Uu] at h398
  linarith only [h430, h398, _rows.rate162, _rows.rate126, _rows.rate42, _rows.rate35]

theorem ban430_399 (_rows : Prices q) : hit430 q → hit399 q → False := by
  intro h430 h399
  rw [hit430, cost_Ue, cost_Pp] at h430
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h430, h399, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate42, _rows.rate34]

theorem ban430_401 (_rows : Prices q) : hit430 q → hit401 q → False := by
  intro h430 h401
  rw [hit430, cost_Ue, cost_Pp] at h430
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h430, h401, _rows.rate162, _rows.rate134, _rows.rate130, _rows.rate42]

theorem ban430_402 (_rows : Prices q) : hit430 q → hit402 q → False := by
  intro h430 h402
  rw [hit430, cost_Ue, cost_Pp] at h430
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h430, h402, _rows.rate162, _rows.rate42]

theorem ban430_403 (_rows : Prices q) : hit430 q → hit403 q → False := by
  intro h430 h403
  rw [hit430, cost_Ue, cost_Pp] at h430
  rw [hit403, cost_PpZ, cost_e] at h403
  linarith only [h430, h403, _rows.rate162, _rows.rate41, _rows.rate40, _rows.rate37, _rows.rate36]

theorem ban404_395 (_rows : Prices q) : hit404 q → hit395 q → False := by
  intro h404 h395
  rw [hit404, cost_PpZ, cost_ug] at h404
  rw [hit395, cost_PYZ, cost_p] at h395
  linarith only [h404, h395, _rows.rate162, _rows.rate138, _rows.rate126, _rows.rate38, _rows.rate36, _rows.rate35]

theorem ban430_404 (_rows : Prices q) : hit430 q → hit404 q → False := by
  intro h430 h404
  rw [hit430, cost_Ue, cost_Pp] at h430
  rw [hit404, cost_PpZ, cost_ug] at h404
  linarith only [h430, h404, _rows.rate162, _rows.rate140, _rows.rate137, _rows.rate126, _rows.rate37, _rows.rate36, _rows.rate35]

theorem ban400_395 (_rows : Prices q) : hit400 q → hit395 q → False := by
  intro h400 h395
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit395, cost_PYZ, cost_p] at h395
  linarith only [h400, h395, _rows.rate162, _rows.rate126, _rows.rate40, _rows.rate36, _rows.rate34]

theorem ban430_400_392 (_rows : Prices q) : hit430 q → hit400 q → hit392 q → False := by
  intro h430 h400 h392
  rw [hit430, cost_Ue, cost_Pp] at h430
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h430, h400, h392, _rows.rate180, _rows.rate179, _rows.rate162, _rows.rate140, _rows.rate130, _rows.rate42, _rows.rate33]

theorem ban430_400_393 (_rows : Prices q) : hit430 q → hit400 q → hit393 q → False := by
  intro h430 h400 h393
  rw [hit430, cost_Ue, cost_Pp] at h430
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h430, h400, h393, _rows.rate179, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate42, _rows.rate36]

theorem ban430_400_394 (_rows : Prices q) : hit430 q → hit400 q → hit394 q → False := by
  intro h430 h400 h394
  rw [hit430, cost_Ue, cost_Pp] at h430
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h430, h400, h394, _rows.rate162, _rows.rate126, _rows.rate42, _rows.rate36, _rows.rate34]

theorem ban400_396 (_rows : Prices q) : hit400 q → hit396 q → False := by
  intro h400 h396
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit396, cost_PYZ, cost_ug] at h396
  linarith only [h400, h396, _rows.rate162, _rows.rate138, _rows.rate126, _rows.rate37, _rows.rate36]

theorem ban515_446 (_rows : Prices q) : hit515 q → hit446 q → False := by
  intro h515 h446
  rw [hit515, cost_dg, cost_Uu] at h515
  rw [hit446, cost_Uue, cost_PpY] at h446
  linarith only [h515, h446, _rows.rate130, _rows.rate43]

theorem ban445_392 (_rows : Prices q) : hit445 q → hit392 q → False := by
  intro h445 h392
  rw [hit445, cost_Uue, cost_PYg] at h445
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h445, h392, _rows.rate162, _rows.rate140, _rows.rate138, _rows.rate34]

theorem ban430_400_391 (_rows : Prices q) : hit430 q → hit400 q → hit391 q → False := by
  intro h430 h400 h391
  rw [hit430, cost_Ue, cost_Pp] at h430
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit391, cost_PYZ, cost_Q] at h391
  linarith only [h430, h400, h391, _rows.rate162, _rows.rate126, _rows.rate121, _rows.rate42, _rows.rate36, _rows.rate34]

theorem ban432_392 (_rows : Prices q) : hit432 q → hit392 q → False := by
  intro h432 h392
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h432, h392, _rows.rate140, _rows.rate38, _rows.rate36]

theorem ban432_400_393 (_rows : Prices q) : hit432 q → hit400 q → hit393 q → False := by
  intro h432 h400 h393
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h432, h400, h393, _rows.rate162, _rows.rate126, _rows.rate42, _rows.rate37, _rows.rate36]

theorem ban516_478 (_rows : Prices q) : hit516 q → hit478 q → False := by
  intro h516 h478
  rw [hit516, cost_dg, cost_Z] at h516
  rw [hit478, cost_Ze, cost_Uu] at h478
  linarith only [h516, h478, _rows.rate126, _rows.rate43, _rows.rate35]

theorem ban445_394 (_rows : Prices q) : hit445 q → hit394 q → False := by
  intro h445 h394
  rw [hit445, cost_Uue, cost_PYg] at h445
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h445, h394, _rows.rate162, _rows.rate140, _rows.rate34]

theorem ban475_432_394 (_rows : Prices q) : hit475 q → hit432 q → hit394 q → False := by
  intro h475 h432 h394
  rw [hit475, cost_Ze, cost_PY] at h475
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h475, h432, h394, _rows.rate162, _rows.rate42]

theorem ban441_400_394 (_rows : Prices q) : hit441 q → hit400 q → hit394 q → False := by
  intro h441 h400 h394
  rw [hit441, cost_UuX, cost_Z] at h441
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h441, h400, h394, _rows.rate162, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban516_475 (_rows : Prices q) : hit516 q → hit475 q → False := by
  intro h516 h475
  rw [hit516, cost_dg, cost_Z] at h516
  rw [hit475, cost_Ze, cost_PY] at h475
  linarith only [h516, h475, _rows.rate130, _rows.rate43, _rows.rate37]

theorem ban476_419_400 (_rows : Prices q) : hit476 q → hit419 q → hit400 q → False := by
  intro h476 h419 h400
  rw [hit476, cost_Ze, cost_Pp] at h476
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit400, cost_PpZ, cost_XY] at h400
  linarith only [h476, h419, h400, _rows.rate162, _rows.rate126, _rows.rate42, _rows.rate34]

theorem ban516_476 (_rows : Prices q) : hit516 q → hit476 q → False := by
  intro h516 h476
  rw [hit516, cost_dg, cost_Z] at h516
  rw [hit476, cost_Ze, cost_Pp] at h476
  linarith only [h516, h476, _rows.rate130, _rows.rate43, _rows.rate38]

theorem ban443_400_394 (_rows : Prices q) : hit443 q → hit400 q → hit394 q → False := by
  intro h443 h400 h394
  rw [hit443, cost_UuX, cost_g] at h443
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h443, h400, h394, _rows.rate162, _rows.rate140, _rows.rate139, _rows.rate37, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban477_432 (_rows : Prices q) : hit477 q → hit432 q → False := by
  intro h477 h432
  rw [hit477, cost_Ze, cost_Ug] at h477
  rw [hit432, cost_Ue, cost_Z] at h432
  linarith only [h477, h432, _rows.rate140, _rows.rate42]

theorem ban449_409 (_rows : Prices q) : hit449 q → hit409 q → False := by
  intro h449 h409
  rw [hit449, cost_Uue, cost_X] at h449
  rw [hit409, cost_QZ, cost_Uu] at h409
  linarith only [h449, h409, _rows.rate162, _rows.rate126, _rows.rate42, _rows.rate39, _rows.rate34]

theorem ban450_409 (_rows : Prices q) : hit450 q → hit409 q → False := by
  intro h450 h409
  rw [hit450, cost_Uue, cost_Z] at h450
  rw [hit409, cost_QZ, cost_Uu] at h409
  linarith only [h450, h409, _rows.rate42, _rows.rate39]

theorem ban516_480 (_rows : Prices q) : hit516 q → hit480 q → False := by
  intro h516 h480
  rw [hit516, cost_dg, cost_Z] at h516
  rw [hit480, cost_Ze, cost_d] at h480
  linarith only [h516, h480, _rows.rate43, _rows.rate42]

theorem ban439_432_400_394 (_rows : Prices q) : hit439 q → hit432 q → hit400 q → hit394 q → False := by
  intro h439 h432 h400 h394
  rw [hit439, cost_UuX, cost_Ppe] at h439
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h439, h432, h400, h394, _rows.rate162, _rows.rate41, _rows.rate36, _rows.rate34]

theorem ban516_481 (_rows : Prices q) : hit516 q → hit481 q → False := by
  intro h516 h481
  rw [hit516, cost_dg, cost_Z] at h516
  rw [hit481, cost_Ze, cost_de] at h481
  linarith only [h516, h481, _rows.rate43]

theorem ban516_482 (_rows : Prices q) : hit516 q → hit482 q → False := by
  intro h516 h482
  rw [hit516, cost_dg, cost_Z] at h516
  rw [hit482, cost_Ze, cost_pY] at h482
  linarith only [h516, h482, _rows.rate130, _rows.rate43, _rows.rate36]

theorem ban523_452 (_rows : Prices q) : hit523 q → hit452 q → False := by
  intro h523 h452
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit452, cost_Uue, cost_pYg] at h452
  linarith only [h523, h452, _rows.rate162, _rows.rate140, _rows.rate34]

theorem ban451_413 (_rows : Prices q) : hit451 q → hit413 q → False := by
  intro h451 h413
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit413, cost_QZ, cost_ug] at h413
  linarith only [h451, h413, _rows.rate162, _rows.rate140, _rows.rate42, _rows.rate39]

theorem ban523_517_451 (_rows : Prices q) : hit523 q → hit517 q → hit451 q → False := by
  intro h523 h517 h451
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit451, cost_Uue, cost_d] at h451
  linarith only [h523, h517, h451, _rows.rate162, _rows.rate43, _rows.rate34]

theorem ban518_478 (_rows : Prices q) : hit518 q → hit478 q → False := by
  intro h518 h478
  rw [hit518, cost_dg, cost_uX] at h518
  rw [hit478, cost_Ze, cost_Uu] at h478
  linarith only [h518, h478, _rows.rate162, _rows.rate126, _rows.rate43, _rows.rate35]

theorem ban432_405_394 (_rows : Prices q) : hit432 q → hit405 q → hit394 q → False := by
  intro h432 h405 h394
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit405, cost_QZ, cost_PYe] at h405
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h432, h405, h394, _rows.rate162, _rows.rate39]

theorem ban511_442_419_400_394 (_rows : Prices q) : hit511 q → hit442 q → hit419 q → hit400 q → hit394 q → False := by
  intro h511 h442 h419 h400 h394
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit442, cost_UuX, cost_d] at h442
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h511, h442, h419, h400, h394, _rows.rate162, _rows.rate43, _rows.rate36, _rows.rate34]

theorem ban432_408 (_rows : Prices q) : hit432 q → hit408 q → False := by
  intro h432 h408
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit408, cost_QZ, cost_Ug] at h408
  linarith only [h432, h408, _rows.rate140, _rows.rate39]

theorem ban510_451_394 (_rows : Prices q) : hit510 q → hit451 q → hit394 q → False := by
  intro h510 h451 h394
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h510, h451, h394, _rows.rate162, _rows.rate43, _rows.rate34]

theorem ban513_432 (_rows : Prices q) : hit513 q → hit432 q → False := by
  intro h513 h432
  rw [hit513, cost_dg, cost_Q] at h513
  rw [hit432, cost_Ue, cost_Z] at h432
  linarith only [h513, h432, _rows.rate134, _rows.rate43, _rows.rate33]

theorem ban514_442 (_rows : Prices q) : hit514 q → hit442 q → False := by
  intro h514 h442
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit442, cost_UuX, cost_d] at h442
  linarith only [h514, h442, _rows.rate43, _rows.rate34]

theorem ban521_446_419_400 (_rows : Prices q) : hit521 q → hit446 q → hit419 q → hit400 q → False := by
  intro h521 h446 h419 h400
  rw [hit521, cost_pYZ, cost_Ug] at h521
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit400, cost_PpZ, cost_XY] at h400
  linarith only [h521, h446, h419, h400, _rows.rate162, _rows.rate140, _rows.rate126, _rows.rate37, _rows.rate34]

theorem ban447_400_394 (_rows : Prices q) : hit447 q → hit400 q → hit394 q → False := by
  intro h447 h400 h394
  rw [hit447, cost_Uue, cost_Ppg] at h447
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h447, h400, h394, _rows.rate162, _rows.rate140, _rows.rate126, _rows.rate36, _rows.rate34]

theorem ban521_432 (_rows : Prices q) : hit521 q → hit432 q → False := by
  intro h521 h432
  rw [hit521, cost_pYZ, cost_Ug] at h521
  rw [hit432, cost_Ue, cost_Z] at h432
  linarith only [h521, h432, _rows.rate140, _rows.rate38, _rows.rate37]

theorem ban510_449_442_394 (_rows : Prices q) : hit510 q → hit449 q → hit442 q → hit394 q → False := by
  intro h510 h449 h442 h394
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit449, cost_Uue, cost_X] at h449
  rw [hit442, cost_UuX, cost_d] at h442
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h510, h449, h442, h394, _rows.rate162, _rows.rate43, _rows.rate38, _rows.rate36, _rows.rate34]

theorem ban478_450 (_rows : Prices q) : hit478 q → hit450 q → False := by
  intro h478 h450
  rw [hit478, cost_Ze, cost_Uu] at h478
  rw [hit450, cost_Uue, cost_Z] at h450
  linarith only [h478, h450, _rows.rate42]

theorem ban512_442_400_394 (_rows : Prices q) : hit512 q → hit442 q → hit400 q → hit394 q → False := by
  intro h512 h442 h400 h394
  rw [hit512, cost_dg, cost_Ppe] at h512
  rw [hit442, cost_UuX, cost_d] at h442
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h512, h442, h400, h394, _rows.rate162, _rows.rate43, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban461_432_394 (_rows : Prices q) : hit461 q → hit432 q → hit394 q → False := by
  intro h461 h432 h394
  rw [hit461, cost_Zd, cost_PYe] at h461
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h461, h432, h394, _rows.rate162, _rows.rate38, _rows.rate36]

theorem ban463_432 (_rows : Prices q) : hit463 q → hit432 q → False := by
  intro h463 h432
  rw [hit463, cost_Zd, cost_PpY] at h463
  rw [hit432, cost_Ue, cost_Z] at h432
  linarith only [h463, h432, _rows.rate130, _rows.rate33]

theorem ban464_432_400_394 (_rows : Prices q) : hit464 q → hit432 q → hit400 q → hit394 q → False := by
  intro h464 h432 h400 h394
  rw [hit464, cost_Zd, cost_Ppe] at h464
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h464, h432, h400, h394, _rows.rate162, _rows.rate126, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban480_473_432 (_rows : Prices q) : hit480 q → hit473 q → hit432 q → False := by
  intro h480 h473 h432
  rw [hit480, cost_Ze, cost_d] at h480
  rw [hit473, cost_Zd, cost_pYe] at h473
  rw [hit432, cost_Ue, cost_Z] at h432
  linarith only [h480, h473, h432, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban523_473_432 (_rows : Prices q) : hit523 q → hit473 q → hit432 q → False := by
  intro h523 h473 h432
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit473, cost_Zd, cost_pYe] at h473
  rw [hit432, cost_Ue, cost_Z] at h432
  linarith only [h523, h473, h432, _rows.rate33]

theorem ban481_473_432 (_rows : Prices q) : hit481 q → hit473 q → hit432 q → False := by
  intro h481 h473 h432
  rw [hit481, cost_Ze, cost_de] at h481
  rw [hit473, cost_Zd, cost_pYe] at h473
  rw [hit432, cost_Ue, cost_Z] at h432
  linarith only [h481, h473, h432, _rows.rate162, _rows.rate130, _rows.rate36]

theorem ban519_400 (_rows : Prices q) : hit519 q → hit400 q → False := by
  intro h519 h400
  rw [hit519, cost_pYZ, cost_P] at h519
  rw [hit400, cost_PpZ, cost_XY] at h400
  linarith only [h519, h400, _rows.rate162, _rows.rate126, _rows.rate40, _rows.rate37, _rows.rate34]

theorem ban469_432 (_rows : Prices q) : hit469 q → hit432 q → False := by
  intro h469 h432
  rw [hit469, cost_Zd, cost_XP] at h469
  rw [hit432, cost_Ue, cost_Z] at h432
  linarith only [h469, h432, _rows.rate179, _rows.rate162, _rows.rate41]

theorem ban470_434 (_rows : Prices q) : hit470 q → hit434 q → False := by
  intro h470 h434
  rw [hit470, cost_Zd, cost_Xp] at h470
  rw [hit434, cost_Ue, cost_de] at h434
  linarith only [h470, h434, _rows.rate180, _rows.rate162]

theorem ban523_436 (_rows : Prices q) : hit523 q → hit436 q → False := by
  intro h523 h436
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit436, cost_Ue, cost_pY] at h436
  linarith only [h523, h436, _rows.rate162, _rows.rate42]

theorem ban530_420 (_rows : Prices q) : hit530 q → hit420 q → False := by
  intro h530 h420
  rw [hit530, cost_pZ, cost_de] at h530
  rw [hit420, cost_UY, cost_p] at h420
  linarith only [h530, h420, _rows.rate162, _rows.rate38]

theorem ban521_436 (_rows : Prices q) : hit521 q → hit436 q → False := by
  intro h521 h436
  rw [hit521, cost_pYZ, cost_Ug] at h521
  rw [hit436, cost_Ue, cost_pY] at h436
  linarith only [h521, h436, _rows.rate162, _rows.rate138, _rows.rate42]

theorem ban522_436 (_rows : Prices q) : hit522 q → hit436 q → False := by
  intro h522 h436
  rw [hit522, cost_pYZ, cost_Uu] at h522
  rw [hit436, cost_Ue, cost_pY] at h436
  linarith only [h522, h436, _rows.rate162, _rows.rate126, _rows.rate42, _rows.rate35]

theorem ban520_436 (_rows : Prices q) : hit520 q → hit436 q → False := by
  intro h520 h436
  rw [hit520, cost_pYZ, cost_Q] at h520
  rw [hit436, cost_Ue, cost_pY] at h436
  linarith only [h520, h436, _rows.rate162, _rows.rate121, _rows.rate42]

theorem ban524_436 (_rows : Prices q) : hit524 q → hit436 q → False := by
  intro h524 h436
  rw [hit524, cost_pYZ, cost_ug] at h524
  rw [hit436, cost_Ue, cost_pY] at h436
  linarith only [h524, h436, _rows.rate162, _rows.rate140, _rows.rate126, _rows.rate35, _rows.rate33]

theorem ban519_436 (_rows : Prices q) : hit519 q → hit436 q → False := by
  intro h519 h436
  rw [hit519, cost_pYZ, cost_P] at h519
  rw [hit436, cost_Ue, cost_pY] at h436
  linarith only [h519, h436, _rows.rate162, _rows.rate130, _rows.rate42, _rows.rate33]

theorem ban528_420 (_rows : Prices q) : hit528 q → hit420 q → False := by
  intro h528 h420
  rw [hit528, cost_pZ, cost_Y] at h528
  rw [hit420, cost_UY, cost_p] at h420
  linarith only [h528, h420, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate37, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban528_505 (_rows : Prices q) : hit528 q → hit505 q → False := by
  intro h528 h505
  rw [hit528, cost_pZ, cost_Y] at h528
  rw [hit505, cost_de, cost_pZ] at h505
  linarith only [h528, h505, _rows.rate120]

theorem ban529_420 (_rows : Prices q) : hit529 q → hit420 q → False := by
  intro h529 h420
  rw [hit529, cost_pZ, cost_d] at h529
  rw [hit420, cost_UY, cost_p] at h420
  linarith only [h529, h420, _rows.rate162, _rows.rate42, _rows.rate38]

theorem ban531_420 (_rows : Prices q) : hit531 q → hit420 q → False := by
  intro h531 h420
  rw [hit531, cost_pZ, cost_e] at h531
  rw [hit420, cost_UY, cost_p] at h420
  linarith only [h531, h420, _rows.rate162, _rows.rate41, _rows.rate38]

theorem ban531_505 (_rows : Prices q) : hit531 q → hit505 q → False := by
  intro h531 h505
  rw [hit531, cost_pZ, cost_e] at h531
  rw [hit505, cost_de, cost_pZ] at h505
  linarith only [h531, h505, _rows.rate41]

theorem ban526_505 (_rows : Prices q) : hit526 q → hit505 q → False := by
  intro h526 h505
  rw [hit526, cost_pZ, cost_Ug] at h526
  rw [hit505, cost_de, cost_pZ] at h505
  linarith only [h526, h505, _rows.rate138]

theorem ban527_505 (_rows : Prices q) : hit527 q → hit505 q → False := by
  intro h527 h505
  rw [hit527, cost_pZ, cost_Uu] at h527
  rw [hit505, cost_de, cost_pZ] at h505
  linarith only [h527, h505, _rows.rate129]

theorem ban529_505 (_rows : Prices q) : hit529 q → hit505 q → False := by
  intro h529 h505
  rw [hit529, cost_pZ, cost_d] at h529
  rw [hit505, cost_de, cost_pZ] at h505
  linarith only [h529, h505, _rows.rate42]

theorem ban530_505 (_rows : Prices q) : hit530 q → hit505 q → False := by
  intro h530 h505
  rw [hit530, cost_pZ, cost_de] at h530
  rw [hit505, cost_de, cost_pZ] at h505
  linarith only [h530, h505]

theorem ban526_420 (_rows : Prices q) : hit526 q → hit420 q → False := by
  intro h526 h420
  rw [hit526, cost_pZ, cost_Ug] at h526
  rw [hit420, cost_UY, cost_p] at h420
  linarith only [h526, h420, _rows.rate162, _rows.rate135, _rows.rate38]

theorem ban532_505 (_rows : Prices q) : hit532 q → hit505 q → False := by
  intro h532 h505
  rw [hit532, cost_pZ, cost_ug] at h532
  rw [hit505, cost_de, cost_pZ] at h505
  linarith only [h532, h505, _rows.rate137]

theorem ban511_434_419_397 (_rows : Prices q) : hit511 q → hit434 q → hit419 q → hit397 q → False := by
  intro h511 h434 h419 h397
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit397, cost_PpZ, cost_Ug] at h397
  linarith only [h511, h434, h419, h397, _rows.rate162]

theorem ban521_473_434 (_rows : Prices q) : hit521 q → hit473 q → hit434 q → False := by
  intro h521 h473 h434
  rw [hit521, cost_pYZ, cost_Ug] at h521
  rw [hit473, cost_Zd, cost_pYe] at h473
  rw [hit434, cost_Ue, cost_de] at h434
  linarith only [h521, h473, h434, _rows.rate162, _rows.rate138]

theorem ban461_434_394 (_rows : Prices q) : hit461 q → hit434 q → hit394 q → False := by
  intro h461 h434 h394
  rw [hit461, cost_Zd, cost_PYe] at h461
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h461, h434, h394, _rows.rate162]

theorem ban463_434 (_rows : Prices q) : hit463 q → hit434 q → False := by
  intro h463 h434
  rw [hit463, cost_Zd, cost_PpY] at h463
  rw [hit434, cost_Ue, cost_de] at h434
  linarith only [h463, h434, _rows.rate162, _rows.rate130]

theorem ban464_434_397 (_rows : Prices q) : hit464 q → hit434 q → hit397 q → False := by
  intro h464 h434 h397
  rw [hit464, cost_Zd, cost_Ppe] at h464
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit397, cost_PpZ, cost_Ug] at h397
  linarith only [h464, h434, h397, _rows.rate162, _rows.rate138]

theorem ban464_434_398 (_rows : Prices q) : hit464 q → hit434 q → hit398 q → False := by
  intro h464 h434 h398
  rw [hit464, cost_Zd, cost_Ppe] at h464
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit398, cost_PpZ, cost_Uu] at h398
  linarith only [h464, h434, h398, _rows.rate162, _rows.rate126, _rows.rate35]

theorem ban464_434_399 (_rows : Prices q) : hit464 q → hit434 q → hit399 q → False := by
  intro h464 h434 h399
  rw [hit464, cost_Zd, cost_Ppe] at h464
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h464, h434, h399, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate34]

theorem ban464_434_401 (_rows : Prices q) : hit464 q → hit434 q → hit401 q → False := by
  intro h464 h434 h401
  rw [hit464, cost_Zd, cost_Ppe] at h464
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h464, h434, h401, _rows.rate162, _rows.rate134, _rows.rate130]

theorem ban464_434_402 (_rows : Prices q) : hit464 q → hit434 q → hit402 q → False := by
  intro h464 h434 h402
  rw [hit464, cost_Zd, cost_Ppe] at h464
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h464, h434, h402, _rows.rate162, _rows.rate40]

theorem ban464_434_404 (_rows : Prices q) : hit464 q → hit434 q → hit404 q → False := by
  intro h464 h434 h404
  rw [hit464, cost_Zd, cost_Ppe] at h464
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit404, cost_PpZ, cost_ug] at h404
  linarith only [h464, h434, h404, _rows.rate162, _rows.rate137]

theorem ban464_434_400_394 (_rows : Prices q) : hit464 q → hit434 q → hit400 q → hit394 q → False := by
  intro h464 h434 h400 h394
  rw [hit464, cost_Zd, cost_Ppe] at h464
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h464, h434, h400, h394, _rows.rate162, _rows.rate126, _rows.rate36, _rows.rate34]

theorem ban501_475 (_rows : Prices q) : hit501 q → hit475 q → False := by
  intro h501 h475
  rw [hit501, cost_de, cost_Zg] at h501
  rw [hit475, cost_Ze, cost_PY] at h475
  linarith only [h501, h475, _rows.rate140, _rows.rate130, _rows.rate37]

theorem ban501_476 (_rows : Prices q) : hit501 q → hit476 q → False := by
  intro h501 h476
  rw [hit501, cost_de, cost_Zg] at h501
  rw [hit476, cost_Ze, cost_Pp] at h476
  linarith only [h501, h476, _rows.rate140, _rows.rate130, _rows.rate38]

theorem ban501_477 (_rows : Prices q) : hit501 q → hit477 q → False := by
  intro h501 h477
  rw [hit501, cost_de, cost_Zg] at h501
  rw [hit477, cost_Ze, cost_Ug] at h477
  linarith only [h501, h477, _rows.rate140, _rows.rate138]

theorem ban501_480 (_rows : Prices q) : hit501 q → hit480 q → False := by
  intro h501 h480
  rw [hit501, cost_de, cost_Zg] at h501
  rw [hit480, cost_Ze, cost_d] at h480
  linarith only [h501, h480, _rows.rate140, _rows.rate42]

theorem ban501_481 (_rows : Prices q) : hit501 q → hit481 q → False := by
  intro h501 h481
  rw [hit501, cost_de, cost_Zg] at h501
  rw [hit481, cost_Ze, cost_de] at h481
  linarith only [h501, h481, _rows.rate140]

theorem ban501_482 (_rows : Prices q) : hit501 q → hit482 q → False := by
  intro h501 h482
  rw [hit501, cost_de, cost_Zg] at h501
  rw [hit482, cost_Ze, cost_pY] at h482
  linarith only [h501, h482, _rows.rate140, _rows.rate130, _rows.rate36]

theorem ban429_394 (_rows : Prices q) : hit429 q → hit394 q → False := by
  intro h429 h394
  rw [hit429, cost_Ue, cost_PY] at h429
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h429, h394, _rows.rate162, _rows.rate42]

theorem ban470_432 (_rows : Prices q) : hit470 q → hit432 q → False := by
  intro h470 h432
  rw [hit470, cost_Zd, cost_Xp] at h470
  rw [hit432, cost_Ue, cost_Z] at h432
  linarith only [h470, h432, _rows.rate180, _rows.rate33]

theorem ban472_432 (_rows : Prices q) : hit472 q → hit432 q → False := by
  intro h472 h432
  rw [hit472, cost_Zd, cost_e] at h472
  rw [hit432, cost_Ue, cost_Z] at h432
  linarith only [h472, h432, _rows.rate122, _rows.rate33]

theorem ban471_432 (_rows : Prices q) : hit471 q → hit432 q → False := by
  intro h471 h432
  rw [hit471, cost_Zd, cost_de] at h471
  rw [hit432, cost_Ue, cost_Z] at h432
  linarith only [h471, h432, _rows.rate33]

theorem ban419_406_399 (_rows : Prices q) : hit419 q → hit406 q → hit399 q → False := by
  intro h419 h406 h399
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit406, cost_QZ, cost_PpY] at h406
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h419, h406, h399, _rows.rate162, _rows.rate126, _rows.rate34]

theorem ban510_433_394 (_rows : Prices q) : hit510 q → hit433 q → hit394 q → False := by
  intro h510 h433 h394
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit433, cost_Ue, cost_d] at h433
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h510, h433, h394, _rows.rate162, _rows.rate43]

theorem ban433_407_399 (_rows : Prices q) : hit433 q → hit407 q → hit399 q → False := by
  intro h433 h407 h399
  rw [hit433, cost_Ue, cost_d] at h433
  rw [hit407, cost_QZ, cost_Ppe] at h407
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h433, h407, h399, _rows.rate162, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban438_419_399 (_rows : Prices q) : hit438 q → hit419 q → hit399 q → False := by
  intro h438 h419 h399
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h438, h419, h399, _rows.rate162, _rows.rate134, _rows.rate34]

theorem ban439_433_399 (_rows : Prices q) : hit439 q → hit433 q → hit399 q → False := by
  intro h439 h433 h399
  rw [hit439, cost_UuX, cost_Ppe] at h439
  rw [hit433, cost_Ue, cost_d] at h433
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h439, h433, h399, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban446_419_408_399 (_rows : Prices q) : hit446 q → hit419 q → hit408 q → hit399 q → False := by
  intro h446 h419 h408 h399
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit408, cost_QZ, cost_Ug] at h408
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h446, h419, h408, h399, _rows.rate162, _rows.rate140, _rows.rate126, _rows.rate34]

theorem ban441_399 (_rows : Prices q) : hit441 q → hit399 q → False := by
  intro h441 h399
  rw [hit441, cost_UuX, cost_Z] at h441
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h441, h399, _rows.rate162, _rows.rate134, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban449_408 (_rows : Prices q) : hit449 q → hit408 q → False := by
  intro h449 h408
  rw [hit449, cost_Uue, cost_X] at h449
  rw [hit408, cost_QZ, cost_Ug] at h408
  linarith only [h449, h408, _rows.rate162, _rows.rate140, _rows.rate126, _rows.rate39, _rows.rate34]

theorem ban515_449 (_rows : Prices q) : hit515 q → hit449 q → False := by
  intro h515 h449
  rw [hit515, cost_dg, cost_Uu] at h515
  rw [hit449, cost_Uue, cost_X] at h449
  linarith only [h515, h449, _rows.rate117, _rows.rate43]

theorem ban532_449 (_rows : Prices q) : hit532 q → hit449 q → False := by
  intro h532 h449
  rw [hit532, cost_pZ, cost_ug] at h532
  rw [hit449, cost_Uue, cost_X] at h449
  linarith only [h532, h449, _rows.rate162, _rows.rate140, _rows.rate117, _rows.rate37]

theorem ban443_399 (_rows : Prices q) : hit443 q → hit399 q → False := by
  intro h443 h399
  rw [hit443, cost_UuX, cost_g] at h443
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h443, h399, _rows.rate162, _rows.rate138, _rows.rate134, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban476_450_399 (_rows : Prices q) : hit476 q → hit450 q → hit399 q → False := by
  intro h476 h450 h399
  rw [hit476, cost_Ze, cost_Pp] at h476
  rw [hit450, cost_Uue, cost_Z] at h450
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h476, h450, h399, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate42, _rows.rate34]

theorem ban515_450 (_rows : Prices q) : hit515 q → hit450 q → False := by
  intro h515 h450
  rw [hit515, cost_dg, cost_Uu] at h515
  rw [hit450, cost_Uue, cost_Z] at h450
  linarith only [h515, h450, _rows.rate122, _rows.rate43]

theorem ban522_450 (_rows : Prices q) : hit522 q → hit450 q → False := by
  intro h522 h450
  rw [hit522, cost_pYZ, cost_Uu] at h522
  rw [hit450, cost_Uue, cost_Z] at h450
  linarith only [h522, h450, _rows.rate42, _rows.rate38, _rows.rate37]

theorem ban532_450 (_rows : Prices q) : hit532 q → hit450 q → False := by
  intro h532 h450
  rw [hit532, cost_pZ, cost_ug] at h532
  rw [hit450, cost_Uue, cost_Z] at h450
  linarith only [h532, h450, _rows.rate140, _rows.rate37, _rows.rate33]

theorem ban444_419_411_399 (_rows : Prices q) : hit444 q → hit419 q → hit411 q → hit399 q → False := by
  intro h444 h419 h411 h399
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit411, cost_QZ, cost_d] at h411
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h444, h419, h411, h399, _rows.rate162, _rows.rate36, _rows.rate34]

theorem ban515_451 (_rows : Prices q) : hit515 q → hit451 q → False := by
  intro h515 h451
  rw [hit515, cost_dg, cost_Uu] at h515
  rw [hit451, cost_Uue, cost_d] at h451
  linarith only [h515, h451, _rows.rate43, _rows.rate42]

theorem ban532_451 (_rows : Prices q) : hit532 q → hit451 q → False := by
  intro h532 h451
  rw [hit532, cost_pZ, cost_ug] at h532
  rw [hit451, cost_Uue, cost_d] at h451
  linarith only [h532, h451, _rows.rate162, _rows.rate140, _rows.rate42, _rows.rate37]

theorem ban522_452 (_rows : Prices q) : hit522 q → hit452 q → False := by
  intro h522 h452
  rw [hit522, cost_pYZ, cost_Uu] at h522
  rw [hit452, cost_Uue, cost_pYg] at h452
  linarith only [h522, h452, _rows.rate162, _rows.rate138, _rows.rate42]

theorem ban518_476 (_rows : Prices q) : hit518 q → hit476 q → False := by
  intro h518 h476
  rw [hit518, cost_dg, cost_uX] at h518
  rw [hit476, cost_Ze, cost_Pp] at h476
  linarith only [h518, h476, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate43, _rows.rate38]

theorem ban447_397 (_rows : Prices q) : hit447 q → hit397 q → False := by
  intro h447 h397
  rw [hit447, cost_Uue, cost_Ppg] at h447
  rw [hit397, cost_PpZ, cost_Ug] at h397
  linarith only [h447, h397, _rows.rate162, _rows.rate140, _rows.rate138, _rows.rate34]

theorem ban447_398 (_rows : Prices q) : hit447 q → hit398 q → False := by
  intro h447 h398
  rw [hit447, cost_Uue, cost_Ppg] at h447
  rw [hit398, cost_PpZ, cost_Uu] at h398
  linarith only [h447, h398, _rows.rate162, _rows.rate138, _rows.rate42]

theorem ban441_398 (_rows : Prices q) : hit441 q → hit398 q → False := by
  intro h441 h398
  rw [hit441, cost_UuX, cost_Z] at h441
  rw [hit398, cost_PpZ, cost_Uu] at h398
  linarith only [h441, h398, _rows.rate37, _rows.rate36, _rows.rate35]

theorem ban477_441 (_rows : Prices q) : hit477 q → hit441 q → False := by
  intro h477 h441
  rw [hit477, cost_Ze, cost_Ug] at h477
  rw [hit441, cost_UuX, cost_Z] at h441
  linarith only [h477, h441, _rows.rate140, _rows.rate35, _rows.rate34]

theorem ban532_446 (_rows : Prices q) : hit532 q → hit446 q → False := by
  intro h532 h446
  rw [hit532, cost_pZ, cost_ug] at h532
  rw [hit446, cost_Uue, cost_PpY] at h446
  linarith only [h532, h446, _rows.rate162, _rows.rate140, _rows.rate130, _rows.rate37]

theorem ban443_398 (_rows : Prices q) : hit443 q → hit398 q → False := by
  intro h443 h398
  rw [hit443, cost_UuX, cost_g] at h443
  rw [hit398, cost_PpZ, cost_Uu] at h398
  linarith only [h443, h398, _rows.rate162, _rows.rate138, _rows.rate37, _rows.rate36, _rows.rate35]

theorem ban419_406_401 (_rows : Prices q) : hit419 q → hit406 q → hit401 q → False := by
  intro h419 h406 h401
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit406, cost_QZ, cost_PpY] at h406
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h419, h406, h401, _rows.rate162]

theorem ban447_401 (_rows : Prices q) : hit447 q → hit401 q → False := by
  intro h447 h401
  rw [hit447, cost_Uue, cost_Ppg] at h447
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h447, h401, _rows.rate162, _rows.rate140, _rows.rate134, _rows.rate130, _rows.rate34]

theorem ban516_477 (_rows : Prices q) : hit516 q → hit477 q → False := by
  intro h516 h477
  rw [hit516, cost_dg, cost_Z] at h516
  rw [hit477, cost_Ze, cost_Ug] at h477
  linarith only [h516, h477, _rows.rate115]

theorem ban447_402 (_rows : Prices q) : hit447 q → hit402 q → False := by
  intro h447 h402
  rw [hit447, cost_Uue, cost_Ppg] at h447
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h447, h402, _rows.rate162, _rows.rate140, _rows.rate42, _rows.rate34]

theorem ban511_419_402 (_rows : Prices q) : hit511 q → hit419 q → hit402 q → False := by
  intro h511 h419 h402
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h511, h419, h402, _rows.rate162, _rows.rate43]

theorem ban433_403 (_rows : Prices q) : hit433 q → hit403 q → False := by
  intro h433 h403
  rw [hit433, cost_Ue, cost_d] at h433
  rw [hit403, cost_PpZ, cost_e] at h403
  linarith only [h433, h403, _rows.rate162, _rows.rate40, _rows.rate37, _rows.rate36]

theorem ban447_404 (_rows : Prices q) : hit447 q → hit404 q → False := by
  intro h447 h404
  rw [hit447, cost_Uue, cost_Ppg] at h447
  rw [hit404, cost_PpZ, cost_ug] at h404
  linarith only [h447, h404, _rows.rate162, _rows.rate140, _rows.rate138, _rows.rate137, _rows.rate37, _rows.rate36]

theorem ban447_399 (_rows : Prices q) : hit447 q → hit399 q → False := by
  intro h447 h399
  rw [hit447, cost_Uue, cost_Ppg] at h447
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h447, h399, _rows.rate162, _rows.rate140, _rows.rate134, _rows.rate126, _rows.rate34]

theorem ban511_433_419_397 (_rows : Prices q) : hit511 q → hit433 q → hit419 q → hit397 q → False := by
  intro h511 h433 h419 h397
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit433, cost_Ue, cost_d] at h433
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit397, cost_PpZ, cost_Ug] at h397
  linarith only [h511, h433, h419, h397, _rows.rate162, _rows.rate38]

theorem ban511_417_397 (_rows : Prices q) : hit511 q → hit417 q → hit397 q → False := by
  intro h511 h417 h397
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit397, cost_PpZ, cost_Ug] at h397
  linarith only [h511, h417, h397, _rows.rate41]

theorem ban446_418_397 (_rows : Prices q) : hit446 q → hit418 q → hit397 q → False := by
  intro h446 h418 h397
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit397, cost_PpZ, cost_Ug] at h397
  linarith only [h446, h418, h397, _rows.rate162, _rows.rate140, _rows.rate42, _rows.rate34]

theorem ban477_417 (_rows : Prices q) : hit477 q → hit417 q → False := by
  intro h477 h417
  rw [hit477, cost_Ze, cost_Ug] at h477
  rw [hit417, cost_UY, cost_Z] at h417
  linarith only [h477, h417, _rows.rate140, _rows.rate38]

theorem ban446_419_397 (_rows : Prices q) : hit446 q → hit419 q → hit397 q → False := by
  intro h446 h419 h397
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit397, cost_PpZ, cost_Ug] at h397
  linarith only [h446, h419, h397, _rows.rate162, _rows.rate140, _rows.rate34]

theorem ban446_419_398 (_rows : Prices q) : hit446 q → hit419 q → hit398 q → False := by
  intro h446 h419 h398
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit398, cost_PpZ, cost_Uu] at h398
  linarith only [h446, h419, h398, _rows.rate162, _rows.rate42]

theorem ban446_419_405_401_394 (_rows : Prices q) : hit446 q → hit419 q → hit405 q → hit401 q → hit394 q → False := by
  intro h446 h419 h405 h401 h394
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit405, cost_QZ, cost_PYe] at h405
  rw [hit401, cost_PpZ, cost_YQ] at h401
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h446, h419, h405, h401, h394, _rows.rate162, _rows.rate34]

theorem ban433_419_407_401 (_rows : Prices q) : hit433 q → hit419 q → hit407 q → hit401 q → False := by
  intro h433 h419 h407 h401
  rw [hit433, cost_Ue, cost_d] at h433
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit407, cost_QZ, cost_Ppe] at h407
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h433, h419, h407, h401, _rows.rate162, _rows.rate42]

theorem ban446_419_409_401 (_rows : Prices q) : hit446 q → hit419 q → hit409 q → hit401 q → False := by
  intro h446 h419 h409 h401
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit409, cost_QZ, cost_Uu] at h409
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h446, h419, h409, h401, _rows.rate162, _rows.rate42]

theorem ban511_419_411_401 (_rows : Prices q) : hit511 q → hit419 q → hit411 q → hit401 q → False := by
  intro h511 h419 h411 h401
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit411, cost_QZ, cost_d] at h411
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h511, h419, h411, h401, _rows.rate162, _rows.rate43]

theorem ban522_446_419_412_401 (_rows : Prices q) : hit522 q → hit446 q → hit419 q → hit412 q → hit401 q → False := by
  intro h522 h446 h419 h412 h401
  rw [hit522, cost_pYZ, cost_Uu] at h522
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit412, cost_QZ, cost_pYe] at h412
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h522, h446, h419, h412, h401, _rows.rate162, _rows.rate134, _rows.rate36, _rows.rate34]

theorem ban446_413 (_rows : Prices q) : hit446 q → hit413 q → False := by
  intro h446 h413
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit413, cost_QZ, cost_ug] at h413
  linarith only [h446, h413, _rows.rate162, _rows.rate140, _rows.rate130, _rows.rate39]

theorem ban511_433_419_405_399_394 (_rows : Prices q) : hit511 q → hit433 q → hit419 q → hit405 q → hit399 q → hit394 q → False := by
  intro h511 h433 h419 h405 h399 h394
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit433, cost_Ue, cost_d] at h433
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit405, cost_QZ, cost_PYe] at h405
  rw [hit399, cost_PpZ, cost_XQ] at h399
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h511, h433, h419, h405, h399, h394, _rows.rate162, _rows.rate126, _rows.rate43, _rows.rate34]

theorem ban446_419_409_399 (_rows : Prices q) : hit446 q → hit419 q → hit409 q → hit399 q → False := by
  intro h446 h419 h409 h399
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit409, cost_QZ, cost_Uu] at h409
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h446, h419, h409, h399, _rows.rate162, _rows.rate126, _rows.rate42, _rows.rate34]

theorem ban437_419_411_399 (_rows : Prices q) : hit437 q → hit419 q → hit411 q → hit399 q → False := by
  intro h437 h419 h411 h399
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit411, cost_QZ, cost_d] at h411
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h437, h419, h411, h399, _rows.rate162, _rows.rate37, _rows.rate34]

theorem ban446_437_419_399_394 (_rows : Prices q) : hit446 q → hit437 q → hit419 q → hit399 q → hit394 q → False := by
  intro h446 h437 h419 h399 h394
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit399, cost_PpZ, cost_XQ] at h399
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h446, h437, h419, h399, h394, _rows.rate162, _rows.rate134, _rows.rate34]

theorem ban512_446_419_411_401 (_rows : Prices q) : hit512 q → hit446 q → hit419 q → hit411 q → hit401 q → False := by
  intro h512 h446 h419 h411 h401
  rw [hit512, cost_dg, cost_Ppe] at h512
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit411, cost_QZ, cost_d] at h411
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h512, h446, h419, h411, h401, _rows.rate162, _rows.rate43, _rows.rate42, _rows.rate34]

theorem ban512_433_399 (_rows : Prices q) : hit512 q → hit433 q → hit399 q → False := by
  intro h512 h433 h399
  rw [hit512, cost_dg, cost_Ppe] at h512
  rw [hit433, cost_Ue, cost_d] at h433
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h512, h433, h399, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate43, _rows.rate34]

theorem ban511_418_401 (_rows : Prices q) : hit511 q → hit418 q → hit401 q → False := by
  intro h511 h418 h401
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h511, h418, h401, _rows.rate162, _rows.rate134, _rows.rate43, _rows.rate42]

theorem ban449_398 (_rows : Prices q) : hit449 q → hit398 q → False := by
  intro h449 h398
  rw [hit449, cost_Uue, cost_X] at h449
  rw [hit398, cost_PpZ, cost_Uu] at h398
  linarith only [h449, h398, _rows.rate162, _rows.rate126, _rows.rate42, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban449_437_394 (_rows : Prices q) : hit449 q → hit437 q → hit394 q → False := by
  intro h449 h437 h394
  rw [hit449, cost_Uue, cost_X] at h449
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h449, h437, h394, _rows.rate162, _rows.rate34, _rows.rate33]

theorem ban511_418_402 (_rows : Prices q) : hit511 q → hit418 q → hit402 q → False := by
  intro h511 h418 h402
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h511, h418, h402, _rows.rate162, _rows.rate43, _rows.rate42]

theorem ban437_418_400_394 (_rows : Prices q) : hit437 q → hit418 q → hit400 q → hit394 q → False := by
  intro h437 h418 h400 h394
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h437, h418, h400, h394, _rows.rate162, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban437_418_399 (_rows : Prices q) : hit437 q → hit418 q → hit399 q → False := by
  intro h437 h418 h399
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h437, h418, h399, _rows.rate162, _rows.rate134, _rows.rate37, _rows.rate34]

theorem ban511_418_399 (_rows : Prices q) : hit511 q → hit418 q → hit399 q → False := by
  intro h511 h418 h399
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h511, h418, h399, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate43, _rows.rate34]

theorem ban511_418_397 (_rows : Prices q) : hit511 q → hit418 q → hit397 q → False := by
  intro h511 h418 h397
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit397, cost_PpZ, cost_Ug] at h397
  linarith only [h511, h418, h397, _rows.rate40]

theorem ban438_418_398 (_rows : Prices q) : hit438 q → hit418 q → hit398 q → False := by
  intro h438 h418 h398
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit398, cost_PpZ, cost_Uu] at h398
  linarith only [h438, h418, h398, _rows.rate162, _rows.rate42, _rows.rate35]

theorem ban511_418_398 (_rows : Prices q) : hit511 q → hit418 q → hit398 q → False := by
  intro h511 h418 h398
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit398, cost_PpZ, cost_Uu] at h398
  linarith only [h511, h418, h398, _rows.rate162, _rows.rate126, _rows.rate43, _rows.rate35]

theorem ban438_418_400_394 (_rows : Prices q) : hit438 q → hit418 q → hit400 q → hit394 q → False := by
  intro h438 h418 h400 h394
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h438, h418, h400, h394, _rows.rate162, _rows.rate42, _rows.rate36, _rows.rate34]

theorem ban511_418_400_394 (_rows : Prices q) : hit511 q → hit418 q → hit400 q → hit394 q → False := by
  intro h511 h418 h400 h394
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h511, h418, h400, h394, _rows.rate162, _rows.rate126, _rows.rate43, _rows.rate36, _rows.rate34]

theorem ban498_458 (_rows : Prices q) : hit498 q → hit458 q → False := by
  intro h498 h458
  rw [hit498, cost_de, cost_YZ] at h498
  rw [hit458, cost_YZ, cost_de] at h458
  linarith only [h498, h458]

theorem ban498_460 (_rows : Prices q) : hit498 q → hit460 q → False := by
  intro h498 h460
  rw [hit498, cost_de, cost_YZ] at h498
  rw [hit460, cost_YZ, cost_ug] at h460
  linarith only [h498, h460, _rows.rate137]

theorem ban486_455_400 (_rows : Prices q) : hit486 q → hit455 q → hit400 q → False := by
  intro h486 h455 h400
  rw [hit486, cost_de, cost_PZ] at h486
  rw [hit455, cost_YZ, cost_Uu] at h455
  rw [hit400, cost_PpZ, cost_XY] at h400
  linarith only [h486, h455, h400, _rows.rate179, _rows.rate130, _rows.rate126, _rows.rate122, _rows.rate37]

theorem ban486_457_400 (_rows : Prices q) : hit486 q → hit457 q → hit400 q → False := by
  intro h486 h457 h400
  rw [hit486, cost_de, cost_PZ] at h486
  rw [hit457, cost_YZ, cost_d] at h457
  rw [hit400, cost_PpZ, cost_XY] at h400
  linarith only [h486, h457, h400, _rows.rate162, _rows.rate126, _rows.rate42, _rows.rate37, _rows.rate34]

theorem ban486_458_400 (_rows : Prices q) : hit486 q → hit458 q → hit400 q → False := by
  intro h486 h458 h400
  rw [hit486, cost_de, cost_PZ] at h486
  rw [hit458, cost_YZ, cost_de] at h458
  rw [hit400, cost_PpZ, cost_XY] at h400
  linarith only [h486, h458, h400, _rows.rate162, _rows.rate126, _rows.rate37, _rows.rate34]

theorem ban486_453_400 (_rows : Prices q) : hit486 q → hit453 q → hit400 q → False := by
  intro h486 h453 h400
  rw [hit486, cost_de, cost_PZ] at h486
  rw [hit453, cost_YZ, cost_Q] at h453
  rw [hit400, cost_PpZ, cost_XY] at h400
  linarith only [h486, h453, h400, _rows.rate162, _rows.rate126, _rows.rate121, _rows.rate37, _rows.rate34]

theorem ban460_400 (_rows : Prices q) : hit460 q → hit400 q → False := by
  intro h460 h400
  rw [hit460, cost_YZ, cost_ug] at h460
  rw [hit400, cost_PpZ, cost_XY] at h400
  linarith only [h460, h400, _rows.rate162, _rows.rate138, _rows.rate126, _rows.rate37, _rows.rate36]

theorem ban486_404 (_rows : Prices q) : hit486 q → hit404 q → False := by
  intro h486 h404
  rw [hit486, cost_de, cost_PZ] at h486
  rw [hit404, cost_PpZ, cost_ug] at h404
  linarith only [h486, h404, _rows.rate137, _rows.rate37]

theorem ban486_399 (_rows : Prices q) : hit486 q → hit399 q → False := by
  intro h486 h399
  rw [hit486, cost_de, cost_PZ] at h486
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h486, h399, _rows.rate179, _rows.rate134, _rows.rate37]

theorem ban486_397 (_rows : Prices q) : hit486 q → hit397 q → False := by
  intro h486 h397
  rw [hit486, cost_de, cost_PZ] at h486
  rw [hit397, cost_PpZ, cost_Ug] at h397
  linarith only [h486, h397, _rows.rate138, _rows.rate37]

theorem ban498_453 (_rows : Prices q) : hit498 q → hit453 q → False := by
  intro h498 h453
  rw [hit498, cost_de, cost_YZ] at h498
  rw [hit453, cost_YZ, cost_Q] at h453
  linarith only [h498, h453, _rows.rate121]

theorem ban449_392 (_rows : Prices q) : hit449 q → hit392 q → False := by
  intro h449 h392
  rw [hit449, cost_Uue, cost_X] at h449
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h449, h392, _rows.rate162, _rows.rate140, _rows.rate126, _rows.rate38, _rows.rate36, _rows.rate34]

theorem ban512_433_402 (_rows : Prices q) : hit512 q → hit433 q → hit402 q → False := by
  intro h512 h433 h402
  rw [hit512, cost_dg, cost_Ppe] at h512
  rw [hit433, cost_Ue, cost_d] at h433
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h512, h433, h402, _rows.rate162, _rows.rate43, _rows.rate40]

theorem ban510_433_392 (_rows : Prices q) : hit510 q → hit433 q → hit392 q → False := by
  intro h510 h433 h392
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit433, cost_Ue, cost_d] at h433
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h510, h433, h392, _rows.rate162, _rows.rate42]

theorem ban511_417_402 (_rows : Prices q) : hit511 q → hit417 q → hit402 q → False := by
  intro h511 h417 h402
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h511, h417, h402, _rows.rate43, _rows.rate33]

theorem ban451_443_392 (_rows : Prices q) : hit451 q → hit443 q → hit392 q → False := by
  intro h451 h443 h392
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit443, cost_UuX, cost_g] at h443
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h451, h443, h392, _rows.rate162, _rows.rate140, _rows.rate38, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban443_402 (_rows : Prices q) : hit443 q → hit402 q → False := by
  intro h443 h402
  rw [hit443, cost_UuX, cost_g] at h443
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h443, h402, _rows.rate162, _rows.rate140, _rows.rate37, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban514_438_417_402 (_rows : Prices q) : hit514 q → hit438 q → hit417 q → hit402 q → False := by
  intro h514 h438 h417 h402
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h514, h438, h417, h402, _rows.rate43, _rows.rate34, _rows.rate33]

theorem ban439_402 (_rows : Prices q) : hit439 q → hit402 q → False := by
  intro h439 h402
  rw [hit439, cost_UuX, cost_Ppe] at h439
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h439, h402, _rows.rate162, _rows.rate35, _rows.rate34]

theorem ban445_393 (_rows : Prices q) : hit445 q → hit393 q → False := by
  intro h445 h393
  rw [hit445, cost_Uue, cost_PYg] at h445
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h445, h393, _rows.rate162, _rows.rate138, _rows.rate42]

theorem ban510_417_402 (_rows : Prices q) : hit510 q → hit417 q → hit402 q → False := by
  intro h510 h417 h402
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h510, h417, h402, _rows.rate162, _rows.rate43, _rows.rate37, _rows.rate36]

theorem ban445_396 (_rows : Prices q) : hit445 q → hit396 q → False := by
  intro h445 h396
  rw [hit445, cost_Uue, cost_PYg] at h445
  rw [hit396, cost_PYZ, cost_ug] at h396
  linarith only [h445, h396, _rows.rate162, _rows.rate140, _rows.rate139, _rows.rate40, _rows.rate33]

theorem ban445_391 (_rows : Prices q) : hit445 q → hit391 q → False := by
  intro h445 h391
  rw [hit445, cost_Uue, cost_PYg] at h445
  rw [hit391, cost_PYZ, cost_Q] at h391
  linarith only [h445, h391, _rows.rate162, _rows.rate140, _rows.rate134, _rows.rate130, _rows.rate37, _rows.rate34]

theorem ban445_395 (_rows : Prices q) : hit445 q → hit395 q → False := by
  intro h445 h395
  rw [hit445, cost_Uue, cost_PYg] at h445
  rw [hit395, cost_PYZ, cost_p] at h395
  linarith only [h445, h395, _rows.rate162, _rows.rate135, _rows.rate42, _rows.rate34]

theorem ban522_449 (_rows : Prices q) : hit522 q → hit449 q → False := by
  intro h522 h449
  rw [hit522, cost_pYZ, cost_Uu] at h522
  rw [hit449, cost_Uue, cost_X] at h449
  linarith only [h522, h449, _rows.rate162, _rows.rate126, _rows.rate42, _rows.rate38, _rows.rate37, _rows.rate34]

theorem ban514_438_419_402 (_rows : Prices q) : hit514 q → hit438 q → hit419 q → hit402 q → False := by
  intro h514 h438 h419 h402
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h514, h438, h419, h402, _rows.rate162, _rows.rate43, _rows.rate34]

theorem ban437_433_393 (_rows : Prices q) : hit437 q → hit433 q → hit393 q → False := by
  intro h437 h433 h393
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit433, cost_Ue, cost_d] at h433
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h437, h433, h393, _rows.rate162, _rows.rate130, _rows.rate37, _rows.rate35, _rows.rate34]

theorem ban514_438_418_402 (_rows : Prices q) : hit514 q → hit438 q → hit418 q → hit402 q → False := by
  intro h514 h438 h418 h402
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h514, h438, h418, h402, _rows.rate162, _rows.rate43, _rows.rate42, _rows.rate34]

theorem ban441_393 (_rows : Prices q) : hit441 q → hit393 q → False := by
  intro h441 h393
  rw [hit441, cost_UuX, cost_Z] at h441
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h441, h393, _rows.rate38, _rows.rate36, _rows.rate35]

theorem ban449_393 (_rows : Prices q) : hit449 q → hit393 q → False := by
  intro h449 h393
  rw [hit449, cost_Uue, cost_X] at h449
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h449, h393, _rows.rate162, _rows.rate126, _rows.rate42, _rows.rate38, _rows.rate36, _rows.rate34]

theorem ban521_449 (_rows : Prices q) : hit521 q → hit449 q → False := by
  intro h521 h449
  rw [hit521, cost_pYZ, cost_Ug] at h521
  rw [hit449, cost_Uue, cost_X] at h449
  linarith only [h521, h449, _rows.rate162, _rows.rate140, _rows.rate126, _rows.rate38, _rows.rate37, _rows.rate34]

theorem ban449_395 (_rows : Prices q) : hit449 q → hit395 q → False := by
  intro h449 h395
  rw [hit449, cost_Uue, cost_X] at h449
  rw [hit395, cost_PYZ, cost_p] at h395
  linarith only [h449, h395, _rows.rate180, _rows.rate162, _rows.rate42, _rows.rate38, _rows.rate36, _rows.rate34]

theorem ban514_441_402 (_rows : Prices q) : hit514 q → hit441 q → hit402 q → False := by
  intro h514 h441 h402
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit441, cost_UuX, cost_Z] at h441
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h514, h441, h402, _rows.rate43, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban514_480_441 (_rows : Prices q) : hit514 q → hit480 q → hit441 q → False := by
  intro h514 h480 h441
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit480, cost_Ze, cost_d] at h480
  rw [hit441, cost_UuX, cost_Z] at h441
  linarith only [h514, h480, h441, _rows.rate43, _rows.rate42, _rows.rate34]

theorem ban450_393 (_rows : Prices q) : hit450 q → hit393 q → False := by
  intro h450 h393
  rw [hit450, cost_Uue, cost_Z] at h450
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h450, h393, _rows.rate42, _rows.rate38, _rows.rate36]

theorem ban523_450_395 (_rows : Prices q) : hit523 q → hit450 q → hit395 q → False := by
  intro h523 h450 h395
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit450, cost_Uue, cost_Z] at h450
  rw [hit395, cost_PYZ, cost_p] at h395
  linarith only [h523, h450, h395, _rows.rate162, _rows.rate42, _rows.rate38, _rows.rate36, _rows.rate34]

theorem ban519_444_402 (_rows : Prices q) : hit519 q → hit444 q → hit402 q → False := by
  intro h519 h444 h402
  rw [hit519, cost_pYZ, cost_P] at h519
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h519, h444, h402, _rows.rate162, _rows.rate40, _rows.rate37, _rows.rate35, _rows.rate34]

theorem ban520_444_433 (_rows : Prices q) : hit520 q → hit444 q → hit433 q → False := by
  intro h520 h444 h433
  rw [hit520, cost_pYZ, cost_Q] at h520
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit433, cost_Ue, cost_d] at h433
  linarith only [h520, h444, h433, _rows.rate162, _rows.rate134, _rows.rate40, _rows.rate35, _rows.rate34]

theorem ban416_393 (_rows : Prices q) : hit416 q → hit393 q → False := by
  intro h416 h393
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h416, h393, _rows.rate162, _rows.rate126, _rows.rate38, _rows.rate36]

theorem ban438_416_402 (_rows : Prices q) : hit438 q → hit416 q → hit402 q → False := by
  intro h438 h416 h402
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h438, h416, h402, _rows.rate162, _rows.rate42, _rows.rate34, _rows.rate33]

theorem ban416_395 (_rows : Prices q) : hit416 q → hit395 q → False := by
  intro h416 h395
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit395, cost_PYZ, cost_p] at h395
  linarith only [h416, h395, _rows.rate180, _rows.rate162, _rows.rate38, _rows.rate36]

theorem ban437_402_395 (_rows : Prices q) : hit437 q → hit402 q → hit395 q → False := by
  intro h437 h402 h395
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit402, cost_PpZ, cost_d] at h402
  rw [hit395, cost_PYZ, cost_p] at h395
  linarith only [h437, h402, h395, _rows.rate162, _rows.rate40, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban510_433_395 (_rows : Prices q) : hit510 q → hit433 q → hit395 q → False := by
  intro h510 h433 h395
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit433, cost_Ue, cost_d] at h433
  rw [hit395, cost_PYZ, cost_p] at h395
  linarith only [h510, h433, h395, _rows.rate162, _rows.rate130, _rows.rate43, _rows.rate33]

theorem ban523_517_446_419_402 (_rows : Prices q) : hit523 q → hit517 q → hit446 q → hit419 q → hit402 q → False := by
  intro h523 h517 h446 h419 h402
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h523, h517, h446, h419, h402, _rows.rate162, _rows.rate43, _rows.rate34]

theorem ban521_517_433 (_rows : Prices q) : hit521 q → hit517 q → hit433 q → False := by
  intro h521 h517 h433
  rw [hit521, cost_pYZ, cost_Ug] at h521
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit433, cost_Ue, cost_d] at h433
  linarith only [h521, h517, h433, _rows.rate162, _rows.rate130, _rows.rate43, _rows.rate36]

theorem ban524_446 (_rows : Prices q) : hit524 q → hit446 q → False := by
  intro h524 h446
  rw [hit524, cost_pYZ, cost_ug] at h524
  rw [hit446, cost_Uue, cost_PpY] at h446
  linarith only [h524, h446, _rows.rate162, _rows.rate140, _rows.rate118]

theorem ban520_517_433 (_rows : Prices q) : hit520 q → hit517 q → hit433 q → False := by
  intro h520 h517 h433
  rw [hit520, cost_pYZ, cost_Q] at h520
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit433, cost_Ue, cost_d] at h433
  linarith only [h520, h517, h433, _rows.rate162, _rows.rate121, _rows.rate43]

theorem ban519_517_433 (_rows : Prices q) : hit519 q → hit517 q → hit433 q → False := by
  intro h519 h517 h433
  rw [hit519, cost_pYZ, cost_P] at h519
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit433, cost_Ue, cost_d] at h433
  linarith only [h519, h517, h433, _rows.rate162, _rows.rate130, _rows.rate43, _rows.rate33]

theorem ban451_396 (_rows : Prices q) : hit451 q → hit396 q → False := by
  intro h451 h396
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit396, cost_PYZ, cost_ug] at h396
  linarith only [h451, h396, _rows.rate162, _rows.rate140, _rows.rate126, _rows.rate38, _rows.rate36, _rows.rate35]

theorem ban450_408 (_rows : Prices q) : hit450 q → hit408 q → False := by
  intro h450 h408
  rw [hit450, cost_Uue, cost_Z] at h450
  rw [hit408, cost_QZ, cost_Ug] at h408
  linarith only [h450, h408, _rows.rate140, _rows.rate39, _rows.rate34]

theorem ban521_450 (_rows : Prices q) : hit521 q → hit450 q → False := by
  intro h521 h450
  rw [hit521, cost_pYZ, cost_Ug] at h521
  rw [hit450, cost_Uue, cost_Z] at h450
  linarith only [h521, h450, _rows.rate140, _rows.rate38, _rows.rate37, _rows.rate34]

theorem ban523_449_444 (_rows : Prices q) : hit523 q → hit449 q → hit444 q → False := by
  intro h523 h449 h444
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit449, cost_Uue, cost_X] at h449
  rw [hit444, cost_UuX, cost_pYe] at h444
  linarith only [h523, h449, h444, _rows.rate162, _rows.rate34, _rows.rate33]

theorem ban449_391 (_rows : Prices q) : hit449 q → hit391 q → False := by
  intro h449 h391
  rw [hit449, cost_Uue, cost_X] at h449
  rw [hit391, cost_PYZ, cost_Q] at h391
  linarith only [h449, h391, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate42, _rows.rate38, _rows.rate36, _rows.rate34]

theorem ban450_391 (_rows : Prices q) : hit450 q → hit391 q → False := by
  intro h450 h391
  rw [hit450, cost_Uue, cost_Z] at h450
  rw [hit391, cost_PYZ, cost_Q] at h391
  linarith only [h450, h391, _rows.rate162, _rows.rate134, _rows.rate42, _rows.rate38, _rows.rate36, _rows.rate34]

theorem ban437_433_391 (_rows : Prices q) : hit437 q → hit433 q → hit391 q → False := by
  intro h437 h433 h391
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit433, cost_Ue, cost_d] at h433
  rw [hit391, cost_PYZ, cost_Q] at h391
  linarith only [h437, h433, h391, _rows.rate162, _rows.rate134, _rows.rate121, _rows.rate35, _rows.rate34]

theorem ban437_433_392 (_rows : Prices q) : hit437 q → hit433 q → hit392 q → False := by
  intro h437 h433 h392
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit433, cost_Ue, cost_d] at h433
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h437, h433, h392, _rows.rate162, _rows.rate140, _rows.rate35, _rows.rate34]

theorem ban450_392 (_rows : Prices q) : hit450 q → hit392 q → False := by
  intro h450 h392
  rw [hit450, cost_Uue, cost_Z] at h450
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h450, h392, _rows.rate140, _rows.rate38, _rows.rate36, _rows.rate34]

theorem ban511_433_416_392 (_rows : Prices q) : hit511 q → hit433 q → hit416 q → hit392 q → False := by
  intro h511 h433 h416 h392
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit433, cost_Ue, cost_d] at h433
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h511, h433, h416, h392, _rows.rate180, _rows.rate162, _rows.rate135, _rows.rate126, _rows.rate38, _rows.rate36, _rows.rate34]

theorem ban451_404 (_rows : Prices q) : hit451 q → hit404 q → False := by
  intro h451 h404
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit404, cost_PpZ, cost_ug] at h404
  linarith only [h451, h404, _rows.rate162, _rows.rate140, _rows.rate42, _rows.rate37, _rows.rate36]

theorem ban446_404 (_rows : Prices q) : hit446 q → hit404 q → False := by
  intro h446 h404
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit404, cost_PpZ, cost_ug] at h404
  linarith only [h446, h404, _rows.rate162, _rows.rate140, _rows.rate120]

theorem ban521_452 (_rows : Prices q) : hit521 q → hit452 q → False := by
  intro h521 h452
  rw [hit521, cost_pYZ, cost_Ug] at h521
  rw [hit452, cost_Uue, cost_pYg] at h452
  linarith only [h521, h452, _rows.rate162, _rows.rate140, _rows.rate138, _rows.rate34]

theorem ban449_396 (_rows : Prices q) : hit449 q → hit396 q → False := by
  intro h449 h396
  rw [hit449, cost_Uue, cost_X] at h449
  rw [hit396, cost_PYZ, cost_ug] at h396
  linarith only [h449, h396, _rows.rate162, _rows.rate140, _rows.rate117, _rows.rate38, _rows.rate36]

theorem ban449_404 (_rows : Prices q) : hit449 q → hit404 q → False := by
  intro h449 h404
  rw [hit449, cost_Uue, cost_X] at h449
  rw [hit404, cost_PpZ, cost_ug] at h404
  linarith only [h449, h404, _rows.rate162, _rows.rate140, _rows.rate138, _rows.rate137, _rows.rate126, _rows.rate37, _rows.rate36]

theorem ban450_404 (_rows : Prices q) : hit450 q → hit404 q → False := by
  intro h450 h404
  rw [hit450, cost_Uue, cost_Z] at h450
  rw [hit404, cost_PpZ, cost_ug] at h404
  linarith only [h450, h404, _rows.rate162, _rows.rate140, _rows.rate137, _rows.rate37, _rows.rate36]

theorem ban518_482 (_rows : Prices q) : hit518 q → hit482 q → False := by
  intro h518 h482
  rw [hit518, cost_dg, cost_uX] at h518
  rw [hit482, cost_Ze, cost_pY] at h482
  linarith only [h518, h482, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate43, _rows.rate36]

theorem ban442_419_405_399 (_rows : Prices q) : hit442 q → hit419 q → hit405 q → hit399 q → False := by
  intro h442 h419 h405 h399
  rw [hit442, cost_UuX, cost_d] at h442
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit405, cost_QZ, cost_PYe] at h405
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h442, h419, h405, h399, _rows.rate162, _rows.rate37, _rows.rate34]

theorem ban511_442_419_399 (_rows : Prices q) : hit511 q → hit442 q → hit419 q → hit399 q → False := by
  intro h511 h442 h419 h399
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit442, cost_UuX, cost_d] at h442
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h511, h442, h419, h399, _rows.rate162, _rows.rate134, _rows.rate43, _rows.rate34]

theorem ban520_452 (_rows : Prices q) : hit520 q → hit452 q → False := by
  intro h520 h452
  rw [hit520, cost_pYZ, cost_Q] at h520
  rw [hit452, cost_Uue, cost_pYg] at h452
  linarith only [h520, h452, _rows.rate162, _rows.rate138, _rows.rate134, _rows.rate42, _rows.rate34]

theorem ban437_433_399_395 (_rows : Prices q) : hit437 q → hit433 q → hit399 q → hit395 q → False := by
  intro h437 h433 h399 h395
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit433, cost_Ue, cost_d] at h433
  rw [hit399, cost_PpZ, cost_XQ] at h399
  rw [hit395, cost_PYZ, cost_p] at h395
  linarith only [h437, h433, h399, h395, _rows.rate162, _rows.rate121, _rows.rate119, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban524_452 (_rows : Prices q) : hit524 q → hit452 q → False := by
  intro h524 h452
  rw [hit524, cost_pYZ, cost_ug] at h524
  rw [hit452, cost_Uue, cost_pYg] at h452
  linarith only [h524, h452, _rows.rate162, _rows.rate140, _rows.rate139, _rows.rate120, _rows.rate38]

theorem ban524_482 (_rows : Prices q) : hit524 q → hit482 q → False := by
  intro h524 h482
  rw [hit524, cost_pYZ, cost_ug] at h524
  rw [hit482, cost_Ze, cost_pY] at h482
  linarith only [h524, h482, _rows.rate162, _rows.rate138, _rows.rate126, _rows.rate42, _rows.rate35]

theorem ban417_399_395 (_rows : Prices q) : hit417 q → hit399 q → hit395 q → False := by
  intro h417 h399 h395
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit399, cost_PpZ, cost_XQ] at h399
  rw [hit395, cost_PYZ, cost_p] at h395
  linarith only [h417, h399, h395, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate38, _rows.rate36, _rows.rate34]

theorem ban511_433_419_409_399 (_rows : Prices q) : hit511 q → hit433 q → hit419 q → hit409 q → hit399 q → False := by
  intro h511 h433 h419 h409 h399
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit433, cost_Ue, cost_d] at h433
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit409, cost_QZ, cost_Uu] at h409
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h511, h433, h419, h409, h399, _rows.rate162, _rows.rate126, _rows.rate43, _rows.rate38]

theorem ban438_418_399 (_rows : Prices q) : hit438 q → hit418 q → hit399 q → False := by
  intro h438 h418 h399
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h438, h418, h399, _rows.rate162, _rows.rate134, _rows.rate42, _rows.rate34]

theorem ban519_433_412_399 (_rows : Prices q) : hit519 q → hit433 q → hit412 q → hit399 q → False := by
  intro h519 h433 h412 h399
  rw [hit519, cost_pYZ, cost_P] at h519
  rw [hit433, cost_Ue, cost_d] at h433
  rw [hit412, cost_QZ, cost_pYe] at h412
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h519, h433, h412, h399, _rows.rate162, _rows.rate126, _rows.rate42, _rows.rate37, _rows.rate34]

theorem ban519_444_433_393 (_rows : Prices q) : hit519 q → hit444 q → hit433 q → hit393 q → False := by
  intro h519 h444 h433 h393
  rw [hit519, cost_pYZ, cost_P] at h519
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit433, cost_Ue, cost_d] at h433
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h519, h444, h433, h393, _rows.rate162, _rows.rate42, _rows.rate38, _rows.rate35]

theorem ban518_480 (_rows : Prices q) : hit518 q → hit480 q → False := by
  intro h518 h480
  rw [hit518, cost_dg, cost_uX] at h518
  rw [hit480, cost_Ze, cost_d] at h480
  linarith only [h518, h480, _rows.rate162, _rows.rate126, _rows.rate43, _rows.rate42]

theorem ban518_481 (_rows : Prices q) : hit518 q → hit481 q → False := by
  intro h518 h481
  rw [hit518, cost_dg, cost_uX] at h518
  rw [hit481, cost_Ze, cost_de] at h481
  linarith only [h518, h481, _rows.rate162, _rows.rate126, _rows.rate43]

theorem ban450_396 (_rows : Prices q) : hit450 q → hit396 q → False := by
  intro h450 h396
  rw [hit450, cost_Uue, cost_Z] at h450
  rw [hit396, cost_PYZ, cost_ug] at h396
  linarith only [h450, h396, _rows.rate140, _rows.rate38, _rows.rate36, _rows.rate33]

theorem ban450_413 (_rows : Prices q) : hit450 q → hit413 q → False := by
  intro h450 h413
  rw [hit450, cost_Uue, cost_Z] at h450
  rw [hit413, cost_QZ, cost_ug] at h413
  linarith only [h450, h413, _rows.rate140, _rows.rate39, _rows.rate33]

theorem ban444_416_402 (_rows : Prices q) : hit444 q → hit416 q → hit402 q → False := by
  intro h444 h416 h402
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h444, h416, h402, _rows.rate162, _rows.rate36, _rows.rate34, _rows.rate33]

theorem ban443_393 (_rows : Prices q) : hit443 q → hit393 q → False := by
  intro h443 h393
  rw [hit443, cost_UuX, cost_g] at h443
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h443, h393, _rows.rate162, _rows.rate140, _rows.rate139, _rows.rate38, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban451_443_397 (_rows : Prices q) : hit451 q → hit443 q → hit397 q → False := by
  intro h451 h443 h397
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit443, cost_UuX, cost_g] at h443
  rw [hit397, cost_PpZ, cost_Ug] at h397
  linarith only [h451, h443, h397, _rows.rate162, _rows.rate140, _rows.rate37, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban451_438_417_397 (_rows : Prices q) : hit451 q → hit438 q → hit417 q → hit397 q → False := by
  intro h451 h438 h417 h397
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit397, cost_PpZ, cost_Ug] at h397
  linarith only [h451, h438, h417, h397, _rows.rate162, _rows.rate140, _rows.rate37, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban438_418_397 (_rows : Prices q) : hit438 q → hit418 q → hit397 q → False := by
  intro h438 h418 h397
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit397, cost_PpZ, cost_Ug] at h397
  linarith only [h438, h418, h397, _rows.rate162, _rows.rate140, _rows.rate35, _rows.rate34]

theorem ban514_475_441 (_rows : Prices q) : hit514 q → hit475 q → hit441 q → False := by
  intro h514 h475 h441
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit475, cost_Ze, cost_PY] at h475
  rw [hit441, cost_UuX, cost_Z] at h441
  linarith only [h514, h475, h441, _rows.rate130, _rows.rate43, _rows.rate37, _rows.rate34]

theorem ban514_481_441 (_rows : Prices q) : hit514 q → hit481 q → hit441 q → False := by
  intro h514 h481 h441
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit481, cost_Ze, cost_de] at h481
  rw [hit441, cost_UuX, cost_Z] at h441
  linarith only [h514, h481, h441, _rows.rate43, _rows.rate34]

theorem ban414_397 (_rows : Prices q) : hit414 q → hit397 q → False := by
  intro h414 h397
  rw [hit414, cost_UY, cost_P] at h414
  rw [hit397, cost_PpZ, cost_Ug] at h397
  linarith only [h414, h397, _rows.rate162, _rows.rate136, _rows.rate38, _rows.rate37]

theorem ban438_416_397 (_rows : Prices q) : hit438 q → hit416 q → hit397 q → False := by
  intro h438 h416 h397
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit397, cost_PpZ, cost_Ug] at h397
  linarith only [h438, h416, h397, _rows.rate162, _rows.rate140, _rows.rate139, _rows.rate130, _rows.rate120, _rows.rate35, _rows.rate34]

theorem ban438_416_392 (_rows : Prices q) : hit438 q → hit416 q → hit392 q → False := by
  intro h438 h416 h392
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h438, h416, h392, _rows.rate162, _rows.rate135, _rows.rate38, _rows.rate34]

theorem ban438_419_409_401 (_rows : Prices q) : hit438 q → hit419 q → hit409 q → hit401 q → False := by
  intro h438 h419 h409 h401
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit409, cost_QZ, cost_Uu] at h409
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h438, h419, h409, h401, _rows.rate162, _rows.rate35]

theorem ban511_451_419_409_401 (_rows : Prices q) : hit511 q → hit451 q → hit419 q → hit409 q → hit401 q → False := by
  intro h511 h451 h419 h409 h401
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit409, cost_QZ, cost_Uu] at h409
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h511, h451, h419, h409, h401, _rows.rate162, _rows.rate126, _rows.rate43, _rows.rate35]

theorem ban417_401 (_rows : Prices q) : hit417 q → hit401 q → False := by
  intro h417 h401
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h417, h401, _rows.rate162, _rows.rate134, _rows.rate37, _rows.rate36]

theorem ban514_451_438_419_408_401 (_rows : Prices q) : hit514 q → hit451 q → hit438 q → hit419 q → hit408 q → hit401 q → False := by
  intro h514 h451 h438 h419 h408 h401
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit408, cost_QZ, cost_Ug] at h408
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h514, h451, h438, h419, h408, h401, _rows.rate162, _rows.rate138, _rows.rate35, _rows.rate34]

theorem ban514_438_419_411_401 (_rows : Prices q) : hit514 q → hit438 q → hit419 q → hit411 q → hit401 q → False := by
  intro h514 h438 h419 h411 h401
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit411, cost_QZ, cost_d] at h411
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h514, h438, h419, h411, h401, _rows.rate162, _rows.rate43, _rows.rate34]

theorem ban514_438_418_401 (_rows : Prices q) : hit514 q → hit438 q → hit418 q → hit401 q → False := by
  intro h514 h438 h418 h401
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h514, h438, h418, h401, _rows.rate162, _rows.rate134, _rows.rate130, _rows.rate43, _rows.rate34]

theorem ban518_475 (_rows : Prices q) : hit518 q → hit475 q → False := by
  intro h518 h475
  rw [hit518, cost_dg, cost_uX] at h518
  rw [hit475, cost_Ze, cost_PY] at h475
  linarith only [h518, h475, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate43, _rows.rate37]

theorem ban511_451_419_398 (_rows : Prices q) : hit511 q → hit451 q → hit419 q → hit398 q → False := by
  intro h511 h451 h419 h398
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit398, cost_PpZ, cost_Uu] at h398
  linarith only [h511, h451, h419, h398, _rows.rate162, _rows.rate130, _rows.rate43]

theorem ban511_433_419_400_393 (_rows : Prices q) : hit511 q → hit433 q → hit419 q → hit400 q → hit393 q → False := by
  intro h511 h433 h419 h400 h393
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit433, cost_Ue, cost_d] at h433
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h511, h433, h419, h400, h393, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate43, _rows.rate36]

theorem ban511_451_417_398 (_rows : Prices q) : hit511 q → hit451 q → hit417 q → hit398 q → False := by
  intro h511 h451 h417 h398
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit398, cost_PpZ, cost_Uu] at h398
  linarith only [h511, h451, h417, h398, _rows.rate162, _rows.rate43, _rows.rate42, _rows.rate37, _rows.rate36]

theorem ban417_400_393 (_rows : Prices q) : hit417 q → hit400 q → hit393 q → False := by
  intro h417 h400 h393
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h417, h400, h393, _rows.rate162, _rows.rate126, _rows.rate38, _rows.rate37, _rows.rate36]

theorem ban438_418_400_393 (_rows : Prices q) : hit438 q → hit418 q → hit400 q → hit393 q → False := by
  intro h438 h418 h400 h393
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h438, h418, h400, h393, _rows.rate162, _rows.rate130, _rows.rate42, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban511_418_400_393 (_rows : Prices q) : hit511 q → hit418 q → hit400 q → hit393 q → False := by
  intro h511 h418 h400 h393
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h511, h418, h400, h393, _rows.rate162, _rows.rate126, _rows.rate117, _rows.rate43, _rows.rate42, _rows.rate36]

theorem ban438_417_398 (_rows : Prices q) : hit438 q → hit417 q → hit398 q → False := by
  intro h438 h417 h398
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit398, cost_PpZ, cost_Uu] at h398
  linarith only [h438, h417, h398, _rows.rate162, _rows.rate126, _rows.rate37, _rows.rate36, _rows.rate35]

theorem ban438_419_398 (_rows : Prices q) : hit438 q → hit419 q → hit398 q → False := by
  intro h438 h419 h398
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit398, cost_PpZ, cost_Uu] at h398
  linarith only [h438, h419, h398, _rows.rate162, _rows.rate35]

theorem ban518_477 (_rows : Prices q) : hit518 q → hit477 q → False := by
  intro h518 h477
  rw [hit518, cost_dg, cost_uX] at h518
  rw [hit477, cost_Ze, cost_Ug] at h477
  linarith only [h518, h477, _rows.rate126, _rows.rate40]

theorem ban512_433_400_393 (_rows : Prices q) : hit512 q → hit433 q → hit400 q → hit393 q → False := by
  intro h512 h433 h400 h393
  rw [hit512, cost_dg, cost_Ppe] at h512
  rw [hit433, cost_Ue, cost_d] at h433
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h512, h433, h400, h393, _rows.rate162, _rows.rate126, _rows.rate119, _rows.rate43]

theorem ban417_409_399 (_rows : Prices q) : hit417 q → hit409 q → hit399 q → False := by
  intro h417 h409 h399
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit409, cost_QZ, cost_Uu] at h409
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h417, h409, h399, _rows.rate162, _rows.rate126, _rows.rate38, _rows.rate37, _rows.rate36]

theorem ban417_406_399 (_rows : Prices q) : hit417 q → hit406 q → hit399 q → False := by
  intro h417 h406 h399
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit406, cost_QZ, cost_PpY] at h406
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h417, h406, h399, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban438_417_399 (_rows : Prices q) : hit438 q → hit417 q → hit399 q → False := by
  intro h438 h417 h399
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h438, h417, h399, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban511_480_417_399 (_rows : Prices q) : hit511 q → hit480 q → hit417 q → hit399 q → False := by
  intro h511 h480 h417 h399
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit480, cost_Ze, cost_d] at h480
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h511, h480, h417, h399, _rows.rate162, _rows.rate134, _rows.rate130, _rows.rate126, _rows.rate43, _rows.rate34]

theorem ban520_433_412 (_rows : Prices q) : hit520 q → hit433 q → hit412 q → False := by
  intro h520 h433 h412
  rw [hit520, cost_pYZ, cost_Q] at h520
  rw [hit433, cost_Ue, cost_d] at h433
  rw [hit412, cost_QZ, cost_pYe] at h412
  linarith only [h520, h433, h412, _rows.rate162, _rows.rate42]

theorem ban519_433_419_412_401 (_rows : Prices q) : hit519 q → hit433 q → hit419 q → hit412 q → hit401 q → False := by
  intro h519 h433 h419 h412 h401
  rw [hit519, cost_pYZ, cost_P] at h519
  rw [hit433, cost_Ue, cost_d] at h433
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit412, cost_QZ, cost_pYe] at h412
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h519, h433, h419, h412, h401, _rows.rate162, _rows.rate37, _rows.rate36]

theorem ban438_419_400_393 (_rows : Prices q) : hit438 q → hit419 q → hit400 q → hit393 q → False := by
  intro h438 h419 h400 h393
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h438, h419, h400, h393, _rows.rate162, _rows.rate36, _rows.rate34, _rows.rate33]

theorem ban523_446_419_412_401 (_rows : Prices q) : hit523 q → hit446 q → hit419 q → hit412 q → hit401 q → False := by
  intro h523 h446 h419 h412 h401
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit412, cost_QZ, cost_pYe] at h412
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h523, h446, h419, h412, h401, _rows.rate162, _rows.rate34]

theorem ban450_405_394 (_rows : Prices q) : hit450 q → hit405 q → hit394 q → False := by
  intro h450 h405 h394
  rw [hit450, cost_Uue, cost_Z] at h450
  rw [hit405, cost_QZ, cost_PYe] at h405
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h450, h405, h394, _rows.rate162, _rows.rate39, _rows.rate34]

theorem ban444_418_399 (_rows : Prices q) : hit444 q → hit418 q → hit399 q → False := by
  intro h444 h418 h399
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h444, h418, h399, _rows.rate162, _rows.rate134, _rows.rate36, _rows.rate34]

theorem ban450_444_399_394 (_rows : Prices q) : hit450 q → hit444 q → hit399 q → hit394 q → False := by
  intro h450 h444 h399 h394
  rw [hit450, cost_Uue, cost_Z] at h450
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit399, cost_PpZ, cost_XQ] at h399
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h450, h444, h399, h394, _rows.rate162, _rows.rate134, _rows.rate36, _rows.rate34]

theorem ban519_514_451_444 (_rows : Prices q) : hit519 q → hit514 q → hit451 q → hit444 q → False := by
  intro h519 h514 h451 h444
  rw [hit519, cost_pYZ, cost_P] at h519
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit444, cost_UuX, cost_pYe] at h444
  linarith only [h519, h514, h451, h444, _rows.rate162, _rows.rate130, _rows.rate43, _rows.rate34, _rows.rate33]

theorem ban519_514_444_433 (_rows : Prices q) : hit519 q → hit514 q → hit444 q → hit433 q → False := by
  intro h519 h514 h444 h433
  rw [hit519, cost_pYZ, cost_P] at h519
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit433, cost_Ue, cost_d] at h433
  linarith only [h519, h514, h444, h433, _rows.rate179, _rows.rate162, _rows.rate43, _rows.rate35, _rows.rate34]

theorem ban446_417_398 (_rows : Prices q) : hit446 q → hit417 q → hit398 q → False := by
  intro h446 h417 h398
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit398, cost_PpZ, cost_Uu] at h398
  linarith only [h446, h417, h398, _rows.rate162, _rows.rate129, _rows.rate42, _rows.rate37, _rows.rate36]

theorem ban511_417_400_392 (_rows : Prices q) : hit511 q → hit417 q → hit400 q → hit392 q → False := by
  intro h511 h417 h400 h392
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h511, h417, h400, h392, _rows.rate162, _rows.rate139, _rows.rate126, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban512_451_400_392 (_rows : Prices q) : hit512 q → hit451 q → hit400 q → hit392 q → False := by
  intro h512 h451 h400 h392
  rw [hit512, cost_dg, cost_Ppe] at h512
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h512, h451, h400, h392, _rows.rate162, _rows.rate126, _rows.rate42, _rows.rate36, _rows.rate34]

theorem ban478_441 (_rows : Prices q) : hit478 q → hit441 q → False := by
  intro h478 h441
  rw [hit478, cost_Ze, cost_Uu] at h478
  rw [hit441, cost_UuX, cost_Z] at h441
  linarith only [h478, h441, _rows.rate42, _rows.rate35]

theorem ban446_396 (_rows : Prices q) : hit446 q → hit396 q → False := by
  intro h446 h396
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit396, cost_PYZ, cost_ug] at h396
  linarith only [h446, h396, _rows.rate162, _rows.rate140, _rows.rate135, _rows.rate126, _rows.rate38, _rows.rate36, _rows.rate35]

theorem ban523_478_444_417 (_rows : Prices q) : hit523 q → hit478 q → hit444 q → hit417 q → False := by
  intro h523 h478 h444 h417
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit478, cost_Ze, cost_Uu] at h478
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit417, cost_UY, cost_Z] at h417
  linarith only [h523, h478, h444, h417, _rows.rate162, _rows.rate38, _rows.rate35]

theorem ban439_433_400_394 (_rows : Prices q) : hit439 q → hit433 q → hit400 q → hit394 q → False := by
  intro h439 h433 h400 h394
  rw [hit439, cost_UuX, cost_Ppe] at h439
  rw [hit433, cost_Ue, cost_d] at h433
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h439, h433, h400, h394, _rows.rate162, _rows.rate40, _rows.rate36, _rows.rate34]

theorem ban438_417_400_394 (_rows : Prices q) : hit438 q → hit417 q → hit400 q → hit394 q → False := by
  intro h438 h417 h400 h394
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h438, h417, h400, h394, _rows.rate162, _rows.rate126, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban446_417_397 (_rows : Prices q) : hit446 q → hit417 q → hit397 q → False := by
  intro h446 h417 h397
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit397, cost_PpZ, cost_Ug] at h397
  linarith only [h446, h417, h397, _rows.rate140, _rows.rate34, _rows.rate33]

theorem ban524_450 (_rows : Prices q) : hit524 q → hit450 q → False := by
  intro h524 h450
  rw [hit524, cost_pYZ, cost_ug] at h524
  rw [hit450, cost_Uue, cost_Z] at h450
  linarith only [h524, h450, _rows.rate140, _rows.rate38, _rows.rate37, _rows.rate33]

theorem ban450_398 (_rows : Prices q) : hit450 q → hit398 q → False := by
  intro h450 h398
  rw [hit450, cost_Uue, cost_Z] at h450
  rw [hit398, cost_PpZ, cost_Uu] at h398
  linarith only [h450, h398, _rows.rate42, _rows.rate37, _rows.rate36]

theorem ban511_442_417_400_394 (_rows : Prices q) : hit511 q → hit442 q → hit417 q → hit400 q → hit394 q → False := by
  intro h511 h442 h417 h400 h394
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit442, cost_UuX, cost_d] at h442
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h511, h442, h417, h400, h394, _rows.rate162, _rows.rate130, _rows.rate43, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban416_406_399 (_rows : Prices q) : hit416 q → hit406 q → hit399 q → False := by
  intro h416 h406 h399
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit406, cost_QZ, cost_PpY] at h406
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h416, h406, h399, _rows.rate180, _rows.rate179, _rows.rate162, _rows.rate126, _rows.rate39, _rows.rate34]

theorem ban438_416_399 (_rows : Prices q) : hit438 q → hit416 q → hit399 q → False := by
  intro h438 h416 h399
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h438, h416, h399, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban449_405_394 (_rows : Prices q) : hit449 q → hit405 q → hit394 q → False := by
  intro h449 h405 h394
  rw [hit449, cost_Uue, cost_X] at h449
  rw [hit405, cost_QZ, cost_PYe] at h405
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h449, h405, h394, _rows.rate162, _rows.rate126, _rows.rate39, _rows.rate34]

theorem ban511_442_416_399 (_rows : Prices q) : hit511 q → hit442 q → hit416 q → hit399 q → False := by
  intro h511 h442 h416 h399
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit442, cost_UuX, cost_d] at h442
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h511, h442, h416, h399, _rows.rate162, _rows.rate134, _rows.rate43, _rows.rate42, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban416_409 (_rows : Prices q) : hit416 q → hit409 q → False := by
  intro h416 h409
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit409, cost_QZ, cost_Uu] at h409
  linarith only [h416, h409, _rows.rate162, _rows.rate126, _rows.rate39, _rows.rate38]

theorem ban523_511_451_416_399 (_rows : Prices q) : hit523 q → hit511 q → hit451 q → hit416 q → hit399 q → False := by
  intro h523 h511 h451 h416 h399
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h523, h511, h451, h416, h399, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate43, _rows.rate37, _rows.rate34]

theorem ban511_433_419_405_399_392 (_rows : Prices q) : hit511 q → hit433 q → hit419 q → hit405 q → hit399 q → hit392 q → False := by
  intro h511 h433 h419 h405 h399 h392
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit433, cost_Ue, cost_d] at h433
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit405, cost_QZ, cost_PYe] at h405
  rw [hit399, cost_PpZ, cost_XQ] at h399
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h511, h433, h419, h405, h399, h392, _rows.rate162, _rows.rate126, _rows.rate37, _rows.rate34]

theorem ban443_395 (_rows : Prices q) : hit443 q → hit395 q → False := by
  intro h443 h395
  rw [hit443, cost_UuX, cost_g] at h443
  rw [hit395, cost_PYZ, cost_p] at h395
  linarith only [h443, h395, _rows.rate162, _rows.rate135, _rows.rate38, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban446_419_405_401_395 (_rows : Prices q) : hit446 q → hit419 q → hit405 q → hit401 q → hit395 q → False := by
  intro h446 h419 h405 h401 h395
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit405, cost_QZ, cost_PYe] at h405
  rw [hit401, cost_PpZ, cost_YQ] at h401
  rw [hit395, cost_PYZ, cost_p] at h395
  linarith only [h446, h419, h405, h401, h395, _rows.rate162, _rows.rate41, _rows.rate34]

theorem ban438_418_400_392 (_rows : Prices q) : hit438 q → hit418 q → hit400 q → hit392 q → False := by
  intro h438 h418 h400 h392
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h438, h418, h400, h392, _rows.rate162, _rows.rate138, _rows.rate42, _rows.rate36, _rows.rate34]

theorem ban438_419_400_392 (_rows : Prices q) : hit438 q → hit419 q → hit400 q → hit392 q → False := by
  intro h438 h419 h400 h392
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h438, h419, h400, h392, _rows.rate162, _rows.rate138, _rows.rate36, _rows.rate34]

theorem ban521_446_419_412_401 (_rows : Prices q) : hit521 q → hit446 q → hit419 q → hit412 q → hit401 q → False := by
  intro h521 h446 h419 h412 h401
  rw [hit521, cost_pYZ, cost_Ug] at h521
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit412, cost_QZ, cost_pYe] at h412
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h521, h446, h419, h412, h401, _rows.rate162, _rows.rate140, _rows.rate130, _rows.rate34]

theorem ban438_419_400_394 (_rows : Prices q) : hit438 q → hit419 q → hit400 q → hit394 q → False := by
  intro h438 h419 h400 h394
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h438, h419, h400, h394, _rows.rate162, _rows.rate36, _rows.rate34]

theorem ban438_416_400_394 (_rows : Prices q) : hit438 q → hit416 q → hit400 q → hit394 q → False := by
  intro h438 h416 h400 h394
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h438, h416, h400, h394, _rows.rate162, _rows.rate126, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban416_401 (_rows : Prices q) : hit416 q → hit401 q → False := by
  intro h416 h401
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h416, h401, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban446_419_408_401 (_rows : Prices q) : hit446 q → hit419 q → hit408 q → hit401 q → False := by
  intro h446 h419 h408 h401
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit408, cost_QZ, cost_Ug] at h408
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h446, h419, h408, h401, _rows.rate162, _rows.rate140, _rows.rate34]

theorem ban514_482_441 (_rows : Prices q) : hit514 q → hit482 q → hit441 q → False := by
  intro h514 h482 h441
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit482, cost_Ze, cost_pY] at h482
  rw [hit441, cost_UuX, cost_Z] at h441
  linarith only [h514, h482, h441, _rows.rate130, _rows.rate43, _rows.rate36, _rows.rate34]

theorem ban523_450_412 (_rows : Prices q) : hit523 q → hit450 q → hit412 q → False := by
  intro h523 h450 h412
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit450, cost_Uue, cost_Z] at h450
  rw [hit412, cost_QZ, cost_pYe] at h412
  linarith only [h523, h450, h412, _rows.rate162, _rows.rate39, _rows.rate34]

theorem ban476_441_401 (_rows : Prices q) : hit476 q → hit441 q → hit401 q → False := by
  intro h476 h441 h401
  rw [hit476, cost_Ze, cost_Pp] at h476
  rw [hit441, cost_UuX, cost_Z] at h441
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h476, h441, h401, _rows.rate162, _rows.rate134, _rows.rate130, _rows.rate42, _rows.rate35, _rows.rate34]

theorem ban449_413 (_rows : Prices q) : hit449 q → hit413 q → False := by
  intro h449 h413
  rw [hit449, cost_Uue, cost_X] at h449
  rw [hit413, cost_QZ, cost_ug] at h413
  linarith only [h449, h413, _rows.rate162, _rows.rate140, _rows.rate117, _rows.rate39]

theorem ban438_419_400_391 (_rows : Prices q) : hit438 q → hit419 q → hit400 q → hit391 q → False := by
  intro h438 h419 h400 h391
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit391, cost_PYZ, cost_Q] at h391
  linarith only [h438, h419, h400, h391, _rows.rate162, _rows.rate134, _rows.rate36, _rows.rate34, _rows.rate33]

theorem ban438_418_400_391 (_rows : Prices q) : hit438 q → hit418 q → hit400 q → hit391 q → False := by
  intro h438 h418 h400 h391
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit391, cost_PYZ, cost_Q] at h391
  linarith only [h438, h418, h400, h391, _rows.rate162, _rows.rate134, _rows.rate130, _rows.rate42, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban443_391 (_rows : Prices q) : hit443 q → hit391 q → False := by
  intro h443 h391
  rw [hit443, cost_UuX, cost_g] at h443
  rw [hit391, cost_PYZ, cost_Q] at h391
  linarith only [h443, h391, _rows.rate162, _rows.rate138, _rows.rate134, _rows.rate38, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban476_418_400 (_rows : Prices q) : hit476 q → hit418 q → hit400 q → False := by
  intro h476 h418 h400
  rw [hit476, cost_Ze, cost_Pp] at h476
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit400, cost_PpZ, cost_XY] at h400
  linarith only [h476, h418, h400, _rows.rate162, _rows.rate126, _rows.rate42, _rows.rate34]

theorem ban511_418_400_391 (_rows : Prices q) : hit511 q → hit418 q → hit400 q → hit391 q → False := by
  intro h511 h418 h400 h391
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit391, cost_PYZ, cost_Q] at h391
  linarith only [h511, h418, h400, h391, _rows.rate162, _rows.rate126, _rows.rate121, _rows.rate43, _rows.rate36, _rows.rate34]

theorem ban511_418_400_392 (_rows : Prices q) : hit511 q → hit418 q → hit400 q → hit392 q → False := by
  intro h511 h418 h400 h392
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h511, h418, h400, h392, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate117, _rows.rate43, _rows.rate36, _rows.rate34]

theorem ban511_442_416_400_394 (_rows : Prices q) : hit511 q → hit442 q → hit416 q → hit400 q → hit394 q → False := by
  intro h511 h442 h416 h400 h394
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit442, cost_UuX, cost_d] at h442
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h511, h442, h416, h400, h394, _rows.rate162, _rows.rate126, _rows.rate43, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban511_416_402 (_rows : Prices q) : hit511 q → hit416 q → hit402 q → False := by
  intro h511 h416 h402
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h511, h416, h402, _rows.rate162, _rows.rate126, _rows.rate43, _rows.rate42, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban511_416_397 (_rows : Prices q) : hit511 q → hit416 q → hit397 q → False := by
  intro h511 h416 h397
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit397, cost_PpZ, cost_Ug] at h397
  linarith only [h511, h416, h397, _rows.rate162, _rows.rate126, _rows.rate41, _rows.rate34]

theorem ban414_398 (_rows : Prices q) : hit414 q → hit398 q → False := by
  intro h414 h398
  rw [hit414, cost_UY, cost_P] at h414
  rw [hit398, cost_PpZ, cost_Uu] at h398
  linarith only [h414, h398, _rows.rate162, _rows.rate126, _rows.rate38, _rows.rate37, _rows.rate35]

theorem ban498_459 (_rows : Prices q) : hit498 q → hit459 q → False := by
  intro h498 h459
  rw [hit498, cost_de, cost_YZ] at h498
  rw [hit459, cost_YZ, cost_e] at h459
  linarith only [h498, h459, _rows.rate41]

theorem ban437_434_393 (_rows : Prices q) : hit437 q → hit434 q → hit393 q → False := by
  intro h437 h434 h393
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h437, h434, h393, _rows.rate162, _rows.rate35]

theorem ban465_432 (_rows : Prices q) : hit465 q → hit432 q → False := by
  intro h465 h432
  rw [hit465, cost_Zd, cost_Q] at h465
  rw [hit432, cost_Ue, cost_Z] at h432
  linarith only [h465, h432, _rows.rate162, _rows.rate121, _rows.rate41]

theorem ban429_393 (_rows : Prices q) : hit429 q → hit393 q → False := by
  intro h429 h393
  rw [hit429, cost_Ue, cost_PY] at h429
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h429, h393, _rows.rate162, _rows.rate126, _rows.rate42, _rows.rate35]

theorem ban429_392 (_rows : Prices q) : hit429 q → hit392 q → False := by
  intro h429 h392
  rw [hit429, cost_Ue, cost_PY] at h429
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h429, h392, _rows.rate162, _rows.rate138, _rows.rate42]

theorem ban429_396 (_rows : Prices q) : hit429 q → hit396 q → False := by
  intro h429 h396
  rw [hit429, cost_Ue, cost_PY] at h429
  rw [hit396, cost_PYZ, cost_ug] at h396
  linarith only [h429, h396, _rows.rate162, _rows.rate140, _rows.rate126, _rows.rate35, _rows.rate33]

theorem ban437_432_393 (_rows : Prices q) : hit437 q → hit432 q → hit393 q → False := by
  intro h437 h432 h393
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h437, h432, h393, _rows.rate35, _rows.rate33]

theorem ban466_432 (_rows : Prices q) : hit466 q → hit432 q → False := by
  intro h466 h432
  rw [hit466, cost_Zd, cost_Ug] at h466
  rw [hit432, cost_Ue, cost_Z] at h432
  linarith only [h466, h432, _rows.rate125]

theorem ban467_432 (_rows : Prices q) : hit467 q → hit432 q → False := by
  intro h467 h432
  rw [hit467, cost_Zd, cost_Uu] at h467
  rw [hit432, cost_Ue, cost_Z] at h432
  linarith only [h467, h432, _rows.rate116]

theorem ban461_432_393 (_rows : Prices q) : hit461 q → hit432 q → hit393 q → False := by
  intro h461 h432 h393
  rw [hit461, cost_Zd, cost_PYe] at h461
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h461, h432, h393, _rows.rate116, _rows.rate33]

theorem ban464_432_404 (_rows : Prices q) : hit464 q → hit432 q → hit404 q → False := by
  intro h464 h432 h404
  rw [hit464, cost_Zd, cost_Ppe] at h464
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit404, cost_PpZ, cost_ug] at h404
  linarith only [h464, h432, h404, _rows.rate137, _rows.rate33]

theorem ban478_473_432 (_rows : Prices q) : hit478 q → hit473 q → hit432 q → False := by
  intro h478 h473 h432
  rw [hit478, cost_Ze, cost_Uu] at h478
  rw [hit473, cost_Zd, cost_pYe] at h473
  rw [hit432, cost_Ue, cost_Z] at h432
  linarith only [h478, h473, h432, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate36, _rows.rate35]

theorem ban519_396 (_rows : Prices q) : hit519 q → hit396 q → False := by
  intro h519 h396
  rw [hit519, cost_pYZ, cost_P] at h519
  rw [hit396, cost_PYZ, cost_ug] at h396
  linarith only [h519, h396, _rows.rate162, _rows.rate138, _rows.rate126, _rows.rate38, _rows.rate37, _rows.rate35]

theorem ban461_432_396 (_rows : Prices q) : hit461 q → hit432 q → hit396 q → False := by
  intro h461 h432 h396
  rw [hit461, cost_Zd, cost_PYe] at h461
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit396, cost_PYZ, cost_ug] at h396
  linarith only [h461, h432, h396, _rows.rate137, _rows.rate33]

theorem ban461_434_392 (_rows : Prices q) : hit461 q → hit434 q → hit392 q → False := by
  intro h461 h434 h392
  rw [hit461, cost_Zd, cost_PYe] at h461
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h461, h434, h392, _rows.rate162, _rows.rate140]

theorem ban461_434_396 (_rows : Prices q) : hit461 q → hit434 q → hit396 q → False := by
  intro h461 h434 h396
  rw [hit461, cost_Zd, cost_PYe] at h461
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit396, cost_PYZ, cost_ug] at h396
  linarith only [h461, h434, h396, _rows.rate162, _rows.rate139, _rows.rate126, _rows.rate35]

theorem ban461_434_393 (_rows : Prices q) : hit461 q → hit434 q → hit393 q → False := by
  intro h461 h434 h393
  rw [hit461, cost_Zd, cost_PYe] at h461
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h461, h434, h393, _rows.rate162, _rows.rate126, _rows.rate35]

theorem ban461_434_391 (_rows : Prices q) : hit461 q → hit434 q → hit391 q → False := by
  intro h461 h434 h391
  rw [hit461, cost_Zd, cost_PYe] at h461
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit391, cost_PYZ, cost_Q] at h391
  linarith only [h461, h434, h391, _rows.rate162, _rows.rate121]

theorem ban522_473_434 (_rows : Prices q) : hit522 q → hit473 q → hit434 q → False := by
  intro h522 h473 h434
  rw [hit522, cost_pYZ, cost_Uu] at h522
  rw [hit473, cost_Zd, cost_pYe] at h473
  rw [hit434, cost_Ue, cost_de] at h434
  linarith only [h522, h473, h434, _rows.rate162, _rows.rate126, _rows.rate35]

theorem ban520_473_434 (_rows : Prices q) : hit520 q → hit473 q → hit434 q → False := by
  intro h520 h473 h434
  rw [hit520, cost_pYZ, cost_Q] at h520
  rw [hit473, cost_Zd, cost_pYe] at h473
  rw [hit434, cost_Ue, cost_de] at h434
  linarith only [h520, h473, h434, _rows.rate162, _rows.rate121]

theorem ban524_473_434 (_rows : Prices q) : hit524 q → hit473 q → hit434 q → False := by
  intro h524 h473 h434
  rw [hit524, cost_pYZ, cost_ug] at h524
  rw [hit473, cost_Zd, cost_pYe] at h473
  rw [hit434, cost_Ue, cost_de] at h434
  linarith only [h524, h473, h434, _rows.rate162, _rows.rate137]

theorem ban519_473_434 (_rows : Prices q) : hit519 q → hit473 q → hit434 q → False := by
  intro h519 h473 h434
  rw [hit519, cost_pYZ, cost_P] at h519
  rw [hit473, cost_Zd, cost_pYe] at h473
  rw [hit434, cost_Ue, cost_de] at h434
  linarith only [h519, h473, h434, _rows.rate162, _rows.rate132, _rows.rate38]

theorem ban523_473_434 (_rows : Prices q) : hit523 q → hit473 q → hit434 q → False := by
  intro h523 h473 h434
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit473, cost_Zd, cost_pYe] at h473
  rw [hit434, cost_Ue, cost_de] at h434
  linarith only [h523, h473, h434, _rows.rate162]

theorem ban512_451_397 (_rows : Prices q) : hit512 q → hit451 q → hit397 q → False := by
  intro h512 h451 h397
  rw [hit512, cost_dg, cost_Ppe] at h512
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit397, cost_PpZ, cost_Ug] at h397
  linarith only [h512, h451, h397, _rows.rate162, _rows.rate42, _rows.rate34]

theorem ban512_451_399 (_rows : Prices q) : hit512 q → hit451 q → hit399 q → False := by
  intro h512 h451 h399
  rw [hit512, cost_dg, cost_Ppe] at h512
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h512, h451, h399, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate43, _rows.rate34]

theorem ban512_442_399 (_rows : Prices q) : hit512 q → hit442 q → hit399 q → False := by
  intro h512 h442 h399
  rw [hit512, cost_dg, cost_Ppe] at h512
  rw [hit442, cost_UuX, cost_d] at h442
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h512, h442, h399, _rows.rate162, _rows.rate134, _rows.rate43, _rows.rate35, _rows.rate34]

theorem ban512_451_401 (_rows : Prices q) : hit512 q → hit451 q → hit401 q → False := by
  intro h512 h451 h401
  rw [hit512, cost_dg, cost_Ppe] at h512
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h512, h451, h401, _rows.rate162, _rows.rate134, _rows.rate130, _rows.rate43, _rows.rate34]

theorem ban520_517_434 (_rows : Prices q) : hit520 q → hit517 q → hit434 q → False := by
  intro h520 h517 h434
  rw [hit520, cost_pYZ, cost_Q] at h520
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit434, cost_Ue, cost_de] at h434
  linarith only [h520, h517, h434, _rows.rate162, _rows.rate134, _rows.rate43]

theorem ban520_444_434 (_rows : Prices q) : hit520 q → hit444 q → hit434 q → False := by
  intro h520 h444 h434
  rw [hit520, cost_pYZ, cost_Q] at h520
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit434, cost_Ue, cost_de] at h434
  linarith only [h520, h444, h434, _rows.rate162, _rows.rate134, _rows.rate35, _rows.rate34]

theorem ban451_437_392 (_rows : Prices q) : hit451 q → hit437 q → hit392 q → False := by
  intro h451 h437 h392
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h451, h437, h392, _rows.rate162, _rows.rate140, _rows.rate35, _rows.rate34]

theorem ban514_437_434_392 (_rows : Prices q) : hit514 q → hit437 q → hit434 q → hit392 q → False := by
  intro h514 h437 h434 h392
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h514, h437, h434, h392, _rows.rate162, _rows.rate34]

theorem ban523_514_451_444 (_rows : Prices q) : hit523 q → hit514 q → hit451 q → hit444 q → False := by
  intro h523 h514 h451 h444
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit444, cost_UuX, cost_pYe] at h444
  linarith only [h523, h514, h451, h444, _rows.rate162, _rows.rate43, _rows.rate34]

theorem ban521_451_444 (_rows : Prices q) : hit521 q → hit451 q → hit444 q → False := by
  intro h521 h451 h444
  rw [hit521, cost_pYZ, cost_Ug] at h521
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit444, cost_UuX, cost_pYe] at h444
  linarith only [h521, h451, h444, _rows.rate162, _rows.rate140, _rows.rate35, _rows.rate34]

theorem ban522_451_444 (_rows : Prices q) : hit522 q → hit451 q → hit444 q → False := by
  intro h522 h451 h444
  rw [hit522, cost_pYZ, cost_Uu] at h522
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit444, cost_UuX, cost_pYe] at h444
  linarith only [h522, h451, h444, _rows.rate162, _rows.rate130, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban451_439_397 (_rows : Prices q) : hit451 q → hit439 q → hit397 q → False := by
  intro h451 h439 h397
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit439, cost_UuX, cost_Ppe] at h439
  rw [hit397, cost_PpZ, cost_Ug] at h397
  linarith only [h451, h439, h397, _rows.rate162, _rows.rate140, _rows.rate35, _rows.rate34]

theorem ban514_451_438_419_397 (_rows : Prices q) : hit514 q → hit451 q → hit438 q → hit419 q → hit397 q → False := by
  intro h514 h451 h438 h419 h397
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit397, cost_PpZ, cost_Ug] at h397
  linarith only [h514, h451, h438, h419, h397, _rows.rate162, _rows.rate130, _rows.rate43, _rows.rate34]

theorem ban451_439_400_392 (_rows : Prices q) : hit451 q → hit439 q → hit400 q → hit392 q → False := by
  intro h451 h439 h400 h392
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit439, cost_UuX, cost_Ppe] at h439
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h451, h439, h400, h392, _rows.rate162, _rows.rate140, _rows.rate42, _rows.rate36, _rows.rate34]

theorem ban514_451_438_417_392 (_rows : Prices q) : hit514 q → hit451 q → hit438 q → hit417 q → hit392 q → False := by
  intro h514 h451 h438 h417 h392
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h514, h451, h438, h417, h392, _rows.rate180, _rows.rate38, _rows.rate36, _rows.rate34]

theorem ban451_439_399 (_rows : Prices q) : hit451 q → hit439 q → hit399 q → False := by
  intro h451 h439 h399
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit439, cost_UuX, cost_Ppe] at h439
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h451, h439, h399, _rows.rate162, _rows.rate134, _rows.rate42, _rows.rate34]

theorem ban439_418_399 (_rows : Prices q) : hit439 q → hit418 q → hit399 q → False := by
  intro h439 h418 h399
  rw [hit439, cost_UuX, cost_Ppe] at h439
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h439, h418, h399, _rows.rate162, _rows.rate134, _rows.rate38, _rows.rate34]

theorem ban439_418_401 (_rows : Prices q) : hit439 q → hit418 q → hit401 q → False := by
  intro h439 h418 h401
  rw [hit439, cost_UuX, cost_Ppe] at h439
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h439, h418, h401, _rows.rate162, _rows.rate134, _rows.rate35, _rows.rate34]

theorem ban514_451_439_401 (_rows : Prices q) : hit514 q → hit451 q → hit439 q → hit401 q → False := by
  intro h514 h451 h439 h401
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit439, cost_UuX, cost_Ppe] at h439
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h514, h451, h439, h401, _rows.rate162, _rows.rate134, _rows.rate130, _rows.rate43, _rows.rate34]

theorem ban451_438_419_405_401_392 (_rows : Prices q) : hit451 q → hit438 q → hit419 q → hit405 q → hit401 q → hit392 q → False := by
  intro h451 h438 h419 h405 h401 h392
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit405, cost_QZ, cost_PYe] at h405
  rw [hit401, cost_PpZ, cost_YQ] at h401
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h451, h438, h419, h405, h401, h392, _rows.rate162, _rows.rate140, _rows.rate35, _rows.rate34]

theorem ban519_434_419_412_401 (_rows : Prices q) : hit519 q → hit434 q → hit419 q → hit412 q → hit401 q → False := by
  intro h519 h434 h419 h412 h401
  rw [hit519, cost_pYZ, cost_P] at h519
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit412, cost_QZ, cost_pYe] at h412
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h519, h434, h419, h412, h401, _rows.rate162, _rows.rate37, _rows.rate36]

theorem ban523_514_451_438_419_412_401 (_rows : Prices q) : hit523 q → hit514 q → hit451 q → hit438 q → hit419 q → hit412 q → hit401 q → False := by
  intro h523 h514 h451 h438 h419 h412 h401
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit412, cost_QZ, cost_pYe] at h412
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h523, h514, h451, h438, h419, h412, h401, _rows.rate162, _rows.rate43, _rows.rate34]

theorem ban521_451_438_419_412_401 (_rows : Prices q) : hit521 q → hit451 q → hit438 q → hit419 q → hit412 q → hit401 q → False := by
  intro h521 h451 h438 h419 h412 h401
  rw [hit521, cost_pYZ, cost_Ug] at h521
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit412, cost_QZ, cost_pYe] at h412
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h521, h451, h438, h419, h412, h401, _rows.rate162, _rows.rate140, _rows.rate35, _rows.rate34]

theorem ban522_451_438_419_412_401 (_rows : Prices q) : hit522 q → hit451 q → hit438 q → hit419 q → hit412 q → hit401 q → False := by
  intro h522 h451 h438 h419 h412 h401
  rw [hit522, cost_pYZ, cost_Uu] at h522
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit412, cost_QZ, cost_pYe] at h412
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h522, h451, h438, h419, h412, h401, _rows.rate162, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban513_434 (_rows : Prices q) : hit513 q → hit434 q → False := by
  intro h513 h434
  rw [hit513, cost_dg, cost_Q] at h513
  rw [hit434, cost_Ue, cost_de] at h434
  linarith only [h513, h434, _rows.rate162, _rows.rate134, _rows.rate43]

theorem ban511_451_419_408_401 (_rows : Prices q) : hit511 q → hit451 q → hit419 q → hit408 q → hit401 q → False := by
  intro h511 h451 h419 h408 h401
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit408, cost_QZ, cost_Ug] at h408
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h511, h451, h419, h408, h401, _rows.rate162, _rows.rate38, _rows.rate34]

theorem ban519_517_451 (_rows : Prices q) : hit519 q → hit517 q → hit451 q → False := by
  intro h519 h517 h451
  rw [hit519, cost_pYZ, cost_P] at h519
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit451, cost_Uue, cost_d] at h451
  linarith only [h519, h517, h451, _rows.rate162, _rows.rate130, _rows.rate43, _rows.rate34, _rows.rate33]

theorem ban523_511_451_419_412_401 (_rows : Prices q) : hit523 q → hit511 q → hit451 q → hit419 q → hit412 q → hit401 q → False := by
  intro h523 h511 h451 h419 h412 h401
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit412, cost_QZ, cost_pYe] at h412
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h523, h511, h451, h419, h412, h401, _rows.rate162, _rows.rate43, _rows.rate34]

theorem ban521_517_434 (_rows : Prices q) : hit521 q → hit517 q → hit434 q → False := by
  intro h521 h517 h434
  rw [hit521, cost_pYZ, cost_Ug] at h521
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit434, cost_Ue, cost_de] at h434
  linarith only [h521, h517, h434, _rows.rate162]

theorem ban522_517_451 (_rows : Prices q) : hit522 q → hit517 q → hit451 q → False := by
  intro h522 h517 h451
  rw [hit522, cost_pYZ, cost_Uu] at h522
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit451, cost_Uue, cost_d] at h451
  linarith only [h522, h517, h451, _rows.rate43, _rows.rate40]

theorem ban510_418_401 (_rows : Prices q) : hit510 q → hit418 q → hit401 q → False := by
  intro h510 h418 h401
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h510, h418, h401, _rows.rate162, _rows.rate134, _rows.rate43, _rows.rate37]

theorem ban510_451_395 (_rows : Prices q) : hit510 q → hit451 q → hit395 q → False := by
  intro h510 h451 h395
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit395, cost_PYZ, cost_p] at h395
  linarith only [h510, h451, h395, _rows.rate162, _rows.rate130, _rows.rate43, _rows.rate34, _rows.rate33]

theorem ban510_451_391 (_rows : Prices q) : hit510 q → hit451 q → hit391 q → False := by
  intro h510 h451 h391
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit391, cost_PYZ, cost_Q] at h391
  linarith only [h510, h451, h391, _rows.rate162, _rows.rate134, _rows.rate43, _rows.rate42, _rows.rate34]

theorem ban451_438_419_405_401_393 (_rows : Prices q) : hit451 q → hit438 q → hit419 q → hit405 q → hit401 q → hit393 q → False := by
  intro h451 h438 h419 h405 h401 h393
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit405, cost_QZ, cost_PYe] at h405
  rw [hit401, cost_PpZ, cost_YQ] at h401
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h451, h438, h419, h405, h401, h393, _rows.rate162, _rows.rate42, _rows.rate35, _rows.rate34]

theorem ban510_451_393 (_rows : Prices q) : hit510 q → hit451 q → hit393 q → False := by
  intro h510 h451 h393
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h510, h451, h393, _rows.rate162, _rows.rate43, _rows.rate42, _rows.rate34]

theorem ban451_419_405_401_395 (_rows : Prices q) : hit451 q → hit419 q → hit405 q → hit401 q → hit395 q → False := by
  intro h451 h419 h405 h401 h395
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit405, cost_QZ, cost_PYe] at h405
  rw [hit401, cost_PpZ, cost_YQ] at h401
  rw [hit395, cost_PYZ, cost_p] at h395
  linarith only [h451, h419, h405, h401, h395, _rows.rate162, _rows.rate42, _rows.rate39, _rows.rate34]

theorem ban511_451_419_405_401_394 (_rows : Prices q) : hit511 q → hit451 q → hit419 q → hit405 q → hit401 q → hit394 q → False := by
  intro h511 h451 h419 h405 h401 h394
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit405, cost_QZ, cost_PYe] at h405
  rw [hit401, cost_PpZ, cost_YQ] at h401
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h511, h451, h419, h405, h401, h394, _rows.rate162, _rows.rate43, _rows.rate34]

theorem ban451_405_391 (_rows : Prices q) : hit451 q → hit405 q → hit391 q → False := by
  intro h451 h405 h391
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit405, cost_QZ, cost_PYe] at h405
  rw [hit391, cost_PYZ, cost_Q] at h391
  linarith only [h451, h405, h391, _rows.rate162, _rows.rate40, _rows.rate34]

theorem ban429_403 (_rows : Prices q) : hit429 q → hit403 q → False := by
  intro h429 h403
  rw [hit429, cost_Ue, cost_PY] at h429
  rw [hit403, cost_PpZ, cost_e] at h403
  linarith only [h429, h403, _rows.rate162, _rows.rate120, _rows.rate37]

theorem ban429_395 (_rows : Prices q) : hit429 q → hit395 q → False := by
  intro h429 h395
  rw [hit429, cost_Ue, cost_PY] at h429
  rw [hit395, cost_PYZ, cost_p] at h395
  linarith only [h429, h395, _rows.rate162, _rows.rate130, _rows.rate42, _rows.rate33]

theorem ban461_434_395 (_rows : Prices q) : hit461 q → hit434 q → hit395 q → False := by
  intro h461 h434 h395
  rw [hit461, cost_Zd, cost_PYe] at h461
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit395, cost_PYZ, cost_p] at h395
  linarith only [h461, h434, h395, _rows.rate162, _rows.rate130, _rows.rate33]

theorem ban432_401_395 (_rows : Prices q) : hit432 q → hit401 q → hit395 q → False := by
  intro h432 h401 h395
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit401, cost_PpZ, cost_YQ] at h401
  rw [hit395, cost_PYZ, cost_p] at h395
  linarith only [h432, h401, h395, _rows.rate162, _rows.rate121, _rows.rate42, _rows.rate36]

theorem ban432_407_401 (_rows : Prices q) : hit432 q → hit407 q → hit401 q → False := by
  intro h432 h407 h401
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit407, cost_QZ, cost_Ppe] at h407
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h432, h407, h401, _rows.rate162, _rows.rate130, _rows.rate37, _rows.rate36]

theorem ban439_419_411_401 (_rows : Prices q) : hit439 q → hit419 q → hit411 q → hit401 q → False := by
  intro h439 h419 h411 h401
  rw [hit439, cost_UuX, cost_Ppe] at h439
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit411, cost_QZ, cost_d] at h411
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h439, h419, h411, h401, _rows.rate162, _rows.rate35, _rows.rate34]

theorem ban464_432_401 (_rows : Prices q) : hit464 q → hit432 q → hit401 q → False := by
  intro h464 h432 h401
  rw [hit464, cost_Zd, cost_Ppe] at h464
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h464, h432, h401, _rows.rate162, _rows.rate134, _rows.rate130, _rows.rate41]

theorem ban432_403 (_rows : Prices q) : hit432 q → hit403 q → False := by
  intro h432 h403
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit403, cost_PpZ, cost_e] at h403
  linarith only [h432, h403, _rows.rate37, _rows.rate36, _rows.rate33]

theorem ban519_432_394 (_rows : Prices q) : hit519 q → hit432 q → hit394 q → False := by
  intro h519 h432 h394
  rw [hit519, cost_pYZ, cost_P] at h519
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h519, h432, h394, _rows.rate162, _rows.rate42, _rows.rate38, _rows.rate37]

theorem ban510_418_402 (_rows : Prices q) : hit510 q → hit418 q → hit402 q → False := by
  intro h510 h418 h402
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h510, h418, h402, _rows.rate162, _rows.rate43, _rows.rate37]

theorem ban522_517_446 (_rows : Prices q) : hit522 q → hit517 q → hit446 q → False := by
  intro h522 h517 h446
  rw [hit522, cost_pYZ, cost_Uu] at h522
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit446, cost_Uue, cost_PpY] at h446
  linarith only [h522, h517, h446, _rows.rate162, _rows.rate130, _rows.rate43, _rows.rate34]

theorem ban432_407_399 (_rows : Prices q) : hit432 q → hit407 q → hit399 q → False := by
  intro h432 h407 h399
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit407, cost_QZ, cost_Ppe] at h407
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h432, h407, h399, _rows.rate162, _rows.rate126, _rows.rate41, _rows.rate34]

theorem ban522_446_432_399 (_rows : Prices q) : hit522 q → hit446 q → hit432 q → hit399 q → False := by
  intro h522 h446 h432 h399
  rw [hit522, cost_pYZ, cost_Uu] at h522
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h522, h446, h432, h399, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate42, _rows.rate38, _rows.rate37]

theorem ban439_411_399 (_rows : Prices q) : hit439 q → hit411 q → hit399 q → False := by
  intro h439 h411 h399
  rw [hit439, cost_UuX, cost_Ppe] at h439
  rw [hit411, cost_QZ, cost_d] at h411
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h439, h411, h399, _rows.rate162, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban524_449 (_rows : Prices q) : hit524 q → hit449 q → False := by
  intro h524 h449
  rw [hit524, cost_pYZ, cost_ug] at h524
  rw [hit449, cost_Uue, cost_X] at h449
  linarith only [h524, h449, _rows.rate162, _rows.rate140, _rows.rate139, _rows.rate126, _rows.rate38, _rows.rate37, _rows.rate35]

theorem ban432_409_399 (_rows : Prices q) : hit432 q → hit409 q → hit399 q → False := by
  intro h432 h409 h399
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit409, cost_QZ, cost_Uu] at h409
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h432, h409, h399, _rows.rate162, _rows.rate126, _rows.rate42, _rows.rate37, _rows.rate36]

theorem ban524_451 (_rows : Prices q) : hit524 q → hit451 q → False := by
  intro h524 h451
  rw [hit524, cost_pYZ, cost_ug] at h524
  rw [hit451, cost_Uue, cost_d] at h451
  linarith only [h524, h451, _rows.rate162, _rows.rate140, _rows.rate42, _rows.rate38, _rows.rate37]

theorem ban450_397 (_rows : Prices q) : hit450 q → hit397 q → False := by
  intro h450 h397
  rw [hit450, cost_Uue, cost_Z] at h450
  rw [hit397, cost_PpZ, cost_Ug] at h397
  linarith only [h450, h397, _rows.rate140, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban520_434_412 (_rows : Prices q) : hit520 q → hit434 q → hit412 q → False := by
  intro h520 h434 h412
  rw [hit520, cost_pYZ, cost_Q] at h520
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit412, cost_QZ, cost_pYe] at h412
  linarith only [h520, h434, h412, _rows.rate162, _rows.rate40]

theorem ban449_397 (_rows : Prices q) : hit449 q → hit397 q → False := by
  intro h449 h397
  rw [hit449, cost_Uue, cost_X] at h449
  rw [hit397, cost_PpZ, cost_Ug] at h397
  linarith only [h449, h397, _rows.rate162, _rows.rate140, _rows.rate126, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban436_403 (_rows : Prices q) : hit436 q → hit403 q → False := by
  intro h436 h403
  rw [hit436, cost_Ue, cost_pY] at h436
  rw [hit403, cost_PpZ, cost_e] at h403
  linarith only [h436, h403, _rows.rate162, _rows.rate120, _rows.rate36]

theorem ban519_432_393 (_rows : Prices q) : hit519 q → hit432 q → hit393 q → False := by
  intro h519 h432 h393
  rw [hit519, cost_pYZ, cost_P] at h519
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h519, h432, h393, _rows.rate162, _rows.rate126, _rows.rate42, _rows.rate38, _rows.rate37, _rows.rate35]

theorem ban464_432_402 (_rows : Prices q) : hit464 q → hit432 q → hit402 q → False := by
  intro h464 h432 h402
  rw [hit464, cost_Zd, cost_Ppe] at h464
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h464, h432, h402, _rows.rate162, _rows.rate42, _rows.rate37, _rows.rate36]

theorem ban464_432_398 (_rows : Prices q) : hit464 q → hit432 q → hit398 q → False := by
  intro h464 h432 h398
  rw [hit464, cost_Zd, cost_Ppe] at h464
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit398, cost_PpZ, cost_Uu] at h398
  linarith only [h464, h432, h398, _rows.rate162, _rows.rate126, _rows.rate37, _rows.rate36, _rows.rate35]

theorem ban475_432_393 (_rows : Prices q) : hit475 q → hit432 q → hit393 q → False := by
  intro h475 h432 h393
  rw [hit475, cost_Ze, cost_PY] at h475
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h475, h432, h393, _rows.rate162, _rows.rate126, _rows.rate42, _rows.rate35]

theorem ban512_432_402 (_rows : Prices q) : hit512 q → hit432 q → hit402 q → False := by
  intro h512 h432 h402
  rw [hit512, cost_dg, cost_Ppe] at h512
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h512, h432, h402, _rows.rate162, _rows.rate43, _rows.rate42, _rows.rate37, _rows.rate36]

theorem ban476_473_432 (_rows : Prices q) : hit476 q → hit473 q → hit432 q → False := by
  intro h476 h473 h432
  rw [hit476, cost_Ze, cost_Pp] at h476
  rw [hit473, cost_Zd, cost_pYe] at h473
  rw [hit432, cost_Ue, cost_Z] at h432
  linarith only [h476, h473, h432, _rows.rate162, _rows.rate130, _rows.rate38, _rows.rate36]

theorem ban522_473_432 (_rows : Prices q) : hit522 q → hit473 q → hit432 q → False := by
  intro h522 h473 h432
  rw [hit522, cost_pYZ, cost_Uu] at h522
  rw [hit473, cost_Zd, cost_pYe] at h473
  rw [hit432, cost_Ue, cost_Z] at h432
  linarith only [h522, h473, h432, _rows.rate116, _rows.rate33]

theorem ban475_396 (_rows : Prices q) : hit475 q → hit396 q → False := by
  intro h475 h396
  rw [hit475, cost_Ze, cost_PY] at h475
  rw [hit396, cost_PYZ, cost_ug] at h396
  linarith only [h475, h396, _rows.rate162, _rows.rate140, _rows.rate138, _rows.rate126, _rows.rate38, _rows.rate36, _rows.rate35]

theorem ban510_446_393 (_rows : Prices q) : hit510 q → hit446 q → hit393 q → False := by
  intro h510 h446 h393
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h510, h446, h393, _rows.rate162, _rows.rate130, _rows.rate43, _rows.rate34]

theorem ban432_402_395 (_rows : Prices q) : hit432 q → hit402 q → hit395 q → False := by
  intro h432 h402 h395
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit402, cost_PpZ, cost_d] at h402
  rw [hit395, cost_PYZ, cost_p] at h395
  linarith only [h432, h402, h395, _rows.rate162, _rows.rate42, _rows.rate38, _rows.rate36]

theorem ban432_398_395 (_rows : Prices q) : hit432 q → hit398 q → hit395 q → False := by
  intro h432 h398 h395
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit398, cost_PpZ, cost_Uu] at h398
  rw [hit395, cost_PYZ, cost_p] at h395
  linarith only [h432, h398, h395, _rows.rate162, _rows.rate126, _rows.rate42, _rows.rate38, _rows.rate36, _rows.rate35]

theorem ban446_418_398 (_rows : Prices q) : hit446 q → hit418 q → hit398 q → False := by
  intro h446 h418 h398
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit398, cost_PpZ, cost_Uu] at h398
  linarith only [h446, h418, h398, _rows.rate162, _rows.rate42]

theorem ban512_451_398 (_rows : Prices q) : hit512 q → hit451 q → hit398 q → False := by
  intro h512 h451 h398
  rw [hit512, cost_dg, cost_Ppe] at h512
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit398, cost_PpZ, cost_Uu] at h398
  linarith only [h512, h451, h398, _rows.rate162, _rows.rate43, _rows.rate42, _rows.rate34]

theorem ban464_432_399 (_rows : Prices q) : hit464 q → hit432 q → hit399 q → False := by
  intro h464 h432 h399
  rw [hit464, cost_Zd, cost_Ppe] at h464
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h464, h432, h399, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban432_399_395 (_rows : Prices q) : hit432 q → hit399 q → hit395 q → False := by
  intro h432 h399 h395
  rw [hit432, cost_Ue, cost_Z] at h432
  rw [hit399, cost_PpZ, cost_XQ] at h399
  rw [hit395, cost_PYZ, cost_p] at h395
  linarith only [h432, h399, h395, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate42, _rows.rate38, _rows.rate36, _rows.rate34]

theorem ban443_411 (_rows : Prices q) : hit443 q → hit411 q → False := by
  intro h443 h411
  rw [hit443, cost_UuX, cost_g] at h443
  rw [hit411, cost_QZ, cost_d] at h411
  linarith only [h443, h411, _rows.rate162, _rows.rate140, _rows.rate39, _rows.rate35, _rows.rate34]

theorem ban443_418_401 (_rows : Prices q) : hit443 q → hit418 q → hit401 q → False := by
  intro h443 h418 h401
  rw [hit443, cost_UuX, cost_g] at h443
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h443, h418, h401, _rows.rate162, _rows.rate140, _rows.rate134, _rows.rate37, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban514_437_417_402 (_rows : Prices q) : hit514 q → hit437 q → hit417 q → hit402 q → False := by
  intro h514 h437 h417 h402
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h514, h437, h417, h402, _rows.rate162, _rows.rate43, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban514_446_437_419_402_394 (_rows : Prices q) : hit514 q → hit446 q → hit437 q → hit419 q → hit402 q → hit394 q → False := by
  intro h514 h446 h437 h419 h402 h394
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit402, cost_PpZ, cost_d] at h402
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h514, h446, h437, h419, h402, h394, _rows.rate162, _rows.rate43, _rows.rate34]

theorem ban514_437_418_402 (_rows : Prices q) : hit514 q → hit437 q → hit418 q → hit402 q → False := by
  intro h514 h437 h418 h402
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h514, h437, h418, h402, _rows.rate162, _rows.rate43, _rows.rate37, _rows.rate34]

theorem ban514_450_444_402_394 (_rows : Prices q) : hit514 q → hit450 q → hit444 q → hit402 q → hit394 q → False := by
  intro h514 h450 h444 h402 h394
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit450, cost_Uue, cost_Z] at h450
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit402, cost_PpZ, cost_d] at h402
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h514, h450, h444, h402, h394, _rows.rate162, _rows.rate43, _rows.rate36, _rows.rate34]

theorem ban486_459_400 (_rows : Prices q) : hit486 q → hit459 q → hit400 q → False := by
  intro h486 h459 h400
  rw [hit486, cost_de, cost_PZ] at h486
  rw [hit459, cost_YZ, cost_e] at h459
  rw [hit400, cost_PpZ, cost_XY] at h400
  linarith only [h486, h459, h400, _rows.rate162, _rows.rate126, _rows.rate41, _rows.rate37, _rows.rate34]

theorem ban464_434_400_392 (_rows : Prices q) : hit464 q → hit434 q → hit400 q → hit392 q → False := by
  intro h464 h434 h400 h392
  rw [hit464, cost_Zd, cost_Ppe] at h464
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h464, h434, h400, h392, _rows.rate180, _rows.rate162, _rows.rate139, _rows.rate130, _rows.rate126, _rows.rate34]

theorem ban441_400_392 (_rows : Prices q) : hit441 q → hit400 q → hit392 q → False := by
  intro h441 h400 h392
  rw [hit441, cost_UuX, cost_Z] at h441
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h441, h400, h392, _rows.rate162, _rows.rate138, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban446_418_400_392 (_rows : Prices q) : hit446 q → hit418 q → hit400 q → hit392 q → False := by
  intro h446 h418 h400 h392
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h446, h418, h400, h392, _rows.rate162, _rows.rate140, _rows.rate126, _rows.rate42, _rows.rate36, _rows.rate34]

theorem ban447_400_392 (_rows : Prices q) : hit447 q → hit400 q → hit392 q → False := by
  intro h447 h400 h392
  rw [hit447, cost_Uue, cost_Ppg] at h447
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h447, h400, h392, _rows.rate162, _rows.rate140, _rows.rate138, _rows.rate126, _rows.rate36, _rows.rate34]

theorem ban446_419_400_392 (_rows : Prices q) : hit446 q → hit419 q → hit400 q → hit392 q → False := by
  intro h446 h419 h400 h392
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h446, h419, h400, h392, _rows.rate162, _rows.rate140, _rows.rate126, _rows.rate36, _rows.rate34]

theorem ban446_417_400_392 (_rows : Prices q) : hit446 q → hit417 q → hit400 q → hit392 q → False := by
  intro h446 h417 h400 h392
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h446, h417, h400, h392, _rows.rate166, _rows.rate162, _rows.rate42, _rows.rate36, _rows.rate34]

theorem ban510_434_392 (_rows : Prices q) : hit510 q → hit434 q → hit392 q → False := by
  intro h510 h434 h392
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h510, h434, h392, _rows.rate162]

theorem ban511_434_416_392 (_rows : Prices q) : hit511 q → hit434 q → hit416 q → hit392 q → False := by
  intro h511 h434 h416 h392
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h511, h434, h416, h392, _rows.rate180, _rows.rate162, _rows.rate38]

theorem ban523_446_444_416_400 (_rows : Prices q) : hit523 q → hit446 q → hit444 q → hit416 q → hit400 q → False := by
  intro h523 h446 h444 h416 h400
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit400, cost_PpZ, cost_XY] at h400
  linarith only [h523, h446, h444, h416, h400, _rows.rate162, _rows.rate126, _rows.rate42, _rows.rate37, _rows.rate34]

theorem ban446_416_392 (_rows : Prices q) : hit446 q → hit416 q → hit392 q → False := by
  intro h446 h416 h392
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h446, h416, h392, _rows.rate180, _rows.rate162, _rows.rate140, _rows.rate38, _rows.rate34]

theorem ban511_451_419_400_392 (_rows : Prices q) : hit511 q → hit451 q → hit419 q → hit400 q → hit392 q → False := by
  intro h511 h451 h419 h400 h392
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h511, h451, h419, h400, h392, _rows.rate162, _rows.rate126, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban451_439_400_391 (_rows : Prices q) : hit451 q → hit439 q → hit400 q → hit391 q → False := by
  intro h451 h439 h400 h391
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit439, cost_UuX, cost_Ppe] at h439
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit391, cost_PYZ, cost_Q] at h391
  linarith only [h451, h439, h400, h391, _rows.rate162, _rows.rate134, _rows.rate40, _rows.rate36, _rows.rate34]

theorem ban511_451_419_400_391 (_rows : Prices q) : hit511 q → hit451 q → hit419 q → hit400 q → hit391 q → False := by
  intro h511 h451 h419 h400 h391
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit391, cost_PYZ, cost_Q] at h391
  linarith only [h511, h451, h419, h400, h391, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate43, _rows.rate41, _rows.rate36, _rows.rate34]

theorem ban512_451_400_391 (_rows : Prices q) : hit512 q → hit451 q → hit400 q → hit391 q → False := by
  intro h512 h451 h400 h391
  rw [hit512, cost_dg, cost_Ppe] at h512
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit391, cost_PYZ, cost_Q] at h391
  linarith only [h512, h451, h400, h391, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate43, _rows.rate42, _rows.rate36, _rows.rate34]

theorem ban446_418_400_391 (_rows : Prices q) : hit446 q → hit418 q → hit400 q → hit391 q → False := by
  intro h446 h418 h400 h391
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit391, cost_PYZ, cost_Q] at h391
  linarith only [h446, h418, h400, h391, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate42, _rows.rate36, _rows.rate34]

theorem ban437_434_391 (_rows : Prices q) : hit437 q → hit434 q → hit391 q → False := by
  intro h437 h434 h391
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit391, cost_PYZ, cost_Q] at h391
  linarith only [h437, h434, h391, _rows.rate162, _rows.rate134, _rows.rate35, _rows.rate34]

theorem ban447_400_391 (_rows : Prices q) : hit447 q → hit400 q → hit391 q → False := by
  intro h447 h400 h391
  rw [hit447, cost_Uue, cost_Ppg] at h447
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit391, cost_PYZ, cost_Q] at h391
  linarith only [h447, h400, h391, _rows.rate162, _rows.rate140, _rows.rate134, _rows.rate130, _rows.rate126, _rows.rate117, _rows.rate36, _rows.rate34]

theorem ban446_419_400_391 (_rows : Prices q) : hit446 q → hit419 q → hit400 q → hit391 q → False := by
  intro h446 h419 h400 h391
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit391, cost_PYZ, cost_Q] at h391
  linarith only [h446, h419, h400, h391, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate42, _rows.rate36, _rows.rate34]

theorem ban464_434_400_391 (_rows : Prices q) : hit464 q → hit434 q → hit400 q → hit391 q → False := by
  intro h464 h434 h400 h391
  rw [hit464, cost_Zd, cost_Ppe] at h464
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit391, cost_PYZ, cost_Q] at h391
  linarith only [h464, h434, h400, h391, _rows.rate162, _rows.rate126, _rows.rate121, _rows.rate36, _rows.rate34]

theorem ban464_434_400_393 (_rows : Prices q) : hit464 q → hit434 q → hit400 q → hit393 q → False := by
  intro h464 h434 h400 h393
  rw [hit464, cost_Zd, cost_Ppe] at h464
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h464, h434, h400, h393, _rows.rate162, _rows.rate126, _rows.rate119]

theorem ban444_434_419_400_393 (_rows : Prices q) : hit444 q → hit434 q → hit419 q → hit400 q → hit393 q → False := by
  intro h444 h434 h419 h400 h393
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h444, h434, h419, h400, h393, _rows.rate162, _rows.rate36]

theorem ban446_419_400_393 (_rows : Prices q) : hit446 q → hit419 q → hit400 q → hit393 q → False := by
  intro h446 h419 h400 h393
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h446, h419, h400, h393, _rows.rate162, _rows.rate126, _rows.rate42, _rows.rate36, _rows.rate34]

theorem ban446_418_400_393 (_rows : Prices q) : hit446 q → hit418 q → hit400 q → hit393 q → False := by
  intro h446 h418 h400 h393
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h446, h418, h400, h393, _rows.rate162, _rows.rate126, _rows.rate42, _rows.rate36, _rows.rate34]

theorem ban512_418_400_393 (_rows : Prices q) : hit512 q → hit418 q → hit400 q → hit393 q → False := by
  intro h512 h418 h400 h393
  rw [hit512, cost_dg, cost_Ppe] at h512
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h512, h418, h400, h393, _rows.rate162, _rows.rate126, _rows.rate43, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban512_442_400_393 (_rows : Prices q) : hit512 q → hit442 q → hit400 q → hit393 q → False := by
  intro h512 h442 h400 h393
  rw [hit512, cost_dg, cost_Ppe] at h512
  rw [hit442, cost_UuX, cost_d] at h442
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h512, h442, h400, h393, _rows.rate162, _rows.rate43, _rows.rate42, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban447_400_393 (_rows : Prices q) : hit447 q → hit400 q → hit393 q → False := by
  intro h447 h400 h393
  rw [hit447, cost_Uue, cost_Ppg] at h447
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h447, h400, h393, _rows.rate162, _rows.rate138, _rows.rate126, _rows.rate42, _rows.rate36, _rows.rate34]

theorem ban511_442_419_400_393 (_rows : Prices q) : hit511 q → hit442 q → hit419 q → hit400 q → hit393 q → False := by
  intro h511 h442 h419 h400 h393
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit442, cost_UuX, cost_d] at h442
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h511, h442, h419, h400, h393, _rows.rate162, _rows.rate130, _rows.rate43, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban451_439_400_393 (_rows : Prices q) : hit451 q → hit439 q → hit400 q → hit393 q → False := by
  intro h451 h439 h400 h393
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit439, cost_UuX, cost_Ppe] at h439
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h451, h439, h400, h393, _rows.rate162, _rows.rate40, _rows.rate36, _rows.rate34]

theorem ban514_444_418_402 (_rows : Prices q) : hit514 q → hit444 q → hit418 q → hit402 q → False := by
  intro h514 h444 h418 h402
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h514, h444, h418, h402, _rows.rate162, _rows.rate43, _rows.rate36, _rows.rate34]

theorem ban521_514_446_444 (_rows : Prices q) : hit521 q → hit514 q → hit446 q → hit444 q → False := by
  intro h521 h514 h446 h444
  rw [hit521, cost_pYZ, cost_Ug] at h521
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit444, cost_UuX, cost_pYe] at h444
  linarith only [h521, h514, h446, h444, _rows.rate162, _rows.rate130, _rows.rate34]

theorem ban523_514_446_444_419_402 (_rows : Prices q) : hit523 q → hit514 q → hit446 q → hit444 q → hit419 q → hit402 q → False := by
  intro h523 h514 h446 h444 h419 h402
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h523, h514, h446, h444, h419, h402, _rows.rate162, _rows.rate43, _rows.rate34]

theorem ban522_446_444 (_rows : Prices q) : hit522 q → hit446 q → hit444 q → False := by
  intro h522 h446 h444
  rw [hit522, cost_pYZ, cost_Uu] at h522
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit444, cost_UuX, cost_pYe] at h444
  linarith only [h522, h446, h444, _rows.rate162, _rows.rate130, _rows.rate35, _rows.rate34]

theorem ban517_418_402 (_rows : Prices q) : hit517 q → hit418 q → hit402 q → False := by
  intro h517 h418 h402
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h517, h418, h402, _rows.rate162, _rows.rate43, _rows.rate36]

theorem ban517_442_419_411_399 (_rows : Prices q) : hit517 q → hit442 q → hit419 q → hit411 q → hit399 q → False := by
  intro h517 h442 h419 h411 h399
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit442, cost_UuX, cost_d] at h442
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit411, cost_QZ, cost_d] at h411
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h517, h442, h419, h411, h399, _rows.rate162, _rows.rate43, _rows.rate36, _rows.rate34]

theorem ban523_446_419_412_399 (_rows : Prices q) : hit523 q → hit446 q → hit419 q → hit412 q → hit399 q → False := by
  intro h523 h446 h419 h412 h399
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit412, cost_QZ, cost_pYe] at h412
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h523, h446, h419, h412, h399, _rows.rate162, _rows.rate126, _rows.rate34]

theorem ban523_446_444_419_399 (_rows : Prices q) : hit523 q → hit446 q → hit444 q → hit419 q → hit399 q → False := by
  intro h523 h446 h444 h419 h399
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h523, h446, h444, h419, h399, _rows.rate162, _rows.rate134, _rows.rate34]

theorem ban446_419_405_399_393 (_rows : Prices q) : hit446 q → hit419 q → hit405 q → hit399 q → hit393 q → False := by
  intro h446 h419 h405 h399 h393
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit405, cost_QZ, cost_PYe] at h405
  rw [hit399, cost_PpZ, cost_XQ] at h399
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h446, h419, h405, h399, h393, _rows.rate162, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban439_434_399 (_rows : Prices q) : hit439 q → hit434 q → hit399 q → False := by
  intro h439 h434 h399
  rw [hit439, cost_UuX, cost_Ppe] at h439
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h439, h434, h399, _rows.rate162, _rows.rate134, _rows.rate34]

theorem ban517_442_418_399 (_rows : Prices q) : hit517 q → hit442 q → hit418 q → hit399 q → False := by
  intro h517 h442 h418 h399
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit442, cost_UuX, cost_d] at h442
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h517, h442, h418, h399, _rows.rate162, _rows.rate134, _rows.rate43, _rows.rate36, _rows.rate34]

theorem ban446_417_399_393 (_rows : Prices q) : hit446 q → hit417 q → hit399 q → hit393 q → False := by
  intro h446 h417 h399 h393
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit399, cost_PpZ, cost_XQ] at h399
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h446, h417, h399, h393, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate42, _rows.rate38, _rows.rate36]

theorem ban511_442_417_399 (_rows : Prices q) : hit511 q → hit442 q → hit417 q → hit399 q → False := by
  intro h511 h442 h417 h399
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit442, cost_UuX, cost_d] at h442
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h511, h442, h417, h399, _rows.rate162, _rows.rate134, _rows.rate43, _rows.rate42, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban519_417_399 (_rows : Prices q) : hit519 q → hit417 q → hit399 q → False := by
  intro h519 h417 h399
  rw [hit519, cost_pYZ, cost_P] at h519
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h519, h417, h399, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate38, _rows.rate37, _rows.rate34]

theorem ban476_417_399 (_rows : Prices q) : hit476 q → hit417 q → hit399 q → False := by
  intro h476 h417 h399
  rw [hit476, cost_Ze, cost_Pp] at h476
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h476, h417, h399, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate42, _rows.rate38, _rows.rate34]

theorem ban451_444_419_408_399 (_rows : Prices q) : hit451 q → hit444 q → hit419 q → hit408 q → hit399 q → False := by
  intro h451 h444 h419 h408 h399
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit408, cost_QZ, cost_Ug] at h408
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h451, h444, h419, h408, h399, _rows.rate162, _rows.rate140, _rows.rate36, _rows.rate34]

theorem ban523_511_451_444_419_399 (_rows : Prices q) : hit523 q → hit511 q → hit451 q → hit444 q → hit419 q → hit399 q → False := by
  intro h523 h511 h451 h444 h419 h399
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h523, h511, h451, h444, h419, h399, _rows.rate162, _rows.rate134, _rows.rate43, _rows.rate34]

theorem ban451_439_398 (_rows : Prices q) : hit451 q → hit439 q → hit398 q → False := by
  intro h451 h439 h398
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit439, cost_UuX, cost_Ppe] at h439
  rw [hit398, cost_PpZ, cost_Uu] at h398
  linarith only [h451, h439, h398, _rows.rate162, _rows.rate40, _rows.rate35, _rows.rate34]

theorem ban514_451_437_395 (_rows : Prices q) : hit514 q → hit451 q → hit437 q → hit395 q → False := by
  intro h514 h451 h437 h395
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit395, cost_PYZ, cost_p] at h395
  linarith only [h514, h451, h437, h395, _rows.rate180, _rows.rate162, _rows.rate126, _rows.rate43, _rows.rate34]

theorem ban451_437_419_408_399 (_rows : Prices q) : hit451 q → hit437 q → hit419 q → hit408 q → hit399 q → False := by
  intro h451 h437 h419 h408 h399
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit408, cost_QZ, cost_Ug] at h408
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h451, h437, h419, h408, h399, _rows.rate162, _rows.rate140, _rows.rate37, _rows.rate34]

theorem ban437_434_399_395 (_rows : Prices q) : hit437 q → hit434 q → hit399 q → hit395 q → False := by
  intro h437 h434 h399 h395
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit399, cost_PpZ, cost_XQ] at h399
  rw [hit395, cost_PYZ, cost_p] at h395
  linarith only [h437, h434, h399, h395, _rows.rate162, _rows.rate121, _rows.rate36, _rows.rate34]

theorem ban434_407_399 (_rows : Prices q) : hit434 q → hit407 q → hit399 q → False := by
  intro h434 h407 h399
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit407, cost_QZ, cost_Ppe] at h407
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h434, h407, h399, _rows.rate162, _rows.rate126, _rows.rate34]

theorem ban511_434_419_409_399 (_rows : Prices q) : hit511 q → hit434 q → hit419 q → hit409 q → hit399 q → False := by
  intro h511 h434 h419 h409 h399
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit409, cost_QZ, cost_Uu] at h409
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h511, h434, h419, h409, h399, _rows.rate162, _rows.rate126, _rows.rate43]

theorem ban519_444_434_399 (_rows : Prices q) : hit519 q → hit444 q → hit434 q → hit399 q → False := by
  intro h519 h444 h434 h399
  rw [hit519, cost_pYZ, cost_P] at h519
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h519, h444, h434, h399, _rows.rate162, _rows.rate134, _rows.rate42, _rows.rate37, _rows.rate34]

theorem ban475_417_399 (_rows : Prices q) : hit475 q → hit417 q → hit399 q → False := by
  intro h475 h417 h399
  rw [hit475, cost_Ze, cost_PY] at h475
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h475, h417, h399, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate42, _rows.rate37, _rows.rate34]

theorem ban446_417_399_392 (_rows : Prices q) : hit446 q → hit417 q → hit399 q → hit392 q → False := by
  intro h446 h417 h399 h392
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit399, cost_PpZ, cost_XQ] at h399
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h446, h417, h399, h392, _rows.rate162, _rows.rate140, _rows.rate134, _rows.rate126, _rows.rate38, _rows.rate36, _rows.rate34]

theorem ban521_446_444_419_399 (_rows : Prices q) : hit521 q → hit446 q → hit444 q → hit419 q → hit399 q → False := by
  intro h521 h446 h444 h419 h399
  rw [hit521, cost_pYZ, cost_Ug] at h521
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h521, h446, h444, h419, h399, _rows.rate162, _rows.rate138, _rows.rate134, _rows.rate34]

theorem ban446_437_419_399_392 (_rows : Prices q) : hit446 q → hit437 q → hit419 q → hit399 q → hit392 q → False := by
  intro h446 h437 h419 h399 h392
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit399, cost_PpZ, cost_XQ] at h399
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h446, h437, h419, h399, h392, _rows.rate162, _rows.rate138, _rows.rate134, _rows.rate34]

theorem ban510_446_391 (_rows : Prices q) : hit510 q → hit446 q → hit391 q → False := by
  intro h510 h446 h391
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit391, cost_PYZ, cost_Q] at h391
  linarith only [h510, h446, h391, _rows.rate162, _rows.rate134, _rows.rate130, _rows.rate43, _rows.rate34]

theorem ban519_517_446_402 (_rows : Prices q) : hit519 q → hit517 q → hit446 q → hit402 q → False := by
  intro h519 h517 h446 h402
  rw [hit519, cost_pYZ, cost_P] at h519
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h519, h517, h446, h402, _rows.rate162, _rows.rate130, _rows.rate43, _rows.rate42, _rows.rate37, _rows.rate34]

theorem ban510_434_402_395 (_rows : Prices q) : hit510 q → hit434 q → hit402 q → hit395 q → False := by
  intro h510 h434 h402 h395
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit402, cost_PpZ, cost_d] at h402
  rw [hit395, cost_PYZ, cost_p] at h395
  linarith only [h510, h434, h402, h395, _rows.rate162, _rows.rate43, _rows.rate42, _rows.rate36]

theorem ban510_442_419_411_399 (_rows : Prices q) : hit510 q → hit442 q → hit419 q → hit411 q → hit399 q → False := by
  intro h510 h442 h419 h411 h399
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit442, cost_UuX, cost_d] at h442
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit411, cost_QZ, cost_d] at h411
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h510, h442, h419, h411, h399, _rows.rate162, _rows.rate43, _rows.rate37, _rows.rate34]

theorem ban521_511_451_419_412_401 (_rows : Prices q) : hit521 q → hit511 q → hit451 q → hit419 q → hit412 q → hit401 q → False := by
  intro h521 h511 h451 h419 h412 h401
  rw [hit521, cost_pYZ, cost_Ug] at h521
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit412, cost_QZ, cost_pYe] at h412
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h521, h511, h451, h419, h412, h401, _rows.rate162, _rows.rate36, _rows.rate34]

theorem ban522_511_451_419_412_401 (_rows : Prices q) : hit522 q → hit511 q → hit451 q → hit419 q → hit412 q → hit401 q → False := by
  intro h522 h511 h451 h419 h412 h401
  rw [hit522, cost_pYZ, cost_Uu] at h522
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit412, cost_QZ, cost_pYe] at h412
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h522, h511, h451, h419, h412, h401, _rows.rate162, _rows.rate130, _rows.rate43, _rows.rate34]

theorem ban446_405_391 (_rows : Prices q) : hit446 q → hit405 q → hit391 q → False := by
  intro h446 h405 h391
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit405, cost_QZ, cost_PYe] at h405
  rw [hit391, cost_PYZ, cost_Q] at h391
  linarith only [h446, h405, h391, _rows.rate162, _rows.rate130, _rows.rate40, _rows.rate34]

theorem ban446_419_405_401_392 (_rows : Prices q) : hit446 q → hit419 q → hit405 q → hit401 q → hit392 q → False := by
  intro h446 h419 h405 h401 h392
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit405, cost_QZ, cost_PYe] at h405
  rw [hit401, cost_PpZ, cost_YQ] at h401
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h446, h419, h405, h401, h392, _rows.rate162, _rows.rate138, _rows.rate34]

theorem ban523_514_446_444_419_411_401 (_rows : Prices q) : hit523 q → hit514 q → hit446 q → hit444 q → hit419 q → hit411 q → hit401 q → False := by
  intro h523 h514 h446 h444 h419 h411 h401
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit411, cost_QZ, cost_d] at h411
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h523, h514, h446, h444, h419, h411, h401, _rows.rate162, _rows.rate43, _rows.rate34]

theorem ban523_517_446_419_411_401 (_rows : Prices q) : hit523 q → hit517 q → hit446 q → hit419 q → hit411 q → hit401 q → False := by
  intro h523 h517 h446 h419 h411 h401
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit411, cost_QZ, cost_d] at h411
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h523, h517, h446, h419, h411, h401, _rows.rate162, _rows.rate43, _rows.rate34]

theorem ban519_446_444_401 (_rows : Prices q) : hit519 q → hit446 q → hit444 q → hit401 q → False := by
  intro h519 h446 h444 h401
  rw [hit519, cost_pYZ, cost_P] at h519
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h519, h446, h444, h401, _rows.rate162, _rows.rate134, _rows.rate130, _rows.rate37, _rows.rate35, _rows.rate34]

theorem ban512_418_401 (_rows : Prices q) : hit512 q → hit418 q → hit401 q → False := by
  intro h512 h418 h401
  rw [hit512, cost_dg, cost_Ppe] at h512
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h512, h418, h401, _rows.rate162, _rows.rate134, _rows.rate43, _rows.rate38]

theorem ban517_418_401 (_rows : Prices q) : hit517 q → hit418 q → hit401 q → False := by
  intro h517 h418 h401
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h517, h418, h401, _rows.rate162, _rows.rate134, _rows.rate43, _rows.rate36]

theorem ban514_444_418_401 (_rows : Prices q) : hit514 q → hit444 q → hit418 q → hit401 q → False := by
  intro h514 h444 h418 h401
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h514, h444, h418, h401, _rows.rate162, _rows.rate134, _rows.rate43, _rows.rate36, _rows.rate34]

theorem ban511_451_419_405_401_392 (_rows : Prices q) : hit511 q → hit451 q → hit419 q → hit405 q → hit401 q → hit392 q → False := by
  intro h511 h451 h419 h405 h401 h392
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit405, cost_QZ, cost_PYe] at h405
  rw [hit401, cost_PpZ, cost_YQ] at h401
  rw [hit392, cost_PYZ, cost_Ug] at h392
  linarith only [h511, h451, h419, h405, h401, h392, _rows.rate162, _rows.rate37, _rows.rate34]

theorem ban520_450 (_rows : Prices q) : hit520 q → hit450 q → False := by
  intro h520 h450
  rw [hit520, cost_pYZ, cost_Q] at h520
  rw [hit450, cost_Uue, cost_Z] at h450
  linarith only [h520, h450, _rows.rate162, _rows.rate134, _rows.rate42, _rows.rate38, _rows.rate37, _rows.rate34]

theorem ban510_446_401_395 (_rows : Prices q) : hit510 q → hit446 q → hit401 q → hit395 q → False := by
  intro h510 h446 h401 h395
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit401, cost_PpZ, cost_YQ] at h401
  rw [hit395, cost_PYZ, cost_p] at h395
  linarith only [h510, h446, h401, h395, _rows.rate162, _rows.rate134, _rows.rate130, _rows.rate43, _rows.rate36, _rows.rate34]

theorem ban437_419_411_401_395 (_rows : Prices q) : hit437 q → hit419 q → hit411 q → hit401 q → hit395 q → False := by
  intro h437 h419 h411 h401 h395
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit411, cost_QZ, cost_d] at h411
  rw [hit401, cost_PpZ, cost_YQ] at h401
  rw [hit395, cost_PYZ, cost_p] at h395
  linarith only [h437, h419, h411, h401, h395, _rows.rate162, _rows.rate37, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban514_437_418_401 (_rows : Prices q) : hit514 q → hit437 q → hit418 q → hit401 q → False := by
  intro h514 h437 h418 h401
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h514, h437, h418, h401, _rows.rate162, _rows.rate134, _rows.rate43, _rows.rate37, _rows.rate34]

theorem ban511_451_419_405_401_393 (_rows : Prices q) : hit511 q → hit451 q → hit419 q → hit405 q → hit401 q → hit393 q → False := by
  intro h511 h451 h419 h405 h401 h393
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit405, cost_QZ, cost_PYe] at h405
  rw [hit401, cost_PpZ, cost_YQ] at h401
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h511, h451, h419, h405, h401, h393, _rows.rate162, _rows.rate43, _rows.rate37, _rows.rate34]

theorem ban446_419_405_401_393 (_rows : Prices q) : hit446 q → hit419 q → hit405 q → hit401 q → hit393 q → False := by
  intro h446 h419 h405 h401 h393
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit405, cost_QZ, cost_PYe] at h405
  rw [hit401, cost_PpZ, cost_YQ] at h401
  rw [hit393, cost_PYZ, cost_Uu] at h393
  linarith only [h446, h419, h405, h401, h393, _rows.rate162, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban519_517_446_401 (_rows : Prices q) : hit519 q → hit517 q → hit446 q → hit401 q → False := by
  intro h519 h517 h446 h401
  rw [hit519, cost_pYZ, cost_P] at h519
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h519, h517, h446, h401, _rows.rate162, _rows.rate134, _rows.rate130, _rows.rate43, _rows.rate37, _rows.rate34]

theorem ban514_446_437_419_411_401_394 (_rows : Prices q) : hit514 q → hit446 q → hit437 q → hit419 q → hit411 q → hit401 q → hit394 q → False := by
  intro h514 h446 h437 h419 h411 h401 h394
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit411, cost_QZ, cost_d] at h411
  rw [hit401, cost_PpZ, cost_YQ] at h401
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h514, h446, h437, h419, h411, h401, h394, _rows.rate162, _rows.rate43, _rows.rate34]

theorem ban510_446_419_411_401_394 (_rows : Prices q) : hit510 q → hit446 q → hit419 q → hit411 q → hit401 q → hit394 q → False := by
  intro h510 h446 h419 h411 h401 h394
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit411, cost_QZ, cost_d] at h411
  rw [hit401, cost_PpZ, cost_YQ] at h401
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h510, h446, h419, h411, h401, h394, _rows.rate162, _rows.rate43, _rows.rate34]

theorem ban523_446_444_419_400 (_rows : Prices q) : hit523 q → hit446 q → hit444 q → hit419 q → hit400 q → False := by
  intro h523 h446 h444 h419 h400
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit400, cost_PpZ, cost_XY] at h400
  linarith only [h523, h446, h444, h419, h400, _rows.rate162, _rows.rate37, _rows.rate34]

theorem ban439_434_400_394 (_rows : Prices q) : hit439 q → hit434 q → hit400 q → hit394 q → False := by
  intro h439 h434 h400 h394
  rw [hit439, cost_UuX, cost_Ppe] at h439
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h439, h434, h400, h394, _rows.rate162, _rows.rate36, _rows.rate34]

theorem ban446_437_419_400_394 (_rows : Prices q) : hit446 q → hit437 q → hit419 q → hit400 q → hit394 q → False := by
  intro h446 h437 h419 h400 h394
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h446, h437, h419, h400, h394, _rows.rate162, _rows.rate36, _rows.rate34]

theorem ban510_446_442_419_400_394 (_rows : Prices q) : hit510 q → hit446 q → hit442 q → hit419 q → hit400 q → hit394 q → False := by
  intro h510 h446 h442 h419 h400 h394
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit442, cost_UuX, cost_d] at h442
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h510, h446, h442, h419, h400, h394, _rows.rate162, _rows.rate43, _rows.rate36, _rows.rate34]

theorem ban510_446_419_402_394 (_rows : Prices q) : hit510 q → hit446 q → hit419 q → hit402 q → hit394 q → False := by
  intro h510 h446 h419 h402 h394
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit402, cost_PpZ, cost_d] at h402
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h510, h446, h419, h402, h394, _rows.rate162, _rows.rate43, _rows.rate34]

theorem ban442_419_412_399 (_rows : Prices q) : hit442 q → hit419 q → hit412 q → hit399 q → False := by
  intro h442 h419 h412 h399
  rw [hit442, cost_UuX, cost_d] at h442
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit412, cost_QZ, cost_pYe] at h412
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h442, h419, h412, h399, _rows.rate162, _rows.rate36, _rows.rate34]

theorem ban523_517_446_442_419_400 (_rows : Prices q) : hit523 q → hit517 q → hit446 q → hit442 q → hit419 q → hit400 q → False := by
  intro h523 h517 h446 h442 h419 h400
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit442, cost_UuX, cost_d] at h442
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit400, cost_PpZ, cost_XY] at h400
  linarith only [h523, h517, h446, h442, h419, h400, _rows.rate162, _rows.rate43, _rows.rate37, _rows.rate34]

theorem ban517_450_402_394 (_rows : Prices q) : hit517 q → hit450 q → hit402 q → hit394 q → False := by
  intro h517 h450 h402 h394
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit450, cost_Uue, cost_Z] at h450
  rw [hit402, cost_PpZ, cost_d] at h402
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h517, h450, h402, h394, _rows.rate162, _rows.rate43, _rows.rate36, _rows.rate34]

theorem ban523_517_480_450 (_rows : Prices q) : hit523 q → hit517 q → hit480 q → hit450 q → False := by
  intro h523 h517 h480 h450
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit480, cost_Ze, cost_d] at h480
  rw [hit450, cost_Uue, cost_Z] at h450
  linarith only [h523, h517, h480, h450, _rows.rate162, _rows.rate43, _rows.rate38, _rows.rate37, _rows.rate34]

theorem ban517_449_402_394 (_rows : Prices q) : hit517 q → hit449 q → hit402 q → hit394 q → False := by
  intro h517 h449 h402 h394
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit449, cost_Uue, cost_X] at h449
  rw [hit402, cost_PpZ, cost_d] at h402
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h517, h449, h402, h394, _rows.rate162, _rows.rate126, _rows.rate43, _rows.rate36, _rows.rate34]

theorem ban523_517_449_442 (_rows : Prices q) : hit523 q → hit517 q → hit449 q → hit442 q → False := by
  intro h523 h517 h449 h442
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit449, cost_Uue, cost_X] at h449
  rw [hit442, cost_UuX, cost_d] at h442
  linarith only [h523, h517, h449, h442, _rows.rate162, _rows.rate43, _rows.rate34, _rows.rate33]

theorem ban434_419_407_401 (_rows : Prices q) : hit434 q → hit419 q → hit407 q → hit401 q → False := by
  intro h434 h419 h407 h401
  rw [hit434, cost_Ue, cost_de] at h434
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit407, cost_QZ, cost_Ppe] at h407
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h434, h419, h407, h401, _rows.rate162]

theorem ban523_449_412 (_rows : Prices q) : hit523 q → hit449 q → hit412 q → False := by
  intro h523 h449 h412
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit449, cost_Uue, cost_X] at h449
  rw [hit412, cost_QZ, cost_pYe] at h412
  linarith only [h523, h449, h412, _rows.rate162, _rows.rate126, _rows.rate39, _rows.rate34]

theorem ban517_449_401_394 (_rows : Prices q) : hit517 q → hit449 q → hit401 q → hit394 q → False := by
  intro h517 h449 h401 h394
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit449, cost_Uue, cost_X] at h449
  rw [hit401, cost_PpZ, cost_YQ] at h401
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h517, h449, h401, h394, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate43, _rows.rate36, _rows.rate34]

theorem ban517_450_401_394 (_rows : Prices q) : hit517 q → hit450 q → hit401 q → hit394 q → False := by
  intro h517 h450 h401 h394
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit450, cost_Uue, cost_Z] at h450
  rw [hit401, cost_PpZ, cost_YQ] at h401
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h517, h450, h401, h394, _rows.rate162, _rows.rate134, _rows.rate43, _rows.rate36, _rows.rate34]

theorem ban523_517_481_450 (_rows : Prices q) : hit523 q → hit517 q → hit481 q → hit450 q → False := by
  intro h523 h517 h481 h450
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit481, cost_Ze, cost_de] at h481
  rw [hit450, cost_Uue, cost_Z] at h450
  linarith only [h523, h517, h481, h450, _rows.rate162, _rows.rate43, _rows.rate34]

theorem ban450_444_400_394 (_rows : Prices q) : hit450 q → hit444 q → hit400 q → hit394 q → False := by
  intro h450 h444 h400 h394
  rw [hit450, cost_Uue, cost_Z] at h450
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h450, h444, h400, h394, _rows.rate162, _rows.rate36, _rows.rate34]

theorem ban475_450_394 (_rows : Prices q) : hit475 q → hit450 q → hit394 q → False := by
  intro h475 h450 h394
  rw [hit475, cost_Ze, cost_PY] at h475
  rw [hit450, cost_Uue, cost_Z] at h450
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h475, h450, h394, _rows.rate162, _rows.rate42, _rows.rate34]

theorem ban450_437_400_394 (_rows : Prices q) : hit450 q → hit437 q → hit400 q → hit394 q → False := by
  intro h450 h437 h400 h394
  rw [hit450, cost_Uue, cost_Z] at h450
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h450, h437, h400, h394, _rows.rate162, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban477_450 (_rows : Prices q) : hit477 q → hit450 q → False := by
  intro h477 h450
  rw [hit477, cost_Ze, cost_Ug] at h477
  rw [hit450, cost_Uue, cost_Z] at h450
  linarith only [h477, h450, _rows.rate140, _rows.rate42, _rows.rate34]

theorem ban523_482_450 (_rows : Prices q) : hit523 q → hit482 q → hit450 q → False := by
  intro h523 h482 h450
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit482, cost_Ze, cost_pY] at h482
  rw [hit450, cost_Uue, cost_Z] at h450
  linarith only [h523, h482, h450, _rows.rate162, _rows.rate42, _rows.rate34]

theorem ban510_450_401_394 (_rows : Prices q) : hit510 q → hit450 q → hit401 q → hit394 q → False := by
  intro h510 h450 h401 h394
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit450, cost_Uue, cost_Z] at h450
  rw [hit401, cost_PpZ, cost_YQ] at h401
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h510, h450, h401, h394, _rows.rate162, _rows.rate134, _rows.rate43, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban512_450_401_394 (_rows : Prices q) : hit512 q → hit450 q → hit401 q → hit394 q → False := by
  intro h512 h450 h401 h394
  rw [hit512, cost_dg, cost_Ppe] at h512
  rw [hit450, cost_Uue, cost_Z] at h450
  rw [hit401, cost_PpZ, cost_YQ] at h401
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h512, h450, h401, h394, _rows.rate162, _rows.rate134, _rows.rate43, _rows.rate42, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban514_450_444_401_394 (_rows : Prices q) : hit514 q → hit450 q → hit444 q → hit401 q → hit394 q → False := by
  intro h514 h450 h444 h401 h394
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit450, cost_Uue, cost_Z] at h450
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit401, cost_PpZ, cost_YQ] at h401
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h514, h450, h444, h401, h394, _rows.rate162, _rows.rate134, _rows.rate43, _rows.rate36, _rows.rate34]

theorem ban514_450_437_401_394 (_rows : Prices q) : hit514 q → hit450 q → hit437 q → hit401 q → hit394 q → False := by
  intro h514 h450 h437 h401 h394
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit450, cost_Uue, cost_Z] at h450
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit401, cost_PpZ, cost_YQ] at h401
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h514, h450, h437, h401, h394, _rows.rate162, _rows.rate134, _rows.rate43, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban510_450_402_394 (_rows : Prices q) : hit510 q → hit450 q → hit402 q → hit394 q → False := by
  intro h510 h450 h402 h394
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit450, cost_Uue, cost_Z] at h450
  rw [hit402, cost_PpZ, cost_d] at h402
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h510, h450, h402, h394, _rows.rate162, _rows.rate43, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban514_450_437_402_394 (_rows : Prices q) : hit514 q → hit450 q → hit437 q → hit402 q → hit394 q → False := by
  intro h514 h450 h437 h402 h394
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit450, cost_Uue, cost_Z] at h450
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit402, cost_PpZ, cost_d] at h402
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h514, h450, h437, h402, h394, _rows.rate162, _rows.rate43, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban510_450_442_400_394 (_rows : Prices q) : hit510 q → hit450 q → hit442 q → hit400 q → hit394 q → False := by
  intro h510 h450 h442 h400 h394
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit450, cost_Uue, cost_Z] at h450
  rw [hit442, cost_UuX, cost_d] at h442
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h510, h450, h442, h400, h394, _rows.rate162, _rows.rate43, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban512_449_411_401 (_rows : Prices q) : hit512 q → hit449 q → hit411 q → hit401 q → False := by
  intro h512 h449 h411 h401
  rw [hit512, cost_dg, cost_Ppe] at h512
  rw [hit449, cost_Uue, cost_X] at h449
  rw [hit411, cost_QZ, cost_d] at h411
  rw [hit401, cost_PpZ, cost_YQ] at h401
  linarith only [h512, h449, h411, h401, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate43, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban451_443_401_394 (_rows : Prices q) : hit451 q → hit443 q → hit401 q → hit394 q → False := by
  intro h451 h443 h401 h394
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit443, cost_UuX, cost_g] at h443
  rw [hit401, cost_PpZ, cost_YQ] at h401
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h451, h443, h401, h394, _rows.rate162, _rows.rate140, _rows.rate134, _rows.rate37, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban514_451_437_394 (_rows : Prices q) : hit514 q → hit451 q → hit437 q → hit394 q → False := by
  intro h514 h451 h437 h394
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h514, h451, h437, h394, _rows.rate162, _rows.rate43, _rows.rate34]

theorem ban514_451_438_419_405_401_394 (_rows : Prices q) : hit514 q → hit451 q → hit438 q → hit419 q → hit405 q → hit401 q → hit394 q → False := by
  intro h514 h451 h438 h419 h405 h401 h394
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit438, cost_UuX, cost_PpY] at h438
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit405, cost_QZ, cost_PYe] at h405
  rw [hit401, cost_PpZ, cost_YQ] at h401
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h514, h451, h438, h419, h405, h401, h394, _rows.rate162, _rows.rate43, _rows.rate34]

theorem ban510_449_411_394 (_rows : Prices q) : hit510 q → hit449 q → hit411 q → hit394 q → False := by
  intro h510 h449 h411 h394
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit449, cost_Uue, cost_X] at h449
  rw [hit411, cost_QZ, cost_d] at h411
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h510, h449, h411, h394, _rows.rate162, _rows.rate126, _rows.rate43, _rows.rate39, _rows.rate34]

theorem ban512_451_400_394 (_rows : Prices q) : hit512 q → hit451 q → hit400 q → hit394 q → False := by
  intro h512 h451 h400 h394
  rw [hit512, cost_dg, cost_Ppe] at h512
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h512, h451, h400, h394, _rows.rate180, _rows.rate162, _rows.rate43, _rows.rate34]

theorem ban523_511_451_419_400_394 (_rows : Prices q) : hit523 q → hit511 q → hit451 q → hit419 q → hit400 q → hit394 q → False := by
  intro h523 h511 h451 h419 h400 h394
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h523, h511, h451, h419, h400, h394, _rows.rate162, _rows.rate126, _rows.rate43, _rows.rate34]

theorem ban511_451_419_405_399_394 (_rows : Prices q) : hit511 q → hit451 q → hit419 q → hit405 q → hit399 q → hit394 q → False := by
  intro h511 h451 h419 h405 h399 h394
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit405, cost_QZ, cost_PYe] at h405
  rw [hit399, cost_PpZ, cost_XQ] at h399
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h511, h451, h419, h405, h399, h394, _rows.rate162, _rows.rate126, _rows.rate43, _rows.rate34]

theorem ban451_437_419_412_399_394 (_rows : Prices q) : hit451 q → hit437 q → hit419 q → hit412 q → hit399 q → hit394 q → False := by
  intro h451 h437 h419 h412 h399 h394
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit412, cost_QZ, cost_pYe] at h412
  rw [hit399, cost_PpZ, cost_XQ] at h399
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h451, h437, h419, h412, h399, h394, _rows.rate162, _rows.rate36, _rows.rate34]

theorem ban511_451_437_419_400_394 (_rows : Prices q) : hit511 q → hit451 q → hit437 q → hit419 q → hit400 q → hit394 q → False := by
  intro h511 h451 h437 h419 h400 h394
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit419, cost_UY, cost_de] at h419
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h511, h451, h437, h419, h400, h394, _rows.rate162, _rows.rate43, _rows.rate36, _rows.rate34]

theorem ban514_451_441_397 (_rows : Prices q) : hit514 q → hit451 q → hit441 q → hit397 q → False := by
  intro h514 h451 h441 h397
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit441, cost_UuX, cost_Z] at h441
  rw [hit397, cost_PpZ, cost_Ug] at h397
  linarith only [h514, h451, h441, h397, _rows.rate140, _rows.rate37, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban510_449_402_394 (_rows : Prices q) : hit510 q → hit449 q → hit402 q → hit394 q → False := by
  intro h510 h449 h402 h394
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit449, cost_Uue, cost_X] at h449
  rw [hit402, cost_PpZ, cost_d] at h402
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h510, h449, h402, h394, _rows.rate162, _rows.rate126, _rows.rate43, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban517_417_402 (_rows : Prices q) : hit517 q → hit417 q → hit402 q → False := by
  intro h517 h417 h402
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h517, h417, h402, _rows.rate162, _rows.rate43, _rows.rate37, _rows.rate36]

theorem ban510_416_402 (_rows : Prices q) : hit510 q → hit416 q → hit402 q → False := by
  intro h510 h416 h402
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h510, h416, h402, _rows.rate162, _rows.rate126, _rows.rate43, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban521_446_416 (_rows : Prices q) : hit521 q → hit446 q → hit416 q → False := by
  intro h521 h446 h416
  rw [hit521, cost_pYZ, cost_Ug] at h521
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit416, cost_UY, cost_X] at h416
  linarith only [h521, h446, h416, _rows.rate179, _rows.rate162, _rows.rate140, _rows.rate38, _rows.rate34]

theorem ban514_444_417_402 (_rows : Prices q) : hit514 q → hit444 q → hit417 q → hit402 q → False := by
  intro h514 h444 h417 h402
  rw [hit514, cost_dg, cost_UX] at h514
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h514, h444, h417, h402, _rows.rate162, _rows.rate43, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban517_416_402 (_rows : Prices q) : hit517 q → hit416 q → hit402 q → False := by
  intro h517 h416 h402
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit402, cost_PpZ, cost_d] at h402
  linarith only [h517, h416, h402, _rows.rate162, _rows.rate126, _rows.rate43, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban517_442_416_400_394 (_rows : Prices q) : hit517 q → hit442 q → hit416 q → hit400 q → hit394 q → False := by
  intro h517 h442 h416 h400 h394
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit442, cost_UuX, cost_d] at h442
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h517, h442, h416, h400, h394, _rows.rate162, _rows.rate43, _rows.rate38, _rows.rate36, _rows.rate34]

theorem ban442_416_408 (_rows : Prices q) : hit442 q → hit416 q → hit408 q → False := by
  intro h442 h416 h408
  rw [hit442, cost_UuX, cost_d] at h442
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit408, cost_QZ, cost_Ug] at h408
  linarith only [h442, h416, h408, _rows.rate162, _rows.rate140, _rows.rate39, _rows.rate38, _rows.rate34]

theorem ban446_416_412_399_394 (_rows : Prices q) : hit446 q → hit416 q → hit412 q → hit399 q → hit394 q → False := by
  intro h446 h416 h412 h399 h394
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit412, cost_QZ, cost_pYe] at h412
  rw [hit399, cost_PpZ, cost_XQ] at h399
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h446, h416, h412, h399, h394, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate36, _rows.rate34]

theorem ban523_517_446_442_416_394 (_rows : Prices q) : hit523 q → hit517 q → hit446 q → hit442 q → hit416 q → hit394 q → False := by
  intro h523 h517 h446 h442 h416 h394
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit442, cost_UuX, cost_d] at h442
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h523, h517, h446, h442, h416, h394, _rows.rate162, _rows.rate43, _rows.rate38, _rows.rate34]

theorem ban446_416_405_399_394 (_rows : Prices q) : hit446 q → hit416 q → hit405 q → hit399 q → hit394 q → False := by
  intro h446 h416 h405 h399 h394
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit405, cost_QZ, cost_PYe] at h405
  rw [hit399, cost_PpZ, cost_XQ] at h399
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h446, h416, h405, h399, h394, _rows.rate180, _rows.rate162, _rows.rate126, _rows.rate39, _rows.rate38, _rows.rate34]

theorem ban446_444_416_399_394 (_rows : Prices q) : hit446 q → hit444 q → hit416 q → hit399 q → hit394 q → False := by
  intro h446 h444 h416 h399 h394
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit399, cost_PpZ, cost_XQ] at h399
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h446, h444, h416, h399, h394, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate36, _rows.rate34]

theorem ban523_446_437_416_394 (_rows : Prices q) : hit523 q → hit446 q → hit437 q → hit416 q → hit394 q → False := by
  intro h523 h446 h437 h416 h394
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h523, h446, h437, h416, h394, _rows.rate162, _rows.rate38, _rows.rate34]

theorem ban446_416_397 (_rows : Prices q) : hit446 q → hit416 q → hit397 q → False := by
  intro h446 h416 h397
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit397, cost_PpZ, cost_Ug] at h397
  linarith only [h446, h416, h397, _rows.rate166, _rows.rate162, _rows.rate42, _rows.rate34]

theorem ban511_451_416_400_394 (_rows : Prices q) : hit511 q → hit451 q → hit416 q → hit400 q → hit394 q → False := by
  intro h511 h451 h416 h400 h394
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h511, h451, h416, h400, h394, _rows.rate162, _rows.rate126, _rows.rate43, _rows.rate36, _rows.rate34]

theorem ban451_437_416_399_394 (_rows : Prices q) : hit451 q → hit437 q → hit416 q → hit399 q → hit394 q → False := by
  intro h451 h437 h416 h399 h394
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit399, cost_PpZ, cost_XQ] at h399
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h451, h437, h416, h399, h394, _rows.rate162, _rows.rate134, _rows.rate38, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban510_442_416_411_394 (_rows : Prices q) : hit510 q → hit442 q → hit416 q → hit411 q → hit394 q → False := by
  intro h510 h442 h416 h411 h394
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit442, cost_UuX, cost_d] at h442
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit411, cost_QZ, cost_d] at h411
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h510, h442, h416, h411, h394, _rows.rate162, _rows.rate43, _rows.rate39, _rows.rate38, _rows.rate34]

theorem ban450_437_399_394 (_rows : Prices q) : hit450 q → hit437 q → hit399 q → hit394 q → False := by
  intro h450 h437 h399 h394
  rw [hit450, cost_Uue, cost_Z] at h450
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit399, cost_PpZ, cost_XQ] at h399
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h450, h437, h399, h394, _rows.rate162, _rows.rate134, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban520_416 (_rows : Prices q) : hit520 q → hit416 q → False := by
  intro h520 h416
  rw [hit520, cost_pYZ, cost_Q] at h520
  rw [hit416, cost_UY, cost_X] at h416
  linarith only [h520, h416, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate38, _rows.rate37, _rows.rate34]

theorem ban510_442_416_400_394 (_rows : Prices q) : hit510 q → hit442 q → hit416 q → hit400 q → hit394 q → False := by
  intro h510 h442 h416 h400 h394
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit442, cost_UuX, cost_d] at h442
  rw [hit416, cost_UY, cost_X] at h416
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h510, h442, h416, h400, h394, _rows.rate162, _rows.rate43, _rows.rate42, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban510_442_417_399 (_rows : Prices q) : hit510 q → hit442 q → hit417 q → hit399 q → False := by
  intro h510 h442 h417 h399
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit442, cost_UuX, cost_d] at h442
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h510, h442, h417, h399, _rows.rate162, _rows.rate134, _rows.rate43, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban510_442_418_399 (_rows : Prices q) : hit510 q → hit442 q → hit418 q → hit399 q → False := by
  intro h510 h442 h418 h399
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit442, cost_UuX, cost_d] at h442
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h510, h442, h418, h399, _rows.rate162, _rows.rate134, _rows.rate43, _rows.rate37, _rows.rate34]

theorem ban517_442_417_399 (_rows : Prices q) : hit517 q → hit442 q → hit417 q → hit399 q → False := by
  intro h517 h442 h417 h399
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit442, cost_UuX, cost_d] at h442
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h517, h442, h417, h399, _rows.rate162, _rows.rate134, _rows.rate43, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban510_442_418_400_394 (_rows : Prices q) : hit510 q → hit442 q → hit418 q → hit400 q → hit394 q → False := by
  intro h510 h442 h418 h400 h394
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit442, cost_UuX, cost_d] at h442
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h510, h442, h418, h400, h394, _rows.rate162, _rows.rate43, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban510_442_417_400_394 (_rows : Prices q) : hit510 q → hit442 q → hit417 q → hit400 q → hit394 q → False := by
  intro h510 h442 h417 h400 h394
  rw [hit510, cost_dg, cost_PYe] at h510
  rw [hit442, cost_UuX, cost_d] at h442
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h510, h442, h417, h400, h394, _rows.rate162, _rows.rate43, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban523_517_446_418_400 (_rows : Prices q) : hit523 q → hit517 q → hit446 q → hit418 q → hit400 q → False := by
  intro h523 h517 h446 h418 h400
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit400, cost_PpZ, cost_XY] at h400
  linarith only [h523, h517, h446, h418, h400, _rows.rate162, _rows.rate126, _rows.rate43, _rows.rate37, _rows.rate34]

theorem ban523_517_442_417_400 (_rows : Prices q) : hit523 q → hit517 q → hit442 q → hit417 q → hit400 q → False := by
  intro h523 h517 h442 h417 h400
  rw [hit523, cost_pYZ, cost_de] at h523
  rw [hit517, cost_dg, cost_pYe] at h517
  rw [hit442, cost_UuX, cost_d] at h442
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit400, cost_PpZ, cost_XY] at h400
  linarith only [h523, h517, h442, h417, h400, _rows.rate162, _rows.rate43, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban446_444_417_400_394 (_rows : Prices q) : hit446 q → hit444 q → hit417 q → hit400 q → hit394 q → False := by
  intro h446 h444 h417 h400 h394
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h446, h444, h417, h400, h394, _rows.rate162, _rows.rate126, _rows.rate36, _rows.rate34]

theorem ban451_444_417_400_394 (_rows : Prices q) : hit451 q → hit444 q → hit417 q → hit400 q → hit394 q → False := by
  intro h451 h444 h417 h400 h394
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h451, h444, h417, h400, h394, _rows.rate162, _rows.rate36, _rows.rate34]

theorem ban446_417_412_399_394 (_rows : Prices q) : hit446 q → hit417 q → hit412 q → hit399 q → hit394 q → False := by
  intro h446 h417 h412 h399 h394
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit412, cost_QZ, cost_pYe] at h412
  rw [hit399, cost_PpZ, cost_XQ] at h399
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h446, h417, h412, h399, h394, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate36, _rows.rate34]

theorem ban481_444_417_399 (_rows : Prices q) : hit481 q → hit444 q → hit417 q → hit399 q → False := by
  intro h481 h444 h417 h399
  rw [hit481, cost_Ze, cost_de] at h481
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h481, h444, h417, h399, _rows.rate162, _rows.rate134, _rows.rate36, _rows.rate34]

theorem ban446_417_405_399_394 (_rows : Prices q) : hit446 q → hit417 q → hit405 q → hit399 q → hit394 q → False := by
  intro h446 h417 h405 h399 h394
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit405, cost_QZ, cost_PYe] at h405
  rw [hit399, cost_PpZ, cost_XQ] at h399
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h446, h417, h405, h399, h394, _rows.rate162, _rows.rate126, _rows.rate34, _rows.rate33]

theorem ban444_418_400_394 (_rows : Prices q) : hit444 q → hit418 q → hit400 q → hit394 q → False := by
  intro h444 h418 h400 h394
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit418, cost_UY, cost_d] at h418
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h444, h418, h400, h394, _rows.rate162, _rows.rate36, _rows.rate34]

theorem ban444_417_411_399 (_rows : Prices q) : hit444 q → hit417 q → hit411 q → hit399 q → False := by
  intro h444 h417 h411 h399
  rw [hit444, cost_UuX, cost_pYe] at h444
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit411, cost_QZ, cost_d] at h411
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h444, h417, h411, h399, _rows.rate162, _rows.rate120, _rows.rate36, _rows.rate34]

theorem ban446_437_417_400_394 (_rows : Prices q) : hit446 q → hit437 q → hit417 q → hit400 q → hit394 q → False := by
  intro h446 h437 h417 h400 h394
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h446, h437, h417, h400, h394, _rows.rate162, _rows.rate130, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban437_417_411_399 (_rows : Prices q) : hit437 q → hit417 q → hit411 q → hit399 q → False := by
  intro h437 h417 h411 h399
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit411, cost_QZ, cost_d] at h411
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h437, h417, h411, h399, _rows.rate162, _rows.rate37, _rows.rate34, _rows.rate33]

theorem ban446_417_408_399 (_rows : Prices q) : hit446 q → hit417 q → hit408 q → hit399 q → False := by
  intro h446 h417 h408 h399
  rw [hit446, cost_Uue, cost_PpY] at h446
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit408, cost_QZ, cost_Ug] at h408
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h446, h417, h408, h399, _rows.rate166, _rows.rate162, _rows.rate140, _rows.rate39, _rows.rate38, _rows.rate34]

theorem ban451_437_417_400_394 (_rows : Prices q) : hit451 q → hit437 q → hit417 q → hit400 q → hit394 q → False := by
  intro h451 h437 h417 h400 h394
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit437, cost_UuX, cost_PYe] at h437
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit400, cost_PpZ, cost_XY] at h400
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h451, h437, h417, h400, h394, _rows.rate162, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban511_451_417_399_394 (_rows : Prices q) : hit511 q → hit451 q → hit417 q → hit399 q → hit394 q → False := by
  intro h511 h451 h417 h399 h394
  rw [hit511, cost_dg, cost_PpY] at h511
  rw [hit451, cost_Uue, cost_d] at h451
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit399, cost_PpZ, cost_XQ] at h399
  rw [hit394, cost_PYZ, cost_de] at h394
  linarith only [h511, h451, h417, h399, h394, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate43, _rows.rate36, _rows.rate34]

theorem ban482_417_399 (_rows : Prices q) : hit482 q → hit417 q → hit399 q → False := by
  intro h482 h417 h399
  rw [hit482, cost_Ze, cost_pY] at h482
  rw [hit417, cost_UY, cost_Z] at h417
  rw [hit399, cost_PpZ, cost_XQ] at h399
  linarith only [h482, h417, h399, _rows.rate162, _rows.rate134, _rows.rate128, _rows.rate42, _rows.rate36]

end Submission.Eleven.Split.ReceiptRLC
