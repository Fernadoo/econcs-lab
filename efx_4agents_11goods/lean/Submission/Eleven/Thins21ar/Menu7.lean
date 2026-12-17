import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{1, 4, 6, 8}, {0, 2, 5, 10}, {3, 7}, {9}]

private def tests56 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {2, 5, 10}),
    (0, {3}),
    (0, {7}),
    (1, {1, 4, 6}),
    (1, {1, 4, 8}),
    (1, {1, 6, 8}),
    (1, {3}),
    (1, {4, 6, 8}),
    (1, {7}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1, 4, 6}),
    (2, {1, 4, 8}),
    (2, {1, 6, 8}),
    (2, {2, 5, 10}),
    (2, {4, 6, 8}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1, 4, 6}),
    (3, {1, 4, 8}),
    (3, {1, 6, 8}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {4, 6, 8}),
    (3, {7})]

theorem miss56 (ctx : Setting q) : ¬ hit616 q → ¬ hit617 q → ¬ hit618 q → ¬ hit619 q → ¬ hit620 q → ¬ hit621 q → ¬ hit1502 q → ¬ hit1504 q → ¬ hit1505 q → ¬ hit1507 q → ¬ hit1509 q → ¬ hit1514 q → ¬ hit3988 q → ¬ hit3989 q → ¬ hit3992 q → ¬ hit3996 q → ¬ hit3997 q → ¬ hit4000 q → ¬ hit4004 q → ¬ hit4013 q → ¬ hit5436 q → ¬ hit5439 q → ¬ hit5450 q → ¬ hit5481 q → ¬ hit5483 q → ¬ hit5493 q → ¬ hit5513 q → ¬ hit5547 q → False := by
  intro h616 h617 h618 h619 h620 h621 h1502 h1504 h1505 h1507 h1509 h1514 h3988 h3989 h3992 h3996 h3997 h4000 h4004 h4013 h5436 h5439 h5450 h5481 h5483 h5493 h5513 h5547
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h3988
  have failed := Or.resolve_left failed h3989
  have failed := Or.resolve_left failed h3992
  have failed := Or.resolve_left failed h3996
  have failed := Or.resolve_left failed h3997
  have failed := Or.resolve_left failed h4000
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed h4013
  have failed := Or.resolve_left failed h5436
  have failed := Or.resolve_left failed h5439
  have failed := Or.resolve_left failed h5450
  have failed := Or.resolve_left failed h5481
  have failed := Or.resolve_left failed h5483
  have failed := Or.resolve_left failed h5493
  have failed := Or.resolve_left failed h5513
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed h5547
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  exact failed

private def deal57 : Deal := ![{1, 4, 7, 8}, {0, 2, 5, 10}, {3, 6}, {9}]

private def tests57 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {2, 5, 10}),
    (0, {3}),
    (0, {6}),
    (1, {1, 4, 7}),
    (1, {1, 4, 8}),
    (1, {1, 7, 8}),
    (1, {3}),
    (1, {4, 7, 8}),
    (1, {6}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1, 4, 7}),
    (2, {1, 4, 8}),
    (2, {1, 7, 8}),
    (2, {2, 5, 10}),
    (2, {4, 7, 8}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1, 4, 7}),
    (3, {1, 4, 8}),
    (3, {1, 7, 8}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {4, 7, 8}),
    (3, {6})]

