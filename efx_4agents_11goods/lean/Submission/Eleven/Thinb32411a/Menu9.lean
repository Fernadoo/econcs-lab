import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb32411a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb32411a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{0, 1, 2, 8}, {3, 7}, {5, 6, 10}, {9}]

private def tests72 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss72 (ctx : Setting q) : ¬ hit14 q → ¬ hit17 q → ¬ hit1754 q → ¬ hit1756 q → ¬ hit1758 q → ¬ hit1765 q → ¬ hit1770 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1775 q → ¬ hit1776 q → ¬ hit1777 q → ¬ hit1778 q → ¬ hit2759 q → ¬ hit2761 q → ¬ hit2763 q → ¬ hit2766 q → ¬ hit2783 q → ¬ hit2793 q → ¬ hit3760 q → ¬ hit3764 q → ¬ hit3786 q → ¬ hit3858 q → ¬ hit3868 q → False := by
  intro h14 h17 h1754 h1756 h1758 h1765 h1770 h1771 h1772 h1775 h1776 h1777 h1778 h2759 h2761 h2763 h2766 h2783 h2793 h3760 h3764 h3786 h3858 h3868
  have failed := ctx.fail .gain deal72 tests72
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed (ban1753 ctx.rows)
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed (ban1762 ctx.rows)
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed (ban1767 ctx.rows)
  have failed := Or.resolve_left failed (ban1769 ctx.rows)
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed (ban1774 ctx.rows)
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h2759
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed (ban2771 ctx.rows)
  have failed := Or.resolve_left failed (ban2774 ctx.rows)
  have failed := Or.resolve_left failed (ban2779 ctx.rows)
  have failed := Or.resolve_left failed h2783
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2790 ctx.rows)
  have failed := Or.resolve_left failed (ban2792 ctx.rows)
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed (ban3754 ctx.rows)
  have failed := Or.resolve_left failed (ban3756 ctx.rows)
  have failed := Or.resolve_left failed h3760
  have failed := Or.resolve_left failed h3764
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed h3786
  have failed := Or.resolve_left failed (ban3807 ctx.rows)
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  have failed := Or.resolve_left failed (ban3840 ctx.rows)
  have failed := Or.resolve_left failed (ban3857 ctx.rows)
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed h3868
  have failed := Or.resolve_left failed (ban3872 ctx.rows)
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  exact failed

private def deal73 : Deal := ![{0, 1, 10}, {3, 4}, {2, 5, 6}, {9}]

private def tests73 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss73 (ctx : Setting q) : ¬ hit21 q → ¬ hit25 q → ¬ hit1595 q → ¬ hit1600 q → ¬ hit2633 q → ¬ hit2634 q → ¬ hit2635 q → ¬ hit2639 q → ¬ hit2642 q → ¬ hit2643 q → ¬ hit2646 q → ¬ hit2650 q → ¬ hit3818 q → ¬ hit3826 q → False := by
  intro h21 h25 h1595 h1600 h2633 h2634 h2635 h2639 h2642 h2643 h2646 h2650 h3818 h3826
  have failed := ctx.fail .gain deal73 tests73
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (ban1572 ctx.rows)
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (ban1594 ctx.rows)
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed (ban1606 ctx.rows)
  have failed := Or.resolve_left failed (ban1608 ctx.rows)
  have failed := Or.resolve_left failed (ban1614 ctx.rows)
  have failed := Or.resolve_left failed (ban1615 ctx.rows)
  have failed := Or.resolve_left failed (ban1620 ctx.rows)
  have failed := Or.resolve_left failed (ban1623 ctx.rows)
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed h2634
  have failed := Or.resolve_left failed h2635
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h2642
  have failed := Or.resolve_left failed h2643
  have failed := Or.resolve_left failed (ban2645 ctx.rows)
  have failed := Or.resolve_left failed h2646
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed h2650
  have failed := Or.resolve_left failed (ban3754 ctx.rows)
  have failed := Or.resolve_left failed (ban3755 ctx.rows)
  have failed := Or.resolve_left failed (ban3771 ctx.rows)
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed (ban3807 ctx.rows)
  have failed := Or.resolve_left failed h3818
  have failed := Or.resolve_left failed h3826
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  have failed := Or.resolve_left failed (ban3840 ctx.rows)
  have failed := Or.resolve_left failed (ban3857 ctx.rows)
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3872 ctx.rows)
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  exact failed

private def deal74 : Deal := ![{0, 1, 10}, {3, 4}, {2, 5, 6, 7}, {9}]

