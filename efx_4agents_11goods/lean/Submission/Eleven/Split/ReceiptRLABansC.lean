import Submission.Eleven.Split.ReceiptRLAAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptRLA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban372 (_rows : Prices q) : hit372 q → False := by
  intro h372
  rw [hit372, cost_PZ, cost_g] at h372
  linarith only [h372, _rows.rate114, _rows.rate25]

theorem ban394 (_rows : Prices q) : hit394 q → False := by
  intro h394
  rw [hit394, cost_QZ, cost_P] at h394
  linarith only [h394, _rows.rate91]

theorem ban395 (_rows : Prices q) : hit395 q → False := by
  intro h395
  rw [hit395, cost_QZ, cost_PY] at h395
  linarith only [h395, _rows.rate105]

theorem ban396 (_rows : Prices q) : hit396 q → False := by
  intro h396
  rw [hit396, cost_QZ, cost_Pg] at h396
  linarith only [h396, _rows.rate109]

theorem ban397 (_rows : Prices q) : hit397 q → False := by
  intro h397
  rw [hit397, cost_QZ, cost_Pp] at h397
  linarith only [h397, _rows.rate106]

theorem ban398 (_rows : Prices q) : hit398 q → False := by
  intro h398
  rw [hit398, cost_QZ, cost_UX] at h398
  linarith only [h398, _rows.rate101]

theorem ban402 (_rows : Prices q) : hit402 q → False := by
  intro h402
  rw [hit402, cost_QZ, cost_Uu] at h402
  linarith only [h402, _rows.rate102]

theorem ban403 (_rows : Prices q) : hit403 q → False := by
  intro h403
  rw [hit403, cost_QZ, cost_UuX] at h403
  linarith only [h403, _rows.rate99]

theorem ban405 (_rows : Prices q) : hit405 q → False := by
  intro h405
  rw [hit405, cost_QZ, cost_X] at h405
  linarith only [h405, _rows.rate90]

theorem ban406 (_rows : Prices q) : hit406 q → False := by
  intro h406
  rw [hit406, cost_QZ, cost_XY] at h406
  linarith only [h406, _rows.rate159, _rows.rate110, _rows.rate99]

theorem ban408 (_rows : Prices q) : hit408 q → False := by
  intro h408
  rw [hit408, cost_QZ, cost_Y] at h408
  linarith only [h408, _rows.rate93]

theorem ban409 (_rows : Prices q) : hit409 q → False := by
  intro h409
  rw [hit409, cost_QZ, cost_Yg] at h409
  linarith only [h409, _rows.rate159]

theorem ban410 (_rows : Prices q) : hit410 q → False := by
  intro h410
  rw [hit410, cost_QZ, cost_d] at h410
  linarith only [h410, _rows.rate96]

theorem ban411 (_rows : Prices q) : hit411 q → False := by
  intro h411
  rw [hit411, cost_QZ, cost_de] at h411
  linarith only [h411, _rows.rate107]

theorem ban413 (_rows : Prices q) : hit413 q → False := by
  intro h413
  rw [hit413, cost_QZ, cost_e] at h413
  linarith only [h413, _rows.rate97]

theorem ban415 (_rows : Prices q) : hit415 q → False := by
  intro h415
  rw [hit415, cost_QZ, cost_g] at h415
  linarith only [h415, _rows.rate98]

theorem ban416 (_rows : Prices q) : hit416 q → False := by
  intro h416
  rw [hit416, cost_QZ, cost_p] at h416
  linarith only [h416, _rows.rate92]

theorem ban417 (_rows : Prices q) : hit417 q → False := by
  intro h417
  rw [hit417, cost_QZ, cost_pY] at h417
  linarith only [h417, _rows.rate104]

theorem ban418 (_rows : Prices q) : hit418 q → False := by
  intro h418
  rw [hit418, cost_QZ, cost_pg] at h418
  linarith only [h418, _rows.rate108]

theorem ban419 (_rows : Prices q) : hit419 q → False := by
  intro h419
  rw [hit419, cost_QZ, cost_uX] at h419
  linarith only [h419, _rows.rate100]

theorem ban426 (_rows : Prices q) : hit426 q → False := by
  intro h426
  rw [hit426, cost_Qd, cost_U] at h426
  linarith only [h426, _rows.rate153, _rows.rate30]

theorem ban437 (_rows : Prices q) : hit437 q → False := by
  intro h437
  rw [hit437, cost_Qe, cost_U] at h437
  linarith only [h437, _rows.rate153, _rows.rate31]

theorem ban444 (_rows : Prices q) : hit444 q → False := by
  intro h444
  rw [hit444, cost_Qg, cost_U] at h444
  linarith only [h444, _rows.rate153, _rows.rate32]

theorem ban448 (_rows : Prices q) : hit448 q → False := by
  intro h448
  rw [hit448, cost_Qg, cost_X] at h448
  linarith only [h448, _rows.rate153, _rows.rate110, _rows.rate99, _rows.rate22]

theorem ban449 (_rows : Prices q) : hit449 q → False := by
  intro h449
  rw [hit449, cost_Qg, cost_Z] at h449
  linarith only [h449, _rows.rate153, _rows.rate152, _rows.rate110]

theorem ban461 (_rows : Prices q) : hit461 q → False := by
  intro h461
  rw [hit461, cost_Uu, cost_Pp] at h461
  linarith only [h461, _rows.rate177]

theorem ban462 (_rows : Prices q) : hit462 q → False := by
  intro h462
  rw [hit462, cost_Uu, cost_Q] at h462
  linarith only [h462, _rows.rate146]

theorem ban465 (_rows : Prices q) : hit465 q → False := by
  intro h465
  rw [hit465, cost_Uu, cost_Y] at h465
  linarith only [h465, _rows.rate159, _rows.rate110]

theorem ban466 (_rows : Prices q) : hit466 q → False := by
  intro h466
  rw [hit466, cost_Uu, cost_Z] at h466
  linarith only [h466, _rows.rate178]

theorem ban469 (_rows : Prices q) : hit469 q → False := by
  intro h469
  rw [hit469, cost_Uu, cost_g] at h469
  linarith only [h469, _rows.rate114, _rows.rate113, _rows.rate110]

theorem ban471 (_rows : Prices q) : hit471 q → False := by
  intro h471
  rw [hit471, cost_UuX, cost_Pp] at h471
  linarith only [h471, _rows.rate164, _rows.rate110, _rows.rate24]

theorem ban472 (_rows : Prices q) : hit472 q → False := by
  intro h472
  rw [hit472, cost_UuX, cost_Q] at h472
  linarith only [h472, _rows.rate146, _rows.rate24]

theorem ban473 (_rows : Prices q) : hit473 q → False := by
  intro h473
  rw [hit473, cost_UuX, cost_Y] at h473
  linarith only [h473, _rows.rate159, _rows.rate110, _rows.rate24]

theorem ban474 (_rows : Prices q) : hit474 q → False := by
  intro h474
  rw [hit474, cost_UuX, cost_Z] at h474
  linarith only [h474, _rows.rate113, _rows.rate110, _rows.rate24]

theorem ban477 (_rows : Prices q) : hit477 q → False := by
  intro h477
  rw [hit477, cost_UuX, cost_g] at h477
  linarith only [h477, _rows.rate114, _rows.rate113, _rows.rate110, _rows.rate24]

theorem ban480 (_rows : Prices q) : hit480 q → False := by
  intro h480
  rw [hit480, cost_UuY, cost_Pp] at h480
  linarith only [h480, _rows.rate164, _rows.rate110, _rows.rate27]

theorem ban481 (_rows : Prices q) : hit481 q → False := by
  intro h481
  rw [hit481, cost_UuY, cost_Q] at h481
  linarith only [h481, _rows.rate114, _rows.rate110, _rows.rate27]

theorem ban482 (_rows : Prices q) : hit482 q → False := by
  intro h482
  rw [hit482, cost_UuY, cost_X] at h482
  linarith only [h482, _rows.rate114, _rows.rate113, _rows.rate110, _rows.rate99, _rows.rate27]

theorem ban487 (_rows : Prices q) : hit487 q → False := by
  intro h487
  rw [hit487, cost_Uud, cost_Pp] at h487
  linarith only [h487, _rows.rate164, _rows.rate110, _rows.rate30]

theorem ban488 (_rows : Prices q) : hit488 q → False := by
  intro h488
  rw [hit488, cost_Uud, cost_Q] at h488
  linarith only [h488, _rows.rate114, _rows.rate110, _rows.rate30]

theorem ban489 (_rows : Prices q) : hit489 q → False := by
  intro h489
  rw [hit489, cost_Uud, cost_Y] at h489
  linarith only [h489, _rows.rate159, _rows.rate110, _rows.rate30]

theorem ban490 (_rows : Prices q) : hit490 q → False := by
  intro h490
  rw [hit490, cost_Uud, cost_Z] at h490
  linarith only [h490, _rows.rate113, _rows.rate110, _rows.rate30]

theorem ban493 (_rows : Prices q) : hit493 q → False := by
  intro h493
  rw [hit493, cost_Uug, cost_P] at h493
  linarith only [h493, _rows.rate110, _rows.rate109, _rows.rate32]

theorem ban496 (_rows : Prices q) : hit496 q → False := by
  intro h496
  rw [hit496, cost_Uug, cost_Pp] at h496
  linarith only [h496, _rows.rate110, _rows.rate103, _rows.rate27]

theorem ban497 (_rows : Prices q) : hit497 q → False := by
  intro h497
  rw [hit497, cost_Uug, cost_Q] at h497
  linarith only [h497, _rows.rate110, _rows.rate29]

theorem ban498 (_rows : Prices q) : hit498 q → False := by
  intro h498
  rw [hit498, cost_Uug, cost_QZ] at h498
  linarith only [h498, _rows.rate110]

theorem ban499 (_rows : Prices q) : hit499 q → False := by
  intro h499
  rw [hit499, cost_Uug, cost_XP] at h499
  linarith only [h499, _rows.rate110, _rows.rate109, _rows.rate99]

theorem ban500 (_rows : Prices q) : hit500 q → False := by
  intro h500
  rw [hit500, cost_Uug, cost_Xp] at h500
  linarith only [h500, _rows.rate164, _rows.rate110, _rows.rate99, _rows.rate25]

theorem ban501 (_rows : Prices q) : hit501 q → False := by
  intro h501
  rw [hit501, cost_Uug, cost_Y] at h501
  linarith only [h501, _rows.rate110, _rows.rate103, _rows.rate26, _rows.rate25]

theorem ban502 (_rows : Prices q) : hit502 q → False := by
  intro h502
  rw [hit502, cost_Uug, cost_Z] at h502
  linarith only [h502, _rows.rate110, _rows.rate28]

theorem ban503 (_rows : Prices q) : hit503 q → False := by
  intro h503
  rw [hit503, cost_Uug, cost_d] at h503
  linarith only [h503, _rows.rate110, _rows.rate107, _rows.rate31]

theorem ban504 (_rows : Prices q) : hit504 q → False := by
  intro h504
  rw [hit504, cost_Uug, cost_e] at h504
  linarith only [h504, _rows.rate110, _rows.rate107, _rows.rate30]

theorem ban505 (_rows : Prices q) : hit505 q → False := by
  intro h505
  rw [hit505, cost_Uug, cost_p] at h505
  linarith only [h505, _rows.rate110, _rows.rate103, _rows.rate27, _rows.rate25]

theorem ban551 (_rows : Prices q) : hit551 q → False := by
  intro h551
  rw [hit551, cost_pZ, cost_g] at h551
  linarith only [h551, _rows.rate114, _rows.rate26]

theorem ban563 (_rows : Prices q) : hit563 q → False := by
  intro h563
  rw [hit563, cost_uQ, cost_Pp] at h563
  linarith only [h563, _rows.rate164, _rows.rate153, _rows.rate110]

theorem ban564 (_rows : Prices q) : hit564 q → False := by
  intro h564
  rw [hit564, cost_uQ, cost_U] at h564
  linarith only [h564, _rows.rate153, _rows.rate23]

theorem ban565 (_rows : Prices q) : hit565 q → False := by
  intro h565
  rw [hit565, cost_uQ, cost_Z] at h565
  linarith only [h565, _rows.rate153, _rows.rate113, _rows.rate110]

theorem ban516_450 (_rows : Prices q) : hit516 q → hit450 q → False := by
  intro h516 h450
  rw [hit516, cost_dg, cost_Q] at h516
  rw [hit450, cost_Qg, cost_d] at h450
  linarith only [h516, h450, _rows.rate32]

theorem ban516_475 (_rows : Prices q) : hit516 q → hit475 q → False := by
  intro h516 h475
  rw [hit516, cost_dg, cost_Q] at h516
  rw [hit475, cost_UuX, cost_d] at h475
  linarith only [h516, h475, _rows.rate110, _rows.rate29, _rows.rate24]

theorem ban567_525 (_rows : Prices q) : hit567 q → hit525 q → False := by
  intro h567 h525
  rw [hit567, cost_uQ, cost_e] at h567
  rw [hit525, cost_eg, cost_Q] at h525
  linarith only [h567, h525, _rows.rate32, _rows.rate23]

theorem ban567_526 (_rows : Prices q) : hit567 q → hit526 q → False := by
  intro h567 h526
  rw [hit567, cost_uQ, cost_e] at h567
  rw [hit526, cost_eg, cost_QZ] at h526
  linarith only [h567, h526, _rows.rate153, _rows.rate110]

theorem ban512_476 (_rows : Prices q) : hit512 q → hit476 q → False := by
  intro h512 h476
  rw [hit512, cost_de, cost_Y] at h512
  rw [hit476, cost_UuX, cost_e] at h476
  linarith only [h512, h476, _rows.rate159, _rows.rate110, _rows.rate30, _rows.rate24]

theorem ban527_478_454 (_rows : Prices q) : hit527 q → hit478 q → hit454 q → False := by
  intro h527 h478 h454
  rw [hit527, cost_eg, cost_UX] at h527
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit454, cost_UZ, cost_Pg] at h454
  linarith only [h527, h478, h454, _rows.rate164, _rows.rate114, _rows.rate110, _rows.rate31]

theorem ban544_478 (_rows : Prices q) : hit544 q → hit478 q → False := by
  intro h544 h478
  rw [hit544, cost_pZ, cost_UX] at h544
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h544, h478, _rows.rate114, _rows.rate23]

theorem ban567_527 (_rows : Prices q) : hit567 q → hit527 q → False := by
  intro h567 h527
  rw [hit567, cost_uQ, cost_e] at h567
  rw [hit527, cost_eg, cost_UX] at h527
  linarith only [h567, h527, _rows.rate153, _rows.rate110, _rows.rate99, _rows.rate23]

theorem ban516_483 (_rows : Prices q) : hit516 q → hit483 q → False := by
  intro h516 h483
  rw [hit516, cost_dg, cost_Q] at h516
  rw [hit483, cost_UuY, cost_d] at h483
  linarith only [h516, h483, _rows.rate110, _rows.rate29, _rows.rate27]

theorem ban567_528 (_rows : Prices q) : hit567 q → hit528 q → False := by
  intro h567 h528
  rw [hit567, cost_uQ, cost_e] at h567
  rw [hit528, cost_eg, cost_Uu] at h528
  linarith only [h567, h528, _rows.rate153, _rows.rate32]

theorem ban470_355 (_rows : Prices q) : hit470 q → hit355 q → False := by
  intro h470 h355
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit355, cost_PYg, cost_Q] at h355
  linarith only [h470, h355, _rows.rate114, _rows.rate110, _rows.rate27, _rows.rate24]

theorem ban524_484 (_rows : Prices q) : hit524 q → hit484 q → False := by
  intro h524 h484
  rw [hit524, cost_eg, cost_P] at h524
  rw [hit484, cost_UuY, cost_e] at h484
  linarith only [h524, h484, _rows.rate177, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban517_475 (_rows : Prices q) : hit517 q → hit475 q → False := by
  intro h517 h475
  rw [hit517, cost_dg, cost_QZ] at h517
  rw [hit475, cost_UuX, cost_d] at h475
  linarith only [h517, h475, _rows.rate110, _rows.rate24]

theorem ban513_475 (_rows : Prices q) : hit513 q → hit475 q → False := by
  intro h513 h475
  rw [hit513, cost_de, cost_Z] at h513
  rw [hit475, cost_UuX, cost_d] at h475
  linarith only [h513, h475, _rows.rate113, _rows.rate110, _rows.rate31, _rows.rate24]

theorem ban567_524 (_rows : Prices q) : hit567 q → hit524 q → False := by
  intro h567 h524
  rw [hit567, cost_uQ, cost_e] at h567
  rw [hit524, cost_eg, cost_P] at h524
  linarith only [h567, h524, _rows.rate153, _rows.rate110, _rows.rate91]

theorem ban470_357 (_rows : Prices q) : hit470 q → hit357 q → False := by
  intro h470 h357
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit357, cost_PYg, cost_UX] at h357
  linarith only [h470, h357, _rows.rate27, _rows.rate23]

theorem ban470_358 (_rows : Prices q) : hit470 q → hit358 q → False := by
  intro h470 h358
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit358, cost_PYg, cost_Uu] at h358
  linarith only [h470, h358, _rows.rate27, _rows.rate24]

theorem ban567_529 (_rows : Prices q) : hit567 q → hit529 q → False := by
  intro h567 h529
  rw [hit567, cost_uQ, cost_e] at h567
  rw [hit529, cost_eg, cost_Y] at h529
  linarith only [h567, h529, _rows.rate153, _rows.rate110, _rows.rate93]

theorem ban508_359 (_rows : Prices q) : hit508 q → hit359 q → False := by
  intro h508 h359
  rw [hit508, cost_de, cost_Pg] at h508
  rw [hit359, cost_PYg, cost_d] at h359
  linarith only [h508, h359, _rows.rate31, _rows.rate27]

theorem ban516_470_359 (_rows : Prices q) : hit516 q → hit470 q → hit359 q → False := by
  intro h516 h470 h359
  rw [hit516, cost_dg, cost_Q] at h516
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit359, cost_PYg, cost_d] at h359
  linarith only [h516, h470, h359, _rows.rate114, _rows.rate110, _rows.rate96, _rows.rate27, _rows.rate24]

theorem ban530_470_360 (_rows : Prices q) : hit530 q → hit470 q → hit360 q → False := by
  intro h530 h470 h360
  rw [hit530, cost_eg, cost_Z] at h530
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit360, cost_PYg, cost_e] at h360
  linarith only [h530, h470, h360, _rows.rate110, _rows.rate28, _rows.rate27, _rows.rate24]

theorem ban508_360 (_rows : Prices q) : hit508 q → hit360 q → False := by
  intro h508 h360
  rw [hit508, cost_de, cost_Pg] at h508
  rw [hit360, cost_PYg, cost_e] at h360
  linarith only [h508, h360, _rows.rate30, _rows.rate27]

theorem ban470_361 (_rows : Prices q) : hit470 q → hit361 q → False := by
  intro h470 h361
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit361, cost_PYg, cost_p] at h361
  linarith only [h470, h361, _rows.rate110, _rows.rate108, _rows.rate27, _rows.rate24]

theorem ban530_459 (_rows : Prices q) : hit530 q → hit459 q → False := by
  intro h530 h459
  rw [hit530, cost_eg, cost_Z] at h530
  rw [hit459, cost_UZ, cost_e] at h459
  linarith only [h530, h459, _rows.rate32, _rows.rate22]

theorem ban479_387 (_rows : Prices q) : hit479 q → hit387 q → False := by
  intro h479 h387
  rw [hit479, cost_UuY, cost_Pg] at h479
  rw [hit387, cost_Ppg, cost_YQ] at h387
  linarith only [h479, h387, _rows.rate114, _rows.rate110, _rows.rate26]

theorem ban567_530 (_rows : Prices q) : hit567 q → hit530 q → False := by
  intro h567 h530
  rw [hit567, cost_uQ, cost_e] at h567
  rw [hit530, cost_eg, cost_Z] at h530
  linarith only [h567, h530, _rows.rate153, _rows.rate110, _rows.rate28]

theorem ban470_368 (_rows : Prices q) : hit470 q → hit368 q → False := by
  intro h470 h368
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit368, cost_PZ, cost_UuX] at h368
  linarith only [h470, h368, _rows.rate114]

theorem ban567_533 (_rows : Prices q) : hit567 q → hit533 q → False := by
  intro h567 h533
  rw [hit567, cost_uQ, cost_e] at h567
  rw [hit533, cost_eg, cost_uX] at h533
  linarith only [h567, h533, _rows.rate153, _rows.rate110, _rows.rate99, _rows.rate22]

theorem ban479_369 (_rows : Prices q) : hit479 q → hit369 q → False := by
  intro h479 h369
  rw [hit479, cost_UuY, cost_Pg] at h479
  rw [hit369, cost_PZ, cost_UuY] at h369
  linarith only [h479, h369, _rows.rate114]

theorem ban567_531 (_rows : Prices q) : hit567 q → hit531 q → False := by
  intro h567 h531
  rw [hit567, cost_uQ, cost_e] at h567
  rw [hit531, cost_eg, cost_d] at h531
  linarith only [h567, h531, _rows.rate153, _rows.rate110, _rows.rate107, _rows.rate28, _rows.rate23]

theorem ban567_532 (_rows : Prices q) : hit567 q → hit532 q → False := by
  intro h567 h532
  rw [hit567, cost_uQ, cost_e] at h567
  rw [hit532, cost_eg, cost_p] at h532
  linarith only [h567, h532, _rows.rate153, _rows.rate110, _rows.rate92]

theorem ban531_414 (_rows : Prices q) : hit531 q → hit414 q → False := by
  intro h531 h414
  rw [hit531, cost_eg, cost_d] at h531
  rw [hit414, cost_QZ, cost_eg] at h414
  linarith only [h531, h414, _rows.rate96]

theorem ban524_414 (_rows : Prices q) : hit524 q → hit414 q → False := by
  intro h524 h414
  rw [hit524, cost_eg, cost_P] at h524
  rw [hit414, cost_QZ, cost_eg] at h414
  linarith only [h524, h414, _rows.rate91]

theorem ban508_370 (_rows : Prices q) : hit508 q → hit370 q → False := by
  intro h508 h370
  rw [hit508, cost_de, cost_Pg] at h508
  rw [hit370, cost_PZ, cost_d] at h370
  linarith only [h508, h370, _rows.rate114, _rows.rate31]

theorem ban531_470_371 (_rows : Prices q) : hit531 q → hit470 q → hit371 q → False := by
  intro h531 h470 h371
  rw [hit531, cost_eg, cost_d] at h531
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit371, cost_PZ, cost_e] at h371
  linarith only [h531, h470, h371, _rows.rate114, _rows.rate110, _rows.rate107, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban508_371 (_rows : Prices q) : hit508 q → hit371 q → False := by
  intro h508 h371
  rw [hit508, cost_de, cost_Pg] at h508
  rw [hit371, cost_PZ, cost_e] at h371
  linarith only [h508, h371, _rows.rate114, _rows.rate30]

theorem ban524_371 (_rows : Prices q) : hit524 q → hit371 q → False := by
  intro h524 h371
  rw [hit524, cost_eg, cost_P] at h524
  rw [hit371, cost_PZ, cost_e] at h371
  linarith only [h524, h371, _rows.rate32, _rows.rate29]

theorem ban470_373 (_rows : Prices q) : hit470 q → hit373 q → False := by
  intro h470 h373
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit373, cost_PZ, cost_uX] at h373
  linarith only [h470, h373, _rows.rate114, _rows.rate22]

theorem ban516_412 (_rows : Prices q) : hit516 q → hit412 q → False := by
  intro h516 h412
  rw [hit516, cost_dg, cost_Q] at h516
  rw [hit412, cost_QZ, cost_dg] at h412
  linarith only [h516, h412, _rows.rate29]

theorem ban470_362 (_rows : Prices q) : hit470 q → hit362 q → False := by
  intro h470 h362
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit362, cost_PYg, cost_uX] at h362
  linarith only [h470, h362, _rows.rate27, _rows.rate22]

theorem ban470_365 (_rows : Prices q) : hit470 q → hit365 q → False := by
  intro h470 h365
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit365, cost_PZ, cost_UX] at h365
  linarith only [h470, h365, _rows.rate114, _rows.rate23]

theorem ban470_367 (_rows : Prices q) : hit470 q → hit367 q → False := by
  intro h470 h367
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit367, cost_PZ, cost_Uu] at h367
  linarith only [h470, h367, _rows.rate114, _rows.rate24]

theorem ban470_443_364 (_rows : Prices q) : hit470 q → hit443 q → hit364 q → False := by
  intro h470 h443 h364
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit443, cost_Qg, cost_Pp] at h443
  rw [hit364, cost_PZ, cost_QZ] at h364
  linarith only [h470, h443, h364, _rows.rate164, _rows.rate110, _rows.rate24]

theorem ban508_451_364 (_rows : Prices q) : hit508 q → hit451 q → hit364 q → False := by
  intro h508 h451 h364
  rw [hit508, cost_de, cost_Pg] at h508
  rw [hit451, cost_Qg, cost_e] at h451
  rw [hit364, cost_PZ, cost_QZ] at h364
  linarith only [h508, h451, h364, _rows.rate30]

theorem ban531_451 (_rows : Prices q) : hit531 q → hit451 q → False := by
  intro h531 h451
  rw [hit531, cost_eg, cost_d] at h531
  rw [hit451, cost_Qg, cost_e] at h451
  linarith only [h531, h451, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate107, _rows.rate32]

theorem ban470_452 (_rows : Prices q) : hit470 q → hit452 q → False := by
  intro h470 h452
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit452, cost_Qg, cost_pY] at h452
  linarith only [h470, h452, _rows.rate113, _rows.rate110, _rows.rate103, _rows.rate24]

theorem ban524_476 (_rows : Prices q) : hit524 q → hit476 q → False := by
  intro h524 h476
  rw [hit524, cost_eg, cost_P] at h524
  rw [hit476, cost_UuX, cost_e] at h476
  linarith only [h524, h476, _rows.rate110, _rows.rate91, _rows.rate24]

theorem ban531_476 (_rows : Prices q) : hit531 q → hit476 q → False := by
  intro h531 h476
  rw [hit531, cost_eg, cost_d] at h531
  rw [hit476, cost_UuX, cost_e] at h476
  linarith only [h531, h476, _rows.rate114, _rows.rate113, _rows.rate110, _rows.rate107, _rows.rate97, _rows.rate24]

theorem ban470_363 (_rows : Prices q) : hit470 q → hit363 q → False := by
  intro h470 h363
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit363, cost_PZ, cost_Q] at h363
  linarith only [h470, h363, _rows.rate114, _rows.rate110, _rows.rate24]

theorem ban478_442 (_rows : Prices q) : hit478 q → hit442 q → False := by
  intro h478 h442
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit442, cost_Qg, cost_PY] at h442
  linarith only [h478, h442, _rows.rate113, _rows.rate110, _rows.rate103, _rows.rate24]

theorem ban524_478 (_rows : Prices q) : hit524 q → hit478 q → False := by
  intro h524 h478
  rw [hit524, cost_eg, cost_P] at h524
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h524, h478, _rows.rate164, _rows.rate110, _rows.rate31, _rows.rate24]

theorem ban534_478 (_rows : Prices q) : hit534 q → hit478 q → False := by
  intro h534 h478
  rw [hit534, cost_pYg, cost_P] at h534
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h534, h478, _rows.rate110, _rows.rate109, _rows.rate27, _rows.rate24]

theorem ban546_478 (_rows : Prices q) : hit546 q → hit478 q → False := by
  intro h546 h478
  rw [hit546, cost_pZ, cost_Uu] at h546
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h546, h478, _rows.rate114, _rows.rate24]

theorem ban470_442_364_356 (_rows : Prices q) : hit470 q → hit442 q → hit364 q → hit356 q → False := by
  intro h470 h442 h364 h356
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit442, cost_Qg, cost_PY] at h442
  rw [hit364, cost_PZ, cost_QZ] at h364
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h470, h442, h364, h356, _rows.rate110, _rows.rate24]

theorem ban524_360 (_rows : Prices q) : hit524 q → hit360 q → False := by
  intro h524 h360
  rw [hit524, cost_eg, cost_P] at h524
  rw [hit360, cost_PYg, cost_e] at h360
  linarith only [h524, h360, _rows.rate32, _rows.rate27]

theorem ban470_442_370_356 (_rows : Prices q) : hit470 q → hit442 q → hit370 q → hit356 q → False := by
  intro h470 h442 h370 h356
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit442, cost_Qg, cost_PY] at h442
  rw [hit370, cost_PZ, cost_d] at h370
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h470, h442, h370, h356, _rows.rate110, _rows.rate107, _rows.rate31, _rows.rate24]

theorem ban509_470_370 (_rows : Prices q) : hit509 q → hit470 q → hit370 q → False := by
  intro h509 h470 h370
  rw [hit509, cost_de, cost_Pp] at h509
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit370, cost_PZ, cost_d] at h370
  linarith only [h509, h470, h370, _rows.rate164, _rows.rate114, _rows.rate110, _rows.rate31, _rows.rate24]

theorem ban470_443_370 (_rows : Prices q) : hit470 q → hit443 q → hit370 q → False := by
  intro h470 h443 h370
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit443, cost_Qg, cost_Pp] at h443
  rw [hit370, cost_PZ, cost_d] at h370
  linarith only [h470, h443, h370, _rows.rate164, _rows.rate110, _rows.rate96, _rows.rate24]

theorem ban470_404_356 (_rows : Prices q) : hit470 q → hit404 q → hit356 q → False := by
  intro h470 h404 h356
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit404, cost_QZ, cost_UuY] at h404
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h470, h404, h356, _rows.rate24]

theorem ban510_470_370 (_rows : Prices q) : hit510 q → hit470 q → hit370 q → False := by
  intro h510 h470 h370
  rw [hit510, cost_de, cost_Q] at h510
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit370, cost_PZ, cost_d] at h370
  linarith only [h510, h470, h370, _rows.rate114, _rows.rate110, _rows.rate31, _rows.rate24]

theorem ban511_470_370 (_rows : Prices q) : hit511 q → hit470 q → hit370 q → False := by
  intro h511 h470 h370
  rw [hit511, cost_de, cost_U] at h511
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit370, cost_PZ, cost_d] at h370
  linarith only [h511, h470, h370, _rows.rate114, _rows.rate31, _rows.rate24, _rows.rate23]

theorem ban562_512_370 (_rows : Prices q) : hit562 q → hit512 q → hit370 q → False := by
  intro h562 h512 h370
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit512, cost_de, cost_Y] at h512
  rw [hit370, cost_PZ, cost_d] at h370
  linarith only [h562, h512, h370, _rows.rate159, _rows.rate31, _rows.rate23]

theorem ban562_455 (_rows : Prices q) : hit562 q → hit455 q → False := by
  intro h562 h455
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit455, cost_UZ, cost_Pp] at h455
  linarith only [h562, h455, _rows.rate164, _rows.rate110, _rows.rate109]

theorem ban513_370 (_rows : Prices q) : hit513 q → hit370 q → False := by
  intro h513 h370
  rw [hit513, cost_de, cost_Z] at h513
  rw [hit370, cost_PZ, cost_d] at h370
  linarith only [h513, h370, _rows.rate31, _rows.rate25]

theorem ban566_519 (_rows : Prices q) : hit566 q → hit519 q → False := by
  intro h566 h519
  rw [hit566, cost_uQ, cost_d] at h566
  rw [hit519, cost_dg, cost_Uu] at h519
  linarith only [h566, h519, _rows.rate153, _rows.rate32]

theorem ban568_524 (_rows : Prices q) : hit568 q → hit524 q → False := by
  intro h568 h524
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit524, cost_eg, cost_P] at h524
  linarith only [h568, h524, _rows.rate164, _rows.rate153, _rows.rate110, _rows.rate31]

theorem ban521_483 (_rows : Prices q) : hit521 q → hit483 q → False := by
  intro h521 h483
  rw [hit521, cost_dg, cost_Z] at h521
  rw [hit483, cost_UuY, cost_d] at h483
  linarith only [h521, h483, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate30, _rows.rate27]

theorem ban522_470 (_rows : Prices q) : hit522 q → hit470 q → False := by
  intro h522 h470
  rw [hit522, cost_dg, cost_p] at h522
  rw [hit470, cost_UuX, cost_Pg] at h470
  linarith only [h522, h470, _rows.rate164, _rows.rate110, _rows.rate30, _rows.rate24]

theorem ban470_390 (_rows : Prices q) : hit470 q → hit390 q → False := by
  intro h470 h390
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit390, cost_Ppg, cost_Z] at h390
  linarith only [h470, h390, _rows.rate113, _rows.rate110, _rows.rate26, _rows.rate24]

theorem ban470_393 (_rows : Prices q) : hit470 q → hit393 q → False := by
  intro h470 h393
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit393, cost_Ppg, cost_uX] at h393
  linarith only [h470, h393, _rows.rate26, _rows.rate22]

theorem ban470_399_356 (_rows : Prices q) : hit470 q → hit399 q → hit356 q → False := by
  intro h470 h399 h356
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit399, cost_QZ, cost_UXY] at h399
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h470, h399, h356, _rows.rate23]

theorem ban470_454_366_356 (_rows : Prices q) : hit470 q → hit454 q → hit366 q → hit356 q → False := by
  intro h470 h454 h366 h356
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit454, cost_UZ, cost_Pg] at h454
  rw [hit366, cost_PZ, cost_UXY] at h366
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h470, h454, h366, h356, _rows.rate114, _rows.rate110]

theorem ban562_525_459 (_rows : Prices q) : hit562 q → hit525 q → hit459 q → False := by
  intro h562 h525 h459
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit525, cost_eg, cost_Q] at h525
  rw [hit459, cost_UZ, cost_e] at h459
  linarith only [h562, h525, h459, _rows.rate110, _rows.rate109, _rows.rate29]

theorem ban562_515_458 (_rows : Prices q) : hit562 q → hit515 q → hit458 q → False := by
  intro h562 h515 h458
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit515, cost_dg, cost_P] at h515
  rw [hit458, cost_UZ, cost_d] at h458
  linarith only [h562, h515, h458, _rows.rate110, _rows.rate109, _rows.rate32]

theorem ban569_460 (_rows : Prices q) : hit569 q → hit460 q → False := by
  intro h569 h460
  rw [hit569, cost_uZ, cost_Pg] at h569
  rw [hit460, cost_UZ, cost_pg] at h460
  linarith only [h569, h460, _rows.rate164, _rows.rate114, _rows.rate110]

theorem ban470_464 (_rows : Prices q) : hit470 q → hit464 q → False := by
  intro h470 h464
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit464, cost_Uu, cost_Xp] at h464
  linarith only [h470, h464, _rows.rate164, _rows.rate114, _rows.rate113, _rows.rate110]

theorem ban515_467 (_rows : Prices q) : hit515 q → hit467 q → False := by
  intro h515 h467
  rw [hit515, cost_dg, cost_P] at h515
  rw [hit467, cost_Uu, cost_d] at h467
  linarith only [h515, h467, _rows.rate110, _rows.rate103, _rows.rate27, _rows.rate26]

theorem ban562_460 (_rows : Prices q) : hit562 q → hit460 q → False := by
  intro h562 h460
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit460, cost_UZ, cost_pg] at h460
  linarith only [h562, h460, _rows.rate164, _rows.rate114, _rows.rate113, _rows.rate110]

theorem ban470_376 (_rows : Prices q) : hit470 q → hit376 q → False := by
  intro h470 h376
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit376, cost_PZg, cost_QZ] at h376
  linarith only [h470, h376, _rows.rate114, _rows.rate110, _rows.rate24]

theorem ban470_377 (_rows : Prices q) : hit470 q → hit377 q → False := by
  intro h470 h377
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit377, cost_PZg, cost_UX] at h377
  linarith only [h470, h377, _rows.rate29, _rows.rate23]

theorem ban470_378 (_rows : Prices q) : hit470 q → hit378 q → False := by
  intro h470 h378
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit378, cost_PZg, cost_Uu] at h378
  linarith only [h470, h378, _rows.rate29, _rows.rate24]