theorem miss57 (ctx : Setting q) : ¬ hit622 q → ¬ hit623 q → ¬ hit624 q → ¬ hit625 q → ¬ hit626 q → ¬ hit627 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit1506 q → ¬ hit1507 q → ¬ hit1510 q → ¬ hit1511 q → ¬ hit3874 q → ¬ hit3876 q → ¬ hit3882 q → ¬ hit3896 q → ¬ hit3897 q → ¬ hit3902 q → ¬ hit3912 q → ¬ hit3925 q → ¬ hit5436 q → ¬ hit5439 q → ¬ hit5450 q → ¬ hit5482 q → ¬ hit5483 q → ¬ hit5495 q → ¬ hit5513 q → ¬ hit5549 q → False := by
  intro h622 h623 h624 h625 h626 h627 h1503 h1504 h1506 h1507 h1510 h1511 h3874 h3876 h3882 h3896 h3897 h3902 h3912 h3925 h5436 h5439 h5450 h5482 h5483 h5495 h5513 h5549
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed h3874
  have failed := Or.resolve_left failed h3876
  have failed := Or.resolve_left failed h3882
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed h3897
  have failed := Or.resolve_left failed h3902
  have failed := Or.resolve_left failed h3912
  have failed := Or.resolve_left failed h3925
  have failed := Or.resolve_left failed h5436
  have failed := Or.resolve_left failed h5439
  have failed := Or.resolve_left failed h5450
  have failed := Or.resolve_left failed h5482
  have failed := Or.resolve_left failed h5483
  have failed := Or.resolve_left failed h5495
  have failed := Or.resolve_left failed h5513
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed h5549
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  exact failed

private def deal58 : Deal := ![{1, 5, 6, 8}, {0, 4, 7}, {2, 3, 10}, {9}]

private def tests58 : List Test :=
  [(0, {0, 4}),
    (0, {0, 7}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 7}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {5, 6, 8}),
    (2, {0, 4}),
    (2, {0, 7}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {4, 7}),
    (2, {5, 6, 8}),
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

theorem miss58 (ctx : Setting q) : ¬ hit628 q → ¬ hit629 q → ¬ hit630 q → ¬ hit631 q → ¬ hit632 q → ¬ hit633 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1595 q → ¬ hit1596 q → ¬ hit1597 q → ¬ hit1598 q → ¬ hit1599 q → ¬ hit3501 q → ¬ hit3507 q → ¬ hit3508 q → ¬ hit3511 q → ¬ hit3516 q → ¬ hit3520 q → ¬ hit5455 q → ¬ hit5486 q → ¬ hit5488 q → ¬ hit5493 q → ¬ hit5499 q → ¬ hit5548 q → ¬ hit5556 q → False := by
  intro h628 h629 h630 h631 h632 h633 h1593 h1594 h1595 h1596 h1597 h1598 h1599 h3501 h3507 h3508 h3511 h3516 h3520 h5455 h5486 h5488 h5493 h5499 h5548 h5556
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed h3501
  have failed := Or.resolve_left failed h3507
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed h3511
  have failed := Or.resolve_left failed h3516
  have failed := Or.resolve_left failed h3520
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed h5455
  have failed := Or.resolve_left failed h5486
  have failed := Or.resolve_left failed h5488
  have failed := Or.resolve_left failed h5493
  have failed := Or.resolve_left failed h5499
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5534 ctx.rows)
  have failed := Or.resolve_left failed h5548
  have failed := Or.resolve_left failed h5556
  exact failed

private def deal59 : Deal := ![{1, 6, 7}, {3, 4, 5, 8}, {0, 2, 10}, {9}]

private def tests59 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 10}),
    (1, {6, 7}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (2, {6, 7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8}),
    (3, {6, 7})]

theorem miss59 (ctx : Setting q) : ¬ hit635 q → ¬ hit638 q → ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit644 q → ¬ hit2262 q → ¬ hit2263 q → ¬ hit2264 q → ¬ hit3020 q → ¬ hit3021 q → ¬ hit3024 q → ¬ hit3025 q → ¬ hit3027 q → ¬ hit3030 q → ¬ hit3033 q → ¬ hit5490 q → ¬ hit5494 q → ¬ hit5529 q → ¬ hit5533 q → ¬ hit5543 q → False := by
  intro h635 h638 h639 h640 h641 h642 h644 h2262 h2263 h2264 h3020 h3021 h3024 h3025 h3027 h3030 h3033 h5490 h5494 h5529 h5533 h5543
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2258 ctx.rows)
  have failed := Or.resolve_left failed h2262
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2264
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed h3020
  have failed := Or.resolve_left failed h3021
  have failed := Or.resolve_left failed h3024
  have failed := Or.resolve_left failed h3025
  have failed := Or.resolve_left failed h3027
  have failed := Or.resolve_left failed h3030
  have failed := Or.resolve_left failed h3033
  have failed := Or.resolve_left failed (ban5431 ctx.rows)
  have failed := Or.resolve_left failed (ban5453 ctx.rows)
  have failed := Or.resolve_left failed h5490
  have failed := Or.resolve_left failed h5494
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed h5529
  have failed := Or.resolve_left failed h5533
  have failed := Or.resolve_left failed h5543
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  exact failed

