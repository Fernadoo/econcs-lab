import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34222T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal448 : Deal := ![{9}, {3, 4, 5, 6}, {1, 8}, {7, 10}]

private def tests448 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss448 (ctx : Setting q) : ¬ hit2688 q → ¬ hit2689 q → ¬ hit2690 q → ¬ hit2692 q → ¬ hit2693 q → ¬ hit2694 q → ¬ hit2696 q → ¬ hit2697 q → ¬ hit2699 q → ¬ hit2701 q → ¬ hit2702 q → ¬ hit2703 q → ¬ hit4429 q → ¬ hit4442 q → ¬ hit4454 q → ¬ hit4463 q → ¬ hit4464 q → ¬ hit4465 q → ¬ hit4468 q → ¬ hit4471 q → ¬ hit4472 q → ¬ hit4479 q → ¬ hit4480 q → False := by
  intro h2688 h2689 h2690 h2692 h2693 h2694 h2696 h2697 h2699 h2701 h2702 h2703 h4429 h4442 h4454 h4463 h4464 h4465 h4468 h4471 h4472 h4479 h4480
  have failed := ctx.fail .gain deal448 tests448
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1547 ctx.rows)
  have failed := Or.resolve_left failed (ban1550 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed h2688
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed h2692
  have failed := Or.resolve_left failed h2693
  have failed := Or.resolve_left failed h2694
  have failed := Or.resolve_left failed h2696
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed (ban2700 ctx.rows)
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed h2702
  have failed := Or.resolve_left failed h2703
  have failed := Or.resolve_left failed h4429
  have failed := Or.resolve_left failed h4442
  have failed := Or.resolve_left failed h4454
  have failed := Or.resolve_left failed h4463
  have failed := Or.resolve_left failed h4464
  have failed := Or.resolve_left failed h4465
  have failed := Or.resolve_left failed h4468
  have failed := Or.resolve_left failed h4471
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed (ban4476 ctx.rows)
  have failed := Or.resolve_left failed (ban4478 ctx.rows)
  have failed := Or.resolve_left failed h4479
  have failed := Or.resolve_left failed h4480
  exact failed

private def deal449 : Deal := ![{9}, {3, 4, 5, 6}, {2, 7}, {8, 10}]

private def tests449 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss449 (ctx : Setting q) : ¬ hit2813 q → ¬ hit2822 q → ¬ hit2827 q → ¬ hit2829 q → ¬ hit2830 q → ¬ hit2831 q → ¬ hit2834 q → ¬ hit2835 q → ¬ hit2838 q → ¬ hit2842 q → ¬ hit2845 q → ¬ hit4481 q → ¬ hit4486 q → ¬ hit4490 q → ¬ hit4496 q → ¬ hit4497 q → ¬ hit4498 q → ¬ hit4499 q → ¬ hit4500 q → ¬ hit4501 q → ¬ hit4505 q → ¬ hit4506 q → False := by
  intro h2813 h2822 h2827 h2829 h2830 h2831 h2834 h2835 h2838 h2842 h2845 h4481 h4486 h4490 h4496 h4497 h4498 h4499 h4500 h4501 h4505 h4506
  have failed := ctx.fail .gain deal449 tests449
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1547 ctx.rows)
  have failed := Or.resolve_left failed (ban1550 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed h2813
  have failed := Or.resolve_left failed h2822
  have failed := Or.resolve_left failed h2827
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed h2830
  have failed := Or.resolve_left failed h2831
  have failed := Or.resolve_left failed h2834
  have failed := Or.resolve_left failed h2835
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed (ban2841 ctx.rows)
  have failed := Or.resolve_left failed h2842
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed h4481
  have failed := Or.resolve_left failed h4486
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed h4496
  have failed := Or.resolve_left failed h4497
  have failed := Or.resolve_left failed h4498
  have failed := Or.resolve_left failed h4499
  have failed := Or.resolve_left failed h4500
  have failed := Or.resolve_left failed h4501
  have failed := Or.resolve_left failed (ban4503 ctx.rows)
  have failed := Or.resolve_left failed (ban4504 ctx.rows)
  have failed := Or.resolve_left failed h4505
  have failed := Or.resolve_left failed h4506
  exact failed

private def deal450 : Deal := ![{9}, {3, 4, 5, 6}, {7, 8}, {0, 2, 10}]

private def tests450 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss450 (ctx : Setting q) : ¬ hit1542 q → ¬ hit3358 q → ¬ hit3437 q → ¬ hit3440 q → ¬ hit3441 q → ¬ hit3442 q → ¬ hit3443 q → ¬ hit3444 q → ¬ hit3445 q → ¬ hit3448 q → ¬ hit3450 q → ¬ hit3451 q → False := by
  intro h1542 h3358 h3437 h3440 h3441 h3442 h3443 h3444 h3445 h3448 h3450 h3451
  have failed := ctx.fail .gain deal450 tests450
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed (ban1528 ctx.rows)
  have failed := Or.resolve_left failed (ban1530 ctx.rows)
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1547 ctx.rows)
  have failed := Or.resolve_left failed (ban1550 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  have failed := Or.resolve_left failed (ban3314 ctx.rows)
  have failed := Or.resolve_left failed (ban3326 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3380 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed h3437
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed h3442
  have failed := Or.resolve_left failed h3443
  have failed := Or.resolve_left failed h3444
  have failed := Or.resolve_left failed h3445
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3447 ctx.rows)
  have failed := Or.resolve_left failed h3448
  have failed := Or.resolve_left failed h3450
  have failed := Or.resolve_left failed h3451
  exact failed

private def deal451 : Deal := ![{9}, {3, 4, 5, 6}, {7, 8}, {1, 2, 10}]

private def tests451 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss451 (ctx : Setting q) : ¬ hit1542 q → ¬ hit3358 q → ¬ hit3560 q → ¬ hit3563 q → ¬ hit3564 q → ¬ hit3565 q → ¬ hit3566 q → ¬ hit3567 q → ¬ hit3568 q → ¬ hit3571 q → ¬ hit3573 q → ¬ hit3574 q → False := by
  intro h1542 h3358 h3560 h3563 h3564 h3565 h3566 h3567 h3568 h3571 h3573 h3574
  have failed := ctx.fail .gain deal451 tests451
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1537 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1547 ctx.rows)
  have failed := Or.resolve_left failed (ban1550 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3342 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3380 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed h3560
  have failed := Or.resolve_left failed h3563
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed h3566
  have failed := Or.resolve_left failed h3567
  have failed := Or.resolve_left failed h3568
  have failed := Or.resolve_left failed (ban3569 ctx.rows)
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed h3571
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed h3574
  exact failed

private def deal452 : Deal := ![{9}, {3, 4, 10}, {0, 1, 5}, {6, 7}]

private def tests452 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss452 (ctx : Setting q) : ¬ hit600 q → ¬ hit623 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1566 q → ¬ hit1569 q → ¬ hit1572 q → ¬ hit1582 q → ¬ hit1586 q → ¬ hit1589 q → ¬ hit1591 q → ¬ hit1592 q → ¬ hit2092 q → ¬ hit2105 q → ¬ hit2109 q → ¬ hit2113 q → ¬ hit2116 q → ¬ hit2118 q → ¬ hit2119 q → ¬ hit4392 q → ¬ hit4393 q → ¬ hit4396 q → ¬ hit4398 q → ¬ hit4400 q → ¬ hit4402 q → ¬ hit4404 q → ¬ hit4405 q → ¬ hit4407 q → ¬ hit4409 q → ¬ hit4410 q → ¬ hit4412 q → ¬ hit4414 q → ¬ hit4415 q → ¬ hit4416 q → False := by
  intro h600 h623 h1559 h1560 h1566 h1569 h1572 h1582 h1586 h1589 h1591 h1592 h2092 h2105 h2109 h2113 h2116 h2118 h2119 h4392 h4393 h4396 h4398 h4400 h4402 h4404 h4405 h4407 h4409 h4410 h4412 h4414 h4415 h4416
  have failed := ctx.fail .gain deal452 tests452
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed (ban2101 ctx.rows)
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed h2109
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed h2118
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h4392
  have failed := Or.resolve_left failed h4393
  have failed := Or.resolve_left failed h4396
  have failed := Or.resolve_left failed h4398
  have failed := Or.resolve_left failed h4400
  have failed := Or.resolve_left failed h4402
  have failed := Or.resolve_left failed h4404
  have failed := Or.resolve_left failed h4405
  have failed := Or.resolve_left failed h4407
  have failed := Or.resolve_left failed h4409
  have failed := Or.resolve_left failed h4410
  have failed := Or.resolve_left failed h4412
  have failed := Or.resolve_left failed h4414
  have failed := Or.resolve_left failed h4415
  have failed := Or.resolve_left failed h4416
  exact failed

private def deal453 : Deal := ![{9}, {3, 4, 10}, {0, 1, 6}, {2, 7}]

private def tests453 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss453 (ctx : Setting q) : ¬ hit604 q → ¬ hit627 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1568 q → ¬ hit1569 q → ¬ hit1574 q → ¬ hit1582 q → ¬ hit1586 q → ¬ hit1589 q → ¬ hit1591 q → ¬ hit1592 q → ¬ hit2137 q → ¬ hit2151 q → ¬ hit2155 q → ¬ hit2158 q → ¬ hit2162 q → ¬ hit2165 q → ¬ hit2167 q → ¬ hit3887 q → ¬ hit3888 q → ¬ hit3891 q → ¬ hit3892 q → ¬ hit3895 q → ¬ hit3896 q → ¬ hit3897 q → ¬ hit3903 q → ¬ hit3906 q → ¬ hit3909 q → ¬ hit3912 q → ¬ hit3916 q → ¬ hit3917 q → ¬ hit3919 q → ¬ hit3920 q → False := by
  intro h604 h627 h1559 h1560 h1568 h1569 h1574 h1582 h1586 h1589 h1591 h1592 h2137 h2151 h2155 h2158 h2162 h2165 h2167 h3887 h3888 h3891 h3892 h3895 h3896 h3897 h3903 h3906 h3909 h3912 h3916 h3917 h3919 h3920
  have failed := ctx.fail .gain deal453 tests453
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2148 ctx.rows)
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed (ban2153 ctx.rows)
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed (ban2161 ctx.rows)
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h3887
  have failed := Or.resolve_left failed h3888
  have failed := Or.resolve_left failed h3891
  have failed := Or.resolve_left failed h3892
  have failed := Or.resolve_left failed h3895
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed h3897
  have failed := Or.resolve_left failed h3903
  have failed := Or.resolve_left failed h3906
  have failed := Or.resolve_left failed h3909
  have failed := Or.resolve_left failed h3912
  have failed := Or.resolve_left failed h3916
  have failed := Or.resolve_left failed h3917
  have failed := Or.resolve_left failed h3919
  have failed := Or.resolve_left failed h3920
  exact failed

