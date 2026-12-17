import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal576 : Deal := ![{3, 4}, {2, 6, 7}, {5, 8, 9}, {0, 1, 10}]

private def tests576 : List Test :=
  [(0, {8, 9}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {4}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {4}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {2, 6}),
    (2, {2, 7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6, 7}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss576 (ctx : Setting q) : ¬ hit994 q → ¬ hit1000 q → ¬ hit1002 q → ¬ hit1003 q → ¬ hit1012 q → ¬ hit1034 q → ¬ hit1043 q → ¬ hit1045 q → ¬ hit1047 q → ¬ hit2568 q → ¬ hit2570 q → ¬ hit2575 q → ¬ hit2576 q → ¬ hit2580 q → ¬ hit2581 q → ¬ hit2585 q → ¬ hit2586 q → ¬ hit3851 q → ¬ hit4583 q → ¬ hit4584 q → False := by
  intro h994 h1000 h1002 h1003 h1012 h1034 h1043 h1045 h1047 h2568 h2570 h2575 h2576 h2580 h2581 h2585 h2586 h3851 h4583 h4584
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal576 tests576
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h2568
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed h2576
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed (ban3828 ctx.rows)
  have failed := Or.resolve_left failed (ban3832 ctx.rows)
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  have failed := Or.resolve_left failed (ban3835 ctx.rows)
  have failed := Or.resolve_left failed (ban3842 ctx.rows)
  have failed := Or.resolve_left failed (ban3847 ctx.rows)
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed (ban3852 ctx.rows)
  have failed := Or.resolve_left failed (ban4556 ctx.rows)
  have failed := Or.resolve_left failed (ban4558 ctx.rows)
  have failed := Or.resolve_left failed (ban4565 ctx.rows)
  have failed := Or.resolve_left failed (ban4566 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4581 ctx.rows)
  have failed := Or.resolve_left failed h4583
  have failed := Or.resolve_left failed h4584
  exact failed

private def deal577 : Deal := ![{3, 5}, {4, 8, 9}, {1, 6, 7}, {0, 2, 10}]

private def tests577 : List Test :=
  [(0, {8, 9}),
    (0, {4, 8}),
    (0, {4, 9}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 10}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3}),
    (1, {2, 10}),
    (1, {5}),
    (2, {8, 9}),
    (2, {4, 8}),
    (2, {4, 9}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3}),
    (2, {2, 10}),
    (2, {5}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {4, 9}),
    (3, {6, 7}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3}),
    (3, {5})]

theorem miss577 (ctx : Setting q) : ¬ hit1153 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1164 q → ¬ hit1166 q → ¬ hit1169 q → ¬ hit1174 q → ¬ hit1175 q → ¬ hit1179 q → ¬ hit1490 q → ¬ hit1492 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit1501 q → ¬ hit3398 q → ¬ hit3404 q → ¬ hit3405 q → ¬ hit4692 q → ¬ hit4693 q → False := by
  intro h1153 h1159 h1160 h1164 h1166 h1169 h1174 h1175 h1179 h1490 h1492 h1493 h1494 h1496 h1497 h1501 h3398 h3404 h3405 h4692 h4693
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal577 tests577
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed (ban1505 ctx.rows)
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed h3405
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed (ban3424 ctx.rows)
  have failed := Or.resolve_left failed (ban3433 ctx.rows)
  have failed := Or.resolve_left failed (ban4689 ctx.rows)
  have failed := Or.resolve_left failed h4692
  have failed := Or.resolve_left failed h4693
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  have failed := Or.resolve_left failed (ban4703 ctx.rows)
  have failed := Or.resolve_left failed (ban4709 ctx.rows)
  have failed := Or.resolve_left failed (ban4710 ctx.rows)
  have failed := Or.resolve_left failed (ban4715 ctx.rows)
  exact failed

private def deal578 : Deal := ![{1, 3}, {4, 6, 7}, {2, 8, 9}, {0, 10}]

