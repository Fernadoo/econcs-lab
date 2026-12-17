import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234111A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{0, 10}, {2, 3, 4, 8}, {1, 5, 6, 7}, {9}]

private def tests64 : List Test :=
  [(0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {1, 6, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 6, 7}),
    (1, {0}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {5, 6, 7}),
    (1, {10}),
    (2, {0}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (2, {10}),
    (3, {0}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8}),
    (3, {5, 6, 7}),
    (3, {10})]

theorem miss64 (ctx : Setting q) : ¬ hit455 q → ¬ hit456 q → ¬ hit458 q → ¬ hit460 q → ¬ hit462 q → ¬ hit464 q → ¬ hit466 q → ¬ hit467 q → ¬ hit2349 q → ¬ hit2350 q → ¬ hit2353 q → ¬ hit3403 q → ¬ hit3406 q → ¬ hit3407 q → ¬ hit3409 q → ¬ hit3411 q → ¬ hit5402 q → ¬ hit5405 q → ¬ hit5427 q → ¬ hit5434 q → ¬ hit5456 q → False := by
  intro h455 h456 h458 h460 h462 h464 h466 h467 h2349 h2350 h2353 h3403 h3406 h3407 h3409 h3411 h5402 h5405 h5427 h5434 h5456
  have failed := ctx.fail .full deal64 tests64
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban2337 ctx.rows)
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban2358 ctx.rows)
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed h3406
  have failed := Or.resolve_left failed h3407
  have failed := Or.resolve_left failed h3409
  have failed := Or.resolve_left failed h3411
  have failed := Or.resolve_left failed (ban3414 ctx.rows)
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed h5405
  have failed := Or.resolve_left failed (ban5410 ctx.rows)
  have failed := Or.resolve_left failed (ban5418 ctx.rows)
  have failed := Or.resolve_left failed h5427
  have failed := Or.resolve_left failed h5434
  have failed := Or.resolve_left failed h5456
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  exact failed

private def deal65 : Deal := ![{0, 6, 7}, {2, 3, 4, 5}, {1, 8, 10}, {9}]

