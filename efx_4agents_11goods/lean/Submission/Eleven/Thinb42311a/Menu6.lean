import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb42311a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{2, 3, 4}, {1, 6, 7, 8}, {0, 5, 10}, {9}]

private def tests48 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3, 4}),
    (1, {5, 10}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (2, {6, 7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss48 (ctx : Setting q) : ¬ hit556 q → ¬ hit557 q → ¬ hit559 q → ¬ hit560 q → ¬ hit562 q → ¬ hit564 q → ¬ hit566 q → ¬ hit2821 q → ¬ hit2822 q → ¬ hit2824 q → ¬ hit4679 q → ¬ hit4719 q → ¬ hit4720 q → ¬ hit4722 q → ¬ hit4794 q → False := by
  intro h556 h557 h559 h560 h562 h564 h566 h2821 h2822 h2824 h4679 h4719 h4720 h4722 h4794
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed (ban1662 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1668 ctx.rows)
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed h2822
  have failed := Or.resolve_left failed h2824
  have failed := Or.resolve_left failed (ban2825 ctx.rows)
  have failed := Or.resolve_left failed (ban2832 ctx.rows)
  have failed := Or.resolve_left failed (ban2838 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed h4679
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed h4719
  have failed := Or.resolve_left failed h4720
  have failed := Or.resolve_left failed h4722
  have failed := Or.resolve_left failed (ban4726 ctx.rows)
  have failed := Or.resolve_left failed (ban4741 ctx.rows)
  have failed := Or.resolve_left failed (ban4760 ctx.rows)
  have failed := Or.resolve_left failed h4794
  have failed := Or.resolve_left failed (ban4809 ctx.rows)
  exact failed

private def deal49 : Deal := ![{2, 3, 4, 5}, {1, 6, 7}, {0, 8, 10}, {9}]

private def tests49 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {8, 10}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss49 (ctx : Setting q) : ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit576 q → ¬ hit579 q → ¬ hit581 q → ¬ hit1629 q → ¬ hit1630 q → ¬ hit1633 q → ¬ hit1636 q → ¬ hit1639 q → ¬ hit1646 q → ¬ hit1657 q → ¬ hit3113 q → ¬ hit3115 q → ¬ hit4685 q → ¬ hit4717 q → ¬ hit4721 q → ¬ hit4727 q → ¬ hit4742 q → ¬ hit4761 q → ¬ hit4816 q → False := by
  intro h571 h572 h573 h576 h579 h581 h1629 h1630 h1633 h1636 h1639 h1646 h1657 h3113 h3115 h4685 h4717 h4721 h4727 h4742 h4761 h4816
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed (ban3107 ctx.rows)
  have failed := Or.resolve_left failed (ban3108 ctx.rows)
  have failed := Or.resolve_left failed (ban3109 ctx.rows)
  have failed := Or.resolve_left failed (ban3110 ctx.rows)
  have failed := Or.resolve_left failed h3113
  have failed := Or.resolve_left failed h3115
  have failed := Or.resolve_left failed (ban3118 ctx.rows)
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed h4685
  have failed := Or.resolve_left failed h4717
  have failed := Or.resolve_left failed h4721
  have failed := Or.resolve_left failed h4727
  have failed := Or.resolve_left failed (ban4730 ctx.rows)
  have failed := Or.resolve_left failed h4742
  have failed := Or.resolve_left failed h4761
  have failed := Or.resolve_left failed (ban4807 ctx.rows)
  have failed := Or.resolve_left failed h4816
  exact failed

private def deal50 : Deal := ![{2, 3, 4, 5}, {1, 6, 7, 8}, {0, 10}, {9}]

private def tests50 : List Test :=
  [(0, {0}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {10}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss50 (ctx : Setting q) : ¬ hit574 q → ¬ hit575 q → ¬ hit577 q → ¬ hit580 q → ¬ hit1666 q → ¬ hit2883 q → ¬ hit2884 q → ¬ hit2886 q → ¬ hit2902 q → ¬ hit2916 q → ¬ hit4719 q → ¬ hit4720 q → ¬ hit4722 q → ¬ hit4727 q → ¬ hit4742 q → ¬ hit4761 q → False := by
  intro h574 h575 h577 h580 h1666 h2883 h2884 h2886 h2902 h2916 h4719 h4720 h4722 h4727 h4742 h4761
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed (ban1667 ctx.rows)
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed (ban1674 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed h2883
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed h2886
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2893 ctx.rows)
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed h2916
  have failed := Or.resolve_left failed (ban2942 ctx.rows)
  have failed := Or.resolve_left failed (ban4653 ctx.rows)
  have failed := Or.resolve_left failed h4719
  have failed := Or.resolve_left failed h4720
  have failed := Or.resolve_left failed h4722
  have failed := Or.resolve_left failed h4727
  have failed := Or.resolve_left failed (ban4730 ctx.rows)
  have failed := Or.resolve_left failed h4742
  have failed := Or.resolve_left failed h4761
  have failed := Or.resolve_left failed (ban4804 ctx.rows)
  have failed := Or.resolve_left failed (ban4809 ctx.rows)
  exact failed

private def deal51 : Deal := ![{2, 3, 4, 5, 8}, {1, 6, 7}, {0, 10}, {9}]

private def tests51 : List Test :=
  [(0, {0}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 5, 8}),
    (1, {2, 4, 5, 8}),
    (1, {3, 4, 5, 8}),
    (1, {10}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3, 4, 5, 8}),
    (2, {6, 7}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {10}),
    (3, {6, 7})]

theorem miss51 (ctx : Setting q) : ¬ hit583 q → ¬ hit584 q → ¬ hit586 q → ¬ hit1626 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit1637 q → ¬ hit1640 q → ¬ hit1647 q → ¬ hit1655 q → ¬ hit2891 q → ¬ hit2892 q → ¬ hit2894 q → ¬ hit2903 q → ¬ hit2917 q → ¬ hit4717 q → ¬ hit4721 q → ¬ hit4728 q → ¬ hit4729 q → ¬ hit4733 q → ¬ hit4743 q → ¬ hit4763 q → False := by
  intro h583 h584 h586 h1626 h1634 h1635 h1637 h1640 h1647 h1655 h2891 h2892 h2894 h2903 h2917 h4717 h4721 h4728 h4729 h4733 h4743 h4763
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed (ban2882 ctx.rows)
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  have failed := Or.resolve_left failed h2891
  have failed := Or.resolve_left failed h2892
  have failed := Or.resolve_left failed h2894
  have failed := Or.resolve_left failed h2903
  have failed := Or.resolve_left failed h2917
  have failed := Or.resolve_left failed (ban2941 ctx.rows)
  have failed := Or.resolve_left failed (ban4653 ctx.rows)
  have failed := Or.resolve_left failed h4717
  have failed := Or.resolve_left failed h4721
  have failed := Or.resolve_left failed h4728
  have failed := Or.resolve_left failed h4729
  have failed := Or.resolve_left failed h4733
  have failed := Or.resolve_left failed h4743
  have failed := Or.resolve_left failed h4763
  have failed := Or.resolve_left failed (ban4804 ctx.rows)
  have failed := Or.resolve_left failed (ban4807 ctx.rows)
  exact failed

private def deal52 : Deal := ![{2, 3, 6, 7}, {1, 4, 5}, {0, 8, 10}, {9}]

private def tests52 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {2, 3, 6}),
    (1, {2, 3, 7}),
    (1, {2, 6, 7}),
    (1, {3, 6, 7}),
    (1, {8, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 3, 6}),
    (2, {2, 3, 7}),
    (2, {2, 6, 7}),
    (2, {3, 6, 7}),
    (2, {4, 5}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 6}),
    (3, {2, 3, 7}),
    (3, {2, 6, 7}),
    (3, {3, 6, 7}),
    (3, {4, 5}),
    (3, {8, 10})]

theorem miss52 (ctx : Setting q) : ¬ hit597 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → ¬ hit602 q → ¬ hit605 q → ¬ hit1486 q → ¬ hit1490 q → ¬ hit1493 q → ¬ hit1524 q → ¬ hit3114 q → ¬ hit3116 q → ¬ hit4685 q → ¬ hit4735 q → ¬ hit4738 q → ¬ hit4752 q → ¬ hit4776 q → ¬ hit4816 q → False := by
  intro h597 h598 h599 h600 h602 h605 h1486 h1490 h1493 h1524 h3114 h3116 h4685 h4735 h4738 h4752 h4776 h4816
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed (ban1483 ctx.rows)
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed (ban1498 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed (ban3105 ctx.rows)
  have failed := Or.resolve_left failed (ban3106 ctx.rows)
  have failed := Or.resolve_left failed (ban3111 ctx.rows)
  have failed := Or.resolve_left failed (ban3112 ctx.rows)
  have failed := Or.resolve_left failed h3114
  have failed := Or.resolve_left failed h3116
  have failed := Or.resolve_left failed (ban3117 ctx.rows)
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed h4685
  have failed := Or.resolve_left failed (ban4711 ctx.rows)
  have failed := Or.resolve_left failed (ban4713 ctx.rows)
  have failed := Or.resolve_left failed h4735
  have failed := Or.resolve_left failed h4738
  have failed := Or.resolve_left failed h4752
  have failed := Or.resolve_left failed h4776
  have failed := Or.resolve_left failed (ban4784 ctx.rows)
  have failed := Or.resolve_left failed h4816
  exact failed

private def deal53 : Deal := ![{2, 3, 6, 7}, {4, 5, 8}, {0, 1, 10}, {9}]

private def tests53 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 3, 6}),
    (1, {2, 3, 7}),
    (1, {2, 6, 7}),
    (1, {3, 6, 7}),
    (2, {2, 3, 6}),
    (2, {2, 3, 7}),
    (2, {2, 6, 7}),
    (2, {3, 6, 7}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 6}),
    (3, {2, 3, 7}),
    (3, {2, 6, 7}),
    (3, {3, 6, 7}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8})]

