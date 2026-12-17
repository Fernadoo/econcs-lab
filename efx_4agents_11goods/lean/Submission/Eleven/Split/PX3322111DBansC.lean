import Submission.Eleven.Split.PX3322111DAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322111D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban366 (_rows : Prices q) : hit366 q → False := by
  intro h366
  rw [hit366, cost_QZ, cost_P] at h366
  linarith only [h366, _rows.rate95]

theorem ban367 (_rows : Prices q) : hit367 q → False := by
  intro h367
  rw [hit367, cost_QZ, cost_PY] at h367
  linarith only [h367, _rows.rate104, _rows.rate27]

theorem ban368 (_rows : Prices q) : hit368 q → False := by
  intro h368
  rw [hit368, cost_QZ, cost_Pg] at h368
  linarith only [h368, _rows.rate109]

theorem ban369 (_rows : Prices q) : hit369 q → False := by
  intro h369
  rw [hit369, cost_QZ, cost_Py] at h369
  linarith only [h369, _rows.rate104, _rows.rate26]

theorem ban370 (_rows : Prices q) : hit370 q → False := by
  intro h370
  rw [hit370, cost_QZ, cost_U] at h370
  linarith only [h370, _rows.rate92]

theorem ban371 (_rows : Prices q) : hit371 q → False := by
  intro h371
  rw [hit371, cost_QZ, cost_UX] at h371
  linarith only [h371, _rows.rate103, _rows.rate24]

theorem ban373 (_rows : Prices q) : hit373 q → False := by
  intro h373
  rw [hit373, cost_QZ, cost_Ux] at h373
  linarith only [h373, _rows.rate103, _rows.rate23]

theorem ban377 (_rows : Prices q) : hit377 q → False := by
  intro h377
  rw [hit377, cost_QZ, cost_Xg] at h377
  linarith only [h377, _rows.rate107]

theorem ban378 (_rows : Prices q) : hit378 q → False := by
  intro h378
  rw [hit378, cost_QZ, cost_Xx] at h378
  linarith only [h378, _rows.rate103, _rows.rate22]

theorem ban380 (_rows : Prices q) : hit380 q → False := by
  intro h380
  rw [hit380, cost_QZ, cost_Y] at h380
  linarith only [h380, _rows.rate96]

theorem ban382 (_rows : Prices q) : hit382 q → False := by
  intro h382
  rw [hit382, cost_QZ, cost_Yg] at h382
  linarith only [h382, _rows.rate110]

theorem ban383 (_rows : Prices q) : hit383 q → False := by
  intro h383
  rw [hit383, cost_QZ, cost_Yy] at h383
  linarith only [h383, _rows.rate104, _rows.rate25]

theorem ban384 (_rows : Prices q) : hit384 q → False := by
  intro h384
  rw [hit384, cost_QZ, cost_d] at h384
  linarith only [h384, _rows.rate100]

theorem ban386 (_rows : Prices q) : hit386 q → False := by
  intro h386
  rw [hit386, cost_QZ, cost_e] at h386
  linarith only [h386, _rows.rate101]

theorem ban387 (_rows : Prices q) : hit387 q → False := by
  intro h387
  rw [hit387, cost_QZ, cost_g] at h387
  linarith only [h387, _rows.rate102]

theorem ban388 (_rows : Prices q) : hit388 q → False := by
  intro h388
  rw [hit388, cost_QZ, cost_x] at h388
  linarith only [h388, _rows.rate94]

theorem ban390 (_rows : Prices q) : hit390 q → False := by
  intro h390
  rw [hit390, cost_QZ, cost_xg] at h390
  linarith only [h390, _rows.rate108]

theorem ban392 (_rows : Prices q) : hit392 q → False := by
  intro h392
  rw [hit392, cost_QZ, cost_y] at h392
  linarith only [h392, _rows.rate97]

theorem ban394 (_rows : Prices q) : hit394 q → False := by
  intro h394
  rw [hit394, cost_QZ, cost_yg] at h394
  linarith only [h394, _rows.rate111]

theorem ban411 (_rows : Prices q) : hit411 q → False := by
  intro h411
  rw [hit411, cost_XQZ, cost_PY] at h411
  linarith only [h411, _rows.rate104, _rows.rate27, _rows.rate23]

theorem ban412 (_rows : Prices q) : hit412 q → False := by
  intro h412
  rw [hit412, cost_XQZ, cost_Py] at h412
  linarith only [h412, _rows.rate104, _rows.rate26, _rows.rate23]

theorem ban413 (_rows : Prices q) : hit413 q → False := by
  intro h413
  rw [hit413, cost_XQZ, cost_U] at h413
  linarith only [h413, _rows.rate103, _rows.rate24, _rows.rate23]

theorem ban414 (_rows : Prices q) : hit414 q → False := by
  intro h414
  rw [hit414, cost_XQZ, cost_Yy] at h414
  linarith only [h414, _rows.rate104, _rows.rate25, _rows.rate23]

theorem ban416 (_rows : Prices q) : hit416 q → False := by
  intro h416
  rw [hit416, cost_XQZ, cost_g] at h416
  linarith only [h416, _rows.rate109, _rows.rate25, _rows.rate23]

theorem ban424 (_rows : Prices q) : hit424 q → False := by
  intro h424
  rw [hit424, cost_Xde, cost_P] at h424
  linarith only [h424, _rows.rate105, _rows.rate95, _rows.rate23]

theorem ban425 (_rows : Prices q) : hit425 q → False := by
  intro h425
  rw [hit425, cost_Xde, cost_QZ] at h425
  linarith only [h425, _rows.rate105, _rows.rate23]

theorem ban426 (_rows : Prices q) : hit426 q → False := by
  intro h426
  rw [hit426, cost_Xde, cost_U] at h426
  linarith only [h426, _rows.rate105, _rows.rate92, _rows.rate23]

theorem ban428 (_rows : Prices q) : hit428 q → False := by
  intro h428
  rw [hit428, cost_Xde, cost_Yy] at h428
  linarith only [h428, _rows.rate105, _rows.rate104, _rows.rate25, _rows.rate23]

theorem ban429 (_rows : Prices q) : hit429 q → False := by
  intro h429
  rw [hit429, cost_Xde, cost_g] at h429
  linarith only [h429, _rows.rate105, _rows.rate102, _rows.rate23]

theorem ban430 (_rows : Prices q) : hit430 q → False := by
  intro h430
  rw [hit430, cost_Xde, cost_x] at h430
  linarith only [h430, _rows.rate105, _rows.rate94, _rows.rate23]

theorem ban438 (_rows : Prices q) : hit438 q → False := by
  intro h438
  rw [hit438, cost_YQ, cost_g] at h438
  linarith only [h438, _rows.rate113, _rows.rate26]

theorem ban450 (_rows : Prices q) : hit450 q → False := by
  intro h450
  rw [hit450, cost_Zd, cost_g] at h450
  linarith only [h450, _rows.rate112, _rows.rate30]

theorem ban451 (_rows : Prices q) : hit451 q → False := by
  intro h451
  rw [hit451, cost_de, cost_P] at h451
  linarith only [h451, _rows.rate109, _rows.rate105, _rows.rate32]

theorem ban452 (_rows : Prices q) : hit452 q → False := by
  intro h452
  rw [hit452, cost_de, cost_PY] at h452
  linarith only [h452, _rows.rate105, _rows.rate104, _rows.rate27]

theorem ban453 (_rows : Prices q) : hit453 q → False := by
  intro h453
  rw [hit453, cost_de, cost_Py] at h453
  linarith only [h453, _rows.rate105, _rows.rate104, _rows.rate26]

theorem ban454 (_rows : Prices q) : hit454 q → False := by
  intro h454
  rw [hit454, cost_de, cost_Q] at h454
  linarith only [h454, _rows.rate105, _rows.rate29]

theorem ban455 (_rows : Prices q) : hit455 q → False := by
  intro h455
  rw [hit455, cost_de, cost_QZ] at h455
  linarith only [h455, _rows.rate105]

theorem ban456 (_rows : Prices q) : hit456 q → False := by
  intro h456
  rw [hit456, cost_de, cost_U] at h456
  linarith only [h456, _rows.rate105, _rows.rate103, _rows.rate24, _rows.rate23]

theorem ban457 (_rows : Prices q) : hit457 q → False := by
  intro h457
  rw [hit457, cost_de, cost_X] at h457
  linarith only [h457, _rows.rate105, _rows.rate93]

theorem ban460 (_rows : Prices q) : hit460 q → False := by
  intro h460
  rw [hit460, cost_de, cost_Xx] at h460
  linarith only [h460, _rows.rate105, _rows.rate103, _rows.rate22]

theorem ban461 (_rows : Prices q) : hit461 q → False := by
  intro h461
  rw [hit461, cost_de, cost_Y] at h461
  linarith only [h461, _rows.rate105, _rows.rate104, _rows.rate27, _rows.rate25]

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