private def deal60 : Deal := ![{1, 6, 7, 8}, {0, 2, 4, 5}, {3, 10}, {9}]

private def tests60 : List Test :=
  [(0, {0, 2, 4}),
    (0, {0, 2, 5}),
    (0, {0, 4, 5}),
    (0, {2, 4, 5}),
    (0, {3}),
    (0, {10}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {3}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0, 2, 4}),
    (2, {0, 2, 5}),
    (2, {0, 4, 5}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 2, 4}),
    (3, {0, 2, 5}),
    (3, {0, 4, 5}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss60 (ctx : Setting q) : ¬ hit647 q → ¬ hit648 q → ¬ hit650 q → ¬ hit654 q → ¬ hit1481 q → ¬ hit1482 q → ¬ hit1483 q → ¬ hit1484 q → ¬ hit1486 q → ¬ hit3819 q → ¬ hit3820 q → ¬ hit3822 q → ¬ hit5433 q → ¬ hit5436 q → ¬ hit5447 q → ¬ hit5492 q → ¬ hit5493 q → ¬ hit5495 q → ¬ hit5506 q → False := by
  intro h647 h648 h650 h654 h1481 h1482 h1483 h1484 h1486 h3819 h3820 h3822 h5433 h5436 h5447 h5492 h5493 h5495 h5506
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed (ban3790 ctx.rows)
  have failed := Or.resolve_left failed (ban3791 ctx.rows)
  have failed := Or.resolve_left failed (ban3797 ctx.rows)
  have failed := Or.resolve_left failed h3819
  have failed := Or.resolve_left failed h3820
  have failed := Or.resolve_left failed h3822
  have failed := Or.resolve_left failed (ban3826 ctx.rows)
  have failed := Or.resolve_left failed (ban3854 ctx.rows)
  have failed := Or.resolve_left failed h5433
  have failed := Or.resolve_left failed h5436
  have failed := Or.resolve_left failed h5447
  have failed := Or.resolve_left failed h5492
  have failed := Or.resolve_left failed h5493
  have failed := Or.resolve_left failed h5495
  have failed := Or.resolve_left failed h5506
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5566 ctx.rows)
  exact failed

private def deal61 : Deal := ![{1, 6, 7, 8}, {0, 4, 5}, {2, 3, 10}, {9}]

private def tests61 : List Test :=
  [(0, {0, 4}),
    (0, {0, 5}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss61 (ctx : Setting q) : ¬ hit649 q → ¬ hit651 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1564 q → ¬ hit1567 q → ¬ hit1568 q → ¬ hit1576 q → ¬ hit1580 q → ¬ hit3510 q → ¬ hit3511 q → ¬ hit3512 q → ¬ hit5492 q → ¬ hit5493 q → ¬ hit5495 q → ¬ hit5499 q → False := by
  intro h649 h651 h1561 h1562 h1564 h1567 h1568 h1576 h1580 h3510 h3511 h3512 h5492 h5493 h5495 h5499
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed h3511
  have failed := Or.resolve_left failed h3512
  have failed := Or.resolve_left failed (ban3514 ctx.rows)
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5449 ctx.rows)
  have failed := Or.resolve_left failed h5492
  have failed := Or.resolve_left failed h5493
  have failed := Or.resolve_left failed h5495
  have failed := Or.resolve_left failed h5499
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5534 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5566 ctx.rows)
  exact failed

