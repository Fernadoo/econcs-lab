import Submission.Eleven.Split.PX2332111NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332111N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban457 (_rows : Prices q) : hit457 q → False := by
  intro h457
  rw [hit457, cost_UYZ, cost_P] at h457
  linarith only [h457, _rows.rate132, _rows.rate130, _rows.rate39, _rows.rate36]

theorem ban458 (_rows : Prices q) : hit458 q → False := by
  intro h458
  rw [hit458, cost_UYZ, cost_Q] at h458
  linarith only [h458, _rows.rate135, _rows.rate130, _rows.rate39, _rows.rate36]

theorem ban459 (_rows : Prices q) : hit459 q → False := by
  intro h459
  rw [hit459, cost_UYZ, cost_X] at h459
  linarith only [h459, _rows.rate131, _rows.rate39, _rows.rate36]

theorem ban460 (_rows : Prices q) : hit460 q → False := by
  intro h460
  rw [hit460, cost_UYZ, cost_d] at h460
  linarith only [h460, _rows.rate139, _rows.rate130, _rows.rate39, _rows.rate36]

theorem ban462 (_rows : Prices q) : hit462 q → False := by
  intro h462
  rw [hit462, cost_UYZ, cost_e] at h462
  linarith only [h462, _rows.rate138, _rows.rate130, _rows.rate39, _rows.rate36]

theorem ban463 (_rows : Prices q) : hit463 q → False := by
  intro h463
  rw [hit463, cost_UYZ, cost_g] at h463
  linarith only [h463, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate39, _rows.rate36]

theorem ban464 (_rows : Prices q) : hit464 q → False := by
  intro h464
  rw [hit464, cost_UYg, cost_P] at h464
  linarith only [h464, _rows.rate130, _rows.rate118, _rows.rate36]

theorem ban465 (_rows : Prices q) : hit465 q → False := by
  intro h465
  rw [hit465, cost_UYg, cost_QZ] at h465
  linarith only [h465, _rows.rate130, _rows.rate129, _rows.rate40, _rows.rate36]

theorem ban466 (_rows : Prices q) : hit466 q → False := by
  intro h466
  rw [hit466, cost_UYg, cost_Qz] at h466
  linarith only [h466, _rows.rate130, _rows.rate129, _rows.rate39, _rows.rate36]

theorem ban467 (_rows : Prices q) : hit467 q → False := by
  intro h467
  rw [hit467, cost_UYg, cost_X] at h467
  linarith only [h467, _rows.rate130, _rows.rate117, _rows.rate36]

theorem ban468 (_rows : Prices q) : hit468 q → False := by
  intro h468
  rw [hit468, cost_UYg, cost_Zz] at h468
  linarith only [h468, _rows.rate146, _rows.rate130, _rows.rate36]

theorem ban469 (_rows : Prices q) : hit469 q → False := by
  intro h469
  rw [hit469, cost_UYg, cost_de] at h469
  linarith only [h469, _rows.rate130, _rows.rate36]

theorem ban470 (_rows : Prices q) : hit470 q → False := by
  intro h470
  rw [hit470, cost_UYg, cost_yd] at h470
  linarith only [h470, _rows.rate150, _rows.rate139, _rows.rate130, _rows.rate36]

theorem ban471 (_rows : Prices q) : hit471 q → False := by
  intro h471
  rw [hit471, cost_UYg, cost_ye] at h471
  linarith only [h471, _rows.rate150, _rows.rate138, _rows.rate130, _rows.rate36]

theorem ban472 (_rows : Prices q) : hit472 q → False := by
  intro h472
  rw [hit472, cost_UYz, cost_P] at h472
  linarith only [h472, _rows.rate132, _rows.rate130, _rows.rate40, _rows.rate36]

theorem ban473 (_rows : Prices q) : hit473 q → False := by
  intro h473
  rw [hit473, cost_UYz, cost_Q] at h473
  linarith only [h473, _rows.rate135, _rows.rate130, _rows.rate40, _rows.rate36]

theorem ban474 (_rows : Prices q) : hit474 q → False := by
  intro h474
  rw [hit474, cost_UYz, cost_X] at h474
  linarith only [h474, _rows.rate131, _rows.rate40, _rows.rate36]

