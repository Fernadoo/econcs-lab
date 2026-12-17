import Submission.Eleven.Split.PX2323121CAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323121C

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban389 (_rows : Prices q) : hit389 q → False := by
  intro h389
  rw [hit389, cost_Ppg, cost_X] at h389
  linarith only [h389, _rows.rate140, _rows.rate137, _rows.rate36, _rows.rate35]

theorem ban397 (_rows : Prices q) : hit397 q → False := by
  intro h397
  rw [hit397, cost_Qg, cost_X] at h397
  linarith only [h397, _rows.rate140, _rows.rate137, _rows.rate38]

theorem ban403 (_rows : Prices q) : hit403 q → False := by
  intro h403
  rw [hit403, cost_UY, cost_Pp] at h403
  linarith only [h403, _rows.rate145, _rows.rate140, _rows.rate37]

theorem ban404 (_rows : Prices q) : hit404 q → False := by
  intro h404
  rw [hit404, cost_UY, cost_Q] at h404
  linarith only [h404, _rows.rate148, _rows.rate140, _rows.rate37]

theorem ban405 (_rows : Prices q) : hit405 q → False := by
  intro h405
  rw [hit405, cost_UY, cost_X] at h405
  linarith only [h405, _rows.rate141, _rows.rate37]

theorem ban412 (_rows : Prices q) : hit412 q → False := by
  intro h412
  rw [hit412, cost_UZ, cost_Pp] at h412
  linarith only [h412, _rows.rate145, _rows.rate140, _rows.rate39]

theorem ban413 (_rows : Prices q) : hit413 q → False := by
  intro h413
  rw [hit413, cost_UZ, cost_Q] at h413
  linarith only [h413, _rows.rate148, _rows.rate140, _rows.rate39]

theorem ban414 (_rows : Prices q) : hit414 q → False := by
  intro h414
  rw [hit414, cost_UZ, cost_Y] at h414
  linarith only [h414, _rows.rate144, _rows.rate140, _rows.rate39]

theorem ban420 (_rows : Prices q) : hit420 q → False := by
  intro h420
  rw [hit420, cost_Ud, cost_Pp] at h420
  linarith only [h420, _rows.rate145, _rows.rate140, _rows.rate40]

theorem ban421 (_rows : Prices q) : hit421 q → False := by
  intro h421
  rw [hit421, cost_Ud, cost_Q] at h421
  linarith only [h421, _rows.rate148, _rows.rate140, _rows.rate40]

theorem ban423 (_rows : Prices q) : hit423 q → False := by
  intro h423
  rw [hit423, cost_Ud, cost_X] at h423
  linarith only [h423, _rows.rate152, _rows.rate151, _rows.rate140, _rows.rate137]

theorem ban424 (_rows : Prices q) : hit424 q → False := by
  intro h424
  rw [hit424, cost_Ud, cost_Y] at h424
  linarith only [h424, _rows.rate144, _rows.rate140, _rows.rate40]

theorem ban427 (_rows : Prices q) : hit427 q → False := by
  intro h427
  rw [hit427, cost_Ud, cost_Z] at h427
  linarith only [h427, _rows.rate149, _rows.rate140, _rows.rate40]

theorem ban429 (_rows : Prices q) : hit429 q → False := by
  intro h429
  rw [hit429, cost_Ud, cost_e] at h429
  linarith only [h429, _rows.rate151, _rows.rate140, _rows.rate40]

theorem ban430 (_rows : Prices q) : hit430 q → False := by
  intro h430
  rw [hit430, cost_Ud, cost_f] at h430
  linarith only [h430, _rows.rate152, _rows.rate140, _rows.rate40]

theorem ban432 (_rows : Prices q) : hit432 q → False := by
  intro h432
  rw [hit432, cost_Ude, cost_Pg] at h432
  linarith only [h432, _rows.rate152, _rows.rate145, _rows.rate140, _rows.rate36]

theorem ban433 (_rows : Prices q) : hit433 q → False := by
  intro h433
  rw [hit433, cost_Ude, cost_Pp] at h433
  linarith only [h433, _rows.rate145, _rows.rate140, _rows.rate41, _rows.rate40]

theorem ban434 (_rows : Prices q) : hit434 q → False := by
  intro h434
  rw [hit434, cost_Ude, cost_Q] at h434
  linarith only [h434, _rows.rate148, _rows.rate140, _rows.rate41, _rows.rate40]

theorem ban435 (_rows : Prices q) : hit435 q → False := by
  intro h435
  rw [hit435, cost_Ude, cost_Y] at h435
  linarith only [h435, _rows.rate144, _rows.rate140, _rows.rate41, _rows.rate40]

theorem ban436 (_rows : Prices q) : hit436 q → False := by
  intro h436
  rw [hit436, cost_Ude, cost_Z] at h436
  linarith only [h436, _rows.rate149, _rows.rate140, _rows.rate41, _rows.rate40]

theorem ban437 (_rows : Prices q) : hit437 q → False := by
  intro h437
  rw [hit437, cost_Ude, cost_def] at h437
  linarith only [h437, _rows.rate152, _rows.rate140]

theorem ban438 (_rows : Prices q) : hit438 q → False := by
  intro h438
  rw [hit438, cost_Ude, cost_f] at h438
  linarith only [h438, _rows.rate152, _rows.rate140, _rows.rate43]

theorem ban439 (_rows : Prices q) : hit439 q → False := by
  intro h439
  rw [hit439, cost_Ude, cost_pg] at h439
  linarith only [h439, _rows.rate152, _rows.rate143, _rows.rate140]

theorem ban441 (_rows : Prices q) : hit441 q → False := by
  intro h441
  rw [hit441, cost_Ue, cost_Pp] at h441
  linarith only [h441, _rows.rate145, _rows.rate140, _rows.rate41]

theorem ban442 (_rows : Prices q) : hit442 q → False := by
  intro h442
  rw [hit442, cost_Ue, cost_Q] at h442
  linarith only [h442, _rows.rate148, _rows.rate140, _rows.rate41]

theorem ban443 (_rows : Prices q) : hit443 q → False := by
  intro h443
  rw [hit443, cost_Ue, cost_Y] at h443
  linarith only [h443, _rows.rate144, _rows.rate140, _rows.rate41]

theorem ban444 (_rows : Prices q) : hit444 q → False := by
  intro h444
  rw [hit444, cost_Ue, cost_Z] at h444
  linarith only [h444, _rows.rate149, _rows.rate140, _rows.rate41]

theorem ban445 (_rows : Prices q) : hit445 q → False := by
  intro h445
  rw [hit445, cost_Ue, cost_d] at h445
  linarith only [h445, _rows.rate150, _rows.rate140, _rows.rate41]

theorem ban447 (_rows : Prices q) : hit447 q → False := by
  intro h447
  rw [hit447, cost_Ue, cost_f] at h447
  linarith only [h447, _rows.rate152, _rows.rate140, _rows.rate41]

theorem ban449 (_rows : Prices q) : hit449 q → False := by
  intro h449
  rw [hit449, cost_Uef, cost_Pg] at h449
  linarith only [h449, _rows.rate150, _rows.rate142, _rows.rate140]

theorem ban450 (_rows : Prices q) : hit450 q → False := by
  intro h450
  rw [hit450, cost_Uef, cost_Pp] at h450
  linarith only [h450, _rows.rate145, _rows.rate140, _rows.rate42, _rows.rate41]

theorem ban451 (_rows : Prices q) : hit451 q → False := by
  intro h451
  rw [hit451, cost_Uef, cost_Q] at h451
  linarith only [h451, _rows.rate148, _rows.rate140, _rows.rate42, _rows.rate41]

theorem ban452 (_rows : Prices q) : hit452 q → False := by
  intro h452
  rw [hit452, cost_Uef, cost_Y] at h452
  linarith only [h452, _rows.rate144, _rows.rate140, _rows.rate42, _rows.rate41]

theorem ban453 (_rows : Prices q) : hit453 q → False := by
  intro h453
  rw [hit453, cost_Uef, cost_Z] at h453
  linarith only [h453, _rows.rate149, _rows.rate140, _rows.rate42, _rows.rate41]

theorem ban454 (_rows : Prices q) : hit454 q → False := by
  intro h454
  rw [hit454, cost_Uef, cost_d] at h454
  linarith only [h454, _rows.rate150, _rows.rate140, _rows.rate42, _rows.rate41]

theorem ban455 (_rows : Prices q) : hit455 q → False := by
  intro h455
  rw [hit455, cost_Uef, cost_def] at h455
  linarith only [h455, _rows.rate150, _rows.rate140]

theorem ban456 (_rows : Prices q) : hit456 q → False := by
  intro h456
  rw [hit456, cost_Uef, cost_pg] at h456
  linarith only [h456, _rows.rate150, _rows.rate143, _rows.rate140]

theorem ban458 (_rows : Prices q) : hit458 q → False := by
  intro h458
  rw [hit458, cost_Uf, cost_Pp] at h458
  linarith only [h458, _rows.rate145, _rows.rate140, _rows.rate42]

theorem ban459 (_rows : Prices q) : hit459 q → False := by
  intro h459
  rw [hit459, cost_Uf, cost_Q] at h459
  linarith only [h459, _rows.rate148, _rows.rate140, _rows.rate42]

theorem ban461 (_rows : Prices q) : hit461 q → False := by
  intro h461
  rw [hit461, cost_Uf, cost_X] at h461
  linarith only [h461, _rows.rate151, _rows.rate150, _rows.rate140, _rows.rate137]

theorem ban462 (_rows : Prices q) : hit462 q → False := by
  intro h462
  rw [hit462, cost_Uf, cost_Y] at h462
  linarith only [h462, _rows.rate144, _rows.rate140, _rows.rate42]

theorem ban465 (_rows : Prices q) : hit465 q → False := by
  intro h465
  rw [hit465, cost_Uf, cost_Z] at h465
  linarith only [h465, _rows.rate149, _rows.rate140, _rows.rate42]

theorem ban466 (_rows : Prices q) : hit466 q → False := by
  intro h466
  rw [hit466, cost_Uf, cost_d] at h466
  linarith only [h466, _rows.rate150, _rows.rate140, _rows.rate42]

theorem ban468 (_rows : Prices q) : hit468 q → False := by
  intro h468
  rw [hit468, cost_Uf, cost_e] at h468
  linarith only [h468, _rows.rate151, _rows.rate140, _rows.rate42]

theorem ban470 (_rows : Prices q) : hit470 q → False := by
  intro h470
  rw [hit470, cost_Ug, cost_P] at h470
  linarith only [h470, _rows.rate140, _rows.rate128]

theorem ban471 (_rows : Prices q) : hit471 q → False := by
  intro h471
  rw [hit471, cost_Ug, cost_PY] at h471
  linarith only [h471, _rows.rate140, _rows.rate138, _rows.rate36]

theorem ban472 (_rows : Prices q) : hit472 q → False := by
  intro h472
  rw [hit472, cost_Ug, cost_PZ] at h472
  linarith only [h472, _rows.rate157, _rows.rate142, _rows.rate140]

theorem ban476 (_rows : Prices q) : hit476 q → False := by
  intro h476
  rw [hit476, cost_Ug, cost_Pp] at h476
  linarith only [h476, _rows.rate140, _rows.rate138, _rows.rate37]

theorem ban477 (_rows : Prices q) : hit477 q → False := by
  intro h477
  rw [hit477, cost_Ug, cost_Q] at h477
  linarith only [h477, _rows.rate140, _rows.rate131]

theorem ban478 (_rows : Prices q) : hit478 q → False := by
  intro h478
  rw [hit478, cost_Ug, cost_X] at h478
  linarith only [h478, _rows.rate140, _rows.rate127]

theorem ban479 (_rows : Prices q) : hit479 q → False := by
  intro h479
  rw [hit479, cost_Ug, cost_XP] at h479
  linarith only [h479, _rows.rate142, _rows.rate140, _rows.rate137]

theorem ban480 (_rows : Prices q) : hit480 q → False := by
  intro h480
  rw [hit480, cost_Ug, cost_Xp] at h480
  linarith only [h480, _rows.rate143, _rows.rate140, _rows.rate137]

theorem ban481 (_rows : Prices q) : hit481 q → False := by
  intro h481
  rw [hit481, cost_Ug, cost_Y] at h481
  linarith only [h481, _rows.rate140, _rows.rate130]

theorem ban482 (_rows : Prices q) : hit482 q → False := by
  intro h482
  rw [hit482, cost_Ug, cost_Z] at h482
  linarith only [h482, _rows.rate140, _rows.rate132]

theorem ban483 (_rows : Prices q) : hit483 q → False := by
  intro h483
  rw [hit483, cost_Ug, cost_d] at h483
  linarith only [h483, _rows.rate140, _rows.rate133]

theorem ban484 (_rows : Prices q) : hit484 q → False := by
  intro h484
  rw [hit484, cost_Ug, cost_de] at h484
  linarith only [h484, _rows.rate140, _rows.rate42]

theorem ban485 (_rows : Prices q) : hit485 q → False := by
  intro h485
  rw [hit485, cost_Ug, cost_def] at h485
  linarith only [h485, _rows.rate140]

theorem ban486 (_rows : Prices q) : hit486 q → False := by
  intro h486
  rw [hit486, cost_Ug, cost_df] at h486
  linarith only [h486, _rows.rate140, _rows.rate41]

theorem ban487 (_rows : Prices q) : hit487 q → False := by
  intro h487
  rw [hit487, cost_Ug, cost_e] at h487
  linarith only [h487, _rows.rate140, _rows.rate42, _rows.rate40]

theorem ban488 (_rows : Prices q) : hit488 q → False := by
  intro h488
  rw [hit488, cost_Ug, cost_ef] at h488
  linarith only [h488, _rows.rate140, _rows.rate40]

theorem ban489 (_rows : Prices q) : hit489 q → False := by
  intro h489
  rw [hit489, cost_Ug, cost_f] at h489
  linarith only [h489, _rows.rate140, _rows.rate41, _rows.rate40]

theorem ban490 (_rows : Prices q) : hit490 q → False := by
  intro h490
  rw [hit490, cost_Ug, cost_p] at h490
  linarith only [h490, _rows.rate145, _rows.rate140, _rows.rate43, _rows.rate35]

theorem ban491 (_rows : Prices q) : hit491 q → False := by
  intro h491
  rw [hit491, cost_Ug, cost_pY] at h491
  linarith only [h491, _rows.rate140, _rows.rate138, _rows.rate35]

theorem ban492 (_rows : Prices q) : hit492 q → False := by
  intro h492
  rw [hit492, cost_Ug, cost_pZ] at h492
  linarith only [h492, _rows.rate157, _rows.rate143, _rows.rate140]

theorem ban496 (_rows : Prices q) : hit496 q → False := by
  intro h496
  rw [hit496, cost_def, cost_P] at h496
  linarith only [h496, _rows.rate128]