private def tests65 : List Test :=
  [(0, {1, 10}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {8, 10}),
    (1, {0, 6}),
    (1, {0, 7}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {6, 7}),
    (1, {8, 10}),
    (2, {0, 6}),
    (2, {0, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7}),
    (3, {0, 6}),
    (3, {0, 7}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss65 (ctx : Setting q) : ¬ hit522 q → ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit2285 q → ¬ hit2286 q → ¬ hit2288 q → ¬ hit3513 q → ¬ hit3514 q → ¬ hit3517 q → ¬ hit3518 q → ¬ hit3520 q → ¬ hit3523 q → ¬ hit3527 q → ¬ hit5422 q → ¬ hit5429 q → ¬ hit5447 q → ¬ hit5511 q → False := by
  intro h522 h523 h524 h525 h526 h527 h2285 h2286 h2288 h3513 h3514 h3517 h3518 h3520 h3523 h3527 h5422 h5429 h5447 h5511
  have failed := ctx.fail .full deal65 tests65
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed (ban2290 ctx.rows)
  have failed := Or.resolve_left failed (ban2293 ctx.rows)
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed h3513
  have failed := Or.resolve_left failed h3514
  have failed := Or.resolve_left failed h3517
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed h3520
  have failed := Or.resolve_left failed h3523
  have failed := Or.resolve_left failed h3527
  have failed := Or.resolve_left failed (ban5358 ctx.rows)
  have failed := Or.resolve_left failed (ban5361 ctx.rows)
  have failed := Or.resolve_left failed (ban5408 ctx.rows)
  have failed := Or.resolve_left failed (ban5415 ctx.rows)
  have failed := Or.resolve_left failed (ban5418 ctx.rows)
  have failed := Or.resolve_left failed h5422
  have failed := Or.resolve_left failed h5429
  have failed := Or.resolve_left failed h5447
  have failed := Or.resolve_left failed (ban5501 ctx.rows)
  have failed := Or.resolve_left failed h5511
  exact failed

private def deal66 : Deal := ![{0, 6, 7, 8}, {1, 2, 3, 4}, {5, 10}, {9}]

private def tests66 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {5}),
    (0, {10}),
    (1, {0, 6, 7}),
    (1, {0, 6, 8}),
    (1, {0, 7, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0, 6, 7}),
    (2, {0, 6, 8}),
    (2, {0, 7, 8}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {6, 7, 8}),
    (3, {0, 6, 7}),
    (3, {0, 6, 8}),
    (3, {0, 7, 8}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2, 3, 4}),
    (3, {5}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss66 (ctx : Setting q) : ¬ hit530 q → ¬ hit531 q → ¬ hit532 q → ¬ hit533 q → ¬ hit534 q → ¬ hit2122 q → ¬ hit2123 q → ¬ hit2124 q → ¬ hit4313 q → ¬ hit4314 q → ¬ hit4316 q → ¬ hit4319 q → ¬ hit4322 q → ¬ hit4324 q → ¬ hit4336 q → ¬ hit4363 q → ¬ hit5366 q → ¬ hit5369 q → ¬ hit5376 q → False := by
  intro h530 h531 h532 h533 h534 h2122 h2123 h2124 h4313 h4314 h4316 h4319 h4322 h4324 h4336 h4363 h5366 h5369 h5376
  have failed := ctx.fail .full deal66 tests66
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed (ban2126 ctx.rows)
  have failed := Or.resolve_left failed (ban2132 ctx.rows)
  have failed := Or.resolve_left failed (ban2136 ctx.rows)
  have failed := Or.resolve_left failed h4313
  have failed := Or.resolve_left failed h4314
  have failed := Or.resolve_left failed h4316
  have failed := Or.resolve_left failed h4319
  have failed := Or.resolve_left failed h4322
  have failed := Or.resolve_left failed h4324
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed h4363
  have failed := Or.resolve_left failed (ban5359 ctx.rows)
  have failed := Or.resolve_left failed (ban5360 ctx.rows)
  have failed := Or.resolve_left failed (ban5362 ctx.rows)
  have failed := Or.resolve_left failed h5366
  have failed := Or.resolve_left failed h5369
  have failed := Or.resolve_left failed h5376
  have failed := Or.resolve_left failed (ban5418 ctx.rows)
  have failed := Or.resolve_left failed (ban5490 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5503 ctx.rows)
  exact failed

private def deal67 : Deal := ![{0, 6, 8}, {1, 2, 3, 4, 7}, {5, 10}, {9}]

private def tests67 : List Test :=
  [(0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 7}),
    (0, {1, 2, 4, 7}),
    (0, {1, 3, 4, 7}),
    (0, {2, 3, 4, 7}),
    (0, {5}),
    (0, {10}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6, 8}),
    (2, {0, 6}),
    (2, {0, 8}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 7}),
    (2, {1, 2, 4, 7}),
    (2, {1, 3, 4, 7}),
    (2, {2, 3, 4, 7}),
    (2, {6, 8}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 7}),
    (3, {1, 2, 4, 7}),
    (3, {1, 3, 4, 7}),
    (3, {2, 3, 4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6, 8})]

