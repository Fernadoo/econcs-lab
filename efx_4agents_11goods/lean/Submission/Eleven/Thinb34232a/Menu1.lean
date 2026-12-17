import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34232a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34232a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 5, 6}, {2, 3, 4}, {7, 8, 10}, {9}]

private def tests8 : List Test :=
  [(0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1, 5}),
    (1, {0, 1, 6}),
    (1, {0, 5, 6}),
    (1, {1, 5, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 1, 5}),
    (2, {0, 1, 6}),
    (2, {0, 5, 6}),
    (2, {1, 5, 6}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (3, {0, 1, 5}),
    (3, {0, 1, 6}),
    (3, {0, 5, 6}),
    (3, {1, 5, 6}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss8 (ctx : Setting q) : ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit782 q → ¬ hit784 q → ¬ hit787 q → ¬ hit796 q → ¬ hit814 q → ¬ hit815 q → ¬ hit817 q → ¬ hit2065 q → ¬ hit2066 q → ¬ hit2068 q → ¬ hit2071 q → ¬ hit2678 q → ¬ hit2680 q → ¬ hit2699 q → ¬ hit2717 q → ¬ hit2794 q → ¬ hit2797 q → False := by
  intro h55 h56 h57 h58 h59 h60 h782 h784 h787 h796 h814 h815 h817 h2065 h2066 h2068 h2071 h2678 h2680 h2699 h2717 h2794 h2797
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h2065
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed (ban2073 ctx.rows)
  have failed := Or.resolve_left failed (ban2076 ctx.rows)
  have failed := Or.resolve_left failed (ban2079 ctx.rows)
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed h2717
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2743 ctx.rows)
  have failed := Or.resolve_left failed h2794
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed h2797
  exact failed

private def deal9 : Deal := ![{0, 1, 10}, {2, 3, 6}, {4, 5, 7, 8}, {9}]

private def tests9 : List Test :=
  [(0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {4, 5, 7}),
    (1, {4, 5, 8}),
    (1, {4, 7, 8}),
    (1, {5, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3, 6}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5, 7, 8})]

theorem miss9 (ctx : Setting q) : ¬ hit61 q → ¬ hit62 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit861 q → ¬ hit869 q → ¬ hit877 q → ¬ hit883 q → ¬ hit884 q → ¬ hit887 q → ¬ hit891 q → ¬ hit2765 q → ¬ hit2767 q → ¬ hit2775 q → ¬ hit2785 q → False := by
  intro h61 h62 h64 h65 h66 h67 h861 h869 h877 h883 h884 h887 h891 h2765 h2767 h2775 h2785
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed (ban1875 ctx.rows)
  have failed := Or.resolve_left failed (ban1876 ctx.rows)
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed (ban1878 ctx.rows)
  have failed := Or.resolve_left failed (ban1879 ctx.rows)
  have failed := Or.resolve_left failed (ban2673 ctx.rows)
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2737 ctx.rows)
  have failed := Or.resolve_left failed (ban2755 ctx.rows)
  have failed := Or.resolve_left failed h2765
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed h2775
  have failed := Or.resolve_left failed h2785
  exact failed

private def deal10 : Deal := ![{0, 1, 6, 10}, {2, 3, 4}, {5, 7, 8}, {9}]