theorem ban475 (_rows : Prices q) : hit475 q → False := by
  intro h475
  rw [hit475, cost_UYz, cost_d] at h475
  linarith only [h475, _rows.rate139, _rows.rate130, _rows.rate40, _rows.rate36]

theorem ban477 (_rows : Prices q) : hit477 q → False := by
  intro h477
  rw [hit477, cost_UYz, cost_e] at h477
  linarith only [h477, _rows.rate138, _rows.rate130, _rows.rate40, _rows.rate36]

theorem ban478 (_rows : Prices q) : hit478 q → False := by
  intro h478
  rw [hit478, cost_UYz, cost_g] at h478
  linarith only [h478, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate40, _rows.rate36]

theorem ban479 (_rows : Prices q) : hit479 q → False := by
  intro h479
  rw [hit479, cost_UZg, cost_P] at h479
  linarith only [h479, _rows.rate130, _rows.rate118, _rows.rate39]

theorem ban480 (_rows : Prices q) : hit480 q → False := by
  intro h480
  rw [hit480, cost_UZg, cost_Qz] at h480
  linarith only [h480, _rows.rate130, _rows.rate129, _rows.rate39]

theorem ban481 (_rows : Prices q) : hit481 q → False := by
  intro h481
  rw [hit481, cost_UZg, cost_X] at h481
  linarith only [h481, _rows.rate130, _rows.rate117, _rows.rate39]

theorem ban482 (_rows : Prices q) : hit482 q → False := by
  intro h482
  rw [hit482, cost_UZg, cost_YQ] at h482
  linarith only [h482, _rows.rate149, _rows.rate135, _rows.rate130, _rows.rate39]

theorem ban483 (_rows : Prices q) : hit483 q → False := by
  intro h483
  rw [hit483, cost_UZg, cost_Yz] at h483
  linarith only [h483, _rows.rate149, _rows.rate137, _rows.rate130, _rows.rate39]

theorem ban484 (_rows : Prices q) : hit484 q → False := by
  intro h484
  rw [hit484, cost_UZg, cost_de] at h484
  linarith only [h484, _rows.rate130, _rows.rate39]

theorem ban485 (_rows : Prices q) : hit485 q → False := by
  intro h485
  rw [hit485, cost_UZg, cost_yd] at h485
  linarith only [h485, _rows.rate150, _rows.rate139, _rows.rate130, _rows.rate39]

theorem ban486 (_rows : Prices q) : hit486 q → False := by
  intro h486
  rw [hit486, cost_UZg, cost_ye] at h486
  linarith only [h486, _rows.rate150, _rows.rate138, _rows.rate130, _rows.rate39]

theorem ban487 (_rows : Prices q) : hit487 q → False := by
  intro h487
  rw [hit487, cost_Ud, cost_P] at h487
  linarith only [h487, _rows.rate138, _rows.rate130, _rows.rate118]

theorem ban488 (_rows : Prices q) : hit488 q → False := by
  intro h488
  rw [hit488, cost_Ud, cost_Q] at h488
  linarith only [h488, _rows.rate138, _rows.rate130, _rows.rate121]

theorem ban489 (_rows : Prices q) : hit489 q → False := by
  intro h489
  rw [hit489, cost_Ud, cost_QZ] at h489
  linarith only [h489, _rows.rate147, _rows.rate138, _rows.rate135, _rows.rate130]

theorem ban490 (_rows : Prices q) : hit490 q → False := by
  intro h490
  rw [hit490, cost_Ud, cost_Qz] at h490
  linarith only [h490, _rows.rate138, _rows.rate130, _rows.rate129, _rows.rate39]

theorem ban491 (_rows : Prices q) : hit491 q → False := by
  intro h491
  rw [hit491, cost_Ud, cost_X] at h491
  linarith only [h491, _rows.rate131, _rows.rate41]

theorem ban492 (_rows : Prices q) : hit492 q → False := by
  intro h492
  rw [hit492, cost_Ud, cost_Y] at h492
  linarith only [h492, _rows.rate149, _rows.rate138, _rows.rate130, _rows.rate33]

theorem ban493 (_rows : Prices q) : hit493 q → False := by
  intro h493
  rw [hit493, cost_Ud, cost_Ye] at h493
  linarith only [h493, _rows.rate149, _rows.rate138, _rows.rate130]