theorem ban497 (_rows : Prices q) : hit497 q → False := by
  intro h497
  rw [hit497, cost_def, cost_PYZ] at h497
  linarith only [h497, _rows.rate157, _rows.rate146, _rows.rate140]

theorem ban498 (_rows : Prices q) : hit498 q → False := by
  intro h498
  rw [hit498, cost_def, cost_Pg] at h498
  linarith only [h498, _rows.rate142]

theorem ban499 (_rows : Prices q) : hit499 q → False := by
  intro h499
  rw [hit499, cost_def, cost_Pp] at h499
  linarith only [h499, _rows.rate145, _rows.rate43]

theorem ban500 (_rows : Prices q) : hit500 q → False := by
  intro h500
  rw [hit500, cost_def, cost_PpY] at h500
  linarith only [h500, _rows.rate138]

theorem ban501 (_rows : Prices q) : hit501 q → False := by
  intro h501
  rw [hit501, cost_def, cost_PpZ] at h501
  linarith only [h501, _rows.rate157, _rows.rate145, _rows.rate140]

theorem ban502 (_rows : Prices q) : hit502 q → False := by
  intro h502
  rw [hit502, cost_def, cost_Q] at h502
  linarith only [h502, _rows.rate131]

theorem ban503 (_rows : Prices q) : hit503 q → False := by
  intro h503
  rw [hit503, cost_def, cost_U] at h503
  linarith only [h503, _rows.rate126]

theorem ban504 (_rows : Prices q) : hit504 q → False := by
  intro h504
  rw [hit504, cost_def, cost_UX] at h504
  linarith only [h504, _rows.rate137]

theorem ban505 (_rows : Prices q) : hit505 q → False := by
  intro h505
  rw [hit505, cost_def, cost_UZ] at h505
  linarith only [h505, _rows.rate157]

theorem ban506 (_rows : Prices q) : hit506 q → False := by
  intro h506
  rw [hit506, cost_def, cost_X] at h506
  linarith only [h506, _rows.rate127]

theorem ban507 (_rows : Prices q) : hit507 q → False := by
  intro h507
  rw [hit507, cost_def, cost_XZ] at h507
  linarith only [h507, _rows.rate157, _rows.rate141]

theorem ban508 (_rows : Prices q) : hit508 q → False := by
  intro h508
  rw [hit508, cost_def, cost_Y] at h508
  linarith only [h508, _rows.rate130]

theorem ban509 (_rows : Prices q) : hit509 q → False := by
  intro h509
  rw [hit509, cost_def, cost_YZ] at h509
  linarith only [h509, _rows.rate157, _rows.rate144, _rows.rate140]

theorem ban510 (_rows : Prices q) : hit510 q → False := by
  intro h510
  rw [hit510, cost_def, cost_Z] at h510
  linarith only [h510, _rows.rate132]

theorem ban511 (_rows : Prices q) : hit511 q → False := by
  intro h511
  rw [hit511, cost_def, cost_g] at h511
  linarith only [h511, _rows.rate136]

theorem ban512 (_rows : Prices q) : hit512 q → False := by
  intro h512
  rw [hit512, cost_def, cost_pY] at h512
  linarith only [h512, _rows.rate138, _rows.rate35]

theorem ban513 (_rows : Prices q) : hit513 q → False := by
  intro h513
  rw [hit513, cost_def, cost_pYZ] at h513
  linarith only [h513, _rows.rate157, _rows.rate147, _rows.rate140]

theorem ban514 (_rows : Prices q) : hit514 q → False := by
  intro h514
  rw [hit514, cost_def, cost_pZ] at h514
  linarith only [h514, _rows.rate157, _rows.rate147, _rows.rate140, _rows.rate37]

theorem ban515 (_rows : Prices q) : hit515 q → False := by
  intro h515
  rw [hit515, cost_def, cost_pg] at h515
  linarith only [h515, _rows.rate143]

theorem ban520 (_rows : Prices q) : hit520 q → False := by
  intro h520
  rw [hit520, cost_deg, cost_X] at h520
  linarith only [h520, _rows.rate140, _rows.rate137, _rows.rate41, _rows.rate40]

theorem ban521 (_rows : Prices q) : hit521 q → False := by
  intro h521
  rw [hit521, cost_deg, cost_Z] at h521
  linarith only [h521, _rows.rate157, _rows.rate140, _rows.rate41, _rows.rate40]

theorem ban528 (_rows : Prices q) : hit528 q → False := by
  intro h528
  rw [hit528, cost_dfg, cost_X] at h528
  linarith only [h528, _rows.rate140, _rows.rate137, _rows.rate42, _rows.rate40]

theorem ban529 (_rows : Prices q) : hit529 q → False := by
  intro h529
  rw [hit529, cost_dfg, cost_Z] at h529
  linarith only [h529, _rows.rate157, _rows.rate140, _rows.rate42, _rows.rate40]

theorem ban536 (_rows : Prices q) : hit536 q → False := by
  intro h536
  rw [hit536, cost_dg, cost_X] at h536
  linarith only [h536, _rows.rate140, _rows.rate137, _rows.rate40]

theorem ban544 (_rows : Prices q) : hit544 q → False := by
  intro h544
  rw [hit544, cost_efg, cost_X] at h544
  linarith only [h544, _rows.rate140, _rows.rate137, _rows.rate42, _rows.rate41]

theorem ban545 (_rows : Prices q) : hit545 q → False := by
  intro h545
  rw [hit545, cost_efg, cost_Z] at h545
  linarith only [h545, _rows.rate157, _rows.rate140, _rows.rate42, _rows.rate41]

theorem ban552 (_rows : Prices q) : hit552 q → False := by
  intro h552
  rw [hit552, cost_eg, cost_X] at h552
  linarith only [h552, _rows.rate140, _rows.rate137, _rows.rate41]

theorem ban560 (_rows : Prices q) : hit560 q → False := by
  intro h560
  rw [hit560, cost_fg, cost_X] at h560
  linarith only [h560, _rows.rate140, _rows.rate137, _rows.rate42]

theorem ban419_387 (_rows : Prices q) : hit419 q → hit387 q → False := by
  intro h419 h387
  rw [hit419, cost_Ud, cost_Pg] at h419
  rw [hit387, cost_Ppg, cost_Q] at h387
  linarith only [h419, h387, _rows.rate148, _rows.rate140, _rows.rate40, _rows.rate36]

theorem ban448_387 (_rows : Prices q) : hit448 q → hit387 q → False := by
  intro h448 h387
  rw [hit448, cost_Ue, cost_pg] at h448
  rw [hit387, cost_Ppg, cost_Q] at h387
  linarith only [h448, h387, _rows.rate148, _rows.rate140, _rows.rate41, _rows.rate35]

theorem ban457_387 (_rows : Prices q) : hit457 q → hit387 q → False := by
  intro h457 h387
  rw [hit457, cost_Uf, cost_Pg] at h457
  rw [hit387, cost_Ppg, cost_Q] at h387
  linarith only [h457, h387, _rows.rate148, _rows.rate140, _rows.rate42, _rows.rate36]

theorem ban440_387 (_rows : Prices q) : hit440 q → hit387 q → False := by
  intro h440 h387
  rw [hit440, cost_Ue, cost_Pg] at h440
  rw [hit387, cost_Ppg, cost_Q] at h387
  linarith only [h440, h387, _rows.rate148, _rows.rate140, _rows.rate41, _rows.rate36]

theorem ban448_393 (_rows : Prices q) : hit448 q → hit393 q → False := by
  intro h448 h393
  rw [hit448, cost_Ue, cost_pg] at h448
  rw [hit393, cost_Ppg, cost_ef] at h393
  linarith only [h448, h393, _rows.rate152, _rows.rate140, _rows.rate35]

theorem ban469_393 (_rows : Prices q) : hit469 q → hit393 q → False := by
  intro h469 h393
  rw [hit469, cost_Uf, cost_pg] at h469
  rw [hit393, cost_Ppg, cost_ef] at h393
  linarith only [h469, h393, _rows.rate151, _rows.rate140, _rows.rate35]

theorem ban493_393 (_rows : Prices q) : hit493 q → hit393 q → False := by
  intro h493 h393
  rw [hit493, cost_Ug, cost_pd] at h493
  rw [hit393, cost_Ppg, cost_ef] at h393
  linarith only [h493, h393, _rows.rate140, _rows.rate43, _rows.rate35]

theorem ban419_392 (_rows : Prices q) : hit419 q → hit392 q → False := by
  intro h419 h392
  rw [hit419, cost_Ud, cost_Pg] at h419
  rw [hit392, cost_Ppg, cost_df] at h392
  linarith only [h419, h392, _rows.rate152, _rows.rate140, _rows.rate36]

theorem ban440_388 (_rows : Prices q) : hit440 q → hit388 q → False := by
  intro h440 h388
  rw [hit440, cost_Ue, cost_Pg] at h440
  rw [hit388, cost_Ppg, cost_U] at h388
  linarith only [h440, h388, _rows.rate41, _rows.rate36]

theorem ban402_388 (_rows : Prices q) : hit402 q → hit388 q → False := by
  intro h402 h388
  rw [hit402, cost_UY, cost_Pg] at h402
  rw [hit388, cost_Ppg, cost_U] at h388
  linarith only [h402, h388, _rows.rate37, _rows.rate36]

theorem ban419_388 (_rows : Prices q) : hit419 q → hit388 q → False := by
  intro h419 h388
  rw [hit419, cost_Ud, cost_Pg] at h419
  rw [hit388, cost_Ppg, cost_U] at h388
  linarith only [h419, h388, _rows.rate40, _rows.rate36]

theorem ban469_388 (_rows : Prices q) : hit469 q → hit388 q → False := by
  intro h469 h388
  rw [hit469, cost_Uf, cost_pg] at h469
  rw [hit388, cost_Ppg, cost_U] at h388
  linarith only [h469, h388, _rows.rate42, _rows.rate35]

theorem ban419_390 (_rows : Prices q) : hit419 q → hit390 q → False := by
  intro h419 h390
  rw [hit419, cost_Ud, cost_Pg] at h419
  rw [hit390, cost_Ppg, cost_Y] at h390
  linarith only [h419, h390, _rows.rate144, _rows.rate140, _rows.rate40, _rows.rate36]

theorem ban402_390 (_rows : Prices q) : hit402 q → hit390 q → False := by
  intro h402 h390
  rw [hit402, cost_UY, cost_Pg] at h402
  rw [hit390, cost_Ppg, cost_Y] at h390
  linarith only [h402, h390, _rows.rate140, _rows.rate130, _rows.rate36, _rows.rate35]

theorem ban411_390 (_rows : Prices q) : hit411 q → hit390 q → False := by
  intro h411 h390
  rw [hit411, cost_UZ, cost_Pg] at h411
  rw [hit390, cost_Ppg, cost_Y] at h390
  linarith only [h411, h390, _rows.rate144, _rows.rate140, _rows.rate39, _rows.rate36]

theorem ban469_425 (_rows : Prices q) : hit469 q → hit425 q → False := by
  intro h469 h425
  rw [hit469, cost_Uf, cost_pg] at h469
  rw [hit425, cost_Ud, cost_YQ] at h425
  linarith only [h469, h425, _rows.rate151, _rows.rate148, _rows.rate147, _rows.rate140]

theorem ban473_428 (_rows : Prices q) : hit473 q → hit428 q → False := by
  intro h473 h428
  rw [hit473, cost_Ug, cost_Pd] at h473
  rw [hit428, cost_Ud, cost_def] at h428
  linarith only [h473, h428, _rows.rate142, _rows.rate140]

theorem ban419_391 (_rows : Prices q) : hit419 q → hit391 q → False := by
  intro h419 h391
  rw [hit419, cost_Ud, cost_Pg] at h419
  rw [hit391, cost_Ppg, cost_de] at h391
  linarith only [h419, h391, _rows.rate151, _rows.rate140, _rows.rate36]

theorem ban474_446 (_rows : Prices q) : hit474 q → hit446 q → False := by
  intro h474 h446
  rw [hit474, cost_Ug, cost_Pe] at h474
  rw [hit446, cost_Ue, cost_def] at h446
  linarith only [h474, h446, _rows.rate142, _rows.rate140]

theorem ban431_387 (_rows : Prices q) : hit431 q → hit387 q → False := by
  intro h431 h387
  rw [hit431, cost_Ud, cost_pg] at h431
  rw [hit387, cost_Ppg, cost_Q] at h387
  linarith only [h431, h387, _rows.rate148, _rows.rate140, _rows.rate40, _rows.rate35]

theorem ban494_446 (_rows : Prices q) : hit494 q → hit446 q → False := by
  intro h494 h446
  rw [hit494, cost_Ug, cost_pe] at h494
  rw [hit446, cost_Ue, cost_def] at h446
  linarith only [h494, h446, _rows.rate143, _rows.rate140]

theorem ban516_415 (_rows : Prices q) : hit516 q → hit415 q → False := by
  intro h516 h415
  rw [hit516, cost_deg, cost_PY] at h516
  rw [hit415, cost_UZ, cost_de] at h415
  linarith only [h516, h415, _rows.rate140, _rows.rate138, _rows.rate39, _rows.rate36]

theorem ban532_469 (_rows : Prices q) : hit532 q → hit469 q → False := by
  intro h532 h469
  rw [hit532, cost_dg, cost_PY] at h532
  rw [hit469, cost_Uf, cost_pg] at h469
  linarith only [h532, h469, _rows.rate151, _rows.rate147, _rows.rate145, _rows.rate140, _rows.rate42]

theorem ban440_393 (_rows : Prices q) : hit440 q → hit393 q → False := by
  intro h440 h393
  rw [hit440, cost_Ue, cost_Pg] at h440
  rw [hit393, cost_Ppg, cost_ef] at h393
  linarith only [h440, h393, _rows.rate152, _rows.rate140, _rows.rate36]

theorem ban457_393 (_rows : Prices q) : hit457 q → hit393 q → False := by
  intro h457 h393
  rw [hit457, cost_Uf, cost_Pg] at h457
  rw [hit393, cost_Ppg, cost_ef] at h393
  linarith only [h457, h393, _rows.rate151, _rows.rate140, _rows.rate36]

theorem ban517_415 (_rows : Prices q) : hit517 q → hit415 q → False := by
  intro h517 h415
  rw [hit517, cost_deg, cost_Pp] at h517
  rw [hit415, cost_UZ, cost_de] at h415
  linarith only [h517, h415, _rows.rate145, _rows.rate140, _rows.rate42, _rows.rate39]

theorem ban464_411 (_rows : Prices q) : hit464 q → hit411 q → False := by
  intro h464 h411
  rw [hit464, cost_Uf, cost_YZ] at h464
  rw [hit411, cost_UZ, cost_Pg] at h411
  linarith only [h464, h411, _rows.rate151, _rows.rate150, _rows.rate146, _rows.rate140]

