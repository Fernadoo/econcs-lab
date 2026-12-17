import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F42321TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{9}, {0, 1, 10}, {2, 3, 6, 7}, {4, 5, 8}]

private def tests48 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 6}),
    (0, {2, 3, 7}),
    (0, {2, 6, 7}),
    (0, {3, 6, 7}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {2, 3, 6}),
    (1, {2, 3, 7}),
    (1, {2, 6, 7}),
    (1, {3, 6, 7}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 6}),
    (3, {2, 3, 7}),
    (3, {2, 6, 7}),
    (3, {3, 6, 7})]

theorem miss48 (ctx : Setting q) : ¬ hit403 q → ¬ hit407 q → ¬ hit424 q → ¬ hit446 q → ¬ hit462 q → ¬ hit468 q → ¬ hit599 q → ¬ hit612 q → ¬ hit620 q → ¬ hit624 q → ¬ hit2337 q → ¬ hit2338 q → ¬ hit2339 q → ¬ hit2340 q → ¬ hit2341 q → ¬ hit2342 q → ¬ hit3590 q → ¬ hit3592 q → ¬ hit3593 q → ¬ hit3594 q → ¬ hit3595 q → ¬ hit3597 q → False := by
  intro h403 h407 h424 h446 h462 h468 h599 h612 h620 h624 h2337 h2338 h2339 h2340 h2341 h2342 h3590 h3592 h3593 h3594 h3595 h3597
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h2337
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed (ban3586 ctx.rows)
  have failed := Or.resolve_left failed h3590
  have failed := Or.resolve_left failed h3592
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed h3595
  have failed := Or.resolve_left failed h3597
  exact failed

private def deal49 : Deal := ![{9}, {0, 1, 10}, {2, 3, 6, 8}, {4, 5, 7}]

private def tests49 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 6}),
    (0, {2, 3, 8}),
    (0, {2, 6, 8}),
    (0, {3, 6, 8}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {2, 3, 6}),
    (1, {2, 3, 8}),
    (1, {2, 6, 8}),
    (1, {3, 6, 8}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 6}),
    (3, {2, 3, 8}),
    (3, {2, 6, 8}),
    (3, {3, 6, 8})]

theorem miss49 (ctx : Setting q) : ¬ hit403 q → ¬ hit410 q → ¬ hit427 q → ¬ hit449 q → ¬ hit459 q → ¬ hit467 q → ¬ hit600 q → ¬ hit613 q → ¬ hit619 q → ¬ hit623 q → ¬ hit2343 q → ¬ hit2344 q → ¬ hit2345 q → ¬ hit2346 q → ¬ hit2347 q → ¬ hit2348 q → ¬ hit3580 q → ¬ hit3581 q → ¬ hit3582 q → ¬ hit3583 q → ¬ hit3584 q → ¬ hit3585 q → False := by
  intro h403 h410 h427 h449 h459 h467 h600 h613 h619 h623 h2343 h2344 h2345 h2346 h2347 h2348 h3580 h3581 h3582 h3583 h3584 h3585
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2344
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed h2348
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed h3580
  have failed := Or.resolve_left failed h3581
  have failed := Or.resolve_left failed h3582
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed h3584
  have failed := Or.resolve_left failed h3585
  exact failed

private def deal50 : Deal := ![{9}, {0, 1, 10}, {2, 4, 5}, {3, 6, 7, 8}]

private def tests50 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4, 5}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5})]

