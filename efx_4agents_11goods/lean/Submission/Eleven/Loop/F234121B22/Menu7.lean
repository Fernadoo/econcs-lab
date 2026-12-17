import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234121B22.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{2, 3, 7}, {0, 1, 10}, {4, 5, 6, 8}, {9}]

private def tests56 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3, 7}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5, 6, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8})]

theorem miss56 (ctx : Setting q) : ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit762 q → ¬ hit764 q → ¬ hit765 q → ¬ hit766 q → ¬ hit2608 q → ¬ hit2609 q → ¬ hit2611 q → ¬ hit2613 q → ¬ hit2615 q → ¬ hit2617 q → ¬ hit3635 q → ¬ hit3640 q → False := by
  intro h466 h467 h468 h469 h470 h471 h472 h762 h764 h765 h766 h2608 h2609 h2611 h2613 h2615 h2617 h3635 h3640
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed h2608
  have failed := Or.resolve_left failed h2609
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed h2615
  have failed := Or.resolve_left failed h2617
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed (ban3553 ctx.rows)
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3628 ctx.rows)
  have failed := Or.resolve_left failed h3635
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed (ban3646 ctx.rows)
  have failed := Or.resolve_left failed (ban3655 ctx.rows)
  exact failed

private def deal57 : Deal := ![{3, 4, 7, 10}, {0, 2}, {1, 5, 6, 8}, {9}]

private def tests57 : List Test :=
  [(0, {0}),
    (0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {2}),
    (0, {5, 6, 8}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {3, 4, 10}),
    (1, {3, 4, 7}),
    (1, {3, 7, 10}),
    (1, {4, 7, 10}),
    (1, {5, 6, 8}),
    (2, {0}),
    (2, {2}),
    (2, {3, 4, 10}),
    (2, {3, 4, 7}),
    (2, {3, 7, 10}),
    (2, {4, 7, 10}),
    (3, {0}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2}),
    (3, {3, 4, 10}),
    (3, {3, 4, 7}),
    (3, {3, 7, 10}),
    (3, {4, 7, 10}),
    (3, {5, 6, 8})]

theorem miss57 (ctx : Setting q) : ¬ hit484 q → ¬ hit485 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit489 q → ¬ hit858 q → ¬ hit860 q → ¬ hit864 q → ¬ hit873 q → ¬ hit880 q → ¬ hit898 q → ¬ hit2071 q → ¬ hit2072 q → ¬ hit2082 q → ¬ hit2083 q → ¬ hit2086 q → ¬ hit2088 q → ¬ hit3581 q → ¬ hit3583 q → ¬ hit3629 q → ¬ hit3648 q → False := by
  intro h484 h485 h486 h487 h488 h489 h858 h860 h864 h873 h880 h898 h2071 h2072 h2082 h2083 h2086 h2088 h3581 h3583 h3629 h3648
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed h2086
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3581
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed (ban3588 ctx.rows)
  have failed := Or.resolve_left failed (ban3592 ctx.rows)
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3621 ctx.rows)
  have failed := Or.resolve_left failed h3629
  have failed := Or.resolve_left failed h3648
  have failed := Or.resolve_left failed (ban3655 ctx.rows)
  exact failed

private def deal58 : Deal := ![{3, 5, 7}, {0, 1, 6, 8}, {2, 4, 10}, {9}]

private def tests58 : List Test :=
  [(0, {0, 1, 6}),
    (0, {0, 1, 8}),
    (0, {0, 6, 8}),
    (0, {1, 6, 8}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {4, 10}),
    (1, {5, 7}),
    (2, {0, 1, 6}),
    (2, {0, 1, 8}),
    (2, {0, 6, 8}),
    (2, {1, 6, 8}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {5, 7}),
    (3, {0, 1, 6}),
    (3, {0, 1, 8}),
    (3, {0, 6, 8}),
    (3, {1, 6, 8}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {4, 10}),
    (3, {5, 7})]