theorem ban468 (_rows : Prices q) : hit468 q → False := by
  intro h468
  rw [hit468, cost_de, cost_y] at h468
  linarith only [h468, _rows.rate105, _rows.rate104, _rows.rate26, _rows.rate25]

theorem ban470 (_rows : Prices q) : hit470 q → False := by
  intro h470
  rw [hit470, cost_xQZ, cost_PY] at h470
  linarith only [h470, _rows.rate104, _rows.rate27, _rows.rate24]

theorem ban471 (_rows : Prices q) : hit471 q → False := by
  intro h471
  rw [hit471, cost_xQZ, cost_Py] at h471
  linarith only [h471, _rows.rate104, _rows.rate26, _rows.rate24]

theorem ban472 (_rows : Prices q) : hit472 q → False := by
  intro h472
  rw [hit472, cost_xQZ, cost_U] at h472
  linarith only [h472, _rows.rate92, _rows.rate24]

theorem ban475 (_rows : Prices q) : hit475 q → False := by
  intro h475
  rw [hit475, cost_xQZ, cost_Yy] at h475
  linarith only [h475, _rows.rate104, _rows.rate25, _rows.rate24]

theorem ban477 (_rows : Prices q) : hit477 q → False := by
  intro h477
  rw [hit477, cost_xQZ, cost_g] at h477
  linarith only [h477, _rows.rate102, _rows.rate24]

theorem ban483 (_rows : Prices q) : hit483 q → False := by
  intro h483
  rw [hit483, cost_xde, cost_P] at h483
  linarith only [h483, _rows.rate105, _rows.rate95, _rows.rate24]

theorem ban484 (_rows : Prices q) : hit484 q → False := by
  intro h484
  rw [hit484, cost_xde, cost_PY] at h484
  linarith only [h484, _rows.rate105, _rows.rate104, _rows.rate27, _rows.rate24]

theorem ban485 (_rows : Prices q) : hit485 q → False := by
  intro h485
  rw [hit485, cost_xde, cost_Q] at h485
  linarith only [h485, _rows.rate105, _rows.rate29, _rows.rate24]

theorem ban486 (_rows : Prices q) : hit486 q → False := by
  intro h486
  rw [hit486, cost_xde, cost_QZ] at h486
  linarith only [h486, _rows.rate105, _rows.rate24]

theorem ban487 (_rows : Prices q) : hit487 q → False := by
  intro h487
  rw [hit487, cost_xde, cost_U] at h487
  linarith only [h487, _rows.rate105, _rows.rate103, _rows.rate24, _rows.rate23]

theorem ban488 (_rows : Prices q) : hit488 q → False := by
  intro h488
  rw [hit488, cost_xde, cost_X] at h488
  linarith only [h488, _rows.rate105, _rows.rate93, _rows.rate24]

theorem ban492 (_rows : Prices q) : hit492 q → False := by
  intro h492
  rw [hit492, cost_xde, cost_Yy] at h492
  linarith only [h492, _rows.rate105, _rows.rate104, _rows.rate25, _rows.rate24]

theorem ban493 (_rows : Prices q) : hit493 q → False := by
  intro h493
  rw [hit493, cost_xde, cost_Z] at h493
  linarith only [h493, _rows.rate105, _rows.rate28, _rows.rate24]

theorem ban494 (_rows : Prices q) : hit494 q → False := by
  intro h494
  rw [hit494, cost_xde, cost_g] at h494
  linarith only [h494, _rows.rate110, _rows.rate105, _rows.rate26, _rows.rate24]

theorem ban496 (_rows : Prices q) : hit496 q → False := by
  intro h496
  rw [hit496, cost_yQZ, cost_P] at h496
  linarith only [h496, _rows.rate95, _rows.rate27]

theorem ban497 (_rows : Prices q) : hit497 q → False := by
  intro h497
  rw [hit497, cost_yQZ, cost_U] at h497
  linarith only [h497, _rows.rate106, _rows.rate32, _rows.rate27]

theorem ban498 (_rows : Prices q) : hit498 q → False := by
  intro h498
  rw [hit498, cost_yQZ, cost_UX] at h498
  linarith only [h498, _rows.rate103, _rows.rate27, _rows.rate24]

theorem ban499 (_rows : Prices q) : hit499 q → False := by
  intro h499
  rw [hit499, cost_yQZ, cost_Ux] at h499
  linarith only [h499, _rows.rate103, _rows.rate27, _rows.rate23]

theorem ban501 (_rows : Prices q) : hit501 q → False := by
  intro h501
  rw [hit501, cost_yQZ, cost_Xx] at h501
  linarith only [h501, _rows.rate103, _rows.rate27, _rows.rate22]

theorem ban504 (_rows : Prices q) : hit504 q → False := by
  intro h504
  rw [hit504, cost_yQZ, cost_d] at h504
  linarith only [h504, _rows.rate100, _rows.rate27]

theorem ban506 (_rows : Prices q) : hit506 q → False := by
  intro h506
  rw [hit506, cost_yQZ, cost_e] at h506
  linarith only [h506, _rows.rate101, _rows.rate27]

theorem ban507 (_rows : Prices q) : hit507 q → False := by
  intro h507
  rw [hit507, cost_yQZ, cost_g] at h507
  linarith only [h507, _rows.rate102, _rows.rate27]

theorem ban448_385 (_rows : Prices q) : hit448 q → hit385 q → False := by
  intro h448 h385
  rw [hit448, cost_Zd, cost_U] at h448
  rw [hit385, cost_QZ, cost_dg] at h385
  linarith only [h448, h385, _rows.rate112, _rows.rate92]

theorem ban473_419 (_rows : Prices q) : hit473 q → hit419 q → False := by
  intro h473 h419
  rw [hit473, cost_xQZ, cost_Xd] at h473
  rw [hit419, cost_Xd, cost_Q] at h419
  linarith only [h473, h419, _rows.rate29, _rows.rate24]

theorem ban473_420 (_rows : Prices q) : hit473 q → hit420 q → False := by
  intro h473 h420
  rw [hit473, cost_xQZ, cost_Xd] at h473
  rw [hit420, cost_Xd, cost_QZ] at h420
  linarith only [h473, h420, _rows.rate24]

theorem ban473_421 (_rows : Prices q) : hit473 q → hit421 q → False := by
  intro h473 h421
  rw [hit473, cost_xQZ, cost_Xd] at h473
  rw [hit421, cost_Xd, cost_U] at h421
  linarith only [h473, h421, _rows.rate92, _rows.rate24]

theorem ban473_422 (_rows : Prices q) : hit473 q → hit422 q → False := by
  intro h473 h422
  rw [hit473, cost_xQZ, cost_Xd] at h473
  rw [hit422, cost_Xd, cost_e] at h422
  linarith only [h473, h422, _rows.rate101, _rows.rate24]

theorem ban473_423 (_rows : Prices q) : hit473 q → hit423 q → False := by
  intro h473 h423
  rw [hit473, cost_xQZ, cost_Xd] at h473
  rw [hit423, cost_Xd, cost_g] at h423
  linarith only [h473, h423, _rows.rate106, _rows.rate24, _rows.rate22]

theorem ban403_374 (_rows : Prices q) : hit403 q → hit374 q → False := by
  intro h403 h374
  rw [hit403, cost_Uy, cost_Q] at h403
  rw [hit374, cost_QZ, cost_Uy] at h374
  linarith only [h403, h374, _rows.rate29]

theorem ban446_439 (_rows : Prices q) : hit446 q → hit439 q → False := by
  intro h446 h439
  rw [hit446, cost_Zd, cost_P] at h446
  rw [hit439, cost_YQ, cost_yd] at h439
  linarith only [h446, h439, _rows.rate104, _rows.rate26]

theorem ban458_427 (_rows : Prices q) : hit458 q → hit427 q → False := by
  intro h458 h427
  rw [hit458, cost_de, cost_XP] at h458
  rw [hit427, cost_Xde, cost_YQ] at h427
  linarith only [h458, h427, _rows.rate105, _rows.rate104, _rows.rate29, _rows.rate27]

theorem ban458_431 (_rows : Prices q) : hit458 q → hit431 q → False := by
  intro h458 h431
  rw [hit458, cost_de, cost_XP] at h458
  rw [hit431, cost_Xde, cost_yQ] at h431
  linarith only [h458, h431, _rows.rate105, _rows.rate104, _rows.rate29, _rows.rate26]

theorem ban441_381 (_rows : Prices q) : hit441 q → hit381 q → False := by
  intro h441 h381
  rw [hit441, cost_Ye, cost_P] at h441
  rw [hit381, cost_QZ, cost_Ye] at h381
  linarith only [h441, h381, _rows.rate95]

