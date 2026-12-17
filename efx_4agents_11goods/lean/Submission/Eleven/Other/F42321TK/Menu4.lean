import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F42321TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{9}, {0, 1, 2, 10}, {3, 6, 7}, {4, 5, 8}]

private def tests32 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {6, 7})]

theorem miss32 (ctx : Setting q) : ¬ hit351 q → ¬ hit370 q → ¬ hit444 q → ¬ hit451 q → ¬ hit462 q → ¬ hit468 q → ¬ hit498 q → ¬ hit502 q → ¬ hit2445 q → ¬ hit2446 q → ¬ hit2448 q → ¬ hit2452 q → ¬ hit2459 q → ¬ hit2461 q → ¬ hit2463 q → ¬ hit3587 q → ¬ hit3588 q → ¬ hit3589 q → ¬ hit3591 q → ¬ hit3596 q → ¬ hit3598 q → ¬ hit3599 q → False := by
  intro h351 h370 h444 h451 h462 h468 h498 h502 h2445 h2446 h2448 h2452 h2459 h2461 h2463 h3587 h3588 h3589 h3591 h3596 h3598 h3599
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed h2463
  have failed := Or.resolve_left failed h3587
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3589
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed h3596
  have failed := Or.resolve_left failed h3598
  have failed := Or.resolve_left failed h3599
  exact failed

private def deal33 : Deal := ![{9}, {0, 1, 2, 10}, {4, 5, 7}, {3, 6, 8}]

private def tests33 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (0, {6, 8}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5, 7}),
    (1, {6, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7})]

theorem miss33 (ctx : Setting q) : ¬ hit351 q → ¬ hit370 q → ¬ hit444 q → ¬ hit455 q → ¬ hit459 q → ¬ hit467 q → ¬ hit496 q → ¬ hit501 q → ¬ hit2482 q → ¬ hit2484 q → ¬ hit2486 q → ¬ hit2490 q → ¬ hit2498 q → ¬ hit2502 q → ¬ hit3534 q → ¬ hit3535 q → ¬ hit3537 q → ¬ hit3540 q → ¬ hit3545 q → ¬ hit3546 q → ¬ hit3548 q → False := by
  intro h351 h370 h444 h455 h459 h467 h496 h501 h2482 h2484 h2486 h2490 h2498 h2502 h3534 h3535 h3537 h3540 h3545 h3546 h3548
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2484
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed h2490
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed (ban2500 ctx.rows)
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed h3534
  have failed := Or.resolve_left failed h3535
  have failed := Or.resolve_left failed h3537
  have failed := Or.resolve_left failed h3540
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed h3546
  have failed := Or.resolve_left failed h3548
  exact failed

private def deal34 : Deal := ![{9}, {0, 1, 2, 10}, {4, 5, 8}, {3, 6, 7}]

private def tests34 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8})]

theorem miss34 (ctx : Setting q) : ¬ hit351 q → ¬ hit370 q → ¬ hit444 q → ¬ hit451 q → ¬ hit462 q → ¬ hit468 q → ¬ hit498 q → ¬ hit502 q → ¬ hit2506 q → ¬ hit2507 q → ¬ hit2508 q → ¬ hit2511 q → ¬ hit2515 q → ¬ hit2516 q → ¬ hit2519 q → ¬ hit3484 q → ¬ hit3485 q → ¬ hit3488 q → ¬ hit3493 q → ¬ hit3502 q → ¬ hit3504 q → ¬ hit3506 q → False := by
  intro h351 h370 h444 h451 h462 h468 h498 h502 h2506 h2507 h2508 h2511 h2515 h2516 h2519 h3484 h3485 h3488 h3493 h3502 h3504 h3506
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed h2507
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2511
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed h2519
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed h3485
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed h3493
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed h3504
  have failed := Or.resolve_left failed h3506
  exact failed

private def deal35 : Deal := ![{9}, {0, 1, 2, 10}, {5, 6}, {3, 4, 7, 8}]

private def tests35 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4, 7}),
    (0, {3, 4, 8}),
    (0, {3, 7, 8}),
    (0, {4, 7, 8}),
    (0, {5}),
    (0, {6}),
    (1, {3, 4, 7}),
    (1, {3, 4, 8}),
    (1, {3, 7, 8}),
    (1, {4, 7, 8}),
    (1, {5}),
    (1, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 7}),
    (2, {3, 4, 8}),
    (2, {3, 7, 8}),
    (2, {4, 7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {5}),
    (3, {6})]

theorem miss35 (ctx : Setting q) : ¬ hit351 q → ¬ hit370 q → ¬ hit437 q → ¬ hit440 q → ¬ hit453 q → ¬ hit461 q → ¬ hit488 q → ¬ hit489 q → ¬ hit493 q → ¬ hit497 q → ¬ hit2524 q → ¬ hit2529 q → ¬ hit2534 q → ¬ hit2544 q → ¬ hit2572 q → ¬ hit2575 q → ¬ hit2577 q → ¬ hit2583 q → ¬ hit3448 q → ¬ hit3449 q → ¬ hit3450 q → ¬ hit3451 q → ¬ hit3453 q → False := by
  intro h351 h370 h437 h440 h453 h461 h488 h489 h493 h497 h2524 h2529 h2534 h2544 h2572 h2575 h2577 h2583 h3448 h3449 h3450 h3451 h3453
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed h2544
  have failed := Or.resolve_left failed h2572
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed h2577
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed h3448
  have failed := Or.resolve_left failed h3449
  have failed := Or.resolve_left failed h3450
  have failed := Or.resolve_left failed h3451
  have failed := Or.resolve_left failed (ban3452 ctx.rows)
  have failed := Or.resolve_left failed h3453
  exact failed