theorem miss50 (ctx : Setting q) : ¬ hit446 q → ¬ hit449 q → ¬ hit453 q → ¬ hit612 q → ¬ hit613 q → ¬ hit615 q → ¬ hit2349 q → ¬ hit2354 q → ¬ hit2357 q → ¬ hit2360 q → ¬ hit2361 q → ¬ hit2363 q → ¬ hit2365 q → ¬ hit3512 q → ¬ hit3515 q → ¬ hit3520 q → ¬ hit3522 q → ¬ hit3523 q → ¬ hit3526 q → False := by
  intro h446 h449 h453 h612 h613 h615 h2349 h2354 h2357 h2360 h2361 h2363 h2365 h3512 h3515 h3520 h3522 h3523 h3526
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed h2361
  have failed := Or.resolve_left failed h2363
  have failed := Or.resolve_left failed h2365
  have failed := Or.resolve_left failed h3512
  have failed := Or.resolve_left failed h3515
  have failed := Or.resolve_left failed h3520
  have failed := Or.resolve_left failed h3522
  have failed := Or.resolve_left failed h3523
  have failed := Or.resolve_left failed h3526
  exact failed

private def deal51 : Deal := ![{9}, {0, 1, 10}, {2, 6, 7, 8}, {3, 4, 5}]

private def tests51 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {6, 7, 8})]

theorem miss51 (ctx : Setting q) : ¬ hit424 q → ¬ hit427 q → ¬ hit431 q → ¬ hit599 q → ¬ hit600 q → ¬ hit602 q → ¬ hit2420 q → ¬ hit3397 q → ¬ hit3398 q → ¬ hit3399 q → ¬ hit3400 q → ¬ hit3401 q → ¬ hit3402 q → False := by
  intro h424 h427 h431 h599 h600 h602 h2420 h3397 h3398 h3399 h3400 h3401 h3402
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban2412 ctx.rows)
  have failed := Or.resolve_left failed (ban2414 ctx.rows)
  have failed := Or.resolve_left failed (ban2417 ctx.rows)
  have failed := Or.resolve_left failed (ban2419 ctx.rows)
  have failed := Or.resolve_left failed h2420
  have failed := Or.resolve_left failed (ban2423 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed h3397
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed h3399
  have failed := Or.resolve_left failed h3400
  have failed := Or.resolve_left failed h3401
  have failed := Or.resolve_left failed h3402
  exact failed

private def deal52 : Deal := ![{9}, {0, 1, 10}, {3, 4, 5}, {2, 6, 7, 8}]

private def tests52 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5})]

theorem miss52 (ctx : Setting q) : ¬ hit424 q → ¬ hit427 q → ¬ hit431 q → ¬ hit599 q → ¬ hit600 q → ¬ hit602 q → ¬ hit2429 q → ¬ hit2433 q → ¬ hit2435 q → ¬ hit2436 q → ¬ hit2437 q → ¬ hit2438 q → ¬ hit2440 q → ¬ hit3356 q → ¬ hit3357 q → ¬ hit3360 q → ¬ hit3362 q → ¬ hit3363 q → ¬ hit3365 q → False := by
  intro h424 h427 h431 h599 h600 h602 h2429 h2433 h2435 h2436 h2437 h2438 h2440 h3356 h3357 h3360 h3362 h3363 h3365
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed h2429
  have failed := Or.resolve_left failed h2433
  have failed := Or.resolve_left failed h2435
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3357
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed h3362
  have failed := Or.resolve_left failed h3363
  have failed := Or.resolve_left failed h3365
  exact failed

private def deal53 : Deal := ![{9}, {0, 1, 10}, {3, 6, 7, 8}, {2, 4, 5}]

private def tests53 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4, 5}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {6, 7, 8})]

theorem miss53 (ctx : Setting q) : ¬ hit446 q → ¬ hit449 q → ¬ hit453 q → ¬ hit612 q → ¬ hit613 q → ¬ hit615 q → ¬ hit2476 q → ¬ hit3231 q → ¬ hit3234 q → ¬ hit3236 q → ¬ hit3237 q → ¬ hit3238 q → ¬ hit3242 q → False := by
  intro h446 h449 h453 h612 h613 h615 h2476 h3231 h3234 h3236 h3237 h3238 h3242
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban2467 ctx.rows)
  have failed := Or.resolve_left failed (ban2470 ctx.rows)
  have failed := Or.resolve_left failed (ban2474 ctx.rows)
  have failed := Or.resolve_left failed (ban2475 ctx.rows)
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed (ban2478 ctx.rows)
  have failed := Or.resolve_left failed (ban3227 ctx.rows)
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed h3234
  have failed := Or.resolve_left failed h3236
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed h3242
  exact failed