theorem miss67 (ctx : Setting q) : ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → ¬ hit2140 q → ¬ hit2141 q → ¬ hit4312 q → ¬ hit4317 q → ¬ hit4320 q → ¬ hit4321 q → ¬ hit4323 q → ¬ hit4325 q → ¬ hit4338 q → ¬ hit4364 q → ¬ hit5367 q → ¬ hit5368 q → ¬ hit5370 q → ¬ hit5378 q → ¬ hit5420 q → False := by
  intro h536 h537 h538 h539 h540 h541 h2140 h2141 h4312 h4317 h4320 h4321 h4323 h4325 h4338 h4364 h5367 h5368 h5370 h5378 h5420
  have failed := ctx.fail .full deal67 tests67
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed h2140
  have failed := Or.resolve_left failed h2141
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2143 ctx.rows)
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed h4312
  have failed := Or.resolve_left failed h4317
  have failed := Or.resolve_left failed h4320
  have failed := Or.resolve_left failed h4321
  have failed := Or.resolve_left failed h4323
  have failed := Or.resolve_left failed h4325
  have failed := Or.resolve_left failed h4338
  have failed := Or.resolve_left failed h4364
  have failed := Or.resolve_left failed (ban5358 ctx.rows)
  have failed := Or.resolve_left failed (ban5363 ctx.rows)
  have failed := Or.resolve_left failed h5367
  have failed := Or.resolve_left failed h5368
  have failed := Or.resolve_left failed h5370
  have failed := Or.resolve_left failed h5378
  have failed := Or.resolve_left failed h5420
  have failed := Or.resolve_left failed (ban5490 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5504 ctx.rows)
  exact failed

private def deal68 : Deal := ![{0, 7, 10}, {2, 3, 4, 8}, {1, 5, 6}, {9}]

private def tests68 : List Test :=
  [(0, {1, 5}),
    (0, {1, 6}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 6}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {5, 6}),
    (1, {7, 10}),
    (2, {0, 10}),
    (2, {0, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (2, {7, 10}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8}),
    (3, {5, 6}),
    (3, {7, 10})]

theorem miss68 (ctx : Setting q) : ¬ hit563 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → ¬ hit2345 q → ¬ hit2347 q → ¬ hit3380 q → ¬ hit3381 q → ¬ hit3385 q → ¬ hit3386 q → ¬ hit3388 q → ¬ hit3392 q → ¬ hit3400 q → ¬ hit5401 q → ¬ hit5427 q → ¬ hit5434 q → ¬ hit5456 q → ¬ hit5507 q → False := by
  intro h563 h564 h565 h566 h567 h568 h569 h2345 h2347 h3380 h3381 h3385 h3386 h3388 h3392 h3400 h5401 h5427 h5434 h5456 h5507
  have failed := ctx.fail .full deal68 tests68
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed (ban2348 ctx.rows)
  have failed := Or.resolve_left failed (ban2352 ctx.rows)
  have failed := Or.resolve_left failed (ban2355 ctx.rows)
  have failed := Or.resolve_left failed (ban2363 ctx.rows)
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed h3386
  have failed := Or.resolve_left failed h3388
  have failed := Or.resolve_left failed h3392
  have failed := Or.resolve_left failed h3400
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed (ban5361 ctx.rows)
  have failed := Or.resolve_left failed h5401
  have failed := Or.resolve_left failed (ban5409 ctx.rows)
  have failed := Or.resolve_left failed (ban5418 ctx.rows)
  have failed := Or.resolve_left failed h5427
  have failed := Or.resolve_left failed h5434
  have failed := Or.resolve_left failed h5456
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed h5507
  exact failed

private def deal69 : Deal := ![{1, 2, 3}, {0, 4, 10}, {5, 6, 7, 8}, {9}]