private def deal36 : Deal := ![{9}, {0, 1, 2, 10}, {5, 6, 8}, {3, 4, 7}]

private def tests36 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4, 7}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6, 8})]

theorem miss36 (ctx : Setting q) : ¬ hit351 q → ¬ hit370 q → ¬ hit451 q → ¬ hit459 q → ¬ hit466 q → ¬ hit468 q → ¬ hit496 q → ¬ hit500 q → ¬ hit502 q → ¬ hit2634 q → ¬ hit2636 q → ¬ hit2639 q → ¬ hit2657 q → ¬ hit2662 q → ¬ hit3428 q → ¬ hit3429 q → ¬ hit3430 q → ¬ hit3432 q → ¬ hit3435 q → ¬ hit3436 q → ¬ hit3439 q → False := by
  intro h351 h370 h451 h459 h466 h468 h496 h500 h502 h2634 h2636 h2639 h2657 h2662 h3428 h3429 h3430 h3432 h3435 h3436 h3439
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed h2634
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed (ban2645 ctx.rows)
  have failed := Or.resolve_left failed h2657
  have failed := Or.resolve_left failed (ban2659 ctx.rows)
  have failed := Or.resolve_left failed h2662
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed h3430
  have failed := Or.resolve_left failed h3432
  have failed := Or.resolve_left failed h3435
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed h3439
  exact failed

private def deal37 : Deal := ![{9}, {0, 1, 2, 8}, {5, 6}, {3, 4, 7, 10}]

private def tests37 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 4, 10}),
    (0, {3, 4, 7}),
    (0, {3, 7, 10}),
    (0, {4, 7, 10}),
    (0, {5}),
    (0, {6}),
    (1, {3, 4, 10}),
    (1, {3, 4, 7}),
    (1, {3, 7, 10}),
    (1, {4, 7, 10}),
    (1, {5}),
    (1, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 4, 10}),
    (2, {3, 4, 7}),
    (2, {3, 7, 10}),
    (2, {4, 7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {5}),
    (3, {6})]

theorem miss37 (ctx : Setting q) : ¬ hit347 q → ¬ hit352 q → ¬ hit372 q → ¬ hit436 q → ¬ hit437 q → ¬ hit452 q → ¬ hit460 q → ¬ hit509 q → ¬ hit510 q → ¬ hit514 q → ¬ hit517 q → ¬ hit2524 q → ¬ hit2530 q → ¬ hit2535 q → ¬ hit2571 q → ¬ hit2572 q → ¬ hit2576 q → ¬ hit2582 q → ¬ hit3443 q → ¬ hit3444 q → ¬ hit3445 q → False := by
  intro h347 h352 h372 h436 h437 h452 h460 h509 h510 h514 h517 h2524 h2530 h2535 h2571 h2572 h2576 h2582 h3443 h3444 h3445
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed h2571
  have failed := Or.resolve_left failed h2572
  have failed := Or.resolve_left failed h2576
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed h3443
  have failed := Or.resolve_left failed h3444
  have failed := Or.resolve_left failed h3445
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3447 ctx.rows)
  exact failed

private def deal38 : Deal := ![{9}, {0, 1, 2, 8}, {5, 6, 7}, {3, 4, 10}]

private def tests38 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss38 (ctx : Setting q) : ¬ hit347 q → ¬ hit352 q → ¬ hit372 q → ¬ hit466 q → ¬ hit467 q → ¬ hit508 q → ¬ hit511 q → ¬ hit516 q → ¬ hit519 q → ¬ hit520 q → ¬ hit523 q → ¬ hit2595 q → ¬ hit2598 q → ¬ hit2601 q → ¬ hit2621 q → ¬ hit2626 q → ¬ hit3406 q → ¬ hit3407 q → ¬ hit3410 q → ¬ hit3419 q → ¬ hit3420 q → False := by
  intro h347 h352 h372 h466 h467 h508 h511 h516 h519 h520 h523 h2595 h2598 h2601 h2621 h2626 h3406 h3407 h3410 h3419 h3420
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed (ban2623 ctx.rows)
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed h3406
  have failed := Or.resolve_left failed h3407
  have failed := Or.resolve_left failed h3410
  have failed := Or.resolve_left failed h3419
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed (ban3422 ctx.rows)
  exact failed

private def deal39 : Deal := ![{9}, {0, 1, 3, 10}, {2, 4, 5}, {6, 7, 8}]

private def tests39 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5})]

theorem miss39 (ctx : Setting q) : ¬ hit354 q → ¬ hit376 q → ¬ hit2350 q → ¬ hit2351 q → ¬ hit2353 q → ¬ hit2356 q → ¬ hit2364 q → ¬ hit2366 q → ¬ hit2367 q → ¬ hit3864 q → ¬ hit3865 q → ¬ hit3867 q → ¬ hit3870 q → ¬ hit3874 q → ¬ hit3876 q → ¬ hit3880 q → False := by
  intro h354 h376 h2350 h2351 h2353 h2356 h2364 h2366 h2367 h3864 h3865 h3867 h3870 h3874 h3876 h3880
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed h3865
  have failed := Or.resolve_left failed h3867
  have failed := Or.resolve_left failed h3870
  have failed := Or.resolve_left failed h3874
  have failed := Or.resolve_left failed h3876
  have failed := Or.resolve_left failed h3880
  exact failed

end Submission.Eleven.Other.F42321TK