private def tests578 : List Test :=
  [(0, {8, 9}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (0, {0, 1, 2}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {3, 4, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss578 (ctx : Setting q) : ¬ hit714 q → ¬ hit723 q → ¬ hit725 q → ¬ hit728 q → ¬ hit731 q → ¬ hit738 q → ¬ hit739 q → ¬ hit1556 q → ¬ hit1566 q → ¬ hit1567 q → ¬ hit1568 q → ¬ hit3671 q → ¬ hit3674 q → ¬ hit4406 q → ¬ hit4409 q → False := by
  intro h714 h723 h725 h728 h731 h738 h739 h1556 h1566 h1567 h1568 h3671 h3674 h4406 h4409
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal578 tests578
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed h4406
  have failed := Or.resolve_left failed h4409
  have failed := Or.resolve_left failed (ban4411 ctx.rows)
  have failed := Or.resolve_left failed (ban4454 ctx.rows)
  have failed := Or.resolve_left failed (ban4456 ctx.rows)
  exact failed

private def deal579 : Deal := ![{1, 3}, {4, 5, 6}, {2, 8, 9}, {0, 7, 10}]

private def tests579 : List Test :=
  [(0, {8, 9}),
    (0, {4, 6}),
    (0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 7}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5, 6}),
    (0, {7, 10}),
    (1, {8, 9}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1}),
    (1, {3}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7, 10}),
    (2, {4, 6}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 7}),
    (2, {1}),
    (2, {3}),
    (2, {5, 6}),
    (2, {7, 10}),
    (3, {8, 9}),
    (3, {4, 6}),
    (3, {4, 5}),
    (3, {1}),
    (3, {3}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5, 6})]

theorem miss579 (ctx : Setting q) : ¬ hit714 q → ¬ hit723 q → ¬ hit724 q → ¬ hit730 q → ¬ hit736 q → ¬ hit738 q → ¬ hit739 q → ¬ hit745 q → ¬ hit749 q → ¬ hit1600 q → ¬ hit1601 q → ¬ hit1603 q → ¬ hit1604 q → ¬ hit1605 q → ¬ hit1607 q → ¬ hit1608 q → ¬ hit1612 q → ¬ hit3671 q → ¬ hit3704 q → ¬ hit4829 q → ¬ hit4850 q → False := by
  intro h714 h723 h724 h730 h736 h738 h739 h745 h749 h1600 h1601 h1603 h1604 h1605 h1607 h1608 h1612 h3671 h3704 h4829 h4850
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal579 tests579
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed (ban3672 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban3682 ctx.rows)
  have failed := Or.resolve_left failed (ban3683 ctx.rows)
  have failed := Or.resolve_left failed (ban3697 ctx.rows)
  have failed := Or.resolve_left failed h3704
  have failed := Or.resolve_left failed (ban3708 ctx.rows)
  have failed := Or.resolve_left failed (ban4826 ctx.rows)
  have failed := Or.resolve_left failed h4829
  have failed := Or.resolve_left failed (ban4830 ctx.rows)
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4840 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4844 ctx.rows)
  have failed := Or.resolve_left failed h4850
  exact failed

private def deal580 : Deal := ![{0, 4}, {2, 3, 5}, {1, 6, 7}, {8, 9, 10}]

private def tests580 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {6, 7}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {4}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (3, {4}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5})]

theorem miss580 (ctx : Setting q) : ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit320 q → ¬ hit326 q → ¬ hit330 q → ¬ hit332 q → ¬ hit339 q → ¬ hit342 q → ¬ hit2622 q → ¬ hit2623 q → ¬ hit2624 q → ¬ hit2631 q → ¬ hit2632 q → ¬ hit2639 q → ¬ hit2640 q → ¬ hit3398 q → ¬ hit3399 q → ¬ hit3401 q → ¬ hit3428 q → ¬ hit3429 q → False := by
  intro h316 h317 h318 h320 h326 h330 h332 h339 h342 h2622 h2623 h2624 h2631 h2632 h2639 h2640 h3398 h3399 h3401 h3428 h3429
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal580 tests580
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed h2624
  have failed := Or.resolve_left failed (ban2626 ctx.rows)
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2632
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h2640
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed h3399
  have failed := Or.resolve_left failed h3401
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3419 ctx.rows)
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4052 ctx.rows)
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  have failed := Or.resolve_left failed (ban4063 ctx.rows)
  have failed := Or.resolve_left failed (ban4068 ctx.rows)
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed (ban4076 ctx.rows)
  have failed := Or.resolve_left failed (ban4079 ctx.rows)
  exact failed

private def deal581 : Deal := ![{1, 3}, {4, 8, 9}, {2, 6}, {0, 10}]

private def tests581 : List Test :=
  [(0, {8, 9}),
    (0, {4, 8}),
    (0, {4, 9}),
    (0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {8, 9}),
    (2, {4, 8}),
    (2, {4, 9}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {4, 9})]