private def tests74 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {5, 6, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {2, 6, 7}),
    (1, {5}),
    (1, {5, 6, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {2, 6, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss74 (ctx : Setting q) : ¬ hit22 q → ¬ hit23 q → ¬ hit26 q → ¬ hit1596 q → ¬ hit1597 q → ¬ hit1601 q → ¬ hit2651 q → ¬ hit2652 q → ¬ hit2653 q → ¬ hit2658 q → ¬ hit2660 q → ¬ hit2668 q → ¬ hit3819 q → ¬ hit3822 q → ¬ hit3827 q → False := by
  intro h22 h23 h26 h1596 h1597 h1601 h2651 h2652 h2653 h2658 h2660 h2668 h3819 h3822 h3827
  have failed := ctx.fail .gain deal74 tests74
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (ban1572 ctx.rows)
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (ban1594 ctx.rows)
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed (ban1606 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban1614 ctx.rows)
  have failed := Or.resolve_left failed (ban1615 ctx.rows)
  have failed := Or.resolve_left failed (ban1620 ctx.rows)
  have failed := Or.resolve_left failed (ban1623 ctx.rows)
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  have failed := Or.resolve_left failed h2651
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed h2653
  have failed := Or.resolve_left failed (ban2655 ctx.rows)
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2660
  have failed := Or.resolve_left failed (ban2663 ctx.rows)
  have failed := Or.resolve_left failed (ban2665 ctx.rows)
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed (ban3754 ctx.rows)
  have failed := Or.resolve_left failed (ban3755 ctx.rows)
  have failed := Or.resolve_left failed (ban3771 ctx.rows)
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed (ban3807 ctx.rows)
  have failed := Or.resolve_left failed h3819
  have failed := Or.resolve_left failed h3822
  have failed := Or.resolve_left failed h3827
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  have failed := Or.resolve_left failed (ban3840 ctx.rows)
  have failed := Or.resolve_left failed (ban3857 ctx.rows)
  have failed := Or.resolve_left failed (ban3860 ctx.rows)
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3872 ctx.rows)
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  exact failed

private def deal75 : Deal := ![{0, 1, 10}, {3, 4}, {2, 5, 6, 8}, {9}]

private def tests75 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 5, 6}),
    (0, {2, 5, 8}),
    (0, {2, 6, 8}),
    (0, {5, 6, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 5, 6}),
    (1, {2, 5, 8}),
    (1, {2, 6, 8}),
    (1, {5}),
    (1, {5, 6, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 5, 6}),
    (3, {2, 5, 8}),
    (3, {2, 6, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss75 (ctx : Setting q) : ¬ hit22 q → ¬ hit24 q → ¬ hit27 q → ¬ hit1596 q → ¬ hit1598 q → ¬ hit1602 q → ¬ hit2674 q → ¬ hit2675 q → ¬ hit2676 q → ¬ hit2681 q → ¬ hit2682 q → ¬ hit2688 q → ¬ hit3819 q → ¬ hit3824 q → ¬ hit3829 q → False := by
  intro h22 h24 h27 h1596 h1598 h1602 h2674 h2675 h2676 h2681 h2682 h2688 h3819 h3824 h3829
  have failed := ctx.fail .gain deal75 tests75
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (ban1572 ctx.rows)
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (ban1594 ctx.rows)
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed (ban1606 ctx.rows)
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed (ban1614 ctx.rows)
  have failed := Or.resolve_left failed (ban1615 ctx.rows)
  have failed := Or.resolve_left failed (ban1620 ctx.rows)
  have failed := Or.resolve_left failed (ban1623 ctx.rows)
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed (ban2678 ctx.rows)
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed (ban2684 ctx.rows)
  have failed := Or.resolve_left failed (ban2685 ctx.rows)
  have failed := Or.resolve_left failed (ban2686 ctx.rows)
  have failed := Or.resolve_left failed h2688
  have failed := Or.resolve_left failed (ban3754 ctx.rows)
  have failed := Or.resolve_left failed (ban3755 ctx.rows)
  have failed := Or.resolve_left failed (ban3771 ctx.rows)
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed (ban3807 ctx.rows)
  have failed := Or.resolve_left failed h3819
  have failed := Or.resolve_left failed h3824
  have failed := Or.resolve_left failed h3829
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  have failed := Or.resolve_left failed (ban3840 ctx.rows)
  have failed := Or.resolve_left failed (ban3857 ctx.rows)
  have failed := Or.resolve_left failed (ban3862 ctx.rows)
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3872 ctx.rows)
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  exact failed

private def deal76 : Deal := ![{0, 1, 6}, {2, 3, 4}, {5, 8, 10}, {9}]

private def tests76 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss76 (ctx : Setting q) : ¬ hit34 q → ¬ hit35 q → ¬ hit36 q → ¬ hit37 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit1486 q → ¬ hit1497 q → ¬ hit1504 q → ¬ hit1521 q → ¬ hit2864 q → ¬ hit2865 q → ¬ hit2872 q → ¬ hit2881 q → ¬ hit2882 q → ¬ hit2885 q → ¬ hit2886 q → ¬ hit2894 q → ¬ hit3772 q → ¬ hit3800 q → ¬ hit3858 q → ¬ hit3877 q → False := by
  intro h34 h35 h36 h37 h40 h41 h42 h1486 h1497 h1504 h1521 h2864 h2865 h2872 h2881 h2882 h2885 h2886 h2894 h3772 h3800 h3858 h3877
  have failed := ctx.fail .gain deal76 tests76
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed (ban1491 ctx.rows)
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed (ban1503 ctx.rows)
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed (ban1510 ctx.rows)
  have failed := Or.resolve_left failed (ban1511 ctx.rows)
  have failed := Or.resolve_left failed (ban1512 ctx.rows)
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed (ban1520 ctx.rows)
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed h2865
  have failed := Or.resolve_left failed h2872
  have failed := Or.resolve_left failed (ban2874 ctx.rows)
  have failed := Or.resolve_left failed (ban2879 ctx.rows)
  have failed := Or.resolve_left failed (ban2880 ctx.rows)
  have failed := Or.resolve_left failed h2881
  have failed := Or.resolve_left failed h2882
  have failed := Or.resolve_left failed h2885
  have failed := Or.resolve_left failed h2886
  have failed := Or.resolve_left failed (ban2888 ctx.rows)
  have failed := Or.resolve_left failed (ban2891 ctx.rows)
  have failed := Or.resolve_left failed (ban2893 ctx.rows)
  have failed := Or.resolve_left failed h2894
  have failed := Or.resolve_left failed (ban3754 ctx.rows)
  have failed := Or.resolve_left failed (ban3755 ctx.rows)
  have failed := Or.resolve_left failed h3772
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed h3800
  have failed := Or.resolve_left failed (ban3807 ctx.rows)
  have failed := Or.resolve_left failed (ban3808 ctx.rows)
  have failed := Or.resolve_left failed (ban3809 ctx.rows)
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  have failed := Or.resolve_left failed (ban3835 ctx.rows)
  have failed := Or.resolve_left failed (ban3840 ctx.rows)
  have failed := Or.resolve_left failed (ban3857 ctx.rows)
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed (ban3865 ctx.rows)
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3872 ctx.rows)
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  have failed := Or.resolve_left failed h3877
  exact failed