private def tests10 : List Test :=
  [(0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 10}),
    (1, {0, 1, 6}),
    (1, {0, 6, 10}),
    (1, {1, 6, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 10}),
    (2, {0, 1, 6}),
    (2, {0, 6, 10}),
    (2, {1, 6, 10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (3, {0, 1, 10}),
    (3, {0, 1, 6}),
    (3, {0, 6, 10}),
    (3, {1, 6, 10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss10 (ctx : Setting q) : ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit783 q → ¬ hit784 q → ¬ hit790 q → ¬ hit799 q → ¬ hit806 q → ¬ hit807 q → ¬ hit815 q → ¬ hit1963 q → ¬ hit1964 q → ¬ hit1967 q → ¬ hit1970 q → ¬ hit2680 q → ¬ hit2704 q → ¬ hit2720 q → ¬ hit2784 q → ¬ hit2786 q → False := by
  intro h68 h69 h70 h71 h72 h73 h783 h784 h790 h799 h806 h807 h815 h1963 h1964 h1967 h1970 h2680 h2704 h2720 h2784 h2786
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed (ban1971 ctx.rows)
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed (ban1975 ctx.rows)
  have failed := Or.resolve_left failed (ban2679 ctx.rows)
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed h2720
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2743 ctx.rows)
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2786
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 2, 4, 5, 10}, {1, 3}, {6, 7, 8}, {9}]

private def tests11 : List Test :=
  [(0, {1}),
    (0, {3}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2, 4, 5}),
    (1, {0, 2, 4, 10}),
    (1, {0, 2, 5, 10}),
    (1, {0, 4, 5, 10}),
    (1, {2, 4, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2, 4, 5}),
    (2, {0, 2, 4, 10}),
    (2, {0, 2, 5, 10}),
    (2, {0, 4, 5, 10}),
    (2, {1}),
    (2, {2, 4, 5, 10}),
    (2, {3}),
    (3, {0, 2, 4, 5}),
    (3, {0, 2, 4, 10}),
    (3, {0, 2, 5, 10}),
    (3, {0, 4, 5, 10}),
    (3, {1}),
    (3, {2, 4, 5, 10}),
    (3, {3}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss11 (ctx : Setting q) : ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit711 q → ¬ hit712 q → ¬ hit713 q → ¬ hit714 q → ¬ hit717 q → ¬ hit723 q → ¬ hit724 q → ¬ hit726 q → ¬ hit1992 q → ¬ hit1993 q → ¬ hit1994 q → ¬ hit1995 q → ¬ hit2003 q → ¬ hit2683 q → ¬ hit2684 q → ¬ hit2685 q → ¬ hit2690 q → ¬ hit2730 q → ¬ hit2790 q → ¬ hit2792 q → False := by
  intro h74 h75 h76 h77 h78 h711 h712 h713 h714 h717 h723 h724 h726 h1992 h1993 h1994 h1995 h2003 h2683 h2684 h2685 h2690 h2730 h2790 h2792
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed (ban1998 ctx.rows)
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed h2683
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed h2685
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed (ban2742 ctx.rows)
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  exact failed

private def deal12 : Deal := ![{1, 2, 7}, {3, 4, 5, 6, 10}, {0, 8}, {9}]

private def tests12 : List Test :=
  [(0, {0}),
    (0, {3, 4, 5, 10}),
    (0, {3, 4, 5, 6}),
    (0, {3, 4, 6, 10}),
    (0, {3, 5, 6, 10}),
    (0, {4, 5, 6, 10}),
    (0, {8}),
    (1, {0}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2, 7}),
    (1, {8}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2, 7}),
    (2, {3, 4, 5, 10}),
    (2, {3, 4, 5, 6}),
    (2, {3, 4, 6, 10}),
    (2, {3, 5, 6, 10}),
    (2, {4, 5, 6, 10}),
    (3, {0}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2, 7}),
    (3, {3, 4, 5, 10}),
    (3, {3, 4, 5, 6}),
    (3, {3, 4, 6, 10}),
    (3, {3, 5, 6, 10}),
    (3, {4, 5, 6, 10}),
    (3, {8})]

theorem miss12 (ctx : Setting q) : ¬ hit146 q → ¬ hit149 q → ¬ hit150 q → ¬ hit152 q → ¬ hit154 q → ¬ hit156 q → ¬ hit157 q → ¬ hit1066 q → ¬ hit1068 q → ¬ hit1677 q → ¬ hit1682 q → ¬ hit1686 q → ¬ hit1687 q → ¬ hit1690 q → ¬ hit1693 q → ¬ hit1697 q → ¬ hit2721 q → ¬ hit2740 q → ¬ hit2745 q → ¬ hit2749 q → ¬ hit2753 q → ¬ hit2763 q → False := by
  intro h146 h149 h150 h152 h154 h156 h157 h1066 h1068 h1677 h1682 h1686 h1687 h1690 h1693 h1697 h2721 h2740 h2745 h2749 h2753 h2763
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed h1690
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2708 ctx.rows)
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed (ban2746 ctx.rows)
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  exact failed

private def deal13 : Deal := ![{1, 2, 8}, {3, 4, 5, 6}, {0, 7, 10}, {9}]

private def tests13 : List Test :=
  [(0, {0, 10}),
    (0, {0, 7}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 10}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2, 8}),
    (1, {7, 10}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 10})]