theorem ban470_379 (_rows : Prices q) : hit470 q → hit379 q → False := by
  intro h470 h379
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit379, cost_PZg, cost_Y] at h379
  linarith only [h470, h379, _rows.rate114, _rows.rate110, _rows.rate103, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban470_381 (_rows : Prices q) : hit470 q → hit381 q → False := by
  intro h470 h381
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit381, cost_PZg, cost_e] at h381
  linarith only [h470, h381, _rows.rate114, _rows.rate110, _rows.rate97, _rows.rate24]

theorem ban470_382 (_rows : Prices q) : hit470 q → hit382 q → False := by
  intro h470 h382
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit382, cost_PZg, cost_uX] at h382
  linarith only [h470, h382, _rows.rate29, _rows.rate22]

theorem ban470_375 (_rows : Prices q) : hit470 q → hit375 q → False := by
  intro h470 h375
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit375, cost_PZg, cost_Q] at h375
  linarith only [h470, h375, _rows.rate114, _rows.rate110, _rows.rate29, _rows.rate24]

theorem ban435_384 (_rows : Prices q) : hit435 q → hit384 q → False := by
  intro h435 h384
  rw [hit435, cost_Qe, cost_Pg] at h435
  rw [hit384, cost_Ppg, cost_Qe] at h384
  linarith only [h435, h384, _rows.rate26]

theorem ban423_383 (_rows : Prices q) : hit423 q → hit383 q → False := by
  intro h423 h383
  rw [hit423, cost_Qd, cost_Pg] at h423
  rw [hit383, cost_Ppg, cost_Qd] at h383
  linarith only [h423, h383, _rows.rate26]

theorem ban515_391 (_rows : Prices q) : hit515 q → hit391 q → False := by
  intro h515 h391
  rw [hit515, cost_dg, cost_P] at h515
  rw [hit391, cost_Ppg, cost_d] at h391
  linarith only [h515, h391, _rows.rate32, _rows.rate26]

theorem ban436_384 (_rows : Prices q) : hit436 q → hit384 q → False := by
  intro h436 h384
  rw [hit436, cost_Qe, cost_Pp] at h436
  rw [hit384, cost_Ppg, cost_Qe] at h384
  linarith only [h436, h384, _rows.rate32]

theorem ban424_388 (_rows : Prices q) : hit424 q → hit388 q → False := by
  intro h424 h388
  rw [hit424, cost_Qd, cost_Pp] at h424
  rw [hit388, cost_Ppg, cost_Yd] at h388
  linarith only [h424, h388, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate103, _rows.rate30]

theorem ban424_383 (_rows : Prices q) : hit424 q → hit383 q → False := by
  intro h424 h383
  rw [hit424, cost_Qd, cost_Pp] at h424
  rw [hit383, cost_Ppg, cost_Qd] at h383
  linarith only [h424, h383, _rows.rate32]

theorem ban433_401 (_rows : Prices q) : hit433 q → hit401 q → False := by
  intro h433 h401
  rw [hit433, cost_Qd, cost_pg] at h433
  rw [hit401, cost_QZ, cost_Ud] at h401
  linarith only [h433, h401, _rows.rate153, _rows.rate108]

theorem ban433_383 (_rows : Prices q) : hit433 q → hit383 q → False := by
  intro h433 h383
  rw [hit433, cost_Qd, cost_pg] at h433
  rw [hit383, cost_Ppg, cost_Qd] at h383
  linarith only [h433, h383, _rows.rate25]

theorem ban441_384 (_rows : Prices q) : hit441 q → hit384 q → False := by
  intro h441 h384
  rw [hit441, cost_Qe, cost_pg] at h441
  rw [hit384, cost_Ppg, cost_Qe] at h384
  linarith only [h441, h384, _rows.rate25]

theorem ban479_429 (_rows : Prices q) : hit479 q → hit429 q → False := by
  intro h479 h429
  rw [hit479, cost_UuY, cost_Pg] at h479
  rw [hit429, cost_Qd, cost_Y] at h429
  linarith only [h479, h429, _rows.rate113, _rows.rate110, _rows.rate103, _rows.rate30, _rows.rate26]

theorem ban524_491 (_rows : Prices q) : hit524 q → hit491 q → False := by
  intro h524 h491
  rw [hit524, cost_eg, cost_P] at h524
  rw [hit491, cost_Uud, cost_e] at h491
  linarith only [h524, h491, _rows.rate110, _rows.rate103, _rows.rate30, _rows.rate27, _rows.rate26]

theorem ban425_412 (_rows : Prices q) : hit425 q → hit412 q → False := by
  intro h425 h412
  rw [hit425, cost_Qd, cost_QZ] at h425
  rw [hit412, cost_QZ, cost_dg] at h412
  linarith only [h425, h412, _rows.rate113]

theorem ban515_412 (_rows : Prices q) : hit515 q → hit412 q → False := by
  intro h515 h412
  rw [hit515, cost_dg, cost_P] at h515
  rw [hit412, cost_QZ, cost_dg] at h412
  linarith only [h515, h412, _rows.rate91]

theorem ban427_412 (_rows : Prices q) : hit427 q → hit412 q → False := by
  intro h427 h412
  rw [hit427, cost_Qd, cost_UX] at h427
  rw [hit412, cost_QZ, cost_dg] at h412
  linarith only [h427, h412, _rows.rate113, _rows.rate99, _rows.rate23]

theorem ban517_412 (_rows : Prices q) : hit517 q → hit412 q → False := by
  intro h517 h412
  rw [hit517, cost_dg, cost_QZ] at h517
  rw [hit412, cost_QZ, cost_dg] at h412
  linarith only [h517, h412]

theorem ban428_412 (_rows : Prices q) : hit428 q → hit412 q → False := by
  intro h428 h412
  rw [hit428, cost_Qd, cost_Uu] at h428
  rw [hit412, cost_QZ, cost_dg] at h412
  linarith only [h428, h412, _rows.rate113, _rows.rate99, _rows.rate24]

theorem ban479_432 (_rows : Prices q) : hit479 q → hit432 q → False := by
  intro h479 h432
  rw [hit479, cost_UuY, cost_Pg] at h479
  rw [hit432, cost_Qd, cost_pY] at h432
  linarith only [h479, h432, _rows.rate164, _rows.rate113, _rows.rate110, _rows.rate30]

theorem ban434_412 (_rows : Prices q) : hit434 q → hit412 q → False := by
  intro h434 h412
  rw [hit434, cost_Qd, cost_uX] at h434
  rw [hit412, cost_QZ, cost_dg] at h412
  linarith only [h434, h412, _rows.rate113, _rows.rate99, _rows.rate22]

theorem ban430_412 (_rows : Prices q) : hit430 q → hit412 q → False := by
  intro h430 h412
  rw [hit430, cost_Qd, cost_Z] at h430
  rw [hit412, cost_QZ, cost_dg] at h412
  linarith only [h430, h412, _rows.rate113, _rows.rate28]

theorem ban454_430_383 (_rows : Prices q) : hit454 q → hit430 q → hit383 q → False := by
  intro h454 h430 h383
  rw [hit454, cost_UZ, cost_Pg] at h454
  rw [hit430, cost_Qd, cost_Z] at h430
  rw [hit383, cost_Ppg, cost_Qd] at h383
  linarith only [h454, h430, h383, _rows.rate152, _rows.rate110, _rows.rate26, _rows.rate25]

theorem ban470_431_391 (_rows : Prices q) : hit470 q → hit431 q → hit391 q → False := by
  intro h470 h431 h391
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit431, cost_Qd, cost_e] at h431
  rw [hit391, cost_Ppg, cost_d] at h391
  linarith only [h470, h431, h391, _rows.rate113, _rows.rate110, _rows.rate107, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban431_412 (_rows : Prices q) : hit431 q → hit412 q → False := by
  intro h431 h412
  rw [hit431, cost_Qd, cost_e] at h431
  rw [hit412, cost_QZ, cost_dg] at h412
  linarith only [h431, h412, _rows.rate113, _rows.rate109, _rows.rate107, _rows.rate25]

theorem ban510_450 (_rows : Prices q) : hit510 q → hit450 q → False := by
  intro h510 h450
  rw [hit510, cost_de, cost_Q] at h510
  rw [hit450, cost_Qg, cost_d] at h450
  linarith only [h510, h450, _rows.rate32, _rows.rate31]

theorem ban450_422 (_rows : Prices q) : hit450 q → hit422 q → False := by
  intro h450 h422
  rw [hit450, cost_Qg, cost_d] at h450
  rw [hit422, cost_Qd, cost_PY] at h422
  linarith only [h450, h422, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate103, _rows.rate26]

theorem ban513_450 (_rows : Prices q) : hit513 q → hit450 q → False := by
  intro h513 h450
  rw [hit513, cost_de, cost_Z] at h513
  rw [hit450, cost_Qg, cost_d] at h450
  linarith only [h513, h450, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate31]

theorem ban422_412 (_rows : Prices q) : hit422 q → hit412 q → False := by
  intro h422 h412
  rw [hit422, cost_Qd, cost_PY] at h422
  rw [hit412, cost_QZ, cost_dg] at h412
  linarith only [h422, h412, _rows.rate113, _rows.rate103, _rows.rate26]

theorem ban424_412 (_rows : Prices q) : hit424 q → hit412 q → False := by
  intro h424 h412
  rw [hit424, cost_Qd, cost_Pp] at h424
  rw [hit412, cost_QZ, cost_dg] at h412
  linarith only [h424, h412, _rows.rate164, _rows.rate113, _rows.rate96]

theorem ban518_412 (_rows : Prices q) : hit518 q → hit412 q → False := by
  intro h518 h412
  rw [hit518, cost_dg, cost_UX] at h518
  rw [hit412, cost_QZ, cost_dg] at h412
  linarith only [h518, h412, _rows.rate99, _rows.rate23]

theorem ban508_391 (_rows : Prices q) : hit508 q → hit391 q → False := by
  intro h508 h391
  rw [hit508, cost_de, cost_Pg] at h508
  rw [hit391, cost_Ppg, cost_d] at h391
  linarith only [h508, h391, _rows.rate31, _rows.rate26]

theorem ban519_470_391 (_rows : Prices q) : hit519 q → hit470 q → hit391 q → False := by
  intro h519 h470 h391
  rw [hit519, cost_dg, cost_Uu] at h519
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit391, cost_Ppg, cost_d] at h391
  linarith only [h519, h470, h391, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban519_412 (_rows : Prices q) : hit519 q → hit412 q → False := by
  intro h519 h412
  rw [hit519, cost_dg, cost_Uu] at h519
  rw [hit412, cost_QZ, cost_dg] at h412
  linarith only [h519, h412, _rows.rate99, _rows.rate24]

theorem ban520_412 (_rows : Prices q) : hit520 q → hit412 q → False := by
  intro h520 h412
  rw [hit520, cost_dg, cost_Y] at h520
  rw [hit412, cost_QZ, cost_dg] at h412
  linarith only [h520, h412, _rows.rate105, _rows.rate25]

theorem ban521_412 (_rows : Prices q) : hit521 q → hit412 q → False := by
  intro h521 h412
  rw [hit521, cost_dg, cost_Z] at h521
  rw [hit412, cost_QZ, cost_dg] at h412
  linarith only [h521, h412, _rows.rate28]

theorem ban523_412 (_rows : Prices q) : hit523 q → hit412 q → False := by
  intro h523 h412
  rw [hit523, cost_dg, cost_uX] at h523
  rw [hit412, cost_QZ, cost_dg] at h412
  linarith only [h523, h412, _rows.rate100]

theorem ban432_412 (_rows : Prices q) : hit432 q → hit412 q → False := by
  intro h432 h412
  rw [hit432, cost_Qd, cost_pY] at h432
  rw [hit412, cost_QZ, cost_dg] at h412
  linarith only [h432, h412, _rows.rate113, _rows.rate103, _rows.rate25]

theorem ban470_380 (_rows : Prices q) : hit470 q → hit380 q → False := by
  intro h470 h380
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit380, cost_PZg, cost_d] at h380
  linarith only [h470, h380, _rows.rate114, _rows.rate110, _rows.rate96, _rows.rate24]

theorem ban508_380 (_rows : Prices q) : hit508 q → hit380 q → False := by
  intro h508 h380
  rw [hit508, cost_de, cost_Pg] at h508
  rw [hit380, cost_PZg, cost_d] at h380
  linarith only [h508, h380, _rows.rate31, _rows.rate29]

theorem ban508_475_375 (_rows : Prices q) : hit508 q → hit475 q → hit375 q → False := by
  intro h508 h475 h375
  rw [hit508, cost_de, cost_Pg] at h508
  rw [hit475, cost_UuX, cost_d] at h475
  rw [hit375, cost_PZg, cost_Q] at h375
  linarith only [h508, h475, h375, _rows.rate114, _rows.rate110, _rows.rate96, _rows.rate31, _rows.rate24]

theorem ban508_475_376 (_rows : Prices q) : hit508 q → hit475 q → hit376 q → False := by
  intro h508 h475 h376
  rw [hit508, cost_de, cost_Pg] at h508
  rw [hit475, cost_UuX, cost_d] at h475
  rw [hit376, cost_PZg, cost_QZ] at h376
  linarith only [h508, h475, h376, _rows.rate114, _rows.rate110, _rows.rate31, _rows.rate24]

theorem ban508_475_379 (_rows : Prices q) : hit508 q → hit475 q → hit379 q → False := by
  intro h508 h475 h379
  rw [hit508, cost_de, cost_Pg] at h508
  rw [hit475, cost_UuX, cost_d] at h475
  rw [hit379, cost_PZg, cost_Y] at h379
  linarith only [h508, h475, h379, _rows.rate114, _rows.rate110, _rows.rate103, _rows.rate31, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban508_475_382 (_rows : Prices q) : hit508 q → hit475 q → hit382 q → False := by
  intro h508 h475 h382
  rw [hit508, cost_de, cost_Pg] at h508
  rw [hit475, cost_UuX, cost_d] at h475
  rw [hit382, cost_PZg, cost_uX] at h382
  linarith only [h508, h475, h382, _rows.rate114, _rows.rate110, _rows.rate96, _rows.rate31, _rows.rate24, _rows.rate22]

theorem ban475_422 (_rows : Prices q) : hit475 q → hit422 q → False := by
  intro h475 h422
  rw [hit475, cost_UuX, cost_d] at h475
  rw [hit422, cost_Qd, cost_PY] at h422
  linarith only [h475, h422, _rows.rate113, _rows.rate110, _rows.rate103, _rows.rate26, _rows.rate24]

theorem ban475_424 (_rows : Prices q) : hit475 q → hit424 q → False := by
  intro h475 h424
  rw [hit475, cost_UuX, cost_d] at h475
  rw [hit424, cost_Qd, cost_Pp] at h424
  linarith only [h475, h424, _rows.rate164, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate30, _rows.rate24]

theorem ban475_425 (_rows : Prices q) : hit475 q → hit425 q → False := by
  intro h475 h425
  rw [hit475, cost_UuX, cost_d] at h475
  rw [hit425, cost_Qd, cost_QZ] at h425
  linarith only [h475, h425, _rows.rate113, _rows.rate110, _rows.rate24]

theorem ban475_427 (_rows : Prices q) : hit475 q → hit427 q → False := by
  intro h475 h427
  rw [hit475, cost_UuX, cost_d] at h475
  rw [hit427, cost_Qd, cost_UX] at h427
  linarith only [h475, h427, _rows.rate153, _rows.rate113, _rows.rate110, _rows.rate99, _rows.rate30, _rows.rate23]

theorem ban475_428 (_rows : Prices q) : hit475 q → hit428 q → False := by
  intro h475 h428
  rw [hit475, cost_UuX, cost_d] at h475
  rw [hit428, cost_Qd, cost_Uu] at h428
  linarith only [h475, h428, _rows.rate153, _rows.rate152, _rows.rate30, _rows.rate24]

theorem ban456_430 (_rows : Prices q) : hit456 q → hit430 q → False := by
  intro h456 h430
  rw [hit456, cost_UZ, cost_Q] at h456
  rw [hit430, cost_Qd, cost_Z] at h430
  linarith only [h456, h430, _rows.rate30, _rows.rate22]

theorem ban475_430 (_rows : Prices q) : hit475 q → hit430 q → False := by
  intro h475 h430
  rw [hit475, cost_UuX, cost_d] at h475
  rw [hit430, cost_Qd, cost_Z] at h430
  linarith only [h475, h430, _rows.rate153, _rows.rate152, _rows.rate113, _rows.rate110, _rows.rate30, _rows.rate24]

theorem ban475_431 (_rows : Prices q) : hit475 q → hit431 q → False := by
  intro h475 h431
  rw [hit475, cost_UuX, cost_d] at h475
  rw [hit431, cost_Qd, cost_e] at h431
  linarith only [h475, h431, _rows.rate114, _rows.rate113, _rows.rate110, _rows.rate107, _rows.rate31, _rows.rate24]

theorem ban515_475 (_rows : Prices q) : hit515 q → hit475 q → False := by
  intro h515 h475
  rw [hit515, cost_dg, cost_P] at h515
  rw [hit475, cost_UuX, cost_d] at h475
  linarith only [h515, h475, _rows.rate110, _rows.rate103, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban475_434 (_rows : Prices q) : hit475 q → hit434 q → False := by
  intro h475 h434
  rw [hit475, cost_UuX, cost_d] at h475
  rw [hit434, cost_Qd, cost_uX] at h434
  linarith only [h475, h434, _rows.rate28, _rows.rate22]

theorem ban566_422 (_rows : Prices q) : hit566 q → hit422 q → False := by
  intro h566 h422
  rw [hit566, cost_uQ, cost_d] at h566
  rw [hit422, cost_Qd, cost_PY] at h422
  linarith only [h566, h422, _rows.rate153, _rows.rate113, _rows.rate110, _rows.rate103, _rows.rate26]

theorem ban518_475 (_rows : Prices q) : hit518 q → hit475 q → False := by
  intro h518 h475
  rw [hit518, cost_dg, cost_UX] at h518
  rw [hit475, cost_UuX, cost_d] at h475
  linarith only [h518, h475, _rows.rate32, _rows.rate23]

theorem ban510_475 (_rows : Prices q) : hit510 q → hit475 q → False := by
  intro h510 h475
  rw [hit510, cost_de, cost_Q] at h510
  rw [hit475, cost_UuX, cost_d] at h475
  linarith only [h510, h475, _rows.rate114, _rows.rate110, _rows.rate31, _rows.rate24]

theorem ban511_475 (_rows : Prices q) : hit511 q → hit475 q → False := by
  intro h511 h475
  rw [hit511, cost_de, cost_U] at h511
  rw [hit475, cost_UuX, cost_d] at h475
  linarith only [h511, h475, _rows.rate31, _rows.rate24, _rows.rate23]

theorem ban519_475 (_rows : Prices q) : hit519 q → hit475 q → False := by
  intro h519 h475
  rw [hit519, cost_dg, cost_Uu] at h519
  rw [hit475, cost_UuX, cost_d] at h475
  linarith only [h519, h475, _rows.rate110, _rows.rate96, _rows.rate24]

theorem ban512_475 (_rows : Prices q) : hit512 q → hit475 q → False := by
  intro h512 h475
  rw [hit512, cost_de, cost_Y] at h512
  rw [hit475, cost_UuX, cost_d] at h475
  linarith only [h512, h475, _rows.rate159, _rows.rate110, _rows.rate31, _rows.rate24]

theorem ban520_475 (_rows : Prices q) : hit520 q → hit475 q → False := by
  intro h520 h475
  rw [hit520, cost_dg, cost_Y] at h520
  rw [hit475, cost_UuX, cost_d] at h475
  linarith only [h520, h475, _rows.rate159, _rows.rate110, _rows.rate96, _rows.rate24]

theorem ban521_475 (_rows : Prices q) : hit521 q → hit475 q → False := by
  intro h521 h475
  rw [hit521, cost_dg, cost_Z] at h521
  rw [hit475, cost_UuX, cost_d] at h475
  linarith only [h521, h475, _rows.rate113, _rows.rate110, _rows.rate96, _rows.rate24]

theorem ban523_475 (_rows : Prices q) : hit523 q → hit475 q → False := by
  intro h523 h475
  rw [hit523, cost_dg, cost_uX] at h523
  rw [hit475, cost_UuX, cost_d] at h475
  linarith only [h523, h475, _rows.rate110, _rows.rate96, _rows.rate24, _rows.rate22]

theorem ban509_475 (_rows : Prices q) : hit509 q → hit475 q → False := by
  intro h509 h475
  rw [hit509, cost_de, cost_Pp] at h509
  rw [hit475, cost_UuX, cost_d] at h475
  linarith only [h509, h475, _rows.rate164, _rows.rate110, _rows.rate31, _rows.rate24]

theorem ban508_475_377 (_rows : Prices q) : hit508 q → hit475 q → hit377 q → False := by
  intro h508 h475 h377
  rw [hit508, cost_de, cost_Pg] at h508
  rw [hit475, cost_UuX, cost_d] at h475
  rw [hit377, cost_PZg, cost_UX] at h377
  linarith only [h508, h475, h377, _rows.rate31, _rows.rate29, _rows.rate23]

theorem ban508_475_378 (_rows : Prices q) : hit508 q → hit475 q → hit378 q → False := by
  intro h508 h475 h378
  rw [hit508, cost_de, cost_Pg] at h508
  rw [hit475, cost_UuX, cost_d] at h475
  rw [hit378, cost_PZg, cost_Uu] at h378
  linarith only [h508, h475, h378, _rows.rate114, _rows.rate110, _rows.rate109, _rows.rate31, _rows.rate24]

theorem ban475_432 (_rows : Prices q) : hit475 q → hit432 q → False := by
  intro h475 h432
  rw [hit475, cost_UuX, cost_d] at h475
  rw [hit432, cost_Qd, cost_pY] at h432
  linarith only [h475, h432, _rows.rate113, _rows.rate110, _rows.rate103, _rows.rate25, _rows.rate24]

theorem ban467_422 (_rows : Prices q) : hit467 q → hit422 q → False := by
  intro h467 h422
  rw [hit467, cost_Uu, cost_d] at h467
  rw [hit422, cost_Qd, cost_PY] at h422
  linarith only [h467, h422, _rows.rate113, _rows.rate110, _rows.rate103, _rows.rate26]

theorem ban517_467 (_rows : Prices q) : hit517 q → hit467 q → False := by
  intro h517 h467
  rw [hit517, cost_dg, cost_QZ] at h517
  rw [hit467, cost_Uu, cost_d] at h467
  linarith only [h517, h467, _rows.rate110]

theorem ban450_424 (_rows : Prices q) : hit450 q → hit424 q → False := by
  intro h450 h424
  rw [hit450, cost_Qg, cost_d] at h450
  rw [hit424, cost_Qd, cost_Pp] at h424
  linarith only [h450, h424, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate103, _rows.rate27]

theorem ban508_450_364 (_rows : Prices q) : hit508 q → hit450 q → hit364 q → False := by
  intro h508 h450 h364
  rw [hit508, cost_de, cost_Pg] at h508
  rw [hit450, cost_Qg, cost_d] at h450
  rw [hit364, cost_PZ, cost_QZ] at h364
  linarith only [h508, h450, h364, _rows.rate31]

theorem ban494_424_364 (_rows : Prices q) : hit494 q → hit424 q → hit364 q → False := by
  intro h494 h424 h364
  rw [hit494, cost_Uug, cost_Pd] at h494
  rw [hit424, cost_Qd, cost_Pp] at h424
  rw [hit364, cost_PZ, cost_QZ] at h364
  linarith only [h494, h424, h364, _rows.rate110, _rows.rate103, _rows.rate27]

theorem ban518_467 (_rows : Prices q) : hit518 q → hit467 q → False := by
  intro h518 h467
  rw [hit518, cost_dg, cost_UX] at h518
  rw [hit467, cost_Uu, cost_d] at h467
  linarith only [h518, h467, _rows.rate110, _rows.rate99, _rows.rate23]

theorem ban458_424 (_rows : Prices q) : hit458 q → hit424 q → False := by
  intro h458 h424
  rw [hit458, cost_UZ, cost_d] at h458
  rw [hit424, cost_Qd, cost_Pp] at h424
  linarith only [h458, h424, _rows.rate103, _rows.rate27, _rows.rate22]

theorem ban467_424 (_rows : Prices q) : hit467 q → hit424 q → False := by
  intro h467 h424
  rw [hit467, cost_Uu, cost_d] at h467
  rw [hit424, cost_Qd, cost_Pp] at h424
  linarith only [h467, h424, _rows.rate164, _rows.rate113, _rows.rate110, _rows.rate96]

theorem ban519_467 (_rows : Prices q) : hit519 q → hit467 q → False := by
  intro h519 h467
  rw [hit519, cost_dg, cost_Uu] at h519
  rw [hit467, cost_Uu, cost_d] at h467
  linarith only [h519, h467, _rows.rate110, _rows.rate96]

theorem ban467_425 (_rows : Prices q) : hit467 q → hit425 q → False := by
  intro h467 h425
  rw [hit467, cost_Uu, cost_d] at h467
  rw [hit425, cost_Qd, cost_QZ] at h425
  linarith only [h467, h425, _rows.rate113, _rows.rate110]

theorem ban520_467 (_rows : Prices q) : hit520 q → hit467 q → False := by
  intro h520 h467
  rw [hit520, cost_dg, cost_Y] at h520
  rw [hit467, cost_Uu, cost_d] at h467
  linarith only [h520, h467, _rows.rate110, _rows.rate93]

theorem ban521_467 (_rows : Prices q) : hit521 q → hit467 q → False := by
  intro h521 h467
  rw [hit521, cost_dg, cost_Z] at h521
  rw [hit467, cost_Uu, cost_d] at h467
  linarith only [h521, h467, _rows.rate110, _rows.rate28]

theorem ban458_427 (_rows : Prices q) : hit458 q → hit427 q → False := by
  intro h458 h427
  rw [hit458, cost_UZ, cost_d] at h458
  rw [hit427, cost_Qd, cost_UX] at h427
  linarith only [h458, h427, _rows.rate154, _rows.rate26, _rows.rate25]

theorem ban467_427 (_rows : Prices q) : hit467 q → hit427 q → False := by
  intro h467 h427
  rw [hit467, cost_Uu, cost_d] at h467
  rw [hit427, cost_Qd, cost_UX] at h427
  linarith only [h467, h427, _rows.rate113, _rows.rate110, _rows.rate99, _rows.rate23]

theorem ban523_467 (_rows : Prices q) : hit523 q → hit467 q → False := by
  intro h523 h467
  rw [hit523, cost_dg, cost_uX] at h523
  rw [hit467, cost_Uu, cost_d] at h467
  linarith only [h523, h467, _rows.rate110, _rows.rate99, _rows.rate22]

theorem ban467_428 (_rows : Prices q) : hit467 q → hit428 q → False := by
  intro h467 h428
  rw [hit467, cost_Uu, cost_d] at h467
  rw [hit428, cost_Qd, cost_Uu] at h428
  linarith only [h467, h428, _rows.rate28]

theorem ban458_428 (_rows : Prices q) : hit458 q → hit428 q → False := by
  intro h458 h428
  rw [hit458, cost_UZ, cost_d] at h458
  rw [hit428, cost_Qd, cost_Uu] at h428
  linarith only [h458, h428, _rows.rate152, _rows.rate99, _rows.rate30, _rows.rate24]

theorem ban458_430 (_rows : Prices q) : hit458 q → hit430 q → False := by
  intro h458 h430
  rw [hit458, cost_UZ, cost_d] at h458
  rw [hit430, cost_Qd, cost_Z] at h430
  linarith only [h458, h430, _rows.rate152, _rows.rate23, _rows.rate22]

theorem ban467_430 (_rows : Prices q) : hit467 q → hit430 q → False := by
  intro h467 h430
  rw [hit467, cost_Uu, cost_d] at h467
  rw [hit430, cost_Qd, cost_Z] at h430
  linarith only [h467, h430, _rows.rate153, _rows.rate152, _rows.rate113, _rows.rate110, _rows.rate30]

theorem ban525_431 (_rows : Prices q) : hit525 q → hit431 q → False := by
  intro h525 h431
  rw [hit525, cost_eg, cost_Q] at h525
  rw [hit431, cost_Qd, cost_e] at h431
  linarith only [h525, h431, _rows.rate110, _rows.rate99, _rows.rate30, _rows.rate24]

theorem ban516_467 (_rows : Prices q) : hit516 q → hit467 q → False := by
  intro h516 h467
  rw [hit516, cost_dg, cost_Q] at h516
  rw [hit467, cost_Uu, cost_d] at h467
  linarith only [h516, h467, _rows.rate110, _rows.rate29]

theorem ban526_468 (_rows : Prices q) : hit526 q → hit468 q → False := by
  intro h526 h468
  rw [hit526, cost_eg, cost_QZ] at h526
  rw [hit468, cost_Uu, cost_e] at h468
  linarith only [h526, h468, _rows.rate110]

theorem ban527_468 (_rows : Prices q) : hit527 q → hit468 q → False := by
  intro h527 h468
  rw [hit527, cost_eg, cost_UX] at h527
  rw [hit468, cost_Uu, cost_e] at h468
  linarith only [h527, h468, _rows.rate110, _rows.rate99, _rows.rate23]

theorem ban528_468 (_rows : Prices q) : hit528 q → hit468 q → False := by
  intro h528 h468
  rw [hit528, cost_eg, cost_Uu] at h528
  rw [hit468, cost_Uu, cost_e] at h468
  linarith only [h528, h468, _rows.rate110, _rows.rate107, _rows.rate30]

theorem ban529_468 (_rows : Prices q) : hit529 q → hit468 q → False := by
  intro h529 h468
  rw [hit529, cost_eg, cost_Y] at h529
  rw [hit468, cost_Uu, cost_e] at h468
  linarith only [h529, h468, _rows.rate110, _rows.rate93]

theorem ban574_529_470 (_rows : Prices q) : hit574 q → hit529 q → hit470 q → False := by
  intro h574 h529 h470
  rw [hit574, cost_uZ, cost_e] at h574
  rw [hit529, cost_eg, cost_Y] at h529
  rw [hit470, cost_UuX, cost_Pg] at h470
  linarith only [h574, h529, h470, _rows.rate114, _rows.rate110, _rows.rate103, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban530_468 (_rows : Prices q) : hit530 q → hit468 q → False := by
  intro h530 h468
  rw [hit530, cost_eg, cost_Z] at h530
  rw [hit468, cost_Uu, cost_e] at h468
  linarith only [h530, h468, _rows.rate110, _rows.rate28]

theorem ban530_431 (_rows : Prices q) : hit530 q → hit431 q → False := by
  intro h530 h431
  rw [hit530, cost_eg, cost_Z] at h530
  rw [hit431, cost_Qd, cost_e] at h431
  linarith only [h530, h431, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate30]

theorem ban574_530 (_rows : Prices q) : hit574 q → hit530 q → False := by
  intro h574 h530
  rw [hit574, cost_uZ, cost_e] at h574
  rw [hit530, cost_eg, cost_Z] at h530
  linarith only [h574, h530, _rows.rate32, _rows.rate23]

theorem ban533_468 (_rows : Prices q) : hit533 q → hit468 q → False := by
  intro h533 h468
  rw [hit533, cost_eg, cost_uX] at h533
  rw [hit468, cost_Uu, cost_e] at h468
  linarith only [h533, h468, _rows.rate110, _rows.rate99, _rows.rate22]

theorem ban526_414 (_rows : Prices q) : hit526 q → hit414 q → False := by
  intro h526 h414
  rw [hit526, cost_eg, cost_QZ] at h526
  rw [hit414, cost_QZ, cost_eg] at h414
  linarith only [h526, h414]

theorem ban527_414 (_rows : Prices q) : hit527 q → hit414 q → False := by
  intro h527 h414
  rw [hit527, cost_eg, cost_UX] at h527
  rw [hit414, cost_QZ, cost_eg] at h414
  linarith only [h527, h414, _rows.rate101]

theorem ban528_414 (_rows : Prices q) : hit528 q → hit414 q → False := by
  intro h528 h414
  rw [hit528, cost_eg, cost_Uu] at h528
  rw [hit414, cost_QZ, cost_eg] at h414
  linarith only [h528, h414, _rows.rate99, _rows.rate24]

theorem ban533_414 (_rows : Prices q) : hit533 q → hit414 q → False := by
  intro h533 h414
  rw [hit533, cost_eg, cost_uX] at h533
  rw [hit414, cost_QZ, cost_eg] at h414
  linarith only [h533, h414, _rows.rate99, _rows.rate22]

theorem ban533_431 (_rows : Prices q) : hit533 q → hit431 q → False := by
  intro h533 h431
  rw [hit533, cost_eg, cost_uX] at h533
  rw [hit431, cost_Qd, cost_e] at h431
  linarith only [h533, h431, _rows.rate152, _rows.rate110, _rows.rate99, _rows.rate30]

theorem ban529_414 (_rows : Prices q) : hit529 q → hit414 q → False := by
  intro h529 h414
  rw [hit529, cost_eg, cost_Y] at h529
  rw [hit414, cost_QZ, cost_eg] at h414
  linarith only [h529, h414, _rows.rate103, _rows.rate26, _rows.rate25]

theorem ban549_431 (_rows : Prices q) : hit549 q → hit431 q → False := by
  intro h549 h431
  rw [hit549, cost_pZ, cost_d] at h549
  rw [hit431, cost_Qd, cost_e] at h431
  linarith only [h549, h431, _rows.rate107, _rows.rate29, _rows.rate26]

theorem ban525_476 (_rows : Prices q) : hit525 q → hit476 q → False := by
  intro h525 h476
  rw [hit525, cost_eg, cost_Q] at h525
  rw [hit476, cost_UuX, cost_e] at h476
  linarith only [h525, h476, _rows.rate110, _rows.rate29, _rows.rate24]

theorem ban525_414 (_rows : Prices q) : hit525 q → hit414 q → False := by
  intro h525 h414
  rw [hit525, cost_eg, cost_Q] at h525
  rw [hit414, cost_QZ, cost_eg] at h414
  linarith only [h525, h414, _rows.rate29]

theorem ban530_414 (_rows : Prices q) : hit530 q → hit414 q → False := by
  intro h530 h414
  rw [hit530, cost_eg, cost_Z] at h530
  rw [hit414, cost_QZ, cost_eg] at h414
  linarith only [h530, h414, _rows.rate113, _rows.rate97]

theorem ban530_476 (_rows : Prices q) : hit530 q → hit476 q → False := by
  intro h530 h476
  rw [hit530, cost_eg, cost_Z] at h530
  rw [hit476, cost_UuX, cost_e] at h476
  linarith only [h530, h476, _rows.rate113, _rows.rate110, _rows.rate97, _rows.rate24]

theorem ban550_530 (_rows : Prices q) : hit550 q → hit530 q → False := by
  intro h550 h530
  rw [hit550, cost_pZ, cost_e] at h550
  rw [hit530, cost_eg, cost_Z] at h530
  linarith only [h550, h530, _rows.rate32, _rows.rate26]

theorem ban525_468 (_rows : Prices q) : hit525 q → hit468 q → False := by
  intro h525 h468
  rw [hit525, cost_eg, cost_Q] at h525
  rw [hit468, cost_Uu, cost_e] at h468
  linarith only [h525, h468, _rows.rate110, _rows.rate29]

theorem ban555_478 (_rows : Prices q) : hit555 q → hit478 q → False := by
  intro h555 h478
  rw [hit555, cost_pZg, cost_QZ] at h555
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h555, h478, _rows.rate114, _rows.rate110, _rows.rate24]

theorem ban526_476 (_rows : Prices q) : hit526 q → hit476 q → False := by
  intro h526 h476
  rw [hit526, cost_eg, cost_QZ] at h526
  rw [hit476, cost_UuX, cost_e] at h476
  linarith only [h526, h476, _rows.rate110, _rows.rate24]

theorem ban527_451 (_rows : Prices q) : hit527 q → hit451 q → False := by
  intro h527 h451
  rw [hit527, cost_eg, cost_UX] at h527
  rw [hit451, cost_Qg, cost_e] at h451
  linarith only [h527, h451, _rows.rate153, _rows.rate110, _rows.rate99, _rows.rate32]

theorem ban527_476 (_rows : Prices q) : hit527 q → hit476 q → False := by
  intro h527 h476
  rw [hit527, cost_eg, cost_UX] at h527
  rw [hit476, cost_UuX, cost_e] at h476
  linarith only [h527, h476, _rows.rate110, _rows.rate99, _rows.rate24, _rows.rate23]

theorem ban528_476 (_rows : Prices q) : hit528 q → hit476 q → False := by
  intro h528 h476
  rw [hit528, cost_eg, cost_Uu] at h528
  rw [hit476, cost_UuX, cost_e] at h476
  linarith only [h528, h476, _rows.rate32, _rows.rate24]

theorem ban533_476 (_rows : Prices q) : hit533 q → hit476 q → False := by
  intro h533 h476
  rw [hit533, cost_eg, cost_uX] at h533
  rw [hit476, cost_UuX, cost_e] at h476
  linarith only [h533, h476, _rows.rate32, _rows.rate22]

theorem ban529_476 (_rows : Prices q) : hit529 q → hit476 q → False := by
  intro h529 h476
  rw [hit529, cost_eg, cost_Y] at h529
  rw [hit476, cost_UuX, cost_e] at h476
  linarith only [h529, h476, _rows.rate110, _rows.rate103, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban547_478 (_rows : Prices q) : hit547 q → hit478 q → False := by
  intro h547 h478
  rw [hit547, cost_pZ, cost_UuX] at h547
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h547, h478, _rows.rate114]

theorem ban552_478 (_rows : Prices q) : hit552 q → hit478 q → False := by
  intro h552 h478
  rw [hit552, cost_pZ, cost_uX] at h552
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h552, h478, _rows.rate114, _rows.rate22]

theorem ban556_478 (_rows : Prices q) : hit556 q → hit478 q → False := by
  intro h556 h478
  rw [hit556, cost_pZg, cost_UX] at h556
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h556, h478, _rows.rate114, _rows.rate110, _rows.rate108, _rows.rate24, _rows.rate23]