private def deal77 : Deal := ![{0, 1, 6}, {3, 4, 7}, {5, 8, 10}, {9}]

private def tests77 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 7}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss77 (ctx : Setting q) : ¬ hit34 q → ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit1641 q → ¬ hit1646 q → ¬ hit1652 q → ¬ hit1658 q → ¬ hit2864 q → ¬ hit2865 q → ¬ hit2872 q → ¬ hit2885 q → ¬ hit2886 q → ¬ hit2887 q → ¬ hit2894 q → ¬ hit3772 q → ¬ hit3800 q → ¬ hit3838 q → ¬ hit3853 q → ¬ hit3858 q → ¬ hit3877 q → False := by
  intro h34 h37 h38 h39 h40 h41 h42 h1641 h1646 h1652 h1658 h2864 h2865 h2872 h2885 h2886 h2887 h2894 h3772 h3800 h3838 h3853 h3858 h3877
  have failed := ctx.fail .gain deal77 tests77
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1638 ctx.rows)
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed (ban1642 ctx.rows)
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed (ban1649 ctx.rows)
  have failed := Or.resolve_left failed (ban1651 ctx.rows)
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed (ban1655 ctx.rows)
  have failed := Or.resolve_left failed (ban1656 ctx.rows)
  have failed := Or.resolve_left failed (ban1657 ctx.rows)
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed h2865
  have failed := Or.resolve_left failed h2872
  have failed := Or.resolve_left failed (ban2874 ctx.rows)
  have failed := Or.resolve_left failed (ban2879 ctx.rows)
  have failed := Or.resolve_left failed (ban2880 ctx.rows)
  have failed := Or.resolve_left failed h2885
  have failed := Or.resolve_left failed h2886
  have failed := Or.resolve_left failed h2887
  have failed := Or.resolve_left failed (ban2888 ctx.rows)
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2891 ctx.rows)
  have failed := Or.resolve_left failed (ban2893 ctx.rows)
  have failed := Or.resolve_left failed h2894
  have failed := Or.resolve_left failed (ban3754 ctx.rows)
  have failed := Or.resolve_left failed (ban3755 ctx.rows)
  have failed := Or.resolve_left failed h3772
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed h3800
  have failed := Or.resolve_left failed (ban3807 ctx.rows)
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  have failed := Or.resolve_left failed (ban3835 ctx.rows)
  have failed := Or.resolve_left failed h3838
  have failed := Or.resolve_left failed (ban3840 ctx.rows)
  have failed := Or.resolve_left failed h3853
  have failed := Or.resolve_left failed (ban3857 ctx.rows)
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed (ban3865 ctx.rows)
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3872 ctx.rows)
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  have failed := Or.resolve_left failed h3877
  exact failed