theorem miss13 (ctx : Setting q) : ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit165 q → ¬ hit167 q → ¬ hit169 q → ¬ hit172 q → ¬ hit1047 q → ¬ hit1053 q → ¬ hit1057 q → ¬ hit1060 q → ¬ hit2705 q → ¬ hit2722 q → ¬ hit2741 q → ¬ hit2794 q → False := by
  intro h160 h161 h162 h165 h167 h169 h172 h1047 h1053 h1057 h1060 h2705 h2722 h2741 h2794
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed (ban1050 ctx.rows)
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed (ban1656 ctx.rows)
  have failed := Or.resolve_left failed (ban1658 ctx.rows)
  have failed := Or.resolve_left failed (ban1662 ctx.rows)
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed (ban1667 ctx.rows)
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed h2705
  have failed := Or.resolve_left failed (ban2708 ctx.rows)
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed (ban2744 ctx.rows)
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed (ban2762 ctx.rows)
  have failed := Or.resolve_left failed h2794
  exact failed

private def deal14 : Deal := ![{1, 2, 8}, {3, 4, 5, 6, 10}, {0, 7}, {9}]

private def tests14 : List Test :=
  [(0, {0}),
    (0, {3, 4, 5, 10}),
    (0, {3, 4, 5, 6}),
    (0, {3, 4, 6, 10}),
    (0, {3, 5, 6, 10}),
    (0, {4, 5, 6, 10}),
    (0, {7}),
    (1, {0}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2, 8}),
    (1, {7}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2, 8}),
    (2, {3, 4, 5, 10}),
    (2, {3, 4, 5, 6}),
    (2, {3, 4, 6, 10}),
    (2, {3, 5, 6, 10}),
    (2, {4, 5, 6, 10}),
    (3, {0}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2, 8}),
    (3, {3, 4, 5, 10}),
    (3, {3, 4, 5, 6}),
    (3, {3, 4, 6, 10}),
    (3, {3, 5, 6, 10}),
    (3, {4, 5, 6, 10}),
    (3, {7})]

theorem miss14 (ctx : Setting q) : ¬ hit158 q → ¬ hit163 q → ¬ hit164 q → ¬ hit166 q → ¬ hit168 q → ¬ hit170 q → ¬ hit171 q → ¬ hit1067 q → ¬ hit1069 q → ¬ hit1633 q → ¬ hit1637 q → ¬ hit1638 q → ¬ hit1641 q → ¬ hit1644 q → ¬ hit1648 q → ¬ hit2722 q → ¬ hit2741 q → ¬ hit2745 q → ¬ hit2749 q → ¬ hit2753 q → ¬ hit2763 q → False := by
  intro h158 h163 h164 h166 h168 h170 h171 h1067 h1069 h1633 h1637 h1638 h1641 h1644 h1648 h2722 h2741 h2745 h2749 h2753 h2763
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed (ban1626 ctx.rows)
  have failed := Or.resolve_left failed (ban1628 ctx.rows)
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2708 ctx.rows)
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed (ban2746 ctx.rows)
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  exact failed

private def deal15 : Deal := ![{1, 3, 4}, {2, 7, 8}, {0, 5, 6, 10}, {9}]

private def tests15 : List Test :=
  [(0, {0, 5, 10}),
    (0, {0, 5, 6}),
    (0, {0, 6, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {5, 6, 10}),
    (0, {7, 8}),
    (1, {0, 5, 10}),
    (1, {0, 5, 6}),
    (1, {0, 6, 10}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {3, 4}),
    (1, {5, 6, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4}),
    (2, {7, 8}),
    (3, {0, 5, 10}),
    (3, {0, 5, 6}),
    (3, {0, 6, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4}),
    (3, {5, 6, 10}),
    (3, {7, 8})]

theorem miss15 (ctx : Setting q) : ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit982 q → ¬ hit983 q → ¬ hit986 q → ¬ hit987 q → ¬ hit1604 q → ¬ hit1605 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1608 q → ¬ hit1609 q → ¬ hit2698 q → ¬ hit2699 q → ¬ hit2704 q → ¬ hit2710 q → ¬ hit2711 q → ¬ hit2740 q → ¬ hit2741 q → ¬ hit2780 q → False := by
  intro h173 h174 h175 h176 h177 h178 h179 h982 h983 h986 h987 h1604 h1605 h1606 h1607 h1608 h1609 h2698 h2699 h2704 h2710 h2711 h2740 h2741 h2780
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed h2711
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed (ban2743 ctx.rows)
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  exact failed

end Submission.Eleven.Thinb34232a