theorem ban512_419_379 (_rows : Prices q) : hit512 q → hit419 q → hit379 q → False := by
  intro h512 h419 h379
  rw [hit512, cost_ye, cost_d] at h512
  rw [hit419, cost_Xd, cost_Q] at h419
  rw [hit379, cost_QZ, cost_Xy] at h379
  linarith only [h512, h419, h379, _rows.rate105, _rows.rate29, _rows.rate23]

theorem ban509_419_379 (_rows : Prices q) : hit509 q → hit419 q → hit379 q → False := by
  intro h509 h419 h379
  rw [hit509, cost_ye, cost_P] at h509
  rw [hit419, cost_Xd, cost_Q] at h419
  rw [hit379, cost_QZ, cost_Xy] at h379
  linarith only [h509, h419, h379, _rows.rate105, _rows.rate95, _rows.rate29]

theorem ban510_419_379 (_rows : Prices q) : hit510 q → hit419 q → hit379 q → False := by
  intro h510 h419 h379
  rw [hit510, cost_ye, cost_QZ] at h510
  rw [hit419, cost_Xd, cost_Q] at h419
  rw [hit379, cost_QZ, cost_Xy] at h379
  linarith only [h510, h419, h379, _rows.rate105, _rows.rate29]

theorem ban511_379 (_rows : Prices q) : hit511 q → hit379 q → False := by
  intro h511 h379
  rw [hit511, cost_ye, cost_U] at h511
  rw [hit379, cost_QZ, cost_Xy] at h379
  linarith only [h511, h379, _rows.rate103, _rows.rate31, _rows.rate24]

theorem ban509_420_379 (_rows : Prices q) : hit509 q → hit420 q → hit379 q → False := by
  intro h509 h420 h379
  rw [hit509, cost_ye, cost_P] at h509
  rw [hit420, cost_Xd, cost_QZ] at h420
  rw [hit379, cost_QZ, cost_Xy] at h379
  linarith only [h509, h420, h379, _rows.rate105, _rows.rate95]

theorem ban509_421_379 (_rows : Prices q) : hit509 q → hit421 q → hit379 q → False := by
  intro h509 h421 h379
  rw [hit509, cost_ye, cost_P] at h509
  rw [hit421, cost_Xd, cost_U] at h421
  rw [hit379, cost_QZ, cost_Xy] at h379
  linarith only [h509, h421, h379, _rows.rate105, _rows.rate103, _rows.rate97, _rows.rate95, _rows.rate24]

theorem ban509_422_379 (_rows : Prices q) : hit509 q → hit422 q → hit379 q → False := by
  intro h509 h422 h379
  rw [hit509, cost_ye, cost_P] at h509
  rw [hit422, cost_Xd, cost_e] at h422
  rw [hit379, cost_QZ, cost_Xy] at h379
  linarith only [h509, h422, h379, _rows.rate95, _rows.rate30]

theorem ban510_420_379 (_rows : Prices q) : hit510 q → hit420 q → hit379 q → False := by
  intro h510 h420 h379
  rw [hit510, cost_ye, cost_QZ] at h510
  rw [hit420, cost_Xd, cost_QZ] at h420
  rw [hit379, cost_QZ, cost_Xy] at h379
  linarith only [h510, h420, h379, _rows.rate105]

theorem ban512_420_379 (_rows : Prices q) : hit512 q → hit420 q → hit379 q → False := by
  intro h512 h420 h379
  rw [hit512, cost_ye, cost_d] at h512
  rw [hit420, cost_Xd, cost_QZ] at h420
  rw [hit379, cost_QZ, cost_Xy] at h379
  linarith only [h512, h420, h379, _rows.rate31]

theorem ban442_381 (_rows : Prices q) : hit442 q → hit381 q → False := by
  intro h442 h381
  rw [hit442, cost_Ye, cost_QZ] at h442
  rw [hit381, cost_QZ, cost_Ye] at h381
  linarith only [h442, h381]

theorem ban503_442 (_rows : Prices q) : hit503 q → hit442 q → False := by
  intro h503 h442
  rw [hit503, cost_yQZ, cost_Ye] at h503
  rw [hit442, cost_Ye, cost_QZ] at h442
  linarith only [h503, h442, _rows.rate27]

theorem ban505_469 (_rows : Prices q) : hit505 q → hit469 q → False := by
  intro h505 h469
  rw [hit505, cost_yQZ, cost_de] at h505
  rw [hit469, cost_de, cost_yQ] at h469
  linarith only [h505, h469, _rows.rate29]

theorem ban458_415 (_rows : Prices q) : hit458 q → hit415 q → False := by
  intro h458 h415
  rw [hit458, cost_de, cost_XP] at h458
  rw [hit415, cost_XQZ, cost_de] at h415
  linarith only [h458, h415, _rows.rate95]

theorem ban509_393 (_rows : Prices q) : hit509 q → hit393 q → False := by
  intro h509 h393
  rw [hit509, cost_ye, cost_P] at h509
  rw [hit393, cost_QZ, cost_ye] at h393
  linarith only [h509, h393, _rows.rate104, _rows.rate27, _rows.rate26]

theorem ban510_393 (_rows : Prices q) : hit510 q → hit393 q → False := by
  intro h510 h393
  rw [hit510, cost_ye, cost_QZ] at h510
  rw [hit393, cost_QZ, cost_ye] at h393
  linarith only [h510, h393]

theorem ban511_393 (_rows : Prices q) : hit511 q → hit393 q → False := by
  intro h511 h393
  rw [hit511, cost_ye, cost_U] at h511
  rw [hit393, cost_QZ, cost_ye] at h393
  linarith only [h511, h393, _rows.rate92]

theorem ban512_393 (_rows : Prices q) : hit512 q → hit393 q → False := by
  intro h512 h393
  rw [hit512, cost_ye, cost_d] at h512
  rw [hit393, cost_QZ, cost_ye] at h393
  linarith only [h512, h393, _rows.rate100]

theorem ban462_432 (_rows : Prices q) : hit462 q → hit432 q → False := by
  intro h462 h432
  rw [hit462, cost_de, cost_YQ] at h462
  rw [hit432, cost_YQ, cost_P] at h432
  linarith only [h462, h432, _rows.rate105, _rows.rate104, _rows.rate29, _rows.rate27]

theorem ban462_433 (_rows : Prices q) : hit462 q → hit433 q → False := by
  intro h462 h433
  rw [hit462, cost_de, cost_YQ] at h462
  rw [hit433, cost_YQ, cost_QZ] at h433
  linarith only [h462, h433, _rows.rate105]

theorem ban446_385 (_rows : Prices q) : hit446 q → hit385 q → False := by
  intro h446 h385
  rw [hit446, cost_Zd, cost_P] at h446
  rw [hit385, cost_QZ, cost_dg] at h385
  linarith only [h446, h385, _rows.rate109, _rows.rate29]

theorem ban481_389 (_rows : Prices q) : hit481 q → hit389 q → False := by
  intro h481 h389
  rw [hit481, cost_xd, cost_e] at h481
  rw [hit389, cost_QZ, cost_xd] at h389
  linarith only [h481, h389, _rows.rate101]

theorem ban462_434 (_rows : Prices q) : hit462 q → hit434 q → False := by
  intro h462 h434
  rw [hit462, cost_de, cost_YQ] at h462
  rw [hit434, cost_YQ, cost_UX] at h434
  linarith only [h462, h434, _rows.rate105, _rows.rate103, _rows.rate24]

theorem ban462_435 (_rows : Prices q) : hit462 q → hit435 q → False := by
  intro h462 h435
  rw [hit462, cost_de, cost_YQ] at h462
  rw [hit435, cost_YQ, cost_Ux] at h435
  linarith only [h462, h435, _rows.rate105, _rows.rate103, _rows.rate23]

theorem ban462_436 (_rows : Prices q) : hit462 q → hit436 q → False := by
  intro h462 h436
  rw [hit462, cost_de, cost_YQ] at h462
  rw [hit436, cost_YQ, cost_Xx] at h436
  linarith only [h462, h436, _rows.rate105, _rows.rate103, _rows.rate22]

theorem ban478_389 (_rows : Prices q) : hit478 q → hit389 q → False := by
  intro h478 h389
  rw [hit478, cost_xd, cost_P] at h478
  rw [hit389, cost_QZ, cost_xd] at h389
  linarith only [h478, h389, _rows.rate95]

theorem ban479_389 (_rows : Prices q) : hit479 q → hit389 q → False := by
  intro h479 h389
  rw [hit479, cost_xd, cost_QZ] at h479
  rw [hit389, cost_QZ, cost_xd] at h389
  linarith only [h479, h389]

theorem ban462_437 (_rows : Prices q) : hit462 q → hit437 q → False := by
  intro h462 h437
  rw [hit462, cost_de, cost_YQ] at h462
  rw [hit437, cost_YQ, cost_de] at h437
  linarith only [h462, h437]