private def deal78 : Deal := ![{0, 1, 7}, {3, 4}, {5, 6, 10}, {9}]

private def tests78 : List Test :=
  [(0, {0, 1, 2}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss78 (ctx : Setting q) : ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit1575 q → ¬ hit1591 q → ¬ hit1607 q → ¬ hit1616 q → ¬ hit2759 q → ¬ hit2760 q → ¬ hit2769 q → ¬ hit2783 q → ¬ hit2793 q → ¬ hit3775 q → ¬ hit3804 q → ¬ hit3858 q → ¬ hit3868 q → False := by
  intro h43 h44 h45 h46 h1575 h1591 h1607 h1616 h2759 h2760 h2769 h2783 h2793 h3775 h3804 h3858 h3868
  have failed := ctx.fail .gain deal78 tests78
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed (ban1594 ctx.rows)
  have failed := Or.resolve_left failed (ban1606 ctx.rows)
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed (ban1608 ctx.rows)
  have failed := Or.resolve_left failed (ban1614 ctx.rows)
  have failed := Or.resolve_left failed (ban1615 ctx.rows)
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed (ban1620 ctx.rows)
  have failed := Or.resolve_left failed (ban1623 ctx.rows)
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  have failed := Or.resolve_left failed h2759
  have failed := Or.resolve_left failed h2760
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed (ban2771 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2779 ctx.rows)
  have failed := Or.resolve_left failed h2783
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2790 ctx.rows)
  have failed := Or.resolve_left failed (ban2792 ctx.rows)
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed (ban3754 ctx.rows)
  have failed := Or.resolve_left failed (ban3755 ctx.rows)
  have failed := Or.resolve_left failed h3775
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed h3804
  have failed := Or.resolve_left failed (ban3807 ctx.rows)
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  have failed := Or.resolve_left failed (ban3840 ctx.rows)
  have failed := Or.resolve_left failed (ban3857 ctx.rows)
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed h3868
  have failed := Or.resolve_left failed (ban3872 ctx.rows)
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  exact failed

private def deal79 : Deal := ![{0, 1, 8}, {2, 3, 4}, {5, 6, 10}, {9}]

private def tests79 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss79 (ctx : Setting q) : ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit54 q → ¬ hit1490 q → ¬ hit1502 q → ¬ hit1504 q → ¬ hit1513 q → ¬ hit2759 q → ¬ hit2760 q → ¬ hit2770 q → ¬ hit2780 q → ¬ hit2783 q → ¬ hit2784 q → ¬ hit2793 q → ¬ hit3778 q → ¬ hit3806 q → ¬ hit3858 q → ¬ hit3868 q → False := by
  intro h47 h48 h49 h50 h51 h52 h54 h1490 h1502 h1504 h1513 h2759 h2760 h2770 h2780 h2783 h2784 h2793 h3778 h3806 h3858 h3868
  have failed := ctx.fail .gain deal79 tests79
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed (ban1491 ctx.rows)
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed (ban1503 ctx.rows)
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed (ban1505 ctx.rows)
  have failed := Or.resolve_left failed (ban1511 ctx.rows)
  have failed := Or.resolve_left failed (ban1512 ctx.rows)
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed (ban1520 ctx.rows)
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed h2759
  have failed := Or.resolve_left failed h2760
  have failed := Or.resolve_left failed h2770
  have failed := Or.resolve_left failed (ban2771 ctx.rows)
  have failed := Or.resolve_left failed (ban2778 ctx.rows)
  have failed := Or.resolve_left failed (ban2779 ctx.rows)
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed h2783
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2790 ctx.rows)
  have failed := Or.resolve_left failed (ban2792 ctx.rows)
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed (ban3754 ctx.rows)
  have failed := Or.resolve_left failed (ban3755 ctx.rows)
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed h3806
  have failed := Or.resolve_left failed (ban3807 ctx.rows)
  have failed := Or.resolve_left failed (ban3808 ctx.rows)
  have failed := Or.resolve_left failed (ban3809 ctx.rows)
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  have failed := Or.resolve_left failed (ban3835 ctx.rows)
  have failed := Or.resolve_left failed (ban3840 ctx.rows)
  have failed := Or.resolve_left failed (ban3857 ctx.rows)
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed h3868
  have failed := Or.resolve_left failed (ban3872 ctx.rows)
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  exact failed

end Submission.Eleven.Thinb32411a