private def deal454 : Deal := ![{9}, {3, 4, 10}, {0, 5, 6}, {2, 7}]

private def tests454 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss454 (ctx : Setting q) : ¬ hit600 q → ¬ hit604 q → ¬ hit1559 q → ¬ hit1566 q → ¬ hit1568 q → ¬ hit1569 q → ¬ hit1582 q → ¬ hit1583 q → ¬ hit1586 q → ¬ hit1589 q → ¬ hit1591 q → ¬ hit1592 q → ¬ hit2288 q → ¬ hit2300 q → ¬ hit2301 q → ¬ hit2302 q → ¬ hit2304 q → ¬ hit2305 q → ¬ hit2308 q → ¬ hit2310 q → ¬ hit2312 q → ¬ hit3887 q → ¬ hit3889 q → ¬ hit3891 q → ¬ hit3892 q → ¬ hit3896 q → ¬ hit3897 q → ¬ hit3903 q → ¬ hit3906 q → ¬ hit3909 q → ¬ hit3912 q → ¬ hit3913 q → ¬ hit3916 q → ¬ hit3917 q → ¬ hit3919 q → ¬ hit3920 q → False := by
  intro h600 h604 h1559 h1566 h1568 h1569 h1582 h1583 h1586 h1589 h1591 h1592 h2288 h2300 h2301 h2302 h2304 h2305 h2308 h2310 h2312 h3887 h3889 h3891 h3892 h3896 h3897 h3903 h3906 h3909 h3912 h3913 h3916 h3917 h3919 h3920
  have failed := ctx.fail .gain deal454 tests454
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h3887
  have failed := Or.resolve_left failed h3889
  have failed := Or.resolve_left failed h3891
  have failed := Or.resolve_left failed h3892
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed h3897
  have failed := Or.resolve_left failed h3903
  have failed := Or.resolve_left failed h3906
  have failed := Or.resolve_left failed h3909
  have failed := Or.resolve_left failed h3912
  have failed := Or.resolve_left failed h3913
  have failed := Or.resolve_left failed h3916
  have failed := Or.resolve_left failed h3917
  have failed := Or.resolve_left failed h3919
  have failed := Or.resolve_left failed h3920
  exact failed

