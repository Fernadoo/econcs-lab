import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F42321TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2, 3}, {4, 5}, {6, 7, 8, 10}, {9}]

private def tests0 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {6, 7, 10}),
    (0, {6, 7, 8}),
    (0, {6, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {6, 7, 10}),
    (1, {6, 7, 8}),
    (1, {6, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4}),
    (2, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4}),
    (3, {5}),
    (3, {6, 7, 10}),
    (3, {6, 7, 8}),
    (3, {6, 8, 10}),
    (3, {7, 8, 10})]

theorem miss0 (ctx : Setting q) : ¬ hit16 q → ¬ hit19 q → ¬ hit21 q → ¬ hit1278 q → ¬ hit1281 q → ¬ hit1285 q → ¬ hit3994 q → ¬ hit3997 q → ¬ hit4001 q → False := by
  intro h16 h19 h21 h1278 h1281 h1285 h3994 h3997 h4001
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed (ban1236 ctx.rows)
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed (ban2778 ctx.rows)
  have failed := Or.resolve_left failed (ban2779 ctx.rows)
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2792 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban3930 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed (ban3985 ctx.rows)
  have failed := Or.resolve_left failed h3994
  have failed := Or.resolve_left failed (ban3995 ctx.rows)
  have failed := Or.resolve_left failed h3997
  have failed := Or.resolve_left failed h4001
  exact failed

private def deal1 : Deal := ![{0, 1, 2, 3}, {4, 5, 8}, {6, 7, 10}, {9}]

private def tests1 : List Test :=
  [(0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss1 (ctx : Setting q) : ¬ hit5 q → ¬ hit11 q → ¬ hit2712 q → ¬ hit2715 q → ¬ hit2717 q → ¬ hit2722 q → ¬ hit2727 q → ¬ hit2728 q → ¬ hit2730 q → ¬ hit3984 q → ¬ hit3989 q → ¬ hit3992 q → ¬ hit3999 q → False := by
  intro h5 h11 h2712 h2715 h2717 h2722 h2727 h2728 h2730 h3984 h3989 h3992 h3999
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed (ban1336 ctx.rows)
  have failed := Or.resolve_left failed (ban1337 ctx.rows)
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed h2712
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed h2717
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed h2727
  have failed := Or.resolve_left failed h2728
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed (ban3930 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h3984
  have failed := Or.resolve_left failed h3989
  have failed := Or.resolve_left failed h3992
  have failed := Or.resolve_left failed (ban3993 ctx.rows)
  have failed := Or.resolve_left failed h3999
  exact failed

private def deal2 : Deal := ![{0, 1, 2, 3}, {6, 8, 10}, {4, 5, 7}, {9}]

private def tests2 : List Test :=
  [(0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8, 10})]

theorem miss2 (ctx : Setting q) : ¬ hit4 q → ¬ hit8 q → ¬ hit1568 q → ¬ hit1569 q → ¬ hit1570 q → ¬ hit1572 q → ¬ hit1576 q → ¬ hit1577 q → ¬ hit1579 q → ¬ hit2482 q → ¬ hit2483 q → ¬ hit2485 q → ¬ hit2501 q → ¬ hit2502 q → ¬ hit3983 q → ¬ hit3988 q → ¬ hit3992 q → ¬ hit4003 q → False := by
  intro h4 h8 h1568 h1569 h1570 h1572 h1576 h1577 h1579 h2482 h2483 h2485 h2501 h2502 h3983 h3988 h3992 h4003
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed h2485
  have failed := Or.resolve_left failed (ban2489 ctx.rows)
  have failed := Or.resolve_left failed h2501
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed (ban2503 ctx.rows)
  have failed := Or.resolve_left failed (ban3930 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h3983
  have failed := Or.resolve_left failed h3988
  have failed := Or.resolve_left failed h3992
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed h4003
  exact failed

private def deal3 : Deal := ![{0, 1, 2, 3}, {9}, {5, 6, 7}, {4, 8, 10}]

private def tests3 : List Test :=
  [(0, {4, 10}),
    (0, {4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 10}),
    (1, {4, 8}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss3 (ctx : Setting q) : ¬ hit5 q → ¬ hit7 q → ¬ hit8 q → ¬ hit1664 q → ¬ hit1667 q → ¬ hit1670 q → ¬ hit1671 q → ¬ hit1687 q → ¬ hit2595 q → ¬ hit2596 q → ¬ hit2600 q → ¬ hit2626 q → ¬ hit2627 q → ¬ hit3785 q → ¬ hit3786 q → False := by
  intro h5 h7 h8 h1664 h1667 h1670 h1671 h1687 h2595 h2596 h2600 h2626 h2627 h3785 h3786
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban1584 ctx.rows)
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed h2627
  have failed := Or.resolve_left failed (ban2630 ctx.rows)
  have failed := Or.resolve_left failed (ban3781 ctx.rows)
  have failed := Or.resolve_left failed (ban3782 ctx.rows)
  have failed := Or.resolve_left failed (ban3783 ctx.rows)
  have failed := Or.resolve_left failed (ban3784 ctx.rows)
  have failed := Or.resolve_left failed h3785
  have failed := Or.resolve_left failed h3786
  have failed := Or.resolve_left failed (ban3787 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 1, 2, 3}, {9}, {5, 6, 8}, {4, 7, 10}]

private def tests4 : List Test :=
  [(0, {4, 10}),
    (0, {4, 7}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6, 8}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 10}),
    (2, {4, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6, 8})]

theorem miss4 (ctx : Setting q) : ¬ hit4 q → ¬ hit7 q → ¬ hit11 q → ¬ hit1664 q → ¬ hit1665 q → ¬ hit1670 q → ¬ hit1674 q → ¬ hit1683 q → ¬ hit2634 q → ¬ hit2635 q → ¬ hit2638 q → ¬ hit2661 q → ¬ hit2662 q → ¬ hit3748 q → ¬ hit3749 q → False := by
  intro h4 h7 h11 h1664 h1665 h1670 h1674 h1683 h2634 h2635 h2638 h2661 h2662 h3748 h3749
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban1584 ctx.rows)
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h2634
  have failed := Or.resolve_left failed h2635
  have failed := Or.resolve_left failed h2638
  have failed := Or.resolve_left failed (ban2644 ctx.rows)
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2662
  have failed := Or.resolve_left failed (ban2665 ctx.rows)
  have failed := Or.resolve_left failed (ban3738 ctx.rows)
  have failed := Or.resolve_left failed (ban3741 ctx.rows)
  have failed := Or.resolve_left failed (ban3743 ctx.rows)
  have failed := Or.resolve_left failed (ban3745 ctx.rows)
  have failed := Or.resolve_left failed h3748
  have failed := Or.resolve_left failed h3749
  have failed := Or.resolve_left failed (ban3751 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 1, 2, 3}, {9}, {5, 7, 8, 10}, {4, 6}]