theorem ban475_467 (_rows : Prices q) : hit475 q → hit467 q → False := by
  intro h475 h467
  rw [hit475, cost_Ug, cost_Pf] at h475
  rw [hit467, cost_Uf, cost_def] at h467
  linarith only [h475, h467, _rows.rate146, _rows.rate140, _rows.rate37]

theorem ban532_467_446 (_rows : Prices q) : hit532 q → hit467 q → hit446 q → False := by
  intro h532 h467 h446
  rw [hit532, cost_dg, cost_PY] at h532
  rw [hit467, cost_Uf, cost_def] at h467
  rw [hit446, cost_Ue, cost_def] at h446
  linarith only [h532, h467, h446, _rows.rate146, _rows.rate140]

theorem ban556_446_419 (_rows : Prices q) : hit556 q → hit446 q → hit419 q → False := by
  intro h556 h446 h419
  rw [hit556, cost_fg, cost_PY] at h556
  rw [hit446, cost_Ue, cost_def] at h446
  rw [hit419, cost_Ud, cost_Pg] at h419
  linarith only [h556, h446, h419, _rows.rate146, _rows.rate142, _rows.rate140]

theorem ban460_396 (_rows : Prices q) : hit460 q → hit396 q → False := by
  intro h460 h396
  rw [hit460, cost_Uf, cost_QZ] at h460
  rw [hit396, cost_Qg, cost_U] at h396
  linarith only [h460, h396, _rows.rate157, _rows.rate140, _rows.rate42]

theorem ban540_417 (_rows : Prices q) : hit540 q → hit417 q → False := by
  intro h540 h417
  rw [hit540, cost_efg, cost_PY] at h540
  rw [hit417, cost_UZ, cost_ef] at h417
  linarith only [h540, h417, _rows.rate140, _rows.rate138, _rows.rate39, _rows.rate36]

theorem ban541_393 (_rows : Prices q) : hit541 q → hit393 q → False := by
  intro h541 h393
  rw [hit541, cost_efg, cost_Pp] at h541
  rw [hit393, cost_Ppg, cost_ef] at h393
  linarith only [h541, h393, _rows.rate43]

theorem ban542_417 (_rows : Prices q) : hit542 q → hit417 q → False := by
  intro h542 h417
  rw [hit542, cost_efg, cost_Q] at h542
  rw [hit417, cost_UZ, cost_ef] at h417
  linarith only [h542, h417, _rows.rate140, _rows.rate131, _rows.rate39]

theorem ban542_411_393 (_rows : Prices q) : hit542 q → hit411 q → hit393 q → False := by
  intro h542 h411 h393
  rw [hit542, cost_efg, cost_Q] at h542
  rw [hit411, cost_UZ, cost_Pg] at h411
  rw [hit393, cost_Ppg, cost_ef] at h393
  linarith only [h542, h411, h393, _rows.rate148, _rows.rate142, _rows.rate140, _rows.rate39, _rows.rate36]

theorem ban525_416 (_rows : Prices q) : hit525 q → hit416 q → False := by
  intro h525 h416
  rw [hit525, cost_dfg, cost_Pp] at h525
  rw [hit416, cost_UZ, cost_df] at h416
  linarith only [h525, h416, _rows.rate140, _rows.rate138, _rows.rate39, _rows.rate37]

theorem ban526_416 (_rows : Prices q) : hit526 q → hit416 q → False := by
  intro h526 h416
  rw [hit526, cost_dfg, cost_Q] at h526
  rw [hit416, cost_UZ, cost_df] at h416
  linarith only [h526, h416, _rows.rate140, _rows.rate131, _rows.rate39]

theorem ban530_416 (_rows : Prices q) : hit530 q → hit416 q → False := by
  intro h530 h416
  rw [hit530, cost_dfg, cost_def] at h530
  rw [hit416, cost_UZ, cost_df] at h416
  linarith only [h530, h416, _rows.rate140, _rows.rate39]

theorem ban531_416 (_rows : Prices q) : hit531 q → hit416 q → False := by
  intro h531 h416
  rw [hit531, cost_dfg, cost_pY] at h531
  rw [hit416, cost_UZ, cost_df] at h416
  linarith only [h531, h416, _rows.rate140, _rows.rate138, _rows.rate39, _rows.rate35]

theorem ban527_416 (_rows : Prices q) : hit527 q → hit416 q → False := by
  intro h527 h416
  rw [hit527, cost_dfg, cost_U] at h527
  rw [hit416, cost_UZ, cost_df] at h416
  linarith only [h527, h416, _rows.rate140, _rows.rate41, _rows.rate39]

theorem ban559_419_416 (_rows : Prices q) : hit559 q → hit419 q → hit416 q → False := by
  intro h559 h419 h416
  rw [hit559, cost_fg, cost_U] at h559
  rw [hit419, cost_Ud, cost_Pg] at h419
  rw [hit416, cost_UZ, cost_df] at h416
  linarith only [h559, h419, h416, _rows.rate142, _rows.rate140, _rows.rate39]

theorem ban561_419 (_rows : Prices q) : hit561 q → hit419 q → False := by
  intro h561 h419
  rw [hit561, cost_fg, cost_d] at h561
  rw [hit419, cost_Ud, cost_Pg] at h419
  linarith only [h561, h419, _rows.rate142, _rows.rate140, _rows.rate42]

theorem ban563_419 (_rows : Prices q) : hit563 q → hit419 q → False := by
  intro h563 h419
  rw [hit563, cost_fg, cost_pY] at h563
  rw [hit419, cost_Ud, cost_Pg] at h419
  linarith only [h563, h419, _rows.rate151, _rows.rate146, _rows.rate145, _rows.rate140, _rows.rate40]

theorem ban562_446 (_rows : Prices q) : hit562 q → hit446 q → False := by
  intro h562 h446
  rw [hit562, cost_fg, cost_e] at h562
  rw [hit446, cost_Ue, cost_def] at h446
  linarith only [h562, h446, _rows.rate140, _rows.rate42]

theorem ban538_467 (_rows : Prices q) : hit538 q → hit467 q → False := by
  intro h538 h467
  rw [hit538, cost_dg, cost_f] at h538
  rw [hit467, cost_Uf, cost_def] at h467
  linarith only [h538, h467, _rows.rate151, _rows.rate140]

theorem ban543_411_393 (_rows : Prices q) : hit543 q → hit411 q → hit393 q → False := by
  intro h543 h411 h393
  rw [hit543, cost_efg, cost_U] at h543
  rw [hit411, cost_UZ, cost_Pg] at h411
  rw [hit393, cost_Ppg, cost_ef] at h393
  linarith only [h543, h411, h393, _rows.rate43, _rows.rate39, _rows.rate36]

theorem ban543_417 (_rows : Prices q) : hit543 q → hit417 q → False := by
  intro h543 h417
  rw [hit543, cost_efg, cost_U] at h543
  rw [hit417, cost_UZ, cost_ef] at h417
  linarith only [h543, h417, _rows.rate43, _rows.rate39]

theorem ban524_416 (_rows : Prices q) : hit524 q → hit416 q → False := by
  intro h524 h416
  rw [hit524, cost_dfg, cost_PY] at h524
  rw [hit416, cost_UZ, cost_df] at h416
  linarith only [h524, h416, _rows.rate140, _rows.rate138, _rows.rate39, _rows.rate36]

theorem ban537_446 (_rows : Prices q) : hit537 q → hit446 q → False := by
  intro h537 h446
  rw [hit537, cost_dg, cost_e] at h537
  rw [hit446, cost_Ue, cost_def] at h446
  linarith only [h537, h446, _rows.rate140, _rows.rate40]

theorem ban557_446_393 (_rows : Prices q) : hit557 q → hit446 q → hit393 q → False := by
  intro h557 h446 h393
  rw [hit557, cost_fg, cost_Pp] at h557
  rw [hit446, cost_Ue, cost_def] at h446
  rw [hit393, cost_Ppg, cost_ef] at h393
  linarith only [h557, h446, h393, _rows.rate140, _rows.rate41]

theorem ban516_418 (_rows : Prices q) : hit516 q → hit418 q → False := by
  intro h516 h418
  rw [hit516, cost_deg, cost_PY] at h516
  rw [hit418, cost_UZ, cost_pg] at h418
  linarith only [h516, h418, _rows.rate152, _rows.rate147, _rows.rate145, _rows.rate140, _rows.rate39]

theorem ban540_418 (_rows : Prices q) : hit540 q → hit418 q → False := by
  intro h540 h418
  rw [hit540, cost_efg, cost_PY] at h540
  rw [hit418, cost_UZ, cost_pg] at h418
  linarith only [h540, h418, _rows.rate150, _rows.rate147, _rows.rate145, _rows.rate140, _rows.rate39]

theorem ban518_415 (_rows : Prices q) : hit518 q → hit415 q → False := by
  intro h518 h415
  rw [hit518, cost_deg, cost_Q] at h518
  rw [hit415, cost_UZ, cost_de] at h415
  linarith only [h518, h415, _rows.rate148, _rows.rate140, _rows.rate42, _rows.rate39]

theorem ban519_415 (_rows : Prices q) : hit519 q → hit415 q → False := by
  intro h519 h415
  rw [hit519, cost_deg, cost_U] at h519
  rw [hit415, cost_UZ, cost_de] at h415
  linarith only [h519, h415, _rows.rate140, _rows.rate42, _rows.rate39]

theorem ban522_415 (_rows : Prices q) : hit522 q → hit415 q → False := by
  intro h522 h415
  rw [hit522, cost_deg, cost_def] at h522
  rw [hit415, cost_UZ, cost_de] at h415
  linarith only [h522, h415, _rows.rate140, _rows.rate39]

theorem ban543_418_393 (_rows : Prices q) : hit543 q → hit418 q → hit393 q → False := by
  intro h543 h418 h393
  rw [hit543, cost_efg, cost_U] at h543
  rw [hit418, cost_UZ, cost_pg] at h418
  rw [hit393, cost_Ppg, cost_ef] at h393
  linarith only [h543, h418, h393, _rows.rate140, _rows.rate40, _rows.rate39, _rows.rate35]

theorem ban473_393 (_rows : Prices q) : hit473 q → hit393 q → False := by
  intro h473 h393
  rw [hit473, cost_Ug, cost_Pd] at h473
  rw [hit393, cost_Ppg, cost_ef] at h393
  linarith only [h473, h393, _rows.rate140, _rows.rate43, _rows.rate36]

theorem ban550_467_431 (_rows : Prices q) : hit550 q → hit467 q → hit431 q → False := by
  intro h550 h467 h431
  rw [hit550, cost_eg, cost_Q] at h550
  rw [hit467, cost_Uf, cost_def] at h467
  rw [hit431, cost_Ud, cost_pg] at h431
  linarith only [h550, h467, h431, _rows.rate148, _rows.rate145, _rows.rate140, _rows.rate35]

theorem ban448_388 (_rows : Prices q) : hit448 q → hit388 q → False := by
  intro h448 h388
  rw [hit448, cost_Ue, cost_pg] at h448
  rw [hit388, cost_Ppg, cost_U] at h388
  linarith only [h448, h388, _rows.rate41, _rows.rate35]

theorem ban448_391 (_rows : Prices q) : hit448 q → hit391 q → False := by
  intro h448 h391
  rw [hit448, cost_Ue, cost_pg] at h448
  rw [hit391, cost_Ppg, cost_de] at h391
  linarith only [h448, h391, _rows.rate150, _rows.rate140, _rows.rate35]

theorem ban541_417 (_rows : Prices q) : hit541 q → hit417 q → False := by
  intro h541 h417
  rw [hit541, cost_efg, cost_Pp] at h541
  rw [hit417, cost_UZ, cost_ef] at h417
  linarith only [h541, h417, _rows.rate140, _rows.rate138, _rows.rate39, _rows.rate37]

theorem ban547_417 (_rows : Prices q) : hit547 q → hit417 q → False := by
  intro h547 h417
  rw [hit547, cost_efg, cost_pY] at h547
  rw [hit417, cost_UZ, cost_ef] at h417
  linarith only [h547, h417, _rows.rate140, _rows.rate138, _rows.rate39, _rows.rate35]

theorem ban533_467_392 (_rows : Prices q) : hit533 q → hit467 q → hit392 q → False := by
  intro h533 h467 h392
  rw [hit533, cost_dg, cost_Pp] at h533
  rw [hit467, cost_Uf, cost_def] at h467
  rw [hit392, cost_Ppg, cost_df] at h392
  linarith only [h533, h467, h392, _rows.rate140, _rows.rate42]

theorem ban546_417 (_rows : Prices q) : hit546 q → hit417 q → False := by
  intro h546 h417
  rw [hit546, cost_efg, cost_def] at h546
  rw [hit417, cost_UZ, cost_ef] at h417
  linarith only [h546, h417, _rows.rate140, _rows.rate39]

theorem ban539_440 (_rows : Prices q) : hit539 q → hit440 q → False := by
  intro h539 h440
  rw [hit539, cost_dg, cost_pY] at h539
  rw [hit440, cost_Ue, cost_Pg] at h440
  linarith only [h539, h440, _rows.rate152, _rows.rate140, _rows.rate138]

theorem ban422_396 (_rows : Prices q) : hit422 q → hit396 q → False := by
  intro h422 h396
  rw [hit422, cost_Ud, cost_QZ] at h422
  rw [hit396, cost_Qg, cost_U] at h396
  linarith only [h422, h396, _rows.rate157, _rows.rate140, _rows.rate40]

theorem ban422_415 (_rows : Prices q) : hit422 q → hit415 q → False := by
  intro h422 h415
  rw [hit422, cost_Ud, cost_QZ] at h422
  rw [hit415, cost_UZ, cost_de] at h415
  linarith only [h422, h415, _rows.rate151, _rows.rate148, _rows.rate140]

theorem ban457_392 (_rows : Prices q) : hit457 q → hit392 q → False := by
  intro h457 h392
  rw [hit457, cost_Uf, cost_Pg] at h457
  rw [hit392, cost_Ppg, cost_df] at h392
  linarith only [h457, h392, _rows.rate150, _rows.rate140, _rows.rate36]

theorem ban426_406 (_rows : Prices q) : hit426 q → hit406 q → False := by
  intro h426 h406
  rw [hit426, cost_Ud, cost_YZ] at h426
  rw [hit406, cost_UY, cost_de] at h406
  linarith only [h426, h406, _rows.rate151, _rows.rate149, _rows.rate140]

theorem ban469_392 (_rows : Prices q) : hit469 q → hit392 q → False := by
  intro h469 h392
  rw [hit469, cost_Uf, cost_pg] at h469
  rw [hit392, cost_Ppg, cost_df] at h392
  linarith only [h469, h392, _rows.rate150, _rows.rate140, _rows.rate35]

theorem ban538_469 (_rows : Prices q) : hit538 q → hit469 q → False := by
  intro h538 h469
  rw [hit538, cost_dg, cost_f] at h538
  rw [hit469, cost_Uf, cost_pg] at h469
  linarith only [h538, h469, _rows.rate151, _rows.rate143, _rows.rate140]