theorem miss53 (ctx : Setting q) : ¬ hit595 q → ¬ hit597 q → ¬ hit601 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit2144 q → ¬ hit2145 q → ¬ hit2147 q → ¬ hit2149 q → ¬ hit2492 q → ¬ hit2499 q → ¬ hit2505 q → ¬ hit4735 q → ¬ hit4738 q → ¬ hit4752 q → ¬ hit4776 q → ¬ hit4792 q → ¬ hit4803 q → False := by
  intro h595 h597 h601 h602 h603 h604 h2144 h2145 h2147 h2149 h2492 h2499 h2505 h4735 h4738 h4752 h4776 h4792 h4803
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed (ban2129 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed (ban2487 ctx.rows)
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed h2505
  have failed := Or.resolve_left failed (ban2507 ctx.rows)
  have failed := Or.resolve_left failed (ban4654 ctx.rows)
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed (ban4716 ctx.rows)
  have failed := Or.resolve_left failed h4735
  have failed := Or.resolve_left failed h4738
  have failed := Or.resolve_left failed h4752
  have failed := Or.resolve_left failed h4776
  have failed := Or.resolve_left failed (ban4784 ctx.rows)
  have failed := Or.resolve_left failed h4792
  have failed := Or.resolve_left failed h4803
  exact failed

private def deal54 : Deal := ![{2, 3, 6, 7, 8}, {1, 4}, {0, 5, 10}, {9}]

private def tests54 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1}),
    (0, {4}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 3, 6, 7}),
    (1, {2, 3, 6, 8}),
    (1, {2, 3, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {3, 6, 7, 8}),
    (1, {5, 10}),
    (2, {1}),
    (2, {2, 3, 6, 7}),
    (2, {2, 3, 6, 8}),
    (2, {2, 3, 7, 8}),
    (2, {2, 6, 7, 8}),
    (2, {3, 6, 7, 8}),
    (2, {4}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2, 3, 6, 7}),
    (3, {2, 3, 6, 8}),
    (3, {2, 3, 7, 8}),
    (3, {2, 6, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {4}),
    (3, {5, 10})]