theorem ban494 (_rows : Prices q) : hit494 q → False := by
  intro h494
  rw [hit494, cost_Ud, cost_Yg] at h494
  linarith only [h494, _rows.rate138, _rows.rate133, _rows.rate130]

theorem ban495 (_rows : Prices q) : hit495 q → False := by
  intro h495
  rw [hit495, cost_Ud, cost_Zz] at h495
  linarith only [h495, _rows.rate147, _rows.rate138, _rows.rate137, _rows.rate130]

theorem ban496 (_rows : Prices q) : hit496 q → False := by
  intro h496
  rw [hit496, cost_Ud, cost_de] at h496
  linarith only [h496, _rows.rate138, _rows.rate130]

theorem ban497 (_rows : Prices q) : hit497 q → False := by
  intro h497
  rw [hit497, cost_Ud, cost_e] at h497
  linarith only [h497, _rows.rate138, _rows.rate130, _rows.rate41]

theorem ban498 (_rows : Prices q) : hit498 q → False := by
  intro h498
  rw [hit498, cost_Ud, cost_eg] at h498
  linarith only [h498, _rows.rate138, _rows.rate130]

theorem ban499 (_rows : Prices q) : hit499 q → False := by
  intro h499
  rw [hit499, cost_Ud, cost_g] at h499
  linarith only [h499, _rows.rate138, _rows.rate33]

theorem ban500 (_rows : Prices q) : hit500 q → False := by
  intro h500
  rw [hit500, cost_Ud, cost_y] at h500
  linarith only [h500, _rows.rate134, _rows.rate130, _rows.rate41]

theorem ban501 (_rows : Prices q) : hit501 q → False := by
  intro h501
  rw [hit501, cost_Ue, cost_P] at h501
  linarith only [h501, _rows.rate132, _rows.rate130, _rows.rate42]

theorem ban502 (_rows : Prices q) : hit502 q → False := by
  intro h502
  rw [hit502, cost_Ue, cost_Q] at h502
  linarith only [h502, _rows.rate135, _rows.rate130, _rows.rate42]

theorem ban503 (_rows : Prices q) : hit503 q → False := by
  intro h503
  rw [hit503, cost_Ue, cost_QZ] at h503
  linarith only [h503, _rows.rate147, _rows.rate139, _rows.rate135, _rows.rate130]

theorem ban504 (_rows : Prices q) : hit504 q → False := by
  intro h504
  rw [hit504, cost_Ue, cost_Qz] at h504
  linarith only [h504, _rows.rate139, _rows.rate130, _rows.rate129, _rows.rate39]

theorem ban505 (_rows : Prices q) : hit505 q → False := by
  intro h505
  rw [hit505, cost_Ue, cost_X] at h505
  linarith only [h505, _rows.rate131, _rows.rate42]

theorem ban506 (_rows : Prices q) : hit506 q → False := by
  intro h506
  rw [hit506, cost_Ue, cost_Yd] at h506
  linarith only [h506, _rows.rate149, _rows.rate139, _rows.rate130]

theorem ban507 (_rows : Prices q) : hit507 q → False := by
  intro h507
  rw [hit507, cost_Ue, cost_Yg] at h507
  linarith only [h507, _rows.rate139, _rows.rate133, _rows.rate130]

theorem ban508 (_rows : Prices q) : hit508 q → False := by
  intro h508
  rw [hit508, cost_Ue, cost_Yy] at h508
  linarith only [h508, _rows.rate149, _rows.rate139, _rows.rate134, _rows.rate130]

theorem ban509 (_rows : Prices q) : hit509 q → False := by
  intro h509
  rw [hit509, cost_Ue, cost_Zz] at h509
  linarith only [h509, _rows.rate147, _rows.rate139, _rows.rate137, _rows.rate130]

theorem ban510 (_rows : Prices q) : hit510 q → False := by
  intro h510
  rw [hit510, cost_Ue, cost_d] at h510
  linarith only [h510, _rows.rate139, _rows.rate130, _rows.rate42]

theorem ban511 (_rows : Prices q) : hit511 q → False := by
  intro h511
  rw [hit511, cost_Ue, cost_de] at h511
  linarith only [h511, _rows.rate139, _rows.rate130]

