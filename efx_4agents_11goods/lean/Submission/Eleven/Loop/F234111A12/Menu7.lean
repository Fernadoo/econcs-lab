import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234111A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{0, 4, 7}, {2, 3, 10}, {1, 5, 6, 8}, {9}]

private def tests56 : List Test :=
  [(0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 6, 8}),
    (1, {0, 4}),
    (1, {0, 7}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {4, 7}),
    (1, {5, 6, 8}),
    (2, {0, 4}),
    (2, {0, 7}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {4, 7}),
    (3, {0, 4}),
    (3, {0, 7}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 7}),
    (3, {5, 6, 8})]

theorem miss56 (ctx : Setting q) : ¬ hit407 q → ¬ hit408 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit415 q → ¬ hit417 q → ¬ hit2373 q → ¬ hit2376 q → ¬ hit2381 q → ¬ hit2382 q → ¬ hit2384 q → ¬ hit2396 q → ¬ hit2401 q → ¬ hit3422 q → ¬ hit3423 q → ¬ hit3425 q → ¬ hit3430 q → ¬ hit3434 q → ¬ hit3438 q → ¬ hit5349 q → ¬ hit5402 q → ¬ hit5407 q → False := by
  intro h407 h408 h410 h411 h412 h415 h417 h2373 h2376 h2381 h2382 h2384 h2396 h2401 h3422 h3423 h3425 h3430 h3434 h3438 h5349 h5402 h5407
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2396
  have failed := Or.resolve_left failed h2401
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed h3423
  have failed := Or.resolve_left failed h3425
  have failed := Or.resolve_left failed h3430
  have failed := Or.resolve_left failed h3434
  have failed := Or.resolve_left failed h3438
  have failed := Or.resolve_left failed h5349
  have failed := Or.resolve_left failed (ban5361 ctx.rows)
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed h5407
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed (ban5464 ctx.rows)
  have failed := Or.resolve_left failed (ban5486 ctx.rows)
  have failed := Or.resolve_left failed (ban5494 ctx.rows)
  exact failed

private def deal57 : Deal := ![{0, 4, 7}, {3, 5, 6, 8}, {1, 2, 10}, {9}]

private def tests57 : List Test :=
  [(0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 5, 6}),
    (0, {3, 5, 8}),
    (0, {3, 6, 8}),
    (0, {5, 6, 8}),
    (1, {0, 4}),
    (1, {0, 7}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {4, 7}),
    (2, {0, 4}),
    (2, {0, 7}),
    (2, {3, 5, 6}),
    (2, {3, 5, 8}),
    (2, {3, 6, 8}),
    (2, {4, 7}),
    (2, {5, 6, 8}),
    (3, {0, 4}),
    (3, {0, 7}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 5, 6}),
    (3, {3, 5, 8}),
    (3, {3, 6, 8}),
    (3, {4, 7}),
    (3, {5, 6, 8})]

theorem miss57 (ctx : Setting q) : ¬ hit406 q → ¬ hit409 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit416 q → ¬ hit417 q → ¬ hit2776 q → ¬ hit2777 q → ¬ hit2778 q → ¬ hit2779 q → ¬ hit2782 q → ¬ hit2784 q → ¬ hit3214 q → ¬ hit3220 q → ¬ hit3225 q → ¬ hit3228 q → ¬ hit5349 q → ¬ hit5365 q → ¬ hit5458 q → ¬ hit5463 q → False := by
  intro h406 h409 h412 h413 h414 h416 h417 h2776 h2777 h2778 h2779 h2782 h2784 h3214 h3220 h3225 h3228 h5349 h5365 h5458 h5463
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed h2777
  have failed := Or.resolve_left failed h2778
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed h3214
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed h3225
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed (ban3244 ctx.rows)
  have failed := Or.resolve_left failed (ban3251 ctx.rows)
  have failed := Or.resolve_left failed h5349
  have failed := Or.resolve_left failed (ban5361 ctx.rows)
  have failed := Or.resolve_left failed h5365
  have failed := Or.resolve_left failed (ban5408 ctx.rows)
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed h5458
  have failed := Or.resolve_left failed h5463
  have failed := Or.resolve_left failed (ban5468 ctx.rows)
  have failed := Or.resolve_left failed (ban5486 ctx.rows)
  have failed := Or.resolve_left failed (ban5494 ctx.rows)
  exact failed