theorem ban440_391 (_rows : Prices q) : hit440 q → hit391 q → False := by
  intro h440 h391
  rw [hit440, cost_Ue, cost_Pg] at h440
  rw [hit391, cost_Ppg, cost_de] at h391
  linarith only [h440, h391, _rows.rate150, _rows.rate140, _rows.rate36]

theorem ban538_457 (_rows : Prices q) : hit538 q → hit457 q → False := by
  intro h538 h457
  rw [hit538, cost_dg, cost_f] at h538
  rw [hit457, cost_Uf, cost_Pg] at h457
  linarith only [h538, h457, _rows.rate151, _rows.rate142, _rows.rate140]

theorem ban457_388 (_rows : Prices q) : hit457 q → hit388 q → False := by
  intro h457 h388
  rw [hit457, cost_Uf, cost_Pg] at h457
  rw [hit388, cost_Ppg, cost_U] at h388
  linarith only [h457, h388, _rows.rate42, _rows.rate36]

theorem ban532_457_446 (_rows : Prices q) : hit532 q → hit457 q → hit446 q → False := by
  intro h532 h457 h446
  rw [hit532, cost_dg, cost_PY] at h532
  rw [hit457, cost_Uf, cost_Pg] at h457
  rw [hit446, cost_Ue, cost_def] at h446
  linarith only [h532, h457, h446, _rows.rate146, _rows.rate142, _rows.rate140]

theorem ban519_411_391 (_rows : Prices q) : hit519 q → hit411 q → hit391 q → False := by
  intro h519 h411 h391
  rw [hit519, cost_deg, cost_U] at h519
  rw [hit411, cost_UZ, cost_Pg] at h411
  rw [hit391, cost_Ppg, cost_de] at h391
  linarith only [h519, h411, h391, _rows.rate142, _rows.rate140, _rows.rate39, _rows.rate36]

theorem ban522_411_391 (_rows : Prices q) : hit522 q → hit411 q → hit391 q → False := by
  intro h522 h411 h391
  rw [hit522, cost_deg, cost_def] at h522
  rw [hit411, cost_UZ, cost_Pg] at h411
  rw [hit391, cost_Ppg, cost_de] at h391
  linarith only [h522, h411, h391, _rows.rate140, _rows.rate39, _rows.rate36]

theorem ban523_415 (_rows : Prices q) : hit523 q → hit415 q → False := by
  intro h523 h415
  rw [hit523, cost_deg, cost_pY] at h523
  rw [hit415, cost_UZ, cost_de] at h415
  linarith only [h523, h415, _rows.rate140, _rows.rate138, _rows.rate39, _rows.rate35]

theorem ban551_457_428 (_rows : Prices q) : hit551 q → hit457 q → hit428 q → False := by
  intro h551 h457 h428
  rw [hit551, cost_eg, cost_U] at h551
  rw [hit457, cost_Uf, cost_Pg] at h457
  rw [hit428, cost_Ud, cost_def] at h428
  linarith only [h551, h457, h428, _rows.rate142, _rows.rate140]

theorem ban549_428_391 (_rows : Prices q) : hit549 q → hit428 q → hit391 q → False := by
  intro h549 h428 h391
  rw [hit549, cost_eg, cost_Pp] at h549
  rw [hit428, cost_Ud, cost_def] at h428
  rw [hit391, cost_Ppg, cost_de] at h391
  linarith only [h549, h428, h391, _rows.rate140, _rows.rate40]

theorem ban549_428_415 (_rows : Prices q) : hit549 q → hit428 q → hit415 q → False := by
  intro h549 h428 h415
  rw [hit549, cost_eg, cost_Pp] at h549
  rw [hit428, cost_Ud, cost_def] at h428
  rw [hit415, cost_UZ, cost_de] at h415
  linarith only [h549, h428, h415, _rows.rate145, _rows.rate140, _rows.rate39]

theorem ban550_457_428 (_rows : Prices q) : hit550 q → hit457 q → hit428 q → False := by
  intro h550 h457 h428
  rw [hit550, cost_eg, cost_Q] at h550
  rw [hit457, cost_Uf, cost_Pg] at h457
  rw [hit428, cost_Ud, cost_def] at h428
  linarith only [h550, h457, h428, _rows.rate148, _rows.rate145, _rows.rate140, _rows.rate36]

theorem ban425_407_396 (_rows : Prices q) : hit425 q → hit407 q → hit396 q → False := by
  intro h425 h407 h396
  rw [hit425, cost_Ud, cost_YQ] at h425
  rw [hit407, cost_UY, cost_def] at h407
  rw [hit396, cost_Qg, cost_U] at h396
  linarith only [h425, h407, h396, _rows.rate140, _rows.rate40]

theorem ban554_457 (_rows : Prices q) : hit554 q → hit457 q → False := by
  intro h554 h457
  rw [hit554, cost_eg, cost_f] at h554
  rw [hit457, cost_Uf, cost_Pg] at h457
  linarith only [h554, h457, _rows.rate142, _rows.rate140, _rows.rate41]

theorem ban425_407_394 (_rows : Prices q) : hit425 q → hit407 q → hit394 q → False := by
  intro h425 h407 h394
  rw [hit425, cost_Ud, cost_YQ] at h425
  rw [hit407, cost_UY, cost_def] at h407
  rw [hit394, cost_Qg, cost_PY] at h394
  linarith only [h425, h407, h394, _rows.rate146, _rows.rate140, _rows.rate40]

theorem ban457_425 (_rows : Prices q) : hit457 q → hit425 q → False := by
  intro h457 h425
  rw [hit457, cost_Uf, cost_Pg] at h457
  rw [hit425, cost_Ud, cost_YQ] at h425
  linarith only [h457, h425, _rows.rate151, _rows.rate148, _rows.rate146, _rows.rate140]

theorem ban555_457 (_rows : Prices q) : hit555 q → hit457 q → False := by
  intro h555 h457
  rw [hit555, cost_eg, cost_pY] at h555
  rw [hit457, cost_Uf, cost_Pg] at h457
  linarith only [h555, h457, _rows.rate150, _rows.rate146, _rows.rate145, _rows.rate140, _rows.rate42]

theorem ban431_391 (_rows : Prices q) : hit431 q → hit391 q → False := by
  intro h431 h391
  rw [hit431, cost_Ud, cost_pg] at h431
  rw [hit391, cost_Ppg, cost_de] at h391
  linarith only [h431, h391, _rows.rate151, _rows.rate140, _rows.rate35]

theorem ban426_415 (_rows : Prices q) : hit426 q → hit415 q → False := by
  intro h426 h415
  rw [hit426, cost_Ud, cost_YZ] at h426
  rw [hit415, cost_UZ, cost_de] at h415
  linarith only [h426, h415, _rows.rate151, _rows.rate144, _rows.rate140]

theorem ban457_426 (_rows : Prices q) : hit457 q → hit426 q → False := by
  intro h457 h426
  rw [hit457, cost_Uf, cost_Pg] at h457
  rw [hit426, cost_Ud, cost_YZ] at h426
  linarith only [h457, h426, _rows.rate151, _rows.rate149, _rows.rate146, _rows.rate140]

theorem ban548_457_428 (_rows : Prices q) : hit548 q → hit457 q → hit428 q → False := by
  intro h548 h457 h428
  rw [hit548, cost_eg, cost_PY] at h548
  rw [hit457, cost_Uf, cost_Pg] at h457
  rw [hit428, cost_Ud, cost_def] at h428
  linarith only [h548, h457, h428, _rows.rate146, _rows.rate140, _rows.rate37]

theorem ban553_428 (_rows : Prices q) : hit553 q → hit428 q → False := by
  intro h553 h428
  rw [hit553, cost_eg, cost_d] at h553
  rw [hit428, cost_Ud, cost_def] at h428
  linarith only [h553, h428, _rows.rate152, _rows.rate140]

theorem ban561_428 (_rows : Prices q) : hit561 q → hit428 q → False := by
  intro h561 h428
  rw [hit561, cost_fg, cost_d] at h561
  rw [hit428, cost_Ud, cost_def] at h428
  linarith only [h561, h428, _rows.rate151, _rows.rate140]

theorem ban554_467 (_rows : Prices q) : hit554 q → hit467 q → False := by
  intro h554 h467
  rw [hit554, cost_eg, cost_f] at h554
  rw [hit467, cost_Uf, cost_def] at h467
  linarith only [h554, h467, _rows.rate140, _rows.rate41]

theorem ban554_469 (_rows : Prices q) : hit554 q → hit469 q → False := by
  intro h554 h469
  rw [hit554, cost_eg, cost_f] at h554
  rw [hit469, cost_Uf, cost_pg] at h469
  linarith only [h554, h469, _rows.rate143, _rows.rate140, _rows.rate41]

theorem ban517_391 (_rows : Prices q) : hit517 q → hit391 q → False := by
  intro h517 h391
  rw [hit517, cost_deg, cost_Pp] at h517
  rw [hit391, cost_Ppg, cost_de] at h391
  linarith only [h517, h391, _rows.rate43]

theorem ban518_411_391 (_rows : Prices q) : hit518 q → hit411 q → hit391 q → False := by
  intro h518 h411 h391
  rw [hit518, cost_deg, cost_Q] at h518
  rw [hit411, cost_UZ, cost_Pg] at h411
  rw [hit391, cost_Ppg, cost_de] at h391
  linarith only [h518, h411, h391, _rows.rate148, _rows.rate140, _rows.rate42, _rows.rate39, _rows.rate36]

theorem ban557_446_428 (_rows : Prices q) : hit557 q → hit446 q → hit428 q → False := by
  intro h557 h446 h428
  rw [hit557, cost_fg, cost_Pp] at h557
  rw [hit446, cost_Ue, cost_def] at h446
  rw [hit428, cost_Ud, cost_def] at h428
  linarith only [h557, h446, h428, _rows.rate145, _rows.rate140]

theorem ban558_446_428 (_rows : Prices q) : hit558 q → hit446 q → hit428 q → False := by
  intro h558 h446 h428
  rw [hit558, cost_fg, cost_Q] at h558
  rw [hit446, cost_Ue, cost_def] at h446
  rw [hit428, cost_Ud, cost_def] at h428
  linarith only [h558, h446, h428, _rows.rate148, _rows.rate140]

theorem ban556_446_428 (_rows : Prices q) : hit556 q → hit446 q → hit428 q → False := by
  intro h556 h446 h428
  rw [hit556, cost_fg, cost_PY] at h556
  rw [hit446, cost_Ue, cost_def] at h446
  rw [hit428, cost_Ud, cost_def] at h428
  linarith only [h556, h446, h428, _rows.rate146, _rows.rate140]

theorem ban418_387 (_rows : Prices q) : hit418 q → hit387 q → False := by
  intro h418 h387
  rw [hit418, cost_UZ, cost_pg] at h418
  rw [hit387, cost_Ppg, cost_Q] at h387
  linarith only [h418, h387, _rows.rate148, _rows.rate140, _rows.rate39, _rows.rate35]

theorem ban418_388 (_rows : Prices q) : hit418 q → hit388 q → False := by
  intro h418 h388
  rw [hit418, cost_UZ, cost_pg] at h418
  rw [hit388, cost_Ppg, cost_U] at h388
  linarith only [h418, h388, _rows.rate39, _rows.rate35]

theorem ban418_390 (_rows : Prices q) : hit418 q → hit390 q → False := by
  intro h418 h390
  rw [hit418, cost_UZ, cost_pg] at h418
  rw [hit390, cost_Ppg, cost_Y] at h390
  linarith only [h418, h390, _rows.rate147, _rows.rate140, _rows.rate39, _rows.rate36, _rows.rate35]

theorem ban527_418_392 (_rows : Prices q) : hit527 q → hit418 q → hit392 q → False := by
  intro h527 h418 h392
  rw [hit527, cost_dfg, cost_U] at h527
  rw [hit418, cost_UZ, cost_pg] at h418
  rw [hit392, cost_Ppg, cost_df] at h392
  linarith only [h527, h418, h392, _rows.rate147, _rows.rate140, _rows.rate39, _rows.rate37, _rows.rate35]

theorem ban547_418_393 (_rows : Prices q) : hit547 q → hit418 q → hit393 q → False := by
  intro h547 h418 h393
  rw [hit547, cost_efg, cost_pY] at h547
  rw [hit418, cost_UZ, cost_pg] at h418
  rw [hit393, cost_Ppg, cost_ef] at h393
  linarith only [h547, h418, h393, _rows.rate147, _rows.rate140, _rows.rate40, _rows.rate39, _rows.rate35]

theorem ban546_418_393 (_rows : Prices q) : hit546 q → hit418 q → hit393 q → False := by
  intro h546 h418 h393
  rw [hit546, cost_efg, cost_def] at h546
  rw [hit418, cost_UZ, cost_pg] at h418
  rw [hit393, cost_Ppg, cost_ef] at h393
  linarith only [h546, h418, h393, _rows.rate140, _rows.rate39, _rows.rate35]

theorem ban542_418_393 (_rows : Prices q) : hit542 q → hit418 q → hit393 q → False := by
  intro h542 h418 h393
  rw [hit542, cost_efg, cost_Q] at h542
  rw [hit418, cost_UZ, cost_pg] at h418
  rw [hit393, cost_Ppg, cost_ef] at h393
  linarith only [h542, h418, h393, _rows.rate140, _rows.rate131, _rows.rate39, _rows.rate35]

theorem ban540_411_393 (_rows : Prices q) : hit540 q → hit411 q → hit393 q → False := by
  intro h540 h411 h393
  rw [hit540, cost_efg, cost_PY] at h540
  rw [hit411, cost_UZ, cost_Pg] at h411
  rw [hit393, cost_Ppg, cost_ef] at h393
  linarith only [h540, h411, h393, _rows.rate146, _rows.rate140, _rows.rate40, _rows.rate39, _rows.rate36]

theorem ban411_387 (_rows : Prices q) : hit411 q → hit387 q → False := by
  intro h411 h387
  rw [hit411, cost_UZ, cost_Pg] at h411
  rw [hit387, cost_Ppg, cost_Q] at h387
  linarith only [h411, h387, _rows.rate148, _rows.rate140, _rows.rate39, _rows.rate36]

theorem ban411_388 (_rows : Prices q) : hit411 q → hit388 q → False := by
  intro h411 h388
  rw [hit411, cost_UZ, cost_Pg] at h411
  rw [hit388, cost_Ppg, cost_U] at h388
  linarith only [h411, h388, _rows.rate39, _rows.rate36]

theorem ban527_411_392 (_rows : Prices q) : hit527 q → hit411 q → hit392 q → False := by
  intro h527 h411 h392
  rw [hit527, cost_dfg, cost_U] at h527
  rw [hit411, cost_UZ, cost_Pg] at h411
  rw [hit392, cost_Ppg, cost_df] at h392
  linarith only [h527, h411, h392, _rows.rate142, _rows.rate140, _rows.rate39, _rows.rate36]