theorem ban542_478 (_rows : Prices q) : hit542 q → hit478 q → False := by
  intro h542 h478
  rw [hit542, cost_pZ, cost_Q] at h542
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h542, h478, _rows.rate114, _rows.rate110, _rows.rate24]

theorem ban543_478_443 (_rows : Prices q) : hit543 q → hit478 q → hit443 q → False := by
  intro h543 h478 h443
  rw [hit543, cost_pZ, cost_QZ] at h543
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit443, cost_Qg, cost_Pp] at h443
  linarith only [h543, h478, h443, _rows.rate164, _rows.rate110, _rows.rate24]

theorem ban557_478 (_rows : Prices q) : hit557 q → hit478 q → False := by
  intro h557 h478
  rw [hit557, cost_pZg, cost_Uu] at h557
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h557, h478, _rows.rate164, _rows.rate114, _rows.rate110, _rows.rate25, _rows.rate24]

theorem ban560_514 (_rows : Prices q) : hit560 q → hit514 q → False := by
  intro h560 h514
  rw [hit560, cost_pZg, cost_e] at h560
  rw [hit514, cost_de, cost_pg] at h514
  linarith only [h560, h514, _rows.rate30, _rows.rate29]

theorem ban561_478 (_rows : Prices q) : hit561 q → hit478 q → False := by
  intro h561 h478
  rw [hit561, cost_pZg, cost_uX] at h561
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h561, h478, _rows.rate29, _rows.rate22]

theorem ban558_478 (_rows : Prices q) : hit558 q → hit478 q → False := by
  intro h558 h478
  rw [hit558, cost_pZg, cost_Y] at h558
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h558, h478, _rows.rate114, _rows.rate110, _rows.rate103, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban559_514 (_rows : Prices q) : hit559 q → hit514 q → False := by
  intro h559 h514
  rw [hit559, cost_pZg, cost_d] at h559
  rw [hit514, cost_de, cost_pg] at h514
  linarith only [h559, h514, _rows.rate31, _rows.rate29]

theorem ban559_478 (_rows : Prices q) : hit559 q → hit478 q → False := by
  intro h559 h478
  rw [hit559, cost_pZg, cost_d] at h559
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h559, h478, _rows.rate114, _rows.rate110, _rows.rate96, _rows.rate24]

theorem ban554_478 (_rows : Prices q) : hit554 q → hit478 q → False := by
  intro h554 h478
  rw [hit554, cost_pZg, cost_Q] at h554
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h554, h478, _rows.rate164, _rows.rate114, _rows.rate110, _rows.rate25, _rows.rate24]

theorem ban514_391 (_rows : Prices q) : hit514 q → hit391 q → False := by
  intro h514 h391
  rw [hit514, cost_de, cost_pg] at h514
  rw [hit391, cost_Ppg, cost_d] at h391
  linarith only [h514, h391, _rows.rate31, _rows.rate25]

theorem ban522_412 (_rows : Prices q) : hit522 q → hit412 q → False := by
  intro h522 h412
  rw [hit522, cost_dg, cost_p] at h522
  rw [hit412, cost_QZ, cost_dg] at h412
  linarith only [h522, h412, _rows.rate92]

theorem ban506_422 (_rows : Prices q) : hit506 q → hit422 q → False := by
  intro h506 h422
  rw [hit506, cost_Uug, cost_pd] at h506
  rw [hit422, cost_Qd, cost_PY] at h422
  linarith only [h506, h422, _rows.rate153, _rows.rate152, _rows.rate113, _rows.rate110, _rows.rate103, _rows.rate30, _rows.rate26]

theorem ban531_468 (_rows : Prices q) : hit531 q → hit468 q → False := by
  intro h531 h468
  rw [hit531, cost_eg, cost_d] at h531
  rw [hit468, cost_Uu, cost_e] at h468
  linarith only [h531, h468, _rows.rate110, _rows.rate96]

theorem ban467_434 (_rows : Prices q) : hit467 q → hit434 q → False := by
  intro h467 h434
  rw [hit467, cost_Uu, cost_d] at h467
  rw [hit434, cost_Qd, cost_uX] at h434
  linarith only [h467, h434, _rows.rate113, _rows.rate110, _rows.rate99, _rows.rate22]

theorem ban514_494 (_rows : Prices q) : hit514 q → hit494 q → False := by
  intro h514 h494
  rw [hit514, cost_de, cost_pg] at h514
  rw [hit494, cost_Uug, cost_Pd] at h494
  linarith only [h514, h494, _rows.rate164, _rows.rate110, _rows.rate31]

theorem ban522_467 (_rows : Prices q) : hit522 q → hit467 q → False := by
  intro h522 h467
  rw [hit522, cost_dg, cost_p] at h522
  rw [hit467, cost_Uu, cost_d] at h467
  linarith only [h522, h467, _rows.rate110, _rows.rate92]

theorem ban467_431 (_rows : Prices q) : hit467 q → hit431 q → False := by
  intro h467 h431
  rw [hit467, cost_Uu, cost_d] at h467
  rw [hit431, cost_Qd, cost_e] at h431
  linarith only [h467, h431, _rows.rate114, _rows.rate113, _rows.rate110, _rows.rate107, _rows.rate31]

theorem ban543_506_431 (_rows : Prices q) : hit543 q → hit506 q → hit431 q → False := by
  intro h543 h506 h431
  rw [hit543, cost_pZ, cost_QZ] at h543
  rw [hit506, cost_Uug, cost_pd] at h506
  rw [hit431, cost_Qd, cost_e] at h431
  linarith only [h543, h506, h431, _rows.rate110, _rows.rate107, _rows.rate30]

theorem ban467_432 (_rows : Prices q) : hit467 q → hit432 q → False := by
  intro h467 h432
  rw [hit467, cost_Uu, cost_d] at h467
  rw [hit432, cost_Qd, cost_pY] at h432
  linarith only [h467, h432, _rows.rate113, _rows.rate110, _rows.rate103, _rows.rate25]

theorem ban560_478 (_rows : Prices q) : hit560 q → hit478 q → False := by
  intro h560 h478
  rw [hit560, cost_pZg, cost_e] at h560
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h560, h478, _rows.rate114, _rows.rate110, _rows.rate97, _rows.rate24]

theorem ban511_450 (_rows : Prices q) : hit511 q → hit450 q → False := by
  intro h511 h450
  rw [hit511, cost_de, cost_U] at h511
  rw [hit450, cost_Qg, cost_d] at h450
  linarith only [h511, h450, _rows.rate153, _rows.rate32, _rows.rate31]

theorem ban511_476 (_rows : Prices q) : hit511 q → hit476 q → False := by
  intro h511 h476
  rw [hit511, cost_de, cost_U] at h511
  rw [hit476, cost_UuX, cost_e] at h476
  linarith only [h511, h476, _rows.rate30, _rows.rate24, _rows.rate23]

theorem ban513_476 (_rows : Prices q) : hit513 q → hit476 q → False := by
  intro h513 h476
  rw [hit513, cost_de, cost_Z] at h513
  rw [hit476, cost_UuX, cost_e] at h476
  linarith only [h513, h476, _rows.rate113, _rows.rate110, _rows.rate30, _rows.rate24]

theorem ban509_476 (_rows : Prices q) : hit509 q → hit476 q → False := by
  intro h509 h476
  rw [hit509, cost_de, cost_Pp] at h509
  rw [hit476, cost_UuX, cost_e] at h476
  linarith only [h509, h476, _rows.rate164, _rows.rate110, _rows.rate30, _rows.rate24]

theorem ban508_476_375 (_rows : Prices q) : hit508 q → hit476 q → hit375 q → False := by
  intro h508 h476 h375
  rw [hit508, cost_de, cost_Pg] at h508
  rw [hit476, cost_UuX, cost_e] at h476
  rw [hit375, cost_PZg, cost_Q] at h375
  linarith only [h508, h476, h375, _rows.rate146, _rows.rate97, _rows.rate30, _rows.rate24]

theorem ban555_514_476 (_rows : Prices q) : hit555 q → hit514 q → hit476 q → False := by
  intro h555 h514 h476
  rw [hit555, cost_pZg, cost_QZ] at h555
  rw [hit514, cost_de, cost_pg] at h514
  rw [hit476, cost_UuX, cost_e] at h476
  linarith only [h555, h514, h476, _rows.rate114, _rows.rate110, _rows.rate30, _rows.rate24]

theorem ban556_514_476 (_rows : Prices q) : hit556 q → hit514 q → hit476 q → False := by
  intro h556 h514 h476
  rw [hit556, cost_pZg, cost_UX] at h556
  rw [hit514, cost_de, cost_pg] at h514
  rw [hit476, cost_UuX, cost_e] at h476
  linarith only [h556, h514, h476, _rows.rate114, _rows.rate110, _rows.rate108, _rows.rate30, _rows.rate24, _rows.rate23]

theorem ban557_514_476 (_rows : Prices q) : hit557 q → hit514 q → hit476 q → False := by
  intro h557 h514 h476
  rw [hit557, cost_pZg, cost_Uu] at h557
  rw [hit514, cost_de, cost_pg] at h514
  rw [hit476, cost_UuX, cost_e] at h476
  linarith only [h557, h514, h476, _rows.rate30, _rows.rate29, _rows.rate24]

theorem ban510_476 (_rows : Prices q) : hit510 q → hit476 q → False := by
  intro h510 h476
  rw [hit510, cost_de, cost_Q] at h510
  rw [hit476, cost_UuX, cost_e] at h476
  linarith only [h510, h476, _rows.rate114, _rows.rate110, _rows.rate30, _rows.rate24]

theorem ban508_476_382 (_rows : Prices q) : hit508 q → hit476 q → hit382 q → False := by
  intro h508 h476 h382
  rw [hit508, cost_de, cost_Pg] at h508
  rw [hit476, cost_UuX, cost_e] at h476
  rw [hit382, cost_PZg, cost_uX] at h382
  linarith only [h508, h476, h382, _rows.rate30, _rows.rate29, _rows.rate22]

theorem ban508_381 (_rows : Prices q) : hit508 q → hit381 q → False := by
  intro h508 h381
  rw [hit508, cost_de, cost_Pg] at h508
  rw [hit381, cost_PZg, cost_e] at h381
  linarith only [h508, h381, _rows.rate30, _rows.rate29]

theorem ban508_476_376 (_rows : Prices q) : hit508 q → hit476 q → hit376 q → False := by
  intro h508 h476 h376
  rw [hit508, cost_de, cost_Pg] at h508
  rw [hit476, cost_UuX, cost_e] at h476
  rw [hit376, cost_PZg, cost_QZ] at h376
  linarith only [h508, h476, h376, _rows.rate114, _rows.rate110, _rows.rate30, _rows.rate24]

theorem ban508_476_377 (_rows : Prices q) : hit508 q → hit476 q → hit377 q → False := by
  intro h508 h476 h377
  rw [hit508, cost_de, cost_Pg] at h508
  rw [hit476, cost_UuX, cost_e] at h476
  rw [hit377, cost_PZg, cost_UX] at h377
  linarith only [h508, h476, h377, _rows.rate30, _rows.rate29, _rows.rate23]

theorem ban508_476_378 (_rows : Prices q) : hit508 q → hit476 q → hit378 q → False := by
  intro h508 h476 h378
  rw [hit508, cost_de, cost_Pg] at h508
  rw [hit476, cost_UuX, cost_e] at h476
  rw [hit378, cost_PZg, cost_Uu] at h378
  linarith only [h508, h476, h378, _rows.rate114, _rows.rate110, _rows.rate109, _rows.rate30, _rows.rate24]

theorem ban508_476_379 (_rows : Prices q) : hit508 q → hit476 q → hit379 q → False := by
  intro h508 h476 h379
  rw [hit508, cost_de, cost_Pg] at h508
  rw [hit476, cost_UuX, cost_e] at h476
  rw [hit379, cost_PZg, cost_Y] at h379
  linarith only [h508, h476, h379, _rows.rate114, _rows.rate113, _rows.rate110, _rows.rate103, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban554_514_476 (_rows : Prices q) : hit554 q → hit514 q → hit476 q → False := by
  intro h554 h514 h476
  rw [hit554, cost_pZg, cost_Q] at h554
  rw [hit514, cost_de, cost_pg] at h514
  rw [hit476, cost_UuX, cost_e] at h476
  linarith only [h554, h514, h476, _rows.rate114, _rows.rate110, _rows.rate108, _rows.rate30, _rows.rate24]

theorem ban558_514_476 (_rows : Prices q) : hit558 q → hit514 q → hit476 q → False := by
  intro h558 h514 h476
  rw [hit558, cost_pZg, cost_Y] at h558
  rw [hit514, cost_de, cost_pg] at h514
  rw [hit476, cost_UuX, cost_e] at h476
  linarith only [h558, h514, h476, _rows.rate114, _rows.rate110, _rows.rate93, _rows.rate30, _rows.rate24]

theorem ban561_514_476 (_rows : Prices q) : hit561 q → hit514 q → hit476 q → False := by
  intro h561 h514 h476
  rw [hit561, cost_pZg, cost_uX] at h561
  rw [hit514, cost_de, cost_pg] at h514
  rw [hit476, cost_UuX, cost_e] at h476
  linarith only [h561, h514, h476, _rows.rate114, _rows.rate110, _rows.rate108, _rows.rate30, _rows.rate24, _rows.rate22]

theorem ban532_476 (_rows : Prices q) : hit532 q → hit476 q → False := by
  intro h532 h476
  rw [hit532, cost_eg, cost_p] at h532
  rw [hit476, cost_UuX, cost_e] at h476
  linarith only [h532, h476, _rows.rate110, _rows.rate103, _rows.rate27, _rows.rate25, _rows.rate24]

theorem ban522_475 (_rows : Prices q) : hit522 q → hit475 q → False := by
  intro h522 h475
  rw [hit522, cost_dg, cost_p] at h522
  rw [hit475, cost_UuX, cost_d] at h475
  linarith only [h522, h475, _rows.rate110, _rows.rate103, _rows.rate27, _rows.rate25, _rows.rate24]

theorem ban555_514_475 (_rows : Prices q) : hit555 q → hit514 q → hit475 q → False := by
  intro h555 h514 h475
  rw [hit555, cost_pZg, cost_QZ] at h555
  rw [hit514, cost_de, cost_pg] at h514
  rw [hit475, cost_UuX, cost_d] at h475
  linarith only [h555, h514, h475, _rows.rate114, _rows.rate110, _rows.rate31, _rows.rate24]

theorem ban556_514_475 (_rows : Prices q) : hit556 q → hit514 q → hit475 q → False := by
  intro h556 h514 h475
  rw [hit556, cost_pZg, cost_UX] at h556
  rw [hit514, cost_de, cost_pg] at h514
  rw [hit475, cost_UuX, cost_d] at h475
  linarith only [h556, h514, h475, _rows.rate114, _rows.rate110, _rows.rate108, _rows.rate31, _rows.rate24, _rows.rate23]

theorem ban557_514_475 (_rows : Prices q) : hit557 q → hit514 q → hit475 q → False := by
  intro h557 h514 h475
  rw [hit557, cost_pZg, cost_Uu] at h557
  rw [hit514, cost_de, cost_pg] at h514
  rw [hit475, cost_UuX, cost_d] at h475
  linarith only [h557, h514, h475, _rows.rate31, _rows.rate29, _rows.rate24]

theorem ban554_514_475 (_rows : Prices q) : hit554 q → hit514 q → hit475 q → False := by
  intro h554 h514 h475
  rw [hit554, cost_pZg, cost_Q] at h554
  rw [hit514, cost_de, cost_pg] at h514
  rw [hit475, cost_UuX, cost_d] at h475
  linarith only [h554, h514, h475, _rows.rate114, _rows.rate110, _rows.rate108, _rows.rate31, _rows.rate24]

theorem ban558_514_475 (_rows : Prices q) : hit558 q → hit514 q → hit475 q → False := by
  intro h558 h514 h475
  rw [hit558, cost_pZg, cost_Y] at h558
  rw [hit514, cost_de, cost_pg] at h514
  rw [hit475, cost_UuX, cost_d] at h475
  linarith only [h558, h514, h475, _rows.rate114, _rows.rate110, _rows.rate93, _rows.rate31, _rows.rate24]

theorem ban561_514_475 (_rows : Prices q) : hit561 q → hit514 q → hit475 q → False := by
  intro h561 h514 h475
  rw [hit561, cost_pZg, cost_uX] at h561
  rw [hit514, cost_de, cost_pg] at h514
  rw [hit475, cost_UuX, cost_d] at h475
  linarith only [h561, h514, h475, _rows.rate114, _rows.rate110, _rows.rate108, _rows.rate31, _rows.rate24, _rows.rate22]

theorem ban470_463_387_356 (_rows : Prices q) : hit470 q → hit463 q → hit387 q → hit356 q → False := by
  intro h470 h463 h387 h356
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit463, cost_Uu, cost_XP] at h463
  rw [hit387, cost_Ppg, cost_YQ] at h387
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h470, h463, h387, h356, _rows.rate114, _rows.rate110, _rows.rate26]

theorem ban470_420_356 (_rows : Prices q) : hit470 q → hit420 q → hit356 q → False := by
  intro h470 h420 h356
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit420, cost_QZ, cost_uXY] at h420
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h470, h420, h356, _rows.rate22]

theorem ban470_421_356 (_rows : Prices q) : hit470 q → hit421 q → hit356 q → False := by
  intro h470 h421 h356
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit421, cost_QZ, cost_uY] at h421
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h470, h421, h356, _rows.rate24, _rows.rate22]

theorem ban470_400_356 (_rows : Prices q) : hit470 q → hit400 q → hit356 q → False := by
  intro h470 h400 h356
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit400, cost_QZ, cost_UY] at h400
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h470, h400, h356, _rows.rate24, _rows.rate23]

theorem ban483_425 (_rows : Prices q) : hit483 q → hit425 q → False := by
  intro h483 h425
  rw [hit483, cost_UuY, cost_d] at h483
  rw [hit425, cost_Qd, cost_QZ] at h425
  linarith only [h483, h425, _rows.rate113, _rows.rate110, _rows.rate27]

theorem ban456_439 (_rows : Prices q) : hit456 q → hit439 q → False := by
  intro h456 h439
  rw [hit456, cost_UZ, cost_Q] at h456
  rw [hit439, cost_Qe, cost_Z] at h439
  linarith only [h456, h439, _rows.rate152, _rows.rate113, _rows.rate110, _rows.rate31]

theorem ban562_456 (_rows : Prices q) : hit562 q → hit456 q → False := by
  intro h562 h456
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit456, cost_UZ, cost_Q] at h456
  linarith only [h562, h456, _rows.rate114, _rows.rate110, _rows.rate109]

theorem ban470_385 (_rows : Prices q) : hit470 q → hit385 q → False := by
  intro h470 h385
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit385, cost_Ppg, cost_UX] at h385
  linarith only [h470, h385, _rows.rate26, _rows.rate23]

theorem ban470_386 (_rows : Prices q) : hit470 q → hit386 q → False := by
  intro h470 h386
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit386, cost_Ppg, cost_Uu] at h386
  linarith only [h470, h386, _rows.rate26, _rows.rate24]

theorem ban458_425 (_rows : Prices q) : hit458 q → hit425 q → False := by
  intro h458 h425
  rw [hit458, cost_UZ, cost_d] at h458
  rw [hit425, cost_Qd, cost_QZ] at h425
  linarith only [h458, h425, _rows.rate22]

theorem ban531_459_425 (_rows : Prices q) : hit531 q → hit459 q → hit425 q → False := by
  intro h531 h459 h425
  rw [hit531, cost_eg, cost_d] at h531
  rw [hit459, cost_UZ, cost_e] at h459
  rw [hit425, cost_Qd, cost_QZ] at h425
  linarith only [h531, h459, h425, _rows.rate152, _rows.rate110, _rows.rate30]

theorem ban566_425 (_rows : Prices q) : hit566 q → hit425 q → False := by
  intro h566 h425
  rw [hit566, cost_uQ, cost_d] at h566
  rw [hit425, cost_Qd, cost_QZ] at h425
  linarith only [h566, h425, _rows.rate153, _rows.rate113, _rows.rate110]

theorem ban562_457 (_rows : Prices q) : hit562 q → hit457 q → False := by
  intro h562 h457
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit457, cost_UZ, cost_Y] at h457
  linarith only [h562, h457, _rows.rate114, _rows.rate113, _rows.rate110, _rows.rate103, _rows.rate26]

theorem ban470_446_364 (_rows : Prices q) : hit470 q → hit446 q → hit364 q → False := by
  intro h470 h446 h364
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit446, cost_Qg, cost_UuX] at h446
  rw [hit364, cost_PZ, cost_QZ] at h364
  linarith only [h470, h446, h364]

theorem ban568_515 (_rows : Prices q) : hit568 q → hit515 q → False := by
  intro h568 h515
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit515, cost_dg, cost_P] at h515
  linarith only [h568, h515, _rows.rate164, _rows.rate153, _rows.rate110, _rows.rate30]

theorem ban537_460 (_rows : Prices q) : hit537 q → hit460 q → False := by
  intro h537 h460
  rw [hit537, cost_pYg, cost_UX] at h537
  rw [hit460, cost_UZ, cost_pg] at h460
  linarith only [h537, h460, _rows.rate114, _rows.rate110, _rows.rate99, _rows.rate27]

theorem ban531_484 (_rows : Prices q) : hit531 q → hit484 q → False := by
  intro h531 h484
  rw [hit531, cost_eg, cost_d] at h531
  rw [hit484, cost_UuY, cost_e] at h484
  linarith only [h531, h484, _rows.rate110, _rows.rate96, _rows.rate27]

theorem ban568_456 (_rows : Prices q) : hit568 q → hit456 q → False := by
  intro h568 h456
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit456, cost_UZ, cost_Q] at h456
  linarith only [h568, h456, _rows.rate114, _rows.rate110, _rows.rate108]

theorem ban458_434 (_rows : Prices q) : hit458 q → hit434 q → False := by
  intro h458 h434
  rw [hit458, cost_UZ, cost_d] at h458
  rw [hit434, cost_Qd, cost_uX] at h434
  linarith only [h458, h434, _rows.rate99, _rows.rate22]

theorem ban526_491 (_rows : Prices q) : hit526 q → hit491 q → False := by
  intro h526 h491
  rw [hit526, cost_eg, cost_QZ] at h526
  rw [hit491, cost_Uud, cost_e] at h491
  linarith only [h526, h491, _rows.rate110, _rows.rate30]

theorem ban568_538 (_rows : Prices q) : hit568 q → hit538 q → False := by
  intro h568 h538
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit538, cost_pYg, cost_Uu] at h538
  linarith only [h568, h538, _rows.rate153, _rows.rate27]

theorem ban458_422 (_rows : Prices q) : hit458 q → hit422 q → False := by
  intro h458 h422
  rw [hit458, cost_UZ, cost_d] at h458
  rw [hit422, cost_Qd, cost_PY] at h422
  linarith only [h458, h422, _rows.rate103, _rows.rate26, _rows.rate22]

theorem ban458_432 (_rows : Prices q) : hit458 q → hit432 q → False := by
  intro h458 h432
  rw [hit458, cost_UZ, cost_d] at h458
  rw [hit432, cost_Qd, cost_pY] at h432
  linarith only [h458, h432, _rows.rate103, _rows.rate25, _rows.rate22]

theorem ban526_484 (_rows : Prices q) : hit526 q → hit484 q → False := by
  intro h526 h484
  rw [hit526, cost_eg, cost_QZ] at h526
  rw [hit484, cost_UuY, cost_e] at h484
  linarith only [h526, h484, _rows.rate110, _rows.rate27]

theorem ban568_541 (_rows : Prices q) : hit568 q → hit541 q → False := by
  intro h568 h541
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit541, cost_pYg, cost_uX] at h541
  linarith only [h568, h541, _rows.rate113, _rows.rate110, _rows.rate99, _rows.rate27]

theorem ban526_470_371 (_rows : Prices q) : hit526 q → hit470 q → hit371 q → False := by
  intro h526 h470 h371
  rw [hit526, cost_eg, cost_QZ] at h526
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit371, cost_PZ, cost_e] at h371
  linarith only [h526, h470, h371, _rows.rate114, _rows.rate110, _rows.rate24]

theorem ban568_512_458 (_rows : Prices q) : hit568 q → hit512 q → hit458 q → False := by
  intro h568 h512 h458
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit512, cost_de, cost_Y] at h512
  rw [hit458, cost_UZ, cost_d] at h458
  linarith only [h568, h512, h458, _rows.rate114, _rows.rate113, _rows.rate110, _rows.rate103, _rows.rate31, _rows.rate25]

theorem ban431_370 (_rows : Prices q) : hit431 q → hit370 q → False := by
  intro h431 h370
  rw [hit431, cost_Qd, cost_e] at h431
  rw [hit370, cost_PZ, cost_d] at h370
  linarith only [h431, h370, _rows.rate97, _rows.rate25]

theorem ban458_431 (_rows : Prices q) : hit458 q → hit431 q → False := by
  intro h458 h431
  rw [hit458, cost_UZ, cost_d] at h458
  rw [hit431, cost_Qd, cost_e] at h431
  linarith only [h458, h431, _rows.rate97, _rows.rate22]

theorem ban568_510_458 (_rows : Prices q) : hit568 q → hit510 q → hit458 q → False := by
  intro h568 h510 h458
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit510, cost_de, cost_Q] at h510
  rw [hit458, cost_UZ, cost_d] at h458
  linarith only [h568, h510, h458, _rows.rate114, _rows.rate110, _rows.rate108, _rows.rate31]

theorem ban511_458 (_rows : Prices q) : hit511 q → hit458 q → False := by
  intro h511 h458
  rw [hit511, cost_de, cost_U] at h511
  rw [hit458, cost_UZ, cost_d] at h458
  linarith only [h511, h458, _rows.rate114, _rows.rate110, _rows.rate99, _rows.rate31, _rows.rate24]

theorem ban513_458 (_rows : Prices q) : hit513 q → hit458 q → False := by
  intro h513 h458
  rw [hit513, cost_de, cost_Z] at h513
  rw [hit458, cost_UZ, cost_d] at h458
  linarith only [h513, h458, _rows.rate31, _rows.rate22]

theorem ban510_470_359 (_rows : Prices q) : hit510 q → hit470 q → hit359 q → False := by
  intro h510 h470 h359
  rw [hit510, cost_de, cost_Q] at h510
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit359, cost_PYg, cost_d] at h359
  linarith only [h510, h470, h359, _rows.rate114, _rows.rate110, _rows.rate31, _rows.rate27, _rows.rate24]

theorem ban562_517_458 (_rows : Prices q) : hit562 q → hit517 q → hit458 q → False := by
  intro h562 h517 h458
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit517, cost_dg, cost_QZ] at h517
  rw [hit458, cost_UZ, cost_d] at h458
  linarith only [h562, h517, h458, _rows.rate110, _rows.rate109]

theorem ban510_451 (_rows : Prices q) : hit510 q → hit451 q → False := by
  intro h510 h451
  rw [hit510, cost_de, cost_Q] at h510
  rw [hit451, cost_Qg, cost_e] at h451
  linarith only [h510, h451, _rows.rate32, _rows.rate30]

theorem ban517_483 (_rows : Prices q) : hit517 q → hit483 q → False := by
  intro h517 h483
  rw [hit517, cost_dg, cost_QZ] at h517
  rw [hit483, cost_UuY, cost_d] at h483
  linarith only [h517, h483, _rows.rate110, _rows.rate27]

theorem ban478_385 (_rows : Prices q) : hit478 q → hit385 q → False := by
  intro h478 h385
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit385, cost_Ppg, cost_UX] at h385
  linarith only [h478, h385, _rows.rate25, _rows.rate23]

theorem ban478_386 (_rows : Prices q) : hit478 q → hit386 q → False := by
  intro h478 h386
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit386, cost_Ppg, cost_Uu] at h386
  linarith only [h478, h386, _rows.rate25, _rows.rate24]

theorem ban478_390 (_rows : Prices q) : hit478 q → hit390 q → False := by
  intro h478 h390
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit390, cost_Ppg, cost_Z] at h390
  linarith only [h478, h390, _rows.rate113, _rows.rate110, _rows.rate25, _rows.rate24]

theorem ban478_393 (_rows : Prices q) : hit478 q → hit393 q → False := by
  intro h478 h393
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit393, cost_Ppg, cost_uX] at h393
  linarith only [h478, h393, _rows.rate25, _rows.rate22]

theorem ban507_435 (_rows : Prices q) : hit507 q → hit435 q → False := by
  intro h507 h435
  rw [hit507, cost_Uug, cost_pe] at h507
  rw [hit435, cost_Qe, cost_Pg] at h435
  linarith only [h507, h435, _rows.rate113, _rows.rate110, _rows.rate103, _rows.rate27]

theorem ban543_507_436 (_rows : Prices q) : hit543 q → hit507 q → hit436 q → False := by
  intro h543 h507 h436
  rw [hit543, cost_pZ, cost_QZ] at h543
  rw [hit507, cost_Uug, cost_pe] at h507
  rw [hit436, cost_Qe, cost_Pp] at h436
  linarith only [h543, h507, h436, _rows.rate110, _rows.rate103, _rows.rate27]

theorem ban459_439 (_rows : Prices q) : hit459 q → hit439 q → False := by
  intro h459 h439
  rw [hit459, cost_UZ, cost_e] at h459
  rw [hit439, cost_Qe, cost_Z] at h439
  linarith only [h459, h439, _rows.rate152, _rows.rate23, _rows.rate22]

theorem ban440_428 (_rows : Prices q) : hit440 q → hit428 q → False := by
  intro h440 h428
  rw [hit440, cost_Qe, cost_d] at h440
  rw [hit428, cost_Qd, cost_Uu] at h428
  linarith only [h440, h428, _rows.rate153, _rows.rate152, _rows.rate31]

theorem ban566_428 (_rows : Prices q) : hit566 q → hit428 q → False := by
  intro h566 h428
  rw [hit566, cost_uQ, cost_d] at h566
  rw [hit428, cost_Qd, cost_Uu] at h428
  linarith only [h566, h428, _rows.rate153, _rows.rate22]

theorem ban566_515 (_rows : Prices q) : hit566 q → hit515 q → False := by
  intro h566 h515
  rw [hit566, cost_uQ, cost_d] at h566
  rw [hit515, cost_dg, cost_P] at h515
  linarith only [h566, h515, _rows.rate153, _rows.rate110, _rows.rate103, _rows.rate27, _rows.rate26]

theorem ban562_526_459 (_rows : Prices q) : hit562 q → hit526 q → hit459 q → False := by
  intro h562 h526 h459
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit526, cost_eg, cost_QZ] at h526
  rw [hit459, cost_UZ, cost_e] at h459
  linarith only [h562, h526, h459, _rows.rate110, _rows.rate109]

theorem ban562_454_369_356 (_rows : Prices q) : hit562 q → hit454 q → hit369 q → hit356 q → False := by
  intro h562 h454 h369 h356
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit454, cost_UZ, cost_Pg] at h454
  rw [hit369, cost_PZ, cost_UuY] at h369
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h562, h454, h369, h356, _rows.rate114]

theorem ban423_407 (_rows : Prices q) : hit423 q → hit407 q → False := by
  intro h423 h407
  rw [hit423, cost_Qd, cost_Pg] at h423
  rw [hit407, cost_QZ, cost_Xd] at h407
  linarith only [h423, h407, _rows.rate113, _rows.rate110, _rows.rate109, _rows.rate99]

theorem ban470_453_433 (_rows : Prices q) : hit470 q → hit453 q → hit433 q → False := by
  intro h470 h453 h433
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit453, cost_Qg, cost_uXd] at h453
  rw [hit433, cost_Qd, cost_pg] at h433
  linarith only [h470, h453, h433, _rows.rate164, _rows.rate152, _rows.rate113, _rows.rate110]

theorem ban494_433 (_rows : Prices q) : hit494 q → hit433 q → False := by
  intro h494 h433
  rw [hit494, cost_Uug, cost_Pd] at h494
  rw [hit433, cost_Qd, cost_pg] at h433
  linarith only [h494, h433, _rows.rate164, _rows.rate153, _rows.rate110, _rows.rate22]

theorem ban423_401 (_rows : Prices q) : hit423 q → hit401 q → False := by
  intro h423 h401
  rw [hit423, cost_Qd, cost_Pg] at h423
  rw [hit401, cost_QZ, cost_Ud] at h401
  linarith only [h423, h401, _rows.rate164, _rows.rate153, _rows.rate26]

theorem ban483_422 (_rows : Prices q) : hit483 q → hit422 q → False := by
  intro h483 h422
  rw [hit483, cost_UuY, cost_d] at h483
  rw [hit422, cost_Qd, cost_PY] at h422
  linarith only [h483, h422, _rows.rate152, _rows.rate110, _rows.rate109, _rows.rate23]

theorem ban527_459 (_rows : Prices q) : hit527 q → hit459 q → False := by
  intro h527 h459
  rw [hit527, cost_eg, cost_UX] at h527
  rw [hit459, cost_UZ, cost_e] at h459
  linarith only [h527, h459, _rows.rate110, _rows.rate99, _rows.rate29]

theorem ban572_460 (_rows : Prices q) : hit572 q → hit460 q → False := by
  intro h572 h460
  rw [hit572, cost_uZ, cost_Y] at h572
  rw [hit460, cost_UZ, cost_pg] at h460
  linarith only [h572, h460, _rows.rate114, _rows.rate110, _rows.rate103, _rows.rate25]