theorem ban480_389 (_rows : Prices q) : hit480 q → hit389 q → False := by
  intro h480 h389
  rw [hit480, cost_xd, cost_U] at h480
  rw [hit389, cost_QZ, cost_xd] at h389
  linarith only [h480, h389, _rows.rate92]

theorem ban447_385 (_rows : Prices q) : hit447 q → hit385 q → False := by
  intro h447 h385
  rw [hit447, cost_Zd, cost_QZ] at h447
  rw [hit385, cost_QZ, cost_dg] at h385
  linarith only [h447, h385, _rows.rate112]

theorem ban509_462_440 (_rows : Prices q) : hit509 q → hit462 q → hit440 q → False := by
  intro h509 h462 h440
  rw [hit509, cost_ye, cost_P] at h509
  rw [hit462, cost_de, cost_YQ] at h462
  rw [hit440, cost_YQ, cost_ye] at h440
  linarith only [h509, h462, h440, _rows.rate105, _rows.rate104, _rows.rate30, _rows.rate26]

theorem ban449_385 (_rows : Prices q) : hit449 q → hit385 q → False := by
  intro h449 h385
  rw [hit449, cost_Zd, cost_e] at h449
  rw [hit385, cost_QZ, cost_dg] at h385
  linarith only [h449, h385, _rows.rate112, _rows.rate101]

theorem ban479_417 (_rows : Prices q) : hit479 q → hit417 q → False := by
  intro h479 h417
  rw [hit479, cost_xd, cost_QZ] at h479
  rw [hit417, cost_XQZ, cost_xd] at h417
  linarith only [h479, h417, _rows.rate23]

theorem ban443_418 (_rows : Prices q) : hit443 q → hit418 q → False := by
  intro h443 h418
  rw [hit443, cost_Ye, cost_U] at h443
  rw [hit418, cost_XQZ, cost_xe] at h418
  linarith only [h443, h418, _rows.rate103, _rows.rate26, _rows.rate23]

theorem ban443_381 (_rows : Prices q) : hit443 q → hit381 q → False := by
  intro h443 h381
  rw [hit443, cost_Ye, cost_U] at h443
  rw [hit381, cost_QZ, cost_Ye] at h381
  linarith only [h443, h381, _rows.rate92]

theorem ban510_462_440 (_rows : Prices q) : hit510 q → hit462 q → hit440 q → False := by
  intro h510 h462 h440
  rw [hit510, cost_ye, cost_QZ] at h510
  rw [hit462, cost_de, cost_YQ] at h462
  rw [hit440, cost_YQ, cost_ye] at h440
  linarith only [h510, h462, h440, _rows.rate105]

theorem ban444_381 (_rows : Prices q) : hit444 q → hit381 q → False := by
  intro h444 h381
  rw [hit444, cost_Ye, cost_d] at h444
  rw [hit381, cost_QZ, cost_Ye] at h381
  linarith only [h444, h381, _rows.rate100]

theorem ban445_381 (_rows : Prices q) : hit445 q → hit381 q → False := by
  intro h445 h381
  rw [hit445, cost_Ye, cost_g] at h445
  rw [hit381, cost_QZ, cost_Ye] at h381
  linarith only [h445, h381, _rows.rate102]

theorem ban474_418 (_rows : Prices q) : hit474 q → hit418 q → False := by
  intro h474 h418
  rw [hit474, cost_xQZ, cost_Xe] at h474
  rw [hit418, cost_XQZ, cost_xe] at h418
  linarith only [h474, h418, _rows.rate101]

theorem ban474_462_441_415 (_rows : Prices q) : hit474 q → hit462 q → hit441 q → hit415 q → False := by
  intro h474 h462 h441 h415
  rw [hit474, cost_xQZ, cost_Xe] at h474
  rw [hit462, cost_de, cost_YQ] at h462
  rw [hit441, cost_Ye, cost_P] at h441
  rw [hit415, cost_XQZ, cost_de] at h415
  linarith only [h474, h462, h441, h415, _rows.rate95, _rows.rate29, _rows.rate24]

theorem ban395_372 (_rows : Prices q) : hit395 q → hit372 q → False := by
  intro h395 h372
  rw [hit395, cost_UY, cost_Q] at h395
  rw [hit372, cost_QZ, cost_UY] at h372
  linarith only [h395, h372, _rows.rate29]

theorem ban396_372 (_rows : Prices q) : hit396 q → hit372 q → False := by
  intro h396 h372
  rw [hit396, cost_UY, cost_QZ] at h396
  rw [hit372, cost_QZ, cost_UY] at h372
  linarith only [h396, h372]

theorem ban474_443 (_rows : Prices q) : hit474 q → hit443 q → False := by
  intro h474 h443
  rw [hit474, cost_xQZ, cost_Xe] at h474
  rw [hit443, cost_Ye, cost_U] at h443
  linarith only [h474, h443, _rows.rate103, _rows.rate26, _rows.rate24]

theorem ban397_372 (_rows : Prices q) : hit397 q → hit372 q → False := by
  intro h397 h372
  rw [hit397, cost_UY, cost_XP] at h397
  rw [hit372, cost_QZ, cost_UY] at h372
  linarith only [h397, h372, _rows.rate104, _rows.rate103, _rows.rate27, _rows.rate24]

theorem ban474_462_444_415 (_rows : Prices q) : hit474 q → hit462 q → hit444 q → hit415 q → False := by
  intro h474 h462 h444 h415
  rw [hit474, cost_xQZ, cost_Xe] at h474
  rw [hit462, cost_de, cost_YQ] at h462
  rw [hit444, cost_Ye, cost_d] at h444
  rw [hit415, cost_XQZ, cost_de] at h415
  linarith only [h474, h462, h444, h415, _rows.rate100, _rows.rate29, _rows.rate24]

theorem ban398_372 (_rows : Prices q) : hit398 q → hit372 q → False := by
  intro h398 h372
  rw [hit398, cost_UY, cost_Xx] at h398
  rw [hit372, cost_QZ, cost_UY] at h372
  linarith only [h398, h372, _rows.rate103, _rows.rate22]

theorem ban400_372 (_rows : Prices q) : hit400 q → hit372 q → False := by
  intro h400 h372
  rw [hit400, cost_UY, cost_e] at h400
  rw [hit372, cost_QZ, cost_UY] at h372
  linarith only [h400, h372, _rows.rate101]

theorem ban474_462_442_415 (_rows : Prices q) : hit474 q → hit462 q → hit442 q → hit415 q → False := by
  intro h474 h462 h442 h415
  rw [hit474, cost_xQZ, cost_Xe] at h474
  rw [hit462, cost_de, cost_YQ] at h462
  rw [hit442, cost_Ye, cost_QZ] at h442
  rw [hit415, cost_XQZ, cost_de] at h415
  linarith only [h474, h462, h442, h415, _rows.rate29, _rows.rate24]

theorem ban401_372 (_rows : Prices q) : hit401 q → hit372 q → False := by
  intro h401 h372
  rw [hit401, cost_UY, cost_g] at h401
  rw [hit372, cost_QZ, cost_UY] at h372
  linarith only [h401, h372, _rows.rate106, _rows.rate96]

theorem ban402_372 (_rows : Prices q) : hit402 q → hit372 q → False := by
  intro h402 h372
  rw [hit402, cost_UY, cost_xP] at h402
  rw [hit372, cost_QZ, cost_UY] at h372
  linarith only [h402, h372, _rows.rate104, _rows.rate103, _rows.rate27, _rows.rate23]

theorem ban399_372 (_rows : Prices q) : hit399 q → hit372 q → False := by
  intro h399 h372
  rw [hit399, cost_UY, cost_d] at h399
  rw [hit372, cost_QZ, cost_UY] at h372
  linarith only [h399, h372, _rows.rate100]

theorem ban404_374 (_rows : Prices q) : hit404 q → hit374 q → False := by
  intro h404 h374
  rw [hit404, cost_Uy, cost_QZ] at h404
  rw [hit374, cost_QZ, cost_Uy] at h374
  linarith only [h404, h374]

theorem ban405_374 (_rows : Prices q) : hit405 q → hit374 q → False := by
  intro h405 h374
  rw [hit405, cost_Uy, cost_XP] at h405
  rw [hit374, cost_QZ, cost_Uy] at h374
  linarith only [h405, h374, _rows.rate104, _rows.rate103, _rows.rate26, _rows.rate24]

theorem ban406_374 (_rows : Prices q) : hit406 q → hit374 q → False := by
  intro h406 h374
  rw [hit406, cost_Uy, cost_Xx] at h406
  rw [hit374, cost_QZ, cost_Uy] at h374
  linarith only [h406, h374, _rows.rate103, _rows.rate22]

theorem ban408_374 (_rows : Prices q) : hit408 q → hit374 q → False := by
  intro h408 h374
  rw [hit408, cost_Uy, cost_e] at h408
  rw [hit374, cost_QZ, cost_Uy] at h374
  linarith only [h408, h374, _rows.rate101]