private def deal58 : Deal := ![{0, 4, 7, 8}, {2, 3, 10}, {1, 5, 6}, {9}]

private def tests58 : List Test :=
  [(0, {1, 5}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 6}),
    (1, {0, 4, 7}),
    (1, {0, 4, 8}),
    (1, {0, 7, 8}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {4, 7, 8}),
    (1, {5, 6}),
    (2, {0, 4, 7}),
    (2, {0, 4, 8}),
    (2, {0, 7, 8}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {4, 7, 8}),
    (3, {0, 4, 7}),
    (3, {0, 4, 8}),
    (3, {0, 7, 8}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 7, 8}),
    (3, {5, 6})]

theorem miss58 (ctx : Setting q) : ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit2374 q → ¬ hit2375 q → ¬ hit2377 q → ¬ hit2380 q → ¬ hit2383 q → ¬ hit2397 q → ¬ hit2398 q → ¬ hit3378 q → ¬ hit3379 q → ¬ hit3382 q → ¬ hit3384 q → ¬ hit3389 q → ¬ hit3393 q → ¬ hit3397 q → ¬ hit5350 q → ¬ hit5352 q → ¬ hit5401 q → False := by
  intro h418 h419 h420 h421 h422 h423 h2374 h2375 h2377 h2380 h2383 h2397 h2398 h3378 h3379 h3382 h3384 h3389 h3393 h3397 h5350 h5352 h5401
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3379
  have failed := Or.resolve_left failed h3382
  have failed := Or.resolve_left failed h3384
  have failed := Or.resolve_left failed h3389
  have failed := Or.resolve_left failed h3393
  have failed := Or.resolve_left failed h3397
  have failed := Or.resolve_left failed h5350
  have failed := Or.resolve_left failed h5352
  have failed := Or.resolve_left failed (ban5362 ctx.rows)
  have failed := Or.resolve_left failed h5401
  have failed := Or.resolve_left failed (ban5409 ctx.rows)
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed (ban5464 ctx.rows)
  have failed := Or.resolve_left failed (ban5487 ctx.rows)
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  exact failed

private def deal59 : Deal := ![{0, 5}, {1, 2, 3, 4}, {6, 7, 8, 10}, {9}]

private def tests59 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {6, 7, 10}),
    (0, {6, 7, 8}),
    (0, {6, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0}),
    (1, {5}),
    (1, {6, 7, 10}),
    (1, {6, 7, 8}),
    (1, {6, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {5}),
    (3, {0}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2, 3, 4}),
    (3, {5}),
    (3, {6, 7, 10}),
    (3, {6, 7, 8}),
    (3, {6, 8, 10}),
    (3, {7, 8, 10})]

theorem miss59 (ctx : Setting q) : ¬ hit425 q → ¬ hit426 q → ¬ hit427 q → ¬ hit431 q → ¬ hit435 q → ¬ hit436 q → ¬ hit437 q → ¬ hit438 q → ¬ hit2135 q → ¬ hit2137 q → ¬ hit2138 q → ¬ hit4502 q → ¬ hit4506 q → ¬ hit4507 q → ¬ hit4508 q → ¬ hit4514 q → ¬ hit4520 q → ¬ hit5366 q → ¬ hit5369 q → ¬ hit5376 q → ¬ hit5502 q → ¬ hit5505 q → ¬ hit5509 q → False := by
  intro h425 h426 h427 h431 h435 h436 h437 h438 h2135 h2137 h2138 h4502 h4506 h4507 h4508 h4514 h4520 h5366 h5369 h5376 h5502 h5505 h5509
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed (ban2126 ctx.rows)
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed (ban2136 ctx.rows)
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed h4502
  have failed := Or.resolve_left failed h4506
  have failed := Or.resolve_left failed h4507
  have failed := Or.resolve_left failed h4508
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed h4520
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed h5366
  have failed := Or.resolve_left failed h5369
  have failed := Or.resolve_left failed h5376
  have failed := Or.resolve_left failed (ban5418 ctx.rows)
  have failed := Or.resolve_left failed (ban5490 ctx.rows)
  have failed := Or.resolve_left failed h5502
  have failed := Or.resolve_left failed (ban5503 ctx.rows)
  have failed := Or.resolve_left failed h5505
  have failed := Or.resolve_left failed h5509
  exact failed