theorem ban530_411_392 (_rows : Prices q) : hit530 q → hit411 q → hit392 q → False := by
  intro h530 h411 h392
  rw [hit530, cost_dfg, cost_def] at h530
  rw [hit411, cost_UZ, cost_Pg] at h411
  rw [hit392, cost_Ppg, cost_df] at h392
  linarith only [h530, h411, h392, _rows.rate140, _rows.rate39, _rows.rate36]

theorem ban547_411 (_rows : Prices q) : hit547 q → hit411 q → False := by
  intro h547 h411
  rw [hit547, cost_efg, cost_pY] at h547
  rw [hit411, cost_UZ, cost_Pg] at h411
  linarith only [h547, h411, _rows.rate150, _rows.rate146, _rows.rate145, _rows.rate140, _rows.rate39]

theorem ban546_411_393 (_rows : Prices q) : hit546 q → hit411 q → hit393 q → False := by
  intro h546 h411 h393
  rw [hit546, cost_efg, cost_def] at h546
  rw [hit411, cost_UZ, cost_Pg] at h411
  rw [hit393, cost_Ppg, cost_ef] at h393
  linarith only [h546, h411, h393, _rows.rate140, _rows.rate39, _rows.rate36]

theorem ban530_418_392 (_rows : Prices q) : hit530 q → hit418 q → hit392 q → False := by
  intro h530 h418 h392
  rw [hit530, cost_dfg, cost_def] at h530
  rw [hit418, cost_UZ, cost_pg] at h418
  rw [hit392, cost_Ppg, cost_df] at h392
  linarith only [h530, h418, h392, _rows.rate140, _rows.rate39, _rows.rate35]

theorem ban531_418_392 (_rows : Prices q) : hit531 q → hit418 q → hit392 q → False := by
  intro h531 h418 h392
  rw [hit531, cost_dfg, cost_pY] at h531
  rw [hit418, cost_UZ, cost_pg] at h418
  rw [hit392, cost_Ppg, cost_df] at h392
  linarith only [h531, h418, h392, _rows.rate147, _rows.rate140, _rows.rate41, _rows.rate39, _rows.rate35]

theorem ban531_411 (_rows : Prices q) : hit531 q → hit411 q → False := by
  intro h531 h411
  rw [hit531, cost_dfg, cost_pY] at h531
  rw [hit411, cost_UZ, cost_Pg] at h411
  linarith only [h531, h411, _rows.rate151, _rows.rate140, _rows.rate138, _rows.rate39]

theorem ban526_411_392 (_rows : Prices q) : hit526 q → hit411 q → hit392 q → False := by
  intro h526 h411 h392
  rw [hit526, cost_dfg, cost_Q] at h526
  rw [hit411, cost_UZ, cost_Pg] at h411
  rw [hit392, cost_Ppg, cost_df] at h392
  linarith only [h526, h411, h392, _rows.rate140, _rows.rate131, _rows.rate39, _rows.rate36]

theorem ban524_411_392 (_rows : Prices q) : hit524 q → hit411 q → hit392 q → False := by
  intro h524 h411 h392
  rw [hit524, cost_dfg, cost_PY] at h524
  rw [hit411, cost_UZ, cost_Pg] at h411
  rw [hit392, cost_Ppg, cost_df] at h392
  linarith only [h524, h411, h392, _rows.rate140, _rows.rate138, _rows.rate39, _rows.rate36]

theorem ban525_392 (_rows : Prices q) : hit525 q → hit392 q → False := by
  intro h525 h392
  rw [hit525, cost_dfg, cost_Pp] at h525
  rw [hit392, cost_Ppg, cost_df] at h392
  linarith only [h525, h392, _rows.rate43]

theorem ban524_418 (_rows : Prices q) : hit524 q → hit418 q → False := by
  intro h524 h418
  rw [hit524, cost_dfg, cost_PY] at h524
  rw [hit418, cost_UZ, cost_pg] at h418
  linarith only [h524, h418, _rows.rate151, _rows.rate147, _rows.rate145, _rows.rate140, _rows.rate39]

theorem ban526_418_392 (_rows : Prices q) : hit526 q → hit418 q → hit392 q → False := by
  intro h526 h418 h392
  rw [hit526, cost_dfg, cost_Q] at h526
  rw [hit418, cost_UZ, cost_pg] at h418
  rw [hit392, cost_Ppg, cost_df] at h392
  linarith only [h526, h418, h392, _rows.rate148, _rows.rate140, _rows.rate41, _rows.rate39, _rows.rate35]

theorem ban431_392 (_rows : Prices q) : hit431 q → hit392 q → False := by
  intro h431 h392
  rw [hit431, cost_Ud, cost_pg] at h431
  rw [hit392, cost_Ppg, cost_df] at h392
  linarith only [h431, h392, _rows.rate152, _rows.rate140, _rows.rate35]

theorem ban559_446_417 (_rows : Prices q) : hit559 q → hit446 q → hit417 q → False := by
  intro h559 h446 h417
  rw [hit559, cost_fg, cost_U] at h559
  rw [hit446, cost_Ue, cost_def] at h446
  rw [hit417, cost_UZ, cost_ef] at h417
  linarith only [h559, h446, h417, _rows.rate140, _rows.rate39]

theorem ban559_446_428 (_rows : Prices q) : hit559 q → hit446 q → hit428 q → False := by
  intro h559 h446 h428
  rw [hit559, cost_fg, cost_U] at h559
  rw [hit446, cost_Ue, cost_def] at h446
  rw [hit428, cost_Ud, cost_def] at h428
  linarith only [h559, h446, h428, _rows.rate140]

theorem ban559_446_411_393 (_rows : Prices q) : hit559 q → hit446 q → hit411 q → hit393 q → False := by
  intro h559 h446 h411 h393
  rw [hit559, cost_fg, cost_U] at h559
  rw [hit446, cost_Ue, cost_def] at h446
  rw [hit411, cost_UZ, cost_Pg] at h411
  rw [hit393, cost_Ppg, cost_ef] at h393
  linarith only [h559, h446, h411, h393, _rows.rate140, _rows.rate39, _rows.rate36]

theorem ban559_446_431 (_rows : Prices q) : hit559 q → hit446 q → hit431 q → False := by
  intro h559 h446 h431
  rw [hit559, cost_fg, cost_U] at h559
  rw [hit446, cost_Ue, cost_def] at h446
  rw [hit431, cost_Ud, cost_pg] at h431
  linarith only [h559, h446, h431, _rows.rate143, _rows.rate140]

theorem ban558_446_419 (_rows : Prices q) : hit558 q → hit446 q → hit419 q → False := by
  intro h558 h446 h419
  rw [hit558, cost_fg, cost_Q] at h558
  rw [hit446, cost_Ue, cost_def] at h446
  rw [hit419, cost_Ud, cost_Pg] at h419
  linarith only [h558, h446, h419, _rows.rate148, _rows.rate142, _rows.rate140]

theorem ban558_446_431 (_rows : Prices q) : hit558 q → hit446 q → hit431 q → False := by
  intro h558 h446 h431
  rw [hit558, cost_fg, cost_Q] at h558
  rw [hit446, cost_Ue, cost_def] at h446
  rw [hit431, cost_Ud, cost_pg] at h431
  linarith only [h558, h446, h431, _rows.rate148, _rows.rate143, _rows.rate140]

theorem ban563_446_431 (_rows : Prices q) : hit563 q → hit446 q → hit431 q → False := by
  intro h563 h446 h431
  rw [hit563, cost_fg, cost_pY] at h563
  rw [hit446, cost_Ue, cost_def] at h446
  rw [hit431, cost_Ud, cost_pg] at h431
  linarith only [h563, h446, h431, _rows.rate147, _rows.rate143, _rows.rate140]

theorem ban556_431 (_rows : Prices q) : hit556 q → hit431 q → False := by
  intro h556 h431
  rw [hit556, cost_fg, cost_PY] at h556
  rw [hit431, cost_Ud, cost_pg] at h431
  linarith only [h556, h431, _rows.rate151, _rows.rate140, _rows.rate138]

theorem ban561_431 (_rows : Prices q) : hit561 q → hit431 q → False := by
  intro h561 h431
  rw [hit561, cost_fg, cost_d] at h561
  rw [hit431, cost_Ud, cost_pg] at h431
  linarith only [h561, h431, _rows.rate151, _rows.rate143, _rows.rate140]

theorem ban431_390 (_rows : Prices q) : hit431 q → hit390 q → False := by
  intro h431 h390
  rw [hit431, cost_Ud, cost_pg] at h431
  rw [hit390, cost_Ppg, cost_Y] at h390
  linarith only [h431, h390, _rows.rate144, _rows.rate140, _rows.rate40, _rows.rate35]

theorem ban448_390 (_rows : Prices q) : hit448 q → hit390 q → False := by
  intro h448 h390
  rw [hit448, cost_Ue, cost_pg] at h448
  rw [hit390, cost_Ppg, cost_Y] at h390
  linarith only [h448, h390, _rows.rate144, _rows.rate140, _rows.rate41, _rows.rate35]

theorem ban494_392 (_rows : Prices q) : hit494 q → hit392 q → False := by
  intro h494 h392
  rw [hit494, cost_Ug, cost_pe] at h494
  rw [hit392, cost_Ppg, cost_df] at h392
  linarith only [h494, h392, _rows.rate140, _rows.rate43, _rows.rate35]

theorem ban474_392 (_rows : Prices q) : hit474 q → hit392 q → False := by
  intro h474 h392
  rw [hit474, cost_Ug, cost_Pe] at h474
  rw [hit392, cost_Ppg, cost_df] at h392
  linarith only [h474, h392, _rows.rate140, _rows.rate43, _rows.rate36]

theorem ban431_388 (_rows : Prices q) : hit431 q → hit388 q → False := by
  intro h431 h388
  rw [hit431, cost_Ud, cost_pg] at h431
  rw [hit388, cost_Ppg, cost_U] at h388
  linarith only [h431, h388, _rows.rate40, _rows.rate35]

theorem ban562_440 (_rows : Prices q) : hit562 q → hit440 q → False := by
  intro h562 h440
  rw [hit562, cost_fg, cost_e] at h562
  rw [hit440, cost_Ue, cost_Pg] at h440
  linarith only [h562, h440, _rows.rate150, _rows.rate142, _rows.rate140]

theorem ban562_448 (_rows : Prices q) : hit562 q → hit448 q → False := by
  intro h562 h448
  rw [hit562, cost_fg, cost_e] at h562
  rw [hit448, cost_Ue, cost_pg] at h448
  linarith only [h562, h448, _rows.rate143, _rows.rate140, _rows.rate42]

theorem ban558_440_428 (_rows : Prices q) : hit558 q → hit440 q → hit428 q → False := by
  intro h558 h440 h428
  rw [hit558, cost_fg, cost_Q] at h558
  rw [hit440, cost_Ue, cost_Pg] at h440
  rw [hit428, cost_Ud, cost_def] at h428
  linarith only [h558, h440, h428, _rows.rate148, _rows.rate145, _rows.rate140, _rows.rate36]

theorem ban558_448_428 (_rows : Prices q) : hit558 q → hit448 q → hit428 q → False := by
  intro h558 h448 h428
  rw [hit558, cost_fg, cost_Q] at h558
  rw [hit448, cost_Ue, cost_pg] at h448
  rw [hit428, cost_Ud, cost_def] at h428
  linarith only [h558, h448, h428, _rows.rate148, _rows.rate143, _rows.rate140]

theorem ban556_440_428 (_rows : Prices q) : hit556 q → hit440 q → hit428 q → False := by
  intro h556 h440 h428
  rw [hit556, cost_fg, cost_PY] at h556
  rw [hit440, cost_Ue, cost_Pg] at h440
  rw [hit428, cost_Ud, cost_def] at h428
  linarith only [h556, h440, h428, _rows.rate146, _rows.rate142, _rows.rate140]

theorem ban556_448 (_rows : Prices q) : hit556 q → hit448 q → False := by
  intro h556 h448
  rw [hit556, cost_fg, cost_PY] at h556
  rw [hit448, cost_Ue, cost_pg] at h448
  linarith only [h556, h448, _rows.rate150, _rows.rate147, _rows.rate145, _rows.rate140, _rows.rate41]

theorem ban563_440 (_rows : Prices q) : hit563 q → hit440 q → False := by
  intro h563 h440
  rw [hit563, cost_fg, cost_pY] at h563
  rw [hit440, cost_Ue, cost_Pg] at h440
  linarith only [h563, h440, _rows.rate150, _rows.rate146, _rows.rate145, _rows.rate140, _rows.rate41]

theorem ban563_448_428 (_rows : Prices q) : hit563 q → hit448 q → hit428 q → False := by
  intro h563 h448 h428
  rw [hit563, cost_fg, cost_pY] at h563
  rw [hit448, cost_Ue, cost_pg] at h448
  rw [hit428, cost_Ud, cost_def] at h428
  linarith only [h563, h448, h428, _rows.rate147, _rows.rate140, _rows.rate37]

theorem ban559_440_428 (_rows : Prices q) : hit559 q → hit440 q → hit428 q → False := by
  intro h559 h440 h428
  rw [hit559, cost_fg, cost_U] at h559
  rw [hit440, cost_Ue, cost_Pg] at h440
  rw [hit428, cost_Ud, cost_def] at h428
  linarith only [h559, h440, h428, _rows.rate142, _rows.rate140]

theorem ban559_448_428 (_rows : Prices q) : hit559 q → hit448 q → hit428 q → False := by
  intro h559 h448 h428
  rw [hit559, cost_fg, cost_U] at h559
  rw [hit448, cost_Ue, cost_pg] at h448
  rw [hit428, cost_Ud, cost_def] at h428
  linarith only [h559, h448, h428, _rows.rate145, _rows.rate140, _rows.rate35]

theorem ban440_390 (_rows : Prices q) : hit440 q → hit390 q → False := by
  intro h440 h390
  rw [hit440, cost_Ue, cost_Pg] at h440
  rw [hit390, cost_Ppg, cost_Y] at h390
  linarith only [h440, h390, _rows.rate144, _rows.rate140, _rows.rate41, _rows.rate36]

theorem ban493_428 (_rows : Prices q) : hit493 q → hit428 q → False := by
  intro h493 h428
  rw [hit493, cost_Ug, cost_pd] at h493
  rw [hit428, cost_Ud, cost_def] at h428
  linarith only [h493, h428, _rows.rate143, _rows.rate140]

theorem ban537_440 (_rows : Prices q) : hit537 q → hit440 q → False := by
  intro h537 h440
  rw [hit537, cost_dg, cost_e] at h537
  rw [hit440, cost_Ue, cost_Pg] at h440
  linarith only [h537, h440, _rows.rate145, _rows.rate140, _rows.rate40, _rows.rate36]