private def deal455 : Deal := ![{9}, {3, 4, 10}, {1, 5, 6}, {0, 7}]

private def tests455 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss455 (ctx : Setting q) : ¬ hit623 q → ¬ hit627 q → ¬ hit1559 q → ¬ hit1569 q → ¬ hit1572 q → ¬ hit1574 q → ¬ hit1582 q → ¬ hit1583 q → ¬ hit1586 q → ¬ hit1589 q → ¬ hit1591 q → ¬ hit1592 q → ¬ hit2556 q → ¬ hit2558 q → ¬ hit2559 q → ¬ hit2560 q → ¬ hit2561 q → ¬ hit2562 q → ¬ hit2564 q → ¬ hit2565 q → ¬ hit2566 q → ¬ hit3492 q → ¬ hit3494 q → ¬ hit3496 q → ¬ hit3497 q → ¬ hit3501 q → ¬ hit3502 q → ¬ hit3508 q → ¬ hit3510 q → ¬ hit3512 q → ¬ hit3514 q → ¬ hit3516 q → ¬ hit3517 q → ¬ hit3518 q → ¬ hit3519 q → ¬ hit3520 q → False := by
  intro h623 h627 h1559 h1569 h1572 h1574 h1582 h1583 h1586 h1589 h1591 h1592 h2556 h2558 h2559 h2560 h2561 h2562 h2564 h2565 h2566 h3492 h3494 h3496 h3497 h3501 h3502 h3508 h3510 h3512 h3514 h3516 h3517 h3518 h3519 h3520
  have failed := ctx.fail .gain deal455 tests455
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed h2558
  have failed := Or.resolve_left failed h2559
  have failed := Or.resolve_left failed h2560
  have failed := Or.resolve_left failed h2561
  have failed := Or.resolve_left failed h2562
  have failed := Or.resolve_left failed (ban2563 ctx.rows)
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed h2565
  have failed := Or.resolve_left failed h2566
  have failed := Or.resolve_left failed h3492
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed h3496
  have failed := Or.resolve_left failed h3497
  have failed := Or.resolve_left failed h3501
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed h3512
  have failed := Or.resolve_left failed h3514
  have failed := Or.resolve_left failed h3516
  have failed := Or.resolve_left failed h3517
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed h3519
  have failed := Or.resolve_left failed h3520
  exact failed

end Submission.Eleven.Other.F34222T