private def tests5 : List Test :=
  [(0, {4}),
    (0, {5, 7, 10}),
    (0, {5, 7, 8}),
    (0, {5, 8, 10}),
    (0, {6}),
    (0, {7, 8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4}),
    (1, {5, 7, 10}),
    (1, {5, 7, 8}),
    (1, {5, 8, 10}),
    (1, {6}),
    (1, {7, 8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4}),
    (2, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 7, 10}),
    (3, {5, 7, 8}),
    (3, {5, 8, 10}),
    (3, {7, 8, 10})]

theorem miss5 (ctx : Setting q) : ¬ hit9 q → ¬ hit10 q → ¬ hit12 q → ¬ hit21 q → ¬ hit1672 q → ¬ hit1673 q → ¬ hit1675 q → ¬ hit1685 q → ¬ hit2692 q → ¬ hit2693 q → ¬ hit2694 q → ¬ hit2696 q → ¬ hit2697 q → ¬ hit3685 q → ¬ hit3686 q → ¬ hit3687 q → ¬ hit3690 q → ¬ hit3701 q → ¬ hit3702 q → ¬ hit3704 q → ¬ hit3709 q → False := by
  intro h9 h10 h12 h21 h1672 h1673 h1675 h1685 h2692 h2693 h2694 h2696 h2697 h3685 h3686 h3687 h3690 h3701 h3702 h3704 h3709
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed (ban1584 ctx.rows)
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed h2692
  have failed := Or.resolve_left failed h2693
  have failed := Or.resolve_left failed h2694
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed h2696
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h3685
  have failed := Or.resolve_left failed h3686
  have failed := Or.resolve_left failed h3687
  have failed := Or.resolve_left failed h3690
  have failed := Or.resolve_left failed h3701
  have failed := Or.resolve_left failed h3702
  have failed := Or.resolve_left failed h3704
  have failed := Or.resolve_left failed h3709
  exact failed