theorem ban527_470_460 (_rows : Prices q) : hit527 q → hit470 q → hit460 q → False := by
  intro h527 h470 h460
  rw [hit527, cost_eg, cost_UX] at h527
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit460, cost_UZ, cost_pg] at h460
  linarith only [h527, h470, h460, _rows.rate164, _rows.rate114, _rows.rate110, _rows.rate31]

theorem ban527_484 (_rows : Prices q) : hit527 q → hit484 q → False := by
  intro h527 h484
  rw [hit527, cost_eg, cost_UX] at h527
  rw [hit484, cost_UuY, cost_e] at h484
  linarith only [h527, h484, _rows.rate110, _rows.rate99, _rows.rate27, _rows.rate23]

theorem ban528_484 (_rows : Prices q) : hit528 q → hit484 q → False := by
  intro h528 h484
  rw [hit528, cost_eg, cost_Uu] at h528
  rw [hit484, cost_UuY, cost_e] at h484
  linarith only [h528, h484, _rows.rate110, _rows.rate97, _rows.rate27]

theorem ban530_484 (_rows : Prices q) : hit530 q → hit484 q → False := by
  intro h530 h484
  rw [hit530, cost_eg, cost_Z] at h530
  rw [hit484, cost_UuY, cost_e] at h484
  linarith only [h530, h484, _rows.rate113, _rows.rate110, _rows.rate97, _rows.rate27]

theorem ban530_491 (_rows : Prices q) : hit530 q → hit491 q → False := by
  intro h530 h491
  rw [hit530, cost_eg, cost_Z] at h530
  rw [hit491, cost_Uud, cost_e] at h491
  linarith only [h530, h491, _rows.rate113, _rows.rate110, _rows.rate97, _rows.rate30]

theorem ban533_491 (_rows : Prices q) : hit533 q → hit491 q → False := by
  intro h533 h491
  rw [hit533, cost_eg, cost_uX] at h533
  rw [hit491, cost_Uud, cost_e] at h491
  linarith only [h533, h491, _rows.rate110, _rows.rate99, _rows.rate30, _rows.rate22]

theorem ban533_484 (_rows : Prices q) : hit533 q → hit484 q → False := by
  intro h533 h484
  rw [hit533, cost_eg, cost_uX] at h533
  rw [hit484, cost_UuY, cost_e] at h484
  linarith only [h533, h484, _rows.rate110, _rows.rate99, _rows.rate27, _rows.rate22]

theorem ban525_484 (_rows : Prices q) : hit525 q → hit484 q → False := by
  intro h525 h484
  rw [hit525, cost_eg, cost_Q] at h525
  rw [hit484, cost_UuY, cost_e] at h484
  linarith only [h525, h484, _rows.rate110, _rows.rate29, _rows.rate27]

theorem ban529_470_356 (_rows : Prices q) : hit529 q → hit470 q → hit356 q → False := by
  intro h529 h470 h356
  rw [hit529, cost_eg, cost_Y] at h529
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h529, h470, h356, _rows.rate110, _rows.rate31, _rows.rate24]

theorem ban574_526_470_460 (_rows : Prices q) : hit574 q → hit526 q → hit470 q → hit460 q → False := by
  intro h574 h526 h470 h460
  rw [hit574, cost_uZ, cost_e] at h574
  rw [hit526, cost_eg, cost_QZ] at h526
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit460, cost_UZ, cost_pg] at h460
  linarith only [h574, h526, h470, h460, _rows.rate164, _rows.rate114, _rows.rate110, _rows.rate24]

theorem ban571_470_460 (_rows : Prices q) : hit571 q → hit470 q → hit460 q → False := by
  intro h571 h470 h460
  rw [hit571, cost_uZ, cost_Q] at h571
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit460, cost_UZ, cost_pg] at h460
  linarith only [h571, h470, h460, _rows.rate164, _rows.rate114, _rows.rate110, _rows.rate24]

theorem ban494_423_364 (_rows : Prices q) : hit494 q → hit423 q → hit364 q → False := by
  intro h494 h423 h364
  rw [hit494, cost_Uug, cost_Pd] at h494
  rw [hit423, cost_Qd, cost_Pg] at h423
  rw [hit364, cost_PZ, cost_QZ] at h364
  linarith only [h494, h423, h364, _rows.rate146]

theorem ban557_433 (_rows : Prices q) : hit557 q → hit433 q → False := by
  intro h557 h433
  rw [hit557, cost_pZg, cost_Uu] at h557
  rw [hit433, cost_Qd, cost_pg] at h433
  linarith only [h557, h433, _rows.rate99, _rows.rate30, _rows.rate24]

theorem ban470_429_356 (_rows : Prices q) : hit470 q → hit429 q → hit356 q → False := by
  intro h470 h429 h356
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit429, cost_Qd, cost_Y] at h429
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h470, h429, h356, _rows.rate113, _rows.rate110, _rows.rate30, _rows.rate24]

theorem ban483_427 (_rows : Prices q) : hit483 q → hit427 q → False := by
  intro h483 h427
  rw [hit483, cost_UuY, cost_d] at h483
  rw [hit427, cost_Qd, cost_UX] at h427
  linarith only [h483, h427, _rows.rate113, _rows.rate110, _rows.rate99, _rows.rate27, _rows.rate23]

theorem ban515_483 (_rows : Prices q) : hit515 q → hit483 q → False := by
  intro h515 h483
  rw [hit515, cost_dg, cost_P] at h515
  rw [hit483, cost_UuY, cost_d] at h483
  linarith only [h515, h483, _rows.rate110, _rows.rate91, _rows.rate27]

theorem ban494_430 (_rows : Prices q) : hit494 q → hit430 q → False := by
  intro h494 h430
  rw [hit494, cost_Uug, cost_Pd] at h494
  rw [hit430, cost_Qd, cost_Z] at h430
  linarith only [h494, h430, _rows.rate177, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate26]

theorem ban455_430 (_rows : Prices q) : hit455 q → hit430 q → False := by
  intro h455 h430
  rw [hit455, cost_UZ, cost_Pp] at h455
  rw [hit430, cost_Qd, cost_Z] at h430
  linarith only [h455, h430, _rows.rate164, _rows.rate152, _rows.rate110, _rows.rate30]

theorem ban494_431_364 (_rows : Prices q) : hit494 q → hit431 q → hit364 q → False := by
  intro h494 h431 h364
  rw [hit494, cost_Uug, cost_Pd] at h494
  rw [hit431, cost_Qd, cost_e] at h431
  rw [hit364, cost_PZ, cost_QZ] at h364
  linarith only [h494, h431, h364, _rows.rate110, _rows.rate107, _rows.rate30]

theorem ban555_433 (_rows : Prices q) : hit555 q → hit433 q → False := by
  intro h555 h433
  rw [hit555, cost_pZg, cost_QZ] at h555
  rw [hit433, cost_Qd, cost_pg] at h433
  linarith only [h555, h433, _rows.rate30]

theorem ban470_433_388 (_rows : Prices q) : hit470 q → hit433 q → hit388 q → False := by
  intro h470 h433 h388
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit433, cost_Qd, cost_pg] at h433
  rw [hit388, cost_Ppg, cost_Yd] at h388
  linarith only [h470, h433, h388, _rows.rate159, _rows.rate113, _rows.rate110, _rows.rate24]

theorem ban508_392 (_rows : Prices q) : hit508 q → hit392 q → False := by
  intro h508 h392
  rw [hit508, cost_de, cost_Pg] at h508
  rw [hit392, cost_Ppg, cost_e] at h392
  linarith only [h508, h392, _rows.rate30, _rows.rate26]

theorem ban556_433 (_rows : Prices q) : hit556 q → hit433 q → False := by
  intro h556 h433
  rw [hit556, cost_pZg, cost_UX] at h556
  rw [hit433, cost_Qd, cost_pg] at h433
  linarith only [h556, h433, _rows.rate99, _rows.rate30, _rows.rate23]

theorem ban470_430_383 (_rows : Prices q) : hit470 q → hit430 q → hit383 q → False := by
  intro h470 h430 h383
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit430, cost_Qd, cost_Z] at h430
  rw [hit383, cost_Ppg, cost_Qd] at h383
  linarith only [h470, h430, h383, _rows.rate113, _rows.rate110, _rows.rate26, _rows.rate24]

theorem ban526_459_430 (_rows : Prices q) : hit526 q → hit459 q → hit430 q → False := by
  intro h526 h459 h430
  rw [hit526, cost_eg, cost_QZ] at h526
  rw [hit459, cost_UZ, cost_e] at h459
  rw [hit430, cost_Qd, cost_Z] at h430
  linarith only [h526, h459, h430, _rows.rate152, _rows.rate110, _rows.rate30]

theorem ban431_401 (_rows : Prices q) : hit431 q → hit401 q → False := by
  intro h431 h401
  rw [hit431, cost_Qd, cost_e] at h431
  rw [hit401, cost_QZ, cost_Ud] at h401
  linarith only [h431, h401, _rows.rate153, _rows.rate107, _rows.rate99, _rows.rate24, _rows.rate23]

theorem ban431_407 (_rows : Prices q) : hit431 q → hit407 q → False := by
  intro h431 h407
  rw [hit431, cost_Qd, cost_e] at h431
  rw [hit407, cost_QZ, cost_Xd] at h407
  linarith only [h431, h407, _rows.rate113, _rows.rate110, _rows.rate107, _rows.rate99, _rows.rate30]

theorem ban527_431 (_rows : Prices q) : hit527 q → hit431 q → False := by
  intro h527 h431
  rw [hit527, cost_eg, cost_UX] at h527
  rw [hit431, cost_Qd, cost_e] at h431
  linarith only [h527, h431, _rows.rate153, _rows.rate110, _rows.rate99, _rows.rate30]

theorem ban527_491 (_rows : Prices q) : hit527 q → hit491 q → False := by
  intro h527 h491
  rw [hit527, cost_eg, cost_UX] at h527
  rw [hit491, cost_Uud, cost_e] at h491
  linarith only [h527, h491, _rows.rate110, _rows.rate99, _rows.rate30, _rows.rate23]

theorem ban554_433 (_rows : Prices q) : hit554 q → hit433 q → False := by
  intro h554 h433
  rw [hit554, cost_pZg, cost_Q] at h554
  rw [hit433, cost_Qd, cost_pg] at h433
  linarith only [h554, h433, _rows.rate30, _rows.rate29]

theorem ban559_433 (_rows : Prices q) : hit559 q → hit433 q → False := by
  intro h559 h433
  rw [hit559, cost_pZg, cost_d] at h559
  rw [hit433, cost_Qd, cost_pg] at h433
  linarith only [h559, h433, _rows.rate29, _rows.rate28]

theorem ban560_433 (_rows : Prices q) : hit560 q → hit433 q → False := by
  intro h560 h433
  rw [hit560, cost_pZg, cost_e] at h560
  rw [hit433, cost_Qd, cost_pg] at h433
  linarith only [h560, h433, _rows.rate97, _rows.rate30]

theorem ban561_433 (_rows : Prices q) : hit561 q → hit433 q → False := by
  intro h561 h433
  rw [hit561, cost_pZg, cost_uX] at h561
  rw [hit433, cost_Qd, cost_pg] at h433
  linarith only [h561, h433, _rows.rate99, _rows.rate30, _rows.rate22]

theorem ban430_401 (_rows : Prices q) : hit430 q → hit401 q → False := by
  intro h430 h401
  rw [hit430, cost_Qd, cost_Z] at h430
  rw [hit401, cost_QZ, cost_Ud] at h401
  linarith only [h430, h401, _rows.rate153, _rows.rate28]

theorem ban424_401 (_rows : Prices q) : hit424 q → hit401 q → False := by
  intro h424 h401
  rw [hit424, cost_Qd, cost_Pp] at h424
  rw [hit401, cost_QZ, cost_Ud] at h401
  linarith only [h424, h401, _rows.rate153, _rows.rate103, _rows.rate27]

theorem ban470_445_433 (_rows : Prices q) : hit470 q → hit445 q → hit433 q → False := by
  intro h470 h445 h433
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit445, cost_Qg, cost_UXd] at h445
  rw [hit433, cost_Qd, cost_pg] at h433
  linarith only [h470, h445, h433, _rows.rate164, _rows.rate153, _rows.rate113, _rows.rate110]

theorem ban458_433 (_rows : Prices q) : hit458 q → hit433 q → False := by
  intro h458 h433
  rw [hit458, cost_UZ, cost_d] at h458
  rw [hit433, cost_Qd, cost_pg] at h433
  linarith only [h458, h433, _rows.rate177, _rows.rate111, _rows.rate25]

theorem ban575_454 (_rows : Prices q) : hit575 q → hit454 q → False := by
  intro h575 h454
  rw [hit575, cost_uZ, cost_pg] at h575
  rw [hit454, cost_UZ, cost_Pg] at h454
  linarith only [h575, h454, _rows.rate164, _rows.rate114, _rows.rate110]

theorem ban486_447_364 (_rows : Prices q) : hit486 q → hit447 q → hit364 q → False := by
  intro h486 h447 h364
  rw [hit486, cost_Uud, cost_Pg] at h486
  rw [hit447, cost_Qg, cost_Uud] at h447
  rw [hit364, cost_PZ, cost_QZ] at h364
  linarith only [h486, h447, h364]

theorem ban528_491 (_rows : Prices q) : hit528 q → hit491 q → False := by
  intro h528 h491
  rw [hit528, cost_eg, cost_Uu] at h528
  rw [hit491, cost_Uud, cost_e] at h491
  linarith only [h528, h491, _rows.rate110, _rows.rate99, _rows.rate30, _rows.rate24]

theorem ban531_434 (_rows : Prices q) : hit531 q → hit434 q → False := by
  intro h531 h434
  rw [hit531, cost_eg, cost_d] at h531
  rw [hit434, cost_Qd, cost_uX] at h434
  linarith only [h531, h434, _rows.rate152, _rows.rate110, _rows.rate99, _rows.rate31]

theorem ban506_427 (_rows : Prices q) : hit506 q → hit427 q → False := by
  intro h506 h427
  rw [hit506, cost_Uug, cost_pd] at h506
  rw [hit427, cost_Qd, cost_UX] at h427
  linarith only [h506, h427, _rows.rate153, _rows.rate110, _rows.rate108, _rows.rate99]

theorem ban506_434 (_rows : Prices q) : hit506 q → hit434 q → False := by
  intro h506 h434
  rw [hit506, cost_Uug, cost_pd] at h506
  rw [hit434, cost_Qd, cost_uX] at h434
  linarith only [h506, h434, _rows.rate152, _rows.rate110, _rows.rate108, _rows.rate99]

theorem ban517_506_470 (_rows : Prices q) : hit517 q → hit506 q → hit470 q → False := by
  intro h517 h506 h470
  rw [hit517, cost_dg, cost_QZ] at h517
  rw [hit506, cost_Uug, cost_pd] at h506
  rw [hit470, cost_UuX, cost_Pg] at h470
  linarith only [h517, h506, h470, _rows.rate164, _rows.rate110, _rows.rate24]

theorem ban506_470_432 (_rows : Prices q) : hit506 q → hit470 q → hit432 q → False := by
  intro h506 h470 h432
  rw [hit506, cost_Uug, cost_pd] at h506
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit432, cost_Qd, cost_pY] at h432
  linarith only [h506, h470, h432, _rows.rate164, _rows.rate114, _rows.rate113, _rows.rate110, _rows.rate103, _rows.rate24]

theorem ban512_470_451 (_rows : Prices q) : hit512 q → hit470 q → hit451 q → False := by
  intro h512 h470 h451
  rw [hit512, cost_de, cost_Y] at h512
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit451, cost_Qg, cost_e] at h451
  linarith only [h512, h470, h451, _rows.rate159, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate103, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban533_451 (_rows : Prices q) : hit533 q → hit451 q → False := by
  intro h533 h451
  rw [hit533, cost_eg, cost_uX] at h533
  rw [hit451, cost_Qg, cost_e] at h451
  linarith only [h533, h451, _rows.rate152, _rows.rate110, _rows.rate99, _rows.rate24]

theorem ban506_470_425 (_rows : Prices q) : hit506 q → hit470 q → hit425 q → False := by
  intro h506 h470 h425
  rw [hit506, cost_Uug, cost_pd] at h506
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit425, cost_Qd, cost_QZ] at h425
  linarith only [h506, h470, h425, _rows.rate164, _rows.rate113, _rows.rate110, _rows.rate24]

theorem ban562_533_459 (_rows : Prices q) : hit562 q → hit533 q → hit459 q → False := by
  intro h562 h533 h459
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit533, cost_eg, cost_uX] at h533
  rw [hit459, cost_UZ, cost_e] at h459
  linarith only [h562, h533, h459, _rows.rate110, _rows.rate109, _rows.rate99, _rows.rate22]

theorem ban533_470_371 (_rows : Prices q) : hit533 q → hit470 q → hit371 q → False := by
  intro h533 h470 h371
  rw [hit533, cost_eg, cost_uX] at h533
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit371, cost_PZ, cost_e] at h371
  linarith only [h533, h470, h371, _rows.rate29, _rows.rate22]

theorem ban513_371 (_rows : Prices q) : hit513 q → hit371 q → False := by
  intro h513 h371
  rw [hit513, cost_de, cost_Z] at h513
  rw [hit371, cost_PZ, cost_e] at h371
  linarith only [h513, h371, _rows.rate30, _rows.rate25]

theorem ban506_470_428 (_rows : Prices q) : hit506 q → hit470 q → hit428 q → False := by
  intro h506 h470 h428
  rw [hit506, cost_Uug, cost_pd] at h506
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit428, cost_Qd, cost_Uu] at h428
  linarith only [h506, h470, h428, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate108, _rows.rate103, _rows.rate27, _rows.rate24]

theorem ban562_528_371 (_rows : Prices q) : hit562 q → hit528 q → hit371 q → False := by
  intro h562 h528 h371
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit528, cost_eg, cost_Uu] at h528
  rw [hit371, cost_PZ, cost_e] at h371
  linarith only [h562, h528, h371, _rows.rate153, _rows.rate109, _rows.rate23]

theorem ban511_451 (_rows : Prices q) : hit511 q → hit451 q → False := by
  intro h511 h451
  rw [hit511, cost_de, cost_U] at h511
  rw [hit451, cost_Qg, cost_e] at h451
  linarith only [h511, h451, _rows.rate153, _rows.rate110, _rows.rate99, _rows.rate30, _rows.rate24]

theorem ban514_392 (_rows : Prices q) : hit514 q → hit392 q → False := by
  intro h514 h392
  rw [hit514, cost_de, cost_pg] at h514
  rw [hit392, cost_Ppg, cost_e] at h392
  linarith only [h514, h392, _rows.rate30, _rows.rate25]

theorem ban530_451 (_rows : Prices q) : hit530 q → hit451 q → False := by
  intro h530 h451
  rw [hit530, cost_eg, cost_Z] at h530
  rw [hit451, cost_Qg, cost_e] at h451
  linarith only [h530, h451, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate32]

theorem ban525_451 (_rows : Prices q) : hit525 q → hit451 q → False := by
  intro h525 h451
  rw [hit525, cost_eg, cost_Q] at h525
  rw [hit451, cost_Qg, cost_e] at h451
  linarith only [h525, h451, _rows.rate32]

theorem ban514_470_451 (_rows : Prices q) : hit514 q → hit470 q → hit451 q → False := by
  intro h514 h470 h451
  rw [hit514, cost_de, cost_pg] at h514
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit451, cost_Qg, cost_e] at h451
  linarith only [h514, h470, h451, _rows.rate164, _rows.rate113, _rows.rate110, _rows.rate30, _rows.rate24]

theorem ban528_470_371 (_rows : Prices q) : hit528 q → hit470 q → hit371 q → False := by
  intro h528 h470 h371
  rw [hit528, cost_eg, cost_Uu] at h528
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit371, cost_PZ, cost_e] at h371
  linarith only [h528, h470, h371, _rows.rate29, _rows.rate24]

theorem ban511_454_371 (_rows : Prices q) : hit511 q → hit454 q → hit371 q → False := by
  intro h511 h454 h371
  rw [hit511, cost_de, cost_U] at h511
  rw [hit454, cost_UZ, cost_Pg] at h454
  rw [hit371, cost_PZ, cost_e] at h371
  linarith only [h511, h454, h371, _rows.rate114, _rows.rate30, _rows.rate29]

theorem ban566_427 (_rows : Prices q) : hit566 q → hit427 q → False := by
  intro h566 h427
  rw [hit566, cost_uQ, cost_d] at h566
  rw [hit427, cost_Qd, cost_UX] at h427
  linarith only [h566, h427, _rows.rate153, _rows.rate113, _rows.rate110, _rows.rate99, _rows.rate23]

theorem ban423_359 (_rows : Prices q) : hit423 q → hit359 q → False := by
  intro h423 h359
  rw [hit423, cost_Qd, cost_Pg] at h423
  rw [hit359, cost_PYg, cost_d] at h359
  linarith only [h423, h359, _rows.rate153, _rows.rate27, _rows.rate22]

theorem ban511_470_359 (_rows : Prices q) : hit511 q → hit470 q → hit359 q → False := by
  intro h511 h470 h359
  rw [hit511, cost_de, cost_U] at h511
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit359, cost_PYg, cost_d] at h359
  linarith only [h511, h470, h359, _rows.rate31, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban566_434 (_rows : Prices q) : hit566 q → hit434 q → False := by
  intro h566 h434
  rw [hit566, cost_uQ, cost_d] at h566
  rw [hit434, cost_Qd, cost_uX] at h434
  linarith only [h566, h434, _rows.rate113, _rows.rate110, _rows.rate99, _rows.rate24]

theorem ban525_470_360 (_rows : Prices q) : hit525 q → hit470 q → hit360 q → False := by
  intro h525 h470 h360
  rw [hit525, cost_eg, cost_Q] at h525
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit360, cost_PYg, cost_e] at h360
  linarith only [h525, h470, h360, _rows.rate114, _rows.rate110, _rows.rate97, _rows.rate27, _rows.rate24]

theorem ban568_470_434 (_rows : Prices q) : hit568 q → hit470 q → hit434 q → False := by
  intro h568 h470 h434
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit434, cost_Qd, cost_uX] at h434
  linarith only [h568, h470, h434, _rows.rate164, _rows.rate113, _rows.rate110, _rows.rate30]

theorem ban558_470 (_rows : Prices q) : hit558 q → hit470 q → False := by
  intro h558 h470
  rw [hit558, cost_pZg, cost_Y] at h558
  rw [hit470, cost_UuX, cost_Pg] at h470
  linarith only [h558, h470, _rows.rate114, _rows.rate110, _rows.rate103, _rows.rate26, _rows.rate24]

theorem ban568_457 (_rows : Prices q) : hit568 q → hit457 q → False := by
  intro h568 h457
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit457, cost_UZ, cost_Y] at h457
  linarith only [h568, h457, _rows.rate159, _rows.rate110, _rows.rate108]

theorem ban574_568_525_470 (_rows : Prices q) : hit574 q → hit568 q → hit525 q → hit470 q → False := by
  intro h574 h568 h525 h470
  rw [hit574, cost_uZ, cost_e] at h574
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit525, cost_eg, cost_Q] at h525
  rw [hit470, cost_UuX, cost_Pg] at h470
  linarith only [h574, h568, h525, h470, _rows.rate164, _rows.rate114, _rows.rate110, _rows.rate24, _rows.rate23]

theorem ban530_371 (_rows : Prices q) : hit530 q → hit371 q → False := by
  intro h530 h371
  rw [hit530, cost_eg, cost_Z] at h530
  rw [hit371, cost_PZ, cost_e] at h371
  linarith only [h530, h371, _rows.rate32, _rows.rate25]

theorem ban568_536_460_422 (_rows : Prices q) : hit568 q → hit536 q → hit460 q → hit422 q → False := by
  intro h568 h536 h460 h422
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit460, cost_UZ, cost_pg] at h460
  rw [hit422, cost_Qd, cost_PY] at h422
  linarith only [h568, h536, h460, h422, _rows.rate164, _rows.rate113, _rows.rate110, _rows.rate30]

theorem ban568_548_536_460 (_rows : Prices q) : hit568 q → hit548 q → hit536 q → hit460 q → False := by
  intro h568 h548 h536 h460
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit548, cost_pZ, cost_UuY] at h548
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit460, cost_UZ, cost_pg] at h460
  linarith only [h568, h548, h536, h460, _rows.rate114]

theorem ban539_430 (_rows : Prices q) : hit539 q → hit430 q → False := by
  intro h539 h430
  rw [hit539, cost_pYg, cost_d] at h539
  rw [hit430, cost_Qd, cost_Z] at h430
  linarith only [h539, h430, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate27, _rows.rate26]

theorem ban525_470_371 (_rows : Prices q) : hit525 q → hit470 q → hit371 q → False := by
  intro h525 h470 h371
  rw [hit525, cost_eg, cost_Q] at h525
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit371, cost_PZ, cost_e] at h371
  linarith only [h525, h470, h371, _rows.rate114, _rows.rate110, _rows.rate97, _rows.rate24]

theorem ban540_512 (_rows : Prices q) : hit540 q → hit512 q → False := by
  intro h540 h512
  rw [hit540, cost_pYg, cost_e] at h540
  rw [hit512, cost_de, cost_Y] at h512
  linarith only [h540, h512, _rows.rate32, _rows.rate30, _rows.rate26]

theorem ban454_430_388 (_rows : Prices q) : hit454 q → hit430 q → hit388 q → False := by
  intro h454 h430 h388
  rw [hit454, cost_UZ, cost_Pg] at h454
  rw [hit430, cost_Qd, cost_Z] at h430
  rw [hit388, cost_Ppg, cost_Yd] at h388
  linarith only [h454, h430, h388, _rows.rate159, _rows.rate152, _rows.rate110, _rows.rate26]

theorem ban568_454 (_rows : Prices q) : hit568 q → hit454 q → False := by
  intro h568 h454
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit454, cost_UZ, cost_Pg] at h454
  linarith only [h568, h454, _rows.rate164, _rows.rate114, _rows.rate113, _rows.rate110]

theorem ban527_470_371 (_rows : Prices q) : hit527 q → hit470 q → hit371 q → False := by
  intro h527 h470 h371
  rw [hit527, cost_eg, cost_UX] at h527
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit371, cost_PZ, cost_e] at h371
  linarith only [h527, h470, h371, _rows.rate29, _rows.rate23]

theorem ban529_470_371 (_rows : Prices q) : hit529 q → hit470 q → hit371 q → False := by
  intro h529 h470 h371
  rw [hit529, cost_eg, cost_Y] at h529
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit371, cost_PZ, cost_e] at h371
  linarith only [h529, h470, h371, _rows.rate114, _rows.rate110, _rows.rate93, _rows.rate24]

theorem ban529_360 (_rows : Prices q) : hit529 q → hit360 q → False := by
  intro h529 h360
  rw [hit529, cost_eg, cost_Y] at h529
  rw [hit360, cost_PYg, cost_e] at h360
  linarith only [h529, h360, _rows.rate32, _rows.rate25]

theorem ban423_370 (_rows : Prices q) : hit423 q → hit370 q → False := by
  intro h423 h370
  rw [hit423, cost_Qd, cost_Pg] at h423
  rw [hit370, cost_PZ, cost_d] at h370
  linarith only [h423, h370, _rows.rate114, _rows.rate96, _rows.rate25]

theorem ban526_470_360 (_rows : Prices q) : hit526 q → hit470 q → hit360 q → False := by
  intro h526 h470 h360
  rw [hit526, cost_eg, cost_QZ] at h526
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit360, cost_PYg, cost_e] at h360
  linarith only [h526, h470, h360, _rows.rate110, _rows.rate27, _rows.rate24]

theorem ban531_470_360 (_rows : Prices q) : hit531 q → hit470 q → hit360 q → False := by
  intro h531 h470 h360
  rw [hit531, cost_eg, cost_d] at h531
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit360, cost_PYg, cost_e] at h360
  linarith only [h531, h470, h360, _rows.rate110, _rows.rate107, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate24]

theorem ban528_470_360 (_rows : Prices q) : hit528 q → hit470 q → hit360 q → False := by
  intro h528 h470 h360
  rw [hit528, cost_eg, cost_Uu] at h528
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit360, cost_PYg, cost_e] at h360
  linarith only [h528, h470, h360, _rows.rate110, _rows.rate107, _rows.rate30, _rows.rate27, _rows.rate24]

theorem ban539_432 (_rows : Prices q) : hit539 q → hit432 q → False := by
  intro h539 h432
  rw [hit539, cost_pYg, cost_d] at h539
  rw [hit432, cost_Qd, cost_pY] at h432
  linarith only [h539, h432, _rows.rate32, _rows.rate28]

theorem ban568_539_517 (_rows : Prices q) : hit568 q → hit539 q → hit517 q → False := by
  intro h568 h539 h517
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit539, cost_pYg, cost_d] at h539
  rw [hit517, cost_dg, cost_QZ] at h517
  linarith only [h568, h539, h517, _rows.rate153, _rows.rate110, _rows.rate27]

theorem ban568_533_470 (_rows : Prices q) : hit568 q → hit533 q → hit470 q → False := by
  intro h568 h533 h470
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit533, cost_eg, cost_uX] at h533
  rw [hit470, cost_UuX, cost_Pg] at h470
  linarith only [h568, h533, h470, _rows.rate164, _rows.rate113, _rows.rate110, _rows.rate31]

theorem ban566_432 (_rows : Prices q) : hit566 q → hit432 q → False := by
  intro h566 h432
  rw [hit566, cost_uQ, cost_d] at h566
  rw [hit432, cost_Qd, cost_pY] at h432
  linarith only [h566, h432, _rows.rate153, _rows.rate113, _rows.rate110, _rows.rate103, _rows.rate25]

theorem ban566_517 (_rows : Prices q) : hit566 q → hit517 q → False := by
  intro h566 h517
  rw [hit566, cost_uQ, cost_d] at h566
  rw [hit517, cost_dg, cost_QZ] at h517
  linarith only [h566, h517, _rows.rate153, _rows.rate110]

theorem ban533_470_360 (_rows : Prices q) : hit533 q → hit470 q → hit360 q → False := by
  intro h533 h470 h360
  rw [hit533, cost_eg, cost_uX] at h533
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit360, cost_PYg, cost_e] at h360
  linarith only [h533, h470, h360, _rows.rate110, _rows.rate107, _rows.rate30, _rows.rate27, _rows.rate24, _rows.rate22]

theorem ban566_430 (_rows : Prices q) : hit566 q → hit430 q → False := by
  intro h566 h430
  rw [hit566, cost_uQ, cost_d] at h566
  rw [hit430, cost_Qd, cost_Z] at h430
  linarith only [h566, h430, _rows.rate153, _rows.rate113, _rows.rate110, _rows.rate22]

theorem ban527_470_360 (_rows : Prices q) : hit527 q → hit470 q → hit360 q → False := by
  intro h527 h470 h360
  rw [hit527, cost_eg, cost_UX] at h527
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit360, cost_PYg, cost_e] at h360
  linarith only [h527, h470, h360, _rows.rate110, _rows.rate109, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban568_455 (_rows : Prices q) : hit568 q → hit455 q → False := by
  intro h568 h455
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit455, cost_UZ, cost_Pp] at h455
  linarith only [h568, h455, _rows.rate164, _rows.rate110, _rows.rate108]

theorem ban517_470_359 (_rows : Prices q) : hit517 q → hit470 q → hit359 q → False := by
  intro h517 h470 h359
  rw [hit517, cost_dg, cost_QZ] at h517
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit359, cost_PYg, cost_d] at h359
  linarith only [h517, h470, h359, _rows.rate110, _rows.rate27, _rows.rate24]

theorem ban540_531_485 (_rows : Prices q) : hit540 q → hit531 q → hit485 q → False := by
  intro h540 h531 h485
  rw [hit540, cost_pYg, cost_e] at h540
  rw [hit531, cost_eg, cost_d] at h531
  rw [hit485, cost_UuY, cost_pg] at h485
  linarith only [h540, h531, h485, _rows.rate110, _rows.rate107, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban550_514 (_rows : Prices q) : hit550 q → hit514 q → False := by
  intro h550 h514
  rw [hit550, cost_pZ, cost_e] at h550
  rw [hit514, cost_de, cost_pg] at h514
  linarith only [h550, h514, _rows.rate114, _rows.rate30]

theorem ban430_407 (_rows : Prices q) : hit430 q → hit407 q → False := by
  intro h430 h407
  rw [hit430, cost_Qd, cost_Z] at h430
  rw [hit407, cost_QZ, cost_Xd] at h407
  linarith only [h430, h407, _rows.rate113, _rows.rate110, _rows.rate107, _rows.rate99, _rows.rate31]

theorem ban430_359 (_rows : Prices q) : hit430 q → hit359 q → False := by
  intro h430 h359
  rw [hit430, cost_Qd, cost_Z] at h430
  rw [hit359, cost_PYg, cost_d] at h359
  linarith only [h430, h359, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate27, _rows.rate25]

theorem ban470_445_430_364 (_rows : Prices q) : hit470 q → hit445 q → hit430 q → hit364 q → False := by
  intro h470 h445 h430 h364
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit445, cost_Qg, cost_UXd] at h445
  rw [hit430, cost_Qd, cost_Z] at h430
  rw [hit364, cost_PZ, cost_QZ] at h364
  linarith only [h470, h445, h430, h364, _rows.rate153, _rows.rate113, _rows.rate110]

theorem ban531_430 (_rows : Prices q) : hit531 q → hit430 q → False := by
  intro h531 h430
  rw [hit531, cost_eg, cost_d] at h531
  rw [hit430, cost_Qd, cost_Z] at h430
  linarith only [h531, h430, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate31]

theorem ban512_359 (_rows : Prices q) : hit512 q → hit359 q → False := by
  intro h512 h359
  rw [hit512, cost_de, cost_Y] at h512
  rw [hit359, cost_PYg, cost_d] at h359
  linarith only [h512, h359, _rows.rate32, _rows.rate31, _rows.rate25]

theorem ban470_431_359 (_rows : Prices q) : hit470 q → hit431 q → hit359 q → False := by
  intro h470 h431 h359
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit431, cost_Qd, cost_e] at h431
  rw [hit359, cost_PYg, cost_d] at h359
  linarith only [h470, h431, h359, _rows.rate113, _rows.rate110, _rows.rate97, _rows.rate27, _rows.rate24]

theorem ban429_359 (_rows : Prices q) : hit429 q → hit359 q → False := by
  intro h429 h359
  rw [hit429, cost_Qd, cost_Y] at h429
  rw [hit359, cost_PYg, cost_d] at h359
  linarith only [h429, h359, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban470_459_359 (_rows : Prices q) : hit470 q → hit459 q → hit359 q → False := by
  intro h470 h459 h359
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit459, cost_UZ, cost_e] at h459
  rw [hit359, cost_PYg, cost_d] at h359
  linarith only [h470, h459, h359, _rows.rate114, _rows.rate110, _rows.rate107, _rows.rate27, _rows.rate24, _rows.rate22]

theorem ban513_470_359 (_rows : Prices q) : hit513 q → hit470 q → hit359 q → False := by
  intro h513 h470 h359
  rw [hit513, cost_de, cost_Z] at h513
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit359, cost_PYg, cost_d] at h359
  linarith only [h513, h470, h359, _rows.rate113, _rows.rate110, _rows.rate31, _rows.rate27, _rows.rate24]

theorem ban540_438 (_rows : Prices q) : hit540 q → hit438 q → False := by
  intro h540 h438
  rw [hit540, cost_pYg, cost_e] at h540
  rw [hit438, cost_Qe, cost_Y] at h438
  linarith only [h540, h438, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban531_470_424_364 (_rows : Prices q) : hit531 q → hit470 q → hit424 q → hit364 q → False := by
  intro h531 h470 h424 h364
  rw [hit531, cost_eg, cost_d] at h531
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit424, cost_Qd, cost_Pp] at h424
  rw [hit364, cost_PZ, cost_QZ] at h364
  linarith only [h531, h470, h424, h364, _rows.rate164, _rows.rate110, _rows.rate31, _rows.rate24]