theorem ban512 (_rows : Prices q) : hit512 q → False := by
  intro h512
  rw [hit512, cost_Ue, cost_dg] at h512
  linarith only [h512, _rows.rate139, _rows.rate130]

theorem ban513 (_rows : Prices q) : hit513 q → False := by
  intro h513
  rw [hit513, cost_Ue, cost_g] at h513
  linarith only [h513, _rows.rate139, _rows.rate33]

theorem ban514 (_rows : Prices q) : hit514 q → False := by
  intro h514
  rw [hit514, cost_Ue, cost_yd] at h514
  linarith only [h514, _rows.rate150, _rows.rate139, _rows.rate130]

theorem ban515 (_rows : Prices q) : hit515 q → False := by
  intro h515
  rw [hit515, cost_Ug, cost_P] at h515
  linarith only [h515, _rows.rate130, _rows.rate118]

theorem ban516 (_rows : Prices q) : hit516 q → False := by
  intro h516
  rw [hit516, cost_Ug, cost_PY] at h516
  linarith only [h516, _rows.rate130, _rows.rate128, _rows.rate37]

theorem ban517 (_rows : Prices q) : hit517 q → False := by
  intro h517
  rw [hit517, cost_Ug, cost_Py] at h517
  linarith only [h517, _rows.rate130, _rows.rate128, _rows.rate36]

theorem ban518 (_rows : Prices q) : hit518 q → False := by
  intro h518
  rw [hit518, cost_Ug, cost_Q] at h518
  linarith only [h518, _rows.rate130, _rows.rate121]

theorem ban519 (_rows : Prices q) : hit519 q → False := by
  intro h519
  rw [hit519, cost_Ug, cost_QZ] at h519
  linarith only [h519, _rows.rate130, _rows.rate129, _rows.rate40]

theorem ban520 (_rows : Prices q) : hit520 q → False := by
  intro h520
  rw [hit520, cost_Ug, cost_QZz] at h520
  linarith only [h520, _rows.rate130, _rows.rate129]

theorem ban521 (_rows : Prices q) : hit521 q → False := by
  intro h521
  rw [hit521, cost_Ug, cost_Qz] at h521
  linarith only [h521, _rows.rate130, _rows.rate129, _rows.rate39]

theorem ban522 (_rows : Prices q) : hit522 q → False := by
  intro h522
  rw [hit522, cost_Ug, cost_X] at h522
  linarith only [h522, _rows.rate130, _rows.rate117]

theorem ban523 (_rows : Prices q) : hit523 q → False := by
  intro h523
  rw [hit523, cost_Ug, cost_Y] at h523
  linarith only [h523, _rows.rate130, _rows.rate128, _rows.rate37, _rows.rate35]

theorem ban524 (_rows : Prices q) : hit524 q → False := by
  intro h524
  rw [hit524, cost_Ug, cost_YQ] at h524
  linarith only [h524, _rows.rate149, _rows.rate135, _rows.rate130]

theorem ban525 (_rows : Prices q) : hit525 q → False := by
  intro h525
  rw [hit525, cost_Ug, cost_Yd] at h525
  linarith only [h525, _rows.rate149, _rows.rate139, _rows.rate130]

theorem ban526 (_rows : Prices q) : hit526 q → False := by
  intro h526
  rw [hit526, cost_Ug, cost_Ye] at h526
  linarith only [h526, _rows.rate149, _rows.rate138, _rows.rate130]

theorem ban527 (_rows : Prices q) : hit527 q → False := by
  intro h527
  rw [hit527, cost_Ug, cost_Yy] at h527
  linarith only [h527, _rows.rate149, _rows.rate134, _rows.rate130]

theorem ban528 (_rows : Prices q) : hit528 q → False := by
  intro h528
  rw [hit528, cost_Ug, cost_Zz] at h528
  linarith only [h528, _rows.rate130, _rows.rate129, _rows.rate38]

theorem ban529 (_rows : Prices q) : hit529 q → False := by
  intro h529
  rw [hit529, cost_Ug, cost_d] at h529
  linarith only [h529, _rows.rate149, _rows.rate139, _rows.rate130, _rows.rate36]