theorem ban409_374 (_rows : Prices q) : hit409 q → hit374 q → False := by
  intro h409 h374
  rw [hit409, cost_Uy, cost_g] at h409
  rw [hit374, cost_QZ, cost_Uy] at h374
  linarith only [h409, h374, _rows.rate102]

theorem ban410_374 (_rows : Prices q) : hit410 q → hit374 q → False := by
  intro h410 h374
  rw [hit410, cost_Uy, cost_xP] at h410
  rw [hit374, cost_QZ, cost_Uy] at h374
  linarith only [h410, h374, _rows.rate104, _rows.rate103, _rows.rate26, _rows.rate23]

theorem ban407_374 (_rows : Prices q) : hit407 q → hit374 q → False := by
  intro h407 h374
  rw [hit407, cost_Uy, cost_d] at h407
  rw [hit374, cost_QZ, cost_Uy] at h374
  linarith only [h407, h374, _rows.rate100]

theorem ban469_432 (_rows : Prices q) : hit469 q → hit432 q → False := by
  intro h469 h432
  rw [hit469, cost_de, cost_yQ] at h469
  rw [hit432, cost_YQ, cost_P] at h432
  linarith only [h469, h432, _rows.rate105, _rows.rate104, _rows.rate26]

theorem ban502_469_433 (_rows : Prices q) : hit502 q → hit469 q → hit433 q → False := by
  intro h502 h469 h433
  rw [hit502, cost_yQZ, cost_Yd] at h502
  rw [hit469, cost_de, cost_yQ] at h469
  rw [hit433, cost_YQ, cost_QZ] at h433
  linarith only [h502, h469, h433, _rows.rate31]

theorem ban503_441 (_rows : Prices q) : hit503 q → hit441 q → False := by
  intro h503 h441
  rw [hit503, cost_yQZ, cost_Ye] at h503
  rw [hit441, cost_Ye, cost_P] at h441
  linarith only [h503, h441, _rows.rate104, _rows.rate27, _rows.rate26]

theorem ban503_443 (_rows : Prices q) : hit503 q → hit443 q → False := by
  intro h503 h443
  rw [hit503, cost_yQZ, cost_Ye] at h503
  rw [hit443, cost_Ye, cost_U] at h443
  linarith only [h503, h443, _rows.rate92, _rows.rate27]

theorem ban467_459 (_rows : Prices q) : hit467 q → hit459 q → False := by
  intro h467 h459
  rw [hit467, cost_de, cost_xP] at h467
  rw [hit459, cost_de, cost_XY] at h459
  linarith only [h467, h459, _rows.rate105, _rows.rate104, _rows.rate103, _rows.rate27, _rows.rate22]

theorem ban495_467 (_rows : Prices q) : hit495 q → hit467 q → False := by
  intro h495 h467
  rw [hit495, cost_xde, cost_yQ] at h495
  rw [hit467, cost_de, cost_xP] at h467
  linarith only [h495, h467, _rows.rate105, _rows.rate104, _rows.rate29, _rows.rate26]

theorem ban444_420_376 (_rows : Prices q) : hit444 q → hit420 q → hit376 q → False := by
  intro h444 h420 h376
  rw [hit444, cost_Ye, cost_d] at h444
  rw [hit420, cost_Xd, cost_QZ] at h420
  rw [hit376, cost_QZ, cost_XY] at h376
  linarith only [h444, h420, h376, _rows.rate105, _rows.rate23]

theorem ban444_421_376 (_rows : Prices q) : hit444 q → hit421 q → hit376 q → False := by
  intro h444 h421 h376
  rw [hit444, cost_Ye, cost_d] at h444
  rw [hit421, cost_Xd, cost_U] at h421
  rw [hit376, cost_QZ, cost_XY] at h376
  linarith only [h444, h421, h376, _rows.rate103, _rows.rate31, _rows.rate24, _rows.rate23]

theorem ban444_422 (_rows : Prices q) : hit444 q → hit422 q → False := by
  intro h444 h422
  rw [hit444, cost_Ye, cost_d] at h444
  rw [hit422, cost_Xd, cost_e] at h422
  linarith only [h444, h422, _rows.rate26, _rows.rate23]

theorem ban423_376 (_rows : Prices q) : hit423 q → hit376 q → False := by
  intro h423 h376
  rw [hit423, cost_Xd, cost_g] at h423
  rw [hit376, cost_QZ, cost_XY] at h376
  linarith only [h423, h376, _rows.rate110, _rows.rate30]

theorem ban443_376 (_rows : Prices q) : hit443 q → hit376 q → False := by
  intro h443 h376
  rw [hit443, cost_Ye, cost_U] at h443
  rw [hit376, cost_QZ, cost_XY] at h376
  linarith only [h443, h376, _rows.rate103, _rows.rate31, _rows.rate24]

theorem ban445_376 (_rows : Prices q) : hit445 q → hit376 q → False := by
  intro h445 h376
  rw [hit445, cost_Ye, cost_g] at h445
  rw [hit376, cost_QZ, cost_XY] at h376
  linarith only [h445, h376, _rows.rate107, _rows.rate31]

theorem ban442_420_376 (_rows : Prices q) : hit442 q → hit420 q → hit376 q → False := by
  intro h442 h420 h376
  rw [hit442, cost_Ye, cost_QZ] at h442
  rw [hit420, cost_Xd, cost_QZ] at h420
  rw [hit376, cost_QZ, cost_XY] at h376
  linarith only [h442, h420, h376, _rows.rate105]

theorem ban441_420_376 (_rows : Prices q) : hit441 q → hit420 q → hit376 q → False := by
  intro h441 h420 h376
  rw [hit441, cost_Ye, cost_P] at h441
  rw [hit420, cost_Xd, cost_QZ] at h420
  rw [hit376, cost_QZ, cost_XY] at h376
  linarith only [h441, h420, h376, _rows.rate105, _rows.rate104, _rows.rate30, _rows.rate27]

theorem ban442_421_376 (_rows : Prices q) : hit442 q → hit421 q → hit376 q → False := by
  intro h442 h421 h376
  rw [hit442, cost_Ye, cost_QZ] at h442
  rw [hit421, cost_Xd, cost_U] at h421
  rw [hit376, cost_QZ, cost_XY] at h376
  linarith only [h442, h421, h376, _rows.rate105, _rows.rate103, _rows.rate31, _rows.rate24]

theorem ban502_469_434 (_rows : Prices q) : hit502 q → hit469 q → hit434 q → False := by
  intro h502 h469 h434
  rw [hit502, cost_yQZ, cost_Yd] at h502
  rw [hit469, cost_de, cost_yQ] at h469
  rw [hit434, cost_YQ, cost_UX] at h434
  linarith only [h502, h469, h434, _rows.rate103, _rows.rate31, _rows.rate24]