private def tests69 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2, 3}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss69 (ctx : Setting q) : ¬ hit576 q → ¬ hit577 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit4394 q → ¬ hit4412 q → ¬ hit5349 q → ¬ hit5365 q → ¬ hit5375 q → False := by
  intro h576 h577 h578 h579 h580 h581 h582 h4394 h4412 h5349 h5365 h5375
  have failed := ctx.fail .full deal69 tests69
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  have failed := Or.resolve_left failed (ban1719 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed (ban1753 ctx.rows)
  have failed := Or.resolve_left failed (ban1754 ctx.rows)
  have failed := Or.resolve_left failed (ban1757 ctx.rows)
  have failed := Or.resolve_left failed (ban4391 ctx.rows)
  have failed := Or.resolve_left failed (ban4392 ctx.rows)
  have failed := Or.resolve_left failed h4394
  have failed := Or.resolve_left failed (ban4397 ctx.rows)
  have failed := Or.resolve_left failed (ban4404 ctx.rows)
  have failed := Or.resolve_left failed h4412
  have failed := Or.resolve_left failed h5349
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed h5365
  have failed := Or.resolve_left failed h5375
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed (ban5481 ctx.rows)
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  have failed := Or.resolve_left failed (ban5494 ctx.rows)
  have failed := Or.resolve_left failed (ban5496 ctx.rows)
  have failed := Or.resolve_left failed (ban5503 ctx.rows)
  exact failed

private def deal70 : Deal := ![{1, 2, 3, 4}, {0, 10}, {5, 6, 7, 8}, {9}]

private def tests70 : List Test :=
  [(0, {0}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 4}),
    (1, {1, 3, 4}),
    (1, {2, 3, 4}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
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

theorem miss70 (ctx : Setting q) : ¬ hit583 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit588 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1833 q → ¬ hit4395 q → ¬ hit4396 q → ¬ hit5366 q → ¬ hit5369 q → ¬ hit5376 q → False := by
  intro h583 h584 h585 h586 h588 h1826 h1827 h1833 h4395 h4396 h5366 h5369 h5376
  have failed := ctx.fail .full deal70 tests70
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed (ban1922 ctx.rows)
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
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

private def deal71 : Deal := ![{1, 2, 3, 6}, {0, 10}, {4, 5, 7, 8}, {9}]

private def tests71 : List Test :=
  [(0, {0}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (0, {10}),
    (1, {1, 2, 3}),
    (1, {1, 2, 6}),
    (1, {1, 3, 6}),
    (1, {2, 3, 6}),
    (1, {4, 5, 7}),
    (1, {4, 5, 8}),
    (1, {4, 7, 8}),
    (1, {5, 7, 8}),
    (2, {0}),
    (2, {1, 2, 3}),
    (2, {1, 2, 6}),
    (2, {1, 3, 6}),
    (2, {2, 3, 6}),
    (2, {10}),
    (3, {0}),
    (3, {1, 2, 3}),
    (3, {1, 2, 6}),
    (3, {1, 3, 6}),
    (3, {2, 3, 6}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5, 7, 8}),
    (3, {10})]

theorem miss71 (ctx : Setting q) : ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → ¬ hit592 q → ¬ hit1826 q → ¬ hit1829 q → ¬ hit1839 q → ¬ hit1870 q → ¬ hit1910 q → ¬ hit1912 q → ¬ hit1918 q → ¬ hit4281 q → ¬ hit4284 q → ¬ hit4285 q → ¬ hit4286 q → ¬ hit4289 q → ¬ hit5366 q → ¬ hit5372 q → ¬ hit5384 q → ¬ hit5423 q → ¬ hit5478 q → ¬ hit5480 q → False := by
  intro h589 h590 h591 h592 h1826 h1829 h1839 h1870 h1910 h1912 h1918 h4281 h4284 h4285 h4286 h4289 h5366 h5372 h5384 h5423 h5478 h5480
  have failed := ctx.fail .full deal71 tests71
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed h1870
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed h4281
  have failed := Or.resolve_left failed h4284
  have failed := Or.resolve_left failed h4285
  have failed := Or.resolve_left failed h4286
  have failed := Or.resolve_left failed h4289
  have failed := Or.resolve_left failed (ban4292 ctx.rows)
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed h5366
  have failed := Or.resolve_left failed h5372
  have failed := Or.resolve_left failed h5384
  have failed := Or.resolve_left failed h5423
  have failed := Or.resolve_left failed h5478
  have failed := Or.resolve_left failed h5480
  have failed := Or.resolve_left failed (ban5487 ctx.rows)
  have failed := Or.resolve_left failed (ban5496 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F234111A12