theorem ban530 (_rows : Prices q) : hit530 q → False := by
  intro h530
  rw [hit530, cost_Ug, cost_de] at h530
  linarith only [h530, _rows.rate130]

theorem ban531 (_rows : Prices q) : hit531 q → False := by
  intro h531
  rw [hit531, cost_Ug, cost_e] at h531
  linarith only [h531, _rows.rate130, _rows.rate41]

theorem ban532 (_rows : Prices q) : hit532 q → False := by
  intro h532
  rw [hit532, cost_Ug, cost_yQ] at h532
  linarith only [h532, _rows.rate150, _rows.rate135, _rows.rate130]

theorem ban536 (_rows : Prices q) : hit536 q → False := by
  intro h536
  rw [hit536, cost_Ug, cost_yd] at h536
  linarith only [h536, _rows.rate150, _rows.rate139, _rows.rate130]

theorem ban537 (_rows : Prices q) : hit537 q → False := by
  intro h537
  rw [hit537, cost_Ug, cost_ye] at h537
  linarith only [h537, _rows.rate150, _rows.rate138, _rows.rate130]

theorem ban538 (_rows : Prices q) : hit538 q → False := by
  intro h538
  rw [hit538, cost_UyZ, cost_P] at h538
  linarith only [h538, _rows.rate132, _rows.rate130, _rows.rate39, _rows.rate37]

theorem ban539 (_rows : Prices q) : hit539 q → False := by
  intro h539
  rw [hit539, cost_UyZ, cost_Q] at h539
  linarith only [h539, _rows.rate135, _rows.rate130, _rows.rate39, _rows.rate37]

theorem ban540 (_rows : Prices q) : hit540 q → False := by
  intro h540
  rw [hit540, cost_UyZ, cost_X] at h540
  linarith only [h540, _rows.rate131, _rows.rate39, _rows.rate37]

theorem ban541 (_rows : Prices q) : hit541 q → False := by
  intro h541
  rw [hit541, cost_UyZ, cost_d] at h541
  linarith only [h541, _rows.rate139, _rows.rate130, _rows.rate39, _rows.rate37]

theorem ban543 (_rows : Prices q) : hit543 q → False := by
  intro h543
  rw [hit543, cost_UyZ, cost_e] at h543
  linarith only [h543, _rows.rate138, _rows.rate130, _rows.rate39, _rows.rate37]

theorem ban544 (_rows : Prices q) : hit544 q → False := by
  intro h544
  rw [hit544, cost_UyZ, cost_g] at h544
  linarith only [h544, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate39, _rows.rate37]

theorem ban545 (_rows : Prices q) : hit545 q → False := by
  intro h545
  rw [hit545, cost_Uyg, cost_P] at h545
  linarith only [h545, _rows.rate130, _rows.rate118, _rows.rate37]

theorem ban546 (_rows : Prices q) : hit546 q → False := by
  intro h546
  rw [hit546, cost_Uyg, cost_QZz] at h546
  linarith only [h546, _rows.rate130, _rows.rate129, _rows.rate37]

theorem ban547 (_rows : Prices q) : hit547 q → False := by
  intro h547
  rw [hit547, cost_Uyg, cost_X] at h547
  linarith only [h547, _rows.rate130, _rows.rate117, _rows.rate37]

theorem ban551 (_rows : Prices q) : hit551 q → False := by
  intro h551
  rw [hit551, cost_Uyg, cost_d] at h551
  linarith only [h551, _rows.rate130, _rows.rate42, _rows.rate37]

theorem ban552 (_rows : Prices q) : hit552 q → False := by
  intro h552
  rw [hit552, cost_Uyg, cost_e] at h552
  linarith only [h552, _rows.rate130, _rows.rate41, _rows.rate37]

theorem ban553 (_rows : Prices q) : hit553 q → False := by
  intro h553
  rw [hit553, cost_Uyz, cost_P] at h553
  linarith only [h553, _rows.rate132, _rows.rate130, _rows.rate40, _rows.rate37]

theorem ban554 (_rows : Prices q) : hit554 q → False := by
  intro h554
  rw [hit554, cost_Uyz, cost_Q] at h554
  linarith only [h554, _rows.rate135, _rows.rate130, _rows.rate40, _rows.rate37]