private def deal6 : Deal := ![{0, 1, 2, 3, 8}, {4, 5}, {6, 7, 10}, {9}]

private def tests6 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 3, 8}),
    (1, {0, 2, 3, 8}),
    (1, {1, 2, 3, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 3, 8}),
    (2, {0, 2, 3, 8}),
    (2, {1, 2, 3, 8}),
    (2, {4}),
    (2, {5}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 3, 8}),
    (3, {0, 2, 3, 8}),
    (3, {1, 2, 3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss6 (ctx : Setting q) : ¬ hit1235 q → ¬ hit1237 q → ¬ hit1240 q → ¬ hit1253 q → ¬ hit2713 q → ¬ hit2714 q → ¬ hit2716 q → ¬ hit2718 q → ¬ hit2723 q → ¬ hit2726 q → ¬ hit2729 q → ¬ hit3932 q → ¬ hit3934 q → ¬ hit3938 q → ¬ hit3946 q → ¬ hit3992 q → ¬ hit3999 q → False := by
  intro h1235 h1237 h1240 h1253 h2713 h2714 h2716 h2718 h2723 h2726 h2729 h3932 h3934 h3938 h3946 h3992 h3999
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed (ban1276 ctx.rows)
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed (ban1283 ctx.rows)
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed h2716
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed h2726
  have failed := Or.resolve_left failed h2729
  have failed := Or.resolve_left failed (ban3931 ctx.rows)
  have failed := Or.resolve_left failed h3932
  have failed := Or.resolve_left failed h3934
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed h3946
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed (ban3985 ctx.rows)
  have failed := Or.resolve_left failed h3992
  have failed := Or.resolve_left failed (ban3993 ctx.rows)
  have failed := Or.resolve_left failed h3999
  exact failed

private def deal7 : Deal := ![{0, 1, 2, 3, 8}, {9}, {5, 6}, {4, 7, 10}]

private def tests7 : List Test :=
  [(0, {4, 10}),
    (0, {4, 7}),
    (0, {5}),
    (0, {6}),
    (0, {7, 10}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 3, 8}),
    (1, {0, 2, 3, 8}),
    (1, {1, 2, 3, 8}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {5}),
    (1, {6}),
    (1, {7, 10}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 3, 8}),
    (2, {0, 2, 3, 8}),
    (2, {1, 2, 3, 8}),
    (2, {4, 10}),
    (2, {4, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 3, 8}),
    (3, {0, 2, 3, 8}),
    (3, {1, 2, 3, 8}),
    (3, {5}),
    (3, {6})]

theorem miss7 (ctx : Setting q) : ¬ hit25 q → ¬ hit1586 q → ¬ hit1588 q → ¬ hit1592 q → ¬ hit1604 q → ¬ hit1664 q → ¬ hit1665 q → ¬ hit1683 q → ¬ hit2525 q → ¬ hit2526 q → ¬ hit2528 q → ¬ hit2533 q → ¬ hit2580 q → ¬ hit2581 q → ¬ hit3740 q → ¬ hit3742 q → ¬ hit3744 q → ¬ hit3746 q → False := by
  intro h25 h1586 h1588 h1592 h1604 h1664 h1665 h1683 h2525 h2526 h2528 h2533 h2580 h2581 h3740 h3742 h3744 h3746
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban1585 ctx.rows)
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed (ban1668 ctx.rows)
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed (ban2543 ctx.rows)
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed (ban2588 ctx.rows)
  have failed := Or.resolve_left failed (ban3739 ctx.rows)
  have failed := Or.resolve_left failed h3740
  have failed := Or.resolve_left failed h3742
  have failed := Or.resolve_left failed h3744
  have failed := Or.resolve_left failed h3746
  have failed := Or.resolve_left failed (ban3747 ctx.rows)
  have failed := Or.resolve_left failed (ban3750 ctx.rows)
  exact failed

end Submission.Eleven.Other.F42321TK
