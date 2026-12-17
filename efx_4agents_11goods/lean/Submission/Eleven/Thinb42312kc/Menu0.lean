import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb42312kc.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2, 3}, {4, 5, 6}, {9}, {7, 8, 10}]

private def tests0 : List Test :=
  [(0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss0 (ctx : Setting q) : ¬ hit3 q → ¬ hit7 q → ¬ hit13 q → ¬ hit15 q → ¬ hit1467 q → ¬ hit1469 q → ¬ hit2750 q → ¬ hit2752 q → ¬ hit2757 q → ¬ hit2766 q → ¬ hit2767 q → ¬ hit2769 q → ¬ hit3870 q → ¬ hit3871 q → ¬ hit3872 q → ¬ hit3874 q → ¬ hit3878 q → ¬ hit3879 q → ¬ hit3881 q → False := by
  intro h3 h7 h13 h15 h1467 h1469 h2750 h2752 h2757 h2766 h2767 h2769 h3870 h3871 h3872 h3874 h3878 h3879 h3881
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1461 ctx.rows)
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed h3870
  have failed := Or.resolve_left failed h3871
  have failed := Or.resolve_left failed h3872
  have failed := Or.resolve_left failed h3874
  have failed := Or.resolve_left failed h3878
  have failed := Or.resolve_left failed h3879
  have failed := Or.resolve_left failed h3881
  exact failed

private def deal1 : Deal := ![{0, 1, 2, 3}, {4, 5, 7}, {6, 8, 10}, {9}]

private def tests1 : List Test :=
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
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5, 7}),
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

theorem miss1 (ctx : Setting q) : ¬ hit4 q → ¬ hit8 q → ¬ hit10 q → ¬ hit15 q → ¬ hit1481 q → ¬ hit1483 q → ¬ hit2679 q → ¬ hit2680 q → ¬ hit2682 q → ¬ hit2694 q → ¬ hit2695 q → ¬ hit2697 q → ¬ hit3994 q → ¬ hit3999 q → ¬ hit4003 q → ¬ hit4011 q → False := by
  intro h4 h8 h10 h15 h1481 h1483 h2679 h2680 h2682 h2694 h2695 h2697 h3994 h3999 h4003 h4011
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban1473 ctx.rows)
  have failed := Or.resolve_left failed (ban1475 ctx.rows)
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed (ban2686 ctx.rows)
  have failed := Or.resolve_left failed h2694
  have failed := Or.resolve_left failed h2695
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed (ban3909 ctx.rows)
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed (ban3921 ctx.rows)
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed h3994
  have failed := Or.resolve_left failed h3999
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed h4011
  exact failed

private def deal2 : Deal := ![{0, 1, 2, 3}, {4, 5, 7}, {9}, {6, 8, 10}]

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
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5, 7}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7})]

theorem miss2 (ctx : Setting q) : ¬ hit4 q → ¬ hit8 q → ¬ hit10 q → ¬ hit15 q → ¬ hit1481 q → ¬ hit1483 q → ¬ hit2750 q → ¬ hit2753 q → ¬ hit2758 q → ¬ hit2762 q → ¬ hit2764 q → ¬ hit2769 q → ¬ hit3815 q → ¬ hit3816 q → ¬ hit3817 q → ¬ hit3820 q → ¬ hit3828 q → ¬ hit3829 q → ¬ hit3831 q → False := by
  intro h4 h8 h10 h15 h1481 h1483 h2750 h2753 h2758 h2762 h2764 h2769 h3815 h3816 h3817 h3820 h3828 h3829 h3831
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban1473 ctx.rows)
  have failed := Or.resolve_left failed (ban1475 ctx.rows)
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2758
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed h3815
  have failed := Or.resolve_left failed h3816
  have failed := Or.resolve_left failed h3817
  have failed := Or.resolve_left failed h3820
  have failed := Or.resolve_left failed h3828
  have failed := Or.resolve_left failed h3829
  have failed := Or.resolve_left failed h3831
  exact failed

private def deal3 : Deal := ![{0, 1, 2, 3}, {4, 5, 8}, {6, 7, 10}, {9}]

private def tests3 : List Test :=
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

theorem miss3 (ctx : Setting q) : ¬ hit5 q → ¬ hit9 q → ¬ hit10 q → ¬ hit13 q → ¬ hit1495 q → ¬ hit1497 q → ¬ hit2583 q → ¬ hit2587 q → ¬ hit2592 q → ¬ hit2619 q → ¬ hit2620 q → ¬ hit2622 q → ¬ hit3995 q → ¬ hit4000 q → ¬ hit4003 q → ¬ hit4008 q → False := by
  intro h5 h9 h10 h13 h1495 h1497 h2583 h2587 h2592 h2619 h2620 h2622 h3995 h4000 h4003 h4008
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1489 ctx.rows)
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed (ban1496 ctx.rows)
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed h2587
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed (ban3909 ctx.rows)
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed (ban3921 ctx.rows)
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed h3995
  have failed := Or.resolve_left failed h4000
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed (ban4004 ctx.rows)
  have failed := Or.resolve_left failed h4008
  exact failed