theorem ban555 (_rows : Prices q) : hit555 q → False := by
  intro h555
  rw [hit555, cost_Uyz, cost_X] at h555
  linarith only [h555, _rows.rate131, _rows.rate40, _rows.rate37]

theorem ban556 (_rows : Prices q) : hit556 q → False := by
  intro h556
  rw [hit556, cost_Uyz, cost_d] at h556
  linarith only [h556, _rows.rate139, _rows.rate130, _rows.rate40, _rows.rate37]

theorem ban558 (_rows : Prices q) : hit558 q → False := by
  intro h558
  rw [hit558, cost_Uyz, cost_e] at h558
  linarith only [h558, _rows.rate138, _rows.rate130, _rows.rate40, _rows.rate37]

theorem ban559 (_rows : Prices q) : hit559 q → False := by
  intro h559
  rw [hit559, cost_Uyz, cost_g] at h559
  linarith only [h559, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate40, _rows.rate37]

theorem ban560 (_rows : Prices q) : hit560 q → False := by
  intro h560
  rw [hit560, cost_Uzg, cost_P] at h560
  linarith only [h560, _rows.rate130, _rows.rate118, _rows.rate40]

theorem ban561 (_rows : Prices q) : hit561 q → False := by
  intro h561
  rw [hit561, cost_Uzg, cost_QZ] at h561
  linarith only [h561, _rows.rate130, _rows.rate129, _rows.rate40]

theorem ban562 (_rows : Prices q) : hit562 q → False := by
  intro h562
  rw [hit562, cost_Uzg, cost_X] at h562
  linarith only [h562, _rows.rate130, _rows.rate127, _rows.rate40, _rows.rate33]

theorem ban563 (_rows : Prices q) : hit563 q → False := by
  intro h563
  rw [hit563, cost_Uzg, cost_YQ] at h563
  linarith only [h563, _rows.rate149, _rows.rate135, _rows.rate130, _rows.rate40]

theorem ban564 (_rows : Prices q) : hit564 q → False := by
  intro h564
  rw [hit564, cost_Uzg, cost_YZ] at h564
  linarith only [h564, _rows.rate147, _rows.rate133, _rows.rate130, _rows.rate40]

theorem ban565 (_rows : Prices q) : hit565 q → False := by
  intro h565
  rw [hit565, cost_Uzg, cost_de] at h565
  linarith only [h565, _rows.rate130, _rows.rate40]

theorem ban566 (_rows : Prices q) : hit566 q → False := by
  intro h566
  rw [hit566, cost_Uzg, cost_yd] at h566
  linarith only [h566, _rows.rate150, _rows.rate139, _rows.rate130, _rows.rate40]

theorem ban567 (_rows : Prices q) : hit567 q → False := by
  intro h567
  rw [hit567, cost_Uzg, cost_ye] at h567
  linarith only [h567, _rows.rate150, _rows.rate138, _rows.rate130, _rows.rate40]

theorem ban568 (_rows : Prices q) : hit568 q → False := by
  intro h568
  rw [hit568, cost_de, cost_P] at h568
  linarith only [h568, _rows.rate118]

theorem ban569 (_rows : Prices q) : hit569 q → False := by
  intro h569
  rw [hit569, cost_de, cost_PY] at h569
  linarith only [h569, _rows.rate128, _rows.rate37]

theorem ban570 (_rows : Prices q) : hit570 q → False := by
  intro h570
  rw [hit570, cost_de, cost_Pg] at h570
  linarith only [h570, _rows.rate132]

theorem ban571 (_rows : Prices q) : hit571 q → False := by
  intro h571
  rw [hit571, cost_de, cost_Py] at h571
  linarith only [h571, _rows.rate128, _rows.rate36]

theorem ban572 (_rows : Prices q) : hit572 q → False := by
  intro h572
  rw [hit572, cost_de, cost_Q] at h572
  linarith only [h572, _rows.rate121]

theorem ban573 (_rows : Prices q) : hit573 q → False := by
  intro h573
  rw [hit573, cost_de, cost_QZ] at h573
  linarith only [h573, _rows.rate129, _rows.rate40]

theorem ban574 (_rows : Prices q) : hit574 q → False := by
  intro h574
  rw [hit574, cost_de, cost_QZz] at h574
  linarith only [h574, _rows.rate129]