theorem ban557_428_392 (_rows : Prices q) : hit557 q → hit428 q → hit392 q → False := by
  intro h557 h428 h392
  rw [hit557, cost_fg, cost_Pp] at h557
  rw [hit428, cost_Ud, cost_def] at h428
  rw [hit392, cost_Ppg, cost_df] at h392
  linarith only [h557, h428, h392, _rows.rate140, _rows.rate43]

theorem ban463_407_396 (_rows : Prices q) : hit463 q → hit407 q → hit396 q → False := by
  intro h463 h407 h396
  rw [hit463, cost_Uf, cost_YQ] at h463
  rw [hit407, cost_UY, cost_def] at h407
  rw [hit396, cost_Qg, cost_U] at h396
  linarith only [h463, h407, h396, _rows.rate140, _rows.rate42]

theorem ban549_467_417 (_rows : Prices q) : hit549 q → hit467 q → hit417 q → False := by
  intro h549 h467 h417
  rw [hit549, cost_eg, cost_Pp] at h549
  rw [hit467, cost_Uf, cost_def] at h467
  rw [hit417, cost_UZ, cost_ef] at h417
  linarith only [h549, h467, h417, _rows.rate145, _rows.rate140, _rows.rate39]

theorem ban422_394 (_rows : Prices q) : hit422 q → hit394 q → False := by
  intro h422 h394
  rw [hit422, cost_Ud, cost_QZ] at h422
  rw [hit394, cost_Qg, cost_PY] at h394
  linarith only [h422, h394, _rows.rate157, _rows.rate146, _rows.rate140, _rows.rate40]

theorem ban422_395 (_rows : Prices q) : hit422 q → hit395 q → False := by
  intro h422 h395
  rw [hit422, cost_Ud, cost_QZ] at h422
  rw [hit395, cost_Qg, cost_Pp] at h395
  linarith only [h422, h395, _rows.rate157, _rows.rate145, _rows.rate140, _rows.rate40]

theorem ban460_417 (_rows : Prices q) : hit460 q → hit417 q → False := by
  intro h460 h417
  rw [hit460, cost_Uf, cost_QZ] at h460
  rw [hit417, cost_UZ, cost_ef] at h417
  linarith only [h460, h417, _rows.rate151, _rows.rate148, _rows.rate140]

theorem ban422_398 (_rows : Prices q) : hit422 q → hit398 q → False := by
  intro h422 h398
  rw [hit422, cost_Ud, cost_QZ] at h422
  rw [hit398, cost_Qg, cost_de] at h398
  linarith only [h422, h398, _rows.rate157, _rows.rate151, _rows.rate140]

theorem ban464_417 (_rows : Prices q) : hit464 q → hit417 q → False := by
  intro h464 h417
  rw [hit464, cost_Uf, cost_YZ] at h464
  rw [hit417, cost_UZ, cost_ef] at h417
  linarith only [h464, h417, _rows.rate151, _rows.rate144, _rows.rate140]

theorem ban422_399 (_rows : Prices q) : hit422 q → hit399 q → False := by
  intro h422 h399
  rw [hit422, cost_Ud, cost_QZ] at h422
  rw [hit399, cost_Qg, cost_df] at h399
  linarith only [h422, h399, _rows.rate157, _rows.rate152, _rows.rate140]

theorem ban463_408 (_rows : Prices q) : hit463 q → hit408 q → False := by
  intro h463 h408
  rw [hit463, cost_Uf, cost_YQ] at h463
  rw [hit408, cost_UY, cost_df] at h408
  linarith only [h463, h408, _rows.rate150, _rows.rate148, _rows.rate140]

theorem ban463_409 (_rows : Prices q) : hit463 q → hit409 q → False := by
  intro h463 h409
  rw [hit463, cost_Uf, cost_YQ] at h463
  rw [hit409, cost_UY, cost_ef] at h409
  linarith only [h463, h409, _rows.rate151, _rows.rate148, _rows.rate140]

theorem ban463_407_400 (_rows : Prices q) : hit463 q → hit407 q → hit400 q → False := by
  intro h463 h407 h400
  rw [hit463, cost_Uf, cost_YQ] at h463
  rw [hit407, cost_UY, cost_def] at h407
  rw [hit400, cost_Qg, cost_ef] at h400
  linarith only [h463, h407, h400, _rows.rate151, _rows.rate140]

theorem ban422_401 (_rows : Prices q) : hit422 q → hit401 q → False := by
  intro h422 h401
  rw [hit422, cost_Ud, cost_QZ] at h422
  rw [hit401, cost_Qg, cost_pY] at h401
  linarith only [h422, h401, _rows.rate157, _rows.rate147, _rows.rate140, _rows.rate40]

theorem ban463_410_400 (_rows : Prices q) : hit463 q → hit410 q → hit400 q → False := by
  intro h463 h410 h400
  rw [hit463, cost_Uf, cost_YQ] at h463
  rw [hit410, cost_UY, cost_pg] at h410
  rw [hit400, cost_Qg, cost_ef] at h400
  linarith only [h463, h410, h400, _rows.rate151, _rows.rate147, _rows.rate140, _rows.rate42, _rows.rate40]

theorem ban463_406_400 (_rows : Prices q) : hit463 q → hit406 q → hit400 q → False := by
  intro h463 h406 h400
  rw [hit463, cost_Uf, cost_YQ] at h463
  rw [hit406, cost_UY, cost_de] at h406
  rw [hit400, cost_Qg, cost_ef] at h400
  linarith only [h463, h406, h400, _rows.rate151, _rows.rate140, _rows.rate42]

theorem ban463_395 (_rows : Prices q) : hit463 q → hit395 q → False := by
  intro h463 h395
  rw [hit463, cost_Uf, cost_YQ] at h463
  rw [hit395, cost_Qg, cost_Pp] at h395
  linarith only [h463, h395, _rows.rate140, _rows.rate138, _rows.rate42]

theorem ban425_395 (_rows : Prices q) : hit425 q → hit395 q → False := by
  intro h425 h395
  rw [hit425, cost_Ud, cost_YQ] at h425
  rw [hit395, cost_Qg, cost_Pp] at h395
  linarith only [h425, h395, _rows.rate140, _rows.rate138, _rows.rate40]

theorem ban425_407_398 (_rows : Prices q) : hit425 q → hit407 q → hit398 q → False := by
  intro h425 h407 h398
  rw [hit425, cost_Ud, cost_YQ] at h425
  rw [hit407, cost_UY, cost_def] at h407
  rw [hit398, cost_Qg, cost_de] at h398
  linarith only [h425, h407, h398, _rows.rate151, _rows.rate140]

theorem ban467_425_399 (_rows : Prices q) : hit467 q → hit425 q → hit399 q → False := by
  intro h467 h425 h399
  rw [hit467, cost_Uf, cost_def] at h467
  rw [hit425, cost_Ud, cost_YQ] at h425
  rw [hit399, cost_Qg, cost_df] at h399
  linarith only [h467, h425, h399, _rows.rate146, _rows.rate140, _rows.rate35]

theorem ban425_407_401 (_rows : Prices q) : hit425 q → hit407 q → hit401 q → False := by
  intro h425 h407 h401
  rw [hit425, cost_Ud, cost_YQ] at h425
  rw [hit407, cost_UY, cost_def] at h407
  rw [hit401, cost_Qg, cost_pY] at h401
  linarith only [h425, h407, h401, _rows.rate147, _rows.rate140, _rows.rate40]

theorem ban425_406 (_rows : Prices q) : hit425 q → hit406 q → False := by
  intro h425 h406
  rw [hit425, cost_Ud, cost_YQ] at h425
  rw [hit406, cost_UY, cost_de] at h406
  linarith only [h425, h406, _rows.rate151, _rows.rate148, _rows.rate140]

theorem ban463_407_394 (_rows : Prices q) : hit463 q → hit407 q → hit394 q → False := by
  intro h463 h407 h394
  rw [hit463, cost_Uf, cost_YQ] at h463
  rw [hit407, cost_UY, cost_def] at h407
  rw [hit394, cost_Qg, cost_PY] at h394
  linarith only [h463, h407, h394, _rows.rate146, _rows.rate140, _rows.rate42]

theorem ban463_426_417_407_398 (_rows : Prices q) : hit463 q → hit426 q → hit417 q → hit407 q → hit398 q → False := by
  intro h463 h426 h417 h407 h398
  rw [hit463, cost_Uf, cost_YQ] at h463
  rw [hit426, cost_Ud, cost_YZ] at h426
  rw [hit417, cost_UZ, cost_ef] at h417
  rw [hit407, cost_UY, cost_def] at h407
  rw [hit398, cost_Qg, cost_de] at h398
  linarith only [h463, h426, h417, h407, h398, _rows.rate151, _rows.rate146, _rows.rate140, _rows.rate35]

theorem ban426_411 (_rows : Prices q) : hit426 q → hit411 q → False := by
  intro h426 h411
  rw [hit426, cost_Ud, cost_YZ] at h426
  rw [hit411, cost_UZ, cost_Pg] at h411
  linarith only [h426, h411, _rows.rate152, _rows.rate151, _rows.rate146, _rows.rate140]

theorem ban426_418 (_rows : Prices q) : hit426 q → hit418 q → False := by
  intro h426 h418
  rw [hit426, cost_Ud, cost_YZ] at h426
  rw [hit418, cost_UZ, cost_pg] at h418
  linarith only [h426, h418, _rows.rate152, _rows.rate151, _rows.rate147, _rows.rate140]

theorem ban563_446_428 (_rows : Prices q) : hit563 q → hit446 q → hit428 q → False := by
  intro h563 h446 h428
  rw [hit563, cost_fg, cost_pY] at h563
  rw [hit446, cost_Ue, cost_def] at h446
  rw [hit428, cost_Ud, cost_def] at h428
  linarith only [h563, h446, h428, _rows.rate147, _rows.rate140]

theorem ban469_422_400_391 (_rows : Prices q) : hit469 q → hit422 q → hit400 q → hit391 q → False := by
  intro h469 h422 h400 h391
  rw [hit469, cost_Uf, cost_pg] at h469
  rw [hit422, cost_Ud, cost_QZ] at h422
  rw [hit400, cost_Qg, cost_ef] at h400
  rw [hit391, cost_Ppg, cost_de] at h391
  linarith only [h469, h422, h400, h391, _rows.rate157, _rows.rate151, _rows.rate140, _rows.rate35]

theorem ban460_400 (_rows : Prices q) : hit460 q → hit400 q → False := by
  intro h460 h400
  rw [hit460, cost_Uf, cost_QZ] at h460
  rw [hit400, cost_Qg, cost_ef] at h400
  linarith only [h460, h400, _rows.rate157, _rows.rate151, _rows.rate140]

theorem ban460_425_411 (_rows : Prices q) : hit460 q → hit425 q → hit411 q → False := by
  intro h460 h425 h411
  rw [hit460, cost_Uf, cost_QZ] at h460
  rw [hit425, cost_Ud, cost_YQ] at h425
  rw [hit411, cost_UZ, cost_Pg] at h411
  linarith only [h460, h425, h411, _rows.rate151, _rows.rate148, _rows.rate146, _rows.rate140]

theorem ban425_402_391 (_rows : Prices q) : hit425 q → hit402 q → hit391 q → False := by
  intro h425 h402 h391
  rw [hit425, cost_Ud, cost_YQ] at h425
  rw [hit402, cost_UY, cost_Pg] at h402
  rw [hit391, cost_Ppg, cost_de] at h391
  linarith only [h425, h402, h391, _rows.rate151, _rows.rate148, _rows.rate140, _rows.rate36]

theorem ban463_402_400 (_rows : Prices q) : hit463 q → hit402 q → hit400 q → False := by
  intro h463 h402 h400
  rw [hit463, cost_Uf, cost_YQ] at h463
  rw [hit402, cost_UY, cost_Pg] at h402
  rw [hit400, cost_Qg, cost_ef] at h400
  linarith only [h463, h402, h400, _rows.rate151, _rows.rate146, _rows.rate140, _rows.rate37]

theorem ban410_394 (_rows : Prices q) : hit410 q → hit394 q → False := by
  intro h410 h394
  rw [hit410, cost_UY, cost_pg] at h410
  rw [hit394, cost_Qg, cost_PY] at h394
  linarith only [h410, h394, _rows.rate145, _rows.rate140, _rows.rate38]

theorem ban425_410_396 (_rows : Prices q) : hit425 q → hit410 q → hit396 q → False := by
  intro h425 h410 h396
  rw [hit425, cost_Ud, cost_YQ] at h425
  rw [hit410, cost_UY, cost_pg] at h410
  rw [hit396, cost_Qg, cost_U] at h396
  linarith only [h425, h410, h396, _rows.rate145, _rows.rate140, _rows.rate40, _rows.rate35]

theorem ban464_418 (_rows : Prices q) : hit464 q → hit418 q → False := by
  intro h464 h418
  rw [hit464, cost_Uf, cost_YZ] at h464
  rw [hit418, cost_UZ, cost_pg] at h418
  linarith only [h464, h418, _rows.rate151, _rows.rate150, _rows.rate147, _rows.rate140]

theorem ban464_425_415_407_400 (_rows : Prices q) : hit464 q → hit425 q → hit415 q → hit407 q → hit400 q → False := by
  intro h464 h425 h415 h407 h400
  rw [hit464, cost_Uf, cost_YZ] at h464
  rw [hit425, cost_Ud, cost_YQ] at h425
  rw [hit415, cost_UZ, cost_de] at h415
  rw [hit407, cost_UY, cost_def] at h407
  rw [hit400, cost_Qg, cost_ef] at h400
  linarith only [h464, h425, h415, h407, h400, _rows.rate151, _rows.rate144, _rows.rate140]

theorem ban464_409 (_rows : Prices q) : hit464 q → hit409 q → False := by
  intro h464 h409
  rw [hit464, cost_Uf, cost_YZ] at h464
  rw [hit409, cost_UY, cost_ef] at h409
  linarith only [h464, h409, _rows.rate151, _rows.rate149, _rows.rate140]

theorem ban460_394 (_rows : Prices q) : hit460 q → hit394 q → False := by
  intro h460 h394
  rw [hit460, cost_Uf, cost_QZ] at h460
  rw [hit394, cost_Qg, cost_PY] at h394
  linarith only [h460, h394, _rows.rate157, _rows.rate146, _rows.rate140, _rows.rate42]

theorem ban460_425_415_409 (_rows : Prices q) : hit460 q → hit425 q → hit415 q → hit409 q → False := by
  intro h460 h425 h415 h409
  rw [hit460, cost_Uf, cost_QZ] at h460
  rw [hit425, cost_Ud, cost_YQ] at h425
  rw [hit415, cost_UZ, cost_de] at h415
  rw [hit409, cost_UY, cost_ef] at h409
  linarith only [h460, h425, h415, h409, _rows.rate151, _rows.rate148, _rows.rate140]

theorem ban460_401 (_rows : Prices q) : hit460 q → hit401 q → False := by
  intro h460 h401
  rw [hit460, cost_Uf, cost_QZ] at h460
  rw [hit401, cost_Qg, cost_pY] at h401
  linarith only [h460, h401, _rows.rate157, _rows.rate147, _rows.rate140, _rows.rate42]