theorem ban531_427 (_rows : Prices q) : hit531 q → hit427 q → False := by
  intro h531 h427
  rw [hit531, cost_eg, cost_d] at h531
  rw [hit427, cost_Qd, cost_UX] at h427
  linarith only [h531, h427, _rows.rate153, _rows.rate110, _rows.rate99, _rows.rate31]

theorem ban549_422 (_rows : Prices q) : hit549 q → hit422 q → False := by
  intro h549 h422
  rw [hit549, cost_pZ, cost_d] at h549
  rw [hit422, cost_Qd, cost_PY] at h422
  linarith only [h549, h422, _rows.rate103, _rows.rate26]

theorem ban562_470_374_356 (_rows : Prices q) : hit562 q → hit470 q → hit374 q → hit356 q → False := by
  intro h562 h470 h374 h356
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit374, cost_PZ, cost_uXY] at h374
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h562, h470, h374, h356, _rows.rate114, _rows.rate113, _rows.rate110]

theorem ban470_438_356 (_rows : Prices q) : hit470 q → hit438 q → hit356 q → False := by
  intro h470 h438 h356
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit438, cost_Qe, cost_Y] at h438
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h470, h438, h356, _rows.rate113, _rows.rate110, _rows.rate31, _rows.rate24]

theorem ban518_470_460 (_rows : Prices q) : hit518 q → hit470 q → hit460 q → False := by
  intro h518 h470 h460
  rw [hit518, cost_dg, cost_UX] at h518
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit460, cost_UZ, cost_pg] at h460
  linarith only [h518, h470, h460, _rows.rate164, _rows.rate114, _rows.rate110, _rows.rate30]

theorem ban568_539_422 (_rows : Prices q) : hit568 q → hit539 q → hit422 q → False := by
  intro h568 h539 h422
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit539, cost_pYg, cost_d] at h539
  rw [hit422, cost_Qd, cost_PY] at h422
  linarith only [h568, h539, h422, _rows.rate164, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate32, _rows.rate26]

theorem ban568_534 (_rows : Prices q) : hit568 q → hit534 q → False := by
  intro h568 h534
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit534, cost_pYg, cost_P] at h534
  linarith only [h568, h534, _rows.rate153, _rows.rate110, _rows.rate109, _rows.rate27]

theorem ban568_550_512 (_rows : Prices q) : hit568 q → hit550 q → hit512 q → False := by
  intro h568 h550 h512
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit550, cost_pZ, cost_e] at h550
  rw [hit512, cost_de, cost_Y] at h512
  linarith only [h568, h550, h512, _rows.rate159, _rows.rate30, _rows.rate23]

theorem ban550_513 (_rows : Prices q) : hit550 q → hit513 q → False := by
  intro h550 h513
  rw [hit550, cost_pZ, cost_e] at h550
  rw [hit513, cost_de, cost_Z] at h513
  linarith only [h550, h513, _rows.rate30, _rows.rate26]

theorem ban568_550_528 (_rows : Prices q) : hit568 q → hit550 q → hit528 q → False := by
  intro h568 h550 h528
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit550, cost_pZ, cost_e] at h550
  rw [hit528, cost_eg, cost_Uu] at h528
  linarith only [h568, h550, h528, _rows.rate153, _rows.rate108, _rows.rate23]

theorem ban568_535 (_rows : Prices q) : hit568 q → hit535 q → False := by
  intro h568 h535
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit535, cost_pYg, cost_Q] at h535
  linarith only [h568, h535, _rows.rate27, _rows.rate23]

theorem ban550_508_432_356 (_rows : Prices q) : hit550 q → hit508 q → hit432 q → hit356 q → False := by
  intro h550 h508 h432 h356
  rw [hit550, cost_pZ, cost_e] at h550
  rw [hit508, cost_de, cost_Pg] at h508
  rw [hit432, cost_Qd, cost_pY] at h432
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h550, h508, h432, h356, _rows.rate30]

theorem ban550_511_460 (_rows : Prices q) : hit550 q → hit511 q → hit460 q → False := by
  intro h550 h511 h460
  rw [hit550, cost_pZ, cost_e] at h550
  rw [hit511, cost_de, cost_U] at h511
  rw [hit460, cost_UZ, cost_pg] at h460
  linarith only [h550, h511, h460, _rows.rate114, _rows.rate30, _rows.rate29]

theorem ban574_528_470_460 (_rows : Prices q) : hit574 q → hit528 q → hit470 q → hit460 q → False := by
  intro h574 h528 h470 h460
  rw [hit574, cost_uZ, cost_e] at h574
  rw [hit528, cost_eg, cost_Uu] at h528
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit460, cost_UZ, cost_pg] at h460
  linarith only [h574, h528, h470, h460, _rows.rate164, _rows.rate114, _rows.rate110, _rows.rate24, _rows.rate22]

theorem ban525_491 (_rows : Prices q) : hit525 q → hit491 q → False := by
  intro h525 h491
  rw [hit525, cost_eg, cost_Q] at h525
  rw [hit491, cost_Uud, cost_e] at h491
  linarith only [h525, h491, _rows.rate110, _rows.rate30, _rows.rate29]

theorem ban470_423_388_356 (_rows : Prices q) : hit470 q → hit423 q → hit388 q → hit356 q → False := by
  intro h470 h423 h388 h356
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit423, cost_Qd, cost_Pg] at h423
  rw [hit388, cost_Ppg, cost_Yd] at h388
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h470, h423, h388, h356, _rows.rate113, _rows.rate110, _rows.rate26, _rows.rate24]

theorem ban562_528_459 (_rows : Prices q) : hit562 q → hit528 q → hit459 q → False := by
  intro h562 h528 h459
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit528, cost_eg, cost_Uu] at h528
  rw [hit459, cost_UZ, cost_e] at h459
  linarith only [h562, h528, h459, _rows.rate110, _rows.rate109, _rows.rate107, _rows.rate30]

theorem ban568_526_459 (_rows : Prices q) : hit568 q → hit526 q → hit459 q → False := by
  intro h568 h526 h459
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit526, cost_eg, cost_QZ] at h526
  rw [hit459, cost_UZ, cost_e] at h459
  linarith only [h568, h526, h459, _rows.rate110, _rows.rate108]

theorem ban568_528_459 (_rows : Prices q) : hit568 q → hit528 q → hit459 q → False := by
  intro h568 h528 h459
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit528, cost_eg, cost_Uu] at h528
  rw [hit459, cost_UZ, cost_e] at h459
  linarith only [h568, h528, h459, _rows.rate110, _rows.rate108, _rows.rate107, _rows.rate30]

theorem ban513_459 (_rows : Prices q) : hit513 q → hit459 q → False := by
  intro h513 h459
  rw [hit513, cost_de, cost_Z] at h513
  rw [hit459, cost_UZ, cost_e] at h459
  linarith only [h513, h459, _rows.rate30, _rows.rate22]

theorem ban568_525_459 (_rows : Prices q) : hit568 q → hit525 q → hit459 q → False := by
  intro h568 h525 h459
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit525, cost_eg, cost_Q] at h525
  rw [hit459, cost_UZ, cost_e] at h459
  linarith only [h568, h525, h459, _rows.rate110, _rows.rate108, _rows.rate23]

theorem ban531_459_428 (_rows : Prices q) : hit531 q → hit459 q → hit428 q → False := by
  intro h531 h459 h428
  rw [hit531, cost_eg, cost_d] at h531
  rw [hit459, cost_UZ, cost_e] at h459
  rw [hit428, cost_Qd, cost_Uu] at h428
  linarith only [h531, h459, h428, _rows.rate152, _rows.rate99, _rows.rate32, _rows.rate31, _rows.rate24]

theorem ban531_431 (_rows : Prices q) : hit531 q → hit431 q → False := by
  intro h531 h431
  rw [hit531, cost_eg, cost_d] at h531
  rw [hit431, cost_Qd, cost_e] at h431
  linarith only [h531, h431, _rows.rate152, _rows.rate32, _rows.rate23]

theorem ban543_532_431 (_rows : Prices q) : hit543 q → hit532 q → hit431 q → False := by
  intro h543 h532 h431
  rw [hit543, cost_pZ, cost_QZ] at h543
  rw [hit532, cost_eg, cost_p] at h532
  rw [hit431, cost_Qd, cost_e] at h431
  linarith only [h543, h532, h431, _rows.rate32, _rows.rate30]

theorem ban568_532_459 (_rows : Prices q) : hit568 q → hit532 q → hit459 q → False := by
  intro h568 h532 h459
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit532, cost_eg, cost_p] at h532
  rw [hit459, cost_UZ, cost_e] at h459
  linarith only [h568, h532, h459, _rows.rate110, _rows.rate108, _rows.rate92]

theorem ban536_529_478 (_rows : Prices q) : hit536 q → hit529 q → hit478 q → False := by
  intro h536 h529 h478
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit529, cost_eg, cost_Y] at h529
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h536, h529, h478, _rows.rate110, _rows.rate31, _rows.rate24]

theorem ban492_470_447 (_rows : Prices q) : hit492 q → hit470 q → hit447 q → False := by
  intro h492 h470 h447
  rw [hit492, cost_Uud, cost_pg] at h492
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit447, cost_Qg, cost_Uud] at h447
  linarith only [h492, h470, h447, _rows.rate164, _rows.rate113, _rows.rate110, _rows.rate24]

theorem ban424_370 (_rows : Prices q) : hit424 q → hit370 q → False := by
  intro h424 h370
  rw [hit424, cost_Qd, cost_Pp] at h424
  rw [hit370, cost_PZ, cost_d] at h370
  linarith only [h424, h370, _rows.rate92]

theorem ban562_454_387_356 (_rows : Prices q) : hit562 q → hit454 q → hit387 q → hit356 q → False := by
  intro h562 h454 h387 h356
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit454, cost_UZ, cost_Pg] at h454
  rw [hit387, cost_Ppg, cost_YQ] at h387
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h562, h454, h387, h356, _rows.rate114, _rows.rate110, _rows.rate26]

theorem ban511_470_392 (_rows : Prices q) : hit511 q → hit470 q → hit392 q → False := by
  intro h511 h470 h392
  rw [hit511, cost_de, cost_U] at h511
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit392, cost_Ppg, cost_e] at h392
  linarith only [h511, h470, h392, _rows.rate30, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban509_392 (_rows : Prices q) : hit509 q → hit392 q → False := by
  intro h509 h392
  rw [hit509, cost_de, cost_Pp] at h509
  rw [hit392, cost_Ppg, cost_e] at h392
  linarith only [h509, h392, _rows.rate32, _rows.rate30]

theorem ban433_407 (_rows : Prices q) : hit433 q → hit407 q → False := by
  intro h433 h407
  rw [hit433, cost_Qd, cost_pg] at h433
  rw [hit407, cost_QZ, cost_Xd] at h407
  linarith only [h433, h407, _rows.rate154, _rows.rate113, _rows.rate25]

theorem ban540_470_460_366 (_rows : Prices q) : hit540 q → hit470 q → hit460 q → hit366 q → False := by
  intro h540 h470 h460 h366
  rw [hit540, cost_pYg, cost_e] at h540
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit460, cost_UZ, cost_pg] at h460
  rw [hit366, cost_PZ, cost_UXY] at h366
  linarith only [h540, h470, h460, h366, _rows.rate114, _rows.rate110, _rows.rate97]

theorem ban540_514 (_rows : Prices q) : hit540 q → hit514 q → False := by
  intro h540 h514
  rw [hit540, cost_pYg, cost_e] at h540
  rw [hit514, cost_de, cost_pg] at h514
  linarith only [h540, h514, _rows.rate30, _rows.rate27]

theorem ban526_470_453_431_364 (_rows : Prices q) : hit526 q → hit470 q → hit453 q → hit431 q → hit364 q → False := by
  intro h526 h470 h453 h431 h364
  rw [hit526, cost_eg, cost_QZ] at h526
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit453, cost_Qg, cost_uXd] at h453
  rw [hit431, cost_Qd, cost_e] at h431
  rw [hit364, cost_PZ, cost_QZ] at h364
  linarith only [h526, h470, h453, h431, h364, _rows.rate152, _rows.rate110]

theorem ban526_470_431_383 (_rows : Prices q) : hit526 q → hit470 q → hit431 q → hit383 q → False := by
  intro h526 h470 h431 h383
  rw [hit526, cost_eg, cost_QZ] at h526
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit431, cost_Qd, cost_e] at h431
  rw [hit383, cost_Ppg, cost_Qd] at h383
  linarith only [h526, h470, h431, h383, _rows.rate110, _rows.rate26, _rows.rate24]

theorem ban510_431 (_rows : Prices q) : hit510 q → hit431 q → False := by
  intro h510 h431
  rw [hit510, cost_de, cost_Q] at h510
  rw [hit431, cost_Qd, cost_e] at h431
  linarith only [h510, h431, _rows.rate30]

theorem ban539_460_431 (_rows : Prices q) : hit539 q → hit460 q → hit431 q → False := by
  intro h539 h460 h431
  rw [hit539, cost_pYg, cost_d] at h539
  rw [hit460, cost_UZ, cost_pg] at h460
  rw [hit431, cost_Qd, cost_e] at h431
  linarith only [h539, h460, h431, _rows.rate97, _rows.rate27, _rows.rate22]

theorem ban543_478_446 (_rows : Prices q) : hit543 q → hit478 q → hit446 q → False := by
  intro h543 h478 h446
  rw [hit543, cost_pZ, cost_QZ] at h543
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit446, cost_Qg, cost_UuX] at h446
  linarith only [h543, h478, h446]

theorem ban460_430_383 (_rows : Prices q) : hit460 q → hit430 q → hit383 q → False := by
  intro h460 h430 h383
  rw [hit460, cost_UZ, cost_pg] at h460
  rw [hit430, cost_Qd, cost_Z] at h430
  rw [hit383, cost_Ppg, cost_Qd] at h383
  linarith only [h460, h430, h383, _rows.rate25, _rows.rate22]

theorem ban545_536_478_460 (_rows : Prices q) : hit545 q → hit536 q → hit478 q → hit460 q → False := by
  intro h545 h536 h478 h460
  rw [hit545, cost_pZ, cost_UXY] at h545
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit460, cost_UZ, cost_pg] at h460
  linarith only [h545, h536, h478, h460, _rows.rate114, _rows.rate110]

theorem ban539_520 (_rows : Prices q) : hit539 q → hit520 q → False := by
  intro h539 h520
  rw [hit539, cost_pYg, cost_d] at h539
  rw [hit520, cost_dg, cost_Y] at h520
  linarith only [h539, h520, _rows.rate32, _rows.rate26]

theorem ban568_553_536_478 (_rows : Prices q) : hit568 q → hit553 q → hit536 q → hit478 q → False := by
  intro h568 h553 h536 h478
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit553, cost_pZ, cost_uXY] at h553
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h568, h553, h536, h478, _rows.rate114, _rows.rate113, _rows.rate110]

theorem ban568_536_460_387 (_rows : Prices q) : hit568 q → hit536 q → hit460 q → hit387 q → False := by
  intro h568 h536 h460 h387
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit460, cost_UZ, cost_pg] at h460
  rw [hit387, cost_Ppg, cost_YQ] at h387
  linarith only [h568, h536, h460, h387, _rows.rate114, _rows.rate110, _rows.rate25]

theorem ban543_506_433 (_rows : Prices q) : hit543 q → hit506 q → hit433 q → False := by
  intro h543 h506 h433
  rw [hit543, cost_pZ, cost_QZ] at h543
  rw [hit506, cost_Uug, cost_pd] at h506
  rw [hit433, cost_Qd, cost_pg] at h433
  linarith only [h543, h506, h433, _rows.rate146]

theorem ban549_424 (_rows : Prices q) : hit549 q → hit424 q → False := by
  intro h549 h424
  rw [hit549, cost_pZ, cost_d] at h549
  rw [hit424, cost_Qd, cost_Pp] at h424
  linarith only [h549, h424, _rows.rate91]

theorem ban549_430 (_rows : Prices q) : hit549 q → hit430 q → False := by
  intro h549 h430
  rw [hit549, cost_pZ, cost_d] at h549
  rw [hit430, cost_Qd, cost_Z] at h430
  linarith only [h549, h430, _rows.rate96, _rows.rate26]

theorem ban549_425 (_rows : Prices q) : hit549 q → hit425 q → False := by
  intro h549 h425
  rw [hit549, cost_pZ, cost_d] at h549
  rw [hit425, cost_Qd, cost_QZ] at h425
  linarith only [h549, h425, _rows.rate26]

theorem ban506_423 (_rows : Prices q) : hit506 q → hit423 q → False := by
  intro h506 h423
  rw [hit506, cost_Uug, cost_pd] at h506
  rw [hit423, cost_Qd, cost_Pg] at h423
  linarith only [h506, h423, _rows.rate113, _rows.rate110, _rows.rate103, _rows.rate27]

theorem ban458_423 (_rows : Prices q) : hit458 q → hit423 q → False := by
  intro h458 h423
  rw [hit458, cost_UZ, cost_d] at h458
  rw [hit423, cost_Qd, cost_Pg] at h423
  linarith only [h458, h423, _rows.rate177, _rows.rate111, _rows.rate26]

theorem ban568_533_459 (_rows : Prices q) : hit568 q → hit533 q → hit459 q → False := by
  intro h568 h533 h459
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit533, cost_eg, cost_uX] at h533
  rw [hit459, cost_UZ, cost_e] at h459
  linarith only [h568, h533, h459, _rows.rate113, _rows.rate110, _rows.rate108, _rows.rate99]

theorem ban478_463 (_rows : Prices q) : hit478 q → hit463 q → False := by
  intro h478 h463
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit463, cost_Uu, cost_XP] at h463
  linarith only [h478, h463, _rows.rate164, _rows.rate114, _rows.rate113, _rows.rate110]

theorem ban531_459_432 (_rows : Prices q) : hit531 q → hit459 q → hit432 q → False := by
  intro h531 h459 h432
  rw [hit531, cost_eg, cost_d] at h531
  rw [hit459, cost_UZ, cost_e] at h459
  rw [hit432, cost_Qd, cost_pY] at h432
  linarith only [h531, h459, h432, _rows.rate103, _rows.rate32, _rows.rate25, _rows.rate22]

theorem ban543_531_433 (_rows : Prices q) : hit543 q → hit531 q → hit433 q → False := by
  intro h543 h531 h433
  rw [hit543, cost_pZ, cost_QZ] at h543
  rw [hit531, cost_eg, cost_d] at h531
  rw [hit433, cost_Qd, cost_pg] at h433
  linarith only [h543, h531, h433, _rows.rate31]

theorem ban562_522 (_rows : Prices q) : hit562 q → hit522 q → False := by
  intro h562 h522
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit522, cost_dg, cost_p] at h522
  linarith only [h562, h522, _rows.rate164, _rows.rate153, _rows.rate110, _rows.rate30]

theorem ban536_478_453_433_387 (_rows : Prices q) : hit536 q → hit478 q → hit453 q → hit433 q → hit387 q → False := by
  intro h536 h478 h453 h433 h387
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit453, cost_Qg, cost_uXd] at h453
  rw [hit433, cost_Qd, cost_pg] at h433
  rw [hit387, cost_Ppg, cost_YQ] at h387
  linarith only [h536, h478, h453, h433, h387, _rows.rate152, _rows.rate110, _rows.rate25]

theorem ban486_478_447 (_rows : Prices q) : hit486 q → hit478 q → hit447 q → False := by
  intro h486 h478 h447
  rw [hit486, cost_Uud, cost_Pg] at h486
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit447, cost_Qg, cost_Uud] at h447
  linarith only [h486, h478, h447, _rows.rate177, _rows.rate113, _rows.rate24]

theorem ban536_478_424_387 (_rows : Prices q) : hit536 q → hit478 q → hit424 q → hit387 q → False := by
  intro h536 h478 h424 h387
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit424, cost_Qd, cost_Pp] at h424
  rw [hit387, cost_Ppg, cost_YQ] at h387
  linarith only [h536, h478, h424, h387, _rows.rate110, _rows.rate30, _rows.rate24]

theorem ban533_459_430 (_rows : Prices q) : hit533 q → hit459 q → hit430 q → False := by
  intro h533 h459 h430
  rw [hit533, cost_eg, cost_uX] at h533
  rw [hit459, cost_UZ, cost_e] at h459
  rw [hit430, cost_Qd, cost_Z] at h430
  linarith only [h533, h459, h430, _rows.rate152, _rows.rate113, _rows.rate110, _rows.rate99, _rows.rate30]

theorem ban536_478_464_387 (_rows : Prices q) : hit536 q → hit478 q → hit464 q → hit387 q → False := by
  intro h536 h478 h464 h387
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit464, cost_Uu, cost_Xp] at h464
  rw [hit387, cost_Ppg, cost_YQ] at h387
  linarith only [h536, h478, h464, h387, _rows.rate114, _rows.rate110, _rows.rate25]

theorem ban550_525_478 (_rows : Prices q) : hit550 q → hit525 q → hit478 q → False := by
  intro h550 h525 h478
  rw [hit550, cost_pZ, cost_e] at h550
  rw [hit525, cost_eg, cost_Q] at h525
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h550, h525, h478, _rows.rate114, _rows.rate110, _rows.rate107, _rows.rate30, _rows.rate24]

theorem ban512_478_392 (_rows : Prices q) : hit512 q → hit478 q → hit392 q → False := by
  intro h512 h478 h392
  rw [hit512, cost_de, cost_Y] at h512
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit392, cost_Ppg, cost_e] at h392
  linarith only [h512, h478, h392, _rows.rate159, _rows.rate110, _rows.rate30, _rows.rate25, _rows.rate24]

theorem ban537_478 (_rows : Prices q) : hit537 q → hit478 q → False := by
  intro h537 h478
  rw [hit537, cost_pYg, cost_UX] at h537
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h537, h478, _rows.rate27, _rows.rate23]

theorem ban538_478 (_rows : Prices q) : hit538 q → hit478 q → False := by
  intro h538 h478
  rw [hit538, cost_pYg, cost_Uu] at h538
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h538, h478, _rows.rate27, _rows.rate24]

theorem ban539_424_364 (_rows : Prices q) : hit539 q → hit424 q → hit364 q → False := by
  intro h539 h424 h364
  rw [hit539, cost_pYg, cost_d] at h539
  rw [hit424, cost_Qd, cost_Pp] at h424
  rw [hit364, cost_PZ, cost_QZ] at h364
  linarith only [h539, h424, h364, _rows.rate32, _rows.rate27]

theorem ban550_526_478 (_rows : Prices q) : hit550 q → hit526 q → hit478 q → False := by
  intro h550 h526 h478
  rw [hit550, cost_pZ, cost_e] at h550
  rw [hit526, cost_eg, cost_QZ] at h526
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h550, h526, h478, _rows.rate114, _rows.rate110, _rows.rate24]

theorem ban541_478 (_rows : Prices q) : hit541 q → hit478 q → False := by
  intro h541 h478
  rw [hit541, cost_pYg, cost_uX] at h541
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h541, h478, _rows.rate27, _rows.rate22]

theorem ban550_528_478 (_rows : Prices q) : hit550 q → hit528 q → hit478 q → False := by
  intro h550 h528 h478
  rw [hit550, cost_pZ, cost_e] at h550
  rw [hit528, cost_eg, cost_Uu] at h528
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h550, h528, h478, _rows.rate29, _rows.rate24]

theorem ban485_387 (_rows : Prices q) : hit485 q → hit387 q → False := by
  intro h485 h387
  rw [hit485, cost_UuY, cost_pg] at h485
  rw [hit387, cost_Ppg, cost_YQ] at h387
  linarith only [h485, h387, _rows.rate114, _rows.rate110, _rows.rate25]

theorem ban535_478 (_rows : Prices q) : hit535 q → hit478 q → False := by
  intro h535 h478
  rw [hit535, cost_pYg, cost_Q] at h535
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h535, h478, _rows.rate114, _rows.rate110, _rows.rate27, _rows.rate24]

theorem ban550_533_478 (_rows : Prices q) : hit550 q → hit533 q → hit478 q → False := by
  intro h550 h533 h478
  rw [hit550, cost_pZ, cost_e] at h550
  rw [hit533, cost_eg, cost_uX] at h533
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h550, h533, h478, _rows.rate29, _rows.rate22]

theorem ban513_470_392 (_rows : Prices q) : hit513 q → hit470 q → hit392 q → False := by
  intro h513 h470 h392
  rw [hit513, cost_de, cost_Z] at h513
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit392, cost_Ppg, cost_e] at h392
  linarith only [h513, h470, h392, _rows.rate113, _rows.rate110, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban510_470_392 (_rows : Prices q) : hit510 q → hit470 q → hit392 q → False := by
  intro h510 h470 h392
  rw [hit510, cost_de, cost_Q] at h510
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit392, cost_Ppg, cost_e] at h392
  linarith only [h510, h470, h392, _rows.rate114, _rows.rate110, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban436_389 (_rows : Prices q) : hit436 q → hit389 q → False := by
  intro h436 h389
  rw [hit436, cost_Qe, cost_Pp] at h436
  rw [hit389, cost_Ppg, cost_Ye] at h389
  linarith only [h436, h389, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate103, _rows.rate31]

theorem ban495_436_364 (_rows : Prices q) : hit495 q → hit436 q → hit364 q → False := by
  intro h495 h436 h364
  rw [hit495, cost_Uug, cost_Pe] at h495
  rw [hit436, cost_Qe, cost_Pp] at h436
  rw [hit364, cost_PZ, cost_QZ] at h364
  linarith only [h495, h436, h364, _rows.rate110, _rows.rate103, _rows.rate27]

theorem ban470_439_389_356 (_rows : Prices q) : hit470 q → hit439 q → hit389 q → hit356 q → False := by
  intro h470 h439 h389 h356
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit439, cost_Qe, cost_Z] at h439
  rw [hit389, cost_Ppg, cost_Ye] at h389
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h470, h439, h389, h356, _rows.rate113, _rows.rate110, _rows.rate26, _rows.rate24]

theorem ban507_439 (_rows : Prices q) : hit507 q → hit439 q → False := by
  intro h507 h439
  rw [hit507, cost_Uug, cost_pe] at h507
  rw [hit439, cost_Qe, cost_Z] at h439
  linarith only [h507, h439, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate108]

theorem ban470_441_389 (_rows : Prices q) : hit470 q → hit441 q → hit389 q → False := by
  intro h470 h441 h389
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit441, cost_Qe, cost_pg] at h441
  rw [hit389, cost_Ppg, cost_Ye] at h389
  linarith only [h470, h441, h389, _rows.rate159, _rows.rate113, _rows.rate110, _rows.rate24]

theorem ban479_441_389 (_rows : Prices q) : hit479 q → hit441 q → hit389 q → False := by
  intro h479 h441 h389
  rw [hit479, cost_UuY, cost_Pg] at h479
  rw [hit441, cost_Qe, cost_pg] at h441
  rw [hit389, cost_Ppg, cost_Ye] at h389
  linarith only [h479, h441, h389, _rows.rate113, _rows.rate23, _rows.rate22]

theorem ban470_435_389_356 (_rows : Prices q) : hit470 q → hit435 q → hit389 q → hit356 q → False := by
  intro h470 h435 h389 h356
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit435, cost_Qe, cost_Pg] at h435
  rw [hit389, cost_Ppg, cost_Ye] at h389
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h470, h435, h389, h356, _rows.rate113, _rows.rate110, _rows.rate26, _rows.rate24]

theorem ban470_463_440_389_356 (_rows : Prices q) : hit470 q → hit463 q → hit440 q → hit389 q → hit356 q → False := by
  intro h470 h463 h440 h389 h356
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit463, cost_Uu, cost_XP] at h463
  rw [hit440, cost_Qe, cost_d] at h440
  rw [hit389, cost_Ppg, cost_Ye] at h389
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h470, h463, h440, h389, h356, _rows.rate114, _rows.rate113, _rows.rate110, _rows.rate107, _rows.rate99, _rows.rate26]

theorem ban510_440 (_rows : Prices q) : hit510 q → hit440 q → False := by
  intro h510 h440
  rw [hit510, cost_de, cost_Q] at h510
  rw [hit440, cost_Qe, cost_d] at h440
  linarith only [h510, h440, _rows.rate31]

theorem ban495_435_364 (_rows : Prices q) : hit495 q → hit435 q → hit364 q → False := by
  intro h495 h435 h364
  rw [hit495, cost_Uug, cost_Pe] at h495
  rw [hit435, cost_Qe, cost_Pg] at h435
  rw [hit364, cost_PZ, cost_QZ] at h364
  linarith only [h495, h435, h364, _rows.rate146]

theorem ban539_460_425 (_rows : Prices q) : hit539 q → hit460 q → hit425 q → False := by
  intro h539 h460 h425
  rw [hit539, cost_pYg, cost_d] at h539
  rw [hit460, cost_UZ, cost_pg] at h460
  rw [hit425, cost_Qd, cost_QZ] at h425
  linarith only [h539, h460, h425, _rows.rate152, _rows.rate110, _rows.rate27, _rows.rate26]

theorem ban460_430_388 (_rows : Prices q) : hit460 q → hit430 q → hit388 q → False := by
  intro h460 h430 h388
  rw [hit460, cost_UZ, cost_pg] at h460
  rw [hit430, cost_Qd, cost_Z] at h430
  rw [hit388, cost_Ppg, cost_Yd] at h388
  linarith only [h460, h430, h388, _rows.rate159, _rows.rate152, _rows.rate110, _rows.rate25]

theorem ban470_430_388_356 (_rows : Prices q) : hit470 q → hit430 q → hit388 q → hit356 q → False := by
  intro h470 h430 h388 h356
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit430, cost_Qd, cost_Z] at h430
  rw [hit388, cost_Ppg, cost_Yd] at h388
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h470, h430, h388, h356, _rows.rate113, _rows.rate110, _rows.rate26, _rows.rate24]

theorem ban568_553_470_356 (_rows : Prices q) : hit568 q → hit553 q → hit470 q → hit356 q → False := by
  intro h568 h553 h470 h356
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit553, cost_pZ, cost_uXY] at h553
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h568, h553, h470, h356, _rows.rate114, _rows.rate113, _rows.rate110]

theorem ban450_425 (_rows : Prices q) : hit450 q → hit425 q → False := by
  intro h450 h425
  rw [hit450, cost_Qg, cost_d] at h450
  rw [hit425, cost_Qd, cost_QZ] at h425
  linarith only [h450, h425, _rows.rate153, _rows.rate152, _rows.rate110]

theorem ban509_470_450_364 (_rows : Prices q) : hit509 q → hit470 q → hit450 q → hit364 q → False := by
  intro h509 h470 h450 h364
  rw [hit509, cost_de, cost_Pp] at h509
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit450, cost_Qg, cost_d] at h450
  rw [hit364, cost_PZ, cost_QZ] at h364
  linarith only [h509, h470, h450, h364, _rows.rate164, _rows.rate110, _rows.rate31, _rows.rate24]

theorem ban450_431 (_rows : Prices q) : hit450 q → hit431 q → False := by
  intro h450 h431
  rw [hit450, cost_Qg, cost_d] at h450
  rw [hit431, cost_Qd, cost_e] at h431
  linarith only [h450, h431, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate97]

theorem ban518_450 (_rows : Prices q) : hit518 q → hit450 q → False := by
  intro h518 h450
  rw [hit518, cost_dg, cost_UX] at h518
  rw [hit450, cost_Qg, cost_d] at h450
  linarith only [h518, h450, _rows.rate153, _rows.rate110, _rows.rate99, _rows.rate24]

theorem ban450_432 (_rows : Prices q) : hit450 q → hit432 q → False := by
  intro h450 h432
  rw [hit450, cost_Qg, cost_d] at h450
  rw [hit432, cost_Qd, cost_pY] at h432
  linarith only [h450, h432, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate103, _rows.rate25]

theorem ban512_470_450 (_rows : Prices q) : hit512 q → hit470 q → hit450 q → False := by
  intro h512 h470 h450
  rw [hit512, cost_de, cost_Y] at h512
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit450, cost_Qg, cost_d] at h450
  linarith only [h512, h470, h450, _rows.rate113, _rows.rate110, _rows.rate103, _rows.rate31, _rows.rate26, _rows.rate24]

theorem ban450_428 (_rows : Prices q) : hit450 q → hit428 q → False := by
  intro h450 h428
  rw [hit450, cost_Qg, cost_d] at h450
  rw [hit428, cost_Qd, cost_Uu] at h428
  linarith only [h450, h428, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate99, _rows.rate24]

theorem ban521_450 (_rows : Prices q) : hit521 q → hit450 q → False := by
  intro h521 h450
  rw [hit521, cost_dg, cost_Z] at h521
  rw [hit450, cost_Qg, cost_d] at h450
  linarith only [h521, h450, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate32]

theorem ban514_470_450 (_rows : Prices q) : hit514 q → hit470 q → hit450 q → False := by
  intro h514 h470 h450
  rw [hit514, cost_de, cost_pg] at h514
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit450, cost_Qg, cost_d] at h450
  linarith only [h514, h470, h450, _rows.rate164, _rows.rate113, _rows.rate110, _rows.rate31, _rows.rate24]

theorem ban549_432 (_rows : Prices q) : hit549 q → hit432 q → False := by
  intro h549 h432
  rw [hit549, cost_pZ, cost_d] at h549
  rw [hit432, cost_Qd, cost_pY] at h432
  linarith only [h549, h432, _rows.rate103, _rows.rate26, _rows.rate25]

theorem ban570_470_460 (_rows : Prices q) : hit570 q → hit470 q → hit460 q → False := by
  intro h570 h470 h460
  rw [hit570, cost_uZ, cost_Pp] at h570
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit460, cost_UZ, cost_pg] at h460
  linarith only [h570, h470, h460, _rows.rate164, _rows.rate114, _rows.rate110, _rows.rate24]

theorem ban568_550_526 (_rows : Prices q) : hit568 q → hit550 q → hit526 q → False := by
  intro h568 h550 h526
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit550, cost_pZ, cost_e] at h550
  rw [hit526, cost_eg, cost_QZ] at h526
  linarith only [h568, h550, h526, _rows.rate23]

theorem ban550_509_485 (_rows : Prices q) : hit550 q → hit509 q → hit485 q → False := by
  intro h550 h509 h485
  rw [hit550, cost_pZ, cost_e] at h550
  rw [hit509, cost_de, cost_Pp] at h509
  rw [hit485, cost_UuY, cost_pg] at h485
  linarith only [h550, h509, h485, _rows.rate164, _rows.rate114, _rows.rate110, _rows.rate30, _rows.rate27]

theorem ban568_550_525 (_rows : Prices q) : hit568 q → hit550 q → hit525 q → False := by
  intro h568 h550 h525
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit550, cost_pZ, cost_e] at h550
  rw [hit525, cost_eg, cost_Q] at h525
  linarith only [h568, h550, h525, _rows.rate164, _rows.rate25, _rows.rate23]

theorem ban549_428 (_rows : Prices q) : hit549 q → hit428 q → False := by
  intro h549 h428
  rw [hit549, cost_pZ, cost_d] at h549
  rw [hit428, cost_Qd, cost_Uu] at h428
  linarith only [h549, h428, _rows.rate99, _rows.rate26, _rows.rate24]

theorem ban568_549_519 (_rows : Prices q) : hit568 q → hit549 q → hit519 q → False := by
  intro h568 h549 h519
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit549, cost_pZ, cost_d] at h549
  rw [hit519, cost_dg, cost_Uu] at h519
  linarith only [h568, h549, h519, _rows.rate99, _rows.rate24, _rows.rate23]

theorem ban495_439 (_rows : Prices q) : hit495 q → hit439 q → False := by
  intro h495 h439
  rw [hit495, cost_Uug, cost_Pe] at h495
  rw [hit439, cost_Qe, cost_Z] at h439
  linarith only [h495, h439, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate109]