private def deal60 : Deal := ![{0, 5, 7}, {2, 3, 4, 8}, {1, 6, 10}, {9}]

private def tests60 : List Test :=
  [(0, {1, 10}),
    (0, {1, 6}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {6, 10}),
    (1, {0, 5}),
    (1, {0, 7}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {5, 7}),
    (1, {6, 10}),
    (2, {0, 5}),
    (2, {0, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (2, {5, 7}),
    (3, {0, 5}),
    (3, {0, 7}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8}),
    (3, {5, 7}),
    (3, {6, 10})]

theorem miss60 (ctx : Setting q) : ¬ hit439 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit2342 q → ¬ hit2347 q → ¬ hit2351 q → ¬ hit3462 q → ¬ hit3463 q → ¬ hit3466 q → ¬ hit3467 q → ¬ hit3469 q → ¬ hit3472 q → ¬ hit3475 q → ¬ hit5353 q → ¬ hit5427 q → ¬ hit5434 q → ¬ hit5456 q → ¬ hit5500 q → False := by
  intro h439 h440 h441 h442 h443 h444 h445 h2342 h2347 h2351 h3462 h3463 h3466 h3467 h3469 h3472 h3475 h5353 h5427 h5434 h5456 h5500
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed (ban2352 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed h3466
  have failed := Or.resolve_left failed h3467
  have failed := Or.resolve_left failed h3469
  have failed := Or.resolve_left failed h3472
  have failed := Or.resolve_left failed h3475
  have failed := Or.resolve_left failed h5353
  have failed := Or.resolve_left failed (ban5361 ctx.rows)
  have failed := Or.resolve_left failed (ban5408 ctx.rows)
  have failed := Or.resolve_left failed (ban5409 ctx.rows)
  have failed := Or.resolve_left failed (ban5418 ctx.rows)
  have failed := Or.resolve_left failed h5427
  have failed := Or.resolve_left failed h5434
  have failed := Or.resolve_left failed h5456
  have failed := Or.resolve_left failed (ban5495 ctx.rows)
  have failed := Or.resolve_left failed h5500
  exact failed

private def deal61 : Deal := ![{0, 5, 7, 8}, {1, 2, 3, 4}, {6, 10}, {9}]

private def tests61 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {10}),
    (0, {6}),
    (1, {0, 5, 7}),
    (1, {0, 5, 8}),
    (1, {0, 7, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6}),
    (2, {0, 5, 7}),
    (2, {0, 5, 8}),
    (2, {0, 7, 8}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {5, 7, 8}),
    (3, {0, 5, 7}),
    (3, {0, 5, 8}),
    (3, {0, 7, 8}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2, 3, 4}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6})]