theorem ban460_425_418 (_rows : Prices q) : hit460 q → hit425 q → hit418 q → False := by
  intro h460 h425 h418
  rw [hit460, cost_Uf, cost_QZ] at h460
  rw [hit425, cost_Ud, cost_YQ] at h425
  rw [hit418, cost_UZ, cost_pg] at h418
  linarith only [h460, h425, h418, _rows.rate151, _rows.rate148, _rows.rate147, _rows.rate140]

theorem ban425_408 (_rows : Prices q) : hit425 q → hit408 q → False := by
  intro h425 h408
  rw [hit425, cost_Ud, cost_YQ] at h425
  rw [hit408, cost_UY, cost_df] at h408
  linarith only [h425, h408, _rows.rate152, _rows.rate148, _rows.rate140]

theorem ban463_428_399 (_rows : Prices q) : hit463 q → hit428 q → hit399 q → False := by
  intro h463 h428 h399
  rw [hit463, cost_Uf, cost_YQ] at h463
  rw [hit428, cost_Ud, cost_def] at h428
  rw [hit399, cost_Qg, cost_df] at h399
  linarith only [h463, h428, h399, _rows.rate144, _rows.rate140]

theorem ban551_467_428 (_rows : Prices q) : hit551 q → hit467 q → hit428 q → False := by
  intro h551 h467 h428
  rw [hit551, cost_eg, cost_U] at h551
  rw [hit467, cost_Uf, cost_def] at h467
  rw [hit428, cost_Ud, cost_def] at h428
  linarith only [h551, h467, h428, _rows.rate140]

theorem ban533_467_446 (_rows : Prices q) : hit533 q → hit467 q → hit446 q → False := by
  intro h533 h467 h446
  rw [hit533, cost_dg, cost_Pp] at h533
  rw [hit467, cost_Uf, cost_def] at h467
  rw [hit446, cost_Ue, cost_def] at h446
  linarith only [h533, h467, h446, _rows.rate145, _rows.rate140]

theorem ban535_467_446 (_rows : Prices q) : hit535 q → hit467 q → hit446 q → False := by
  intro h535 h467 h446
  rw [hit535, cost_dg, cost_U] at h535
  rw [hit467, cost_Uf, cost_def] at h467
  rw [hit446, cost_Ue, cost_def] at h446
  linarith only [h535, h467, h446, _rows.rate140]

theorem ban533_446_391 (_rows : Prices q) : hit533 q → hit446 q → hit391 q → False := by
  intro h533 h446 h391
  rw [hit533, cost_dg, cost_Pp] at h533
  rw [hit446, cost_Ue, cost_def] at h446
  rw [hit391, cost_Ppg, cost_de] at h391
  linarith only [h533, h446, h391, _rows.rate140, _rows.rate41]

theorem ban532_467_440 (_rows : Prices q) : hit532 q → hit467 q → hit440 q → False := by
  intro h532 h467 h440
  rw [hit532, cost_dg, cost_PY] at h532
  rw [hit467, cost_Uf, cost_def] at h467
  rw [hit440, cost_Ue, cost_Pg] at h440
  linarith only [h532, h467, h440, _rows.rate146, _rows.rate142, _rows.rate140]

theorem ban532_448 (_rows : Prices q) : hit532 q → hit448 q → False := by
  intro h532 h448
  rw [hit532, cost_dg, cost_PY] at h532
  rw [hit448, cost_Ue, cost_pg] at h448
  linarith only [h532, h448, _rows.rate152, _rows.rate140, _rows.rate138]

theorem ban475_391 (_rows : Prices q) : hit475 q → hit391 q → False := by
  intro h475 h391
  rw [hit475, cost_Ug, cost_Pf] at h475
  rw [hit391, cost_Ppg, cost_de] at h391
  linarith only [h475, h391, _rows.rate140, _rows.rate43, _rows.rate36]

theorem ban495_391 (_rows : Prices q) : hit495 q → hit391 q → False := by
  intro h495 h391
  rw [hit495, cost_Ug, cost_pf] at h495
  rw [hit391, cost_Ppg, cost_de] at h391
  linarith only [h495, h391, _rows.rate140, _rows.rate43, _rows.rate35]

theorem ban457_390 (_rows : Prices q) : hit457 q → hit390 q → False := by
  intro h457 h390
  rw [hit457, cost_Uf, cost_Pg] at h457
  rw [hit390, cost_Ppg, cost_Y] at h390
  linarith only [h457, h390, _rows.rate144, _rows.rate140, _rows.rate42, _rows.rate36]

theorem ban469_390 (_rows : Prices q) : hit469 q → hit390 q → False := by
  intro h469 h390
  rw [hit469, cost_Uf, cost_pg] at h469
  rw [hit390, cost_Ppg, cost_Y] at h390
  linarith only [h469, h390, _rows.rate144, _rows.rate140, _rows.rate42, _rows.rate35]

theorem ban469_387 (_rows : Prices q) : hit469 q → hit387 q → False := by
  intro h469 h387
  rw [hit469, cost_Uf, cost_pg] at h469
  rw [hit387, cost_Ppg, cost_Q] at h387
  linarith only [h469, h387, _rows.rate148, _rows.rate140, _rows.rate42, _rows.rate35]

theorem ban535_469_446 (_rows : Prices q) : hit535 q → hit469 q → hit446 q → False := by
  intro h535 h469 h446
  rw [hit535, cost_dg, cost_U] at h535
  rw [hit469, cost_Uf, cost_pg] at h469
  rw [hit446, cost_Ue, cost_def] at h446
  linarith only [h535, h469, h446, _rows.rate143, _rows.rate140]

theorem ban539_469_446 (_rows : Prices q) : hit539 q → hit469 q → hit446 q → False := by
  intro h539 h469 h446
  rw [hit539, cost_dg, cost_pY] at h539
  rw [hit469, cost_Uf, cost_pg] at h469
  rw [hit446, cost_Ue, cost_def] at h446
  linarith only [h539, h469, h446, _rows.rate147, _rows.rate143, _rows.rate140]

theorem ban534_469_446 (_rows : Prices q) : hit534 q → hit469 q → hit446 q → False := by
  intro h534 h469 h446
  rw [hit534, cost_dg, cost_Q] at h534
  rw [hit469, cost_Uf, cost_pg] at h469
  rw [hit446, cost_Ue, cost_def] at h446
  linarith only [h534, h469, h446, _rows.rate148, _rows.rate143, _rows.rate140]

theorem ban518_418_391 (_rows : Prices q) : hit518 q → hit418 q → hit391 q → False := by
  intro h518 h418 h391
  rw [hit518, cost_deg, cost_Q] at h518
  rw [hit418, cost_UZ, cost_pg] at h418
  rw [hit391, cost_Ppg, cost_de] at h391
  linarith only [h518, h418, h391, _rows.rate148, _rows.rate147, _rows.rate140, _rows.rate39, _rows.rate37, _rows.rate35]

theorem ban519_418_391 (_rows : Prices q) : hit519 q → hit418 q → hit391 q → False := by
  intro h519 h418 h391
  rw [hit519, cost_deg, cost_U] at h519
  rw [hit418, cost_UZ, cost_pg] at h418
  rw [hit391, cost_Ppg, cost_de] at h391
  linarith only [h519, h418, h391, _rows.rate140, _rows.rate42, _rows.rate39, _rows.rate35]

theorem ban522_418_391 (_rows : Prices q) : hit522 q → hit418 q → hit391 q → False := by
  intro h522 h418 h391
  rw [hit522, cost_deg, cost_def] at h522
  rw [hit418, cost_UZ, cost_pg] at h418
  rw [hit391, cost_Ppg, cost_de] at h391
  linarith only [h522, h418, h391, _rows.rate140, _rows.rate39, _rows.rate35]

theorem ban523_418_391 (_rows : Prices q) : hit523 q → hit418 q → hit391 q → False := by
  intro h523 h418 h391
  rw [hit523, cost_deg, cost_pY] at h523
  rw [hit418, cost_UZ, cost_pg] at h418
  rw [hit391, cost_Ppg, cost_de] at h391
  linarith only [h523, h418, h391, _rows.rate147, _rows.rate140, _rows.rate42, _rows.rate39, _rows.rate35]

theorem ban523_411 (_rows : Prices q) : hit523 q → hit411 q → False := by
  intro h523 h411
  rw [hit523, cost_deg, cost_pY] at h523
  rw [hit411, cost_UZ, cost_Pg] at h411
  linarith only [h523, h411, _rows.rate152, _rows.rate146, _rows.rate145, _rows.rate140, _rows.rate39]

theorem ban516_411_391 (_rows : Prices q) : hit516 q → hit411 q → hit391 q → False := by
  intro h516 h411 h391
  rw [hit516, cost_deg, cost_PY] at h516
  rw [hit411, cost_UZ, cost_Pg] at h411
  rw [hit391, cost_Ppg, cost_de] at h391
  linarith only [h516, h411, h391, _rows.rate146, _rows.rate145, _rows.rate140, _rows.rate39, _rows.rate36]

theorem ban548_469 (_rows : Prices q) : hit548 q → hit469 q → False := by
  intro h548 h469
  rw [hit548, cost_eg, cost_PY] at h548
  rw [hit469, cost_Uf, cost_pg] at h469
  linarith only [h548, h469, _rows.rate150, _rows.rate140, _rows.rate138]

theorem ban550_469_428 (_rows : Prices q) : hit550 q → hit469 q → hit428 q → False := by
  intro h550 h469 h428
  rw [hit550, cost_eg, cost_Q] at h550
  rw [hit469, cost_Uf, cost_pg] at h469
  rw [hit428, cost_Ud, cost_def] at h428
  linarith only [h550, h469, h428, _rows.rate148, _rows.rate143, _rows.rate140]

theorem ban555_469_428 (_rows : Prices q) : hit555 q → hit469 q → hit428 q → False := by
  intro h555 h469 h428
  rw [hit555, cost_eg, cost_pY] at h555
  rw [hit469, cost_Uf, cost_pg] at h469
  rw [hit428, cost_Ud, cost_def] at h428
  linarith only [h555, h469, h428, _rows.rate147, _rows.rate143, _rows.rate140]

theorem ban551_469_428 (_rows : Prices q) : hit551 q → hit469 q → hit428 q → False := by
  intro h551 h469 h428
  rw [hit551, cost_eg, cost_U] at h551
  rw [hit469, cost_Uf, cost_pg] at h469
  rw [hit428, cost_Ud, cost_def] at h428
  linarith only [h551, h469, h428, _rows.rate147, _rows.rate140, _rows.rate37]

theorem ban469_426 (_rows : Prices q) : hit469 q → hit426 q → False := by
  intro h469 h426
  rw [hit469, cost_Uf, cost_pg] at h469
  rw [hit426, cost_Ud, cost_YZ] at h426
  linarith only [h469, h426, _rows.rate151, _rows.rate149, _rows.rate147, _rows.rate140]

theorem ban535_457_446 (_rows : Prices q) : hit535 q → hit457 q → hit446 q → False := by
  intro h535 h457 h446
  rw [hit535, cost_dg, cost_U] at h535
  rw [hit457, cost_Uf, cost_Pg] at h457
  rw [hit446, cost_Ue, cost_def] at h446
  linarith only [h535, h457, h446, _rows.rate142, _rows.rate140]

theorem ban539_457 (_rows : Prices q) : hit539 q → hit457 q → False := by
  intro h539 h457
  rw [hit539, cost_dg, cost_pY] at h539
  rw [hit457, cost_Uf, cost_Pg] at h457
  linarith only [h539, h457, _rows.rate151, _rows.rate140, _rows.rate138]

theorem ban534_457_446 (_rows : Prices q) : hit534 q → hit457 q → hit446 q → False := by
  intro h534 h457 h446
  rw [hit534, cost_dg, cost_Q] at h534
  rw [hit457, cost_Uf, cost_Pg] at h457
  rw [hit446, cost_Ue, cost_def] at h446
  linarith only [h534, h457, h446, _rows.rate148, _rows.rate142, _rows.rate140]

theorem ban457_422_400_391 (_rows : Prices q) : hit457 q → hit422 q → hit400 q → hit391 q → False := by
  intro h457 h422 h400 h391
  rw [hit457, cost_Uf, cost_Pg] at h457
  rw [hit422, cost_Ud, cost_QZ] at h422
  rw [hit400, cost_Qg, cost_ef] at h400
  rw [hit391, cost_Ppg, cost_de] at h391
  linarith only [h457, h422, h400, h391, _rows.rate157, _rows.rate151, _rows.rate140, _rows.rate36]

theorem ban550_467_428 (_rows : Prices q) : hit550 q → hit467 q → hit428 q → False := by
  intro h550 h467 h428
  rw [hit550, cost_eg, cost_Q] at h550
  rw [hit467, cost_Uf, cost_def] at h467
  rw [hit428, cost_Ud, cost_def] at h428
  linarith only [h550, h467, h428, _rows.rate148, _rows.rate140]

theorem ban555_467_428 (_rows : Prices q) : hit555 q → hit467 q → hit428 q → False := by
  intro h555 h467 h428
  rw [hit555, cost_eg, cost_pY] at h555
  rw [hit467, cost_Uf, cost_def] at h467
  rw [hit428, cost_Ud, cost_def] at h428
  linarith only [h555, h467, h428, _rows.rate147, _rows.rate140]

theorem ban548_467_428 (_rows : Prices q) : hit548 q → hit467 q → hit428 q → False := by
  intro h548 h467 h428
  rw [hit548, cost_eg, cost_PY] at h548
  rw [hit467, cost_Uf, cost_def] at h467
  rw [hit428, cost_Ud, cost_def] at h428
  linarith only [h548, h467, h428, _rows.rate146, _rows.rate140]

theorem ban463_426_410 (_rows : Prices q) : hit463 q → hit426 q → hit410 q → False := by
  intro h463 h426 h410
  rw [hit463, cost_Uf, cost_YQ] at h463
  rw [hit426, cost_Ud, cost_YZ] at h426
  rw [hit410, cost_UY, cost_pg] at h410
  linarith only [h463, h426, h410, _rows.rate151, _rows.rate149, _rows.rate148, _rows.rate147, _rows.rate140]

theorem ban463_407_401 (_rows : Prices q) : hit463 q → hit407 q → hit401 q → False := by
  intro h463 h407 h401
  rw [hit463, cost_Uf, cost_YQ] at h463
  rw [hit407, cost_UY, cost_def] at h407
  rw [hit401, cost_Qg, cost_pY] at h401
  linarith only [h463, h407, h401, _rows.rate147, _rows.rate140, _rows.rate42]