theorem miss581 (ctx : Setting q) : ¬ hit714 q → ¬ hit720 q → ¬ hit721 q → ¬ hit731 q → ¬ hit1498 q → ¬ hit3722 q → ¬ hit3723 q → ¬ hit3724 q → ¬ hit3726 q → ¬ hit4404 q → ¬ hit4405 q → False := by
  intro h714 h720 h721 h731 h1498 h3722 h3723 h3724 h3726 h4404 h4405
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal581 tests581
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h3722
  have failed := Or.resolve_left failed h3723
  have failed := Or.resolve_left failed h3724
  have failed := Or.resolve_left failed h3726
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed h4404
  have failed := Or.resolve_left failed h4405
  exact failed

private def deal582 : Deal := ![{3, 10}, {0, 4}, {1, 2, 6, 7}, {5, 8, 9}]

private def tests582 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {0}),
    (0, {1, 6, 7}),
    (0, {1, 2, 6}),
    (0, {1, 2, 7}),
    (0, {2, 6, 7}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {1, 6, 7}),
    (1, {1, 2, 6}),
    (1, {1, 2, 7}),
    (1, {3}),
    (1, {2, 6, 7}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {1, 6, 7}),
    (3, {1, 2, 6}),
    (3, {1, 2, 7}),
    (3, {3}),
    (3, {2, 6, 7})]

theorem miss582 (ctx : Setting q) : ¬ hit936 q → ¬ hit938 q → ¬ hit946 q → ¬ hit966 q → ¬ hit971 q → ¬ hit974 q → ¬ hit983 q → ¬ hit988 q → ¬ hit989 q → ¬ hit1660 q → ¬ hit1663 q → ¬ hit1666 q → ¬ hit1669 q → ¬ hit1670 q → ¬ hit1673 q → ¬ hit1678 q → ¬ hit1681 q → ¬ hit1682 q → ¬ hit3496 q → ¬ hit3503 q → ¬ hit3504 q → ¬ hit5103 q → ¬ hit5114 q → False := by
  intro h936 h938 h946 h966 h971 h974 h983 h988 h989 h1660 h1663 h1666 h1669 h1670 h1673 h1678 h1681 h1682 h3496 h3503 h3504 h5103 h5114
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal582 tests582
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1681
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed h3496
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed (ban3498 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed h3503
  have failed := Or.resolve_left failed h3504
  have failed := Or.resolve_left failed (ban5086 ctx.rows)
  have failed := Or.resolve_left failed (ban5087 ctx.rows)
  have failed := Or.resolve_left failed (ban5092 ctx.rows)
  have failed := Or.resolve_left failed h5103
  have failed := Or.resolve_left failed (ban5105 ctx.rows)
  have failed := Or.resolve_left failed (ban5106 ctx.rows)
  have failed := Or.resolve_left failed (ban5108 ctx.rows)
  have failed := Or.resolve_left failed h5114
  exact failed

private def deal583 : Deal := ![{0, 1, 2}, {4, 6, 7}, {5, 8, 9}, {3, 10}]

private def tests583 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (0, {3}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {10}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3}),
    (3, {8, 9}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss583 (ctx : Setting q) : ¬ hit397 q → ¬ hit402 q → ¬ hit412 q → ¬ hit414 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1571 q → ¬ hit1572 q → ¬ hit3829 q → ¬ hit3830 q → ¬ hit4916 q → ¬ hit4919 q → ¬ hit4920 q → ¬ hit4922 q → ¬ hit4924 q → ¬ hit4927 q → ¬ hit4937 q → ¬ hit4938 q → False := by
  intro h397 h402 h412 h414 h1556 h1557 h1559 h1560 h1564 h1565 h1571 h1572 h3829 h3830 h4916 h4919 h4920 h4922 h4924 h4927 h4937 h4938
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal583 tests583
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed (ban3827 ctx.rows)
  have failed := Or.resolve_left failed h3829
  have failed := Or.resolve_left failed h3830
  have failed := Or.resolve_left failed (ban3832 ctx.rows)
  have failed := Or.resolve_left failed (ban3835 ctx.rows)
  have failed := Or.resolve_left failed (ban3838 ctx.rows)
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  have failed := Or.resolve_left failed (ban3847 ctx.rows)
  have failed := Or.resolve_left failed h4916
  have failed := Or.resolve_left failed h4919
  have failed := Or.resolve_left failed h4920
  have failed := Or.resolve_left failed h4922
  have failed := Or.resolve_left failed h4924
  have failed := Or.resolve_left failed h4927
  have failed := Or.resolve_left failed (ban4931 ctx.rows)
  have failed := Or.resolve_left failed h4937
  have failed := Or.resolve_left failed h4938
  exact failed

end Submission.Eleven.Solo.EastFastB