theorem miss61 (ctx : Setting q) : ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → ¬ hit451 q → ¬ hit2119 q → ¬ hit2120 q → ¬ hit2124 q → ¬ hit4446 q → ¬ hit4447 q → ¬ hit4449 q → ¬ hit4452 q → ¬ hit4453 q → ¬ hit4454 q → ¬ hit4462 q → ¬ hit4474 q → ¬ hit5355 q → ¬ hit5356 q → ¬ hit5366 q → ¬ hit5369 q → ¬ hit5376 q → False := by
  intro h446 h447 h448 h449 h451 h2119 h2120 h2124 h4446 h4447 h4449 h4452 h4453 h4454 h4462 h4474 h5355 h5356 h5366 h5369 h5376
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2120
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed (ban2131 ctx.rows)
  have failed := Or.resolve_left failed (ban2132 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed h4446
  have failed := Or.resolve_left failed h4447
  have failed := Or.resolve_left failed h4449
  have failed := Or.resolve_left failed h4452
  have failed := Or.resolve_left failed h4453
  have failed := Or.resolve_left failed h4454
  have failed := Or.resolve_left failed h4462
  have failed := Or.resolve_left failed h4474
  have failed := Or.resolve_left failed h5355
  have failed := Or.resolve_left failed h5356
  have failed := Or.resolve_left failed (ban5362 ctx.rows)
  have failed := Or.resolve_left failed h5366
  have failed := Or.resolve_left failed h5369
  have failed := Or.resolve_left failed h5376
  have failed := Or.resolve_left failed (ban5418 ctx.rows)
  have failed := Or.resolve_left failed (ban5496 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5499 ctx.rows)
  exact failed

private def deal62 : Deal := ![{0, 10}, {1, 2, 3, 4}, {5, 6, 7, 8}, {9}]

private def tests62 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {10}),
    (3, {0}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2, 3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss62 (ctx : Setting q) : ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit460 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit4395 q → ¬ hit4396 q → ¬ hit5366 q → ¬ hit5369 q → ¬ hit5376 q → False := by
  intro h452 h453 h454 h460 h467 h468 h469 h470 h4395 h4396 h5366 h5369 h5376
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed (ban2128 ctx.rows)
  have failed := Or.resolve_left failed (ban2129 ctx.rows)
  have failed := Or.resolve_left failed (ban2131 ctx.rows)
  have failed := Or.resolve_left failed (ban2132 ctx.rows)
  have failed := Or.resolve_left failed (ban2136 ctx.rows)
  have failed := Or.resolve_left failed (ban4387 ctx.rows)
  have failed := Or.resolve_left failed h4395
  have failed := Or.resolve_left failed h4396
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed (ban4405 ctx.rows)
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed h5366
  have failed := Or.resolve_left failed h5369
  have failed := Or.resolve_left failed h5376
  have failed := Or.resolve_left failed (ban5418 ctx.rows)
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  have failed := Or.resolve_left failed (ban5494 ctx.rows)
  have failed := Or.resolve_left failed (ban5496 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5503 ctx.rows)
  exact failed

private def deal63 : Deal := ![{0, 10}, {2, 3, 4, 7}, {1, 5, 6, 8}, {9}]

private def tests63 : List Test :=
  [(0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {2, 4, 7}),
    (0, {3, 4, 7}),
    (0, {5, 6, 8}),
    (1, {0}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {5, 6, 8}),
    (1, {10}),
    (2, {0}),
    (2, {2, 3, 4}),
    (2, {2, 3, 7}),
    (2, {2, 4, 7}),
    (2, {3, 4, 7}),
    (2, {10}),
    (3, {0}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {2, 4, 7}),
    (3, {3, 4, 7}),
    (3, {5, 6, 8}),
    (3, {10})]

theorem miss63 (ctx : Setting q) : ¬ hit455 q → ¬ hit457 q → ¬ hit459 q → ¬ hit460 q → ¬ hit461 q → ¬ hit463 q → ¬ hit465 q → ¬ hit468 q → ¬ hit2320 q → ¬ hit2321 q → ¬ hit2323 q → ¬ hit3420 q → ¬ hit3426 q → ¬ hit3427 q → ¬ hit3429 q → ¬ hit3433 q → ¬ hit5402 q → ¬ hit5407 q → ¬ hit5425 q → ¬ hit5432 q → ¬ hit5454 q → False := by
  intro h455 h457 h459 h460 h461 h463 h465 h468 h2320 h2321 h2323 h3420 h3426 h3427 h3429 h3433 h5402 h5407 h5425 h5432 h5454
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed (ban2312 ctx.rows)
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2321
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed (ban2326 ctx.rows)
  have failed := Or.resolve_left failed (ban2328 ctx.rows)
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed h3426
  have failed := Or.resolve_left failed h3427
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed h3433
  have failed := Or.resolve_left failed (ban3439 ctx.rows)
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed h5407
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5418 ctx.rows)
  have failed := Or.resolve_left failed h5425
  have failed := Or.resolve_left failed h5432
  have failed := Or.resolve_left failed h5454
  have failed := Or.resolve_left failed (ban5494 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F234111A12