theorem ban463_410_401 (_rows : Prices q) : hit463 q → hit410 q → hit401 q → False := by
  intro h463 h410 h401
  rw [hit463, cost_Uf, cost_YQ] at h463
  rw [hit410, cost_UY, cost_pg] at h410
  rw [hit401, cost_Qg, cost_pY] at h401
  linarith only [h463, h410, h401, _rows.rate147, _rows.rate140, _rows.rate43, _rows.rate42]

theorem ban539_467_446 (_rows : Prices q) : hit539 q → hit467 q → hit446 q → False := by
  intro h539 h467 h446
  rw [hit539, cost_dg, cost_pY] at h539
  rw [hit467, cost_Uf, cost_def] at h467
  rw [hit446, cost_Ue, cost_def] at h446
  linarith only [h539, h467, h446, _rows.rate147, _rows.rate140]

theorem ban534_467_446 (_rows : Prices q) : hit534 q → hit467 q → hit446 q → False := by
  intro h534 h467 h446
  rw [hit534, cost_dg, cost_Q] at h534
  rw [hit467, cost_Uf, cost_def] at h467
  rw [hit446, cost_Ue, cost_def] at h446
  linarith only [h534, h467, h446, _rows.rate148, _rows.rate140]

theorem ban463_402_392 (_rows : Prices q) : hit463 q → hit402 q → hit392 q → False := by
  intro h463 h402 h392
  rw [hit463, cost_Uf, cost_YQ] at h463
  rw [hit402, cost_UY, cost_Pg] at h402
  rw [hit392, cost_Ppg, cost_df] at h392
  linarith only [h463, h402, h392, _rows.rate150, _rows.rate148, _rows.rate140, _rows.rate36]

theorem ban463_402_393 (_rows : Prices q) : hit463 q → hit402 q → hit393 q → False := by
  intro h463 h402 h393
  rw [hit463, cost_Uf, cost_YQ] at h463
  rw [hit402, cost_UY, cost_Pg] at h402
  rw [hit393, cost_Ppg, cost_ef] at h393
  linarith only [h463, h402, h393, _rows.rate151, _rows.rate148, _rows.rate140, _rows.rate36]

theorem ban402_387 (_rows : Prices q) : hit402 q → hit387 q → False := by
  intro h402 h387
  rw [hit402, cost_UY, cost_Pg] at h402
  rw [hit387, cost_Ppg, cost_Q] at h387
  linarith only [h402, h387, _rows.rate148, _rows.rate140, _rows.rate37, _rows.rate36]

theorem ban463_426_402 (_rows : Prices q) : hit463 q → hit426 q → hit402 q → False := by
  intro h463 h426 h402
  rw [hit463, cost_Uf, cost_YQ] at h463
  rw [hit426, cost_Ud, cost_YZ] at h426
  rw [hit402, cost_UY, cost_Pg] at h402
  linarith only [h463, h426, h402, _rows.rate151, _rows.rate149, _rows.rate148, _rows.rate146, _rows.rate140]

theorem ban463_431 (_rows : Prices q) : hit463 q → hit431 q → False := by
  intro h463 h431
  rw [hit463, cost_Uf, cost_YQ] at h463
  rw [hit431, cost_Ud, cost_pg] at h431
  linarith only [h463, h431, _rows.rate151, _rows.rate148, _rows.rate147, _rows.rate140]

theorem ban553_431 (_rows : Prices q) : hit553 q → hit431 q → False := by
  intro h553 h431
  rw [hit553, cost_eg, cost_d] at h553
  rw [hit431, cost_Ud, cost_pg] at h431
  linarith only [h553, h431, _rows.rate152, _rows.rate147, _rows.rate140, _rows.rate37]

theorem ban537_448 (_rows : Prices q) : hit537 q → hit448 q → False := by
  intro h537 h448
  rw [hit537, cost_dg, cost_e] at h537
  rw [hit448, cost_Ue, cost_pg] at h448
  linarith only [h537, h448, _rows.rate147, _rows.rate140, _rows.rate40, _rows.rate37]

theorem ban535_467_448 (_rows : Prices q) : hit535 q → hit467 q → hit448 q → False := by
  intro h535 h467 h448
  rw [hit535, cost_dg, cost_U] at h535
  rw [hit467, cost_Uf, cost_def] at h467
  rw [hit448, cost_Ue, cost_pg] at h448
  linarith only [h535, h467, h448, _rows.rate147, _rows.rate140, _rows.rate37]

theorem ban539_467_448 (_rows : Prices q) : hit539 q → hit467 q → hit448 q → False := by
  intro h539 h467 h448
  rw [hit539, cost_dg, cost_pY] at h539
  rw [hit467, cost_Uf, cost_def] at h467
  rw [hit448, cost_Ue, cost_pg] at h448
  linarith only [h539, h467, h448, _rows.rate147, _rows.rate140, _rows.rate37]

theorem ban534_467_448 (_rows : Prices q) : hit534 q → hit467 q → hit448 q → False := by
  intro h534 h467 h448
  rw [hit534, cost_dg, cost_Q] at h534
  rw [hit467, cost_Uf, cost_def] at h467
  rw [hit448, cost_Ue, cost_pg] at h448
  linarith only [h534, h467, h448, _rows.rate148, _rows.rate145, _rows.rate140, _rows.rate35]

theorem ban535_467_440 (_rows : Prices q) : hit535 q → hit467 q → hit440 q → False := by
  intro h535 h467 h440
  rw [hit535, cost_dg, cost_U] at h535
  rw [hit467, cost_Uf, cost_def] at h467
  rw [hit440, cost_Ue, cost_Pg] at h440
  linarith only [h535, h467, h440, _rows.rate145, _rows.rate140, _rows.rate36]

theorem ban534_467_440 (_rows : Prices q) : hit534 q → hit467 q → hit440 q → False := by
  intro h534 h467 h440
  rw [hit534, cost_dg, cost_Q] at h534
  rw [hit467, cost_Uf, cost_def] at h467
  rw [hit440, cost_Ue, cost_Pg] at h440
  linarith only [h534, h467, h440, _rows.rate148, _rows.rate145, _rows.rate140, _rows.rate36]

theorem ban495_467 (_rows : Prices q) : hit495 q → hit467 q → False := by
  intro h495 h467
  rw [hit495, cost_Ug, cost_pf] at h495
  rw [hit467, cost_Uf, cost_def] at h467
  linarith only [h495, h467, _rows.rate145, _rows.rate140, _rows.rate35]

theorem ban425_410_398 (_rows : Prices q) : hit425 q → hit410 q → hit398 q → False := by
  intro h425 h410 h398
  rw [hit425, cost_Ud, cost_YQ] at h425
  rw [hit410, cost_UY, cost_pg] at h410
  rw [hit398, cost_Qg, cost_de] at h398
  linarith only [h425, h410, h398, _rows.rate151, _rows.rate145, _rows.rate140, _rows.rate35]

theorem ban463_419 (_rows : Prices q) : hit463 q → hit419 q → False := by
  intro h463 h419
  rw [hit463, cost_Uf, cost_YQ] at h463
  rw [hit419, cost_Ud, cost_Pg] at h419
  linarith only [h463, h419, _rows.rate151, _rows.rate148, _rows.rate146, _rows.rate140]

theorem ban464_419 (_rows : Prices q) : hit464 q → hit419 q → False := by
  intro h464 h419
  rw [hit464, cost_Uf, cost_YZ] at h464
  rw [hit419, cost_Ud, cost_Pg] at h419
  linarith only [h464, h419, _rows.rate151, _rows.rate149, _rows.rate146, _rows.rate140]

theorem ban464_431 (_rows : Prices q) : hit464 q → hit431 q → False := by
  intro h464 h431
  rw [hit464, cost_Uf, cost_YZ] at h464
  rw [hit431, cost_Ud, cost_pg] at h431
  linarith only [h464, h431, _rows.rate151, _rows.rate149, _rows.rate147, _rows.rate140]

theorem ban464_425_410 (_rows : Prices q) : hit464 q → hit425 q → hit410 q → False := by
  intro h464 h425 h410
  rw [hit464, cost_Uf, cost_YZ] at h464
  rw [hit425, cost_Ud, cost_YQ] at h425
  rw [hit410, cost_UY, cost_pg] at h410
  linarith only [h464, h425, h410, _rows.rate151, _rows.rate149, _rows.rate148, _rows.rate147, _rows.rate140]

theorem ban460_419_415_393 (_rows : Prices q) : hit460 q → hit419 q → hit415 q → hit393 q → False := by
  intro h460 h419 h415 h393
  rw [hit460, cost_Uf, cost_QZ] at h460
  rw [hit419, cost_Ud, cost_Pg] at h419
  rw [hit415, cost_UZ, cost_de] at h415
  rw [hit393, cost_Ppg, cost_ef] at h393
  linarith only [h460, h419, h415, h393, _rows.rate151, _rows.rate148, _rows.rate140, _rows.rate36]

theorem ban460_411_393 (_rows : Prices q) : hit460 q → hit411 q → hit393 q → False := by
  intro h460 h411 h393
  rw [hit460, cost_Uf, cost_QZ] at h460
  rw [hit411, cost_UZ, cost_Pg] at h411
  rw [hit393, cost_Ppg, cost_ef] at h393
  linarith only [h460, h411, h393, _rows.rate151, _rows.rate148, _rows.rate140, _rows.rate36]

theorem ban460_418_393 (_rows : Prices q) : hit460 q → hit418 q → hit393 q → False := by
  intro h460 h418 h393
  rw [hit460, cost_Uf, cost_QZ] at h460
  rw [hit418, cost_UZ, cost_pg] at h418
  rw [hit393, cost_Ppg, cost_ef] at h393
  linarith only [h460, h418, h393, _rows.rate151, _rows.rate148, _rows.rate140, _rows.rate35]

theorem ban460_431_415_393 (_rows : Prices q) : hit460 q → hit431 q → hit415 q → hit393 q → False := by
  intro h460 h431 h415 h393
  rw [hit460, cost_Uf, cost_QZ] at h460
  rw [hit431, cost_Ud, cost_pg] at h431
  rw [hit415, cost_UZ, cost_de] at h415
  rw [hit393, cost_Ppg, cost_ef] at h393
  linarith only [h460, h431, h415, h393, _rows.rate151, _rows.rate148, _rows.rate140, _rows.rate35]

theorem ban425_402_398 (_rows : Prices q) : hit425 q → hit402 q → hit398 q → False := by
  intro h425 h402 h398
  rw [hit425, cost_Ud, cost_YQ] at h425
  rw [hit402, cost_UY, cost_Pg] at h402
  rw [hit398, cost_Qg, cost_de] at h398
  linarith only [h425, h402, h398, _rows.rate151, _rows.rate140, _rows.rate138, _rows.rate36]

theorem ban464_425_402 (_rows : Prices q) : hit464 q → hit425 q → hit402 q → False := by
  intro h464 h425 h402
  rw [hit464, cost_Uf, cost_YZ] at h464
  rw [hit425, cost_Ud, cost_YQ] at h425
  rw [hit402, cost_UY, cost_Pg] at h402
  linarith only [h464, h425, h402, _rows.rate151, _rows.rate149, _rows.rate148, _rows.rate146, _rows.rate140]

theorem ban553_419 (_rows : Prices q) : hit553 q → hit419 q → False := by
  intro h553 h419
  rw [hit553, cost_eg, cost_d] at h553
  rw [hit419, cost_Ud, cost_Pg] at h419
  linarith only [h553, h419, _rows.rate142, _rows.rate140, _rows.rate41]

theorem ban550_467_419 (_rows : Prices q) : hit550 q → hit467 q → hit419 q → False := by
  intro h550 h467 h419
  rw [hit550, cost_eg, cost_Q] at h550
  rw [hit467, cost_Uf, cost_def] at h467
  rw [hit419, cost_Ud, cost_Pg] at h419
  linarith only [h550, h467, h419, _rows.rate148, _rows.rate142, _rows.rate140]

theorem ban555_419 (_rows : Prices q) : hit555 q → hit419 q → False := by
  intro h555 h419
  rw [hit555, cost_eg, cost_pY] at h555
  rw [hit419, cost_Ud, cost_Pg] at h419
  linarith only [h555, h419, _rows.rate152, _rows.rate140, _rows.rate138]

theorem ban548_467_419 (_rows : Prices q) : hit548 q → hit467 q → hit419 q → False := by
  intro h548 h467 h419
  rw [hit548, cost_eg, cost_PY] at h548
  rw [hit467, cost_Uf, cost_def] at h467
  rw [hit419, cost_Ud, cost_Pg] at h419
  linarith only [h548, h467, h419, _rows.rate146, _rows.rate142, _rows.rate140]

theorem ban551_467_419 (_rows : Prices q) : hit551 q → hit467 q → hit419 q → False := by
  intro h551 h467 h419
  rw [hit551, cost_eg, cost_U] at h551
  rw [hit467, cost_Uf, cost_def] at h467
  rw [hit419, cost_Ud, cost_Pg] at h419
  linarith only [h551, h467, h419, _rows.rate142, _rows.rate140]

theorem ban559_419_418 (_rows : Prices q) : hit559 q → hit419 q → hit418 q → False := by
  intro h559 h419 h418
  rw [hit559, cost_fg, cost_U] at h559
  rw [hit419, cost_Ud, cost_Pg] at h419
  rw [hit418, cost_UZ, cost_pg] at h418
  linarith only [h559, h419, h418, _rows.rate151, _rows.rate145, _rows.rate140, _rows.rate39]

theorem ban549_467_393 (_rows : Prices q) : hit549 q → hit467 q → hit393 q → False := by
  intro h549 h467 h393
  rw [hit549, cost_eg, cost_Pp] at h549
  rw [hit467, cost_Uf, cost_def] at h467
  rw [hit393, cost_Ppg, cost_ef] at h393
  linarith only [h549, h467, h393, _rows.rate140, _rows.rate42]

theorem ban555_467_431 (_rows : Prices q) : hit555 q → hit467 q → hit431 q → False := by
  intro h555 h467 h431
  rw [hit555, cost_eg, cost_pY] at h555
  rw [hit467, cost_Uf, cost_def] at h467
  rw [hit431, cost_Ud, cost_pg] at h431
  linarith only [h555, h467, h431, _rows.rate147, _rows.rate143, _rows.rate140]

theorem ban548_431 (_rows : Prices q) : hit548 q → hit431 q → False := by
  intro h548 h431
  rw [hit548, cost_eg, cost_PY] at h548
  rw [hit431, cost_Ud, cost_pg] at h431
  linarith only [h548, h431, _rows.rate152, _rows.rate147, _rows.rate145, _rows.rate140, _rows.rate40]

theorem ban551_467_431 (_rows : Prices q) : hit551 q → hit467 q → hit431 q → False := by
  intro h551 h467 h431
  rw [hit551, cost_eg, cost_U] at h551
  rw [hit467, cost_Uf, cost_def] at h467
  rw [hit431, cost_Ud, cost_pg] at h431
  linarith only [h551, h467, h431, _rows.rate143, _rows.rate140]

end Submission.Eleven.Split.PX2323121C
