import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234111A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal80 : Deal := ![{1, 4, 5, 6}, {0, 8, 10}, {2, 3, 7}, {9}]

private def tests80 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {8, 10}),
    (1, {1, 4, 5}),
    (1, {1, 4, 6}),
    (1, {1, 5, 6}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3, 7}),
    (1, {4, 5, 6}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {4, 5, 6}),
    (2, {8, 10}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7}),
    (3, {4, 5, 6}),
    (3, {8, 10})]

theorem miss80 (ctx : Setting q) : ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit677 q → ¬ hit679 q → ¬ hit2096 q → ¬ hit2097 q → ¬ hit2098 q → ¬ hit2100 q → ¬ hit2101 q → ¬ hit2102 q → ¬ hit3678 q → ¬ hit3679 q → ¬ hit3682 q → ¬ hit3685 q → ¬ hit3687 q → ¬ hit3691 q → ¬ hit3700 q → ¬ hit5391 q → ¬ hit5395 q → ¬ hit5402 q → ¬ hit5475 q → ¬ hit5511 q → False := by
  intro h672 h673 h674 h677 h679 h2096 h2097 h2098 h2100 h2101 h2102 h3678 h3679 h3682 h3685 h3687 h3691 h3700 h5391 h5395 h5402 h5475 h5511
  have failed := ctx.fail .full deal80 tests80
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed h2097
  have failed := Or.resolve_left failed h2098
  have failed := Or.resolve_left failed (ban2099 ctx.rows)
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed h2101
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed h3678
  have failed := Or.resolve_left failed h3679
  have failed := Or.resolve_left failed h3682
  have failed := Or.resolve_left failed h3685
  have failed := Or.resolve_left failed h3687
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3700
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed (ban5363 ctx.rows)
  have failed := Or.resolve_left failed h5391
  have failed := Or.resolve_left failed h5395
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed (ban5442 ctx.rows)
  have failed := Or.resolve_left failed (ban5469 ctx.rows)
  have failed := Or.resolve_left failed h5475
  have failed := Or.resolve_left failed h5511
  exact failed

private def deal81 : Deal := ![{1, 4, 6, 7, 8}, {0, 3, 5}, {2, 10}, {9}]

