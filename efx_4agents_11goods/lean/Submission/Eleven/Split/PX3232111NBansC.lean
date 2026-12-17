import Submission.Eleven.Split.PX3232111NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232111N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban348 (_rows : Prices q) : hit348 q → False := by
  intro h348
  rw [hit348, cost_PZz, cost_g] at h348
  linarith only [h348, _rows.rate112, _rows.rate25]

theorem ban357 (_rows : Prices q) : hit357 q → False := by
  intro h357
  rw [hit357, cost_QZz, cost_P] at h357
  linarith only [h357, _rows.rate96]

theorem ban358 (_rows : Prices q) : hit358 q → False := by
  intro h358
  rw [hit358, cost_QZz, cost_U] at h358
  linarith only [h358, _rows.rate93]

theorem ban359 (_rows : Prices q) : hit359 q → False := by
  intro h359
  rw [hit359, cost_QZz, cost_UX] at h359
  linarith only [h359, _rows.rate104, _rows.rate24]

theorem ban361 (_rows : Prices q) : hit361 q → False := by
  intro h361
  rw [hit361, cost_QZz, cost_Ux] at h361
  linarith only [h361, _rows.rate104, _rows.rate23]

theorem ban362 (_rows : Prices q) : hit362 q → False := by
  intro h362
  rw [hit362, cost_QZz, cost_X] at h362
  linarith only [h362, _rows.rate94]

theorem ban364 (_rows : Prices q) : hit364 q → False := by
  intro h364
  rw [hit364, cost_QZz, cost_Xg] at h364
  linarith only [h364, _rows.rate108]

theorem ban365 (_rows : Prices q) : hit365 q → False := by
  intro h365
  rw [hit365, cost_QZz, cost_Xx] at h365
  linarith only [h365, _rows.rate104, _rows.rate22]

theorem ban366 (_rows : Prices q) : hit366 q → False := by
  intro h366
  rw [hit366, cost_QZz, cost_Y] at h366
  linarith only [h366, _rows.rate97]

theorem ban367 (_rows : Prices q) : hit367 q → False := by
  intro h367
  rw [hit367, cost_QZz, cost_d] at h367
  linarith only [h367, _rows.rate101]

theorem ban368 (_rows : Prices q) : hit368 q → False := by
  intro h368
  rw [hit368, cost_QZz, cost_e] at h368
  linarith only [h368, _rows.rate102]

theorem ban369 (_rows : Prices q) : hit369 q → False := by
  intro h369
  rw [hit369, cost_QZz, cost_g] at h369
  linarith only [h369, _rows.rate103]

theorem ban370 (_rows : Prices q) : hit370 q → False := by
  intro h370
  rw [hit370, cost_QZz, cost_x] at h370
  linarith only [h370, _rows.rate95]

theorem ban372 (_rows : Prices q) : hit372 q → False := by
  intro h372
  rw [hit372, cost_QZz, cost_xg] at h372
  linarith only [h372, _rows.rate109]

theorem ban479 (_rows : Prices q) : hit479 q → False := by
  intro h479
  rw [hit479, cost_Zzd, cost_g] at h479
  linarith only [h479, _rows.rate112, _rows.rate30]

theorem ban486 (_rows : Prices q) : hit486 q → False := by
  intro h486
  rw [hit486, cost_Zze, cost_g] at h486
  linarith only [h486, _rows.rate112, _rows.rate31]

theorem ban487 (_rows : Prices q) : hit487 q → False := by
  intro h487
  rw [hit487, cost_de, cost_P] at h487
  linarith only [h487, _rows.rate110, _rows.rate106, _rows.rate32]

theorem ban488 (_rows : Prices q) : hit488 q → False := by
  intro h488
  rw [hit488, cost_de, cost_Pg] at h488
  linarith only [h488, _rows.rate110, _rows.rate106]

theorem ban490 (_rows : Prices q) : hit490 q → False := by
  intro h490
  rw [hit490, cost_de, cost_Q] at h490
  linarith only [h490, _rows.rate106, _rows.rate29, _rows.rate28]

theorem ban491 (_rows : Prices q) : hit491 q → False := by
  intro h491
  rw [hit491, cost_de, cost_QZz] at h491
  linarith only [h491, _rows.rate106]

theorem ban492 (_rows : Prices q) : hit492 q → False := by
  intro h492
  rw [hit492, cost_de, cost_U] at h492
  linarith only [h492, _rows.rate106, _rows.rate93]

theorem ban493 (_rows : Prices q) : hit493 q → False := by
  intro h493
  rw [hit493, cost_de, cost_UX] at h493
  linarith only [h493, _rows.rate106, _rows.rate104, _rows.rate24]

theorem ban495 (_rows : Prices q) : hit495 q → False := by
  intro h495
  rw [hit495, cost_de, cost_UXx] at h495
  linarith only [h495, _rows.rate106, _rows.rate104]

theorem ban498 (_rows : Prices q) : hit498 q → False := by
  intro h498
  rw [hit498, cost_de, cost_Ug] at h498
  linarith only [h498, _rows.rate107, _rows.rate106]

theorem ban499 (_rows : Prices q) : hit499 q → False := by
  intro h499
  rw [hit499, cost_de, cost_Ux] at h499
  linarith only [h499, _rows.rate106, _rows.rate104, _rows.rate23]

theorem ban502 (_rows : Prices q) : hit502 q → False := by
  intro h502
  rw [hit502, cost_de, cost_X] at h502
  linarith only [h502, _rows.rate106, _rows.rate104, _rows.rate24, _rows.rate22]

theorem ban504 (_rows : Prices q) : hit504 q → False := by
  intro h504
  rw [hit504, cost_de, cost_Xg] at h504
  linarith only [h504, _rows.rate108, _rows.rate106]

theorem ban505 (_rows : Prices q) : hit505 q → False := by
  intro h505
  rw [hit505, cost_de, cost_Xx] at h505
  linarith only [h505, _rows.rate106, _rows.rate104, _rows.rate22]

theorem ban508 (_rows : Prices q) : hit508 q → False := by
  intro h508
  rw [hit508, cost_de, cost_Y] at h508
  linarith only [h508, _rows.rate106, _rows.rate97]

theorem ban510 (_rows : Prices q) : hit510 q → False := by
  intro h510
  rw [hit510, cost_de, cost_Z] at h510
  linarith only [h510, _rows.rate106, _rows.rate29, _rows.rate27]

theorem ban511 (_rows : Prices q) : hit511 q → False := by
  intro h511
  rw [hit511, cost_de, cost_g] at h511
  linarith only [h511, _rows.rate109, _rows.rate106, _rows.rate24]

theorem ban512 (_rows : Prices q) : hit512 q → False := by
  intro h512
  rw [hit512, cost_de, cost_x] at h512
  linarith only [h512, _rows.rate106, _rows.rate104, _rows.rate23, _rows.rate22]

theorem ban515 (_rows : Prices q) : hit515 q → False := by
  intro h515
  rw [hit515, cost_de, cost_z] at h515
  linarith only [h515, _rows.rate106, _rows.rate28, _rows.rate27]

theorem ban516 (_rows : Prices q) : hit516 q → False := by
  intro h516
  rw [hit516, cost_de, cost_zg] at h516
  linarith only [h516, _rows.rate114, _rows.rate106]

theorem ban384_327 (_rows : Prices q) : hit384 q → hit327 q → False := by
  intro h384 h327
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit327, cost_PYz, cost_Q] at h327
  linarith only [h384, h327, _rows.rate32, _rows.rate25]

theorem ban480_386 (_rows : Prices q) : hit480 q → hit386 q → False := by
  intro h480 h386
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit386, cost_Qg, cost_e] at h386
  linarith only [h480, h386, _rows.rate96, _rows.rate32]

theorem ban448_363 (_rows : Prices q) : hit448 q → hit363 q → False := by
  intro h448 h363
  rw [hit448, cost_XY, cost_U] at h448
  rw [hit363, cost_QZz, cost_XY] at h363
  linarith only [h448, h363, _rows.rate104, _rows.rate24, _rows.rate23]

theorem ban480_324 (_rows : Prices q) : hit480 q → hit324 q → False := by
  intro h480 h324
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h480, h324, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban501_438 (_rows : Prices q) : hit501 q → hit438 q → False := by
  intro h501 h438
  rw [hit501, cost_de, cost_Uz] at h501
  rw [hit438, cost_Uxz, cost_P] at h438
  linarith only [h501, h438, _rows.rate106, _rows.rate96, _rows.rate24]

theorem ban480_407_334 (_rows : Prices q) : hit480 q → hit407 q → hit334 q → False := by
  intro h480 h407 h334
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h480, h407, h334, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban387_314 (_rows : Prices q) : hit387 q → hit314 q → False := by
  intro h387 h314
  rw [hit387, cost_Qzg, cost_PY] at h387
  rw [hit314, cost_PYZ, cost_Qg] at h314
  linarith only [h387, h314, _rows.rate98]

theorem ban501_439 (_rows : Prices q) : hit501 q → hit439 q → False := by
  intro h501 h439
  rw [hit501, cost_de, cost_Uz] at h501
  rw [hit439, cost_Uxz, cost_Q] at h439
  linarith only [h501, h439, _rows.rate106, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban387_315 (_rows : Prices q) : hit387 q → hit315 q → False := by
  intro h387 h315
  rw [hit387, cost_Qzg, cost_PY] at h387
  rw [hit315, cost_PYZ, cost_Qz] at h315
  linarith only [h387, h315, _rows.rate32, _rows.rate28]

theorem ban501_440 (_rows : Prices q) : hit501 q → hit440 q → False := by
  intro h501 h440
  rw [hit501, cost_de, cost_Uz] at h501
  rw [hit440, cost_Uxz, cost_QZz] at h440
  linarith only [h501, h440, _rows.rate106, _rows.rate24]

theorem ban517_338 (_rows : Prices q) : hit517 q → hit338 q → False := by
  intro h517 h338
  rw [hit517, cost_xd, cost_P] at h517
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h517, h338, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban387_316 (_rows : Prices q) : hit387 q → hit316 q → False := by
  intro h387 h316
  rw [hit387, cost_Qzg, cost_PY] at h387
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h387, h316, _rows.rate104, _rows.rate32, _rows.rate24]

theorem ban395_316 (_rows : Prices q) : hit395 q → hit316 q → False := by
  intro h395 h316
  rw [hit395, cost_UXZ, cost_P] at h395
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h395, h316, _rows.rate28, _rows.rate26]

theorem ban448_419 (_rows : Prices q) : hit448 q → hit419 q → False := by
  intro h448 h419
  rw [hit448, cost_XY, cost_U] at h448
  rw [hit419, cost_UXz, cost_Y] at h419
  linarith only [h448, h419, _rows.rate29, _rows.rate23]

theorem ban466_338 (_rows : Prices q) : hit466 q → hit338 q → False := by
  intro h466 h338
  rw [hit466, cost_Zd, cost_P] at h466
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h466, h338, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban501_442 (_rows : Prices q) : hit501 q → hit442 q → False := by
  intro h501 h442
  rw [hit501, cost_de, cost_Uz] at h501
  rw [hit442, cost_Uxz, cost_d] at h442
  linarith only [h501, h442, _rows.rate31, _rows.rate24]

theorem ban513_316 (_rows : Prices q) : hit513 q → hit316 q → False := by
  intro h513 h316
  rw [hit513, cost_de, cost_xP] at h513
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h513, h316, _rows.rate106, _rows.rate104, _rows.rate28, _rows.rate26]

theorem ban431_319 (_rows : Prices q) : hit431 q → hit319 q → False := by
  intro h431 h319
  rw [hit431, cost_UxZ, cost_P] at h431
  rw [hit319, cost_PYZ, cost_Ux] at h319
  linarith only [h431, h319, _rows.rate28, _rows.rate26]

theorem ban443_352 (_rows : Prices q) : hit443 q → hit352 q → False := by
  intro h443 h352
  rw [hit443, cost_Uxz, cost_e] at h443
  rw [hit352, cost_QZg, cost_Ux] at h352
  linarith only [h443, h352, _rows.rate102, _rows.rate32]

theorem ban452_339 (_rows : Prices q) : hit452 q → hit339 q → False := by
  intro h452 h339
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h452, h339, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban480_339 (_rows : Prices q) : hit480 q → hit339 q → False := by
  intro h480 h339
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h480, h339, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban480_325 (_rows : Prices q) : hit480 q → hit325 q → False := by
  intro h480 h325
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit325, cost_PYZ, cost_g] at h325
  linarith only [h480, h325, _rows.rate112, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban388_314 (_rows : Prices q) : hit388 q → hit314 q → False := by
  intro h388 h314
  rw [hit388, cost_Qzg, cost_PZ] at h388
  rw [hit314, cost_PYZ, cost_Qg] at h314
  linarith only [h388, h314, _rows.rate29, _rows.rate26]

theorem ban354_337 (_rows : Prices q) : hit354 q → hit337 q → False := by
  intro h354 h337
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit337, cost_PYz, cost_Zg] at h337
  linarith only [h354, h337, _rows.rate27, _rows.rate25]

theorem ban395_389 (_rows : Prices q) : hit395 q → hit389 q → False := by
  intro h395 h389
  rw [hit395, cost_UXZ, cost_P] at h395
  rw [hit389, cost_Qzg, cost_UX] at h389
  linarith only [h395, h389, _rows.rate96, _rows.rate32]

theorem ban501_443 (_rows : Prices q) : hit501 q → hit443 q → False := by
  intro h501 h443
  rw [hit501, cost_de, cost_Uz] at h501
  rw [hit443, cost_Uxz, cost_e] at h443
  linarith only [h501, h443, _rows.rate30, _rows.rate24]

theorem ban395_330 (_rows : Prices q) : hit395 q → hit330 q → False := by
  intro h395 h330
  rw [hit395, cost_UXZ, cost_P] at h395
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h395, h330, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban431_390 (_rows : Prices q) : hit431 q → hit390 q → False := by
  intro h431 h390
  rw [hit431, cost_UxZ, cost_P] at h431
  rw [hit390, cost_Qzg, cost_Ux] at h390
  linarith only [h431, h390, _rows.rate96, _rows.rate32]

theorem ban444_354 (_rows : Prices q) : hit444 q → hit354 q → False := by
  intro h444 h354
  rw [hit444, cost_Uxz, cost_g] at h444
  rw [hit354, cost_QZg, cost_Yz] at h354
  linarith only [h444, h354, _rows.rate111, _rows.rate24, _rows.rate22]

theorem ban501_444 (_rows : Prices q) : hit501 q → hit444 q → False := by
  intro h501 h444
  rw [hit501, cost_de, cost_Uz] at h501
  rw [hit444, cost_Uxz, cost_g] at h444
  linarith only [h501, h444, _rows.rate111, _rows.rate106, _rows.rate26, _rows.rate24]

theorem ban524_355 (_rows : Prices q) : hit524 q → hit355 q → False := by
  intro h524 h355
  rw [hit524, cost_zd, cost_P] at h524
  rw [hit355, cost_QZg, cost_d] at h355
  linarith only [h524, h355, _rows.rate96, _rows.rate32]

theorem ban431_333 (_rows : Prices q) : hit431 q → hit333 q → False := by
  intro h431 h333
  rw [hit431, cost_UxZ, cost_P] at h431
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h431, h333, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban452_335 (_rows : Prices q) : hit452 q → hit335 q → False := by
  intro h452 h335
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h452, h335, _rows.rate31, _rows.rate29, _rows.rate26]

theorem ban392_314 (_rows : Prices q) : hit392 q → hit314 q → False := by
  intro h392 h314
  rw [hit392, cost_Qzg, cost_YZ] at h392
  rw [hit314, cost_PYZ, cost_Qg] at h314
  linarith only [h392, h314, _rows.rate29, _rows.rate25]

theorem ban431_344 (_rows : Prices q) : hit431 q → hit344 q → False := by
  intro h431 h344
  rw [hit431, cost_UxZ, cost_P] at h431
  rw [hit344, cost_PZz, cost_Ux] at h344
  linarith only [h431, h344, _rows.rate29, _rows.rate28]

theorem ban480_356 (_rows : Prices q) : hit480 q → hit356 q → False := by
  intro h480 h356
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit356, cost_QZg, cost_e] at h356
  linarith only [h480, h356, _rows.rate105, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban349_328 (_rows : Prices q) : hit349 q → hit328 q → False := by
  intro h349 h328
  rw [hit349, cost_QZg, cost_PY] at h349
  rw [hit328, cost_PYz, cost_QZ] at h328
  linarith only [h349, h328, _rows.rate32, _rows.rate29]

theorem ban466_393 (_rows : Prices q) : hit466 q → hit393 q → False := by
  intro h466 h393
  rw [hit466, cost_Zd, cost_P] at h466
  rw [hit393, cost_Qzg, cost_d] at h393
  linarith only [h466, h393, _rows.rate96, _rows.rate32]

theorem ban452_394_314 (_rows : Prices q) : hit452 q → hit394 q → hit314 q → False := by
  intro h452 h394 h314
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit394, cost_Qzg, cost_e] at h394
  rw [hit314, cost_PYZ, cost_Qg] at h314
  linarith only [h452, h394, h314, _rows.rate102, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban452_345 (_rows : Prices q) : hit452 q → hit345 q → False := by
  intro h452 h345
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit345, cost_PZz, cost_Xx] at h345
  linarith only [h452, h345, _rows.rate31, _rows.rate29, _rows.rate28]

theorem ban480_394 (_rows : Prices q) : hit480 q → hit394 q → False := by
  intro h480 h394
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit394, cost_Qzg, cost_e] at h394
  linarith only [h480, h394, _rows.rate105, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban350_328 (_rows : Prices q) : hit350 q → hit328 q → False := by
  intro h350 h328
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit328, cost_PYz, cost_QZ] at h328
  linarith only [h350, h328, _rows.rate32, _rows.rate26]

theorem ban466_346 (_rows : Prices q) : hit466 q → hit346 q → False := by
  intro h466 h346
  rw [hit466, cost_Zd, cost_P] at h466
  rw [hit346, cost_PZz, cost_d] at h346
  linarith only [h466, h346, _rows.rate29, _rows.rate28]

theorem ban452_347 (_rows : Prices q) : hit452 q → hit347 q → False := by
  intro h452 h347
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit347, cost_PZz, cost_e] at h347
  linarith only [h452, h347, _rows.rate29, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban507_422 (_rows : Prices q) : hit507 q → hit422 q → False := by
  intro h507 h422
  rw [hit507, cost_de, cost_Xz] at h507
  rw [hit422, cost_UXz, cost_g] at h422
  linarith only [h507, h422, _rows.rate108, _rows.rate106, _rows.rate23, _rows.rate22]

theorem ban507_416 (_rows : Prices q) : hit507 q → hit416 q → False := by
  intro h507 h416
  rw [hit507, cost_de, cost_Xz] at h507
  rw [hit416, cost_UXz, cost_P] at h416
  linarith only [h507, h416, _rows.rate106, _rows.rate105, _rows.rate26, _rows.rate22]

theorem ban480_347 (_rows : Prices q) : hit480 q → hit347 q → False := by
  intro h480 h347
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit347, cost_PZz, cost_e] at h347
  linarith only [h480, h347, _rows.rate29, _rows.rate28]

theorem ban513_330 (_rows : Prices q) : hit513 q → hit330 q → False := by
  intro h513 h330
  rw [hit513, cost_de, cost_xP] at h513
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h513, h330, _rows.rate106, _rows.rate104, _rows.rate29, _rows.rate26]

theorem ban473_454_345 (_rows : Prices q) : hit473 q → hit454 q → hit345 q → False := by
  intro h473 h454 h345
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit345, cost_PZz, cost_Xx] at h345
  linarith only [h473, h454, h345, _rows.rate106, _rows.rate29, _rows.rate28]

theorem ban507_417 (_rows : Prices q) : hit507 q → hit417 q → False := by
  intro h507 h417
  rw [hit507, cost_de, cost_Xz] at h507
  rw [hit417, cost_UXz, cost_Q] at h417
  linarith only [h507, h417, _rows.rate106, _rows.rate94, _rows.rate28, _rows.rate22]

theorem ban514_438 (_rows : Prices q) : hit514 q → hit438 q → False := by
  intro h514 h438
  rw [hit514, cost_de, cost_xz] at h514
  rw [hit438, cost_Uxz, cost_P] at h438
  linarith only [h514, h438, _rows.rate106, _rows.rate96, _rows.rate22]

theorem ban507_418 (_rows : Prices q) : hit507 q → hit418 q → False := by
  intro h507 h418
  rw [hit507, cost_de, cost_Xz] at h507
  rw [hit418, cost_UXz, cost_QZz] at h418
  linarith only [h507, h418, _rows.rate106, _rows.rate22]

theorem ban455_450_419 (_rows : Prices q) : hit455 q → hit450 q → hit419 q → False := by
  intro h455 h450 h419
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit450, cost_XY, cost_e] at h450
  rw [hit419, cost_UXz, cost_Y] at h419
  linarith only [h455, h450, h419, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban507_419 (_rows : Prices q) : hit507 q → hit419 q → False := by
  intro h507 h419
  rw [hit507, cost_de, cost_Xz] at h507
  rw [hit419, cost_UXz, cost_Y] at h419
  linarith only [h507, h419, _rows.rate106, _rows.rate97, _rows.rate22]

theorem ban507_420 (_rows : Prices q) : hit507 q → hit420 q → False := by
  intro h507 h420
  rw [hit507, cost_de, cost_Xz] at h507
  rw [hit420, cost_UXz, cost_d] at h420
  linarith only [h507, h420, _rows.rate31, _rows.rate22]

theorem ban513_456 (_rows : Prices q) : hit513 q → hit456 q → False := by
  intro h513 h456
  rw [hit513, cost_de, cost_xP] at h513
  rw [hit456, cost_Xxe, cost_Y] at h456
  linarith only [h513, h456, _rows.rate106, _rows.rate105, _rows.rate31, _rows.rate23]

theorem ban507_421 (_rows : Prices q) : hit507 q → hit421 q → False := by
  intro h507 h421
  rw [hit507, cost_de, cost_Xz] at h507
  rw [hit421, cost_UXz, cost_e] at h421
  linarith only [h507, h421, _rows.rate30, _rows.rate22]

theorem ban438_352 (_rows : Prices q) : hit438 q → hit352 q → False := by
  intro h438 h352
  rw [hit438, cost_Uxz, cost_P] at h438
  rw [hit352, cost_QZg, cost_Ux] at h352
  linarith only [h438, h352, _rows.rate96, _rows.rate32]

theorem ban373_313 (_rows : Prices q) : hit373 q → hit313 q → False := by
  intro h373 h313
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit313, cost_PYZ, cost_Q] at h313
  linarith only [h373, h313, _rows.rate32, _rows.rate28]

theorem ban373_314 (_rows : Prices q) : hit373 q → hit314 q → False := by
  intro h373 h314
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit314, cost_PYZ, cost_Qg] at h314
  linarith only [h373, h314, _rows.rate28]

theorem ban374_313 (_rows : Prices q) : hit374 q → hit313 q → False := by
  intro h374 h313
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit313, cost_PYZ, cost_Q] at h313
  linarith only [h374, h313, _rows.rate32, _rows.rate26]

theorem ban374_314 (_rows : Prices q) : hit374 q → hit314 q → False := by
  intro h374 h314
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit314, cost_PYZ, cost_Qg] at h314
  linarith only [h374, h314, _rows.rate26]

theorem ban409_318 (_rows : Prices q) : hit409 q → hit318 q → False := by
  intro h409 h318
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h409, h318, _rows.rate26, _rows.rate24]

theorem ban451_363 (_rows : Prices q) : hit451 q → hit363 q → False := by
  intro h451 h363
  rw [hit451, cost_XY, cost_g] at h451
  rw [hit363, cost_QZz, cost_XY] at h363
  linarith only [h451, h363, _rows.rate114, _rows.rate113, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban409_317 (_rows : Prices q) : hit409 q → hit317 q → False := by
  intro h409 h317
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h409, h317, _rows.rate29, _rows.rate26]

theorem ban409_320 (_rows : Prices q) : hit409 q → hit320 q → False := by
  intro h409 h320
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h409, h320, _rows.rate26, _rows.rate23]

theorem ban445_363 (_rows : Prices q) : hit445 q → hit363 q → False := by
  intro h445 h363
  rw [hit445, cost_XY, cost_P] at h445
  rw [hit363, cost_QZz, cost_XY] at h363
  linarith only [h445, h363, _rows.rate96]

theorem ban446_363 (_rows : Prices q) : hit446 q → hit363 q → False := by
  intro h446 h363
  rw [hit446, cost_XY, cost_Q] at h446
  rw [hit363, cost_QZz, cost_XY] at h363
  linarith only [h446, h363, _rows.rate98]

theorem ban447_363 (_rows : Prices q) : hit447 q → hit363 q → False := by
  intro h447 h363
  rw [hit447, cost_XY, cost_QZz] at h447
  rw [hit363, cost_QZz, cost_XY] at h363
  linarith only [h447, h363]

theorem ban489_328 (_rows : Prices q) : hit489 q → hit328 q → False := by
  intro h489 h328
  rw [hit489, cost_de, cost_Pz] at h489
  rw [hit328, cost_PYz, cost_QZ] at h328
  linarith only [h489, h328, _rows.rate106, _rows.rate96, _rows.rate26]

theorem ban489_329 (_rows : Prices q) : hit489 q → hit329 q → False := by
  intro h489 h329
  rw [hit489, cost_de, cost_Pz] at h489
  rw [hit329, cost_PYz, cost_Qg] at h329
  linarith only [h489, h329, _rows.rate110, _rows.rate106, _rows.rate28, _rows.rate26]

theorem ban489_330 (_rows : Prices q) : hit489 q → hit330 q → False := by
  intro h489 h330
  rw [hit489, cost_de, cost_Pz] at h489
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h489, h330, _rows.rate106, _rows.rate104, _rows.rate26, _rows.rate24]

theorem ban489_337 (_rows : Prices q) : hit489 q → hit337 q → False := by
  intro h489 h337
  rw [hit489, cost_de, cost_Pz] at h489
  rw [hit337, cost_PYz, cost_Zg] at h337
  linarith only [h489, h337, _rows.rate110, _rows.rate106, _rows.rate27, _rows.rate26]

theorem ban473_454_322 (_rows : Prices q) : hit473 q → hit454 q → hit322 q → False := by
  intro h473 h454 h322
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h473, h454, h322, _rows.rate106, _rows.rate28, _rows.rate26]

theorem ban489_335 (_rows : Prices q) : hit489 q → hit335 q → False := by
  intro h489 h335
  rw [hit489, cost_de, cost_Pz] at h489
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h489, h335, _rows.rate106, _rows.rate104, _rows.rate26, _rows.rate22]

theorem ban466_456 (_rows : Prices q) : hit466 q → hit456 q → False := by
  intro h466 h456
  rw [hit466, cost_Zd, cost_P] at h466
  rw [hit456, cost_Xxe, cost_Y] at h456
  linarith only [h466, h456, _rows.rate106, _rows.rate105, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban494_397 (_rows : Prices q) : hit494 q → hit397 q → False := by
  intro h494 h397
  rw [hit494, cost_de, cost_UXZ] at h494
  rw [hit397, cost_UXZ, cost_QZz] at h397
  linarith only [h494, h397, _rows.rate106]

theorem ban494_398 (_rows : Prices q) : hit494 q → hit398 q → False := by
  intro h494 h398
  rw [hit494, cost_de, cost_UXZ] at h494
  rw [hit398, cost_UXZ, cost_Y] at h398
  linarith only [h494, h398, _rows.rate106, _rows.rate97]

theorem ban494_401 (_rows : Prices q) : hit494 q → hit401 q → False := by
  intro h494 h401
  rw [hit494, cost_de, cost_UXZ] at h494
  rw [hit401, cost_UXZ, cost_g] at h401
  linarith only [h494, h401, _rows.rate113, _rows.rate106, _rows.rate104, _rows.rate24]

theorem ban473_413_317 (_rows : Prices q) : hit473 q → hit413 q → hit317 q → False := by
  intro h473 h413 h317
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h473, h413, h317, _rows.rate112, _rows.rate30, _rows.rate29, _rows.rate26]

theorem ban432_390 (_rows : Prices q) : hit432 q → hit390 q → False := by
  intro h432 h390
  rw [hit432, cost_UxZ, cost_Q] at h432
  rw [hit390, cost_Qzg, cost_Ux] at h390
  linarith only [h432, h390, _rows.rate104, _rows.rate32, _rows.rate29, _rows.rate23]

theorem ban494_399 (_rows : Prices q) : hit494 q → hit399 q → False := by
  intro h494 h399
  rw [hit494, cost_de, cost_UXZ] at h494
  rw [hit399, cost_UXZ, cost_d] at h399
  linarith only [h494, h399, _rows.rate31]

theorem ban494_395 (_rows : Prices q) : hit494 q → hit395 q → False := by
  intro h494 h395
  rw [hit494, cost_de, cost_UXZ] at h494
  rw [hit395, cost_UXZ, cost_P] at h395
  linarith only [h494, h395, _rows.rate106, _rows.rate105, _rows.rate26]

theorem ban494_396 (_rows : Prices q) : hit494 q → hit396 q → False := by
  intro h494 h396
  rw [hit494, cost_de, cost_UXZ] at h494
  rw [hit396, cost_UXZ, cost_Q] at h396
  linarith only [h494, h396, _rows.rate112, _rows.rate106, _rows.rate32]

theorem ban506_452_314 (_rows : Prices q) : hit506 q → hit452 q → hit314 q → False := by
  intro h506 h452 h314
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit314, cost_PYZ, cost_Qg] at h314
  linarith only [h506, h452, h314, _rows.rate112, _rows.rate106, _rows.rate31, _rows.rate26]

theorem ban506_473_452 (_rows : Prices q) : hit506 q → hit473 q → hit452 q → False := by
  intro h506 h473 h452
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit452, cost_Xxe, cost_P] at h452
  linarith only [h506, h473, h452, _rows.rate106, _rows.rate96, _rows.rate29]

theorem ban500_431 (_rows : Prices q) : hit500 q → hit431 q → False := by
  intro h500 h431
  rw [hit500, cost_de, cost_UxZ] at h500
  rw [hit431, cost_UxZ, cost_P] at h431
  linarith only [h500, h431, _rows.rate106, _rows.rate96]

theorem ban396_389 (_rows : Prices q) : hit396 q → hit389 q → False := by
  intro h396 h389
  rw [hit396, cost_UXZ, cost_Q] at h396
  rw [hit389, cost_Qzg, cost_UX] at h389
  linarith only [h396, h389, _rows.rate32, _rows.rate29, _rows.rate28]

theorem ban388_315 (_rows : Prices q) : hit388 q → hit315 q → False := by
  intro h388 h315
  rw [hit388, cost_Qzg, cost_PZ] at h388
  rw [hit315, cost_PYZ, cost_Qz] at h315
  linarith only [h388, h315, _rows.rate32, _rows.rate26]

theorem ban396_388_316 (_rows : Prices q) : hit396 q → hit388 q → hit316 q → False := by
  intro h396 h388 h316
  rw [hit396, cost_UXZ, cost_Q] at h396
  rw [hit388, cost_Qzg, cost_PZ] at h388
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h396, h388, h316, _rows.rate104, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban452_321 (_rows : Prices q) : hit452 q → hit321 q → False := by
  intro h452 h321
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h452, h321, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban473_340 (_rows : Prices q) : hit473 q → hit340 q → False := by
  intro h473 h340
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit340, cost_PYz, cost_g] at h340
  linarith only [h473, h340, _rows.rate112, _rows.rate30, _rows.rate29, _rows.rate26]

theorem ban480_340 (_rows : Prices q) : hit480 q → hit340 q → False := by
  intro h480 h340
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit340, cost_PYz, cost_g] at h340
  linarith only [h480, h340, _rows.rate112, _rows.rate31, _rows.rate29, _rows.rate26]

theorem ban402_377_342 (_rows : Prices q) : hit402 q → hit377 q → hit342 q → False := by
  intro h402 h377 h342
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit342, cost_PZz, cost_QZz] at h342
  linarith only [h402, h377, h342, _rows.rate28]

theorem ban467_388_323 (_rows : Prices q) : hit467 q → hit388 q → hit323 q → False := by
  intro h467 h388 h323
  rw [hit467, cost_Zd, cost_Q] at h467
  rw [hit388, cost_Qzg, cost_PZ] at h388
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h467, h388, h323, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban473_323 (_rows : Prices q) : hit473 q → hit323 q → False := by
  intro h473 h323
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h473, h323, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban402_377_341 (_rows : Prices q) : hit402 q → hit377 q → hit341 q → False := by
  intro h402 h377 h341
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit341, cost_PZz, cost_Q] at h341
  linarith only [h402, h377, h341, _rows.rate29, _rows.rate28]

theorem ban408_377_341 (_rows : Prices q) : hit408 q → hit377 q → hit341 q → False := by
  intro h408 h377 h341
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit341, cost_PZz, cost_Q] at h341
  linarith only [h408, h377, h341, _rows.rate28, _rows.rate25]

theorem ban375_341 (_rows : Prices q) : hit375 q → hit341 q → False := by
  intro h375 h341
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit341, cost_PZz, cost_Q] at h341
  linarith only [h375, h341, _rows.rate32, _rows.rate28]

theorem ban404_377 (_rows : Prices q) : hit404 q → hit377 q → False := by
  intro h404 h377
  rw [hit404, cost_UXxZ, cost_Q] at h404
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h404, h377, _rows.rate32, _rows.rate28]

theorem ban375_327 (_rows : Prices q) : hit375 q → hit327 q → False := by
  intro h375 h327
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit327, cost_PYz, cost_Q] at h327
  linarith only [h375, h327, _rows.rate32, _rows.rate26]

theorem ban405_377_327 (_rows : Prices q) : hit405 q → hit377 q → hit327 q → False := by
  intro h405 h377 h327
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit327, cost_PYz, cost_Q] at h327
  linarith only [h405, h377, h327, _rows.rate104, _rows.rate32, _rows.rate25]

theorem ban405_331 (_rows : Prices q) : hit405 q → hit331 q → False := by
  intro h405 h331
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h405, h331, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban405_332 (_rows : Prices q) : hit405 q → hit332 q → False := by
  intro h405 h332
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit332, cost_PYz, cost_UXx] at h332
  linarith only [h405, h332, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban473_406_377 (_rows : Prices q) : hit473 q → hit406 q → hit377 q → False := by
  intro h473 h406 h377
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h473, h406, h377, _rows.rate96, _rows.rate32, _rows.rate28]

theorem ban402_343 (_rows : Prices q) : hit402 q → hit343 q → False := by
  intro h402 h343
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit343, cost_PZz, cost_UX] at h343
  linarith only [h402, h343, _rows.rate112, _rows.rate28, _rows.rate24]

theorem ban473_346 (_rows : Prices q) : hit473 q → hit346 q → False := by
  intro h473 h346
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit346, cost_PZz, cost_d] at h346
  linarith only [h473, h346, _rows.rate29, _rows.rate28]

theorem ban402_377_346 (_rows : Prices q) : hit402 q → hit377 q → hit346 q → False := by
  intro h402 h377 h346
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit346, cost_PZz, cost_d] at h346
  linarith only [h402, h377, h346, _rows.rate101, _rows.rate28]

theorem ban402_332 (_rows : Prices q) : hit402 q → hit332 q → False := by
  intro h402 h332
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit332, cost_PYz, cost_UXx] at h332
  linarith only [h402, h332, _rows.rate112, _rows.rate26]

theorem ban402_344 (_rows : Prices q) : hit402 q → hit344 q → False := by
  intro h402 h344
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit344, cost_PZz, cost_Ux] at h344
  linarith only [h402, h344, _rows.rate112, _rows.rate28, _rows.rate23]

theorem ban403_377_327 (_rows : Prices q) : hit403 q → hit377 q → hit327 q → False := by
  intro h403 h377 h327
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit327, cost_PYz, cost_Q] at h327
  linarith only [h403, h377, h327, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban403_331 (_rows : Prices q) : hit403 q → hit331 q → False := by
  intro h403 h331
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h403, h331, _rows.rate26, _rows.rate24]

theorem ban473_452_322 (_rows : Prices q) : hit473 q → hit452 q → hit322 q → False := by
  intro h473 h452 h322
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h473, h452, h322, _rows.rate106, _rows.rate96, _rows.rate28, _rows.rate26]

theorem ban405_334 (_rows : Prices q) : hit405 q → hit334 q → False := by
  intro h405 h334
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h405, h334, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban473_452_336 (_rows : Prices q) : hit473 q → hit452 q → hit336 q → False := by
  intro h473 h452 h336
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h473, h452, h336, _rows.rate106, _rows.rate96, _rows.rate29, _rows.rate26]

theorem ban405_336 (_rows : Prices q) : hit405 q → hit336 q → False := by
  intro h405 h336
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h405, h336, _rows.rate29, _rows.rate25, _rows.rate22]

theorem ban433_390 (_rows : Prices q) : hit433 q → hit390 q → False := by
  intro h433 h390
  rw [hit433, cost_UxZ, cost_QZz] at h433
  rw [hit390, cost_Qzg, cost_Ux] at h390
  linarith only [h433, h390, _rows.rate32]

theorem ban473_338 (_rows : Prices q) : hit473 q → hit338 q → False := by
  intro h473 h338
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h473, h338, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban503_333 (_rows : Prices q) : hit503 q → hit333 q → False := by
  intro h503 h333
  rw [hit503, cost_de, cost_XP] at h503
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h503, h333, _rows.rate106, _rows.rate104, _rows.rate29, _rows.rate26]

theorem ban452_391_315 (_rows : Prices q) : hit452 q → hit391 q → hit315 q → False := by
  intro h452 h391 h315
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit391, cost_Qzg, cost_Xx] at h391
  rw [hit315, cost_PYZ, cost_Qz] at h315
  linarith only [h452, h391, h315, _rows.rate104, _rows.rate32, _rows.rate31, _rows.rate26, _rows.rate22]

theorem ban434_333 (_rows : Prices q) : hit434 q → hit333 q → False := by
  intro h434 h333
  rw [hit434, cost_UxZ, cost_Y] at h434
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h434, h333, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban435_390 (_rows : Prices q) : hit435 q → hit390 q → False := by
  intro h435 h390
  rw [hit435, cost_UxZ, cost_d] at h435
  rw [hit390, cost_Qzg, cost_Ux] at h390
  linarith only [h435, h390, _rows.rate101, _rows.rate32]

theorem ban436_390 (_rows : Prices q) : hit436 q → hit390 q → False := by
  intro h436 h390
  rw [hit436, cost_UxZ, cost_e] at h436
  rw [hit390, cost_Qzg, cost_Ux] at h390
  linarith only [h436, h390, _rows.rate102, _rows.rate32]

theorem ban437_390 (_rows : Prices q) : hit437 q → hit390 q → False := by
  intro h437 h390
  rw [hit437, cost_UxZ, cost_g] at h437
  rw [hit390, cost_Qzg, cost_Ux] at h390
  linarith only [h437, h390, _rows.rate104, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban426_360 (_rows : Prices q) : hit426 q → hit360 q → False := by
  intro h426 h360
  rw [hit426, cost_UY, cost_X] at h426
  rw [hit360, cost_QZz, cost_UY] at h360
  linarith only [h426, h360, _rows.rate104, _rows.rate97, _rows.rate24]

theorem ban434_390 (_rows : Prices q) : hit434 q → hit390 q → False := by
  intro h434 h390
  rw [hit434, cost_UxZ, cost_Y] at h434
  rw [hit390, cost_Qzg, cost_Ux] at h390
  linarith only [h434, h390, _rows.rate97, _rows.rate32]

theorem ban496_430 (_rows : Prices q) : hit496 q → hit430 q → False := by
  intro h496 h430
  rw [hit496, cost_de, cost_UY] at h496
  rw [hit430, cost_UY, cost_x] at h430
  linarith only [h496, h430, _rows.rate106, _rows.rate104, _rows.rate97, _rows.rate23]

theorem ban392_315 (_rows : Prices q) : hit392 q → hit315 q → False := by
  intro h392 h315
  rw [hit392, cost_Qzg, cost_YZ] at h392
  rw [hit315, cost_PYZ, cost_Qz] at h315
  linarith only [h392, h315, _rows.rate32, _rows.rate25]

theorem ban410_377_341 (_rows : Prices q) : hit410 q → hit377 q → hit341 q → False := by
  intro h410 h377 h341
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit341, cost_PZz, cost_Q] at h341
  linarith only [h410, h377, h341, _rows.rate29, _rows.rate28]

theorem ban496_423 (_rows : Prices q) : hit496 q → hit423 q → False := by
  intro h496 h423
  rw [hit496, cost_de, cost_UY] at h496
  rw [hit423, cost_UY, cost_P] at h423
  linarith only [h496, h423, _rows.rate106, _rows.rate105, _rows.rate93]

theorem ban468_393 (_rows : Prices q) : hit468 q → hit393 q → False := by
  intro h468 h393
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit393, cost_Qzg, cost_d] at h393
  linarith only [h468, h393, _rows.rate32]

theorem ban496_424 (_rows : Prices q) : hit496 q → hit424 q → False := by
  intro h496 h424
  rw [hit496, cost_de, cost_UY] at h496
  rw [hit424, cost_UY, cost_Q] at h424
  linarith only [h496, h424, _rows.rate106, _rows.rate29, _rows.rate28]

theorem ban410_316 (_rows : Prices q) : hit410 q → hit316 q → False := by
  intro h410 h316
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h410, h316, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban410_377_342 (_rows : Prices q) : hit410 q → hit377 q → hit342 q → False := by
  intro h410 h377 h342
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit342, cost_PZz, cost_QZz] at h342
  linarith only [h410, h377, h342, _rows.rate29]

theorem ban472_393 (_rows : Prices q) : hit472 q → hit393 q → False := by
  intro h472 h393
  rw [hit472, cost_Zd, cost_g] at h472
  rw [hit393, cost_Qzg, cost_d] at h393
  linarith only [h472, h393, _rows.rate109, _rows.rate30, _rows.rate28, _rows.rate24]

theorem ban497_396 (_rows : Prices q) : hit497 q → hit396 q → False := by
  intro h497 h396
  rw [hit497, cost_de, cost_UZ] at h497
  rw [hit396, cost_UXZ, cost_Q] at h396
  linarith only [h497, h396, _rows.rate106, _rows.rate29, _rows.rate28, _rows.rate23]

theorem ban410_319 (_rows : Prices q) : hit410 q → hit319 q → False := by
  intro h410 h319
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit319, cost_PYZ, cost_Ux] at h319
  linarith only [h410, h319, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban397_389 (_rows : Prices q) : hit397 q → hit389 q → False := by
  intro h397 h389
  rw [hit397, cost_UXZ, cost_QZz] at h397
  rw [hit389, cost_Qzg, cost_UX] at h389
  linarith only [h397, h389, _rows.rate32]

theorem ban410_378_342 (_rows : Prices q) : hit410 q → hit378 q → hit342 q → False := by
  intro h410 h378 h342
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit378, cost_Qg, cost_UXz] at h378
  rw [hit342, cost_PZz, cost_QZz] at h342
  linarith only [h410, h378, h342, _rows.rate24]

theorem ban398_389 (_rows : Prices q) : hit398 q → hit389 q → False := by
  intro h398 h389
  rw [hit398, cost_UXZ, cost_Y] at h398
  rw [hit389, cost_Qzg, cost_UX] at h389
  linarith only [h398, h389, _rows.rate97, _rows.rate32]

theorem ban496_425 (_rows : Prices q) : hit496 q → hit425 q → False := by
  intro h496 h425
  rw [hit496, cost_de, cost_UY] at h496
  rw [hit425, cost_UY, cost_QZz] at h425
  linarith only [h496, h425, _rows.rate106]

theorem ban411_378 (_rows : Prices q) : hit411 q → hit378 q → False := by
  intro h411 h378
  rw [hit411, cost_UXxz, cost_Q] at h411
  rw [hit378, cost_Qg, cost_UXz] at h378
  linarith only [h411, h378, _rows.rate32, _rows.rate24]

theorem ban497_399 (_rows : Prices q) : hit497 q → hit399 q → False := by
  intro h497 h399
  rw [hit497, cost_de, cost_UZ] at h497
  rw [hit399, cost_UXZ, cost_d] at h399
  linarith only [h497, h399, _rows.rate31, _rows.rate23]

theorem ban423_360 (_rows : Prices q) : hit423 q → hit360 q → False := by
  intro h423 h360
  rw [hit423, cost_UY, cost_P] at h423
  rw [hit360, cost_QZz, cost_UY] at h360
  linarith only [h423, h360, _rows.rate96]

theorem ban410_378_341 (_rows : Prices q) : hit410 q → hit378 q → hit341 q → False := by
  intro h410 h378 h341
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit378, cost_Qg, cost_UXz] at h378
  rw [hit341, cost_PZz, cost_Q] at h341
  linarith only [h410, h378, h341, _rows.rate104, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban410_382_341 (_rows : Prices q) : hit410 q → hit382 q → hit341 q → False := by
  intro h410 h382 h341
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit382, cost_Qg, cost_Xxz] at h382
  rw [hit341, cost_PZz, cost_Q] at h341
  linarith only [h410, h382, h341, _rows.rate104, _rows.rate32, _rows.rate28, _rows.rate22]

theorem ban419_351 (_rows : Prices q) : hit419 q → hit351 q → False := by
  intro h419 h351
  rw [hit419, cost_UXz, cost_Y] at h419
  rw [hit351, cost_QZg, cost_UX] at h351
  linarith only [h419, h351, _rows.rate97, _rows.rate32]

theorem ban416_351 (_rows : Prices q) : hit416 q → hit351 q → False := by
  intro h416 h351
  rw [hit416, cost_UXz, cost_P] at h416
  rw [hit351, cost_QZg, cost_UX] at h351
  linarith only [h416, h351, _rows.rate96, _rows.rate32]

theorem ban410_343 (_rows : Prices q) : hit410 q → hit343 q → False := by
  intro h410 h343
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit343, cost_PZz, cost_UX] at h343
  linarith only [h410, h343, _rows.rate112, _rows.rate29, _rows.rate24]

theorem ban417_351 (_rows : Prices q) : hit417 q → hit351 q → False := by
  intro h417 h351
  rw [hit417, cost_UXz, cost_Q] at h417
  rw [hit351, cost_QZg, cost_UX] at h351
  linarith only [h417, h351, _rows.rate32, _rows.rate29, _rows.rate28]

theorem ban410_344 (_rows : Prices q) : hit410 q → hit344 q → False := by
  intro h410 h344
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit344, cost_PZz, cost_Ux] at h344
  linarith only [h410, h344, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban410_345 (_rows : Prices q) : hit410 q → hit345 q → False := by
  intro h410 h345
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit345, cost_PZz, cost_Xx] at h345
  linarith only [h410, h345, _rows.rate112, _rows.rate29, _rows.rate22]

theorem ban439_352 (_rows : Prices q) : hit439 q → hit352 q → False := by
  intro h439 h352
  rw [hit439, cost_Uxz, cost_Q] at h439
  rw [hit352, cost_QZg, cost_Ux] at h352
  linarith only [h439, h352, _rows.rate32, _rows.rate29, _rows.rate28]

theorem ban402_376_346 (_rows : Prices q) : hit402 q → hit376 q → hit346 q → False := by
  intro h402 h376 h346
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit376, cost_Qg, cost_UXZ] at h376
  rw [hit346, cost_PZz, cost_d] at h346
  linarith only [h402, h376, h346, _rows.rate101, _rows.rate24]

theorem ban403_376_327 (_rows : Prices q) : hit403 q → hit376 q → hit327 q → False := by
  intro h403 h376 h327
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit376, cost_Qg, cost_UXZ] at h376
  rw [hit327, cost_PYz, cost_Q] at h327
  linarith only [h403, h376, h327, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban404_376 (_rows : Prices q) : hit404 q → hit376 q → False := by
  intro h404 h376
  rw [hit404, cost_UXxZ, cost_Q] at h404
  rw [hit376, cost_Qg, cost_UXZ] at h376
  linarith only [h404, h376, _rows.rate32, _rows.rate24]

theorem ban350_329 (_rows : Prices q) : hit350 q → hit329 q → False := by
  intro h350 h329
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit329, cost_PYz, cost_Qg] at h329
  linarith only [h350, h329, _rows.rate28, _rows.rate26]

theorem ban418_351 (_rows : Prices q) : hit418 q → hit351 q → False := by
  intro h418 h351
  rw [hit418, cost_UXz, cost_QZz] at h418
  rw [hit351, cost_QZg, cost_UX] at h351
  linarith only [h418, h351, _rows.rate32]

theorem ban525_355 (_rows : Prices q) : hit525 q → hit355 q → False := by
  intro h525 h355
  rw [hit525, cost_zd, cost_Q] at h525
  rw [hit355, cost_QZg, cost_d] at h355
  linarith only [h525, h355, _rows.rate32, _rows.rate29, _rows.rate28]

theorem ban403_381_327 (_rows : Prices q) : hit403 q → hit381 q → hit327 q → False := by
  intro h403 h381 h327
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit381, cost_Qg, cost_XxZ] at h381
  rw [hit327, cost_PYz, cost_Q] at h327
  linarith only [h403, h381, h327, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban468_453_381 (_rows : Prices q) : hit468 q → hit453 q → hit381 q → False := by
  intro h468 h453 h381
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit453, cost_Xxe, cost_Q] at h453
  rw [hit381, cost_Qg, cost_XxZ] at h381
  linarith only [h468, h453, h381, _rows.rate106, _rows.rate32]

theorem ban526_355 (_rows : Prices q) : hit526 q → hit355 q → False := by
  intro h526 h355
  rw [hit526, cost_zd, cost_QZz] at h526
  rw [hit355, cost_QZg, cost_d] at h355
  linarith only [h526, h355, _rows.rate32]

theorem ban529_355 (_rows : Prices q) : hit529 q → hit355 q → False := by
  intro h529 h355
  rw [hit529, cost_zd, cost_e] at h529
  rw [hit355, cost_QZg, cost_d] at h355
  linarith only [h529, h355, _rows.rate102, _rows.rate32]

theorem ban506_453 (_rows : Prices q) : hit506 q → hit453 q → False := by
  intro h506 h453
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit453, cost_Xxe, cost_Q] at h453
  linarith only [h506, h453, _rows.rate106, _rows.rate31, _rows.rate29]

theorem ban527_355 (_rows : Prices q) : hit527 q → hit355 q → False := by
  intro h527 h355
  rw [hit527, cost_zd, cost_U] at h527
  rw [hit355, cost_QZg, cost_d] at h355
  linarith only [h527, h355, _rows.rate93, _rows.rate32]

theorem ban513_454_356_328 (_rows : Prices q) : hit513 q → hit454 q → hit356 q → hit328 q → False := by
  intro h513 h454 h356 h328
  rw [hit513, cost_de, cost_xP] at h513
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit356, cost_QZg, cost_e] at h356
  rw [hit328, cost_PYz, cost_QZ] at h328
  linarith only [h513, h454, h356, h328, _rows.rate106, _rows.rate32, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban453_356 (_rows : Prices q) : hit453 q → hit356 q → False := by
  intro h453 h356
  rw [hit453, cost_Xxe, cost_Q] at h453
  rw [hit356, cost_QZg, cost_e] at h356
  linarith only [h453, h356, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban481_356 (_rows : Prices q) : hit481 q → hit356 q → False := by
  intro h481 h356
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit356, cost_QZg, cost_e] at h356
  linarith only [h481, h356, _rows.rate32, _rows.rate29, _rows.rate28]

theorem ban482_356 (_rows : Prices q) : hit482 q → hit356 q → False := by
  intro h482 h356
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit356, cost_QZg, cost_e] at h356
  linarith only [h482, h356, _rows.rate32, _rows.rate28]

theorem ban484_356 (_rows : Prices q) : hit484 q → hit356 q → False := by
  intro h484 h356
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit356, cost_QZg, cost_e] at h356
  linarith only [h484, h356, _rows.rate97, _rows.rate32, _rows.rate28]

theorem ban485_356 (_rows : Prices q) : hit485 q → hit356 q → False := by
  intro h485 h356
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit356, cost_QZg, cost_e] at h356
  linarith only [h485, h356, _rows.rate101, _rows.rate32, _rows.rate28]

theorem ban526_457_356 (_rows : Prices q) : hit526 q → hit457 q → hit356 q → False := by
  intro h526 h457 h356
  rw [hit526, cost_zd, cost_QZz] at h526
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit356, cost_QZg, cost_e] at h356
  linarith only [h526, h457, h356, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban483_356 (_rows : Prices q) : hit483 q → hit356 q → False := by
  intro h483 h356
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit356, cost_QZg, cost_e] at h356
  linarith only [h483, h356, _rows.rate93, _rows.rate32, _rows.rate28]

theorem ban410_321 (_rows : Prices q) : hit410 q → hit321 q → False := by
  intro h410 h321
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h410, h321, _rows.rate112, _rows.rate26, _rows.rate22]

theorem ban527_457_356 (_rows : Prices q) : hit527 q → hit457 q → hit356 q → False := by
  intro h527 h457 h356
  rw [hit527, cost_zd, cost_U] at h527
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit356, cost_QZg, cost_e] at h356
  linarith only [h527, h457, h356, _rows.rate93, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban513_356_338 (_rows : Prices q) : hit513 q → hit356 q → hit338 q → False := by
  intro h513 h356 h338
  rw [hit513, cost_de, cost_xP] at h513
  rw [hit356, cost_QZg, cost_e] at h356
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h513, h356, h338, _rows.rate95, _rows.rate32, _rows.rate26]

theorem ban513_356_346 (_rows : Prices q) : hit513 q → hit356 q → hit346 q → False := by
  intro h513 h356 h346
  rw [hit513, cost_de, cost_xP] at h513
  rw [hit356, cost_QZg, cost_e] at h356
  rw [hit346, cost_PZz, cost_d] at h346
  linarith only [h513, h356, h346, _rows.rate95, _rows.rate32, _rows.rate28]

theorem ban525_457_356 (_rows : Prices q) : hit525 q → hit457 q → hit356 q → False := by
  intro h525 h457 h356
  rw [hit525, cost_zd, cost_Q] at h525
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit356, cost_QZg, cost_e] at h356
  linarith only [h525, h457, h356, _rows.rate101, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban425_360 (_rows : Prices q) : hit425 q → hit360 q → False := by
  intro h425 h360
  rw [hit425, cost_UY, cost_QZz] at h425
  rw [hit360, cost_QZz, cost_UY] at h360
  linarith only [h425, h360]

theorem ban468_457_394 (_rows : Prices q) : hit468 q → hit457 q → hit394 q → False := by
  intro h468 h457 h394
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit394, cost_Qzg, cost_e] at h394
  linarith only [h468, h457, h394, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban470_457_394 (_rows : Prices q) : hit470 q → hit457 q → hit394 q → False := by
  intro h470 h457 h394
  rw [hit470, cost_Zd, cost_Y] at h470
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit394, cost_Qzg, cost_e] at h394
  linarith only [h470, h457, h394, _rows.rate97, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban529_457 (_rows : Prices q) : hit529 q → hit457 q → False := by
  intro h529 h457
  rw [hit529, cost_zd, cost_e] at h529
  rw [hit457, cost_Xxe, cost_d] at h457
  linarith only [h529, h457, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban388_326 (_rows : Prices q) : hit388 q → hit326 q → False := by
  intro h388 h326
  rw [hit388, cost_Qzg, cost_PZ] at h388
  rw [hit326, cost_PYZ, cost_zg] at h326
  linarith only [h388, h326, _rows.rate27, _rows.rate26]

theorem ban530_457 (_rows : Prices q) : hit530 q → hit457 q → False := by
  intro h530 h457
  rw [hit530, cost_zd, cost_g] at h530
  rw [hit457, cost_Xxe, cost_d] at h457
  linarith only [h530, h457, _rows.rate113, _rows.rate112, _rows.rate106, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban524_457_356 (_rows : Prices q) : hit524 q → hit457 q → hit356 q → False := by
  intro h524 h457 h356
  rw [hit524, cost_zd, cost_P] at h524
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit356, cost_QZg, cost_e] at h356
  linarith only [h524, h457, h356, _rows.rate110, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban528_457_356 (_rows : Prices q) : hit528 q → hit457 q → hit356 q → False := by
  intro h528 h457 h356
  rw [hit528, cost_zd, cost_Y] at h528
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit356, cost_QZg, cost_e] at h356
  linarith only [h528, h457, h356, _rows.rate97, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban349_329 (_rows : Prices q) : hit349 q → hit329 q → False := by
  intro h349 h329
  rw [hit349, cost_QZg, cost_PY] at h349
  rw [hit329, cost_PYz, cost_Qg] at h329
  linarith only [h349, h329, _rows.rate29, _rows.rate28]

theorem ban420_351 (_rows : Prices q) : hit420 q → hit351 q → False := by
  intro h420 h351
  rw [hit420, cost_UXz, cost_d] at h420
  rw [hit351, cost_QZg, cost_UX] at h351
  linarith only [h420, h351, _rows.rate101, _rows.rate32]

theorem ban496_427 (_rows : Prices q) : hit496 q → hit427 q → False := by
  intro h496 h427
  rw [hit496, cost_de, cost_UY] at h496
  rw [hit427, cost_UY, cost_d] at h427
  linarith only [h496, h427, _rows.rate31]

theorem ban421_351 (_rows : Prices q) : hit421 q → hit351 q → False := by
  intro h421 h351
  rw [hit421, cost_UXz, cost_e] at h421
  rw [hit351, cost_QZg, cost_UX] at h351
  linarith only [h421, h351, _rows.rate102, _rows.rate32]

theorem ban496_428 (_rows : Prices q) : hit496 q → hit428 q → False := by
  intro h496 h428
  rw [hit496, cost_de, cost_UY] at h496
  rw [hit428, cost_UY, cost_e] at h428
  linarith only [h496, h428, _rows.rate106, _rows.rate102]

theorem ban422_351 (_rows : Prices q) : hit422 q → hit351 q → False := by
  intro h422 h351
  rw [hit422, cost_UXz, cost_g] at h422
  rw [hit351, cost_QZg, cost_UX] at h351
  linarith only [h422, h351, _rows.rate104, _rows.rate32, _rows.rate28, _rows.rate27, _rows.rate24]

theorem ban496_429 (_rows : Prices q) : hit496 q → hit429 q → False := by
  intro h496 h429
  rw [hit496, cost_de, cost_UY] at h496
  rw [hit429, cost_UY, cost_g] at h429
  linarith only [h496, h429, _rows.rate107, _rows.rate106, _rows.rate97]

theorem ban440_352 (_rows : Prices q) : hit440 q → hit352 q → False := by
  intro h440 h352
  rw [hit440, cost_Uxz, cost_QZz] at h440
  rw [hit352, cost_QZg, cost_Ux] at h352
  linarith only [h440, h352, _rows.rate32]

theorem ban497_397 (_rows : Prices q) : hit497 q → hit397 q → False := by
  intro h497 h397
  rw [hit497, cost_de, cost_UZ] at h497
  rw [hit397, cost_UXZ, cost_QZz] at h397
  linarith only [h497, h397, _rows.rate106, _rows.rate23]

theorem ban442_352 (_rows : Prices q) : hit442 q → hit352 q → False := by
  intro h442 h352
  rw [hit442, cost_Uxz, cost_d] at h442
  rw [hit352, cost_QZg, cost_Ux] at h352
  linarith only [h442, h352, _rows.rate101, _rows.rate32]

theorem ban398_316 (_rows : Prices q) : hit398 q → hit316 q → False := by
  intro h398 h316
  rw [hit398, cost_UXZ, cost_Y] at h398
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h398, h316, _rows.rate28, _rows.rate25]

theorem ban444_352 (_rows : Prices q) : hit444 q → hit352 q → False := by
  intro h444 h352
  rw [hit444, cost_Uxz, cost_g] at h444
  rw [hit352, cost_QZg, cost_Ux] at h352
  linarith only [h444, h352, _rows.rate104, _rows.rate32, _rows.rate28, _rows.rate27, _rows.rate23]

theorem ban497_398 (_rows : Prices q) : hit497 q → hit398 q → False := by
  intro h497 h398
  rw [hit497, cost_de, cost_UZ] at h497
  rw [hit398, cost_UXZ, cost_Y] at h398
  linarith only [h497, h398, _rows.rate106, _rows.rate97, _rows.rate23]

theorem ban349_330 (_rows : Prices q) : hit349 q → hit330 q → False := by
  intro h349 h330
  rw [hit349, cost_QZg, cost_PY] at h349
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h349, h330, _rows.rate104, _rows.rate32, _rows.rate24]

theorem ban497_400 (_rows : Prices q) : hit497 q → hit400 q → False := by
  intro h497 h400
  rw [hit497, cost_de, cost_UZ] at h497
  rw [hit400, cost_UXZ, cost_e] at h400
  linarith only [h497, h400, _rows.rate30, _rows.rate23]

theorem ban416_316 (_rows : Prices q) : hit416 q → hit316 q → False := by
  intro h416 h316
  rw [hit416, cost_UXz, cost_P] at h416
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h416, h316, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban349_335 (_rows : Prices q) : hit349 q → hit335 q → False := by
  intro h349 h335
  rw [hit349, cost_QZg, cost_PY] at h349
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h349, h335, _rows.rate104, _rows.rate32, _rows.rate22]

theorem ban497_401 (_rows : Prices q) : hit497 q → hit401 q → False := by
  intro h497 h401
  rw [hit497, cost_de, cost_UZ] at h497
  rw [hit401, cost_UXZ, cost_g] at h401
  linarith only [h497, h401, _rows.rate109, _rows.rate106, _rows.rate24, _rows.rate23]

theorem ban349_337 (_rows : Prices q) : hit349 q → hit337 q → False := by
  intro h349 h337
  rw [hit349, cost_QZg, cost_PY] at h349
  rw [hit337, cost_PYz, cost_Zg] at h337
  linarith only [h349, h337, _rows.rate99]

theorem ban497_395 (_rows : Prices q) : hit497 q → hit395 q → False := by
  intro h497 h395
  rw [hit497, cost_de, cost_UZ] at h497
  rw [hit395, cost_UXZ, cost_P] at h395
  linarith only [h497, h395, _rows.rate106, _rows.rate96, _rows.rate23]

theorem ban349_333 (_rows : Prices q) : hit349 q → hit333 q → False := by
  intro h349 h333
  rw [hit349, cost_QZg, cost_PY] at h349
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h349, h333, _rows.rate104, _rows.rate32, _rows.rate23]

theorem ban349_338 (_rows : Prices q) : hit349 q → hit338 q → False := by
  intro h349 h338
  rw [hit349, cost_QZg, cost_PY] at h349
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h349, h338, _rows.rate101, _rows.rate32]

theorem ban468_457_391 (_rows : Prices q) : hit468 q → hit457 q → hit391 q → False := by
  intro h468 h457 h391
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit391, cost_Qzg, cost_Xx] at h391
  linarith only [h468, h457, h391, _rows.rate106, _rows.rate32, _rows.rate28]

theorem ban349_339 (_rows : Prices q) : hit349 q → hit339 q → False := by
  intro h349 h339
  rw [hit349, cost_QZg, cost_PY] at h349
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h349, h339, _rows.rate102, _rows.rate32]

theorem ban433_374_344 (_rows : Prices q) : hit433 q → hit374 q → hit344 q → False := by
  intro h433 h374 h344
  rw [hit433, cost_UxZ, cost_QZz] at h433
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit344, cost_PZz, cost_Ux] at h344
  linarith only [h433, h374, h344, _rows.rate32]

theorem ban416_330 (_rows : Prices q) : hit416 q → hit330 q → False := by
  intro h416 h330
  rw [hit416, cost_UXz, cost_P] at h416
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h416, h330, _rows.rate29, _rows.rate26]

theorem ban434_374_344 (_rows : Prices q) : hit434 q → hit374 q → hit344 q → False := by
  intro h434 h374 h344
  rw [hit434, cost_UxZ, cost_Y] at h434
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit344, cost_PZz, cost_Ux] at h344
  linarith only [h434, h374, h344, _rows.rate105, _rows.rate32, _rows.rate25]

theorem ban509_319 (_rows : Prices q) : hit509 q → hit319 q → False := by
  intro h509 h319
  rw [hit509, cost_de, cost_YZ] at h509
  rw [hit319, cost_PYZ, cost_Ux] at h319
  linarith only [h509, h319, _rows.rate106, _rows.rate104, _rows.rate25, _rows.rate23]

theorem ban509_316 (_rows : Prices q) : hit509 q → hit316 q → False := by
  intro h509 h316
  rw [hit509, cost_de, cost_YZ] at h509
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h509, h316, _rows.rate106, _rows.rate104, _rows.rate25, _rows.rate24]

theorem ban350_337 (_rows : Prices q) : hit350 q → hit337 q → False := by
  intro h350 h337
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit337, cost_PYz, cost_Zg] at h337
  linarith only [h350, h337, _rows.rate27, _rows.rate26]

theorem ban469_391 (_rows : Prices q) : hit469 q → hit391 q → False := by
  intro h469 h391
  rw [hit469, cost_Zd, cost_U] at h469
  rw [hit391, cost_Qzg, cost_Xx] at h391
  linarith only [h469, h391, _rows.rate104, _rows.rate32, _rows.rate30]

theorem ban520_465 (_rows : Prices q) : hit520 q → hit465 q → False := by
  intro h520 h465
  rw [hit520, cost_xd, cost_U] at h520
  rw [hit465, cost_Ye, cost_x] at h465
  linarith only [h520, h465, _rows.rate106, _rows.rate104, _rows.rate31, _rows.rate26, _rows.rate23]

theorem ban440_350_333 (_rows : Prices q) : hit440 q → hit350 q → hit333 q → False := by
  intro h440 h350 h333
  rw [hit440, cost_Uxz, cost_QZz] at h440
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h440, h350, h333, _rows.rate32, _rows.rate26]

theorem ban462_371 (_rows : Prices q) : hit462 q → hit371 q → False := by
  intro h462 h371
  rw [hit462, cost_Ye, cost_U] at h462
  rw [hit371, cost_QZz, cost_xY] at h371
  linarith only [h462, h371, _rows.rate104, _rows.rate31, _rows.rate23]

theorem ban471_457 (_rows : Prices q) : hit471 q → hit457 q → False := by
  intro h471 h457
  rw [hit471, cost_Zd, cost_e] at h471
  rw [hit457, cost_Xxe, cost_d] at h457
  linarith only [h471, h457, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban509_321 (_rows : Prices q) : hit509 q → hit321 q → False := by
  intro h509 h321
  rw [hit509, cost_de, cost_YZ] at h509
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h509, h321, _rows.rate106, _rows.rate104, _rows.rate25, _rows.rate22]

theorem ban521_463 (_rows : Prices q) : hit521 q → hit463 q → False := by
  intro h521 h463
  rw [hit521, cost_xd, cost_Y] at h521
  rw [hit463, cost_Ye, cost_d] at h463
  linarith only [h521, h463, _rows.rate31, _rows.rate24]

theorem ban472_391 (_rows : Prices q) : hit472 q → hit391 q → False := by
  intro h472 h391
  rw [hit472, cost_Zd, cost_g] at h472
  rw [hit391, cost_Qzg, cost_Xx] at h391
  linarith only [h472, h391, _rows.rate104, _rows.rate30, _rows.rate22]

theorem ban521_459 (_rows : Prices q) : hit521 q → hit459 q → False := by
  intro h521 h459
  rw [hit521, cost_xd, cost_Y] at h521
  rw [hit459, cost_Ye, cost_P] at h459
  linarith only [h521, h459, _rows.rate106, _rows.rate105, _rows.rate30, _rows.rate24]

theorem ban481_350_339 (_rows : Prices q) : hit481 q → hit350 q → hit339 q → False := by
  intro h481 h350 h339
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h481, h350, h339, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban521_460 (_rows : Prices q) : hit521 q → hit460 q → False := by
  intro h521 h460
  rw [hit521, cost_xd, cost_Y] at h521
  rw [hit460, cost_Ye, cost_Q] at h460
  linarith only [h521, h460, _rows.rate106, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban417_350_330 (_rows : Prices q) : hit417 q → hit350 q → hit330 q → False := by
  intro h417 h350 h330
  rw [hit417, cost_UXz, cost_Q] at h417
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h417, h350, h330, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban397_392_316 (_rows : Prices q) : hit397 q → hit392 q → hit316 q → False := by
  intro h397 h392 h316
  rw [hit397, cost_UXZ, cost_QZz] at h397
  rw [hit392, cost_Qzg, cost_YZ] at h392
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h397, h392, h316, _rows.rate32, _rows.rate25]

theorem ban418_350_330 (_rows : Prices q) : hit418 q → hit350 q → hit330 q → False := by
  intro h418 h350 h330
  rw [hit418, cost_UXz, cost_QZz] at h418
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h418, h350, h330, _rows.rate32, _rows.rate26]

theorem ban419_330 (_rows : Prices q) : hit419 q → hit330 q → False := by
  intro h419 h330
  rw [hit419, cost_UXz, cost_Y] at h419
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h419, h330, _rows.rate29, _rows.rate25]

theorem ban419_316 (_rows : Prices q) : hit419 q → hit316 q → False := by
  intro h419 h316
  rw [hit419, cost_UXz, cost_Y] at h419
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h419, h316, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban396_374_316 (_rows : Prices q) : hit396 q → hit374 q → hit316 q → False := by
  intro h396 h374 h316
  rw [hit396, cost_UXZ, cost_Q] at h396
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h396, h374, h316, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban421_350_330 (_rows : Prices q) : hit421 q → hit350 q → hit330 q → False := by
  intro h421 h350 h330
  rw [hit421, cost_UXz, cost_e] at h421
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h421, h350, h330, _rows.rate102, _rows.rate32, _rows.rate26]

theorem ban469_393 (_rows : Prices q) : hit469 q → hit393 q → False := by
  intro h469 h393
  rw [hit469, cost_Zd, cost_U] at h469
  rw [hit393, cost_Qzg, cost_d] at h393
  linarith only [h469, h393, _rows.rate93, _rows.rate32]

theorem ban411_374_320 (_rows : Prices q) : hit411 q → hit374 q → hit320 q → False := by
  intro h411 h374 h320
  rw [hit411, cost_UXxz, cost_Q] at h411
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h411, h374, h320, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban420_350_330 (_rows : Prices q) : hit420 q → hit350 q → hit330 q → False := by
  intro h420 h350 h330
  rw [hit420, cost_UXz, cost_d] at h420
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h420, h350, h330, _rows.rate101, _rows.rate32, _rows.rate26]

theorem ban469_457_394 (_rows : Prices q) : hit469 q → hit457 q → hit394 q → False := by
  intro h469 h457 h394
  rw [hit469, cost_Zd, cost_U] at h469
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit394, cost_Qzg, cost_e] at h394
  linarith only [h469, h457, h394, _rows.rate93, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban481_394 (_rows : Prices q) : hit481 q → hit394 q → False := by
  intro h481 h394
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit394, cost_Qzg, cost_e] at h394
  linarith only [h481, h394, _rows.rate102, _rows.rate32, _rows.rate29]

theorem ban500_433 (_rows : Prices q) : hit500 q → hit433 q → False := by
  intro h500 h433
  rw [hit500, cost_de, cost_UxZ] at h500
  rw [hit433, cost_UxZ, cost_QZz] at h433
  linarith only [h500, h433, _rows.rate106]

theorem ban434_319 (_rows : Prices q) : hit434 q → hit319 q → False := by
  intro h434 h319
  rw [hit434, cost_UxZ, cost_Y] at h434
  rw [hit319, cost_PYZ, cost_Ux] at h319
  linarith only [h434, h319, _rows.rate28, _rows.rate25]

theorem ban500_437 (_rows : Prices q) : hit500 q → hit437 q → False := by
  intro h500 h437
  rw [hit500, cost_de, cost_UxZ] at h500
  rw [hit437, cost_UxZ, cost_g] at h437
  linarith only [h500, h437, _rows.rate107, _rows.rate106, _rows.rate22]

theorem ban466_457_321 (_rows : Prices q) : hit466 q → hit457 q → hit321 q → False := by
  intro h466 h457 h321
  rw [hit466, cost_Zd, cost_P] at h466
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h466, h457, h321, _rows.rate106, _rows.rate101, _rows.rate28, _rows.rate26]

theorem ban466_457_391 (_rows : Prices q) : hit466 q → hit457 q → hit391 q → False := by
  intro h466 h457 h391
  rw [hit466, cost_Zd, cost_P] at h466
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit391, cost_Qzg, cost_Xx] at h391
  linarith only [h466, h457, h391, _rows.rate106, _rows.rate96, _rows.rate32, _rows.rate28]

theorem ban387_321 (_rows : Prices q) : hit387 q → hit321 q → False := by
  intro h387 h321
  rw [hit387, cost_Qzg, cost_PY] at h387
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h387, h321, _rows.rate104, _rows.rate32, _rows.rate22]

theorem ban435_374_344 (_rows : Prices q) : hit435 q → hit374 q → hit344 q → False := by
  intro h435 h374 h344
  rw [hit435, cost_UxZ, cost_d] at h435
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit344, cost_PZz, cost_Ux] at h344
  linarith only [h435, h374, h344, _rows.rate101, _rows.rate32]

theorem ban468_388_323 (_rows : Prices q) : hit468 q → hit388 q → hit323 q → False := by
  intro h468 h388 h323
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit388, cost_Qzg, cost_PZ] at h388
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h468, h388, h323, _rows.rate32, _rows.rate26]

theorem ban481_388_324 (_rows : Prices q) : hit481 q → hit388 q → hit324 q → False := by
  intro h481 h388 h324
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit388, cost_Qzg, cost_PZ] at h388
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h481, h388, h324, _rows.rate96, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban506_468_457 (_rows : Prices q) : hit506 q → hit468 q → hit457 q → False := by
  intro h506 h468 h457
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit457, cost_Xxe, cost_d] at h457
  linarith only [h506, h468, h457, _rows.rate106, _rows.rate104, _rows.rate22]

theorem ban467_457_391 (_rows : Prices q) : hit467 q → hit457 q → hit391 q → False := by
  intro h467 h457 h391
  rw [hit467, cost_Zd, cost_Q] at h467
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit391, cost_Qzg, cost_Xx] at h391
  linarith only [h467, h457, h391, _rows.rate101, _rows.rate32, _rows.rate31, _rows.rate29]

theorem ban467_393 (_rows : Prices q) : hit467 q → hit393 q → False := by
  intro h467 h393
  rw [hit467, cost_Zd, cost_Q] at h467
  rw [hit393, cost_Qzg, cost_d] at h393
  linarith only [h467, h393, _rows.rate32, _rows.rate29, _rows.rate28]

theorem ban526_457_350_335 (_rows : Prices q) : hit526 q → hit457 q → hit350 q → hit335 q → False := by
  intro h526 h457 h350 h335
  rw [hit526, cost_zd, cost_QZz] at h526
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h526, h457, h350, h335, _rows.rate106, _rows.rate104, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban400_389 (_rows : Prices q) : hit400 q → hit389 q → False := by
  intro h400 h389
  rw [hit400, cost_UXZ, cost_e] at h400
  rw [hit389, cost_Qzg, cost_UX] at h389
  linarith only [h400, h389, _rows.rate102, _rows.rate32]

theorem ban494_400 (_rows : Prices q) : hit494 q → hit400 q → False := by
  intro h494 h400
  rw [hit494, cost_de, cost_UXZ] at h494
  rw [hit400, cost_UXZ, cost_e] at h400
  linarith only [h494, h400, _rows.rate30]

theorem ban399_389 (_rows : Prices q) : hit399 q → hit389 q → False := by
  intro h399 h389
  rw [hit399, cost_UXZ, cost_d] at h399
  rw [hit389, cost_Qzg, cost_UX] at h389
  linarith only [h399, h389, _rows.rate101, _rows.rate32]

theorem ban422_350 (_rows : Prices q) : hit422 q → hit350 q → False := by
  intro h422 h350
  rw [hit422, cost_UXz, cost_g] at h422
  rw [hit350, cost_QZg, cost_Pz] at h350
  linarith only [h422, h350, _rows.rate110, _rows.rate23, _rows.rate22]

theorem ban527_350_335 (_rows : Prices q) : hit527 q → hit350 q → hit335 q → False := by
  intro h527 h350 h335
  rw [hit527, cost_zd, cost_U] at h527
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h527, h350, h335, _rows.rate104, _rows.rate32, _rows.rate30, _rows.rate26]

theorem ban527_353 (_rows : Prices q) : hit527 q → hit353 q → False := by
  intro h527 h353
  rw [hit527, cost_zd, cost_U] at h527
  rw [hit353, cost_QZg, cost_Xx] at h353
  linarith only [h527, h353, _rows.rate104, _rows.rate32, _rows.rate30]

theorem ban526_457_353 (_rows : Prices q) : hit526 q → hit457 q → hit353 q → False := by
  intro h526 h457 h353
  rw [hit526, cost_zd, cost_QZz] at h526
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit353, cost_QZg, cost_Xx] at h353
  linarith only [h526, h457, h353, _rows.rate32, _rows.rate31]

theorem ban528_457_353 (_rows : Prices q) : hit528 q → hit457 q → hit353 q → False := by
  intro h528 h457 h353
  rw [hit528, cost_zd, cost_Y] at h528
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit353, cost_QZg, cost_Xx] at h353
  linarith only [h528, h457, h353, _rows.rate97, _rows.rate32, _rows.rate31]

theorem ban528_457_335 (_rows : Prices q) : hit528 q → hit457 q → hit335 q → False := by
  intro h528 h457 h335
  rw [hit528, cost_zd, cost_Y] at h528
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h528, h457, h335, _rows.rate31, _rows.rate29, _rows.rate25]

theorem ban521_461 (_rows : Prices q) : hit521 q → hit461 q → False := by
  intro h521 h461
  rw [hit521, cost_xd, cost_Y] at h521
  rw [hit461, cost_Ye, cost_QZz] at h461
  linarith only [h521, h461, _rows.rate106, _rows.rate24]

theorem ban524_457_353 (_rows : Prices q) : hit524 q → hit457 q → hit353 q → False := by
  intro h524 h457 h353
  rw [hit524, cost_zd, cost_P] at h524
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit353, cost_QZg, cost_Xx] at h353
  linarith only [h524, h457, h353, _rows.rate106, _rows.rate104, _rows.rate96, _rows.rate32, _rows.rate22]

theorem ban524_457_335 (_rows : Prices q) : hit524 q → hit457 q → hit335 q → False := by
  intro h524 h457 h335
  rw [hit524, cost_zd, cost_P] at h524
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h524, h457, h335, _rows.rate106, _rows.rate96, _rows.rate29, _rows.rate26]

theorem ban417_384_330 (_rows : Prices q) : hit417 q → hit384 q → hit330 q → False := by
  intro h417 h384 h330
  rw [hit417, cost_UXz, cost_Q] at h417
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h417, h384, h330, _rows.rate32, _rows.rate29, _rows.rate25]

theorem ban403_332 (_rows : Prices q) : hit403 q → hit332 q → False := by
  intro h403 h332
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit332, cost_PYz, cost_UXx] at h332
  linarith only [h403, h332, _rows.rate28, _rows.rate26]

theorem ban525_457_353 (_rows : Prices q) : hit525 q → hit457 q → hit353 q → False := by
  intro h525 h457 h353
  rw [hit525, cost_zd, cost_Q] at h525
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit353, cost_QZg, cost_Xx] at h353
  linarith only [h525, h457, h353, _rows.rate101, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban439_350_333 (_rows : Prices q) : hit439 q → hit350 q → hit333 q → False := by
  intro h439 h350 h333
  rw [hit439, cost_Uxz, cost_Q] at h439
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h439, h350, h333, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban442_350_333 (_rows : Prices q) : hit442 q → hit350 q → hit333 q → False := by
  intro h442 h350 h333
  rw [hit442, cost_Uxz, cost_d] at h442
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h442, h350, h333, _rows.rate101, _rows.rate32, _rows.rate26]

theorem ban404_375_332 (_rows : Prices q) : hit404 q → hit375 q → hit332 q → False := by
  intro h404 h375 h332
  rw [hit404, cost_UXxZ, cost_Q] at h404
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit332, cost_PYz, cost_UXx] at h332
  linarith only [h404, h375, h332, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban443_350_333 (_rows : Prices q) : hit443 q → hit350 q → hit333 q → False := by
  intro h443 h350 h333
  rw [hit443, cost_Uxz, cost_e] at h443
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h443, h350, h333, _rows.rate102, _rows.rate32, _rows.rate26]

theorem ban444_350 (_rows : Prices q) : hit444 q → hit350 q → False := by
  intro h444 h350
  rw [hit444, cost_Uxz, cost_g] at h444
  rw [hit350, cost_QZg, cost_Pz] at h350
  linarith only [h444, h350, _rows.rate110, _rows.rate24, _rows.rate22]

theorem ban444_408_375_332 (_rows : Prices q) : hit444 q → hit408 q → hit375 q → hit332 q → False := by
  intro h444 h408 h375 h332
  rw [hit444, cost_Uxz, cost_g] at h444
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit332, cost_PYz, cost_UXx] at h332
  linarith only [h444, h408, h375, h332, _rows.rate108, _rows.rate26, _rows.rate25]

theorem ban444_319 (_rows : Prices q) : hit444 q → hit319 q → False := by
  intro h444 h319
  rw [hit444, cost_Uxz, cost_g] at h444
  rw [hit319, cost_PYZ, cost_Ux] at h319
  linarith only [h444, h319, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban466_323 (_rows : Prices q) : hit466 q → hit323 q → False := by
  intro h466 h323
  rw [hit466, cost_Zd, cost_P] at h466
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h466, h323, _rows.rate28, _rows.rate26]

theorem ban525_457_350_335 (_rows : Prices q) : hit525 q → hit457 q → hit350 q → hit335 q → False := by
  intro h525 h457 h350 h335
  rw [hit525, cost_zd, cost_Q] at h525
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h525, h457, h350, h335, _rows.rate106, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban402_335 (_rows : Prices q) : hit402 q → hit335 q → False := by
  intro h402 h335
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h402, h335, _rows.rate112, _rows.rate26, _rows.rate22]

theorem ban527_350_338 (_rows : Prices q) : hit527 q → hit350 q → hit338 q → False := by
  intro h527 h350 h338
  rw [hit527, cost_zd, cost_U] at h527
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h527, h350, h338, _rows.rate93, _rows.rate32, _rows.rate26]

theorem ban442_373_319 (_rows : Prices q) : hit442 q → hit373 q → hit319 q → False := by
  intro h442 h373 h319
  rw [hit442, cost_Uxz, cost_d] at h442
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit319, cost_PYZ, cost_Ux] at h319
  linarith only [h442, h373, h319, _rows.rate101, _rows.rate32]

theorem ban468_373_338 (_rows : Prices q) : hit468 q → hit373 q → hit338 q → False := by
  intro h468 h373 h338
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h468, h373, h338, _rows.rate32]

theorem ban528_338 (_rows : Prices q) : hit528 q → hit338 q → False := by
  intro h528 h338
  rw [hit528, cost_zd, cost_Y] at h528
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h528, h338, _rows.rate29, _rows.rate25]

theorem ban524_338 (_rows : Prices q) : hit524 q → hit338 q → False := by
  intro h524 h338
  rw [hit524, cost_zd, cost_P] at h524
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h524, h338, _rows.rate29, _rows.rate26]

theorem ban525_350_338 (_rows : Prices q) : hit525 q → hit350 q → hit338 q → False := by
  intro h525 h350 h338
  rw [hit525, cost_zd, cost_Q] at h525
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h525, h350, h338, _rows.rate101, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban526_350_338 (_rows : Prices q) : hit526 q → hit350 q → hit338 q → False := by
  intro h526 h350 h338
  rw [hit526, cost_zd, cost_QZz] at h526
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h526, h350, h338, _rows.rate32, _rows.rate26]

theorem ban392_326 (_rows : Prices q) : hit392 q → hit326 q → False := by
  intro h392 h326
  rw [hit392, cost_Qzg, cost_YZ] at h392
  rw [hit326, cost_PYZ, cost_zg] at h326
  linarith only [h392, h326, _rows.rate27, _rows.rate25]

theorem ban527_457_350_339 (_rows : Prices q) : hit527 q → hit457 q → hit350 q → hit339 q → False := by
  intro h527 h457 h350 h339
  rw [hit527, cost_zd, cost_U] at h527
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h527, h457, h350, h339, _rows.rate93, _rows.rate32, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban387_323 (_rows : Prices q) : hit387 q → hit323 q → False := by
  intro h387 h323
  rw [hit387, cost_Qzg, cost_PY] at h387
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h387, h323, _rows.rate101, _rows.rate32]

theorem ban474_373_323 (_rows : Prices q) : hit474 q → hit373 q → hit323 q → False := by
  intro h474 h373 h323
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h474, h373, h323, _rows.rate32, _rows.rate29, _rows.rate28]

theorem ban474_385 (_rows : Prices q) : hit474 q → hit385 q → False := by
  intro h474 h385
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit385, cost_Qg, cost_d] at h385
  linarith only [h474, h385, _rows.rate32, _rows.rate29, _rows.rate28]

theorem ban528_457_339 (_rows : Prices q) : hit528 q → hit457 q → hit339 q → False := by
  intro h528 h457 h339
  rw [hit528, cost_zd, cost_Y] at h528
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h528, h457, h339, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban475_385 (_rows : Prices q) : hit475 q → hit385 q → False := by
  intro h475 h385
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit385, cost_Qg, cost_d] at h385
  linarith only [h475, h385, _rows.rate32]

theorem ban387_326 (_rows : Prices q) : hit387 q → hit326 q → False := by
  intro h387 h326
  rw [hit387, cost_Qzg, cost_PY] at h387
  rw [hit326, cost_PYZ, cost_zg] at h326
  linarith only [h387, h326, _rows.rate100]

theorem ban524_457_339 (_rows : Prices q) : hit524 q → hit457 q → hit339 q → False := by
  intro h524 h457 h339
  rw [hit524, cost_zd, cost_P] at h524
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h524, h457, h339, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban387_324 (_rows : Prices q) : hit387 q → hit324 q → False := by
  intro h387 h324
  rw [hit387, cost_Qzg, cost_PY] at h387
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h387, h324, _rows.rate102, _rows.rate32]

theorem ban387_319 (_rows : Prices q) : hit387 q → hit319 q → False := by
  intro h387 h319
  rw [hit387, cost_Qzg, cost_PY] at h387
  rw [hit319, cost_PYZ, cost_Ux] at h319
  linarith only [h387, h319, _rows.rate104, _rows.rate32, _rows.rate23]

theorem ban401_389 (_rows : Prices q) : hit401 q → hit389 q → False := by
  intro h401 h389
  rw [hit401, cost_UXZ, cost_g] at h401
  rw [hit389, cost_Qzg, cost_UX] at h389
  linarith only [h401, h389, _rows.rate104, _rows.rate32, _rows.rate29, _rows.rate27, _rows.rate24]

theorem ban478_457 (_rows : Prices q) : hit478 q → hit457 q → False := by
  intro h478 h457
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit457, cost_Xxe, cost_d] at h457
  linarith only [h478, h457, _rows.rate29, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban470_393 (_rows : Prices q) : hit470 q → hit393 q → False := by
  intro h470 h393
  rw [hit470, cost_Zd, cost_Y] at h470
  rw [hit393, cost_Qzg, cost_d] at h393
  linarith only [h470, h393, _rows.rate97, _rows.rate32]

theorem ban526_457_350_339 (_rows : Prices q) : hit526 q → hit457 q → hit350 q → hit339 q → False := by
  intro h526 h457 h350 h339
  rw [hit526, cost_zd, cost_QZz] at h526
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h526, h457, h350, h339, _rows.rate32, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban525_457_350_339 (_rows : Prices q) : hit525 q → hit457 q → hit350 q → hit339 q → False := by
  intro h525 h457 h350 h339
  rw [hit525, cost_zd, cost_Q] at h525
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h525, h457, h350, h339, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban527_457_354_339 (_rows : Prices q) : hit527 q → hit457 q → hit354 q → hit339 q → False := by
  intro h527 h457 h354 h339
  rw [hit527, cost_zd, cost_U] at h527
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h527, h457, h354, h339, _rows.rate93, _rows.rate32, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban526_457_354_339 (_rows : Prices q) : hit526 q → hit457 q → hit354 q → hit339 q → False := by
  intro h526 h457 h354 h339
  rw [hit526, cost_zd, cost_QZz] at h526
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h526, h457, h354, h339, _rows.rate32, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban525_457_354_339 (_rows : Prices q) : hit525 q → hit457 q → hit354 q → hit339 q → False := by
  intro h525 h457 h354 h339
  rw [hit525, cost_zd, cost_Q] at h525
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h525, h457, h354, h339, _rows.rate101, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban418_354_330 (_rows : Prices q) : hit418 q → hit354 q → hit330 q → False := by
  intro h418 h354 h330
  rw [hit418, cost_UXz, cost_QZz] at h418
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h418, h354, h330, _rows.rate32, _rows.rate25]

theorem ban439_354_333 (_rows : Prices q) : hit439 q → hit354 q → hit333 q → False := by
  intro h439 h354 h333
  rw [hit439, cost_Uxz, cost_Q] at h439
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h439, h354, h333, _rows.rate104, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban354_328 (_rows : Prices q) : hit354 q → hit328 q → False := by
  intro h354 h328
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit328, cost_PYz, cost_QZ] at h328
  linarith only [h354, h328, _rows.rate32, _rows.rate25]

theorem ban354_329 (_rows : Prices q) : hit354 q → hit329 q → False := by
  intro h354 h329
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit329, cost_PYz, cost_Qg] at h329
  linarith only [h354, h329, _rows.rate28, _rows.rate25]

theorem ban402_376_342 (_rows : Prices q) : hit402 q → hit376 q → hit342 q → False := by
  intro h402 h376 h342
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit376, cost_Qg, cost_UXZ] at h376
  rw [hit342, cost_PZz, cost_QZz] at h342
  linarith only [h402, h376, h342, _rows.rate24]

theorem ban404_379 (_rows : Prices q) : hit404 q → hit379 q → False := by
  intro h404 h379
  rw [hit404, cost_UXxZ, cost_Q] at h404
  rw [hit379, cost_Qg, cost_UxZ] at h379
  linarith only [h404, h379, _rows.rate32, _rows.rate23]

theorem ban482_407_381 (_rows : Prices q) : hit482 q → hit407 q → hit381 q → False := by
  intro h482 h407 h381
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit381, cost_Qg, cost_XxZ] at h381
  linarith only [h482, h407, h381, _rows.rate32, _rows.rate22]

theorem ban443_354_333 (_rows : Prices q) : hit443 q → hit354 q → hit333 q → False := by
  intro h443 h354 h333
  rw [hit443, cost_Uxz, cost_e] at h443
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h443, h354, h333, _rows.rate102, _rows.rate32, _rows.rate25]

theorem ban402_384_334 (_rows : Prices q) : hit402 q → hit384 q → hit334 q → False := by
  intro h402 h384 h334
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h402, h384, h334, _rows.rate27, _rows.rate23]

theorem ban421_354_330 (_rows : Prices q) : hit421 q → hit354 q → hit330 q → False := by
  intro h421 h354 h330
  rw [hit421, cost_UXz, cost_e] at h421
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h421, h354, h330, _rows.rate102, _rows.rate32, _rows.rate25]

theorem ban422_384_330 (_rows : Prices q) : hit422 q → hit384 q → hit330 q → False := by
  intro h422 h384 h330
  rw [hit422, cost_UXz, cost_g] at h422
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h422, h384, h330, _rows.rate29, _rows.rate27, _rows.rate25]

theorem ban422_354 (_rows : Prices q) : hit422 q → hit354 q → False := by
  intro h422 h354
  rw [hit422, cost_UXz, cost_g] at h422
  rw [hit354, cost_QZg, cost_Yz] at h354
  linarith only [h422, h354, _rows.rate111, _rows.rate23, _rows.rate22]

theorem ban526_354_338 (_rows : Prices q) : hit526 q → hit354 q → hit338 q → False := by
  intro h526 h354 h338
  rw [hit526, cost_zd, cost_QZz] at h526
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h526, h354, h338, _rows.rate32, _rows.rate25]

theorem ban525_354_338 (_rows : Prices q) : hit525 q → hit354 q → hit338 q → False := by
  intro h525 h354 h338
  rw [hit525, cost_zd, cost_Q] at h525
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h525, h354, h338, _rows.rate101, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban442_354_333 (_rows : Prices q) : hit442 q → hit354 q → hit333 q → False := by
  intro h442 h354 h333
  rw [hit442, cost_Uxz, cost_d] at h442
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h442, h354, h333, _rows.rate101, _rows.rate32, _rows.rate25]

theorem ban440_354_333 (_rows : Prices q) : hit440 q → hit354 q → hit333 q → False := by
  intro h440 h354 h333
  rw [hit440, cost_Uxz, cost_QZz] at h440
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h440, h354, h333, _rows.rate32, _rows.rate25]

theorem ban526_457_354_335 (_rows : Prices q) : hit526 q → hit457 q → hit354 q → hit335 q → False := by
  intro h526 h457 h354 h335
  rw [hit526, cost_zd, cost_QZz] at h526
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h526, h457, h354, h335, _rows.rate106, _rows.rate32, _rows.rate29, _rows.rate25]

theorem ban525_457_354_335 (_rows : Prices q) : hit525 q → hit457 q → hit354 q → hit335 q → False := by
  intro h525 h457 h354 h335
  rw [hit525, cost_zd, cost_Q] at h525
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h525, h457, h354, h335, _rows.rate101, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban420_354_330 (_rows : Prices q) : hit420 q → hit354 q → hit330 q → False := by
  intro h420 h354 h330
  rw [hit420, cost_UXz, cost_d] at h420
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h420, h354, h330, _rows.rate101, _rows.rate32, _rows.rate25]

theorem ban417_354_330 (_rows : Prices q) : hit417 q → hit354 q → hit330 q → False := by
  intro h417 h354 h330
  rw [hit417, cost_UXz, cost_Q] at h417
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h417, h354, h330, _rows.rate104, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban403_334 (_rows : Prices q) : hit403 q → hit334 q → False := by
  intro h403 h334
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h403, h334, _rows.rate26, _rows.rate23]

theorem ban527_354_335 (_rows : Prices q) : hit527 q → hit354 q → hit335 q → False := by
  intro h527 h354 h335
  rw [hit527, cost_zd, cost_U] at h527
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h527, h354, h335, _rows.rate104, _rows.rate32, _rows.rate30, _rows.rate25]

theorem ban402_379_342 (_rows : Prices q) : hit402 q → hit379 q → hit342 q → False := by
  intro h402 h379 h342
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit379, cost_Qg, cost_UxZ] at h379
  rw [hit342, cost_PZz, cost_QZz] at h342
  linarith only [h402, h379, h342, _rows.rate23]

theorem ban527_354_338 (_rows : Prices q) : hit527 q → hit354 q → hit338 q → False := by
  intro h527 h354 h338
  rw [hit527, cost_zd, cost_U] at h527
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h527, h354, h338, _rows.rate93, _rows.rate32, _rows.rate25]

theorem ban404_381 (_rows : Prices q) : hit404 q → hit381 q → False := by
  intro h404 h381
  rw [hit404, cost_UXxZ, cost_Q] at h404
  rw [hit381, cost_Qg, cost_XxZ] at h381
  linarith only [h404, h381, _rows.rate32, _rows.rate22]

theorem ban474_384_338 (_rows : Prices q) : hit474 q → hit384 q → hit338 q → False := by
  intro h474 h384 h338
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h474, h384, h338, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban474_457_382 (_rows : Prices q) : hit474 q → hit457 q → hit382 q → False := by
  intro h474 h457 h382
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h474, h457, h382, _rows.rate106, _rows.rate104, _rows.rate32, _rows.rate28, _rows.rate22]

theorem ban474_375_338 (_rows : Prices q) : hit474 q → hit375 q → hit338 q → False := by
  intro h474 h375 h338
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h474, h375, h338, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban521_338 (_rows : Prices q) : hit521 q → hit338 q → False := by
  intro h521 h338
  rw [hit521, cost_xd, cost_Y] at h521
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h521, h338, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban523_371 (_rows : Prices q) : hit523 q → hit371 q → False := by
  intro h523 h371
  rw [hit523, cost_xd, cost_g] at h523
  rw [hit371, cost_QZz, cost_xY] at h371
  linarith only [h523, h371, _rows.rate111, _rows.rate30]

theorem ban474_408_376 (_rows : Prices q) : hit474 q → hit408 q → hit376 q → False := by
  intro h474 h408 h376
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit376, cost_Qg, cost_UXZ] at h376
  linarith only [h474, h408, h376, _rows.rate30, _rows.rate28, _rows.rate24]

theorem ban482_407_377 (_rows : Prices q) : hit482 q → hit407 q → hit377 q → False := by
  intro h482 h407 h377
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h482, h407, h377, _rows.rate32, _rows.rate28]

theorem ban474_403_376_338 (_rows : Prices q) : hit474 q → hit403 q → hit376 q → hit338 q → False := by
  intro h474 h403 h376 h338
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit376, cost_Qg, cost_UXZ] at h376
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h474, h403, h376, h338, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban474_403_379_338 (_rows : Prices q) : hit474 q → hit403 q → hit379 q → hit338 q → False := by
  intro h474 h403 h379 h338
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit379, cost_Qg, cost_UxZ] at h379
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h474, h403, h379, h338, _rows.rate104, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban424_360 (_rows : Prices q) : hit424 q → hit360 q → False := by
  intro h424 h360
  rw [hit424, cost_UY, cost_Q] at h424
  rw [hit360, cost_QZz, cost_UY] at h360
  linarith only [h424, h360, _rows.rate98]

theorem ban449_363 (_rows : Prices q) : hit449 q → hit363 q → False := by
  intro h449 h363
  rw [hit449, cost_XY, cost_d] at h449
  rw [hit363, cost_QZz, cost_XY] at h363
  linarith only [h449, h363, _rows.rate101]

theorem ban470_338 (_rows : Prices q) : hit470 q → hit338 q → False := by
  intro h470 h338
  rw [hit470, cost_Zd, cost_Y] at h470
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h470, h338, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban482_386 (_rows : Prices q) : hit482 q → hit386 q → False := by
  intro h482 h386
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit386, cost_Qg, cost_e] at h386
  linarith only [h482, h386, _rows.rate32]

theorem ban433_388_319 (_rows : Prices q) : hit433 q → hit388 q → hit319 q → False := by
  intro h433 h388 h319
  rw [hit433, cost_UxZ, cost_QZz] at h433
  rw [hit388, cost_Qzg, cost_PZ] at h388
  rw [hit319, cost_PYZ, cost_Ux] at h319
  linarith only [h433, h388, h319, _rows.rate32, _rows.rate26]

theorem ban401_388 (_rows : Prices q) : hit401 q → hit388 q → False := by
  intro h401 h388
  rw [hit401, cost_UXZ, cost_g] at h401
  rw [hit388, cost_Qzg, cost_PZ] at h388
  linarith only [h401, h388, _rows.rate110, _rows.rate23, _rows.rate22]

theorem ban483_386 (_rows : Prices q) : hit483 q → hit386 q → False := by
  intro h483 h386
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit386, cost_Qg, cost_e] at h386
  linarith only [h483, h386, _rows.rate93, _rows.rate32]

theorem ban401_394 (_rows : Prices q) : hit401 q → hit394 q → False := by
  intro h401 h394
  rw [hit401, cost_UXZ, cost_g] at h401
  rw [hit394, cost_Qzg, cost_e] at h394
  linarith only [h401, h394, _rows.rate102, _rows.rate23, _rows.rate22]

theorem ban484_386 (_rows : Prices q) : hit484 q → hit386 q → False := by
  intro h484 h386
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit386, cost_Qg, cost_e] at h386
  linarith only [h484, h386, _rows.rate97, _rows.rate32]

theorem ban467_457_394 (_rows : Prices q) : hit467 q → hit457 q → hit394 q → False := by
  intro h467 h457 h394
  rw [hit467, cost_Zd, cost_Q] at h467
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit394, cost_Qzg, cost_e] at h394
  linarith only [h467, h457, h394, _rows.rate102, _rows.rate32, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban484_394 (_rows : Prices q) : hit484 q → hit394 q → False := by
  intro h484 h394
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit394, cost_Qzg, cost_e] at h394
  linarith only [h484, h394, _rows.rate97, _rows.rate32, _rows.rate29]

theorem ban450_363 (_rows : Prices q) : hit450 q → hit363 q → False := by
  intro h450 h363
  rw [hit450, cost_XY, cost_e] at h450
  rw [hit363, cost_QZz, cost_XY] at h363
  linarith only [h450, h363, _rows.rate102]

theorem ban467_405_379_338 (_rows : Prices q) : hit467 q → hit405 q → hit379 q → hit338 q → False := by
  intro h467 h405 h379 h338
  rw [hit467, cost_Zd, cost_Q] at h467
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit379, cost_Qg, cost_UxZ] at h379
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h467, h405, h379, h338, _rows.rate101, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban411_380 (_rows : Prices q) : hit411 q → hit380 q → False := by
  intro h411 h380
  rw [hit411, cost_UXxz, cost_Q] at h411
  rw [hit380, cost_Qg, cost_Uxz] at h380
  linarith only [h411, h380, _rows.rate32, _rows.rate23]

theorem ban411_382 (_rows : Prices q) : hit411 q → hit382 q → False := by
  intro h411 h382
  rw [hit411, cost_UXxz, cost_Q] at h411
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h411, h382, _rows.rate32, _rows.rate22]

theorem ban467_413_378 (_rows : Prices q) : hit467 q → hit413 q → hit378 q → False := by
  intro h467 h413 h378
  rw [hit467, cost_Zd, cost_Q] at h467
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit378, cost_Qg, cost_UXz] at h378
  linarith only [h467, h413, h378, _rows.rate30, _rows.rate24]

theorem ban483_413_324 (_rows : Prices q) : hit483 q → hit413 q → hit324 q → False := by
  intro h483 h413 h324
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h483, h413, h324, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban475_457_382 (_rows : Prices q) : hit475 q → hit457 q → hit382 q → False := by
  intro h475 h457 h382
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h475, h457, h382, _rows.rate106, _rows.rate32, _rows.rate28]

theorem ban483_415 (_rows : Prices q) : hit483 q → hit415 q → False := by
  intro h483 h415
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit415, cost_UXxz, cost_e] at h415
  linarith only [h483, h415, _rows.rate29, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban410_378_346 (_rows : Prices q) : hit410 q → hit378 q → hit346 q → False := by
  intro h410 h378 h346
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit378, cost_Qg, cost_UXz] at h378
  rw [hit346, cost_PZz, cost_d] at h346
  linarith only [h410, h378, h346, _rows.rate101, _rows.rate24]

theorem ban410_380_341 (_rows : Prices q) : hit410 q → hit380 q → hit341 q → False := by
  intro h410 h380 h341
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit341, cost_PZz, cost_Q] at h341
  linarith only [h410, h380, h341, _rows.rate96, _rows.rate23]

theorem ban410_380_346 (_rows : Prices q) : hit410 q → hit380 q → hit346 q → False := by
  intro h410 h380 h346
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit346, cost_PZz, cost_d] at h346
  linarith only [h410, h380, h346, _rows.rate101, _rows.rate23]

theorem ban410_380_342 (_rows : Prices q) : hit410 q → hit380 q → hit342 q → False := by
  intro h410 h380 h342
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit342, cost_PZz, cost_QZz] at h342
  linarith only [h410, h380, h342, _rows.rate23]

theorem ban514_440 (_rows : Prices q) : hit514 q → hit440 q → False := by
  intro h514 h440
  rw [hit514, cost_de, cost_xz] at h514
  rw [hit440, cost_Uxz, cost_QZz] at h440
  linarith only [h514, h440, _rows.rate106, _rows.rate22]

theorem ban514_442 (_rows : Prices q) : hit514 q → hit442 q → False := by
  intro h514 h442
  rw [hit514, cost_de, cost_xz] at h514
  rw [hit442, cost_Uxz, cost_d] at h442
  linarith only [h514, h442, _rows.rate31, _rows.rate22]

theorem ban514_439 (_rows : Prices q) : hit514 q → hit439 q → False := by
  intro h514 h439
  rw [hit514, cost_de, cost_xz] at h514
  rw [hit439, cost_Uxz, cost_Q] at h439
  linarith only [h514, h439, _rows.rate106, _rows.rate29, _rows.rate28, _rows.rate22]

theorem ban430_360 (_rows : Prices q) : hit430 q → hit360 q → False := by
  intro h430 h360
  rw [hit430, cost_UY, cost_x] at h430
  rw [hit360, cost_QZz, cost_UY] at h360
  linarith only [h430, h360, _rows.rate95]

theorem ban427_360 (_rows : Prices q) : hit427 q → hit360 q → False := by
  intro h427 h360
  rw [hit427, cost_UY, cost_d] at h427
  rw [hit360, cost_QZz, cost_UY] at h360
  linarith only [h427, h360, _rows.rate101]

theorem ban428_360 (_rows : Prices q) : hit428 q → hit360 q → False := by
  intro h428 h360
  rw [hit428, cost_UY, cost_e] at h428
  rw [hit360, cost_QZz, cost_UY] at h360
  linarith only [h428, h360, _rows.rate102]

theorem ban429_360 (_rows : Prices q) : hit429 q → hit360 q → False := by
  intro h429 h360
  rw [hit429, cost_UY, cost_g] at h429
  rw [hit360, cost_QZz, cost_UY] at h360
  linarith only [h429, h360, _rows.rate103]

theorem ban412_320 (_rows : Prices q) : hit412 q → hit320 q → False := by
  intro h412 h320
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h412, h320, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban509_315 (_rows : Prices q) : hit509 q → hit315 q → False := by
  intro h509 h315
  rw [hit509, cost_de, cost_YZ] at h509
  rw [hit315, cost_PYZ, cost_Qz] at h315
  linarith only [h509, h315, _rows.rate111, _rows.rate106, _rows.rate32, _rows.rate25]

theorem ban509_323 (_rows : Prices q) : hit509 q → hit323 q → False := by
  intro h509 h323
  rw [hit509, cost_de, cost_YZ] at h509
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h509, h323, _rows.rate31, _rows.rate25]

theorem ban509_324 (_rows : Prices q) : hit509 q → hit324 q → False := by
  intro h509 h324
  rw [hit509, cost_de, cost_YZ] at h509
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h509, h324, _rows.rate30, _rows.rate25]

theorem ban477_413_320 (_rows : Prices q) : hit477 q → hit413 q → hit320 q → False := by
  intro h477 h413 h320
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h477, h413, h320, _rows.rate112, _rows.rate30, _rows.rate25, _rows.rate23]

theorem ban477_338 (_rows : Prices q) : hit477 q → hit338 q → False := by
  intro h477 h338
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h477, h338, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban509_314 (_rows : Prices q) : hit509 q → hit314 q → False := by
  intro h509 h314
  rw [hit509, cost_de, cost_YZ] at h509
  rw [hit314, cost_PYZ, cost_Qg] at h314
  linarith only [h509, h314, _rows.rate112, _rows.rate106, _rows.rate25]

theorem ban509_326 (_rows : Prices q) : hit509 q → hit326 q → False := by
  intro h509 h326
  rw [hit509, cost_de, cost_YZ] at h509
  rw [hit326, cost_PYZ, cost_zg] at h326
  linarith only [h509, h326, _rows.rate111, _rows.rate106, _rows.rate27, _rows.rate25]

theorem ban475_374_323 (_rows : Prices q) : hit475 q → hit374 q → hit323 q → False := by
  intro h475 h374 h323
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h475, h374, h323, _rows.rate32, _rows.rate26]

theorem ban484_468_413_378 (_rows : Prices q) : hit484 q → hit468 q → hit413 q → hit378 q → False := by
  intro h484 h468 h413 h378
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit378, cost_Qg, cost_UXz] at h378
  linarith only [h484, h468, h413, h378, _rows.rate106, _rows.rate97, _rows.rate24]

theorem ban484_413_320 (_rows : Prices q) : hit484 q → hit413 q → hit320 q → False := by
  intro h484 h413 h320
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h484, h413, h320, _rows.rate112, _rows.rate31, _rows.rate25, _rows.rate23]

theorem ban480_413_320 (_rows : Prices q) : hit480 q → hit413 q → hit320 q → False := by
  intro h480 h413 h320
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h480, h413, h320, _rows.rate112, _rows.rate31, _rows.rate26, _rows.rate23]

theorem ban480_468_413_378 (_rows : Prices q) : hit480 q → hit468 q → hit413 q → hit378 q → False := by
  intro h480 h468 h413 h378
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit378, cost_Qg, cost_UXz] at h378
  linarith only [h480, h468, h413, h378, _rows.rate106, _rows.rate96, _rows.rate24]

theorem ban481_413_378 (_rows : Prices q) : hit481 q → hit413 q → hit378 q → False := by
  intro h481 h413 h378
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit378, cost_Qg, cost_UXz] at h378
  linarith only [h481, h413, h378, _rows.rate31, _rows.rate29, _rows.rate24]

theorem ban482_476_413 (_rows : Prices q) : hit482 q → hit476 q → hit413 q → False := by
  intro h482 h476 h413
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit476, cost_Zzd, cost_U] at h476
  rw [hit413, cost_UXxz, cost_Zg] at h413
  linarith only [h482, h476, h413, _rows.rate112, _rows.rate106, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban485_469_413 (_rows : Prices q) : hit485 q → hit469 q → hit413 q → False := by
  intro h485 h469 h413
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit469, cost_Zd, cost_U] at h469
  rw [hit413, cost_UXxz, cost_Zg] at h413
  linarith only [h485, h469, h413, _rows.rate112, _rows.rate107, _rows.rate106, _rows.rate30, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban485_476_413 (_rows : Prices q) : hit485 q → hit476 q → hit413 q → False := by
  intro h485 h476 h413
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit476, cost_Zzd, cost_U] at h476
  rw [hit413, cost_UXxz, cost_Zg] at h413
  linarith only [h485, h476, h413, _rows.rate112, _rows.rate110, _rows.rate106, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban474_413_378 (_rows : Prices q) : hit474 q → hit413 q → hit378 q → False := by
  intro h474 h413 h378
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit378, cost_Qg, cost_UXz] at h378
  linarith only [h474, h413, h378, _rows.rate30, _rows.rate29, _rows.rate24]

theorem ban467_413_383_320 (_rows : Prices q) : hit467 q → hit413 q → hit383 q → hit320 q → False := by
  intro h467 h413 h383 h320
  rw [hit467, cost_Zd, cost_Q] at h467
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h467, h413, h383, h320, _rows.rate30, _rows.rate25, _rows.rate23]

theorem ban474_413_377 (_rows : Prices q) : hit474 q → hit413 q → hit377 q → False := by
  intro h474 h413 h377
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h474, h413, h377, _rows.rate30, _rows.rate29]

theorem ban467_373_338 (_rows : Prices q) : hit467 q → hit373 q → hit338 q → False := by
  intro h467 h373 h338
  rw [hit467, cost_Zd, cost_Q] at h467
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h467, h373, h338, _rows.rate101, _rows.rate32, _rows.rate29]

theorem ban474_413_374_320 (_rows : Prices q) : hit474 q → hit413 q → hit374 q → hit320 q → False := by
  intro h474 h413 h374 h320
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h474, h413, h374, h320, _rows.rate30, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban482_468_413_383_320 (_rows : Prices q) : hit482 q → hit468 q → hit413 q → hit383 q → hit320 q → False := by
  intro h482 h468 h413 h383 h320
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h482, h468, h413, h383, h320, _rows.rate106, _rows.rate25, _rows.rate23]

theorem ban476_385 (_rows : Prices q) : hit476 q → hit385 q → False := by
  intro h476 h385
  rw [hit476, cost_Zzd, cost_U] at h476
  rw [hit385, cost_Qg, cost_d] at h385
  linarith only [h476, h385, _rows.rate93, _rows.rate32]

theorem ban475_414_374_320 (_rows : Prices q) : hit475 q → hit414 q → hit374 q → hit320 q → False := by
  intro h475 h414 h374 h320
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h475, h414, h374, h320, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban482_415_374_320 (_rows : Prices q) : hit482 q → hit415 q → hit374 q → hit320 q → False := by
  intro h482 h415 h374 h320
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h482, h415, h374, h320, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban411_383_320 (_rows : Prices q) : hit411 q → hit383 q → hit320 q → False := by
  intro h411 h383 h320
  rw [hit411, cost_UXxz, cost_Q] at h411
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h411, h383, h320, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban411_377 (_rows : Prices q) : hit411 q → hit377 q → False := by
  intro h411 h377
  rw [hit411, cost_UXxz, cost_Q] at h411
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h411, h377, _rows.rate32, _rows.rate29]

theorem ban475_414_383_320 (_rows : Prices q) : hit475 q → hit414 q → hit383 q → hit320 q → False := by
  intro h475 h414 h383 h320
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h475, h414, h383, h320, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban468_414_377 (_rows : Prices q) : hit468 q → hit414 q → hit377 q → False := by
  intro h468 h414 h377
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h468, h414, h377, _rows.rate32]

theorem ban475_383_323 (_rows : Prices q) : hit475 q → hit383 q → hit323 q → False := by
  intro h475 h383 h323
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h475, h383, h323, _rows.rate32, _rows.rate25]

theorem ban410_383_320 (_rows : Prices q) : hit410 q → hit383 q → hit320 q → False := by
  intro h410 h383 h320
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h410, h383, h320, _rows.rate27, _rows.rate23]

theorem ban411_373_320 (_rows : Prices q) : hit411 q → hit373 q → hit320 q → False := by
  intro h411 h373 h320
  rw [hit411, cost_UXxz, cost_Q] at h411
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h411, h373, h320, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban469_373_338 (_rows : Prices q) : hit469 q → hit373 q → hit338 q → False := by
  intro h469 h373 h338
  rw [hit469, cost_Zd, cost_U] at h469
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h469, h373, h338, _rows.rate93, _rows.rate32]

theorem ban469_414 (_rows : Prices q) : hit469 q → hit414 q → False := by
  intro h469 h414
  rw [hit469, cost_Zd, cost_U] at h469
  rw [hit414, cost_UXxz, cost_d] at h414
  linarith only [h469, h414, _rows.rate29, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban476_414 (_rows : Prices q) : hit476 q → hit414 q → False := by
  intro h476 h414
  rw [hit476, cost_Zzd, cost_U] at h476
  rw [hit414, cost_UXxz, cost_d] at h414
  linarith only [h476, h414, _rows.rate29, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban467_414_377 (_rows : Prices q) : hit467 q → hit414 q → hit377 q → False := by
  intro h467 h414 h377
  rw [hit467, cost_Zd, cost_Q] at h467
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h467, h414, h377, _rows.rate32, _rows.rate29, _rows.rate28]

theorem ban482_415_377 (_rows : Prices q) : hit482 q → hit415 q → hit377 q → False := by
  intro h482 h415 h377
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h482, h415, h377, _rows.rate32, _rows.rate29]

theorem ban485_386 (_rows : Prices q) : hit485 q → hit386 q → False := by
  intro h485 h386
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit386, cost_Qg, cost_e] at h386
  linarith only [h485, h386, _rows.rate101, _rows.rate32]

theorem ban481_386 (_rows : Prices q) : hit481 q → hit386 q → False := by
  intro h481 h386
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit386, cost_Qg, cost_e] at h386
  linarith only [h481, h386, _rows.rate102, _rows.rate32]

theorem ban412_377_313 (_rows : Prices q) : hit412 q → hit377 q → hit313 q → False := by
  intro h412 h377 h313
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit313, cost_PYZ, cost_Q] at h313
  linarith only [h412, h377, h313, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban501_441 (_rows : Prices q) : hit501 q → hit441 q → False := by
  intro h501 h441
  rw [hit501, cost_de, cost_Uz] at h501
  rw [hit441, cost_Uxz, cost_Y] at h441
  linarith only [h501, h441, _rows.rate106, _rows.rate97, _rows.rate24]

theorem ban468_392_323 (_rows : Prices q) : hit468 q → hit392 q → hit323 q → False := by
  intro h468 h392 h323
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit392, cost_Qzg, cost_YZ] at h392
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h468, h392, h323, _rows.rate32, _rows.rate25]

theorem ban410_377_346 (_rows : Prices q) : hit410 q → hit377 q → hit346 q → False := by
  intro h410 h377 h346
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit346, cost_PZz, cost_d] at h346
  linarith only [h410, h377, h346, _rows.rate101, _rows.rate29]

theorem ban410_377_347 (_rows : Prices q) : hit410 q → hit377 q → hit347 q → False := by
  intro h410 h377 h347
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit347, cost_PZz, cost_e] at h347
  linarith only [h410, h377, h347, _rows.rate102, _rows.rate29]

theorem ban410_378_347 (_rows : Prices q) : hit410 q → hit378 q → hit347 q → False := by
  intro h410 h378 h347
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit378, cost_Qg, cost_UXz] at h378
  rw [hit347, cost_PZz, cost_e] at h347
  linarith only [h410, h378, h347, _rows.rate102, _rows.rate24]

theorem ban484_324 (_rows : Prices q) : hit484 q → hit324 q → False := by
  intro h484 h324
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h484, h324, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban409_322 (_rows : Prices q) : hit409 q → hit322 q → False := by
  intro h409 h322
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h409, h322, _rows.rate26, _rows.rate22]

theorem ban412_378_313 (_rows : Prices q) : hit412 q → hit378 q → hit313 q → False := by
  intro h412 h378 h313
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit378, cost_Qg, cost_UXz] at h378
  rw [hit313, cost_PYZ, cost_Q] at h313
  linarith only [h412, h378, h313, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban412_317 (_rows : Prices q) : hit412 q → hit317 q → False := by
  intro h412 h317
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h412, h317, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban412_318 (_rows : Prices q) : hit412 q → hit318 q → False := by
  intro h412 h318
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h412, h318, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban412_322 (_rows : Prices q) : hit412 q → hit322 q → False := by
  intro h412 h322
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h412, h322, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban514_443 (_rows : Prices q) : hit514 q → hit443 q → False := by
  intro h514 h443
  rw [hit514, cost_de, cost_xz] at h514
  rw [hit443, cost_Uxz, cost_e] at h443
  linarith only [h514, h443, _rows.rate30, _rows.rate22]

theorem ban514_441 (_rows : Prices q) : hit514 q → hit441 q → False := by
  intro h514 h441
  rw [hit514, cost_de, cost_xz] at h514
  rw [hit441, cost_Uxz, cost_Y] at h441
  linarith only [h514, h441, _rows.rate106, _rows.rate105, _rows.rate25, _rows.rate22]

theorem ban485_415_380 (_rows : Prices q) : hit485 q → hit415 q → hit380 q → False := by
  intro h485 h415 h380
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit380, cost_Qg, cost_Uxz] at h380
  linarith only [h485, h415, h380, _rows.rate101, _rows.rate32, _rows.rate23]

theorem ban484_415_322 (_rows : Prices q) : hit484 q → hit415 q → hit322 q → False := by
  intro h484 h415 h322
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h484, h415, h322, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban484_415_380 (_rows : Prices q) : hit484 q → hit415 q → hit380 q → False := by
  intro h484 h415 h380
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit380, cost_Qg, cost_Uxz] at h380
  linarith only [h484, h415, h380, _rows.rate97, _rows.rate32, _rows.rate23]

theorem ban409_380_313 (_rows : Prices q) : hit409 q → hit380 q → hit313 q → False := by
  intro h409 h380 h313
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit313, cost_PYZ, cost_Q] at h313
  linarith only [h409, h380, h313, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban484_325 (_rows : Prices q) : hit484 q → hit325 q → False := by
  intro h484 h325
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit325, cost_PYZ, cost_g] at h325
  linarith only [h484, h325, _rows.rate112, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban474_409_380_323 (_rows : Prices q) : hit474 q → hit409 q → hit380 q → hit323 q → False := by
  intro h474 h409 h380 h323
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h474, h409, h380, h323, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban410_380_347 (_rows : Prices q) : hit410 q → hit380 q → hit347 q → False := by
  intro h410 h380 h347
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit347, cost_PZz, cost_e] at h347
  linarith only [h410, h380, h347, _rows.rate102, _rows.rate23]

theorem ban480_415_380 (_rows : Prices q) : hit480 q → hit415 q → hit380 q → False := by
  intro h480 h415 h380
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit380, cost_Qg, cost_Uxz] at h380
  linarith only [h480, h415, h380, _rows.rate105, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban435_392_319 (_rows : Prices q) : hit435 q → hit392 q → hit319 q → False := by
  intro h435 h392 h319
  rw [hit435, cost_UxZ, cost_d] at h435
  rw [hit392, cost_Qzg, cost_YZ] at h392
  rw [hit319, cost_PYZ, cost_Ux] at h319
  linarith only [h435, h392, h319, _rows.rate101, _rows.rate32, _rows.rate25]

theorem ban500_435 (_rows : Prices q) : hit500 q → hit435 q → False := by
  intro h500 h435
  rw [hit500, cost_de, cost_UxZ] at h500
  rw [hit435, cost_UxZ, cost_d] at h435
  linarith only [h500, h435, _rows.rate31]

theorem ban481_415_380 (_rows : Prices q) : hit481 q → hit415 q → hit380 q → False := by
  intro h481 h415 h380
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit380, cost_Qg, cost_Uxz] at h380
  linarith only [h481, h415, h380, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate23]

theorem ban482_415_380 (_rows : Prices q) : hit482 q → hit415 q → hit380 q → False := by
  intro h482 h415 h380
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit380, cost_Qg, cost_Uxz] at h380
  linarith only [h482, h415, h380, _rows.rate32, _rows.rate23]

theorem ban401_392 (_rows : Prices q) : hit401 q → hit392 q → False := by
  intro h401 h392
  rw [hit401, cost_UXZ, cost_g] at h401
  rw [hit392, cost_Qzg, cost_YZ] at h392
  linarith only [h401, h392, _rows.rate111, _rows.rate23, _rows.rate22]

theorem ban437_333 (_rows : Prices q) : hit437 q → hit333 q → False := by
  intro h437 h333
  rw [hit437, cost_UxZ, cost_g] at h437
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h437, h333, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban455_440_356 (_rows : Prices q) : hit455 q → hit440 q → hit356 q → False := by
  intro h455 h440 h356
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit440, cost_Uxz, cost_QZz] at h440
  rw [hit356, cost_QZg, cost_e] at h356
  linarith only [h455, h440, h356, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban500_436 (_rows : Prices q) : hit500 q → hit436 q → False := by
  intro h500 h436
  rw [hit500, cost_de, cost_UxZ] at h500
  rw [hit436, cost_UxZ, cost_e] at h436
  linarith only [h500, h436, _rows.rate30]

theorem ban500_432 (_rows : Prices q) : hit500 q → hit432 q → False := by
  intro h500 h432
  rw [hit500, cost_de, cost_UxZ] at h500
  rw [hit432, cost_UxZ, cost_Q] at h432
  linarith only [h500, h432, _rows.rate106, _rows.rate29, _rows.rate28]

theorem ban477_406_376 (_rows : Prices q) : hit477 q → hit406 q → hit376 q → False := by
  intro h477 h406 h376
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit376, cost_Qg, cost_UXZ] at h376
  linarith only [h477, h406, h376, _rows.rate97, _rows.rate32, _rows.rate24]

theorem ban453_353 (_rows : Prices q) : hit453 q → hit353 q → False := by
  intro h453 h353
  rw [hit453, cost_Xxe, cost_Q] at h453
  rw [hit353, cost_QZg, cost_Xx] at h353
  linarith only [h453, h353, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban466_453_381 (_rows : Prices q) : hit466 q → hit453 q → hit381 q → False := by
  intro h466 h453 h381
  rw [hit466, cost_Zd, cost_P] at h466
  rw [hit453, cost_Xxe, cost_Q] at h453
  rw [hit381, cost_Qg, cost_XxZ] at h381
  linarith only [h466, h453, h381, _rows.rate106, _rows.rate96, _rows.rate32]

theorem ban453_394 (_rows : Prices q) : hit453 q → hit394 q → False := by
  intro h453 h394
  rw [hit453, cost_Xxe, cost_Q] at h453
  rw [hit394, cost_Qzg, cost_e] at h394
  linarith only [h453, h394, _rows.rate32, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban453_354_339 (_rows : Prices q) : hit453 q → hit354 q → hit339 q → False := by
  intro h453 h354 h339
  rw [hit453, cost_Xxe, cost_Q] at h453
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h453, h354, h339, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban453_391 (_rows : Prices q) : hit453 q → hit391 q → False := by
  intro h453 h391
  rw [hit453, cost_Xxe, cost_Q] at h453
  rw [hit391, cost_Qzg, cost_Xx] at h391
  linarith only [h453, h391, _rows.rate32, _rows.rate31, _rows.rate29]

theorem ban453_354_335 (_rows : Prices q) : hit453 q → hit354 q → hit335 q → False := by
  intro h453 h354 h335
  rw [hit453, cost_Xxe, cost_Q] at h453
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h453, h354, h335, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban477_406_334 (_rows : Prices q) : hit477 q → hit406 q → hit334 q → False := by
  intro h477 h406 h334
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h477, h406, h334, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban477_408_332 (_rows : Prices q) : hit477 q → hit408 q → hit332 q → False := by
  intro h477 h408 h332
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit332, cost_PYz, cost_UXx] at h332
  linarith only [h477, h408, h332, _rows.rate112, _rows.rate30, _rows.rate28, _rows.rate25]

theorem ban455_443 (_rows : Prices q) : hit455 q → hit443 q → False := by
  intro h455 h443
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit443, cost_Uxz, cost_e] at h443
  linarith only [h455, h443, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban470_458 (_rows : Prices q) : hit470 q → hit458 q → False := by
  intro h470 h458
  rw [hit470, cost_Zd, cost_Y] at h470
  rw [hit458, cost_Xxe, cost_g] at h458
  linarith only [h470, h458, _rows.rate111, _rows.rate106, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban477_408_331 (_rows : Prices q) : hit477 q → hit408 q → hit331 q → False := by
  intro h477 h408 h331
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h477, h408, h331, _rows.rate112, _rows.rate30, _rows.rate25, _rows.rate24]

theorem ban384_329 (_rows : Prices q) : hit384 q → hit329 q → False := by
  intro h384 h329
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit329, cost_PYz, cost_Qg] at h329
  linarith only [h384, h329, _rows.rate25]

theorem ban452_356_343 (_rows : Prices q) : hit452 q → hit356 q → hit343 q → False := by
  intro h452 h356 h343
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit356, cost_QZg, cost_e] at h356
  rw [hit343, cost_PZz, cost_UX] at h343
  linarith only [h452, h356, h343, _rows.rate104, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban477_452 (_rows : Prices q) : hit477 q → hit452 q → False := by
  intro h477 h452
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit452, cost_Xxe, cost_P] at h452
  linarith only [h477, h452, _rows.rate106, _rows.rate105, _rows.rate29, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban383_313 (_rows : Prices q) : hit383 q → hit313 q → False := by
  intro h383 h313
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit313, cost_PYZ, cost_Q] at h313
  linarith only [h383, h313, _rows.rate32, _rows.rate25]

theorem ban458_353 (_rows : Prices q) : hit458 q → hit353 q → False := by
  intro h458 h353
  rw [hit458, cost_Xxe, cost_g] at h458
  rw [hit353, cost_QZg, cost_Xx] at h353
  linarith only [h458, h353, _rows.rate31, _rows.rate28, _rows.rate27]

theorem ban469_458 (_rows : Prices q) : hit469 q → hit458 q → False := by
  intro h469 h458
  rw [hit469, cost_Zd, cost_U] at h469
  rw [hit458, cost_Xxe, cost_g] at h458
  linarith only [h469, h458, _rows.rate107, _rows.rate106, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban477_458 (_rows : Prices q) : hit477 q → hit458 q → False := by
  intro h477 h458
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit458, cost_Xxe, cost_g] at h458
  linarith only [h477, h458, _rows.rate111, _rows.rate106, _rows.rate29, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban383_325 (_rows : Prices q) : hit383 q → hit325 q → False := by
  intro h383 h325
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit325, cost_PYZ, cost_g] at h325
  linarith only [h383, h325, _rows.rate114, _rows.rate26, _rows.rate25]

theorem ban375_329 (_rows : Prices q) : hit375 q → hit329 q → False := by
  intro h375 h329
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit329, cost_PYz, cost_Qg] at h329
  linarith only [h375, h329, _rows.rate26]

theorem ban473_454_336 (_rows : Prices q) : hit473 q → hit454 q → hit336 q → False := by
  intro h473 h454 h336
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h473, h454, h336, _rows.rate106, _rows.rate29, _rows.rate26]

theorem ban513_454_356_329 (_rows : Prices q) : hit513 q → hit454 q → hit356 q → hit329 q → False := by
  intro h513 h454 h356 h329
  rw [hit513, cost_de, cost_xP] at h513
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit356, cost_QZg, cost_e] at h356
  rw [hit329, cost_PYz, cost_Qg] at h329
  linarith only [h513, h454, h356, h329, _rows.rate106, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban513_454_356_333 (_rows : Prices q) : hit513 q → hit454 q → hit356 q → hit333 q → False := by
  intro h513 h454 h356 h333
  rw [hit513, cost_de, cost_xP] at h513
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit356, cost_QZg, cost_e] at h356
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h513, h454, h356, h333, _rows.rate106, _rows.rate104, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban454_356_335 (_rows : Prices q) : hit454 q → hit356 q → hit335 q → False := by
  intro h454 h356 h335
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit356, cost_QZg, cost_e] at h356
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h454, h356, h335, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban473_408_334 (_rows : Prices q) : hit473 q → hit408 q → hit334 q → False := by
  intro h473 h408 h334
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h473, h408, h334, _rows.rate112, _rows.rate30, _rows.rate26, _rows.rate23]

theorem ban473_408_377_342 (_rows : Prices q) : hit473 q → hit408 q → hit377 q → hit342 q → False := by
  intro h473 h408 h377 h342
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit342, cost_PZz, cost_QZz] at h342
  linarith only [h473, h408, h377, h342, _rows.rate30, _rows.rate28]

theorem ban503_344 (_rows : Prices q) : hit503 q → hit344 q → False := by
  intro h503 h344
  rw [hit503, cost_de, cost_XP] at h503
  rw [hit344, cost_PZz, cost_Ux] at h344
  linarith only [h503, h344, _rows.rate106, _rows.rate104, _rows.rate29, _rows.rate28]

theorem ban503_454_356_328 (_rows : Prices q) : hit503 q → hit454 q → hit356 q → hit328 q → False := by
  intro h503 h454 h356 h328
  rw [hit503, cost_de, cost_XP] at h503
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit356, cost_QZg, cost_e] at h356
  rw [hit328, cost_PYz, cost_QZ] at h328
  linarith only [h503, h454, h356, h328, _rows.rate106, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban503_454_356_329 (_rows : Prices q) : hit503 q → hit454 q → hit356 q → hit329 q → False := by
  intro h503 h454 h356 h329
  rw [hit503, cost_de, cost_XP] at h503
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit356, cost_QZg, cost_e] at h356
  rw [hit329, cost_PYz, cost_Qg] at h329
  linarith only [h503, h454, h356, h329, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban473_406_334 (_rows : Prices q) : hit473 q → hit406 q → hit334 q → False := by
  intro h473 h406 h334
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h473, h406, h334, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban473_456 (_rows : Prices q) : hit473 q → hit456 q → False := by
  intro h473 h456
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit456, cost_Xxe, cost_Y] at h456
  linarith only [h473, h456, _rows.rate106, _rows.rate105, _rows.rate29, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban456_321 (_rows : Prices q) : hit456 q → hit321 q → False := by
  intro h456 h321
  rw [hit456, cost_Xxe, cost_Y] at h456
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h456, h321, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban477_408_334 (_rows : Prices q) : hit477 q → hit408 q → hit334 q → False := by
  intro h477 h408 h334
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h477, h408, h334, _rows.rate112, _rows.rate30, _rows.rate25, _rows.rate23]

theorem ban477_406_331 (_rows : Prices q) : hit477 q → hit406 q → hit331 q → False := by
  intro h477 h406 h331
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h477, h406, h331, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban503_456 (_rows : Prices q) : hit503 q → hit456 q → False := by
  intro h503 h456
  rw [hit503, cost_de, cost_XP] at h503
  rw [hit456, cost_Xxe, cost_Y] at h456
  linarith only [h503, h456, _rows.rate106, _rows.rate105, _rows.rate31, _rows.rate24]

theorem ban503_454_356_330 (_rows : Prices q) : hit503 q → hit454 q → hit356 q → hit330 q → False := by
  intro h503 h454 h356 h330
  rw [hit503, cost_de, cost_XP] at h503
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit356, cost_QZg, cost_e] at h356
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h503, h454, h356, h330, _rows.rate106, _rows.rate104, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban477_375_330 (_rows : Prices q) : hit477 q → hit375 q → hit330 q → False := by
  intro h477 h375 h330
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h477, h375, h330, _rows.rate104, _rows.rate32, _rows.rate30, _rows.rate24]

theorem ban433_373_333 (_rows : Prices q) : hit433 q → hit373 q → hit333 q → False := by
  intro h433 h373 h333
  rw [hit433, cost_UxZ, cost_QZz] at h433
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h433, h373, h333, _rows.rate32]

theorem ban438_333 (_rows : Prices q) : hit438 q → hit333 q → False := by
  intro h438 h333
  rw [hit438, cost_Uxz, cost_P] at h438
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h438, h333, _rows.rate29, _rows.rate26]

theorem ban473_406_331 (_rows : Prices q) : hit473 q → hit406 q → hit331 q → False := by
  intro h473 h406 h331
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h473, h406, h331, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban530_484 (_rows : Prices q) : hit530 q → hit484 q → False := by
  intro h530 h484
  rw [hit530, cost_zd, cost_g] at h530
  rw [hit484, cost_Zze, cost_Y] at h484
  linarith only [h530, h484, _rows.rate111, _rows.rate106, _rows.rate29, _rows.rate28]

theorem ban530_485 (_rows : Prices q) : hit530 q → hit485 q → False := by
  intro h530 h485
  rw [hit530, cost_zd, cost_g] at h530
  rw [hit485, cost_Zze, cost_d] at h485
  linarith only [h530, h485, _rows.rate113, _rows.rate112, _rows.rate106, _rows.rate30, _rows.rate29]

theorem ban473_406_332 (_rows : Prices q) : hit473 q → hit406 q → hit332 q → False := by
  intro h473 h406 h332
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit332, cost_PYz, cost_UXx] at h332
  linarith only [h473, h406, h332, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban408_377_327 (_rows : Prices q) : hit408 q → hit377 q → hit327 q → False := by
  intro h408 h377 h327
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit327, cost_PYz, cost_Q] at h327
  linarith only [h408, h377, h327, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban403_379_327 (_rows : Prices q) : hit403 q → hit379 q → hit327 q → False := by
  intro h403 h379 h327
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit379, cost_Qg, cost_UxZ] at h379
  rw [hit327, cost_PYz, cost_Q] at h327
  linarith only [h403, h379, h327, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban517_371 (_rows : Prices q) : hit517 q → hit371 q → False := by
  intro h517 h371
  rw [hit517, cost_xd, cost_P] at h517
  rw [hit371, cost_QZz, cost_xY] at h371
  linarith only [h517, h371, _rows.rate105, _rows.rate30]

theorem ban521_465 (_rows : Prices q) : hit521 q → hit465 q → False := by
  intro h521 h465
  rw [hit521, cost_xd, cost_Y] at h521
  rw [hit465, cost_Ye, cost_x] at h465
  linarith only [h521, h465, _rows.rate106, _rows.rate95, _rows.rate31, _rows.rate26]

theorem ban519_459_371 (_rows : Prices q) : hit519 q → hit459 q → hit371 q → False := by
  intro h519 h459 h371
  rw [hit519, cost_xd, cost_QZz] at h519
  rw [hit459, cost_Ye, cost_P] at h459
  rw [hit371, cost_QZz, cost_xY] at h371
  linarith only [h519, h459, h371, _rows.rate106, _rows.rate105, _rows.rate30]

theorem ban518_460_371 (_rows : Prices q) : hit518 q → hit460 q → hit371 q → False := by
  intro h518 h460 h371
  rw [hit518, cost_xd, cost_Q] at h518
  rw [hit460, cost_Ye, cost_Q] at h460
  rw [hit371, cost_QZz, cost_xY] at h371
  linarith only [h518, h460, h371, _rows.rate106, _rows.rate29, _rows.rate28]

theorem ban519_460_371 (_rows : Prices q) : hit519 q → hit460 q → hit371 q → False := by
  intro h519 h460 h371
  rw [hit519, cost_xd, cost_QZz] at h519
  rw [hit460, cost_Ye, cost_Q] at h460
  rw [hit371, cost_QZz, cost_xY] at h371
  linarith only [h519, h460, h371, _rows.rate106, _rows.rate29, _rows.rate28]

theorem ban522_460_371 (_rows : Prices q) : hit522 q → hit460 q → hit371 q → False := by
  intro h522 h460 h371
  rw [hit522, cost_xd, cost_e] at h522
  rw [hit460, cost_Ye, cost_Q] at h460
  rw [hit371, cost_QZz, cost_xY] at h371
  linarith only [h522, h460, h371, _rows.rate106, _rows.rate95, _rows.rate29, _rows.rate28]

theorem ban520_460_371 (_rows : Prices q) : hit520 q → hit460 q → hit371 q → False := by
  intro h520 h460 h371
  rw [hit520, cost_xd, cost_U] at h520
  rw [hit460, cost_Ye, cost_Q] at h460
  rw [hit371, cost_QZz, cost_xY] at h371
  linarith only [h520, h460, h371, _rows.rate106, _rows.rate104, _rows.rate31, _rows.rate29, _rows.rate28, _rows.rate23]

theorem ban520_461_371 (_rows : Prices q) : hit520 q → hit461 q → hit371 q → False := by
  intro h520 h461 h371
  rw [hit520, cost_xd, cost_U] at h520
  rw [hit461, cost_Ye, cost_QZz] at h461
  rw [hit371, cost_QZz, cost_xY] at h371
  linarith only [h520, h461, h371, _rows.rate106, _rows.rate104, _rows.rate97, _rows.rate23]

theorem ban519_461_371 (_rows : Prices q) : hit519 q → hit461 q → hit371 q → False := by
  intro h519 h461 h371
  rw [hit519, cost_xd, cost_QZz] at h519
  rw [hit461, cost_Ye, cost_QZz] at h461
  rw [hit371, cost_QZz, cost_xY] at h371
  linarith only [h519, h461, h371, _rows.rate106]

theorem ban518_461_371 (_rows : Prices q) : hit518 q → hit461 q → hit371 q → False := by
  intro h518 h461 h371
  rw [hit518, cost_xd, cost_Q] at h518
  rw [hit461, cost_Ye, cost_QZz] at h461
  rw [hit371, cost_QZz, cost_xY] at h371
  linarith only [h518, h461, h371, _rows.rate106, _rows.rate29, _rows.rate28]

theorem ban522_461_371 (_rows : Prices q) : hit522 q → hit461 q → hit371 q → False := by
  intro h522 h461 h371
  rw [hit522, cost_xd, cost_e] at h522
  rw [hit461, cost_Ye, cost_QZz] at h461
  rw [hit371, cost_QZz, cost_xY] at h371
  linarith only [h522, h461, h371, _rows.rate109, _rows.rate106, _rows.rate32]

theorem ban519_463_371 (_rows : Prices q) : hit519 q → hit463 q → hit371 q → False := by
  intro h519 h463 h371
  rw [hit519, cost_xd, cost_QZz] at h519
  rw [hit463, cost_Ye, cost_d] at h463
  rw [hit371, cost_QZz, cost_xY] at h371
  linarith only [h519, h463, h371, _rows.rate31]

theorem ban514_444 (_rows : Prices q) : hit514 q → hit444 q → False := by
  intro h514 h444
  rw [hit514, cost_de, cost_xz] at h514
  rw [hit444, cost_Uxz, cost_g] at h444
  linarith only [h514, h444, _rows.rate113, _rows.rate112, _rows.rate106, _rows.rate24, _rows.rate22]

theorem ban441_352 (_rows : Prices q) : hit441 q → hit352 q → False := by
  intro h441 h352
  rw [hit441, cost_Uxz, cost_Y] at h441
  rw [hit352, cost_QZg, cost_Ux] at h352
  linarith only [h441, h352, _rows.rate111, _rows.rate32]

theorem ban522_463 (_rows : Prices q) : hit522 q → hit463 q → False := by
  intro h522 h463
  rw [hit522, cost_xd, cost_e] at h522
  rw [hit463, cost_Ye, cost_d] at h463
  linarith only [h522, h463, _rows.rate26, _rows.rate24]

theorem ban441_333 (_rows : Prices q) : hit441 q → hit333 q → False := by
  intro h441 h333
  rw [hit441, cost_Uxz, cost_Y] at h441
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h441, h333, _rows.rate29, _rows.rate25]

theorem ban447_441_353 (_rows : Prices q) : hit447 q → hit441 q → hit353 q → False := by
  intro h447 h441 h353
  rw [hit447, cost_XY, cost_QZz] at h447
  rw [hit441, cost_Uxz, cost_Y] at h441
  rw [hit353, cost_QZg, cost_Xx] at h353
  linarith only [h447, h441, h353, _rows.rate32, _rows.rate22]

theorem ban456_353_328 (_rows : Prices q) : hit456 q → hit353 q → hit328 q → False := by
  intro h456 h353 h328
  rw [hit456, cost_Xxe, cost_Y] at h456
  rw [hit353, cost_QZg, cost_Xx] at h353
  rw [hit328, cost_PYz, cost_QZ] at h328
  linarith only [h456, h353, h328, _rows.rate97, _rows.rate32, _rows.rate31, _rows.rate25]

theorem ban446_441_353 (_rows : Prices q) : hit446 q → hit441 q → hit353 q → False := by
  intro h446 h441 h353
  rw [hit446, cost_XY, cost_Q] at h446
  rw [hit441, cost_Uxz, cost_Y] at h441
  rw [hit353, cost_QZg, cost_Xx] at h353
  linarith only [h446, h441, h353, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate22]

theorem ban456_335 (_rows : Prices q) : hit456 q → hit335 q → False := by
  intro h456 h335
  rw [hit456, cost_Xxe, cost_Y] at h456
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h456, h335, _rows.rate31, _rows.rate29, _rows.rate25]

theorem ban482_394 (_rows : Prices q) : hit482 q → hit394 q → False := by
  intro h482 h394
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit394, cost_Qzg, cost_e] at h394
  linarith only [h482, h394, _rows.rate32, _rows.rate29]

theorem ban500_434 (_rows : Prices q) : hit500 q → hit434 q → False := by
  intro h500 h434
  rw [hit500, cost_de, cost_UxZ] at h500
  rw [hit434, cost_UxZ, cost_Y] at h434
  linarith only [h500, h434, _rows.rate106, _rows.rate97]

theorem ban456_353_333 (_rows : Prices q) : hit456 q → hit353 q → hit333 q → False := by
  intro h456 h353 h333
  rw [hit456, cost_Xxe, cost_Y] at h456
  rw [hit353, cost_QZg, cost_Xx] at h353
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h456, h353, h333, _rows.rate104, _rows.rate32, _rows.rate31, _rows.rate25, _rows.rate23]

theorem ban518_463_371 (_rows : Prices q) : hit518 q → hit463 q → hit371 q → False := by
  intro h518 h463 h371
  rw [hit518, cost_xd, cost_Q] at h518
  rw [hit463, cost_Ye, cost_d] at h463
  rw [hit371, cost_QZz, cost_xY] at h371
  linarith only [h518, h463, h371, _rows.rate106, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban456_353_337 (_rows : Prices q) : hit456 q → hit353 q → hit337 q → False := by
  intro h456 h353 h337
  rw [hit456, cost_Xxe, cost_Y] at h456
  rw [hit353, cost_QZg, cost_Xx] at h353
  rw [hit337, cost_PYz, cost_Zg] at h337
  linarith only [h456, h353, h337, _rows.rate104, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate25, _rows.rate22]

theorem ban455_433_391 (_rows : Prices q) : hit455 q → hit433 q → hit391 q → False := by
  intro h455 h433 h391
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit433, cost_UxZ, cost_QZz] at h433
  rw [hit391, cost_Qzg, cost_Xx] at h391
  linarith only [h455, h433, h391, _rows.rate32, _rows.rate31, _rows.rate24]

theorem ban468_454_391 (_rows : Prices q) : hit468 q → hit454 q → hit391 q → False := by
  intro h468 h454 h391
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit391, cost_Qzg, cost_Xx] at h391
  linarith only [h468, h454, h391, _rows.rate106, _rows.rate32]

theorem ban485_394 (_rows : Prices q) : hit485 q → hit394 q → False := by
  intro h485 h394
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit394, cost_Qzg, cost_e] at h394
  linarith only [h485, h394, _rows.rate101, _rows.rate32, _rows.rate29]

theorem ban455_353_328 (_rows : Prices q) : hit455 q → hit353 q → hit328 q → False := by
  intro h455 h353 h328
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit353, cost_QZg, cost_Xx] at h353
  rw [hit328, cost_PYz, cost_QZ] at h328
  linarith only [h455, h353, h328, _rows.rate104, _rows.rate32, _rows.rate31, _rows.rate26, _rows.rate25]

theorem ban455_440_353 (_rows : Prices q) : hit455 q → hit440 q → hit353 q → False := by
  intro h455 h440 h353
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit440, cost_Uxz, cost_QZz] at h440
  rw [hit353, cost_QZg, cost_Xx] at h353
  linarith only [h455, h440, h353, _rows.rate32, _rows.rate31, _rows.rate24]

theorem ban455_388_321 (_rows : Prices q) : hit455 q → hit388 q → hit321 q → False := by
  intro h455 h388 h321
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit388, cost_Qzg, cost_PZ] at h388
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h455, h388, h321, _rows.rate104, _rows.rate32, _rows.rate31, _rows.rate26, _rows.rate25]

theorem ban485_478 (_rows : Prices q) : hit485 q → hit478 q → False := by
  intro h485 h478
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit478, cost_Zzd, cost_e] at h478
  linarith only [h485, h478, _rows.rate98]

theorem ban455_353_335 (_rows : Prices q) : hit455 q → hit353 q → hit335 q → False := by
  intro h455 h353 h335
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit353, cost_QZg, cost_Xx] at h353
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h455, h353, h335, _rows.rate104, _rows.rate32, _rows.rate31, _rows.rate26, _rows.rate25]

theorem ban455_439_353 (_rows : Prices q) : hit455 q → hit439 q → hit353 q → False := by
  intro h455 h439 h353
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit439, cost_Uxz, cost_Q] at h439
  rw [hit353, cost_QZg, cost_Xx] at h353
  linarith only [h455, h439, h353, _rows.rate104, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate27, _rows.rate24]

theorem ban455_353_329 (_rows : Prices q) : hit455 q → hit353 q → hit329 q → False := by
  intro h455 h353 h329
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit353, cost_QZg, cost_Xx] at h353
  rw [hit329, cost_PYz, cost_Qg] at h329
  linarith only [h455, h353, h329, _rows.rate104, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban455_418_353 (_rows : Prices q) : hit455 q → hit418 q → hit353 q → False := by
  intro h455 h418 h353
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit418, cost_UXz, cost_QZz] at h418
  rw [hit353, cost_QZg, cost_Xx] at h353
  linarith only [h455, h418, h353, _rows.rate32, _rows.rate31, _rows.rate23]

theorem ban506_455_397 (_rows : Prices q) : hit506 q → hit455 q → hit397 q → False := by
  intro h506 h455 h397
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit397, cost_UXZ, cost_QZz] at h397
  linarith only [h506, h455, h397, _rows.rate106, _rows.rate31, _rows.rate23]

theorem ban455_442_353 (_rows : Prices q) : hit455 q → hit442 q → hit353 q → False := by
  intro h455 h442 h353
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit442, cost_Uxz, cost_d] at h442
  rw [hit353, cost_QZg, cost_Xx] at h353
  linarith only [h455, h442, h353, _rows.rate101, _rows.rate32, _rows.rate31, _rows.rate24]

theorem ban506_401 (_rows : Prices q) : hit506 q → hit401 q → False := by
  intro h506 h401
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit401, cost_UXZ, cost_g] at h401
  linarith only [h506, h401, _rows.rate109, _rows.rate106, _rows.rate22]

theorem ban444_353 (_rows : Prices q) : hit444 q → hit353 q → False := by
  intro h444 h353
  rw [hit444, cost_Uxz, cost_g] at h444
  rw [hit353, cost_QZg, cost_Xx] at h353
  linarith only [h444, h353, _rows.rate108, _rows.rate29, _rows.rate24, _rows.rate22]

theorem ban455_400 (_rows : Prices q) : hit455 q → hit400 q → False := by
  intro h455 h400
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit400, cost_UXZ, cost_e] at h400
  linarith only [h455, h400, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban408_383_332 (_rows : Prices q) : hit408 q → hit383 q → hit332 q → False := by
  intro h408 h383 h332
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit332, cost_PYz, cost_UXx] at h332
  linarith only [h408, h383, h332, _rows.rate27, _rows.rate25]

theorem ban437_344 (_rows : Prices q) : hit437 q → hit344 q → False := by
  intro h437 h344
  rw [hit437, cost_UxZ, cost_g] at h437
  rw [hit344, cost_PZz, cost_Ux] at h344
  linarith only [h437, h344, _rows.rate112, _rows.rate28, _rows.rate25]

theorem ban437_391 (_rows : Prices q) : hit437 q → hit391 q → False := by
  intro h437 h391
  rw [hit437, cost_UxZ, cost_g] at h437
  rw [hit391, cost_Qzg, cost_Xx] at h391
  linarith only [h437, h391, _rows.rate94, _rows.rate22]

theorem ban468_414_383_317 (_rows : Prices q) : hit468 q → hit414 q → hit383 q → hit317 q → False := by
  intro h468 h414 h383 h317
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h468, h414, h383, h317, _rows.rate32, _rows.rate25]

theorem ban455_421 (_rows : Prices q) : hit455 q → hit421 q → False := by
  intro h455 h421
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit421, cost_UXz, cost_e] at h421
  linarith only [h455, h421, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban481_472 (_rows : Prices q) : hit481 q → hit472 q → False := by
  intro h481 h472
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit472, cost_Zd, cost_g] at h472
  linarith only [h481, h472, _rows.rate112, _rows.rate106, _rows.rate30, _rows.rate28]

theorem ban411_383_317 (_rows : Prices q) : hit411 q → hit383 q → hit317 q → False := by
  intro h411 h383 h317
  rw [hit411, cost_UXxz, cost_Q] at h411
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h411, h383, h317, _rows.rate32, _rows.rate29, _rows.rate25]

theorem ban422_353 (_rows : Prices q) : hit422 q → hit353 q → False := by
  intro h422 h353
  rw [hit422, cost_UXz, cost_g] at h422
  rw [hit353, cost_QZg, cost_Xx] at h353
  linarith only [h422, h353, _rows.rate109, _rows.rate29, _rows.rate23, _rows.rate22]

theorem ban455_353_337 (_rows : Prices q) : hit455 q → hit353 q → hit337 q → False := by
  intro h455 h353 h337
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit353, cost_QZg, cost_Xx] at h353
  rw [hit337, cost_PYz, cost_Zg] at h337
  linarith only [h455, h353, h337, _rows.rate104, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban481_375_337 (_rows : Prices q) : hit481 q → hit375 q → hit337 q → False := by
  intro h481 h375 h337
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit337, cost_PYz, cost_Zg] at h337
  linarith only [h481, h375, h337, _rows.rate31, _rows.rate29, _rows.rate26]

theorem ban412_382_313 (_rows : Prices q) : hit412 q → hit382 q → hit313 q → False := by
  intro h412 h382 h313
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit382, cost_Qg, cost_Xxz] at h382
  rw [hit313, cost_PYZ, cost_Q] at h313
  linarith only [h412, h382, h313, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban449_441_353 (_rows : Prices q) : hit449 q → hit441 q → hit353 q → False := by
  intro h449 h441 h353
  rw [hit449, cost_XY, cost_d] at h449
  rw [hit441, cost_Uxz, cost_Y] at h441
  rw [hit353, cost_QZg, cost_Xx] at h353
  linarith only [h449, h441, h353, _rows.rate101, _rows.rate32, _rows.rate22]

theorem ban452_353_337 (_rows : Prices q) : hit452 q → hit353 q → hit337 q → False := by
  intro h452 h353 h337
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit353, cost_QZg, cost_Xx] at h353
  rw [hit337, cost_PYz, cost_Zg] at h337
  linarith only [h452, h353, h337, _rows.rate104, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate26, _rows.rate22]

theorem ban452_353_328 (_rows : Prices q) : hit452 q → hit353 q → hit328 q → False := by
  intro h452 h353 h328
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit353, cost_QZg, cost_Xx] at h353
  rw [hit328, cost_PYz, cost_QZ] at h328
  linarith only [h452, h353, h328, _rows.rate96, _rows.rate32, _rows.rate31, _rows.rate26]

theorem ban456_353_330 (_rows : Prices q) : hit456 q → hit353 q → hit330 q → False := by
  intro h456 h353 h330
  rw [hit456, cost_Xxe, cost_Y] at h456
  rw [hit353, cost_QZg, cost_Xx] at h353
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h456, h353, h330, _rows.rate104, _rows.rate32, _rows.rate31, _rows.rate25, _rows.rate24]

theorem ban456_353_329 (_rows : Prices q) : hit456 q → hit353 q → hit329 q → False := by
  intro h456 h353 h329
  rw [hit456, cost_Xxe, cost_Y] at h456
  rw [hit353, cost_QZg, cost_Xx] at h353
  rw [hit329, cost_PYz, cost_Qg] at h329
  linarith only [h456, h353, h329, _rows.rate97, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban451_441_353 (_rows : Prices q) : hit451 q → hit441 q → hit353 q → False := by
  intro h451 h441 h353
  rw [hit451, cost_XY, cost_g] at h451
  rw [hit441, cost_Uxz, cost_Y] at h441
  rw [hit353, cost_QZg, cost_Xx] at h353
  linarith only [h451, h441, h353, _rows.rate111, _rows.rate94, _rows.rate32, _rows.rate22]

theorem ban455_417_353 (_rows : Prices q) : hit455 q → hit417 q → hit353 q → False := by
  intro h455 h417 h353
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit417, cost_UXz, cost_Q] at h417
  rw [hit353, cost_QZg, cost_Xx] at h353
  linarith only [h455, h417, h353, _rows.rate104, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate27, _rows.rate23]

theorem ban518_445_353_338 (_rows : Prices q) : hit518 q → hit445 q → hit353 q → hit338 q → False := by
  intro h518 h445 h353 h338
  rw [hit518, cost_xd, cost_Q] at h518
  rw [hit445, cost_XY, cost_P] at h445
  rw [hit353, cost_QZg, cost_Xx] at h353
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h518, h445, h353, h338, _rows.rate104, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban438_419_353 (_rows : Prices q) : hit438 q → hit419 q → hit353 q → False := by
  intro h438 h419 h353
  rw [hit438, cost_Uxz, cost_P] at h438
  rw [hit419, cost_UXz, cost_Y] at h419
  rw [hit353, cost_QZg, cost_Xx] at h353
  linarith only [h438, h419, h353, _rows.rate105, _rows.rate104, _rows.rate32, _rows.rate22]

theorem ban468_374_346 (_rows : Prices q) : hit468 q → hit374 q → hit346 q → False := by
  intro h468 h374 h346
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit346, cost_PZz, cost_d] at h346
  linarith only [h468, h374, h346, _rows.rate32]

theorem ban475_375_338 (_rows : Prices q) : hit475 q → hit375 q → hit338 q → False := by
  intro h475 h375 h338
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h475, h375, h338, _rows.rate32, _rows.rate26]

theorem ban438_319 (_rows : Prices q) : hit438 q → hit319 q → False := by
  intro h438 h319
  rw [hit438, cost_Uxz, cost_P] at h438
  rw [hit319, cost_PYZ, cost_Ux] at h319
  linarith only [h438, h319, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban470_414_317 (_rows : Prices q) : hit470 q → hit414 q → hit317 q → False := by
  intro h470 h414 h317
  rw [hit470, cost_Zd, cost_Y] at h470
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h470, h414, h317, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban467_414_383_317 (_rows : Prices q) : hit467 q → hit414 q → hit383 q → hit317 q → False := by
  intro h467 h414 h383 h317
  rw [hit467, cost_Zd, cost_Q] at h467
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h467, h414, h383, h317, _rows.rate104, _rows.rate32, _rows.rate25]

theorem ban470_413_317 (_rows : Prices q) : hit470 q → hit413 q → hit317 q → False := by
  intro h470 h413 h317
  rw [hit470, cost_Zd, cost_Y] at h470
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h470, h413, h317, _rows.rate112, _rows.rate30, _rows.rate25]

theorem ban484_413_317 (_rows : Prices q) : hit484 q → hit413 q → hit317 q → False := by
  intro h484 h413 h317
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h484, h413, h317, _rows.rate112, _rows.rate31, _rows.rate29, _rows.rate25]

theorem ban477_414_322 (_rows : Prices q) : hit477 q → hit414 q → hit322 q → False := by
  intro h477 h414 h322
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h477, h414, h322, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban475_414_383_318 (_rows : Prices q) : hit475 q → hit414 q → hit383 q → hit318 q → False := by
  intro h475 h414 h383 h318
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h475, h414, h383, h318, _rows.rate32, _rows.rate25, _rows.rate24]

theorem ban478_414_383_318 (_rows : Prices q) : hit478 q → hit414 q → hit383 q → hit318 q → False := by
  intro h478 h414 h383 h318
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h478, h414, h383, h318, _rows.rate102, _rows.rate32, _rows.rate25, _rows.rate24]

theorem ban478_414_383_320 (_rows : Prices q) : hit478 q → hit414 q → hit383 q → hit320 q → False := by
  intro h478 h414 h383 h320
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h478, h414, h383, h320, _rows.rate102, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban484_413_322 (_rows : Prices q) : hit484 q → hit413 q → hit322 q → False := by
  intro h484 h413 h322
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h484, h413, h322, _rows.rate112, _rows.rate31, _rows.rate25, _rows.rate22]

theorem ban484_413_318 (_rows : Prices q) : hit484 q → hit413 q → hit318 q → False := by
  intro h484 h413 h318
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h484, h413, h318, _rows.rate112, _rows.rate31, _rows.rate25, _rows.rate24]

theorem ban411_383_318 (_rows : Prices q) : hit411 q → hit383 q → hit318 q → False := by
  intro h411 h383 h318
  rw [hit411, cost_UXxz, cost_Q] at h411
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h411, h383, h318, _rows.rate32, _rows.rate25, _rows.rate24]

theorem ban411_383_322 (_rows : Prices q) : hit411 q → hit383 q → hit322 q → False := by
  intro h411 h383 h322
  rw [hit411, cost_UXxz, cost_Q] at h411
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h411, h383, h322, _rows.rate32, _rows.rate25, _rows.rate22]

theorem ban410_383_322 (_rows : Prices q) : hit410 q → hit383 q → hit322 q → False := by
  intro h410 h383 h322
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h410, h383, h322, _rows.rate27, _rows.rate22]

theorem ban480_415_322 (_rows : Prices q) : hit480 q → hit415 q → hit322 q → False := by
  intro h480 h415 h322
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h480, h415, h322, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban481_415_383_322 (_rows : Prices q) : hit481 q → hit415 q → hit383 q → hit322 q → False := by
  intro h481 h415 h383 h322
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h481, h415, h383, h322, _rows.rate102, _rows.rate32, _rows.rate25, _rows.rate22]

theorem ban471_454_391 (_rows : Prices q) : hit471 q → hit454 q → hit391 q → False := by
  intro h471 h454 h391
  rw [hit471, cost_Zd, cost_e] at h471
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit391, cost_Qzg, cost_Xx] at h391
  linarith only [h471, h454, h391, _rows.rate106, _rows.rate32, _rows.rate29, _rows.rate27]

theorem ban482_415_383_322 (_rows : Prices q) : hit482 q → hit415 q → hit383 q → hit322 q → False := by
  intro h482 h415 h383 h322
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h482, h415, h383, h322, _rows.rate32, _rows.rate25, _rows.rate22]

theorem ban482_475_413_383_322 (_rows : Prices q) : hit482 q → hit475 q → hit413 q → hit383 q → hit322 q → False := by
  intro h482 h475 h413 h383 h322
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h482, h475, h413, h383, h322, _rows.rate106, _rows.rate29, _rows.rate25, _rows.rate22]

theorem ban482_478_413_383_322 (_rows : Prices q) : hit482 q → hit478 q → hit413 q → hit383 q → hit322 q → False := by
  intro h482 h478 h413 h383 h322
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h482, h478, h413, h383, h322, _rows.rate113, _rows.rate106, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban477_413_322 (_rows : Prices q) : hit477 q → hit413 q → hit322 q → False := by
  intro h477 h413 h322
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h477, h413, h322, _rows.rate112, _rows.rate30, _rows.rate25, _rows.rate22]

theorem ban456_391_315 (_rows : Prices q) : hit456 q → hit391 q → hit315 q → False := by
  intro h456 h391 h315
  rw [hit456, cost_Xxe, cost_Y] at h456
  rw [hit391, cost_Qzg, cost_Xx] at h391
  rw [hit315, cost_PYZ, cost_Qz] at h315
  linarith only [h456, h391, h315, _rows.rate104, _rows.rate32, _rows.rate31, _rows.rate25, _rows.rate22]

theorem ban485_475_413_383_322 (_rows : Prices q) : hit485 q → hit475 q → hit413 q → hit383 q → hit322 q → False := by
  intro h485 h475 h413 h383 h322
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h485, h475, h413, h383, h322, _rows.rate31, _rows.rate29, _rows.rate25, _rows.rate22]

theorem ban485_471 (_rows : Prices q) : hit485 q → hit471 q → False := by
  intro h485 h471
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit471, cost_Zd, cost_e] at h471
  linarith only [h485, h471, _rows.rate29, _rows.rate28]

theorem ban485_415_383_322 (_rows : Prices q) : hit485 q → hit415 q → hit383 q → hit322 q → False := by
  intro h485 h415 h383 h322
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h485, h415, h383, h322, _rows.rate101, _rows.rate32, _rows.rate25, _rows.rate22]

theorem ban481_415_383_318 (_rows : Prices q) : hit481 q → hit415 q → hit383 q → hit318 q → False := by
  intro h481 h415 h383 h318
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h481, h415, h383, h318, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban485_415_383_318 (_rows : Prices q) : hit485 q → hit415 q → hit383 q → hit318 q → False := by
  intro h485 h415 h383 h318
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h485, h415, h383, h318, _rows.rate101, _rows.rate32, _rows.rate25, _rows.rate24]

theorem ban482_415_383_318 (_rows : Prices q) : hit482 q → hit415 q → hit383 q → hit318 q → False := by
  intro h482 h415 h383 h318
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h482, h415, h383, h318, _rows.rate32, _rows.rate25, _rows.rate24]

theorem ban482_475_413_383_318 (_rows : Prices q) : hit482 q → hit475 q → hit413 q → hit383 q → hit318 q → False := by
  intro h482 h475 h413 h383 h318
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h482, h475, h413, h383, h318, _rows.rate106, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban482_469_413 (_rows : Prices q) : hit482 q → hit469 q → hit413 q → False := by
  intro h482 h469 h413
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit469, cost_Zd, cost_U] at h469
  rw [hit413, cost_UXxz, cost_Zg] at h413
  linarith only [h482, h469, h413, _rows.rate112, _rows.rate106, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban436_392_319 (_rows : Prices q) : hit436 q → hit392 q → hit319 q → False := by
  intro h436 h392 h319
  rw [hit436, cost_UxZ, cost_e] at h436
  rw [hit392, cost_Qzg, cost_YZ] at h392
  rw [hit319, cost_PYZ, cost_Ux] at h319
  linarith only [h436, h392, h319, _rows.rate102, _rows.rate32, _rows.rate25]

theorem ban435_388_319 (_rows : Prices q) : hit435 q → hit388 q → hit319 q → False := by
  intro h435 h388 h319
  rw [hit435, cost_UxZ, cost_d] at h435
  rw [hit388, cost_Qzg, cost_PZ] at h388
  rw [hit319, cost_PYZ, cost_Ux] at h319
  linarith only [h435, h388, h319, _rows.rate101, _rows.rate32, _rows.rate26]

theorem ban481_407_376 (_rows : Prices q) : hit481 q → hit407 q → hit376 q → False := by
  intro h481 h407 h376
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit376, cost_Qg, cost_UXZ] at h376
  linarith only [h481, h407, h376, _rows.rate102, _rows.rate32, _rows.rate24]

theorem ban518_465 (_rows : Prices q) : hit518 q → hit465 q → False := by
  intro h518 h465
  rw [hit518, cost_xd, cost_Q] at h518
  rw [hit465, cost_Ye, cost_x] at h465
  linarith only [h518, h465, _rows.rate106, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban397_388_316 (_rows : Prices q) : hit397 q → hit388 q → hit316 q → False := by
  intro h397 h388 h316
  rw [hit397, cost_UXZ, cost_QZz] at h397
  rw [hit388, cost_Qzg, cost_PZ] at h388
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h397, h388, h316, _rows.rate32, _rows.rate26]

theorem ban489_333 (_rows : Prices q) : hit489 q → hit333 q → False := by
  intro h489 h333
  rw [hit489, cost_de, cost_Pz] at h489
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h489, h333, _rows.rate106, _rows.rate104, _rows.rate26, _rows.rate23]

theorem ban400_388_316 (_rows : Prices q) : hit400 q → hit388 q → hit316 q → False := by
  intro h400 h388 h316
  rw [hit400, cost_UXZ, cost_e] at h400
  rw [hit388, cost_Qzg, cost_PZ] at h388
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h400, h388, h316, _rows.rate102, _rows.rate32, _rows.rate26]

theorem ban489_338 (_rows : Prices q) : hit489 q → hit338 q → False := by
  intro h489 h338
  rw [hit489, cost_de, cost_Pz] at h489
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h489, h338, _rows.rate31, _rows.rate26]

theorem ban489_339 (_rows : Prices q) : hit489 q → hit339 q → False := by
  intro h489 h339
  rw [hit489, cost_de, cost_Pz] at h489
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h489, h339, _rows.rate30, _rows.rate26]

theorem ban433_392_319 (_rows : Prices q) : hit433 q → hit392 q → hit319 q → False := by
  intro h433 h392 h319
  rw [hit433, cost_UxZ, cost_QZz] at h433
  rw [hit392, cost_Qzg, cost_YZ] at h392
  rw [hit319, cost_PYZ, cost_Ux] at h319
  linarith only [h433, h392, h319, _rows.rate32, _rows.rate25]

theorem ban441_319 (_rows : Prices q) : hit441 q → hit319 q → False := by
  intro h441 h319
  rw [hit441, cost_Uxz, cost_Y] at h441
  rw [hit319, cost_PYZ, cost_Ux] at h319
  linarith only [h441, h319, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban396_392_316 (_rows : Prices q) : hit396 q → hit392 q → hit316 q → False := by
  intro h396 h392 h316
  rw [hit396, cost_UXZ, cost_Q] at h396
  rw [hit392, cost_Qzg, cost_YZ] at h392
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h396, h392, h316, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban506_469 (_rows : Prices q) : hit506 q → hit469 q → False := by
  intro h506 h469
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit469, cost_Zd, cost_U] at h469
  linarith only [h506, h469, _rows.rate106, _rows.rate104, _rows.rate30]

theorem ban506_455_396 (_rows : Prices q) : hit506 q → hit455 q → hit396 q → False := by
  intro h506 h455 h396
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit396, cost_UXZ, cost_Q] at h396
  linarith only [h506, h455, h396, _rows.rate106, _rows.rate104, _rows.rate31, _rows.rate29, _rows.rate23, _rows.rate22]

theorem ban482_392_324 (_rows : Prices q) : hit482 q → hit392 q → hit324 q → False := by
  intro h482 h392 h324
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit392, cost_Qzg, cost_YZ] at h392
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h482, h392, h324, _rows.rate32, _rows.rate29, _rows.rate25]

theorem ban481_383_324 (_rows : Prices q) : hit481 q → hit383 q → hit324 q → False := by
  intro h481 h383 h324
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h481, h383, h324, _rows.rate102, _rows.rate32, _rows.rate25]

theorem ban483_383_324 (_rows : Prices q) : hit483 q → hit383 q → hit324 q → False := by
  intro h483 h383 h324
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h483, h383, h324, _rows.rate93, _rows.rate32, _rows.rate25]

theorem ban506_478_454 (_rows : Prices q) : hit506 q → hit478 q → hit454 q → False := by
  intro h506 h478 h454
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit454, cost_Xxe, cost_QZz] at h454
  linarith only [h506, h478, h454, _rows.rate106, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban452_324 (_rows : Prices q) : hit452 q → hit324 q → False := by
  intro h452 h324
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h452, h324, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban513_454_324 (_rows : Prices q) : hit513 q → hit454 q → hit324 q → False := by
  intro h513 h454 h324
  rw [hit513, cost_de, cost_xP] at h513
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h513, h454, h324, _rows.rate106, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban456_324 (_rows : Prices q) : hit456 q → hit324 q → False := by
  intro h456 h324
  rw [hit456, cost_Xxe, cost_Y] at h456
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h456, h324, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban506_456_315 (_rows : Prices q) : hit506 q → hit456 q → hit315 q → False := by
  intro h506 h456 h315
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit456, cost_Xxe, cost_Y] at h456
  rw [hit315, cost_PYZ, cost_Qz] at h315
  linarith only [h506, h456, h315, _rows.rate106, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban506_456_319 (_rows : Prices q) : hit506 q → hit456 q → hit319 q → False := by
  intro h506 h456 h319
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit456, cost_Xxe, cost_Y] at h456
  rw [hit319, cost_PYZ, cost_Ux] at h319
  linarith only [h506, h456, h319, _rows.rate106, _rows.rate104, _rows.rate31, _rows.rate25, _rows.rate23]

theorem ban506_452_315 (_rows : Prices q) : hit506 q → hit452 q → hit315 q → False := by
  intro h506 h452 h315
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit315, cost_PYZ, cost_Qz] at h315
  linarith only [h506, h452, h315, _rows.rate106, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban506_476 (_rows : Prices q) : hit506 q → hit476 q → False := by
  intro h506 h476
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit476, cost_Zzd, cost_U] at h476
  linarith only [h506, h476, _rows.rate106, _rows.rate104, _rows.rate30, _rows.rate29]

theorem ban506_466_457 (_rows : Prices q) : hit506 q → hit466 q → hit457 q → False := by
  intro h506 h466 h457
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit466, cost_Zd, cost_P] at h466
  rw [hit457, cost_Xxe, cost_d] at h457
  linarith only [h506, h466, h457, _rows.rate106, _rows.rate104, _rows.rate96, _rows.rate22]

theorem ban506_478_452 (_rows : Prices q) : hit506 q → hit478 q → hit452 q → False := by
  intro h506 h478 h452
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit452, cost_Xxe, cost_P] at h452
  linarith only [h506, h478, h452, _rows.rate106, _rows.rate96, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban506_475_452 (_rows : Prices q) : hit506 q → hit475 q → hit452 q → False := by
  intro h506 h475 h452
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit452, cost_Xxe, cost_P] at h452
  linarith only [h506, h475, h452, _rows.rate106, _rows.rate96, _rows.rate29]

theorem ban506_467_457 (_rows : Prices q) : hit506 q → hit467 q → hit457 q → False := by
  intro h506 h467 h457
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit467, cost_Zd, cost_Q] at h467
  rw [hit457, cost_Xxe, cost_d] at h457
  linarith only [h506, h467, h457, _rows.rate106, _rows.rate104, _rows.rate29, _rows.rate22]

theorem ban440_373_319 (_rows : Prices q) : hit440 q → hit373 q → hit319 q → False := by
  intro h440 h373 h319
  rw [hit440, cost_Uxz, cost_QZz] at h440
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit319, cost_PYZ, cost_Ux] at h319
  linarith only [h440, h373, h319, _rows.rate32]

theorem ban373_329 (_rows : Prices q) : hit373 q → hit329 q → False := by
  intro h373 h329
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit329, cost_PYz, cost_Qg] at h329
  linarith only [h373, h329, _rows.rate29]

theorem ban443_373_319 (_rows : Prices q) : hit443 q → hit373 q → hit319 q → False := by
  intro h443 h373 h319
  rw [hit443, cost_Uxz, cost_e] at h443
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit319, cost_PYZ, cost_Ux] at h319
  linarith only [h443, h373, h319, _rows.rate102, _rows.rate32]

theorem ban475_406_375_332 (_rows : Prices q) : hit475 q → hit406 q → hit375 q → hit332 q → False := by
  intro h475 h406 h375 h332
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit332, cost_PYz, cost_UXx] at h332
  linarith only [h475, h406, h375, h332, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban375_340 (_rows : Prices q) : hit375 q → hit340 q → False := by
  intro h375 h340
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit340, cost_PYz, cost_g] at h340
  linarith only [h375, h340, _rows.rate27, _rows.rate26]

theorem ban453_388_321 (_rows : Prices q) : hit453 q → hit388 q → hit321 q → False := by
  intro h453 h388 h321
  rw [hit453, cost_Xxe, cost_Q] at h453
  rw [hit388, cost_Qzg, cost_PZ] at h388
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h453, h388, h321, _rows.rate32, _rows.rate31, _rows.rate29, _rows.rate26]

theorem ban399_392_316 (_rows : Prices q) : hit399 q → hit392 q → hit316 q → False := by
  intro h399 h392 h316
  rw [hit399, cost_UXZ, cost_d] at h399
  rw [hit392, cost_Qzg, cost_YZ] at h392
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h399, h392, h316, _rows.rate101, _rows.rate32, _rows.rate25]

theorem ban400_392_316 (_rows : Prices q) : hit400 q → hit392 q → hit316 q → False := by
  intro h400 h392 h316
  rw [hit400, cost_UXZ, cost_e] at h400
  rw [hit392, cost_Qzg, cost_YZ] at h392
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h400, h392, h316, _rows.rate102, _rows.rate32, _rows.rate25]

theorem ban384_340 (_rows : Prices q) : hit384 q → hit340 q → False := by
  intro h384 h340
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit340, cost_PYz, cost_g] at h340
  linarith only [h384, h340, _rows.rate27, _rows.rate25]

theorem ban453_350_339 (_rows : Prices q) : hit453 q → hit350 q → hit339 q → False := by
  intro h453 h350 h339
  rw [hit453, cost_Xxe, cost_Q] at h453
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h453, h350, h339, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban409_378_325 (_rows : Prices q) : hit409 q → hit378 q → hit325 q → False := by
  intro h409 h378 h325
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit378, cost_Qg, cost_UXz] at h378
  rw [hit325, cost_PYZ, cost_g] at h325
  linarith only [h409, h378, h325, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban409_380_325 (_rows : Prices q) : hit409 q → hit380 q → hit325 q → False := by
  intro h409 h380 h325
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit325, cost_PYZ, cost_g] at h325
  linarith only [h409, h380, h325, _rows.rate113, _rows.rate26, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban412_325 (_rows : Prices q) : hit412 q → hit325 q → False := by
  intro h412 h325
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit325, cost_PYZ, cost_g] at h325
  linarith only [h412, h325, _rows.rate112, _rows.rate25, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban412_333 (_rows : Prices q) : hit412 q → hit333 q → False := by
  intro h412 h333
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h412, h333, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban482_415_378 (_rows : Prices q) : hit482 q → hit415 q → hit378 q → False := by
  intro h482 h415 h378
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit378, cost_Qg, cost_UXz] at h378
  linarith only [h482, h415, h378, _rows.rate32, _rows.rate24]

theorem ban374_325 (_rows : Prices q) : hit374 q → hit325 q → False := by
  intro h374 h325
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit325, cost_PYZ, cost_g] at h325
  linarith only [h374, h325, _rows.rate27, _rows.rate26]

theorem ban467_413_374_320 (_rows : Prices q) : hit467 q → hit413 q → hit374 q → hit320 q → False := by
  intro h467 h413 h374 h320
  rw [hit467, cost_Zd, cost_Q] at h467
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h467, h413, h374, h320, _rows.rate30, _rows.rate26, _rows.rate23]

theorem ban413_374_317_315 (_rows : Prices q) : hit413 q → hit374 q → hit317 q → hit315 q → False := by
  intro h413 h374 h317 h315
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit317, cost_PYZ, cost_UXx] at h317
  rw [hit315, cost_PYZ, cost_Qz] at h315
  linarith only [h413, h374, h317, h315, _rows.rate26, _rows.rate25]

theorem ban467_413_383_318 (_rows : Prices q) : hit467 q → hit413 q → hit383 q → hit318 q → False := by
  intro h467 h413 h383 h318
  rw [hit467, cost_Zd, cost_Q] at h467
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h467, h413, h383, h318, _rows.rate30, _rows.rate25, _rows.rate24]

theorem ban467_413_383_317 (_rows : Prices q) : hit467 q → hit413 q → hit383 q → hit317 q → False := by
  intro h467 h413 h383 h317
  rw [hit467, cost_Zd, cost_Q] at h467
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h467, h413, h383, h317, _rows.rate30, _rows.rate29, _rows.rate25]

theorem ban484_374_315 (_rows : Prices q) : hit484 q → hit374 q → hit315 q → False := by
  intro h484 h374 h315
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit315, cost_PYZ, cost_Qz] at h315
  linarith only [h484, h374, h315, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban411_374_317 (_rows : Prices q) : hit411 q → hit374 q → hit317 q → False := by
  intro h411 h374 h317
  rw [hit411, cost_UXxz, cost_Q] at h411
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h411, h374, h317, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban530_453 (_rows : Prices q) : hit530 q → hit453 q → False := by
  intro h530 h453
  rw [hit530, cost_zd, cost_g] at h530
  rw [hit453, cost_Xxe, cost_Q] at h453
  linarith only [h530, h453, _rows.rate112, _rows.rate106, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban410_317 (_rows : Prices q) : hit410 q → hit317 q → False := by
  intro h410 h317
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h410, h317, _rows.rate112, _rows.rate26]

theorem ban482_409_380_324 (_rows : Prices q) : hit482 q → hit409 q → hit380 q → hit324 q → False := by
  intro h482 h409 h380 h324
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h482, h409, h380, h324, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban482_415_374_317 (_rows : Prices q) : hit482 q → hit415 q → hit374 q → hit317 q → False := by
  intro h482 h415 h374 h317
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h482, h415, h374, h317, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban482_415_374_322 (_rows : Prices q) : hit482 q → hit415 q → hit374 q → hit322 q → False := by
  intro h482 h415 h374 h322
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h482, h415, h374, h322, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban480_415_317 (_rows : Prices q) : hit480 q → hit415 q → hit317 q → False := by
  intro h480 h415 h317
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h480, h415, h317, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban480_415_320 (_rows : Prices q) : hit480 q → hit415 q → hit320 q → False := by
  intro h480 h415 h320
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h480, h415, h320, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban409_378_313 (_rows : Prices q) : hit409 q → hit378 q → hit313 q → False := by
  intro h409 h378 h313
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit378, cost_Qg, cost_UXz] at h378
  rw [hit313, cost_PYZ, cost_Q] at h313
  linarith only [h409, h378, h313, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban475_406_384_334 (_rows : Prices q) : hit475 q → hit406 q → hit384 q → hit334 q → False := by
  intro h475 h406 h384 h334
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h475, h406, h384, h334, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban373_337_315 (_rows : Prices q) : hit373 q → hit337 q → hit315 q → False := by
  intro h373 h337 h315
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit337, cost_PYz, cost_Zg] at h337
  rw [hit315, cost_PYZ, cost_Qz] at h315
  linarith only [h373, h337, h315, _rows.rate26, _rows.rate25]

theorem ban476_406 (_rows : Prices q) : hit476 q → hit406 q → False := by
  intro h476 h406
  rw [hit476, cost_Zzd, cost_U] at h476
  rw [hit406, cost_UXxZ, cost_d] at h406
  linarith only [h476, h406, _rows.rate29, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban373_327 (_rows : Prices q) : hit373 q → hit327 q → False := by
  intro h373 h327
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit327, cost_PYz, cost_Q] at h327
  linarith only [h373, h327, _rows.rate32, _rows.rate29]

theorem ban373_328_315 (_rows : Prices q) : hit373 q → hit328 q → hit315 q → False := by
  intro h373 h328 h315
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit328, cost_PYz, cost_QZ] at h328
  rw [hit315, cost_PYZ, cost_Qz] at h315
  linarith only [h373, h328, h315, _rows.rate32]

theorem ban373_328_326 (_rows : Prices q) : hit373 q → hit328 q → hit326 q → False := by
  intro h373 h328 h326
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit328, cost_PYz, cost_QZ] at h328
  rw [hit326, cost_PYZ, cost_zg] at h326
  linarith only [h373, h328, h326, _rows.rate26, _rows.rate25]

theorem ban482_373_324 (_rows : Prices q) : hit482 q → hit373 q → hit324 q → False := by
  intro h482 h373 h324
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h482, h373, h324, _rows.rate32, _rows.rate28]

theorem ban474_406_380 (_rows : Prices q) : hit474 q → hit406 q → hit380 q → False := by
  intro h474 h406 h380
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit380, cost_Qg, cost_Uxz] at h380
  linarith only [h474, h406, h380, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban518_459_371 (_rows : Prices q) : hit518 q → hit459 q → hit371 q → False := by
  intro h518 h459 h371
  rw [hit518, cost_xd, cost_Q] at h518
  rw [hit459, cost_Ye, cost_P] at h459
  rw [hit371, cost_QZz, cost_xY] at h371
  linarith only [h518, h459, h371, _rows.rate106, _rows.rate105, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban412_380_329 (_rows : Prices q) : hit412 q → hit380 q → hit329 q → False := by
  intro h412 h380 h329
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit329, cost_PYz, cost_Qg] at h329
  linarith only [h412, h380, h329, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban412_380_313 (_rows : Prices q) : hit412 q → hit380 q → hit313 q → False := by
  intro h412 h380 h313
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit313, cost_PYZ, cost_Q] at h313
  linarith only [h412, h380, h313, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban453_350_335 (_rows : Prices q) : hit453 q → hit350 q → hit335 q → False := by
  intro h453 h350 h335
  rw [hit453, cost_Xxe, cost_Q] at h453
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h453, h350, h335, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban440_408_384_333 (_rows : Prices q) : hit440 q → hit408 q → hit384 q → hit333 q → False := by
  intro h440 h408 h384 h333
  rw [hit440, cost_Uxz, cost_QZz] at h440
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h440, h408, h384, h333, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban475_406_375_336 (_rows : Prices q) : hit475 q → hit406 q → hit375 q → hit336 q → False := by
  intro h475 h406 h375 h336
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h475, h406, h375, h336, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban484_374_326 (_rows : Prices q) : hit484 q → hit374 q → hit326 q → False := by
  intro h484 h374 h326
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit326, cost_PYZ, cost_zg] at h326
  linarith only [h484, h374, h326, _rows.rate111, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban474_406_379 (_rows : Prices q) : hit474 q → hit406 q → hit379 q → False := by
  intro h474 h406 h379
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit379, cost_Qg, cost_UxZ] at h379
  linarith only [h474, h406, h379, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate23]

theorem ban474_406_378 (_rows : Prices q) : hit474 q → hit406 q → hit378 q → False := by
  intro h474 h406 h378
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit378, cost_Qg, cost_UXz] at h378
  linarith only [h474, h406, h378, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban530_481 (_rows : Prices q) : hit530 q → hit481 q → False := by
  intro h530 h481
  rw [hit530, cost_zd, cost_g] at h530
  rw [hit481, cost_Zze, cost_Q] at h481
  linarith only [h530, h481, _rows.rate112, _rows.rate106, _rows.rate29, _rows.rate28]

theorem ban481_384_339 (_rows : Prices q) : hit481 q → hit384 q → hit339 q → False := by
  intro h481 h384 h339
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h481, h384, h339, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban404_384_336 (_rows : Prices q) : hit404 q → hit384 q → hit336 q → False := by
  intro h404 h384 h336
  rw [hit404, cost_UXxZ, cost_Q] at h404
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h404, h384, h336, _rows.rate32, _rows.rate25, _rows.rate22]

theorem ban455_407 (_rows : Prices q) : hit455 q → hit407 q → False := by
  intro h455 h407
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit407, cost_UXxZ, cost_e] at h407
  linarith only [h455, h407, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban481_407_384_336 (_rows : Prices q) : hit481 q → hit407 q → hit384 q → hit336 q → False := by
  intro h481 h407 h384 h336
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h481, h407, h384, h336, _rows.rate97, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban481_407_378 (_rows : Prices q) : hit481 q → hit407 q → hit378 q → False := by
  intro h481 h407 h378
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit378, cost_Qg, cost_UXz] at h378
  linarith only [h481, h407, h378, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban456_407_336 (_rows : Prices q) : hit456 q → hit407 q → hit336 q → False := by
  intro h456 h407 h336
  rw [hit456, cost_Xxe, cost_Y] at h456
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h456, h407, h336, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban506_456_314 (_rows : Prices q) : hit506 q → hit456 q → hit314 q → False := by
  intro h506 h456 h314
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit456, cost_Xxe, cost_Y] at h456
  rw [hit314, cost_PYZ, cost_Qg] at h314
  linarith only [h506, h456, h314, _rows.rate111, _rows.rate106, _rows.rate31, _rows.rate29, _rows.rate25]

theorem ban506_456_323 (_rows : Prices q) : hit506 q → hit456 q → hit323 q → False := by
  intro h506 h456 h323
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit456, cost_Xxe, cost_Y] at h456
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h506, h456, h323, _rows.rate31, _rows.rate25]

theorem ban506_456_326 (_rows : Prices q) : hit506 q → hit456 q → hit326 q → False := by
  intro h506 h456 h326
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit456, cost_Xxe, cost_Y] at h456
  rw [hit326, cost_PYZ, cost_zg] at h326
  linarith only [h506, h456, h326, _rows.rate111, _rows.rate106, _rows.rate31, _rows.rate27, _rows.rate25]

theorem ban481_407_379 (_rows : Prices q) : hit481 q → hit407 q → hit379 q → False := by
  intro h481 h407 h379
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit379, cost_Qg, cost_UxZ] at h379
  linarith only [h481, h407, h379, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate23]

theorem ban481_407_382 (_rows : Prices q) : hit481 q → hit407 q → hit382 q → False := by
  intro h481 h407 h382
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h481, h407, h382, _rows.rate32, _rows.rate28, _rows.rate22]

theorem ban482_407_376 (_rows : Prices q) : hit482 q → hit407 q → hit376 q → False := by
  intro h482 h407 h376
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit376, cost_Qg, cost_UXZ] at h376
  linarith only [h482, h407, h376, _rows.rate32, _rows.rate24]

theorem ban435_373_333 (_rows : Prices q) : hit435 q → hit373 q → hit333 q → False := by
  intro h435 h373 h333
  rw [hit435, cost_UxZ, cost_d] at h435
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h435, h373, h333, _rows.rate101, _rows.rate32]

theorem ban483_394 (_rows : Prices q) : hit483 q → hit394 q → False := by
  intro h483 h394
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit394, cost_Qzg, cost_e] at h394
  linarith only [h483, h394, _rows.rate104, _rows.rate32, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban470_454_321 (_rows : Prices q) : hit470 q → hit454 q → hit321 q → False := by
  intro h470 h454 h321
  rw [hit470, cost_Zd, cost_Y] at h470
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h470, h454, h321, _rows.rate106, _rows.rate28, _rows.rate25]

theorem ban472_394 (_rows : Prices q) : hit472 q → hit394 q → False := by
  intro h472 h394
  rw [hit472, cost_Zd, cost_g] at h472
  rw [hit394, cost_Qzg, cost_e] at h394
  linarith only [h472, h394, _rows.rate102, _rows.rate30]

theorem ban471_393 (_rows : Prices q) : hit471 q → hit393 q → False := by
  intro h471 h393
  rw [hit471, cost_Zd, cost_e] at h471
  rw [hit393, cost_Qzg, cost_d] at h393
  linarith only [h471, h393, _rows.rate102, _rows.rate32]

theorem ban464_371 (_rows : Prices q) : hit464 q → hit371 q → False := by
  intro h464 h371
  rw [hit464, cost_Ye, cost_g] at h464
  rw [hit371, cost_QZz, cost_xY] at h371
  linarith only [h464, h371, _rows.rate109, _rows.rate31]

theorem ban455_436 (_rows : Prices q) : hit455 q → hit436 q → False := by
  intro h455 h436
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit436, cost_UxZ, cost_e] at h436
  linarith only [h455, h436, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban470_323 (_rows : Prices q) : hit470 q → hit323 q → False := by
  intro h470 h323
  rw [hit470, cost_Zd, cost_Y] at h470
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h470, h323, _rows.rate28, _rows.rate25]

theorem ban482_470_374 (_rows : Prices q) : hit482 q → hit470 q → hit374 q → False := by
  intro h482 h470 h374
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit470, cost_Zd, cost_Y] at h470
  rw [hit374, cost_Qg, cost_PZ] at h374
  linarith only [h482, h470, h374, _rows.rate106, _rows.rate105, _rows.rate32]

theorem ban470_457_321 (_rows : Prices q) : hit470 q → hit457 q → hit321 q → False := by
  intro h470 h457 h321
  rw [hit470, cost_Zd, cost_Y] at h470
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h470, h457, h321, _rows.rate106, _rows.rate104, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban471_392_323 (_rows : Prices q) : hit471 q → hit392 q → hit323 q → False := by
  intro h471 h392 h323
  rw [hit471, cost_Zd, cost_e] at h471
  rw [hit392, cost_Qzg, cost_YZ] at h392
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h471, h392, h323, _rows.rate102, _rows.rate32, _rows.rate25]

theorem ban519_465 (_rows : Prices q) : hit519 q → hit465 q → False := by
  intro h519 h465
  rw [hit519, cost_xd, cost_QZz] at h519
  rw [hit465, cost_Ye, cost_x] at h465
  linarith only [h519, h465, _rows.rate106, _rows.rate26]

theorem ban475_414_382 (_rows : Prices q) : hit475 q → hit414 q → hit382 q → False := by
  intro h475 h414 h382
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h475, h414, h382, _rows.rate32, _rows.rate22]

theorem ban522_459_371 (_rows : Prices q) : hit522 q → hit459 q → hit371 q → False := by
  intro h522 h459 h371
  rw [hit522, cost_xd, cost_e] at h522
  rw [hit459, cost_Ye, cost_P] at h459
  rw [hit371, cost_QZz, cost_xY] at h371
  linarith only [h522, h459, h371, _rows.rate106, _rows.rate105, _rows.rate104, _rows.rate23, _rows.rate22]

theorem ban520_459_371 (_rows : Prices q) : hit520 q → hit459 q → hit371 q → False := by
  intro h520 h459 h371
  rw [hit520, cost_xd, cost_U] at h520
  rw [hit459, cost_Ye, cost_P] at h459
  rw [hit371, cost_QZz, cost_xY] at h371
  linarith only [h520, h459, h371, _rows.rate105, _rows.rate104, _rows.rate31, _rows.rate30, _rows.rate23]

theorem ban520_463_371 (_rows : Prices q) : hit520 q → hit463 q → hit371 q → False := by
  intro h520 h463 h371
  rw [hit520, cost_xd, cost_U] at h520
  rw [hit463, cost_Ye, cost_d] at h463
  rw [hit371, cost_QZz, cost_xY] at h371
  linarith only [h520, h463, h371, _rows.rate104, _rows.rate31, _rows.rate24, _rows.rate23]

theorem ban411_374_322 (_rows : Prices q) : hit411 q → hit374 q → hit322 q → False := by
  intro h411 h374 h322
  rw [hit411, cost_UXxz, cost_Q] at h411
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h411, h374, h322, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban481_415_377 (_rows : Prices q) : hit481 q → hit415 q → hit377 q → False := by
  intro h481 h415 h377
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h481, h415, h377, _rows.rate104, _rows.rate32, _rows.rate29]

theorem ban432_388_319 (_rows : Prices q) : hit432 q → hit388 q → hit319 q → False := by
  intro h432 h388 h319
  rw [hit432, cost_UxZ, cost_Q] at h432
  rw [hit388, cost_Qzg, cost_PZ] at h388
  rw [hit319, cost_PYZ, cost_Ux] at h319
  linarith only [h432, h388, h319, _rows.rate104, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban475_406_377 (_rows : Prices q) : hit475 q → hit406 q → hit377 q → False := by
  intro h475 h406 h377
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h475, h406, h377, _rows.rate32, _rows.rate28]

theorem ban475_453_382 (_rows : Prices q) : hit475 q → hit453 q → hit382 q → False := by
  intro h475 h453 h382
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit453, cost_Xxe, cost_Q] at h453
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h475, h453, h382, _rows.rate106, _rows.rate32, _rows.rate28]

theorem ban475_406_376 (_rows : Prices q) : hit475 q → hit406 q → hit376 q → False := by
  intro h475 h406 h376
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit376, cost_Qg, cost_UXZ] at h376
  linarith only [h475, h406, h376, _rows.rate32, _rows.rate24]

theorem ban522_465 (_rows : Prices q) : hit522 q → hit465 q → False := by
  intro h522 h465
  rw [hit522, cost_xd, cost_e] at h522
  rw [hit465, cost_Ye, cost_x] at h465
  linarith only [h522, h465, _rows.rate106, _rows.rate95, _rows.rate26]

theorem ban478_453_382 (_rows : Prices q) : hit478 q → hit453 q → hit382 q → False := by
  intro h478 h453 h382
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit453, cost_Xxe, cost_Q] at h453
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h478, h453, h382, _rows.rate32, _rows.rate30, _rows.rate28]

theorem ban410_382_342 (_rows : Prices q) : hit410 q → hit382 q → hit342 q → False := by
  intro h410 h382 h342
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit382, cost_Qg, cost_Xxz] at h382
  rw [hit342, cost_PZz, cost_QZz] at h342
  linarith only [h410, h382, h342, _rows.rate22]

theorem ban474_453_382 (_rows : Prices q) : hit474 q → hit453 q → hit382 q → False := by
  intro h474 h453 h382
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit453, cost_Xxe, cost_Q] at h453
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h474, h453, h382, _rows.rate106, _rows.rate32, _rows.rate29, _rows.rate28]

theorem ban473_385 (_rows : Prices q) : hit473 q → hit385 q → False := by
  intro h473 h385
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit385, cost_Qg, cost_d] at h385
  linarith only [h473, h385, _rows.rate96, _rows.rate32]

theorem ban528_355 (_rows : Prices q) : hit528 q → hit355 q → False := by
  intro h528 h355
  rw [hit528, cost_zd, cost_Y] at h528
  rw [hit355, cost_QZg, cost_d] at h355
  linarith only [h528, h355, _rows.rate97, _rows.rate32]

theorem ban477_413_318 (_rows : Prices q) : hit477 q → hit413 q → hit318 q → False := by
  intro h477 h413 h318
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h477, h413, h318, _rows.rate112, _rows.rate30, _rows.rate25, _rows.rate24]

theorem ban476_383_323 (_rows : Prices q) : hit476 q → hit383 q → hit323 q → False := by
  intro h476 h383 h323
  rw [hit476, cost_Zzd, cost_U] at h476
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h476, h383, h323, _rows.rate93, _rows.rate32, _rows.rate25]

theorem ban478_383_323 (_rows : Prices q) : hit478 q → hit383 q → hit323 q → False := by
  intro h478 h383 h323
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h478, h383, h323, _rows.rate102, _rows.rate32, _rows.rate25]

theorem ban474_383_323 (_rows : Prices q) : hit474 q → hit383 q → hit323 q → False := by
  intro h474 h383 h323
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h474, h383, h323, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban475_406_381 (_rows : Prices q) : hit475 q → hit406 q → hit381 q → False := by
  intro h475 h406 h381
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit381, cost_Qg, cost_XxZ] at h381
  linarith only [h475, h406, h381, _rows.rate32, _rows.rate22]

theorem ban475_406_379 (_rows : Prices q) : hit475 q → hit406 q → hit379 q → False := by
  intro h475 h406 h379
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit379, cost_Qg, cost_UxZ] at h379
  linarith only [h475, h406, h379, _rows.rate32, _rows.rate23]

theorem ban478_414_383_322 (_rows : Prices q) : hit478 q → hit414 q → hit383 q → hit322 q → False := by
  intro h478 h414 h383 h322
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h478, h414, h383, h322, _rows.rate102, _rows.rate32, _rows.rate25, _rows.rate22]

theorem ban474_414_378 (_rows : Prices q) : hit474 q → hit414 q → hit378 q → False := by
  intro h474 h414 h378
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit378, cost_Qg, cost_UXz] at h378
  linarith only [h474, h414, h378, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban471_414_377 (_rows : Prices q) : hit471 q → hit414 q → hit377 q → False := by
  intro h471 h414 h377
  rw [hit471, cost_Zd, cost_e] at h471
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h471, h414, h377, _rows.rate102, _rows.rate32]

theorem ban477_385 (_rows : Prices q) : hit477 q → hit385 q → False := by
  intro h477 h385
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit385, cost_Qg, cost_d] at h385
  linarith only [h477, h385, _rows.rate97, _rows.rate32]

theorem ban478_385 (_rows : Prices q) : hit478 q → hit385 q → False := by
  intro h478 h385
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit385, cost_Qg, cost_d] at h385
  linarith only [h478, h385, _rows.rate102, _rows.rate32]

theorem ban411_373_317 (_rows : Prices q) : hit411 q → hit373 q → hit317 q → False := by
  intro h411 h373 h317
  rw [hit411, cost_UXxz, cost_Q] at h411
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h411, h373, h317, _rows.rate104, _rows.rate32, _rows.rate28]

theorem ban411_373_322 (_rows : Prices q) : hit411 q → hit373 q → hit322 q → False := by
  intro h411 h373 h322
  rw [hit411, cost_UXxz, cost_Q] at h411
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h411, h373, h322, _rows.rate32, _rows.rate28, _rows.rate22]

theorem ban432_373_333 (_rows : Prices q) : hit432 q → hit373 q → hit333 q → False := by
  intro h432 h373 h333
  rw [hit432, cost_UxZ, cost_Q] at h432
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h432, h373, h333, _rows.rate105, _rows.rate32]

theorem ban453_392_321 (_rows : Prices q) : hit453 q → hit392 q → hit321 q → False := by
  intro h453 h392 h321
  rw [hit453, cost_Xxe, cost_Q] at h453
  rw [hit392, cost_Qzg, cost_YZ] at h392
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h453, h392, h321, _rows.rate32, _rows.rate31, _rows.rate29, _rows.rate25]

theorem ban436_388_319 (_rows : Prices q) : hit436 q → hit388 q → hit319 q → False := by
  intro h436 h388 h319
  rw [hit436, cost_UxZ, cost_e] at h436
  rw [hit388, cost_Qzg, cost_PZ] at h388
  rw [hit319, cost_PYZ, cost_Ux] at h319
  linarith only [h436, h388, h319, _rows.rate102, _rows.rate32, _rows.rate26]

theorem ban468_454_388_321 (_rows : Prices q) : hit468 q → hit454 q → hit388 q → hit321 q → False := by
  intro h468 h454 h388 h321
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit388, cost_Qzg, cost_PZ] at h388
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h468, h454, h388, h321, _rows.rate106, _rows.rate32, _rows.rate26]

theorem ban482_388_324 (_rows : Prices q) : hit482 q → hit388 q → hit324 q → False := by
  intro h482 h388 h324
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit388, cost_Qzg, cost_PZ] at h388
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h482, h388, h324, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban469_392_321 (_rows : Prices q) : hit469 q → hit392 q → hit321 q → False := by
  intro h469 h392 h321
  rw [hit469, cost_Zd, cost_U] at h469
  rw [hit392, cost_Qzg, cost_YZ] at h392
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h469, h392, h321, _rows.rate104, _rows.rate32, _rows.rate30, _rows.rate25]

theorem ban468_457_392_321 (_rows : Prices q) : hit468 q → hit457 q → hit392 q → hit321 q → False := by
  intro h468 h457 h392 h321
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit392, cost_Qzg, cost_YZ] at h392
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h468, h457, h392, h321, _rows.rate32, _rows.rate31, _rows.rate25]

theorem ban467_457_392_321 (_rows : Prices q) : hit467 q → hit457 q → hit392 q → hit321 q → False := by
  intro h467 h457 h392 h321
  rw [hit467, cost_Zd, cost_Q] at h467
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit392, cost_Qzg, cost_YZ] at h392
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h467, h457, h392, h321, _rows.rate101, _rows.rate32, _rows.rate31, _rows.rate29, _rows.rate25]

theorem ban467_454_392_321 (_rows : Prices q) : hit467 q → hit454 q → hit392 q → hit321 q → False := by
  intro h467 h454 h392 h321
  rw [hit467, cost_Zd, cost_Q] at h467
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit392, cost_Qzg, cost_YZ] at h392
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h467, h454, h392, h321, _rows.rate106, _rows.rate32, _rows.rate31, _rows.rate29, _rows.rate25]

theorem ban468_454_392_321 (_rows : Prices q) : hit468 q → hit454 q → hit392 q → hit321 q → False := by
  intro h468 h454 h392 h321
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit392, cost_Qzg, cost_YZ] at h392
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h468, h454, h392, h321, _rows.rate106, _rows.rate32, _rows.rate25]

theorem ban471_454_392_321 (_rows : Prices q) : hit471 q → hit454 q → hit392 q → hit321 q → False := by
  intro h471 h454 h392 h321
  rw [hit471, cost_Zd, cost_e] at h471
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit392, cost_Qzg, cost_YZ] at h392
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h471, h454, h392, h321, _rows.rate106, _rows.rate32, _rows.rate31, _rows.rate26, _rows.rate25]

theorem ban526_454_353 (_rows : Prices q) : hit526 q → hit454 q → hit353 q → False := by
  intro h526 h454 h353
  rw [hit526, cost_zd, cost_QZz] at h526
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit353, cost_QZg, cost_Xx] at h353
  linarith only [h526, h454, h353, _rows.rate106, _rows.rate32]

theorem ban456_391_314 (_rows : Prices q) : hit456 q → hit391 q → hit314 q → False := by
  intro h456 h391 h314
  rw [hit456, cost_Xxe, cost_Y] at h456
  rw [hit391, cost_Qzg, cost_Xx] at h391
  rw [hit314, cost_PYZ, cost_Qg] at h314
  linarith only [h456, h391, h314, _rows.rate104, _rows.rate32, _rows.rate31, _rows.rate29, _rows.rate25, _rows.rate22]

theorem ban456_391_319 (_rows : Prices q) : hit456 q → hit391 q → hit319 q → False := by
  intro h456 h391 h319
  rw [hit456, cost_Xxe, cost_Y] at h456
  rw [hit391, cost_Qzg, cost_Xx] at h391
  rw [hit319, cost_PYZ, cost_Ux] at h319
  linarith only [h456, h391, h319, _rows.rate104, _rows.rate32, _rows.rate31, _rows.rate25, _rows.rate23]

theorem ban456_391_326 (_rows : Prices q) : hit456 q → hit391 q → hit326 q → False := by
  intro h456 h391 h326
  rw [hit456, cost_Xxe, cost_Y] at h456
  rw [hit391, cost_Qzg, cost_Xx] at h391
  rw [hit326, cost_PYZ, cost_zg] at h326
  linarith only [h456, h391, h326, _rows.rate105, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate25]

theorem ban470_457_391 (_rows : Prices q) : hit470 q → hit457 q → hit391 q → False := by
  intro h470 h457 h391
  rw [hit470, cost_Zd, cost_Y] at h470
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit391, cost_Qzg, cost_Xx] at h391
  linarith only [h470, h457, h391, _rows.rate97, _rows.rate32, _rows.rate31]

theorem ban467_454_391 (_rows : Prices q) : hit467 q → hit454 q → hit391 q → False := by
  intro h467 h454 h391
  rw [hit467, cost_Zd, cost_Q] at h467
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit391, cost_Qzg, cost_Xx] at h391
  linarith only [h467, h454, h391, _rows.rate106, _rows.rate32, _rows.rate31, _rows.rate29]

theorem ban470_454_391 (_rows : Prices q) : hit470 q → hit454 q → hit391 q → False := by
  intro h470 h454 h391
  rw [hit470, cost_Zd, cost_Y] at h470
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit391, cost_Qzg, cost_Xx] at h391
  linarith only [h470, h454, h391, _rows.rate106, _rows.rate97, _rows.rate32]

theorem ban482_415_382 (_rows : Prices q) : hit482 q → hit415 q → hit382 q → False := by
  intro h482 h415 h382
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h482, h415, h382, _rows.rate32, _rows.rate22]

theorem ban506_475_454 (_rows : Prices q) : hit506 q → hit475 q → hit454 q → False := by
  intro h506 h475 h454
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit454, cost_Xxe, cost_QZz] at h454
  linarith only [h506, h475, h454, _rows.rate106, _rows.rate29]

theorem ban506_474_454 (_rows : Prices q) : hit506 q → hit474 q → hit454 q → False := by
  intro h506 h474 h454
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit454, cost_Xxe, cost_QZz] at h454
  linarith only [h506, h474, h454, _rows.rate106, _rows.rate29, _rows.rate28]

theorem ban506_477_454 (_rows : Prices q) : hit506 q → hit477 q → hit454 q → False := by
  intro h506 h477 h454
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit454, cost_Xxe, cost_QZz] at h454
  linarith only [h506, h477, h454, _rows.rate111, _rows.rate106, _rows.rate32, _rows.rate29]

theorem ban481_415_383_317 (_rows : Prices q) : hit481 q → hit415 q → hit383 q → hit317 q → False := by
  intro h481 h415 h383 h317
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h481, h415, h383, h317, _rows.rate102, _rows.rate32, _rows.rate29, _rows.rate25]

theorem ban481_415_383_320 (_rows : Prices q) : hit481 q → hit415 q → hit383 q → hit320 q → False := by
  intro h481 h415 h383 h320
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h481, h415, h383, h320, _rows.rate102, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban471_414_383_317 (_rows : Prices q) : hit471 q → hit414 q → hit383 q → hit317 q → False := by
  intro h471 h414 h383 h317
  rw [hit471, cost_Zd, cost_e] at h471
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h471, h414, h383, h317, _rows.rate102, _rows.rate32, _rows.rate25]

theorem ban506_470_457 (_rows : Prices q) : hit506 q → hit470 q → hit457 q → False := by
  intro h506 h470 h457
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit470, cost_Zd, cost_Y] at h470
  rw [hit457, cost_Xxe, cost_d] at h457
  linarith only [h506, h470, h457, _rows.rate106, _rows.rate97, _rows.rate28]

theorem ban525_454_353 (_rows : Prices q) : hit525 q → hit454 q → hit353 q → False := by
  intro h525 h454 h353
  rw [hit525, cost_zd, cost_Q] at h525
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit353, cost_QZg, cost_Xx] at h353
  linarith only [h525, h454, h353, _rows.rate106, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban529_454_353 (_rows : Prices q) : hit529 q → hit454 q → hit353 q → False := by
  intro h529 h454 h353
  rw [hit529, cost_zd, cost_e] at h529
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit353, cost_QZg, cost_Xx] at h353
  linarith only [h529, h454, h353, _rows.rate32, _rows.rate30]

theorem ban528_454_353 (_rows : Prices q) : hit528 q → hit454 q → hit353 q → False := by
  intro h528 h454 h353
  rw [hit528, cost_zd, cost_Y] at h528
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit353, cost_QZg, cost_Xx] at h353
  linarith only [h528, h454, h353, _rows.rate106, _rows.rate97, _rows.rate32]

theorem ban456_339 (_rows : Prices q) : hit456 q → hit339 q → False := by
  intro h456 h339
  rw [hit456, cost_Xxe, cost_Y] at h456
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h456, h339, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban456_353_338 (_rows : Prices q) : hit456 q → hit353 q → hit338 q → False := by
  intro h456 h353 h338
  rw [hit456, cost_Xxe, cost_Y] at h456
  rw [hit353, cost_QZg, cost_Xx] at h353
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h456, h353, h338, _rows.rate101, _rows.rate32, _rows.rate31, _rows.rate25]

theorem ban402_381_342 (_rows : Prices q) : hit402 q → hit381 q → hit342 q → False := by
  intro h402 h381 h342
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit381, cost_Qg, cost_XxZ] at h381
  rw [hit342, cost_PZz, cost_QZz] at h342
  linarith only [h402, h381, h342, _rows.rate22]

theorem ban412_335 (_rows : Prices q) : hit412 q → hit335 q → False := by
  intro h412 h335
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h412, h335, _rows.rate29, _rows.rate25, _rows.rate22]

theorem ban526_454_354_335 (_rows : Prices q) : hit526 q → hit454 q → hit354 q → hit335 q → False := by
  intro h526 h454 h354 h335
  rw [hit526, cost_zd, cost_QZz] at h526
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h526, h454, h354, h335, _rows.rate106, _rows.rate32, _rows.rate25]

theorem ban529_454_354_335 (_rows : Prices q) : hit529 q → hit454 q → hit354 q → hit335 q → False := by
  intro h529 h454 h354 h335
  rw [hit529, cost_zd, cost_e] at h529
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h529, h454, h354, h335, _rows.rate106, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban528_454_335 (_rows : Prices q) : hit528 q → hit454 q → hit335 q → False := by
  intro h528 h454 h335
  rw [hit528, cost_zd, cost_Y] at h528
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h528, h454, h335, _rows.rate106, _rows.rate29, _rows.rate25]

theorem ban477_414_380 (_rows : Prices q) : hit477 q → hit414 q → hit380 q → False := by
  intro h477 h414 h380
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit380, cost_Qg, cost_Uxz] at h380
  linarith only [h477, h414, h380, _rows.rate97, _rows.rate32, _rows.rate23]

theorem ban432_392_319 (_rows : Prices q) : hit432 q → hit392 q → hit319 q → False := by
  intro h432 h392 h319
  rw [hit432, cost_UxZ, cost_Q] at h432
  rw [hit392, cost_Qzg, cost_YZ] at h392
  rw [hit319, cost_PYZ, cost_Ux] at h319
  linarith only [h432, h392, h319, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban437_392 (_rows : Prices q) : hit437 q → hit392 q → False := by
  intro h437 h392
  rw [hit437, cost_UxZ, cost_g] at h437
  rw [hit392, cost_Qzg, cost_YZ] at h392
  linarith only [h437, h392, _rows.rate111, _rows.rate24, _rows.rate22]

theorem ban481_415_378 (_rows : Prices q) : hit481 q → hit415 q → hit378 q → False := by
  intro h481 h415 h378
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit378, cost_Qg, cost_UXz] at h378
  linarith only [h481, h415, h378, _rows.rate102, _rows.rate32, _rows.rate24]

theorem ban404_375_336 (_rows : Prices q) : hit404 q → hit375 q → hit336 q → False := by
  intro h404 h375 h336
  rw [hit404, cost_UXxZ, cost_Q] at h404
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h404, h375, h336, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban403_336 (_rows : Prices q) : hit403 q → hit336 q → False := by
  intro h403 h336
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h403, h336, _rows.rate26, _rows.rate22]

theorem ban404_384_334 (_rows : Prices q) : hit404 q → hit384 q → hit334 q → False := by
  intro h404 h384 h334
  rw [hit404, cost_UXxZ, cost_Q] at h404
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h404, h384, h334, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban475_414_378 (_rows : Prices q) : hit475 q → hit414 q → hit378 q → False := by
  intro h475 h414 h378
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit378, cost_Qg, cost_UXz] at h378
  linarith only [h475, h414, h378, _rows.rate32, _rows.rate24]

theorem ban484_415_378 (_rows : Prices q) : hit484 q → hit415 q → hit378 q → False := by
  intro h484 h415 h378
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit378, cost_Qg, cost_UXz] at h378
  linarith only [h484, h415, h378, _rows.rate97, _rows.rate32, _rows.rate24]

theorem ban484_415_320 (_rows : Prices q) : hit484 q → hit415 q → hit320 q → False := by
  intro h484 h415 h320
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h484, h415, h320, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban477_414_320 (_rows : Prices q) : hit477 q → hit414 q → hit320 q → False := by
  intro h477 h414 h320
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h477, h414, h320, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban477_414_378 (_rows : Prices q) : hit477 q → hit414 q → hit378 q → False := by
  intro h477 h414 h378
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit378, cost_Qg, cost_UXz] at h378
  linarith only [h477, h414, h378, _rows.rate97, _rows.rate32, _rows.rate24]

theorem ban485_415_377 (_rows : Prices q) : hit485 q → hit415 q → hit377 q → False := by
  intro h485 h415 h377
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h485, h415, h377, _rows.rate101, _rows.rate32, _rows.rate29]

theorem ban485_415_378 (_rows : Prices q) : hit485 q → hit415 q → hit378 q → False := by
  intro h485 h415 h378
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit378, cost_Qg, cost_UXz] at h378
  linarith only [h485, h415, h378, _rows.rate101, _rows.rate32, _rows.rate24]

theorem ban484_339 (_rows : Prices q) : hit484 q → hit339 q → False := by
  intro h484 h339
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h484, h339, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban475_406_384_332 (_rows : Prices q) : hit475 q → hit406 q → hit384 q → hit332 q → False := by
  intro h475 h406 h384 h332
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit332, cost_PYz, cost_UXx] at h332
  linarith only [h475, h406, h384, h332, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban404_384_332 (_rows : Prices q) : hit404 q → hit384 q → hit332 q → False := by
  intro h404 h384 h332
  rw [hit404, cost_UXxZ, cost_Q] at h404
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit332, cost_PYz, cost_UXx] at h332
  linarith only [h404, h384, h332, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban478_406_376 (_rows : Prices q) : hit478 q → hit406 q → hit376 q → False := by
  intro h478 h406 h376
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit376, cost_Qg, cost_UXZ] at h376
  linarith only [h478, h406, h376, _rows.rate102, _rows.rate32, _rows.rate24]

theorem ban474_406_374_320 (_rows : Prices q) : hit474 q → hit406 q → hit374 q → hit320 q → False := by
  intro h474 h406 h374 h320
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h474, h406, h374, h320, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban478_406_379 (_rows : Prices q) : hit478 q → hit406 q → hit379 q → False := by
  intro h478 h406 h379
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit379, cost_Qg, cost_UxZ] at h379
  linarith only [h478, h406, h379, _rows.rate102, _rows.rate32, _rows.rate23]

theorem ban478_406_377 (_rows : Prices q) : hit478 q → hit406 q → hit377 q → False := by
  intro h478 h406 h377
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h478, h406, h377, _rows.rate102, _rows.rate32, _rows.rate28]

theorem ban474_406_377 (_rows : Prices q) : hit474 q → hit406 q → hit377 q → False := by
  intro h474 h406 h377
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h474, h406, h377, _rows.rate32, _rows.rate29, _rows.rate28]

theorem ban478_406_381 (_rows : Prices q) : hit478 q → hit406 q → hit381 q → False := by
  intro h478 h406 h381
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit381, cost_Qg, cost_XxZ] at h381
  linarith only [h478, h406, h381, _rows.rate102, _rows.rate32, _rows.rate22]

theorem ban478_406_375_336 (_rows : Prices q) : hit478 q → hit406 q → hit375 q → hit336 q → False := by
  intro h478 h406 h375 h336
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h478, h406, h375, h336, _rows.rate102, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban474_406_374_318 (_rows : Prices q) : hit474 q → hit406 q → hit374 q → hit318 q → False := by
  intro h474 h406 h374 h318
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h474, h406, h374, h318, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban482_374_324 (_rows : Prices q) : hit482 q → hit374 q → hit324 q → False := by
  intro h482 h374 h324
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h482, h374, h324, _rows.rate32, _rows.rate26]

theorem ban452_353_330 (_rows : Prices q) : hit452 q → hit353 q → hit330 q → False := by
  intro h452 h353 h330
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit353, cost_QZg, cost_Xx] at h353
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h452, h353, h330, _rows.rate104, _rows.rate32, _rows.rate31, _rows.rate26, _rows.rate24]

theorem ban452_353_333 (_rows : Prices q) : hit452 q → hit353 q → hit333 q → False := by
  intro h452 h353 h333
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit353, cost_QZg, cost_Xx] at h353
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h452, h353, h333, _rows.rate104, _rows.rate32, _rows.rate31, _rows.rate26, _rows.rate23]

theorem ban452_353_338 (_rows : Prices q) : hit452 q → hit353 q → hit338 q → False := by
  intro h452 h353 h338
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit353, cost_QZg, cost_Xx] at h353
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h452, h353, h338, _rows.rate101, _rows.rate32, _rows.rate31, _rows.rate26]

theorem ban455_420_353 (_rows : Prices q) : hit455 q → hit420 q → hit353 q → False := by
  intro h455 h420 h353
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit420, cost_UXz, cost_d] at h420
  rw [hit353, cost_QZg, cost_Xx] at h353
  linarith only [h455, h420, h353, _rows.rate101, _rows.rate32, _rows.rate31, _rows.rate23]

theorem ban523_455 (_rows : Prices q) : hit523 q → hit455 q → False := by
  intro h523 h455
  rw [hit523, cost_xd, cost_g] at h523
  rw [hit455, cost_Xxe, cost_U] at h455
  linarith only [h523, h455, _rows.rate107, _rows.rate106, _rows.rate24, _rows.rate23]

theorem ban519_445_353_338 (_rows : Prices q) : hit519 q → hit445 q → hit353 q → hit338 q → False := by
  intro h519 h445 h353 h338
  rw [hit519, cost_xd, cost_QZz] at h519
  rw [hit445, cost_XY, cost_P] at h445
  rw [hit353, cost_QZg, cost_Xx] at h353
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h519, h445, h353, h338, _rows.rate32, _rows.rate26]

theorem ban455_416_353 (_rows : Prices q) : hit455 q → hit416 q → hit353 q → False := by
  intro h455 h416 h353
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit416, cost_UXz, cost_P] at h416
  rw [hit353, cost_QZg, cost_Xx] at h353
  linarith only [h455, h416, h353, _rows.rate96, _rows.rate32, _rows.rate31, _rows.rate23]

theorem ban481_375_339 (_rows : Prices q) : hit481 q → hit375 q → hit339 q → False := by
  intro h481 h375 h339
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h481, h375, h339, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban401_330 (_rows : Prices q) : hit401 q → hit330 q → False := by
  intro h401 h330
  rw [hit401, cost_UXZ, cost_g] at h401
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h401, h330, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban478_406_375_331 (_rows : Prices q) : hit478 q → hit406 q → hit375 q → hit331 q → False := by
  intro h478 h406 h375 h331
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h478, h406, h375, h331, _rows.rate102, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban475_406_375_331 (_rows : Prices q) : hit475 q → hit406 q → hit375 q → hit331 q → False := by
  intro h475 h406 h375 h331
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h475, h406, h375, h331, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban455_350_335 (_rows : Prices q) : hit455 q → hit350 q → hit335 q → False := by
  intro h455 h350 h335
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h455, h350, h335, _rows.rate104, _rows.rate32, _rows.rate31, _rows.rate26, _rows.rate25]

theorem ban477_325 (_rows : Prices q) : hit477 q → hit325 q → False := by
  intro h477 h325
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit325, cost_PYZ, cost_g] at h325
  linarith only [h477, h325, _rows.rate112, _rows.rate30, _rows.rate28, _rows.rate25]

theorem ban477_375_328 (_rows : Prices q) : hit477 q → hit375 q → hit328 q → False := by
  intro h477 h375 h328
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit328, cost_PYz, cost_QZ] at h328
  linarith only [h477, h375, h328, _rows.rate32, _rows.rate30, _rows.rate29]

theorem ban506_455_399 (_rows : Prices q) : hit506 q → hit455 q → hit399 q → False := by
  intro h506 h455 h399
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit399, cost_UXZ, cost_d] at h399
  linarith only [h506, h455, h399, _rows.rate31, _rows.rate23]

theorem ban467_392_323 (_rows : Prices q) : hit467 q → hit392 q → hit323 q → False := by
  intro h467 h392 h323
  rw [hit467, cost_Zd, cost_Q] at h467
  rw [hit392, cost_Qzg, cost_YZ] at h392
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h467, h392, h323, _rows.rate101, _rows.rate32, _rows.rate29, _rows.rate25]

theorem ban485_354_339 (_rows : Prices q) : hit485 q → hit354 q → hit339 q → False := by
  intro h485 h354 h339
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h485, h354, h339, _rows.rate101, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban483_388_324 (_rows : Prices q) : hit483 q → hit388 q → hit324 q → False := by
  intro h483 h388 h324
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit388, cost_Qzg, cost_PZ] at h388
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h483, h388, h324, _rows.rate93, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban474_406_376 (_rows : Prices q) : hit474 q → hit406 q → hit376 q → False := by
  intro h474 h406 h376
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit376, cost_Qg, cost_UXZ] at h376
  linarith only [h474, h406, h376, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban477_406_379 (_rows : Prices q) : hit477 q → hit406 q → hit379 q → False := by
  intro h477 h406 h379
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit379, cost_Qg, cost_UxZ] at h379
  linarith only [h477, h406, h379, _rows.rate105, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban477_406_332 (_rows : Prices q) : hit477 q → hit406 q → hit332 q → False := by
  intro h477 h406 h332
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit332, cost_PYz, cost_UXx] at h332
  linarith only [h477, h406, h332, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban485_383_324 (_rows : Prices q) : hit485 q → hit383 q → hit324 q → False := by
  intro h485 h383 h324
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h485, h383, h324, _rows.rate101, _rows.rate32, _rows.rate25]

theorem ban506_455_395 (_rows : Prices q) : hit506 q → hit455 q → hit395 q → False := by
  intro h506 h455 h395
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit395, cost_UXZ, cost_P] at h395
  linarith only [h506, h455, h395, _rows.rate106, _rows.rate105, _rows.rate31, _rows.rate26, _rows.rate23]

theorem ban485_350_339 (_rows : Prices q) : hit485 q → hit350 q → hit339 q → False := by
  intro h485 h350 h339
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h485, h350, h339, _rows.rate101, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban483_375_339 (_rows : Prices q) : hit483 q → hit375 q → hit339 q → False := by
  intro h483 h375 h339
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h483, h375, h339, _rows.rate104, _rows.rate32, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban503_455_339 (_rows : Prices q) : hit503 q → hit455 q → hit339 q → False := by
  intro h503 h455 h339
  rw [hit503, cost_de, cost_XP] at h503
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h503, h455, h339, _rows.rate107, _rows.rate106, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban513_455_339 (_rows : Prices q) : hit513 q → hit455 q → hit339 q → False := by
  intro h513 h455 h339
  rw [hit513, cost_de, cost_xP] at h513
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h513, h455, h339, _rows.rate106, _rows.rate93, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban455_399_394 (_rows : Prices q) : hit455 q → hit399 q → hit394 q → False := by
  intro h455 h399 h394
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit399, cost_UXZ, cost_d] at h399
  rw [hit394, cost_Qzg, cost_e] at h394
  linarith only [h455, h399, h394, _rows.rate101, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban455_438_356 (_rows : Prices q) : hit455 q → hit438 q → hit356 q → False := by
  intro h455 h438 h356
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit438, cost_Uxz, cost_P] at h438
  rw [hit356, cost_QZg, cost_e] at h356
  linarith only [h455, h438, h356, _rows.rate105, _rows.rate32, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban455_397_394 (_rows : Prices q) : hit455 q → hit397 q → hit394 q → False := by
  intro h455 h397 h394
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit397, cost_UXZ, cost_QZz] at h397
  rw [hit394, cost_Qzg, cost_e] at h394
  linarith only [h455, h397, h394, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban455_396_394 (_rows : Prices q) : hit455 q → hit396 q → hit394 q → False := by
  intro h455 h396 h394
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit396, cost_UXZ, cost_Q] at h396
  rw [hit394, cost_Qzg, cost_e] at h394
  linarith only [h455, h396, h394, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban455_441_356 (_rows : Prices q) : hit455 q → hit441 q → hit356 q → False := by
  intro h455 h441 h356
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit441, cost_Uxz, cost_Y] at h441
  rw [hit356, cost_QZg, cost_e] at h356
  linarith only [h455, h441, h356, _rows.rate97, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban455_442_356 (_rows : Prices q) : hit455 q → hit442 q → hit356 q → False := by
  intro h455 h442 h356
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit442, cost_Uxz, cost_d] at h442
  rw [hit356, cost_QZg, cost_e] at h356
  linarith only [h455, h442, h356, _rows.rate101, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban455_439_356 (_rows : Prices q) : hit455 q → hit439 q → hit356 q → False := by
  intro h455 h439 h356
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit439, cost_Uxz, cost_Q] at h439
  rw [hit356, cost_QZg, cost_e] at h356
  linarith only [h455, h439, h356, _rows.rate93, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban444_356 (_rows : Prices q) : hit444 q → hit356 q → False := by
  intro h444 h356
  rw [hit444, cost_Uxz, cost_g] at h444
  rw [hit356, cost_QZg, cost_e] at h356
  linarith only [h444, h356, _rows.rate102, _rows.rate24, _rows.rate22]

theorem ban455_398_394 (_rows : Prices q) : hit455 q → hit398 q → hit394 q → False := by
  intro h455 h398 h394
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit398, cost_UXZ, cost_Y] at h398
  rw [hit394, cost_Qzg, cost_e] at h394
  linarith only [h455, h398, h394, _rows.rate97, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban482_354_339 (_rows : Prices q) : hit482 q → hit354 q → hit339 q → False := by
  intro h482 h354 h339
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h482, h354, h339, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban481_354_339 (_rows : Prices q) : hit481 q → hit354 q → hit339 q → False := by
  intro h481 h354 h339
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h481, h354, h339, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban455_419_339 (_rows : Prices q) : hit455 q → hit419 q → hit339 q → False := by
  intro h455 h419 h339
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit419, cost_UXz, cost_Y] at h419
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h455, h419, h339, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban483_354_339 (_rows : Prices q) : hit483 q → hit354 q → hit339 q → False := by
  intro h483 h354 h339
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h483, h354, h339, _rows.rate93, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban473_414_378 (_rows : Prices q) : hit473 q → hit414 q → hit378 q → False := by
  intro h473 h414 h378
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit378, cost_Qg, cost_UXz] at h378
  linarith only [h473, h414, h378, _rows.rate96, _rows.rate32, _rows.rate24]

theorem ban473_414_320 (_rows : Prices q) : hit473 q → hit414 q → hit320 q → False := by
  intro h473 h414 h320
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h473, h414, h320, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban483_412_324 (_rows : Prices q) : hit483 q → hit412 q → hit324 q → False := by
  intro h483 h412 h324
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h483, h412, h324, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban473_406_376 (_rows : Prices q) : hit473 q → hit406 q → hit376 q → False := by
  intro h473 h406 h376
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit376, cost_Qg, cost_UXZ] at h376
  linarith only [h473, h406, h376, _rows.rate96, _rows.rate32, _rows.rate24]

theorem ban483_384_339 (_rows : Prices q) : hit483 q → hit384 q → hit339 q → False := by
  intro h483 h384 h339
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h483, h384, h339, _rows.rate104, _rows.rate32, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban475_409_378_323 (_rows : Prices q) : hit475 q → hit409 q → hit378 q → hit323 q → False := by
  intro h475 h409 h378 h323
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit378, cost_Qg, cost_UXz] at h378
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h475, h409, h378, h323, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban482_375_339 (_rows : Prices q) : hit482 q → hit375 q → hit339 q → False := by
  intro h482 h375 h339
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h482, h375, h339, _rows.rate32, _rows.rate26]

theorem ban485_375_339 (_rows : Prices q) : hit485 q → hit375 q → hit339 q → False := by
  intro h485 h375 h339
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h485, h375, h339, _rows.rate101, _rows.rate32, _rows.rate26]

theorem ban418_373_316 (_rows : Prices q) : hit418 q → hit373 q → hit316 q → False := by
  intro h418 h373 h316
  rw [hit418, cost_UXz, cost_QZz] at h418
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h418, h373, h316, _rows.rate32]

theorem ban475_406_384_331 (_rows : Prices q) : hit475 q → hit406 q → hit384 q → hit331 q → False := by
  intro h475 h406 h384 h331
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h475, h406, h384, h331, _rows.rate32, _rows.rate25, _rows.rate24]

theorem ban475_406_384_336 (_rows : Prices q) : hit475 q → hit406 q → hit384 q → hit336 q → False := by
  intro h475 h406 h384 h336
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h475, h406, h384, h336, _rows.rate32, _rows.rate25, _rows.rate22]

theorem ban475_384_338 (_rows : Prices q) : hit475 q → hit384 q → hit338 q → False := by
  intro h475 h384 h338
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h475, h384, h338, _rows.rate32, _rows.rate25]

theorem ban420_373_316 (_rows : Prices q) : hit420 q → hit373 q → hit316 q → False := by
  intro h420 h373 h316
  rw [hit420, cost_UXz, cost_d] at h420
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h420, h373, h316, _rows.rate101, _rows.rate32]

theorem ban373_340 (_rows : Prices q) : hit373 q → hit340 q → False := by
  intro h373 h340
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit340, cost_PYz, cost_g] at h340
  linarith only [h373, h340, _rows.rate99]

theorem ban406_373_335 (_rows : Prices q) : hit406 q → hit373 q → hit335 q → False := by
  intro h406 h373 h335
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h406, h373, h335, _rows.rate101, _rows.rate32, _rows.rate22]

theorem ban481_373_324 (_rows : Prices q) : hit481 q → hit373 q → hit324 q → False := by
  intro h481 h373 h324
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h481, h373, h324, _rows.rate105, _rows.rate32, _rows.rate28]

theorem ban485_373_324 (_rows : Prices q) : hit485 q → hit373 q → hit324 q → False := by
  intro h485 h373 h324
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h485, h373, h324, _rows.rate101, _rows.rate32, _rows.rate28]

theorem ban412_330 (_rows : Prices q) : hit412 q → hit330 q → False := by
  intro h412 h330
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h412, h330, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban475_412_378_323 (_rows : Prices q) : hit475 q → hit412 q → hit378 q → hit323 q → False := by
  intro h475 h412 h378 h323
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit378, cost_Qg, cost_UXz] at h378
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h475, h412, h378, h323, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban485_412_378_324 (_rows : Prices q) : hit485 q → hit412 q → hit378 q → hit324 q → False := by
  intro h485 h412 h378 h324
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit378, cost_Qg, cost_UXz] at h378
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h485, h412, h378, h324, _rows.rate101, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban485_475_413_378 (_rows : Prices q) : hit485 q → hit475 q → hit413 q → hit378 q → False := by
  intro h485 h475 h413 h378
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit378, cost_Qg, cost_UXz] at h378
  linarith only [h485, h475, h413, h378, _rows.rate106, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban482_475_413_378 (_rows : Prices q) : hit482 q → hit475 q → hit413 q → hit378 q → False := by
  intro h482 h475 h413 h378
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit378, cost_Qg, cost_UXz] at h378
  linarith only [h482, h475, h413, h378, _rows.rate106, _rows.rate29, _rows.rate24]

theorem ban398_330 (_rows : Prices q) : hit398 q → hit330 q → False := by
  intro h398 h330
  rw [hit398, cost_UXZ, cost_Y] at h398
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h398, h330, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban413_378_313 (_rows : Prices q) : hit413 q → hit378 q → hit313 q → False := by
  intro h413 h378 h313
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit378, cost_Qg, cost_UXz] at h378
  rw [hit313, cost_PYZ, cost_Q] at h313
  linarith only [h413, h378, h313, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban466_455_413 (_rows : Prices q) : hit466 q → hit455 q → hit413 q → False := by
  intro h466 h455 h413
  rw [hit466, cost_Zd, cost_P] at h466
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit413, cost_UXxz, cost_Zg] at h413
  linarith only [h466, h455, h413, _rows.rate110, _rows.rate106, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban480_413_318 (_rows : Prices q) : hit480 q → hit413 q → hit318 q → False := by
  intro h480 h413 h318
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h480, h413, h318, _rows.rate112, _rows.rate31, _rows.rate26, _rows.rate24]

theorem ban475_406_375_334 (_rows : Prices q) : hit475 q → hit406 q → hit375 q → hit334 q → False := by
  intro h475 h406 h375 h334
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h475, h406, h375, h334, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban477_375_335 (_rows : Prices q) : hit477 q → hit375 q → hit335 q → False := by
  intro h477 h375 h335
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h477, h375, h335, _rows.rate104, _rows.rate32, _rows.rate30, _rows.rate22]

theorem ban477_340 (_rows : Prices q) : hit477 q → hit340 q → False := by
  intro h477 h340
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit340, cost_PYz, cost_g] at h340
  linarith only [h477, h340, _rows.rate112, _rows.rate30, _rows.rate29, _rows.rate25]

theorem ban477_406_381 (_rows : Prices q) : hit477 q → hit406 q → hit381 q → False := by
  intro h477 h406 h381
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit381, cost_Qg, cost_XxZ] at h381
  linarith only [h477, h406, h381, _rows.rate97, _rows.rate32, _rows.rate22]

theorem ban477_406_377 (_rows : Prices q) : hit477 q → hit406 q → hit377 q → False := by
  intro h477 h406 h377
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h477, h406, h377, _rows.rate97, _rows.rate32, _rows.rate28]

theorem ban477_323 (_rows : Prices q) : hit477 q → hit323 q → False := by
  intro h477 h323
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h477, h323, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban473_406_381 (_rows : Prices q) : hit473 q → hit406 q → hit381 q → False := by
  intro h473 h406 h381
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit381, cost_Qg, cost_XxZ] at h381
  linarith only [h473, h406, h381, _rows.rate96, _rows.rate32, _rows.rate22]

theorem ban403_381_340 (_rows : Prices q) : hit403 q → hit381 q → hit340 q → False := by
  intro h403 h381 h340
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit381, cost_Qg, cost_XxZ] at h381
  rw [hit340, cost_PYz, cost_g] at h340
  linarith only [h403, h381, h340, _rows.rate113, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban481_408_381 (_rows : Prices q) : hit481 q → hit408 q → hit381 q → False := by
  intro h481 h408 h381
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit381, cost_Qg, cost_XxZ] at h381
  linarith only [h481, h408, h381, _rows.rate31, _rows.rate28, _rows.rate22]

theorem ban481_475_408_378 (_rows : Prices q) : hit481 q → hit475 q → hit408 q → hit378 q → False := by
  intro h481 h475 h408 h378
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit378, cost_Qg, cost_UXz] at h378
  linarith only [h481, h475, h408, h378, _rows.rate106, _rows.rate28, _rows.rate24]

theorem ban530_483 (_rows : Prices q) : hit530 q → hit483 q → False := by
  intro h530 h483
  rw [hit530, cost_zd, cost_g] at h530
  rw [hit483, cost_Zze, cost_U] at h483
  linarith only [h530, h483, _rows.rate107, _rows.rate106, _rows.rate29, _rows.rate28]

theorem ban405_340 (_rows : Prices q) : hit405 q → hit340 q → False := by
  intro h405 h340
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit340, cost_PYz, cost_g] at h340
  linarith only [h405, h340, _rows.rate112, _rows.rate25, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban402_345 (_rows : Prices q) : hit402 q → hit345 q → False := by
  intro h402 h345
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit345, cost_PZz, cost_Xx] at h345
  linarith only [h402, h345, _rows.rate112, _rows.rate28, _rows.rate22]

theorem ban408_381_327 (_rows : Prices q) : hit408 q → hit381 q → hit327 q → False := by
  intro h408 h381 h327
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit381, cost_Qg, cost_XxZ] at h381
  rw [hit327, cost_PYz, cost_Q] at h327
  linarith only [h408, h381, h327, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban478_455_408 (_rows : Prices q) : hit478 q → hit455 q → hit408 q → False := by
  intro h478 h455 h408
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit408, cost_UXxZ, cost_zg] at h408
  linarith only [h478, h455, h408, _rows.rate107, _rows.rate106, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban530_455 (_rows : Prices q) : hit530 q → hit455 q → False := by
  intro h530 h455
  rw [hit530, cost_zd, cost_g] at h530
  rw [hit455, cost_Xxe, cost_U] at h455
  linarith only [h530, h455, _rows.rate107, _rows.rate106, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban530_482 (_rows : Prices q) : hit530 q → hit482 q → False := by
  intro h530 h482
  rw [hit530, cost_zd, cost_g] at h530
  rw [hit482, cost_Zze, cost_QZz] at h482
  linarith only [h530, h482, _rows.rate112, _rows.rate106, _rows.rate29]

theorem ban403_376_340 (_rows : Prices q) : hit403 q → hit376 q → hit340 q → False := by
  intro h403 h376 h340
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit376, cost_Qg, cost_UXZ] at h376
  rw [hit340, cost_PYz, cost_g] at h340
  linarith only [h403, h376, h340, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban402_376_347 (_rows : Prices q) : hit402 q → hit376 q → hit347 q → False := by
  intro h402 h376 h347
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit376, cost_Qg, cost_UXZ] at h376
  rw [hit347, cost_PZz, cost_e] at h347
  linarith only [h402, h376, h347, _rows.rate102, _rows.rate24]

theorem ban476_403_338 (_rows : Prices q) : hit476 q → hit403 q → hit338 q → False := by
  intro h476 h403 h338
  rw [hit476, cost_Zzd, cost_U] at h476
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h476, h403, h338, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban402_376_341 (_rows : Prices q) : hit402 q → hit376 q → hit341 q → False := by
  intro h402 h376 h341
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit376, cost_Qg, cost_UXZ] at h376
  rw [hit341, cost_PZz, cost_Q] at h341
  linarith only [h402, h376, h341, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban402_379_346 (_rows : Prices q) : hit402 q → hit379 q → hit346 q → False := by
  intro h402 h379 h346
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit379, cost_Qg, cost_UxZ] at h379
  rw [hit346, cost_PZz, cost_d] at h346
  linarith only [h402, h379, h346, _rows.rate101, _rows.rate23]

theorem ban402_379_347 (_rows : Prices q) : hit402 q → hit379 q → hit347 q → False := by
  intro h402 h379 h347
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit379, cost_Qg, cost_UxZ] at h379
  rw [hit347, cost_PZz, cost_e] at h347
  linarith only [h402, h379, h347, _rows.rate102, _rows.rate23]

theorem ban402_379_341 (_rows : Prices q) : hit402 q → hit379 q → hit341 q → False := by
  intro h402 h379 h341
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit379, cost_Qg, cost_UxZ] at h379
  rw [hit341, cost_PZz, cost_Q] at h341
  linarith only [h402, h379, h341, _rows.rate96, _rows.rate23]

theorem ban402_373_334_321 (_rows : Prices q) : hit402 q → hit373 q → hit334 q → hit321 q → False := by
  intro h402 h373 h334 h321
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit334, cost_PYz, cost_UxZ] at h334
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h402, h373, h334, h321, _rows.rate110, _rows.rate28, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban482_373_339 (_rows : Prices q) : hit482 q → hit373 q → hit339 q → False := by
  intro h482 h373 h339
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h482, h373, h339, _rows.rate32, _rows.rate29]

theorem ban481_373_339 (_rows : Prices q) : hit481 q → hit373 q → hit339 q → False := by
  intro h481 h373 h339
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h481, h373, h339, _rows.rate102, _rows.rate32, _rows.rate29]

theorem ban439_373_319 (_rows : Prices q) : hit439 q → hit373 q → hit319 q → False := by
  intro h439 h373 h319
  rw [hit439, cost_Uxz, cost_Q] at h439
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit319, cost_PYZ, cost_Ux] at h319
  linarith only [h439, h373, h319, _rows.rate32, _rows.rate29, _rows.rate28]

theorem ban478_373_323 (_rows : Prices q) : hit478 q → hit373 q → hit323 q → False := by
  intro h478 h373 h323
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h478, h373, h323, _rows.rate102, _rows.rate32, _rows.rate28]

theorem ban478_405_376_338 (_rows : Prices q) : hit478 q → hit405 q → hit376 q → hit338 q → False := by
  intro h478 h405 h376 h338
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit376, cost_Qg, cost_UXZ] at h376
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h478, h405, h376, h338, _rows.rate102, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban469_405_338 (_rows : Prices q) : hit469 q → hit405 q → hit338 q → False := by
  intro h469 h405 h338
  rw [hit469, cost_Zd, cost_U] at h469
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h469, h405, h338, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban478_403_376_338 (_rows : Prices q) : hit478 q → hit403 q → hit376 q → hit338 q → False := by
  intro h478 h403 h376 h338
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit376, cost_Qg, cost_UXZ] at h376
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h478, h403, h376, h338, _rows.rate102, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban483_403_339 (_rows : Prices q) : hit483 q → hit403 q → hit339 q → False := by
  intro h483 h403 h339
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h483, h403, h339, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban482_384_339 (_rows : Prices q) : hit482 q → hit384 q → hit339 q → False := by
  intro h482 h384 h339
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h482, h384, h339, _rows.rate32, _rows.rate25]

theorem ban478_384_338 (_rows : Prices q) : hit478 q → hit384 q → hit338 q → False := by
  intro h478 h384 h338
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h478, h384, h338, _rows.rate102, _rows.rate32, _rows.rate25]

theorem ban529_354_338 (_rows : Prices q) : hit529 q → hit354 q → hit338 q → False := by
  intro h529 h354 h338
  rw [hit529, cost_zd, cost_e] at h529
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h529, h354, h338, _rows.rate102, _rows.rate32, _rows.rate25]

theorem ban522_455_441_338 (_rows : Prices q) : hit522 q → hit455 q → hit441 q → hit338 q → False := by
  intro h522 h455 h441 h338
  rw [hit522, cost_xd, cost_e] at h522
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit441, cost_Uxz, cost_Y] at h441
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h522, h455, h441, h338, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban476_384_338 (_rows : Prices q) : hit476 q → hit384 q → hit338 q → False := by
  intro h476 h384 h338
  rw [hit476, cost_Zzd, cost_U] at h476
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h476, h384, h338, _rows.rate93, _rows.rate32, _rows.rate25]

theorem ban484_471_323 (_rows : Prices q) : hit484 q → hit471 q → hit323 q → False := by
  intro h484 h471 h323
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit471, cost_Zd, cost_e] at h471
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h484, h471, h323, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban404_384_331 (_rows : Prices q) : hit404 q → hit384 q → hit331 q → False := by
  intro h404 h384 h331
  rw [hit404, cost_UXxZ, cost_Q] at h404
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h404, h384, h331, _rows.rate32, _rows.rate25, _rows.rate24]

theorem ban373_337_326 (_rows : Prices q) : hit373 q → hit337 q → hit326 q → False := by
  intro h373 h337 h326
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit337, cost_PYz, cost_Zg] at h337
  rw [hit326, cost_PYZ, cost_zg] at h326
  linarith only [h373, h337, h326, _rows.rate27]

theorem ban475_375_346 (_rows : Prices q) : hit475 q → hit375 q → hit346 q → False := by
  intro h475 h375 h346
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit346, cost_PZz, cost_d] at h346
  linarith only [h475, h375, h346, _rows.rate32, _rows.rate28]

theorem ban484_408_331 (_rows : Prices q) : hit484 q → hit408 q → hit331 q → False := by
  intro h484 h408 h331
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h484, h408, h331, _rows.rate112, _rows.rate31, _rows.rate25, _rows.rate24]

theorem ban455_435_391 (_rows : Prices q) : hit455 q → hit435 q → hit391 q → False := by
  intro h455 h435 h391
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit435, cost_UxZ, cost_d] at h435
  rw [hit391, cost_Qzg, cost_Xx] at h391
  linarith only [h455, h435, h391, _rows.rate101, _rows.rate32, _rows.rate31, _rows.rate24]

theorem ban455_431_391 (_rows : Prices q) : hit455 q → hit431 q → hit391 q → False := by
  intro h455 h431 h391
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit431, cost_UxZ, cost_P] at h431
  rw [hit391, cost_Qzg, cost_Xx] at h391
  linarith only [h455, h431, h391, _rows.rate96, _rows.rate32, _rows.rate31, _rows.rate24]

theorem ban455_392_321 (_rows : Prices q) : hit455 q → hit392 q → hit321 q → False := by
  intro h455 h392 h321
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit392, cost_Qzg, cost_YZ] at h392
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h455, h392, h321, _rows.rate104, _rows.rate32, _rows.rate31, _rows.rate26, _rows.rate25]

theorem ban411_374_318 (_rows : Prices q) : hit411 q → hit374 q → hit318 q → False := by
  intro h411 h374 h318
  rw [hit411, cost_UXxz, cost_Q] at h411
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h411, h374, h318, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban506_455_398 (_rows : Prices q) : hit506 q → hit455 q → hit398 q → False := by
  intro h506 h455 h398
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit398, cost_UXZ, cost_Y] at h398
  linarith only [h506, h455, h398, _rows.rate106, _rows.rate97, _rows.rate31, _rows.rate23]

theorem ban422_316 (_rows : Prices q) : hit422 q → hit316 q → False := by
  intro h422 h316
  rw [hit422, cost_UXz, cost_g] at h422
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h422, h316, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban404_375_334 (_rows : Prices q) : hit404 q → hit375 q → hit334 q → False := by
  intro h404 h375 h334
  rw [hit404, cost_UXxZ, cost_Q] at h404
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h404, h375, h334, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban404_375_331 (_rows : Prices q) : hit404 q → hit375 q → hit331 q → False := by
  intro h404 h375 h331
  rw [hit404, cost_UXxZ, cost_Q] at h404
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h404, h375, h331, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban480_472 (_rows : Prices q) : hit480 q → hit472 q → False := by
  intro h480 h472
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit472, cost_Zd, cost_g] at h472
  linarith only [h480, h472, _rows.rate110, _rows.rate106, _rows.rate29, _rows.rate28]

theorem ban478_375_338 (_rows : Prices q) : hit478 q → hit375 q → hit338 q → False := by
  intro h478 h375 h338
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h478, h375, h338, _rows.rate102, _rows.rate32, _rows.rate26]

theorem ban476_375_338 (_rows : Prices q) : hit476 q → hit375 q → hit338 q → False := by
  intro h476 h375 h338
  rw [hit476, cost_Zzd, cost_U] at h476
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h476, h375, h338, _rows.rate104, _rows.rate32, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban485_384_339 (_rows : Prices q) : hit485 q → hit384 q → hit339 q → False := by
  intro h485 h384 h339
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h485, h384, h339, _rows.rate101, _rows.rate32, _rows.rate25]

theorem ban485_373_339 (_rows : Prices q) : hit485 q → hit373 q → hit339 q → False := by
  intro h485 h373 h339
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h485, h373, h339, _rows.rate101, _rows.rate32, _rows.rate29]

theorem ban483_373_339 (_rows : Prices q) : hit483 q → hit373 q → hit339 q → False := by
  intro h483 h373 h339
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h483, h373, h339, _rows.rate93, _rows.rate32, _rows.rate29]

theorem ban467_458 (_rows : Prices q) : hit467 q → hit458 q → False := by
  intro h467 h458
  rw [hit467, cost_Zd, cost_Q] at h467
  rw [hit458, cost_Xxe, cost_g] at h458
  linarith only [h467, h458, _rows.rate112, _rows.rate106, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban404_373_335 (_rows : Prices q) : hit404 q → hit373 q → hit335 q → False := by
  intro h404 h373 h335
  rw [hit404, cost_UXxZ, cost_Q] at h404
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h404, h373, h335, _rows.rate104, _rows.rate32, _rows.rate29, _rows.rate22]

theorem ban473_458 (_rows : Prices q) : hit473 q → hit458 q → False := by
  intro h473 h458
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit458, cost_Xxe, cost_g] at h458
  linarith only [h473, h458, _rows.rate112, _rows.rate106, _rows.rate96, _rows.rate24, _rows.rate23]

theorem ban474_458 (_rows : Prices q) : hit474 q → hit458 q → False := by
  intro h474 h458
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit458, cost_Xxe, cost_g] at h458
  linarith only [h474, h458, _rows.rate112, _rows.rate106, _rows.rate29, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban471_373_338 (_rows : Prices q) : hit471 q → hit373 q → hit338 q → False := by
  intro h471 h373 h338
  rw [hit471, cost_Zd, cost_e] at h471
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h471, h373, h338, _rows.rate102, _rows.rate32]

theorem ban471_458 (_rows : Prices q) : hit471 q → hit458 q → False := by
  intro h471 h458
  rw [hit471, cost_Zd, cost_e] at h471
  rw [hit458, cost_Xxe, cost_g] at h458
  linarith only [h471, h458, _rows.rate114, _rows.rate112, _rows.rate106, _rows.rate24, _rows.rate23]

theorem ban476_458 (_rows : Prices q) : hit476 q → hit458 q → False := by
  intro h476 h458
  rw [hit476, cost_Zzd, cost_U] at h476
  rw [hit458, cost_Xxe, cost_g] at h458
  linarith only [h476, h458, _rows.rate112, _rows.rate107, _rows.rate106, _rows.rate31, _rows.rate24, _rows.rate23]

theorem ban481_412_380_339 (_rows : Prices q) : hit481 q → hit412 q → hit380 q → hit339 q → False := by
  intro h481 h412 h380 h339
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h481, h412, h380, h339, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban476_412_323 (_rows : Prices q) : hit476 q → hit412 q → hit323 q → False := by
  intro h476 h412 h323
  rw [hit476, cost_Zzd, cost_U] at h476
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h476, h412, h323, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban481_374_339 (_rows : Prices q) : hit481 q → hit374 q → hit339 q → False := by
  intro h481 h374 h339
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h481, h374, h339, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban481_412_382_324 (_rows : Prices q) : hit481 q → hit412 q → hit382 q → hit324 q → False := by
  intro h481 h412 h382 h324
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit382, cost_Qg, cost_Xxz] at h382
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h481, h412, h382, h324, _rows.rate104, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban481_415_382 (_rows : Prices q) : hit481 q → hit415 q → hit382 q → False := by
  intro h481 h415 h382
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h481, h415, h382, _rows.rate104, _rows.rate32, _rows.rate28, _rows.rate22]

theorem ban410_382_346 (_rows : Prices q) : hit410 q → hit382 q → hit346 q → False := by
  intro h410 h382 h346
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit382, cost_Qg, cost_Xxz] at h382
  rw [hit346, cost_PZz, cost_d] at h346
  linarith only [h410, h382, h346, _rows.rate101, _rows.rate22]

theorem ban410_382_347 (_rows : Prices q) : hit410 q → hit382 q → hit347 q → False := by
  intro h410 h382 h347
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit382, cost_Qg, cost_Xxz] at h382
  rw [hit347, cost_PZz, cost_e] at h347
  linarith only [h410, h382, h347, _rows.rate102, _rows.rate22]

theorem ban475_409_382_323 (_rows : Prices q) : hit475 q → hit409 q → hit382 q → hit323 q → False := by
  intro h475 h409 h382 h323
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit382, cost_Qg, cost_Xxz] at h382
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h475, h409, h382, h323, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban481_413_382 (_rows : Prices q) : hit481 q → hit413 q → hit382 q → False := by
  intro h481 h413 h382
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h481, h413, h382, _rows.rate31, _rows.rate29, _rows.rate22]

theorem ban482_405_379_339 (_rows : Prices q) : hit482 q → hit405 q → hit379 q → hit339 q → False := by
  intro h482 h405 h379 h339
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit379, cost_Qg, cost_UxZ] at h379
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h482, h405, h379, h339, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban482_403_379_339 (_rows : Prices q) : hit482 q → hit403 q → hit379 q → hit339 q → False := by
  intro h482 h403 h379 h339
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit379, cost_Qg, cost_UxZ] at h379
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h482, h403, h379, h339, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban482_407_379 (_rows : Prices q) : hit482 q → hit407 q → hit379 q → False := by
  intro h482 h407 h379
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit379, cost_Qg, cost_UxZ] at h379
  linarith only [h482, h407, h379, _rows.rate32, _rows.rate23]

theorem ban481_408_379 (_rows : Prices q) : hit481 q → hit408 q → hit379 q → False := by
  intro h481 h408 h379
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit379, cost_Qg, cost_UxZ] at h379
  linarith only [h481, h408, h379, _rows.rate31, _rows.rate28, _rows.rate23]

theorem ban483_407 (_rows : Prices q) : hit483 q → hit407 q → False := by
  intro h483 h407
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit407, cost_UXxZ, cost_e] at h407
  linarith only [h483, h407, _rows.rate29, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban483_408_339 (_rows : Prices q) : hit483 q → hit408 q → hit339 q → False := by
  intro h483 h408 h339
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h483, h408, h339, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban481_403_379_339 (_rows : Prices q) : hit481 q → hit403 q → hit379 q → hit339 q → False := by
  intro h481 h403 h379 h339
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit379, cost_Qg, cost_UxZ] at h379
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h481, h403, h379, h339, _rows.rate102, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban481_405_380_339 (_rows : Prices q) : hit481 q → hit405 q → hit380 q → hit339 q → False := by
  intro h481 h405 h380 h339
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h481, h405, h380, h339, _rows.rate102, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban485_403_379_339 (_rows : Prices q) : hit485 q → hit403 q → hit379 q → hit339 q → False := by
  intro h485 h403 h379 h339
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit379, cost_Qg, cost_UxZ] at h379
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h485, h403, h379, h339, _rows.rate101, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban485_407_379 (_rows : Prices q) : hit485 q → hit407 q → hit379 q → False := by
  intro h485 h407 h379
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit379, cost_Qg, cost_UxZ] at h379
  linarith only [h485, h407, h379, _rows.rate101, _rows.rate32, _rows.rate23]

theorem ban474_408_379 (_rows : Prices q) : hit474 q → hit408 q → hit379 q → False := by
  intro h474 h408 h379
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit379, cost_Qg, cost_UxZ] at h379
  linarith only [h474, h408, h379, _rows.rate30, _rows.rate28, _rows.rate23]

theorem ban485_474_408_380 (_rows : Prices q) : hit485 q → hit474 q → hit408 q → hit380 q → False := by
  intro h485 h474 h408 h380
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit380, cost_Qg, cost_Uxz] at h380
  linarith only [h485, h474, h408, h380, _rows.rate106, _rows.rate30, _rows.rate28, _rows.rate23]

theorem ban485_476_408 (_rows : Prices q) : hit485 q → hit476 q → hit408 q → False := by
  intro h485 h476 h408
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit476, cost_Zzd, cost_U] at h476
  rw [hit408, cost_UXxZ, cost_zg] at h408
  linarith only [h485, h476, h408, _rows.rate112, _rows.rate107, _rows.rate106, _rows.rate30, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban482_408_379_339 (_rows : Prices q) : hit482 q → hit408 q → hit379 q → hit339 q → False := by
  intro h482 h408 h379 h339
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit379, cost_Qg, cost_UxZ] at h379
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h482, h408, h379, h339, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban483_405_339 (_rows : Prices q) : hit483 q → hit405 q → hit339 q → False := by
  intro h483 h405 h339
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h483, h405, h339, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban482_472 (_rows : Prices q) : hit482 q → hit472 q → False := by
  intro h482 h472
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit472, cost_Zd, cost_g] at h472
  linarith only [h482, h472, _rows.rate112, _rows.rate106, _rows.rate28]

theorem ban482_405_376_339 (_rows : Prices q) : hit482 q → hit405 q → hit376 q → hit339 q → False := by
  intro h482 h405 h376 h339
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit376, cost_Qg, cost_UXZ] at h376
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h482, h405, h376, h339, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban485_407_376 (_rows : Prices q) : hit485 q → hit407 q → hit376 q → False := by
  intro h485 h407 h376
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit376, cost_Qg, cost_UXZ] at h376
  linarith only [h485, h407, h376, _rows.rate101, _rows.rate32, _rows.rate24]

theorem ban485_403_376_339 (_rows : Prices q) : hit485 q → hit403 q → hit376 q → hit339 q → False := by
  intro h485 h403 h376 h339
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit376, cost_Qg, cost_UXZ] at h376
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h485, h403, h376, h339, _rows.rate101, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban482_403_376_339 (_rows : Prices q) : hit482 q → hit403 q → hit376 q → hit339 q → False := by
  intro h482 h403 h376 h339
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit376, cost_Qg, cost_UXZ] at h376
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h482, h403, h376, h339, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban485_475_408_376 (_rows : Prices q) : hit485 q → hit475 q → hit408 q → hit376 q → False := by
  intro h485 h475 h408 h376
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit376, cost_Qg, cost_UXZ] at h376
  linarith only [h485, h475, h408, h376, _rows.rate31, _rows.rate28, _rows.rate24]

theorem ban485_475_408_380 (_rows : Prices q) : hit485 q → hit475 q → hit408 q → hit380 q → False := by
  intro h485 h475 h408 h380
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit380, cost_Qg, cost_Uxz] at h380
  linarith only [h485, h475, h408, h380, _rows.rate106, _rows.rate28, _rows.rate23]

theorem ban482_478_408_376 (_rows : Prices q) : hit482 q → hit478 q → hit408 q → hit376 q → False := by
  intro h482 h478 h408 h376
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit376, cost_Qg, cost_UXZ] at h376
  linarith only [h482, h478, h408, h376, _rows.rate114, _rows.rate106, _rows.rate28, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban482_408_376_339 (_rows : Prices q) : hit482 q → hit408 q → hit376 q → hit339 q → False := by
  intro h482 h408 h376 h339
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit376, cost_Qg, cost_UXZ] at h376
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h482, h408, h376, h339, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban481_403_376_339 (_rows : Prices q) : hit481 q → hit403 q → hit376 q → hit339 q → False := by
  intro h481 h403 h376 h339
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit376, cost_Qg, cost_UXZ] at h376
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h481, h403, h376, h339, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban481_408_376 (_rows : Prices q) : hit481 q → hit408 q → hit376 q → False := by
  intro h481 h408 h376
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit376, cost_Qg, cost_UXZ] at h376
  linarith only [h481, h408, h376, _rows.rate31, _rows.rate28, _rows.rate24]

theorem ban482_475_408_381 (_rows : Prices q) : hit482 q → hit475 q → hit408 q → hit381 q → False := by
  intro h482 h475 h408 h381
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit381, cost_Qg, cost_XxZ] at h381
  linarith only [h482, h475, h408, h381, _rows.rate106, _rows.rate28, _rows.rate22]

theorem ban482_408_381_339 (_rows : Prices q) : hit482 q → hit408 q → hit381 q → hit339 q → False := by
  intro h482 h408 h381 h339
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit381, cost_Qg, cost_XxZ] at h381
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h482, h408, h381, h339, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban402_381_346 (_rows : Prices q) : hit402 q → hit381 q → hit346 q → False := by
  intro h402 h381 h346
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit381, cost_Qg, cost_XxZ] at h381
  rw [hit346, cost_PZz, cost_d] at h346
  linarith only [h402, h381, h346, _rows.rate101, _rows.rate22]

theorem ban485_407_381 (_rows : Prices q) : hit485 q → hit407 q → hit381 q → False := by
  intro h485 h407 h381
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit381, cost_Qg, cost_XxZ] at h381
  linarith only [h485, h407, h381, _rows.rate101, _rows.rate32, _rows.rate22]

theorem ban475_458 (_rows : Prices q) : hit475 q → hit458 q → False := by
  intro h475 h458
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit458, cost_Xxe, cost_g] at h458
  linarith only [h475, h458, _rows.rate112, _rows.rate106, _rows.rate24, _rows.rate23]

theorem ban485_403_381_339 (_rows : Prices q) : hit485 q → hit403 q → hit381 q → hit339 q → False := by
  intro h485 h403 h381 h339
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit381, cost_Qg, cost_XxZ] at h381
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h485, h403, h381, h339, _rows.rate101, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban402_381_347 (_rows : Prices q) : hit402 q → hit381 q → hit347 q → False := by
  intro h402 h381 h347
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit381, cost_Qg, cost_XxZ] at h381
  rw [hit347, cost_PZz, cost_e] at h347
  linarith only [h402, h381, h347, _rows.rate102, _rows.rate22]

theorem ban478_458 (_rows : Prices q) : hit478 q → hit458 q → False := by
  intro h478 h458
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit458, cost_Xxe, cost_g] at h458
  linarith only [h478, h458, _rows.rate112, _rows.rate30, _rows.rate24, _rows.rate23]

theorem ban374_341 (_rows : Prices q) : hit374 q → hit341 q → False := by
  intro h374 h341
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit341, cost_PZz, cost_Q] at h341
  linarith only [h374, h341, _rows.rate32, _rows.rate29]

theorem ban482_478_454_381 (_rows : Prices q) : hit482 q → hit478 q → hit454 q → hit381 q → False := by
  intro h482 h478 h454 h381
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit381, cost_Qg, cost_XxZ] at h381
  linarith only [h482, h478, h454, h381, _rows.rate106, _rows.rate32, _rows.rate29]

theorem ban482_403_381_339 (_rows : Prices q) : hit482 q → hit403 q → hit381 q → hit339 q → False := by
  intro h482 h403 h381 h339
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit381, cost_Qg, cost_XxZ] at h381
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h482, h403, h381, h339, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban481_407_381 (_rows : Prices q) : hit481 q → hit407 q → hit381 q → False := by
  intro h481 h407 h381
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit381, cost_Qg, cost_XxZ] at h381
  linarith only [h481, h407, h381, _rows.rate102, _rows.rate32, _rows.rate22]

theorem ban481_407_380 (_rows : Prices q) : hit481 q → hit407 q → hit380 q → False := by
  intro h481 h407 h380
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit380, cost_Qg, cost_Uxz] at h380
  linarith only [h481, h407, h380, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban481_403_381_339 (_rows : Prices q) : hit481 q → hit403 q → hit381 q → hit339 q → False := by
  intro h481 h403 h381 h339
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit381, cost_Qg, cost_XxZ] at h381
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h481, h403, h381, h339, _rows.rate104, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate22]

theorem ban483_374_347 (_rows : Prices q) : hit483 q → hit374 q → hit347 q → False := by
  intro h483 h374 h347
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit347, cost_PZz, cost_e] at h347
  linarith only [h483, h374, h347, _rows.rate93, _rows.rate32, _rows.rate29]

theorem ban506_473_454 (_rows : Prices q) : hit506 q → hit473 q → hit454 q → False := by
  intro h506 h473 h454
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit454, cost_Xxe, cost_QZz] at h454
  linarith only [h506, h473, h454, _rows.rate106, _rows.rate96, _rows.rate29]

theorem ban432_374_344 (_rows : Prices q) : hit432 q → hit374 q → hit344 q → False := by
  intro h432 h374 h344
  rw [hit432, cost_UxZ, cost_Q] at h432
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit344, cost_PZz, cost_Ux] at h344
  linarith only [h432, h374, h344, _rows.rate96, _rows.rate32, _rows.rate29]

theorem ban399_388_316 (_rows : Prices q) : hit399 q → hit388 q → hit316 q → False := by
  intro h399 h388 h316
  rw [hit399, cost_UXZ, cost_d] at h399
  rw [hit388, cost_Qzg, cost_PZ] at h388
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h399, h388, h316, _rows.rate101, _rows.rate32, _rows.rate26]

theorem ban473_457_322 (_rows : Prices q) : hit473 q → hit457 q → hit322 q → False := by
  intro h473 h457 h322
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h473, h457, h322, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban466_414_317 (_rows : Prices q) : hit466 q → hit414 q → hit317 q → False := by
  intro h466 h414 h317
  rw [hit466, cost_Zd, cost_P] at h466
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h466, h414, h317, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban477_414_318 (_rows : Prices q) : hit477 q → hit414 q → hit318 q → False := by
  intro h477 h414 h318
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h477, h414, h318, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban473_414_318 (_rows : Prices q) : hit473 q → hit414 q → hit318 q → False := by
  intro h473 h414 h318
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h473, h414, h318, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban466_458 (_rows : Prices q) : hit466 q → hit458 q → False := by
  intro h466 h458
  rw [hit466, cost_Zd, cost_P] at h466
  rw [hit458, cost_Xxe, cost_g] at h458
  linarith only [h466, h458, _rows.rate110, _rows.rate106, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban473_325 (_rows : Prices q) : hit473 q → hit325 q → False := by
  intro h473 h325
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit325, cost_PYZ, cost_g] at h325
  linarith only [h473, h325, _rows.rate112, _rows.rate30, _rows.rate28, _rows.rate26]

theorem ban466_414_377 (_rows : Prices q) : hit466 q → hit414 q → hit377 q → False := by
  intro h466 h414 h377
  rw [hit466, cost_Zd, cost_P] at h466
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h466, h414, h377, _rows.rate96, _rows.rate32]

theorem ban483_392_324 (_rows : Prices q) : hit483 q → hit392 q → hit324 q → False := by
  intro h483 h392 h324
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit392, cost_Qzg, cost_YZ] at h392
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h483, h392, h324, _rows.rate104, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban471_388_323 (_rows : Prices q) : hit471 q → hit388 q → hit323 q → False := by
  intro h471 h388 h323
  rw [hit471, cost_Zd, cost_e] at h471
  rw [hit388, cost_Qzg, cost_PZ] at h388
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h471, h388, h323, _rows.rate102, _rows.rate32, _rows.rate26]

theorem ban483_412_339 (_rows : Prices q) : hit483 q → hit412 q → hit339 q → False := by
  intro h483 h412 h339
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h483, h412, h339, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban469_388_323 (_rows : Prices q) : hit469 q → hit388 q → hit323 q → False := by
  intro h469 h388 h323
  rw [hit469, cost_Zd, cost_U] at h469
  rw [hit388, cost_Qzg, cost_PZ] at h388
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h469, h388, h323, _rows.rate93, _rows.rate32, _rows.rate26]

theorem ban472_388 (_rows : Prices q) : hit472 q → hit388 q → False := by
  intro h472 h388
  rw [hit472, cost_Zd, cost_g] at h472
  rw [hit388, cost_Qzg, cost_PZ] at h388
  linarith only [h472, h388, _rows.rate110, _rows.rate30]

theorem ban469_412_323 (_rows : Prices q) : hit469 q → hit412 q → hit323 q → False := by
  intro h469 h412 h323
  rw [hit469, cost_Zd, cost_U] at h469
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h469, h412, h323, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban469_453_381 (_rows : Prices q) : hit469 q → hit453 q → hit381 q → False := by
  intro h469 h453 h381
  rw [hit469, cost_Zd, cost_U] at h469
  rw [hit453, cost_Xxe, cost_Q] at h453
  rw [hit381, cost_Qg, cost_XxZ] at h381
  linarith only [h469, h453, h381, _rows.rate106, _rows.rate104, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban469_392_323 (_rows : Prices q) : hit469 q → hit392 q → hit323 q → False := by
  intro h469 h392 h323
  rw [hit469, cost_Zd, cost_U] at h469
  rw [hit392, cost_Qzg, cost_YZ] at h392
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h469, h392, h323, _rows.rate104, _rows.rate32, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban483_472 (_rows : Prices q) : hit483 q → hit472 q → False := by
  intro h483 h472
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit472, cost_Zd, cost_g] at h472
  linarith only [h483, h472, _rows.rate112, _rows.rate107, _rows.rate106, _rows.rate30, _rows.rate28]

theorem ban484_472 (_rows : Prices q) : hit484 q → hit472 q → False := by
  intro h484 h472
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit472, cost_Zd, cost_g] at h472
  linarith only [h484, h472, _rows.rate112, _rows.rate106, _rows.rate97, _rows.rate28]

theorem ban503_454_339 (_rows : Prices q) : hit503 q → hit454 q → hit339 q → False := by
  intro h503 h454 h339
  rw [hit503, cost_de, cost_XP] at h503
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h503, h454, h339, _rows.rate106, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban503_454_347 (_rows : Prices q) : hit503 q → hit454 q → hit347 q → False := by
  intro h503 h454 h347
  rw [hit503, cost_de, cost_XP] at h503
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit347, cost_PZz, cost_e] at h347
  linarith only [h503, h454, h347, _rows.rate106, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban472_392 (_rows : Prices q) : hit472 q → hit392 q → False := by
  intro h472 h392
  rw [hit472, cost_Zd, cost_g] at h472
  rw [hit392, cost_Qzg, cost_YZ] at h392
  linarith only [h472, h392, _rows.rate111, _rows.rate30]

theorem ban530_503_454 (_rows : Prices q) : hit530 q → hit503 q → hit454 q → False := by
  intro h530 h503 h454
  rw [hit530, cost_zd, cost_g] at h530
  rw [hit503, cost_de, cost_XP] at h503
  rw [hit454, cost_Xxe, cost_QZz] at h454
  linarith only [h530, h503, h454, _rows.rate110, _rows.rate106, _rows.rate29, _rows.rate24]

theorem ban474_408_377 (_rows : Prices q) : hit474 q → hit408 q → hit377 q → False := by
  intro h474 h408 h377
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h474, h408, h377, _rows.rate30, _rows.rate28]

theorem ban485_472 (_rows : Prices q) : hit485 q → hit472 q → False := by
  intro h485 h472
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit472, cost_Zd, cost_g] at h472
  linarith only [h485, h472, _rows.rate112, _rows.rate31, _rows.rate28]

theorem ban513_394_323 (_rows : Prices q) : hit513 q → hit394 q → hit323 q → False := by
  intro h513 h394 h323
  rw [hit513, cost_de, cost_xP] at h513
  rw [hit394, cost_Qzg, cost_e] at h394
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h513, h394, h323, _rows.rate95, _rows.rate32, _rows.rate26]

theorem ban452_391_323 (_rows : Prices q) : hit452 q → hit391 q → hit323 q → False := by
  intro h452 h391 h323
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit391, cost_Qzg, cost_Xx] at h391
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h452, h391, h323, _rows.rate101, _rows.rate32, _rows.rate31, _rows.rate26]

theorem ban455_432_391 (_rows : Prices q) : hit455 q → hit432 q → hit391 q → False := by
  intro h455 h432 h391
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit432, cost_UxZ, cost_Q] at h432
  rw [hit391, cost_Qzg, cost_Xx] at h391
  linarith only [h455, h432, h391, _rows.rate32, _rows.rate31, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban456_391_323 (_rows : Prices q) : hit456 q → hit391 q → hit323 q → False := by
  intro h456 h391 h323
  rw [hit456, cost_Xxe, cost_Y] at h456
  rw [hit391, cost_Qzg, cost_Xx] at h391
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h456, h391, h323, _rows.rate101, _rows.rate32, _rows.rate31, _rows.rate25]

theorem ban530_480 (_rows : Prices q) : hit530 q → hit480 q → False := by
  intro h530 h480
  rw [hit530, cost_zd, cost_g] at h530
  rw [hit480, cost_Zze, cost_P] at h480
  linarith only [h530, h480, _rows.rate112, _rows.rate106, _rows.rate105, _rows.rate29, _rows.rate26]

theorem ban458_391 (_rows : Prices q) : hit458 q → hit391 q → False := by
  intro h458 h391
  rw [hit458, cost_Xxe, cost_g] at h458
  rw [hit391, cost_Qzg, cost_Xx] at h391
  linarith only [h458, h391, _rows.rate31, _rows.rate29, _rows.rate27]

theorem ban529_350_338 (_rows : Prices q) : hit529 q → hit350 q → hit338 q → False := by
  intro h529 h350 h338
  rw [hit529, cost_zd, cost_e] at h529
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h529, h350, h338, _rows.rate102, _rows.rate32, _rows.rate26]

theorem ban467_374_346 (_rows : Prices q) : hit467 q → hit374 q → hit346 q → False := by
  intro h467 h374 h346
  rw [hit467, cost_Zd, cost_Q] at h467
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit346, cost_PZz, cost_d] at h346
  linarith only [h467, h374, h346, _rows.rate101, _rows.rate32, _rows.rate29]

theorem ban455_434_391 (_rows : Prices q) : hit455 q → hit434 q → hit391 q → False := by
  intro h455 h434 h391
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit434, cost_UxZ, cost_Y] at h434
  rw [hit391, cost_Qzg, cost_Xx] at h391
  linarith only [h455, h434, h391, _rows.rate105, _rows.rate32, _rows.rate31, _rows.rate25, _rows.rate24]

theorem ban455_395_394 (_rows : Prices q) : hit455 q → hit395 q → hit394 q → False := by
  intro h455 h395 h394
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit395, cost_UXZ, cost_P] at h395
  rw [hit394, cost_Qzg, cost_e] at h394
  linarith only [h455, h395, h394, _rows.rate105, _rows.rate32, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban467_413_382 (_rows : Prices q) : hit467 q → hit413 q → hit382 q → False := by
  intro h467 h413 h382
  rw [hit467, cost_Zd, cost_Q] at h467
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h467, h413, h382, _rows.rate30, _rows.rate22]

theorem ban503_394_323 (_rows : Prices q) : hit503 q → hit394 q → hit323 q → False := by
  intro h503 h394 h323
  rw [hit503, cost_de, cost_XP] at h503
  rw [hit394, cost_Qzg, cost_e] at h394
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h503, h394, h323, _rows.rate94, _rows.rate32, _rows.rate26]

theorem ban469_413_323 (_rows : Prices q) : hit469 q → hit413 q → hit323 q → False := by
  intro h469 h413 h323
  rw [hit469, cost_Zd, cost_U] at h469
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h469, h413, h323, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban475_413_380_323 (_rows : Prices q) : hit475 q → hit413 q → hit380 q → hit323 q → False := by
  intro h475 h413 h380 h323
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h475, h413, h380, h323, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban478_374_323 (_rows : Prices q) : hit478 q → hit374 q → hit323 q → False := by
  intro h478 h374 h323
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h478, h374, h323, _rows.rate102, _rows.rate32, _rows.rate26]

theorem ban474_452_382 (_rows : Prices q) : hit474 q → hit452 q → hit382 q → False := by
  intro h474 h452 h382
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h474, h452, h382, _rows.rate106, _rows.rate96, _rows.rate32, _rows.rate28]

theorem ban475_403_381_338 (_rows : Prices q) : hit475 q → hit403 q → hit381 q → hit338 q → False := by
  intro h475 h403 h381 h338
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit381, cost_Qg, cost_XxZ] at h381
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h475, h403, h381, h338, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban475_409_380_323 (_rows : Prices q) : hit475 q → hit409 q → hit380 q → hit323 q → False := by
  intro h475 h409 h380 h323
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h475, h409, h380, h323, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban478_403_381_338 (_rows : Prices q) : hit478 q → hit403 q → hit381 q → hit338 q → False := by
  intro h478 h403 h381 h338
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit381, cost_Qg, cost_XxZ] at h381
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h478, h403, h381, h338, _rows.rate102, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban452_356_342 (_rows : Prices q) : hit452 q → hit356 q → hit342 q → False := by
  intro h452 h356 h342
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit356, cost_QZg, cost_e] at h356
  rw [hit342, cost_PZz, cost_QZz] at h342
  linarith only [h452, h356, h342, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban503_356_338 (_rows : Prices q) : hit503 q → hit356 q → hit338 q → False := by
  intro h503 h356 h338
  rw [hit503, cost_de, cost_XP] at h503
  rw [hit356, cost_QZg, cost_e] at h356
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h503, h356, h338, _rows.rate104, _rows.rate32, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban475_403_376_338 (_rows : Prices q) : hit475 q → hit403 q → hit376 q → hit338 q → False := by
  intro h475 h403 h376 h338
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit376, cost_Qg, cost_UXZ] at h376
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h475, h403, h376, h338, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban480_415_378 (_rows : Prices q) : hit480 q → hit415 q → hit378 q → False := by
  intro h480 h415 h378
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit378, cost_Qg, cost_UXz] at h378
  linarith only [h480, h415, h378, _rows.rate96, _rows.rate32, _rows.rate24]

theorem ban484_340 (_rows : Prices q) : hit484 q → hit340 q → False := by
  intro h484 h340
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit340, cost_PYz, cost_g] at h340
  linarith only [h484, h340, _rows.rate112, _rows.rate31, _rows.rate29, _rows.rate25]

theorem ban478_414_378 (_rows : Prices q) : hit478 q → hit414 q → hit378 q → False := by
  intro h478 h414 h378
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit378, cost_Qg, cost_UXz] at h378
  linarith only [h478, h414, h378, _rows.rate102, _rows.rate32, _rows.rate24]

theorem ban474_409_378_323 (_rows : Prices q) : hit474 q → hit409 q → hit378 q → hit323 q → False := by
  intro h474 h409 h378 h323
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit378, cost_Qg, cost_UXz] at h378
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h474, h409, h378, h323, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban474_374_323 (_rows : Prices q) : hit474 q → hit374 q → hit323 q → False := by
  intro h474 h374 h323
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h474, h374, h323, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban483_474_413 (_rows : Prices q) : hit483 q → hit474 q → hit413 q → False := by
  intro h483 h474 h413
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit413, cost_UXxz, cost_Zg] at h413
  linarith only [h483, h474, h413, _rows.rate112, _rows.rate106, _rows.rate29, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban513_454_339 (_rows : Prices q) : hit513 q → hit454 q → hit339 q → False := by
  intro h513 h454 h339
  rw [hit513, cost_de, cost_xP] at h513
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h513, h454, h339, _rows.rate106, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban484_408_336 (_rows : Prices q) : hit484 q → hit408 q → hit336 q → False := by
  intro h484 h408 h336
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h484, h408, h336, _rows.rate112, _rows.rate31, _rows.rate25, _rows.rate22]

theorem ban480_415_377 (_rows : Prices q) : hit480 q → hit415 q → hit377 q → False := by
  intro h480 h415 h377
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h480, h415, h377, _rows.rate96, _rows.rate32, _rows.rate29]

theorem ban529_454_350_335 (_rows : Prices q) : hit529 q → hit454 q → hit350 q → hit335 q → False := by
  intro h529 h454 h350 h335
  rw [hit529, cost_zd, cost_e] at h529
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h529, h454, h350, h335, _rows.rate106, _rows.rate32, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban482_350_339 (_rows : Prices q) : hit482 q → hit350 q → hit339 q → False := by
  intro h482 h350 h339
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h482, h350, h339, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban483_350_339 (_rows : Prices q) : hit483 q → hit350 q → hit339 q → False := by
  intro h483 h350 h339
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h483, h350, h339, _rows.rate93, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban475_373_323 (_rows : Prices q) : hit475 q → hit373 q → hit323 q → False := by
  intro h475 h373 h323
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h475, h373, h323, _rows.rate32, _rows.rate28]

theorem ban476_373_323 (_rows : Prices q) : hit476 q → hit373 q → hit323 q → False := by
  intro h476 h373 h323
  rw [hit476, cost_Zzd, cost_U] at h476
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h476, h373, h323, _rows.rate104, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban402_384_336 (_rows : Prices q) : hit402 q → hit384 q → hit336 q → False := by
  intro h402 h384 h336
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h402, h384, h336, _rows.rate113, _rows.rate26, _rows.rate22]

theorem ban402_384_331 (_rows : Prices q) : hit402 q → hit384 q → hit331 q → False := by
  intro h402 h384 h331
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h402, h384, h331, _rows.rate113, _rows.rate26, _rows.rate24]

theorem ban475_414_380 (_rows : Prices q) : hit475 q → hit414 q → hit380 q → False := by
  intro h475 h414 h380
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit380, cost_Qg, cost_Uxz] at h380
  linarith only [h475, h414, h380, _rows.rate32, _rows.rate23]

theorem ban467_412_380_323 (_rows : Prices q) : hit467 q → hit412 q → hit380 q → hit323 q → False := by
  intro h467 h412 h380 h323
  rw [hit467, cost_Zd, cost_Q] at h467
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h467, h412, h380, h323, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban471_412_380_328_323 (_rows : Prices q) : hit471 q → hit412 q → hit380 q → hit328 q → hit323 q → False := by
  intro h471 h412 h380 h328 h323
  rw [hit471, cost_Zd, cost_e] at h471
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit328, cost_PYz, cost_QZ] at h328
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h471, h412, h380, h328, h323, _rows.rate102, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban475_412_382_323 (_rows : Prices q) : hit475 q → hit412 q → hit382 q → hit323 q → False := by
  intro h475 h412 h382 h323
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit382, cost_Qg, cost_Xxz] at h382
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h475, h412, h382, h323, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban412_377_323 (_rows : Prices q) : hit412 q → hit377 q → hit323 q → False := by
  intro h412 h377 h323
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h412, h377, h323, _rows.rate101, _rows.rate32, _rows.rate25]

theorem ban467_409_377_323 (_rows : Prices q) : hit467 q → hit409 q → hit377 q → hit323 q → False := by
  intro h467 h409 h377 h323
  rw [hit467, cost_Zd, cost_Q] at h467
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h467, h409, h377, h323, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban468_409_377_323 (_rows : Prices q) : hit468 q → hit409 q → hit377 q → hit323 q → False := by
  intro h468 h409 h377 h323
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h468, h409, h377, h323, _rows.rate32, _rows.rate26]

theorem ban471_409_377_323 (_rows : Prices q) : hit471 q → hit409 q → hit377 q → hit323 q → False := by
  intro h471 h409 h377 h323
  rw [hit471, cost_Zd, cost_e] at h471
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h471, h409, h377, h323, _rows.rate102, _rows.rate32, _rows.rate26]

theorem ban503_356_346 (_rows : Prices q) : hit503 q → hit356 q → hit346 q → False := by
  intro h503 h356 h346
  rw [hit503, cost_de, cost_XP] at h503
  rw [hit356, cost_QZg, cost_e] at h356
  rw [hit346, cost_PZz, cost_d] at h346
  linarith only [h503, h356, h346, _rows.rate94, _rows.rate32, _rows.rate28]

theorem ban503_454_356_337 (_rows : Prices q) : hit503 q → hit454 q → hit356 q → hit337 q → False := by
  intro h503 h454 h356 h337
  rw [hit503, cost_de, cost_XP] at h503
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit356, cost_QZg, cost_e] at h356
  rw [hit337, cost_PYz, cost_Zg] at h337
  linarith only [h503, h454, h356, h337, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban513_454_356_337 (_rows : Prices q) : hit513 q → hit454 q → hit356 q → hit337 q → False := by
  intro h513 h454 h356 h337
  rw [hit513, cost_de, cost_xP] at h513
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit356, cost_QZg, cost_e] at h356
  rw [hit337, cost_PYz, cost_Zg] at h337
  linarith only [h513, h454, h356, h337, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban452_356_344 (_rows : Prices q) : hit452 q → hit356 q → hit344 q → False := by
  intro h452 h356 h344
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit356, cost_QZg, cost_e] at h356
  rw [hit344, cost_PZz, cost_Ux] at h344
  linarith only [h452, h356, h344, _rows.rate93, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban452_356_341 (_rows : Prices q) : hit452 q → hit356 q → hit341 q → False := by
  intro h452 h356 h341
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit356, cost_QZg, cost_e] at h356
  rw [hit341, cost_PZz, cost_Q] at h341
  linarith only [h452, h356, h341, _rows.rate102, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban452_353_329 (_rows : Prices q) : hit452 q → hit353 q → hit329 q → False := by
  intro h452 h353 h329
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit353, cost_QZg, cost_Xx] at h353
  rw [hit329, cost_PYz, cost_Qg] at h329
  linarith only [h452, h353, h329, _rows.rate104, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban452_394_326 (_rows : Prices q) : hit452 q → hit394 q → hit326 q → False := by
  intro h452 h394 h326
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit394, cost_Qzg, cost_e] at h394
  rw [hit326, cost_PYZ, cost_zg] at h326
  linarith only [h452, h394, h326, _rows.rate102, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban452_391_326 (_rows : Prices q) : hit452 q → hit391 q → hit326 q → False := by
  intro h452 h391 h326
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit391, cost_Qzg, cost_Xx] at h391
  rw [hit326, cost_PYZ, cost_zg] at h326
  linarith only [h452, h391, h326, _rows.rate31, _rows.rate28, _rows.rate27, _rows.rate26]

theorem ban474_452_326 (_rows : Prices q) : hit474 q → hit452 q → hit326 q → False := by
  intro h474 h452 h326
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit326, cost_PYZ, cost_zg] at h326
  linarith only [h474, h452, h326, _rows.rate112, _rows.rate106, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban530_452 (_rows : Prices q) : hit530 q → hit452 q → False := by
  intro h530 h452
  rw [hit530, cost_zd, cost_g] at h530
  rw [hit452, cost_Xxe, cost_P] at h452
  linarith only [h530, h452, _rows.rate110, _rows.rate106, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban452_391_314 (_rows : Prices q) : hit452 q → hit391 q → hit314 q → False := by
  intro h452 h391 h314
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit391, cost_Qzg, cost_Xx] at h391
  rw [hit314, cost_PYZ, cost_Qg] at h314
  linarith only [h452, h391, h314, _rows.rate31, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban409_377_313 (_rows : Prices q) : hit409 q → hit377 q → hit313 q → False := by
  intro h409 h377 h313
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit313, cost_PYZ, cost_Q] at h313
  linarith only [h409, h377, h313, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban484_415_317 (_rows : Prices q) : hit484 q → hit415 q → hit317 q → False := by
  intro h484 h415 h317
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h484, h415, h317, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban478_406_384_331 (_rows : Prices q) : hit478 q → hit406 q → hit384 q → hit331 q → False := by
  intro h478 h406 h384 h331
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h478, h406, h384, h331, _rows.rate102, _rows.rate32, _rows.rate25, _rows.rate24]

theorem ban474_406_384_317 (_rows : Prices q) : hit474 q → hit406 q → hit384 q → hit317 q → False := by
  intro h474 h406 h384 h317
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h474, h406, h384, h317, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban478_452_336 (_rows : Prices q) : hit478 q → hit452 q → hit336 q → False := by
  intro h478 h452 h336
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h478, h452, h336, _rows.rate106, _rows.rate29, _rows.rate27, _rows.rate26]

theorem ban410_374_342_318 (_rows : Prices q) : hit410 q → hit374 q → hit342 q → hit318 q → False := by
  intro h410 h374 h342 h318
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit342, cost_PZz, cost_QZz] at h342
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h410, h374, h342, h318, _rows.rate26, _rows.rate24]

theorem ban409_382_313 (_rows : Prices q) : hit409 q → hit382 q → hit313 q → False := by
  intro h409 h382 h313
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit382, cost_Qg, cost_Xxz] at h382
  rw [hit313, cost_PYZ, cost_Q] at h313
  linarith only [h409, h382, h313, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban485_415_382 (_rows : Prices q) : hit485 q → hit415 q → hit382 q → False := by
  intro h485 h415 h382
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h485, h415, h382, _rows.rate101, _rows.rate32, _rows.rate22]

theorem ban410_383_318 (_rows : Prices q) : hit410 q → hit383 q → hit318 q → False := by
  intro h410 h383 h318
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h410, h383, h318, _rows.rate27, _rows.rate24]

theorem ban410_374_342_320 (_rows : Prices q) : hit410 q → hit374 q → hit342 q → hit320 q → False := by
  intro h410 h374 h342 h320
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit342, cost_PZz, cost_QZz] at h342
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h410, h374, h342, h320, _rows.rate26, _rows.rate23]

theorem ban467_414_374_317 (_rows : Prices q) : hit467 q → hit414 q → hit374 q → hit317 q → False := by
  intro h467 h414 h374 h317
  rw [hit467, cost_Zd, cost_Q] at h467
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h467, h414, h374, h317, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban432_413_374_317 (_rows : Prices q) : hit432 q → hit413 q → hit374 q → hit317 q → False := by
  intro h432 h413 h374 h317
  rw [hit432, cost_UxZ, cost_Q] at h432
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h432, h413, h374, h317, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban466_413_374_342_320 (_rows : Prices q) : hit466 q → hit413 q → hit374 q → hit342 q → hit320 q → False := by
  intro h466 h413 h374 h342 h320
  rw [hit466, cost_Zd, cost_P] at h466
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit342, cost_PZz, cost_QZz] at h342
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h466, h413, h374, h342, h320, _rows.rate106, _rows.rate102, _rows.rate26, _rows.rate23]

theorem ban413_380_313 (_rows : Prices q) : hit413 q → hit380 q → hit313 q → False := by
  intro h413 h380 h313
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit313, cost_PYZ, cost_Q] at h313
  linarith only [h413, h380, h313, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban478_412_378_323 (_rows : Prices q) : hit478 q → hit412 q → hit378 q → hit323 q → False := by
  intro h478 h412 h378 h323
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit378, cost_Qg, cost_UXz] at h378
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h478, h412, h378, h323, _rows.rate102, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban482_478_413_378 (_rows : Prices q) : hit482 q → hit478 q → hit413 q → hit378 q → False := by
  intro h482 h478 h413 h378
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit378, cost_Qg, cost_UXz] at h378
  linarith only [h482, h478, h413, h378, _rows.rate106, _rows.rate104, _rows.rate32, _rows.rate24]

theorem ban475_414_374_318 (_rows : Prices q) : hit475 q → hit414 q → hit374 q → hit318 q → False := by
  intro h475 h414 h374 h318
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h475, h414, h374, h318, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban482_407_375_332 (_rows : Prices q) : hit482 q → hit407 q → hit375 q → hit332 q → False := by
  intro h482 h407 h375 h332
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit332, cost_PYz, cost_UXx] at h332
  linarith only [h482, h407, h375, h332, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban482_407_375_336 (_rows : Prices q) : hit482 q → hit407 q → hit375 q → hit336 q → False := by
  intro h482 h407 h375 h336
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h482, h407, h375, h336, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban506_452_319 (_rows : Prices q) : hit506 q → hit452 q → hit319 q → False := by
  intro h506 h452 h319
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit319, cost_PYZ, cost_Ux] at h319
  linarith only [h506, h452, h319, _rows.rate106, _rows.rate104, _rows.rate31, _rows.rate26, _rows.rate23]

theorem ban506_452_316 (_rows : Prices q) : hit506 q → hit452 q → hit316 q → False := by
  intro h506 h452 h316
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h506, h452, h316, _rows.rate106, _rows.rate104, _rows.rate31, _rows.rate26, _rows.rate24]

theorem ban481_413_383_322 (_rows : Prices q) : hit481 q → hit413 q → hit383 q → hit322 q → False := by
  intro h481 h413 h383 h322
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h481, h413, h383, h322, _rows.rate31, _rows.rate29, _rows.rate25, _rows.rate22]

theorem ban474_413_383_318 (_rows : Prices q) : hit474 q → hit413 q → hit383 q → hit318 q → False := by
  intro h474 h413 h383 h318
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h474, h413, h383, h318, _rows.rate30, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban403_377_340 (_rows : Prices q) : hit403 q → hit377 q → hit340 q → False := by
  intro h403 h377 h340
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit340, cost_PYz, cost_g] at h340
  linarith only [h403, h377, h340, _rows.rate113, _rows.rate104, _rows.rate26, _rows.rate25]

theorem ban474_406_381 (_rows : Prices q) : hit474 q → hit406 q → hit381 q → False := by
  intro h474 h406 h381
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit381, cost_Qg, cost_XxZ] at h381
  linarith only [h474, h406, h381, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate22]

theorem ban402_375_342_334 (_rows : Prices q) : hit402 q → hit375 q → hit342 q → hit334 q → False := by
  intro h402 h375 h342 h334
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit342, cost_PZz, cost_QZz] at h342
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h402, h375, h342, h334, _rows.rate26, _rows.rate23]

theorem ban476_375_346 (_rows : Prices q) : hit476 q → hit375 q → hit346 q → False := by
  intro h476 h375 h346
  rw [hit476, cost_Zzd, cost_U] at h476
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit346, cost_PZz, cost_d] at h346
  linarith only [h476, h375, h346, _rows.rate104, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban478_406_375_334 (_rows : Prices q) : hit478 q → hit406 q → hit375 q → hit334 q → False := by
  intro h478 h406 h375 h334
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h478, h406, h375, h334, _rows.rate102, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban474_452_383 (_rows : Prices q) : hit474 q → hit452 q → hit383 q → False := by
  intro h474 h452 h383
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit383, cost_Qg, cost_YZ] at h383
  linarith only [h474, h452, h383, _rows.rate106, _rows.rate105, _rows.rate32, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban474_406_375_317 (_rows : Prices q) : hit474 q → hit406 q → hit375 q → hit317 q → False := by
  intro h474 h406 h375 h317
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h474, h406, h375, h317, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban409_382_325 (_rows : Prices q) : hit409 q → hit382 q → hit325 q → False := by
  intro h409 h382 h325
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit382, cost_Qg, cost_Xxz] at h382
  rw [hit325, cost_PYZ, cost_g] at h325
  linarith only [h409, h382, h325, _rows.rate27, _rows.rate26, _rows.rate22]

theorem ban478_406_375_332 (_rows : Prices q) : hit478 q → hit406 q → hit375 q → hit332 q → False := by
  intro h478 h406 h375 h332
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit332, cost_PYz, cost_UXx] at h332
  linarith only [h478, h406, h375, h332, _rows.rate102, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban478_414_382 (_rows : Prices q) : hit478 q → hit414 q → hit382 q → False := by
  intro h478 h414 h382
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h478, h414, h382, _rows.rate102, _rows.rate32, _rows.rate22]

theorem ban466_413_343 (_rows : Prices q) : hit466 q → hit413 q → hit343 q → False := by
  intro h466 h413 h343
  rw [hit466, cost_Zd, cost_P] at h466
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit343, cost_PZz, cost_UX] at h343
  linarith only [h466, h413, h343, _rows.rate112, _rows.rate30, _rows.rate29, _rows.rate24]

theorem ban413_382_313 (_rows : Prices q) : hit413 q → hit382 q → hit313 q → False := by
  intro h413 h382 h313
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit382, cost_Qg, cost_Xxz] at h382
  rw [hit313, cost_PYZ, cost_Q] at h313
  linarith only [h413, h382, h313, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban452_394_315 (_rows : Prices q) : hit452 q → hit394 q → hit315 q → False := by
  intro h452 h394 h315
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit394, cost_Qzg, cost_e] at h394
  rw [hit315, cost_PYZ, cost_Qz] at h315
  linarith only [h452, h394, h315, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban373_325 (_rows : Prices q) : hit373 q → hit325 q → False := by
  intro h373 h325
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit325, cost_PYZ, cost_g] at h325
  linarith only [h373, h325, _rows.rate28, _rows.rate27]

theorem ban473_414_380 (_rows : Prices q) : hit473 q → hit414 q → hit380 q → False := by
  intro h473 h414 h380
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit380, cost_Qg, cost_Uxz] at h380
  linarith only [h473, h414, h380, _rows.rate96, _rows.rate32, _rows.rate23]

theorem ban473_413_320 (_rows : Prices q) : hit473 q → hit413 q → hit320 q → False := by
  intro h473 h413 h320
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h473, h413, h320, _rows.rate112, _rows.rate30, _rows.rate26, _rows.rate23]

theorem ban473_413_318 (_rows : Prices q) : hit473 q → hit413 q → hit318 q → False := by
  intro h473 h413 h318
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h473, h413, h318, _rows.rate112, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban482_478_413_380 (_rows : Prices q) : hit482 q → hit478 q → hit413 q → hit380 q → False := by
  intro h482 h478 h413 h380
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit380, cost_Qg, cost_Uxz] at h380
  linarith only [h482, h478, h413, h380, _rows.rate106, _rows.rate104, _rows.rate32, _rows.rate23]

theorem ban478_414_380 (_rows : Prices q) : hit478 q → hit414 q → hit380 q → False := by
  intro h478 h414 h380
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit380, cost_Qg, cost_Uxz] at h380
  linarith only [h478, h414, h380, _rows.rate102, _rows.rate32, _rows.rate23]

theorem ban473_406_379 (_rows : Prices q) : hit473 q → hit406 q → hit379 q → False := by
  intro h473 h406 h379
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit379, cost_Qg, cost_UxZ] at h379
  linarith only [h473, h406, h379, _rows.rate96, _rows.rate32, _rows.rate23]

theorem ban478_406_384_334 (_rows : Prices q) : hit478 q → hit406 q → hit384 q → hit334 q → False := by
  intro h478 h406 h384 h334
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h478, h406, h384, h334, _rows.rate102, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban468_414_374_317 (_rows : Prices q) : hit468 q → hit414 q → hit374 q → hit317 q → False := by
  intro h468 h414 h374 h317
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h468, h414, h374, h317, _rows.rate32, _rows.rate26]

theorem ban478_414_374_318 (_rows : Prices q) : hit478 q → hit414 q → hit374 q → hit318 q → False := by
  intro h478 h414 h374 h318
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h478, h414, h374, h318, _rows.rate102, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban417_373_316 (_rows : Prices q) : hit417 q → hit373 q → hit316 q → False := by
  intro h417 h373 h316
  rw [hit417, cost_UXz, cost_Q] at h417
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h417, h373, h316, _rows.rate32, _rows.rate29, _rows.rate28]

theorem ban413_397_374_316 (_rows : Prices q) : hit413 q → hit397 q → hit374 q → hit316 q → False := by
  intro h413 h397 h374 h316
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit397, cost_UXZ, cost_QZz] at h397
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h413, h397, h374, h316, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban481_374_326 (_rows : Prices q) : hit481 q → hit374 q → hit326 q → False := by
  intro h481 h374 h326
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit326, cost_PYZ, cost_zg] at h326
  linarith only [h481, h374, h326, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban433_413_374_319 (_rows : Prices q) : hit433 q → hit413 q → hit374 q → hit319 q → False := by
  intro h433 h413 h374 h319
  rw [hit433, cost_UxZ, cost_QZz] at h433
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit319, cost_PYZ, cost_Ux] at h319
  linarith only [h433, h413, h374, h319, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban435_413_374_319 (_rows : Prices q) : hit435 q → hit413 q → hit374 q → hit319 q → False := by
  intro h435 h413 h374 h319
  rw [hit435, cost_UxZ, cost_d] at h435
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit319, cost_PYZ, cost_Ux] at h319
  linarith only [h435, h413, h374, h319, _rows.rate101, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban468_412_380_337_323 (_rows : Prices q) : hit468 q → hit412 q → hit380 q → hit337 q → hit323 q → False := by
  intro h468 h412 h380 h337 h323
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit337, cost_PYz, cost_Zg] at h337
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h468, h412, h380, h337, h323, _rows.rate101, _rows.rate32, _rows.rate25, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban468_412_380_328_323 (_rows : Prices q) : hit468 q → hit412 q → hit380 q → hit328 q → hit323 q → False := by
  intro h468 h412 h380 h328 h323
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit328, cost_PYz, cost_QZ] at h328
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h468, h412, h380, h328, h323, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban480_415_382 (_rows : Prices q) : hit480 q → hit415 q → hit382 q → False := by
  intro h480 h415 h382
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h480, h415, h382, _rows.rate105, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban480_471_323 (_rows : Prices q) : hit480 q → hit471 q → hit323 q → False := by
  intro h480 h471 h323
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit471, cost_Zd, cost_e] at h471
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h480, h471, h323, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban484_478_323 (_rows : Prices q) : hit484 q → hit478 q → hit323 q → False := by
  intro h484 h478 h323
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h484, h478, h323, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban482_468_413_382 (_rows : Prices q) : hit482 q → hit468 q → hit413 q → hit382 q → False := by
  intro h482 h468 h413 h382
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h482, h468, h413, h382, _rows.rate106, _rows.rate22]

theorem ban482_471_413_382 (_rows : Prices q) : hit482 q → hit471 q → hit413 q → hit382 q → False := by
  intro h482 h471 h413 h382
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit471, cost_Zd, cost_e] at h471
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h482, h471, h413, h382, _rows.rate106, _rows.rate97, _rows.rate29, _rows.rate26, _rows.rate22]

theorem ban475_413_382_323 (_rows : Prices q) : hit475 q → hit413 q → hit382 q → hit323 q → False := by
  intro h475 h413 h382 h323
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit382, cost_Qg, cost_Xxz] at h382
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h475, h413, h382, h323, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban526_454_350_335 (_rows : Prices q) : hit526 q → hit454 q → hit350 q → hit335 q → False := by
  intro h526 h454 h350 h335
  rw [hit526, cost_zd, cost_QZz] at h526
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h526, h454, h350, h335, _rows.rate106, _rows.rate32, _rows.rate26]

theorem ban478_409_380_323 (_rows : Prices q) : hit478 q → hit409 q → hit380 q → hit323 q → False := by
  intro h478 h409 h380 h323
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h478, h409, h380, h323, _rows.rate102, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban480_478_323 (_rows : Prices q) : hit480 q → hit478 q → hit323 q → False := by
  intro h480 h478 h323
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h480, h478, h323, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban478_409_378_323 (_rows : Prices q) : hit478 q → hit409 q → hit378 q → hit323 q → False := by
  intro h478 h409 h378 h323
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit378, cost_Qg, cost_UXz] at h378
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h478, h409, h378, h323, _rows.rate102, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban478_409_382_323 (_rows : Prices q) : hit478 q → hit409 q → hit382 q → hit323 q → False := by
  intro h478 h409 h382 h323
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit382, cost_Qg, cost_Xxz] at h382
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h478, h409, h382, h323, _rows.rate102, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban478_412_382_323 (_rows : Prices q) : hit478 q → hit412 q → hit382 q → hit323 q → False := by
  intro h478 h412 h382 h323
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit382, cost_Qg, cost_Xxz] at h382
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h478, h412, h382, h323, _rows.rate102, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban484_415_382 (_rows : Prices q) : hit484 q → hit415 q → hit382 q → False := by
  intro h484 h415 h382
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h484, h415, h382, _rows.rate97, _rows.rate32, _rows.rate22]

theorem ban471_412_380_337_323 (_rows : Prices q) : hit471 q → hit412 q → hit380 q → hit337 q → hit323 q → False := by
  intro h471 h412 h380 h337 h323
  rw [hit471, cost_Zd, cost_e] at h471
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit337, cost_PYz, cost_Zg] at h337
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h471, h412, h380, h337, h323, _rows.rate102, _rows.rate101, _rows.rate32, _rows.rate25, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban471_412_380_338 (_rows : Prices q) : hit471 q → hit412 q → hit380 q → hit338 q → False := by
  intro h471 h412 h380 h338
  rw [hit471, cost_Zd, cost_e] at h471
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h471, h412, h380, h338, _rows.rate102, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban478_406_384_332 (_rows : Prices q) : hit478 q → hit406 q → hit384 q → hit332 q → False := by
  intro h478 h406 h384 h332
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit332, cost_PYz, cost_UXx] at h332
  linarith only [h478, h406, h384, h332, _rows.rate102, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban478_406_384_336 (_rows : Prices q) : hit478 q → hit406 q → hit384 q → hit336 q → False := by
  intro h478 h406 h384 h336
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h478, h406, h384, h336, _rows.rate102, _rows.rate32, _rows.rate25, _rows.rate22]

theorem ban455_354_335 (_rows : Prices q) : hit455 q → hit354 q → hit335 q → False := by
  intro h455 h354 h335
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h455, h354, h335, _rows.rate104, _rows.rate32, _rows.rate31, _rows.rate26, _rows.rate25]

theorem ban482_383_324 (_rows : Prices q) : hit482 q → hit383 q → hit324 q → False := by
  intro h482 h383 h324
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h482, h383, h324, _rows.rate32, _rows.rate25]

theorem ban525_454_350_335 (_rows : Prices q) : hit525 q → hit454 q → hit350 q → hit335 q → False := by
  intro h525 h454 h350 h335
  rw [hit525, cost_zd, cost_Q] at h525
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit350, cost_QZg, cost_Pz] at h350
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h525, h454, h350, h335, _rows.rate106, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban525_454_354_335 (_rows : Prices q) : hit525 q → hit454 q → hit354 q → hit335 q → False := by
  intro h525 h454 h354 h335
  rw [hit525, cost_zd, cost_Q] at h525
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit354, cost_QZg, cost_Yz] at h354
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h525, h454, h354, h335, _rows.rate106, _rows.rate104, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban485_475_413_380 (_rows : Prices q) : hit485 q → hit475 q → hit413 q → hit380 q → False := by
  intro h485 h475 h413 h380
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit380, cost_Qg, cost_Uxz] at h380
  linarith only [h485, h475, h413, h380, _rows.rate106, _rows.rate29, _rows.rate27, _rows.rate23]

theorem ban485_409_380_324 (_rows : Prices q) : hit485 q → hit409 q → hit380 q → hit324 q → False := by
  intro h485 h409 h380 h324
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h485, h409, h380, h324, _rows.rate101, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban485_392_324 (_rows : Prices q) : hit485 q → hit392 q → hit324 q → False := by
  intro h485 h392 h324
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit392, cost_Qzg, cost_YZ] at h392
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h485, h392, h324, _rows.rate101, _rows.rate32, _rows.rate29, _rows.rate25]

theorem ban485_374_324 (_rows : Prices q) : hit485 q → hit374 q → hit324 q → False := by
  intro h485 h374 h324
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h485, h374, h324, _rows.rate101, _rows.rate32, _rows.rate26]

theorem ban485_374_347 (_rows : Prices q) : hit485 q → hit374 q → hit347 q → False := by
  intro h485 h374 h347
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit347, cost_PZz, cost_e] at h347
  linarith only [h485, h374, h347, _rows.rate101, _rows.rate32, _rows.rate29]

theorem ban485_415_383_320 (_rows : Prices q) : hit485 q → hit415 q → hit383 q → hit320 q → False := by
  intro h485 h415 h383 h320
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h485, h415, h383, h320, _rows.rate101, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban485_388_324 (_rows : Prices q) : hit485 q → hit388 q → hit324 q → False := by
  intro h485 h388 h324
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit388, cost_Qzg, cost_PZ] at h388
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h485, h388, h324, _rows.rate101, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban485_415_383_317 (_rows : Prices q) : hit485 q → hit415 q → hit383 q → hit317 q → False := by
  intro h485 h415 h383 h317
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h485, h415, h383, h317, _rows.rate101, _rows.rate32, _rows.rate29, _rows.rate25]

theorem ban485_473_339 (_rows : Prices q) : hit485 q → hit473 q → hit339 q → False := by
  intro h485 h473 h339
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h485, h473, h339, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban485_415_374_317 (_rows : Prices q) : hit485 q → hit415 q → hit374 q → hit317 q → False := by
  intro h485 h415 h374 h317
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h485, h415, h374, h317, _rows.rate101, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban485_477_339 (_rows : Prices q) : hit485 q → hit477 q → hit339 q → False := by
  intro h485 h477 h339
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h485, h477, h339, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban485_412_380_339 (_rows : Prices q) : hit485 q → hit412 q → hit380 q → hit339 q → False := by
  intro h485 h412 h380 h339
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h485, h412, h380, h339, _rows.rate101, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban485_413_382_324 (_rows : Prices q) : hit485 q → hit413 q → hit382 q → hit324 q → False := by
  intro h485 h413 h382 h324
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit382, cost_Qg, cost_Xxz] at h382
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h485, h413, h382, h324, _rows.rate101, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban481_409_378_324 (_rows : Prices q) : hit481 q → hit409 q → hit378 q → hit324 q → False := by
  intro h481 h409 h378 h324
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit378, cost_Qg, cost_UXz] at h378
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h481, h409, h378, h324, _rows.rate102, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban481_392_324 (_rows : Prices q) : hit481 q → hit392 q → hit324 q → False := by
  intro h481 h392 h324
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit392, cost_Qzg, cost_YZ] at h392
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h481, h392, h324, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban481_413_380 (_rows : Prices q) : hit481 q → hit413 q → hit380 q → False := by
  intro h481 h413 h380
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit380, cost_Qg, cost_Uxz] at h380
  linarith only [h481, h413, h380, _rows.rate31, _rows.rate29, _rows.rate23]

theorem ban481_413_383_320 (_rows : Prices q) : hit481 q → hit413 q → hit383 q → hit320 q → False := by
  intro h481 h413 h383 h320
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h481, h413, h383, h320, _rows.rate31, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban481_413_383_318 (_rows : Prices q) : hit481 q → hit413 q → hit383 q → hit318 q → False := by
  intro h481 h413 h383 h318
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h481, h413, h383, h318, _rows.rate31, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban481_383_339 (_rows : Prices q) : hit481 q → hit383 q → hit339 q → False := by
  intro h481 h383 h339
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h481, h383, h339, _rows.rate32, _rows.rate29, _rows.rate25]

theorem ban481_409_380_324 (_rows : Prices q) : hit481 q → hit409 q → hit380 q → hit324 q → False := by
  intro h481 h409 h380 h324
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h481, h409, h380, h324, _rows.rate104, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban483_475_413 (_rows : Prices q) : hit483 q → hit475 q → hit413 q → False := by
  intro h483 h475 h413
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit413, cost_UXxz, cost_Zg] at h413
  linarith only [h483, h475, h413, _rows.rate112, _rows.rate106, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban482_412_380_339 (_rows : Prices q) : hit482 q → hit412 q → hit380 q → hit339 q → False := by
  intro h482 h412 h380 h339
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h482, h412, h380, h339, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban482_412_380_324 (_rows : Prices q) : hit482 q → hit412 q → hit380 q → hit324 q → False := by
  intro h482 h412 h380 h324
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h482, h412, h380, h324, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban482_413_380_324 (_rows : Prices q) : hit482 q → hit413 q → hit380 q → hit324 q → False := by
  intro h482 h413 h380 h324
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h482, h413, h380, h324, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban482_475_413_374_320 (_rows : Prices q) : hit482 q → hit475 q → hit413 q → hit374 q → hit320 q → False := by
  intro h482 h475 h413 h374 h320
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h482, h475, h413, h374, h320, _rows.rate106, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban482_475_413_374_317 (_rows : Prices q) : hit482 q → hit475 q → hit413 q → hit374 q → hit317 q → False := by
  intro h482 h475 h413 h374 h317
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h482, h475, h413, h374, h317, _rows.rate106, _rows.rate29, _rows.rate26]

theorem ban482_374_347 (_rows : Prices q) : hit482 q → hit374 q → hit347 q → False := by
  intro h482 h374 h347
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit347, cost_PZz, cost_e] at h347
  linarith only [h482, h374, h347, _rows.rate32, _rows.rate29]

theorem ban410_374_342_322 (_rows : Prices q) : hit410 q → hit374 q → hit342 q → hit322 q → False := by
  intro h410 h374 h342 h322
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit342, cost_PZz, cost_QZz] at h342
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h410, h374, h342, h322, _rows.rate26, _rows.rate22]

theorem ban475_414_374_322 (_rows : Prices q) : hit475 q → hit414 q → hit374 q → hit322 q → False := by
  intro h475 h414 h374 h322
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h475, h414, h374, h322, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban482_409_378_324 (_rows : Prices q) : hit482 q → hit409 q → hit378 q → hit324 q → False := by
  intro h482 h409 h378 h324
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit378, cost_Qg, cost_UXz] at h378
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h482, h409, h378, h324, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban482_409_382_324 (_rows : Prices q) : hit482 q → hit409 q → hit382 q → hit324 q → False := by
  intro h482 h409 h382 h324
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit382, cost_Qg, cost_Xxz] at h382
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h482, h409, h382, h324, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban482_466_413_382 (_rows : Prices q) : hit482 q → hit466 q → hit413 q → hit382 q → False := by
  intro h482 h466 h413 h382
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit466, cost_Zd, cost_P] at h466
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h482, h466, h413, h382, _rows.rate106, _rows.rate96, _rows.rate22]

theorem ban482_471_413_383_320 (_rows : Prices q) : hit482 q → hit471 q → hit413 q → hit383 q → hit320 q → False := by
  intro h482 h471 h413 h383 h320
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit471, cost_Zd, cost_e] at h471
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h482, h471, h413, h383, h320, _rows.rate113, _rows.rate106, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban482_415_383_320 (_rows : Prices q) : hit482 q → hit415 q → hit383 q → hit320 q → False := by
  intro h482 h415 h383 h320
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h482, h415, h383, h320, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban482_415_383_317 (_rows : Prices q) : hit482 q → hit415 q → hit383 q → hit317 q → False := by
  intro h482 h415 h383 h317
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h482, h415, h383, h317, _rows.rate32, _rows.rate29, _rows.rate25]

theorem ban475_414_383_322 (_rows : Prices q) : hit475 q → hit414 q → hit383 q → hit322 q → False := by
  intro h475 h414 h383 h322
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h475, h414, h383, h322, _rows.rate32, _rows.rate25, _rows.rate22]

theorem ban482_475_413_380 (_rows : Prices q) : hit482 q → hit475 q → hit413 q → hit380 q → False := by
  intro h482 h475 h413 h380
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit380, cost_Qg, cost_Uxz] at h380
  linarith only [h482, h475, h413, h380, _rows.rate106, _rows.rate29, _rows.rate23]

theorem ban482_475_408_376 (_rows : Prices q) : hit482 q → hit475 q → hit408 q → hit376 q → False := by
  intro h482 h475 h408 h376
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit376, cost_Qg, cost_UXZ] at h376
  linarith only [h482, h475, h408, h376, _rows.rate106, _rows.rate28, _rows.rate24]

theorem ban482_475_408_379 (_rows : Prices q) : hit482 q → hit475 q → hit408 q → hit379 q → False := by
  intro h482 h475 h408 h379
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit379, cost_Qg, cost_UxZ] at h379
  linarith only [h482, h475, h408, h379, _rows.rate106, _rows.rate28, _rows.rate23]

theorem ban409_377_325 (_rows : Prices q) : hit409 q → hit377 q → hit325 q → False := by
  intro h409 h377 h325
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit325, cost_PYZ, cost_g] at h325
  linarith only [h409, h377, h325, _rows.rate107, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban482_409_377_324 (_rows : Prices q) : hit482 q → hit409 q → hit377 q → hit324 q → False := by
  intro h482 h409 h377 h324
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h482, h409, h377, h324, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban402_377_347 (_rows : Prices q) : hit402 q → hit377 q → hit347 q → False := by
  intro h402 h377 h347
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit347, cost_PZz, cost_e] at h347
  linarith only [h402, h377, h347, _rows.rate102, _rows.rate28]

theorem ban482_408_377_347 (_rows : Prices q) : hit482 q → hit408 q → hit377 q → hit347 q → False := by
  intro h482 h408 h377 h347
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit347, cost_PZz, cost_e] at h347
  linarith only [h482, h408, h377, h347, _rows.rate28, _rows.rate25]

theorem ban482_475_408_377 (_rows : Prices q) : hit482 q → hit475 q → hit408 q → hit377 q → False := by
  intro h482 h475 h408 h377
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h482, h475, h408, h377, _rows.rate106, _rows.rate28]

theorem ban524_454_353 (_rows : Prices q) : hit524 q → hit454 q → hit353 q → False := by
  intro h524 h454 h353
  rw [hit524, cost_zd, cost_P] at h524
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit353, cost_QZg, cost_Xx] at h353
  linarith only [h524, h454, h353, _rows.rate106, _rows.rate96, _rows.rate32]

theorem ban520_419_338 (_rows : Prices q) : hit520 q → hit419 q → hit338 q → False := by
  intro h520 h419 h338
  rw [hit520, cost_xd, cost_U] at h520
  rw [hit419, cost_UXz, cost_Y] at h419
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h520, h419, h338, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban480_407_332 (_rows : Prices q) : hit480 q → hit407 q → hit332 q → False := by
  intro h480 h407 h332
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit332, cost_PYz, cost_UXx] at h332
  linarith only [h480, h407, h332, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban503_457_324 (_rows : Prices q) : hit503 q → hit457 q → hit324 q → False := by
  intro h503 h457 h324
  rw [hit503, cost_de, cost_XP] at h503
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h503, h457, h324, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban470_414_377 (_rows : Prices q) : hit470 q → hit414 q → hit377 q → False := by
  intro h470 h414 h377
  rw [hit470, cost_Zd, cost_Y] at h470
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h470, h414, h377, _rows.rate97, _rows.rate32]

theorem ban474_414_380 (_rows : Prices q) : hit474 q → hit414 q → hit380 q → False := by
  intro h474 h414 h380
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit380, cost_Qg, cost_Uxz] at h380
  linarith only [h474, h414, h380, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate23]

theorem ban474_414_383_322 (_rows : Prices q) : hit474 q → hit414 q → hit383 q → hit322 q → False := by
  intro h474 h414 h383 h322
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h474, h414, h383, h322, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban474_414_383_320 (_rows : Prices q) : hit474 q → hit414 q → hit383 q → hit320 q → False := by
  intro h474 h414 h383 h320
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h474, h414, h383, h320, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban474_406_374_322 (_rows : Prices q) : hit474 q → hit406 q → hit374 q → hit322 q → False := by
  intro h474 h406 h374 h322
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h474, h406, h374, h322, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban418_408_384_330 (_rows : Prices q) : hit418 q → hit408 q → hit384 q → hit330 q → False := by
  intro h418 h408 h384 h330
  rw [hit418, cost_UXz, cost_QZz] at h418
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h418, h408, h384, h330, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban401_374_316 (_rows : Prices q) : hit401 q → hit374 q → hit316 q → False := by
  intro h401 h374 h316
  rw [hit401, cost_UXZ, cost_g] at h401
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h401, h374, h316, _rows.rate28, _rows.rate27, _rows.rate26]

theorem ban408_374_332 (_rows : Prices q) : hit408 q → hit374 q → hit332 q → False := by
  intro h408 h374 h332
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit332, cost_PYz, cost_UXx] at h332
  linarith only [h408, h374, h332, _rows.rate27, _rows.rate26]

theorem ban473_457_336 (_rows : Prices q) : hit473 q → hit457 q → hit336 q → False := by
  intro h473 h457 h336
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h473, h457, h336, _rows.rate106, _rows.rate96, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban400_373_330 (_rows : Prices q) : hit400 q → hit373 q → hit330 q → False := by
  intro h400 h373 h330
  rw [hit400, cost_UXZ, cost_e] at h400
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h400, h373, h330, _rows.rate102, _rows.rate32]

theorem ban407_373_328_321 (_rows : Prices q) : hit407 q → hit373 q → hit328 q → hit321 q → False := by
  intro h407 h373 h328 h321
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit328, cost_PYz, cost_QZ] at h328
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h407, h373, h328, h321, _rows.rate102, _rows.rate32, _rows.rate22]

theorem ban408_373_335 (_rows : Prices q) : hit408 q → hit373 q → hit335 q → False := by
  intro h408 h373 h335
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h408, h373, h335, _rows.rate28, _rows.rate27, _rows.rate22]

theorem ban399_373_330 (_rows : Prices q) : hit399 q → hit373 q → hit330 q → False := by
  intro h399 h373 h330
  rw [hit399, cost_UXZ, cost_d] at h399
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h399, h373, h330, _rows.rate101, _rows.rate32]

theorem ban411_373_318 (_rows : Prices q) : hit411 q → hit373 q → hit318 q → False := by
  intro h411 h373 h318
  rw [hit411, cost_UXxz, cost_Q] at h411
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h411, h373, h318, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban397_373_330 (_rows : Prices q) : hit397 q → hit373 q → hit330 q → False := by
  intro h397 h373 h330
  rw [hit397, cost_UXZ, cost_QZz] at h397
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h397, h373, h330, _rows.rate32]

theorem ban396_373_330 (_rows : Prices q) : hit396 q → hit373 q → hit330 q → False := by
  intro h396 h373 h330
  rw [hit396, cost_UXZ, cost_Q] at h396
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h396, h373, h330, _rows.rate104, _rows.rate32, _rows.rate29, _rows.rate24]

theorem ban402_373_336_321 (_rows : Prices q) : hit402 q → hit373 q → hit336 q → hit321 q → False := by
  intro h402 h373 h336 h321
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit336, cost_PYz, cost_XxZ] at h336
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h402, h373, h336, h321, _rows.rate104, _rows.rate26, _rows.rate22]

theorem ban413_373_321 (_rows : Prices q) : hit413 q → hit373 q → hit321 q → False := by
  intro h413 h373 h321
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h413, h373, h321, _rows.rate113, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban414_373_321 (_rows : Prices q) : hit414 q → hit373 q → hit321 q → False := by
  intro h414 h373 h321
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h414, h373, h321, _rows.rate101, _rows.rate32, _rows.rate22]

theorem ban410_373_335_315 (_rows : Prices q) : hit410 q → hit373 q → hit335 q → hit315 q → False := by
  intro h410 h373 h335 h315
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit335, cost_PYz, cost_Xx] at h335
  rw [hit315, cost_PYZ, cost_Qz] at h315
  linarith only [h410, h373, h335, h315, _rows.rate104, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban410_373_335_326 (_rows : Prices q) : hit410 q → hit373 q → hit335 q → hit326 q → False := by
  intro h410 h373 h335 h326
  rw [hit410, cost_UXxz, cost_Pg] at h410
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit335, cost_PYz, cost_Xx] at h335
  rw [hit326, cost_PYZ, cost_zg] at h326
  linarith only [h410, h373, h335, h326, _rows.rate114, _rows.rate110, _rows.rate26, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban481_408_375_335 (_rows : Prices q) : hit481 q → hit408 q → hit375 q → hit335 q → False := by
  intro h481 h408 h375 h335
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h481, h408, h375, h335, _rows.rate31, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban468_458_335 (_rows : Prices q) : hit468 q → hit458 q → hit335 q → False := by
  intro h468 h458 h335
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit458, cost_Xxe, cost_g] at h458
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h468, h458, h335, _rows.rate112, _rows.rate106, _rows.rate26, _rows.rate25]

theorem ban458_392_321 (_rows : Prices q) : hit458 q → hit392 q → hit321 q → False := by
  intro h458 h392 h321
  rw [hit458, cost_Xxe, cost_g] at h458
  rw [hit392, cost_Qzg, cost_YZ] at h392
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h458, h392, h321, _rows.rate114, _rows.rate112, _rows.rate31, _rows.rate26, _rows.rate25]

theorem ban437_388 (_rows : Prices q) : hit437 q → hit388 q → False := by
  intro h437 h388
  rw [hit437, cost_UxZ, cost_g] at h437
  rw [hit388, cost_Qzg, cost_PZ] at h388
  linarith only [h437, h388, _rows.rate110, _rows.rate24, _rows.rate22]

theorem ban468_458_388 (_rows : Prices q) : hit468 q → hit458 q → hit388 q → False := by
  intro h468 h458 h388
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit458, cost_Xxe, cost_g] at h458
  rw [hit388, cost_Qzg, cost_PZ] at h388
  linarith only [h468, h458, h388, _rows.rate110, _rows.rate106, _rows.rate24, _rows.rate23]

theorem ban484_415_318 (_rows : Prices q) : hit484 q → hit415 q → hit318 q → False := by
  intro h484 h415 h318
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h484, h415, h318, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban484_407_331 (_rows : Prices q) : hit484 q → hit407 q → hit331 q → False := by
  intro h484 h407 h331
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h484, h407, h331, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban407_373_337_321 (_rows : Prices q) : hit407 q → hit373 q → hit337 q → hit321 q → False := by
  intro h407 h373 h337 h321
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit337, cost_PYz, cost_Zg] at h337
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h407, h373, h337, h321, _rows.rate102, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban484_407_379 (_rows : Prices q) : hit484 q → hit407 q → hit379 q → False := by
  intro h484 h407 h379
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit379, cost_Qg, cost_UxZ] at h379
  linarith only [h484, h407, h379, _rows.rate97, _rows.rate32, _rows.rate23]

theorem ban484_408_334 (_rows : Prices q) : hit484 q → hit408 q → hit334 q → False := by
  intro h484 h408 h334
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h484, h408, h334, _rows.rate112, _rows.rate31, _rows.rate25, _rows.rate23]

theorem ban408_384_332_328 (_rows : Prices q) : hit408 q → hit384 q → hit332 q → hit328 q → False := by
  intro h408 h384 h332 h328
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit332, cost_PYz, cost_UXx] at h332
  rw [hit328, cost_PYz, cost_QZ] at h328
  linarith only [h408, h384, h332, h328, _rows.rate26, _rows.rate25]

theorem ban439_384_333 (_rows : Prices q) : hit439 q → hit384 q → hit333 q → False := by
  intro h439 h384 h333
  rw [hit439, cost_Uxz, cost_Q] at h439
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h439, h384, h333, _rows.rate32, _rows.rate29, _rows.rate25]

theorem ban474_457_408_378 (_rows : Prices q) : hit474 q → hit457 q → hit408 q → hit378 q → False := by
  intro h474 h457 h408 h378
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit378, cost_Qg, cost_UXz] at h378
  linarith only [h474, h457, h408, h378, _rows.rate106, _rows.rate31, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban474_414_383_318 (_rows : Prices q) : hit474 q → hit414 q → hit383 q → hit318 q → False := by
  intro h474 h414 h383 h318
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h474, h414, h383, h318, _rows.rate97, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban452_391_316 (_rows : Prices q) : hit452 q → hit391 q → hit316 q → False := by
  intro h452 h391 h316
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit391, cost_Qzg, cost_Xx] at h391
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h452, h391, h316, _rows.rate104, _rows.rate32, _rows.rate31, _rows.rate26, _rows.rate24]

theorem ban456_391_316 (_rows : Prices q) : hit456 q → hit391 q → hit316 q → False := by
  intro h456 h391 h316
  rw [hit456, cost_Xxe, cost_Y] at h456
  rw [hit391, cost_Qzg, cost_Xx] at h391
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h456, h391, h316, _rows.rate104, _rows.rate32, _rows.rate31, _rows.rate25, _rows.rate24]

theorem ban469_388_321 (_rows : Prices q) : hit469 q → hit388 q → hit321 q → False := by
  intro h469 h388 h321
  rw [hit469, cost_Zd, cost_U] at h469
  rw [hit388, cost_Qzg, cost_PZ] at h388
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h469, h388, h321, _rows.rate104, _rows.rate32, _rows.rate30, _rows.rate26]

theorem ban483_408_335 (_rows : Prices q) : hit483 q → hit408 q → hit335 q → False := by
  intro h483 h408 h335
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h483, h408, h335, _rows.rate112, _rows.rate31, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban408_379_327 (_rows : Prices q) : hit408 q → hit379 q → hit327 q → False := by
  intro h408 h379 h327
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit379, cost_Qg, cost_UxZ] at h379
  rw [hit327, cost_PYz, cost_Q] at h327
  linarith only [h408, h379, h327, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban453_374_345 (_rows : Prices q) : hit453 q → hit374 q → hit345 q → False := by
  intro h453 h374 h345
  rw [hit453, cost_Xxe, cost_Q] at h453
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit345, cost_PZz, cost_Xx] at h345
  linarith only [h453, h374, h345, _rows.rate106, _rows.rate101, _rows.rate32, _rows.rate29]

theorem ban469_374_346 (_rows : Prices q) : hit469 q → hit374 q → hit346 q → False := by
  intro h469 h374 h346
  rw [hit469, cost_Zd, cost_U] at h469
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit346, cost_PZz, cost_d] at h346
  linarith only [h469, h374, h346, _rows.rate93, _rows.rate32]

theorem ban481_374_347 (_rows : Prices q) : hit481 q → hit374 q → hit347 q → False := by
  intro h481 h374 h347
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit347, cost_PZz, cost_e] at h347
  linarith only [h481, h374, h347, _rows.rate102, _rows.rate32, _rows.rate29]

theorem ban476_374_323 (_rows : Prices q) : hit476 q → hit374 q → hit323 q → False := by
  intro h476 h374 h323
  rw [hit476, cost_Zzd, cost_U] at h476
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h476, h374, h323, _rows.rate93, _rows.rate32, _rows.rate26]

theorem ban483_476_413 (_rows : Prices q) : hit483 q → hit476 q → hit413 q → False := by
  intro h483 h476 h413
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit476, cost_Zzd, cost_U] at h476
  rw [hit413, cost_UXxz, cost_Zg] at h413
  linarith only [h483, h476, h413, _rows.rate112, _rows.rate107, _rows.rate106, _rows.rate30, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban413_377_313 (_rows : Prices q) : hit413 q → hit377 q → hit313 q → False := by
  intro h413 h377 h313
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit313, cost_PYZ, cost_Q] at h313
  linarith only [h413, h377, h313, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban476_413_323 (_rows : Prices q) : hit476 q → hit413 q → hit323 q → False := by
  intro h476 h413 h323
  rw [hit476, cost_Zzd, cost_U] at h476
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h476, h413, h323, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban480_413_322 (_rows : Prices q) : hit480 q → hit413 q → hit322 q → False := by
  intro h480 h413 h322
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h480, h413, h322, _rows.rate112, _rows.rate31, _rows.rate26, _rows.rate22]

theorem ban503_453_324 (_rows : Prices q) : hit503 q → hit453 q → hit324 q → False := by
  intro h503 h453 h324
  rw [hit503, cost_de, cost_XP] at h503
  rw [hit453, cost_Xxe, cost_Q] at h453
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h503, h453, h324, _rows.rate106, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban405_377_339 (_rows : Prices q) : hit405 q → hit377 q → hit339 q → False := by
  intro h405 h377 h339
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h405, h377, h339, _rows.rate102, _rows.rate32, _rows.rate25]

theorem ban405_377_338 (_rows : Prices q) : hit405 q → hit377 q → hit338 q → False := by
  intro h405 h377 h338
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h405, h377, h338, _rows.rate101, _rows.rate32, _rows.rate25]

theorem ban467_453_381 (_rows : Prices q) : hit467 q → hit453 q → hit381 q → False := by
  intro h467 h453 h381
  rw [hit467, cost_Zd, cost_Q] at h467
  rw [hit453, cost_Xxe, cost_Q] at h453
  rw [hit381, cost_Qg, cost_XxZ] at h381
  linarith only [h467, h453, h381, _rows.rate106, _rows.rate32, _rows.rate31, _rows.rate29]

theorem ban476_405_338 (_rows : Prices q) : hit476 q → hit405 q → hit338 q → False := by
  intro h476 h405 h338
  rw [hit476, cost_Zzd, cost_U] at h476
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h476, h405, h338, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban482_407_384_331 (_rows : Prices q) : hit482 q → hit407 q → hit384 q → hit331 q → False := by
  intro h482 h407 h384 h331
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h482, h407, h384, h331, _rows.rate32, _rows.rate25, _rows.rate24]

theorem ban402_375_342_331 (_rows : Prices q) : hit402 q → hit375 q → hit342 q → hit331 q → False := by
  intro h402 h375 h342 h331
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit342, cost_PZz, cost_QZz] at h342
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h402, h375, h342, h331, _rows.rate26, _rows.rate24]

theorem ban482_407_375_331 (_rows : Prices q) : hit482 q → hit407 q → hit375 q → hit331 q → False := by
  intro h482 h407 h375 h331
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h482, h407, h375, h331, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban480_413_317 (_rows : Prices q) : hit480 q → hit413 q → hit317 q → False := by
  intro h480 h413 h317
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h480, h413, h317, _rows.rate112, _rows.rate31, _rows.rate29, _rows.rate26]

theorem ban471_453_381 (_rows : Prices q) : hit471 q → hit453 q → hit381 q → False := by
  intro h471 h453 h381
  rw [hit471, cost_Zd, cost_e] at h471
  rw [hit453, cost_Xxe, cost_Q] at h453
  rw [hit381, cost_Qg, cost_XxZ] at h381
  linarith only [h471, h453, h381, _rows.rate106, _rows.rate32, _rows.rate31, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban480_408_331 (_rows : Prices q) : hit480 q → hit408 q → hit331 q → False := by
  intro h480 h408 h331
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h480, h408, h331, _rows.rate112, _rows.rate31, _rows.rate26, _rows.rate24]

theorem ban480_408_376_338 (_rows : Prices q) : hit480 q → hit408 q → hit376 q → hit338 q → False := by
  intro h480 h408 h376 h338
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit376, cost_Qg, cost_UXZ] at h376
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h480, h408, h376, h338, _rows.rate101, _rows.rate31, _rows.rate26, _rows.rate24]

theorem ban480_408_332 (_rows : Prices q) : hit480 q → hit408 q → hit332 q → False := by
  intro h480 h408 h332
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit332, cost_PYz, cost_UXx] at h332
  linarith only [h480, h408, h332, _rows.rate112, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban480_408_334 (_rows : Prices q) : hit480 q → hit408 q → hit334 q → False := by
  intro h480 h408 h334
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h480, h408, h334, _rows.rate112, _rows.rate31, _rows.rate26, _rows.rate23]

theorem ban408_376_327 (_rows : Prices q) : hit408 q → hit376 q → hit327 q → False := by
  intro h408 h376 h327
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit376, cost_Qg, cost_UXZ] at h376
  rw [hit327, cost_PYz, cost_Q] at h327
  linarith only [h408, h376, h327, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban405_376_327 (_rows : Prices q) : hit405 q → hit376 q → hit327 q → False := by
  intro h405 h376 h327
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit376, cost_Qg, cost_UXZ] at h376
  rw [hit327, cost_PYz, cost_Q] at h327
  linarith only [h405, h376, h327, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban478_414_374_320 (_rows : Prices q) : hit478 q → hit414 q → hit374 q → hit320 q → False := by
  intro h478 h414 h374 h320
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h478, h414, h374, h320, _rows.rate102, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban474_414_374_320 (_rows : Prices q) : hit474 q → hit414 q → hit374 q → hit320 q → False := by
  intro h474 h414 h374 h320
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h474, h414, h374, h320, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban474_414_374_318 (_rows : Prices q) : hit474 q → hit414 q → hit374 q → hit318 q → False := by
  intro h474 h414 h374 h318
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h474, h414, h374, h318, _rows.rate96, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban471_414_374_317 (_rows : Prices q) : hit471 q → hit414 q → hit374 q → hit317 q → False := by
  intro h471 h414 h374 h317
  rw [hit471, cost_Zd, cost_e] at h471
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h471, h414, h374, h317, _rows.rate102, _rows.rate32, _rows.rate26]

theorem ban476_409_323 (_rows : Prices q) : hit476 q → hit409 q → hit323 q → False := by
  intro h476 h409 h323
  rw [hit476, cost_Zzd, cost_U] at h476
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h476, h409, h323, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban475_413_377_323 (_rows : Prices q) : hit475 q → hit413 q → hit377 q → hit323 q → False := by
  intro h475 h413 h377 h323
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h475, h413, h377, h323, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban475_403_379_338 (_rows : Prices q) : hit475 q → hit403 q → hit379 q → hit338 q → False := by
  intro h475 h403 h379 h338
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit379, cost_Qg, cost_UxZ] at h379
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h475, h403, h379, h338, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban475_403_377_338 (_rows : Prices q) : hit475 q → hit403 q → hit377 q → hit338 q → False := by
  intro h475 h403 h377 h338
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h475, h403, h377, h338, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban469_409_323 (_rows : Prices q) : hit469 q → hit409 q → hit323 q → False := by
  intro h469 h409 h323
  rw [hit469, cost_Zd, cost_U] at h469
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h469, h409, h323, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban474_403_377_338 (_rows : Prices q) : hit474 q → hit403 q → hit377 q → hit338 q → False := by
  intro h474 h403 h377 h338
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h474, h403, h377, h338, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban478_408_374_338 (_rows : Prices q) : hit478 q → hit408 q → hit374 q → hit338 q → False := by
  intro h478 h408 h374 h338
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h478, h408, h374, h338, _rows.rate102, _rows.rate26, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban480_408_336 (_rows : Prices q) : hit480 q → hit408 q → hit336 q → False := by
  intro h480 h408 h336
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h480, h408, h336, _rows.rate112, _rows.rate31, _rows.rate26, _rows.rate22]

theorem ban480_407_336 (_rows : Prices q) : hit480 q → hit407 q → hit336 q → False := by
  intro h480 h407 h336
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h480, h407, h336, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban475_408_381_338 (_rows : Prices q) : hit475 q → hit408 q → hit381 q → hit338 q → False := by
  intro h475 h408 h381 h338
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit381, cost_Qg, cost_XxZ] at h381
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h475, h408, h381, h338, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban476_408_338 (_rows : Prices q) : hit476 q → hit408 q → hit338 q → False := by
  intro h476 h408 h338
  rw [hit476, cost_Zzd, cost_U] at h476
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h476, h408, h338, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban480_478_338 (_rows : Prices q) : hit480 q → hit478 q → hit338 q → False := by
  intro h480 h478 h338
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h480, h478, h338, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban474_455_382 (_rows : Prices q) : hit474 q → hit455 q → hit382 q → False := by
  intro h474 h455 h382
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h474, h455, h382, _rows.rate106, _rows.rate104, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban402_381_341 (_rows : Prices q) : hit402 q → hit381 q → hit341 q → False := by
  intro h402 h381 h341
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit381, cost_Qg, cost_XxZ] at h381
  rw [hit341, cost_PZz, cost_Q] at h341
  linarith only [h402, h381, h341, _rows.rate29, _rows.rate28, _rows.rate22]

theorem ban473_414_382 (_rows : Prices q) : hit473 q → hit414 q → hit382 q → False := by
  intro h473 h414 h382
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h473, h414, h382, _rows.rate105, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban474_454_382 (_rows : Prices q) : hit474 q → hit454 q → hit382 q → False := by
  intro h474 h454 h382
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h474, h454, h382, _rows.rate106, _rows.rate32, _rows.rate28]

theorem ban402_375_342_336 (_rows : Prices q) : hit402 q → hit375 q → hit342 q → hit336 q → False := by
  intro h402 h375 h342 h336
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit342, cost_PZz, cost_QZz] at h342
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h402, h375, h342, h336, _rows.rate26, _rows.rate22]

theorem ban466_454_321 (_rows : Prices q) : hit466 q → hit454 q → hit321 q → False := by
  intro h466 h454 h321
  rw [hit466, cost_Zd, cost_P] at h466
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h466, h454, h321, _rows.rate106, _rows.rate28, _rows.rate26]

theorem ban474_403_381_338 (_rows : Prices q) : hit474 q → hit403 q → hit381 q → hit338 q → False := by
  intro h474 h403 h381 h338
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit381, cost_Qg, cost_XxZ] at h381
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h474, h403, h381, h338, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban467_454_388_321 (_rows : Prices q) : hit467 q → hit454 q → hit388 q → hit321 q → False := by
  intro h467 h454 h388 h321
  rw [hit467, cost_Zd, cost_Q] at h467
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit388, cost_Qzg, cost_PZ] at h388
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h467, h454, h388, h321, _rows.rate106, _rows.rate32, _rows.rate31, _rows.rate29, _rows.rate26]

theorem ban468_457_388_321 (_rows : Prices q) : hit468 q → hit457 q → hit388 q → hit321 q → False := by
  intro h468 h457 h388 h321
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit388, cost_Qzg, cost_PZ] at h388
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h468, h457, h388, h321, _rows.rate106, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban467_457_388_321 (_rows : Prices q) : hit467 q → hit457 q → hit388 q → hit321 q → False := by
  intro h467 h457 h388 h321
  rw [hit467, cost_Zd, cost_Q] at h467
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit388, cost_Qzg, cost_PZ] at h388
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h467, h457, h388, h321, _rows.rate101, _rows.rate32, _rows.rate31, _rows.rate29, _rows.rate26]

theorem ban406_373_328_321 (_rows : Prices q) : hit406 q → hit373 q → hit328 q → hit321 q → False := by
  intro h406 h373 h328 h321
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit328, cost_PYz, cost_QZ] at h328
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h406, h373, h328, h321, _rows.rate101, _rows.rate32, _rows.rate22]

theorem ban406_373_337_321 (_rows : Prices q) : hit406 q → hit373 q → hit337 q → hit321 q → False := by
  intro h406 h373 h337 h321
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit337, cost_PYz, cost_Zg] at h337
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h406, h373, h337, h321, _rows.rate101, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban402_373_331_321 (_rows : Prices q) : hit402 q → hit373 q → hit331 q → hit321 q → False := by
  intro h402 h373 h331 h321
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit331, cost_PYz, cost_UXZ] at h331
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h402, h373, h331, h321, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban483_409_324 (_rows : Prices q) : hit483 q → hit409 q → hit324 q → False := by
  intro h483 h409 h324
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h483, h409, h324, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban481_409_382_324 (_rows : Prices q) : hit481 q → hit409 q → hit382 q → hit324 q → False := by
  intro h481 h409 h382 h324
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit382, cost_Qg, cost_Xxz] at h382
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h481, h409, h382, h324, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban485_409_382_324 (_rows : Prices q) : hit485 q → hit409 q → hit382 q → hit324 q → False := by
  intro h485 h409 h382 h324
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit382, cost_Qg, cost_Xxz] at h382
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h485, h409, h382, h324, _rows.rate101, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban477_413_317 (_rows : Prices q) : hit477 q → hit413 q → hit317 q → False := by
  intro h477 h413 h317
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h477, h413, h317, _rows.rate112, _rows.rate30, _rows.rate29, _rows.rate25]

theorem ban513_457_324 (_rows : Prices q) : hit513 q → hit457 q → hit324 q → False := by
  intro h513 h457 h324
  rw [hit513, cost_de, cost_xP] at h513
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h513, h457, h324, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban482_478_413_383_318 (_rows : Prices q) : hit482 q → hit478 q → hit413 q → hit383 q → hit318 q → False := by
  intro h482 h478 h413 h383 h318
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h482, h478, h413, h383, h318, _rows.rate113, _rows.rate106, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban481_413_383_317 (_rows : Prices q) : hit481 q → hit413 q → hit383 q → hit317 q → False := by
  intro h481 h413 h383 h317
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h481, h413, h383, h317, _rows.rate31, _rows.rate29, _rows.rate25]

theorem ban483_374_324 (_rows : Prices q) : hit483 q → hit374 q → hit324 q → False := by
  intro h483 h374 h324
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h483, h374, h324, _rows.rate93, _rows.rate32, _rows.rate26]

theorem ban485_409_378_324 (_rows : Prices q) : hit485 q → hit409 q → hit378 q → hit324 q → False := by
  intro h485 h409 h378 h324
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit378, cost_Qg, cost_UXz] at h378
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h485, h409, h378, h324, _rows.rate101, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban483_373_324 (_rows : Prices q) : hit483 q → hit373 q → hit324 q → False := by
  intro h483 h373 h324
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h483, h373, h324, _rows.rate93, _rows.rate32, _rows.rate28]

theorem ban473_413_378_324 (_rows : Prices q) : hit473 q → hit413 q → hit378 q → hit324 q → False := by
  intro h473 h413 h378 h324
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit378, cost_Qg, cost_UXz] at h378
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h473, h413, h378, h324, _rows.rate102, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban482_412_378_324 (_rows : Prices q) : hit482 q → hit412 q → hit378 q → hit324 q → False := by
  intro h482 h412 h378 h324
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit378, cost_Qg, cost_UXz] at h378
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h482, h412, h378, h324, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban482_412_382_324 (_rows : Prices q) : hit482 q → hit412 q → hit382 q → hit324 q → False := by
  intro h482 h412 h382 h324
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit382, cost_Qg, cost_Xxz] at h382
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h482, h412, h382, h324, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban477_414_382 (_rows : Prices q) : hit477 q → hit414 q → hit382 q → False := by
  intro h477 h414 h382
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h477, h414, h382, _rows.rate97, _rows.rate32, _rows.rate22]

theorem ban477_413_378_324 (_rows : Prices q) : hit477 q → hit413 q → hit378 q → hit324 q → False := by
  intro h477 h413 h378 h324
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit378, cost_Qg, cost_UXz] at h378
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h477, h413, h378, h324, _rows.rate102, _rows.rate30, _rows.rate25, _rows.rate24]

theorem ban473_406_336 (_rows : Prices q) : hit473 q → hit406 q → hit336 q → False := by
  intro h473 h406 h336
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h473, h406, h336, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban473_457_345 (_rows : Prices q) : hit473 q → hit457 q → hit345 q → False := by
  intro h473 h457 h345
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit345, cost_PZz, cost_Xx] at h345
  linarith only [h473, h457, h345, _rows.rate31, _rows.rate29, _rows.rate28]

theorem ban485_473_324 (_rows : Prices q) : hit485 q → hit473 q → hit324 q → False := by
  intro h485 h473 h324
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h485, h473, h324, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban485_413_380_324 (_rows : Prices q) : hit485 q → hit413 q → hit380 q → hit324 q → False := by
  intro h485 h413 h380 h324
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h485, h413, h380, h324, _rows.rate101, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban481_374_324 (_rows : Prices q) : hit481 q → hit374 q → hit324 q → False := by
  intro h481 h374 h324
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h481, h374, h324, _rows.rate102, _rows.rate32, _rows.rate26]

theorem ban436_374_344 (_rows : Prices q) : hit436 q → hit374 q → hit344 q → False := by
  intro h436 h374 h344
  rw [hit436, cost_UxZ, cost_e] at h436
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit344, cost_PZz, cost_Ux] at h344
  linarith only [h436, h374, h344, _rows.rate102, _rows.rate32]

theorem ban481_412_380_324 (_rows : Prices q) : hit481 q → hit412 q → hit380 q → hit324 q → False := by
  intro h481 h412 h380 h324
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h481, h412, h380, h324, _rows.rate102, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban481_412_378_324 (_rows : Prices q) : hit481 q → hit412 q → hit378 q → hit324 q → False := by
  intro h481 h412 h378 h324
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit378, cost_Qg, cost_UXz] at h378
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h481, h412, h378, h324, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban485_412_380_324 (_rows : Prices q) : hit485 q → hit412 q → hit380 q → hit324 q → False := by
  intro h485 h412 h380 h324
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h485, h412, h380, h324, _rows.rate101, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban485_412_382_324 (_rows : Prices q) : hit485 q → hit412 q → hit382 q → hit324 q → False := by
  intro h485 h412 h382 h324
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit382, cost_Qg, cost_Xxz] at h382
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h485, h412, h382, h324, _rows.rate101, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban485_475_413_382 (_rows : Prices q) : hit485 q → hit475 q → hit413 q → hit382 q → False := by
  intro h485 h475 h413 h382
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h485, h475, h413, h382, _rows.rate31, _rows.rate29, _rows.rate22]

theorem ban482_470_413_382 (_rows : Prices q) : hit482 q → hit470 q → hit413 q → hit382 q → False := by
  intro h482 h470 h413 h382
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit470, cost_Zd, cost_Y] at h470
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h482, h470, h413, h382, _rows.rate106, _rows.rate97, _rows.rate22]

theorem ban506_456_316 (_rows : Prices q) : hit506 q → hit456 q → hit316 q → False := by
  intro h506 h456 h316
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit456, cost_Xxe, cost_Y] at h456
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h506, h456, h316, _rows.rate106, _rows.rate104, _rows.rate31, _rows.rate25, _rows.rate24]

theorem ban483_478_413 (_rows : Prices q) : hit483 q → hit478 q → hit413 q → False := by
  intro h483 h478 h413
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit413, cost_UXxz, cost_Zg] at h413
  linarith only [h483, h478, h413, _rows.rate112, _rows.rate30, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban485_470_413_318 (_rows : Prices q) : hit485 q → hit470 q → hit413 q → hit318 q → False := by
  intro h485 h470 h413 h318
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit470, cost_Zd, cost_Y] at h470
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h485, h470, h413, h318, _rows.rate114, _rows.rate112, _rows.rate106, _rows.rate30, _rows.rate25, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban485_468_413_383_318 (_rows : Prices q) : hit485 q → hit468 q → hit413 q → hit383 q → hit318 q → False := by
  intro h485 h468 h413 h383 h318
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h485, h468, h413, h383, h318, _rows.rate31, _rows.rate25, _rows.rate24]

theorem ban485_475_413_383_320 (_rows : Prices q) : hit485 q → hit475 q → hit413 q → hit383 q → hit320 q → False := by
  intro h485 h475 h413 h383 h320
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h485, h475, h413, h383, h320, _rows.rate113, _rows.rate106, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban485_468_413_383_317 (_rows : Prices q) : hit485 q → hit468 q → hit413 q → hit383 q → hit317 q → False := by
  intro h485 h468 h413 h383 h317
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h485, h468, h413, h383, h317, _rows.rate112, _rows.rate106, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban474_413_383_320 (_rows : Prices q) : hit474 q → hit413 q → hit383 q → hit320 q → False := by
  intro h474 h413 h383 h320
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h474, h413, h383, h320, _rows.rate30, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban474_413_383_322 (_rows : Prices q) : hit474 q → hit413 q → hit383 q → hit322 q → False := by
  intro h474 h413 h383 h322
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h474, h413, h383, h322, _rows.rate30, _rows.rate29, _rows.rate25, _rows.rate22]

theorem ban413_399_374_316 (_rows : Prices q) : hit413 q → hit399 q → hit374 q → hit316 q → False := by
  intro h413 h399 h374 h316
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit399, cost_UXZ, cost_d] at h399
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h413, h399, h374, h316, _rows.rate101, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban481_413_374_320 (_rows : Prices q) : hit481 q → hit413 q → hit374 q → hit320 q → False := by
  intro h481 h413 h374 h320
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h481, h413, h374, h320, _rows.rate31, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban481_413_374_321 (_rows : Prices q) : hit481 q → hit413 q → hit374 q → hit321 q → False := by
  intro h481 h413 h374 h321
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h481, h413, h374, h321, _rows.rate31, _rows.rate29, _rows.rate26, _rows.rate22]

theorem ban481_413_374_322 (_rows : Prices q) : hit481 q → hit413 q → hit374 q → hit322 q → False := by
  intro h481 h413 h374 h322
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h481, h413, h374, h322, _rows.rate31, _rows.rate29, _rows.rate26, _rows.rate22]

theorem ban436_413_374_319 (_rows : Prices q) : hit436 q → hit413 q → hit374 q → hit319 q → False := by
  intro h436 h413 h374 h319
  rw [hit436, cost_UxZ, cost_e] at h436
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit319, cost_PYZ, cost_Ux] at h319
  linarith only [h436, h413, h374, h319, _rows.rate102, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban481_413_374_318 (_rows : Prices q) : hit481 q → hit413 q → hit374 q → hit318 q → False := by
  intro h481 h413 h374 h318
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h481, h413, h374, h318, _rows.rate31, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban475_454_374_345 (_rows : Prices q) : hit475 q → hit454 q → hit374 q → hit345 q → False := by
  intro h475 h454 h374 h345
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit345, cost_PZz, cost_Xx] at h345
  linarith only [h475, h454, h374, h345, _rows.rate106, _rows.rate32, _rows.rate29]

theorem ban413_400_374_316 (_rows : Prices q) : hit413 q → hit400 q → hit374 q → hit316 q → False := by
  intro h413 h400 h374 h316
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit400, cost_UXZ, cost_e] at h400
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h413, h400, h374, h316, _rows.rate102, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban475_457_374_345 (_rows : Prices q) : hit475 q → hit457 q → hit374 q → hit345 q → False := by
  intro h475 h457 h374 h345
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit345, cost_PZz, cost_Xx] at h345
  linarith only [h475, h457, h374, h345, _rows.rate106, _rows.rate32, _rows.rate29, _rows.rate28]

theorem ban467_413_374_317 (_rows : Prices q) : hit467 q → hit413 q → hit374 q → hit317 q → False := by
  intro h467 h413 h374 h317
  rw [hit467, cost_Zd, cost_Q] at h467
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h467, h413, h374, h317, _rows.rate30, _rows.rate29, _rows.rate26]

theorem ban485_468_413_374_317 (_rows : Prices q) : hit485 q → hit468 q → hit413 q → hit374 q → hit317 q → False := by
  intro h485 h468 h413 h374 h317
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h485, h468, h413, h374, h317, _rows.rate113, _rows.rate106, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban485_470_374 (_rows : Prices q) : hit485 q → hit470 q → hit374 q → False := by
  intro h485 h470 h374
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit470, cost_Zd, cost_Y] at h470
  rw [hit374, cost_Qg, cost_PZ] at h374
  linarith only [h485, h470, h374, _rows.rate105, _rows.rate32, _rows.rate31]

theorem ban485_468_413_374_320 (_rows : Prices q) : hit485 q → hit468 q → hit413 q → hit374 q → hit320 q → False := by
  intro h485 h468 h413 h374 h320
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h485, h468, h413, h374, h320, _rows.rate31, _rows.rate26, _rows.rate23]

theorem ban485_475_413_374_322 (_rows : Prices q) : hit485 q → hit475 q → hit413 q → hit374 q → hit322 q → False := by
  intro h485 h475 h413 h374 h322
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h485, h475, h413, h374, h322, _rows.rate109, _rows.rate106, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban485_475_413_374_318 (_rows : Prices q) : hit485 q → hit475 q → hit413 q → hit374 q → hit318 q → False := by
  intro h485 h475 h413 h374 h318
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h485, h475, h413, h374, h318, _rows.rate113, _rows.rate106, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban437_374_319 (_rows : Prices q) : hit437 q → hit374 q → hit319 q → False := by
  intro h437 h374 h319
  rw [hit437, cost_UxZ, cost_g] at h437
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit319, cost_PYZ, cost_Ux] at h319
  linarith only [h437, h374, h319, _rows.rate114, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban471_374_346 (_rows : Prices q) : hit471 q → hit374 q → hit346 q → False := by
  intro h471 h374 h346
  rw [hit471, cost_Zd, cost_e] at h471
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit346, cost_PZz, cost_d] at h346
  linarith only [h471, h374, h346, _rows.rate102, _rows.rate32]

theorem ban482_478_413_374_320 (_rows : Prices q) : hit482 q → hit478 q → hit413 q → hit374 q → hit320 q → False := by
  intro h482 h478 h413 h374 h320
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h482, h478, h413, h374, h320, _rows.rate113, _rows.rate106, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban482_470_413_320 (_rows : Prices q) : hit482 q → hit470 q → hit413 q → hit320 q → False := by
  intro h482 h470 h413 h320
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit470, cost_Zd, cost_Y] at h470
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h482, h470, h413, h320, _rows.rate112, _rows.rate106, _rows.rate25, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban482_475_413_374_318 (_rows : Prices q) : hit482 q → hit475 q → hit413 q → hit374 q → hit318 q → False := by
  intro h482 h475 h413 h374 h318
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h482, h475, h413, h374, h318, _rows.rate106, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban482_478_413_374_318 (_rows : Prices q) : hit482 q → hit478 q → hit413 q → hit374 q → hit318 q → False := by
  intro h482 h478 h413 h374 h318
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h482, h478, h413, h374, h318, _rows.rate112, _rows.rate106, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban482_475_413_374_322 (_rows : Prices q) : hit482 q → hit475 q → hit413 q → hit374 q → hit322 q → False := by
  intro h482 h475 h413 h374 h322
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h482, h475, h413, h374, h322, _rows.rate106, _rows.rate29, _rows.rate26, _rows.rate22]

theorem ban482_478_413_374_322 (_rows : Prices q) : hit482 q → hit478 q → hit413 q → hit374 q → hit322 q → False := by
  intro h482 h478 h413 h374 h322
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h482, h478, h413, h374, h322, _rows.rate30, _rows.rate29, _rows.rate26, _rows.rate22]

theorem ban482_471_413_383_317 (_rows : Prices q) : hit482 q → hit471 q → hit413 q → hit383 q → hit317 q → False := by
  intro h482 h471 h413 h383 h317
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit471, cost_Zd, cost_e] at h471
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h482, h471, h413, h383, h317, _rows.rate113, _rows.rate106, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban482_468_413_383_317 (_rows : Prices q) : hit482 q → hit468 q → hit413 q → hit383 q → hit317 q → False := by
  intro h482 h468 h413 h383 h317
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h482, h468, h413, h383, h317, _rows.rate106, _rows.rate29, _rows.rate25]

theorem ban474_413_374_317 (_rows : Prices q) : hit474 q → hit413 q → hit374 q → hit317 q → False := by
  intro h474 h413 h374 h317
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h474, h413, h374, h317, _rows.rate30, _rows.rate29, _rows.rate26]

theorem ban466_413_383_320 (_rows : Prices q) : hit466 q → hit413 q → hit383 q → hit320 q → False := by
  intro h466 h413 h383 h320
  rw [hit466, cost_Zd, cost_P] at h466
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h466, h413, h383, h320, _rows.rate30, _rows.rate27, _rows.rate23]

theorem ban473_453_322 (_rows : Prices q) : hit473 q → hit453 q → hit322 q → False := by
  intro h473 h453 h322
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit453, cost_Xxe, cost_Q] at h453
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h473, h453, h322, _rows.rate106, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban477_406_336 (_rows : Prices q) : hit477 q → hit406 q → hit336 q → False := by
  intro h477 h406 h336
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h477, h406, h336, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban474_406_383_318 (_rows : Prices q) : hit474 q → hit406 q → hit383 q → hit318 q → False := by
  intro h474 h406 h383 h318
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h474, h406, h383, h318, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban474_406_383_320 (_rows : Prices q) : hit474 q → hit406 q → hit383 q → hit320 q → False := by
  intro h474 h406 h383 h320
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h474, h406, h383, h320, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban474_406_383_322 (_rows : Prices q) : hit474 q → hit406 q → hit383 q → hit322 q → False := by
  intro h474 h406 h383 h322
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit406, cost_UXxZ, cost_d] at h406
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h474, h406, h383, h322, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban481_415_374_318 (_rows : Prices q) : hit481 q → hit415 q → hit374 q → hit318 q → False := by
  intro h481 h415 h374 h318
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h481, h415, h374, h318, _rows.rate104, _rows.rate96, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban485_415_374_320 (_rows : Prices q) : hit485 q → hit415 q → hit374 q → hit320 q → False := by
  intro h485 h415 h374 h320
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h485, h415, h374, h320, _rows.rate101, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban485_415_374_318 (_rows : Prices q) : hit485 q → hit415 q → hit374 q → hit318 q → False := by
  intro h485 h415 h374 h318
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h485, h415, h374, h318, _rows.rate101, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban482_415_374_318 (_rows : Prices q) : hit482 q → hit415 q → hit374 q → hit318 q → False := by
  intro h482 h415 h374 h318
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h482, h415, h374, h318, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban481_415_374_320 (_rows : Prices q) : hit481 q → hit415 q → hit374 q → hit320 q → False := by
  intro h481 h415 h374 h320
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h481, h415, h374, h320, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban481_415_374_317 (_rows : Prices q) : hit481 q → hit415 q → hit374 q → hit317 q → False := by
  intro h481 h415 h374 h317
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h481, h415, h374, h317, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban480_415_318 (_rows : Prices q) : hit480 q → hit415 q → hit318 q → False := by
  intro h480 h415 h318
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h480, h415, h318, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban478_414_374_322 (_rows : Prices q) : hit478 q → hit414 q → hit374 q → hit322 q → False := by
  intro h478 h414 h374 h322
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h478, h414, h374, h322, _rows.rate102, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban481_415_374_322 (_rows : Prices q) : hit481 q → hit415 q → hit374 q → hit322 q → False := by
  intro h481 h415 h374 h322
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h481, h415, h374, h322, _rows.rate102, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban485_415_374_322 (_rows : Prices q) : hit485 q → hit415 q → hit374 q → hit322 q → False := by
  intro h485 h415 h374 h322
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h485, h415, h374, h322, _rows.rate101, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban421_373_316 (_rows : Prices q) : hit421 q → hit373 q → hit316 q → False := by
  intro h421 h373 h316
  rw [hit421, cost_UXz, cost_e] at h421
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h421, h373, h316, _rows.rate102, _rows.rate32]

theorem ban407_373_335 (_rows : Prices q) : hit407 q → hit373 q → hit335 q → False := by
  intro h407 h373 h335
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h407, h373, h335, _rows.rate102, _rows.rate32, _rows.rate22]

theorem ban408_373_328 (_rows : Prices q) : hit408 q → hit373 q → hit328 q → False := by
  intro h408 h373 h328
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit328, cost_PYz, cost_QZ] at h328
  linarith only [h408, h373, h328, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban415_373_321 (_rows : Prices q) : hit415 q → hit373 q → hit321 q → False := by
  intro h415 h373 h321
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h415, h373, h321, _rows.rate102, _rows.rate32, _rows.rate22]

theorem ban454_394_321 (_rows : Prices q) : hit454 q → hit394 q → hit321 q → False := by
  intro h454 h394 h321
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit394, cost_Qzg, cost_e] at h394
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h454, h394, h321, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban404_373_321 (_rows : Prices q) : hit404 q → hit373 q → hit321 q → False := by
  intro h404 h373 h321
  rw [hit404, cost_UXxZ, cost_Q] at h404
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h404, h373, h321, _rows.rate32, _rows.rate28, _rows.rate22]

theorem ban481_476_408 (_rows : Prices q) : hit481 q → hit476 q → hit408 q → False := by
  intro h481 h476 h408
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit476, cost_Zzd, cost_U] at h476
  rw [hit408, cost_UXxZ, cost_zg] at h408
  linarith only [h481, h476, h408, _rows.rate112, _rows.rate106, _rows.rate30, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban408_373_337_321 (_rows : Prices q) : hit408 q → hit373 q → hit337 q → hit321 q → False := by
  intro h408 h373 h337 h321
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit337, cost_PYz, cost_Zg] at h337
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h408, h373, h337, h321, _rows.rate114, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban414_373_335_315 (_rows : Prices q) : hit414 q → hit373 q → hit335 q → hit315 q → False := by
  intro h414 h373 h335 h315
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit335, cost_PYz, cost_Xx] at h335
  rw [hit315, cost_PYZ, cost_Qz] at h315
  linarith only [h414, h373, h335, h315, _rows.rate101, _rows.rate32, _rows.rate22]

theorem ban414_373_335_326 (_rows : Prices q) : hit414 q → hit373 q → hit335 q → hit326 q → False := by
  intro h414 h373 h335 h326
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit335, cost_PYz, cost_Xx] at h335
  rw [hit326, cost_PYZ, cost_zg] at h326
  linarith only [h414, h373, h335, h326, _rows.rate101, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban413_373_335_326 (_rows : Prices q) : hit413 q → hit373 q → hit335 q → hit326 q → False := by
  intro h413 h373 h335 h326
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit335, cost_PYz, cost_Xx] at h335
  rw [hit326, cost_PYZ, cost_zg] at h326
  linarith only [h413, h373, h335, h326, _rows.rate104, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban413_373_315 (_rows : Prices q) : hit413 q → hit373 q → hit315 q → False := by
  intro h413 h373 h315
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit315, cost_PYZ, cost_Qz] at h315
  linarith only [h413, h373, h315, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban436_373_333 (_rows : Prices q) : hit436 q → hit373 q → hit333 q → False := by
  intro h436 h373 h333
  rw [hit436, cost_UxZ, cost_e] at h436
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h436, h373, h333, _rows.rate102, _rows.rate32]

theorem ban415_373_335_326 (_rows : Prices q) : hit415 q → hit373 q → hit335 q → hit326 q → False := by
  intro h415 h373 h335 h326
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit335, cost_PYz, cost_Xx] at h335
  rw [hit326, cost_PYZ, cost_zg] at h326
  linarith only [h415, h373, h335, h326, _rows.rate102, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban415_373_335_315 (_rows : Prices q) : hit415 q → hit373 q → hit335 q → hit315 q → False := by
  intro h415 h373 h335 h315
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit373, cost_Qg, cost_PY] at h373
  rw [hit335, cost_PYz, cost_Xx] at h335
  rw [hit315, cost_PYZ, cost_Qz] at h315
  linarith only [h415, h373, h335, h315, _rows.rate102, _rows.rate32, _rows.rate22]

theorem ban503_454_394_342 (_rows : Prices q) : hit503 q → hit454 q → hit394 q → hit342 q → False := by
  intro h503 h454 h394 h342
  rw [hit503, cost_de, cost_XP] at h503
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit394, cost_Qzg, cost_e] at h394
  rw [hit342, cost_PZz, cost_QZz] at h342
  linarith only [h503, h454, h394, h342, _rows.rate106, _rows.rate32, _rows.rate29, _rows.rate24]

theorem ban454_394_345 (_rows : Prices q) : hit454 q → hit394 q → hit345 q → False := by
  intro h454 h394 h345
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit394, cost_Qzg, cost_e] at h394
  rw [hit345, cost_PZz, cost_Xx] at h345
  linarith only [h454, h394, h345, _rows.rate32, _rows.rate29, _rows.rate25]

theorem ban513_454_394_314 (_rows : Prices q) : hit513 q → hit454 q → hit394 q → hit314 q → False := by
  intro h513 h454 h394 h314
  rw [hit513, cost_de, cost_xP] at h513
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit394, cost_Qzg, cost_e] at h394
  rw [hit314, cost_PYZ, cost_Qg] at h314
  linarith only [h513, h454, h394, h314, _rows.rate32, _rows.rate30, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban513_454_394_326 (_rows : Prices q) : hit513 q → hit454 q → hit394 q → hit326 q → False := by
  intro h513 h454 h394 h326
  rw [hit513, cost_de, cost_xP] at h513
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit394, cost_Qzg, cost_e] at h394
  rw [hit326, cost_PYZ, cost_zg] at h326
  linarith only [h513, h454, h394, h326, _rows.rate106, _rows.rate96, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban530_513_454 (_rows : Prices q) : hit530 q → hit513 q → hit454 q → False := by
  intro h530 h513 h454
  rw [hit530, cost_zd, cost_g] at h530
  rw [hit513, cost_de, cost_xP] at h513
  rw [hit454, cost_Xxe, cost_QZz] at h454
  linarith only [h530, h513, h454, _rows.rate110, _rows.rate106, _rows.rate29, _rows.rate23]

theorem ban503_454_394_341 (_rows : Prices q) : hit503 q → hit454 q → hit394 q → hit341 q → False := by
  intro h503 h454 h394 h341
  rw [hit503, cost_de, cost_XP] at h503
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit394, cost_Qzg, cost_e] at h394
  rw [hit341, cost_PZz, cost_Q] at h341
  linarith only [h503, h454, h394, h341, _rows.rate106, _rows.rate32, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban503_454_394_343 (_rows : Prices q) : hit503 q → hit454 q → hit394 q → hit343 q → False := by
  intro h503 h454 h394 h343
  rw [hit503, cost_de, cost_XP] at h503
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit394, cost_Qzg, cost_e] at h394
  rw [hit343, cost_PZz, cost_UX] at h343
  linarith only [h503, h454, h394, h343, _rows.rate106, _rows.rate104, _rows.rate32, _rows.rate29, _rows.rate24]

theorem ban503_394_346 (_rows : Prices q) : hit503 q → hit394 q → hit346 q → False := by
  intro h503 h394 h346
  rw [hit503, cost_de, cost_XP] at h503
  rw [hit394, cost_Qzg, cost_e] at h394
  rw [hit346, cost_PZz, cost_d] at h346
  linarith only [h503, h394, h346, _rows.rate94, _rows.rate32, _rows.rate29]

theorem ban503_454_324 (_rows : Prices q) : hit503 q → hit454 q → hit324 q → False := by
  intro h503 h454 h324
  rw [hit503, cost_de, cost_XP] at h503
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h503, h454, h324, _rows.rate106, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban481_413_377 (_rows : Prices q) : hit481 q → hit413 q → hit377 q → False := by
  intro h481 h413 h377
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h481, h413, h377, _rows.rate31, _rows.rate29]

theorem ban485_475_413_377 (_rows : Prices q) : hit485 q → hit475 q → hit413 q → hit377 q → False := by
  intro h485 h475 h413 h377
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h485, h475, h413, h377, _rows.rate106, _rows.rate104, _rows.rate32, _rows.rate29]

theorem ban485_475_408_379 (_rows : Prices q) : hit485 q → hit475 q → hit408 q → hit379 q → False := by
  intro h485 h475 h408 h379
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit379, cost_Qg, cost_UxZ] at h379
  linarith only [h485, h475, h408, h379, _rows.rate106, _rows.rate29, _rows.rate28, _rows.rate23]

theorem ban475_454_384_335 (_rows : Prices q) : hit475 q → hit454 q → hit384 q → hit335 q → False := by
  intro h475 h454 h384 h335
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h475, h454, h384, h335, _rows.rate106, _rows.rate32, _rows.rate25]

theorem ban421_408_384_330 (_rows : Prices q) : hit421 q → hit408 q → hit384 q → hit330 q → False := by
  intro h421 h408 h384 h330
  rw [hit421, cost_UXz, cost_e] at h421
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h421, h408, h384, h330, _rows.rate102, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban420_408_384_330 (_rows : Prices q) : hit420 q → hit408 q → hit384 q → hit330 q → False := by
  intro h420 h408 h384 h330
  rw [hit420, cost_UXz, cost_d] at h420
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h420, h408, h384, h330, _rows.rate101, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban485_475_408_382 (_rows : Prices q) : hit485 q → hit475 q → hit408 q → hit382 q → False := by
  intro h485 h475 h408 h382
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h485, h475, h408, h382, _rows.rate106, _rows.rate28, _rows.rate22]

theorem ban485_407_384_332 (_rows : Prices q) : hit485 q → hit407 q → hit384 q → hit332 q → False := by
  intro h485 h407 h384 h332
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit332, cost_PYz, cost_UXx] at h332
  linarith only [h485, h407, h384, h332, _rows.rate101, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban418_408_375_330 (_rows : Prices q) : hit418 q → hit408 q → hit375 q → hit330 q → False := by
  intro h418 h408 h375 h330
  rw [hit418, cost_UXz, cost_QZz] at h418
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h418, h408, h375, h330, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban483_475_408 (_rows : Prices q) : hit483 q → hit475 q → hit408 q → False := by
  intro h483 h475 h408
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  linarith only [h483, h475, h408, _rows.rate112, _rows.rate106, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban475_408_379_338 (_rows : Prices q) : hit475 q → hit408 q → hit379 q → hit338 q → False := by
  intro h475 h408 h379 h338
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit379, cost_Qg, cost_UxZ] at h379
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h475, h408, h379, h338, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban480_407_376 (_rows : Prices q) : hit480 q → hit407 q → hit376 q → False := by
  intro h480 h407 h376
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit376, cost_Qg, cost_UXZ] at h376
  linarith only [h480, h407, h376, _rows.rate105, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban452_394_316 (_rows : Prices q) : hit452 q → hit394 q → hit316 q → False := by
  intro h452 h394 h316
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit394, cost_Qzg, cost_e] at h394
  rw [hit316, cost_PYZ, cost_UX] at h316
  linarith only [h452, h394, h316, _rows.rate93, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban506_452_323 (_rows : Prices q) : hit506 q → hit452 q → hit323 q → False := by
  intro h506 h452 h323
  rw [hit506, cost_de, cost_XxZ] at h506
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h506, h452, h323, _rows.rate31, _rows.rate26]

theorem ban503_455_324 (_rows : Prices q) : hit503 q → hit455 q → hit324 q → False := by
  intro h503 h455 h324
  rw [hit503, cost_de, cost_XP] at h503
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h503, h455, h324, _rows.rate106, _rows.rate104, _rows.rate30, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban478_403_377_338 (_rows : Prices q) : hit478 q → hit403 q → hit377 q → hit338 q → False := by
  intro h478 h403 h377 h338
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h478, h403, h377, h338, _rows.rate102, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban466_457_394 (_rows : Prices q) : hit466 q → hit457 q → hit394 q → False := by
  intro h466 h457 h394
  rw [hit466, cost_Zd, cost_P] at h466
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit394, cost_Qzg, cost_e] at h394
  linarith only [h466, h457, h394, _rows.rate96, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban466_454_391 (_rows : Prices q) : hit466 q → hit454 q → hit391 q → False := by
  intro h466 h454 h391
  rw [hit466, cost_Zd, cost_P] at h466
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit391, cost_Qzg, cost_Xx] at h391
  linarith only [h466, h454, h391, _rows.rate106, _rows.rate96, _rows.rate32]

theorem ban474_454_384_335 (_rows : Prices q) : hit474 q → hit454 q → hit384 q → hit335 q → False := by
  intro h474 h454 h384 h335
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h474, h454, h384, h335, _rows.rate106, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban452_391_319 (_rows : Prices q) : hit452 q → hit391 q → hit319 q → False := by
  intro h452 h391 h319
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit391, cost_Qzg, cost_Xx] at h391
  rw [hit319, cost_PYZ, cost_Ux] at h319
  linarith only [h452, h391, h319, _rows.rate104, _rows.rate32, _rows.rate31, _rows.rate26, _rows.rate23]

theorem ban474_414_374_322 (_rows : Prices q) : hit474 q → hit414 q → hit374 q → hit322 q → False := by
  intro h474 h414 h374 h322
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit414, cost_UXxz, cost_d] at h414
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h474, h414, h374, h322, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban513_455_324 (_rows : Prices q) : hit513 q → hit455 q → hit324 q → False := by
  intro h513 h455 h324
  rw [hit513, cost_de, cost_xP] at h513
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h513, h455, h324, _rows.rate106, _rows.rate104, _rows.rate30, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban513_453_324 (_rows : Prices q) : hit513 q → hit453 q → hit324 q → False := by
  intro h513 h453 h324
  rw [hit513, cost_de, cost_xP] at h513
  rw [hit453, cost_Xxe, cost_Q] at h453
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h513, h453, h324, _rows.rate106, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban412_377_324 (_rows : Prices q) : hit412 q → hit377 q → hit324 q → False := by
  intro h412 h377 h324
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h412, h377, h324, _rows.rate102, _rows.rate32, _rows.rate25]

theorem ban453_408_377_339 (_rows : Prices q) : hit453 q → hit408 q → hit377 q → hit339 q → False := by
  intro h453 h408 h377 h339
  rw [hit453, cost_Xxe, cost_Q] at h453
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h453, h408, h377, h339, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban477_408_377_339 (_rows : Prices q) : hit477 q → hit408 q → hit377 q → hit339 q → False := by
  intro h477 h408 h377 h339
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h477, h408, h377, h339, _rows.rate102, _rows.rate30, _rows.rate28, _rows.rate25]

theorem ban481_408_377 (_rows : Prices q) : hit481 q → hit408 q → hit377 q → False := by
  intro h481 h408 h377
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h481, h408, h377, _rows.rate31, _rows.rate28]

theorem ban475_405_376_338 (_rows : Prices q) : hit475 q → hit405 q → hit376 q → hit338 q → False := by
  intro h475 h405 h376 h338
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit376, cost_Qg, cost_UXZ] at h376
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h475, h405, h376, h338, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban481_384_337 (_rows : Prices q) : hit481 q → hit384 q → hit337 q → False := by
  intro h481 h384 h337
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit337, cost_PYz, cost_Zg] at h337
  linarith only [h481, h384, h337, _rows.rate31, _rows.rate29, _rows.rate25]

theorem ban474_453_408_378 (_rows : Prices q) : hit474 q → hit453 q → hit408 q → hit378 q → False := by
  intro h474 h453 h408 h378
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit453, cost_Xxe, cost_Q] at h453
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit378, cost_Qg, cost_UXz] at h378
  linarith only [h474, h453, h408, h378, _rows.rate106, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban482_478_408_377 (_rows : Prices q) : hit482 q → hit478 q → hit408 q → hit377 q → False := by
  intro h482 h478 h408 h377
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h482, h478, h408, h377, _rows.rate30, _rows.rate28]

theorem ban473_408_332 (_rows : Prices q) : hit473 q → hit408 q → hit332 q → False := by
  intro h473 h408 h332
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit332, cost_PYz, cost_UXx] at h332
  linarith only [h473, h408, h332, _rows.rate112, _rows.rate30, _rows.rate28, _rows.rate26]

theorem ban473_408_331 (_rows : Prices q) : hit473 q → hit408 q → hit331 q → False := by
  intro h473 h408 h331
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h473, h408, h331, _rows.rate112, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban417_375_330 (_rows : Prices q) : hit417 q → hit375 q → hit330 q → False := by
  intro h417 h375 h330
  rw [hit417, cost_UXz, cost_Q] at h417
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h417, h375, h330, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban421_408_375_330 (_rows : Prices q) : hit421 q → hit408 q → hit375 q → hit330 q → False := by
  intro h421 h408 h375 h330
  rw [hit421, cost_UXz, cost_e] at h421
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h421, h408, h375, h330, _rows.rate102, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban420_408_375_330 (_rows : Prices q) : hit420 q → hit408 q → hit375 q → hit330 q → False := by
  intro h420 h408 h375 h330
  rw [hit420, cost_UXz, cost_d] at h420
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit330, cost_PYz, cost_UX] at h330
  linarith only [h420, h408, h375, h330, _rows.rate101, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban408_375_332_328 (_rows : Prices q) : hit408 q → hit375 q → hit332 q → hit328 q → False := by
  intro h408 h375 h332 h328
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit332, cost_PYz, cost_UXx] at h332
  rw [hit328, cost_PYz, cost_QZ] at h328
  linarith only [h408, h375, h332, h328, _rows.rate26, _rows.rate25]

theorem ban440_408_375_333 (_rows : Prices q) : hit440 q → hit408 q → hit375 q → hit333 q → False := by
  intro h440 h408 h375 h333
  rw [hit440, cost_Uxz, cost_QZz] at h440
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h440, h408, h375, h333, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban442_408_375_333 (_rows : Prices q) : hit442 q → hit408 q → hit375 q → hit333 q → False := by
  intro h442 h408 h375 h333
  rw [hit442, cost_Uxz, cost_d] at h442
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h442, h408, h375, h333, _rows.rate101, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban442_408_384_333 (_rows : Prices q) : hit442 q → hit408 q → hit384 q → hit333 q → False := by
  intro h442 h408 h384 h333
  rw [hit442, cost_Uxz, cost_d] at h442
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h442, h408, h384, h333, _rows.rate101, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban482_478_408_380 (_rows : Prices q) : hit482 q → hit478 q → hit408 q → hit380 q → False := by
  intro h482 h478 h408 h380
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit380, cost_Qg, cost_Uxz] at h380
  linarith only [h482, h478, h408, h380, _rows.rate106, _rows.rate28, _rows.rate23]

theorem ban474_408_375_334 (_rows : Prices q) : hit474 q → hit408 q → hit375 q → hit334 q → False := by
  intro h474 h408 h375 h334
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h474, h408, h375, h334, _rows.rate30, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban474_408_384_334 (_rows : Prices q) : hit474 q → hit408 q → hit384 q → hit334 q → False := by
  intro h474 h408 h384 h334
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h474, h408, h384, h334, _rows.rate30, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban482_475_408_375_331 (_rows : Prices q) : hit482 q → hit475 q → hit408 q → hit375 q → hit331 q → False := by
  intro h482 h475 h408 h375 h331
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h482, h475, h408, h375, h331, _rows.rate106, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban473_408_336 (_rows : Prices q) : hit473 q → hit408 q → hit336 q → False := by
  intro h473 h408 h336
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h473, h408, h336, _rows.rate112, _rows.rate30, _rows.rate26, _rows.rate22]

theorem ban478_403_379_338 (_rows : Prices q) : hit478 q → hit403 q → hit379 q → hit338 q → False := by
  intro h478 h403 h379 h338
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit379, cost_Qg, cost_UxZ] at h379
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h478, h403, h379, h338, _rows.rate102, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban402_375_347_334 (_rows : Prices q) : hit402 q → hit375 q → hit347 q → hit334 q → False := by
  intro h402 h375 h347 h334
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit347, cost_PZz, cost_e] at h347
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h402, h375, h347, h334, _rows.rate102, _rows.rate26, _rows.rate23]

theorem ban402_375_347_336 (_rows : Prices q) : hit402 q → hit375 q → hit347 q → hit336 q → False := by
  intro h402 h375 h347 h336
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit347, cost_PZz, cost_e] at h347
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h402, h375, h347, h336, _rows.rate102, _rows.rate26, _rows.rate22]

theorem ban477_375_346 (_rows : Prices q) : hit477 q → hit375 q → hit346 q → False := by
  intro h477 h375 h346
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit346, cost_PZz, cost_d] at h346
  linarith only [h477, h375, h346, _rows.rate97, _rows.rate32, _rows.rate28]

theorem ban402_375_347_331 (_rows : Prices q) : hit402 q → hit375 q → hit347 q → hit331 q → False := by
  intro h402 h375 h347 h331
  rw [hit402, cost_UXxZ, cost_Pg] at h402
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit347, cost_PZz, cost_e] at h347
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h402, h375, h347, h331, _rows.rate102, _rows.rate26, _rows.rate24]

theorem ban474_375_346 (_rows : Prices q) : hit474 q → hit375 q → hit346 q → False := by
  intro h474 h375 h346
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit346, cost_PZz, cost_d] at h346
  linarith only [h474, h375, h346, _rows.rate32, _rows.rate29, _rows.rate28]

theorem ban485_407_375_334 (_rows : Prices q) : hit485 q → hit407 q → hit375 q → hit334 q → False := by
  intro h485 h407 h375 h334
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h485, h407, h375, h334, _rows.rate101, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban478_375_346 (_rows : Prices q) : hit478 q → hit375 q → hit346 q → False := by
  intro h478 h375 h346
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit346, cost_PZz, cost_d] at h346
  linarith only [h478, h375, h346, _rows.rate102, _rows.rate32, _rows.rate28]

theorem ban482_407_375_334 (_rows : Prices q) : hit482 q → hit407 q → hit375 q → hit334 q → False := by
  intro h482 h407 h375 h334
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h482, h407, h375, h334, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban474_408_375_336 (_rows : Prices q) : hit474 q → hit408 q → hit375 q → hit336 q → False := by
  intro h474 h408 h375 h336
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h474, h408, h375, h336, _rows.rate30, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban481_408_375_331 (_rows : Prices q) : hit481 q → hit408 q → hit375 q → hit331 q → False := by
  intro h481 h408 h375 h331
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h481, h408, h375, h331, _rows.rate31, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban481_474_408_380 (_rows : Prices q) : hit481 q → hit474 q → hit408 q → hit380 q → False := by
  intro h481 h474 h408 h380
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit380, cost_Qg, cost_Uxz] at h380
  linarith only [h481, h474, h408, h380, _rows.rate106, _rows.rate30, _rows.rate28, _rows.rate23]

theorem ban474_408_375_331 (_rows : Prices q) : hit474 q → hit408 q → hit375 q → hit331 q → False := by
  intro h474 h408 h375 h331
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h474, h408, h375, h331, _rows.rate30, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban482_474_408_380 (_rows : Prices q) : hit482 q → hit474 q → hit408 q → hit380 q → False := by
  intro h482 h474 h408 h380
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit380, cost_Qg, cost_Uxz] at h380
  linarith only [h482, h474, h408, h380, _rows.rate106, _rows.rate28, _rows.rate23]

theorem ban480_407_331 (_rows : Prices q) : hit480 q → hit407 q → hit331 q → False := by
  intro h480 h407 h331
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h480, h407, h331, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban474_413_380 (_rows : Prices q) : hit474 q → hit413 q → hit380 q → False := by
  intro h474 h413 h380
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit380, cost_Qg, cost_Uxz] at h380
  linarith only [h474, h413, h380, _rows.rate30, _rows.rate29, _rows.rate23]

theorem ban403_379_340 (_rows : Prices q) : hit403 q → hit379 q → hit340 q → False := by
  intro h403 h379 h340
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit379, cost_Qg, cost_UxZ] at h379
  rw [hit340, cost_PYz, cost_g] at h340
  linarith only [h403, h379, h340, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban468_412_380_338 (_rows : Prices q) : hit468 q → hit412 q → hit380 q → hit338 q → False := by
  intro h468 h412 h380 h338
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit380, cost_Qg, cost_Uxz] at h380
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h468, h412, h380, h338, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban482_403_377_339 (_rows : Prices q) : hit482 q → hit403 q → hit377 q → hit339 q → False := by
  intro h482 h403 h377 h339
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h482, h403, h377, h339, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban485_403_377_339 (_rows : Prices q) : hit485 q → hit403 q → hit377 q → hit339 q → False := by
  intro h485 h403 h377 h339
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h485, h403, h377, h339, _rows.rate101, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban481_403_377_339 (_rows : Prices q) : hit481 q → hit403 q → hit377 q → hit339 q → False := by
  intro h481 h403 h377 h339
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit403, cost_UXxZ, cost_Pz] at h403
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h481, h403, h377, h339, _rows.rate102, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban405_379_327 (_rows : Prices q) : hit405 q → hit379 q → hit327 q → False := by
  intro h405 h379 h327
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit379, cost_Qg, cost_UxZ] at h379
  rw [hit327, cost_PYz, cost_Q] at h327
  linarith only [h405, h379, h327, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban484_407_381 (_rows : Prices q) : hit484 q → hit407 q → hit381 q → False := by
  intro h484 h407 h381
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit381, cost_Qg, cost_XxZ] at h381
  linarith only [h484, h407, h381, _rows.rate97, _rows.rate32, _rows.rate22]

theorem ban405_381_327 (_rows : Prices q) : hit405 q → hit381 q → hit327 q → False := by
  intro h405 h381 h327
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit381, cost_Qg, cost_XxZ] at h381
  rw [hit327, cost_PYz, cost_Q] at h327
  linarith only [h405, h381, h327, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate22]

theorem ban485_407_377 (_rows : Prices q) : hit485 q → hit407 q → hit377 q → False := by
  intro h485 h407 h377
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h485, h407, h377, _rows.rate101, _rows.rate32, _rows.rate28]

theorem ban481_407_377 (_rows : Prices q) : hit481 q → hit407 q → hit377 q → False := by
  intro h481 h407 h377
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h481, h407, h377, _rows.rate102, _rows.rate32, _rows.rate28]

theorem ban482_407_384_334 (_rows : Prices q) : hit482 q → hit407 q → hit384 q → hit334 q → False := by
  intro h482 h407 h384 h334
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h482, h407, h384, h334, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban482_407_384_336 (_rows : Prices q) : hit482 q → hit407 q → hit384 q → hit336 q → False := by
  intro h482 h407 h384 h336
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h482, h407, h384, h336, _rows.rate32, _rows.rate25, _rows.rate22]

theorem ban481_475_383_375 (_rows : Prices q) : hit481 q → hit475 q → hit383 q → hit375 q → False := by
  intro h481 h475 h383 h375
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit375, cost_Qg, cost_Pz] at h375
  linarith only [h481, h475, h383, h375, _rows.rate106, _rows.rate105, _rows.rate32]

theorem ban484_407_332 (_rows : Prices q) : hit484 q → hit407 q → hit332 q → False := by
  intro h484 h407 h332
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit332, cost_PYz, cost_UXx] at h332
  linarith only [h484, h407, h332, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban484_407_377 (_rows : Prices q) : hit484 q → hit407 q → hit377 q → False := by
  intro h484 h407 h377
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h484, h407, h377, _rows.rate97, _rows.rate32, _rows.rate28]

theorem ban482_476_408 (_rows : Prices q) : hit482 q → hit476 q → hit408 q → False := by
  intro h482 h476 h408
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit476, cost_Zzd, cost_U] at h476
  rw [hit408, cost_UXxZ, cost_zg] at h408
  linarith only [h482, h476, h408, _rows.rate112, _rows.rate106, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban485_475_408_377 (_rows : Prices q) : hit485 q → hit475 q → hit408 q → hit377 q → False := by
  intro h485 h475 h408 h377
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h485, h475, h408, h377, _rows.rate106, _rows.rate30, _rows.rate28]

theorem ban473_408_344 (_rows : Prices q) : hit473 q → hit408 q → hit344 q → False := by
  intro h473 h408 h344
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit344, cost_PZz, cost_Ux] at h344
  linarith only [h473, h408, h344, _rows.rate112, _rows.rate30, _rows.rate28, _rows.rate23]

theorem ban473_408_343 (_rows : Prices q) : hit473 q → hit408 q → hit343 q → False := by
  intro h473 h408 h343
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit343, cost_PZz, cost_UX] at h343
  linarith only [h473, h408, h343, _rows.rate112, _rows.rate30, _rows.rate28, _rows.rate24]

theorem ban475_408_377_338 (_rows : Prices q) : hit475 q → hit408 q → hit377 q → hit338 q → False := by
  intro h475 h408 h377 h338
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h475, h408, h377, h338, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban482_413_377_324 (_rows : Prices q) : hit482 q → hit413 q → hit377 q → hit324 q → False := by
  intro h482 h413 h377 h324
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h482, h413, h377, h324, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban477_413_377_324 (_rows : Prices q) : hit477 q → hit413 q → hit377 q → hit324 q → False := by
  intro h477 h413 h377 h324
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h477, h413, h377, h324, _rows.rate102, _rows.rate30, _rows.rate29, _rows.rate25]

theorem ban455_408_345 (_rows : Prices q) : hit455 q → hit408 q → hit345 q → False := by
  intro h455 h408 h345
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit345, cost_PZz, cost_Xx] at h345
  linarith only [h455, h408, h345, _rows.rate112, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban524_454_335 (_rows : Prices q) : hit524 q → hit454 q → hit335 q → False := by
  intro h524 h454 h335
  rw [hit524, cost_zd, cost_P] at h524
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h524, h454, h335, _rows.rate106, _rows.rate29, _rows.rate26]

theorem ban481_409_377_324 (_rows : Prices q) : hit481 q → hit409 q → hit377 q → hit324 q → False := by
  intro h481 h409 h377 h324
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h481, h409, h377, h324, _rows.rate102, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban485_409_377_324 (_rows : Prices q) : hit485 q → hit409 q → hit377 q → hit324 q → False := by
  intro h485 h409 h377 h324
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit409, cost_UXxz, cost_PZ] at h409
  rw [hit377, cost_Qg, cost_UXx] at h377
  rw [hit324, cost_PYZ, cost_e] at h324
  linarith only [h485, h409, h377, h324, _rows.rate101, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban482_478_413_377 (_rows : Prices q) : hit482 q → hit478 q → hit413 q → hit377 q → False := by
  intro h482 h478 h413 h377
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h482, h478, h413, h377, _rows.rate30, _rows.rate29]

theorem ban484_415_377 (_rows : Prices q) : hit484 q → hit415 q → hit377 q → False := by
  intro h484 h415 h377
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit415, cost_UXxz, cost_e] at h415
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h484, h415, h377, _rows.rate97, _rows.rate32, _rows.rate29]

theorem ban473_455_322 (_rows : Prices q) : hit473 q → hit455 q → hit322 q → False := by
  intro h473 h455 h322
  rw [hit473, cost_Zzd, cost_P] at h473
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h473, h455, h322, _rows.rate106, _rows.rate93, _rows.rate28, _rows.rate26]

theorem ban480_407_377 (_rows : Prices q) : hit480 q → hit407 q → hit377 q → False := by
  intro h480 h407 h377
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h480, h407, h377, _rows.rate110, _rows.rate32, _rows.rate28]

theorem ban482_475_413_377 (_rows : Prices q) : hit482 q → hit475 q → hit413 q → hit377 q → False := by
  intro h482 h475 h413 h377
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit377, cost_Qg, cost_UXx] at h377
  linarith only [h482, h475, h413, h377, _rows.rate106, _rows.rate29]

theorem ban478_452_408_331 (_rows : Prices q) : hit478 q → hit452 q → hit408 q → hit331 q → False := by
  intro h478 h452 h408 h331
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h478, h452, h408, h331, _rows.rate113, _rows.rate112, _rows.rate107, _rows.rate106, _rows.rate31, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban478_452_381_342 (_rows : Prices q) : hit478 q → hit452 q → hit381 q → hit342 q → False := by
  intro h478 h452 h381 h342
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit381, cost_Qg, cost_XxZ] at h381
  rw [hit342, cost_PZz, cost_QZz] at h342
  linarith only [h478, h452, h381, h342, _rows.rate32, _rows.rate30, _rows.rate29]

theorem ban482_478_408_378 (_rows : Prices q) : hit482 q → hit478 q → hit408 q → hit378 q → False := by
  intro h482 h478 h408 h378
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit378, cost_Qg, cost_UXz] at h378
  linarith only [h482, h478, h408, h378, _rows.rate106, _rows.rate28, _rows.rate24]

theorem ban408_381_343_340 (_rows : Prices q) : hit408 q → hit381 q → hit343 q → hit340 q → False := by
  intro h408 h381 h343 h340
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit381, cost_Qg, cost_XxZ] at h381
  rw [hit343, cost_PZz, cost_UX] at h343
  rw [hit340, cost_PYz, cost_g] at h340
  linarith only [h408, h381, h343, h340, _rows.rate108, _rows.rate26, _rows.rate25]

theorem ban478_456_408_331 (_rows : Prices q) : hit478 q → hit456 q → hit408 q → hit331 q → False := by
  intro h478 h456 h408 h331
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit456, cost_Xxe, cost_Y] at h456
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h478, h456, h408, h331, _rows.rate113, _rows.rate112, _rows.rate107, _rows.rate106, _rows.rate31, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban483_478_408 (_rows : Prices q) : hit483 q → hit478 q → hit408 q → False := by
  intro h483 h478 h408
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit408, cost_UXxZ, cost_zg] at h408
  linarith only [h483, h478, h408, _rows.rate112, _rows.rate30, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban483_476_408 (_rows : Prices q) : hit483 q → hit476 q → hit408 q → False := by
  intro h483 h476 h408
  rw [hit483, cost_Zze, cost_U] at h483
  rw [hit476, cost_Zzd, cost_U] at h476
  rw [hit408, cost_UXxZ, cost_zg] at h408
  linarith only [h483, h476, h408, _rows.rate112, _rows.rate107, _rows.rate106, _rows.rate31, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban474_384_337 (_rows : Prices q) : hit474 q → hit384 q → hit337 q → False := by
  intro h474 h384 h337
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit337, cost_PYz, cost_Zg] at h337
  linarith only [h474, h384, h337, _rows.rate30, _rows.rate29, _rows.rate25]

theorem ban474_408_384_331 (_rows : Prices q) : hit474 q → hit408 q → hit384 q → hit331 q → False := by
  intro h474 h408 h384 h331
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h474, h408, h384, h331, _rows.rate30, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban439_375_333 (_rows : Prices q) : hit439 q → hit375 q → hit333 q → False := by
  intro h439 h375 h333
  rw [hit439, cost_Uxz, cost_Q] at h439
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h439, h375, h333, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban474_408_375_332 (_rows : Prices q) : hit474 q → hit408 q → hit375 q → hit332 q → False := by
  intro h474 h408 h375 h332
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit332, cost_PYz, cost_UXx] at h332
  linarith only [h474, h408, h375, h332, _rows.rate30, _rows.rate28, _rows.rate26]

theorem ban474_408_381 (_rows : Prices q) : hit474 q → hit408 q → hit381 q → False := by
  intro h474 h408 h381
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit381, cost_Qg, cost_XxZ] at h381
  linarith only [h474, h408, h381, _rows.rate30, _rows.rate28, _rows.rate22]

theorem ban474_405_376_338 (_rows : Prices q) : hit474 q → hit405 q → hit376 q → hit338 q → False := by
  intro h474 h405 h376 h338
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit376, cost_Qg, cost_UXZ] at h376
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h474, h405, h376, h338, _rows.rate104, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban468_405_379_338 (_rows : Prices q) : hit468 q → hit405 q → hit379 q → hit338 q → False := by
  intro h468 h405 h379 h338
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit379, cost_Qg, cost_UxZ] at h379
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h468, h405, h379, h338, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban474_412_378_323 (_rows : Prices q) : hit474 q → hit412 q → hit378 q → hit323 q → False := by
  intro h474 h412 h378 h323
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit412, cost_UXxz, cost_Y] at h412
  rw [hit378, cost_Qg, cost_UXz] at h378
  rw [hit323, cost_PYZ, cost_d] at h323
  linarith only [h474, h412, h378, h323, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban470_374_346 (_rows : Prices q) : hit470 q → hit374 q → hit346 q → False := by
  intro h470 h374 h346
  rw [hit470, cost_Zd, cost_Y] at h470
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit346, cost_PZz, cost_d] at h346
  linarith only [h470, h374, h346, _rows.rate97, _rows.rate32]

theorem ban513_454_394_315 (_rows : Prices q) : hit513 q → hit454 q → hit394 q → hit315 q → False := by
  intro h513 h454 h394 h315
  rw [hit513, cost_de, cost_xP] at h513
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit394, cost_Qzg, cost_e] at h394
  rw [hit315, cost_PYZ, cost_Qz] at h315
  linarith only [h513, h454, h394, h315, _rows.rate32, _rows.rate30, _rows.rate26, _rows.rate23]

theorem ban513_454_394_319 (_rows : Prices q) : hit513 q → hit454 q → hit394 q → hit319 q → False := by
  intro h513 h454 h394 h319
  rw [hit513, cost_de, cost_xP] at h513
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit394, cost_Qzg, cost_e] at h394
  rw [hit319, cost_PYZ, cost_Ux] at h319
  linarith only [h513, h454, h394, h319, _rows.rate106, _rows.rate104, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban471_454_388_321 (_rows : Prices q) : hit471 q → hit454 q → hit388 q → hit321 q → False := by
  intro h471 h454 h388 h321
  rw [hit471, cost_Zd, cost_e] at h471
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit388, cost_Qzg, cost_PZ] at h388
  rw [hit321, cost_PYZ, cost_Xx] at h321
  linarith only [h471, h454, h388, h321, _rows.rate106, _rows.rate32, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban481_405_382_339 (_rows : Prices q) : hit481 q → hit405 q → hit382 q → hit339 q → False := by
  intro h481 h405 h382 h339
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit382, cost_Qg, cost_Xxz] at h382
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h481, h405, h382, h339, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban485_475_408_378 (_rows : Prices q) : hit485 q → hit475 q → hit408 q → hit378 q → False := by
  intro h485 h475 h408 h378
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit378, cost_Qg, cost_UXz] at h378
  linarith only [h485, h475, h408, h378, _rows.rate106, _rows.rate28, _rows.rate24]

theorem ban485_407_375_331 (_rows : Prices q) : hit485 q → hit407 q → hit375 q → hit331 q → False := by
  intro h485 h407 h375 h331
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h485, h407, h375, h331, _rows.rate101, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban485_407_375_332 (_rows : Prices q) : hit485 q → hit407 q → hit375 q → hit332 q → False := by
  intro h485 h407 h375 h332
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit332, cost_PYz, cost_UXx] at h332
  linarith only [h485, h407, h375, h332, _rows.rate101, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban485_405_376_339 (_rows : Prices q) : hit485 q → hit405 q → hit376 q → hit339 q → False := by
  intro h485 h405 h376 h339
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit376, cost_Qg, cost_UXZ] at h376
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h485, h405, h376, h339, _rows.rate101, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban485_405_379_339 (_rows : Prices q) : hit485 q → hit405 q → hit379 q → hit339 q → False := by
  intro h485 h405 h379 h339
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit379, cost_Qg, cost_UxZ] at h379
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h485, h405, h379, h339, _rows.rate101, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban468_405_381_338 (_rows : Prices q) : hit468 q → hit405 q → hit381 q → hit338 q → False := by
  intro h468 h405 h381 h338
  rw [hit468, cost_Zd, cost_QZz] at h468
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit381, cost_Qg, cost_XxZ] at h381
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h468, h405, h381, h338, _rows.rate32, _rows.rate25, _rows.rate22]

theorem ban485_407_384_334 (_rows : Prices q) : hit485 q → hit407 q → hit384 q → hit334 q → False := by
  intro h485 h407 h384 h334
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h485, h407, h384, h334, _rows.rate101, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban485_407_384_331 (_rows : Prices q) : hit485 q → hit407 q → hit384 q → hit331 q → False := by
  intro h485 h407 h384 h331
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h485, h407, h384, h331, _rows.rate101, _rows.rate32, _rows.rate25, _rows.rate24]

theorem ban485_407_384_336 (_rows : Prices q) : hit485 q → hit407 q → hit384 q → hit336 q → False := by
  intro h485 h407 h384 h336
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h485, h407, h384, h336, _rows.rate101, _rows.rate32, _rows.rate25, _rows.rate22]

theorem ban482_407_384_332 (_rows : Prices q) : hit482 q → hit407 q → hit384 q → hit332 q → False := by
  intro h482 h407 h384 h332
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit332, cost_PYz, cost_UXx] at h332
  linarith only [h482, h407, h384, h332, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban482_475_408_375_334 (_rows : Prices q) : hit482 q → hit475 q → hit408 q → hit375 q → hit334 q → False := by
  intro h482 h475 h408 h375 h334
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h482, h475, h408, h375, h334, _rows.rate106, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban482_475_408_375_332 (_rows : Prices q) : hit482 q → hit475 q → hit408 q → hit375 q → hit332 q → False := by
  intro h482 h475 h408 h375 h332
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit332, cost_PYz, cost_UXx] at h332
  linarith only [h482, h475, h408, h375, h332, _rows.rate106, _rows.rate28, _rows.rate26]

theorem ban482_475_408_375_336 (_rows : Prices q) : hit482 q → hit475 q → hit408 q → hit375 q → hit336 q → False := by
  intro h482 h475 h408 h375 h336
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h482, h475, h408, h375, h336, _rows.rate106, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban482_475_408_384_336 (_rows : Prices q) : hit482 q → hit475 q → hit408 q → hit384 q → hit336 q → False := by
  intro h482 h475 h408 h384 h336
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h482, h475, h408, h384, h336, _rows.rate106, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban482_475_408_384_334 (_rows : Prices q) : hit482 q → hit475 q → hit408 q → hit384 q → hit334 q → False := by
  intro h482 h475 h408 h384 h334
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h482, h475, h408, h384, h334, _rows.rate106, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban482_475_408_384_331 (_rows : Prices q) : hit482 q → hit475 q → hit408 q → hit384 q → hit331 q → False := by
  intro h482 h475 h408 h384 h331
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h482, h475, h408, h384, h331, _rows.rate106, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban455_408_335 (_rows : Prices q) : hit455 q → hit408 q → hit335 q → False := by
  intro h455 h408 h335
  rw [hit455, cost_Xxe, cost_U] at h455
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit335, cost_PYz, cost_Xx] at h335
  linarith only [h455, h408, h335, _rows.rate112, _rows.rate31, _rows.rate26, _rows.rate25]

theorem ban482_475_408_384_332 (_rows : Prices q) : hit482 q → hit475 q → hit408 q → hit384 q → hit332 q → False := by
  intro h482 h475 h408 h384 h332
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit332, cost_PYz, cost_UXx] at h332
  linarith only [h482, h475, h408, h384, h332, _rows.rate106, _rows.rate28, _rows.rate25]

theorem ban471_405_379_338 (_rows : Prices q) : hit471 q → hit405 q → hit379 q → hit338 q → False := by
  intro h471 h405 h379 h338
  rw [hit471, cost_Zd, cost_e] at h471
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit379, cost_Qg, cost_UxZ] at h379
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h471, h405, h379, h338, _rows.rate102, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban482_478_408_382 (_rows : Prices q) : hit482 q → hit478 q → hit408 q → hit382 q → False := by
  intro h482 h478 h408 h382
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h482, h478, h408, h382, _rows.rate106, _rows.rate28, _rows.rate22]

theorem ban443_408_384_333 (_rows : Prices q) : hit443 q → hit408 q → hit384 q → hit333 q → False := by
  intro h443 h408 h384 h333
  rw [hit443, cost_Uxz, cost_e] at h443
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h443, h408, h384, h333, _rows.rate102, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban466_413_317 (_rows : Prices q) : hit466 q → hit413 q → hit317 q → False := by
  intro h466 h413 h317
  rw [hit466, cost_Zd, cost_P] at h466
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h466, h413, h317, _rows.rate112, _rows.rate30, _rows.rate26]

theorem ban482_478_413_374_317 (_rows : Prices q) : hit482 q → hit478 q → hit413 q → hit374 q → hit317 q → False := by
  intro h482 h478 h413 h374 h317
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h482, h478, h413, h374, h317, _rows.rate113, _rows.rate106, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban474_413_374_318 (_rows : Prices q) : hit474 q → hit413 q → hit374 q → hit318 q → False := by
  intro h474 h413 h374 h318
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h474, h413, h374, h318, _rows.rate30, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban474_413_374_322 (_rows : Prices q) : hit474 q → hit413 q → hit374 q → hit322 q → False := by
  intro h474 h413 h374 h322
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit413, cost_UXxz, cost_Zg] at h413
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h474, h413, h374, h322, _rows.rate30, _rows.rate29, _rows.rate26, _rows.rate22]

theorem ban484_407_334 (_rows : Prices q) : hit484 q → hit407 q → hit334 q → False := by
  intro h484 h407 h334
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h484, h407, h334, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban484_407_336 (_rows : Prices q) : hit484 q → hit407 q → hit336 q → False := by
  intro h484 h407 h336
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h484, h407, h336, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban484_408_376_338 (_rows : Prices q) : hit484 q → hit408 q → hit376 q → hit338 q → False := by
  intro h484 h408 h376 h338
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit376, cost_Qg, cost_UXZ] at h376
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h484, h408, h376, h338, _rows.rate101, _rows.rate31, _rows.rate25, _rows.rate24]

theorem ban484_408_332 (_rows : Prices q) : hit484 q → hit408 q → hit332 q → False := by
  intro h484 h408 h332
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit332, cost_PYz, cost_UXx] at h332
  linarith only [h484, h408, h332, _rows.rate112, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban484_407_376 (_rows : Prices q) : hit484 q → hit407 q → hit376 q → False := by
  intro h484 h407 h376
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit376, cost_Qg, cost_UXZ] at h376
  linarith only [h484, h407, h376, _rows.rate97, _rows.rate32, _rows.rate24]

theorem ban480_407_379 (_rows : Prices q) : hit480 q → hit407 q → hit379 q → False := by
  intro h480 h407 h379
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit379, cost_Qg, cost_UxZ] at h379
  linarith only [h480, h407, h379, _rows.rate105, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban482_478_408_374_334 (_rows : Prices q) : hit482 q → hit478 q → hit408 q → hit374 q → hit334 q → False := by
  intro h482 h478 h408 h374 h334
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h482, h478, h408, h374, h334, _rows.rate113, _rows.rate30, _rows.rate26, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban482_478_408_379 (_rows : Prices q) : hit482 q → hit478 q → hit408 q → hit379 q → False := by
  intro h482 h478 h408 h379
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit379, cost_Qg, cost_UxZ] at h379
  linarith only [h482, h478, h408, h379, _rows.rate30, _rows.rate28, _rows.rate23]

theorem ban474_456_382 (_rows : Prices q) : hit474 q → hit456 q → hit382 q → False := by
  intro h474 h456 h382
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit456, cost_Xxe, cost_Y] at h456
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h474, h456, h382, _rows.rate106, _rows.rate97, _rows.rate32, _rows.rate28]

theorem ban481_478_454_375_336 (_rows : Prices q) : hit481 q → hit478 q → hit454 q → hit375 q → hit336 q → False := by
  intro h481 h478 h454 h375 h336
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h481, h478, h454, h375, h336, _rows.rate106, _rows.rate96, _rows.rate32, _rows.rate26]

theorem ban481_408_375_334 (_rows : Prices q) : hit481 q → hit408 q → hit375 q → hit334 q → False := by
  intro h481 h408 h375 h334
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h481, h408, h375, h334, _rows.rate31, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban481_478_408_378 (_rows : Prices q) : hit481 q → hit478 q → hit408 q → hit378 q → False := by
  intro h481 h478 h408 h378
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit378, cost_Qg, cost_UXz] at h378
  linarith only [h481, h478, h408, h378, _rows.rate30, _rows.rate28, _rows.rate24]

theorem ban477_408_336 (_rows : Prices q) : hit477 q → hit408 q → hit336 q → False := by
  intro h477 h408 h336
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h477, h408, h336, _rows.rate112, _rows.rate30, _rows.rate25, _rows.rate22]

theorem ban471_405_381_338 (_rows : Prices q) : hit471 q → hit405 q → hit381 q → hit338 q → False := by
  intro h471 h405 h381 h338
  rw [hit471, cost_Zd, cost_e] at h471
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit381, cost_Qg, cost_XxZ] at h381
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h471, h405, h381, h338, _rows.rate102, _rows.rate32, _rows.rate25, _rows.rate22]

theorem ban481_405_378_339 (_rows : Prices q) : hit481 q → hit405 q → hit378 q → hit339 q → False := by
  intro h481 h405 h378 h339
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit378, cost_Qg, cost_UXz] at h378
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h481, h405, h378, h339, _rows.rate104, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban476_407_375_336 (_rows : Prices q) : hit476 q → hit407 q → hit375 q → hit336 q → False := by
  intro h476 h407 h375 h336
  rw [hit476, cost_Zzd, cost_U] at h476
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h476, h407, h375, h336, _rows.rate102, _rows.rate32, _rows.rate30, _rows.rate26]

theorem ban444_384_333 (_rows : Prices q) : hit444 q → hit384 q → hit333 q → False := by
  intro h444 h384 h333
  rw [hit444, cost_Uxz, cost_g] at h444
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h444, h384, h333, _rows.rate29, _rows.rate27, _rows.rate25]

theorem ban481_408_384_334 (_rows : Prices q) : hit481 q → hit408 q → hit384 q → hit334 q → False := by
  intro h481 h408 h384 h334
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h481, h408, h384, h334, _rows.rate31, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban481_478_454_382 (_rows : Prices q) : hit481 q → hit478 q → hit454 q → hit382 q → False := by
  intro h481 h478 h454 h382
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h481, h478, h454, h382, _rows.rate106, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban481_408_384_336 (_rows : Prices q) : hit481 q → hit408 q → hit384 q → hit336 q → False := by
  intro h481 h408 h384 h336
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h481, h408, h384, h336, _rows.rate31, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban481_408_384_331 (_rows : Prices q) : hit481 q → hit408 q → hit384 q → hit331 q → False := by
  intro h481 h408 h384 h331
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h481, h408, h384, h331, _rows.rate31, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban422_408_375_332 (_rows : Prices q) : hit422 q → hit408 q → hit375 q → hit332 q → False := by
  intro h422 h408 h375 h332
  rw [hit422, cost_UXz, cost_g] at h422
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit332, cost_PYz, cost_UXx] at h332
  linarith only [h422, h408, h375, h332, _rows.rate109, _rows.rate27, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban481_443_408_382 (_rows : Prices q) : hit481 q → hit443 q → hit408 q → hit382 q → False := by
  intro h481 h443 h408 h382
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit443, cost_Uxz, cost_e] at h443
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit382, cost_Qg, cost_Xxz] at h382
  linarith only [h481, h443, h408, h382, _rows.rate28, _rows.rate24, _rows.rate22]

theorem ban481_408_375_336 (_rows : Prices q) : hit481 q → hit408 q → hit375 q → hit336 q → False := by
  intro h481 h408 h375 h336
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h481, h408, h375, h336, _rows.rate31, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban480_407_381 (_rows : Prices q) : hit480 q → hit407 q → hit381 q → False := by
  intro h480 h407 h381
  rw [hit480, cost_Zze, cost_P] at h480
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit381, cost_Qg, cost_XxZ] at h381
  linarith only [h480, h407, h381, _rows.rate96, _rows.rate32, _rows.rate22]

theorem ban467_405_381_338 (_rows : Prices q) : hit467 q → hit405 q → hit381 q → hit338 q → False := by
  intro h467 h405 h381 h338
  rw [hit467, cost_Zd, cost_Q] at h467
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit381, cost_Qg, cost_XxZ] at h381
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h467, h405, h381, h338, _rows.rate101, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate22]

theorem ban485_405_381_339 (_rows : Prices q) : hit485 q → hit405 q → hit381 q → hit339 q → False := by
  intro h485 h405 h381 h339
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit381, cost_Qg, cost_XxZ] at h381
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h485, h405, h381, h339, _rows.rate101, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate22]

theorem ban481_478_408_380 (_rows : Prices q) : hit481 q → hit478 q → hit408 q → hit380 q → False := by
  intro h481 h478 h408 h380
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit380, cost_Qg, cost_Uxz] at h380
  linarith only [h481, h478, h408, h380, _rows.rate106, _rows.rate31, _rows.rate28, _rows.rate23]

theorem ban481_475_408_380 (_rows : Prices q) : hit481 q → hit475 q → hit408 q → hit380 q → False := by
  intro h481 h475 h408 h380
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit380, cost_Qg, cost_Uxz] at h380
  linarith only [h481, h475, h408, h380, _rows.rate106, _rows.rate28, _rows.rate23]

theorem ban484_478_338 (_rows : Prices q) : hit484 q → hit478 q → hit338 q → False := by
  intro h484 h478 h338
  rw [hit484, cost_Zze, cost_Y] at h484
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit338, cost_PYz, cost_d] at h338
  linarith only [h484, h478, h338, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban474_454_375_336 (_rows : Prices q) : hit474 q → hit454 q → hit375 q → hit336 q → False := by
  intro h474 h454 h375 h336
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit454, cost_Xxe, cost_QZz] at h454
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h474, h454, h375, h336, _rows.rate106, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban485_466_383 (_rows : Prices q) : hit485 q → hit466 q → hit383 q → False := by
  intro h485 h466 h383
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit466, cost_Zd, cost_P] at h466
  rw [hit383, cost_Qg, cost_YZ] at h383
  linarith only [h485, h466, h383, _rows.rate105, _rows.rate32, _rows.rate31]

theorem ban485_407_375_336 (_rows : Prices q) : hit485 q → hit407 q → hit375 q → hit336 q → False := by
  intro h485 h407 h375 h336
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h485, h407, h375, h336, _rows.rate101, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban485_475_408_374_331 (_rows : Prices q) : hit485 q → hit475 q → hit408 q → hit374 q → hit331 q → False := by
  intro h485 h475 h408 h374 h331
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h485, h475, h408, h374, h331, _rows.rate31, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban485_475_408_383_331 (_rows : Prices q) : hit485 q → hit475 q → hit408 q → hit383 q → hit331 q → False := by
  intro h485 h475 h408 h383 h331
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h485, h475, h408, h383, h331, _rows.rate113, _rows.rate106, _rows.rate30, _rows.rate25, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban485_475_383_375 (_rows : Prices q) : hit485 q → hit475 q → hit383 q → hit375 q → False := by
  intro h485 h475 h383 h375
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit375, cost_Qg, cost_Pz] at h375
  linarith only [h485, h475, h383, h375, _rows.rate106, _rows.rate105, _rows.rate32]

theorem ban485_475_408_374_334 (_rows : Prices q) : hit485 q → hit475 q → hit408 q → hit374 q → hit334 q → False := by
  intro h485 h475 h408 h374 h334
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h485, h475, h408, h374, h334, _rows.rate106, _rows.rate104, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban485_475_408_383_336 (_rows : Prices q) : hit485 q → hit475 q → hit408 q → hit383 q → hit336 q → False := by
  intro h485 h475 h408 h383 h336
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h485, h475, h408, h383, h336, _rows.rate106, _rows.rate105, _rows.rate25, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban485_475_408_384_334 (_rows : Prices q) : hit485 q → hit475 q → hit408 q → hit384 q → hit334 q → False := by
  intro h485 h475 h408 h384 h334
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h485, h475, h408, h384, h334, _rows.rate111, _rows.rate106, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban485_475_408_374_336 (_rows : Prices q) : hit485 q → hit475 q → hit408 q → hit374 q → hit336 q → False := by
  intro h485 h475 h408 h374 h336
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h485, h475, h408, h374, h336, _rows.rate31, _rows.rate29, _rows.rate26, _rows.rate22]

theorem ban485_475_408_381 (_rows : Prices q) : hit485 q → hit475 q → hit408 q → hit381 q → False := by
  intro h485 h475 h408 h381
  rw [hit485, cost_Zze, cost_d] at h485
  rw [hit475, cost_Zzd, cost_QZz] at h475
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit381, cost_Qg, cost_XxZ] at h381
  linarith only [h485, h475, h408, h381, _rows.rate106, _rows.rate29, _rows.rate28, _rows.rate22]

theorem ban474_408_384_336 (_rows : Prices q) : hit474 q → hit408 q → hit384 q → hit336 q → False := by
  intro h474 h408 h384 h336
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h474, h408, h384, h336, _rows.rate30, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban482_405_381_339 (_rows : Prices q) : hit482 q → hit405 q → hit381 q → hit339 q → False := by
  intro h482 h405 h381 h339
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit405, cost_UXxZ, cost_Y] at h405
  rw [hit381, cost_Qg, cost_XxZ] at h381
  rw [hit339, cost_PYz, cost_e] at h339
  linarith only [h482, h405, h381, h339, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate22]

theorem ban478_456_340 (_rows : Prices q) : hit478 q → hit456 q → hit340 q → False := by
  intro h478 h456 h340
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit456, cost_Xxe, cost_Y] at h456
  rw [hit340, cost_PYz, cost_g] at h340
  linarith only [h478, h456, h340, _rows.rate112, _rows.rate106, _rows.rate29, _rows.rate27, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban482_478_408_383_318 (_rows : Prices q) : hit482 q → hit478 q → hit408 q → hit383 q → hit318 q → False := by
  intro h482 h478 h408 h383 h318
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h482, h478, h408, h383, h318, _rows.rate106, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban482_478_408_383_322 (_rows : Prices q) : hit482 q → hit478 q → hit408 q → hit383 q → hit322 q → False := by
  intro h482 h478 h408 h383 h322
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h482, h478, h408, h383, h322, _rows.rate106, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban482_478_408_383_320 (_rows : Prices q) : hit482 q → hit478 q → hit408 q → hit383 q → hit320 q → False := by
  intro h482 h478 h408 h383 h320
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h482, h478, h408, h383, h320, _rows.rate106, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban482_478_384_374 (_rows : Prices q) : hit482 q → hit478 q → hit384 q → hit374 q → False := by
  intro h482 h478 h384 h374
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit374, cost_Qg, cost_PZ] at h374
  linarith only [h482, h478, h384, h374, _rows.rate106, _rows.rate105, _rows.rate32]

theorem ban482_478_408_383_317 (_rows : Prices q) : hit482 q → hit478 q → hit408 q → hit383 q → hit317 q → False := by
  intro h482 h478 h408 h383 h317
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h482, h478, h408, h383, h317, _rows.rate106, _rows.rate104, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban482_478_408_375_331 (_rows : Prices q) : hit482 q → hit478 q → hit408 q → hit375 q → hit331 q → False := by
  intro h482 h478 h408 h375 h331
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h482, h478, h408, h375, h331, _rows.rate112, _rows.rate106, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban481_407_384_334 (_rows : Prices q) : hit481 q → hit407 q → hit384 q → hit334 q → False := by
  intro h481 h407 h384 h334
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit384, cost_Qg, cost_Yz] at h384
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h481, h407, h384, h334, _rows.rate102, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban474_457_383_375 (_rows : Prices q) : hit474 q → hit457 q → hit383 q → hit375 q → False := by
  intro h474 h457 h383 h375
  rw [hit474, cost_Zzd, cost_Q] at h474
  rw [hit457, cost_Xxe, cost_d] at h457
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit375, cost_Qg, cost_Pz] at h375
  linarith only [h474, h457, h383, h375, _rows.rate106, _rows.rate105, _rows.rate96, _rows.rate32, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban481_407_383_332 (_rows : Prices q) : hit481 q → hit407 q → hit383 q → hit332 q → False := by
  intro h481 h407 h383 h332
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit332, cost_PYz, cost_UXx] at h332
  linarith only [h481, h407, h383, h332, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban481_407_383_331 (_rows : Prices q) : hit481 q → hit407 q → hit383 q → hit331 q → False := by
  intro h481 h407 h383 h331
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit383, cost_Qg, cost_YZ] at h383
  rw [hit331, cost_PYz, cost_UXZ] at h331
  linarith only [h481, h407, h383, h331, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban477_375_333 (_rows : Prices q) : hit477 q → hit375 q → hit333 q → False := by
  intro h477 h375 h333
  rw [hit477, cost_Zzd, cost_Y] at h477
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit333, cost_PYz, cost_Ux] at h333
  linarith only [h477, h375, h333, _rows.rate104, _rows.rate32, _rows.rate30, _rows.rate23]

theorem ban481_407_374_318 (_rows : Prices q) : hit481 q → hit407 q → hit374 q → hit318 q → False := by
  intro h481 h407 h374 h318
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit318, cost_PYZ, cost_UXz] at h318
  linarith only [h481, h407, h374, h318, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban481_407_374_320 (_rows : Prices q) : hit481 q → hit407 q → hit374 q → hit320 q → False := by
  intro h481 h407 h374 h320
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit320, cost_PYZ, cost_Uxz] at h320
  linarith only [h481, h407, h374, h320, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban481_407_375_334 (_rows : Prices q) : hit481 q → hit407 q → hit375 q → hit334 q → False := by
  intro h481 h407 h375 h334
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit334, cost_PYz, cost_UxZ] at h334
  linarith only [h481, h407, h375, h334, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban481_407_374_317 (_rows : Prices q) : hit481 q → hit407 q → hit374 q → hit317 q → False := by
  intro h481 h407 h374 h317
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit317, cost_PYZ, cost_UXx] at h317
  linarith only [h481, h407, h374, h317, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban481_407_374_322 (_rows : Prices q) : hit481 q → hit407 q → hit374 q → hit322 q → False := by
  intro h481 h407 h374 h322
  rw [hit481, cost_Zze, cost_Q] at h481
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit322, cost_PYZ, cost_Xxz] at h322
  linarith only [h481, h407, h374, h322, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban452_394_319 (_rows : Prices q) : hit452 q → hit394 q → hit319 q → False := by
  intro h452 h394 h319
  rw [hit452, cost_Xxe, cost_P] at h452
  rw [hit394, cost_Qzg, cost_e] at h394
  rw [hit319, cost_PYZ, cost_Ux] at h319
  linarith only [h452, h394, h319, _rows.rate93, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban482_478_408_374_336 (_rows : Prices q) : hit482 q → hit478 q → hit408 q → hit374 q → hit336 q → False := by
  intro h482 h478 h408 h374 h336
  rw [hit482, cost_Zze, cost_QZz] at h482
  rw [hit478, cost_Zzd, cost_e] at h478
  rw [hit408, cost_UXxZ, cost_zg] at h408
  rw [hit374, cost_Qg, cost_PZ] at h374
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h482, h478, h408, h374, h336, _rows.rate112, _rows.rate106, _rows.rate26, _rows.rate25, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban453_407_375_336 (_rows : Prices q) : hit453 q → hit407 q → hit375 q → hit336 q → False := by
  intro h453 h407 h375 h336
  rw [hit453, cost_Xxe, cost_Q] at h453
  rw [hit407, cost_UXxZ, cost_e] at h407
  rw [hit375, cost_Qg, cost_Pz] at h375
  rw [hit336, cost_PYz, cost_XxZ] at h336
  linarith only [h453, h407, h375, h336, _rows.rate32, _rows.rate26, _rows.rate24, _rows.rate23, _rows.rate22]

end Submission.Eleven.Split.PX3232111N