private def deal62 : Deal := ![{1, 6, 8}, {2, 3, 4, 5}, {0, 7, 10}, {9}]

private def tests62 : List Test :=
  [(0, {0, 10}),
    (0, {0, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {7, 10}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {6, 8}),
    (1, {7, 10}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 8}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 8}),
    (3, {7, 10})]

theorem miss62 (ctx : Setting q) : ¬ hit663 q → ¬ hit664 q → ¬ hit665 q → ¬ hit666 q → ¬ hit667 q → ¬ hit669 q → ¬ hit674 q → ¬ hit2069 q → ¬ hit2074 q → ¬ hit2077 q → ¬ hit2084 q → ¬ hit3107 q → ¬ hit3109 q → ¬ hit3111 q → ¬ hit3112 q → ¬ hit3113 q → ¬ hit3119 q → ¬ hit3125 q → ¬ hit5455 q → ¬ hit5490 q → ¬ hit5496 q → ¬ hit5500 q → ¬ hit5502 q → ¬ hit5506 q → ¬ hit5569 q → False := by
  intro h663 h664 h665 h666 h667 h669 h674 h2069 h2074 h2077 h2084 h3107 h3109 h3111 h3112 h3113 h3119 h3125 h5455 h5490 h5496 h5500 h5502 h5506 h5569
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed (ban2067 ctx.rows)
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed (ban2082 ctx.rows)
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed h3107
  have failed := Or.resolve_left failed h3109
  have failed := Or.resolve_left failed h3111
  have failed := Or.resolve_left failed h3112
  have failed := Or.resolve_left failed h3113
  have failed := Or.resolve_left failed h3119
  have failed := Or.resolve_left failed h3125
  have failed := Or.resolve_left failed (ban5453 ctx.rows)
  have failed := Or.resolve_left failed h5455
  have failed := Or.resolve_left failed h5490
  have failed := Or.resolve_left failed h5496
  have failed := Or.resolve_left failed h5500
  have failed := Or.resolve_left failed h5502
  have failed := Or.resolve_left failed h5506
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  have failed := Or.resolve_left failed h5569
  exact failed

private def deal63 : Deal := ![{2, 3, 4, 5}, {0, 1, 10}, {6, 7, 8}, {9}]

private def tests63 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss63 (ctx : Setting q) : ¬ hit682 q → ¬ hit683 q → ¬ hit685 q → ¬ hit686 q → ¬ hit687 q → ¬ hit1349 q → ¬ hit1350 q → ¬ hit1354 q → ¬ hit4294 q → ¬ hit4295 q → ¬ hit5500 q → ¬ hit5502 q → ¬ hit5506 q → False := by
  intro h682 h683 h685 h686 h687 h1349 h1350 h1354 h4294 h4295 h5500 h5502 h5506
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed (ban1364 ctx.rows)
  have failed := Or.resolve_left failed (ban1385 ctx.rows)
  have failed := Or.resolve_left failed (ban1386 ctx.rows)
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed (ban4264 ctx.rows)
  have failed := Or.resolve_left failed (ban4277 ctx.rows)
  have failed := Or.resolve_left failed (ban4291 ctx.rows)
  have failed := Or.resolve_left failed h4294
  have failed := Or.resolve_left failed h4295
  have failed := Or.resolve_left failed (ban4297 ctx.rows)
  have failed := Or.resolve_left failed (ban4304 ctx.rows)
  have failed := Or.resolve_left failed (ban5413 ctx.rows)
  have failed := Or.resolve_left failed (ban5453 ctx.rows)
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed h5500
  have failed := Or.resolve_left failed h5502
  have failed := Or.resolve_left failed h5506
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  exact failed

end Submission.Eleven.Thins21ar