theorem miss54 (ctx : Setting q) : ¬ hit607 q → ¬ hit608 q → ¬ hit609 q → ¬ hit612 q → ¬ hit614 q → ¬ hit1442 q → ¬ hit1444 q → ¬ hit1447 q → ¬ hit1448 q → ¬ hit1449 q → ¬ hit1452 q → ¬ hit1458 q → ¬ hit1462 q → ¬ hit2828 q → ¬ hit2829 q → ¬ hit2830 q → ¬ hit2835 q → ¬ hit2840 q → ¬ hit4679 q → ¬ hit4736 q → ¬ hit4737 q → ¬ hit4739 q → ¬ hit4753 q → ¬ hit4777 q → ¬ hit4794 q → False := by
  intro h607 h608 h609 h612 h614 h1442 h1444 h1447 h1448 h1449 h1452 h1458 h1462 h2828 h2829 h2830 h2835 h2840 h4679 h4736 h4737 h4739 h4753 h4777 h4794
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed h1452
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed (ban2803 ctx.rows)
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed h2830
  have failed := Or.resolve_left failed h2835
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed (ban2843 ctx.rows)
  have failed := Or.resolve_left failed h4679
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed (ban4687 ctx.rows)
  have failed := Or.resolve_left failed h4736
  have failed := Or.resolve_left failed h4737
  have failed := Or.resolve_left failed h4739
  have failed := Or.resolve_left failed h4753
  have failed := Or.resolve_left failed h4777
  have failed := Or.resolve_left failed (ban4783 ctx.rows)
  have failed := Or.resolve_left failed h4794
  exact failed