theorem ban495_441 (_rows : Prices q) : hit495 q → hit441 q → False := by
  intro h495 h441
  rw [hit495, cost_Uug, cost_Pe] at h495
  rw [hit441, cost_Qe, cost_pg] at h441
  linarith only [h495, h441, _rows.rate113, _rows.rate110, _rows.rate103, _rows.rate27]

theorem ban470_428_391 (_rows : Prices q) : hit470 q → hit428 q → hit391 q → False := by
  intro h470 h428 h391
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit428, cost_Qd, cost_Uu] at h428
  rw [hit391, cost_Ppg, cost_d] at h391
  linarith only [h470, h428, h391, _rows.rate113, _rows.rate110, _rows.rate103, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban517_470_391 (_rows : Prices q) : hit517 q → hit470 q → hit391 q → False := by
  intro h517 h470 h391
  rw [hit517, cost_dg, cost_QZ] at h517
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit391, cost_Ppg, cost_d] at h391
  linarith only [h517, h470, h391, _rows.rate110, _rows.rate26, _rows.rate24]

theorem ban512_470_392 (_rows : Prices q) : hit512 q → hit470 q → hit392 q → False := by
  intro h512 h470 h392
  rw [hit512, cost_de, cost_Y] at h512
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit392, cost_Ppg, cost_e] at h392
  linarith only [h512, h470, h392, _rows.rate159, _rows.rate110, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban526_470_431_388_356 (_rows : Prices q) : hit526 q → hit470 q → hit431 q → hit388 q → hit356 q → False := by
  intro h526 h470 h431 h388 h356
  rw [hit526, cost_eg, cost_QZ] at h526
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit431, cost_Qd, cost_e] at h431
  rw [hit388, cost_Ppg, cost_Yd] at h388
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h526, h470, h431, h388, h356, _rows.rate113, _rows.rate110, _rows.rate26, _rows.rate24]

theorem ban513_456_431 (_rows : Prices q) : hit513 q → hit456 q → hit431 q → False := by
  intro h513 h456 h431
  rw [hit513, cost_de, cost_Z] at h513
  rw [hit456, cost_UZ, cost_Q] at h456
  rw [hit431, cost_Qd, cost_e] at h431
  linarith only [h513, h456, h431, _rows.rate30, _rows.rate22]

theorem ban528_470_431_364 (_rows : Prices q) : hit528 q → hit470 q → hit431 q → hit364 q → False := by
  intro h528 h470 h431 h364
  rw [hit528, cost_eg, cost_Uu] at h528
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit431, cost_Qd, cost_e] at h431
  rw [hit364, cost_PZ, cost_QZ] at h364
  linarith only [h528, h470, h431, h364, _rows.rate30, _rows.rate24]

theorem ban520_470_356 (_rows : Prices q) : hit520 q → hit470 q → hit356 q → False := by
  intro h520 h470 h356
  rw [hit520, cost_dg, cost_Y] at h520
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h520, h470, h356, _rows.rate110, _rows.rate30, _rows.rate24]

theorem ban568_542 (_rows : Prices q) : hit568 q → hit542 q → False := by
  intro h568 h542
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit542, cost_pZ, cost_Q] at h542
  linarith only [h568, h542, _rows.rate114, _rows.rate23]

theorem ban512_470_440_356 (_rows : Prices q) : hit512 q → hit470 q → hit440 q → hit356 q → False := by
  intro h512 h470 h440 h356
  rw [hit512, cost_de, cost_Y] at h512
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit440, cost_Qe, cost_d] at h440
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h512, h470, h440, h356, _rows.rate113, _rows.rate110, _rows.rate31, _rows.rate24]

theorem ban543_507_441 (_rows : Prices q) : hit543 q → hit507 q → hit441 q → False := by
  intro h543 h507 h441
  rw [hit543, cost_pZ, cost_QZ] at h543
  rw [hit507, cost_Uug, cost_pe] at h507
  rw [hit441, cost_Qe, cost_pg] at h441
  linarith only [h543, h507, h441, _rows.rate114, _rows.rate110]

theorem ban455_439 (_rows : Prices q) : hit455 q → hit439 q → False := by
  intro h455 h439
  rw [hit455, cost_UZ, cost_Pp] at h455
  rw [hit439, cost_Qe, cost_Z] at h439
  linarith only [h455, h439, _rows.rate177, _rows.rate152, _rows.rate31]

theorem ban495_440_364 (_rows : Prices q) : hit495 q → hit440 q → hit364 q → False := by
  intro h495 h440 h364
  rw [hit495, cost_Uug, cost_Pe] at h495
  rw [hit440, cost_Qe, cost_d] at h440
  rw [hit364, cost_PZ, cost_QZ] at h364
  linarith only [h495, h440, h364, _rows.rate110, _rows.rate96]

theorem ban507_470_441 (_rows : Prices q) : hit507 q → hit470 q → hit441 q → False := by
  intro h507 h470 h441
  rw [hit507, cost_Uug, cost_pe] at h507
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit441, cost_Qe, cost_pg] at h441
  linarith only [h507, h470, h441, _rows.rate164, _rows.rate114, _rows.rate113, _rows.rate110, _rows.rate24]

theorem ban507_470_436 (_rows : Prices q) : hit507 q → hit470 q → hit436 q → False := by
  intro h507 h470 h436
  rw [hit507, cost_Uug, cost_pe] at h507
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit436, cost_Qe, cost_Pp] at h436
  linarith only [h507, h470, h436, _rows.rate164, _rows.rate113, _rows.rate110, _rows.rate97, _rows.rate24]

theorem ban540_439 (_rows : Prices q) : hit540 q → hit439 q → False := by
  intro h540 h439
  rw [hit540, cost_pYg, cost_e] at h540
  rw [hit439, cost_Qe, cost_Z] at h439
  linarith only [h540, h439, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate27, _rows.rate26]

theorem ban470_422_391 (_rows : Prices q) : hit470 q → hit422 q → hit391 q → False := by
  intro h470 h422 h391
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit422, cost_Qd, cost_PY] at h422
  rw [hit391, cost_Ppg, cost_d] at h391
  linarith only [h470, h422, h391, _rows.rate113, _rows.rate110, _rows.rate103, _rows.rate26, _rows.rate24]

theorem ban424_391 (_rows : Prices q) : hit424 q → hit391 q → False := by
  intro h424 h391
  rw [hit424, cost_Qd, cost_Pp] at h424
  rw [hit391, cost_Ppg, cost_d] at h391
  linarith only [h424, h391, _rows.rate32, _rows.rate28]

theorem ban521_470_391 (_rows : Prices q) : hit521 q → hit470 q → hit391 q → False := by
  intro h521 h470 h391
  rw [hit521, cost_dg, cost_Z] at h521
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit391, cost_Ppg, cost_d] at h391
  linarith only [h521, h470, h391, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban430_391 (_rows : Prices q) : hit430 q → hit391 q → False := by
  intro h430 h391
  rw [hit430, cost_Qd, cost_Z] at h430
  rw [hit391, cost_Ppg, cost_d] at h391
  linarith only [h430, h391, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate26, _rows.rate25]

theorem ban516_470_391 (_rows : Prices q) : hit516 q → hit470 q → hit391 q → False := by
  intro h516 h470 h391
  rw [hit516, cost_dg, cost_Q] at h516
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit391, cost_Ppg, cost_d] at h391
  linarith only [h516, h470, h391, _rows.rate114, _rows.rate110, _rows.rate96, _rows.rate26, _rows.rate24]

theorem ban470_389_359 (_rows : Prices q) : hit470 q → hit389 q → hit359 q → False := by
  intro h470 h389 h359
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit389, cost_Ppg, cost_Ye] at h389
  rw [hit359, cost_PYg, cost_d] at h359
  linarith only [h470, h389, h359, _rows.rate114, _rows.rate113, _rows.rate110, _rows.rate107, _rows.rate26, _rows.rate24]

theorem ban470_432_359 (_rows : Prices q) : hit470 q → hit432 q → hit359 q → False := by
  intro h470 h432 h359
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit432, cost_Qd, cost_pY] at h432
  rw [hit359, cost_PYg, cost_d] at h359
  linarith only [h470, h432, h359, _rows.rate113, _rows.rate110, _rows.rate92, _rows.rate24]

theorem ban514_495 (_rows : Prices q) : hit514 q → hit495 q → False := by
  intro h514 h495
  rw [hit514, cost_de, cost_pg] at h514
  rw [hit495, cost_Uug, cost_Pe] at h495
  linarith only [h514, h495, _rows.rate164, _rows.rate110, _rows.rate30]

theorem ban430_370 (_rows : Prices q) : hit430 q → hit370 q → False := by
  intro h430 h370
  rw [hit430, cost_Qd, cost_Z] at h430
  rw [hit370, cost_PZ, cost_d] at h370
  linarith only [h430, h370, _rows.rate28, _rows.rate25]

theorem ban433_370 (_rows : Prices q) : hit433 q → hit370 q → False := by
  intro h433 h370
  rw [hit433, cost_Qd, cost_pg] at h433
  rw [hit370, cost_PZ, cost_d] at h370
  linarith only [h433, h370, _rows.rate108, _rows.rate25]

theorem ban470_425_359 (_rows : Prices q) : hit470 q → hit425 q → hit359 q → False := by
  intro h470 h425 h359
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit425, cost_Qd, cost_QZ] at h425
  rw [hit359, cost_PYg, cost_d] at h359
  linarith only [h470, h425, h359, _rows.rate113, _rows.rate110, _rows.rate27, _rows.rate24]

theorem ban483_428 (_rows : Prices q) : hit483 q → hit428 q → False := by
  intro h483 h428
  rw [hit483, cost_UuY, cost_d] at h483
  rw [hit428, cost_Qd, cost_Uu] at h428
  linarith only [h483, h428, _rows.rate28, _rows.rate27]

theorem ban539_460_428 (_rows : Prices q) : hit539 q → hit460 q → hit428 q → False := by
  intro h539 h460 h428
  rw [hit539, cost_pYg, cost_d] at h539
  rw [hit460, cost_UZ, cost_pg] at h460
  rw [hit428, cost_Qd, cost_Uu] at h428
  linarith only [h539, h460, h428, _rows.rate89, _rows.rate27]

theorem ban483_432 (_rows : Prices q) : hit483 q → hit432 q → False := by
  intro h483 h432
  rw [hit483, cost_UuY, cost_d] at h483
  rw [hit432, cost_Qd, cost_pY] at h432
  linarith only [h483, h432, _rows.rate153, _rows.rate110, _rows.rate108, _rows.rate22]

theorem ban470_424_387_356 (_rows : Prices q) : hit470 q → hit424 q → hit387 q → hit356 q → False := by
  intro h470 h424 h387 h356
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit424, cost_Qd, cost_Pp] at h424
  rw [hit387, cost_Ppg, cost_YQ] at h387
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h470, h424, h387, h356, _rows.rate110, _rows.rate30, _rows.rate24]

theorem ban483_431 (_rows : Prices q) : hit483 q → hit431 q → False := by
  intro h483 h431
  rw [hit483, cost_UuY, cost_d] at h483
  rw [hit431, cost_Qd, cost_e] at h431
  linarith only [h483, h431, _rows.rate114, _rows.rate113, _rows.rate110, _rows.rate107, _rows.rate96, _rows.rate27]

theorem ban519_470_359 (_rows : Prices q) : hit519 q → hit470 q → hit359 q → False := by
  intro h519 h470 h359
  rw [hit519, cost_dg, cost_Uu] at h519
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit359, cost_PYg, cost_d] at h359
  linarith only [h519, h470, h359, _rows.rate110, _rows.rate96, _rows.rate27, _rows.rate24]

theorem ban470_428_359 (_rows : Prices q) : hit470 q → hit428 q → hit359 q → False := by
  intro h470 h428 h359
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit428, cost_Qd, cost_Uu] at h428
  rw [hit359, cost_PYg, cost_d] at h359
  linarith only [h470, h428, h359, _rows.rate28, _rows.rate27, _rows.rate24]

theorem ban521_470_359 (_rows : Prices q) : hit521 q → hit470 q → hit359 q → False := by
  intro h521 h470 h359
  rw [hit521, cost_dg, cost_Z] at h521
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit359, cost_PYg, cost_d] at h359
  linarith only [h521, h470, h359, _rows.rate113, _rows.rate110, _rows.rate96, _rows.rate27, _rows.rate24]

theorem ban521_440 (_rows : Prices q) : hit521 q → hit440 q → False := by
  intro h521 h440
  rw [hit521, cost_dg, cost_Z] at h521
  rw [hit440, cost_Qe, cost_d] at h440
  linarith only [h521, h440, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate31]

theorem ban470_424_359 (_rows : Prices q) : hit470 q → hit424 q → hit359 q → False := by
  intro h470 h424 h359
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit424, cost_Qd, cost_Pp] at h424
  rw [hit359, cost_PYg, cost_d] at h359
  linarith only [h470, h424, h359, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate108, _rows.rate103, _rows.rate27, _rows.rate24]

theorem ban440_424 (_rows : Prices q) : hit440 q → hit424 q → False := by
  intro h440 h424
  rw [hit440, cost_Qe, cost_d] at h440
  rw [hit424, cost_Qd, cost_Pp] at h424
  linarith only [h440, h424, _rows.rate164, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate31]

theorem ban507_470_440 (_rows : Prices q) : hit507 q → hit470 q → hit440 q → False := by
  intro h507 h470 h440
  rw [hit507, cost_Uug, cost_pe] at h507
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit440, cost_Qe, cost_d] at h440
  linarith only [h507, h470, h440, _rows.rate164, _rows.rate110, _rows.rate107, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban440_430 (_rows : Prices q) : hit440 q → hit430 q → False := by
  intro h440 h430
  rw [hit440, cost_Qe, cost_d] at h440
  rw [hit430, cost_Qd, cost_Z] at h430
  linarith only [h440, h430, _rows.rate153, _rows.rate152, _rows.rate113, _rows.rate110, _rows.rate31]

theorem ban514_440_384 (_rows : Prices q) : hit514 q → hit440 q → hit384 q → False := by
  intro h514 h440 h384
  rw [hit514, cost_de, cost_pg] at h514
  rw [hit440, cost_Qe, cost_d] at h440
  rw [hit384, cost_Ppg, cost_Qe] at h384
  linarith only [h514, h440, h384, _rows.rate31, _rows.rate25]

theorem ban516_440 (_rows : Prices q) : hit516 q → hit440 q → False := by
  intro h516 h440
  rw [hit516, cost_dg, cost_Q] at h516
  rw [hit440, cost_Qe, cost_d] at h440
  linarith only [h516, h440, _rows.rate32, _rows.rate31]

theorem ban440_431 (_rows : Prices q) : hit440 q → hit431 q → False := by
  intro h440 h431
  rw [hit440, cost_Qe, cost_d] at h440
  rw [hit431, cost_Qd, cost_e] at h431
  linarith only [h440, h431, _rows.rate152, _rows.rate23]

theorem ban575_523_470 (_rows : Prices q) : hit575 q → hit523 q → hit470 q → False := by
  intro h575 h523 h470
  rw [hit575, cost_uZ, cost_pg] at h575
  rw [hit523, cost_dg, cost_uX] at h523
  rw [hit470, cost_UuX, cost_Pg] at h470
  linarith only [h575, h523, h470, _rows.rate164, _rows.rate114, _rows.rate110, _rows.rate30]

theorem ban470_438_359 (_rows : Prices q) : hit470 q → hit438 q → hit359 q → False := by
  intro h470 h438 h359
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit438, cost_Qe, cost_Y] at h438
  rw [hit359, cost_PYg, cost_d] at h359
  linarith only [h470, h438, h359, _rows.rate113, _rows.rate110, _rows.rate96, _rows.rate31, _rows.rate24]

theorem ban509_470_359 (_rows : Prices q) : hit509 q → hit470 q → hit359 q → False := by
  intro h509 h470 h359
  rw [hit509, cost_de, cost_Pp] at h509
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit359, cost_PYg, cost_d] at h359
  linarith only [h509, h470, h359, _rows.rate177, _rows.rate31, _rows.rate27, _rows.rate24]

theorem ban470_439_384 (_rows : Prices q) : hit470 q → hit439 q → hit384 q → False := by
  intro h470 h439 h384
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit439, cost_Qe, cost_Z] at h439
  rw [hit384, cost_Ppg, cost_Qe] at h384
  linarith only [h470, h439, h384, _rows.rate113, _rows.rate110, _rows.rate26, _rows.rate24]

theorem ban434_391 (_rows : Prices q) : hit434 q → hit391 q → False := by
  intro h434 h391
  rw [hit434, cost_Qd, cost_uX] at h434
  rw [hit391, cost_Ppg, cost_d] at h391
  linarith only [h434, h391, _rows.rate152, _rows.rate110, _rows.rate99, _rows.rate26, _rows.rate25]

theorem ban509_391 (_rows : Prices q) : hit509 q → hit391 q → False := by
  intro h509 h391
  rw [hit509, cost_de, cost_Pp] at h509
  rw [hit391, cost_Ppg, cost_d] at h391
  linarith only [h509, h391, _rows.rate110, _rows.rate99, _rows.rate31, _rows.rate24]

theorem ban483_430 (_rows : Prices q) : hit483 q → hit430 q → False := by
  intro h483 h430
  rw [hit483, cost_UuY, cost_d] at h483
  rw [hit430, cost_Qd, cost_Z] at h430
  linarith only [h483, h430, _rows.rate152, _rows.rate113, _rows.rate110, _rows.rate27, _rows.rate23]

theorem ban523_470_391 (_rows : Prices q) : hit523 q → hit470 q → hit391 q → False := by
  intro h523 h470 h391
  rw [hit523, cost_dg, cost_uX] at h523
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit391, cost_Ppg, cost_d] at h391
  linarith only [h523, h470, h391, _rows.rate110, _rows.rate109, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban470_432_391 (_rows : Prices q) : hit470 q → hit432 q → hit391 q → False := by
  intro h470 h432 h391
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit432, cost_Qd, cost_pY] at h432
  rw [hit391, cost_Ppg, cost_d] at h391
  linarith only [h470, h432, h391, _rows.rate113, _rows.rate110, _rows.rate93, _rows.rate24]

theorem ban440_427 (_rows : Prices q) : hit440 q → hit427 q → False := by
  intro h440 h427
  rw [hit440, cost_Qe, cost_d] at h440
  rw [hit427, cost_Qd, cost_UX] at h427
  linarith only [h440, h427, _rows.rate153, _rows.rate113, _rows.rate110, _rows.rate99, _rows.rate31]

theorem ban479_440_389 (_rows : Prices q) : hit479 q → hit440 q → hit389 q → False := by
  intro h479 h440 h389
  rw [hit479, cost_UuY, cost_Pg] at h479
  rw [hit440, cost_Qe, cost_d] at h440
  rw [hit389, cost_Ppg, cost_Ye] at h389
  linarith only [h479, h440, h389, _rows.rate159, _rows.rate153, _rows.rate152, _rows.rate113, _rows.rate110, _rows.rate107, _rows.rate26, _rows.rate25]

theorem ban440_434 (_rows : Prices q) : hit440 q → hit434 q → False := by
  intro h440 h434
  rw [hit440, cost_Qe, cost_d] at h440
  rw [hit434, cost_Qd, cost_uX] at h434
  linarith only [h440, h434, _rows.rate152, _rows.rate113, _rows.rate110, _rows.rate99, _rows.rate31]

theorem ban513_470_440_384 (_rows : Prices q) : hit513 q → hit470 q → hit440 q → hit384 q → False := by
  intro h513 h470 h440 h384
  rw [hit513, cost_de, cost_Z] at h513
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit440, cost_Qe, cost_d] at h440
  rw [hit384, cost_Ppg, cost_Qe] at h384
  linarith only [h513, h470, h440, h384, _rows.rate114, _rows.rate113, _rows.rate110, _rows.rate26, _rows.rate24]

theorem ban566_431 (_rows : Prices q) : hit566 q → hit431 q → False := by
  intro h566 h431
  rw [hit566, cost_uQ, cost_d] at h566
  rw [hit431, cost_Qd, cost_e] at h431
  linarith only [h566, h431, _rows.rate153, _rows.rate113, _rows.rate110, _rows.rate107, _rows.rate28, _rows.rate23]

theorem ban566_521 (_rows : Prices q) : hit566 q → hit521 q → False := by
  intro h566 h521
  rw [hit566, cost_uQ, cost_d] at h566
  rw [hit521, cost_dg, cost_Z] at h521
  linarith only [h566, h521, _rows.rate153, _rows.rate110, _rows.rate28]

theorem ban568_540_528 (_rows : Prices q) : hit568 q → hit540 q → hit528 q → False := by
  intro h568 h540 h528
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit540, cost_pYg, cost_e] at h540
  rw [hit528, cost_eg, cost_Uu] at h528
  linarith only [h568, h540, h528, _rows.rate153, _rows.rate32, _rows.rate27]

theorem ban568_540_460_387 (_rows : Prices q) : hit568 q → hit540 q → hit460 q → hit387 q → False := by
  intro h568 h540 h460 h387
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit540, cost_pYg, cost_e] at h540
  rw [hit460, cost_UZ, cost_pg] at h460
  rw [hit387, cost_Ppg, cost_YQ] at h387
  linarith only [h568, h540, h460, h387, _rows.rate114, _rows.rate110, _rows.rate97, _rows.rate25]

theorem ban562_514_454_370 (_rows : Prices q) : hit562 q → hit514 q → hit454 q → hit370 q → False := by
  intro h562 h514 h454 h370
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit514, cost_de, cost_pg] at h514
  rw [hit454, cost_UZ, cost_Pg] at h454
  rw [hit370, cost_PZ, cost_d] at h370
  linarith only [h562, h514, h454, h370, _rows.rate164, _rows.rate114, _rows.rate113, _rows.rate110, _rows.rate31]

theorem ban568_540_526 (_rows : Prices q) : hit568 q → hit540 q → hit526 q → False := by
  intro h568 h540 h526
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit540, cost_pYg, cost_e] at h540
  rw [hit526, cost_eg, cost_QZ] at h526
  linarith only [h568, h540, h526, _rows.rate153, _rows.rate110, _rows.rate27]

theorem ban483_424 (_rows : Prices q) : hit483 q → hit424 q → False := by
  intro h483 h424
  rw [hit483, cost_UuY, cost_d] at h483
  rw [hit424, cost_Qd, cost_Pp] at h424
  linarith only [h483, h424, _rows.rate164, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate30, _rows.rate27]

theorem ban568_540_470_374 (_rows : Prices q) : hit568 q → hit540 q → hit470 q → hit374 q → False := by
  intro h568 h540 h470 h374
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit540, cost_pYg, cost_e] at h540
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit374, cost_PZ, cost_uXY] at h374
  linarith only [h568, h540, h470, h374, _rows.rate114, _rows.rate113, _rows.rate110, _rows.rate97]

theorem ban568_540_508_460 (_rows : Prices q) : hit568 q → hit540 q → hit508 q → hit460 q → False := by
  intro h568 h540 h508 h460
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit540, cost_pYg, cost_e] at h540
  rw [hit508, cost_de, cost_Pg] at h508
  rw [hit460, cost_UZ, cost_pg] at h460
  linarith only [h568, h540, h508, h460, _rows.rate164, _rows.rate114, _rows.rate113, _rows.rate110, _rows.rate30, _rows.rate27]

theorem ban568_540_525 (_rows : Prices q) : hit568 q → hit540 q → hit525 q → False := by
  intro h568 h540 h525
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit540, cost_pYg, cost_e] at h540
  rw [hit525, cost_eg, cost_Q] at h525
  linarith only [h568, h540, h525, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban540_530_470_369 (_rows : Prices q) : hit540 q → hit530 q → hit470 q → hit369 q → False := by
  intro h540 h530 h470 h369
  rw [hit540, cost_pYg, cost_e] at h540
  rw [hit530, cost_eg, cost_Z] at h530
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit369, cost_PZ, cost_UuY] at h369
  linarith only [h540, h530, h470, h369, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban545_470_460_356 (_rows : Prices q) : hit545 q → hit470 q → hit460 q → hit356 q → False := by
  intro h545 h470 h460 h356
  rw [hit545, cost_pZ, cost_UXY] at h545
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit460, cost_UZ, cost_pg] at h460
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h545, h470, h460, h356, _rows.rate114, _rows.rate110]

theorem ban566_424 (_rows : Prices q) : hit566 q → hit424 q → False := by
  intro h566 h424
  rw [hit566, cost_uQ, cost_d] at h566
  rw [hit424, cost_Qd, cost_Pp] at h424
  linarith only [h566, h424, _rows.rate164, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate30]

theorem ban506_470_424 (_rows : Prices q) : hit506 q → hit470 q → hit424 q → False := by
  intro h506 h470 h424
  rw [hit506, cost_Uug, cost_pd] at h506
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit424, cost_Qd, cost_Pp] at h424
  linarith only [h506, h470, h424, _rows.rate164, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate30, _rows.rate24]

theorem ban519_506_470 (_rows : Prices q) : hit519 q → hit506 q → hit470 q → False := by
  intro h519 h506 h470
  rw [hit519, cost_dg, cost_Uu] at h519
  rw [hit506, cost_Uug, cost_pd] at h506
  rw [hit470, cost_UuX, cost_Pg] at h470
  linarith only [h519, h506, h470, _rows.rate164, _rows.rate110, _rows.rate26, _rows.rate24]

theorem ban521_506_470 (_rows : Prices q) : hit521 q → hit506 q → hit470 q → False := by
  intro h521 h506 h470
  rw [hit521, cost_dg, cost_Z] at h521
  rw [hit506, cost_Uug, cost_pd] at h506
  rw [hit470, cost_UuX, cost_Pg] at h470
  linarith only [h521, h506, h470, _rows.rate164, _rows.rate113, _rows.rate110, _rows.rate96, _rows.rate24]

theorem ban506_430 (_rows : Prices q) : hit506 q → hit430 q → False := by
  intro h506 h430
  rw [hit506, cost_Uug, cost_pd] at h506
  rw [hit430, cost_Qd, cost_Z] at h430
  linarith only [h506, h430, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate108]

theorem ban516_506_470 (_rows : Prices q) : hit516 q → hit506 q → hit470 q → False := by
  intro h516 h506 h470
  rw [hit516, cost_dg, cost_Q] at h516
  rw [hit506, cost_Uug, cost_pd] at h506
  rw [hit470, cost_UuX, cost_Pg] at h470
  linarith only [h516, h506, h470, _rows.rate114, _rows.rate110, _rows.rate103, _rows.rate27, _rows.rate24]

theorem ban470_453_423_387_356 (_rows : Prices q) : hit470 q → hit453 q → hit423 q → hit387 q → hit356 q → False := by
  intro h470 h453 h423 h387 h356
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit453, cost_Qg, cost_uXd] at h453
  rw [hit423, cost_Qd, cost_Pg] at h423
  rw [hit387, cost_Ppg, cost_YQ] at h387
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h470, h453, h423, h387, h356, _rows.rate152, _rows.rate110, _rows.rate26]

theorem ban470_445_423_387_356 (_rows : Prices q) : hit470 q → hit445 q → hit423 q → hit387 q → hit356 q → False := by
  intro h470 h445 h423 h387 h356
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit445, cost_Qg, cost_UXd] at h445
  rw [hit423, cost_Qd, cost_Pg] at h423
  rw [hit387, cost_Ppg, cost_YQ] at h387
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h470, h445, h423, h387, h356, _rows.rate153, _rows.rate110, _rows.rate26]

theorem ban526_470_445_431_364 (_rows : Prices q) : hit526 q → hit470 q → hit445 q → hit431 q → hit364 q → False := by
  intro h526 h470 h445 h431 h364
  rw [hit526, cost_eg, cost_QZ] at h526
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit445, cost_Qg, cost_UXd] at h445
  rw [hit431, cost_Qd, cost_e] at h431
  rw [hit364, cost_PZ, cost_QZ] at h364
  linarith only [h526, h470, h445, h431, h364, _rows.rate153, _rows.rate110]

theorem ban523_506_470 (_rows : Prices q) : hit523 q → hit506 q → hit470 q → False := by
  intro h523 h506 h470
  rw [hit523, cost_dg, cost_uX] at h523
  rw [hit506, cost_Uug, cost_pd] at h506
  rw [hit470, cost_UuX, cost_Pg] at h470
  linarith only [h523, h506, h470, _rows.rate110, _rows.rate106, _rows.rate22]

theorem ban528_459_430 (_rows : Prices q) : hit528 q → hit459 q → hit430 q → False := by
  intro h528 h459 h430
  rw [hit528, cost_eg, cost_Uu] at h528
  rw [hit459, cost_UZ, cost_e] at h459
  rw [hit430, cost_Qd, cost_Z] at h430
  linarith only [h528, h459, h430, _rows.rate152, _rows.rate32, _rows.rate30]

theorem ban470_453_430_364 (_rows : Prices q) : hit470 q → hit453 q → hit430 q → hit364 q → False := by
  intro h470 h453 h430 h364
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit453, cost_Qg, cost_uXd] at h453
  rw [hit430, cost_Qd, cost_Z] at h430
  rw [hit364, cost_PZ, cost_QZ] at h364
  linarith only [h470, h453, h430, h364, _rows.rate152, _rows.rate113, _rows.rate110]

theorem ban525_459_430 (_rows : Prices q) : hit525 q → hit459 q → hit430 q → False := by
  intro h525 h459 h430
  rw [hit525, cost_eg, cost_Q] at h525
  rw [hit459, cost_UZ, cost_e] at h459
  rw [hit430, cost_Qd, cost_Z] at h430
  linarith only [h525, h459, h430, _rows.rate152, _rows.rate113, _rows.rate110, _rows.rate107, _rows.rate30]

theorem ban509_470_451_364 (_rows : Prices q) : hit509 q → hit470 q → hit451 q → hit364 q → False := by
  intro h509 h470 h451 h364
  rw [hit509, cost_de, cost_Pp] at h509
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit451, cost_Qg, cost_e] at h451
  rw [hit364, cost_PZ, cost_QZ] at h364
  linarith only [h509, h470, h451, h364, _rows.rate164, _rows.rate110, _rows.rate30, _rows.rate24]

theorem ban531_459_422 (_rows : Prices q) : hit531 q → hit459 q → hit422 q → False := by
  intro h531 h459 h422
  rw [hit531, cost_eg, cost_d] at h531
  rw [hit459, cost_UZ, cost_e] at h459
  rw [hit422, cost_Qd, cost_PY] at h422
  linarith only [h531, h459, h422, _rows.rate103, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban514_470_387_359 (_rows : Prices q) : hit514 q → hit470 q → hit387 q → hit359 q → False := by
  intro h514 h470 h387 h359
  rw [hit514, cost_de, cost_pg] at h514
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit387, cost_Ppg, cost_YQ] at h387
  rw [hit359, cost_PYg, cost_d] at h359
  linarith only [h514, h470, h387, h359, _rows.rate114, _rows.rate113, _rows.rate110, _rows.rate31, _rows.rate24]

theorem ban427_359 (_rows : Prices q) : hit427 q → hit359 q → False := by
  intro h427 h359
  rw [hit427, cost_Qd, cost_UX] at h427
  rw [hit359, cost_PYg, cost_d] at h359
  linarith only [h427, h359, _rows.rate153, _rows.rate110, _rows.rate99, _rows.rate27, _rows.rate25]

theorem ban470_425_391 (_rows : Prices q) : hit470 q → hit425 q → hit391 q → False := by
  intro h470 h425 h391
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit425, cost_Qd, cost_QZ] at h425
  rw [hit391, cost_Ppg, cost_d] at h391
  linarith only [h470, h425, h391, _rows.rate113, _rows.rate110, _rows.rate26, _rows.rate24]

theorem ban427_391 (_rows : Prices q) : hit427 q → hit391 q → False := by
  intro h427 h391
  rw [hit427, cost_Qd, cost_UX] at h427
  rw [hit391, cost_Ppg, cost_d] at h391
  linarith only [h427, h391, _rows.rate153, _rows.rate110, _rows.rate99, _rows.rate26, _rows.rate25]

theorem ban511_440 (_rows : Prices q) : hit511 q → hit440 q → False := by
  intro h511 h440
  rw [hit511, cost_de, cost_U] at h511
  rw [hit440, cost_Qe, cost_d] at h440
  linarith only [h511, h440, _rows.rate153, _rows.rate31]

theorem ban550_531_425 (_rows : Prices q) : hit550 q → hit531 q → hit425 q → False := by
  intro h550 h531 h425
  rw [hit550, cost_pZ, cost_e] at h550
  rw [hit531, cost_eg, cost_d] at h531
  rw [hit425, cost_Qd, cost_QZ] at h425
  linarith only [h550, h531, h425, _rows.rate32, _rows.rate26]

theorem ban508_440_384 (_rows : Prices q) : hit508 q → hit440 q → hit384 q → False := by
  intro h508 h440 h384
  rw [hit508, cost_de, cost_Pg] at h508
  rw [hit440, cost_Qe, cost_d] at h440
  rw [hit384, cost_Ppg, cost_Qe] at h384
  linarith only [h508, h440, h384, _rows.rate31, _rows.rate26]

theorem ban573_431 (_rows : Prices q) : hit573 q → hit431 q → False := by
  intro h573 h431
  rw [hit573, cost_uZ, cost_d] at h573
  rw [hit431, cost_Qd, cost_e] at h431
  linarith only [h573, h431, _rows.rate97, _rows.rate23]

theorem ban506_470_431 (_rows : Prices q) : hit506 q → hit470 q → hit431 q → False := by
  intro h506 h470 h431
  rw [hit506, cost_Uug, cost_pd] at h506
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit431, cost_Qd, cost_e] at h431
  linarith only [h506, h470, h431, _rows.rate113, _rows.rate110, _rows.rate108, _rows.rate107, _rows.rate103, _rows.rate27, _rows.rate24]

theorem ban518_506_470 (_rows : Prices q) : hit518 q → hit506 q → hit470 q → False := by
  intro h518 h506 h470
  rw [hit518, cost_dg, cost_UX] at h518
  rw [hit506, cost_Uug, cost_pd] at h506
  rw [hit470, cost_UuX, cost_Pg] at h470
  linarith only [h518, h506, h470, _rows.rate164, _rows.rate110, _rows.rate96, _rows.rate24, _rows.rate23]

theorem ban550_510_485 (_rows : Prices q) : hit550 q → hit510 q → hit485 q → False := by
  intro h550 h510 h485
  rw [hit550, cost_pZ, cost_e] at h550
  rw [hit510, cost_de, cost_Q] at h510
  rw [hit485, cost_UuY, cost_pg] at h485
  linarith only [h550, h510, h485, _rows.rate114, _rows.rate110, _rows.rate30, _rows.rate27]

theorem ban540_478_400 (_rows : Prices q) : hit540 q → hit478 q → hit400 q → False := by
  intro h540 h478 h400
  rw [hit540, cost_pYg, cost_e] at h540
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit400, cost_QZ, cost_UY] at h400
  linarith only [h540, h478, h400, _rows.rate97, _rows.rate24, _rows.rate23]

theorem ban562_532 (_rows : Prices q) : hit562 q → hit532 q → False := by
  intro h562 h532
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit532, cost_eg, cost_p] at h532
  linarith only [h562, h532, _rows.rate164, _rows.rate153, _rows.rate110, _rows.rate31]

theorem ban562_478_454_368 (_rows : Prices q) : hit562 q → hit478 q → hit454 q → hit368 q → False := by
  intro h562 h478 h454 h368
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit454, cost_UZ, cost_Pg] at h454
  rw [hit368, cost_PZ, cost_UuX] at h368
  linarith only [h562, h478, h454, h368, _rows.rate164, _rows.rate114, _rows.rate113, _rows.rate110]

theorem ban562_478_454_374_356 (_rows : Prices q) : hit562 q → hit478 q → hit454 q → hit374 q → hit356 q → False := by
  intro h562 h478 h454 h374 h356
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit454, cost_UZ, cost_Pg] at h454
  rw [hit374, cost_PZ, cost_uXY] at h374
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h562, h478, h454, h374, h356, _rows.rate164, _rows.rate114, _rows.rate113, _rows.rate110]