theorem ban575 (_rows : Prices q) : hit575 q → False := by
  intro h575
  rw [hit575, cost_de, cost_Qz] at h575
  linarith only [h575, _rows.rate129, _rows.rate39]

theorem ban576 (_rows : Prices q) : hit576 q → False := by
  intro h576
  rw [hit576, cost_de, cost_U] at h576
  linarith only [h576, _rows.rate116]

theorem ban577 (_rows : Prices q) : hit577 q → False := by
  intro h577
  rw [hit577, cost_de, cost_UX] at h577
  linarith only [h577, _rows.rate127]

theorem ban578 (_rows : Prices q) : hit578 q → False := by
  intro h578
  rw [hit578, cost_de, cost_UY] at h578
  linarith only [h578, _rows.rate149]

theorem ban579 (_rows : Prices q) : hit579 q → False := by
  intro h579
  rw [hit579, cost_de, cost_UZ] at h579
  linarith only [h579, _rows.rate147]

theorem ban580 (_rows : Prices q) : hit580 q → False := by
  intro h580
  rw [hit580, cost_de, cost_Uy] at h580
  linarith only [h580, _rows.rate150]

theorem ban581 (_rows : Prices q) : hit581 q → False := by
  intro h581
  rw [hit581, cost_de, cost_Uz] at h581
  linarith only [h581, _rows.rate148]

theorem ban582 (_rows : Prices q) : hit582 q → False := by
  intro h582
  rw [hit582, cost_de, cost_X] at h582
  linarith only [h582, _rows.rate117]

theorem ban583 (_rows : Prices q) : hit583 q → False := by
  intro h583
  rw [hit583, cost_de, cost_XY] at h583
  linarith only [h583, _rows.rate133, _rows.rate130, _rows.rate127]

theorem ban584 (_rows : Prices q) : hit584 q → False := by
  intro h584
  rw [hit584, cost_de, cost_XZ] at h584
  linarith only [h584, _rows.rate136, _rows.rate130, _rows.rate127]

theorem ban585 (_rows : Prices q) : hit585 q → False := by
  intro h585
  rw [hit585, cost_de, cost_Xy] at h585
  linarith only [h585, _rows.rate134, _rows.rate130, _rows.rate127]

theorem ban586 (_rows : Prices q) : hit586 q → False := by
  intro h586
  rw [hit586, cost_de, cost_Xz] at h586
  linarith only [h586, _rows.rate137, _rows.rate130, _rows.rate127]

theorem ban587 (_rows : Prices q) : hit587 q → False := by
  intro h587
  rw [hit587, cost_de, cost_YQ] at h587
  linarith only [h587, _rows.rate149, _rows.rate135, _rows.rate130]

theorem ban590 (_rows : Prices q) : hit590 q → False := by
  intro h590
  rw [hit590, cost_de, cost_YZ] at h590
  linarith only [h590, _rows.rate152]

theorem ban592 (_rows : Prices q) : hit592 q → False := by
  intro h592
  rw [hit592, cost_de, cost_Yg] at h592
  linarith only [h592, _rows.rate133]

theorem ban593 (_rows : Prices q) : hit593 q → False := by
  intro h593
  rw [hit593, cost_de, cost_Yy] at h593
  linarith only [h593, _rows.rate151]

theorem ban594 (_rows : Prices q) : hit594 q → False := by
  intro h594
  rw [hit594, cost_de, cost_Yz] at h594
  linarith only [h594, _rows.rate153]

theorem ban595 (_rows : Prices q) : hit595 q → False := by
  intro h595
  rw [hit595, cost_de, cost_Zz] at h595
  linarith only [h595, _rows.rate146]

theorem ban596 (_rows : Prices q) : hit596 q → False := by
  intro h596
  rw [hit596, cost_de, cost_g] at h596
  linarith only [h596, _rows.rate126]

theorem ban597 (_rows : Prices q) : hit597 q → False := by
  intro h597
  rw [hit597, cost_de, cost_y] at h597
  linarith only [h597, _rows.rate120]

theorem ban598 (_rows : Prices q) : hit598 q → False := by
  intro h598
  rw [hit598, cost_de, cost_yQ] at h598
  linarith only [h598, _rows.rate150, _rows.rate135, _rows.rate130]