private def deal55 : Deal := ![{2, 3, 6, 7, 8}, {1, 4, 5}, {0, 10}, {9}]

private def tests55 : List Test :=
  [(0, {0}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (0, {10}),
    (1, {0}),
    (1, {2, 3, 6, 7}),
    (1, {2, 3, 6, 8}),
    (1, {2, 3, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {3, 6, 7, 8}),
    (1, {10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 3, 6, 7}),
    (2, {2, 3, 6, 8}),
    (2, {2, 3, 7, 8}),
    (2, {2, 6, 7, 8}),
    (2, {3, 6, 7, 8}),
    (2, {4, 5}),
    (3, {0}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 6, 7}),
    (3, {2, 3, 6, 8}),
    (3, {2, 3, 7, 8}),
    (3, {2, 6, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {4, 5}),
    (3, {10})]

theorem miss55 (ctx : Setting q) : ¬ hit606 q → ¬ hit610 q → ¬ hit611 q → ¬ hit613 q → ¬ hit615 q → ¬ hit1491 q → ¬ hit1492 q → ¬ hit1494 q → ¬ hit1499 q → ¬ hit1508 q → ¬ hit2896 q → ¬ hit2897 q → ¬ hit2899 q → ¬ hit2909 q → ¬ hit2924 q → ¬ hit4736 q → ¬ hit4737 q → ¬ hit4739 q → ¬ hit4753 q → ¬ hit4777 q → False := by
  intro h606 h610 h611 h613 h615 h1491 h1492 h1494 h1499 h1508 h2896 h2897 h2899 h2909 h2924 h4736 h4737 h4739 h4753 h4777
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban1476 ctx.rows)
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed (ban1514 ctx.rows)
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed (ban2879 ctx.rows)
  have failed := Or.resolve_left failed h2896
  have failed := Or.resolve_left failed h2897
  have failed := Or.resolve_left failed h2899
  have failed := Or.resolve_left failed h2909
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed (ban2930 ctx.rows)
  have failed := Or.resolve_left failed (ban4653 ctx.rows)
  have failed := Or.resolve_left failed (ban4711 ctx.rows)
  have failed := Or.resolve_left failed (ban4713 ctx.rows)
  have failed := Or.resolve_left failed h4736
  have failed := Or.resolve_left failed h4737
  have failed := Or.resolve_left failed h4739
  have failed := Or.resolve_left failed h4753
  have failed := Or.resolve_left failed h4777
  have failed := Or.resolve_left failed (ban4784 ctx.rows)
  have failed := Or.resolve_left failed (ban4804 ctx.rows)
  exact failed

end Submission.Eleven.Thinb42311a