private def tests81 : List Test :=
  [(0, {0, 3}),
    (0, {0, 5}),
    (0, {2}),
    (0, {3, 5}),
    (0, {10}),
    (1, {1, 4, 6, 7}),
    (1, {1, 4, 6, 8}),
    (1, {1, 4, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {2}),
    (1, {4, 6, 7, 8}),
    (1, {10}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1, 4, 6, 7}),
    (2, {1, 4, 6, 8}),
    (2, {1, 4, 7, 8}),
    (2, {1, 6, 7, 8}),
    (2, {3, 5}),
    (2, {4, 6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1, 4, 6, 7}),
    (3, {1, 4, 6, 8}),
    (3, {1, 4, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {2}),
    (3, {3, 5}),
    (3, {4, 6, 7, 8}),
    (3, {10})]

theorem miss81 (ctx : Setting q) : ¬ hit686 q → ¬ hit687 q → ¬ hit688 q → ¬ hit691 q → ¬ hit1594 q → ¬ hit1595 q → ¬ hit1596 q → ¬ hit1598 q → ¬ hit1602 q → ¬ hit3881 q → ¬ hit3899 q → ¬ hit3900 q → ¬ hit3902 q → ¬ hit3910 q → ¬ hit3945 q → ¬ hit5345 q → ¬ hit5353 q → ¬ hit5396 q → ¬ hit5397 q → ¬ hit5399 q → ¬ hit5457 q → False := by
  intro h686 h687 h688 h691 h1594 h1595 h1596 h1598 h1602 h3881 h3899 h3900 h3902 h3910 h3945 h5345 h5353 h5396 h5397 h5399 h5457
  have failed := ctx.fail .full deal81 tests81
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed (ban1605 ctx.rows)
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  have failed := Or.resolve_left failed h3881
  have failed := Or.resolve_left failed h3899
  have failed := Or.resolve_left failed h3900
  have failed := Or.resolve_left failed h3902
  have failed := Or.resolve_left failed h3910
  have failed := Or.resolve_left failed (ban3924 ctx.rows)
  have failed := Or.resolve_left failed h3945
  have failed := Or.resolve_left failed h5345
  have failed := Or.resolve_left failed h5353
  have failed := Or.resolve_left failed h5396
  have failed := Or.resolve_left failed h5397
  have failed := Or.resolve_left failed h5399
  have failed := Or.resolve_left failed (ban5411 ctx.rows)
  have failed := Or.resolve_left failed (ban5416 ctx.rows)
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed (ban5484 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  exact failed

private def deal82 : Deal := ![{1, 4, 6, 7, 8}, {0, 10}, {2, 3, 5}, {9}]

private def tests82 : List Test :=
  [(0, {0}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {10}),
    (1, {1, 4, 6, 7}),
    (1, {1, 4, 6, 8}),
    (1, {1, 4, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3, 5}),
    (1, {4, 6, 7, 8}),
    (2, {0}),
    (2, {1, 4, 6, 7}),
    (2, {1, 4, 6, 8}),
    (2, {1, 4, 7, 8}),
    (2, {1, 6, 7, 8}),
    (2, {4, 6, 7, 8}),
    (2, {10}),
    (3, {0}),
    (3, {1, 4, 6, 7}),
    (3, {1, 4, 6, 8}),
    (3, {1, 4, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3, 5}),
    (3, {4, 6, 7, 8}),
    (3, {10})]

theorem miss82 (ctx : Setting q) : ¬ hit685 q → ¬ hit689 q → ¬ hit690 q → ¬ hit691 q → ¬ hit1849 q → ¬ hit1850 q → ¬ hit1852 q → ¬ hit1861 q → ¬ hit1878 q → ¬ hit1894 q → ¬ hit1915 q → ¬ hit3583 q → ¬ hit3584 q → ¬ hit3585 q → ¬ hit3588 q → ¬ hit3593 q → ¬ hit3596 q → ¬ hit5396 q → ¬ hit5397 q → ¬ hit5399 q → ¬ hit5435 q → ¬ hit5457 q → False := by
  intro h685 h689 h690 h691 h1849 h1850 h1852 h1861 h1878 h1894 h1915 h3583 h3584 h3585 h3588 h3593 h3596 h5396 h5397 h5399 h5435 h5457
  have failed := ctx.fail .full deal82 tests82
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed (ban1867 ctx.rows)
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed h3584
  have failed := Or.resolve_left failed h3585
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3596
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed h5396
  have failed := Or.resolve_left failed h5397
  have failed := Or.resolve_left failed h5399
  have failed := Or.resolve_left failed (ban5411 ctx.rows)
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed h5435
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed (ban5484 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  exact failed

private def deal83 : Deal := ![{1, 5, 6}, {0, 4, 7, 8}, {2, 3, 10}, {9}]

private def tests83 : List Test :=
  [(0, {0, 4, 7}),
    (0, {0, 4, 8}),
    (0, {0, 7, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 7, 8}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {5, 6}),
    (2, {0, 4, 7}),
    (2, {0, 4, 8}),
    (2, {0, 7, 8}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {4, 7, 8}),
    (2, {5, 6}),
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

theorem miss83 (ctx : Setting q) : ¬ hit697 q → ¬ hit698 q → ¬ hit701 q → ¬ hit702 q → ¬ hit706 q → ¬ hit709 q → ¬ hit710 q → ¬ hit1769 q → ¬ hit1770 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit3603 q → ¬ hit3604 q → ¬ hit3608 q → ¬ hit3615 q → ¬ hit3619 q → ¬ hit5350 q → ¬ hit5352 q → ¬ hit5401 q → False := by
  intro h697 h698 h701 h702 h706 h709 h710 h1769 h1770 h1771 h1772 h1773 h1774 h3603 h3604 h3608 h3615 h3619 h5350 h5352 h5401
  have failed := ctx.fail .full deal83 tests83
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h3603
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed h3608
  have failed := Or.resolve_left failed h3615
  have failed := Or.resolve_left failed h3619
  have failed := Or.resolve_left failed (ban3634 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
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

private def deal84 : Deal := ![{1, 5, 6}, {2, 3, 4, 8}, {0, 7, 10}, {9}]

private def tests84 : List Test :=
  [(0, {0, 10}),
    (0, {0, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {7, 10}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {5, 6}),
    (1, {7, 10}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (2, {5, 6}),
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

theorem miss84 (ctx : Setting q) : ¬ hit699 q → ¬ hit700 q → ¬ hit703 q → ¬ hit704 q → ¬ hit705 q → ¬ hit708 q → ¬ hit2345 q → ¬ hit2347 q → ¬ hit3107 q → ¬ hit3108 q → ¬ hit3109 q → ¬ hit3110 q → ¬ hit3111 q → ¬ hit3112 q → ¬ hit3113 q → ¬ hit5401 q → ¬ hit5427 q → ¬ hit5434 q → ¬ hit5456 q → ¬ hit5507 q → False := by
  intro h699 h700 h703 h704 h705 h708 h2345 h2347 h3107 h3108 h3109 h3110 h3111 h3112 h3113 h5401 h5427 h5434 h5456 h5507
  have failed := ctx.fail .full deal84 tests84
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed (ban711 ctx.rows)
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed (ban2348 ctx.rows)
  have failed := Or.resolve_left failed (ban2352 ctx.rows)
  have failed := Or.resolve_left failed (ban2355 ctx.rows)
  have failed := Or.resolve_left failed (ban2363 ctx.rows)
  have failed := Or.resolve_left failed h3107
  have failed := Or.resolve_left failed h3108
  have failed := Or.resolve_left failed h3109
  have failed := Or.resolve_left failed h3110
  have failed := Or.resolve_left failed h3111
  have failed := Or.resolve_left failed h3112
  have failed := Or.resolve_left failed h3113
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

private def deal85 : Deal := ![{1, 5, 6, 7}, {0, 2}, {3, 4, 8, 10}, {9}]

private def tests85 : List Test :=
  [(0, {0}),
    (0, {2}),
    (0, {3, 4, 10}),
    (0, {3, 4, 8}),
    (0, {3, 8, 10}),
    (0, {4, 8, 10}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {3, 4, 10}),
    (1, {3, 4, 8}),
    (1, {3, 8, 10}),
    (1, {4, 8, 10}),
    (1, {5, 6, 7}),
    (2, {0}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {2}),
    (2, {5, 6, 7}),
    (3, {0}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2}),
    (3, {3, 4, 10}),
    (3, {3, 4, 8}),
    (3, {3, 8, 10}),
    (3, {4, 8, 10}),
    (3, {5, 6, 7})]

theorem miss85 (ctx : Setting q) : ¬ hit712 q → ¬ hit718 q → ¬ hit728 q → ¬ hit731 q → ¬ hit734 q → ¬ hit1428 q → ¬ hit1429 q → ¬ hit1434 q → ¬ hit1446 q → ¬ hit1449 q → ¬ hit1461 q → ¬ hit1477 q → ¬ hit1480 q → ¬ hit4110 q → ¬ hit4111 q → ¬ hit4112 q → ¬ hit4113 q → ¬ hit4114 q → ¬ hit4115 q → ¬ hit5402 q → ¬ hit5405 q → ¬ hit5450 q → ¬ hit5456 q → ¬ hit5472 q → ¬ hit5489 q → False := by
  intro h712 h718 h728 h731 h734 h1428 h1429 h1434 h1446 h1449 h1461 h1477 h1480 h4110 h4111 h4112 h4113 h4114 h4115 h5402 h5405 h5450 h5456 h5472 h5489
  have failed := ctx.fail .full deal85 tests85
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h1428
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h4110
  have failed := Or.resolve_left failed h4111
  have failed := Or.resolve_left failed h4112
  have failed := Or.resolve_left failed h4113
  have failed := Or.resolve_left failed h4114
  have failed := Or.resolve_left failed h4115
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed h5405
  have failed := Or.resolve_left failed (ban5410 ctx.rows)
  have failed := Or.resolve_left failed (ban5416 ctx.rows)
  have failed := Or.resolve_left failed h5450
  have failed := Or.resolve_left failed h5456
  have failed := Or.resolve_left failed h5472
  have failed := Or.resolve_left failed h5489
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  exact failed

private def deal86 : Deal := ![{1, 5, 6, 7}, {0, 3, 8}, {2, 4, 10}, {9}]

private def tests86 : List Test :=
  [(0, {0, 3}),
    (0, {0, 8}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 8}),
    (0, {4, 10}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4, 10}),
    (1, {5, 6, 7}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {3, 8}),
    (2, {5, 6, 7}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 8}),
    (3, {4, 10}),
    (3, {5, 6, 7})]

theorem miss86 (ctx : Setting q) : ¬ hit714 q → ¬ hit717 q → ¬ hit722 q → ¬ hit724 q → ¬ hit730 q → ¬ hit1629 q → ¬ hit1630 q → ¬ hit1632 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit1639 q → ¬ hit1642 q → ¬ hit3758 q → ¬ hit3761 q → ¬ hit3762 q → ¬ hit3763 q → ¬ hit5345 q → ¬ hit5402 q → ¬ hit5405 q → False := by
  intro h714 h717 h722 h724 h730 h1629 h1630 h1632 h1634 h1635 h1639 h1642 h3758 h3761 h3762 h3763 h5345 h5402 h5405
  have failed := ctx.fail .full deal86 tests86
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed (ban3756 ctx.rows)
  have failed := Or.resolve_left failed h3758
  have failed := Or.resolve_left failed h3761
  have failed := Or.resolve_left failed h3762
  have failed := Or.resolve_left failed h3763
  have failed := Or.resolve_left failed (ban3772 ctx.rows)
  have failed := Or.resolve_left failed (ban3774 ctx.rows)
  have failed := Or.resolve_left failed h5345
  have failed := Or.resolve_left failed (ban5363 ctx.rows)
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed h5405
  have failed := Or.resolve_left failed (ban5410 ctx.rows)
  have failed := Or.resolve_left failed (ban5428 ctx.rows)
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed (ban5471 ctx.rows)
  have failed := Or.resolve_left failed (ban5481 ctx.rows)
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  exact failed

private def deal87 : Deal := ![{1, 5, 6, 7}, {0, 4, 10}, {2, 3, 8}, {9}]

private def tests87 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (0, {4, 10}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3, 8}),
    (1, {5, 6, 7}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {4, 10}),
    (2, {5, 6, 7}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3, 8}),
    (3, {4, 10}),
    (3, {5, 6, 7})]

theorem miss87 (ctx : Setting q) : ¬ hit715 q → ¬ hit716 q → ¬ hit719 q → ¬ hit725 q → ¬ hit730 q → ¬ hit1727 q → ¬ hit1728 q → ¬ hit1731 q → ¬ hit1741 q → ¬ hit1749 q → ¬ hit3719 q → ¬ hit3723 q → ¬ hit3724 q → ¬ hit3727 q → ¬ hit3732 q → ¬ hit3736 q → ¬ hit5349 q → ¬ hit5402 q → ¬ hit5405 q → False := by
  intro h715 h716 h719 h725 h730 h1727 h1728 h1731 h1741 h1749 h3719 h3723 h3724 h3727 h3732 h3736 h5349 h5402 h5405
  have failed := ctx.fail .full deal87 tests87
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed (ban3718 ctx.rows)
  have failed := Or.resolve_left failed h3719
  have failed := Or.resolve_left failed h3723
  have failed := Or.resolve_left failed h3724
  have failed := Or.resolve_left failed h3727
  have failed := Or.resolve_left failed h3732
  have failed := Or.resolve_left failed h3736
  have failed := Or.resolve_left failed h5349
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed h5405
  have failed := Or.resolve_left failed (ban5410 ctx.rows)
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed (ban5444 ctx.rows)
  have failed := Or.resolve_left failed (ban5471 ctx.rows)
  have failed := Or.resolve_left failed (ban5481 ctx.rows)
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F234111A12