theorem miss58 (ctx : Setting q) : ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit789 q → ¬ hit2407 q → ¬ hit2408 q → ¬ hit2410 q → ¬ hit2417 q → ¬ hit2421 q → ¬ hit2423 q → ¬ hit2428 q → ¬ hit3548 q → ¬ hit3549 q → ¬ hit3623 q → False := by
  intro h490 h491 h492 h493 h494 h495 h496 h789 h2407 h2408 h2410 h2417 h2421 h2423 h2428 h3548 h3549 h3623
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed (ban795 ctx.rows)
  have failed := Or.resolve_left failed h2407
  have failed := Or.resolve_left failed h2408
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed h2417
  have failed := Or.resolve_left failed h2421
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed h3548
  have failed := Or.resolve_left failed h3549
  have failed := Or.resolve_left failed (ban3555 ctx.rows)
  have failed := Or.resolve_left failed (ban3588 ctx.rows)
  have failed := Or.resolve_left failed (ban3602 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed h3623
  have failed := Or.resolve_left failed (ban3628 ctx.rows)
  have failed := Or.resolve_left failed (ban3641 ctx.rows)
  have failed := Or.resolve_left failed (ban3656 ctx.rows)
  exact failed

private def deal59 : Deal := ![{4, 5, 6, 7}, {0, 1, 8}, {2, 3, 10}, {9}]

private def tests59 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss59 (ctx : Setting q) : ¬ hit507 q → ¬ hit508 q → ¬ hit511 q → ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → ¬ hit831 q → ¬ hit832 q → ¬ hit835 q → ¬ hit838 q → ¬ hit2258 q → ¬ hit2284 q → ¬ hit2287 q → ¬ hit2290 q → ¬ hit2294 q → ¬ hit3635 q → ¬ hit3638 q → False := by
  intro h507 h508 h511 h512 h513 h514 h831 h832 h835 h838 h2258 h2284 h2287 h2290 h2294 h3635 h3638
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed (ban827 ctx.rows)
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3591 ctx.rows)
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3624 ctx.rows)
  have failed := Or.resolve_left failed h3635
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed (ban3644 ctx.rows)
  have failed := Or.resolve_left failed (ban3653 ctx.rows)
  exact failed

private def deal60 : Deal := ![{4, 5, 6, 7, 8}, {0, 1}, {2, 3, 10}, {9}]

private def tests60 : List Test :=
  [(0, {0}),
    (0, {1}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 6, 7}),
    (1, {4, 5, 6, 8}),
    (1, {4, 5, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {1}),
    (2, {4, 5, 6, 7}),
    (2, {4, 5, 6, 8}),
    (2, {4, 5, 7, 8}),
    (2, {4, 6, 7, 8}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 6, 7}),
    (3, {4, 5, 6, 8}),
    (3, {4, 5, 7, 8}),
    (3, {4, 6, 7, 8}),
    (3, {5, 6, 7, 8})]

theorem miss60 (ctx : Setting q) : ¬ hit515 q → ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → ¬ hit736 q → ¬ hit737 q → ¬ hit738 q → ¬ hit739 q → ¬ hit740 q → ¬ hit2288 q → ¬ hit2289 q → ¬ hit2291 q → ¬ hit2295 q → ¬ hit3636 q → ¬ hit3637 q → ¬ hit3639 q → False := by
  intro h515 h516 h517 h518 h519 h736 h737 h738 h739 h740 h2288 h2289 h2291 h2295 h3636 h3637 h3639
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed (ban2259 ctx.rows)
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3558 ctx.rows)
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3624 ctx.rows)
  have failed := Or.resolve_left failed h3636
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3639
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed (ban3654 ctx.rows)
  exact failed

private def deal61 : Deal := ![{4, 5, 6, 8}, {0, 7}, {1, 2, 3, 10}, {9}]

private def tests61 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {7}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5, 6, 8}),
    (2, {0}),
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5, 6, 8}),
    (2, {7}),
    (3, {0}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8}),
    (3, {7})]