theorem ban550_531_428 (_rows : Prices q) : hit550 q → hit531 q → hit428 q → False := by
  intro h550 h531 h428
  rw [hit550, cost_pZ, cost_e] at h550
  rw [hit531, cost_eg, cost_d] at h531
  rw [hit428, cost_Qd, cost_Uu] at h428
  linarith only [h550, h531, h428, _rows.rate99, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban543_531_478_424 (_rows : Prices q) : hit543 q → hit531 q → hit478 q → hit424 q → False := by
  intro h543 h531 h478 h424
  rw [hit543, cost_pZ, cost_QZ] at h543
  rw [hit531, cost_eg, cost_d] at h531
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit424, cost_Qd, cost_Pp] at h424
  linarith only [h543, h531, h478, h424, _rows.rate164, _rows.rate110, _rows.rate31, _rows.rate24]

theorem ban550_527_478 (_rows : Prices q) : hit550 q → hit527 q → hit478 q → False := by
  intro h550 h527 h478
  rw [hit550, cost_pZ, cost_e] at h550
  rw [hit527, cost_eg, cost_UX] at h527
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h550, h527, h478, _rows.rate164, _rows.rate114, _rows.rate110, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban549_434 (_rows : Prices q) : hit549 q → hit434 q → False := by
  intro h549 h434
  rw [hit549, cost_pZ, cost_d] at h549
  rw [hit434, cost_Qd, cost_uX] at h434
  linarith only [h549, h434, _rows.rate99, _rows.rate26, _rows.rate22]

theorem ban549_427 (_rows : Prices q) : hit549 q → hit427 q → False := by
  intro h549 h427
  rw [hit549, cost_pZ, cost_d] at h549
  rw [hit427, cost_Qd, cost_UX] at h427
  linarith only [h549, h427, _rows.rate99, _rows.rate26, _rows.rate23]

theorem ban539_434 (_rows : Prices q) : hit539 q → hit434 q → False := by
  intro h539 h434
  rw [hit539, cost_pYg, cost_d] at h539
  rw [hit434, cost_Qd, cost_uX] at h434
  linarith only [h539, h434, _rows.rate152, _rows.rate110, _rows.rate99, _rows.rate27, _rows.rate26]

theorem ban539_478_424 (_rows : Prices q) : hit539 q → hit478 q → hit424 q → False := by
  intro h539 h478 h424
  rw [hit539, cost_pYg, cost_d] at h539
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit424, cost_Qd, cost_Pp] at h424
  linarith only [h539, h478, h424, _rows.rate113, _rows.rate110, _rows.rate103, _rows.rate27, _rows.rate24]

theorem ban539_427 (_rows : Prices q) : hit539 q → hit427 q → False := by
  intro h539 h427
  rw [hit539, cost_pYg, cost_d] at h539
  rw [hit427, cost_Qd, cost_UX] at h427
  linarith only [h539, h427, _rows.rate153, _rows.rate110, _rows.rate99, _rows.rate27, _rows.rate26]

theorem ban540_478_399 (_rows : Prices q) : hit540 q → hit478 q → hit399 q → False := by
  intro h540 h478 h399
  rw [hit540, cost_pYg, cost_e] at h540
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit399, cost_QZ, cost_UXY] at h399
  linarith only [h540, h478, h399, _rows.rate97, _rows.rate23]

theorem ban562_533_478 (_rows : Prices q) : hit562 q → hit533 q → hit478 q → False := by
  intro h562 h533 h478
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit533, cost_eg, cost_uX] at h533
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h562, h533, h478, _rows.rate164, _rows.rate113, _rows.rate110, _rows.rate31]

theorem ban569_373 (_rows : Prices q) : hit569 q → hit373 q → False := by
  intro h569 h373
  rw [hit569, cost_uZ, cost_Pg] at h569
  rw [hit373, cost_PZ, cost_uX] at h373
  linarith only [h569, h373, _rows.rate114, _rows.rate110, _rows.rate99]

theorem ban562_478_454_366_356 (_rows : Prices q) : hit562 q → hit478 q → hit454 q → hit366 q → hit356 q → False := by
  intro h562 h478 h454 h366 h356
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit454, cost_UZ, cost_Pg] at h454
  rw [hit366, cost_PZ, cost_UXY] at h366
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h562, h478, h454, h366, h356, _rows.rate164, _rows.rate114, _rows.rate113, _rows.rate110]

theorem ban562_363 (_rows : Prices q) : hit562 q → hit363 q → False := by
  intro h562 h363
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit363, cost_PZ, cost_Q] at h363
  linarith only [h562, h363, _rows.rate114, _rows.rate23]

theorem ban562_420_356 (_rows : Prices q) : hit562 q → hit420 q → hit356 q → False := by
  intro h562 h420 h356
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit420, cost_QZ, cost_uXY] at h420
  rw [hit356, cost_PYg, cost_QZ] at h356
  linarith only [h562, h420, h356, _rows.rate113, _rows.rate110, _rows.rate99]

theorem ban540_528_478 (_rows : Prices q) : hit540 q → hit528 q → hit478 q → False := by
  intro h540 h528 h478
  rw [hit540, cost_pYg, cost_e] at h540
  rw [hit528, cost_eg, cost_Uu] at h528
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h540, h528, h478, _rows.rate164, _rows.rate110, _rows.rate27, _rows.rate25, _rows.rate24]

theorem ban562_525_371 (_rows : Prices q) : hit562 q → hit525 q → hit371 q → False := by
  intro h562 h525 h371
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit525, cost_eg, cost_Q] at h525
  rw [hit371, cost_PZ, cost_e] at h371
  linarith only [h562, h525, h371, _rows.rate164, _rows.rate26, _rows.rate23]

theorem ban540_525_478 (_rows : Prices q) : hit540 q → hit525 q → hit478 q → False := by
  intro h540 h525 h478
  rw [hit540, cost_pYg, cost_e] at h540
  rw [hit525, cost_eg, cost_Q] at h525
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h540, h525, h478, _rows.rate114, _rows.rate110, _rows.rate97, _rows.rate27, _rows.rate24]

theorem ban571_478_454 (_rows : Prices q) : hit571 q → hit478 q → hit454 q → False := by
  intro h571 h478 h454
  rw [hit571, cost_uZ, cost_Q] at h571
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit454, cost_UZ, cost_Pg] at h454
  linarith only [h571, h478, h454, _rows.rate164, _rows.rate114, _rows.rate110, _rows.rate24]

theorem ban540_509_478 (_rows : Prices q) : hit540 q → hit509 q → hit478 q → False := by
  intro h540 h509 h478
  rw [hit540, cost_pYg, cost_e] at h540
  rw [hit509, cost_de, cost_Pp] at h509
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h540, h509, h478, _rows.rate164, _rows.rate110, _rows.rate30, _rows.rate27, _rows.rate24]

theorem ban562_526_371 (_rows : Prices q) : hit562 q → hit526 q → hit371 q → False := by
  intro h562 h526 h371
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit526, cost_eg, cost_QZ] at h526
  rw [hit371, cost_PZ, cost_e] at h371
  linarith only [h562, h526, h371, _rows.rate23]

theorem ban540_510_478 (_rows : Prices q) : hit540 q → hit510 q → hit478 q → False := by
  intro h540 h510 h478
  rw [hit540, cost_pYg, cost_e] at h540
  rw [hit510, cost_de, cost_Q] at h510
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h540, h510, h478, _rows.rate114, _rows.rate110, _rows.rate30, _rows.rate27, _rows.rate24]

theorem ban570_478_454 (_rows : Prices q) : hit570 q → hit478 q → hit454 q → False := by
  intro h570 h478 h454
  rw [hit570, cost_uZ, cost_Pp] at h570
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit454, cost_UZ, cost_Pg] at h454
  linarith only [h570, h478, h454, _rows.rate164, _rows.rate114, _rows.rate110, _rows.rate24]

theorem ban511_454_370 (_rows : Prices q) : hit511 q → hit454 q → hit370 q → False := by
  intro h511 h454 h370
  rw [hit511, cost_de, cost_U] at h511
  rw [hit454, cost_UZ, cost_Pg] at h454
  rw [hit370, cost_PZ, cost_d] at h370
  linarith only [h511, h454, h370, _rows.rate114, _rows.rate31, _rows.rate29]

theorem ban540_511_478 (_rows : Prices q) : hit540 q → hit511 q → hit478 q → False := by
  intro h540 h511 h478
  rw [hit540, cost_pYg, cost_e] at h540
  rw [hit511, cost_de, cost_U] at h511
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h540, h511, h478, _rows.rate30, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban562_509_371 (_rows : Prices q) : hit562 q → hit509 q → hit371 q → False := by
  intro h562 h509 h371
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit509, cost_de, cost_Pp] at h509
  rw [hit371, cost_PZ, cost_e] at h371
  linarith only [h562, h509, h371, _rows.rate164, _rows.rate30, _rows.rate23]

theorem ban539_478_428 (_rows : Prices q) : hit539 q → hit478 q → hit428 q → False := by
  intro h539 h478 h428
  rw [hit539, cost_pYg, cost_d] at h539
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit428, cost_Qd, cost_Uu] at h428
  linarith only [h539, h478, h428, _rows.rate164, _rows.rate113, _rows.rate110, _rows.rate27, _rows.rate25, _rows.rate24]

theorem ban550_531_478 (_rows : Prices q) : hit550 q → hit531 q → hit478 q → False := by
  intro h550 h531 h478
  rw [hit550, cost_pZ, cost_e] at h550
  rw [hit531, cost_eg, cost_d] at h531
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h550, h531, h478, _rows.rate114, _rows.rate110, _rows.rate96, _rows.rate24]

theorem ban562_510_371 (_rows : Prices q) : hit562 q → hit510 q → hit371 q → False := by
  intro h562 h510 h371
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit510, cost_de, cost_Q] at h510
  rw [hit371, cost_PZ, cost_e] at h371
  linarith only [h562, h510, h371, _rows.rate114, _rows.rate30, _rows.rate23]

theorem ban569_531_454_371 (_rows : Prices q) : hit569 q → hit531 q → hit454 q → hit371 q → False := by
  intro h569 h531 h454 h371
  rw [hit569, cost_uZ, cost_Pg] at h569
  rw [hit531, cost_eg, cost_d] at h531
  rw [hit454, cost_UZ, cost_Pg] at h454
  rw [hit371, cost_PZ, cost_e] at h371
  linarith only [h569, h531, h454, h371, _rows.rate114, _rows.rate110, _rows.rate107, _rows.rate29]

theorem ban536_512_478_371 (_rows : Prices q) : hit536 q → hit512 q → hit478 q → hit371 q → False := by
  intro h536 h512 h478 h371
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit512, cost_de, cost_Y] at h512
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit371, cost_PZ, cost_e] at h371
  linarith only [h536, h512, h478, h371, _rows.rate114, _rows.rate110, _rows.rate30, _rows.rate25, _rows.rate24]

theorem ban543_536_478_452 (_rows : Prices q) : hit543 q → hit536 q → hit478 q → hit452 q → False := by
  intro h543 h536 h478 h452
  rw [hit543, cost_pZ, cost_QZ] at h543
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit452, cost_Qg, cost_pY] at h452
  linarith only [h543, h536, h478, h452, _rows.rate110, _rows.rate24]

theorem ban543_540_478_452 (_rows : Prices q) : hit543 q → hit540 q → hit478 q → hit452 q → False := by
  intro h543 h540 h478 h452
  rw [hit543, cost_pZ, cost_QZ] at h543
  rw [hit540, cost_pYg, cost_e] at h540
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit452, cost_Qg, cost_pY] at h452
  linarith only [h543, h540, h478, h452, _rows.rate110, _rows.rate97, _rows.rate24]

theorem ban513_451 (_rows : Prices q) : hit513 q → hit451 q → False := by
  intro h513 h451
  rw [hit513, cost_de, cost_Z] at h513
  rw [hit451, cost_Qg, cost_e] at h451
  linarith only [h513, h451, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate30]

theorem ban540_526_478 (_rows : Prices q) : hit540 q → hit526 q → hit478 q → False := by
  intro h540 h526 h478
  rw [hit540, cost_pYg, cost_e] at h540
  rw [hit526, cost_eg, cost_QZ] at h526
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h540, h526, h478, _rows.rate110, _rows.rate27, _rows.rate24]

theorem ban540_529 (_rows : Prices q) : hit540 q → hit529 q → False := by
  intro h540 h529
  rw [hit540, cost_pYg, cost_e] at h540
  rw [hit529, cost_eg, cost_Y] at h529
  linarith only [h540, h529, _rows.rate110, _rows.rate99, _rows.rate26, _rows.rate24]

theorem ban543_526_478_451 (_rows : Prices q) : hit543 q → hit526 q → hit478 q → hit451 q → False := by
  intro h543 h526 h478 h451
  rw [hit543, cost_pZ, cost_QZ] at h543
  rw [hit526, cost_eg, cost_QZ] at h526
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit451, cost_Qg, cost_e] at h451
  linarith only [h543, h526, h478, h451, _rows.rate110, _rows.rate24]

theorem ban536_478_399 (_rows : Prices q) : hit536 q → hit478 q → hit399 q → False := by
  intro h536 h478 h399
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit399, cost_QZ, cost_UXY] at h399
  linarith only [h536, h478, h399, _rows.rate23]

theorem ban543_528_478_451 (_rows : Prices q) : hit543 q → hit528 q → hit478 q → hit451 q → False := by
  intro h543 h528 h478 h451
  rw [hit543, cost_pZ, cost_QZ] at h543
  rw [hit528, cost_eg, cost_Uu] at h528
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit451, cost_Qg, cost_e] at h451
  linarith only [h543, h528, h478, h451, _rows.rate164, _rows.rate110, _rows.rate25, _rows.rate24]

theorem ban450_434 (_rows : Prices q) : hit450 q → hit434 q → False := by
  intro h450 h434
  rw [hit450, cost_Qg, cost_d] at h450
  rw [hit434, cost_Qd, cost_uX] at h434
  linarith only [h450, h434, _rows.rate152, _rows.rate110, _rows.rate99, _rows.rate28]

theorem ban450_430 (_rows : Prices q) : hit450 q → hit430 q → False := by
  intro h450 h430
  rw [hit450, cost_Qg, cost_d] at h450
  rw [hit430, cost_Qd, cost_Z] at h430
  linarith only [h450, h430, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate96]

theorem ban450_427 (_rows : Prices q) : hit450 q → hit427 q → False := by
  intro h450 h427
  rw [hit450, cost_Qg, cost_d] at h450
  rw [hit427, cost_Qd, cost_UX] at h427
  linarith only [h450, h427, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate99, _rows.rate90]

theorem ban543_519_478_450 (_rows : Prices q) : hit543 q → hit519 q → hit478 q → hit450 q → False := by
  intro h543 h519 h478 h450
  rw [hit543, cost_pZ, cost_QZ] at h543
  rw [hit519, cost_dg, cost_Uu] at h519
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit450, cost_Qg, cost_d] at h450
  linarith only [h543, h519, h478, h450, _rows.rate110, _rows.rate108, _rows.rate24]

theorem ban539_478_422 (_rows : Prices q) : hit539 q → hit478 q → hit422 q → False := by
  intro h539 h478 h422
  rw [hit539, cost_pYg, cost_d] at h539
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit422, cost_Qd, cost_PY] at h422
  linarith only [h539, h478, h422, _rows.rate177, _rows.rate114, _rows.rate113, _rows.rate110, _rows.rate96, _rows.rate27, _rows.rate24]

theorem ban539_478_431 (_rows : Prices q) : hit539 q → hit478 q → hit431 q → False := by
  intro h539 h478 h431
  rw [hit539, cost_pYg, cost_d] at h539
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit431, cost_Qd, cost_e] at h431
  linarith only [h539, h478, h431, _rows.rate113, _rows.rate110, _rows.rate107, _rows.rate27, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban510_478_391 (_rows : Prices q) : hit510 q → hit478 q → hit391 q → False := by
  intro h510 h478 h391
  rw [hit510, cost_de, cost_Q] at h510
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit391, cost_Ppg, cost_d] at h391
  linarith only [h510, h478, h391, _rows.rate114, _rows.rate110, _rows.rate31, _rows.rate25, _rows.rate24]

theorem ban539_519_478 (_rows : Prices q) : hit539 q → hit519 q → hit478 q → False := by
  intro h539 h519 h478
  rw [hit539, cost_pYg, cost_d] at h539
  rw [hit519, cost_dg, cost_Uu] at h519
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h539, h519, h478, _rows.rate110, _rows.rate108, _rows.rate27, _rows.rate24]

theorem ban536_464_441_389 (_rows : Prices q) : hit536 q → hit464 q → hit441 q → hit389 q → False := by
  intro h536 h464 h441 h389
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit464, cost_Uu, cost_Xp] at h464
  rw [hit441, cost_Qe, cost_pg] at h441
  rw [hit389, cost_Ppg, cost_Ye] at h389
  linarith only [h536, h464, h441, h389, _rows.rate113, _rows.rate110, _rows.rate99, _rows.rate25]

theorem ban478_435_389 (_rows : Prices q) : hit478 q → hit435 q → hit389 q → False := by
  intro h478 h435 h389
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit435, cost_Qe, cost_Pg] at h435
  rw [hit389, cost_Ppg, cost_Ye] at h389
  linarith only [h478, h435, h389, _rows.rate159, _rows.rate113, _rows.rate110, _rows.rate24]

theorem ban454_439_389 (_rows : Prices q) : hit454 q → hit439 q → hit389 q → False := by
  intro h454 h439 h389
  rw [hit454, cost_UZ, cost_Pg] at h454
  rw [hit439, cost_Qe, cost_Z] at h439
  rw [hit389, cost_Ppg, cost_Ye] at h389
  linarith only [h454, h439, h389, _rows.rate159, _rows.rate152, _rows.rate110, _rows.rate26]

theorem ban478_440_422 (_rows : Prices q) : hit478 q → hit440 q → hit422 q → False := by
  intro h478 h440 h422
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit440, cost_Qe, cost_d] at h440
  rw [hit422, cost_Qd, cost_PY] at h422
  linarith only [h478, h440, h422, _rows.rate113, _rows.rate110, _rows.rate103, _rows.rate31, _rows.rate24]

theorem ban513_478_391 (_rows : Prices q) : hit513 q → hit478 q → hit391 q → False := by
  intro h513 h478 h391
  rw [hit513, cost_de, cost_Z] at h513
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit391, cost_Ppg, cost_d] at h391
  linarith only [h513, h478, h391, _rows.rate113, _rows.rate110, _rows.rate31, _rows.rate25, _rows.rate24]

theorem ban512_495 (_rows : Prices q) : hit512 q → hit495 q → False := by
  intro h512 h495
  rw [hit512, cost_de, cost_Y] at h512
  rw [hit495, cost_Uug, cost_Pe] at h495
  linarith only [h512, h495, _rows.rate110, _rows.rate103, _rows.rate30, _rows.rate26]

theorem ban495_478_436 (_rows : Prices q) : hit495 q → hit478 q → hit436 q → False := by
  intro h495 h478 h436
  rw [hit495, cost_Uug, cost_Pe] at h495
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit436, cost_Qe, cost_Pp] at h436
  linarith only [h495, h478, h436, _rows.rate164, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate109, _rows.rate103, _rows.rate27, _rows.rate24]

theorem ban536_440_432 (_rows : Prices q) : hit536 q → hit440 q → hit432 q → False := by
  intro h536 h440 h432
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit440, cost_Qe, cost_d] at h440
  rw [hit432, cost_Qd, cost_pY] at h432
  linarith only [h536, h440, h432, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate31]

theorem ban512_478_391 (_rows : Prices q) : hit512 q → hit478 q → hit391 q → False := by
  intro h512 h478 h391
  rw [hit512, cost_de, cost_Y] at h512
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit391, cost_Ppg, cost_d] at h391
  linarith only [h512, h478, h391, _rows.rate159, _rows.rate110, _rows.rate31, _rows.rate25, _rows.rate24]

theorem ban495_478_435 (_rows : Prices q) : hit495 q → hit478 q → hit435 q → False := by
  intro h495 h478 h435
  rw [hit495, cost_Uug, cost_Pe] at h495
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit435, cost_Qe, cost_Pg] at h435
  linarith only [h495, h478, h435, _rows.rate164, _rows.rate113, _rows.rate110, _rows.rate109, _rows.rate24]

theorem ban540_527_478 (_rows : Prices q) : hit540 q → hit527 q → hit478 q → False := by
  intro h540 h527 h478
  rw [hit540, cost_pYg, cost_e] at h540
  rw [hit527, cost_eg, cost_UX] at h527
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h540, h527, h478, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban543_492_447 (_rows : Prices q) : hit543 q → hit492 q → hit447 q → False := by
  intro h543 h492 h447
  rw [hit543, cost_pZ, cost_QZ] at h543
  rw [hit492, cost_Uud, cost_pg] at h492
  rw [hit447, cost_Qg, cost_Uud] at h447
  linarith only [h543, h492, h447]

theorem ban513_478_392 (_rows : Prices q) : hit513 q → hit478 q → hit392 q → False := by
  intro h513 h478 h392
  rw [hit513, cost_de, cost_Z] at h513
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit392, cost_Ppg, cost_e] at h392
  linarith only [h513, h478, h392, _rows.rate113, _rows.rate110, _rows.rate30, _rows.rate25, _rows.rate24]

theorem ban540_533_478 (_rows : Prices q) : hit540 q → hit533 q → hit478 q → False := by
  intro h540 h533 h478
  rw [hit540, cost_pYg, cost_e] at h540
  rw [hit533, cost_eg, cost_uX] at h533
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h540, h533, h478, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban543_506_424 (_rows : Prices q) : hit543 q → hit506 q → hit424 q → False := by
  intro h543 h506 h424
  rw [hit543, cost_pZ, cost_QZ] at h543
  rw [hit506, cost_Uug, cost_pd] at h506
  rw [hit424, cost_Qd, cost_Pp] at h424
  linarith only [h543, h506, h424, _rows.rate110, _rows.rate103, _rows.rate27]

theorem ban536_478_457 (_rows : Prices q) : hit536 q → hit478 q → hit457 q → False := by
  intro h536 h478 h457
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit457, cost_UZ, cost_Y] at h457
  linarith only [h536, h478, h457, _rows.rate114, _rows.rate110, _rows.rate24, _rows.rate22]

theorem ban494_431_367 (_rows : Prices q) : hit494 q → hit431 q → hit367 q → False := by
  intro h494 h431 h367
  rw [hit494, cost_Uug, cost_Pd] at h494
  rw [hit431, cost_Qd, cost_e] at h431
  rw [hit367, cost_PZ, cost_Uu] at h367
  linarith only [h494, h431, h367, _rows.rate97, _rows.rate32]

theorem ban454_357 (_rows : Prices q) : hit454 q → hit357 q → False := by
  intro h454 h357
  rw [hit454, cost_UZ, cost_Pg] at h454
  rw [hit357, cost_PYg, cost_UX] at h357
  linarith only [h454, h357, _rows.rate114, _rows.rate110, _rows.rate99, _rows.rate27]

theorem ban478_453_423 (_rows : Prices q) : hit478 q → hit453 q → hit423 q → False := by
  intro h478 h453 h423
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit453, cost_Qg, cost_uXd] at h453
  rw [hit423, cost_Qd, cost_Pg] at h423
  linarith only [h478, h453, h423, _rows.rate177, _rows.rate152, _rows.rate113]

theorem ban562_358 (_rows : Prices q) : hit562 q → hit358 q → False := by
  intro h562 h358
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit358, cost_PYg, cost_Uu] at h358
  linarith only [h562, h358, _rows.rate153, _rows.rate27]

theorem ban562_536_478_374 (_rows : Prices q) : hit562 q → hit536 q → hit478 q → hit374 q → False := by
  intro h562 h536 h478 h374
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit374, cost_PZ, cost_uXY] at h374
  linarith only [h562, h536, h478, h374, _rows.rate114, _rows.rate113, _rows.rate110]

theorem ban562_361 (_rows : Prices q) : hit562 q → hit361 q → False := by
  intro h562 h361
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit361, cost_PYg, cost_p] at h361
  linarith only [h562, h361, _rows.rate153, _rows.rate110, _rows.rate108, _rows.rate27]

theorem ban562_362 (_rows : Prices q) : hit562 q → hit362 q → False := by
  intro h562 h362
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit362, cost_PYg, cost_uX] at h362
  linarith only [h562, h362, _rows.rate113, _rows.rate110, _rows.rate99, _rows.rate27]

theorem ban572_536_478 (_rows : Prices q) : hit572 q → hit536 q → hit478 q → False := by
  intro h572 h536 h478
  rw [hit572, cost_uZ, cost_Y] at h572
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h572, h536, h478, _rows.rate114, _rows.rate110, _rows.rate24, _rows.rate23]

theorem ban536_478_420 (_rows : Prices q) : hit536 q → hit478 q → hit420 q → False := by
  intro h536 h478 h420
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit420, cost_QZ, cost_uXY] at h420
  linarith only [h536, h478, h420, _rows.rate22]

theorem ban543_528_478_431 (_rows : Prices q) : hit543 q → hit528 q → hit478 q → hit431 q → False := by
  intro h543 h528 h478 h431
  rw [hit543, cost_pZ, cost_QZ] at h543
  rw [hit528, cost_eg, cost_Uu] at h528
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit431, cost_Qd, cost_e] at h431
  linarith only [h543, h528, h478, h431, _rows.rate30, _rows.rate24]

theorem ban574_514_454 (_rows : Prices q) : hit574 q → hit514 q → hit454 q → False := by
  intro h574 h514 h454
  rw [hit574, cost_uZ, cost_e] at h574
  rw [hit514, cost_de, cost_pg] at h514
  rw [hit454, cost_UZ, cost_Pg] at h454
  linarith only [h574, h514, h454, _rows.rate164, _rows.rate114, _rows.rate110, _rows.rate30]

theorem ban540_513_478 (_rows : Prices q) : hit540 q → hit513 q → hit478 q → False := by
  intro h540 h513 h478
  rw [hit540, cost_pYg, cost_e] at h540
  rw [hit513, cost_de, cost_Z] at h513
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h540, h513, h478, _rows.rate113, _rows.rate110, _rows.rate30, _rows.rate27, _rows.rate24]

theorem ban540_530_478 (_rows : Prices q) : hit540 q → hit530 q → hit478 q → False := by
  intro h540 h530 h478
  rw [hit540, cost_pYg, cost_e] at h540
  rw [hit530, cost_eg, cost_Z] at h530
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h540, h530, h478, _rows.rate113, _rows.rate110, _rows.rate97, _rows.rate27, _rows.rate24]

theorem ban478_423_388 (_rows : Prices q) : hit478 q → hit423 q → hit388 q → False := by
  intro h478 h423 h388
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit423, cost_Qd, cost_Pg] at h423
  rw [hit388, cost_Ppg, cost_Yd] at h388
  linarith only [h478, h423, h388, _rows.rate159, _rows.rate113, _rows.rate110, _rows.rate24]

theorem ban526_478_431_383 (_rows : Prices q) : hit526 q → hit478 q → hit431 q → hit383 q → False := by
  intro h526 h478 h431 h383
  rw [hit526, cost_eg, cost_QZ] at h526
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit431, cost_Qd, cost_e] at h431
  rw [hit383, cost_Ppg, cost_Qd] at h383
  linarith only [h526, h478, h431, h383, _rows.rate110, _rows.rate25, _rows.rate24]

theorem ban536_478_421 (_rows : Prices q) : hit536 q → hit478 q → hit421 q → False := by
  intro h536 h478 h421
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit421, cost_QZ, cost_uY] at h421
  linarith only [h536, h478, h421, _rows.rate24, _rows.rate22]

theorem ban540_532 (_rows : Prices q) : hit540 q → hit532 q → False := by
  intro h540 h532
  rw [hit540, cost_pYg, cost_e] at h540
  rw [hit532, cost_eg, cost_p] at h532
  linarith only [h540, h532, _rows.rate32, _rows.rate27]

theorem ban540_478_421 (_rows : Prices q) : hit540 q → hit478 q → hit421 q → False := by
  intro h540 h478 h421
  rw [hit540, cost_pYg, cost_e] at h540
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit421, cost_QZ, cost_uY] at h421
  linarith only [h540, h478, h421, _rows.rate97, _rows.rate24, _rows.rate22]

theorem ban486_478_445 (_rows : Prices q) : hit486 q → hit478 q → hit445 q → False := by
  intro h486 h478 h445
  rw [hit486, cost_Uud, cost_Pg] at h486
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit445, cost_Qg, cost_UXd] at h445
  linarith only [h486, h478, h445, _rows.rate164, _rows.rate113, _rows.rate110, _rows.rate23]

theorem ban536_478_429 (_rows : Prices q) : hit536 q → hit478 q → hit429 q → False := by
  intro h536 h478 h429
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit429, cost_Qd, cost_Y] at h429
  linarith only [h536, h478, h429, _rows.rate113, _rows.rate110, _rows.rate30, _rows.rate24]

theorem ban424_407 (_rows : Prices q) : hit424 q → hit407 q → False := by
  intro h424 h407
  rw [hit424, cost_Qd, cost_Pp] at h424
  rw [hit407, cost_QZ, cost_Xd] at h407
  linarith only [h424, h407, _rows.rate154, _rows.rate113, _rows.rate110, _rows.rate99, _rows.rate96]

theorem ban509_494_478 (_rows : Prices q) : hit509 q → hit494 q → hit478 q → False := by
  intro h509 h494 h478
  rw [hit509, cost_de, cost_Pp] at h509
  rw [hit494, cost_Uug, cost_Pd] at h494
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h509, h494, h478, _rows.rate164, _rows.rate110, _rows.rate31, _rows.rate24]

theorem ban494_478_424 (_rows : Prices q) : hit494 q → hit478 q → hit424 q → False := by
  intro h494 h478 h424
  rw [hit494, cost_Uug, cost_Pd] at h494
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit424, cost_Qd, cost_Pp] at h424
  linarith only [h494, h478, h424, _rows.rate164, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban511_494_478 (_rows : Prices q) : hit511 q → hit494 q → hit478 q → False := by
  intro h511 h494 h478
  rw [hit511, cost_de, cost_U] at h511
  rw [hit494, cost_Uug, cost_Pd] at h494
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h511, h494, h478, _rows.rate164, _rows.rate110, _rows.rate31, _rows.rate24, _rows.rate23]

theorem ban494_431_363 (_rows : Prices q) : hit494 q → hit431 q → hit363 q → False := by
  intro h494 h431 h363
  rw [hit494, cost_Uug, cost_Pd] at h494
  rw [hit431, cost_Qd, cost_e] at h431
  rw [hit363, cost_PZ, cost_Q] at h363
  linarith only [h494, h431, h363, _rows.rate110, _rows.rate97, _rows.rate30]

theorem ban494_431_365 (_rows : Prices q) : hit494 q → hit431 q → hit365 q → False := by
  intro h494 h431 h365
  rw [hit494, cost_Uug, cost_Pd] at h494
  rw [hit431, cost_Qd, cost_e] at h431
  rw [hit365, cost_PZ, cost_UX] at h365
  linarith only [h494, h431, h365, _rows.rate110, _rows.rate107, _rows.rate99, _rows.rate30, _rows.rate23]

theorem ban513_494_460 (_rows : Prices q) : hit513 q → hit494 q → hit460 q → False := by
  intro h513 h494 h460
  rw [hit513, cost_de, cost_Z] at h513
  rw [hit494, cost_Uug, cost_Pd] at h494
  rw [hit460, cost_UZ, cost_pg] at h460
  linarith only [h513, h494, h460, _rows.rate177, _rows.rate111, _rows.rate110, _rows.rate31]

theorem ban494_478_423 (_rows : Prices q) : hit494 q → hit478 q → hit423 q → False := by
  intro h494 h478 h423
  rw [hit494, cost_Uug, cost_Pd] at h494
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit423, cost_Qd, cost_Pg] at h423
  linarith only [h494, h478, h423, _rows.rate164, _rows.rate114, _rows.rate113, _rows.rate110, _rows.rate24]

theorem ban562_528_360 (_rows : Prices q) : hit562 q → hit528 q → hit360 q → False := by
  intro h562 h528 h360
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit528, cost_eg, cost_Uu] at h528
  rw [hit360, cost_PYg, cost_e] at h360
  linarith only [h562, h528, h360, _rows.rate153, _rows.rate32, _rows.rate27]

theorem ban543_530_478_360 (_rows : Prices q) : hit543 q → hit530 q → hit478 q → hit360 q → False := by
  intro h543 h530 h478 h360
  rw [hit543, cost_pZ, cost_QZ] at h543
  rw [hit530, cost_eg, cost_Z] at h530
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit360, cost_PYg, cost_e] at h360
  linarith only [h543, h530, h478, h360, _rows.rate110, _rows.rate27, _rows.rate25, _rows.rate24]

theorem ban536_478_454_366 (_rows : Prices q) : hit536 q → hit478 q → hit454 q → hit366 q → False := by
  intro h536 h478 h454 h366
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit454, cost_UZ, cost_Pg] at h454
  rw [hit366, cost_PZ, cost_UXY] at h366
  linarith only [h536, h478, h454, h366, _rows.rate114, _rows.rate110]

theorem ban562_454_369_360 (_rows : Prices q) : hit562 q → hit454 q → hit369 q → hit360 q → False := by
  intro h562 h454 h369 h360
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit454, cost_UZ, cost_Pg] at h454
  rw [hit369, cost_PZ, cost_UuY] at h369
  rw [hit360, cost_PYg, cost_e] at h360
  linarith only [h562, h454, h369, h360, _rows.rate114, _rows.rate97]

theorem ban562_526_360 (_rows : Prices q) : hit562 q → hit526 q → hit360 q → False := by
  intro h562 h526 h360
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit526, cost_eg, cost_QZ] at h526
  rw [hit360, cost_PYg, cost_e] at h360
  linarith only [h562, h526, h360, _rows.rate153, _rows.rate110, _rows.rate27]

theorem ban562_355 (_rows : Prices q) : hit562 q → hit355 q → False := by
  intro h562 h355
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit355, cost_PYg, cost_Q] at h355
  linarith only [h562, h355, _rows.rate27, _rows.rate23]

theorem ban543_433_359 (_rows : Prices q) : hit543 q → hit433 q → hit359 q → False := by
  intro h543 h433 h359
  rw [hit543, cost_pZ, cost_QZ] at h543
  rw [hit433, cost_Qd, cost_pg] at h433
  rw [hit359, cost_PYg, cost_d] at h359
  linarith only [h543, h433, h359, _rows.rate27, _rows.rate25]

theorem ban562_525_360 (_rows : Prices q) : hit562 q → hit525 q → hit360 q → False := by
  intro h562 h525 h360
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit525, cost_eg, cost_Q] at h525
  rw [hit360, cost_PYg, cost_e] at h360
  linarith only [h562, h525, h360, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban536_478_404 (_rows : Prices q) : hit536 q → hit478 q → hit404 q → False := by
  intro h536 h478 h404
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit404, cost_QZ, cost_UuY] at h404
  linarith only [h536, h478, h404, _rows.rate24]

theorem ban562_454_369_359 (_rows : Prices q) : hit562 q → hit454 q → hit369 q → hit359 q → False := by
  intro h562 h454 h369 h359
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit454, cost_UZ, cost_Pg] at h454
  rw [hit369, cost_PZ, cost_UuY] at h369
  rw [hit359, cost_PYg, cost_d] at h359
  linarith only [h562, h454, h369, h359, _rows.rate114, _rows.rate107, _rows.rate31]

theorem ban508_494_478_373 (_rows : Prices q) : hit508 q → hit494 q → hit478 q → hit373 q → False := by
  intro h508 h494 h478 h373
  rw [hit508, cost_de, cost_Pg] at h508
  rw [hit494, cost_Uug, cost_Pd] at h494
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit373, cost_PZ, cost_uX] at h373
  linarith only [h508, h494, h478, h373, _rows.rate164, _rows.rate114, _rows.rate110, _rows.rate31, _rows.rate22]