theorem ban601 (_rows : Prices q) : hit601 q → False := by
  intro h601
  rw [hit601, cost_de, cost_yZ] at h601
  linarith only [h601, _rows.rate154]

theorem ban603 (_rows : Prices q) : hit603 q → False := by
  intro h603
  rw [hit603, cost_de, cost_yg] at h603
  linarith only [h603, _rows.rate134]

theorem ban550_476 (_rows : Prices q) : hit550 q → hit476 q → False := by
  intro h550 h476
  rw [hit550, cost_Uyg, cost_YZz] at h550
  rw [hit476, cost_UYz, cost_de] at h476
  linarith only [h550, h476, _rows.rate136, _rows.rate130, _rows.rate37]

theorem ban557_535 (_rows : Prices q) : hit557 q → hit535 q → False := by
  intro h557 h535
  rw [hit557, cost_Uyz, cost_de] at h557
  rw [hit535, cost_Ug, cost_yZz] at h535
  linarith only [h557, h535, _rows.rate136, _rows.rate130]

theorem ban591_476 (_rows : Prices q) : hit591 q → hit476 q → False := by
  intro h591 h476
  rw [hit591, cost_de, cost_YZz] at h591
  rw [hit476, cost_UYz, cost_de] at h476
  linarith only [h591, h476, _rows.rate136, _rows.rate130]

theorem ban542_533 (_rows : Prices q) : hit542 q → hit533 q → False := by
  intro h542 h533
  rw [hit542, cost_UyZ, cost_de] at h542
  rw [hit533, cost_Ug, cost_yQZ] at h533
  linarith only [h542, h533, _rows.rate135, _rows.rate130]

theorem ban548_461 (_rows : Prices q) : hit548 q → hit461 q → False := by
  intro h548 h461
  rw [hit548, cost_Uyg, cost_YQZ] at h548
  rw [hit461, cost_UYZ, cost_de] at h461
  linarith only [h548, h461, _rows.rate135, _rows.rate130, _rows.rate37]

theorem ban588_461 (_rows : Prices q) : hit588 q → hit461 q → False := by
  intro h588 h461
  rw [hit588, cost_de, cost_YQZ] at h588
  rw [hit461, cost_UYZ, cost_de] at h461
  linarith only [h588, h461, _rows.rate135, _rows.rate130]

theorem ban549_476 (_rows : Prices q) : hit549 q → hit476 q → False := by
  intro h549 h476
  rw [hit549, cost_Uyg, cost_YQz] at h549
  rw [hit476, cost_UYz, cost_de] at h476
  linarith only [h549, h476, _rows.rate135, _rows.rate130, _rows.rate37]

theorem ban557_534 (_rows : Prices q) : hit557 q → hit534 q → False := by
  intro h557 h534
  rw [hit557, cost_Uyz, cost_de] at h557
  rw [hit534, cost_Ug, cost_yQz] at h534
  linarith only [h557, h534, _rows.rate135, _rows.rate130]

theorem ban589_476 (_rows : Prices q) : hit589 q → hit476 q → False := by
  intro h589 h476
  rw [hit589, cost_de, cost_YQz] at h589
  rw [hit476, cost_UYz, cost_de] at h476
  linarith only [h589, h476, _rows.rate135, _rows.rate130]

theorem ban600_557 (_rows : Prices q) : hit600 q → hit557 q → False := by
  intro h600 h557
  rw [hit600, cost_de, cost_yQz] at h600
  rw [hit557, cost_Uyz, cost_de] at h557
  linarith only [h600, h557, _rows.rate135, _rows.rate130]

theorem ban602_542 (_rows : Prices q) : hit602 q → hit542 q → False := by
  intro h602 h542
  rw [hit602, cost_de, cost_yZz] at h602
  rw [hit542, cost_UyZ, cost_de] at h542
  linarith only [h602, h542, _rows.rate137, _rows.rate130]

theorem ban599_542 (_rows : Prices q) : hit599 q → hit542 q → False := by
  intro h599 h542
  rw [hit599, cost_de, cost_yQZ] at h599
  rw [hit542, cost_UyZ, cost_de] at h542
  linarith only [h599, h542, _rows.rate135, _rows.rate130]

end Submission.Eleven.Split.PX2332111N