theorem miss61 (ctx : Setting q) : ¬ hit520 q → ¬ hit523 q → ¬ hit524 q → ¬ hit526 q → ¬ hit528 q → ¬ hit531 q → ¬ hit1283 q → ¬ hit1284 q → ¬ hit1286 q → ¬ hit1301 q → ¬ hit1311 q → ¬ hit1313 q → ¬ hit1316 q → ¬ hit1319 q → ¬ hit1900 q → ¬ hit1902 q → ¬ hit1905 q → ¬ hit3560 q → ¬ hit3562 q → ¬ hit3565 q → ¬ hit3635 q → ¬ hit3640 q → False := by
  intro h520 h523 h524 h526 h528 h531 h1283 h1284 h1286 h1301 h1311 h1313 h1316 h1319 h1900 h1902 h1905 h3560 h3562 h3565 h3635 h3640
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed (ban1910 ctx.rows)
  have failed := Or.resolve_left failed (ban1914 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3560
  have failed := Or.resolve_left failed h3562
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed h3635
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed (ban3646 ctx.rows)
  have failed := Or.resolve_left failed (ban3655 ctx.rows)
  have failed := Or.resolve_left failed (ban3667 ctx.rows)
  exact failed

private def deal62 : Deal := ![{4, 5, 7}, {0, 1, 6, 8}, {2, 3, 10}, {9}]

private def tests62 : List Test :=
  [(0, {0, 1, 6}),
    (0, {0, 1, 8}),
    (0, {0, 6, 8}),
    (0, {1, 6, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5, 7}),
    (2, {0, 1, 6}),
    (2, {0, 1, 8}),
    (2, {0, 6, 8}),
    (2, {1, 6, 8}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5, 7}),
    (3, {0, 1, 6}),
    (3, {0, 1, 8}),
    (3, {0, 6, 8}),
    (3, {1, 6, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7})]

theorem miss62 (ctx : Setting q) : ¬ hit533 q → ¬ hit534 q → ¬ hit536 q → ¬ hit540 q → ¬ hit541 q → ¬ hit542 q → ¬ hit543 q → ¬ hit792 q → ¬ hit2250 q → ¬ hit2251 q → ¬ hit2256 q → ¬ hit2281 q → ¬ hit3548 q → ¬ hit3549 q → ¬ hit3634 q → False := by
  intro h533 h534 h536 h540 h541 h542 h543 h792 h2250 h2251 h2256 h2281 h3548 h3549 h3634
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed (ban790 ctx.rows)
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban795 ctx.rows)
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2251
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed h3548
  have failed := Or.resolve_left failed h3549
  have failed := Or.resolve_left failed (ban3555 ctx.rows)
  have failed := Or.resolve_left failed (ban3588 ctx.rows)
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3624 ctx.rows)
  have failed := Or.resolve_left failed h3634
  have failed := Or.resolve_left failed (ban3647 ctx.rows)
  have failed := Or.resolve_left failed (ban3656 ctx.rows)
  exact failed

private def deal63 : Deal := ![{4, 5, 7, 8}, {0, 1, 6}, {2, 3, 10}, {9}]

private def tests63 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 7}),
    (1, {4, 5, 8}),
    (1, {4, 7, 8}),
    (1, {5, 7, 8}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {4, 5, 7}),
    (2, {4, 5, 8}),
    (2, {4, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5, 7, 8})]

theorem miss63 (ctx : Setting q) : ¬ hit545 q → ¬ hit546 q → ¬ hit550 q → ¬ hit551 q → ¬ hit553 q → ¬ hit554 q → ¬ hit775 q → ¬ hit776 q → ¬ hit778 q → ¬ hit781 q → ¬ hit2255 q → ¬ hit2278 q → ¬ hit2290 q → ¬ hit2292 q → ¬ hit2298 q → ¬ hit3638 q → ¬ hit3640 q → False := by
  intro h545 h546 h550 h551 h553 h554 h775 h776 h778 h781 h2255 h2278 h2290 h2292 h2298 h3638 h3640
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed (ban3554 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3624 ctx.rows)
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed (ban3649 ctx.rows)
  have failed := Or.resolve_left failed (ban3657 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F234121B22