theorem ban574_494_478 (_rows : Prices q) : hit574 q → hit494 q → hit478 q → False := by
  intro h574 h494 h478
  rw [hit574, cost_uZ, cost_e] at h574
  rw [hit494, cost_Uug, cost_Pd] at h494
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h574, h494, h478, _rows.rate164, _rows.rate114, _rows.rate110, _rows.rate107, _rows.rate24, _rows.rate23]

theorem ban536_478_453_431_387 (_rows : Prices q) : hit536 q → hit478 q → hit453 q → hit431 q → hit387 q → False := by
  intro h536 h478 h453 h431 h387
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit453, cost_Qg, cost_uXd] at h453
  rw [hit431, cost_Qd, cost_e] at h431
  rw [hit387, cost_Ppg, cost_YQ] at h387
  linarith only [h536, h478, h453, h431, h387, _rows.rate152, _rows.rate110, _rows.rate107, _rows.rate25]

theorem ban512_494 (_rows : Prices q) : hit512 q → hit494 q → False := by
  intro h512 h494
  rw [hit512, cost_de, cost_Y] at h512
  rw [hit494, cost_Uug, cost_Pd] at h494
  linarith only [h512, h494, _rows.rate110, _rows.rate103, _rows.rate31, _rows.rate26]

theorem ban513_455_431 (_rows : Prices q) : hit513 q → hit455 q → hit431 q → False := by
  intro h513 h455 h431
  rw [hit513, cost_de, cost_Z] at h513
  rw [hit455, cost_UZ, cost_Pp] at h455
  rw [hit431, cost_Qd, cost_e] at h431
  linarith only [h513, h455, h431, _rows.rate164, _rows.rate152, _rows.rate110, _rows.rate30]

theorem ban536_520_478 (_rows : Prices q) : hit536 q → hit520 q → hit478 q → False := by
  intro h536 h520 h478
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit520, cost_dg, cost_Y] at h520
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h536, h520, h478, _rows.rate110, _rows.rate30, _rows.rate24]

theorem ban536_492_478_445_387 (_rows : Prices q) : hit536 q → hit492 q → hit478 q → hit445 q → hit387 q → False := by
  intro h536 h492 h478 h445 h387
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit492, cost_Uud, cost_pg] at h492
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit445, cost_Qg, cost_UXd] at h445
  rw [hit387, cost_Ppg, cost_YQ] at h387
  linarith only [h536, h492, h478, h445, h387, _rows.rate110, _rows.rate25, _rows.rate23]

theorem ban536_478_400 (_rows : Prices q) : hit536 q → hit478 q → hit400 q → False := by
  intro h536 h478 h400
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit400, cost_QZ, cost_UY] at h400
  linarith only [h536, h478, h400, _rows.rate24, _rows.rate23]

theorem ban536_526_478_431_388 (_rows : Prices q) : hit536 q → hit526 q → hit478 q → hit431 q → hit388 q → False := by
  intro h536 h526 h478 h431 h388
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit526, cost_eg, cost_QZ] at h526
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit431, cost_Qd, cost_e] at h431
  rw [hit388, cost_Ppg, cost_Yd] at h388
  linarith only [h536, h526, h478, h431, h388, _rows.rate113, _rows.rate110, _rows.rate25, _rows.rate24]

theorem ban511_478_392 (_rows : Prices q) : hit511 q → hit478 q → hit392 q → False := by
  intro h511 h478 h392
  rw [hit511, cost_de, cost_U] at h511
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit392, cost_Ppg, cost_e] at h392
  linarith only [h511, h478, h392, _rows.rate30, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban478_431_387_359 (_rows : Prices q) : hit478 q → hit431 q → hit387 q → hit359 q → False := by
  intro h478 h431 h387 h359
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit431, cost_Qd, cost_e] at h431
  rw [hit387, cost_Ppg, cost_YQ] at h387
  rw [hit359, cost_PYg, cost_d] at h359
  linarith only [h478, h431, h387, h359, _rows.rate110, _rows.rate107, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate24]

theorem ban536_478_438 (_rows : Prices q) : hit536 q → hit478 q → hit438 q → False := by
  intro h536 h478 h438
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit438, cost_Qe, cost_Y] at h438
  linarith only [h536, h478, h438, _rows.rate113, _rows.rate110, _rows.rate31, _rows.rate24]

theorem ban543_478_453_430 (_rows : Prices q) : hit543 q → hit478 q → hit453 q → hit430 q → False := by
  intro h543 h478 h453 h430
  rw [hit543, cost_pZ, cost_QZ] at h543
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit453, cost_Qg, cost_uXd] at h453
  rw [hit430, cost_Qd, cost_Z] at h430
  linarith only [h543, h478, h453, h430, _rows.rate152, _rows.rate113, _rows.rate110]

theorem ban510_478_392 (_rows : Prices q) : hit510 q → hit478 q → hit392 q → False := by
  intro h510 h478 h392
  rw [hit510, cost_de, cost_Q] at h510
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit392, cost_Ppg, cost_e] at h392
  linarith only [h510, h478, h392, _rows.rate114, _rows.rate110, _rows.rate30, _rows.rate25, _rows.rate24]

theorem ban478_439_384 (_rows : Prices q) : hit478 q → hit439 q → hit384 q → False := by
  intro h478 h439 h384
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit439, cost_Qe, cost_Z] at h439
  rw [hit384, cost_Ppg, cost_Qe] at h384
  linarith only [h478, h439, h384, _rows.rate113, _rows.rate110, _rows.rate25, _rows.rate24]

theorem ban483_434 (_rows : Prices q) : hit483 q → hit434 q → False := by
  intro h483 h434
  rw [hit483, cost_UuY, cost_d] at h483
  rw [hit434, cost_Qd, cost_uX] at h434
  linarith only [h483, h434, _rows.rate113, _rows.rate110, _rows.rate99, _rows.rate27, _rows.rate22]

theorem ban519_483 (_rows : Prices q) : hit519 q → hit483 q → False := by
  intro h519 h483
  rw [hit519, cost_dg, cost_Uu] at h519
  rw [hit483, cost_UuY, cost_d] at h483
  linarith only [h519, h483, _rows.rate32, _rows.rate27]

theorem ban479_404 (_rows : Prices q) : hit479 q → hit404 q → False := by
  intro h479 h404
  rw [hit479, cost_UuY, cost_Pg] at h479
  rw [hit404, cost_QZ, cost_UuY] at h404
  linarith only [h479, h404, _rows.rate109]

theorem ban539_478_425 (_rows : Prices q) : hit539 q → hit478 q → hit425 q → False := by
  intro h539 h478 h425
  rw [hit539, cost_pYg, cost_d] at h539
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit425, cost_Qd, cost_QZ] at h425
  linarith only [h539, h478, h425, _rows.rate113, _rows.rate110, _rows.rate27, _rows.rate24]

theorem ban539_516_478 (_rows : Prices q) : hit539 q → hit516 q → hit478 q → False := by
  intro h539 h516 h478
  rw [hit539, cost_pYg, cost_d] at h539
  rw [hit516, cost_dg, cost_Q] at h516
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h539, h516, h478, _rows.rate114, _rows.rate110, _rows.rate96, _rows.rate27, _rows.rate24]

theorem ban485_441_389 (_rows : Prices q) : hit485 q → hit441 q → hit389 q → False := by
  intro h485 h441 h389
  rw [hit485, cost_UuY, cost_pg] at h485
  rw [hit441, cost_Qe, cost_pg] at h441
  rw [hit389, cost_Ppg, cost_Ye] at h389
  linarith only [h485, h441, h389, _rows.rate113, _rows.rate110, _rows.rate108, _rows.rate25]

theorem ban478_440_425_384 (_rows : Prices q) : hit478 q → hit440 q → hit425 q → hit384 q → False := by
  intro h478 h440 h425 h384
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit440, cost_Qe, cost_d] at h440
  rw [hit425, cost_Qd, cost_QZ] at h425
  rw [hit384, cost_Ppg, cost_Qe] at h384
  linarith only [h478, h440, h425, h384, _rows.rate113, _rows.rate110, _rows.rate25, _rows.rate24]

theorem ban514_442_359 (_rows : Prices q) : hit514 q → hit442 q → hit359 q → False := by
  intro h514 h442 h359
  rw [hit514, cost_de, cost_pg] at h514
  rw [hit442, cost_Qg, cost_PY] at h442
  rw [hit359, cost_PYg, cost_d] at h359
  linarith only [h514, h442, h359, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate103, _rows.rate99, _rows.rate31, _rows.rate24]

theorem ban539_521_478 (_rows : Prices q) : hit539 q → hit521 q → hit478 q → False := by
  intro h539 h521 h478
  rw [hit539, cost_pYg, cost_d] at h539
  rw [hit521, cost_dg, cost_Z] at h521
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h539, h521, h478, _rows.rate113, _rows.rate110, _rows.rate108, _rows.rate27, _rows.rate24]

theorem ban539_523_478 (_rows : Prices q) : hit539 q → hit523 q → hit478 q → False := by
  intro h539 h523 h478
  rw [hit539, cost_pYg, cost_d] at h539
  rw [hit523, cost_dg, cost_uX] at h523
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h539, h523, h478, _rows.rate110, _rows.rate108, _rows.rate27, _rows.rate24, _rows.rate22]

theorem ban549_523_478 (_rows : Prices q) : hit549 q → hit523 q → hit478 q → False := by
  intro h549 h523 h478
  rw [hit549, cost_pZ, cost_d] at h549
  rw [hit523, cost_dg, cost_uX] at h523
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h549, h523, h478, _rows.rate29, _rows.rate22]

theorem ban549_517_478 (_rows : Prices q) : hit549 q → hit517 q → hit478 q → False := by
  intro h549 h517 h478
  rw [hit549, cost_pZ, cost_d] at h549
  rw [hit517, cost_dg, cost_QZ] at h517
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h549, h517, h478, _rows.rate114, _rows.rate110, _rows.rate24]

theorem ban539_517_478 (_rows : Prices q) : hit539 q → hit517 q → hit478 q → False := by
  intro h539 h517 h478
  rw [hit539, cost_pYg, cost_d] at h539
  rw [hit517, cost_dg, cost_QZ] at h517
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h539, h517, h478, _rows.rate110, _rows.rate27, _rows.rate24]

theorem ban518_483 (_rows : Prices q) : hit518 q → hit483 q → False := by
  intro h518 h483
  rw [hit518, cost_dg, cost_UX] at h518
  rw [hit483, cost_UuY, cost_d] at h483
  linarith only [h518, h483, _rows.rate110, _rows.rate99, _rows.rate27, _rows.rate23]

theorem ban518_458 (_rows : Prices q) : hit518 q → hit458 q → False := by
  intro h518 h458
  rw [hit518, cost_dg, cost_UX] at h518
  rw [hit458, cost_UZ, cost_d] at h458
  linarith only [h518, h458, _rows.rate110, _rows.rate99, _rows.rate29]

theorem ban539_518_478 (_rows : Prices q) : hit539 q → hit518 q → hit478 q → False := by
  intro h539 h518 h478
  rw [hit539, cost_pYg, cost_d] at h539
  rw [hit518, cost_dg, cost_UX] at h518
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h539, h518, h478, _rows.rate110, _rows.rate108, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban566_518 (_rows : Prices q) : hit566 q → hit518 q → False := by
  intro h566 h518
  rw [hit566, cost_uQ, cost_d] at h566
  rw [hit518, cost_dg, cost_UX] at h518
  linarith only [h566, h518, _rows.rate153, _rows.rate110, _rows.rate99, _rows.rate23]

theorem ban549_518_478 (_rows : Prices q) : hit549 q → hit518 q → hit478 q → False := by
  intro h549 h518 h478
  rw [hit549, cost_pZ, cost_d] at h549
  rw [hit518, cost_dg, cost_UX] at h518
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h549, h518, h478, _rows.rate29, _rows.rate23]

theorem ban543_507_440 (_rows : Prices q) : hit543 q → hit507 q → hit440 q → False := by
  intro h543 h507 h440
  rw [hit543, cost_pZ, cost_QZ] at h543
  rw [hit507, cost_Uug, cost_pe] at h507
  rw [hit440, cost_Qe, cost_d] at h440
  linarith only [h543, h507, h440, _rows.rate110, _rows.rate107, _rows.rate31]

theorem ban518_440 (_rows : Prices q) : hit518 q → hit440 q → False := by
  intro h518 h440
  rw [hit518, cost_dg, cost_UX] at h518
  rw [hit440, cost_Qe, cost_d] at h440
  linarith only [h518, h440, _rows.rate153, _rows.rate110, _rows.rate99, _rows.rate31]

theorem ban460_439_389 (_rows : Prices q) : hit460 q → hit439 q → hit389 q → False := by
  intro h460 h439 h389
  rw [hit460, cost_UZ, cost_pg] at h460
  rw [hit439, cost_Qe, cost_Z] at h439
  rw [hit389, cost_Ppg, cost_Ye] at h389
  linarith only [h460, h439, h389, _rows.rate159, _rows.rate152, _rows.rate110, _rows.rate25]

theorem ban523_483 (_rows : Prices q) : hit523 q → hit483 q → False := by
  intro h523 h483
  rw [hit523, cost_dg, cost_uX] at h523
  rw [hit483, cost_UuY, cost_d] at h483
  linarith only [h523, h483, _rows.rate110, _rows.rate99, _rows.rate27, _rows.rate22]

theorem ban573_523 (_rows : Prices q) : hit573 q → hit523 q → False := by
  intro h573 h523
  rw [hit573, cost_uZ, cost_d] at h573
  rw [hit523, cost_dg, cost_uX] at h523
  linarith only [h573, h523, _rows.rate110, _rows.rate99, _rows.rate29]

theorem ban536_478_464_440_389 (_rows : Prices q) : hit536 q → hit478 q → hit464 q → hit440 q → hit389 q → False := by
  intro h536 h478 h464 h440 h389
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit464, cost_Uu, cost_Xp] at h464
  rw [hit440, cost_Qe, cost_d] at h440
  rw [hit389, cost_Ppg, cost_Ye] at h389
  linarith only [h536, h478, h464, h440, h389, _rows.rate159, _rows.rate113, _rows.rate110, _rows.rate107, _rows.rate103, _rows.rate25]

theorem ban566_516 (_rows : Prices q) : hit566 q → hit516 q → False := by
  intro h566 h516
  rw [hit566, cost_uQ, cost_d] at h566
  rw [hit516, cost_dg, cost_Q] at h516
  linarith only [h566, h516, _rows.rate32, _rows.rate23]

theorem ban566_523 (_rows : Prices q) : hit566 q → hit523 q → False := by
  intro h566 h523
  rw [hit566, cost_uQ, cost_d] at h566
  rw [hit523, cost_dg, cost_uX] at h523
  linarith only [h566, h523, _rows.rate110, _rows.rate99, _rows.rate28]

theorem ban521_458 (_rows : Prices q) : hit521 q → hit458 q → False := by
  intro h521 h458
  rw [hit521, cost_dg, cost_Z] at h521
  rw [hit458, cost_UZ, cost_d] at h458
  linarith only [h521, h458, _rows.rate152, _rows.rate110, _rows.rate32, _rows.rate30]

theorem ban568_508_458 (_rows : Prices q) : hit568 q → hit508 q → hit458 q → False := by
  intro h568 h508 h458
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit508, cost_de, cost_Pg] at h508
  rw [hit458, cost_UZ, cost_d] at h458
  linarith only [h568, h508, h458, _rows.rate164, _rows.rate114, _rows.rate113, _rows.rate110, _rows.rate31]

theorem ban568_516_458 (_rows : Prices q) : hit568 q → hit516 q → hit458 q → False := by
  intro h568 h516 h458
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit516, cost_dg, cost_Q] at h516
  rw [hit458, cost_UZ, cost_d] at h458
  linarith only [h568, h516, h458, _rows.rate164, _rows.rate110, _rows.rate25, _rows.rate23]

theorem ban568_517_458 (_rows : Prices q) : hit568 q → hit517 q → hit458 q → False := by
  intro h568 h517 h458
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit517, cost_dg, cost_QZ] at h517
  rw [hit458, cost_UZ, cost_d] at h458
  linarith only [h568, h517, h458, _rows.rate110, _rows.rate108]

theorem ban568_509_458 (_rows : Prices q) : hit568 q → hit509 q → hit458 q → False := by
  intro h568 h509 h458
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit509, cost_de, cost_Pp] at h509
  rw [hit458, cost_UZ, cost_d] at h458
  linarith only [h568, h509, h458, _rows.rate164, _rows.rate110, _rows.rate31, _rows.rate25]

theorem ban545_522_478_458 (_rows : Prices q) : hit545 q → hit522 q → hit478 q → hit458 q → False := by
  intro h545 h522 h478 h458
  rw [hit545, cost_pZ, cost_UXY] at h545
  rw [hit522, cost_dg, cost_p] at h522
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit458, cost_UZ, cost_d] at h458
  linarith only [h545, h522, h478, h458, _rows.rate164, _rows.rate114, _rows.rate110, _rows.rate103, _rows.rate25, _rows.rate24]

theorem ban566_522 (_rows : Prices q) : hit566 q → hit522 q → False := by
  intro h566 h522
  rw [hit566, cost_uQ, cost_d] at h566
  rw [hit522, cost_dg, cost_p] at h522
  linarith only [h566, h522, _rows.rate153, _rows.rate110, _rows.rate103, _rows.rate27, _rows.rate25]

theorem ban562_509_370 (_rows : Prices q) : hit562 q → hit509 q → hit370 q → False := by
  intro h562 h509 h370
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit509, cost_de, cost_Pp] at h509
  rw [hit370, cost_PZ, cost_d] at h370
  linarith only [h562, h509, h370, _rows.rate164, _rows.rate31, _rows.rate23]

theorem ban549_519_478 (_rows : Prices q) : hit549 q → hit519 q → hit478 q → False := by
  intro h549 h519 h478
  rw [hit549, cost_pZ, cost_d] at h549
  rw [hit519, cost_dg, cost_Uu] at h519
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h549, h519, h478, _rows.rate114, _rows.rate110, _rows.rate108, _rows.rate24]

theorem ban562_510_370 (_rows : Prices q) : hit562 q → hit510 q → hit370 q → False := by
  intro h562 h510 h370
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit510, cost_de, cost_Q] at h510
  rw [hit370, cost_PZ, cost_d] at h370
  linarith only [h562, h510, h370, _rows.rate114, _rows.rate31, _rows.rate23]

theorem ban549_522 (_rows : Prices q) : hit549 q → hit522 q → False := by
  intro h549 h522
  rw [hit549, cost_pZ, cost_d] at h549
  rw [hit522, cost_dg, cost_p] at h522
  linarith only [h549, h522, _rows.rate32, _rows.rate29]

theorem ban532_484 (_rows : Prices q) : hit532 q → hit484 q → False := by
  intro h532 h484
  rw [hit532, cost_eg, cost_p] at h532
  rw [hit484, cost_UuY, cost_e] at h484
  linarith only [h532, h484, _rows.rate110, _rows.rate103, _rows.rate27, _rows.rate25]

theorem ban550_532 (_rows : Prices q) : hit550 q → hit532 q → False := by
  intro h550 h532
  rw [hit550, cost_pZ, cost_e] at h550
  rw [hit532, cost_eg, cost_p] at h532
  linarith only [h550, h532, _rows.rate32, _rows.rate29]

theorem ban532_491 (_rows : Prices q) : hit532 q → hit491 q → False := by
  intro h532 h491
  rw [hit532, cost_eg, cost_p] at h532
  rw [hit491, cost_Uud, cost_e] at h491
  linarith only [h532, h491, _rows.rate110, _rows.rate92, _rows.rate30]

theorem ban549_516_478 (_rows : Prices q) : hit549 q → hit516 q → hit478 q → False := by
  intro h549 h516 h478
  rw [hit549, cost_pZ, cost_d] at h549
  rw [hit516, cost_dg, cost_Q] at h516
  rw [hit478, cost_UuX, cost_pg] at h478
  linarith only [h549, h516, h478, _rows.rate114, _rows.rate110, _rows.rate108, _rows.rate24]

theorem ban549_521 (_rows : Prices q) : hit549 q → hit521 q → False := by
  intro h549 h521
  rw [hit549, cost_pZ, cost_d] at h549
  rw [hit521, cost_dg, cost_Z] at h521
  linarith only [h549, h521, _rows.rate32, _rows.rate26]

theorem ban543_532_451 (_rows : Prices q) : hit543 q → hit532 q → hit451 q → False := by
  intro h543 h532 h451
  rw [hit543, cost_pZ, cost_QZ] at h543
  rw [hit532, cost_eg, cost_p] at h532
  rw [hit451, cost_Qg, cost_e] at h451
  linarith only [h543, h532, h451, _rows.rate32]

theorem ban523_450 (_rows : Prices q) : hit523 q → hit450 q → False := by
  intro h523 h450
  rw [hit523, cost_dg, cost_uX] at h523
  rw [hit450, cost_Qg, cost_d] at h450
  linarith only [h523, h450, _rows.rate152, _rows.rate110, _rows.rate99, _rows.rate32]

theorem ban543_517_478_450 (_rows : Prices q) : hit543 q → hit517 q → hit478 q → hit450 q → False := by
  intro h543 h517 h478 h450
  rw [hit543, cost_pZ, cost_QZ] at h543
  rw [hit517, cost_dg, cost_QZ] at h517
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit450, cost_Qg, cost_d] at h450
  linarith only [h543, h517, h478, h450, _rows.rate110, _rows.rate24]

theorem ban543_522_450 (_rows : Prices q) : hit543 q → hit522 q → hit450 q → False := by
  intro h543 h522 h450
  rw [hit543, cost_pZ, cost_QZ] at h543
  rw [hit522, cost_dg, cost_p] at h522
  rw [hit450, cost_Qg, cost_d] at h450
  linarith only [h543, h522, h450, _rows.rate32]

theorem ban524_431_364 (_rows : Prices q) : hit524 q → hit431 q → hit364 q → False := by
  intro h524 h431 h364
  rw [hit524, cost_eg, cost_P] at h524
  rw [hit431, cost_Qd, cost_e] at h431
  rw [hit364, cost_PZ, cost_QZ] at h364
  linarith only [h524, h431, h364, _rows.rate32, _rows.rate30]

theorem ban562_519_458 (_rows : Prices q) : hit562 q → hit519 q → hit458 q → False := by
  intro h562 h519 h458
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit519, cost_dg, cost_Uu] at h519
  rw [hit458, cost_UZ, cost_d] at h458
  linarith only [h562, h519, h458, _rows.rate91]

theorem ban562_524_459 (_rows : Prices q) : hit562 q → hit524 q → hit459 q → False := by
  intro h562 h524 h459
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit524, cost_eg, cost_P] at h524
  rw [hit459, cost_UZ, cost_e] at h459
  linarith only [h562, h524, h459, _rows.rate153, _rows.rate110, _rows.rate109]

theorem ban532_459_430 (_rows : Prices q) : hit532 q → hit459 q → hit430 q → False := by
  intro h532 h459 h430
  rw [hit532, cost_eg, cost_p] at h532
  rw [hit459, cost_UZ, cost_e] at h459
  rw [hit430, cost_Qd, cost_Z] at h430
  linarith only [h532, h459, h430, _rows.rate152, _rows.rate110, _rows.rate92, _rows.rate30]

theorem ban536_478_433_388 (_rows : Prices q) : hit536 q → hit478 q → hit433 q → hit388 q → False := by
  intro h536 h478 h433 h388
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit433, cost_Qd, cost_pg] at h433
  rw [hit388, cost_Ppg, cost_Yd] at h388
  linarith only [h536, h478, h433, h388, _rows.rate113, _rows.rate110, _rows.rate25, _rows.rate24]

theorem ban573_514_454 (_rows : Prices q) : hit573 q → hit514 q → hit454 q → False := by
  intro h573 h514 h454
  rw [hit573, cost_uZ, cost_d] at h573
  rw [hit514, cost_de, cost_pg] at h514
  rw [hit454, cost_UZ, cost_Pg] at h454
  linarith only [h573, h514, h454, _rows.rate164, _rows.rate114, _rows.rate110, _rows.rate31]

theorem ban539_522 (_rows : Prices q) : hit539 q → hit522 q → False := by
  intro h539 h522
  rw [hit539, cost_pYg, cost_d] at h539
  rw [hit522, cost_dg, cost_p] at h522
  linarith only [h539, h522, _rows.rate110, _rows.rate99, _rows.rate27, _rows.rate24]

theorem ban568_523_458 (_rows : Prices q) : hit568 q → hit523 q → hit458 q → False := by
  intro h568 h523 h458
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit523, cost_dg, cost_uX] at h523
  rw [hit458, cost_UZ, cost_d] at h458
  linarith only [h568, h523, h458, _rows.rate154, _rows.rate113, _rows.rate110, _rows.rate108, _rows.rate25]

theorem ban568_547_470_460 (_rows : Prices q) : hit568 q → hit547 q → hit470 q → hit460 q → False := by
  intro h568 h547 h470 h460
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit547, cost_pZ, cost_UuX] at h547
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit460, cost_UZ, cost_pg] at h460
  linarith only [h568, h547, h470, h460, _rows.rate164, _rows.rate114, _rows.rate113, _rows.rate110]

theorem ban509_440_384 (_rows : Prices q) : hit509 q → hit440 q → hit384 q → False := by
  intro h509 h440 h384
  rw [hit509, cost_de, cost_Pp] at h509
  rw [hit440, cost_Qe, cost_d] at h440
  rw [hit384, cost_Ppg, cost_Qe] at h384
  linarith only [h509, h440, h384, _rows.rate32, _rows.rate31]

theorem ban523_440 (_rows : Prices q) : hit523 q → hit440 q → False := by
  intro h523 h440
  rw [hit523, cost_dg, cost_uX] at h523
  rw [hit440, cost_Qe, cost_d] at h440
  linarith only [h523, h440, _rows.rate152, _rows.rate110, _rows.rate99, _rows.rate31]

theorem ban518_470_391 (_rows : Prices q) : hit518 q → hit470 q → hit391 q → False := by
  intro h518 h470 h391
  rw [hit518, cost_dg, cost_UX] at h518
  rw [hit470, cost_UuX, cost_Pg] at h470
  rw [hit391, cost_Ppg, cost_d] at h391
  linarith only [h518, h470, h391, _rows.rate110, _rows.rate99, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban568_539_521 (_rows : Prices q) : hit568 q → hit539 q → hit521 q → False := by
  intro h568 h539 h521
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit539, cost_pYg, cost_d] at h539
  rw [hit521, cost_dg, cost_Z] at h521
  linarith only [h568, h539, h521, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban562_516_458 (_rows : Prices q) : hit562 q → hit516 q → hit458 q → False := by
  intro h562 h516 h458
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit516, cost_dg, cost_Q] at h516
  rw [hit458, cost_UZ, cost_d] at h458
  linarith only [h562, h516, h458, _rows.rate110, _rows.rate109, _rows.rate29]

theorem ban562_523_458 (_rows : Prices q) : hit562 q → hit523 q → hit458 q → False := by
  intro h562 h523 h458
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit523, cost_dg, cost_uX] at h523
  rw [hit458, cost_UZ, cost_d] at h458
  linarith only [h562, h523, h458, _rows.rate113, _rows.rate110, _rows.rate109, _rows.rate99]

theorem ban568_539_519 (_rows : Prices q) : hit568 q → hit539 q → hit519 q → False := by
  intro h568 h539 h519
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit539, cost_pYg, cost_d] at h539
  rw [hit519, cost_dg, cost_Uu] at h519
  linarith only [h568, h539, h519, _rows.rate154, _rows.rate153, _rows.rate110, _rows.rate27, _rows.rate25, _rows.rate24]

theorem ban568_549_517 (_rows : Prices q) : hit568 q → hit549 q → hit517 q → False := by
  intro h568 h549 h517
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit549, cost_pZ, cost_d] at h549
  rw [hit517, cost_dg, cost_QZ] at h517
  linarith only [h568, h549, h517, _rows.rate23]

theorem ban568_539_516 (_rows : Prices q) : hit568 q → hit539 q → hit516 q → False := by
  intro h568 h539 h516
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit539, cost_pYg, cost_d] at h539
  rw [hit516, cost_dg, cost_Q] at h516
  linarith only [h568, h539, h516, _rows.rate153, _rows.rate110, _rows.rate108, _rows.rate27, _rows.rate23]

theorem ban568_549_516 (_rows : Prices q) : hit568 q → hit549 q → hit516 q → False := by
  intro h568 h549 h516
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit549, cost_pZ, cost_d] at h549
  rw [hit516, cost_dg, cost_Q] at h516
  linarith only [h568, h549, h516, _rows.rate29, _rows.rate23]

theorem ban568_519_458 (_rows : Prices q) : hit568 q → hit519 q → hit458 q → False := by
  intro h568 h519 h458
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit519, cost_dg, cost_Uu] at h519
  rw [hit458, cost_UZ, cost_d] at h458
  linarith only [h568, h519, h458, _rows.rate110, _rows.rate108, _rows.rate107, _rows.rate31]

theorem ban568_548_536_514_458 (_rows : Prices q) : hit568 q → hit548 q → hit536 q → hit514 q → hit458 q → False := by
  intro h568 h548 h536 h514 h458
  rw [hit568, cost_uQ, cost_pg] at h568
  rw [hit548, cost_pZ, cost_UuY] at h548
  rw [hit536, cost_pYg, cost_QZ] at h536
  rw [hit514, cost_de, cost_pg] at h514
  rw [hit458, cost_UZ, cost_d] at h458
  linarith only [h568, h548, h536, h514, h458, _rows.rate114, _rows.rate31]

theorem ban520_359 (_rows : Prices q) : hit520 q → hit359 q → False := by
  intro h520 h359
  rw [hit520, cost_dg, cost_Y] at h520
  rw [hit359, cost_PYg, cost_d] at h359
  linarith only [h520, h359, _rows.rate110, _rows.rate99, _rows.rate25, _rows.rate24]

theorem ban562_514_454_359 (_rows : Prices q) : hit562 q → hit514 q → hit454 q → hit359 q → False := by
  intro h562 h514 h454 h359
  rw [hit562, cost_uQ, cost_Pg] at h562
  rw [hit514, cost_de, cost_pg] at h514
  rw [hit454, cost_UZ, cost_Pg] at h454
  rw [hit359, cost_PYg, cost_d] at h359
  linarith only [h562, h514, h454, h359, _rows.rate164, _rows.rate114, _rows.rate113, _rows.rate110, _rows.rate31, _rows.rate27]

theorem ban485_440_389 (_rows : Prices q) : hit485 q → hit440 q → hit389 q → False := by
  intro h485 h440 h389
  rw [hit485, cost_UuY, cost_pg] at h485
  rw [hit440, cost_Qe, cost_d] at h440
  rw [hit389, cost_Ppg, cost_Ye] at h389
  linarith only [h485, h440, h389, _rows.rate113, _rows.rate110, _rows.rate107, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban511_478_391 (_rows : Prices q) : hit511 q → hit478 q → hit391 q → False := by
  intro h511 h478 h391
  rw [hit511, cost_de, cost_U] at h511
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit391, cost_Ppg, cost_d] at h391
  linarith only [h511, h478, h391, _rows.rate31, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban522_483 (_rows : Prices q) : hit522 q → hit483 q → False := by
  intro h522 h483
  rw [hit522, cost_dg, cost_p] at h522
  rw [hit483, cost_UuY, cost_d] at h483
  linarith only [h522, h483, _rows.rate110, _rows.rate108, _rows.rate96, _rows.rate27]

theorem ban495_478_440 (_rows : Prices q) : hit495 q → hit478 q → hit440 q → False := by
  intro h495 h478 h440
  rw [hit495, cost_Uug, cost_Pe] at h495
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit440, cost_Qe, cost_d] at h440
  linarith only [h495, h478, h440, _rows.rate164, _rows.rate113, _rows.rate110, _rows.rate96, _rows.rate24]

theorem ban543_522_440 (_rows : Prices q) : hit543 q → hit522 q → hit440 q → False := by
  intro h543 h522 h440
  rw [hit543, cost_pZ, cost_QZ] at h543
  rw [hit522, cost_dg, cost_p] at h522
  rw [hit440, cost_Qe, cost_d] at h440
  linarith only [h543, h522, h440, _rows.rate32, _rows.rate31]

theorem ban516_458_439 (_rows : Prices q) : hit516 q → hit458 q → hit439 q → False := by
  intro h516 h458 h439
  rw [hit516, cost_dg, cost_Q] at h516
  rw [hit458, cost_UZ, cost_d] at h458
  rw [hit439, cost_Qe, cost_Z] at h439
  linarith only [h516, h458, h439, _rows.rate152, _rows.rate110, _rows.rate96, _rows.rate31, _rows.rate22]

theorem ban522_458_439 (_rows : Prices q) : hit522 q → hit458 q → hit439 q → False := by
  intro h522 h458 h439
  rw [hit522, cost_dg, cost_p] at h522
  rw [hit458, cost_UZ, cost_d] at h458
  rw [hit439, cost_Qe, cost_Z] at h439
  linarith only [h522, h458, h439, _rows.rate152, _rows.rate110, _rows.rate92, _rows.rate31]

theorem ban523_458_439 (_rows : Prices q) : hit523 q → hit458 q → hit439 q → False := by
  intro h523 h458 h439
  rw [hit523, cost_dg, cost_uX] at h523
  rw [hit458, cost_UZ, cost_d] at h458
  rw [hit439, cost_Qe, cost_Z] at h439
  linarith only [h523, h458, h439, _rows.rate152, _rows.rate113, _rows.rate110, _rows.rate99, _rows.rate31]

theorem ban517_458_439 (_rows : Prices q) : hit517 q → hit458 q → hit439 q → False := by
  intro h517 h458 h439
  rw [hit517, cost_dg, cost_QZ] at h517
  rw [hit458, cost_UZ, cost_d] at h458
  rw [hit439, cost_Qe, cost_Z] at h439
  linarith only [h517, h458, h439, _rows.rate152, _rows.rate110, _rows.rate31]

theorem ban519_458_439 (_rows : Prices q) : hit519 q → hit458 q → hit439 q → False := by
  intro h519 h458 h439
  rw [hit519, cost_dg, cost_Uu] at h519
  rw [hit458, cost_UZ, cost_d] at h458
  rw [hit439, cost_Qe, cost_Z] at h439
  linarith only [h519, h458, h439, _rows.rate152, _rows.rate32, _rows.rate31]

theorem ban517_478_440_384 (_rows : Prices q) : hit517 q → hit478 q → hit440 q → hit384 q → False := by
  intro h517 h478 h440 h384
  rw [hit517, cost_dg, cost_QZ] at h517
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit440, cost_Qe, cost_d] at h440
  rw [hit384, cost_Ppg, cost_Qe] at h384
  linarith only [h517, h478, h440, h384, _rows.rate110, _rows.rate25, _rows.rate24]

theorem ban519_478_440_384 (_rows : Prices q) : hit519 q → hit478 q → hit440 q → hit384 q → False := by
  intro h519 h478 h440 h384
  rw [hit519, cost_dg, cost_Uu] at h519
  rw [hit478, cost_UuX, cost_pg] at h478
  rw [hit440, cost_Qe, cost_d] at h440
  rw [hit384, cost_Ppg, cost_Qe] at h384
  linarith only [h519, h478, h440, h384, _rows.rate114, _rows.rate110, _rows.rate107, _rows.rate25, _rows.rate24]

theorem ban532_414 (_rows : Prices q) : hit532 q → hit414 q → False := by
  intro h532 h414
  rw [hit532, cost_eg, cost_p] at h532
  rw [hit414, cost_QZ, cost_eg] at h414
  linarith only [h532, h414, _rows.rate92]

end Submission.Eleven.Split.ReceiptRLA
