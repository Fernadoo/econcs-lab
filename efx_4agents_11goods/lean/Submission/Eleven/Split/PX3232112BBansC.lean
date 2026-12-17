import Submission.Eleven.Split.PX3232112BAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232112B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban381 (_rows : Prices q) : hit381 q → False := by
  intro h381
  rw [hit381, cost_QqZ, cost_P] at h381
  linarith only [h381, _rows.rate102]

theorem ban382 (_rows : Prices q) : hit382 q → False := by
  intro h382
  rw [hit382, cost_QqZ, cost_PY] at h382
  linarith only [h382, _rows.rate111]

theorem ban383 (_rows : Prices q) : hit383 q → False := by
  intro h383
  rw [hit383, cost_QqZ, cost_U] at h383
  linarith only [h383, _rows.rate99]

theorem ban384 (_rows : Prices q) : hit384 q → False := by
  intro h384
  rw [hit384, cost_QqZ, cost_UX] at h384
  linarith only [h384, _rows.rate110, _rows.rate24]

theorem ban386 (_rows : Prices q) : hit386 q → False := by
  intro h386
  rw [hit386, cost_QqZ, cost_Ux] at h386
  linarith only [h386, _rows.rate110, _rows.rate23]

theorem ban387 (_rows : Prices q) : hit387 q → False := by
  intro h387
  rw [hit387, cost_QqZ, cost_X] at h387
  linarith only [h387, _rows.rate100]

theorem ban392 (_rows : Prices q) : hit392 q → False := by
  intro h392
  rw [hit392, cost_QqZ, cost_Xg] at h392
  linarith only [h392, _rows.rate114]

theorem ban393 (_rows : Prices q) : hit393 q → False := by
  intro h393
  rw [hit393, cost_QqZ, cost_Xx] at h393
  linarith only [h393, _rows.rate110, _rows.rate22]

theorem ban394 (_rows : Prices q) : hit394 q → False := by
  intro h394
  rw [hit394, cost_QqZ, cost_Y] at h394
  linarith only [h394, _rows.rate103]

theorem ban395 (_rows : Prices q) : hit395 q → False := by
  intro h395
  rw [hit395, cost_QqZ, cost_d] at h395
  linarith only [h395, _rows.rate107]

theorem ban397 (_rows : Prices q) : hit397 q → False := by
  intro h397
  rw [hit397, cost_QqZ, cost_e] at h397
  linarith only [h397, _rows.rate108]

theorem ban399 (_rows : Prices q) : hit399 q → False := by
  intro h399
  rw [hit399, cost_QqZ, cost_g] at h399
  linarith only [h399, _rows.rate109]

theorem ban400 (_rows : Prices q) : hit400 q → False := by
  intro h400
  rw [hit400, cost_QqZ, cost_x] at h400
  linarith only [h400, _rows.rate101]

theorem ban405 (_rows : Prices q) : hit405 q → False := by
  intro h405
  rw [hit405, cost_QqZ, cost_xg] at h405
  linarith only [h405, _rows.rate115]

theorem ban454 (_rows : Prices q) : hit454 q → False := by
  intro h454
  rw [hit454, cost_Xde, cost_P] at h454
  linarith only [h454, _rows.rate112, _rows.rate102, _rows.rate23]

theorem ban455 (_rows : Prices q) : hit455 q → False := by
  intro h455
  rw [hit455, cost_Xde, cost_Qq] at h455
  linarith only [h455, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban456 (_rows : Prices q) : hit456 q → False := by
  intro h456
  rw [hit456, cost_Xde, cost_QqZ] at h456
  linarith only [h456, _rows.rate112, _rows.rate23]

theorem ban457 (_rows : Prices q) : hit457 q → False := by
  intro h457
  rw [hit457, cost_Xde, cost_U] at h457
  linarith only [h457, _rows.rate112, _rows.rate99, _rows.rate23]

theorem ban460 (_rows : Prices q) : hit460 q → False := by
  intro h460
  rw [hit460, cost_Xde, cost_Z] at h460
  linarith only [h460, _rows.rate120, _rows.rate112, _rows.rate32, _rows.rate23]

theorem ban461 (_rows : Prices q) : hit461 q → False := by
  intro h461
  rw [hit461, cost_Xde, cost_g] at h461
  linarith only [h461, _rows.rate112, _rows.rate109, _rows.rate23]

theorem ban462 (_rows : Prices q) : hit462 q → False := by
  intro h462
  rw [hit462, cost_Xde, cost_x] at h462
  linarith only [h462, _rows.rate112, _rows.rate110, _rows.rate23, _rows.rate22]

theorem ban501 (_rows : Prices q) : hit501 q → False := by
  intro h501
  rw [hit501, cost_de, cost_P] at h501
  linarith only [h501, _rows.rate112, _rows.rate102]

theorem ban502 (_rows : Prices q) : hit502 q → False := by
  intro h502
  rw [hit502, cost_de, cost_PY] at h502
  linarith only [h502, _rows.rate112, _rows.rate111]

theorem ban504 (_rows : Prices q) : hit504 q → False := by
  intro h504
  rw [hit504, cost_de, cost_Qg] at h504
  linarith only [h504, _rows.rate118, _rows.rate112]

theorem ban505 (_rows : Prices q) : hit505 q → False := by
  intro h505
  rw [hit505, cost_de, cost_Qq] at h505
  linarith only [h505, _rows.rate112, _rows.rate29]

theorem ban506 (_rows : Prices q) : hit506 q → False := by
  intro h506
  rw [hit506, cost_de, cost_QqZ] at h506
  linarith only [h506, _rows.rate112]

theorem ban507 (_rows : Prices q) : hit507 q → False := by
  intro h507
  rw [hit507, cost_de, cost_U] at h507
  linarith only [h507, _rows.rate112, _rows.rate99]

theorem ban508 (_rows : Prices q) : hit508 q → False := by
  intro h508
  rw [hit508, cost_de, cost_UX] at h508
  linarith only [h508, _rows.rate112, _rows.rate110, _rows.rate24]

theorem ban509 (_rows : Prices q) : hit509 q → False := by
  intro h509
  rw [hit509, cost_de, cost_Ux] at h509
  linarith only [h509, _rows.rate112, _rows.rate110, _rows.rate23]

theorem ban510 (_rows : Prices q) : hit510 q → False := by
  intro h510
  rw [hit510, cost_de, cost_X] at h510
  linarith only [h510, _rows.rate112, _rows.rate110, _rows.rate24, _rows.rate22]

theorem ban511 (_rows : Prices q) : hit511 q → False := by
  intro h511
  rw [hit511, cost_de, cost_Xx] at h511
  linarith only [h511, _rows.rate112, _rows.rate110, _rows.rate22]

theorem ban512 (_rows : Prices q) : hit512 q → False := by
  intro h512
  rw [hit512, cost_de, cost_Y] at h512
  linarith only [h512, _rows.rate112, _rows.rate103]

theorem ban516 (_rows : Prices q) : hit516 q → False := by
  intro h516
  rw [hit516, cost_de, cost_Z] at h516
  linarith only [h516, _rows.rate112, _rows.rate28, _rows.rate27]

theorem ban517 (_rows : Prices q) : hit517 q → False := by
  intro h517
  rw [hit517, cost_de, cost_g] at h517
  linarith only [h517, _rows.rate112, _rows.rate109]

theorem ban518 (_rows : Prices q) : hit518 q → False := by
  intro h518
  rw [hit518, cost_de, cost_qg] at h518
  linarith only [h518, _rows.rate119, _rows.rate112]

theorem ban519 (_rows : Prices q) : hit519 q → False := by
  intro h519
  rw [hit519, cost_de, cost_x] at h519
  linarith only [h519, _rows.rate112, _rows.rate101]

theorem ban536 (_rows : Prices q) : hit536 q → False := by
  intro h536
  rw [hit536, cost_xde, cost_P] at h536
  linarith only [h536, _rows.rate112, _rows.rate102, _rows.rate24]

theorem ban537 (_rows : Prices q) : hit537 q → False := by
  intro h537
  rw [hit537, cost_xde, cost_Qq] at h537
  linarith only [h537, _rows.rate112, _rows.rate29, _rows.rate24]

theorem ban538 (_rows : Prices q) : hit538 q → False := by
  intro h538
  rw [hit538, cost_xde, cost_QqZ] at h538
  linarith only [h538, _rows.rate112, _rows.rate24]

theorem ban539 (_rows : Prices q) : hit539 q → False := by
  intro h539
  rw [hit539, cost_xde, cost_U] at h539
  linarith only [h539, _rows.rate113, _rows.rate112, _rows.rate32, _rows.rate24]

theorem ban542 (_rows : Prices q) : hit542 q → False := by
  intro h542
  rw [hit542, cost_xde, cost_Z] at h542
  linarith only [h542, _rows.rate112, _rows.rate28, _rows.rate27, _rows.rate24]

theorem ban543 (_rows : Prices q) : hit543 q → False := by
  intro h543
  rw [hit543, cost_xde, cost_g] at h543
  linarith only [h543, _rows.rate116, _rows.rate112, _rows.rate25, _rows.rate24]

theorem ban427_385 (_rows : Prices q) : hit427 q → hit385 q → False := by
  intro h427 h385
  rw [hit427, cost_UY, cost_P] at h427
  rw [hit385, cost_QqZ, cost_UY] at h385
  linarith only [h427, h385, _rows.rate116, _rows.rate32]

theorem ban463_389 (_rows : Prices q) : hit463 q → hit389 q → False := by
  intro h463 h389
  rw [hit463, cost_Xe, cost_P] at h463
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h463, h389, _rows.rate111, _rows.rate31]

theorem ban463_391 (_rows : Prices q) : hit463 q → hit391 q → False := by
  intro h463 h391
  rw [hit463, cost_Xe, cost_P] at h463
  rw [hit391, cost_QqZ, cost_Xe] at h391
  linarith only [h463, h391, _rows.rate111, _rows.rate26]

theorem ban480_417 (_rows : Prices q) : hit480 q → hit417 q → False := by
  intro h480 h417
  rw [hit480, cost_YZ, cost_Qq] at h480
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h480, h417, _rows.rate32]

theorem ban528_513_418 (_rows : Prices q) : hit528 q → hit513 q → hit418 q → False := by
  intro h528 h513 h418
  rw [hit528, cost_xd, cost_P] at h528
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit418, cost_Qqg, cost_d] at h418
  linarith only [h528, h513, h418, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban420_366 (_rows : Prices q) : hit420 q → hit366 q → False := by
  intro h420 h366
  rw [hit420, cost_UXx, cost_P] at h420
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h420, h366, _rows.rate26, _rows.rate24]

theorem ban420_367 (_rows : Prices q) : hit420 q → hit367 q → False := by
  intro h420 h367
  rw [hit420, cost_UXx, cost_P] at h420
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h420, h367, _rows.rate26, _rows.rate23]

theorem ban514_480 (_rows : Prices q) : hit514 q → hit480 q → False := by
  intro h514 h480
  rw [hit514, cost_de, cost_YZ] at h514
  rw [hit480, cost_YZ, cost_Qq] at h480
  linarith only [h514, h480, _rows.rate112, _rows.rate29]

theorem ban420_368 (_rows : Prices q) : hit420 q → hit368 q → False := by
  intro h420 h368
  rw [hit420, cost_UXx, cost_P] at h420
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h420, h368, _rows.rate26, _rows.rate22]

theorem ban514_481 (_rows : Prices q) : hit514 q → hit481 q → False := by
  intro h514 h481
  rw [hit514, cost_de, cost_YZ] at h514
  rw [hit481, cost_YZ, cost_U] at h481
  linarith only [h514, h481, _rows.rate112, _rows.rate99]

theorem ban528_369 (_rows : Prices q) : hit528 q → hit369 q → False := by
  intro h528 h369
  rw [hit528, cost_xd, cost_P] at h528
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h528, h369, _rows.rate26, _rows.rate24]

theorem ban514_482 (_rows : Prices q) : hit514 q → hit482 q → False := by
  intro h514 h482
  rw [hit514, cost_de, cost_YZ] at h514
  rw [hit482, cost_YZ, cost_d] at h482
  linarith only [h514, h482, _rows.rate31]

theorem ban514_483 (_rows : Prices q) : hit514 q → hit483 q → False := by
  intro h514 h483
  rw [hit514, cost_de, cost_YZ] at h514
  rw [hit483, cost_YZ, cost_e] at h483
  linarith only [h514, h483, _rows.rate30]

theorem ban544_370 (_rows : Prices q) : hit544 q → hit370 q → False := by
  intro h544 h370
  rw [hit544, cost_xe, cost_P] at h544
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h544, h370, _rows.rate26, _rows.rate24]

theorem ban513_371 (_rows : Prices q) : hit513 q → hit371 q → False := by
  intro h513 h371
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit371, cost_PY, cost_qg] at h371
  linarith only [h513, h371, _rows.rate121, _rows.rate112, _rows.rate25]

theorem ban513_423_366 (_rows : Prices q) : hit513 q → hit423 q → hit366 q → False := by
  intro h513 h423 h366
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit423, cost_UXx, cost_Z] at h423
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h513, h423, h366, _rows.rate112, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban514_478 (_rows : Prices q) : hit514 q → hit478 q → False := by
  intro h514 h478
  rw [hit514, cost_de, cost_YZ] at h514
  rw [hit478, cost_YZ, cost_P] at h478
  linarith only [h514, h478, _rows.rate112, _rows.rate102]

theorem ban514_479 (_rows : Prices q) : hit514 q → hit479 q → False := by
  intro h514 h479
  rw [hit514, cost_de, cost_YZ] at h514
  rw [hit479, cost_YZ, cost_Qg] at h479
  linarith only [h514, h479, _rows.rate117, _rows.rate112, _rows.rate28]

theorem ban401_366 (_rows : Prices q) : hit401 q → hit366 q → False := by
  intro h401 h366
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h401, h366, _rows.rate110, _rows.rate26]

theorem ban402_366 (_rows : Prices q) : hit402 q → hit366 q → False := by
  intro h402 h366
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h402, h366, _rows.rate110, _rows.rate25]

theorem ban471_377 (_rows : Prices q) : hit471 q → hit377 q → False := by
  intro h471 h377
  rw [hit471, cost_Xx, cost_P] at h471
  rw [hit377, cost_PZ, cost_Xx] at h377
  linarith only [h471, h377, _rows.rate29]

theorem ban514_484 (_rows : Prices q) : hit514 q → hit484 q → False := by
  intro h514 h484
  rw [hit514, cost_de, cost_YZ] at h514
  rw [hit484, cost_YZ, cost_qg] at h484
  linarith only [h514, h484, _rows.rate117, _rows.rate112, _rows.rate27]

theorem ban503_378 (_rows : Prices q) : hit503 q → hit378 q → False := by
  intro h503 h378
  rw [hit503, cost_de, cost_PZ] at h503
  rw [hit378, cost_PZ, cost_d] at h378
  linarith only [h503, h378, _rows.rate31]

theorem ban503_379 (_rows : Prices q) : hit503 q → hit379 q → False := by
  intro h503 h379
  rw [hit503, cost_de, cost_PZ] at h503
  rw [hit379, cost_PZ, cost_e] at h379
  linarith only [h503, h379, _rows.rate30]

theorem ban503_380 (_rows : Prices q) : hit503 q → hit380 q → False := by
  intro h503 h380
  rw [hit503, cost_de, cost_PZ] at h503
  rw [hit380, cost_PZ, cost_qg] at h380
  linarith only [h503, h380, _rows.rate123, _rows.rate112, _rows.rate111, _rows.rate26]

theorem ban503_372 (_rows : Prices q) : hit503 q → hit372 q → False := by
  intro h503 h372
  rw [hit503, cost_de, cost_PZ] at h503
  rw [hit372, cost_PZ, cost_Qg] at h372
  linarith only [h503, h372, _rows.rate116, _rows.rate112, _rows.rate28]

theorem ban503_373 (_rows : Prices q) : hit503 q → hit373 q → False := by
  intro h503 h373
  rw [hit503, cost_de, cost_PZ] at h503
  rw [hit373, cost_PZ, cost_Qq] at h373
  linarith only [h503, h373, _rows.rate112, _rows.rate111, _rows.rate26]

theorem ban503_374 (_rows : Prices q) : hit503 q → hit374 q → False := by
  intro h503 h374
  rw [hit503, cost_de, cost_PZ] at h503
  rw [hit374, cost_PZ, cost_QqZ] at h374
  linarith only [h503, h374, _rows.rate112]

theorem ban503_375 (_rows : Prices q) : hit503 q → hit375 q → False := by
  intro h503 h375
  rw [hit503, cost_de, cost_PZ] at h503
  rw [hit375, cost_PZ, cost_UX] at h375
  linarith only [h503, h375, _rows.rate112, _rows.rate110, _rows.rate24]

theorem ban503_376 (_rows : Prices q) : hit503 q → hit376 q → False := by
  intro h503 h376
  rw [hit503, cost_de, cost_PZ] at h503
  rw [hit376, cost_PZ, cost_Ux] at h376
  linarith only [h503, h376, _rows.rate112, _rows.rate110, _rows.rate23]

theorem ban503_377 (_rows : Prices q) : hit503 q → hit377 q → False := by
  intro h503 h377
  rw [hit503, cost_de, cost_PZ] at h503
  rw [hit377, cost_PZ, cost_Xx] at h377
  linarith only [h503, h377, _rows.rate112, _rows.rate110, _rows.rate22]

theorem ban492_389 (_rows : Prices q) : hit492 q → hit389 q → False := by
  intro h492 h389
  rw [hit492, cost_Yd, cost_x] at h492
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h492, h389, _rows.rate110, _rows.rate30, _rows.rate22]

theorem ban500_398 (_rows : Prices q) : hit500 q → hit398 q → False := by
  intro h500 h398
  rw [hit500, cost_Ye, cost_x] at h500
  rw [hit398, cost_QqZ, cost_eg] at h398
  linarith only [h500, h398, _rows.rate115, _rows.rate26]

theorem ban551_398 (_rows : Prices q) : hit551 q → hit398 q → False := by
  intro h551 h398
  rw [hit551, cost_xe, cost_qg] at h551
  rw [hit398, cost_QqZ, cost_eg] at h398
  linarith only [h551, h398, _rows.rate123, _rows.rate121, _rows.rate24]

theorem ban551_453 (_rows : Prices q) : hit551 q → hit453 q → False := by
  intro h551 h453
  rw [hit551, cost_xe, cost_qg] at h551
  rw [hit453, cost_Xd, cost_x] at h453
  linarith only [h551, h453, _rows.rate121, _rows.rate112, _rows.rate27, _rows.rate23]

theorem ban522_401 (_rows : Prices q) : hit522 q → hit401 q → False := by
  intro h522 h401
  rw [hit522, cost_xP, cost_QqZ] at h522
  rw [hit401, cost_QqZ, cost_xP] at h401
  linarith only [h522, h401]

theorem ban528_403 (_rows : Prices q) : hit528 q → hit403 q → False := by
  intro h528 h403
  rw [hit528, cost_xd, cost_P] at h528
  rw [hit403, cost_QqZ, cost_xd] at h403
  linarith only [h528, h403, _rows.rate102]

theorem ban407_371 (_rows : Prices q) : hit407 q → hit371 q → False := by
  intro h407 h371
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit371, cost_PY, cost_qg] at h371
  linarith only [h407, h371, _rows.rate27]

theorem ban464_391 (_rows : Prices q) : hit464 q → hit391 q → False := by
  intro h464 h391
  rw [hit464, cost_Xe, cost_Qg] at h464
  rw [hit391, cost_QqZ, cost_Xe] at h391
  linarith only [h464, h391, _rows.rate118]

theorem ban544_404 (_rows : Prices q) : hit544 q → hit404 q → False := by
  intro h544 h404
  rw [hit544, cost_xe, cost_P] at h544
  rw [hit404, cost_QqZ, cost_xe] at h404
  linarith only [h544, h404, _rows.rate102]

theorem ban487_396 (_rows : Prices q) : hit487 q → hit396 q → False := by
  intro h487 h396
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit396, cost_QqZ, cost_dg] at h396
  linarith only [h487, h396, _rows.rate121, _rows.rate26]

theorem ban409_402_371 (_rows : Prices q) : hit409 q → hit402 q → hit371 q → False := by
  intro h409 h402 h371
  rw [hit409, cost_Qqg, cost_UX] at h409
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit371, cost_PY, cost_qg] at h371
  linarith only [h409, h402, h371, _rows.rate110, _rows.rate27, _rows.rate25]

theorem ban458_371 (_rows : Prices q) : hit458 q → hit371 q → False := by
  intro h458 h371
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit371, cost_PY, cost_qg] at h371
  linarith only [h458, h371, _rows.rate121, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban494_398 (_rows : Prices q) : hit494 q → hit398 q → False := by
  intro h494 h398
  rw [hit494, cost_Ye, cost_Qg] at h494
  rw [hit398, cost_QqZ, cost_eg] at h398
  linarith only [h494, h398, _rows.rate122, _rows.rate121, _rows.rate26]

theorem ban544_398 (_rows : Prices q) : hit544 q → hit398 q → False := by
  intro h544 h398
  rw [hit544, cost_xe, cost_P] at h544
  rw [hit398, cost_QqZ, cost_eg] at h398
  linarith only [h544, h398, _rows.rate116, _rows.rate24]

theorem ban515_488_396 (_rows : Prices q) : hit515 q → hit488 q → hit396 q → False := by
  intro h515 h488 h396
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit396, cost_QqZ, cost_dg] at h396
  linarith only [h515, h488, h396, _rows.rate123, _rows.rate121, _rows.rate31]

theorem ban541_428 (_rows : Prices q) : hit541 q → hit428 q → False := by
  intro h541 h428
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit428, cost_UY, cost_Qg] at h428
  linarith only [h541, h428, _rows.rate121, _rows.rate112, _rows.rate24, _rows.rate22]

theorem ban545_398 (_rows : Prices q) : hit545 q → hit398 q → False := by
  intro h545 h398
  rw [hit545, cost_xe, cost_Qg] at h545
  rw [hit398, cost_QqZ, cost_eg] at h398
  linarith only [h545, h398, _rows.rate122, _rows.rate121, _rows.rate24]

theorem ban438_402 (_rows : Prices q) : hit438 q → hit402 q → False := by
  intro h438 h402
  rw [hit438, cost_UxZ, cost_P] at h438
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h438, h402, _rows.rate111, _rows.rate29, _rows.rate22]

theorem ban402_388 (_rows : Prices q) : hit402 q → hit388 q → False := by
  intro h402 h388
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit388, cost_QqZ, cost_XP] at h388
  linarith only [h402, h388, _rows.rate111, _rows.rate110, _rows.rate22]

theorem ban422_411 (_rows : Prices q) : hit422 q → hit411 q → False := by
  intro h422 h411
  rw [hit422, cost_UXx, cost_Qq] at h422
  rw [hit411, cost_Qqg, cost_UXx] at h411
  linarith only [h422, h411, _rows.rate32]

theorem ban446_389 (_rows : Prices q) : hit446 q → hit389 q → False := by
  intro h446 h389
  rw [hit446, cost_Xd, cost_P] at h446
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h446, h389, _rows.rate111, _rows.rate30]

theorem ban484_417 (_rows : Prices q) : hit484 q → hit417 q → False := by
  intro h484 h417
  rw [hit484, cost_YZ, cost_qg] at h484
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h484, h417, _rows.rate27]

theorem ban488_468_389 (_rows : Prices q) : hit488 q → hit468 q → hit389 q → False := by
  intro h488 h468 h389
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit468, cost_Xe, cost_d] at h468
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h488, h468, h389, _rows.rate31]

theorem ban469_447_389 (_rows : Prices q) : hit469 q → hit447 q → hit389 q → False := by
  intro h469 h447 h389
  rw [hit469, cost_Xe, cost_qg] at h469
  rw [hit447, cost_Xd, cost_Qg] at h447
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h469, h447, h389, _rows.rate117, _rows.rate112, _rows.rate29]

theorem ban484_439_402 (_rows : Prices q) : hit484 q → hit439 q → hit402 q → False := by
  intro h484 h439 h402
  rw [hit484, cost_YZ, cost_qg] at h484
  rw [hit439, cost_UxZ, cost_Qg] at h439
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h484, h439, h402, _rows.rate121, _rows.rate29, _rows.rate22]

theorem ban488_469_389 (_rows : Prices q) : hit488 q → hit469 q → hit389 q → False := by
  intro h488 h469 h389
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit469, cost_Xe, cost_qg] at h469
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h488, h469, h389, _rows.rate119, _rows.rate112]

theorem ban447_418 (_rows : Prices q) : hit447 q → hit418 q → False := by
  intro h447 h418
  rw [hit447, cost_Xd, cost_Qg] at h447
  rw [hit418, cost_Qqg, cost_d] at h418
  linarith only [h447, h418, _rows.rate28, _rows.rate23]

theorem ban447_390 (_rows : Prices q) : hit447 q → hit390 q → False := by
  intro h447 h390
  rw [hit447, cost_Xd, cost_Qg] at h447
  rw [hit390, cost_QqZ, cost_Xd] at h390
  linarith only [h447, h390, _rows.rate118]

theorem ban459_364 (_rows : Prices q) : hit459 q → hit364 q → False := by
  intro h459 h364
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit364, cost_PY, cost_Qg] at h364
  linarith only [h459, h364, _rows.rate121, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban430_402 (_rows : Prices q) : hit430 q → hit402 q → False := by
  intro h430 h402
  rw [hit430, cost_UY, cost_X] at h430
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h430, h402, _rows.rate110, _rows.rate22]

theorem ban489_402 (_rows : Prices q) : hit489 q → hit402 q → False := by
  intro h489 h402
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h489, h402, _rows.rate110, _rows.rate30, _rows.rate23]

theorem ban534_403 (_rows : Prices q) : hit534 q → hit403 q → False := by
  intro h534 h403
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit403, cost_QqZ, cost_xd] at h403
  linarith only [h534, h403, _rows.rate108]

theorem ban546_490_402 (_rows : Prices q) : hit546 q → hit490 q → hit402 q → False := by
  intro h546 h490 h402
  rw [hit546, cost_xe, cost_Qq] at h546
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h546, h490, h402, _rows.rate112, _rows.rate103, _rows.rate29]

theorem ban515_364 (_rows : Prices q) : hit515 q → hit364 q → False := by
  intro h515 h364
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit364, cost_PY, cost_Qg] at h364
  linarith only [h515, h364, _rows.rate121, _rows.rate112, _rows.rate25]

theorem ban515_496_447 (_rows : Prices q) : hit515 q → hit496 q → hit447 q → False := by
  intro h515 h496 h447
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit447, cost_Xd, cost_Qg] at h447
  linarith only [h515, h496, h447, _rows.rate121, _rows.rate112, _rows.rate23]

theorem ban535_403 (_rows : Prices q) : hit535 q → hit403 q → False := by
  intro h535 h403
  rw [hit535, cost_xd, cost_qg] at h535
  rw [hit403, cost_QqZ, cost_xd] at h403
  linarith only [h535, h403, _rows.rate123, _rows.rate29]

theorem ban546_491_402 (_rows : Prices q) : hit546 q → hit491 q → hit402 q → False := by
  intro h546 h491 h402
  rw [hit546, cost_xe, cost_Qq] at h546
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h546, h491, h402, _rows.rate123, _rows.rate112, _rows.rate29]

theorem ban529_403 (_rows : Prices q) : hit529 q → hit403 q → False := by
  intro h529 h403
  rw [hit529, cost_xd, cost_Qg] at h529
  rw [hit403, cost_QqZ, cost_xd] at h403
  linarith only [h529, h403, _rows.rate122, _rows.rate29]

theorem ban546_485_402 (_rows : Prices q) : hit546 q → hit485 q → hit402 q → False := by
  intro h546 h485 h402
  rw [hit546, cost_xe, cost_Qq] at h546
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h546, h485, h402, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate29]

theorem ban530_403 (_rows : Prices q) : hit530 q → hit403 q → False := by
  intro h530 h403
  rw [hit530, cost_xd, cost_Qq] at h530
  rw [hit403, cost_QqZ, cost_xd] at h403
  linarith only [h530, h403, _rows.rate29]

theorem ban530_496_402 (_rows : Prices q) : hit530 q → hit496 q → hit402 q → False := by
  intro h530 h496 h402
  rw [hit530, cost_xd, cost_Qq] at h530
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h530, h496, h402, _rows.rate112, _rows.rate29]

theorem ban531_403 (_rows : Prices q) : hit531 q → hit403 q → False := by
  intro h531 h403
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit403, cost_QqZ, cost_xd] at h403
  linarith only [h531, h403]

theorem ban515_486 (_rows : Prices q) : hit515 q → hit486 q → False := by
  intro h515 h486
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit486, cost_Yd, cost_Qg] at h486
  linarith only [h515, h486, _rows.rate121, _rows.rate112, _rows.rate30]

theorem ban546_486_402 (_rows : Prices q) : hit546 q → hit486 q → hit402 q → False := by
  intro h546 h486 h402
  rw [hit546, cost_xe, cost_Qq] at h546
  rw [hit486, cost_Yd, cost_Qg] at h486
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h546, h486, h402, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban532_496_402 (_rows : Prices q) : hit532 q → hit496 q → hit402 q → False := by
  intro h532 h496 h402
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h532, h496, h402, _rows.rate112, _rows.rate110, _rows.rate103, _rows.rate23]

theorem ban546_487_402 (_rows : Prices q) : hit546 q → hit487 q → hit402 q → False := by
  intro h546 h487 h402
  rw [hit546, cost_xe, cost_Qq] at h546
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h546, h487, h402, _rows.rate112, _rows.rate29]

theorem ban515_485_372 (_rows : Prices q) : hit515 q → hit485 q → hit372 q → False := by
  intro h515 h485 h372
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit372, cost_PZ, cost_Qg] at h372
  linarith only [h515, h485, h372, _rows.rate121, _rows.rate112, _rows.rate30, _rows.rate29]

theorem ban497_402 (_rows : Prices q) : hit497 q → hit402 q → False := by
  intro h497 h402
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h497, h402, _rows.rate110, _rows.rate31, _rows.rate23]

theorem ban532_403 (_rows : Prices q) : hit532 q → hit403 q → False := by
  intro h532 h403
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit403, cost_QqZ, cost_xd] at h403
  linarith only [h532, h403, _rows.rate99]

theorem ban485_465_389 (_rows : Prices q) : hit485 q → hit465 q → hit389 q → False := by
  intro h485 h465 h389
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit465, cost_Xe, cost_Qq] at h465
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h485, h465, h389, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate29]

theorem ban498_448_389 (_rows : Prices q) : hit498 q → hit448 q → hit389 q → False := by
  intro h498 h448 h389
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit448, cost_Xd, cost_Qq] at h448
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h498, h448, h389, _rows.rate112, _rows.rate103, _rows.rate29]

theorem ban487_465_389 (_rows : Prices q) : hit487 q → hit465 q → hit389 q → False := by
  intro h487 h465 h389
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit465, cost_Xe, cost_Qq] at h465
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h487, h465, h389, _rows.rate112, _rows.rate29]

theorem ban498_490 (_rows : Prices q) : hit498 q → hit490 q → False := by
  intro h498 h490
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit490, cost_Yd, cost_e] at h490
  linarith only [h498, h490, _rows.rate26]

theorem ban490_465_389 (_rows : Prices q) : hit490 q → hit465 q → hit389 q → False := by
  intro h490 h465 h389
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit465, cost_Xe, cost_Qq] at h465
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h490, h465, h389, _rows.rate30, _rows.rate29]

theorem ban515_479 (_rows : Prices q) : hit515 q → hit479 q → False := by
  intro h515 h479
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit479, cost_YZ, cost_Qg] at h479
  linarith only [h515, h479, _rows.rate121, _rows.rate112, _rows.rate29]

theorem ban515_493_447 (_rows : Prices q) : hit515 q → hit493 q → hit447 q → False := by
  intro h515 h493 h447
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit447, cost_Xd, cost_Qg] at h447
  linarith only [h515, h493, h447, _rows.rate116, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban515_494 (_rows : Prices q) : hit515 q → hit494 q → False := by
  intro h515 h494
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit494, cost_Ye, cost_Qg] at h494
  linarith only [h515, h494, _rows.rate121, _rows.rate112, _rows.rate31]

theorem ban541_494 (_rows : Prices q) : hit541 q → hit494 q → False := by
  intro h541 h494
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit494, cost_Ye, cost_Qg] at h494
  linarith only [h541, h494, _rows.rate121, _rows.rate112, _rows.rate31, _rows.rate24]

theorem ban541_458_437 (_rows : Prices q) : hit541 q → hit458 q → hit437 q → False := by
  intro h541 h458 h437
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit437, cost_UY, cost_xP] at h437
  linarith only [h541, h458, h437, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate23, _rows.rate22]

theorem ban541_496_490_458 (_rows : Prices q) : hit541 q → hit496 q → hit490 q → hit458 q → False := by
  intro h541 h496 h490 h458
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit458, cost_Xde, cost_YQ] at h458
  linarith only [h541, h496, h490, h458, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban446_390 (_rows : Prices q) : hit446 q → hit390 q → False := by
  intro h446 h390
  rw [hit446, cost_Xd, cost_P] at h446
  rw [hit390, cost_QqZ, cost_Xd] at h390
  linarith only [h446, h390, _rows.rate102]

theorem ban513_497_490_459 (_rows : Prices q) : hit513 q → hit497 q → hit490 q → hit459 q → False := by
  intro h513 h497 h490 h459
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit459, cost_Xde, cost_Yq] at h459
  linarith only [h513, h497, h490, h459, _rows.rate112, _rows.rate99, _rows.rate30, _rows.rate29, _rows.rate23]

theorem ban448_390 (_rows : Prices q) : hit448 q → hit390 q → False := by
  intro h448 h390
  rw [hit448, cost_Xd, cost_Qq] at h448
  rw [hit390, cost_QqZ, cost_Xd] at h390
  linarith only [h448, h390, _rows.rate29]

theorem ban449_390 (_rows : Prices q) : hit449 q → hit390 q → False := by
  intro h449 h390
  rw [hit449, cost_Xd, cost_QqZ] at h449
  rw [hit390, cost_QqZ, cost_Xd] at h390
  linarith only [h449, h390]

theorem ban450_390 (_rows : Prices q) : hit450 q → hit390 q → False := by
  intro h450 h390
  rw [hit450, cost_Xd, cost_U] at h450
  rw [hit390, cost_QqZ, cost_Xd] at h390
  linarith only [h450, h390, _rows.rate99]

theorem ban541_458_431 (_rows : Prices q) : hit541 q → hit458 q → hit431 q → False := by
  intro h541 h458 h431
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit431, cost_UY, cost_XP] at h431
  linarith only [h541, h458, h431, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate24, _rows.rate22]

theorem ban451_390 (_rows : Prices q) : hit451 q → hit390 q → False := by
  intro h451 h390
  rw [hit451, cost_Xd, cost_e] at h451
  rw [hit390, cost_QqZ, cost_Xd] at h390
  linarith only [h451, h390, _rows.rate108]

theorem ban407_365 (_rows : Prices q) : hit407 q → hit365 q → False := by
  intro h407 h365
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit365, cost_PY, cost_Qq] at h365
  linarith only [h407, h365, _rows.rate32]

theorem ban515_408_365 (_rows : Prices q) : hit515 q → hit408 q → hit365 q → False := by
  intro h515 h408 h365
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit365, cost_PY, cost_Qq] at h365
  linarith only [h515, h408, h365, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban406_374 (_rows : Prices q) : hit406 q → hit374 q → False := by
  intro h406 h374
  rw [hit406, cost_Qqg, cost_P] at h406
  rw [hit374, cost_PZ, cost_QqZ] at h374
  linarith only [h406, h374, _rows.rate32]

theorem ban406_372 (_rows : Prices q) : hit406 q → hit372 q → False := by
  intro h406 h372
  rw [hit406, cost_Qqg, cost_P] at h406
  rw [hit372, cost_PZ, cost_Qg] at h372
  linarith only [h406, h372, _rows.rate104]

theorem ban406_373 (_rows : Prices q) : hit406 q → hit373 q → False := by
  intro h406 h373
  rw [hit406, cost_Qqg, cost_P] at h406
  rw [hit373, cost_PZ, cost_Qq] at h373
  linarith only [h406, h373, _rows.rate102, _rows.rate32]

theorem ban406_375 (_rows : Prices q) : hit406 q → hit375 q → False := by
  intro h406 h375
  rw [hit406, cost_Qqg, cost_P] at h406
  rw [hit375, cost_PZ, cost_UX] at h375
  linarith only [h406, h375, _rows.rate110, _rows.rate32, _rows.rate24]

theorem ban406_376 (_rows : Prices q) : hit406 q → hit376 q → False := by
  intro h406 h376
  rw [hit406, cost_Qqg, cost_P] at h406
  rw [hit376, cost_PZ, cost_Ux] at h376
  linarith only [h406, h376, _rows.rate110, _rows.rate32, _rows.rate23]

theorem ban406_377 (_rows : Prices q) : hit406 q → hit377 q → False := by
  intro h406 h377
  rw [hit406, cost_Qqg, cost_P] at h406
  rw [hit377, cost_PZ, cost_Xx] at h377
  linarith only [h406, h377, _rows.rate110, _rows.rate32, _rows.rate22]

theorem ban406_378 (_rows : Prices q) : hit406 q → hit378 q → False := by
  intro h406 h378
  rw [hit406, cost_Qqg, cost_P] at h406
  rw [hit378, cost_PZ, cost_d] at h378
  linarith only [h406, h378, _rows.rate107, _rows.rate32]

theorem ban406_379 (_rows : Prices q) : hit406 q → hit379 q → False := by
  intro h406 h379
  rw [hit406, cost_Qqg, cost_P] at h406
  rw [hit379, cost_PZ, cost_e] at h379
  linarith only [h406, h379, _rows.rate108, _rows.rate32]

theorem ban406_380 (_rows : Prices q) : hit406 q → hit380 q → False := by
  intro h406 h380
  rw [hit406, cost_Qqg, cost_P] at h406
  rw [hit380, cost_PZ, cost_qg] at h380
  linarith only [h406, h380, _rows.rate102, _rows.rate32, _rows.rate27]

theorem ban490_402_396 (_rows : Prices q) : hit490 q → hit402 q → hit396 q → False := by
  intro h490 h402 h396
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit396, cost_QqZ, cost_dg] at h396
  linarith only [h490, h402, h396, _rows.rate115, _rows.rate108]

theorem ban428_385 (_rows : Prices q) : hit428 q → hit385 q → False := by
  intro h428 h385
  rw [hit428, cost_UY, cost_Qg] at h428
  rw [hit385, cost_QqZ, cost_UY] at h385
  linarith only [h428, h385, _rows.rate118]

theorem ban485_369 (_rows : Prices q) : hit485 q → hit369 q → False := by
  intro h485 h369
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h485, h369, _rows.rate26]

theorem ban485_396 (_rows : Prices q) : hit485 q → hit396 q → False := by
  intro h485 h396
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit396, cost_QqZ, cost_dg] at h396
  linarith only [h485, h396, _rows.rate116, _rows.rate26]

theorem ban429_385 (_rows : Prices q) : hit429 q → hit385 q → False := by
  intro h429 h385
  rw [hit429, cost_UY, cost_Qq] at h429
  rw [hit385, cost_QqZ, cost_UY] at h385
  linarith only [h429, h385, _rows.rate29]

theorem ban486_407_369 (_rows : Prices q) : hit486 q → hit407 q → hit369 q → False := by
  intro h486 h407 h369
  rw [hit486, cost_Yd, cost_Qg] at h486
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h486, h407, h369, _rows.rate28, _rows.rate26]

theorem ban486_396 (_rows : Prices q) : hit486 q → hit396 q → False := by
  intro h486 h396
  rw [hit486, cost_Yd, cost_Qg] at h486
  rw [hit396, cost_QqZ, cost_dg] at h396
  linarith only [h486, h396, _rows.rate122, _rows.rate121, _rows.rate26]

theorem ban433_385 (_rows : Prices q) : hit433 q → hit385 q → False := by
  intro h433 h385
  rw [hit433, cost_UY, cost_d] at h433
  rw [hit385, cost_QqZ, cost_UY] at h385
  linarith only [h433, h385, _rows.rate107]

theorem ban434_385 (_rows : Prices q) : hit434 q → hit385 q → False := by
  intro h434 h385
  rw [hit434, cost_UY, cost_e] at h434
  rw [hit385, cost_QqZ, cost_UY] at h385
  linarith only [h434, h385, _rows.rate108]

theorem ban489_396 (_rows : Prices q) : hit489 q → hit396 q → False := by
  intro h489 h396
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit396, cost_QqZ, cost_dg] at h396
  linarith only [h489, h396, _rows.rate113, _rows.rate26]

theorem ban435_385 (_rows : Prices q) : hit435 q → hit385 q → False := by
  intro h435 h385
  rw [hit435, cost_UY, cost_qg] at h435
  rw [hit385, cost_QqZ, cost_UY] at h385
  linarith only [h435, h385, _rows.rate119]

theorem ban491_407_369 (_rows : Prices q) : hit491 q → hit407 q → hit369 q → False := by
  intro h491 h407 h369
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h491, h407, h369, _rows.rate27, _rows.rate26]

theorem ban491_458 (_rows : Prices q) : hit491 q → hit458 q → False := by
  intro h491 h458
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit458, cost_Xde, cost_YQ] at h458
  linarith only [h491, h458, _rows.rate121, _rows.rate112, _rows.rate30, _rows.rate23]

theorem ban491_396 (_rows : Prices q) : hit491 q → hit396 q → False := by
  intro h491 h396
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit396, cost_QqZ, cost_dg] at h396
  linarith only [h491, h396, _rows.rate123, _rows.rate121, _rows.rate26]

theorem ban513_491 (_rows : Prices q) : hit513 q → hit491 q → False := by
  intro h513 h491
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit491, cost_Yd, cost_qg] at h491
  linarith only [h513, h491, _rows.rate121, _rows.rate112, _rows.rate30]

theorem ban431_385 (_rows : Prices q) : hit431 q → hit385 q → False := by
  intro h431 h385
  rw [hit431, cost_UY, cost_XP] at h431
  rw [hit385, cost_QqZ, cost_UY] at h385
  linarith only [h431, h385, _rows.rate111, _rows.rate110, _rows.rate24]

theorem ban492_396 (_rows : Prices q) : hit492 q → hit396 q → False := by
  intro h492 h396
  rw [hit492, cost_Yd, cost_x] at h492
  rw [hit396, cost_QqZ, cost_dg] at h396
  linarith only [h492, h396, _rows.rate115, _rows.rate26]

theorem ban488_402_396 (_rows : Prices q) : hit488 q → hit402 q → hit396 q → False := by
  intro h488 h402 h396
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit396, cost_QqZ, cost_dg] at h396
  linarith only [h488, h402, h396, _rows.rate115]

theorem ban407_364 (_rows : Prices q) : hit407 q → hit364 q → False := by
  intro h407 h364
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit364, cost_PY, cost_Qg] at h364
  linarith only [h407, h364, _rows.rate28]

theorem ban452_390 (_rows : Prices q) : hit452 q → hit390 q → False := by
  intro h452 h390
  rw [hit452, cost_Xd, cost_qg] at h452
  rw [hit390, cost_QqZ, cost_Xd] at h390
  linarith only [h452, h390, _rows.rate119]

theorem ban453_390 (_rows : Prices q) : hit453 q → hit390 q → False := by
  intro h453 h390
  rw [hit453, cost_Xd, cost_x] at h453
  rw [hit390, cost_QqZ, cost_Xd] at h390
  linarith only [h453, h390, _rows.rate101]

theorem ban513_408_364 (_rows : Prices q) : hit513 q → hit408 q → hit364 q → False := by
  intro h513 h408 h364
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit364, cost_PY, cost_Qg] at h364
  linarith only [h513, h408, h364, _rows.rate112, _rows.rate28]

theorem ban458_427_409 (_rows : Prices q) : hit458 q → hit427 q → hit409 q → False := by
  intro h458 h427 h409
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit427, cost_UY, cost_P] at h427
  rw [hit409, cost_Qqg, cost_UX] at h409
  linarith only [h458, h427, h409, _rows.rate112, _rows.rate102, _rows.rate32, _rows.rate28]

theorem ban496_448_389 (_rows : Prices q) : hit496 q → hit448 q → hit389 q → False := by
  intro h496 h448 h389
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit448, cost_Xd, cost_Qq] at h448
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h496, h448, h389, _rows.rate112, _rows.rate29]

theorem ban513_485_459 (_rows : Prices q) : hit513 q → hit485 q → hit459 q → False := by
  intro h513 h485 h459
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit459, cost_Xde, cost_Yq] at h459
  linarith only [h513, h485, h459, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate29, _rows.rate23]

theorem ban493_448_389 (_rows : Prices q) : hit493 q → hit448 q → hit389 q → False := by
  intro h493 h448 h389
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit448, cost_Xd, cost_Qq] at h448
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h493, h448, h389, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate29]

theorem ban389_367 (_rows : Prices q) : hit389 q → hit367 q → False := by
  intro h389 h367
  rw [hit389, cost_QqZ, cost_XY] at h389
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h389, h367, _rows.rate110, _rows.rate25]

theorem ban497_389 (_rows : Prices q) : hit497 q → hit389 q → False := by
  intro h497 h389
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h497, h389, _rows.rate110, _rows.rate31, _rows.rate24]

theorem ban547_404 (_rows : Prices q) : hit547 q → hit404 q → False := by
  intro h547 h404
  rw [hit547, cost_xe, cost_QqZ] at h547
  rw [hit404, cost_QqZ, cost_xe] at h404
  linarith only [h547, h404]

theorem ban499_407_370 (_rows : Prices q) : hit499 q → hit407 q → hit370 q → False := by
  intro h499 h407 h370
  rw [hit499, cost_Ye, cost_qg] at h499
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h499, h407, h370, _rows.rate27, _rows.rate26]

theorem ban469_389_370 (_rows : Prices q) : hit469 q → hit389 q → hit370 q → False := by
  intro h469 h389 h370
  rw [hit469, cost_Xe, cost_qg] at h469
  rw [hit389, cost_QqZ, cost_XY] at h389
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h469, h389, h370, _rows.rate123, _rows.rate29, _rows.rate25]

theorem ban513_499 (_rows : Prices q) : hit513 q → hit499 q → False := by
  intro h513 h499
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit499, cost_Ye, cost_qg] at h499
  linarith only [h513, h499, _rows.rate121, _rows.rate112, _rows.rate31]

theorem ban548_404 (_rows : Prices q) : hit548 q → hit404 q → False := by
  intro h548 h404
  rw [hit548, cost_xe, cost_U] at h548
  rw [hit404, cost_QqZ, cost_xe] at h404
  linarith only [h548, h404, _rows.rate99]

theorem ban500_389 (_rows : Prices q) : hit500 q → hit389 q → False := by
  intro h500 h389
  rw [hit500, cost_Ye, cost_x] at h500
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h500, h389, _rows.rate110, _rows.rate31, _rows.rate22]

theorem ban529_500 (_rows : Prices q) : hit529 q → hit500 q → False := by
  intro h529 h500
  rw [hit529, cost_xd, cost_Qg] at h529
  rw [hit500, cost_Ye, cost_x] at h500
  linarith only [h529, h500, _rows.rate118, _rows.rate112, _rows.rate26]

theorem ban549_404 (_rows : Prices q) : hit549 q → hit404 q → False := by
  intro h549 h404
  rw [hit549, cost_xe, cost_X] at h549
  rw [hit404, cost_QqZ, cost_xe] at h404
  linarith only [h549, h404, _rows.rate100]

theorem ban549_448 (_rows : Prices q) : hit549 q → hit448 q → False := by
  intro h549 h448
  rw [hit549, cost_xe, cost_X] at h549
  rw [hit448, cost_Xd, cost_Qq] at h448
  linarith only [h549, h448, _rows.rate112, _rows.rate29, _rows.rate24]

theorem ban550_404 (_rows : Prices q) : hit550 q → hit404 q → False := by
  intro h550 h404
  rw [hit550, cost_xe, cost_d] at h550
  rw [hit404, cost_QqZ, cost_xe] at h404
  linarith only [h550, h404, _rows.rate107]

theorem ban485_466_389 (_rows : Prices q) : hit485 q → hit466 q → hit389 q → False := by
  intro h485 h466 h389
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit466, cost_Xe, cost_QqZ] at h466
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h485, h466, h389, _rows.rate112, _rows.rate111, _rows.rate31]

theorem ban545_404 (_rows : Prices q) : hit545 q → hit404 q → False := by
  intro h545 h404
  rw [hit545, cost_xe, cost_Qg] at h545
  rw [hit404, cost_QqZ, cost_xe] at h404
  linarith only [h545, h404, _rows.rate118]

theorem ban513_495_408_370 (_rows : Prices q) : hit513 q → hit495 q → hit408 q → hit370 q → False := by
  intro h513 h495 h408 h370
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h513, h495, h408, h370, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate28]

theorem ban495_448_389 (_rows : Prices q) : hit495 q → hit448 q → hit389 q → False := by
  intro h495 h448 h389
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit448, cost_Xd, cost_Qq] at h448
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h495, h448, h389, _rows.rate112, _rows.rate29]

theorem ban485_464_389 (_rows : Prices q) : hit485 q → hit464 q → hit389 q → False := by
  intro h485 h464 h389
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit464, cost_Xe, cost_Qg] at h464
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h485, h464, h389, _rows.rate114, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate28]

theorem ban499_448_389 (_rows : Prices q) : hit499 q → hit448 q → hit389 q → False := by
  intro h499 h448 h389
  rw [hit499, cost_Ye, cost_qg] at h499
  rw [hit448, cost_Xd, cost_Qq] at h448
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h499, h448, h389, _rows.rate119, _rows.rate112, _rows.rate29]

theorem ban485_467_389 (_rows : Prices q) : hit485 q → hit467 q → hit389 q → False := by
  intro h485 h467 h389
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit467, cost_Xe, cost_U] at h467
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h485, h467, h389, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban493_451_389 (_rows : Prices q) : hit493 q → hit451 q → hit389 q → False := by
  intro h493 h451 h389
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit451, cost_Xd, cost_e] at h451
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h493, h451, h389, _rows.rate112, _rows.rate110, _rows.rate102, _rows.rate24, _rows.rate22]

theorem ban401_389 (_rows : Prices q) : hit401 q → hit389 q → False := by
  intro h401 h389
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h401, h389, _rows.rate111, _rows.rate110, _rows.rate22]

theorem ban485_469_389 (_rows : Prices q) : hit485 q → hit469 q → hit389 q → False := by
  intro h485 h469 h389
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit469, cost_Xe, cost_qg] at h469
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h485, h469, h389, _rows.rate119, _rows.rate112, _rows.rate111, _rows.rate31]

theorem ban485_468_389 (_rows : Prices q) : hit485 q → hit468 q → hit389 q → False := by
  intro h485 h468 h389
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit468, cost_Xe, cost_d] at h468
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h485, h468, h389, _rows.rate112, _rows.rate111, _rows.rate100]

theorem ban485_470_389 (_rows : Prices q) : hit485 q → hit470 q → hit389 q → False := by
  intro h485 h470 h389
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit470, cost_Xe, cost_x] at h470
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h485, h470, h389, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate30, _rows.rate24, _rows.rate22]

theorem ban479_417 (_rows : Prices q) : hit479 q → hit417 q → False := by
  intro h479 h417
  rw [hit479, cost_YZ, cost_Qg] at h479
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h479, h417, _rows.rate28]

theorem ban486_464_389 (_rows : Prices q) : hit486 q → hit464 q → hit389 q → False := by
  intro h486 h464 h389
  rw [hit486, cost_Yd, cost_Qg] at h486
  rw [hit464, cost_Xe, cost_Qg] at h464
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h486, h464, h389, _rows.rate118, _rows.rate112]

theorem ban458_435 (_rows : Prices q) : hit458 q → hit435 q → False := by
  intro h458 h435
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit435, cost_UY, cost_qg] at h435
  linarith only [h458, h435, _rows.rate121, _rows.rate112, _rows.rate23, _rows.rate22]

theorem ban488_464_389 (_rows : Prices q) : hit488 q → hit464 q → hit389 q → False := by
  intro h488 h464 h389
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit464, cost_Xe, cost_Qg] at h464
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h488, h464, h389, _rows.rate118, _rows.rate112]

theorem ban489_389 (_rows : Prices q) : hit489 q → hit389 q → False := by
  intro h489 h389
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h489, h389, _rows.rate110, _rows.rate30, _rows.rate24]

theorem ban489_482_458_417 (_rows : Prices q) : hit489 q → hit482 q → hit458 q → hit417 q → False := by
  intro h489 h482 h458 h417
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit482, cost_YZ, cost_d] at h482
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h489, h482, h458, h417, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban482_449_389 (_rows : Prices q) : hit482 q → hit449 q → hit389 q → False := by
  intro h482 h449 h389
  rw [hit482, cost_YZ, cost_d] at h482
  rw [hit449, cost_Xd, cost_QqZ] at h449
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h482, h449, h389, _rows.rate29]

theorem ban490_464_389 (_rows : Prices q) : hit490 q → hit464 q → hit389 q → False := by
  intro h490 h464 h389
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit464, cost_Xe, cost_Qg] at h464
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h490, h464, h389, _rows.rate122, _rows.rate112, _rows.rate103, _rows.rate29]

theorem ban487_418 (_rows : Prices q) : hit487 q → hit418 q → False := by
  intro h487 h418
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit418, cost_Qqg, cost_d] at h418
  linarith only [h487, h418, _rows.rate32, _rows.rate26]

theorem ban487_464_389 (_rows : Prices q) : hit487 q → hit464 q → hit389 q → False := by
  intro h487 h464 h389
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit464, cost_Xe, cost_Qg] at h464
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h487, h464, h389, _rows.rate118, _rows.rate112, _rows.rate29]

theorem ban493_449_389 (_rows : Prices q) : hit493 q → hit449 q → hit389 q → False := by
  intro h493 h449 h389
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit449, cost_Xd, cost_QqZ] at h449
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h493, h449, h389, _rows.rate112, _rows.rate111, _rows.rate30]

theorem ban496_483_458_417 (_rows : Prices q) : hit496 q → hit483 q → hit458 q → hit417 q → False := by
  intro h496 h483 h458 h417
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit483, cost_YZ, cost_e] at h483
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h496, h483, h458, h417, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban496_449_389 (_rows : Prices q) : hit496 q → hit449 q → hit389 q → False := by
  intro h496 h449 h389
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit449, cost_Xd, cost_QqZ] at h449
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h496, h449, h389, _rows.rate112]

theorem ban486_466_389 (_rows : Prices q) : hit486 q → hit466 q → hit389 q → False := by
  intro h486 h466 h389
  rw [hit486, cost_Yd, cost_Qg] at h486
  rw [hit466, cost_Xe, cost_QqZ] at h466
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h486, h466, h389, _rows.rate118, _rows.rate112]

theorem ban488_466_389 (_rows : Prices q) : hit488 q → hit466 q → hit389 q → False := by
  intro h488 h466 h389
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit466, cost_Xe, cost_QqZ] at h466
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h488, h466, h389, _rows.rate112]

theorem ban513_488_418 (_rows : Prices q) : hit513 q → hit488 q → hit418 q → False := by
  intro h513 h488 h418
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit418, cost_Qqg, cost_d] at h418
  linarith only [h513, h488, h418, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban490_466_389 (_rows : Prices q) : hit490 q → hit466 q → hit389 q → False := by
  intro h490 h466 h389
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit466, cost_Xe, cost_QqZ] at h466
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h490, h466, h389, _rows.rate112, _rows.rate23]

theorem ban486_418 (_rows : Prices q) : hit486 q → hit418 q → False := by
  intro h486 h418
  rw [hit486, cost_Yd, cost_Qg] at h486
  rw [hit418, cost_Qqg, cost_d] at h418
  linarith only [h486, h418, _rows.rate28, _rows.rate26]

theorem ban467_391 (_rows : Prices q) : hit467 q → hit391 q → False := by
  intro h467 h391
  rw [hit467, cost_Xe, cost_U] at h467
  rw [hit391, cost_QqZ, cost_Xe] at h391
  linarith only [h467, h391, _rows.rate99]

theorem ban495_419 (_rows : Prices q) : hit495 q → hit419 q → False := by
  intro h495 h419
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit419, cost_Qqg, cost_e] at h419
  linarith only [h495, h419, _rows.rate32, _rows.rate26]

theorem ban493_450_389 (_rows : Prices q) : hit493 q → hit450 q → hit389 q → False := by
  intro h493 h450 h389
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit450, cost_Xd, cost_U] at h450
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h493, h450, h389, _rows.rate111, _rows.rate110, _rows.rate31, _rows.rate30, _rows.rate24]

theorem ban486_467_389 (_rows : Prices q) : hit486 q → hit467 q → hit389 q → False := by
  intro h486 h467 h389
  rw [hit486, cost_Yd, cost_Qg] at h486
  rw [hit467, cost_Xe, cost_U] at h467
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h486, h467, h389, _rows.rate117, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban490_467_389 (_rows : Prices q) : hit490 q → hit467 q → hit389 q → False := by
  intro h490 h467 h389
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit467, cost_Xe, cost_U] at h467
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h490, h467, h389, _rows.rate117, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate24]

theorem ban487_467_389 (_rows : Prices q) : hit487 q → hit467 q → hit389 q → False := by
  intro h487 h467 h389
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit467, cost_Xe, cost_U] at h467
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h487, h467, h389, _rows.rate117, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate29, _rows.rate24]

theorem ban496_450_389 (_rows : Prices q) : hit496 q → hit450 q → hit389 q → False := by
  intro h496 h450 h389
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit450, cost_Xd, cost_U] at h450
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h496, h450, h389, _rows.rate112, _rows.rate99]

theorem ban488_467_389 (_rows : Prices q) : hit488 q → hit467 q → hit389 q → False := by
  intro h488 h467 h389
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit467, cost_Xe, cost_U] at h467
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h488, h467, h389, _rows.rate112, _rows.rate110, _rows.rate103, _rows.rate24]

theorem ban487_466_389 (_rows : Prices q) : hit487 q → hit466 q → hit389 q → False := by
  intro h487 h466 h389
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit466, cost_Xe, cost_QqZ] at h466
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h487, h466, h389, _rows.rate112, _rows.rate29]

theorem ban486_468_389 (_rows : Prices q) : hit486 q → hit468 q → hit389 q → False := by
  intro h486 h468 h389
  rw [hit486, cost_Yd, cost_Qg] at h486
  rw [hit468, cost_Xe, cost_d] at h468
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h486, h468, h389, _rows.rate122, _rows.rate112, _rows.rate100, _rows.rate29]

theorem ban490_468 (_rows : Prices q) : hit490 q → hit468 q → False := by
  intro h490 h468
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit468, cost_Xe, cost_d] at h468
  linarith only [h490, h468, _rows.rate26, _rows.rate23]

theorem ban450_389_368 (_rows : Prices q) : hit450 q → hit389 q → hit368 q → False := by
  intro h450 h389 h368
  rw [hit450, cost_Xd, cost_U] at h450
  rw [hit389, cost_QqZ, cost_XY] at h389
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h450, h389, h368, _rows.rate110, _rows.rate30, _rows.rate25]

theorem ban490_469_389 (_rows : Prices q) : hit490 q → hit469 q → hit389 q → False := by
  intro h490 h469 h389
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit469, cost_Xe, cost_qg] at h469
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h490, h469, h389, _rows.rate119, _rows.rate117, _rows.rate112, _rows.rate29, _rows.rate27]

theorem ban469_452_409_389_368 (_rows : Prices q) : hit469 q → hit452 q → hit409 q → hit389 q → hit368 q → False := by
  intro h469 h452 h409 h389 h368
  rw [hit469, cost_Xe, cost_qg] at h469
  rw [hit452, cost_Xd, cost_qg] at h452
  rw [hit409, cost_Qqg, cost_UX] at h409
  rw [hit389, cost_QqZ, cost_XY] at h389
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h469, h452, h409, h389, h368, _rows.rate112, _rows.rate110, _rows.rate27, _rows.rate25, _rows.rate24]

theorem ban493_476_368 (_rows : Prices q) : hit493 q → hit476 q → hit368 q → False := by
  intro h493 h476 h368
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h493, h476, h368, _rows.rate26]

theorem ban513_486_469 (_rows : Prices q) : hit513 q → hit486 q → hit469 q → False := by
  intro h513 h486 h469
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit486, cost_Yd, cost_Qg] at h486
  rw [hit469, cost_Xe, cost_qg] at h469
  linarith only [h513, h486, h469, _rows.rate121, _rows.rate118, _rows.rate112, _rows.rate23]

theorem ban493_452_389 (_rows : Prices q) : hit493 q → hit452 q → hit389 q → False := by
  intro h493 h452 h389
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit452, cost_Xd, cost_qg] at h452
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h493, h452, h389, _rows.rate114, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate27]

theorem ban469_391 (_rows : Prices q) : hit469 q → hit391 q → False := by
  intro h469 h391
  rw [hit469, cost_Xe, cost_qg] at h469
  rw [hit391, cost_QqZ, cost_Xe] at h391
  linarith only [h469, h391, _rows.rate119]

theorem ban477_407_368 (_rows : Prices q) : hit477 q → hit407 q → hit368 q → False := by
  intro h477 h407 h368
  rw [hit477, cost_Xx, cost_qg] at h477
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h477, h407, h368, _rows.rate27]

theorem ban471_368 (_rows : Prices q) : hit471 q → hit368 q → False := by
  intro h471 h368
  rw [hit471, cost_Xx, cost_P] at h471
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h471, h368, _rows.rate26]

theorem ban493_453_389 (_rows : Prices q) : hit493 q → hit453 q → hit389 q → False := by
  intro h493 h453 h389
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit453, cost_Xd, cost_x] at h453
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h493, h453, h389, _rows.rate111, _rows.rate110, _rows.rate31, _rows.rate30, _rows.rate22]

theorem ban487_469_389 (_rows : Prices q) : hit487 q → hit469 q → hit389 q → False := by
  intro h487 h469 h389
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit469, cost_Xe, cost_qg] at h469
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h487, h469, h389, _rows.rate119, _rows.rate112, _rows.rate29]

theorem ban472_407_368 (_rows : Prices q) : hit472 q → hit407 q → hit368 q → False := by
  intro h472 h407 h368
  rw [hit472, cost_Xx, cost_Qg] at h472
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h472, h407, h368, _rows.rate28]

theorem ban473_407_368 (_rows : Prices q) : hit473 q → hit407 q → hit368 q → False := by
  intro h473 h407 h368
  rw [hit473, cost_Xx, cost_Qq] at h473
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h473, h407, h368, _rows.rate32]

theorem ban487_475_407_368 (_rows : Prices q) : hit487 q → hit475 q → hit407 q → hit368 q → False := by
  intro h487 h475 h407 h368
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h487, h475, h407, h368, _rows.rate32, _rows.rate26]

theorem ban487_468_389 (_rows : Prices q) : hit487 q → hit468 q → hit389 q → False := by
  intro h487 h468 h389
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit468, cost_Xe, cost_d] at h468
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h487, h468, h389, _rows.rate31, _rows.rate29]

theorem ban496_452_389 (_rows : Prices q) : hit496 q → hit452 q → hit389 q → False := by
  intro h496 h452 h389
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit452, cost_Xd, cost_qg] at h452
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h496, h452, h389, _rows.rate119, _rows.rate112]

theorem ban482_451_389 (_rows : Prices q) : hit482 q → hit451 q → hit389 q → False := by
  intro h482 h451 h389
  rw [hit482, cost_YZ, cost_d] at h482
  rw [hit451, cost_Xd, cost_e] at h451
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h482, h451, h389, _rows.rate108, _rows.rate29]

theorem ban486_470_389 (_rows : Prices q) : hit486 q → hit470 q → hit389 q → False := by
  intro h486 h470 h389
  rw [hit486, cost_Yd, cost_Qg] at h486
  rw [hit470, cost_Xe, cost_x] at h470
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h486, h470, h389, _rows.rate117, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate28, _rows.rate22]

theorem ban490_470_389 (_rows : Prices q) : hit490 q → hit470 q → hit389 q → False := by
  intro h490 h470 h389
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit470, cost_Xe, cost_x] at h470
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h490, h470, h389, _rows.rate101, _rows.rate30]

theorem ban496_451_389 (_rows : Prices q) : hit496 q → hit451 q → hit389 q → False := by
  intro h496 h451 h389
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit451, cost_Xd, cost_e] at h451
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h496, h451, h389, _rows.rate112, _rows.rate108]

theorem ban486_465_389 (_rows : Prices q) : hit486 q → hit465 q → hit389 q → False := by
  intro h486 h465 h389
  rw [hit486, cost_Yd, cost_Qg] at h486
  rw [hit465, cost_Xe, cost_Qq] at h465
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h486, h465, h389, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban488_465_389 (_rows : Prices q) : hit488 q → hit465 q → hit389 q → False := by
  intro h488 h465 h389
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit465, cost_Xe, cost_Qq] at h465
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h488, h465, h389, _rows.rate112, _rows.rate29]

theorem ban496_453_389 (_rows : Prices q) : hit496 q → hit453 q → hit389 q → False := by
  intro h496 h453 h389
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit453, cost_Xd, cost_x] at h453
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h496, h453, h389, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate25, _rows.rate22]

theorem ban488_470_389 (_rows : Prices q) : hit488 q → hit470 q → hit389 q → False := by
  intro h488 h470 h389
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit470, cost_Xe, cost_x] at h470
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h488, h470, h389, _rows.rate112, _rows.rate110, _rows.rate30, _rows.rate22]

theorem ban475_453 (_rows : Prices q) : hit475 q → hit453 q → False := by
  intro h475 h453
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit453, cost_Xd, cost_x] at h453
  linarith only [h475, h453, _rows.rate23]

theorem ban482_453_389 (_rows : Prices q) : hit482 q → hit453 q → hit389 q → False := by
  intro h482 h453 h389
  rw [hit482, cost_YZ, cost_d] at h482
  rw [hit453, cost_Xd, cost_x] at h453
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h482, h453, h389, _rows.rate101, _rows.rate29]

theorem ban476_470 (_rows : Prices q) : hit476 q → hit470 q → False := by
  intro h476 h470
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit470, cost_Xe, cost_x] at h470
  linarith only [h476, h470, _rows.rate23]

theorem ban480_412_389 (_rows : Prices q) : hit480 q → hit412 q → hit389 q → False := by
  intro h480 h412 h389
  rw [hit480, cost_YZ, cost_Qq] at h480
  rw [hit412, cost_Qqg, cost_Ux] at h412
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h480, h412, h389, _rows.rate110, _rows.rate32, _rows.rate29]

theorem ban487_470_389 (_rows : Prices q) : hit487 q → hit470 q → hit389 q → False := by
  intro h487 h470 h389
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit470, cost_Xe, cost_x] at h470
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h487, h470, h389, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate23, _rows.rate22]

theorem ban540_499 (_rows : Prices q) : hit540 q → hit499 q → False := by
  intro h540 h499
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit499, cost_Ye, cost_qg] at h499
  linarith only [h540, h499, _rows.rate121, _rows.rate112, _rows.rate31, _rows.rate24]

theorem ban470_391 (_rows : Prices q) : hit470 q → hit391 q → False := by
  intro h470 h391
  rw [hit470, cost_Xe, cost_x] at h470
  rw [hit391, cost_QqZ, cost_Xe] at h391
  linarith only [h470, h391, _rows.rate101]

theorem ban520_401 (_rows : Prices q) : hit520 q → hit401 q → False := by
  intro h520 h401
  rw [hit520, cost_xP, cost_Qg] at h520
  rw [hit401, cost_QqZ, cost_xP] at h401
  linarith only [h520, h401, _rows.rate118]

theorem ban521_401 (_rows : Prices q) : hit521 q → hit401 q → False := by
  intro h521 h401
  rw [hit521, cost_xP, cost_Qq] at h521
  rw [hit401, cost_QqZ, cost_xP] at h401
  linarith only [h521, h401, _rows.rate29]

theorem ban440_412 (_rows : Prices q) : hit440 q → hit412 q → False := by
  intro h440 h412
  rw [hit440, cost_UxZ, cost_Qq] at h440
  rw [hit412, cost_Qqg, cost_Ux] at h412
  linarith only [h440, h412, _rows.rate32, _rows.rate29]

theorem ban545_453 (_rows : Prices q) : hit545 q → hit453 q → False := by
  intro h545 h453
  rw [hit545, cost_xe, cost_Qg] at h545
  rw [hit453, cost_Xd, cost_x] at h453
  linarith only [h545, h453, _rows.rate118, _rows.rate112, _rows.rate23]

theorem ban547_453 (_rows : Prices q) : hit547 q → hit453 q → False := by
  intro h547 h453
  rw [hit547, cost_xe, cost_QqZ] at h547
  rw [hit453, cost_Xd, cost_x] at h453
  linarith only [h547, h453, _rows.rate112, _rows.rate23]

theorem ban441_412 (_rows : Prices q) : hit441 q → hit412 q → False := by
  intro h441 h412
  rw [hit441, cost_UxZ, cost_QqZ] at h441
  rw [hit412, cost_Qqg, cost_Ux] at h412
  linarith only [h441, h412, _rows.rate32]

theorem ban523_401 (_rows : Prices q) : hit523 q → hit401 q → False := by
  intro h523 h401
  rw [hit523, cost_xP, cost_U] at h523
  rw [hit401, cost_QqZ, cost_xP] at h401
  linarith only [h523, h401, _rows.rate99]

theorem ban530_470 (_rows : Prices q) : hit530 q → hit470 q → False := by
  intro h530 h470
  rw [hit530, cost_xd, cost_Qq] at h530
  rw [hit470, cost_Xe, cost_x] at h470
  linarith only [h530, h470, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban442_412 (_rows : Prices q) : hit442 q → hit412 q → False := by
  intro h442 h412
  rw [hit442, cost_UxZ, cost_X] at h442
  rw [hit412, cost_Qqg, cost_Ux] at h412
  linarith only [h442, h412, _rows.rate110, _rows.rate32, _rows.rate24, _rows.rate22]

theorem ban531_470 (_rows : Prices q) : hit531 q → hit470 q → False := by
  intro h531 h470
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit470, cost_Xe, cost_x] at h470
  linarith only [h531, h470, _rows.rate112, _rows.rate23]

theorem ban548_401_368 (_rows : Prices q) : hit548 q → hit401 q → hit368 q → False := by
  intro h548 h401 h368
  rw [hit548, cost_xe, cost_U] at h548
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h548, h401, h368, _rows.rate110, _rows.rate31, _rows.rate26]

theorem ban443_412 (_rows : Prices q) : hit443 q → hit412 q → False := by
  intro h443 h412
  rw [hit443, cost_UxZ, cost_d] at h443
  rw [hit412, cost_Qqg, cost_Ux] at h412
  linarith only [h443, h412, _rows.rate107, _rows.rate32]

theorem ban524_401 (_rows : Prices q) : hit524 q → hit401 q → False := by
  intro h524 h401
  rw [hit524, cost_xP, cost_X] at h524
  rw [hit401, cost_QqZ, cost_xP] at h401
  linarith only [h524, h401, _rows.rate100]

theorem ban532_401_368 (_rows : Prices q) : hit532 q → hit401 q → hit368 q → False := by
  intro h532 h401 h368
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h532, h401, h368, _rows.rate110, _rows.rate30, _rows.rate26]

theorem ban532_470 (_rows : Prices q) : hit532 q → hit470 q → False := by
  intro h532 h470
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit470, cost_Xe, cost_x] at h470
  linarith only [h532, h470, _rows.rate112, _rows.rate110, _rows.rate31, _rows.rate23]

theorem ban549_453 (_rows : Prices q) : hit549 q → hit453 q → False := by
  intro h549 h453
  rw [hit549, cost_xe, cost_X] at h549
  rw [hit453, cost_Xd, cost_x] at h453
  linarith only [h549, h453, _rows.rate31, _rows.rate30]

theorem ban444_412 (_rows : Prices q) : hit444 q → hit412 q → False := by
  intro h444 h412
  rw [hit444, cost_UxZ, cost_e] at h444
  rw [hit412, cost_Qqg, cost_Ux] at h412
  linarith only [h444, h412, _rows.rate108, _rows.rate32]

theorem ban525_401 (_rows : Prices q) : hit525 q → hit401 q → False := by
  intro h525 h401
  rw [hit525, cost_xP, cost_d] at h525
  rw [hit401, cost_QqZ, cost_xP] at h401
  linarith only [h525, h401, _rows.rate107]

theorem ban550_453 (_rows : Prices q) : hit550 q → hit453 q → False := by
  intro h550 h453
  rw [hit550, cost_xe, cost_d] at h550
  rw [hit453, cost_Xd, cost_x] at h453
  linarith only [h550, h453, _rows.rate31, _rows.rate23]

theorem ban445_412 (_rows : Prices q) : hit445 q → hit412 q → False := by
  intro h445 h412
  rw [hit445, cost_UxZ, cost_qg] at h445
  rw [hit412, cost_Qqg, cost_Ux] at h412
  linarith only [h445, h412, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban527_401 (_rows : Prices q) : hit527 q → hit401 q → False := by
  intro h527 h401
  rw [hit527, cost_xP, cost_qg] at h527
  rw [hit401, cost_QqZ, cost_xP] at h401
  linarith only [h527, h401, _rows.rate119]

theorem ban544_453 (_rows : Prices q) : hit544 q → hit453 q → False := by
  intro h544 h453
  rw [hit544, cost_xe, cost_P] at h544
  rw [hit453, cost_Xd, cost_x] at h453
  linarith only [h544, h453, _rows.rate116, _rows.rate112, _rows.rate32, _rows.rate23]

theorem ban534_470 (_rows : Prices q) : hit534 q → hit470 q → False := by
  intro h534 h470
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit470, cost_Xe, cost_x] at h470
  linarith only [h534, h470, _rows.rate30, _rows.rate23]

theorem ban438_367 (_rows : Prices q) : hit438 q → hit367 q → False := by
  intro h438 h367
  rw [hit438, cost_UxZ, cost_P] at h438
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h438, h367, _rows.rate29, _rows.rate26]

theorem ban438_412 (_rows : Prices q) : hit438 q → hit412 q → False := by
  intro h438 h412
  rw [hit438, cost_UxZ, cost_P] at h438
  rw [hit412, cost_Qqg, cost_Ux] at h412
  linarith only [h438, h412, _rows.rate102, _rows.rate32]

theorem ban535_470 (_rows : Prices q) : hit535 q → hit470 q → False := by
  intro h535 h470
  rw [hit535, cost_xd, cost_qg] at h535
  rw [hit470, cost_Xe, cost_x] at h470
  linarith only [h535, h470, _rows.rate119, _rows.rate112, _rows.rate23]

theorem ban546_453 (_rows : Prices q) : hit546 q → hit453 q → False := by
  intro h546 h453
  rw [hit546, cost_xe, cost_Qq] at h546
  rw [hit453, cost_Xd, cost_x] at h453
  linarith only [h546, h453, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban439_412 (_rows : Prices q) : hit439 q → hit412 q → False := by
  intro h439 h412
  rw [hit439, cost_UxZ, cost_Qg] at h439
  rw [hit412, cost_Qqg, cost_Ux] at h412
  linarith only [h439, h412, _rows.rate104]

theorem ban533_470 (_rows : Prices q) : hit533 q → hit470 q → False := by
  intro h533 h470
  rw [hit533, cost_xd, cost_X] at h533
  rw [hit470, cost_Xe, cost_x] at h470
  linarith only [h533, h470, _rows.rate112, _rows.rate101, _rows.rate24]

theorem ban528_470 (_rows : Prices q) : hit528 q → hit470 q → False := by
  intro h528 h470
  rw [hit528, cost_xd, cost_P] at h528
  rw [hit470, cost_Xe, cost_x] at h470
  linarith only [h528, h470, _rows.rate112, _rows.rate102, _rows.rate23]

theorem ban440_407_367 (_rows : Prices q) : hit440 q → hit407 q → hit367 q → False := by
  intro h440 h407 h367
  rw [hit440, cost_UxZ, cost_Qq] at h440
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h440, h407, h367, _rows.rate111, _rows.rate32]

theorem ban472_414 (_rows : Prices q) : hit472 q → hit414 q → False := by
  intro h472 h414
  rw [hit472, cost_Xx, cost_Qg] at h472
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h472, h414, _rows.rate28]

theorem ban440_408_367 (_rows : Prices q) : hit440 q → hit408 q → hit367 q → False := by
  intro h440 h408 h367
  rw [hit440, cost_UxZ, cost_Qq] at h440
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h440, h408, h367, _rows.rate32, _rows.rate26]

theorem ban446_369 (_rows : Prices q) : hit446 q → hit369 q → False := by
  intro h446 h369
  rw [hit446, cost_Xd, cost_P] at h446
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h446, h369, _rows.rate26, _rows.rate23]

theorem ban529_401_369 (_rows : Prices q) : hit529 q → hit401 q → hit369 q → False := by
  intro h529 h401 h369
  rw [hit529, cost_xd, cost_Qg] at h529
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h529, h401, h369, _rows.rate118, _rows.rate26]

theorem ban526_401 (_rows : Prices q) : hit526 q → hit401 q → False := by
  intro h526 h401
  rw [hit526, cost_xP, cost_e] at h526
  rw [hit401, cost_QqZ, cost_xP] at h401
  linarith only [h526, h401, _rows.rate108]

theorem ban401_375 (_rows : Prices q) : hit401 q → hit375 q → False := by
  intro h401 h375
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit375, cost_PZ, cost_UX] at h375
  linarith only [h401, h375, _rows.rate110, _rows.rate29]

theorem ban465_391 (_rows : Prices q) : hit465 q → hit391 q → False := by
  intro h465 h391
  rw [hit465, cost_Xe, cost_Qq] at h465
  rw [hit391, cost_QqZ, cost_Xe] at h391
  linarith only [h465, h391, _rows.rate29]

theorem ban466_391 (_rows : Prices q) : hit466 q → hit391 q → False := by
  intro h466 h391
  rw [hit466, cost_Xe, cost_QqZ] at h466
  rw [hit391, cost_QqZ, cost_Xe] at h391
  linarith only [h466, h391]

theorem ban468_391 (_rows : Prices q) : hit468 q → hit391 q → False := by
  intro h468 h391
  rw [hit468, cost_Xe, cost_d] at h468
  rw [hit391, cost_QqZ, cost_Xe] at h391
  linarith only [h468, h391, _rows.rate107]

theorem ban547_401_398 (_rows : Prices q) : hit547 q → hit401 q → hit398 q → False := by
  intro h547 h401 h398
  rw [hit547, cost_xe, cost_QqZ] at h547
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit398, cost_QqZ, cost_eg] at h398
  linarith only [h547, h401, h398, _rows.rate116]

theorem ban493_398 (_rows : Prices q) : hit493 q → hit398 q → False := by
  intro h493 h398
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit398, cost_QqZ, cost_eg] at h398
  linarith only [h493, h398, _rows.rate116, _rows.rate26]

theorem ban548_398 (_rows : Prices q) : hit548 q → hit398 q → False := by
  intro h548 h398
  rw [hit548, cost_xe, cost_U] at h548
  rw [hit398, cost_QqZ, cost_eg] at h398
  linarith only [h548, h398, _rows.rate113, _rows.rate24]

theorem ban549_446 (_rows : Prices q) : hit549 q → hit446 q → False := by
  intro h549 h446
  rw [hit549, cost_xe, cost_X] at h549
  rw [hit446, cost_Xd, cost_P] at h446
  linarith only [h549, h446, _rows.rate116, _rows.rate112, _rows.rate32, _rows.rate24]

theorem ban549_398 (_rows : Prices q) : hit549 q → hit398 q → False := by
  intro h549 h398
  rw [hit549, cost_xe, cost_X] at h549
  rw [hit398, cost_QqZ, cost_eg] at h398
  linarith only [h549, h398, _rows.rate114, _rows.rate24]

theorem ban515_428 (_rows : Prices q) : hit515 q → hit428 q → False := by
  intro h515 h428
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit428, cost_UY, cost_Qg] at h428
  linarith only [h515, h428, _rows.rate121, _rows.rate112, _rows.rate22]

theorem ban549_451 (_rows : Prices q) : hit549 q → hit451 q → False := by
  intro h549 h451
  rw [hit549, cost_xe, cost_X] at h549
  rw [hit451, cost_Xd, cost_e] at h451
  linarith only [h549, h451, _rows.rate112, _rows.rate108, _rows.rate24]

theorem ban471_414_373 (_rows : Prices q) : hit471 q → hit414 q → hit373 q → False := by
  intro h471 h414 h373
  rw [hit471, cost_Xx, cost_P] at h471
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit373, cost_PZ, cost_Qq] at h373
  linarith only [h471, h414, h373, _rows.rate32, _rows.rate29]

theorem ban515_489_414 (_rows : Prices q) : hit515 q → hit489 q → hit414 q → False := by
  intro h515 h489 h414
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h515, h489, h414, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban474_401_368 (_rows : Prices q) : hit474 q → hit401 q → hit368 q → False := by
  intro h474 h401 h368
  rw [hit474, cost_Xx, cost_U] at h474
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h474, h401, h368, _rows.rate110, _rows.rate26, _rows.rate23]

theorem ban489_433 (_rows : Prices q) : hit489 q → hit433 q → False := by
  intro h489 h433
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit433, cost_UY, cost_d] at h433
  linarith only [h489, h433, _rows.rate26]

theorem ban497_398 (_rows : Prices q) : hit497 q → hit398 q → False := by
  intro h497 h398
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit398, cost_QqZ, cost_eg] at h398
  linarith only [h497, h398, _rows.rate113, _rows.rate26]

theorem ban515_498_398 (_rows : Prices q) : hit515 q → hit498 q → hit398 q → False := by
  intro h515 h498 h398
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit398, cost_QqZ, cost_eg] at h398
  linarith only [h515, h498, h398, _rows.rate121, _rows.rate113, _rows.rate27, _rows.rate22]

theorem ban515_498_407_370 (_rows : Prices q) : hit515 q → hit498 q → hit407 q → hit370 q → False := by
  intro h515 h498 h407 h370
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h515, h498, h407, h370, _rows.rate32, _rows.rate31, _rows.rate27]

theorem ban546_401_370 (_rows : Prices q) : hit546 q → hit401 q → hit370 q → False := by
  intro h546 h401 h370
  rw [hit546, cost_xe, cost_Qq] at h546
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h546, h401, h370, _rows.rate29, _rows.rate26]

theorem ban495_398 (_rows : Prices q) : hit495 q → hit398 q → False := by
  intro h495 h398
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit398, cost_QqZ, cost_eg] at h398
  linarith only [h495, h398, _rows.rate121, _rows.rate26]

theorem ban546_398 (_rows : Prices q) : hit546 q → hit398 q → False := by
  intro h546 h398
  rw [hit546, cost_xe, cost_Qq] at h546
  rw [hit398, cost_QqZ, cost_eg] at h398
  linarith only [h546, h398, _rows.rate121, _rows.rate24]

theorem ban495_407_370 (_rows : Prices q) : hit495 q → hit407 q → hit370 q → False := by
  intro h495 h407 h370
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h495, h407, h370, _rows.rate32, _rows.rate26]

theorem ban547_401_370 (_rows : Prices q) : hit547 q → hit401 q → hit370 q → False := by
  intro h547 h401 h370
  rw [hit547, cost_xe, cost_QqZ] at h547
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h547, h401, h370, _rows.rate26]

theorem ban493_370 (_rows : Prices q) : hit493 q → hit370 q → False := by
  intro h493 h370
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h493, h370, _rows.rate26]

theorem ban548_401_370 (_rows : Prices q) : hit548 q → hit401 q → hit370 q → False := by
  intro h548 h401 h370
  rw [hit548, cost_xe, cost_U] at h548
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h548, h401, h370, _rows.rate99, _rows.rate26]

theorem ban530_500 (_rows : Prices q) : hit530 q → hit500 q → False := by
  intro h530 h500
  rw [hit530, cost_xd, cost_Qq] at h530
  rw [hit500, cost_Ye, cost_x] at h500
  linarith only [h530, h500, _rows.rate112, _rows.rate29, _rows.rate26]

theorem ban550_401_370 (_rows : Prices q) : hit550 q → hit401 q → hit370 q → False := by
  intro h550 h401 h370
  rw [hit550, cost_xe, cost_d] at h550
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h550, h401, h370, _rows.rate107, _rows.rate26]

theorem ban496_459_407_370 (_rows : Prices q) : hit496 q → hit459 q → hit407 q → hit370 q → False := by
  intro h496 h459 h407 h370
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h496, h459, h407, h370, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban551_401_370 (_rows : Prices q) : hit551 q → hit401 q → hit370 q → False := by
  intro h551 h401 h370
  rw [hit551, cost_xe, cost_qg] at h551
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h551, h401, h370, _rows.rate123, _rows.rate29, _rows.rate26]

theorem ban515_409_401 (_rows : Prices q) : hit515 q → hit409 q → hit401 q → False := by
  intro h515 h409 h401
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit409, cost_Qqg, cost_UX] at h409
  rw [hit401, cost_QqZ, cost_xP] at h401
  linarith only [h515, h409, h401, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate27]

theorem ban515_498_408_370 (_rows : Prices q) : hit515 q → hit498 q → hit408 q → hit370 q → False := by
  intro h515 h498 h408 h370
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h515, h498, h408, h370, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate25]

theorem ban515_495_408_370 (_rows : Prices q) : hit515 q → hit495 q → hit408 q → hit370 q → False := by
  intro h515 h495 h408 h370
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h515, h495, h408, h370, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate27]

theorem ban515_496_408_370 (_rows : Prices q) : hit515 q → hit496 q → hit408 q → hit370 q → False := by
  intro h515 h496 h408 h370
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h515, h496, h408, h370, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban466_388_370 (_rows : Prices q) : hit466 q → hit388 q → hit370 q → False := by
  intro h466 h388 h370
  rw [hit466, cost_Xe, cost_QqZ] at h466
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h466, h388, h370, _rows.rate26]

theorem ban388_376 (_rows : Prices q) : hit388 q → hit376 q → False := by
  intro h388 h376
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit376, cost_PZ, cost_Ux] at h376
  linarith only [h388, h376, _rows.rate110, _rows.rate29]

theorem ban515_499_408_370 (_rows : Prices q) : hit515 q → hit499 q → hit408 q → hit370 q → False := by
  intro h515 h499 h408 h370
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit499, cost_Ye, cost_qg] at h499
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h515, h499, h408, h370, _rows.rate112, _rows.rate27, _rows.rate26]

theorem ban515_472_401 (_rows : Prices q) : hit515 q → hit472 q → hit401 q → False := by
  intro h515 h472 h401
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit472, cost_Xx, cost_Qg] at h472
  rw [hit401, cost_QqZ, cost_xP] at h401
  linarith only [h515, h472, h401, _rows.rate121, _rows.rate112, _rows.rate111, _rows.rate23]

theorem ban515_478_417 (_rows : Prices q) : hit515 q → hit478 q → hit417 q → False := by
  intro h515 h478 h417
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit478, cost_YZ, cost_P] at h478
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h515, h478, h417, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27]

theorem ban499_483_417 (_rows : Prices q) : hit499 q → hit483 q → hit417 q → False := by
  intro h499 h483 h417
  rw [hit499, cost_Ye, cost_qg] at h499
  rw [hit483, cost_YZ, cost_e] at h483
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h499, h483, h417, _rows.rate27, _rows.rate26]

theorem ban515_412_388 (_rows : Prices q) : hit515 q → hit412 q → hit388 q → False := by
  intro h515 h412 h388
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit412, cost_Qqg, cost_Ux] at h412
  rw [hit388, cost_QqZ, cost_XP] at h388
  linarith only [h515, h412, h388, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate27]

theorem ban463_370 (_rows : Prices q) : hit463 q → hit370 q → False := by
  intro h463 h370
  rw [hit463, cost_Xe, cost_P] at h463
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h463, h370, _rows.rate26, _rows.rate23]

theorem ban467_401_370 (_rows : Prices q) : hit467 q → hit401 q → hit370 q → False := by
  intro h467 h401 h370
  rw [hit467, cost_Xe, cost_U] at h467
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h467, h401, h370, _rows.rate110, _rows.rate26, _rows.rate23]

theorem ban465_419 (_rows : Prices q) : hit465 q → hit419 q → False := by
  intro h465 h419
  rw [hit465, cost_Xe, cost_Qq] at h465
  rw [hit419, cost_Qqg, cost_e] at h419
  linarith only [h465, h419, _rows.rate32, _rows.rate23]

theorem ban515_496_419 (_rows : Prices q) : hit515 q → hit496 q → hit419 q → False := by
  intro h515 h496 h419
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit419, cost_Qqg, cost_e] at h419
  linarith only [h515, h496, h419, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban515_496_398 (_rows : Prices q) : hit515 q → hit496 q → hit398 q → False := by
  intro h515 h496 h398
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit398, cost_QqZ, cost_eg] at h398
  linarith only [h515, h496, h398, _rows.rate119, _rows.rate112]

theorem ban499_398 (_rows : Prices q) : hit499 q → hit398 q → False := by
  intro h499 h398
  rw [hit499, cost_Ye, cost_qg] at h499
  rw [hit398, cost_QqZ, cost_eg] at h398
  linarith only [h499, h398, _rows.rate123, _rows.rate121, _rows.rate26]

theorem ban499_419 (_rows : Prices q) : hit499 q → hit419 q → False := by
  intro h499 h419
  rw [hit499, cost_Ye, cost_qg] at h499
  rw [hit419, cost_Qqg, cost_e] at h419
  linarith only [h499, h419, _rows.rate27, _rows.rate26]

theorem ban469_388_370 (_rows : Prices q) : hit469 q → hit388 q → hit370 q → False := by
  intro h469 h388 h370
  rw [hit469, cost_Xe, cost_qg] at h469
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h469, h388, h370, _rows.rate119, _rows.rate26]

theorem ban459_429_410 (_rows : Prices q) : hit459 q → hit429 q → hit410 q → False := by
  intro h459 h429 h410
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit429, cost_UY, cost_Qq] at h429
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h459, h429, h410, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban515_490_396 (_rows : Prices q) : hit515 q → hit490 q → hit396 q → False := by
  intro h515 h490 h396
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit396, cost_QqZ, cost_dg] at h396
  linarith only [h515, h490, h396, _rows.rate123, _rows.rate122, _rows.rate121, _rows.rate108, _rows.rate26]

theorem ban533_466 (_rows : Prices q) : hit533 q → hit466 q → False := by
  intro h533 h466
  rw [hit533, cost_xd, cost_X] at h533
  rw [hit466, cost_Xe, cost_QqZ] at h466
  linarith only [h533, h466, _rows.rate112, _rows.rate24]

theorem ban488_458_433_410 (_rows : Prices q) : hit488 q → hit458 q → hit433 q → hit410 q → False := by
  intro h488 h458 h433 h410
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit433, cost_UY, cost_d] at h433
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h488, h458, h433, h410, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban432_385 (_rows : Prices q) : hit432 q → hit385 q → False := by
  intro h432 h385
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit385, cost_QqZ, cost_UY] at h385
  linarith only [h432, h385, _rows.rate110, _rows.rate22]

theorem ban513_488_396 (_rows : Prices q) : hit513 q → hit488 q → hit396 q → False := by
  intro h513 h488 h396
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit396, cost_QqZ, cost_dg] at h396
  linarith only [h513, h488, h396, _rows.rate118, _rows.rate112]

theorem ban459_438_368 (_rows : Prices q) : hit459 q → hit438 q → hit368 q → False := by
  intro h459 h438 h368
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit438, cost_UxZ, cost_P] at h438
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h459, h438, h368, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate22]

theorem ban486_459 (_rows : Prices q) : hit486 q → hit459 q → False := by
  intro h486 h459
  rw [hit486, cost_Yd, cost_Qg] at h486
  rw [hit459, cost_Xde, cost_Yq] at h459
  linarith only [h486, h459, _rows.rate121, _rows.rate112, _rows.rate30, _rows.rate23]

theorem ban481_423 (_rows : Prices q) : hit481 q → hit423 q → False := by
  intro h481 h423
  rw [hit481, cost_YZ, cost_U] at h481
  rw [hit423, cost_UXx, cost_Z] at h423
  linarith only [h481, h423, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban547_492 (_rows : Prices q) : hit547 q → hit492 q → False := by
  intro h547 h492
  rw [hit547, cost_xe, cost_QqZ] at h547
  rw [hit492, cost_Yd, cost_x] at h492
  linarith only [h547, h492, _rows.rate112, _rows.rate26]

theorem ban459_428 (_rows : Prices q) : hit459 q → hit428 q → False := by
  intro h459 h428
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit428, cost_UY, cost_Qg] at h428
  linarith only [h459, h428, _rows.rate121, _rows.rate112, _rows.rate23, _rows.rate22]

theorem ban494_459 (_rows : Prices q) : hit494 q → hit459 q → False := by
  intro h494 h459
  rw [hit494, cost_Ye, cost_Qg] at h494
  rw [hit459, cost_Xde, cost_Yq] at h459
  linarith only [h494, h459, _rows.rate121, _rows.rate112, _rows.rate31, _rows.rate23]

theorem ban531_500 (_rows : Prices q) : hit531 q → hit500 q → False := by
  intro h531 h500
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit500, cost_Ye, cost_x] at h500
  linarith only [h531, h500, _rows.rate112, _rows.rate26]

theorem ban540_429_413 (_rows : Prices q) : hit540 q → hit429 q → hit413 q → False := by
  intro h540 h429 h413
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit429, cost_UY, cost_Qq] at h429
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h540, h429, h413, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban548_492 (_rows : Prices q) : hit548 q → hit492 q → False := by
  intro h548 h492
  rw [hit548, cost_xe, cost_U] at h548
  rw [hit492, cost_Yd, cost_x] at h492
  linarith only [h548, h492, _rows.rate112, _rows.rate99, _rows.rate26]

theorem ban513_493_459 (_rows : Prices q) : hit513 q → hit493 q → hit459 q → False := by
  intro h513 h493 h459
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit459, cost_Xde, cost_Yq] at h459
  linarith only [h513, h493, h459, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate29, _rows.rate23]

theorem ban550_492 (_rows : Prices q) : hit550 q → hit492 q → False := by
  intro h550 h492
  rw [hit550, cost_xe, cost_d] at h550
  rw [hit492, cost_Yd, cost_x] at h492
  linarith only [h550, h492, _rows.rate31, _rows.rate26]

theorem ban551_492 (_rows : Prices q) : hit551 q → hit492 q → False := by
  intro h551 h492
  rw [hit551, cost_xe, cost_qg] at h551
  rw [hit492, cost_Yd, cost_x] at h492
  linarith only [h551, h492, _rows.rate123, _rows.rate112, _rows.rate29, _rows.rate26]

theorem ban544_492 (_rows : Prices q) : hit544 q → hit492 q → False := by
  intro h544 h492
  rw [hit544, cost_xe, cost_P] at h544
  rw [hit492, cost_Yd, cost_x] at h492
  linarith only [h544, h492, _rows.rate112, _rows.rate102, _rows.rate26]

theorem ban532_500 (_rows : Prices q) : hit532 q → hit500 q → False := by
  intro h532 h500
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit500, cost_Ye, cost_x] at h500
  linarith only [h532, h500, _rows.rate112, _rows.rate110, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban546_492 (_rows : Prices q) : hit546 q → hit492 q → False := by
  intro h546 h492
  rw [hit546, cost_xe, cost_Qq] at h546
  rw [hit492, cost_Yd, cost_x] at h492
  linarith only [h546, h492, _rows.rate112, _rows.rate29, _rows.rate26]

theorem ban495_459_425_413 (_rows : Prices q) : hit495 q → hit459 q → hit425 q → hit413 q → False := by
  intro h495 h459 h425 h413
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit425, cost_UXx, cost_e] at h425
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h495, h459, h425, h413, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban545_492 (_rows : Prices q) : hit545 q → hit492 q → False := by
  intro h545 h492
  rw [hit545, cost_xe, cost_Qg] at h545
  rw [hit492, cost_Yd, cost_x] at h492
  linarith only [h545, h492, _rows.rate118, _rows.rate112, _rows.rate26]

theorem ban541_429_413 (_rows : Prices q) : hit541 q → hit429 q → hit413 q → False := by
  intro h541 h429 h413
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit429, cost_UY, cost_Qq] at h429
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h541, h429, h413, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban549_449 (_rows : Prices q) : hit549 q → hit449 q → False := by
  intro h549 h449
  rw [hit549, cost_xe, cost_X] at h549
  rw [hit449, cost_Xd, cost_QqZ] at h449
  linarith only [h549, h449, _rows.rate112, _rows.rate24]

theorem ban540_495_434_413 (_rows : Prices q) : hit540 q → hit495 q → hit434 q → hit413 q → False := by
  intro h540 h495 h434 h413
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit434, cost_UY, cost_e] at h434
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h540, h495, h434, h413, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban541_495_434_413 (_rows : Prices q) : hit541 q → hit495 q → hit434 q → hit413 q → False := by
  intro h541 h495 h434 h413
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit434, cost_UY, cost_e] at h434
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h541, h495, h434, h413, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate27, _rows.rate24]

theorem ban540_428_413 (_rows : Prices q) : hit540 q → hit428 q → hit413 q → False := by
  intro h540 h428 h413
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit428, cost_UY, cost_Qg] at h428
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h540, h428, h413, _rows.rate112, _rows.rate28]

theorem ban486_458_424_413 (_rows : Prices q) : hit486 q → hit458 q → hit424 q → hit413 q → False := by
  intro h486 h458 h424 h413
  rw [hit486, cost_Yd, cost_Qg] at h486
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h486, h458, h424, h413, _rows.rate112, _rows.rate28, _rows.rate23]

theorem ban450_424 (_rows : Prices q) : hit450 q → hit424 q → False := by
  intro h450 h424
  rw [hit450, cost_Xd, cost_U] at h450
  rw [hit424, cost_UXx, cost_d] at h424
  linarith only [h450, h424, _rows.rate24, _rows.rate23]

theorem ban495_458_425_413 (_rows : Prices q) : hit495 q → hit458 q → hit425 q → hit413 q → False := by
  intro h495 h458 h425 h413
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit425, cost_UXx, cost_e] at h425
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h495, h458, h425, h413, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban541_458_427 (_rows : Prices q) : hit541 q → hit458 q → hit427 q → False := by
  intro h541 h458 h427
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit427, cost_UY, cost_P] at h427
  linarith only [h541, h458, h427, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban541_486 (_rows : Prices q) : hit541 q → hit486 q → False := by
  intro h541 h486
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit486, cost_Yd, cost_Qg] at h486
  linarith only [h541, h486, _rows.rate121, _rows.rate112, _rows.rate30, _rows.rate24]

theorem ban541_458_432 (_rows : Prices q) : hit541 q → hit458 q → hit432 q → False := by
  intro h541 h458 h432
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit432, cost_UY, cost_Xx] at h432
  linarith only [h541, h458, h432, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate25, _rows.rate22]

theorem ban541_436 (_rows : Prices q) : hit541 q → hit436 q → False := by
  intro h541 h436
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit436, cost_UY, cost_x] at h436
  linarith only [h541, h436, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate22]

theorem ban446_424_367 (_rows : Prices q) : hit446 q → hit424 q → hit367 q → False := by
  intro h446 h424 h367
  rw [hit446, cost_Xd, cost_P] at h446
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h446, h424, h367, _rows.rate26, _rows.rate23]

theorem ban485_458_424_413 (_rows : Prices q) : hit485 q → hit458 q → hit424 q → hit413 q → False := by
  intro h485 h458 h424 h413
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h485, h458, h424, h413, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban541_513_485 (_rows : Prices q) : hit541 q → hit513 q → hit485 q → False := by
  intro h541 h513 h485
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit485, cost_Yd, cost_P] at h485
  linarith only [h541, h513, h485, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate29, _rows.rate24]

theorem ban515_485_458 (_rows : Prices q) : hit515 q → hit485 q → hit458 q → False := by
  intro h515 h485 h458
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit458, cost_Xde, cost_YQ] at h458
  linarith only [h515, h485, h458, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate29, _rows.rate23]

theorem ban532_433 (_rows : Prices q) : hit532 q → hit433 q → False := by
  intro h532 h433
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit433, cost_UY, cost_d] at h433
  linarith only [h532, h433, _rows.rate26, _rows.rate24]

theorem ban541_488_433_413 (_rows : Prices q) : hit541 q → hit488 q → hit433 q → hit413 q → False := by
  intro h541 h488 h433 h413
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit433, cost_UY, cost_d] at h433
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h541, h488, h433, h413, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate24]

theorem ban541_490_433_413 (_rows : Prices q) : hit541 q → hit490 q → hit433 q → hit413 q → False := by
  intro h541 h490 h433 h413
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit433, cost_UY, cost_d] at h433
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h541, h490, h433, h413, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban541_435_413 (_rows : Prices q) : hit541 q → hit435 q → hit413 q → False := by
  intro h541 h435 h413
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit435, cost_UY, cost_qg] at h435
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h541, h435, h413, _rows.rate112, _rows.rate27]

theorem ban541_427_413 (_rows : Prices q) : hit541 q → hit427 q → hit413 q → False := by
  intro h541 h427 h413
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit427, cost_UY, cost_P] at h427
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h541, h427, h413, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate24]

theorem ban548_459_432 (_rows : Prices q) : hit548 q → hit459 q → hit432 q → False := by
  intro h548 h459 h432
  rw [hit548, cost_xe, cost_U] at h548
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit432, cost_UY, cost_Xx] at h432
  linarith only [h548, h459, h432, _rows.rate112, _rows.rate31, _rows.rate29, _rows.rate27]

theorem ban426_411 (_rows : Prices q) : hit426 q → hit411 q → False := by
  intro h426 h411
  rw [hit426, cost_UXx, cost_qg] at h426
  rw [hit411, cost_Qqg, cost_UXx] at h411
  linarith only [h426, h411, _rows.rate27]

theorem ban459_435_410 (_rows : Prices q) : hit459 q → hit435 q → hit410 q → False := by
  intro h459 h435 h410
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit435, cost_UY, cost_qg] at h435
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h459, h435, h410, _rows.rate112, _rows.rate27]

theorem ban459_427_410 (_rows : Prices q) : hit459 q → hit427 q → hit410 q → False := by
  intro h459 h427 h410
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit427, cost_UY, cost_P] at h427
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h459, h427, h410, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban459_431_410 (_rows : Prices q) : hit459 q → hit431 q → hit410 q → False := by
  intro h459 h431 h410
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit431, cost_UY, cost_XP] at h431
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h459, h431, h410, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27]

theorem ban513_490_482_459 (_rows : Prices q) : hit513 q → hit490 q → hit482 q → hit459 q → False := by
  intro h513 h490 h482 h459
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit482, cost_YZ, cost_d] at h482
  rw [hit459, cost_Xde, cost_Yq] at h459
  linarith only [h513, h490, h482, h459, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban490_459_433_410 (_rows : Prices q) : hit490 q → hit459 q → hit433 q → hit410 q → False := by
  intro h490 h459 h433 h410
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit433, cost_UY, cost_d] at h433
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h490, h459, h433, h410, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate23]

theorem ban495_459_434_410 (_rows : Prices q) : hit495 q → hit459 q → hit434 q → hit410 q → False := by
  intro h495 h459 h434 h410
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit434, cost_UY, cost_e] at h434
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h495, h459, h434, h410, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban421_411 (_rows : Prices q) : hit421 q → hit411 q → False := by
  intro h421 h411
  rw [hit421, cost_UXx, cost_Qg] at h421
  rw [hit411, cost_Qqg, cost_UXx] at h411
  linarith only [h421, h411, _rows.rate28]

theorem ban490_459_424_411 (_rows : Prices q) : hit490 q → hit459 q → hit424 q → hit411 q → False := by
  intro h490 h459 h424 h411
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit411, cost_Qqg, cost_UXx] at h411
  linarith only [h490, h459, h424, h411, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban495_425_411 (_rows : Prices q) : hit495 q → hit425 q → hit411 q → False := by
  intro h495 h425 h411
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit425, cost_UXx, cost_e] at h425
  rw [hit411, cost_Qqg, cost_UXx] at h411
  linarith only [h495, h425, h411, _rows.rate32, _rows.rate26]

theorem ban459_420_411 (_rows : Prices q) : hit459 q → hit420 q → hit411 q → False := by
  intro h459 h420 h411
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit420, cost_UXx, cost_P] at h420
  rw [hit411, cost_Qqg, cost_UXx] at h411
  linarith only [h459, h420, h411, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban496_459_425_411 (_rows : Prices q) : hit496 q → hit459 q → hit425 q → hit411 q → False := by
  intro h496 h459 h425 h411
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit425, cost_UXx, cost_e] at h425
  rw [hit411, cost_Qqg, cost_UXx] at h411
  linarith only [h496, h459, h425, h411, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban550_490 (_rows : Prices q) : hit550 q → hit490 q → False := by
  intro h550 h490
  rw [hit550, cost_xe, cost_d] at h550
  rw [hit490, cost_Yd, cost_e] at h490
  linarith only [h550, h490, _rows.rate26, _rows.rate24]

theorem ban499_425_411 (_rows : Prices q) : hit499 q → hit425 q → hit411 q → False := by
  intro h499 h425 h411
  rw [hit499, cost_Ye, cost_qg] at h499
  rw [hit425, cost_UXx, cost_e] at h425
  rw [hit411, cost_Qqg, cost_UXx] at h411
  linarith only [h499, h425, h411, _rows.rate27, _rows.rate26]

theorem ban493_459_425_411 (_rows : Prices q) : hit493 q → hit459 q → hit425 q → hit411 q → False := by
  intro h493 h459 h425 h411
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit425, cost_UXx, cost_e] at h425
  rw [hit411, cost_Qqg, cost_UXx] at h411
  linarith only [h493, h459, h425, h411, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate23]

theorem ban497_425 (_rows : Prices q) : hit497 q → hit425 q → False := by
  intro h497 h425
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit425, cost_UXx, cost_e] at h425
  linarith only [h497, h425, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban541_496_490_459_415 (_rows : Prices q) : hit541 q → hit496 q → hit490 q → hit459 q → hit415 q → False := by
  intro h541 h496 h490 h459 h415
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h541, h496, h490, h459, h415, _rows.rate112, _rows.rate101, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban541_493_459_415 (_rows : Prices q) : hit541 q → hit493 q → hit459 q → hit415 q → False := by
  intro h541 h493 h459 h415
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h541, h493, h459, h415, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate27]

theorem ban530_499_459_415 (_rows : Prices q) : hit530 q → hit499 q → hit459 q → hit415 q → False := by
  intro h530 h499 h459 h415
  rw [hit530, cost_xd, cost_Qq] at h530
  rw [hit499, cost_Ye, cost_qg] at h499
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h530, h499, h459, h415, _rows.rate112, _rows.rate29, _rows.rate27]

theorem ban541_497_490_415 (_rows : Prices q) : hit541 q → hit497 q → hit490 q → hit415 q → False := by
  intro h541 h497 h490 h415
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h541, h497, h490, h415, _rows.rate113, _rows.rate112, _rows.rate110, _rows.rate100, _rows.rate32, _rows.rate27, _rows.rate24]

theorem ban459_423_367 (_rows : Prices q) : hit459 q → hit423 q → hit367 q → False := by
  intro h459 h423 h367
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit423, cost_UXx, cost_Z] at h423
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h459, h423, h367, _rows.rate112, _rows.rate27, _rows.rate25, _rows.rate23]

theorem ban459_423_411_365 (_rows : Prices q) : hit459 q → hit423 q → hit411 q → hit365 q → False := by
  intro h459 h423 h411 h365
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit423, cost_UXx, cost_Z] at h423
  rw [hit411, cost_Qqg, cost_UXx] at h411
  rw [hit365, cost_PY, cost_Qq] at h365
  linarith only [h459, h423, h411, h365, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate23]

theorem ban513_496_490_459 (_rows : Prices q) : hit513 q → hit496 q → hit490 q → hit459 q → False := by
  intro h513 h496 h490 h459
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit459, cost_Xde, cost_Yq] at h459
  linarith only [h513, h496, h490, h459, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate23]

theorem ban483_459_423_411 (_rows : Prices q) : hit483 q → hit459 q → hit423 q → hit411 q → False := by
  intro h483 h459 h423 h411
  rw [hit483, cost_YZ, cost_e] at h483
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit423, cost_UXx, cost_Z] at h423
  rw [hit411, cost_Qqg, cost_UXx] at h411
  linarith only [h483, h459, h423, h411, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate23]

theorem ban497_434 (_rows : Prices q) : hit497 q → hit434 q → False := by
  intro h497 h434
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit434, cost_UY, cost_e] at h434
  linarith only [h497, h434, _rows.rate26]

theorem ban482_416 (_rows : Prices q) : hit482 q → hit416 q → False := by
  intro h482 h416
  rw [hit482, cost_YZ, cost_d] at h482
  rw [hit416, cost_Qqg, cost_Y] at h416
  linarith only [h482, h416, _rows.rate107, _rows.rate32]

theorem ban483_416 (_rows : Prices q) : hit483 q → hit416 q → False := by
  intro h483 h416
  rw [hit483, cost_YZ, cost_e] at h483
  rw [hit416, cost_Qqg, cost_Y] at h416
  linarith only [h483, h416, _rows.rate108, _rows.rate32]

theorem ban484_416 (_rows : Prices q) : hit484 q → hit416 q → False := by
  intro h484 h416
  rw [hit484, cost_YZ, cost_qg] at h484
  rw [hit416, cost_Qqg, cost_Y] at h416
  linarith only [h484, h416, _rows.rate103, _rows.rate32, _rows.rate27]

theorem ban481_416 (_rows : Prices q) : hit481 q → hit416 q → False := by
  intro h481 h416
  rw [hit481, cost_YZ, cost_U] at h481
  rw [hit416, cost_Qqg, cost_Y] at h416
  linarith only [h481, h416, _rows.rate99, _rows.rate32]

theorem ban497_490_424 (_rows : Prices q) : hit497 q → hit490 q → hit424 q → False := by
  intro h497 h490 h424
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit424, cost_UXx, cost_d] at h424
  linarith only [h497, h490, h424, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban459_427_366 (_rows : Prices q) : hit459 q → hit427 q → hit366 q → False := by
  intro h459 h427 h366
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit427, cost_UY, cost_P] at h427
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h459, h427, h366, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate26]

theorem ban493_459_419 (_rows : Prices q) : hit493 q → hit459 q → hit419 q → False := by
  intro h493 h459 h419
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit419, cost_Qqg, cost_e] at h419
  linarith only [h493, h459, h419, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate23]

theorem ban469_419 (_rows : Prices q) : hit469 q → hit419 q → False := by
  intro h469 h419
  rw [hit469, cost_Xe, cost_qg] at h469
  rw [hit419, cost_Qqg, cost_e] at h419
  linarith only [h469, h419, _rows.rate27, _rows.rate23]

theorem ban388_367 (_rows : Prices q) : hit388 q → hit367 q → False := by
  intro h388 h367
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h388, h367, _rows.rate110, _rows.rate26]

theorem ban441_407_367 (_rows : Prices q) : hit441 q → hit407 q → hit367 q → False := by
  intro h441 h407 h367
  rw [hit441, cost_UxZ, cost_QqZ] at h441
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h441, h407, h367, _rows.rate32]

theorem ban541_513_493 (_rows : Prices q) : hit541 q → hit513 q → hit493 q → False := by
  intro h541 h513 h493
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit493, cost_Ye, cost_P] at h493
  linarith only [h541, h513, h493, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate29, _rows.rate24]

theorem ban459_429_409 (_rows : Prices q) : hit459 q → hit429 q → hit409 q → False := by
  intro h459 h429 h409
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit429, cost_UY, cost_Qq] at h429
  rw [hit409, cost_Qqg, cost_UX] at h409
  linarith only [h459, h429, h409, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate27]

theorem ban515_441_408_367 (_rows : Prices q) : hit515 q → hit441 q → hit408 q → hit367 q → False := by
  intro h515 h441 h408 h367
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit441, cost_UxZ, cost_QqZ] at h441
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h515, h441, h408, h367, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban515_490_482_417 (_rows : Prices q) : hit515 q → hit490 q → hit482 q → hit417 q → False := by
  intro h515 h490 h482 h417
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit482, cost_YZ, cost_d] at h482
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h515, h490, h482, h417, _rows.rate107, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban459_433_409 (_rows : Prices q) : hit459 q → hit433 q → hit409 q → False := by
  intro h459 h433 h409
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit433, cost_UY, cost_d] at h433
  rw [hit409, cost_Qqg, cost_UX] at h409
  linarith only [h459, h433, h409, _rows.rate32, _rows.rate31, _rows.rate27]

theorem ban459_430 (_rows : Prices q) : hit459 q → hit430 q → False := by
  intro h459 h430
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit430, cost_UY, cost_X] at h430
  linarith only [h459, h430, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate22]

theorem ban459_431_409 (_rows : Prices q) : hit459 q → hit431 q → hit409 q → False := by
  intro h459 h431 h409
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit431, cost_UY, cost_XP] at h431
  rw [hit409, cost_Qqg, cost_UX] at h409
  linarith only [h459, h431, h409, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate29, _rows.rate27]

theorem ban459_435_409 (_rows : Prices q) : hit459 q → hit435 q → hit409 q → False := by
  intro h459 h435 h409
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit435, cost_UY, cost_qg] at h435
  rw [hit409, cost_Qqg, cost_UX] at h409
  linarith only [h459, h435, h409, _rows.rate112, _rows.rate29, _rows.rate27]

theorem ban459_434_409 (_rows : Prices q) : hit459 q → hit434 q → hit409 q → False := by
  intro h459 h434 h409
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit434, cost_UY, cost_e] at h434
  rw [hit409, cost_Qqg, cost_UX] at h409
  linarith only [h459, h434, h409, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban481_402 (_rows : Prices q) : hit481 q → hit402 q → False := by
  intro h481 h402
  rw [hit481, cost_YZ, cost_U] at h481
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h481, h402, _rows.rate110, _rows.rate29, _rows.rate23]

theorem ban547_402_398 (_rows : Prices q) : hit547 q → hit402 q → hit398 q → False := by
  intro h547 h402 h398
  rw [hit547, cost_xe, cost_QqZ] at h547
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit398, cost_QqZ, cost_eg] at h398
  linarith only [h547, h402, h398, _rows.rate117]

theorem ban534_441_418_402_367 (_rows : Prices q) : hit534 q → hit441 q → hit418 q → hit402 q → hit367 q → False := by
  intro h534 h441 h418 h402 h367
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit441, cost_UxZ, cost_QqZ] at h441
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h534, h441, h418, h402, h367, _rows.rate108, _rows.rate32, _rows.rate25]

theorem ban529_418 (_rows : Prices q) : hit529 q → hit418 q → False := by
  intro h529 h418
  rw [hit529, cost_xd, cost_Qg] at h529
  rw [hit418, cost_Qqg, cost_d] at h418
  linarith only [h529, h418, _rows.rate28, _rows.rate24]

theorem ban529_482_402 (_rows : Prices q) : hit529 q → hit482 q → hit402 q → False := by
  intro h529 h482 h402
  rw [hit529, cost_xd, cost_Qg] at h529
  rw [hit482, cost_YZ, cost_d] at h482
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h529, h482, h402, _rows.rate118, _rows.rate29]

theorem ban530_418 (_rows : Prices q) : hit530 q → hit418 q → False := by
  intro h530 h418
  rw [hit530, cost_xd, cost_Qq] at h530
  rw [hit418, cost_Qqg, cost_d] at h418
  linarith only [h530, h418, _rows.rate32, _rows.rate24]

theorem ban530_482_402 (_rows : Prices q) : hit530 q → hit482 q → hit402 q → False := by
  intro h530 h482 h402
  rw [hit530, cost_xd, cost_Qq] at h530
  rw [hit482, cost_YZ, cost_d] at h482
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h530, h482, h402, _rows.rate29]

theorem ban441_408_402_367 (_rows : Prices q) : hit441 q → hit408 q → hit402 q → hit367 q → False := by
  intro h441 h408 h402 h367
  rw [hit441, cost_UxZ, cost_QqZ] at h441
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h441, h408, h402, h367, _rows.rate32, _rows.rate22]

theorem ban442_402_367 (_rows : Prices q) : hit442 q → hit402 q → hit367 q → False := by
  intro h442 h402 h367
  rw [hit442, cost_UxZ, cost_X] at h442
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h442, h402, h367, _rows.rate110, _rows.rate29, _rows.rate25, _rows.rate22]

theorem ban442_407_367 (_rows : Prices q) : hit442 q → hit407 q → hit367 q → False := by
  intro h442 h407 h367
  rw [hit442, cost_UxZ, cost_X] at h442
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h442, h407, h367, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban547_483_402 (_rows : Prices q) : hit547 q → hit483 q → hit402 q → False := by
  intro h547 h483 h402
  rw [hit547, cost_xe, cost_QqZ] at h547
  rw [hit483, cost_YZ, cost_e] at h483
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h547, h483, h402, _rows.rate29]

theorem ban443_407_367 (_rows : Prices q) : hit443 q → hit407 q → hit367 q → False := by
  intro h443 h407 h367
  rw [hit443, cost_UxZ, cost_d] at h443
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h443, h407, h367, _rows.rate107, _rows.rate32]

theorem ban444_407_367 (_rows : Prices q) : hit444 q → hit407 q → hit367 q → False := by
  intro h444 h407 h367
  rw [hit444, cost_UxZ, cost_e] at h444
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h444, h407, h367, _rows.rate108, _rows.rate32]

theorem ban445_407_367 (_rows : Prices q) : hit445 q → hit407 q → hit367 q → False := by
  intro h445 h407 h367
  rw [hit445, cost_UxZ, cost_qg] at h445
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h445, h407, h367, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban529_496_459 (_rows : Prices q) : hit529 q → hit496 q → hit459 q → False := by
  intro h529 h496 h459
  rw [hit529, cost_xd, cost_Qg] at h529
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit459, cost_Xde, cost_Yq] at h459
  linarith only [h529, h496, h459, _rows.rate121, _rows.rate112, _rows.rate24, _rows.rate23]

theorem ban459_432_409 (_rows : Prices q) : hit459 q → hit432 q → hit409 q → False := by
  intro h459 h432 h409
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit409, cost_Qqg, cost_UX] at h409
  linarith only [h459, h432, h409, _rows.rate112, _rows.rate110, _rows.rate103, _rows.rate32, _rows.rate27]

theorem ban513_487_463_459 (_rows : Prices q) : hit513 q → hit487 q → hit463 q → hit459 q → False := by
  intro h513 h487 h463 h459
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit463, cost_Xe, cost_P] at h463
  rw [hit459, cost_Xde, cost_Yq] at h459
  linarith only [h513, h487, h463, h459, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate23]

theorem ban541_513_496_487 (_rows : Prices q) : hit541 q → hit513 q → hit496 q → hit487 q → False := by
  intro h541 h513 h496 h487
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit487, cost_Yd, cost_Qq] at h487
  linarith only [h541, h513, h496, h487, _rows.rate112, _rows.rate29, _rows.rate24]

theorem ban513_496_488_459 (_rows : Prices q) : hit513 q → hit496 q → hit488 q → hit459 q → False := by
  intro h513 h496 h488 h459
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit459, cost_Xde, cost_Yq] at h459
  linarith only [h513, h496, h488, h459, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban541_513_496_489 (_rows : Prices q) : hit541 q → hit513 q → hit496 q → hit489 q → False := by
  intro h541 h513 h496 h489
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit489, cost_Yd, cost_U] at h489
  linarith only [h541, h513, h496, h489, _rows.rate112, _rows.rate99, _rows.rate29, _rows.rate24]

theorem ban547_485_402 (_rows : Prices q) : hit547 q → hit485 q → hit402 q → False := by
  intro h547 h485 h402
  rw [hit547, cost_xe, cost_QqZ] at h547
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h547, h485, h402, _rows.rate112, _rows.rate111, _rows.rate101]

theorem ban529_496_402 (_rows : Prices q) : hit529 q → hit496 q → hit402 q → False := by
  intro h529 h496 h402
  rw [hit529, cost_xd, cost_Qg] at h529
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h529, h496, h402, _rows.rate118, _rows.rate112]

theorem ban480_409_402 (_rows : Prices q) : hit480 q → hit409 q → hit402 q → False := by
  intro h480 h409 h402
  rw [hit480, cost_YZ, cost_Qq] at h480
  rw [hit409, cost_Qqg, cost_UX] at h409
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h480, h409, h402, _rows.rate110, _rows.rate32, _rows.rate29]

theorem ban479_409_402 (_rows : Prices q) : hit479 q → hit409 q → hit402 q → False := by
  intro h479 h409 h402
  rw [hit479, cost_YZ, cost_Qg] at h479
  rw [hit409, cost_Qqg, cost_UX] at h409
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h479, h409, h402, _rows.rate110, _rows.rate103, _rows.rate32, _rows.rate28]

theorem ban531_482_402 (_rows : Prices q) : hit531 q → hit482 q → hit402 q → False := by
  intro h531 h482 h402
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit482, cost_YZ, cost_d] at h482
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h531, h482, h402, _rows.rate29]

theorem ban531_402_369 (_rows : Prices q) : hit531 q → hit402 q → hit369 q → False := by
  intro h531 h402 h369
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h531, h402, h369, _rows.rate25]

theorem ban483_409_402 (_rows : Prices q) : hit483 q → hit409 q → hit402 q → False := by
  intro h483 h409 h402
  rw [hit483, cost_YZ, cost_e] at h483
  rw [hit409, cost_Qqg, cost_UX] at h409
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h483, h409, h402, _rows.rate110, _rows.rate108, _rows.rate32]

theorem ban409_402_365 (_rows : Prices q) : hit409 q → hit402 q → hit365 q → False := by
  intro h409 h402 h365
  rw [hit409, cost_Qqg, cost_UX] at h409
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit365, cost_PY, cost_Qq] at h365
  linarith only [h409, h402, h365, _rows.rate110, _rows.rate32, _rows.rate25]

theorem ban550_402_370 (_rows : Prices q) : hit550 q → hit402 q → hit370 q → False := by
  intro h550 h402 h370
  rw [hit550, cost_xe, cost_d] at h550
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h550, h402, h370, _rows.rate107, _rows.rate25]

theorem ban484_409_402 (_rows : Prices q) : hit484 q → hit409 q → hit402 q → False := by
  intro h484 h409 h402
  rw [hit484, cost_YZ, cost_qg] at h484
  rw [hit409, cost_Qqg, cost_UX] at h409
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h484, h409, h402, _rows.rate117, _rows.rate110, _rows.rate32, _rows.rate27]

theorem ban547_402_370 (_rows : Prices q) : hit547 q → hit402 q → hit370 q → False := by
  intro h547 h402 h370
  rw [hit547, cost_xe, cost_QqZ] at h547
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h547, h402, h370, _rows.rate25]

theorem ban551_476_414 (_rows : Prices q) : hit551 q → hit476 q → hit414 q → False := by
  intro h551 h476 h414
  rw [hit551, cost_xe, cost_qg] at h551
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h551, h476, h414, _rows.rate27, _rows.rate24]

theorem ban551_402_370 (_rows : Prices q) : hit551 q → hit402 q → hit370 q → False := by
  intro h551 h402 h370
  rw [hit551, cost_xe, cost_qg] at h551
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h551, h402, h370, _rows.rate119, _rows.rate25]

theorem ban546_402_370 (_rows : Prices q) : hit546 q → hit402 q → hit370 q → False := by
  intro h546 h402 h370
  rw [hit546, cost_xe, cost_Qq] at h546
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h546, h402, h370, _rows.rate29, _rows.rate25]

theorem ban546_476_414 (_rows : Prices q) : hit546 q → hit476 q → hit414 q → False := by
  intro h546 h476 h414
  rw [hit546, cost_xe, cost_Qq] at h546
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h546, h476, h414, _rows.rate32, _rows.rate24]

theorem ban545_476_414 (_rows : Prices q) : hit545 q → hit476 q → hit414 q → False := by
  intro h545 h476 h414
  rw [hit545, cost_xe, cost_Qg] at h545
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h545, h476, h414, _rows.rate28, _rows.rate24]

theorem ban545_402_370 (_rows : Prices q) : hit545 q → hit402 q → hit370 q → False := by
  intro h545 h402 h370
  rw [hit545, cost_xe, cost_Qg] at h545
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h545, h402, h370, _rows.rate118, _rows.rate25]

theorem ban549_476 (_rows : Prices q) : hit549 q → hit476 q → False := by
  intro h549 h476
  rw [hit549, cost_xe, cost_X] at h549
  rw [hit476, cost_Xx, cost_e] at h476
  linarith only [h549, h476, _rows.rate24]

theorem ban473_414 (_rows : Prices q) : hit473 q → hit414 q → False := by
  intro h473 h414
  rw [hit473, cost_Xx, cost_Qq] at h473
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h473, h414, _rows.rate32]

theorem ban549_402_370 (_rows : Prices q) : hit549 q → hit402 q → hit370 q → False := by
  intro h549 h402 h370
  rw [hit549, cost_xe, cost_X] at h549
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h549, h402, h370, _rows.rate100, _rows.rate25]

theorem ban548_479_414_402 (_rows : Prices q) : hit548 q → hit479 q → hit414 q → hit402 q → False := by
  intro h548 h479 h414 h402
  rw [hit548, cost_xe, cost_U] at h548
  rw [hit479, cost_YZ, cost_Qg] at h479
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h548, h479, h414, h402, _rows.rate110, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate22]

theorem ban548_402_370 (_rows : Prices q) : hit548 q → hit402 q → hit370 q → False := by
  intro h548 h402 h370
  rw [hit548, cost_xe, cost_U] at h548
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h548, h402, h370, _rows.rate110, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban477_414 (_rows : Prices q) : hit477 q → hit414 q → False := by
  intro h477 h414
  rw [hit477, cost_Xx, cost_qg] at h477
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h477, h414, _rows.rate27]

theorem ban479_474_414 (_rows : Prices q) : hit479 q → hit474 q → hit414 q → False := by
  intro h479 h474 h414
  rw [hit479, cost_YZ, cost_Qg] at h479
  rw [hit474, cost_Xx, cost_U] at h474
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h479, h474, h414, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban474_441_414 (_rows : Prices q) : hit474 q → hit441 q → hit414 q → False := by
  intro h474 h441 h414
  rw [hit474, cost_Xx, cost_U] at h474
  rw [hit441, cost_UxZ, cost_QqZ] at h441
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h474, h441, h414, _rows.rate32, _rows.rate24]

theorem ban484_474_414 (_rows : Prices q) : hit484 q → hit474 q → hit414 q → False := by
  intro h484 h474 h414
  rw [hit484, cost_YZ, cost_qg] at h484
  rw [hit474, cost_Xx, cost_U] at h474
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h484, h474, h414, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban480_474_414 (_rows : Prices q) : hit480 q → hit474 q → hit414 q → False := by
  intro h480 h474 h414
  rw [hit480, cost_YZ, cost_Qq] at h480
  rw [hit474, cost_Xx, cost_U] at h474
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h480, h474, h414, _rows.rate110, _rows.rate32, _rows.rate26]

theorem ban474_402_368 (_rows : Prices q) : hit474 q → hit402 q → hit368 q → False := by
  intro h474 h402 h368
  rw [hit474, cost_Xx, cost_U] at h474
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h474, h402, h368, _rows.rate110, _rows.rate25, _rows.rate23]

theorem ban520_478_402 (_rows : Prices q) : hit520 q → hit478 q → hit402 q → False := by
  intro h520 h478 h402
  rw [hit520, cost_xP, cost_Qg] at h520
  rw [hit478, cost_YZ, cost_P] at h478
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h520, h478, h402, _rows.rate121, _rows.rate29, _rows.rate28]

theorem ban474_442 (_rows : Prices q) : hit474 q → hit442 q → False := by
  intro h474 h442
  rw [hit474, cost_Xx, cost_U] at h474
  rw [hit442, cost_UxZ, cost_X] at h442
  linarith only [h474, h442, _rows.rate29, _rows.rate24]

theorem ban531_484_475_414_402 (_rows : Prices q) : hit531 q → hit484 q → hit475 q → hit414 q → hit402 q → False := by
  intro h531 h484 h475 h414 h402
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit484, cost_YZ, cost_qg] at h484
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h531, h484, h475, h414, h402, _rows.rate103, _rows.rate32, _rows.rate27]

theorem ban531_475_402_368 (_rows : Prices q) : hit531 q → hit475 q → hit402 q → hit368 q → False := by
  intro h531 h475 h402 h368
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h531, h475, h402, h368, _rows.rate25]

theorem ban531_480_475_414_402 (_rows : Prices q) : hit531 q → hit480 q → hit475 q → hit414 q → hit402 q → False := by
  intro h531 h480 h475 h414 h402
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit480, cost_YZ, cost_Qq] at h480
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h531, h480, h475, h414, h402, _rows.rate32, _rows.rate29]

theorem ban531_479_475_414_402 (_rows : Prices q) : hit531 q → hit479 q → hit475 q → hit414 q → hit402 q → False := by
  intro h531 h479 h475 h414 h402
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit479, cost_YZ, cost_Qg] at h479
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h531, h479, h475, h414, h402, _rows.rate29, _rows.rate28]

theorem ban547_484_476_414_402 (_rows : Prices q) : hit547 q → hit484 q → hit476 q → hit414 q → hit402 q → False := by
  intro h547 h484 h476 h414 h402
  rw [hit547, cost_xe, cost_QqZ] at h547
  rw [hit484, cost_YZ, cost_qg] at h484
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h547, h484, h476, h414, h402, _rows.rate103, _rows.rate32, _rows.rate27]

theorem ban547_480_476_414_402 (_rows : Prices q) : hit547 q → hit480 q → hit476 q → hit414 q → hit402 q → False := by
  intro h547 h480 h476 h414 h402
  rw [hit547, cost_xe, cost_QqZ] at h547
  rw [hit480, cost_YZ, cost_Qq] at h480
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h547, h480, h476, h414, h402, _rows.rate32, _rows.rate29]

theorem ban547_479_476_414_402 (_rows : Prices q) : hit547 q → hit479 q → hit476 q → hit414 q → hit402 q → False := by
  intro h547 h479 h476 h414 h402
  rw [hit547, cost_xe, cost_QqZ] at h547
  rw [hit479, cost_YZ, cost_Qg] at h479
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h547, h479, h476, h414, h402, _rows.rate103, _rows.rate32, _rows.rate28]

theorem ban532_443 (_rows : Prices q) : hit532 q → hit443 q → False := by
  intro h532 h443
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit443, cost_UxZ, cost_d] at h443
  linarith only [h532, h443, _rows.rate29, _rows.rate24]

theorem ban533_402_367 (_rows : Prices q) : hit533 q → hit402 q → hit367 q → False := by
  intro h533 h402 h367
  rw [hit533, cost_xd, cost_X] at h533
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h533, h402, h367, _rows.rate110, _rows.rate30, _rows.rate25]

theorem ban533_482_402 (_rows : Prices q) : hit533 q → hit482 q → hit402 q → False := by
  intro h533 h482 h402
  rw [hit533, cost_xd, cost_X] at h533
  rw [hit482, cost_YZ, cost_d] at h482
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h533, h482, h402, _rows.rate110, _rows.rate29, _rows.rate24, _rows.rate22]

theorem ban521_478_402 (_rows : Prices q) : hit521 q → hit478 q → hit402 q → False := by
  intro h521 h478 h402
  rw [hit521, cost_xP, cost_Qq] at h521
  rw [hit478, cost_YZ, cost_P] at h478
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h521, h478, h402, _rows.rate29]

theorem ban522_478_402 (_rows : Prices q) : hit522 q → hit478 q → hit402 q → False := by
  intro h522 h478 h402
  rw [hit522, cost_xP, cost_QqZ] at h522
  rw [hit478, cost_YZ, cost_P] at h478
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h522, h478, h402, _rows.rate29]

theorem ban474_445_414 (_rows : Prices q) : hit474 q → hit445 q → hit414 q → False := by
  intro h474 h445 h414
  rw [hit474, cost_Xx, cost_U] at h474
  rw [hit445, cost_UxZ, cost_qg] at h445
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h474, h445, h414, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate27, _rows.rate24]

theorem ban534_482_402 (_rows : Prices q) : hit534 q → hit482 q → hit402 q → False := by
  intro h534 h482 h402
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit482, cost_YZ, cost_d] at h482
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h534, h482, h402, _rows.rate108, _rows.rate29]

theorem ban482_474_414_402 (_rows : Prices q) : hit482 q → hit474 q → hit414 q → hit402 q → False := by
  intro h482 h474 h414 h402
  rw [hit482, cost_YZ, cost_d] at h482
  rw [hit474, cost_Xx, cost_U] at h474
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h482, h474, h414, h402, _rows.rate110, _rows.rate107, _rows.rate32, _rows.rate23]

theorem ban535_482_402 (_rows : Prices q) : hit535 q → hit482 q → hit402 q → False := by
  intro h535 h482 h402
  rw [hit535, cost_xd, cost_qg] at h535
  rw [hit482, cost_YZ, cost_d] at h482
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h535, h482, h402, _rows.rate119, _rows.rate29]

theorem ban535_402_369 (_rows : Prices q) : hit535 q → hit402 q → hit369 q → False := by
  intro h535 h402 h369
  rw [hit535, cost_xd, cost_qg] at h535
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h535, h402, h369, _rows.rate119, _rows.rate25]

theorem ban528_402 (_rows : Prices q) : hit528 q → hit402 q → False := by
  intro h528 h402
  rw [hit528, cost_xd, cost_P] at h528
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h528, h402, _rows.rate111, _rows.rate30]

theorem ban486_475_414 (_rows : Prices q) : hit486 q → hit475 q → hit414 q → False := by
  intro h486 h475 h414
  rw [hit486, cost_Yd, cost_Qg] at h486
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h486, h475, h414, _rows.rate28, _rows.rate26]

theorem ban487_475_414 (_rows : Prices q) : hit487 q → hit475 q → hit414 q → False := by
  intro h487 h475 h414
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h487, h475, h414, _rows.rate32, _rows.rate26]

theorem ban540_436 (_rows : Prices q) : hit540 q → hit436 q → False := by
  intro h540 h436
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit436, cost_UY, cost_x] at h436
  linarith only [h540, h436, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate22]

theorem ban550_483_402 (_rows : Prices q) : hit550 q → hit483 q → hit402 q → False := by
  intro h550 h483 h402
  rw [hit550, cost_xe, cost_d] at h550
  rw [hit483, cost_YZ, cost_e] at h483
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h550, h483, h402, _rows.rate107, _rows.rate29]

theorem ban529_475_414 (_rows : Prices q) : hit529 q → hit475 q → hit414 q → False := by
  intro h529 h475 h414
  rw [hit529, cost_xd, cost_Qg] at h529
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h529, h475, h414, _rows.rate28, _rows.rate24]

theorem ban550_402_398 (_rows : Prices q) : hit550 q → hit402 q → hit398 q → False := by
  intro h550 h402 h398
  rw [hit550, cost_xe, cost_d] at h550
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit398, cost_QqZ, cost_eg] at h398
  linarith only [h550, h402, h398, _rows.rate117, _rows.rate107]

theorem ban529_402_369 (_rows : Prices q) : hit529 q → hit402 q → hit369 q → False := by
  intro h529 h402 h369
  rw [hit529, cost_xd, cost_Qg] at h529
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h529, h402, h369, _rows.rate118, _rows.rate25]

theorem ban474_439_414 (_rows : Prices q) : hit474 q → hit439 q → hit414 q → False := by
  intro h474 h439 h414
  rw [hit474, cost_Xx, cost_U] at h474
  rw [hit439, cost_UxZ, cost_Qg] at h439
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h474, h439, h414, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate27, _rows.rate24]

theorem ban551_404 (_rows : Prices q) : hit551 q → hit404 q → False := by
  intro h551 h404
  rw [hit551, cost_xe, cost_qg] at h551
  rw [hit404, cost_QqZ, cost_xe] at h404
  linarith only [h551, h404, _rows.rate119]

theorem ban546_483_402 (_rows : Prices q) : hit546 q → hit483 q → hit402 q → False := by
  intro h546 h483 h402
  rw [hit546, cost_xe, cost_Qq] at h546
  rw [hit483, cost_YZ, cost_e] at h483
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h546, h483, h402, _rows.rate29]

theorem ban546_404 (_rows : Prices q) : hit546 q → hit404 q → False := by
  intro h546 h404
  rw [hit546, cost_xe, cost_Qq] at h546
  rw [hit404, cost_QqZ, cost_xe] at h404
  linarith only [h546, h404, _rows.rate29]

theorem ban449_388_369 (_rows : Prices q) : hit449 q → hit388 q → hit369 q → False := by
  intro h449 h388 h369
  rw [hit449, cost_Xd, cost_QqZ] at h449
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h449, h388, h369, _rows.rate26]

theorem ban513_496_398 (_rows : Prices q) : hit513 q → hit496 q → hit398 q → False := by
  intro h513 h496 h398
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit398, cost_QqZ, cost_eg] at h398
  linarith only [h513, h496, h398, _rows.rate118, _rows.rate112]

theorem ban545_483_402 (_rows : Prices q) : hit545 q → hit483 q → hit402 q → False := by
  intro h545 h483 h402
  rw [hit545, cost_xe, cost_Qg] at h545
  rw [hit483, cost_YZ, cost_e] at h483
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h545, h483, h402, _rows.rate118, _rows.rate29]

theorem ban549_483_402 (_rows : Prices q) : hit549 q → hit483 q → hit402 q → False := by
  intro h549 h483 h402
  rw [hit549, cost_xe, cost_X] at h549
  rw [hit483, cost_YZ, cost_e] at h483
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h549, h483, h402, _rows.rate110, _rows.rate108, _rows.rate29, _rows.rate22]

theorem ban513_478_417 (_rows : Prices q) : hit513 q → hit478 q → hit417 q → False := by
  intro h513 h478 h417
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit478, cost_YZ, cost_P] at h478
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h513, h478, h417, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28]

theorem ban523_478_402 (_rows : Prices q) : hit523 q → hit478 q → hit402 q → False := by
  intro h523 h478 h402
  rw [hit523, cost_xP, cost_U] at h523
  rw [hit478, cost_YZ, cost_P] at h478
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h523, h478, h402, _rows.rate111, _rows.rate110, _rows.rate29, _rows.rate23, _rows.rate22]

theorem ban531_480_418_402 (_rows : Prices q) : hit531 q → hit480 q → hit418 q → hit402 q → False := by
  intro h531 h480 h418 h402
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit480, cost_YZ, cost_Qq] at h480
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h531, h480, h418, h402, _rows.rate32, _rows.rate24]

theorem ban545_419 (_rows : Prices q) : hit545 q → hit419 q → False := by
  intro h545 h419
  rw [hit545, cost_xe, cost_Qg] at h545
  rw [hit419, cost_Qqg, cost_e] at h419
  linarith only [h545, h419, _rows.rate28, _rows.rate24]

theorem ban439_407_367 (_rows : Prices q) : hit439 q → hit407 q → hit367 q → False := by
  intro h439 h407 h367
  rw [hit439, cost_UxZ, cost_Qg] at h439
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h439, h407, h367, _rows.rate29, _rows.rate28]

theorem ban545_476_407_368 (_rows : Prices q) : hit545 q → hit476 q → hit407 q → hit368 q → False := by
  intro h545 h476 h407 h368
  rw [hit545, cost_xe, cost_Qg] at h545
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h545, h476, h407, h368, _rows.rate28, _rows.rate24]

theorem ban439_408_402 (_rows : Prices q) : hit439 q → hit408 q → hit402 q → False := by
  intro h439 h408 h402
  rw [hit439, cost_UxZ, cost_Qg] at h439
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h439, h408, h402, _rows.rate111, _rows.rate28, _rows.rate22]

theorem ban513_472_408_368 (_rows : Prices q) : hit513 q → hit472 q → hit408 q → hit368 q → False := by
  intro h513 h472 h408 h368
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit472, cost_Xx, cost_Qg] at h472
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h513, h472, h408, h368, _rows.rate112, _rows.rate28]

theorem ban513_473_408_368 (_rows : Prices q) : hit513 q → hit473 q → hit408 q → hit368 q → False := by
  intro h513 h473 h408 h368
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit473, cost_Xx, cost_Qq] at h473
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h513, h473, h408, h368, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban513_408_365 (_rows : Prices q) : hit513 q → hit408 q → hit365 q → False := by
  intro h513 h408 h365
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit365, cost_PY, cost_Qq] at h365
  linarith only [h513, h408, h365, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban441_408_402_365 (_rows : Prices q) : hit441 q → hit408 q → hit402 q → hit365 q → False := by
  intro h441 h408 h402 h365
  rw [hit441, cost_UxZ, cost_QqZ] at h441
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit365, cost_PY, cost_Qq] at h365
  linarith only [h441, h408, h402, h365, _rows.rate32, _rows.rate22]

theorem ban524_478_402 (_rows : Prices q) : hit524 q → hit478 q → hit402 q → False := by
  intro h524 h478 h402
  rw [hit524, cost_xP, cost_X] at h524
  rw [hit478, cost_YZ, cost_P] at h478
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h524, h478, h402, _rows.rate100, _rows.rate29]

theorem ban477_408_402_368 (_rows : Prices q) : hit477 q → hit408 q → hit402 q → hit368 q → False := by
  intro h477 h408 h402 h368
  rw [hit477, cost_Xx, cost_qg] at h477
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h477, h408, h402, h368, _rows.rate123, _rows.rate27, _rows.rate23]

theorem ban513_477_368 (_rows : Prices q) : hit513 q → hit477 q → hit368 q → False := by
  intro h513 h477 h368
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit477, cost_Xx, cost_qg] at h477
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h513, h477, h368, _rows.rate121, _rows.rate112, _rows.rate25]

theorem ban531_479_418_402 (_rows : Prices q) : hit531 q → hit479 q → hit418 q → hit402 q → False := by
  intro h531 h479 h418 h402
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit479, cost_YZ, cost_Qg] at h479
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h531, h479, h418, h402, _rows.rate104]

theorem ban545_476_402_368 (_rows : Prices q) : hit545 q → hit476 q → hit402 q → hit368 q → False := by
  intro h545 h476 h402 h368
  rw [hit545, cost_xe, cost_Qg] at h545
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h545, h476, h402, h368, _rows.rate118, _rows.rate25]

theorem ban550_476_402_368 (_rows : Prices q) : hit550 q → hit476 q → hit402 q → hit368 q → False := by
  intro h550 h476 h402 h368
  rw [hit550, cost_xe, cost_d] at h550
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h550, h476, h402, h368, _rows.rate107, _rows.rate25]

theorem ban546_476_407_368 (_rows : Prices q) : hit546 q → hit476 q → hit407 q → hit368 q → False := by
  intro h546 h476 h407 h368
  rw [hit546, cost_xe, cost_Qq] at h546
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h546, h476, h407, h368, _rows.rate32, _rows.rate24]

theorem ban547_476_402_368 (_rows : Prices q) : hit547 q → hit476 q → hit402 q → hit368 q → False := by
  intro h547 h476 h402 h368
  rw [hit547, cost_xe, cost_QqZ] at h547
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h547, h476, h402, h368, _rows.rate25]

theorem ban551_476_402_368 (_rows : Prices q) : hit551 q → hit476 q → hit402 q → hit368 q → False := by
  intro h551 h476 h402 h368
  rw [hit551, cost_xe, cost_qg] at h551
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h551, h476, h402, h368, _rows.rate119, _rows.rate25]

theorem ban544_402 (_rows : Prices q) : hit544 q → hit402 q → False := by
  intro h544 h402
  rw [hit544, cost_xe, cost_P] at h544
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h544, h402, _rows.rate111, _rows.rate31]

theorem ban550_480_419_402 (_rows : Prices q) : hit550 q → hit480 q → hit419 q → hit402 q → False := by
  intro h550 h480 h419 h402
  rw [hit550, cost_xe, cost_d] at h550
  rw [hit480, cost_YZ, cost_Qq] at h480
  rw [hit419, cost_Qqg, cost_e] at h419
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h550, h480, h419, h402, _rows.rate107, _rows.rate32, _rows.rate29]

theorem ban549_473_419 (_rows : Prices q) : hit549 q → hit473 q → hit419 q → False := by
  intro h549 h473 h419
  rw [hit549, cost_xe, cost_X] at h549
  rw [hit473, cost_Xx, cost_Qq] at h473
  rw [hit419, cost_Qqg, cost_e] at h419
  linarith only [h549, h473, h419, _rows.rate32, _rows.rate24]

theorem ban549_419_402_365 (_rows : Prices q) : hit549 q → hit419 q → hit402 q → hit365 q → False := by
  intro h549 h419 h402 h365
  rw [hit549, cost_xe, cost_X] at h549
  rw [hit419, cost_Qqg, cost_e] at h419
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit365, cost_PY, cost_Qq] at h365
  linarith only [h549, h419, h402, h365, _rows.rate110, _rows.rate108, _rows.rate32, _rows.rate25, _rows.rate22]

theorem ban549_472_419 (_rows : Prices q) : hit549 q → hit472 q → hit419 q → False := by
  intro h549 h472 h419
  rw [hit549, cost_xe, cost_X] at h549
  rw [hit472, cost_Xx, cost_Qg] at h472
  rw [hit419, cost_Qqg, cost_e] at h419
  linarith only [h549, h472, h419, _rows.rate28, _rows.rate24]

theorem ban549_419_402_364 (_rows : Prices q) : hit549 q → hit419 q → hit402 q → hit364 q → False := by
  intro h549 h419 h402 h364
  rw [hit549, cost_xe, cost_X] at h549
  rw [hit419, cost_Qqg, cost_e] at h419
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit364, cost_PY, cost_Qg] at h364
  linarith only [h549, h419, h402, h364, _rows.rate100, _rows.rate28, _rows.rate25]

theorem ban525_478_402 (_rows : Prices q) : hit525 q → hit478 q → hit402 q → False := by
  intro h525 h478 h402
  rw [hit525, cost_xP, cost_d] at h525
  rw [hit478, cost_YZ, cost_P] at h478
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h525, h478, h402, _rows.rate107, _rows.rate29]

theorem ban540_446_368 (_rows : Prices q) : hit540 q → hit446 q → hit368 q → False := by
  intro h540 h446 h368
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit446, cost_Xd, cost_P] at h446
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h540, h446, h368, _rows.rate112, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban531_496_402 (_rows : Prices q) : hit531 q → hit496 q → hit402 q → False := by
  intro h531 h496 h402
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h531, h496, h402, _rows.rate112]

theorem ban550_486_402 (_rows : Prices q) : hit550 q → hit486 q → hit402 q → False := by
  intro h550 h486 h402
  rw [hit550, cost_xe, cost_d] at h550
  rw [hit486, cost_Yd, cost_Qg] at h486
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h550, h486, h402, _rows.rate118, _rows.rate115, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban531_498_402 (_rows : Prices q) : hit531 q → hit498 q → hit402 q → False := by
  intro h531 h498 h402
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h531, h498, h402, _rows.rate31]

theorem ban550_487_402 (_rows : Prices q) : hit550 q → hit487 q → hit402 q → False := by
  intro h550 h487 h402
  rw [hit550, cost_xe, cost_d] at h550
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h550, h487, h402, _rows.rate31, _rows.rate29]

theorem ban550_488_402 (_rows : Prices q) : hit550 q → hit488 q → hit402 q → False := by
  intro h550 h488 h402
  rw [hit550, cost_xe, cost_d] at h550
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h550, h488, h402, _rows.rate31]

theorem ban540_491 (_rows : Prices q) : hit540 q → hit491 q → False := by
  intro h540 h491
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit491, cost_Yd, cost_qg] at h491
  linarith only [h540, h491, _rows.rate121, _rows.rate112, _rows.rate30, _rows.rate24]

theorem ban540_452_432 (_rows : Prices q) : hit540 q → hit452 q → hit432 q → False := by
  intro h540 h452 h432
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit452, cost_Xd, cost_qg] at h452
  rw [hit432, cost_UY, cost_Xx] at h432
  linarith only [h540, h452, h432, _rows.rate121, _rows.rate112, _rows.rate30, _rows.rate22]

theorem ban550_485_402 (_rows : Prices q) : hit550 q → hit485 q → hit402 q → False := by
  intro h550 h485 h402
  rw [hit550, cost_xe, cost_d] at h550
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h550, h485, h402, _rows.rate111, _rows.rate101, _rows.rate31]

theorem ban531_495_402 (_rows : Prices q) : hit531 q → hit495 q → hit402 q → False := by
  intro h531 h495 h402
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h531, h495, h402, _rows.rate112, _rows.rate29]

theorem ban531_493_402 (_rows : Prices q) : hit531 q → hit493 q → hit402 q → False := by
  intro h531 h493 h402
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h531, h493, h402, _rows.rate112, _rows.rate111, _rows.rate30]

theorem ban550_491_402 (_rows : Prices q) : hit550 q → hit491 q → hit402 q → False := by
  intro h550 h491 h402
  rw [hit550, cost_xe, cost_d] at h550
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h550, h491, h402, _rows.rate123, _rows.rate112, _rows.rate29, _rows.rate26]

theorem ban530_495_402 (_rows : Prices q) : hit530 q → hit495 q → hit402 q → False := by
  intro h530 h495 h402
  rw [hit530, cost_xd, cost_Qq] at h530
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h530, h495, h402, _rows.rate112, _rows.rate29]

theorem ban458_430 (_rows : Prices q) : hit458 q → hit430 q → False := by
  intro h458 h430
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit430, cost_UY, cost_X] at h430
  linarith only [h458, h430, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate22]

theorem ban513_498_419 (_rows : Prices q) : hit513 q → hit498 q → hit419 q → False := by
  intro h513 h498 h419
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit419, cost_Qqg, cost_e] at h419
  linarith only [h513, h498, h419, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban458_433_409 (_rows : Prices q) : hit458 q → hit433 q → hit409 q → False := by
  intro h458 h433 h409
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit433, cost_UY, cost_d] at h433
  rw [hit409, cost_Qqg, cost_UX] at h409
  linarith only [h458, h433, h409, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban549_452 (_rows : Prices q) : hit549 q → hit452 q → False := by
  intro h549 h452
  rw [hit549, cost_xe, cost_X] at h549
  rw [hit452, cost_Xd, cost_qg] at h452
  linarith only [h549, h452, _rows.rate119, _rows.rate112, _rows.rate24]

theorem ban534_443_402_367 (_rows : Prices q) : hit534 q → hit443 q → hit402 q → hit367 q → False := by
  intro h534 h443 h402 h367
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit443, cost_UxZ, cost_d] at h443
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h534, h443, h402, h367, _rows.rate108, _rows.rate29, _rows.rate25]

theorem ban445_408_402 (_rows : Prices q) : hit445 q → hit408 q → hit402 q → False := by
  intro h445 h408 h402
  rw [hit445, cost_UxZ, cost_qg] at h445
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h445, h408, h402, _rows.rate111, _rows.rate27, _rows.rate22]

theorem ban547_486_402 (_rows : Prices q) : hit547 q → hit486 q → hit402 q → False := by
  intro h547 h486 h402
  rw [hit547, cost_xe, cost_QqZ] at h547
  rw [hit486, cost_Yd, cost_Qg] at h486
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h547, h486, h402, _rows.rate118, _rows.rate112]

theorem ban534_496_402 (_rows : Prices q) : hit534 q → hit496 q → hit402 q → False := by
  intro h534 h496 h402
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h534, h496, h402, _rows.rate112, _rows.rate110, _rows.rate23, _rows.rate22]

theorem ban444_408_402_367 (_rows : Prices q) : hit444 q → hit408 q → hit402 q → hit367 q → False := by
  intro h444 h408 h402 h367
  rw [hit444, cost_UxZ, cost_e] at h444
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h444, h408, h402, h367, _rows.rate108, _rows.rate32, _rows.rate22]

theorem ban486_458_408_369 (_rows : Prices q) : hit486 q → hit458 q → hit408 q → hit369 q → False := by
  intro h486 h458 h408 h369
  rw [hit486, cost_Yd, cost_Qg] at h486
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h486, h458, h408, h369, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate23]

theorem ban458_441_408_368 (_rows : Prices q) : hit458 q → hit441 q → hit408 q → hit368 q → False := by
  intro h458 h441 h408 h368
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit441, cost_UxZ, cost_QqZ] at h441
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h458, h441, h408, h368, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate22]

theorem ban495_476_402 (_rows : Prices q) : hit495 q → hit476 q → hit402 q → False := by
  intro h495 h476 h402
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h495, h476, h402, _rows.rate29, _rows.rate23]

theorem ban548_402_368 (_rows : Prices q) : hit548 q → hit402 q → hit368 q → False := by
  intro h548 h402 h368
  rw [hit548, cost_xe, cost_U] at h548
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h548, h402, h368, _rows.rate110, _rows.rate31, _rows.rate25]

theorem ban534_402_369 (_rows : Prices q) : hit534 q → hit402 q → hit369 q → False := by
  intro h534 h402 h369
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h534, h402, h369, _rows.rate108, _rows.rate25]

theorem ban548_486_402 (_rows : Prices q) : hit548 q → hit486 q → hit402 q → False := by
  intro h548 h486 h402
  rw [hit548, cost_xe, cost_U] at h548
  rw [hit486, cost_Yd, cost_Qg] at h486
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h548, h486, h402, _rows.rate113, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban527_478_402 (_rows : Prices q) : hit527 q → hit478 q → hit402 q → False := by
  intro h527 h478 h402
  rw [hit527, cost_xP, cost_qg] at h527
  rw [hit478, cost_YZ, cost_P] at h478
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h527, h478, h402, _rows.rate119, _rows.rate29]

theorem ban474_444_414 (_rows : Prices q) : hit474 q → hit444 q → hit414 q → False := by
  intro h474 h444 h414
  rw [hit474, cost_Xx, cost_U] at h474
  rw [hit444, cost_UxZ, cost_e] at h444
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h474, h444, h414, _rows.rate108, _rows.rate32, _rows.rate24]

theorem ban474_440_414 (_rows : Prices q) : hit474 q → hit440 q → hit414 q → False := by
  intro h474 h440 h414
  rw [hit474, cost_Xx, cost_U] at h474
  rw [hit440, cost_UxZ, cost_Qq] at h440
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h474, h440, h414, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate27, _rows.rate24]

theorem ban549_450 (_rows : Prices q) : hit549 q → hit450 q → False := by
  intro h549 h450
  rw [hit549, cost_xe, cost_X] at h549
  rw [hit450, cost_Xd, cost_U] at h450
  linarith only [h549, h450, _rows.rate112, _rows.rate99, _rows.rate24]

theorem ban551_483_402 (_rows : Prices q) : hit551 q → hit483 q → hit402 q → False := by
  intro h551 h483 h402
  rw [hit551, cost_xe, cost_qg] at h551
  rw [hit483, cost_YZ, cost_e] at h483
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h551, h483, h402, _rows.rate119, _rows.rate29]

theorem ban494_476_414 (_rows : Prices q) : hit494 q → hit476 q → hit414 q → False := by
  intro h494 h476 h414
  rw [hit494, cost_Ye, cost_Qg] at h494
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h494, h476, h414, _rows.rate28, _rows.rate26]

theorem ban499_476_414 (_rows : Prices q) : hit499 q → hit476 q → hit414 q → False := by
  intro h499 h476 h414
  rw [hit499, cost_Ye, cost_qg] at h499
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h499, h476, h414, _rows.rate27, _rows.rate26]

theorem ban534_499_402 (_rows : Prices q) : hit534 q → hit499 q → hit402 q → False := by
  intro h534 h499 h402
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit499, cost_Ye, cost_qg] at h499
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h534, h499, h402, _rows.rate119, _rows.rate30]

theorem ban551_488_402 (_rows : Prices q) : hit551 q → hit488 q → hit402 q → False := by
  intro h551 h488 h402
  rw [hit551, cost_xe, cost_qg] at h551
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h551, h488, h402, _rows.rate119, _rows.rate112]

theorem ban540_495_490_459 (_rows : Prices q) : hit540 q → hit495 q → hit490 q → hit459 q → False := by
  intro h540 h495 h490 h459
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit459, cost_Xde, cost_Yq] at h459
  linarith only [h540, h495, h490, h459, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban540_515_495_446 (_rows : Prices q) : hit540 q → hit515 q → hit495 q → hit446 q → False := by
  intro h540 h515 h495 h446
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit446, cost_Xd, cost_P] at h446
  linarith only [h540, h515, h495, h446, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban540_515_437 (_rows : Prices q) : hit540 q → hit515 q → hit437 q → False := by
  intro h540 h515 h437
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit437, cost_UY, cost_xP] at h437
  linarith only [h540, h515, h437, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate22]

theorem ban540_437_367 (_rows : Prices q) : hit540 q → hit437 q → hit367 q → False := by
  intro h540 h437 h367
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit437, cost_UY, cost_xP] at h437
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h540, h437, h367, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban547_490_402 (_rows : Prices q) : hit547 q → hit490 q → hit402 q → False := by
  intro h547 h490 h402
  rw [hit547, cost_xe, cost_QqZ] at h547
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h547, h490, h402, _rows.rate30]

theorem ban549_447 (_rows : Prices q) : hit549 q → hit447 q → False := by
  intro h549 h447
  rw [hit549, cost_xe, cost_X] at h549
  rw [hit447, cost_Xd, cost_Qg] at h447
  linarith only [h549, h447, _rows.rate118, _rows.rate112, _rows.rate24]

theorem ban534_495_402 (_rows : Prices q) : hit534 q → hit495 q → hit402 q → False := by
  intro h534 h495 h402
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h534, h495, h402, _rows.rate112, _rows.rate29, _rows.rate26]

theorem ban545_485_402 (_rows : Prices q) : hit545 q → hit485 q → hit402 q → False := by
  intro h545 h485 h402
  rw [hit545, cost_xe, cost_Qg] at h545
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h545, h485, h402, _rows.rate115, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate28]

theorem ban532_437_402 (_rows : Prices q) : hit532 q → hit437 q → hit402 q → False := by
  intro h532 h437 h402
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit437, cost_UY, cost_xP] at h437
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h532, h437, h402, _rows.rate111, _rows.rate110, _rows.rate30, _rows.rate23]

theorem ban533_465 (_rows : Prices q) : hit533 q → hit465 q → False := by
  intro h533 h465
  rw [hit533, cost_xd, cost_X] at h533
  rw [hit465, cost_Xe, cost_Qq] at h465
  linarith only [h533, h465, _rows.rate112, _rows.rate29, _rows.rate24]

theorem ban515_496_476_414 (_rows : Prices q) : hit515 q → hit496 q → hit476 q → hit414 q → False := by
  intro h515 h496 h476 h414
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h515, h496, h476, h414, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban498_476_402 (_rows : Prices q) : hit498 q → hit476 q → hit402 q → False := by
  intro h498 h476 h402
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h498, h476, h402, _rows.rate107, _rows.rate23]

theorem ban500_476 (_rows : Prices q) : hit500 q → hit476 q → False := by
  intro h500 h476
  rw [hit500, cost_Ye, cost_x] at h500
  rw [hit476, cost_Xx, cost_e] at h476
  linarith only [h500, h476, _rows.rate26, _rows.rate23]

theorem ban535_500 (_rows : Prices q) : hit535 q → hit500 q → False := by
  intro h535 h500
  rw [hit535, cost_xd, cost_qg] at h535
  rw [hit500, cost_Ye, cost_x] at h500
  linarith only [h535, h500, _rows.rate119, _rows.rate112, _rows.rate26]

theorem ban491_475_402 (_rows : Prices q) : hit491 q → hit475 q → hit402 q → False := by
  intro h491 h475 h402
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h491, h475, h402, _rows.rate123, _rows.rate29, _rows.rate23]

theorem ban551_491_402 (_rows : Prices q) : hit551 q → hit491 q → hit402 q → False := by
  intro h551 h491 h402
  rw [hit551, cost_xe, cost_qg] at h551
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h551, h491, h402, _rows.rate119, _rows.rate112]

theorem ban529_515_499 (_rows : Prices q) : hit529 q → hit515 q → hit499 q → False := by
  intro h529 h515 h499
  rw [hit529, cost_xd, cost_Qg] at h529
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit499, cost_Ye, cost_qg] at h499
  linarith only [h529, h515, h499, _rows.rate121, _rows.rate119, _rows.rate112, _rows.rate24]

theorem ban515_473_408_368 (_rows : Prices q) : hit515 q → hit473 q → hit408 q → hit368 q → False := by
  intro h515 h473 h408 h368
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit473, cost_Xx, cost_Qq] at h473
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h515, h473, h408, h368, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban530_402_369 (_rows : Prices q) : hit530 q → hit402 q → hit369 q → False := by
  intro h530 h402 h369
  rw [hit530, cost_xd, cost_Qq] at h530
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h530, h402, h369, _rows.rate29, _rows.rate25]

theorem ban530_499_402 (_rows : Prices q) : hit530 q → hit499 q → hit402 q → False := by
  intro h530 h499 h402
  rw [hit530, cost_xd, cost_Qq] at h530
  rw [hit499, cost_Ye, cost_qg] at h499
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h530, h499, h402, _rows.rate119, _rows.rate112, _rows.rate29]

theorem ban551_487_402 (_rows : Prices q) : hit551 q → hit487 q → hit402 q → False := by
  intro h551 h487 h402
  rw [hit551, cost_xe, cost_qg] at h551
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h551, h487, h402, _rows.rate119, _rows.rate112, _rows.rate29]

theorem ban530_493_402 (_rows : Prices q) : hit530 q → hit493 q → hit402 q → False := by
  intro h530 h493 h402
  rw [hit530, cost_xd, cost_Qq] at h530
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h530, h493, h402, _rows.rate112, _rows.rate102, _rows.rate29]

theorem ban551_490_402 (_rows : Prices q) : hit551 q → hit490 q → hit402 q → False := by
  intro h551 h490 h402
  rw [hit551, cost_xe, cost_qg] at h551
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h551, h490, h402, _rows.rate119, _rows.rate117, _rows.rate112, _rows.rate29, _rows.rate27]

theorem ban442_408_402_371 (_rows : Prices q) : hit442 q → hit408 q → hit402 q → hit371 q → False := by
  intro h442 h408 h402 h371
  rw [hit442, cost_UxZ, cost_X] at h442
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit371, cost_PY, cost_qg] at h371
  linarith only [h442, h408, h402, h371, _rows.rate119, _rows.rate110, _rows.rate27, _rows.rate25, _rows.rate22]

theorem ban533_464 (_rows : Prices q) : hit533 q → hit464 q → False := by
  intro h533 h464
  rw [hit533, cost_xd, cost_X] at h533
  rw [hit464, cost_Xe, cost_Qg] at h464
  linarith only [h533, h464, _rows.rate118, _rows.rate112, _rows.rate24]

theorem ban533_469 (_rows : Prices q) : hit533 q → hit469 q → False := by
  intro h533 h469
  rw [hit533, cost_xd, cost_X] at h533
  rw [hit469, cost_Xe, cost_qg] at h469
  linarith only [h533, h469, _rows.rate119, _rows.rate112, _rows.rate24]

theorem ban533_468 (_rows : Prices q) : hit533 q → hit468 q → False := by
  intro h533 h468
  rw [hit533, cost_xd, cost_X] at h533
  rw [hit468, cost_Xe, cost_d] at h468
  linarith only [h533, h468, _rows.rate112, _rows.rate110, _rows.rate24, _rows.rate22]

theorem ban513_490_408_369 (_rows : Prices q) : hit513 q → hit490 q → hit408 q → hit369 q → False := by
  intro h513 h490 h408 h369
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h513, h490, h408, h369, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban533_402_369 (_rows : Prices q) : hit533 q → hit402 q → hit369 q → False := by
  intro h533 h402 h369
  rw [hit533, cost_xd, cost_X] at h533
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h533, h402, h369, _rows.rate114, _rows.rate32, _rows.rate25]

theorem ban533_463 (_rows : Prices q) : hit533 q → hit463 q → False := by
  intro h533 h463
  rw [hit533, cost_xd, cost_X] at h533
  rw [hit463, cost_Xe, cost_P] at h463
  linarith only [h533, h463, _rows.rate112, _rows.rate102, _rows.rate24]

theorem ban443_408_402_367 (_rows : Prices q) : hit443 q → hit408 q → hit402 q → hit367 q → False := by
  intro h443 h408 h402 h367
  rw [hit443, cost_UxZ, cost_d] at h443
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h443, h408, h402, h367, _rows.rate107, _rows.rate32, _rows.rate22]

theorem ban535_513_494 (_rows : Prices q) : hit535 q → hit513 q → hit494 q → False := by
  intro h535 h513 h494
  rw [hit535, cost_xd, cost_qg] at h535
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit494, cost_Ye, cost_Qg] at h494
  linarith only [h535, h513, h494, _rows.rate122, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban545_535_402 (_rows : Prices q) : hit545 q → hit535 q → hit402 q → False := by
  intro h545 h535 h402
  rw [hit545, cost_xe, cost_Qg] at h545
  rw [hit535, cost_xd, cost_qg] at h535
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h545, h535, h402, _rows.rate117, _rows.rate112, _rows.rate29]

theorem ban535_495_458 (_rows : Prices q) : hit535 q → hit495 q → hit458 q → False := by
  intro h535 h495 h458
  rw [hit535, cost_xd, cost_qg] at h535
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit458, cost_Xde, cost_YQ] at h458
  linarith only [h535, h495, h458, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban535_498_458 (_rows : Prices q) : hit535 q → hit498 q → hit458 q → False := by
  intro h535 h498 h458
  rw [hit535, cost_xd, cost_qg] at h535
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit458, cost_Xde, cost_YQ] at h458
  linarith only [h535, h498, h458, _rows.rate121, _rows.rate117, _rows.rate112, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban548_488_402 (_rows : Prices q) : hit548 q → hit488 q → hit402 q → False := by
  intro h548 h488 h402
  rw [hit548, cost_xe, cost_U] at h548
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h548, h488, h402, _rows.rate112, _rows.rate110, _rows.rate24, _rows.rate23]

theorem ban513_498_488_459 (_rows : Prices q) : hit513 q → hit498 q → hit488 q → hit459 q → False := by
  intro h513 h498 h488 h459
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit459, cost_Xde, cost_Yq] at h459
  linarith only [h513, h498, h488, h459, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate23]

theorem ban532_498_425 (_rows : Prices q) : hit532 q → hit498 q → hit425 q → False := by
  intro h532 h498 h425
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit425, cost_UXx, cost_e] at h425
  linarith only [h532, h498, h425, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban532_498_432 (_rows : Prices q) : hit532 q → hit498 q → hit432 q → False := by
  intro h532 h498 h432
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit432, cost_UY, cost_Xx] at h432
  linarith only [h532, h498, h432, _rows.rate112, _rows.rate110, _rows.rate26, _rows.rate24]

theorem ban547_487_402 (_rows : Prices q) : hit547 q → hit487 q → hit402 q → False := by
  intro h547 h487 h402
  rw [hit547, cost_xe, cost_QqZ] at h547
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h547, h487, h402, _rows.rate112, _rows.rate29]

theorem ban487_464_459 (_rows : Prices q) : hit487 q → hit464 q → hit459 q → False := by
  intro h487 h464 h459
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit464, cost_Xe, cost_Qg] at h464
  rw [hit459, cost_Xde, cost_Yq] at h459
  linarith only [h487, h464, h459, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban532_424 (_rows : Prices q) : hit532 q → hit424 q → False := by
  intro h532 h424
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit424, cost_UXx, cost_d] at h424
  linarith only [h532, h424, _rows.rate24, _rows.rate23]

theorem ban448_418 (_rows : Prices q) : hit448 q → hit418 q → False := by
  intro h448 h418
  rw [hit448, cost_Xd, cost_Qq] at h448
  rw [hit418, cost_Qqg, cost_d] at h418
  linarith only [h448, h418, _rows.rate32, _rows.rate23]

theorem ban526_478_402 (_rows : Prices q) : hit526 q → hit478 q → hit402 q → False := by
  intro h526 h478 h402
  rw [hit526, cost_xP, cost_e] at h526
  rw [hit478, cost_YZ, cost_P] at h478
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h526, h478, h402, _rows.rate108, _rows.rate29]

theorem ban531_484_418_402 (_rows : Prices q) : hit531 q → hit484 q → hit418 q → hit402 q → False := by
  intro h531 h484 h418 h402
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit484, cost_YZ, cost_qg] at h484
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h531, h484, h418, h402, _rows.rate105]

theorem ban515_488_418 (_rows : Prices q) : hit515 q → hit488 q → hit418 q → False := by
  intro h515 h488 h418
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit418, cost_Qqg, cost_d] at h418
  linarith only [h515, h488, h418, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban515_478_458 (_rows : Prices q) : hit515 q → hit478 q → hit458 q → False := by
  intro h515 h478 h458
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit478, cost_YZ, cost_P] at h478
  rw [hit458, cost_Xde, cost_YQ] at h458
  linarith only [h515, h478, h458, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate23]

theorem ban499_458 (_rows : Prices q) : hit499 q → hit458 q → False := by
  intro h499 h458
  rw [hit499, cost_Ye, cost_qg] at h499
  rw [hit458, cost_Xde, cost_YQ] at h458
  linarith only [h499, h458, _rows.rate121, _rows.rate112, _rows.rate31, _rows.rate23]

theorem ban491_418 (_rows : Prices q) : hit491 q → hit418 q → False := by
  intro h491 h418
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit418, cost_Qqg, cost_d] at h418
  linarith only [h491, h418, _rows.rate123, _rows.rate32, _rows.rate26]

theorem ban531_499_402 (_rows : Prices q) : hit531 q → hit499 q → hit402 q → False := by
  intro h531 h499 h402
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit499, cost_Ye, cost_qg] at h499
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h531, h499, h402, _rows.rate119, _rows.rate112]

theorem ban532_427_402 (_rows : Prices q) : hit532 q → hit427 q → hit402 q → False := by
  intro h532 h427 h402
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit427, cost_UY, cost_P] at h427
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h532, h427, h402, _rows.rate102, _rows.rate30]

theorem ban532_495_402 (_rows : Prices q) : hit532 q → hit495 q → hit402 q → False := by
  intro h532 h495 h402
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h532, h495, h402, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban548_483_402 (_rows : Prices q) : hit548 q → hit483 q → hit402 q → False := by
  intro h548 h483 h402
  rw [hit548, cost_xe, cost_U] at h548
  rw [hit483, cost_YZ, cost_e] at h483
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h548, h483, h402, _rows.rate110, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban548_487_402 (_rows : Prices q) : hit548 q → hit487 q → hit402 q → False := by
  intro h548 h487 h402
  rw [hit548, cost_xe, cost_U] at h548
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h548, h487, h402, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban529_493_402 (_rows : Prices q) : hit529 q → hit493 q → hit402 q → False := by
  intro h529 h493 h402
  rw [hit529, cost_xd, cost_Qg] at h529
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h529, h493, h402, _rows.rate118, _rows.rate112, _rows.rate102]

theorem ban548_485_402 (_rows : Prices q) : hit548 q → hit485 q → hit402 q → False := by
  intro h548 h485 h402
  rw [hit548, cost_xe, cost_U] at h548
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h548, h485, h402, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban532_431_402 (_rows : Prices q) : hit532 q → hit431 q → hit402 q → False := by
  intro h532 h431 h402
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit431, cost_UY, cost_XP] at h431
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h532, h431, h402, _rows.rate111, _rows.rate110, _rows.rate103, _rows.rate30]

theorem ban532_436 (_rows : Prices q) : hit532 q → hit436 q → False := by
  intro h532 h436
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit436, cost_UY, cost_x] at h436
  linarith only [h532, h436, _rows.rate30, _rows.rate26]

theorem ban532_482_402 (_rows : Prices q) : hit532 q → hit482 q → hit402 q → False := by
  intro h532 h482 h402
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit482, cost_YZ, cost_d] at h482
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h532, h482, h402, _rows.rate117, _rows.rate110, _rows.rate32, _rows.rate29, _rows.rate23]

theorem ban551_486_402 (_rows : Prices q) : hit551 q → hit486 q → hit402 q → False := by
  intro h551 h486 h402
  rw [hit551, cost_xe, cost_qg] at h551
  rw [hit486, cost_Yd, cost_Qg] at h486
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h551, h486, h402, _rows.rate117, _rows.rate115, _rows.rate112, _rows.rate29]

theorem ban464_419 (_rows : Prices q) : hit464 q → hit419 q → False := by
  intro h464 h419
  rw [hit464, cost_Xe, cost_Qg] at h464
  rw [hit419, cost_Qqg, cost_e] at h419
  linarith only [h464, h419, _rows.rate28, _rows.rate23]

theorem ban532_435_402 (_rows : Prices q) : hit532 q → hit435 q → hit402 q → False := by
  intro h532 h435 h402
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit435, cost_UY, cost_qg] at h435
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h532, h435, h402, _rows.rate123, _rows.rate30, _rows.rate29]

theorem ban547_488_402 (_rows : Prices q) : hit547 q → hit488 q → hit402 q → False := by
  intro h547 h488 h402
  rw [hit547, cost_xe, cost_QqZ] at h547
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h547, h488, h402, _rows.rate112]

theorem ban547_479_419_402 (_rows : Prices q) : hit547 q → hit479 q → hit419 q → hit402 q → False := by
  intro h547 h479 h419 h402
  rw [hit547, cost_xe, cost_QqZ] at h547
  rw [hit479, cost_YZ, cost_Qg] at h479
  rw [hit419, cost_Qqg, cost_e] at h419
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h547, h479, h419, h402, _rows.rate104]

theorem ban547_491_402 (_rows : Prices q) : hit547 q → hit491 q → hit402 q → False := by
  intro h547 h491 h402
  rw [hit547, cost_xe, cost_QqZ] at h547
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h547, h491, h402, _rows.rate121, _rows.rate112, _rows.rate27]

theorem ban494_419 (_rows : Prices q) : hit494 q → hit419 q → False := by
  intro h494 h419
  rw [hit494, cost_Ye, cost_Qg] at h494
  rw [hit419, cost_Qqg, cost_e] at h419
  linarith only [h494, h419, _rows.rate28, _rows.rate26]

theorem ban532_402_369 (_rows : Prices q) : hit532 q → hit402 q → hit369 q → False := by
  intro h532 h402 h369
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h532, h402, h369, _rows.rate110, _rows.rate107, _rows.rate25, _rows.rate23]

theorem ban532_402_368 (_rows : Prices q) : hit532 q → hit402 q → hit368 q → False := by
  intro h532 h402 h368
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h532, h402, h368, _rows.rate110, _rows.rate30, _rows.rate25]

theorem ban440_408_402 (_rows : Prices q) : hit440 q → hit408 q → hit402 q → False := by
  intro h440 h408 h402
  rw [hit440, cost_UxZ, cost_Qq] at h440
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h440, h408, h402, _rows.rate111, _rows.rate32, _rows.rate22]

theorem ban441_408_402_364 (_rows : Prices q) : hit441 q → hit408 q → hit402 q → hit364 q → False := by
  intro h441 h408 h402 h364
  rw [hit441, cost_UxZ, cost_QqZ] at h441
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit364, cost_PY, cost_Qg] at h364
  linarith only [h441, h408, h402, h364, _rows.rate28, _rows.rate22]

theorem ban532_499_402 (_rows : Prices q) : hit532 q → hit499 q → hit402 q → False := by
  intro h532 h499 h402
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit499, cost_Ye, cost_qg] at h499
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h532, h499, h402, _rows.rate119, _rows.rate112, _rows.rate110, _rows.rate107, _rows.rate23]

theorem ban442_408_402_364 (_rows : Prices q) : hit442 q → hit408 q → hit402 q → hit364 q → False := by
  intro h442 h408 h402 h364
  rw [hit442, cost_UxZ, cost_X] at h442
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit364, cost_PY, cost_Qg] at h364
  linarith only [h442, h408, h402, h364, _rows.rate100, _rows.rate28, _rows.rate22]

theorem ban444_408_402_364 (_rows : Prices q) : hit444 q → hit408 q → hit402 q → hit364 q → False := by
  intro h444 h408 h402 h364
  rw [hit444, cost_UxZ, cost_e] at h444
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit364, cost_PY, cost_Qg] at h364
  linarith only [h444, h408, h402, h364, _rows.rate108, _rows.rate28, _rows.rate22]

theorem ban532_429_402 (_rows : Prices q) : hit532 q → hit429 q → hit402 q → False := by
  intro h532 h429 h402
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit429, cost_UY, cost_Qq] at h429
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h532, h429, h402, _rows.rate112, _rows.rate108, _rows.rate29]

theorem ban444_408_402_371 (_rows : Prices q) : hit444 q → hit408 q → hit402 q → hit371 q → False := by
  intro h444 h408 h402 h371
  rw [hit444, cost_UxZ, cost_e] at h444
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit371, cost_PY, cost_qg] at h371
  linarith only [h444, h408, h402, h371, _rows.rate108, _rows.rate27, _rows.rate22]

theorem ban441_408_402_371 (_rows : Prices q) : hit441 q → hit408 q → hit402 q → hit371 q → False := by
  intro h441 h408 h402 h371
  rw [hit441, cost_UxZ, cost_QqZ] at h441
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit371, cost_PY, cost_qg] at h371
  linarith only [h441, h408, h402, h371, _rows.rate27, _rows.rate22]

theorem ban463_419_371 (_rows : Prices q) : hit463 q → hit419 q → hit371 q → False := by
  intro h463 h419 h371
  rw [hit463, cost_Xe, cost_P] at h463
  rw [hit419, cost_Qqg, cost_e] at h419
  rw [hit371, cost_PY, cost_qg] at h371
  linarith only [h463, h419, h371, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban546_419 (_rows : Prices q) : hit546 q → hit419 q → False := by
  intro h546 h419
  rw [hit546, cost_xe, cost_Qq] at h546
  rw [hit419, cost_Qqg, cost_e] at h419
  linarith only [h546, h419, _rows.rate32, _rows.rate24]

theorem ban535_418 (_rows : Prices q) : hit535 q → hit418 q → False := by
  intro h535 h418
  rw [hit535, cost_xd, cost_qg] at h535
  rw [hit418, cost_Qqg, cost_d] at h418
  linarith only [h535, h418, _rows.rate27, _rows.rate24]

theorem ban534_500 (_rows : Prices q) : hit534 q → hit500 q → False := by
  intro h534 h500
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit500, cost_Ye, cost_x] at h500
  linarith only [h534, h500, _rows.rate30, _rows.rate26]

theorem ban546_488_402 (_rows : Prices q) : hit546 q → hit488 q → hit402 q → False := by
  intro h546 h488 h402
  rw [hit546, cost_xe, cost_Qq] at h546
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h546, h488, h402, _rows.rate112, _rows.rate29]

theorem ban545_488_402 (_rows : Prices q) : hit545 q → hit488 q → hit402 q → False := by
  intro h545 h488 h402
  rw [hit545, cost_xe, cost_Qg] at h545
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h545, h488, h402, _rows.rate118, _rows.rate112]

theorem ban485_418_365 (_rows : Prices q) : hit485 q → hit418 q → hit365 q → False := by
  intro h485 h418 h365
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit365, cost_PY, cost_Qq] at h365
  linarith only [h485, h418, h365, _rows.rate32, _rows.rate26]

theorem ban485_418_364 (_rows : Prices q) : hit485 q → hit418 q → hit364 q → False := by
  intro h485 h418 h364
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit364, cost_PY, cost_Qg] at h364
  linarith only [h485, h418, h364, _rows.rate28, _rows.rate26]

theorem ban551_485_402 (_rows : Prices q) : hit551 q → hit485 q → hit402 q → False := by
  intro h551 h485 h402
  rw [hit551, cost_xe, cost_qg] at h551
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h551, h485, h402, _rows.rate119, _rows.rate112, _rows.rate102]

theorem ban534_418_402_365 (_rows : Prices q) : hit534 q → hit418 q → hit402 q → hit365 q → False := by
  intro h534 h418 h402 h365
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit365, cost_PY, cost_Qq] at h365
  linarith only [h534, h418, h402, h365, _rows.rate108, _rows.rate32, _rows.rate25]

theorem ban534_493_402 (_rows : Prices q) : hit534 q → hit493 q → hit402 q → False := by
  intro h534 h493 h402
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h534, h493, h402, _rows.rate112, _rows.rate111, _rows.rate101]

theorem ban545_490_402 (_rows : Prices q) : hit545 q → hit490 q → hit402 q → False := by
  intro h545 h490 h402
  rw [hit545, cost_xe, cost_Qg] at h545
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h545, h490, h402, _rows.rate118, _rows.rate117, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban499_476_402 (_rows : Prices q) : hit499 q → hit476 q → hit402 q → False := by
  intro h499 h476 h402
  rw [hit499, cost_Ye, cost_qg] at h499
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h499, h476, h402, _rows.rate119, _rows.rate23]

theorem ban513_490_418 (_rows : Prices q) : hit513 q → hit490 q → hit418 q → False := by
  intro h513 h490 h418
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit418, cost_Qqg, cost_d] at h418
  linarith only [h513, h490, h418, _rows.rate32, _rows.rate28, _rows.rate27]

theorem ban515_490_418 (_rows : Prices q) : hit515 q → hit490 q → hit418 q → False := by
  intro h515 h490 h418
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit418, cost_Qqg, cost_d] at h418
  linarith only [h515, h490, h418, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban458_388 (_rows : Prices q) : hit458 q → hit388 q → False := by
  intro h458 h388
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit388, cost_QqZ, cost_XP] at h388
  linarith only [h458, h388, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate28]

theorem ban458_431_409 (_rows : Prices q) : hit458 q → hit431 q → hit409 q → False := by
  intro h458 h431 h409
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit431, cost_UY, cost_XP] at h431
  rw [hit409, cost_Qqg, cost_UX] at h409
  linarith only [h458, h431, h409, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate29, _rows.rate28]

theorem ban459_388 (_rows : Prices q) : hit459 q → hit388 q → False := by
  intro h459 h388
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit388, cost_QqZ, cost_XP] at h388
  linarith only [h459, h388, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate27]

theorem ban474_388_377 (_rows : Prices q) : hit474 q → hit388 q → hit377 q → False := by
  intro h474 h388 h377
  rw [hit474, cost_Xx, cost_U] at h474
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit377, cost_PZ, cost_Xx] at h377
  linarith only [h474, h388, h377, _rows.rate110, _rows.rate29, _rows.rate24]

theorem ban417_401_388_365 (_rows : Prices q) : hit417 q → hit401 q → hit388 q → hit365 q → False := by
  intro h417 h401 h388 h365
  rw [hit417, cost_Qqg, cost_YZ] at h417
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit365, cost_PY, cost_Qq] at h365
  linarith only [h417, h401, h388, h365, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban417_401_388_364 (_rows : Prices q) : hit417 q → hit401 q → hit388 q → hit364 q → False := by
  intro h417 h401 h388 h364
  rw [hit417, cost_Qqg, cost_YZ] at h417
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit364, cost_PY, cost_Qg] at h364
  linarith only [h417, h401, h388, h364, _rows.rate122, _rows.rate110, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban513_412_388 (_rows : Prices q) : hit513 q → hit412 q → hit388 q → False := by
  intro h513 h412 h388
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit412, cost_Qqg, cost_Ux] at h412
  rw [hit388, cost_QqZ, cost_XP] at h388
  linarith only [h513, h412, h388, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate28]

theorem ban513_452_388 (_rows : Prices q) : hit513 q → hit452 q → hit388 q → False := by
  intro h513 h452 h388
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit452, cost_Xd, cost_qg] at h452
  rw [hit388, cost_QqZ, cost_XP] at h388
  linarith only [h513, h452, h388, _rows.rate121, _rows.rate112, _rows.rate111, _rows.rate30]

theorem ban474_414_401_365 (_rows : Prices q) : hit474 q → hit414 q → hit401 q → hit365 q → False := by
  intro h474 h414 h401 h365
  rw [hit474, cost_Xx, cost_U] at h474
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit365, cost_PY, cost_Qq] at h365
  linarith only [h474, h414, h401, h365, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban513_496_476_414 (_rows : Prices q) : hit513 q → hit496 q → hit476 q → hit414 q → False := by
  intro h513 h496 h476 h414
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h513, h496, h476, h414, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban495_476_414 (_rows : Prices q) : hit495 q → hit476 q → hit414 q → False := by
  intro h495 h476 h414
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h495, h476, h414, _rows.rate32, _rows.rate26]

theorem ban513_490_475_414 (_rows : Prices q) : hit513 q → hit490 q → hit475 q → hit414 q → False := by
  intro h513 h490 h475 h414
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h513, h490, h475, h414, _rows.rate106, _rows.rate32, _rows.rate28]

theorem ban493_476_414_372 (_rows : Prices q) : hit493 q → hit476 q → hit414 q → hit372 q → False := by
  intro h493 h476 h414 h372
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit372, cost_PZ, cost_Qg] at h372
  linarith only [h493, h476, h414, h372, _rows.rate108, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban474_414_401_364 (_rows : Prices q) : hit474 q → hit414 q → hit401 q → hit364 q → False := by
  intro h474 h414 h401 h364
  rw [hit474, cost_Xx, cost_U] at h474
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit364, cost_PY, cost_Qg] at h364
  linarith only [h474, h414, h401, h364, _rows.rate110, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban513_500_419 (_rows : Prices q) : hit513 q → hit500 q → hit419 q → False := by
  intro h513 h500 h419
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit500, cost_Ye, cost_x] at h500
  rw [hit419, cost_Qqg, cost_e] at h419
  linarith only [h513, h500, h419, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate23, _rows.rate22]

theorem ban513_496_419 (_rows : Prices q) : hit513 q → hit496 q → hit419 q → False := by
  intro h513 h496 h419
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit419, cost_Qqg, cost_e] at h419
  linarith only [h513, h496, h419, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban493_419_372 (_rows : Prices q) : hit493 q → hit419 q → hit372 q → False := by
  intro h493 h419 h372
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit419, cost_Qqg, cost_e] at h419
  rw [hit372, cost_PZ, cost_Qg] at h372
  linarith only [h493, h419, h372, _rows.rate102, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban493_419_373 (_rows : Prices q) : hit493 q → hit419 q → hit373 q → False := by
  intro h493 h419 h373
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit419, cost_Qqg, cost_e] at h419
  rw [hit373, cost_PZ, cost_Qq] at h373
  linarith only [h493, h419, h373, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban515_408_371 (_rows : Prices q) : hit515 q → hit408 q → hit371 q → False := by
  intro h515 h408 h371
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit371, cost_PY, cost_qg] at h371
  linarith only [h515, h408, h371, _rows.rate112, _rows.rate27]

theorem ban471_414_380 (_rows : Prices q) : hit471 q → hit414 q → hit380 q → False := by
  intro h471 h414 h380
  rw [hit471, cost_Xx, cost_P] at h471
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit380, cost_PZ, cost_qg] at h380
  linarith only [h471, h414, h380, _rows.rate105]

theorem ban515_497_414 (_rows : Prices q) : hit515 q → hit497 q → hit414 q → False := by
  intro h515 h497 h414
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h515, h497, h414, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate31, _rows.rate27]

theorem ban417_401_388_371 (_rows : Prices q) : hit417 q → hit401 q → hit388 q → hit371 q → False := by
  intro h417 h401 h388 h371
  rw [hit417, cost_Qqg, cost_YZ] at h417
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit371, cost_PY, cost_qg] at h371
  linarith only [h417, h401, h388, h371, _rows.rate123, _rows.rate110, _rows.rate27, _rows.rate26, _rows.rate22]

theorem ban515_490_475_414 (_rows : Prices q) : hit515 q → hit490 q → hit475 q → hit414 q → False := by
  intro h515 h490 h475 h414
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h515, h490, h475, h414, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban466_419_388_371 (_rows : Prices q) : hit466 q → hit419 q → hit388 q → hit371 q → False := by
  intro h466 h419 h388 h371
  rw [hit466, cost_Xe, cost_QqZ] at h466
  rw [hit419, cost_Qqg, cost_e] at h419
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit371, cost_PY, cost_qg] at h371
  linarith only [h466, h419, h388, h371, _rows.rate27, _rows.rate26]

theorem ban500_477_419 (_rows : Prices q) : hit500 q → hit477 q → hit419 q → False := by
  intro h500 h477 h419
  rw [hit500, cost_Ye, cost_x] at h500
  rw [hit477, cost_Xx, cost_qg] at h477
  rw [hit419, cost_Qqg, cost_e] at h419
  linarith only [h500, h477, h419, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban500_473_419 (_rows : Prices q) : hit500 q → hit473 q → hit419 q → False := by
  intro h500 h473 h419
  rw [hit500, cost_Ye, cost_x] at h500
  rw [hit473, cost_Xx, cost_Qq] at h473
  rw [hit419, cost_Qqg, cost_e] at h419
  linarith only [h500, h473, h419, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban467_419_401_371 (_rows : Prices q) : hit467 q → hit419 q → hit401 q → hit371 q → False := by
  intro h467 h419 h401 h371
  rw [hit467, cost_Xe, cost_U] at h467
  rw [hit419, cost_Qqg, cost_e] at h419
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit371, cost_PY, cost_qg] at h371
  linarith only [h467, h419, h401, h371, _rows.rate110, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban493_419_374 (_rows : Prices q) : hit493 q → hit419 q → hit374 q → False := by
  intro h493 h419 h374
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit419, cost_Qqg, cost_e] at h419
  rw [hit374, cost_PZ, cost_QqZ] at h374
  linarith only [h493, h419, h374, _rows.rate32, _rows.rate26]

theorem ban500_419_388_365 (_rows : Prices q) : hit500 q → hit419 q → hit388 q → hit365 q → False := by
  intro h500 h419 h388 h365
  rw [hit500, cost_Ye, cost_x] at h500
  rw [hit419, cost_Qqg, cost_e] at h419
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit365, cost_PY, cost_Qq] at h365
  linarith only [h500, h419, h388, h365, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban491_475_414 (_rows : Prices q) : hit491 q → hit475 q → hit414 q → False := by
  intro h491 h475 h414
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h491, h475, h414, _rows.rate27, _rows.rate26]

theorem ban499_491_459_389 (_rows : Prices q) : hit499 q → hit491 q → hit459 q → hit389 q → False := by
  intro h499 h491 h459 h389
  rw [hit499, cost_Ye, cost_qg] at h499
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h499, h491, h459, h389, _rows.rate119, _rows.rate112, _rows.rate29, _rows.rate27]

theorem ban491_466_389 (_rows : Prices q) : hit491 q → hit466 q → hit389 q → False := by
  intro h491 h466 h389
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit466, cost_Xe, cost_QqZ] at h466
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h491, h466, h389, _rows.rate119, _rows.rate112]

theorem ban471_414_374 (_rows : Prices q) : hit471 q → hit414 q → hit374 q → False := by
  intro h471 h414 h374
  rw [hit471, cost_Xx, cost_P] at h471
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit374, cost_PZ, cost_QqZ] at h374
  linarith only [h471, h414, h374, _rows.rate32]

theorem ban491_468_389 (_rows : Prices q) : hit491 q → hit468 q → hit389 q → False := by
  intro h491 h468 h389
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit468, cost_Xe, cost_d] at h468
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h491, h468, h389, _rows.rate119, _rows.rate112, _rows.rate100]

theorem ban498_491_459_389 (_rows : Prices q) : hit498 q → hit491 q → hit459 q → hit389 q → False := by
  intro h498 h491 h459 h389
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h498, h491, h459, h389, _rows.rate119, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate26]

theorem ban491_412_389 (_rows : Prices q) : hit491 q → hit412 q → hit389 q → False := by
  intro h491 h412 h389
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit412, cost_Qqg, cost_Ux] at h412
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h491, h412, h389, _rows.rate110, _rows.rate30, _rows.rate27]

theorem ban484_412_389 (_rows : Prices q) : hit484 q → hit412 q → hit389 q → False := by
  intro h484 h412 h389
  rw [hit484, cost_YZ, cost_qg] at h484
  rw [hit412, cost_Qqg, cost_Ux] at h412
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h484, h412, h389, _rows.rate110, _rows.rate103, _rows.rate32, _rows.rate27]

theorem ban491_465_389 (_rows : Prices q) : hit491 q → hit465 q → hit389 q → False := by
  intro h491 h465 h389
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit465, cost_Xe, cost_Qq] at h465
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h491, h465, h389, _rows.rate123, _rows.rate112, _rows.rate29]

theorem ban515_491_408_369 (_rows : Prices q) : hit515 q → hit491 q → hit408 q → hit369 q → False := by
  intro h515 h491 h408 h369
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h515, h491, h408, h369, _rows.rate112, _rows.rate27, _rows.rate26]

theorem ban491_470_389 (_rows : Prices q) : hit491 q → hit470 q → hit389 q → False := by
  intro h491 h470 h389
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit470, cost_Xe, cost_x] at h470
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h491, h470, h389, _rows.rate115, _rows.rate112, _rows.rate29, _rows.rate27]

theorem ban459_431_366 (_rows : Prices q) : hit459 q → hit431 q → hit366 q → False := by
  intro h459 h431 h366
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit431, cost_UY, cost_XP] at h431
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h459, h431, h366, _rows.rate112, _rows.rate29, _rows.rate27]

theorem ban491_464_389 (_rows : Prices q) : hit491 q → hit464 q → hit389 q → False := by
  intro h491 h464 h389
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit464, cost_Xe, cost_Qg] at h464
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h491, h464, h389, _rows.rate117, _rows.rate114, _rows.rate112, _rows.rate29]

theorem ban491_467_389 (_rows : Prices q) : hit491 q → hit467 q → hit389 q → False := by
  intro h491 h467 h389
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit467, cost_Xe, cost_U] at h467
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h491, h467, h389, _rows.rate113, _rows.rate112, _rows.rate29, _rows.rate27]

theorem ban459_437_407_366 (_rows : Prices q) : hit459 q → hit437 q → hit407 q → hit366 q → False := by
  intro h459 h437 h407 h366
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit437, cost_UY, cost_xP] at h437
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h459, h437, h407, h366, _rows.rate113, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27]

theorem ban459_435_407_366 (_rows : Prices q) : hit459 q → hit435 q → hit407 q → hit366 q → False := by
  intro h459 h435 h407 h366
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit435, cost_UY, cost_qg] at h435
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h459, h435, h407, h366, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate24]

theorem ban495_491_459_389 (_rows : Prices q) : hit495 q → hit491 q → hit459 q → hit389 q → False := by
  intro h495 h491 h459 h389
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h495, h491, h459, h389, _rows.rate119, _rows.rate112, _rows.rate29, _rows.rate27]

theorem ban459_429_407_366 (_rows : Prices q) : hit459 q → hit429 q → hit407 q → hit366 q → False := by
  intro h459 h429 h407 h366
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit429, cost_UY, cost_Qq] at h429
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h459, h429, h407, h366, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate24]

theorem ban452_388_369 (_rows : Prices q) : hit452 q → hit388 q → hit369 q → False := by
  intro h452 h388 h369
  rw [hit452, cost_Xd, cost_qg] at h452
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h452, h388, h369, _rows.rate123, _rows.rate29, _rows.rate26]

theorem ban491_469_417 (_rows : Prices q) : hit491 q → hit469 q → hit417 q → False := by
  intro h491 h469 h417
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit469, cost_Xe, cost_qg] at h469
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h491, h469, h417, _rows.rate123, _rows.rate112, _rows.rate27, _rows.rate23]

theorem ban451_388_369 (_rows : Prices q) : hit451 q → hit388 q → hit369 q → False := by
  intro h451 h388 h369
  rw [hit451, cost_Xd, cost_e] at h451
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h451, h388, h369, _rows.rate108, _rows.rate26]

theorem ban471_414_372 (_rows : Prices q) : hit471 q → hit414 q → hit372 q → False := by
  intro h471 h414 h372
  rw [hit471, cost_Xx, cost_P] at h471
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit372, cost_PZ, cost_Qg] at h372
  linarith only [h471, h414, h372, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate22]

theorem ban448_388_369 (_rows : Prices q) : hit448 q → hit388 q → hit369 q → False := by
  intro h448 h388 h369
  rw [hit448, cost_Xd, cost_Qq] at h448
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h448, h388, h369, _rows.rate29, _rows.rate26]

theorem ban450_401_369 (_rows : Prices q) : hit450 q → hit401 q → hit369 q → False := by
  intro h450 h401 h369
  rw [hit450, cost_Xd, cost_U] at h450
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h450, h401, h369, _rows.rate110, _rows.rate26, _rows.rate23]

theorem ban493_476_414_374 (_rows : Prices q) : hit493 q → hit476 q → hit414 q → hit374 q → False := by
  intro h493 h476 h414 h374
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit374, cost_PZ, cost_QqZ] at h374
  linarith only [h493, h476, h414, h374, _rows.rate32, _rows.rate26]

theorem ban515_476_418_388 (_rows : Prices q) : hit515 q → hit476 q → hit418 q → hit388 q → False := by
  intro h515 h476 h418 h388
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit388, cost_QqZ, cost_XP] at h388
  linarith only [h515, h476, h418, h388, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate24]

theorem ban450_418_401_365 (_rows : Prices q) : hit450 q → hit418 q → hit401 q → hit365 q → False := by
  intro h450 h418 h401 h365
  rw [hit450, cost_Xd, cost_U] at h450
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit365, cost_PY, cost_Qq] at h365
  linarith only [h450, h418, h401, h365, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban513_497_414 (_rows : Prices q) : hit513 q → hit497 q → hit414 q → False := by
  intro h513 h497 h414
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h513, h497, h414, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban541_513_478 (_rows : Prices q) : hit541 q → hit513 q → hit478 q → False := by
  intro h541 h513 h478
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit478, cost_YZ, cost_P] at h478
  linarith only [h541, h513, h478, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate24]

theorem ban513_498_476_414 (_rows : Prices q) : hit513 q → hit498 q → hit476 q → hit414 q → False := by
  intro h513 h498 h476 h414
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h513, h498, h476, h414, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban530_401_369 (_rows : Prices q) : hit530 q → hit401 q → hit369 q → False := by
  intro h530 h401 h369
  rw [hit530, cost_xd, cost_Qq] at h530
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h530, h401, h369, _rows.rate29, _rows.rate26]

theorem ban493_476_414_373 (_rows : Prices q) : hit493 q → hit476 q → hit414 q → hit373 q → False := by
  intro h493 h476 h414 h373
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit373, cost_PZ, cost_Qq] at h373
  linarith only [h493, h476, h414, h373, _rows.rate108, _rows.rate32, _rows.rate26]

theorem ban513_445_367 (_rows : Prices q) : hit513 q → hit445 q → hit367 q → False := by
  intro h513 h445 h367
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit445, cost_UxZ, cost_qg] at h445
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h513, h445, h367, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate25]

theorem ban493_476_414_376 (_rows : Prices q) : hit493 q → hit476 q → hit414 q → hit376 q → False := by
  intro h493 h476 h414 h376
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit376, cost_PZ, cost_Ux] at h376
  linarith only [h493, h476, h414, h376, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban513_493_476_414 (_rows : Prices q) : hit513 q → hit493 q → hit476 q → hit414 q → False := by
  intro h513 h493 h476 h414
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h513, h493, h476, h414, _rows.rate112, _rows.rate102, _rows.rate32, _rows.rate28]

theorem ban513_441_408_367 (_rows : Prices q) : hit513 q → hit441 q → hit408 q → hit367 q → False := by
  intro h513 h441 h408 h367
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit441, cost_UxZ, cost_QqZ] at h441
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h513, h441, h408, h367, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban439_408_367 (_rows : Prices q) : hit439 q → hit408 q → hit367 q → False := by
  intro h439 h408 h367
  rw [hit439, cost_UxZ, cost_Qg] at h439
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h439, h408, h367, _rows.rate28, _rows.rate26]

theorem ban513_409_401 (_rows : Prices q) : hit513 q → hit409 q → hit401 q → False := by
  intro h513 h409 h401
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit409, cost_Qqg, cost_UX] at h409
  rw [hit401, cost_QqZ, cost_xP] at h401
  linarith only [h513, h409, h401, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate28]

theorem ban534_498 (_rows : Prices q) : hit534 q → hit498 q → False := by
  intro h534 h498
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit498, cost_Ye, cost_d] at h498
  linarith only [h534, h498, _rows.rate26, _rows.rate24]

theorem ban465_388_370 (_rows : Prices q) : hit465 q → hit388 q → hit370 q → False := by
  intro h465 h388 h370
  rw [hit465, cost_Xe, cost_Qq] at h465
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h465, h388, h370, _rows.rate29, _rows.rate26]

theorem ban545_401_370 (_rows : Prices q) : hit545 q → hit401 q → hit370 q → False := by
  intro h545 h401 h370
  rw [hit545, cost_xe, cost_Qg] at h545
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h545, h401, h370, _rows.rate118, _rows.rate26]

theorem ban450_388_368 (_rows : Prices q) : hit450 q → hit388 q → hit368 q → False := by
  intro h450 h388 h368
  rw [hit450, cost_Xd, cost_U] at h450
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h450, h388, h368, _rows.rate110, _rows.rate30, _rows.rate26]

theorem ban440_417_401 (_rows : Prices q) : hit440 q → hit417 q → hit401 q → False := by
  intro h440 h417 h401
  rw [hit440, cost_UxZ, cost_Qq] at h440
  rw [hit417, cost_Qqg, cost_YZ] at h417
  rw [hit401, cost_QqZ, cost_xP] at h401
  linarith only [h440, h417, h401, _rows.rate111, _rows.rate32, _rows.rate22]

theorem ban441_417_401_364 (_rows : Prices q) : hit441 q → hit417 q → hit401 q → hit364 q → False := by
  intro h441 h417 h401 h364
  rw [hit441, cost_UxZ, cost_QqZ] at h441
  rw [hit417, cost_Qqg, cost_YZ] at h417
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit364, cost_PY, cost_Qg] at h364
  linarith only [h441, h417, h401, h364, _rows.rate28, _rows.rate22]

theorem ban438_417_364 (_rows : Prices q) : hit438 q → hit417 q → hit364 q → False := by
  intro h438 h417 h364
  rw [hit438, cost_UxZ, cost_P] at h438
  rw [hit417, cost_Qqg, cost_YZ] at h417
  rw [hit364, cost_PY, cost_Qg] at h364
  linarith only [h438, h417, h364, _rows.rate28, _rows.rate24, _rows.rate22]

theorem ban481_438_417 (_rows : Prices q) : hit481 q → hit438 q → hit417 q → False := by
  intro h481 h438 h417
  rw [hit481, cost_YZ, cost_U] at h481
  rw [hit438, cost_UxZ, cost_P] at h438
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h481, h438, h417, _rows.rate102, _rows.rate32, _rows.rate24]

theorem ban439_417_401 (_rows : Prices q) : hit439 q → hit417 q → hit401 q → False := by
  intro h439 h417 h401
  rw [hit439, cost_UxZ, cost_Qg] at h439
  rw [hit417, cost_Qqg, cost_YZ] at h417
  rw [hit401, cost_QqZ, cost_xP] at h401
  linarith only [h439, h417, h401, _rows.rate111, _rows.rate28, _rows.rate22]

theorem ban487_482_417 (_rows : Prices q) : hit487 q → hit482 q → hit417 q → False := by
  intro h487 h482 h417
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit482, cost_YZ, cost_d] at h482
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h487, h482, h417, _rows.rate32, _rows.rate26]

theorem ban444_417_401_364 (_rows : Prices q) : hit444 q → hit417 q → hit401 q → hit364 q → False := by
  intro h444 h417 h401 h364
  rw [hit444, cost_UxZ, cost_e] at h444
  rw [hit417, cost_Qqg, cost_YZ] at h417
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit364, cost_PY, cost_Qg] at h364
  linarith only [h444, h417, h401, h364, _rows.rate108, _rows.rate28, _rows.rate22]

theorem ban533_467 (_rows : Prices q) : hit533 q → hit467 q → False := by
  intro h533 h467
  rw [hit533, cost_xd, cost_X] at h533
  rw [hit467, cost_Xe, cost_U] at h467
  linarith only [h533, h467, _rows.rate112, _rows.rate110, _rows.rate30, _rows.rate24]

theorem ban445_417_401 (_rows : Prices q) : hit445 q → hit417 q → hit401 q → False := by
  intro h445 h417 h401
  rw [hit445, cost_UxZ, cost_qg] at h445
  rw [hit417, cost_Qqg, cost_YZ] at h417
  rw [hit401, cost_QqZ, cost_xP] at h401
  linarith only [h445, h417, h401, _rows.rate111, _rows.rate27, _rows.rate22]

theorem ban441_417_401_365 (_rows : Prices q) : hit441 q → hit417 q → hit401 q → hit365 q → False := by
  intro h441 h417 h401 h365
  rw [hit441, cost_UxZ, cost_QqZ] at h441
  rw [hit417, cost_Qqg, cost_YZ] at h417
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit365, cost_PY, cost_Qq] at h365
  linarith only [h441, h417, h401, h365, _rows.rate32, _rows.rate22]

theorem ban444_417_401_365 (_rows : Prices q) : hit444 q → hit417 q → hit401 q → hit365 q → False := by
  intro h444 h417 h401 h365
  rw [hit444, cost_UxZ, cost_e] at h444
  rw [hit417, cost_Qqg, cost_YZ] at h417
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit365, cost_PY, cost_Qq] at h365
  linarith only [h444, h417, h401, h365, _rows.rate108, _rows.rate32, _rows.rate22]

theorem ban443_417_401_365 (_rows : Prices q) : hit443 q → hit417 q → hit401 q → hit365 q → False := by
  intro h443 h417 h401 h365
  rw [hit443, cost_UxZ, cost_d] at h443
  rw [hit417, cost_Qqg, cost_YZ] at h417
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit365, cost_PY, cost_Qq] at h365
  linarith only [h443, h417, h401, h365, _rows.rate107, _rows.rate32, _rows.rate22]

theorem ban485_475_414_365 (_rows : Prices q) : hit485 q → hit475 q → hit414 q → hit365 q → False := by
  intro h485 h475 h414 h365
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit365, cost_PY, cost_Qq] at h365
  linarith only [h485, h475, h414, h365, _rows.rate32, _rows.rate26]

theorem ban485_475_414_374 (_rows : Prices q) : hit485 q → hit475 q → hit414 q → hit374 q → False := by
  intro h485 h475 h414 h374
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit374, cost_PZ, cost_QqZ] at h374
  linarith only [h485, h475, h414, h374, _rows.rate32, _rows.rate26]

theorem ban513_488_475_414 (_rows : Prices q) : hit513 q → hit488 q → hit475 q → hit414 q → False := by
  intro h513 h488 h475 h414
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h513, h488, h475, h414, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban530_475_414 (_rows : Prices q) : hit530 q → hit475 q → hit414 q → False := by
  intro h530 h475 h414
  rw [hit530, cost_xd, cost_Qq] at h530
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h530, h475, h414, _rows.rate32, _rows.rate24]

theorem ban458_438_414 (_rows : Prices q) : hit458 q → hit438 q → hit414 q → False := by
  intro h458 h438 h414
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit438, cost_UxZ, cost_P] at h438
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h458, h438, h414, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate22]

theorem ban550_534 (_rows : Prices q) : hit550 q → hit534 q → False := by
  intro h550 h534
  rw [hit550, cost_xe, cost_d] at h550
  rw [hit534, cost_xd, cost_e] at h534
  linarith only [h550, h534, _rows.rate24]

theorem ban486_482_417 (_rows : Prices q) : hit486 q → hit482 q → hit417 q → False := by
  intro h486 h482 h417
  rw [hit486, cost_Yd, cost_Qg] at h486
  rw [hit482, cost_YZ, cost_d] at h482
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h486, h482, h417, _rows.rate28, _rows.rate26]

theorem ban513_488_482_417 (_rows : Prices q) : hit513 q → hit488 q → hit482 q → hit417 q → False := by
  intro h513 h488 h482 h417
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit482, cost_YZ, cost_d] at h482
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h513, h488, h482, h417, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban550_401_398 (_rows : Prices q) : hit550 q → hit401 q → hit398 q → False := by
  intro h550 h401 h398
  rw [hit550, cost_xe, cost_d] at h550
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit398, cost_QqZ, cost_eg] at h398
  linarith only [h550, h401, h398, _rows.rate116, _rows.rate107]

theorem ban498_459_434_410 (_rows : Prices q) : hit498 q → hit459 q → hit434 q → hit410 q → False := by
  intro h498 h459 h434 h410
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit434, cost_UY, cost_e] at h434
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h498, h459, h434, h410, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban513_498_398 (_rows : Prices q) : hit513 q → hit498 q → hit398 q → False := by
  intro h513 h498 h398
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit398, cost_QqZ, cost_eg] at h398
  linarith only [h513, h498, h398, _rows.rate123, _rows.rate122, _rows.rate121, _rows.rate107, _rows.rate26]

theorem ban530_498_402 (_rows : Prices q) : hit530 q → hit498 q → hit402 q → False := by
  intro h530 h498 h402
  rw [hit530, cost_xd, cost_Qq] at h530
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h530, h498, h402, _rows.rate31, _rows.rate29]

theorem ban529_498_402 (_rows : Prices q) : hit529 q → hit498 q → hit402 q → False := by
  intro h529 h498 h402
  rw [hit529, cost_xd, cost_Qg] at h529
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h529, h498, h402, _rows.rate122, _rows.rate31, _rows.rate29]

theorem ban545_487_402 (_rows : Prices q) : hit545 q → hit487 q → hit402 q → False := by
  intro h545 h487 h402
  rw [hit545, cost_xe, cost_Qg] at h545
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h545, h487, h402, _rows.rate122, _rows.rate112, _rows.rate29]

theorem ban545_486_402 (_rows : Prices q) : hit545 q → hit486 q → hit402 q → False := by
  intro h545 h486 h402
  rw [hit545, cost_xe, cost_Qg] at h545
  rw [hit486, cost_Yd, cost_Qg] at h486
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h545, h486, h402, _rows.rate118, _rows.rate112]

theorem ban540_432_421_413 (_rows : Prices q) : hit540 q → hit432 q → hit421 q → hit413 q → False := by
  intro h540 h432 h421 h413
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit421, cost_UXx, cost_Qg] at h421
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h540, h432, h421, h413, _rows.rate112, _rows.rate28, _rows.rate22]

theorem ban548_490_402 (_rows : Prices q) : hit548 q → hit490 q → hit402 q → False := by
  intro h548 h490 h402
  rw [hit548, cost_xe, cost_U] at h548
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h548, h490, h402, _rows.rate99, _rows.rate30]

theorem ban548_491_402 (_rows : Prices q) : hit548 q → hit491 q → hit402 q → False := by
  intro h548 h491 h402
  rw [hit548, cost_xe, cost_U] at h548
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h548, h491, h402, _rows.rate123, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban532_493_402 (_rows : Prices q) : hit532 q → hit493 q → hit402 q → False := by
  intro h532 h493 h402
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h532, h493, h402, _rows.rate112, _rows.rate111, _rows.rate101, _rows.rate99]

theorem ban459_441_408_368 (_rows : Prices q) : hit459 q → hit441 q → hit408 q → hit368 q → False := by
  intro h459 h441 h408 h368
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit441, cost_UxZ, cost_QqZ] at h441
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h459, h441, h408, h368, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban529_495_402 (_rows : Prices q) : hit529 q → hit495 q → hit402 q → False := by
  intro h529 h495 h402
  rw [hit529, cost_xd, cost_Qg] at h529
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h529, h495, h402, _rows.rate122, _rows.rate112, _rows.rate29]

theorem ban530_475_402_368 (_rows : Prices q) : hit530 q → hit475 q → hit402 q → hit368 q → False := by
  intro h530 h475 h402 h368
  rw [hit530, cost_xd, cost_Qq] at h530
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h530, h475, h402, h368, _rows.rate29, _rows.rate25]

theorem ban546_476_402_368 (_rows : Prices q) : hit546 q → hit476 q → hit402 q → hit368 q → False := by
  intro h546 h476 h402 h368
  rw [hit546, cost_xe, cost_Qq] at h546
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h546, h476, h402, h368, _rows.rate29, _rows.rate25]

theorem ban480_408_402_389 (_rows : Prices q) : hit480 q → hit408 q → hit402 q → hit389 q → False := by
  intro h480 h408 h402 h389
  rw [hit480, cost_YZ, cost_Qq] at h480
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h480, h408, h402, h389, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate22]

theorem ban472_408_402_368 (_rows : Prices q) : hit472 q → hit408 q → hit402 q → hit368 q → False := by
  intro h472 h408 h402 h368
  rw [hit472, cost_Xx, cost_Qg] at h472
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h472, h408, h402, h368, _rows.rate122, _rows.rate28, _rows.rate23]

theorem ban551_419 (_rows : Prices q) : hit551 q → hit419 q → False := by
  intro h551 h419
  rw [hit551, cost_xe, cost_qg] at h551
  rw [hit419, cost_Qqg, cost_e] at h419
  linarith only [h551, h419, _rows.rate27, _rows.rate24]

theorem ban547_480_419_402 (_rows : Prices q) : hit547 q → hit480 q → hit419 q → hit402 q → False := by
  intro h547 h480 h419 h402
  rw [hit547, cost_xe, cost_QqZ] at h547
  rw [hit480, cost_YZ, cost_Qq] at h480
  rw [hit419, cost_Qqg, cost_e] at h419
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h547, h480, h419, h402, _rows.rate103, _rows.rate32]

theorem ban529_475_407_368 (_rows : Prices q) : hit529 q → hit475 q → hit407 q → hit368 q → False := by
  intro h529 h475 h407 h368
  rw [hit529, cost_xd, cost_Qg] at h529
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h529, h475, h407, h368, _rows.rate28, _rows.rate24]

theorem ban535_475_407_368 (_rows : Prices q) : hit535 q → hit475 q → hit407 q → hit368 q → False := by
  intro h535 h475 h407 h368
  rw [hit535, cost_xd, cost_qg] at h535
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h535, h475, h407, h368, _rows.rate27, _rows.rate24]

theorem ban533_475 (_rows : Prices q) : hit533 q → hit475 q → False := by
  intro h533 h475
  rw [hit533, cost_xd, cost_X] at h533
  rw [hit475, cost_Xx, cost_d] at h475
  linarith only [h533, h475, _rows.rate24]

theorem ban534_475_402_368 (_rows : Prices q) : hit534 q → hit475 q → hit402 q → hit368 q → False := by
  intro h534 h475 h402 h368
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h534, h475, h402, h368, _rows.rate108, _rows.rate25]

theorem ban534_513_475_407_368 (_rows : Prices q) : hit534 q → hit513 q → hit475 q → hit407 q → hit368 q → False := by
  intro h534 h513 h475 h407 h368
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h534, h513, h475, h407, h368, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban549_402_367 (_rows : Prices q) : hit549 q → hit402 q → hit367 q → False := by
  intro h549 h402 h367
  rw [hit549, cost_xe, cost_X] at h549
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h549, h402, h367, _rows.rate110, _rows.rate31, _rows.rate25]

theorem ban534_440_418_402_367 (_rows : Prices q) : hit534 q → hit440 q → hit418 q → hit402 q → hit367 q → False := by
  intro h534 h440 h418 h402 h367
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit440, cost_UxZ, cost_Qq] at h440
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h534, h440, h418, h402, h367, _rows.rate108, _rows.rate107, _rows.rate32, _rows.rate25]

theorem ban534_480_418_402 (_rows : Prices q) : hit534 q → hit480 q → hit418 q → hit402 q → False := by
  intro h534 h480 h418 h402
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit480, cost_YZ, cost_Qq] at h480
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h534, h480, h418, h402, _rows.rate108, _rows.rate107, _rows.rate32]

theorem ban532_440_418 (_rows : Prices q) : hit532 q → hit440 q → hit418 q → False := by
  intro h532 h440 h418
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit440, cost_UxZ, cost_Qq] at h440
  rw [hit418, cost_Qqg, cost_d] at h418
  linarith only [h532, h440, h418, _rows.rate107, _rows.rate32, _rows.rate24]

theorem ban532_441_418 (_rows : Prices q) : hit532 q → hit441 q → hit418 q → False := by
  intro h532 h441 h418
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit441, cost_UxZ, cost_QqZ] at h441
  rw [hit418, cost_Qqg, cost_d] at h418
  linarith only [h532, h441, h418, _rows.rate32, _rows.rate24]

theorem ban532_444_418 (_rows : Prices q) : hit532 q → hit444 q → hit418 q → False := by
  intro h532 h444 h418
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit444, cost_UxZ, cost_e] at h444
  rw [hit418, cost_Qqg, cost_d] at h418
  linarith only [h532, h444, h418, _rows.rate108, _rows.rate32, _rows.rate24]

theorem ban532_479_418_402 (_rows : Prices q) : hit532 q → hit479 q → hit418 q → hit402 q → False := by
  intro h532 h479 h418 h402
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit479, cost_YZ, cost_Qg] at h479
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h532, h479, h418, h402, _rows.rate107, _rows.rate99, _rows.rate32, _rows.rate28]

theorem ban532_439_418 (_rows : Prices q) : hit532 q → hit439 q → hit418 q → False := by
  intro h532 h439 h418
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit439, cost_UxZ, cost_Qg] at h439
  rw [hit418, cost_Qqg, cost_d] at h418
  linarith only [h532, h439, h418, _rows.rate99, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban532_480_418_402 (_rows : Prices q) : hit532 q → hit480 q → hit418 q → hit402 q → False := by
  intro h532 h480 h418 h402
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit480, cost_YZ, cost_Qq] at h480
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h532, h480, h418, h402, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban532_479_475_414 (_rows : Prices q) : hit532 q → hit479 q → hit475 q → hit414 q → False := by
  intro h532 h479 h475 h414
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit479, cost_YZ, cost_Qg] at h479
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h532, h479, h475, h414, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban532_480_414_402 (_rows : Prices q) : hit532 q → hit480 q → hit414 q → hit402 q → False := by
  intro h532 h480 h414 h402
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit480, cost_YZ, cost_Qq] at h480
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h532, h480, h414, h402, _rows.rate110, _rows.rate103, _rows.rate32, _rows.rate30]

theorem ban532_484_414_402 (_rows : Prices q) : hit532 q → hit484 q → hit414 q → hit402 q → False := by
  intro h532 h484 h414 h402
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit484, cost_YZ, cost_qg] at h484
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h532, h484, h414, h402, _rows.rate110, _rows.rate103, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban532_484_418_402 (_rows : Prices q) : hit532 q → hit484 q → hit418 q → hit402 q → False := by
  intro h532 h484 h418 h402
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit484, cost_YZ, cost_qg] at h484
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h532, h484, h418, h402, _rows.rate119, _rows.rate110, _rows.rate29, _rows.rate27, _rows.rate23]

theorem ban534_479_418_402 (_rows : Prices q) : hit534 q → hit479 q → hit418 q → hit402 q → False := by
  intro h534 h479 h418 h402
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit479, cost_YZ, cost_Qg] at h479
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h534, h479, h418, h402, _rows.rate108, _rows.rate103, _rows.rate32, _rows.rate28]

theorem ban534_445_418_402_367 (_rows : Prices q) : hit534 q → hit445 q → hit418 q → hit402 q → hit367 q → False := by
  intro h534 h445 h418 h402 h367
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit445, cost_UxZ, cost_qg] at h445
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h534, h445, h418, h402, h367, _rows.rate108, _rows.rate107, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban547_484_419_402 (_rows : Prices q) : hit547 q → hit484 q → hit419 q → hit402 q → False := by
  intro h547 h484 h419 h402
  rw [hit547, cost_xe, cost_QqZ] at h547
  rw [hit484, cost_YZ, cost_qg] at h484
  rw [hit419, cost_Qqg, cost_e] at h419
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h547, h484, h419, h402, _rows.rate105]

theorem ban484_472_402 (_rows : Prices q) : hit484 q → hit472 q → hit402 q → False := by
  intro h484 h472 h402
  rw [hit484, cost_YZ, cost_qg] at h484
  rw [hit472, cost_Xx, cost_Qg] at h472
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h484, h472, h402, _rows.rate121, _rows.rate23]

theorem ban534_444_418_402_367 (_rows : Prices q) : hit534 q → hit444 q → hit418 q → hit402 q → hit367 q → False := by
  intro h534 h444 h418 h402 h367
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit444, cost_UxZ, cost_e] at h444
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h534, h444, h418, h402, h367, _rows.rate108, _rows.rate32, _rows.rate25]

theorem ban548_484_419_402 (_rows : Prices q) : hit548 q → hit484 q → hit419 q → hit402 q → False := by
  intro h548 h484 h419 h402
  rw [hit548, cost_xe, cost_U] at h548
  rw [hit484, cost_YZ, cost_qg] at h484
  rw [hit419, cost_Qqg, cost_e] at h419
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h548, h484, h419, h402, _rows.rate110, _rows.rate103, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban550_484_419_402 (_rows : Prices q) : hit550 q → hit484 q → hit419 q → hit402 q → False := by
  intro h550 h484 h419 h402
  rw [hit550, cost_xe, cost_d] at h550
  rw [hit484, cost_YZ, cost_qg] at h484
  rw [hit419, cost_Qqg, cost_e] at h419
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h550, h484, h419, h402, _rows.rate107, _rows.rate29, _rows.rate27]

theorem ban550_479_419_402 (_rows : Prices q) : hit550 q → hit479 q → hit419 q → hit402 q → False := by
  intro h550 h479 h419 h402
  rw [hit550, cost_xe, cost_d] at h550
  rw [hit479, cost_YZ, cost_Qg] at h479
  rw [hit419, cost_Qqg, cost_e] at h419
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h550, h479, h419, h402, _rows.rate107, _rows.rate29, _rows.rate28]

theorem ban548_479_419_402 (_rows : Prices q) : hit548 q → hit479 q → hit419 q → hit402 q → False := by
  intro h548 h479 h419 h402
  rw [hit548, cost_xe, cost_U] at h548
  rw [hit479, cost_YZ, cost_Qg] at h479
  rw [hit419, cost_Qqg, cost_e] at h419
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h548, h479, h419, h402, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban548_480_419_402 (_rows : Prices q) : hit548 q → hit480 q → hit419 q → hit402 q → False := by
  intro h548 h480 h419 h402
  rw [hit548, cost_xe, cost_U] at h548
  rw [hit480, cost_YZ, cost_Qq] at h480
  rw [hit419, cost_Qqg, cost_e] at h419
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h548, h480, h419, h402, _rows.rate110, _rows.rate32, _rows.rate29, _rows.rate23]

theorem ban535_475_414 (_rows : Prices q) : hit535 q → hit475 q → hit414 q → False := by
  intro h535 h475 h414
  rw [hit535, cost_xd, cost_qg] at h535
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h535, h475, h414, _rows.rate27, _rows.rate24]

theorem ban534_480_475_414_402 (_rows : Prices q) : hit534 q → hit480 q → hit475 q → hit414 q → hit402 q → False := by
  intro h534 h480 h475 h414 h402
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit480, cost_YZ, cost_Qq] at h480
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h534, h480, h475, h414, h402, _rows.rate108, _rows.rate103, _rows.rate32]

theorem ban550_484_476_414_402 (_rows : Prices q) : hit550 q → hit484 q → hit476 q → hit414 q → hit402 q → False := by
  intro h550 h484 h476 h414 h402
  rw [hit550, cost_xe, cost_d] at h550
  rw [hit484, cost_YZ, cost_qg] at h484
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h550, h484, h476, h414, h402, _rows.rate107, _rows.rate103, _rows.rate32, _rows.rate27]

theorem ban550_480_476_414_402 (_rows : Prices q) : hit550 q → hit480 q → hit476 q → hit414 q → hit402 q → False := by
  intro h550 h480 h476 h414 h402
  rw [hit550, cost_xe, cost_d] at h550
  rw [hit480, cost_YZ, cost_Qq] at h480
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h550, h480, h476, h414, h402, _rows.rate107, _rows.rate32, _rows.rate24]

theorem ban546_534_475_414 (_rows : Prices q) : hit546 q → hit534 q → hit475 q → hit414 q → False := by
  intro h546 h534 h475 h414
  rw [hit546, cost_xe, cost_Qq] at h546
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h546, h534, h475, h414, _rows.rate32, _rows.rate24]

theorem ban534_479_475_414_402 (_rows : Prices q) : hit534 q → hit479 q → hit475 q → hit414 q → hit402 q → False := by
  intro h534 h479 h475 h414 h402
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit479, cost_YZ, cost_Qg] at h479
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h534, h479, h475, h414, h402, _rows.rate108, _rows.rate103, _rows.rate32, _rows.rate28]

theorem ban545_534_475_414 (_rows : Prices q) : hit545 q → hit534 q → hit475 q → hit414 q → False := by
  intro h545 h534 h475 h414
  rw [hit545, cost_xe, cost_Qg] at h545
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h545, h534, h475, h414, _rows.rate28, _rows.rate24]

theorem ban534_484_475_414_402 (_rows : Prices q) : hit534 q → hit484 q → hit475 q → hit414 q → hit402 q → False := by
  intro h534 h484 h475 h414 h402
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit484, cost_YZ, cost_qg] at h484
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h534, h484, h475, h414, h402, _rows.rate108, _rows.rate107, _rows.rate32, _rows.rate27]

theorem ban534_418_402_371 (_rows : Prices q) : hit534 q → hit418 q → hit402 q → hit371 q → False := by
  intro h534 h418 h402 h371
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit371, cost_PY, cost_qg] at h371
  linarith only [h534, h418, h402, h371, _rows.rate108, _rows.rate27, _rows.rate25]

theorem ban443_408_402_364 (_rows : Prices q) : hit443 q → hit408 q → hit402 q → hit364 q → False := by
  intro h443 h408 h402 h364
  rw [hit443, cost_UxZ, cost_d] at h443
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit364, cost_PY, cost_Qg] at h364
  linarith only [h443, h408, h402, h364, _rows.rate107, _rows.rate28, _rows.rate22]

theorem ban549_419_402_371 (_rows : Prices q) : hit549 q → hit419 q → hit402 q → hit371 q → False := by
  intro h549 h419 h402 h371
  rw [hit549, cost_xe, cost_X] at h549
  rw [hit419, cost_Qqg, cost_e] at h419
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit371, cost_PY, cost_qg] at h371
  linarith only [h549, h419, h402, h371, _rows.rate100, _rows.rate27, _rows.rate25]

theorem ban529_475_402_368 (_rows : Prices q) : hit529 q → hit475 q → hit402 q → hit368 q → False := by
  intro h529 h475 h402 h368
  rw [hit529, cost_xd, cost_Qg] at h529
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h529, h475, h402, h368, _rows.rate122, _rows.rate29, _rows.rate25]

theorem ban484_408_402_389 (_rows : Prices q) : hit484 q → hit408 q → hit402 q → hit389 q → False := by
  intro h484 h408 h402 h389
  rw [hit484, cost_YZ, cost_qg] at h484
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h484, h408, h402, h389, _rows.rate111, _rows.rate110, _rows.rate27, _rows.rate22]

theorem ban535_475_402_368 (_rows : Prices q) : hit535 q → hit475 q → hit402 q → hit368 q → False := by
  intro h535 h475 h402 h368
  rw [hit535, cost_xd, cost_qg] at h535
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h535, h475, h402, h368, _rows.rate123, _rows.rate29, _rows.rate25]

theorem ban473_408_402_368 (_rows : Prices q) : hit473 q → hit408 q → hit402 q → hit368 q → False := by
  intro h473 h408 h402 h368
  rw [hit473, cost_Xx, cost_Qq] at h473
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h473, h408, h402, h368, _rows.rate32, _rows.rate23]

theorem ban479_408_402_389 (_rows : Prices q) : hit479 q → hit408 q → hit402 q → hit389 q → False := by
  intro h479 h408 h402 h389
  rw [hit479, cost_YZ, cost_Qg] at h479
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h479, h408, h402, h389, _rows.rate111, _rows.rate110, _rows.rate28, _rows.rate22]

theorem ban549_477_419 (_rows : Prices q) : hit549 q → hit477 q → hit419 q → False := by
  intro h549 h477 h419
  rw [hit549, cost_xe, cost_X] at h549
  rw [hit477, cost_Xx, cost_qg] at h477
  rw [hit419, cost_Qqg, cost_e] at h419
  linarith only [h549, h477, h419, _rows.rate27, _rows.rate24]

theorem ban533_418_402_364 (_rows : Prices q) : hit533 q → hit418 q → hit402 q → hit364 q → False := by
  intro h533 h418 h402 h364
  rw [hit533, cost_xd, cost_X] at h533
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit364, cost_PY, cost_Qg] at h364
  linarith only [h533, h418, h402, h364, _rows.rate100, _rows.rate28, _rows.rate25]

theorem ban533_473_418 (_rows : Prices q) : hit533 q → hit473 q → hit418 q → False := by
  intro h533 h473 h418
  rw [hit533, cost_xd, cost_X] at h533
  rw [hit473, cost_Xx, cost_Qq] at h473
  rw [hit418, cost_Qqg, cost_d] at h418
  linarith only [h533, h473, h418, _rows.rate32, _rows.rate24]

theorem ban533_418_402_365 (_rows : Prices q) : hit533 q → hit418 q → hit402 q → hit365 q → False := by
  intro h533 h418 h402 h365
  rw [hit533, cost_xd, cost_X] at h533
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit365, cost_PY, cost_Qq] at h365
  linarith only [h533, h418, h402, h365, _rows.rate110, _rows.rate103, _rows.rate32, _rows.rate25, _rows.rate22]

theorem ban533_472_418 (_rows : Prices q) : hit533 q → hit472 q → hit418 q → False := by
  intro h533 h472 h418
  rw [hit533, cost_xd, cost_X] at h533
  rw [hit472, cost_Xx, cost_Qg] at h472
  rw [hit418, cost_Qqg, cost_d] at h418
  linarith only [h533, h472, h418, _rows.rate28, _rows.rate24]

theorem ban533_418_402_371 (_rows : Prices q) : hit533 q → hit418 q → hit402 q → hit371 q → False := by
  intro h533 h418 h402 h371
  rw [hit533, cost_xd, cost_X] at h533
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit371, cost_PY, cost_qg] at h371
  linarith only [h533, h418, h402, h371, _rows.rate110, _rows.rate107, _rows.rate27, _rows.rate25, _rows.rate22]

theorem ban533_477_418 (_rows : Prices q) : hit533 q → hit477 q → hit418 q → False := by
  intro h533 h477 h418
  rw [hit533, cost_xd, cost_X] at h533
  rw [hit477, cost_Xx, cost_qg] at h477
  rw [hit418, cost_Qqg, cost_d] at h418
  linarith only [h533, h477, h418, _rows.rate27, _rows.rate24]

theorem ban534_473_418_402_368 (_rows : Prices q) : hit534 q → hit473 q → hit418 q → hit402 q → hit368 q → False := by
  intro h534 h473 h418 h402 h368
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit473, cost_Xx, cost_Qq] at h473
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h534, h473, h418, h402, h368, _rows.rate108, _rows.rate32, _rows.rate25]

theorem ban534_477_418_402_368 (_rows : Prices q) : hit534 q → hit477 q → hit418 q → hit402 q → hit368 q → False := by
  intro h534 h477 h418 h402 h368
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit477, cost_Xx, cost_qg] at h477
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h534, h477, h418, h402, h368, _rows.rate108, _rows.rate27, _rows.rate25]

theorem ban534_418_402_364 (_rows : Prices q) : hit534 q → hit418 q → hit402 q → hit364 q → False := by
  intro h534 h418 h402 h364
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit364, cost_PY, cost_Qg] at h364
  linarith only [h534, h418, h402, h364, _rows.rate108, _rows.rate28, _rows.rate25]

theorem ban550_479_476_414_402 (_rows : Prices q) : hit550 q → hit479 q → hit476 q → hit414 q → hit402 q → False := by
  intro h550 h479 h476 h414 h402
  rw [hit550, cost_xe, cost_d] at h550
  rw [hit479, cost_YZ, cost_Qg] at h479
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h550, h479, h476, h414, h402, _rows.rate107, _rows.rate29, _rows.rate28]

theorem ban442_408_402_365 (_rows : Prices q) : hit442 q → hit408 q → hit402 q → hit365 q → False := by
  intro h442 h408 h402 h365
  rw [hit442, cost_UxZ, cost_X] at h442
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit365, cost_PY, cost_Qq] at h365
  linarith only [h442, h408, h402, h365, _rows.rate100, _rows.rate32, _rows.rate22]

theorem ban443_408_402_365 (_rows : Prices q) : hit443 q → hit408 q → hit402 q → hit365 q → False := by
  intro h443 h408 h402 h365
  rw [hit443, cost_UxZ, cost_d] at h443
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit365, cost_PY, cost_Qq] at h365
  linarith only [h443, h408, h402, h365, _rows.rate107, _rows.rate32, _rows.rate22]

theorem ban443_408_402_371 (_rows : Prices q) : hit443 q → hit408 q → hit402 q → hit371 q → False := by
  intro h443 h408 h402 h371
  rw [hit443, cost_UxZ, cost_d] at h443
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit371, cost_PY, cost_qg] at h371
  linarith only [h443, h408, h402, h371, _rows.rate107, _rows.rate27, _rows.rate22]

theorem ban444_408_402_365 (_rows : Prices q) : hit444 q → hit408 q → hit402 q → hit365 q → False := by
  intro h444 h408 h402 h365
  rw [hit444, cost_UxZ, cost_e] at h444
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit365, cost_PY, cost_Qq] at h365
  linarith only [h444, h408, h402, h365, _rows.rate108, _rows.rate32, _rows.rate22]

theorem ban478_402_389 (_rows : Prices q) : hit478 q → hit402 q → hit389 q → False := by
  intro h478 h402 h389
  rw [hit478, cost_YZ, cost_P] at h478
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h478, h402, h389, _rows.rate111, _rows.rate110, _rows.rate29, _rows.rate22]

theorem ban479_412_389 (_rows : Prices q) : hit479 q → hit412 q → hit389 q → False := by
  intro h479 h412 h389
  rw [hit479, cost_YZ, cost_Qg] at h479
  rw [hit412, cost_Qqg, cost_Ux] at h412
  rw [hit389, cost_QqZ, cost_XY] at h389
  linarith only [h479, h412, h389, _rows.rate110, _rows.rate29, _rows.rate28]

theorem ban548_480_476_414 (_rows : Prices q) : hit548 q → hit480 q → hit476 q → hit414 q → False := by
  intro h548 h480 h476 h414
  rw [hit548, cost_xe, cost_U] at h548
  rw [hit480, cost_YZ, cost_Qq] at h480
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h548, h480, h476, h414, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban548_484_414_402 (_rows : Prices q) : hit548 q → hit484 q → hit414 q → hit402 q → False := by
  intro h548 h484 h414 h402
  rw [hit548, cost_xe, cost_U] at h548
  rw [hit484, cost_YZ, cost_qg] at h484
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h548, h484, h414, h402, _rows.rate110, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate24]

theorem ban491_402_389_369 (_rows : Prices q) : hit491 q → hit402 q → hit389 q → hit369 q → False := by
  intro h491 h402 h389 h369
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit402, cost_QqZ, cost_xY] at h402
  rw [hit389, cost_QqZ, cost_XY] at h389
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h491, h402, h389, h369, _rows.rate119, _rows.rate110, _rows.rate25, _rows.rate22]

theorem ban483_474_414_402 (_rows : Prices q) : hit483 q → hit474 q → hit414 q → hit402 q → False := by
  intro h483 h474 h414 h402
  rw [hit483, cost_YZ, cost_e] at h483
  rw [hit474, cost_Xx, cost_U] at h474
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit402, cost_QqZ, cost_xY] at h402
  linarith only [h483, h474, h414, h402, _rows.rate110, _rows.rate108, _rows.rate32, _rows.rate23]

theorem ban491_482_417 (_rows : Prices q) : hit491 q → hit482 q → hit417 q → False := by
  intro h491 h482 h417
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit482, cost_YZ, cost_d] at h482
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h491, h482, h417, _rows.rate123, _rows.rate32, _rows.rate26]

theorem ban453_388_369 (_rows : Prices q) : hit453 q → hit388 q → hit369 q → False := by
  intro h453 h388 h369
  rw [hit453, cost_Xd, cost_x] at h453
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h453, h388, h369, _rows.rate110, _rows.rate102, _rows.rate26, _rows.rate22]

theorem ban487_407_369 (_rows : Prices q) : hit487 q → hit407 q → hit369 q → False := by
  intro h487 h407 h369
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h487, h407, h369, _rows.rate32, _rows.rate26]

theorem ban468_388_370 (_rows : Prices q) : hit468 q → hit388 q → hit370 q → False := by
  intro h468 h388 h370
  rw [hit468, cost_Xe, cost_d] at h468
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h468, h388, h370, _rows.rate107, _rows.rate26]

theorem ban515_477_408_368 (_rows : Prices q) : hit515 q → hit477 q → hit408 q → hit368 q → False := by
  intro h515 h477 h408 h368
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit477, cost_Xx, cost_qg] at h477
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h515, h477, h408, h368, _rows.rate112, _rows.rate27]

theorem ban467_388_368 (_rows : Prices q) : hit467 q → hit388 q → hit368 q → False := by
  intro h467 h388 h368
  rw [hit467, cost_Xe, cost_U] at h467
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h467, h388, h368, _rows.rate110, _rows.rate31, _rows.rate26]

theorem ban476_465_388_368 (_rows : Prices q) : hit476 q → hit465 q → hit388 q → hit368 q → False := by
  intro h476 h465 h388 h368
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit465, cost_Xe, cost_Qq] at h465
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h476, h465, h388, h368, _rows.rate29, _rows.rate26]

theorem ban476_468_388_368 (_rows : Prices q) : hit476 q → hit468 q → hit388 q → hit368 q → False := by
  intro h476 h468 h388 h368
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit468, cost_Xe, cost_d] at h468
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h476, h468, h388, h368, _rows.rate107, _rows.rate26]

theorem ban476_464_388_368 (_rows : Prices q) : hit476 q → hit464 q → hit388 q → hit368 q → False := by
  intro h476 h464 h388 h368
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit464, cost_Xe, cost_Qg] at h464
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h476, h464, h388, h368, _rows.rate118, _rows.rate26]

theorem ban476_463_368 (_rows : Prices q) : hit476 q → hit463 q → hit368 q → False := by
  intro h476 h463 h368
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit463, cost_Xe, cost_P] at h463
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h476, h463, h368, _rows.rate26, _rows.rate23]

theorem ban476_466_388_368 (_rows : Prices q) : hit476 q → hit466 q → hit388 q → hit368 q → False := by
  intro h476 h466 h388 h368
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit466, cost_Xe, cost_QqZ] at h466
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h476, h466, h388, h368, _rows.rate26]

theorem ban476_469_388_368 (_rows : Prices q) : hit476 q → hit469 q → hit388 q → hit368 q → False := by
  intro h476 h469 h388 h368
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit469, cost_Xe, cost_qg] at h469
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h476, h469, h388, h368, _rows.rate119, _rows.rate26]

theorem ban515_401_388_372 (_rows : Prices q) : hit515 q → hit401 q → hit388 q → hit372 q → False := by
  intro h515 h401 h388 h372
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit372, cost_PZ, cost_Qg] at h372
  linarith only [h515, h401, h388, h372, _rows.rate121, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate29, _rows.rate22]

theorem ban515_498_419 (_rows : Prices q) : hit515 q → hit498 q → hit419 q → False := by
  intro h515 h498 h419
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit419, cost_Qqg, cost_e] at h419
  linarith only [h515, h498, h419, _rows.rate32, _rows.rate31, _rows.rate27]

theorem ban515_470_419_388 (_rows : Prices q) : hit515 q → hit470 q → hit419 q → hit388 q → False := by
  intro h515 h470 h419 h388
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit470, cost_Xe, cost_x] at h470
  rw [hit419, cost_Qqg, cost_e] at h419
  rw [hit388, cost_QqZ, cost_XP] at h388
  linarith only [h515, h470, h419, h388, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate22]

theorem ban493_419_377 (_rows : Prices q) : hit493 q → hit419 q → hit377 q → False := by
  intro h493 h419 h377
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit419, cost_Qqg, cost_e] at h419
  rw [hit377, cost_PZ, cost_Xx] at h377
  linarith only [h493, h419, h377, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban493_379 (_rows : Prices q) : hit493 q → hit379 q → False := by
  intro h493 h379
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit379, cost_PZ, cost_e] at h379
  linarith only [h493, h379, _rows.rate29, _rows.rate26]

theorem ban515_468_419_388 (_rows : Prices q) : hit515 q → hit468 q → hit419 q → hit388 q → False := by
  intro h515 h468 h419 h388
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit468, cost_Xe, cost_d] at h468
  rw [hit419, cost_Qqg, cost_e] at h419
  rw [hit388, cost_QqZ, cost_XP] at h388
  linarith only [h515, h468, h419, h388, _rows.rate112, _rows.rate111, _rows.rate107, _rows.rate32, _rows.rate27]

theorem ban475_449_388_368 (_rows : Prices q) : hit475 q → hit449 q → hit388 q → hit368 q → False := by
  intro h475 h449 h388 h368
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit449, cost_Xd, cost_QqZ] at h449
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h475, h449, h388, h368, _rows.rate26]

theorem ban493_419_380 (_rows : Prices q) : hit493 q → hit419 q → hit380 q → False := by
  intro h493 h419 h380
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit419, cost_Qqg, cost_e] at h419
  rw [hit380, cost_PZ, cost_qg] at h380
  linarith only [h493, h419, h380, _rows.rate108, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban475_452_388_368 (_rows : Prices q) : hit475 q → hit452 q → hit388 q → hit368 q → False := by
  intro h475 h452 h388 h368
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit452, cost_Xd, cost_qg] at h452
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h475, h452, h388, h368, _rows.rate123, _rows.rate29, _rows.rate26]

theorem ban493_419_378 (_rows : Prices q) : hit493 q → hit419 q → hit378 q → False := by
  intro h493 h419 h378
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit419, cost_Qqg, cost_e] at h419
  rw [hit378, cost_PZ, cost_d] at h378
  linarith only [h493, h419, h378, _rows.rate107, _rows.rate32, _rows.rate26]

theorem ban515_497_419 (_rows : Prices q) : hit515 q → hit497 q → hit419 q → False := by
  intro h515 h497 h419
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit419, cost_Qqg, cost_e] at h419
  linarith only [h515, h497, h419, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate27]

theorem ban515_485_418 (_rows : Prices q) : hit515 q → hit485 q → hit418 q → False := by
  intro h515 h485 h418
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit418, cost_Qqg, cost_d] at h418
  linarith only [h515, h485, h418, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate27]

theorem ban492_473_418 (_rows : Prices q) : hit492 q → hit473 q → hit418 q → False := by
  intro h492 h473 h418
  rw [hit492, cost_Yd, cost_x] at h492
  rw [hit473, cost_Xx, cost_Qq] at h473
  rw [hit418, cost_Qqg, cost_d] at h418
  linarith only [h492, h473, h418, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban473_417_401_368 (_rows : Prices q) : hit473 q → hit417 q → hit401 q → hit368 q → False := by
  intro h473 h417 h401 h368
  rw [hit473, cost_Xx, cost_Qq] at h473
  rw [hit417, cost_Qqg, cost_YZ] at h417
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h473, h417, h401, h368, _rows.rate32, _rows.rate23]

theorem ban492_477_418 (_rows : Prices q) : hit492 q → hit477 q → hit418 q → False := by
  intro h492 h477 h418
  rw [hit492, cost_Yd, cost_x] at h492
  rw [hit477, cost_Xx, cost_qg] at h477
  rw [hit418, cost_Qqg, cost_d] at h418
  linarith only [h492, h477, h418, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban492_418_388_374 (_rows : Prices q) : hit492 q → hit418 q → hit388 q → hit374 q → False := by
  intro h492 h418 h388 h374
  rw [hit492, cost_Yd, cost_x] at h492
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit374, cost_PZ, cost_QqZ] at h374
  linarith only [h492, h418, h388, h374, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban492_475 (_rows : Prices q) : hit492 q → hit475 q → False := by
  intro h492 h475
  rw [hit492, cost_Yd, cost_x] at h492
  rw [hit475, cost_Xx, cost_d] at h475
  linarith only [h492, h475, _rows.rate26, _rows.rate23]

theorem ban475_446_368 (_rows : Prices q) : hit475 q → hit446 q → hit368 q → False := by
  intro h475 h446 h368
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit446, cost_Xd, cost_P] at h446
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h475, h446, h368, _rows.rate26, _rows.rate23]

theorem ban475_451_388_368 (_rows : Prices q) : hit475 q → hit451 q → hit388 q → hit368 q → False := by
  intro h475 h451 h388 h368
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit451, cost_Xd, cost_e] at h451
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h475, h451, h388, h368, _rows.rate108, _rows.rate26]

theorem ban475_448_388_368 (_rows : Prices q) : hit475 q → hit448 q → hit388 q → hit368 q → False := by
  intro h475 h448 h388 h368
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit448, cost_Xd, cost_Qq] at h448
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h475, h448, h388, h368, _rows.rate29, _rows.rate26]

theorem ban492_418_388_373 (_rows : Prices q) : hit492 q → hit418 q → hit388 q → hit373 q → False := by
  intro h492 h418 h388 h373
  rw [hit492, cost_Yd, cost_x] at h492
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit373, cost_PZ, cost_Qq] at h373
  linarith only [h492, h418, h388, h373, _rows.rate110, _rows.rate101, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban492_418_388_380 (_rows : Prices q) : hit492 q → hit418 q → hit388 q → hit380 q → False := by
  intro h492 h418 h388 h380
  rw [hit492, cost_Yd, cost_x] at h492
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit380, cost_PZ, cost_qg] at h380
  linarith only [h492, h418, h388, h380, _rows.rate110, _rows.rate29, _rows.rate27, _rows.rate26, _rows.rate22]

theorem ban470_388_370 (_rows : Prices q) : hit470 q → hit388 q → hit370 q → False := by
  intro h470 h388 h370
  rw [hit470, cost_Xe, cost_x] at h470
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h470, h388, h370, _rows.rate101, _rows.rate26]

theorem ban515_418_401_388_379 (_rows : Prices q) : hit515 q → hit418 q → hit401 q → hit388 q → hit379 q → False := by
  intro h515 h418 h401 h388 h379
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit379, cost_PZ, cost_e] at h379
  linarith only [h515, h418, h401, h388, h379, _rows.rate111, _rows.rate110, _rows.rate107, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban475_447_388_368 (_rows : Prices q) : hit475 q → hit447 q → hit388 q → hit368 q → False := by
  intro h475 h447 h388 h368
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit447, cost_Xd, cost_Qg] at h447
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h475, h447, h388, h368, _rows.rate118, _rows.rate26]

theorem ban447_388_369 (_rows : Prices q) : hit447 q → hit388 q → hit369 q → False := by
  intro h447 h388 h369
  rw [hit447, cost_Xd, cost_Qg] at h447
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h447, h388, h369, _rows.rate118, _rows.rate26]

theorem ban513_446_418 (_rows : Prices q) : hit513 q → hit446 q → hit418 q → False := by
  intro h513 h446 h418
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit446, cost_Xd, cost_P] at h446
  rw [hit418, cost_Qqg, cost_d] at h418
  linarith only [h513, h446, h418, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban450_418_401_364 (_rows : Prices q) : hit450 q → hit418 q → hit401 q → hit364 q → False := by
  intro h450 h418 h401 h364
  rw [hit450, cost_Xd, cost_U] at h450
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit364, cost_PY, cost_Qg] at h364
  linarith only [h450, h418, h401, h364, _rows.rate110, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban492_388_378 (_rows : Prices q) : hit492 q → hit388 q → hit378 q → False := by
  intro h492 h388 h378
  rw [hit492, cost_Yd, cost_x] at h492
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit378, cost_PZ, cost_d] at h378
  linarith only [h492, h388, h378, _rows.rate110, _rows.rate29, _rows.rate26, _rows.rate22]

theorem ban513_451_418_388 (_rows : Prices q) : hit513 q → hit451 q → hit418 q → hit388 q → False := by
  intro h513 h451 h418 h388
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit451, cost_Xd, cost_e] at h451
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit388, cost_QqZ, cost_XP] at h388
  linarith only [h513, h451, h418, h388, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate27]

theorem ban513_449_418_388 (_rows : Prices q) : hit513 q → hit449 q → hit418 q → hit388 q → False := by
  intro h513 h449 h418 h388
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit449, cost_Xd, cost_QqZ] at h449
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit388, cost_QqZ, cost_XP] at h388
  linarith only [h513, h449, h418, h388, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28]

theorem ban485_475_414_364 (_rows : Prices q) : hit485 q → hit475 q → hit414 q → hit364 q → False := by
  intro h485 h475 h414 h364
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit364, cost_PY, cost_Qg] at h364
  linarith only [h485, h475, h414, h364, _rows.rate28, _rows.rate26]

theorem ban485_475_377 (_rows : Prices q) : hit485 q → hit475 q → hit377 q → False := by
  intro h485 h475 h377
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit377, cost_PZ, cost_Xx] at h377
  linarith only [h485, h475, h377, _rows.rate29, _rows.rate26]

theorem ban513_489_414 (_rows : Prices q) : hit513 q → hit489 q → hit414 q → False := by
  intro h513 h489 h414
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h513, h489, h414, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate30, _rows.rate28]

theorem ban513_453_418_388 (_rows : Prices q) : hit513 q → hit453 q → hit418 q → hit388 q → False := by
  intro h513 h453 h418 h388
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit453, cost_Xd, cost_x] at h453
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit388, cost_QqZ, cost_XP] at h388
  linarith only [h513, h453, h418, h388, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate22]

theorem ban464_388_370 (_rows : Prices q) : hit464 q → hit388 q → hit370 q → False := by
  intro h464 h388 h370
  rw [hit464, cost_Xe, cost_Qg] at h464
  rw [hit388, cost_QqZ, cost_XP] at h388
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h464, h388, h370, _rows.rate122, _rows.rate29, _rows.rate26]

theorem ban513_496_408_370 (_rows : Prices q) : hit513 q → hit496 q → hit408 q → hit370 q → False := by
  intro h513 h496 h408 h370
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h513, h496, h408, h370, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban481_440_417 (_rows : Prices q) : hit481 q → hit440 q → hit417 q → False := by
  intro h481 h440 h417
  rw [hit481, cost_YZ, cost_U] at h481
  rw [hit440, cost_UxZ, cost_Qq] at h440
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h481, h440, h417, _rows.rate32, _rows.rate29, _rows.rate24]

theorem ban497_483_458_417 (_rows : Prices q) : hit497 q → hit483 q → hit458 q → hit417 q → False := by
  intro h497 h483 h458 h417
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit483, cost_YZ, cost_e] at h483
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h497, h483, h458, h417, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban481_441_417 (_rows : Prices q) : hit481 q → hit441 q → hit417 q → False := by
  intro h481 h441 h417
  rw [hit481, cost_YZ, cost_U] at h481
  rw [hit441, cost_UxZ, cost_QqZ] at h441
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h481, h441, h417, _rows.rate32, _rows.rate24]

theorem ban528_500 (_rows : Prices q) : hit528 q → hit500 q → False := by
  intro h528 h500
  rw [hit528, cost_xd, cost_P] at h528
  rw [hit500, cost_Ye, cost_x] at h500
  linarith only [h528, h500, _rows.rate112, _rows.rate102, _rows.rate26]

theorem ban498_483_458_417 (_rows : Prices q) : hit498 q → hit483 q → hit458 q → hit417 q → False := by
  intro h498 h483 h458 h417
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit483, cost_YZ, cost_e] at h483
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h498, h483, h458, h417, _rows.rate32, _rows.rate28, _rows.rate27, _rows.rate23]

theorem ban495_483_417 (_rows : Prices q) : hit495 q → hit483 q → hit417 q → False := by
  intro h495 h483 h417
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit483, cost_YZ, cost_e] at h483
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h495, h483, h417, _rows.rate32, _rows.rate26]

theorem ban494_483_417 (_rows : Prices q) : hit494 q → hit483 q → hit417 q → False := by
  intro h494 h483 h417
  rw [hit494, cost_Ye, cost_Qg] at h494
  rw [hit483, cost_YZ, cost_e] at h483
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h494, h483, h417, _rows.rate28, _rows.rate26]

theorem ban481_445_417 (_rows : Prices q) : hit481 q → hit445 q → hit417 q → False := by
  intro h481 h445 h417
  rw [hit481, cost_YZ, cost_U] at h481
  rw [hit445, cost_UxZ, cost_qg] at h445
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h481, h445, h417, _rows.rate29, _rows.rate27, _rows.rate24]

theorem ban498_488_458_417 (_rows : Prices q) : hit498 q → hit488 q → hit458 q → hit417 q → False := by
  intro h498 h488 h458 h417
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h498, h488, h458, h417, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban481_439_417 (_rows : Prices q) : hit481 q → hit439 q → hit417 q → False := by
  intro h481 h439 h417
  rw [hit481, cost_YZ, cost_U] at h481
  rw [hit439, cost_UxZ, cost_Qg] at h439
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h481, h439, h417, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban481_443_417 (_rows : Prices q) : hit481 q → hit443 q → hit417 q → False := by
  intro h481 h443 h417
  rw [hit481, cost_YZ, cost_U] at h481
  rw [hit443, cost_UxZ, cost_d] at h443
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h481, h443, h417, _rows.rate107, _rows.rate32, _rows.rate24]

theorem ban481_444_417 (_rows : Prices q) : hit481 q → hit444 q → hit417 q → False := by
  intro h481 h444 h417
  rw [hit481, cost_YZ, cost_U] at h481
  rw [hit444, cost_UxZ, cost_e] at h444
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h481, h444, h417, _rows.rate108, _rows.rate32, _rows.rate24]

theorem ban490_482_458_417 (_rows : Prices q) : hit490 q → hit482 q → hit458 q → hit417 q → False := by
  intro h490 h482 h458 h417
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit482, cost_YZ, cost_d] at h482
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h490, h482, h458, h417, _rows.rate108, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban485_482_458_417 (_rows : Prices q) : hit485 q → hit482 q → hit458 q → hit417 q → False := by
  intro h485 h482 h458 h417
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit482, cost_YZ, cost_d] at h482
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h485, h482, h458, h417, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate23]

theorem ban485_378 (_rows : Prices q) : hit485 q → hit378 q → False := by
  intro h485 h378
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit378, cost_PZ, cost_d] at h378
  linarith only [h485, h378, _rows.rate29, _rows.rate26]

theorem ban458_427_366 (_rows : Prices q) : hit458 q → hit427 q → hit366 q → False := by
  intro h458 h427 h366
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit427, cost_UY, cost_P] at h427
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h458, h427, h366, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban513_493_483_417 (_rows : Prices q) : hit513 q → hit493 q → hit483 q → hit417 q → False := by
  intro h513 h493 h483 h417
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit483, cost_YZ, cost_e] at h483
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h513, h493, h483, h417, _rows.rate112, _rows.rate102, _rows.rate32, _rows.rate28]

theorem ban540_427_413 (_rows : Prices q) : hit540 q → hit427 q → hit413 q → False := by
  intro h540 h427 h413
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit427, cost_UY, cost_P] at h427
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h540, h427, h413, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban458_427_410 (_rows : Prices q) : hit458 q → hit427 q → hit410 q → False := by
  intro h458 h427 h410
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit427, cost_UY, cost_P] at h427
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h458, h427, h410, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban483_458_423_411 (_rows : Prices q) : hit483 q → hit458 q → hit423 q → hit411 q → False := by
  intro h483 h458 h423 h411
  rw [hit483, cost_YZ, cost_e] at h483
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit423, cost_UXx, cost_Z] at h423
  rw [hit411, cost_Qqg, cost_UXx] at h411
  linarith only [h483, h458, h423, h411, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate23]

theorem ban498_458_425_411 (_rows : Prices q) : hit498 q → hit458 q → hit425 q → hit411 q → False := by
  intro h498 h458 h425 h411
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit425, cost_UXx, cost_e] at h425
  rw [hit411, cost_Qqg, cost_UXx] at h411
  linarith only [h498, h458, h425, h411, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban540_432_422_413 (_rows : Prices q) : hit540 q → hit432 q → hit422 q → hit413 q → False := by
  intro h540 h432 h422 h413
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit422, cost_UXx, cost_Qq] at h422
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h540, h432, h422, h413, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate22]

theorem ban458_432_422_410 (_rows : Prices q) : hit458 q → hit432 q → hit422 q → hit410 q → False := by
  intro h458 h432 h422 h410
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit422, cost_UXx, cost_Qq] at h422
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h458, h432, h422, h410, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate22]

theorem ban458_432_421_410 (_rows : Prices q) : hit458 q → hit432 q → hit421 q → hit410 q → False := by
  intro h458 h432 h421 h410
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit421, cost_UXx, cost_Qg] at h421
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h458, h432, h421, h410, _rows.rate112, _rows.rate28, _rows.rate22]

theorem ban498_483_458_432_410 (_rows : Prices q) : hit498 q → hit483 q → hit458 q → hit432 q → hit410 q → False := by
  intro h498 h483 h458 h432 h410
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit483, cost_YZ, cost_e] at h483
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h498, h483, h458, h432, h410, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate23]

theorem ban530_498_458_415 (_rows : Prices q) : hit530 q → hit498 q → hit458 q → hit415 q → False := by
  intro h530 h498 h458 h415
  rw [hit530, cost_xd, cost_Qq] at h530
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h530, h498, h458, h415, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban528_498_458_415 (_rows : Prices q) : hit528 q → hit498 q → hit458 q → hit415 q → False := by
  intro h528 h498 h458 h415
  rw [hit528, cost_xd, cost_P] at h528
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h528, h498, h458, h415, _rows.rate112, _rows.rate111, _rows.rate102, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban540_498_483_458_415 (_rows : Prices q) : hit540 q → hit498 q → hit483 q → hit458 q → hit415 q → False := by
  intro h540 h498 h483 h458 h415
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit483, cost_YZ, cost_e] at h483
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h540, h498, h483, h458, h415, _rows.rate112, _rows.rate101, _rows.rate32, _rows.rate29, _rows.rate28]

theorem ban458_432_423 (_rows : Prices q) : hit458 q → hit432 q → hit423 q → False := by
  intro h458 h432 h423
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit423, cost_UXx, cost_Z] at h423
  linarith only [h458, h432, h423, _rows.rate112, _rows.rate28, _rows.rate23, _rows.rate22]

theorem ban540_496_432_425_413 (_rows : Prices q) : hit540 q → hit496 q → hit432 q → hit425 q → hit413 q → False := by
  intro h540 h496 h432 h425 h413
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit425, cost_UXx, cost_e] at h425
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h540, h496, h432, h425, h413, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate22]

theorem ban496_458_425_411 (_rows : Prices q) : hit496 q → hit458 q → hit425 q → hit411 q → False := by
  intro h496 h458 h425 h411
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit425, cost_UXx, cost_e] at h425
  rw [hit411, cost_Qqg, cost_UXx] at h411
  linarith only [h496, h458, h425, h411, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban496_458_432_425_410 (_rows : Prices q) : hit496 q → hit458 q → hit432 q → hit425 q → hit410 q → False := by
  intro h496 h458 h432 h425 h410
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit425, cost_UXx, cost_e] at h425
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h496, h458, h432, h425, h410, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate23, _rows.rate22]

theorem ban493_458_425_410 (_rows : Prices q) : hit493 q → hit458 q → hit425 q → hit410 q → False := by
  intro h493 h458 h425 h410
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit425, cost_UXx, cost_e] at h425
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h493, h458, h425, h410, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban540_493_458_415 (_rows : Prices q) : hit540 q → hit493 q → hit458 q → hit415 q → False := by
  intro h540 h493 h458 h415
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h540, h493, h458, h415, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban458_429_410 (_rows : Prices q) : hit458 q → hit429 q → hit410 q → False := by
  intro h458 h429 h410
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit429, cost_UY, cost_Qq] at h429
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h458, h429, h410, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban458_428_410 (_rows : Prices q) : hit458 q → hit428 q → hit410 q → False := by
  intro h458 h428 h410
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit428, cost_UY, cost_Qg] at h428
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h458, h428, h410, _rows.rate112, _rows.rate28]

theorem ban493_458_434_410 (_rows : Prices q) : hit493 q → hit458 q → hit434 q → hit410 q → False := by
  intro h493 h458 h434 h410
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit434, cost_UY, cost_e] at h434
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h493, h458, h434, h410, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate23]

theorem ban540_493_434_413 (_rows : Prices q) : hit540 q → hit493 q → hit434 q → hit413 q → False := by
  intro h540 h493 h434 h413
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit434, cost_UY, cost_e] at h434
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h540, h493, h434, h413, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban540_496_434_413 (_rows : Prices q) : hit540 q → hit496 q → hit434 q → hit413 q → False := by
  intro h540 h496 h434 h413
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit434, cost_UY, cost_e] at h434
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h540, h496, h434, h413, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban540_469_434 (_rows : Prices q) : hit540 q → hit469 q → hit434 q → False := by
  intro h540 h469 h434
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit469, cost_Xe, cost_qg] at h469
  rw [hit434, cost_UY, cost_e] at h434
  linarith only [h540, h469, h434, _rows.rate121, _rows.rate112, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban515_498_458_370 (_rows : Prices q) : hit515 q → hit498 q → hit458 q → hit370 q → False := by
  intro h515 h498 h458 h370
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h515, h498, h458, h370, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban540_498_434_413 (_rows : Prices q) : hit540 q → hit498 q → hit434 q → hit413 q → False := by
  intro h540 h498 h434 h413
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit434, cost_UY, cost_e] at h434
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h540, h498, h434, h413, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate24, _rows.rate22]

theorem ban540_515_463_434 (_rows : Prices q) : hit540 q → hit515 q → hit463 q → hit434 q → False := by
  intro h540 h515 h463 h434
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit463, cost_Xe, cost_P] at h463
  rw [hit434, cost_UY, cost_e] at h434
  linarith only [h540, h515, h463, h434, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban515_496_458_434 (_rows : Prices q) : hit515 q → hit496 q → hit458 q → hit434 q → False := by
  intro h515 h496 h458 h434
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit434, cost_UY, cost_e] at h434
  linarith only [h515, h496, h458, h434, _rows.rate112, _rows.rate29, _rows.rate23, _rows.rate22]

theorem ban541_498_458_434 (_rows : Prices q) : hit541 q → hit498 q → hit458 q → hit434 q → False := by
  intro h541 h498 h458 h434
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit434, cost_UY, cost_e] at h434
  linarith only [h541, h498, h458, h434, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban541_498_487_458 (_rows : Prices q) : hit541 q → hit498 q → hit487 q → hit458 q → False := by
  intro h541 h498 h487 h458
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit458, cost_Xde, cost_YQ] at h458
  linarith only [h541, h498, h487, h458, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban495_458_434_410 (_rows : Prices q) : hit495 q → hit458 q → hit434 q → hit410 q → False := by
  intro h495 h458 h434 h410
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit434, cost_UY, cost_e] at h434
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h495, h458, h434, h410, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate23]

theorem ban540_515_495_434 (_rows : Prices q) : hit540 q → hit515 q → hit495 q → hit434 q → False := by
  intro h540 h515 h495 h434
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit434, cost_UY, cost_e] at h434
  linarith only [h540, h515, h495, h434, _rows.rate112, _rows.rate29, _rows.rate24, _rows.rate22]

theorem ban515_493_458 (_rows : Prices q) : hit515 q → hit493 q → hit458 q → False := by
  intro h515 h493 h458
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit458, cost_Xde, cost_YQ] at h458
  linarith only [h515, h493, h458, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate29, _rows.rate23]

theorem ban540_480_423_415 (_rows : Prices q) : hit540 q → hit480 q → hit423 q → hit415 q → False := by
  intro h540 h480 h423 h415
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit480, cost_YZ, cost_Qq] at h480
  rw [hit423, cost_UXx, cost_Z] at h423
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h540, h480, h423, h415, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate22]

theorem ban531_495_458_415 (_rows : Prices q) : hit531 q → hit495 q → hit458 q → hit415 q → False := by
  intro h531 h495 h458 h415
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h531, h495, h458, h415, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban530_495_458_415 (_rows : Prices q) : hit530 q → hit495 q → hit458 q → hit415 q → False := by
  intro h530 h495 h458 h415
  rw [hit530, cost_xd, cost_Qq] at h530
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h530, h495, h458, h415, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate28]

theorem ban540_485_458_415 (_rows : Prices q) : hit540 q → hit485 q → hit458 q → hit415 q → False := by
  intro h540 h485 h458 h415
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h540, h485, h458, h415, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate28]

theorem ban529_495_458_415 (_rows : Prices q) : hit529 q → hit495 q → hit458 q → hit415 q → False := by
  intro h529 h495 h458 h415
  rw [hit529, cost_xd, cost_Qg] at h529
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h529, h495, h458, h415, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban534_495_458_415 (_rows : Prices q) : hit534 q → hit495 q → hit458 q → hit415 q → False := by
  intro h534 h495 h458 h415
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h534, h495, h458, h415, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28]

theorem ban486_424_411 (_rows : Prices q) : hit486 q → hit424 q → hit411 q → False := by
  intro h486 h424 h411
  rw [hit486, cost_Yd, cost_Qg] at h486
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit411, cost_Qqg, cost_UXx] at h411
  linarith only [h486, h424, h411, _rows.rate28, _rows.rate26]

theorem ban485_424_411_365 (_rows : Prices q) : hit485 q → hit424 q → hit411 q → hit365 q → False := by
  intro h485 h424 h411 h365
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit411, cost_Qqg, cost_UXx] at h411
  rw [hit365, cost_PY, cost_Qq] at h365
  linarith only [h485, h424, h411, h365, _rows.rate32, _rows.rate26]

theorem ban488_458_424_411 (_rows : Prices q) : hit488 q → hit458 q → hit424 q → hit411 q → False := by
  intro h488 h458 h424 h411
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit411, cost_Qqg, cost_UXx] at h411
  linarith only [h488, h458, h424, h411, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban490_458_424_411 (_rows : Prices q) : hit490 q → hit458 q → hit424 q → hit411 q → False := by
  intro h490 h458 h424 h411
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit411, cost_Qqg, cost_UXx] at h411
  linarith only [h490, h458, h424, h411, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban487_424_411 (_rows : Prices q) : hit487 q → hit424 q → hit411 q → False := by
  intro h487 h424 h411
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit411, cost_Qqg, cost_UXx] at h411
  linarith only [h487, h424, h411, _rows.rate32, _rows.rate26]

theorem ban489_424 (_rows : Prices q) : hit489 q → hit424 q → False := by
  intro h489 h424
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit424, cost_UXx, cost_d] at h424
  linarith only [h489, h424, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban458_420_411 (_rows : Prices q) : hit458 q → hit420 q → hit411 q → False := by
  intro h458 h420 h411
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit420, cost_UXx, cost_P] at h420
  rw [hit411, cost_Qqg, cost_UXx] at h411
  linarith only [h458, h420, h411, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban485_424_411_364 (_rows : Prices q) : hit485 q → hit424 q → hit411 q → hit364 q → False := by
  intro h485 h424 h411 h364
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit411, cost_Qqg, cost_UXx] at h411
  rw [hit364, cost_PY, cost_Qg] at h364
  linarith only [h485, h424, h411, h364, _rows.rate28, _rows.rate26]

theorem ban485_424_367 (_rows : Prices q) : hit485 q → hit424 q → hit367 q → False := by
  intro h485 h424 h367
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h485, h424, h367, _rows.rate26, _rows.rate23]

theorem ban485_458_418 (_rows : Prices q) : hit485 q → hit458 q → hit418 q → False := by
  intro h485 h458 h418
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit418, cost_Qqg, cost_d] at h418
  linarith only [h485, h458, h418, _rows.rate122, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate23]

theorem ban446_424_366 (_rows : Prices q) : hit446 q → hit424 q → hit366 q → False := by
  intro h446 h424 h366
  rw [hit446, cost_Xd, cost_P] at h446
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h446, h424, h366, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban486_458_424_415 (_rows : Prices q) : hit486 q → hit458 q → hit424 q → hit415 q → False := by
  intro h486 h458 h424 h415
  rw [hit486, cost_Yd, cost_Qg] at h486
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h486, h458, h424, h415, _rows.rate112, _rows.rate28, _rows.rate23, _rows.rate22]

theorem ban528_495_458_415 (_rows : Prices q) : hit528 q → hit495 q → hit458 q → hit415 q → False := by
  intro h528 h495 h458 h415
  rw [hit528, cost_xd, cost_P] at h528
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h528, h495, h458, h415, _rows.rate112, _rows.rate102, _rows.rate32, _rows.rate28]

theorem ban493_419_376 (_rows : Prices q) : hit493 q → hit419 q → hit376 q → False := by
  intro h493 h419 h376
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit419, cost_Qqg, cost_e] at h419
  rw [hit376, cost_PZ, cost_Ux] at h376
  linarith only [h493, h419, h376, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban493_458_419 (_rows : Prices q) : hit493 q → hit458 q → hit419 q → False := by
  intro h493 h458 h419
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit419, cost_Qqg, cost_e] at h419
  linarith only [h493, h458, h419, _rows.rate112, _rows.rate102, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban458_424_411_370 (_rows : Prices q) : hit458 q → hit424 q → hit411 q → hit370 q → False := by
  intro h458 h424 h411 h370
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit411, cost_Qqg, cost_UXx] at h411
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h458, h424, h411, h370, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban494_425_411 (_rows : Prices q) : hit494 q → hit425 q → hit411 q → False := by
  intro h494 h425 h411
  rw [hit494, cost_Ye, cost_Qg] at h494
  rw [hit425, cost_UXx, cost_e] at h425
  rw [hit411, cost_Qqg, cost_UXx] at h411
  linarith only [h494, h425, h411, _rows.rate28, _rows.rate26]

theorem ban493_458_425_411 (_rows : Prices q) : hit493 q → hit458 q → hit425 q → hit411 q → False := by
  intro h493 h458 h425 h411
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit425, cost_UXx, cost_e] at h425
  rw [hit411, cost_Qqg, cost_UXx] at h411
  linarith only [h493, h458, h425, h411, _rows.rate112, _rows.rate102, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban458_445_368 (_rows : Prices q) : hit458 q → hit445 q → hit368 q → False := by
  intro h458 h445 h368
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit445, cost_UxZ, cost_qg] at h445
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h458, h445, h368, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate25, _rows.rate22]

theorem ban513_489_418 (_rows : Prices q) : hit513 q → hit489 q → hit418 q → False := by
  intro h513 h489 h418
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit418, cost_Qqg, cost_d] at h418
  linarith only [h513, h489, h418, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate28]

theorem ban540_496_489_415 (_rows : Prices q) : hit540 q → hit496 q → hit489 q → hit415 q → False := by
  intro h540 h496 h489 h415
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h540, h496, h489, h415, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban489_458_442 (_rows : Prices q) : hit489 q → hit458 q → hit442 q → False := by
  intro h489 h458 h442
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit442, cost_UxZ, cost_X] at h442
  linarith only [h489, h458, h442, _rows.rate112, _rows.rate30, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban540_496_490_458_415 (_rows : Prices q) : hit540 q → hit496 q → hit490 q → hit458 q → hit415 q → False := by
  intro h540 h496 h490 h458 h415
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h540, h496, h490, h458, h415, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28]

theorem ban540_487_465_415 (_rows : Prices q) : hit540 q → hit487 q → hit465 q → hit415 q → False := by
  intro h540 h487 h465 h415
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit465, cost_Xe, cost_Qq] at h465
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h540, h487, h465, h415, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate22]

theorem ban540_496_487_458_415 (_rows : Prices q) : hit540 q → hit496 q → hit487 q → hit458 q → hit415 q → False := by
  intro h540 h496 h487 h458 h415
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h540, h496, h487, h458, h415, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate28]

theorem ban540_487_466_415 (_rows : Prices q) : hit540 q → hit487 q → hit466 q → hit415 q → False := by
  intro h540 h487 h466 h415
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit466, cost_Xe, cost_QqZ] at h466
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h540, h487, h466, h415, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban531_494_458_415 (_rows : Prices q) : hit531 q → hit494 q → hit458 q → hit415 q → False := by
  intro h531 h494 h458 h415
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit494, cost_Ye, cost_Qg] at h494
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h531, h494, h458, h415, _rows.rate112, _rows.rate28]

theorem ban530_494_458_415 (_rows : Prices q) : hit530 q → hit494 q → hit458 q → hit415 q → False := by
  intro h530 h494 h458 h415
  rw [hit530, cost_xd, cost_Qq] at h530
  rw [hit494, cost_Ye, cost_Qg] at h494
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h530, h494, h458, h415, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban497_458_422_415 (_rows : Prices q) : hit497 q → hit458 q → hit422 q → hit415 q → False := by
  intro h497 h458 h422 h415
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit422, cost_UXx, cost_Qq] at h422
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h497, h458, h422, h415, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate23]

theorem ban497_458_421_415 (_rows : Prices q) : hit497 q → hit458 q → hit421 q → hit415 q → False := by
  intro h497 h458 h421 h415
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit421, cost_UXx, cost_Qg] at h421
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h497, h458, h421, h415, _rows.rate112, _rows.rate31, _rows.rate28, _rows.rate23]

theorem ban458_420_415_364 (_rows : Prices q) : hit458 q → hit420 q → hit415 q → hit364 q → False := by
  intro h458 h420 h415 h364
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit420, cost_UXx, cost_P] at h420
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  rw [hit364, cost_PY, cost_Qg] at h364
  linarith only [h458, h420, h415, h364, _rows.rate112, _rows.rate28, _rows.rate23, _rows.rate22]

theorem ban497_458_420_415 (_rows : Prices q) : hit497 q → hit458 q → hit420 q → hit415 q → False := by
  intro h497 h458 h420 h415
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit420, cost_UXx, cost_P] at h420
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h497, h458, h420, h415, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate23]

theorem ban497_487_458_415 (_rows : Prices q) : hit497 q → hit487 q → hit458 q → hit415 q → False := by
  intro h497 h487 h458 h415
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h497, h487, h458, h415, _rows.rate112, _rows.rate110, _rows.rate101, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban497_458_423 (_rows : Prices q) : hit497 q → hit458 q → hit423 q → False := by
  intro h497 h458 h423
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit423, cost_UXx, cost_Z] at h423
  linarith only [h497, h458, h423, _rows.rate112, _rows.rate31, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban479_458_423_415 (_rows : Prices q) : hit479 q → hit458 q → hit423 q → hit415 q → False := by
  intro h479 h458 h423 h415
  rw [hit479, cost_YZ, cost_Qg] at h479
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit423, cost_UXx, cost_Z] at h423
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h479, h458, h423, h415, _rows.rate112, _rows.rate28, _rows.rate23, _rows.rate22]

theorem ban540_478_458_415 (_rows : Prices q) : hit540 q → hit478 q → hit458 q → hit415 q → False := by
  intro h540 h478 h458 h415
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit478, cost_YZ, cost_P] at h478
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h540, h478, h458, h415, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate22]

theorem ban531_498_480_458_415 (_rows : Prices q) : hit531 q → hit498 q → hit480 q → hit458 q → hit415 q → False := by
  intro h531 h498 h480 h458 h415
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit480, cost_YZ, cost_Qq] at h480
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h531, h498, h480, h458, h415, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban531_498_479_458_415 (_rows : Prices q) : hit531 q → hit498 q → hit479 q → hit458 q → hit415 q → False := by
  intro h531 h498 h479 h458 h415
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit479, cost_YZ, cost_Qg] at h479
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h531, h498, h479, h458, h415, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban481_458_415 (_rows : Prices q) : hit481 q → hit458 q → hit415 q → False := by
  intro h481 h458 h415
  rw [hit481, cost_YZ, cost_U] at h481
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h481, h458, h415, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban531_482_458_415 (_rows : Prices q) : hit531 q → hit482 q → hit458 q → hit415 q → False := by
  intro h531 h482 h458 h415
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit482, cost_YZ, cost_d] at h482
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h531, h482, h458, h415, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban532_498_422_415 (_rows : Prices q) : hit532 q → hit498 q → hit422 q → hit415 q → False := by
  intro h532 h498 h422 h415
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit422, cost_UXx, cost_Qq] at h422
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h532, h498, h422, h415, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban532_420_369 (_rows : Prices q) : hit532 q → hit420 q → hit369 q → False := by
  intro h532 h420 h369
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit420, cost_UXx, cost_P] at h420
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h532, h420, h369, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban540_487_468_415 (_rows : Prices q) : hit540 q → hit487 q → hit468 q → hit415 q → False := by
  intro h540 h487 h468 h415
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit468, cost_Xe, cost_d] at h468
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h540, h487, h468, h415, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban458_420_415_365 (_rows : Prices q) : hit458 q → hit420 q → hit415 q → hit365 q → False := by
  intro h458 h420 h415 h365
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit420, cost_UXx, cost_P] at h420
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  rw [hit365, cost_PY, cost_Qq] at h365
  linarith only [h458, h420, h415, h365, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate23, _rows.rate22]

theorem ban458_431_366 (_rows : Prices q) : hit458 q → hit431 q → hit366 q → False := by
  intro h458 h431 h366
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit431, cost_UY, cost_XP] at h431
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h458, h431, h366, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban532_513_494_415 (_rows : Prices q) : hit532 q → hit513 q → hit494 q → hit415 q → False := by
  intro h532 h513 h494 h415
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit494, cost_Ye, cost_Qg] at h494
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h532, h513, h494, h415, _rows.rate112, _rows.rate110, _rows.rate28, _rows.rate24]

theorem ban532_498_458_415_370 (_rows : Prices q) : hit532 q → hit498 q → hit458 q → hit415 q → hit370 q → False := by
  intro h532 h498 h458 h415 h370
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h532, h498, h458, h415, h370, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban532_498_434 (_rows : Prices q) : hit532 q → hit498 q → hit434 q → False := by
  intro h532 h498 h434
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit434, cost_UY, cost_e] at h434
  linarith only [h532, h498, h434, _rows.rate26, _rows.rate24]

theorem ban541_488_458_433 (_rows : Prices q) : hit541 q → hit488 q → hit458 q → hit433 q → False := by
  intro h541 h488 h458 h433
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit433, cost_UY, cost_d] at h433
  linarith only [h541, h488, h458, h433, _rows.rate112, _rows.rate29, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban484_458 (_rows : Prices q) : hit484 q → hit458 q → False := by
  intro h484 h458
  rw [hit484, cost_YZ, cost_qg] at h484
  rw [hit458, cost_Xde, cost_YQ] at h458
  linarith only [h484, h458, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban515_496_488_458 (_rows : Prices q) : hit515 q → hit496 q → hit488 q → hit458 q → False := by
  intro h515 h496 h488 h458
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit458, cost_Xde, cost_YQ] at h458
  linarith only [h515, h496, h488, h458, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban541_496_488_458 (_rows : Prices q) : hit541 q → hit496 q → hit488 q → hit458 q → False := by
  intro h541 h496 h488 h458
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit458, cost_Xde, cost_YQ] at h458
  linarith only [h541, h496, h488, h458, _rows.rate112, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban541_458_429_415 (_rows : Prices q) : hit541 q → hit458 q → hit429 q → hit415 q → False := by
  intro h541 h458 h429 h415
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit429, cost_UY, cost_Qq] at h429
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h541, h458, h429, h415, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate22]

theorem ban515_496_487_458 (_rows : Prices q) : hit515 q → hit496 q → hit487 q → hit458 q → False := by
  intro h515 h496 h487 h458
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit458, cost_Xde, cost_YQ] at h458
  linarith only [h515, h496, h487, h458, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban532_498_421_415 (_rows : Prices q) : hit532 q → hit498 q → hit421 q → hit415 q → False := by
  intro h532 h498 h421 h415
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit421, cost_UXx, cost_Qg] at h421
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h532, h498, h421, h415, _rows.rate122, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban540_496_488_458_415 (_rows : Prices q) : hit540 q → hit496 q → hit488 q → hit458 q → hit415 q → False := by
  intro h540 h496 h488 h458 h415
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h540, h496, h488, h458, h415, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban529_498_458_415 (_rows : Prices q) : hit529 q → hit498 q → hit458 q → hit415 q → False := by
  intro h529 h498 h458 h415
  rw [hit529, cost_xd, cost_Qg] at h529
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h529, h498, h458, h415, _rows.rate122, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban534_494_458_415 (_rows : Prices q) : hit534 q → hit494 q → hit458 q → hit415 q → False := by
  intro h534 h494 h458 h415
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit494, cost_Ye, cost_Qg] at h494
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h534, h494, h458, h415, _rows.rate112, _rows.rate110, _rows.rate28, _rows.rate23, _rows.rate22]

theorem ban540_496_486_458_415 (_rows : Prices q) : hit540 q → hit496 q → hit486 q → hit458 q → hit415 q → False := by
  intro h540 h496 h486 h458 h415
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit486, cost_Yd, cost_Qg] at h486
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h540, h496, h486, h458, h415, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban540_432_426 (_rows : Prices q) : hit540 q → hit432 q → hit426 q → False := by
  intro h540 h432 h426
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit426, cost_UXx, cost_qg] at h426
  linarith only [h540, h432, h426, _rows.rate121, _rows.rate112, _rows.rate24, _rows.rate22]

theorem ban515_497_488_415 (_rows : Prices q) : hit515 q → hit497 q → hit488 q → hit415 q → False := by
  intro h515 h497 h488 h415
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h515, h497, h488, h415, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27]

theorem ban513_497_488_415 (_rows : Prices q) : hit513 q → hit497 q → hit488 q → hit415 q → False := by
  intro h513 h497 h488 h415
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h513, h497, h488, h415, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28]

theorem ban513_497_426 (_rows : Prices q) : hit513 q → hit497 q → hit426 q → False := by
  intro h513 h497 h426
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit426, cost_UXx, cost_qg] at h426
  linarith only [h513, h497, h426, _rows.rate121, _rows.rate112, _rows.rate31, _rows.rate24, _rows.rate23]

theorem ban532_482_458_415 (_rows : Prices q) : hit532 q → hit482 q → hit458 q → hit415 q → False := by
  intro h532 h482 h458 h415
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit482, cost_YZ, cost_d] at h482
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h532, h482, h458, h415, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate23]

theorem ban487_458_408_369 (_rows : Prices q) : hit487 q → hit458 q → hit408 q → hit369 q → False := by
  intro h487 h458 h408 h369
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h487, h458, h408, h369, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban532_401_369 (_rows : Prices q) : hit532 q → hit401 q → hit369 q → False := by
  intro h532 h401 h369
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h532, h401, h369, _rows.rate99, _rows.rate26]

theorem ban532_495_458_415 (_rows : Prices q) : hit532 q → hit495 q → hit458 q → hit415 q → False := by
  intro h532 h495 h458 h415
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h532, h495, h458, h415, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate28]

theorem ban471_414_376 (_rows : Prices q) : hit471 q → hit414 q → hit376 q → False := by
  intro h471 h414 h376
  rw [hit471, cost_Xx, cost_P] at h471
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit376, cost_PZ, cost_Ux] at h376
  linarith only [h471, h414, h376, _rows.rate110, _rows.rate32, _rows.rate23]

theorem ban471_414_379 (_rows : Prices q) : hit471 q → hit414 q → hit379 q → False := by
  intro h471 h414 h379
  rw [hit471, cost_Xx, cost_P] at h471
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit379, cost_PZ, cost_e] at h379
  linarith only [h471, h414, h379, _rows.rate108, _rows.rate32]

theorem ban458_434_409 (_rows : Prices q) : hit458 q → hit434 q → hit409 q → False := by
  intro h458 h434 h409
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit434, cost_UY, cost_e] at h434
  rw [hit409, cost_Qqg, cost_UX] at h409
  linarith only [h458, h434, h409, _rows.rate32, _rows.rate30, _rows.rate28]

theorem ban458_437_409 (_rows : Prices q) : hit458 q → hit437 q → hit409 q → False := by
  intro h458 h437 h409
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit437, cost_UY, cost_xP] at h437
  rw [hit409, cost_Qqg, cost_UX] at h409
  linarith only [h458, h437, h409, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban488_458_407_369 (_rows : Prices q) : hit488 q → hit458 q → hit407 q → hit369 q → False := by
  intro h488 h458 h407 h369
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h488, h458, h407, h369, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban458_442_408 (_rows : Prices q) : hit458 q → hit442 q → hit408 q → False := by
  intro h458 h442 h408
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit442, cost_UxZ, cost_X] at h442
  rw [hit408, cost_Qqg, cost_PZ] at h408
  linarith only [h458, h442, h408, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate22]

theorem ban458_437_407_366 (_rows : Prices q) : hit458 q → hit437 q → hit407 q → hit366 q → False := by
  intro h458 h437 h407 h366
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit437, cost_UY, cost_xP] at h437
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h458, h437, h407, h366, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate23]

theorem ban474_441_407_368 (_rows : Prices q) : hit474 q → hit441 q → hit407 q → hit368 q → False := by
  intro h474 h441 h407 h368
  rw [hit474, cost_Xx, cost_U] at h474
  rw [hit441, cost_UxZ, cost_QqZ] at h441
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h474, h441, h407, h368, _rows.rate32, _rows.rate24]

theorem ban532_458_407_368 (_rows : Prices q) : hit532 q → hit458 q → hit407 q → hit368 q → False := by
  intro h532 h458 h407 h368
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h532, h458, h407, h368, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate25]

theorem ban458_437_408_366 (_rows : Prices q) : hit458 q → hit437 q → hit408 q → hit366 q → False := by
  intro h458 h437 h408 h366
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit437, cost_UY, cost_xP] at h437
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h458, h437, h408, h366, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban458_440_408_368 (_rows : Prices q) : hit458 q → hit440 q → hit408 q → hit368 q → False := by
  intro h458 h440 h408 h368
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit440, cost_UxZ, cost_Qq] at h440
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h458, h440, h408, h368, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban513_488_408_369 (_rows : Prices q) : hit513 q → hit488 q → hit408 q → hit369 q → False := by
  intro h513 h488 h408 h369
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h513, h488, h408, h369, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban458_444_408_368 (_rows : Prices q) : hit458 q → hit444 q → hit408 q → hit368 q → False := by
  intro h458 h444 h408 h368
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit444, cost_UxZ, cost_e] at h444
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h458, h444, h408, h368, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate22]

theorem ban458_439_408_368 (_rows : Prices q) : hit458 q → hit439 q → hit408 q → hit368 q → False := by
  intro h458 h439 h408 h368
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit439, cost_UxZ, cost_Qg] at h439
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h458, h439, h408, h368, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate22]

theorem ban529_494_458_415 (_rows : Prices q) : hit529 q → hit494 q → hit458 q → hit415 q → False := by
  intro h529 h494 h458 h415
  rw [hit529, cost_xd, cost_Qg] at h529
  rw [hit494, cost_Ye, cost_Qg] at h494
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h529, h494, h458, h415, _rows.rate122, _rows.rate112, _rows.rate110, _rows.rate28, _rows.rate22]

theorem ban513_494_408_370 (_rows : Prices q) : hit513 q → hit494 q → hit408 q → hit370 q → False := by
  intro h513 h494 h408 h370
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit494, cost_Ye, cost_Qg] at h494
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h513, h494, h408, h370, _rows.rate112, _rows.rate28, _rows.rate26]

theorem ban528_494_458_415 (_rows : Prices q) : hit528 q → hit494 q → hit458 q → hit415 q → False := by
  intro h528 h494 h458 h415
  rw [hit528, cost_xd, cost_P] at h528
  rw [hit494, cost_Ye, cost_Qg] at h494
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h528, h494, h458, h415, _rows.rate112, _rows.rate111, _rows.rate28, _rows.rate26]

theorem ban513_436_408_366 (_rows : Prices q) : hit513 q → hit436 q → hit408 q → hit366 q → False := by
  intro h513 h436 h408 h366
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit436, cost_UY, cost_x] at h436
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h513, h436, h408, h366, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate22]

theorem ban458_432_408_366 (_rows : Prices q) : hit458 q → hit432 q → hit408 q → hit366 q → False := by
  intro h458 h432 h408 h366
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h458, h432, h408, h366, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban458_433_408_366 (_rows : Prices q) : hit458 q → hit433 q → hit408 q → hit366 q → False := by
  intro h458 h433 h408 h366
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit433, cost_UY, cost_d] at h433
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h458, h433, h408, h366, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate23]

theorem ban515_490_458_369 (_rows : Prices q) : hit515 q → hit490 q → hit458 q → hit369 q → False := by
  intro h515 h490 h458 h369
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h515, h490, h458, h369, _rows.rate112, _rows.rate31, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban458_432_409 (_rows : Prices q) : hit458 q → hit432 q → hit409 q → False := by
  intro h458 h432 h409
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit409, cost_Qqg, cost_UX] at h409
  linarith only [h458, h432, h409, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate22]

theorem ban548_458_432 (_rows : Prices q) : hit548 q → hit458 q → hit432 q → False := by
  intro h548 h458 h432
  rw [hit548, cost_xe, cost_U] at h548
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit432, cost_UY, cost_Xx] at h432
  linarith only [h548, h458, h432, _rows.rate112, _rows.rate31, _rows.rate29, _rows.rate28]

theorem ban458_429_409 (_rows : Prices q) : hit458 q → hit429 q → hit409 q → False := by
  intro h458 h429 h409
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit429, cost_UY, cost_Qq] at h429
  rw [hit409, cost_Qqg, cost_UX] at h409
  linarith only [h458, h429, h409, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate28]

theorem ban458_429_407_366 (_rows : Prices q) : hit458 q → hit429 q → hit407 q → hit366 q → False := by
  intro h458 h429 h407 h366
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit429, cost_UY, cost_Qq] at h429
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h458, h429, h407, h366, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban458_428_407_366 (_rows : Prices q) : hit458 q → hit428 q → hit407 q → hit366 q → False := by
  intro h458 h428 h407 h366
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit428, cost_UY, cost_Qg] at h428
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h458, h428, h407, h366, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban458_432_407_366 (_rows : Prices q) : hit458 q → hit432 q → hit407 q → hit366 q → False := by
  intro h458 h432 h407 h366
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h458, h432, h407, h366, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate22]

theorem ban474_440_407_368 (_rows : Prices q) : hit474 q → hit440 q → hit407 q → hit368 q → False := by
  intro h474 h440 h407 h368
  rw [hit474, cost_Xx, cost_U] at h474
  rw [hit440, cost_UxZ, cost_Qq] at h440
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h474, h440, h407, h368, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban458_434_407_366 (_rows : Prices q) : hit458 q → hit434 q → hit407 q → hit366 q → False := by
  intro h458 h434 h407 h366
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit434, cost_UY, cost_e] at h434
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h458, h434, h407, h366, _rows.rate32, _rows.rate30, _rows.rate28]

theorem ban458_428_409 (_rows : Prices q) : hit458 q → hit428 q → hit409 q → False := by
  intro h458 h428 h409
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit428, cost_UY, cost_Qg] at h428
  rw [hit409, cost_Qqg, cost_UX] at h409
  linarith only [h458, h428, h409, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban458_436_409 (_rows : Prices q) : hit458 q → hit436 q → hit409 q → False := by
  intro h458 h436 h409
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit436, cost_UY, cost_x] at h436
  rw [hit409, cost_Qqg, cost_UX] at h409
  linarith only [h458, h436, h409, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate27]

theorem ban513_490_396 (_rows : Prices q) : hit513 q → hit490 q → hit396 q → False := by
  intro h513 h490 h396
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit396, cost_QqZ, cost_dg] at h396
  linarith only [h513, h490, h396, _rows.rate122, _rows.rate29, _rows.rate27]

theorem ban497_483_459_417 (_rows : Prices q) : hit497 q → hit483 q → hit459 q → hit417 q → False := by
  intro h497 h483 h459 h417
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit483, cost_YZ, cost_e] at h483
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h497, h483, h459, h417, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban442_417_401_365 (_rows : Prices q) : hit442 q → hit417 q → hit401 q → hit365 q → False := by
  intro h442 h417 h401 h365
  rw [hit442, cost_UxZ, cost_X] at h442
  rw [hit417, cost_Qqg, cost_YZ] at h417
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit365, cost_PY, cost_Qq] at h365
  linarith only [h442, h417, h401, h365, _rows.rate114, _rows.rate32, _rows.rate22]

theorem ban438_417_365 (_rows : Prices q) : hit438 q → hit417 q → hit365 q → False := by
  intro h438 h417 h365
  rw [hit438, cost_UxZ, cost_P] at h438
  rw [hit417, cost_Qqg, cost_YZ] at h417
  rw [hit365, cost_PY, cost_Qq] at h365
  linarith only [h438, h417, h365, _rows.rate32, _rows.rate24, _rows.rate22]

theorem ban442_417_401_364 (_rows : Prices q) : hit442 q → hit417 q → hit401 q → hit364 q → False := by
  intro h442 h417 h401 h364
  rw [hit442, cost_UxZ, cost_X] at h442
  rw [hit417, cost_Qqg, cost_YZ] at h417
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit364, cost_PY, cost_Qg] at h364
  linarith only [h442, h417, h401, h364, _rows.rate100, _rows.rate28, _rows.rate22]

theorem ban443_417_401_364 (_rows : Prices q) : hit443 q → hit417 q → hit401 q → hit364 q → False := by
  intro h443 h417 h401 h364
  rw [hit443, cost_UxZ, cost_d] at h443
  rw [hit417, cost_Qqg, cost_YZ] at h417
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit364, cost_PY, cost_Qg] at h364
  linarith only [h443, h417, h401, h364, _rows.rate107, _rows.rate28, _rows.rate22]

theorem ban442_401_367 (_rows : Prices q) : hit442 q → hit401 q → hit367 q → False := by
  intro h442 h401 h367
  rw [hit442, cost_UxZ, cost_X] at h442
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h442, h401, h367, _rows.rate110, _rows.rate29, _rows.rate26, _rows.rate22]

theorem ban481_442_417 (_rows : Prices q) : hit481 q → hit442 q → hit417 q → False := by
  intro h481 h442 h417
  rw [hit481, cost_YZ, cost_U] at h481
  rw [hit442, cost_UxZ, cost_X] at h442
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h481, h442, h417, _rows.rate100, _rows.rate32, _rows.rate24]

theorem ban513_459_437_366 (_rows : Prices q) : hit513 q → hit459 q → hit437 q → hit366 q → False := by
  intro h513 h459 h437 h366
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit437, cost_UY, cost_xP] at h437
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h513, h459, h437, h366, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate27, _rows.rate25, _rows.rate23]

theorem ban513_497_488_459 (_rows : Prices q) : hit513 q → hit497 q → hit488 q → hit459 q → False := by
  intro h513 h497 h488 h459
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit459, cost_Xde, cost_Yq] at h459
  linarith only [h513, h497, h488, h459, _rows.rate113, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate23]

theorem ban513_498_408_370 (_rows : Prices q) : hit513 q → hit498 q → hit408 q → hit370 q → False := by
  intro h513 h498 h408 h370
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h513, h498, h408, h370, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban498_458_407_370 (_rows : Prices q) : hit498 q → hit458 q → hit407 q → hit370 q → False := by
  intro h498 h458 h407 h370
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h498, h458, h407, h370, _rows.rate32, _rows.rate28, _rows.rate27, _rows.rate23]

theorem ban471_414_378 (_rows : Prices q) : hit471 q → hit414 q → hit378 q → False := by
  intro h471 h414 h378
  rw [hit471, cost_Xx, cost_P] at h471
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit378, cost_PZ, cost_d] at h378
  linarith only [h471, h414, h378, _rows.rate107, _rows.rate32]

theorem ban471_414_375 (_rows : Prices q) : hit471 q → hit414 q → hit375 q → False := by
  intro h471 h414 h375
  rw [hit471, cost_Xx, cost_P] at h471
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit375, cost_PZ, cost_UX] at h375
  linarith only [h471, h414, h375, _rows.rate110, _rows.rate32, _rows.rate24]

theorem ban513_490_407_369 (_rows : Prices q) : hit513 q → hit490 q → hit407 q → hit369 q → False := by
  intro h513 h490 h407 h369
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h513, h490, h407, h369, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban489_444_407_369 (_rows : Prices q) : hit489 q → hit444 q → hit407 q → hit369 q → False := by
  intro h489 h444 h407 h369
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit444, cost_UxZ, cost_e] at h444
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h489, h444, h407, h369, _rows.rate108, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban474_444_407_368 (_rows : Prices q) : hit474 q → hit444 q → hit407 q → hit368 q → False := by
  intro h474 h444 h407 h368
  rw [hit474, cost_Xx, cost_U] at h474
  rw [hit444, cost_UxZ, cost_e] at h444
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h474, h444, h407, h368, _rows.rate108, _rows.rate32, _rows.rate24]

theorem ban496_458_407_370 (_rows : Prices q) : hit496 q → hit458 q → hit407 q → hit370 q → False := by
  intro h496 h458 h407 h370
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h496, h458, h407, h370, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban458_433_407_366 (_rows : Prices q) : hit458 q → hit433 q → hit407 q → hit366 q → False := by
  intro h458 h433 h407 h366
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit433, cost_UY, cost_d] at h433
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h458, h433, h407, h366, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban458_436_407_366 (_rows : Prices q) : hit458 q → hit436 q → hit407 q → hit366 q → False := by
  intro h458 h436 h407 h366
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit436, cost_UY, cost_x] at h436
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h458, h436, h407, h366, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban550_476_458_407_368 (_rows : Prices q) : hit550 q → hit476 q → hit458 q → hit407 q → hit368 q → False := by
  intro h550 h476 h458 h407 h368
  rw [hit550, cost_xe, cost_d] at h550
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h550, h476, h458, h407, h368, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban485_475_368 (_rows : Prices q) : hit485 q → hit475 q → hit368 q → False := by
  intro h485 h475 h368
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h485, h475, h368, _rows.rate26]

theorem ban494_407_370 (_rows : Prices q) : hit494 q → hit407 q → hit370 q → False := by
  intro h494 h407 h370
  rw [hit494, cost_Ye, cost_Qg] at h494
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h494, h407, h370, _rows.rate28, _rows.rate26]

theorem ban497_458_407_370 (_rows : Prices q) : hit497 q → hit458 q → hit407 q → hit370 q → False := by
  intro h497 h458 h407 h370
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h497, h458, h407, h370, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban497_459_407_370 (_rows : Prices q) : hit497 q → hit459 q → hit407 q → hit370 q → False := by
  intro h497 h459 h407 h370
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h497, h459, h407, h370, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban497_459_408_370 (_rows : Prices q) : hit497 q → hit459 q → hit408 q → hit370 q → False := by
  intro h497 h459 h408 h370
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h497, h459, h408, h370, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban488_482_459_417 (_rows : Prices q) : hit488 q → hit482 q → hit459 q → hit417 q → False := by
  intro h488 h482 h459 h417
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit482, cost_YZ, cost_d] at h482
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h488, h482, h459, h417, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban515_488_408_369 (_rows : Prices q) : hit515 q → hit488 q → hit408 q → hit369 q → False := by
  intro h515 h488 h408 h369
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h515, h488, h408, h369, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban535_401_369 (_rows : Prices q) : hit535 q → hit401 q → hit369 q → False := by
  intro h535 h401 h369
  rw [hit535, cost_xd, cost_qg] at h535
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h535, h401, h369, _rows.rate119, _rows.rate26]

theorem ban445_408_367 (_rows : Prices q) : hit445 q → hit408 q → hit367 q → False := by
  intro h445 h408 h367
  rw [hit445, cost_UxZ, cost_qg] at h445
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h445, h408, h367, _rows.rate27, _rows.rate26]

theorem ban441_417_401_367 (_rows : Prices q) : hit441 q → hit417 q → hit401 q → hit367 q → False := by
  intro h441 h417 h401 h367
  rw [hit441, cost_UxZ, cost_QqZ] at h441
  rw [hit417, cost_Qqg, cost_YZ] at h417
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h441, h417, h401, h367, _rows.rate32, _rows.rate22]

theorem ban442_417_401_371 (_rows : Prices q) : hit442 q → hit417 q → hit401 q → hit371 q → False := by
  intro h442 h417 h401 h371
  rw [hit442, cost_UxZ, cost_X] at h442
  rw [hit417, cost_Qqg, cost_YZ] at h417
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit371, cost_PY, cost_qg] at h371
  linarith only [h442, h417, h401, h371, _rows.rate115, _rows.rate110, _rows.rate27, _rows.rate26, _rows.rate22]

theorem ban535_475_401_368 (_rows : Prices q) : hit535 q → hit475 q → hit401 q → hit368 q → False := by
  intro h535 h475 h401 h368
  rw [hit535, cost_xd, cost_qg] at h535
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h535, h475, h401, h368, _rows.rate119, _rows.rate26]

theorem ban515_443_408_367 (_rows : Prices q) : hit515 q → hit443 q → hit408 q → hit367 q → False := by
  intro h515 h443 h408 h367
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit443, cost_UxZ, cost_d] at h443
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h515, h443, h408, h367, _rows.rate32, _rows.rate31, _rows.rate27]

theorem ban489_443 (_rows : Prices q) : hit489 q → hit443 q → False := by
  intro h489 h443
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit443, cost_UxZ, cost_d] at h443
  linarith only [h489, h443, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban515_489_418 (_rows : Prices q) : hit515 q → hit489 q → hit418 q → False := by
  intro h515 h489 h418
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit418, cost_Qqg, cost_d] at h418
  linarith only [h515, h489, h418, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban515_444_408_367 (_rows : Prices q) : hit515 q → hit444 q → hit408 q → hit367 q → False := by
  intro h515 h444 h408 h367
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit444, cost_UxZ, cost_e] at h444
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h515, h444, h408, h367, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban529_498_459 (_rows : Prices q) : hit529 q → hit498 q → hit459 q → False := by
  intro h529 h498 h459
  rw [hit529, cost_xd, cost_Qg] at h529
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit459, cost_Xde, cost_Yq] at h459
  linarith only [h529, h498, h459, _rows.rate121, _rows.rate117, _rows.rate112, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban459_437_409 (_rows : Prices q) : hit459 q → hit437 q → hit409 q → False := by
  intro h459 h437 h409
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit437, cost_UY, cost_xP] at h437
  rw [hit409, cost_Qqg, cost_UX] at h409
  linarith only [h459, h437, h409, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban459_427_409 (_rows : Prices q) : hit459 q → hit427 q → hit409 q → False := by
  intro h459 h427 h409
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit427, cost_UY, cost_P] at h427
  rw [hit409, cost_Qqg, cost_UX] at h409
  linarith only [h459, h427, h409, _rows.rate112, _rows.rate111, _rows.rate99, _rows.rate32, _rows.rate27]

theorem ban493_476_414_380 (_rows : Prices q) : hit493 q → hit476 q → hit414 q → hit380 q → False := by
  intro h493 h476 h414 h380
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit380, cost_PZ, cost_qg] at h380
  linarith only [h493, h476, h414, h380, _rows.rate29, _rows.rate27, _rows.rate26]

theorem ban493_476_377 (_rows : Prices q) : hit493 q → hit476 q → hit377 q → False := by
  intro h493 h476 h377
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit377, cost_PZ, cost_Xx] at h377
  linarith only [h493, h476, h377, _rows.rate29, _rows.rate26]

theorem ban493_459_414_375 (_rows : Prices q) : hit493 q → hit459 q → hit414 q → hit375 q → False := by
  intro h493 h459 h414 h375
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit375, cost_PZ, cost_UX] at h375
  linarith only [h493, h459, h414, h375, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate22]

theorem ban515_498_476_414 (_rows : Prices q) : hit515 q → hit498 q → hit476 q → hit414 q → False := by
  intro h515 h498 h476 h414
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h515, h498, h476, h414, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban485_475_458_414 (_rows : Prices q) : hit485 q → hit475 q → hit458 q → hit414 q → False := by
  intro h485 h475 h458 h414
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h485, h475, h458, h414, _rows.rate112, _rows.rate102, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban547_534_513_414_401_367 (_rows : Prices q) : hit547 q → hit534 q → hit513 q → hit414 q → hit401 q → hit367 q → False := by
  intro h547 h534 h513 h414 h401 h367
  rw [hit547, cost_xe, cost_QqZ] at h547
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h547, h534, h513, h414, h401, h367, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate23]

theorem ban474_443_414 (_rows : Prices q) : hit474 q → hit443 q → hit414 q → False := by
  intro h474 h443 h414
  rw [hit474, cost_Xx, cost_U] at h474
  rw [hit443, cost_UxZ, cost_d] at h443
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h474, h443, h414, _rows.rate107, _rows.rate32, _rows.rate24]

theorem ban513_497_419 (_rows : Prices q) : hit513 q → hit497 q → hit419 q → False := by
  intro h513 h497 h419
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit419, cost_Qqg, cost_e] at h419
  linarith only [h513, h497, h419, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate28]

theorem ban534_401_369 (_rows : Prices q) : hit534 q → hit401 q → hit369 q → False := by
  intro h534 h401 h369
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h534, h401, h369, _rows.rate108, _rows.rate26]

theorem ban531_401_369 (_rows : Prices q) : hit531 q → hit401 q → hit369 q → False := by
  intro h531 h401 h369
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h531, h401, h369, _rows.rate26]

theorem ban534_513_418_401 (_rows : Prices q) : hit534 q → hit513 q → hit418 q → hit401 q → False := by
  intro h534 h513 h418 h401
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit401, cost_QqZ, cost_xP] at h401
  linarith only [h534, h513, h418, h401, _rows.rate112, _rows.rate111, _rows.rate101, _rows.rate32, _rows.rate28]

theorem ban531_513_418_401 (_rows : Prices q) : hit531 q → hit513 q → hit418 q → hit401 q → False := by
  intro h531 h513 h418 h401
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit418, cost_Qqg, cost_d] at h418
  rw [hit401, cost_QqZ, cost_xP] at h401
  linarith only [h531, h513, h418, h401, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28]

theorem ban513_444_408_367 (_rows : Prices q) : hit513 q → hit444 q → hit408 q → hit367 q → False := by
  intro h513 h444 h408 h367
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit444, cost_UxZ, cost_e] at h444
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h513, h444, h408, h367, _rows.rate32, _rows.rate30, _rows.rate28]

theorem ban513_443_408_367 (_rows : Prices q) : hit513 q → hit443 q → hit408 q → hit367 q → False := by
  intro h513 h443 h408 h367
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit443, cost_UxZ, cost_d] at h443
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h513, h443, h408, h367, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban547_476_401_368 (_rows : Prices q) : hit547 q → hit476 q → hit401 q → hit368 q → False := by
  intro h547 h476 h401 h368
  rw [hit547, cost_xe, cost_QqZ] at h547
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h547, h476, h401, h368, _rows.rate26]

theorem ban544_476_368 (_rows : Prices q) : hit544 q → hit476 q → hit368 q → False := by
  intro h544 h476 h368
  rw [hit544, cost_xe, cost_P] at h544
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h544, h476, h368, _rows.rate26, _rows.rate24]

theorem ban551_513_401 (_rows : Prices q) : hit551 q → hit513 q → hit401 q → False := by
  intro h551 h513 h401
  rw [hit551, cost_xe, cost_qg] at h551
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit401, cost_QqZ, cost_xP] at h401
  linarith only [h551, h513, h401, _rows.rate121, _rows.rate112, _rows.rate111, _rows.rate31]

theorem ban530_475_401_368 (_rows : Prices q) : hit530 q → hit475 q → hit401 q → hit368 q → False := by
  intro h530 h475 h401 h368
  rw [hit530, cost_xd, cost_Qq] at h530
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h530, h475, h401, h368, _rows.rate29, _rows.rate26]

theorem ban550_476_401_368 (_rows : Prices q) : hit550 q → hit476 q → hit401 q → hit368 q → False := by
  intro h550 h476 h401 h368
  rw [hit550, cost_xe, cost_d] at h550
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h550, h476, h401, h368, _rows.rate107, _rows.rate26]

theorem ban531_475_401_368 (_rows : Prices q) : hit531 q → hit475 q → hit401 q → hit368 q → False := by
  intro h531 h475 h401 h368
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h531, h475, h401, h368, _rows.rate26]

theorem ban528_475_368 (_rows : Prices q) : hit528 q → hit475 q → hit368 q → False := by
  intro h528 h475 h368
  rw [hit528, cost_xd, cost_P] at h528
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h528, h475, h368, _rows.rate26, _rows.rate24]

theorem ban472_417_401_368 (_rows : Prices q) : hit472 q → hit417 q → hit401 q → hit368 q → False := by
  intro h472 h417 h401 h368
  rw [hit472, cost_Xx, cost_Qg] at h472
  rw [hit417, cost_Qqg, cost_YZ] at h417
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h472, h417, h401, h368, _rows.rate122, _rows.rate28, _rows.rate23]

theorem ban544_513_414_367 (_rows : Prices q) : hit544 q → hit513 q → hit414 q → hit367 q → False := by
  intro h544 h513 h414 h367
  rw [hit544, cost_xe, cost_P] at h544
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h544, h513, h414, h367, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban528_513_414_367 (_rows : Prices q) : hit528 q → hit513 q → hit414 q → hit367 q → False := by
  intro h528 h513 h414 h367
  rw [hit528, cost_xd, cost_P] at h528
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h528, h513, h414, h367, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate30, _rows.rate28]

theorem ban485_475_414_373 (_rows : Prices q) : hit485 q → hit475 q → hit414 q → hit373 q → False := by
  intro h485 h475 h414 h373
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit373, cost_PZ, cost_Qq] at h373
  linarith only [h485, h475, h414, h373, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban532_513_414_401 (_rows : Prices q) : hit532 q → hit513 q → hit414 q → hit401 q → False := by
  intro h532 h513 h414 h401
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit401, cost_QqZ, cost_xP] at h401
  linarith only [h532, h513, h414, h401, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate30, _rows.rate28]

theorem ban534_475_401_368 (_rows : Prices q) : hit534 q → hit475 q → hit401 q → hit368 q → False := by
  intro h534 h475 h401 h368
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h534, h475, h401, h368, _rows.rate108, _rows.rate26]

theorem ban529_475_401_368 (_rows : Prices q) : hit529 q → hit475 q → hit401 q → hit368 q → False := by
  intro h529 h475 h401 h368
  rw [hit529, cost_xd, cost_Qg] at h529
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h529, h475, h401, h368, _rows.rate122, _rows.rate29, _rows.rate26]

theorem ban444_417_401_367 (_rows : Prices q) : hit444 q → hit417 q → hit401 q → hit367 q → False := by
  intro h444 h417 h401 h367
  rw [hit444, cost_UxZ, cost_e] at h444
  rw [hit417, cost_Qqg, cost_YZ] at h417
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h444, h417, h401, h367, _rows.rate108, _rows.rate32, _rows.rate22]

theorem ban441_417_401_371 (_rows : Prices q) : hit441 q → hit417 q → hit401 q → hit371 q → False := by
  intro h441 h417 h401 h371
  rw [hit441, cost_UxZ, cost_QqZ] at h441
  rw [hit417, cost_Qqg, cost_YZ] at h417
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit371, cost_PY, cost_qg] at h371
  linarith only [h441, h417, h401, h371, _rows.rate27, _rows.rate22]

theorem ban515_488_475_414 (_rows : Prices q) : hit515 q → hit488 q → hit475 q → hit414 q → False := by
  intro h515 h488 h475 h414
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h515, h488, h475, h414, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban443_417_401_371 (_rows : Prices q) : hit443 q → hit417 q → hit401 q → hit371 q → False := by
  intro h443 h417 h401 h371
  rw [hit443, cost_UxZ, cost_d] at h443
  rw [hit417, cost_Qqg, cost_YZ] at h417
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit371, cost_PY, cost_qg] at h371
  linarith only [h443, h417, h401, h371, _rows.rate107, _rows.rate27, _rows.rate22]

theorem ban444_417_401_371 (_rows : Prices q) : hit444 q → hit417 q → hit401 q → hit371 q → False := by
  intro h444 h417 h401 h371
  rw [hit444, cost_UxZ, cost_e] at h444
  rw [hit417, cost_Qqg, cost_YZ] at h417
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit371, cost_PY, cost_qg] at h371
  linarith only [h444, h417, h401, h371, _rows.rate108, _rows.rate27, _rows.rate22]

theorem ban438_417_371 (_rows : Prices q) : hit438 q → hit417 q → hit371 q → False := by
  intro h438 h417 h371
  rw [hit438, cost_UxZ, cost_P] at h438
  rw [hit417, cost_Qqg, cost_YZ] at h417
  rw [hit371, cost_PY, cost_qg] at h371
  linarith only [h438, h417, h371, _rows.rate27, _rows.rate24, _rows.rate22]

theorem ban443_417_401_367 (_rows : Prices q) : hit443 q → hit417 q → hit401 q → hit367 q → False := by
  intro h443 h417 h401 h367
  rw [hit443, cost_UxZ, cost_d] at h443
  rw [hit417, cost_Qqg, cost_YZ] at h417
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit367, cost_PY, cost_Ux] at h367
  linarith only [h443, h417, h401, h367, _rows.rate107, _rows.rate32, _rows.rate22]

theorem ban485_475_414_380 (_rows : Prices q) : hit485 q → hit475 q → hit414 q → hit380 q → False := by
  intro h485 h475 h414 h380
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit380, cost_PZ, cost_qg] at h380
  linarith only [h485, h475, h414, h380, _rows.rate107, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban459_438_414 (_rows : Prices q) : hit459 q → hit438 q → hit414 q → False := by
  intro h459 h438 h414
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit438, cost_UxZ, cost_P] at h438
  rw [hit414, cost_Qqg, cost_Xx] at h414
  linarith only [h459, h438, h414, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate29, _rows.rate27, _rows.rate22]

theorem ban485_475_414_376 (_rows : Prices q) : hit485 q → hit475 q → hit414 q → hit376 q → False := by
  intro h485 h475 h414 h376
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit376, cost_PZ, cost_Ux] at h376
  linarith only [h485, h475, h414, h376, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban496_476_459_407_368 (_rows : Prices q) : hit496 q → hit476 q → hit459 q → hit407 q → hit368 q → False := by
  intro h496 h476 h459 h407 h368
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h496, h476, h459, h407, h368, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban495_476_407_368 (_rows : Prices q) : hit495 q → hit476 q → hit407 q → hit368 q → False := by
  intro h495 h476 h407 h368
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h495, h476, h407, h368, _rows.rate32, _rows.rate26]

theorem ban459_444_408_368 (_rows : Prices q) : hit459 q → hit444 q → hit408 q → hit368 q → False := by
  intro h459 h444 h408 h368
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit444, cost_UxZ, cost_e] at h444
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h459, h444, h408, h368, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate22]

theorem ban499_459_447 (_rows : Prices q) : hit499 q → hit459 q → hit447 q → False := by
  intro h499 h459 h447
  rw [hit499, cost_Ye, cost_qg] at h499
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit447, cost_Xd, cost_Qg] at h447
  linarith only [h499, h459, h447, _rows.rate123, _rows.rate121, _rows.rate112, _rows.rate30, _rows.rate23]

theorem ban546_476_401_368 (_rows : Prices q) : hit546 q → hit476 q → hit401 q → hit368 q → False := by
  intro h546 h476 h401 h368
  rw [hit546, cost_xe, cost_Qq] at h546
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h546, h476, h401, h368, _rows.rate29, _rows.rate26]

theorem ban459_443_408_368 (_rows : Prices q) : hit459 q → hit443 q → hit408 q → hit368 q → False := by
  intro h459 h443 h408 h368
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit443, cost_UxZ, cost_d] at h443
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h459, h443, h408, h368, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate22]

theorem ban459_440_408_368 (_rows : Prices q) : hit459 q → hit440 q → hit408 q → hit368 q → False := by
  intro h459 h440 h408 h368
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit440, cost_UxZ, cost_Qq] at h440
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h459, h440, h408, h368, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate22]

theorem ban458_438_368 (_rows : Prices q) : hit458 q → hit438 q → hit368 q → False := by
  intro h458 h438 h368
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit438, cost_UxZ, cost_P] at h438
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h458, h438, h368, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate22]

theorem ban497_459_421 (_rows : Prices q) : hit497 q → hit459 q → hit421 q → False := by
  intro h497 h459 h421
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit421, cost_UXx, cost_Qg] at h421
  linarith only [h497, h459, h421, _rows.rate121, _rows.rate112, _rows.rate31, _rows.rate24, _rows.rate23]

theorem ban513_487_469 (_rows : Prices q) : hit513 q → hit487 q → hit469 q → False := by
  intro h513 h487 h469
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit469, cost_Xe, cost_qg] at h469
  linarith only [h513, h487, h469, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban437_385 (_rows : Prices q) : hit437 q → hit385 q → False := by
  intro h437 h385
  rw [hit437, cost_UY, cost_xP] at h437
  rw [hit385, cost_QqZ, cost_UY] at h385
  linarith only [h437, h385, _rows.rate111, _rows.rate110, _rows.rate23]

theorem ban541_459_437_410 (_rows : Prices q) : hit541 q → hit459 q → hit437 q → hit410 q → False := by
  intro h541 h459 h437 h410
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit437, cost_UY, cost_xP] at h437
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h541, h459, h437, h410, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27]

theorem ban459_432_426_410 (_rows : Prices q) : hit459 q → hit432 q → hit426 q → hit410 q → False := by
  intro h459 h432 h426 h410
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit426, cost_UXx, cost_qg] at h426
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h459, h432, h426, h410, _rows.rate112, _rows.rate27, _rows.rate22]

theorem ban459_432_422_410 (_rows : Prices q) : hit459 q → hit432 q → hit422 q → hit410 q → False := by
  intro h459 h432 h422 h410
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit422, cost_UXx, cost_Qq] at h422
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h459, h432, h422, h410, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban459_432_420_410 (_rows : Prices q) : hit459 q → hit432 q → hit420 q → hit410 q → False := by
  intro h459 h432 h420 h410
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit420, cost_UXx, cost_P] at h420
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h459, h432, h420, h410, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban541_459_449_432_424_410 (_rows : Prices q) : hit541 q → hit459 q → hit449 q → hit432 q → hit424 q → hit410 q → False := by
  intro h541 h459 h449 h432 h424 h410
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit449, cost_Xd, cost_QqZ] at h449
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h541, h459, h449, h432, h424, h410, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban487_459_424_410 (_rows : Prices q) : hit487 q → hit459 q → hit424 q → hit410 q → False := by
  intro h487 h459 h424 h410
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h487, h459, h424, h410, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban498_459_432_425_410 (_rows : Prices q) : hit498 q → hit459 q → hit432 q → hit425 q → hit410 q → False := by
  intro h498 h459 h432 h425 h410
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit425, cost_UXx, cost_e] at h425
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h498, h459, h432, h425, h410, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban488_459_432_424_410 (_rows : Prices q) : hit488 q → hit459 q → hit432 q → hit424 q → hit410 q → False := by
  intro h488 h459 h432 h424 h410
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h488, h459, h432, h424, h410, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban459_446_432_424_410 (_rows : Prices q) : hit459 q → hit446 q → hit432 q → hit424 q → hit410 q → False := by
  intro h459 h446 h432 h424 h410
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit446, cost_Xd, cost_P] at h446
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h459, h446, h432, h424, h410, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban485_459_424_410 (_rows : Prices q) : hit485 q → hit459 q → hit424 q → hit410 q → False := by
  intro h485 h459 h424 h410
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h485, h459, h424, h410, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban459_451_432_424_410 (_rows : Prices q) : hit459 q → hit451 q → hit432 q → hit424 q → hit410 q → False := by
  intro h459 h451 h432 h424 h410
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit451, cost_Xd, cost_e] at h451
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h459, h451, h432, h424, h410, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban495_490_459_432_410 (_rows : Prices q) : hit495 q → hit490 q → hit459 q → hit432 q → hit410 q → False := by
  intro h495 h490 h459 h432 h410
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h495, h490, h459, h432, h410, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate29, _rows.rate27, _rows.rate23]

theorem ban495_459_425_410 (_rows : Prices q) : hit495 q → hit459 q → hit425 q → hit410 q → False := by
  intro h495 h459 h425 h410
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit425, cost_UXx, cost_e] at h425
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h495, h459, h425, h410, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban515_448_432_424_410 (_rows : Prices q) : hit515 q → hit448 q → hit432 q → hit424 q → hit410 q → False := by
  intro h515 h448 h432 h424 h410
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit448, cost_Xd, cost_Qq] at h448
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h515, h448, h432, h424, h410, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban491_459_424_410 (_rows : Prices q) : hit491 q → hit459 q → hit424 q → hit410 q → False := by
  intro h491 h459 h424 h410
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h491, h459, h424, h410, _rows.rate112, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban459_452_432_424_410 (_rows : Prices q) : hit459 q → hit452 q → hit432 q → hit424 q → hit410 q → False := by
  intro h459 h452 h432 h424 h410
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit452, cost_Xd, cost_qg] at h452
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h459, h452, h432, h424, h410, _rows.rate112, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban515_493_425_410 (_rows : Prices q) : hit515 q → hit493 q → hit425 q → hit410 q → False := by
  intro h515 h493 h425 h410
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit425, cost_UXx, cost_e] at h425
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h515, h493, h425, h410, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate24]

theorem ban496_459_432_425_410 (_rows : Prices q) : hit496 q → hit459 q → hit432 q → hit425 q → hit410 q → False := by
  intro h496 h459 h432 h425 h410
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit425, cost_UXx, cost_e] at h425
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h496, h459, h432, h425, h410, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban499_459_425_410 (_rows : Prices q) : hit499 q → hit459 q → hit425 q → hit410 q → False := by
  intro h499 h459 h425 h410
  rw [hit499, cost_Ye, cost_qg] at h499
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit425, cost_UXx, cost_e] at h425
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h499, h459, h425, h410, _rows.rate112, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban541_432_423 (_rows : Prices q) : hit541 q → hit432 q → hit423 q → False := by
  intro h541 h432 h423
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit423, cost_UXx, cost_Z] at h423
  linarith only [h541, h432, h423, _rows.rate112, _rows.rate27, _rows.rate24, _rows.rate22]

theorem ban541_432_422_413 (_rows : Prices q) : hit541 q → hit432 q → hit422 q → hit413 q → False := by
  intro h541 h432 h422 h413
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit422, cost_UXx, cost_Qq] at h422
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h541, h432, h422, h413, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban541_432_426_413 (_rows : Prices q) : hit541 q → hit432 q → hit426 q → hit413 q → False := by
  intro h541 h432 h426 h413
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit426, cost_UXx, cost_qg] at h426
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h541, h432, h426, h413, _rows.rate112, _rows.rate27, _rows.rate22]

theorem ban498_459_432_425_413 (_rows : Prices q) : hit498 q → hit459 q → hit432 q → hit425 q → hit413 q → False := by
  intro h498 h459 h432 h425 h413
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit425, cost_UXx, cost_e] at h425
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h498, h459, h432, h425, h413, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban498_459_425_411 (_rows : Prices q) : hit498 q → hit459 q → hit425 q → hit411 q → False := by
  intro h498 h459 h425 h411
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit425, cost_UXx, cost_e] at h425
  rw [hit411, cost_Qqg, cost_UXx] at h411
  linarith only [h498, h459, h425, h411, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban480_416 (_rows : Prices q) : hit480 q → hit416 q → False := by
  intro h480 h416
  rw [hit480, cost_YZ, cost_Qq] at h480
  rw [hit416, cost_Qqg, cost_Y] at h416
  linarith only [h480, h416, _rows.rate32, _rows.rate29]

theorem ban513_498_487_459 (_rows : Prices q) : hit513 q → hit498 q → hit487 q → hit459 q → False := by
  intro h513 h498 h487 h459
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit459, cost_Xde, cost_Yq] at h459
  linarith only [h513, h498, h487, h459, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate23]

theorem ban513_495_487_459 (_rows : Prices q) : hit513 q → hit495 q → hit487 q → hit459 q → False := by
  intro h513 h495 h487 h459
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit459, cost_Xde, cost_Yq] at h459
  linarith only [h513, h495, h487, h459, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban489_459_422_415 (_rows : Prices q) : hit489 q → hit459 q → hit422 q → hit415 q → False := by
  intro h489 h459 h422 h415
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit422, cost_UXx, cost_Qq] at h422
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h489, h459, h422, h415, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate23]

theorem ban513_498_489_459 (_rows : Prices q) : hit513 q → hit498 q → hit489 q → hit459 q → False := by
  intro h513 h498 h489 h459
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit459, cost_Xde, cost_Yq] at h459
  linarith only [h513, h498, h489, h459, _rows.rate112, _rows.rate99, _rows.rate30, _rows.rate29, _rows.rate23]

theorem ban513_487_459_369 (_rows : Prices q) : hit513 q → hit487 q → hit459 q → hit369 q → False := by
  intro h513 h487 h459 h369
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h513, h487, h459, h369, _rows.rate112, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban532_459_432 (_rows : Prices q) : hit532 q → hit459 q → hit432 q → False := by
  intro h532 h459 h432
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit432, cost_UY, cost_Xx] at h432
  linarith only [h532, h459, h432, _rows.rate112, _rows.rate30, _rows.rate29, _rows.rate27]

theorem ban541_497_487_415 (_rows : Prices q) : hit541 q → hit497 q → hit487 q → hit415 q → False := by
  intro h541 h497 h487 h415
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h541, h497, h487, h415, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban541_437_413 (_rows : Prices q) : hit541 q → hit437 q → hit413 q → False := by
  intro h541 h437 h413
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit437, cost_UY, cost_xP] at h437
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h541, h437, h413, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27]

theorem ban541_459_431_413 (_rows : Prices q) : hit541 q → hit459 q → hit431 q → hit413 q → False := by
  intro h541 h459 h431 h413
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit431, cost_UY, cost_XP] at h431
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h541, h459, h431, h413, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27]

theorem ban497_459_423 (_rows : Prices q) : hit497 q → hit459 q → hit423 q → False := by
  intro h497 h459 h423
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit423, cost_UXx, cost_Z] at h423
  linarith only [h497, h459, h423, _rows.rate112, _rows.rate31, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban541_497_491_415 (_rows : Prices q) : hit541 q → hit497 q → hit491 q → hit415 q → False := by
  intro h541 h497 h491 h415
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h541, h497, h491, h415, _rows.rate112, _rows.rate110, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban515_497_426_415 (_rows : Prices q) : hit515 q → hit497 q → hit426 q → hit415 q → False := by
  intro h515 h497 h426 h415
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit426, cost_UXx, cost_qg] at h426
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h515, h497, h426, h415, _rows.rate112, _rows.rate31, _rows.rate27]

theorem ban491_424_411 (_rows : Prices q) : hit491 q → hit424 q → hit411 q → False := by
  intro h491 h424 h411
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit411, cost_Qqg, cost_UXx] at h411
  linarith only [h491, h424, h411, _rows.rate27, _rows.rate26]

theorem ban478_416 (_rows : Prices q) : hit478 q → hit416 q → False := by
  intro h478 h416
  rw [hit478, cost_YZ, cost_P] at h478
  rw [hit416, cost_Qqg, cost_Y] at h416
  linarith only [h478, h416, _rows.rate102, _rows.rate32]

theorem ban488_459_424_411 (_rows : Prices q) : hit488 q → hit459 q → hit424 q → hit411 q → False := by
  intro h488 h459 h424 h411
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit411, cost_Qqg, cost_UXx] at h411
  linarith only [h488, h459, h424, h411, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban485_424_411_371 (_rows : Prices q) : hit485 q → hit424 q → hit411 q → hit371 q → False := by
  intro h485 h424 h411 h371
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit411, cost_Qqg, cost_UXx] at h411
  rw [hit371, cost_PY, cost_qg] at h371
  linarith only [h485, h424, h411, h371, _rows.rate27, _rows.rate26]

theorem ban485_424_368 (_rows : Prices q) : hit485 q → hit424 q → hit368 q → False := by
  intro h485 h424 h368
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h485, h424, h368, _rows.rate26, _rows.rate22]

theorem ban485_424_366 (_rows : Prices q) : hit485 q → hit424 q → hit366 q → False := by
  intro h485 h424 h366
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h485, h424, h366, _rows.rate26, _rows.rate24]

theorem ban459_424_411_370 (_rows : Prices q) : hit459 q → hit424 q → hit411 q → hit370 q → False := by
  intro h459 h424 h411 h370
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit411, cost_Qqg, cost_UXx] at h411
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h459, h424, h411, h370, _rows.rate123, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban488_459_433_410 (_rows : Prices q) : hit488 q → hit459 q → hit433 q → hit410 q → False := by
  intro h488 h459 h433 h410
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit433, cost_UY, cost_d] at h433
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h488, h459, h433, h410, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban491_459_433_410 (_rows : Prices q) : hit491 q → hit459 q → hit433 q → hit410 q → False := by
  intro h491 h459 h433 h410
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit433, cost_UY, cost_d] at h433
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h491, h459, h433, h410, _rows.rate112, _rows.rate27, _rows.rate26]

theorem ban497_459_420_415 (_rows : Prices q) : hit497 q → hit459 q → hit420 q → hit415 q → False := by
  intro h497 h459 h420 h415
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit420, cost_UXx, cost_P] at h420
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h497, h459, h420, h415, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate23]

theorem ban540_459_432 (_rows : Prices q) : hit540 q → hit459 q → hit432 q → False := by
  intro h540 h459 h432
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit432, cost_UY, cost_Xx] at h432
  linarith only [h540, h459, h432, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate22]

theorem ban541_491_433_413 (_rows : Prices q) : hit541 q → hit491 q → hit433 q → hit413 q → False := by
  intro h541 h491 h433 h413
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit433, cost_UY, cost_d] at h433
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h541, h491, h433, h413, _rows.rate112, _rows.rate27, _rows.rate26]

theorem ban487_459_433_410 (_rows : Prices q) : hit487 q → hit459 q → hit433 q → hit410 q → False := by
  intro h487 h459 h433 h410
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit433, cost_UY, cost_d] at h433
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h487, h459, h433, h410, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate23]

theorem ban541_487_433_413 (_rows : Prices q) : hit541 q → hit487 q → hit433 q → hit413 q → False := by
  intro h541 h487 h433 h413
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit433, cost_UY, cost_d] at h433
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h541, h487, h433, h413, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate24]

theorem ban540_487_433_413 (_rows : Prices q) : hit540 q → hit487 q → hit433 q → hit413 q → False := by
  intro h540 h487 h433 h413
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit433, cost_UY, cost_d] at h433
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h540, h487, h433, h413, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban540_515_487_433 (_rows : Prices q) : hit540 q → hit515 q → hit487 q → hit433 q → False := by
  intro h540 h515 h487 h433
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit433, cost_UY, cost_d] at h433
  linarith only [h540, h515, h487, h433, _rows.rate112, _rows.rate29, _rows.rate24, _rows.rate22]

theorem ban540_459_431 (_rows : Prices q) : hit540 q → hit459 q → hit431 q → False := by
  intro h540 h459 h431
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit431, cost_UY, cost_XP] at h431
  linarith only [h540, h459, h431, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate24, _rows.rate22]

theorem ban540_497_487_459 (_rows : Prices q) : hit540 q → hit497 q → hit487 q → hit459 q → False := by
  intro h540 h497 h487 h459
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit459, cost_Xde, cost_Yq] at h459
  linarith only [h540, h497, h487, h459, _rows.rate113, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban540_435 (_rows : Prices q) : hit540 q → hit435 q → False := by
  intro h540 h435
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit435, cost_UY, cost_qg] at h435
  linarith only [h540, h435, _rows.rate121, _rows.rate112, _rows.rate24, _rows.rate22]

theorem ban541_485_433_413 (_rows : Prices q) : hit541 q → hit485 q → hit433 q → hit413 q → False := by
  intro h541 h485 h433 h413
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit433, cost_UY, cost_d] at h433
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h541, h485, h433, h413, _rows.rate112, _rows.rate102, _rows.rate32, _rows.rate27, _rows.rate24]

theorem ban485_459_433_410 (_rows : Prices q) : hit485 q → hit459 q → hit433 q → hit410 q → False := by
  intro h485 h459 h433 h410
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit433, cost_UY, cost_d] at h433
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h485, h459, h433, h410, _rows.rate112, _rows.rate102, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban513_489_459_437 (_rows : Prices q) : hit513 q → hit489 q → hit459 q → hit437 q → False := by
  intro h513 h489 h459 h437
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit437, cost_UY, cost_xP] at h437
  linarith only [h513, h489, h459, h437, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate30, _rows.rate29, _rows.rate23]

theorem ban540_437_413 (_rows : Prices q) : hit540 q → hit437 q → hit413 q → False := by
  intro h540 h437 h413
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit437, cost_UY, cost_xP] at h437
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h540, h437, h413, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28]

theorem ban540_481_458_432 (_rows : Prices q) : hit540 q → hit481 q → hit458 q → hit432 q → False := by
  intro h540 h481 h458 h432
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit481, cost_YZ, cost_U] at h481
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit432, cost_UY, cost_Xx] at h432
  linarith only [h540, h481, h458, h432, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban540_497_458_432 (_rows : Prices q) : hit540 q → hit497 q → hit458 q → hit432 q → False := by
  intro h540 h497 h458 h432
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit432, cost_UY, cost_Xx] at h432
  linarith only [h540, h497, h458, h432, _rows.rate112, _rows.rate31, _rows.rate29, _rows.rate28]

theorem ban486_458_424_410 (_rows : Prices q) : hit486 q → hit458 q → hit424 q → hit410 q → False := by
  intro h486 h458 h424 h410
  rw [hit486, cost_Yd, cost_Qg] at h486
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h486, h458, h424, h410, _rows.rate112, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban540_458_437_410 (_rows : Prices q) : hit540 q → hit458 q → hit437 q → hit410 q → False := by
  intro h540 h458 h437 h410
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit437, cost_UY, cost_xP] at h437
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h540, h458, h437, h410, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28]

theorem ban458_431_410 (_rows : Prices q) : hit458 q → hit431 q → hit410 q → False := by
  intro h458 h431 h410
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit431, cost_UY, cost_XP] at h431
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h458, h431, h410, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28]

theorem ban485_458_424_410 (_rows : Prices q) : hit485 q → hit458 q → hit424 q → hit410 q → False := by
  intro h485 h458 h424 h410
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h485, h458, h424, h410, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban485_458_433_410 (_rows : Prices q) : hit485 q → hit458 q → hit433 q → hit410 q → False := by
  intro h485 h458 h433 h410
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit433, cost_UY, cost_d] at h433
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h485, h458, h433, h410, _rows.rate112, _rows.rate102, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban487_458_424_413 (_rows : Prices q) : hit487 q → hit458 q → hit424 q → hit413 q → False := by
  intro h487 h458 h424 h413
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h487, h458, h424, h413, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban540_458_431_413 (_rows : Prices q) : hit540 q → hit458 q → hit431 q → hit413 q → False := by
  intro h540 h458 h431 h413
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit431, cost_UY, cost_XP] at h431
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h540, h458, h431, h413, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28]

theorem ban487_458_433_410 (_rows : Prices q) : hit487 q → hit458 q → hit433 q → hit410 q → False := by
  intro h487 h458 h433 h410
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit433, cost_UY, cost_d] at h433
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h487, h458, h433, h410, _rows.rate118, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban513_487_424_410 (_rows : Prices q) : hit513 q → hit487 q → hit424 q → hit410 q → False := by
  intro h513 h487 h424 h410
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h513, h487, h424, h410, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban540_488_433_413 (_rows : Prices q) : hit540 q → hit488 q → hit433 q → hit413 q → False := by
  intro h540 h488 h433 h413
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit433, cost_UY, cost_d] at h433
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h540, h488, h433, h413, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban486_458_433_410 (_rows : Prices q) : hit486 q → hit458 q → hit433 q → hit410 q → False := by
  intro h486 h458 h433 h410
  rw [hit486, cost_Yd, cost_Qg] at h486
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit433, cost_UY, cost_d] at h433
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h486, h458, h433, h410, _rows.rate112, _rows.rate28, _rows.rate26]

theorem ban540_486_433_413 (_rows : Prices q) : hit540 q → hit486 q → hit433 q → hit413 q → False := by
  intro h540 h486 h433 h413
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit486, cost_Yd, cost_Qg] at h486
  rw [hit433, cost_UY, cost_d] at h433
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h540, h486, h433, h413, _rows.rate112, _rows.rate28, _rows.rate26]

theorem ban540_485_433_413 (_rows : Prices q) : hit540 q → hit485 q → hit433 q → hit413 q → False := by
  intro h540 h485 h433 h413
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit433, cost_UY, cost_d] at h433
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h540, h485, h433, h413, _rows.rate112, _rows.rate102, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban479_416 (_rows : Prices q) : hit479 q → hit416 q → False := by
  intro h479 h416
  rw [hit479, cost_YZ, cost_Qg] at h479
  rw [hit416, cost_Qqg, cost_Y] at h416
  linarith only [h479, h416, _rows.rate29, _rows.rate28]

theorem ban497_458_408_370 (_rows : Prices q) : hit497 q → hit458 q → hit408 q → hit370 q → False := by
  intro h497 h458 h408 h370
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h497, h458, h408, h370, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban491_475_407_368 (_rows : Prices q) : hit491 q → hit475 q → hit407 q → hit368 q → False := by
  intro h491 h475 h407 h368
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h491, h475, h407, h368, _rows.rate123, _rows.rate32, _rows.rate26]

theorem ban474_443_407_368 (_rows : Prices q) : hit474 q → hit443 q → hit407 q → hit368 q → False := by
  intro h474 h443 h407 h368
  rw [hit474, cost_Xx, cost_U] at h474
  rw [hit443, cost_UxZ, cost_d] at h443
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h474, h443, h407, h368, _rows.rate107, _rows.rate32, _rows.rate24]

theorem ban499_476_407_368 (_rows : Prices q) : hit499 q → hit476 q → hit407 q → hit368 q → False := by
  intro h499 h476 h407 h368
  rw [hit499, cost_Ye, cost_qg] at h499
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h499, h476, h407, h368, _rows.rate27, _rows.rate26]

theorem ban515_498_476_407_368 (_rows : Prices q) : hit515 q → hit498 q → hit476 q → hit407 q → hit368 q → False := by
  intro h515 h498 h476 h407 h368
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h515, h498, h476, h407, h368, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban488_475_459_407_368 (_rows : Prices q) : hit488 q → hit475 q → hit459 q → hit407 q → hit368 q → False := by
  intro h488 h475 h459 h407 h368
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h488, h475, h459, h407, h368, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban540_459_368 (_rows : Prices q) : hit540 q → hit459 q → hit368 q → False := by
  intro h540 h459 h368
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h540, h459, h368, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate25, _rows.rate22]

theorem ban490_475_459_407_368 (_rows : Prices q) : hit490 q → hit475 q → hit459 q → hit407 q → hit368 q → False := by
  intro h490 h475 h459 h407 h368
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h490, h475, h459, h407, h368, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban459_433_407_366 (_rows : Prices q) : hit459 q → hit433 q → hit407 q → hit366 q → False := by
  intro h459 h433 h407 h366
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit433, cost_UY, cost_d] at h433
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h459, h433, h407, h366, _rows.rate32, _rows.rate31, _rows.rate27]

theorem ban490_459_407_369 (_rows : Prices q) : hit490 q → hit459 q → hit407 q → hit369 q → False := by
  intro h490 h459 h407 h369
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h490, h459, h407, h369, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate25, _rows.rate23]

theorem ban488_459_407_369 (_rows : Prices q) : hit488 q → hit459 q → hit407 q → hit369 q → False := by
  intro h488 h459 h407 h369
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h488, h459, h407, h369, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban531_498_491_459_415 (_rows : Prices q) : hit531 q → hit498 q → hit491 q → hit459 q → hit415 q → False := by
  intro h531 h498 h491 h459 h415
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h531, h498, h491, h459, h415, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate23]

theorem ban530_498_459_415 (_rows : Prices q) : hit530 q → hit498 q → hit459 q → hit415 q → False := by
  intro h530 h498 h459 h415
  rw [hit530, cost_xd, cost_Qq] at h530
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h530, h498, h459, h415, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate27, _rows.rate24]

theorem ban528_498_459_415 (_rows : Prices q) : hit528 q → hit498 q → hit459 q → hit415 q → False := by
  intro h528 h498 h459 h415
  rw [hit528, cost_xd, cost_P] at h528
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h528, h498, h459, h415, _rows.rate112, _rows.rate111, _rows.rate102, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban531_498_488_459_415 (_rows : Prices q) : hit531 q → hit498 q → hit488 q → hit459 q → hit415 q → False := by
  intro h531 h498 h488 h459 h415
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h531, h498, h488, h459, h415, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban487_459_408_369 (_rows : Prices q) : hit487 q → hit459 q → hit408 q → hit369 q → False := by
  intro h487 h459 h408 h369
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h487, h459, h408, h369, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate27, _rows.rate23]

theorem ban531_498_487_459_415 (_rows : Prices q) : hit531 q → hit498 q → hit487 q → hit459 q → hit415 q → False := by
  intro h531 h498 h487 h459 h415
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h531, h498, h487, h459, h415, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban459_433_408_366 (_rows : Prices q) : hit459 q → hit433 q → hit408 q → hit366 q → False := by
  intro h459 h433 h408 h366
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit433, cost_UY, cost_d] at h433
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h459, h433, h408, h366, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate23]

theorem ban515_490_408_369 (_rows : Prices q) : hit515 q → hit490 q → hit408 q → hit369 q → False := by
  intro h515 h490 h408 h369
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h515, h490, h408, h369, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban499_459_434_410 (_rows : Prices q) : hit499 q → hit459 q → hit434 q → hit410 q → False := by
  intro h499 h459 h434 h410
  rw [hit499, cost_Ye, cost_qg] at h499
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit434, cost_UY, cost_e] at h434
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h499, h459, h434, h410, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate23]

theorem ban496_459_434_410 (_rows : Prices q) : hit496 q → hit459 q → hit434 q → hit410 q → False := by
  intro h496 h459 h434 h410
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit434, cost_UY, cost_e] at h434
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h496, h459, h434, h410, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban541_496_434_413 (_rows : Prices q) : hit541 q → hit496 q → hit434 q → hit413 q → False := by
  intro h541 h496 h434 h413
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit434, cost_UY, cost_e] at h434
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h541, h496, h434, h413, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate24]

theorem ban541_499_434_413 (_rows : Prices q) : hit541 q → hit499 q → hit434 q → hit413 q → False := by
  intro h541 h499 h434 h413
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit499, cost_Ye, cost_qg] at h499
  rw [hit434, cost_UY, cost_e] at h434
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h541, h499, h434, h413, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate24]

theorem ban515_482_423_411 (_rows : Prices q) : hit515 q → hit482 q → hit423 q → hit411 q → False := by
  intro h515 h482 h423 h411
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit482, cost_YZ, cost_d] at h482
  rw [hit423, cost_UXx, cost_Z] at h423
  rw [hit411, cost_Qqg, cost_UXx] at h411
  linarith only [h515, h482, h423, h411, _rows.rate32, _rows.rate31, _rows.rate27]

theorem ban480_423_411 (_rows : Prices q) : hit480 q → hit423 q → hit411 q → False := by
  intro h480 h423 h411
  rw [hit480, cost_YZ, cost_Qq] at h480
  rw [hit423, cost_UXx, cost_Z] at h423
  rw [hit411, cost_Qqg, cost_UXx] at h411
  linarith only [h480, h423, h411, _rows.rate32, _rows.rate26]

theorem ban478_459_423_411 (_rows : Prices q) : hit478 q → hit459 q → hit423 q → hit411 q → False := by
  intro h478 h459 h423 h411
  rw [hit478, cost_YZ, cost_P] at h478
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit423, cost_UXx, cost_Z] at h423
  rw [hit411, cost_Qqg, cost_UXx] at h411
  linarith only [h478, h459, h423, h411, _rows.rate112, _rows.rate102, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban484_423_411 (_rows : Prices q) : hit484 q → hit423 q → hit411 q → False := by
  intro h484 h423 h411
  rw [hit484, cost_YZ, cost_qg] at h484
  rw [hit423, cost_UXx, cost_Z] at h423
  rw [hit411, cost_Qqg, cost_UXx] at h411
  linarith only [h484, h423, h411, _rows.rate27, _rows.rate26]

theorem ban531_499_459_415 (_rows : Prices q) : hit531 q → hit499 q → hit459 q → hit415 q → False := by
  intro h531 h499 h459 h415
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit499, cost_Ye, cost_qg] at h499
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h531, h499, h459, h415, _rows.rate112, _rows.rate27]

theorem ban531_495_459_415 (_rows : Prices q) : hit531 q → hit495 q → hit459 q → hit415 q → False := by
  intro h531 h495 h459 h415
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h531, h495, h459, h415, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban541_485_459_415 (_rows : Prices q) : hit541 q → hit485 q → hit459 q → hit415 q → False := by
  intro h541 h485 h459 h415
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h541, h485, h459, h415, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban540_515_493 (_rows : Prices q) : hit540 q → hit515 q → hit493 q → False := by
  intro h540 h515 h493
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit493, cost_Ye, cost_P] at h493
  linarith only [h540, h515, h493, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate29, _rows.rate24]

theorem ban540_515_490_433 (_rows : Prices q) : hit540 q → hit515 q → hit490 q → hit433 q → False := by
  intro h540 h515 h490 h433
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit433, cost_UY, cost_d] at h433
  linarith only [h540, h515, h490, h433, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate24, _rows.rate22]

theorem ban540_496_459_370 (_rows : Prices q) : hit540 q → hit496 q → hit459 q → hit370 q → False := by
  intro h540 h496 h459 h370
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit370, cost_PY, cost_e] at h370
  linarith only [h540, h496, h459, h370, _rows.rate112, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban540_485_459 (_rows : Prices q) : hit540 q → hit485 q → hit459 q → False := by
  intro h540 h485 h459
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit459, cost_Xde, cost_Yq] at h459
  linarith only [h540, h485, h459, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban513_459_437_410_365 (_rows : Prices q) : hit513 q → hit459 q → hit437 q → hit410 q → hit365 q → False := by
  intro h513 h459 h437 h410 h365
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit437, cost_UY, cost_xP] at h437
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  rw [hit365, cost_PY, cost_Qq] at h365
  linarith only [h513, h459, h437, h410, h365, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate23]

theorem ban496_483_459_417 (_rows : Prices q) : hit496 q → hit483 q → hit459 q → hit417 q → False := by
  intro h496 h483 h459 h417
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit483, cost_YZ, cost_e] at h483
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h496, h483, h459, h417, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban513_495_488_459 (_rows : Prices q) : hit513 q → hit495 q → hit488 q → hit459 q → False := by
  intro h513 h495 h488 h459
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit459, cost_Xde, cost_Yq] at h459
  linarith only [h513, h495, h488, h459, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban529_495_459 (_rows : Prices q) : hit529 q → hit495 q → hit459 q → False := by
  intro h529 h495 h459
  rw [hit529, cost_xd, cost_Qg] at h529
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit459, cost_Xde, cost_Yq] at h459
  linarith only [h529, h495, h459, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban489_482_459_417 (_rows : Prices q) : hit489 q → hit482 q → hit459 q → hit417 q → False := by
  intro h489 h482 h459 h417
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit482, cost_YZ, cost_d] at h482
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h489, h482, h459, h417, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban459_439_368 (_rows : Prices q) : hit459 q → hit439 q → hit368 q → False := by
  intro h459 h439 h368
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit439, cost_UxZ, cost_Qg] at h439
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h459, h439, h368, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate25, _rows.rate22]

theorem ban513_495_489_459 (_rows : Prices q) : hit513 q → hit495 q → hit489 q → hit459 q → False := by
  intro h513 h495 h489 h459
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit459, cost_Xde, cost_Yq] at h459
  linarith only [h513, h495, h489, h459, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban459_442_408 (_rows : Prices q) : hit459 q → hit442 q → hit408 q → False := by
  intro h459 h442 h408
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit442, cost_UxZ, cost_X] at h442
  rw [hit408, cost_Qqg, cost_PZ] at h408
  linarith only [h459, h442, h408, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate22]

theorem ban474_459_407_368 (_rows : Prices q) : hit474 q → hit459 q → hit407 q → hit368 q → False := by
  intro h474 h459 h407 h368
  rw [hit474, cost_Xx, cost_U] at h474
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h474, h459, h407, h368, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate23]

theorem ban513_496_489_459 (_rows : Prices q) : hit513 q → hit496 q → hit489 q → hit459 q → False := by
  intro h513 h496 h489 h459
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit459, cost_Xde, cost_Yq] at h459
  linarith only [h513, h496, h489, h459, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban489_438_369 (_rows : Prices q) : hit489 q → hit438 q → hit369 q → False := by
  intro h489 h438 h369
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit438, cost_UxZ, cost_P] at h438
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h489, h438, h369, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban489_440_407_369 (_rows : Prices q) : hit489 q → hit440 q → hit407 q → hit369 q → False := by
  intro h489 h440 h407 h369
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit440, cost_UxZ, cost_Qq] at h440
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h489, h440, h407, h369, _rows.rate107, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban474_439_407_368 (_rows : Prices q) : hit474 q → hit439 q → hit407 q → hit368 q → False := by
  intro h474 h439 h407 h368
  rw [hit474, cost_Xx, cost_U] at h474
  rw [hit439, cost_UxZ, cost_Qg] at h439
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h474, h439, h407, h368, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate27, _rows.rate24]

theorem ban548_458_407_368 (_rows : Prices q) : hit548 q → hit458 q → hit407 q → hit368 q → False := by
  intro h548 h458 h407 h368
  rw [hit548, cost_xe, cost_U] at h548
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h548, h458, h407, h368, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban459_432_407_366 (_rows : Prices q) : hit459 q → hit432 q → hit407 q → hit366 q → False := by
  intro h459 h432 h407 h366
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h459, h432, h407, h366, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate29, _rows.rate27, _rows.rate25]

theorem ban459_435_408_366 (_rows : Prices q) : hit459 q → hit435 q → hit408 q → hit366 q → False := by
  intro h459 h435 h408 h366
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit435, cost_UY, cost_qg] at h435
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h459, h435, h408, h366, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate23]

theorem ban485_482_459_417 (_rows : Prices q) : hit485 q → hit482 q → hit459 q → hit417 q → False := by
  intro h485 h482 h459 h417
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit482, cost_YZ, cost_d] at h482
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h485, h482, h459, h417, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate23]

theorem ban459_432_408_366 (_rows : Prices q) : hit459 q → hit432 q → hit408 q → hit366 q → False := by
  intro h459 h432 h408 h366
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h459, h432, h408, h366, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate29, _rows.rate27, _rows.rate25, _rows.rate23]

theorem ban459_437_408_366 (_rows : Prices q) : hit459 q → hit437 q → hit408 q → hit366 q → False := by
  intro h459 h437 h408 h366
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit437, cost_UY, cost_xP] at h437
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h459, h437, h408, h366, _rows.rate112, _rows.rate110, _rows.rate99, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban459_429_408_366 (_rows : Prices q) : hit459 q → hit429 q → hit408 q → hit366 q → False := by
  intro h459 h429 h408 h366
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit429, cost_UY, cost_Qq] at h429
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h459, h429, h408, h366, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban515_497_488_458 (_rows : Prices q) : hit515 q → hit497 q → hit488 q → hit458 q → False := by
  intro h515 h497 h488 h458
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit458, cost_Xde, cost_YQ] at h458
  linarith only [h515, h497, h488, h458, _rows.rate113, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate23]

theorem ban458_429_408_366 (_rows : Prices q) : hit458 q → hit429 q → hit408 q → hit366 q → False := by
  intro h458 h429 h408 h366
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit429, cost_UY, cost_Qq] at h429
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h458, h429, h408, h366, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban458_428_408_366 (_rows : Prices q) : hit458 q → hit428 q → hit408 q → hit366 q → False := by
  intro h458 h428 h408 h366
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit428, cost_UY, cost_Qg] at h428
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h458, h428, h408, h366, _rows.rate112, _rows.rate28, _rows.rate26]

theorem ban458_443_408_368 (_rows : Prices q) : hit458 q → hit443 q → hit408 q → hit368 q → False := by
  intro h458 h443 h408 h368
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit443, cost_UxZ, cost_d] at h443
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h458, h443, h408, h368, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate22]

theorem ban489_458_407_368 (_rows : Prices q) : hit489 q → hit458 q → hit407 q → hit368 q → False := by
  intro h489 h458 h407 h368
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h489, h458, h407, h368, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate23]

theorem ban545_476_401_368 (_rows : Prices q) : hit545 q → hit476 q → hit401 q → hit368 q → False := by
  intro h545 h476 h401 h368
  rw [hit545, cost_xe, cost_Qg] at h545
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h545, h476, h401, h368, _rows.rate118, _rows.rate26]

theorem ban548_414_401_372 (_rows : Prices q) : hit548 q → hit414 q → hit401 q → hit372 q → False := by
  intro h548 h414 h401 h372
  rw [hit548, cost_xe, cost_U] at h548
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit372, cost_PZ, cost_Qg] at h372
  linarith only [h548, h414, h401, h372, _rows.rate110, _rows.rate31, _rows.rate29, _rows.rate28]

theorem ban531_475_414_401_372 (_rows : Prices q) : hit531 q → hit475 q → hit414 q → hit401 q → hit372 q → False := by
  intro h531 h475 h414 h401 h372
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit372, cost_PZ, cost_Qg] at h372
  linarith only [h531, h475, h414, h401, h372, _rows.rate107, _rows.rate32, _rows.rate28]

theorem ban474_414_401_371 (_rows : Prices q) : hit474 q → hit414 q → hit401 q → hit371 q → False := by
  intro h474 h414 h401 h371
  rw [hit474, cost_Xx, cost_U] at h474
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit371, cost_PY, cost_qg] at h371
  linarith only [h474, h414, h401, h371, _rows.rate110, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban551_476_401_368 (_rows : Prices q) : hit551 q → hit476 q → hit401 q → hit368 q → False := by
  intro h551 h476 h401 h368
  rw [hit551, cost_xe, cost_qg] at h551
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h551, h476, h401, h368, _rows.rate119, _rows.rate26]

theorem ban477_417_401_368 (_rows : Prices q) : hit477 q → hit417 q → hit401 q → hit368 q → False := by
  intro h477 h417 h401 h368
  rw [hit477, cost_Xx, cost_qg] at h477
  rw [hit417, cost_Qqg, cost_YZ] at h417
  rw [hit401, cost_QqZ, cost_xP] at h401
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h477, h417, h401, h368, _rows.rate123, _rows.rate27, _rows.rate23]

theorem ban458_434_408_366 (_rows : Prices q) : hit458 q → hit434 q → hit408 q → hit366 q → False := by
  intro h458 h434 h408 h366
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit434, cost_UY, cost_e] at h434
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h458, h434, h408, h366, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate23]

theorem ban547_476_458_407_368 (_rows : Prices q) : hit547 q → hit476 q → hit458 q → hit407 q → hit368 q → False := by
  intro h547 h476 h458 h407 h368
  rw [hit547, cost_xe, cost_QqZ] at h547
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h547, h476, h458, h407, h368, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban531_475_458_407_368 (_rows : Prices q) : hit531 q → hit475 q → hit458 q → hit407 q → hit368 q → False := by
  intro h531 h475 h458 h407 h368
  rw [hit531, cost_xd, cost_QqZ] at h531
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h531, h475, h458, h407, h368, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban515_436_408_366 (_rows : Prices q) : hit515 q → hit436 q → hit408 q → hit366 q → False := by
  intro h515 h436 h408 h366
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit436, cost_UY, cost_x] at h436
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h515, h436, h408, h366, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban489_458_408_369 (_rows : Prices q) : hit489 q → hit458 q → hit408 q → hit369 q → False := by
  intro h489 h458 h408 h369
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h489, h458, h408, h369, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban489_441_407_369 (_rows : Prices q) : hit489 q → hit441 q → hit407 q → hit369 q → False := by
  intro h489 h441 h407 h369
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit441, cost_UxZ, cost_QqZ] at h441
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h489, h441, h407, h369, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban489_439_407_369 (_rows : Prices q) : hit489 q → hit439 q → hit407 q → hit369 q → False := by
  intro h489 h439 h407 h369
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit439, cost_UxZ, cost_Qg] at h439
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h489, h439, h407, h369, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban551_458_368 (_rows : Prices q) : hit551 q → hit458 q → hit368 q → False := by
  intro h551 h458 h368
  rw [hit551, cost_xe, cost_qg] at h551
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h551, h458, h368, _rows.rate121, _rows.rate112, _rows.rate31, _rows.rate25]

theorem ban490_475_458_407_368 (_rows : Prices q) : hit490 q → hit475 q → hit458 q → hit407 q → hit368 q → False := by
  intro h490 h475 h458 h407 h368
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h490, h475, h458, h407, h368, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban515_495_488_458 (_rows : Prices q) : hit515 q → hit495 q → hit488 q → hit458 q → False := by
  intro h515 h495 h488 h458
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit458, cost_Xde, cost_YQ] at h458
  linarith only [h515, h495, h488, h458, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban530_475_407_368 (_rows : Prices q) : hit530 q → hit475 q → hit407 q → hit368 q → False := by
  intro h530 h475 h407 h368
  rw [hit530, cost_xd, cost_Qq] at h530
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h530, h475, h407, h368, _rows.rate32, _rows.rate24]

theorem ban489_445_407_369 (_rows : Prices q) : hit489 q → hit445 q → hit407 q → hit369 q → False := by
  intro h489 h445 h407 h369
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit445, cost_UxZ, cost_qg] at h445
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h489, h445, h407, h369, _rows.rate29, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban489_459_407_368 (_rows : Prices q) : hit489 q → hit459 q → hit407 q → hit368 q → False := by
  intro h489 h459 h407 h368
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h489, h459, h407, h368, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate23]

theorem ban459_436_407_366 (_rows : Prices q) : hit459 q → hit436 q → hit407 q → hit366 q → False := by
  intro h459 h436 h407 h366
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit436, cost_UY, cost_x] at h436
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h459, h436, h407, h366, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate29, _rows.rate27, _rows.rate25, _rows.rate23]

theorem ban459_434_407_366 (_rows : Prices q) : hit459 q → hit434 q → hit407 q → hit366 q → False := by
  intro h459 h434 h407 h366
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit434, cost_UY, cost_e] at h434
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h459, h434, h407, h366, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban489_459_442 (_rows : Prices q) : hit489 q → hit459 q → hit442 q → False := by
  intro h489 h459 h442
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit442, cost_UxZ, cost_X] at h442
  linarith only [h489, h459, h442, _rows.rate112, _rows.rate30, _rows.rate29, _rows.rate27, _rows.rate24]

theorem ban497_459_407_368 (_rows : Prices q) : hit497 q → hit459 q → hit407 q → hit368 q → False := by
  intro h497 h459 h407 h368
  rw [hit497, cost_Ye, cost_U] at h497
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit407, cost_Qqg, cost_PY] at h407
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h497, h459, h407, h368, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate23]

theorem ban459_436_409 (_rows : Prices q) : hit459 q → hit436 q → hit409 q → False := by
  intro h459 h436 h409
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit436, cost_UY, cost_x] at h436
  rw [hit409, cost_Qqg, cost_UX] at h409
  linarith only [h459, h436, h409, _rows.rate112, _rows.rate110, _rows.rate103, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban498_483_459_417 (_rows : Prices q) : hit498 q → hit483 q → hit459 q → hit417 q → False := by
  intro h498 h483 h459 h417
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit483, cost_YZ, cost_e] at h483
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h498, h483, h459, h417, _rows.rate32, _rows.rate29, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban489_459_408_369 (_rows : Prices q) : hit489 q → hit459 q → hit408 q → hit369 q → False := by
  intro h489 h459 h408 h369
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit369, cost_PY, cost_d] at h369
  linarith only [h489, h459, h408, h369, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban459_434_408_366 (_rows : Prices q) : hit459 q → hit434 q → hit408 q → hit366 q → False := by
  intro h459 h434 h408 h366
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit434, cost_UY, cost_e] at h434
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit366, cost_PY, cost_UX] at h366
  linarith only [h459, h434, h408, h366, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate23]

theorem ban459_445_408_368 (_rows : Prices q) : hit459 q → hit445 q → hit408 q → hit368 q → False := by
  intro h459 h445 h408 h368
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit445, cost_UxZ, cost_qg] at h445
  rw [hit408, cost_Qqg, cost_PZ] at h408
  rw [hit368, cost_PY, cost_Xx] at h368
  linarith only [h459, h445, h408, h368, _rows.rate112, _rows.rate101, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban485_459_414_375 (_rows : Prices q) : hit485 q → hit459 q → hit414 q → hit375 q → False := by
  intro h485 h459 h414 h375
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit375, cost_PZ, cost_UX] at h375
  linarith only [h485, h459, h414, h375, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate22]

theorem ban485_475_414_379 (_rows : Prices q) : hit485 q → hit475 q → hit414 q → hit379 q → False := by
  intro h485 h475 h414 h379
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit475, cost_Xx, cost_d] at h475
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit379, cost_PZ, cost_e] at h379
  linarith only [h485, h475, h414, h379, _rows.rate108, _rows.rate32, _rows.rate26]

theorem ban493_476_414_378 (_rows : Prices q) : hit493 q → hit476 q → hit414 q → hit378 q → False := by
  intro h493 h476 h414 h378
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit476, cost_Xx, cost_e] at h476
  rw [hit414, cost_Qqg, cost_Xx] at h414
  rw [hit378, cost_PZ, cost_d] at h378
  linarith only [h493, h476, h414, h378, _rows.rate107, _rows.rate32, _rows.rate26]

theorem ban541_459_427_415 (_rows : Prices q) : hit541 q → hit459 q → hit427 q → hit415 q → False := by
  intro h541 h459 h427 h415
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit427, cost_UY, cost_P] at h427
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h541, h459, h427, h415, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban540_515_427 (_rows : Prices q) : hit540 q → hit515 q → hit427 q → False := by
  intro h540 h515 h427
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit427, cost_UY, cost_P] at h427
  linarith only [h540, h515, h427, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate24, _rows.rate22]

theorem ban532_498_426_415 (_rows : Prices q) : hit532 q → hit498 q → hit426 q → hit415 q → False := by
  intro h532 h498 h426 h415
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit426, cost_UXx, cost_qg] at h426
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h532, h498, h426, h415, _rows.rate123, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban532_459_435_415 (_rows : Prices q) : hit532 q → hit459 q → hit435 q → hit415 q → False := by
  intro h532 h459 h435 h415
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit435, cost_UY, cost_qg] at h435
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h532, h459, h435, h415, _rows.rate112, _rows.rate30, _rows.rate27]

theorem ban541_496_488_459_415 (_rows : Prices q) : hit541 q → hit496 q → hit488 q → hit459 q → hit415 q → False := by
  intro h541 h496 h488 h459 h415
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h541, h496, h488, h459, h415, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban532_499_459_415 (_rows : Prices q) : hit532 q → hit499 q → hit459 q → hit415 q → False := by
  intro h532 h499 h459 h415
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit499, cost_Ye, cost_qg] at h499
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h532, h499, h459, h415, _rows.rate112, _rows.rate110, _rows.rate31, _rows.rate27, _rows.rate23]

theorem ban532_459_429_415 (_rows : Prices q) : hit532 q → hit459 q → hit429 q → hit415 q → False := by
  intro h532 h459 h429 h415
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit429, cost_UY, cost_Qq] at h429
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h532, h459, h429, h415, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban540_515_496_490 (_rows : Prices q) : hit540 q → hit515 q → hit496 q → hit490 q → False := by
  intro h540 h515 h496 h490
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit490, cost_Yd, cost_e] at h490
  linarith only [h540, h515, h496, h490, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban540_459_429_415 (_rows : Prices q) : hit540 q → hit459 q → hit429 q → hit415 q → False := by
  intro h540 h459 h429 h415
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit429, cost_UY, cost_Qq] at h429
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h540, h459, h429, h415, _rows.rate112, _rows.rate103, _rows.rate32, _rows.rate22]

theorem ban540_496_488_459 (_rows : Prices q) : hit540 q → hit496 q → hit488 q → hit459 q → False := by
  intro h540 h496 h488 h459
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit459, cost_Xde, cost_Yq] at h459
  linarith only [h540, h496, h488, h459, _rows.rate112, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban535_498_459_415 (_rows : Prices q) : hit535 q → hit498 q → hit459 q → hit415 q → False := by
  intro h535 h498 h459 h415
  rw [hit535, cost_xd, cost_qg] at h535
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h535, h498, h459, h415, _rows.rate112, _rows.rate31, _rows.rate27]

theorem ban528_499_459_415 (_rows : Prices q) : hit528 q → hit499 q → hit459 q → hit415 q → False := by
  intro h528 h499 h459 h415
  rw [hit528, cost_xd, cost_P] at h528
  rw [hit499, cost_Ye, cost_qg] at h499
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h528, h499, h459, h415, _rows.rate112, _rows.rate102, _rows.rate27]

theorem ban535_499_459_415 (_rows : Prices q) : hit535 q → hit499 q → hit459 q → hit415 q → False := by
  intro h535 h499 h459 h415
  rw [hit535, cost_xd, cost_qg] at h535
  rw [hit499, cost_Ye, cost_qg] at h499
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h535, h499, h459, h415, _rows.rate119, _rows.rate112, _rows.rate27]

theorem ban541_496_487_459_415 (_rows : Prices q) : hit541 q → hit496 q → hit487 q → hit459 q → hit415 q → False := by
  intro h541 h496 h487 h459 h415
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h541, h496, h487, h459, h415, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban532_459_431_415 (_rows : Prices q) : hit532 q → hit459 q → hit431 q → hit415 q → False := by
  intro h532 h459 h431 h415
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit431, cost_UY, cost_XP] at h431
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h532, h459, h431, h415, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban541_496_491_459_415 (_rows : Prices q) : hit541 q → hit496 q → hit491 q → hit459 q → hit415 q → False := by
  intro h541 h496 h491 h459 h415
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h541, h496, h491, h459, h415, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban534_499_459_415 (_rows : Prices q) : hit534 q → hit499 q → hit459 q → hit415 q → False := by
  intro h534 h499 h459 h415
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit499, cost_Ye, cost_qg] at h499
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h534, h499, h459, h415, _rows.rate112, _rows.rate110, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban487_467_459_415 (_rows : Prices q) : hit487 q → hit467 q → hit459 q → hit415 q → False := by
  intro h487 h467 h459 h415
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit467, cost_Xe, cost_U] at h467
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h487, h467, h459, h415, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban528_495_459_415 (_rows : Prices q) : hit528 q → hit495 q → hit459 q → hit415 q → False := by
  intro h528 h495 h459 h415
  rw [hit528, cost_xd, cost_P] at h528
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h528, h495, h459, h415, _rows.rate112, _rows.rate102, _rows.rate32, _rows.rate27]

theorem ban530_495_459_415 (_rows : Prices q) : hit530 q → hit495 q → hit459 q → hit415 q → False := by
  intro h530 h495 h459 h415
  rw [hit530, cost_xd, cost_Qq] at h530
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h530, h495, h459, h415, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate27]

theorem ban535_495_459_415 (_rows : Prices q) : hit535 q → hit495 q → hit459 q → hit415 q → False := by
  intro h535 h495 h459 h415
  rw [hit535, cost_xd, cost_qg] at h535
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h535, h495, h459, h415, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban534_495_459_415 (_rows : Prices q) : hit534 q → hit495 q → hit459 q → hit415 q → False := by
  intro h534 h495 h459 h415
  rw [hit534, cost_xd, cost_e] at h534
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h534, h495, h459, h415, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban541_532_459_437_415 (_rows : Prices q) : hit541 q → hit532 q → hit459 q → hit437 q → hit415 q → False := by
  intro h541 h532 h459 h437 h415
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit532, cost_xd, cost_U] at h532
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit437, cost_UY, cost_xP] at h437
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h541, h532, h459, h437, h415, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban541_495_459_434_415 (_rows : Prices q) : hit541 q → hit495 q → hit459 q → hit434 q → hit415 q → False := by
  intro h541 h495 h459 h434 h415
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit434, cost_UY, cost_e] at h434
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h541, h495, h459, h434, h415, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban541_488_432_424_413 (_rows : Prices q) : hit541 q → hit488 q → hit432 q → hit424 q → hit413 q → False := by
  intro h541 h488 h432 h424 h413
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h541, h488, h432, h424, h413, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate22]

theorem ban541_491_424_413 (_rows : Prices q) : hit541 q → hit491 q → hit424 q → hit413 q → False := by
  intro h541 h491 h424 h413
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit491, cost_Yd, cost_qg] at h491
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h541, h491, h424, h413, _rows.rate112, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban541_498_434_413 (_rows : Prices q) : hit541 q → hit498 q → hit434 q → hit413 q → False := by
  intro h541 h498 h434 h413
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit434, cost_UY, cost_e] at h434
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h541, h498, h434, h413, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate24, _rows.rate22]

theorem ban541_432_421 (_rows : Prices q) : hit541 q → hit432 q → hit421 q → False := by
  intro h541 h432 h421
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit421, cost_UXx, cost_Qg] at h421
  linarith only [h541, h432, h421, _rows.rate121, _rows.rate112, _rows.rate24, _rows.rate22]

theorem ban487_459_424_413 (_rows : Prices q) : hit487 q → hit459 q → hit424 q → hit413 q → False := by
  intro h487 h459 h424 h413
  rw [hit487, cost_Yd, cost_Qq] at h487
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h487, h459, h424, h413, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban541_485_424_413 (_rows : Prices q) : hit541 q → hit485 q → hit424 q → hit413 q → False := by
  intro h541 h485 h424 h413
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit485, cost_Yd, cost_P] at h485
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h541, h485, h424, h413, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban490_459_432_424_413 (_rows : Prices q) : hit490 q → hit459 q → hit432 q → hit424 q → hit413 q → False := by
  intro h490 h459 h432 h424 h413
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h490, h459, h432, h424, h413, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban499_459_425_413 (_rows : Prices q) : hit499 q → hit459 q → hit425 q → hit413 q → False := by
  intro h499 h459 h425 h413
  rw [hit499, cost_Ye, cost_qg] at h499
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit425, cost_UXx, cost_e] at h425
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h499, h459, h425, h413, _rows.rate112, _rows.rate27, _rows.rate23]

theorem ban541_496_432_425_413 (_rows : Prices q) : hit541 q → hit496 q → hit432 q → hit425 q → hit413 q → False := by
  intro h541 h496 h432 h425 h413
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit425, cost_UXx, cost_e] at h425
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h541, h496, h432, h425, h413, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate22]

theorem ban493_459_425_413 (_rows : Prices q) : hit493 q → hit459 q → hit425 q → hit413 q → False := by
  intro h493 h459 h425 h413
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit425, cost_UXx, cost_e] at h425
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h493, h459, h425, h413, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban541_493_434_413 (_rows : Prices q) : hit541 q → hit493 q → hit434 q → hit413 q → False := by
  intro h541 h493 h434 h413
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit434, cost_UY, cost_e] at h434
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h541, h493, h434, h413, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate24]

theorem ban493_459_434_410 (_rows : Prices q) : hit493 q → hit459 q → hit434 q → hit410 q → False := by
  intro h493 h459 h434 h410
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit434, cost_UY, cost_e] at h434
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h493, h459, h434, h410, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban541_432_420_413 (_rows : Prices q) : hit541 q → hit432 q → hit420 q → hit413 q → False := by
  intro h541 h432 h420 h413
  rw [hit541, cost_xde, cost_Yq] at h541
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit420, cost_UXx, cost_P] at h420
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h541, h432, h420, h413, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate22]

theorem ban515_493_483_417 (_rows : Prices q) : hit515 q → hit493 q → hit483 q → hit417 q → False := by
  intro h515 h493 h483 h417
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit483, cost_YZ, cost_e] at h483
  rw [hit417, cost_Qqg, cost_YZ] at h417
  linarith only [h515, h493, h483, h417, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban490_458_433_410 (_rows : Prices q) : hit490 q → hit458 q → hit433 q → hit410 q → False := by
  intro h490 h458 h433 h410
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit433, cost_UY, cost_d] at h433
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h490, h458, h433, h410, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate23, _rows.rate22]

theorem ban494_458_434_410 (_rows : Prices q) : hit494 q → hit458 q → hit434 q → hit410 q → False := by
  intro h494 h458 h434 h410
  rw [hit494, cost_Ye, cost_Qg] at h494
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit434, cost_UY, cost_e] at h434
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h494, h458, h434, h410, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate23]

theorem ban458_432_420_410 (_rows : Prices q) : hit458 q → hit432 q → hit420 q → hit410 q → False := by
  intro h458 h432 h420 h410
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit420, cost_UXx, cost_P] at h420
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h458, h432, h420, h410, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate23, _rows.rate22]

theorem ban513_494_425_410 (_rows : Prices q) : hit513 q → hit494 q → hit425 q → hit410 q → False := by
  intro h513 h494 h425 h410
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit494, cost_Ye, cost_Qg] at h494
  rw [hit425, cost_UXx, cost_e] at h425
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h513, h494, h425, h410, _rows.rate112, _rows.rate28, _rows.rate24]

theorem ban540_432_420_413 (_rows : Prices q) : hit540 q → hit432 q → hit420 q → hit413 q → False := by
  intro h540 h432 h420 h413
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit420, cost_UXx, cost_P] at h420
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h540, h432, h420, h413, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate22]

theorem ban513_494_425_413 (_rows : Prices q) : hit513 q → hit494 q → hit425 q → hit413 q → False := by
  intro h513 h494 h425 h413
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit494, cost_Ye, cost_Qg] at h494
  rw [hit425, cost_UXx, cost_e] at h425
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h513, h494, h425, h413, _rows.rate112, _rows.rate28, _rows.rate23]

theorem ban540_488_432_424_413 (_rows : Prices q) : hit540 q → hit488 q → hit432 q → hit424 q → hit413 q → False := by
  intro h540 h488 h432 h424 h413
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h540, h488, h432, h424, h413, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate22]

theorem ban490_458_432_424_413 (_rows : Prices q) : hit490 q → hit458 q → hit432 q → hit424 q → hit413 q → False := by
  intro h490 h458 h432 h424 h413
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h490, h458, h432, h424, h413, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate23, _rows.rate22]

theorem ban540_494_434_413 (_rows : Prices q) : hit540 q → hit494 q → hit434 q → hit413 q → False := by
  intro h540 h494 h434 h413
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit494, cost_Ye, cost_Qg] at h494
  rw [hit434, cost_UY, cost_e] at h434
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h540, h494, h434, h413, _rows.rate112, _rows.rate28, _rows.rate26]

theorem ban540_490_433_413 (_rows : Prices q) : hit540 q → hit490 q → hit433 q → hit413 q → False := by
  intro h540 h490 h433 h413
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit433, cost_UY, cost_d] at h433
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h540, h490, h433, h413, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate24, _rows.rate22]

theorem ban458_451_432_424_410 (_rows : Prices q) : hit458 q → hit451 q → hit432 q → hit424 q → hit410 q → False := by
  intro h458 h451 h432 h424 h410
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit451, cost_Xd, cost_e] at h451
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h458, h451, h432, h424, h410, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate23, _rows.rate22]

theorem ban488_458_432_424_410 (_rows : Prices q) : hit488 q → hit458 q → hit432 q → hit424 q → hit410 q → False := by
  intro h488 h458 h432 h424 h410
  rw [hit488, cost_Yd, cost_QqZ] at h488
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h488, h458, h432, h424, h410, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate23, _rows.rate22]

theorem ban540_458_449_432_424_410 (_rows : Prices q) : hit540 q → hit458 q → hit449 q → hit432 q → hit424 q → hit410 q → False := by
  intro h540 h458 h449 h432 h424 h410
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit449, cost_Xd, cost_QqZ] at h449
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h540, h458, h449, h432, h424, h410, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate22]

theorem ban540_495_425_410 (_rows : Prices q) : hit540 q → hit495 q → hit425 q → hit410 q → False := by
  intro h540 h495 h425 h410
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit495, cost_Ye, cost_Qq] at h495
  rw [hit425, cost_UXx, cost_e] at h425
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h540, h495, h425, h410, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban479_423_411 (_rows : Prices q) : hit479 q → hit423 q → hit411 q → False := by
  intro h479 h423 h411
  rw [hit479, cost_YZ, cost_Qg] at h479
  rw [hit423, cost_UXx, cost_Z] at h423
  rw [hit411, cost_Qqg, cost_UXx] at h411
  linarith only [h479, h423, h411, _rows.rate28, _rows.rate26]

theorem ban540_478_423_411 (_rows : Prices q) : hit540 q → hit478 q → hit423 q → hit411 q → False := by
  intro h540 h478 h423 h411
  rw [hit540, cost_xde, cost_YQ] at h540
  rw [hit478, cost_YZ, cost_P] at h478
  rw [hit423, cost_UXx, cost_Z] at h423
  rw [hit411, cost_Qqg, cost_UXx] at h411
  linarith only [h540, h478, h423, h411, _rows.rate112, _rows.rate102, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban482_458_423_411 (_rows : Prices q) : hit482 q → hit458 q → hit423 q → hit411 q → False := by
  intro h482 h458 h423 h411
  rw [hit482, cost_YZ, cost_d] at h482
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit423, cost_UXx, cost_Z] at h423
  rw [hit411, cost_Qqg, cost_UXx] at h411
  linarith only [h482, h458, h423, h411, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate23]

theorem ban496_458_434_410 (_rows : Prices q) : hit496 q → hit458 q → hit434 q → hit410 q → False := by
  intro h496 h458 h434 h410
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit434, cost_UY, cost_e] at h434
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h496, h458, h434, h410, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban458_446_424_410_365 (_rows : Prices q) : hit458 q → hit446 q → hit424 q → hit410 q → hit365 q → False := by
  intro h458 h446 h424 h410 h365
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit446, cost_Xd, cost_P] at h446
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  rw [hit365, cost_PY, cost_Qq] at h365
  linarith only [h458, h446, h424, h410, h365, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban458_447_432_424_410 (_rows : Prices q) : hit458 q → hit447 q → hit432 q → hit424 q → hit410 q → False := by
  intro h458 h447 h432 h424 h410
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit447, cost_Xd, cost_Qg] at h447
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h458, h447, h432, h424, h410, _rows.rate112, _rows.rate28, _rows.rate23, _rows.rate22]

theorem ban480_458_432_410 (_rows : Prices q) : hit480 q → hit458 q → hit432 q → hit410 q → False := by
  intro h480 h458 h432 h410
  rw [hit480, cost_YZ, cost_Qq] at h480
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h480, h458, h432, h410, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28]

theorem ban490_458_432_424_410 (_rows : Prices q) : hit490 q → hit458 q → hit432 q → hit424 q → hit410 q → False := by
  intro h490 h458 h432 h424 h410
  rw [hit490, cost_Yd, cost_e] at h490
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit424, cost_UXx, cost_d] at h424
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h490, h458, h432, h424, h410, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban482_458_425_410 (_rows : Prices q) : hit482 q → hit458 q → hit425 q → hit410 q → False := by
  intro h482 h458 h425 h410
  rw [hit482, cost_YZ, cost_d] at h482
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit425, cost_UXx, cost_e] at h425
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h482, h458, h425, h410, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban513_498_432_425_410 (_rows : Prices q) : hit513 q → hit498 q → hit432 q → hit425 q → hit410 q → False := by
  intro h513 h498 h432 h425 h410
  rw [hit513, cost_de, cost_YQ] at h513
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit425, cost_UXx, cost_e] at h425
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h513, h498, h432, h425, h410, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate22]

theorem ban498_458_434_410 (_rows : Prices q) : hit498 q → hit458 q → hit434 q → hit410 q → False := by
  intro h498 h458 h434 h410
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit434, cost_UY, cost_e] at h434
  rw [hit410, cost_Qqg, cost_UXZ] at h410
  linarith only [h498, h458, h434, h410, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban498_458_432_425_413 (_rows : Prices q) : hit498 q → hit458 q → hit432 q → hit425 q → hit413 q → False := by
  intro h498 h458 h432 h425 h413
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit432, cost_UY, cost_Xx] at h432
  rw [hit425, cost_UXx, cost_e] at h425
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h498, h458, h432, h425, h413, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate23, _rows.rate22]

theorem ban493_458_425_413 (_rows : Prices q) : hit493 q → hit458 q → hit425 q → hit413 q → False := by
  intro h493 h458 h425 h413
  rw [hit493, cost_Ye, cost_P] at h493
  rw [hit458, cost_Xde, cost_YQ] at h458
  rw [hit425, cost_UXx, cost_e] at h425
  rw [hit413, cost_Qqg, cost_UxZ] at h413
  linarith only [h493, h458, h425, h413, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban496_489_459_415 (_rows : Prices q) : hit496 q → hit489 q → hit459 q → hit415 q → False := by
  intro h496 h489 h459 h415
  rw [hit496, cost_Ye, cost_QqZ] at h496
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit459, cost_Xde, cost_Yq] at h459
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h496, h489, h459, h415, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban515_498_489_415 (_rows : Prices q) : hit515 q → hit498 q → hit489 q → hit415 q → False := by
  intro h515 h498 h489 h415
  rw [hit515, cost_de, cost_Yq] at h515
  rw [hit498, cost_Ye, cost_d] at h498
  rw [hit489, cost_Yd, cost_U] at h489
  rw [hit415, cost_Qqg, cost_XxZ] at h415
  linarith only [h515, h498, h489, h415, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate24, _rows.rate23]

end Submission.Eleven.Split.PX3232112B