theorem ban441_421_376 (_rows : Prices q) : hit441 q → hit421 q → hit376 q → False := by
  intro h441 h421 h376
  rw [hit441, cost_Ye, cost_P] at h441
  rw [hit421, cost_Xd, cost_U] at h421
  rw [hit376, cost_QZ, cost_XY] at h376
  linarith only [h441, h421, h376, _rows.rate105, _rows.rate104, _rows.rate103, _rows.rate27, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban442_422_376 (_rows : Prices q) : hit442 q → hit422 q → hit376 q → False := by
  intro h442 h422 h376
  rw [hit442, cost_Ye, cost_QZ] at h442
  rw [hit422, cost_Xd, cost_e] at h422
  rw [hit376, cost_QZ, cost_XY] at h376
  linarith only [h442, h422, h376, _rows.rate30]

theorem ban512_422 (_rows : Prices q) : hit512 q → hit422 q → False := by
  intro h512 h422
  rw [hit512, cost_ye, cost_d] at h512
  rw [hit422, cost_Xd, cost_e] at h422
  linarith only [h512, h422, _rows.rate27, _rows.rate23]

theorem ban502_469_436 (_rows : Prices q) : hit502 q → hit469 q → hit436 q → False := by
  intro h502 h469 h436
  rw [hit502, cost_yQZ, cost_Yd] at h502
  rw [hit469, cost_de, cost_yQ] at h469
  rw [hit436, cost_YQ, cost_Xx] at h436
  linarith only [h502, h469, h436, _rows.rate103, _rows.rate31, _rows.rate22]

theorem ban441_422_376 (_rows : Prices q) : hit441 q → hit422 q → hit376 q → False := by
  intro h441 h422 h376
  rw [hit441, cost_Ye, cost_P] at h441
  rw [hit422, cost_Xd, cost_e] at h422
  rw [hit376, cost_QZ, cost_XY] at h376
  linarith only [h441, h422, h376, _rows.rate105, _rows.rate104, _rows.rate93, _rows.rate27]

theorem ban442_419_376 (_rows : Prices q) : hit442 q → hit419 q → hit376 q → False := by
  intro h442 h419 h376
  rw [hit442, cost_Ye, cost_QZ] at h442
  rw [hit419, cost_Xd, cost_Q] at h419
  rw [hit376, cost_QZ, cost_XY] at h376
  linarith only [h442, h419, h376, _rows.rate105, _rows.rate29]

theorem ban502_469_437 (_rows : Prices q) : hit502 q → hit469 q → hit437 q → False := by
  intro h502 h469 h437
  rw [hit502, cost_yQZ, cost_Yd] at h502
  rw [hit469, cost_de, cost_yQ] at h469
  rw [hit437, cost_YQ, cost_de] at h437
  linarith only [h502, h469, h437, _rows.rate100]

theorem ban502_447_439 (_rows : Prices q) : hit502 q → hit447 q → hit439 q → False := by
  intro h502 h447 h439
  rw [hit502, cost_yQZ, cost_Yd] at h502
  rw [hit447, cost_Zd, cost_QZ] at h447
  rw [hit439, cost_YQ, cost_yd] at h439
  linarith only [h502, h447, h439, _rows.rate29]

theorem ban441_419_376 (_rows : Prices q) : hit441 q → hit419 q → hit376 q → False := by
  intro h441 h419 h376
  rw [hit441, cost_Ye, cost_P] at h441
  rw [hit419, cost_Xd, cost_Q] at h419
  rw [hit376, cost_QZ, cost_XY] at h376
  linarith only [h441, h419, h376, _rows.rate105, _rows.rate104, _rows.rate30, _rows.rate29, _rows.rate27]

theorem ban444_419_376 (_rows : Prices q) : hit444 q → hit419 q → hit376 q → False := by
  intro h444 h419 h376
  rw [hit444, cost_Ye, cost_d] at h444
  rw [hit419, cost_Xd, cost_Q] at h419
  rw [hit376, cost_QZ, cost_XY] at h376
  linarith only [h444, h419, h376, _rows.rate31, _rows.rate29]

theorem ban502_469_440 (_rows : Prices q) : hit502 q → hit469 q → hit440 q → False := by
  intro h502 h469 h440
  rw [hit502, cost_yQZ, cost_Yd] at h502
  rw [hit469, cost_de, cost_yQ] at h469
  rw [hit440, cost_YQ, cost_ye] at h440
  linarith only [h502, h469, h440, _rows.rate97]

theorem ban505_462_439 (_rows : Prices q) : hit505 q → hit462 q → hit439 q → False := by
  intro h505 h462 h439
  rw [hit505, cost_yQZ, cost_de] at h505
  rw [hit462, cost_de, cost_YQ] at h462
  rw [hit439, cost_YQ, cost_yd] at h439
  linarith only [h505, h462, h439, _rows.rate100]

theorem ban489_427 (_rows : Prices q) : hit489 q → hit427 q → False := by
  intro h489 h427
  rw [hit489, cost_xde, cost_XP] at h489
  rw [hit427, cost_Xde, cost_YQ] at h427
  linarith only [h489, h427, _rows.rate105, _rows.rate104, _rows.rate29, _rows.rate27, _rows.rate24]

theorem ban491_467 (_rows : Prices q) : hit491 q → hit467 q → False := by
  intro h491 h467
  rw [hit491, cost_xde, cost_YQ] at h491
  rw [hit467, cost_de, cost_xP] at h467
  linarith only [h491, h467, _rows.rate105, _rows.rate104, _rows.rate29, _rows.rate27]

theorem ban476_467 (_rows : Prices q) : hit476 q → hit467 q → False := by
  intro h476 h467
  rw [hit476, cost_xQZ, cost_de] at h476
  rw [hit467, cost_de, cost_xP] at h467
  linarith only [h476, h467, _rows.rate109, _rows.rate32]

theorem ban474_445 (_rows : Prices q) : hit474 q → hit445 q → False := by
  intro h474 h445
  rw [hit474, cost_xQZ, cost_Xe] at h474
  rw [hit445, cost_Ye, cost_g] at h445
  linarith only [h474, h445, _rows.rate107, _rows.rate26, _rows.rate24]

theorem ban513_447 (_rows : Prices q) : hit513 q → hit447 q → False := by
  intro h513 h447
  rw [hit513, cost_ye, cost_g] at h513
  rw [hit447, cost_Zd, cost_QZ] at h447
  linarith only [h513, h447, _rows.rate112, _rows.rate105, _rows.rate27]

theorem ban502_448_439 (_rows : Prices q) : hit502 q → hit448 q → hit439 q → False := by
  intro h502 h448 h439
  rw [hit502, cost_yQZ, cost_Yd] at h502
  rw [hit448, cost_Zd, cost_U] at h448
  rw [hit439, cost_YQ, cost_yd] at h439
  linarith only [h502, h448, h439, _rows.rate106, _rows.rate100, _rows.rate32]

theorem ban502_449_439 (_rows : Prices q) : hit502 q → hit449 q → hit439 q → False := by
  intro h502 h449 h439
  rw [hit502, cost_yQZ, cost_Yd] at h502
  rw [hit449, cost_Zd, cost_e] at h449
  rw [hit439, cost_YQ, cost_yd] at h439
  linarith only [h502, h449, h439, _rows.rate101, _rows.rate100]

theorem ban503_444 (_rows : Prices q) : hit503 q → hit444 q → False := by
  intro h503 h444
  rw [hit503, cost_yQZ, cost_Ye] at h503
  rw [hit444, cost_Ye, cost_d] at h444
  linarith only [h503, h444, _rows.rate100, _rows.rate27]

theorem ban511_462_440 (_rows : Prices q) : hit511 q → hit462 q → hit440 q → False := by
  intro h511 h462 h440
  rw [hit511, cost_ye, cost_U] at h511
  rw [hit462, cost_de, cost_YQ] at h462
  rw [hit440, cost_YQ, cost_ye] at h440
  linarith only [h511, h462, h440, _rows.rate105, _rows.rate92]

theorem ban478_391 (_rows : Prices q) : hit478 q → hit391 q → False := by
  intro h478 h391
  rw [hit478, cost_xd, cost_P] at h478
  rw [hit391, cost_QZ, cost_xy] at h391
  linarith only [h478, h391, _rows.rate104, _rows.rate30, _rows.rate26]

theorem ban511_391 (_rows : Prices q) : hit511 q → hit391 q → False := by
  intro h511 h391
  rw [hit511, cost_ye, cost_U] at h511
  rw [hit391, cost_QZ, cost_xy] at h391
  linarith only [h511, h391, _rows.rate103, _rows.rate31, _rows.rate23]

theorem ban503_445 (_rows : Prices q) : hit503 q → hit445 q → False := by
  intro h503 h445
  rw [hit503, cost_yQZ, cost_Ye] at h503
  rw [hit445, cost_Ye, cost_g] at h445
  linarith only [h503, h445, _rows.rate110, _rows.rate101, _rows.rate27]

theorem ban502_469_435 (_rows : Prices q) : hit502 q → hit469 q → hit435 q → False := by
  intro h502 h469 h435
  rw [hit502, cost_yQZ, cost_Yd] at h502
  rw [hit469, cost_de, cost_yQ] at h469
  rw [hit435, cost_YQ, cost_Ux] at h435
  linarith only [h502, h469, h435, _rows.rate103, _rows.rate31, _rows.rate23]

theorem ban510_421_379 (_rows : Prices q) : hit510 q → hit421 q → hit379 q → False := by
  intro h510 h421 h379
  rw [hit510, cost_ye, cost_QZ] at h510
  rw [hit421, cost_Xd, cost_U] at h421
  rw [hit379, cost_QZ, cost_Xy] at h379
  linarith only [h510, h421, h379, _rows.rate105, _rows.rate103, _rows.rate31, _rows.rate24]

theorem ban510_422_379 (_rows : Prices q) : hit510 q → hit422 q → hit379 q → False := by
  intro h510 h422 h379
  rw [hit510, cost_ye, cost_QZ] at h510
  rw [hit422, cost_Xd, cost_e] at h422
  rw [hit379, cost_QZ, cost_Xy] at h379
  linarith only [h510, h422, h379, _rows.rate30]

theorem ban512_421_379 (_rows : Prices q) : hit512 q → hit421 q → hit379 q → False := by
  intro h512 h421 h379
  rw [hit512, cost_ye, cost_d] at h512
  rw [hit421, cost_Xd, cost_U] at h421
  rw [hit379, cost_QZ, cost_Xy] at h379
  linarith only [h512, h421, h379, _rows.rate105, _rows.rate103, _rows.rate97, _rows.rate24]

theorem ban423_379 (_rows : Prices q) : hit423 q → hit379 q → False := by
  intro h423 h379
  rw [hit423, cost_Xd, cost_g] at h423
  rw [hit379, cost_QZ, cost_Xy] at h379
  linarith only [h423, h379, _rows.rate111, _rows.rate30]

theorem ban481_417 (_rows : Prices q) : hit481 q → hit417 q → False := by
  intro h481 h417
  rw [hit481, cost_xd, cost_e] at h481
  rw [hit417, cost_XQZ, cost_xd] at h417
  linarith only [h481, h417, _rows.rate101, _rows.rate23]

theorem ban476_462_442_418 (_rows : Prices q) : hit476 q → hit462 q → hit442 q → hit418 q → False := by
  intro h476 h462 h442 h418
  rw [hit476, cost_xQZ, cost_de] at h476
  rw [hit462, cost_de, cost_YQ] at h462
  rw [hit442, cost_Ye, cost_QZ] at h442
  rw [hit418, cost_XQZ, cost_xe] at h418
  linarith only [h476, h462, h442, h418, _rows.rate29, _rows.rate23]

theorem ban500_427 (_rows : Prices q) : hit500 q → hit427 q → False := by
  intro h500 h427
  rw [hit500, cost_yQZ, cost_XP] at h500
  rw [hit427, cost_Xde, cost_YQ] at h427
  linarith only [h500, h427, _rows.rate105, _rows.rate104, _rows.rate29, _rows.rate27]

theorem ban427_375 (_rows : Prices q) : hit427 q → hit375 q → False := by
  intro h427 h375
  rw [hit427, cost_Xde, cost_YQ] at h427
  rw [hit375, cost_QZ, cost_XP] at h375
  linarith only [h427, h375, _rows.rate105, _rows.rate104, _rows.rate29, _rows.rate27]

theorem ban508_495 (_rows : Prices q) : hit508 q → hit495 q → False := by
  intro h508 h495
  rw [hit508, cost_yQZ, cost_xP] at h508
  rw [hit495, cost_xde, cost_yQ] at h495
  linarith only [h508, h495, _rows.rate105, _rows.rate104, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban431_375 (_rows : Prices q) : hit431 q → hit375 q → False := by
  intro h431 h375
  rw [hit431, cost_Xde, cost_yQ] at h431
  rw [hit375, cost_QZ, cost_XP] at h375
  linarith only [h431, h375, _rows.rate105, _rows.rate104, _rows.rate29, _rows.rate26]

theorem ban512_481 (_rows : Prices q) : hit512 q → hit481 q → False := by
  intro h512 h481
  rw [hit512, cost_ye, cost_d] at h512
  rw [hit481, cost_xd, cost_e] at h481
  linarith only [h512, h481, _rows.rate27, _rows.rate24]

theorem ban512_462_440 (_rows : Prices q) : hit512 q → hit462 q → hit440 q → False := by
  intro h512 h462 h440
  rw [hit512, cost_ye, cost_d] at h512
  rw [hit462, cost_de, cost_YQ] at h462
  rw [hit440, cost_YQ, cost_ye] at h440
  linarith only [h512, h462, h440, _rows.rate31]

theorem ban480_417 (_rows : Prices q) : hit480 q → hit417 q → False := by
  intro h480 h417
  rw [hit480, cost_xd, cost_U] at h480
  rw [hit417, cost_XQZ, cost_xd] at h417
  linarith only [h480, h417, _rows.rate92, _rows.rate23]

theorem ban478_417 (_rows : Prices q) : hit478 q → hit417 q → False := by
  intro h478 h417
  rw [hit478, cost_xd, cost_P] at h478
  rw [hit417, cost_XQZ, cost_xd] at h417
  linarith only [h478, h417, _rows.rate95, _rows.rate23]

theorem ban482_389 (_rows : Prices q) : hit482 q → hit389 q → False := by
  intro h482 h389
  rw [hit482, cost_xd, cost_g] at h482
  rw [hit389, cost_QZ, cost_xd] at h389
  linarith only [h482, h389, _rows.rate102]

theorem ban482_417 (_rows : Prices q) : hit482 q → hit417 q → False := by
  intro h482 h417
  rw [hit482, cost_xd, cost_g] at h482
  rw [hit417, cost_XQZ, cost_xd] at h417
  linarith only [h482, h417, _rows.rate113, _rows.rate112, _rows.rate30, _rows.rate24, _rows.rate23]

theorem ban500_462_415 (_rows : Prices q) : hit500 q → hit462 q → hit415 q → False := by
  intro h500 h462 h415
  rw [hit500, cost_yQZ, cost_XP] at h500
  rw [hit462, cost_de, cost_YQ] at h462
  rw [hit415, cost_XQZ, cost_de] at h415
  linarith only [h500, h462, h415, _rows.rate104, _rows.rate29, _rows.rate27]

theorem ban508_476_462 (_rows : Prices q) : hit508 q → hit476 q → hit462 q → False := by
  intro h508 h476 h462
  rw [hit508, cost_yQZ, cost_xP] at h508
  rw [hit476, cost_xQZ, cost_de] at h476
  rw [hit462, cost_de, cost_YQ] at h462
  linarith only [h508, h476, h462, _rows.rate104, _rows.rate29, _rows.rate27]

theorem ban476_462_441_418 (_rows : Prices q) : hit476 q → hit462 q → hit441 q → hit418 q → False := by
  intro h476 h462 h441 h418
  rw [hit476, cost_xQZ, cost_de] at h476
  rw [hit462, cost_de, cost_YQ] at h462
  rw [hit441, cost_Ye, cost_P] at h441
  rw [hit418, cost_XQZ, cost_xe] at h418
  linarith only [h476, h462, h441, h418, _rows.rate104, _rows.rate29, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban476_462_444_418 (_rows : Prices q) : hit476 q → hit462 q → hit444 q → hit418 q → False := by
  intro h476 h462 h444 h418
  rw [hit476, cost_xQZ, cost_de] at h476
  rw [hit462, cost_de, cost_YQ] at h462
  rw [hit444, cost_Ye, cost_d] at h444
  rw [hit418, cost_XQZ, cost_xe] at h418
  linarith only [h476, h462, h444, h418, _rows.rate100, _rows.rate29, _rows.rate23]

theorem ban510_476_469_418 (_rows : Prices q) : hit510 q → hit476 q → hit469 q → hit418 q → False := by
  intro h510 h476 h469 h418
  rw [hit510, cost_ye, cost_QZ] at h510
  rw [hit476, cost_xQZ, cost_de] at h476
  rw [hit469, cost_de, cost_yQ] at h469
  rw [hit418, cost_XQZ, cost_xe] at h418
  linarith only [h510, h476, h469, h418, _rows.rate29, _rows.rate23]

theorem ban508_476_469 (_rows : Prices q) : hit508 q → hit476 q → hit469 q → False := by
  intro h508 h476 h469
  rw [hit508, cost_yQZ, cost_xP] at h508
  rw [hit476, cost_xQZ, cost_de] at h476
  rw [hit469, cost_de, cost_yQ] at h469
  linarith only [h508, h476, h469, _rows.rate95, _rows.rate29]

theorem ban445_418 (_rows : Prices q) : hit445 q → hit418 q → False := by
  intro h445 h418
  rw [hit445, cost_Ye, cost_g] at h445
  rw [hit418, cost_XQZ, cost_xe] at h418
  linarith only [h445, h418, _rows.rate108, _rows.rate26, _rows.rate23]

theorem ban513_448 (_rows : Prices q) : hit513 q → hit448 q → False := by
  intro h513 h448
  rw [hit513, cost_ye, cost_g] at h513
  rw [hit448, cost_Zd, cost_U] at h448
  linarith only [h513, h448, _rows.rate106, _rows.rate105, _rows.rate29, _rows.rate27]

theorem ban511_418 (_rows : Prices q) : hit511 q → hit418 q → False := by
  intro h511 h418
  rw [hit511, cost_ye, cost_U] at h511
  rw [hit418, cost_XQZ, cost_xe] at h418
  linarith only [h511, h418, _rows.rate103, _rows.rate27, _rows.rate23]

theorem ban509_476_469_418 (_rows : Prices q) : hit509 q → hit476 q → hit469 q → hit418 q → False := by
  intro h509 h476 h469 h418
  rw [hit509, cost_ye, cost_P] at h509
  rw [hit476, cost_xQZ, cost_de] at h476
  rw [hit469, cost_de, cost_yQ] at h469
  rw [hit418, cost_XQZ, cost_xe] at h418
  linarith only [h509, h476, h469, h418, _rows.rate104, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban512_476_469_418 (_rows : Prices q) : hit512 q → hit476 q → hit469 q → hit418 q → False := by
  intro h512 h476 h469 h418
  rw [hit512, cost_ye, cost_d] at h512
  rw [hit476, cost_xQZ, cost_de] at h476
  rw [hit469, cost_de, cost_yQ] at h469
  rw [hit418, cost_XQZ, cost_xe] at h418
  linarith only [h512, h476, h469, h418, _rows.rate100, _rows.rate29, _rows.rate23]

theorem ban510_481_391 (_rows : Prices q) : hit510 q → hit481 q → hit391 q → False := by
  intro h510 h481 h391
  rw [hit510, cost_ye, cost_QZ] at h510
  rw [hit481, cost_xd, cost_e] at h481
  rw [hit391, cost_QZ, cost_xy] at h391
  linarith only [h510, h481, h391, _rows.rate30]

theorem ban510_479_391 (_rows : Prices q) : hit510 q → hit479 q → hit391 q → False := by
  intro h510 h479 h391
  rw [hit510, cost_ye, cost_QZ] at h510
  rw [hit479, cost_xd, cost_QZ] at h479
  rw [hit391, cost_QZ, cost_xy] at h391
  linarith only [h510, h479, h391, _rows.rate105]

theorem ban480_467_391 (_rows : Prices q) : hit480 q → hit467 q → hit391 q → False := by
  intro h480 h467 h391
  rw [hit480, cost_xd, cost_U] at h480
  rw [hit467, cost_de, cost_xP] at h467
  rw [hit391, cost_QZ, cost_xy] at h391
  linarith only [h480, h467, h391, _rows.rate105, _rows.rate104, _rows.rate103, _rows.rate30, _rows.rate26, _rows.rate23]

theorem ban509_479_391 (_rows : Prices q) : hit509 q → hit479 q → hit391 q → False := by
  intro h509 h479 h391
  rw [hit509, cost_ye, cost_P] at h509
  rw [hit479, cost_xd, cost_QZ] at h479
  rw [hit391, cost_QZ, cost_xy] at h391
  linarith only [h509, h479, h391, _rows.rate105, _rows.rate104, _rows.rate30, _rows.rate26]

theorem ban474_467_415 (_rows : Prices q) : hit474 q → hit467 q → hit415 q → False := by
  intro h474 h467 h415
  rw [hit474, cost_xQZ, cost_Xe] at h474
  rw [hit467, cost_de, cost_xP] at h467
  rw [hit415, cost_XQZ, cost_de] at h415
  linarith only [h474, h467, h415, _rows.rate101, _rows.rate95]

theorem ban474_467_431 (_rows : Prices q) : hit474 q → hit467 q → hit431 q → False := by
  intro h474 h467 h431
  rw [hit474, cost_xQZ, cost_Xe] at h474
  rw [hit467, cost_de, cost_xP] at h467
  rw [hit431, cost_Xde, cost_yQ] at h431
  linarith only [h474, h467, h431, _rows.rate105, _rows.rate104, _rows.rate30, _rows.rate29, _rows.rate26]

theorem ban508_474_431 (_rows : Prices q) : hit508 q → hit474 q → hit431 q → False := by
  intro h508 h474 h431
  rw [hit508, cost_yQZ, cost_xP] at h508
  rw [hit474, cost_xQZ, cost_Xe] at h474
  rw [hit431, cost_Xde, cost_yQ] at h431
  linarith only [h508, h474, h431, _rows.rate104, _rows.rate30, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban474_442_427 (_rows : Prices q) : hit474 q → hit442 q → hit427 q → False := by
  intro h474 h442 h427
  rw [hit474, cost_xQZ, cost_Xe] at h474
  rw [hit442, cost_Ye, cost_QZ] at h442
  rw [hit427, cost_Xde, cost_YQ] at h427
  linarith only [h474, h442, h427, _rows.rate105, _rows.rate29, _rows.rate24]

theorem ban474_441_427 (_rows : Prices q) : hit474 q → hit441 q → hit427 q → False := by
  intro h474 h441 h427
  rw [hit474, cost_xQZ, cost_Xe] at h474
  rw [hit441, cost_Ye, cost_P] at h441
  rw [hit427, cost_Xde, cost_YQ] at h427
  linarith only [h474, h441, h427, _rows.rate105, _rows.rate95, _rows.rate29, _rows.rate24]

theorem ban508_474_469_415 (_rows : Prices q) : hit508 q → hit474 q → hit469 q → hit415 q → False := by
  intro h508 h474 h469 h415
  rw [hit508, cost_yQZ, cost_xP] at h508
  rw [hit474, cost_xQZ, cost_Xe] at h474
  rw [hit469, cost_de, cost_yQ] at h469
  rw [hit415, cost_XQZ, cost_de] at h415
  linarith only [h508, h474, h469, h415, _rows.rate104, _rows.rate30, _rows.rate29, _rows.rate26]

theorem ban508_491 (_rows : Prices q) : hit508 q → hit491 q → False := by
  intro h508 h491
  rw [hit508, cost_yQZ, cost_xP] at h508
  rw [hit491, cost_xde, cost_YQ] at h491
  linarith only [h508, h491, _rows.rate105, _rows.rate104, _rows.rate29, _rows.rate27]

theorem ban509_481_391 (_rows : Prices q) : hit509 q → hit481 q → hit391 q → False := by
  intro h509 h481 h391
  rw [hit509, cost_ye, cost_P] at h509
  rw [hit481, cost_xd, cost_e] at h481
  rw [hit391, cost_QZ, cost_xy] at h391
  linarith only [h509, h481, h391, _rows.rate104, _rows.rate101, _rows.rate30, _rows.rate26]

theorem ban508_480_391 (_rows : Prices q) : hit508 q → hit480 q → hit391 q → False := by
  intro h508 h480 h391
  rw [hit508, cost_yQZ, cost_xP] at h508
  rw [hit480, cost_xd, cost_U] at h480
  rw [hit391, cost_QZ, cost_xy] at h391
  linarith only [h508, h480, h391, _rows.rate103, _rows.rate95, _rows.rate30, _rows.rate23]

theorem ban482_391 (_rows : Prices q) : hit482 q → hit391 q → False := by
  intro h482 h391
  rw [hit482, cost_xd, cost_g] at h482
  rw [hit391, cost_QZ, cost_xy] at h391
  linarith only [h482, h391, _rows.rate111, _rows.rate30]

theorem ban512_479_391 (_rows : Prices q) : hit512 q → hit479 q → hit391 q → False := by
  intro h512 h479 h391
  rw [hit512, cost_ye, cost_d] at h512
  rw [hit479, cost_xd, cost_QZ] at h479
  rw [hit391, cost_QZ, cost_xy] at h391
  linarith only [h512, h479, h391, _rows.rate31]

theorem ban513_446 (_rows : Prices q) : hit513 q → hit446 q → False := by
  intro h513 h446
  rw [hit513, cost_ye, cost_g] at h513
  rw [hit446, cost_Zd, cost_P] at h446
  linarith only [h513, h446, _rows.rate109, _rows.rate105, _rows.rate29, _rows.rate27]

theorem ban489_431 (_rows : Prices q) : hit489 q → hit431 q → False := by
  intro h489 h431
  rw [hit489, cost_xde, cost_XP] at h489
  rw [hit431, cost_Xde, cost_yQ] at h431
  linarith only [h489, h431, _rows.rate105, _rows.rate104, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban490_467 (_rows : Prices q) : hit490 q → hit467 q → False := by
  intro h490 h467
  rw [hit490, cost_xde, cost_XY] at h490
  rw [hit467, cost_de, cost_xP] at h467
  linarith only [h490, h467, _rows.rate105, _rows.rate104, _rows.rate93, _rows.rate27]

theorem ban500_469_415 (_rows : Prices q) : hit500 q → hit469 q → hit415 q → False := by
  intro h500 h469 h415
  rw [hit500, cost_yQZ, cost_XP] at h500
  rw [hit469, cost_de, cost_yQ] at h469
  rw [hit415, cost_XQZ, cost_de] at h415
  linarith only [h500, h469, h415, _rows.rate104, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban500_431 (_rows : Prices q) : hit500 q → hit431 q → False := by
  intro h500 h431
  rw [hit500, cost_yQZ, cost_XP] at h500
  rw [hit431, cost_Xde, cost_yQ] at h431
  linarith only [h500, h431, _rows.rate105, _rows.rate104, _rows.rate29, _rows.rate27, _rows.rate26]

theorem ban513_449 (_rows : Prices q) : hit513 q → hit449 q → False := by
  intro h513 h449
  rw [hit513, cost_ye, cost_g] at h513
  rw [hit449, cost_Zd, cost_e] at h449
  linarith only [h513, h449, _rows.rate112, _rows.rate30, _rows.rate27]

theorem ban474_444_427 (_rows : Prices q) : hit474 q → hit444 q → hit427 q → False := by
  intro h474 h444 h427
  rw [hit474, cost_xQZ, cost_Xe] at h474
  rw [hit444, cost_Ye, cost_d] at h444
  rw [hit427, cost_Xde, cost_YQ] at h427
  linarith only [h474, h444, h427, _rows.rate31, _rows.rate29, _rows.rate24]

end Submission.Eleven.Split.PX3322111D