private def deal54 : Deal := ![{9}, {0, 1, 10}, {4, 5, 7}, {2, 3, 6, 8}]

private def tests54 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 6}),
    (0, {2, 3, 8}),
    (0, {2, 6, 8}),
    (0, {3, 6, 8}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {2, 3, 6}),
    (1, {2, 3, 8}),
    (1, {2, 6, 8}),
    (1, {3, 6, 8}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 6}),
    (2, {2, 3, 8}),
    (2, {2, 6, 8}),
    (2, {3, 6, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7})]

theorem miss54 (ctx : Setting q) : ¬ hit403 q → ¬ hit410 q → ¬ hit427 q → ¬ hit449 q → ¬ hit459 q → ¬ hit467 q → ¬ hit600 q → ¬ hit613 q → ¬ hit619 q → ¬ hit623 q → ¬ hit2481 q → ¬ hit2488 q → ¬ hit2492 q → ¬ hit2493 q → ¬ hit2496 q → ¬ hit2499 q → ¬ hit3212 q → ¬ hit3213 q → ¬ hit3216 q → ¬ hit3218 q → ¬ hit3220 q → ¬ hit3222 q → False := by
  intro h403 h410 h427 h449 h459 h467 h600 h613 h619 h623 h2481 h2488 h2492 h2493 h2496 h2499 h3212 h3213 h3216 h3218 h3220 h3222
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h2481
  have failed := Or.resolve_left failed h2488
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h2493
  have failed := Or.resolve_left failed (ban2494 ctx.rows)
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3213
  have failed := Or.resolve_left failed h3216
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed h3222
  exact failed

private def deal55 : Deal := ![{9}, {0, 1, 10}, {5, 6}, {2, 3, 4, 7, 8}]

private def tests55 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4, 7}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 7, 8}),
    (0, {2, 4, 7, 8}),
    (0, {3, 4, 7, 8}),
    (0, {5}),
    (0, {6}),
    (1, {2, 3, 4, 7}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 7, 8}),
    (1, {2, 4, 7, 8}),
    (1, {3, 4, 7, 8}),
    (1, {5}),
    (1, {6}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4, 7}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 7, 8}),
    (2, {2, 4, 7, 8}),
    (2, {3, 4, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {5}),
    (3, {6})]

theorem miss55 (ctx : Setting q) : ¬ hit398 q → ¬ hit399 q → ¬ hit409 q → ¬ hit417 q → ¬ hit439 q → ¬ hit585 q → ¬ hit586 q → ¬ hit590 q → ¬ hit595 q → ¬ hit608 q → ¬ hit2523 q → ¬ hit2537 q → ¬ hit2549 q → ¬ hit2555 q → ¬ hit2556 q → ¬ hit2559 q → ¬ hit2565 q → ¬ hit2574 q → ¬ hit3168 q → ¬ hit3169 q → ¬ hit3171 q → False := by
  intro h398 h399 h409 h417 h439 h585 h586 h590 h595 h608 h2523 h2537 h2549 h2555 h2556 h2559 h2565 h2574 h3168 h3169 h3171
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed h2523
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed h2559
  have failed := Or.resolve_left failed h2565
  have failed := Or.resolve_left failed h2574
  have failed := Or.resolve_left failed (ban3167 ctx.rows)
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed h3169
  have failed := Or.resolve_left failed (ban3170 ctx.rows)
  have failed := Or.resolve_left failed h3171
  exact failed

end Submission.Eleven.Other.F42321TK
