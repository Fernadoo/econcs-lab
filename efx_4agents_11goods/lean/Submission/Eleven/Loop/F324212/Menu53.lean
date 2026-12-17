import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324212.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal424 : Deal := ![{9}, {3, 4}, {1, 7, 10}, {0, 5}]

private def tests424 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

theorem miss424 (ctx : Setting q) : ¬ hit789 q → ¬ hit1760 q → ¬ hit2668 q → ¬ hit2669 q → ¬ hit2670 q → ¬ hit2672 q → ¬ hit2673 q → ¬ hit2674 q → ¬ hit2675 q → ¬ hit3710 q → ¬ hit3715 q → ¬ hit3717 q → ¬ hit3719 q → ¬ hit3723 q → ¬ hit3724 q → ¬ hit3725 q → ¬ hit3731 q → ¬ hit3734 q → False := by
  intro h789 h1760 h2668 h2669 h2670 h2672 h2673 h2674 h2675 h3710 h3715 h3717 h3719 h3723 h3724 h3725 h3731 h3734
  have failed := ctx.fail .gain deal424 tests424
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed (ban1794 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed (ban2671 ctx.rows)
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed h2673
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h3710
  have failed := Or.resolve_left failed h3715
  have failed := Or.resolve_left failed h3717
  have failed := Or.resolve_left failed h3719
  have failed := Or.resolve_left failed h3723
  have failed := Or.resolve_left failed h3724
  have failed := Or.resolve_left failed h3725
  have failed := Or.resolve_left failed (ban3726 ctx.rows)
  have failed := Or.resolve_left failed (ban3730 ctx.rows)
  have failed := Or.resolve_left failed h3731
  have failed := Or.resolve_left failed (ban3733 ctx.rows)
  have failed := Or.resolve_left failed h3734
  exact failed

private def deal425 : Deal := ![{9}, {3, 4}, {1, 7, 8}, {5, 6, 10}]

private def tests425 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss425 (ctx : Setting q) : ¬ hit789 q → ¬ hit792 q → ¬ hit1760 q → ¬ hit1763 q → ¬ hit2676 q → ¬ hit2677 q → ¬ hit2678 q → ¬ hit2680 q → ¬ hit2681 q → ¬ hit2682 q → ¬ hit2684 q → ¬ hit2685 q → ¬ hit2686 q → False := by
  intro h789 h792 h1760 h1763 h2676 h2677 h2678 h2680 h2681 h2682 h2684 h2685 h2686
  have failed := ctx.fail .gain deal425 tests425
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban878 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed (ban1794 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1803 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed (ban2679 ctx.rows)
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed (ban2683 ctx.rows)
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed h2685
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4225 ctx.rows)
  have failed := Or.resolve_left failed (ban4231 ctx.rows)
  have failed := Or.resolve_left failed (ban4233 ctx.rows)
  have failed := Or.resolve_left failed (ban4234 ctx.rows)
  have failed := Or.resolve_left failed (ban4240 ctx.rows)
  have failed := Or.resolve_left failed (ban4243 ctx.rows)
  have failed := Or.resolve_left failed (ban4246 ctx.rows)
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  have failed := Or.resolve_left failed (ban4248 ctx.rows)
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
  exact failed

private def deal426 : Deal := ![{9}, {3, 4}, {1, 8}, {5, 6, 10}]

private def tests426 : List Test :=
  [(0, {0, 1, 2}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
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
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss426 (ctx : Setting q) : ¬ hit2687 q → ¬ hit2688 q → ¬ hit2689 q → ¬ hit2690 q → ¬ hit2691 q → ¬ hit2692 q → ¬ hit2693 q → ¬ hit2694 q → ¬ hit2695 q → ¬ hit2696 q → ¬ hit2697 q → ¬ hit2698 q → False := by
  intro h2687 h2688 h2689 h2690 h2691 h2692 h2693 h2694 h2695 h2696 h2697 h2698
  have failed := ctx.fail .gain deal426 tests426
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed (ban1794 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed h2687
  have failed := Or.resolve_left failed h2688
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed h2692
  have failed := Or.resolve_left failed h2693
  have failed := Or.resolve_left failed h2694
  have failed := Or.resolve_left failed h2695
  have failed := Or.resolve_left failed h2696
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4225 ctx.rows)
  have failed := Or.resolve_left failed (ban4234 ctx.rows)
  have failed := Or.resolve_left failed (ban4240 ctx.rows)
  have failed := Or.resolve_left failed (ban4243 ctx.rows)
  have failed := Or.resolve_left failed (ban4246 ctx.rows)
  have failed := Or.resolve_left failed (ban4248 ctx.rows)
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
  exact failed

private def deal427 : Deal := ![{9}, {3, 4}, {2, 6, 7, 8}, {0, 5, 10}]

private def tests427 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss427 (ctx : Setting q) : ¬ hit762 q → ¬ hit820 q → ¬ hit823 q → ¬ hit826 q → ¬ hit1740 q → ¬ hit2884 q → ¬ hit2886 q → ¬ hit2887 q → ¬ hit2888 q → ¬ hit2890 q → ¬ hit2895 q → ¬ hit2896 q → ¬ hit2898 q → ¬ hit3735 q → ¬ hit3736 q → ¬ hit3737 q → ¬ hit3738 q → ¬ hit3739 q → ¬ hit3740 q → ¬ hit3741 q → ¬ hit3746 q → False := by
  intro h762 h820 h823 h826 h1740 h2884 h2886 h2887 h2888 h2890 h2895 h2896 h2898 h3735 h3736 h3737 h3738 h3739 h3740 h3741 h3746
  have failed := ctx.fail .gain deal427 tests427
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed (ban1777 ctx.rows)
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed (ban1794 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed h2886
  have failed := Or.resolve_left failed h2887
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed h2890
  have failed := Or.resolve_left failed (ban2893 ctx.rows)
  have failed := Or.resolve_left failed h2895
  have failed := Or.resolve_left failed h2896
  have failed := Or.resolve_left failed (ban2897 ctx.rows)
  have failed := Or.resolve_left failed h2898
  have failed := Or.resolve_left failed h3735
  have failed := Or.resolve_left failed h3736
  have failed := Or.resolve_left failed h3737
  have failed := Or.resolve_left failed h3738
  have failed := Or.resolve_left failed h3739
  have failed := Or.resolve_left failed h3740
  have failed := Or.resolve_left failed h3741
  have failed := Or.resolve_left failed (ban3742 ctx.rows)
  have failed := Or.resolve_left failed (ban3743 ctx.rows)
  have failed := Or.resolve_left failed (ban3744 ctx.rows)
  have failed := Or.resolve_left failed (ban3745 ctx.rows)
  have failed := Or.resolve_left failed h3746
  exact failed

private def deal428 : Deal := ![{9}, {3, 4}, {2, 7, 8}, {5, 6, 10}]

private def tests428 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss428 (ctx : Setting q) : ¬ hit824 q → ¬ hit828 q → ¬ hit2909 q → ¬ hit2910 q → ¬ hit2911 q → ¬ hit2913 q → ¬ hit2914 q → ¬ hit2915 q → ¬ hit2917 q → ¬ hit2918 q → ¬ hit2919 q → False := by
  intro h824 h828 h2909 h2910 h2911 h2913 h2914 h2915 h2917 h2918 h2919
  have failed := ctx.fail .gain deal428 tests428
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban878 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed (ban1794 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1803 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed h2909
  have failed := Or.resolve_left failed h2910
  have failed := Or.resolve_left failed h2911
  have failed := Or.resolve_left failed (ban2912 ctx.rows)
  have failed := Or.resolve_left failed h2913
  have failed := Or.resolve_left failed h2914
  have failed := Or.resolve_left failed h2915
  have failed := Or.resolve_left failed (ban2916 ctx.rows)
  have failed := Or.resolve_left failed h2917
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4225 ctx.rows)
  have failed := Or.resolve_left failed (ban4234 ctx.rows)
  have failed := Or.resolve_left failed (ban4237 ctx.rows)
  have failed := Or.resolve_left failed (ban4239 ctx.rows)
  have failed := Or.resolve_left failed (ban4240 ctx.rows)
  have failed := Or.resolve_left failed (ban4243 ctx.rows)
  have failed := Or.resolve_left failed (ban4246 ctx.rows)
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  have failed := Or.resolve_left failed (ban4248 ctx.rows)
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
  exact failed

private def deal429 : Deal := ![{9}, {3, 4}, {5, 7, 8, 10}, {0, 1, 6}]

private def tests429 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {5, 7, 10}),
    (0, {5, 7, 8}),
    (0, {5, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {5}),
    (1, {5, 7, 10}),
    (1, {5, 7, 8}),
    (1, {5, 8, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7, 10}),
    (3, {5, 7, 8}),
    (3, {5, 8, 10}),
    (3, {10}),
    (3, {7}),
    (3, {7, 8, 10}),
    (3, {8}),
    (3, {9})]

theorem miss429 (ctx : Setting q) : ¬ hit766 q → ¬ hit786 q → ¬ hit1742 q → ¬ hit1757 q → ¬ hit3510 q → ¬ hit3511 q → ¬ hit3516 q → ¬ hit3517 q → ¬ hit3520 q → ¬ hit3521 q → ¬ hit3525 q → ¬ hit3530 q → ¬ hit3531 q → ¬ hit3651 q → ¬ hit3652 q → ¬ hit3653 q → ¬ hit3654 q → ¬ hit3655 q → ¬ hit3656 q → ¬ hit3657 q → ¬ hit3658 q → ¬ hit3660 q → ¬ hit3662 q → False := by
  intro h766 h786 h1742 h1757 h3510 h3511 h3516 h3517 h3520 h3521 h3525 h3530 h3531 h3651 h3652 h3653 h3654 h3655 h3656 h3657 h3658 h3660 h3662
  have failed := ctx.fail .gain deal429 tests429
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1792 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed (ban1794 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1804 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed h3511
  have failed := Or.resolve_left failed h3516
  have failed := Or.resolve_left failed h3517
  have failed := Or.resolve_left failed h3520
  have failed := Or.resolve_left failed h3521
  have failed := Or.resolve_left failed h3525
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed h3530
  have failed := Or.resolve_left failed h3531
  have failed := Or.resolve_left failed h3651
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed h3653
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed (ban3659 ctx.rows)
  have failed := Or.resolve_left failed h3660
  have failed := Or.resolve_left failed (ban3661 ctx.rows)
  have failed := Or.resolve_left failed h3662
  exact failed

private def deal430 : Deal := ![{9}, {3, 4}, {5, 7, 8, 10}, {0, 2, 6}]

private def tests430 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {2, 6}),
    (0, {5, 7, 10}),
    (0, {5, 7, 8}),
    (0, {5, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {5}),
    (1, {5, 7, 10}),
    (1, {5, 7, 8}),
    (1, {5, 8, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7, 10}),
    (3, {5, 7, 8}),
    (3, {5, 8, 10}),
    (3, {10}),
    (3, {7}),
    (3, {7, 8, 10}),
    (3, {8}),
    (3, {9})]

theorem miss430 (ctx : Setting q) : ¬ hit766 q → ¬ hit818 q → ¬ hit1742 q → ¬ hit3510 q → ¬ hit3514 q → ¬ hit3516 q → ¬ hit3517 q → ¬ hit3521 q → ¬ hit3524 q → ¬ hit3525 q → ¬ hit3530 q → ¬ hit3531 q → ¬ hit3682 q → ¬ hit3683 q → ¬ hit3684 q → ¬ hit3685 q → ¬ hit3686 q → ¬ hit3687 q → ¬ hit3688 q → ¬ hit3689 q → ¬ hit3691 q → ¬ hit3693 q → False := by
  intro h766 h818 h1742 h3510 h3514 h3516 h3517 h3521 h3524 h3525 h3530 h3531 h3682 h3683 h3684 h3685 h3686 h3687 h3688 h3689 h3691 h3693
  have failed := ctx.fail .gain deal430 tests430
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed (ban1735 ctx.rows)
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1792 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed (ban1794 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1804 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed h3514
  have failed := Or.resolve_left failed h3516
  have failed := Or.resolve_left failed h3517
  have failed := Or.resolve_left failed h3521
  have failed := Or.resolve_left failed h3524
  have failed := Or.resolve_left failed h3525
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed h3530
  have failed := Or.resolve_left failed h3531
  have failed := Or.resolve_left failed h3682
  have failed := Or.resolve_left failed h3683
  have failed := Or.resolve_left failed h3684
  have failed := Or.resolve_left failed h3685
  have failed := Or.resolve_left failed h3686
  have failed := Or.resolve_left failed h3687
  have failed := Or.resolve_left failed h3688
  have failed := Or.resolve_left failed h3689
  have failed := Or.resolve_left failed (ban3690 ctx.rows)
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed (ban3692 ctx.rows)
  have failed := Or.resolve_left failed h3693
  exact failed

private def deal431 : Deal := ![{9}, {3, 4}, {6, 7, 8, 10}, {0, 1, 5}]

private def tests431 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {6, 7, 10}),
    (0, {6, 7, 8}),
    (0, {6, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 10}),
    (1, {6, 7, 8}),
    (1, {6, 8, 10}),
    (1, {7}),
    (1, {7, 8, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7, 10}),
    (3, {6, 7, 8}),
    (3, {6, 8, 10}),
    (3, {7}),
    (3, {7, 8, 10}),
    (3, {8}),
    (3, {9})]

theorem miss431 (ctx : Setting q) : ¬ hit762 q → ¬ hit783 q → ¬ hit1740 q → ¬ hit1754 q → ¬ hit3556 q → ¬ hit3557 q → ¬ hit3562 q → ¬ hit3563 q → ¬ hit3566 q → ¬ hit3567 q → ¬ hit3571 q → ¬ hit3576 q → ¬ hit3577 q → ¬ hit3608 q → ¬ hit3612 q → ¬ hit3615 q → ¬ hit3619 q → ¬ hit3621 q → ¬ hit3622 q → ¬ hit3623 q → ¬ hit3625 q → ¬ hit3627 q → False := by
  intro h762 h783 h1740 h1754 h3556 h3557 h3562 h3563 h3566 h3567 h3571 h3576 h3577 h3608 h3612 h3615 h3619 h3621 h3622 h3623 h3625 h3627
  have failed := ctx.fail .gain deal431 tests431
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban875 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed (ban1794 ctx.rows)
  have failed := Or.resolve_left failed (ban1797 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1804 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed h3556
  have failed := Or.resolve_left failed h3557
  have failed := Or.resolve_left failed h3562
  have failed := Or.resolve_left failed h3563
  have failed := Or.resolve_left failed h3566
  have failed := Or.resolve_left failed h3567
  have failed := Or.resolve_left failed h3571
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed h3608
  have failed := Or.resolve_left failed h3612
  have failed := Or.resolve_left failed h3615
  have failed := Or.resolve_left failed h3619
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed h3621
  have failed := Or.resolve_left failed h3622
  have failed := Or.resolve_left failed h3623
  have failed := Or.resolve_left failed (ban3624 ctx.rows)
  have failed := Or.resolve_left failed h3625
  have failed := Or.resolve_left failed (ban3626 ctx.rows)
  have failed := Or.resolve_left failed h3627
  exact failed

end Submission.Eleven.Loop.F324212