private def deal4 : Deal := ![{0, 1, 2, 3}, {4, 5, 8}, {9}, {6, 7, 10}]

private def tests4 : List Test :=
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
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8})]

theorem miss4 (ctx : Setting q) : ¬ hit5 q → ¬ hit9 q → ¬ hit10 q → ¬ hit13 q → ¬ hit1495 q → ¬ hit1497 q → ¬ hit2750 q → ¬ hit2754 q → ¬ hit2759 q → ¬ hit2762 q → ¬ hit2763 q → ¬ hit2766 q → ¬ hit3772 q → ¬ hit3773 q → ¬ hit3775 q → ¬ hit3779 q → ¬ hit3788 q → ¬ hit3789 q → ¬ hit3791 q → False := by
  intro h5 h9 h10 h13 h1495 h1497 h2750 h2754 h2759 h2762 h2763 h2766 h3772 h3773 h3775 h3779 h3788 h3789 h3791
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1489 ctx.rows)
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed (ban1496 ctx.rows)
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed h2754
  have failed := Or.resolve_left failed h2759
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed h3772
  have failed := Or.resolve_left failed h3773
  have failed := Or.resolve_left failed h3775
  have failed := Or.resolve_left failed h3779
  have failed := Or.resolve_left failed h3788
  have failed := Or.resolve_left failed h3789
  have failed := Or.resolve_left failed h3791
  exact failed

private def deal5 : Deal := ![{0, 1, 2, 3}, {5, 6, 7}, {9}, {4, 8, 10}]

private def tests5 : List Test :=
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
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (2, {8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss5 (ctx : Setting q) : ¬ hit5 q → ¬ hit7 q → ¬ hit8 q → ¬ hit15 q → ¬ hit1605 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1610 q → ¬ hit1617 q → ¬ hit1618 q → ¬ hit1621 q → ¬ hit2754 q → ¬ hit2757 q → ¬ hit2758 q → ¬ hit2763 q → ¬ hit2769 q → ¬ hit3682 q → ¬ hit3683 q → False := by
  intro h5 h7 h8 h15 h1605 h1606 h1607 h1610 h1617 h1618 h1621 h2754 h2757 h2758 h2763 h2769 h3682 h3683
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed h2754
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed h2758
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3681 ctx.rows)
  have failed := Or.resolve_left failed h3682
  have failed := Or.resolve_left failed h3683
  have failed := Or.resolve_left failed (ban3684 ctx.rows)
  exact failed

private def deal6 : Deal := ![{0, 1, 2, 3}, {5, 6, 8}, {9}, {4, 7, 10}]

private def tests6 : List Test :=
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
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 10}),
    (2, {4, 7}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6, 8}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6, 8})]

theorem miss6 (ctx : Setting q) : ¬ hit4 q → ¬ hit7 q → ¬ hit9 q → ¬ hit13 q → ¬ hit1625 q → ¬ hit1626 q → ¬ hit1627 q → ¬ hit1630 q → ¬ hit1638 q → ¬ hit1639 q → ¬ hit1642 q → ¬ hit2753 q → ¬ hit2757 q → ¬ hit2759 q → ¬ hit2764 q → ¬ hit2766 q → ¬ hit3640 q → ¬ hit3641 q → False := by
  intro h4 h7 h9 h13 h1625 h1626 h1627 h1630 h1638 h1639 h1642 h2753 h2757 h2759 h2764 h2766 h3640 h3641
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed h2759
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed (ban3636 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed (ban3638 ctx.rows)
  have failed := Or.resolve_left failed (ban3639 ctx.rows)
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 1, 2, 3}, {6, 7, 8}, {9}, {4, 5, 10}]

private def tests7 : List Test :=
  [(0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss7 (ctx : Setting q) : ¬ hit2750 q → ¬ hit2756 q → ¬ hit2763 q → ¬ hit2764 q → ¬ hit2767 q → False := by
  intro h2750 h2756 h2763 h2764 h2767
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1762 ctx.rows)
  have failed := Or.resolve_left failed (ban1763 ctx.rows)
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed h2756
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed (ban3498 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  exact failed

end Submission.Eleven.Thinb42312kc
