import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La23422ATYSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422ATY

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{0, 3, 10}, {1, 2, 4}, {5, 6, 7, 8}, {9}]

private def tests16 : List Test :=
  [(0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {3, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2, 4}),
    (2, {3, 10}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2, 4}),
    (3, {3, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss16 (ctx : Setting q) : ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit920 q → ¬ hit921 q → ¬ hit923 q → ¬ hit925 q → ¬ hit926 q → ¬ hit1964 q → ¬ hit1969 q → ¬ hit1971 q → ¬ hit1975 q → ¬ hit2715 q → ¬ hit2730 q → ¬ hit2736 q → False := by
  intro h129 h130 h131 h132 h133 h134 h135 h920 h921 h923 h925 h926 h1964 h1969 h1971 h1975 h2715 h2730 h2736
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed (ban1985 ctx.rows)
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed (ban2755 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2825 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2831 ctx.rows)
  have failed := Or.resolve_left failed (ban2838 ctx.rows)
  exact failed

private def deal17 : Deal := ![{1, 3, 4, 10}, {0, 2}, {5, 6, 7, 8}, {9}]

private def tests17 : List Test :=
  [(0, {0}),
    (0, {2}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 10}),
    (1, {1, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 3, 4}),
    (2, {1, 3, 10}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {3, 4, 10}),
    (3, {0}),
    (3, {1, 3, 4}),
    (3, {1, 3, 10}),
    (3, {1, 4, 10}),
    (3, {2}),
    (3, {3, 4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss17 (ctx : Setting q) : ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit652 q → ¬ hit653 q → ¬ hit657 q → ¬ hit715 q → ¬ hit719 q → ¬ hit726 q → ¬ hit1973 q → ¬ hit1974 q → ¬ hit1976 q → ¬ hit1984 q → ¬ hit2732 q → ¬ hit2733 q → ¬ hit2737 q → ¬ hit2771 q → False := by
  intro h184 h185 h186 h187 h188 h189 h652 h653 h657 h715 h719 h726 h1973 h1974 h1976 h1984 h2732 h2733 h2737 h2771
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed (ban1978 ctx.rows)
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed (ban2713 ctx.rows)
  have failed := Or.resolve_left failed h2732
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed (ban2750 ctx.rows)
  have failed := Or.resolve_left failed h2771
  have failed := Or.resolve_left failed (ban2825 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2831 ctx.rows)
  have failed := Or.resolve_left failed (ban2838 ctx.rows)
  exact failed

private def deal18 : Deal := ![{1, 3, 8, 10}, {0, 2}, {4, 5, 6, 7}, {9}]

private def tests18 : List Test :=
  [(0, {0}),
    (0, {2}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {1, 3, 10}),
    (1, {1, 3, 8}),
    (1, {1, 8, 10}),
    (1, {3, 8, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0}),
    (2, {1, 3, 10}),
    (2, {1, 3, 8}),
    (2, {1, 8, 10}),
    (2, {2}),
    (2, {3, 8, 10}),
    (3, {0}),
    (3, {1, 3, 10}),
    (3, {1, 3, 8}),
    (3, {1, 8, 10}),
    (3, {2}),
    (3, {3, 8, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss18 (ctx : Setting q) : ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit202 q → ¬ hit203 q → ¬ hit204 q → ¬ hit653 q → ¬ hit655 q → ¬ hit700 q → ¬ hit704 q → ¬ hit715 q → ¬ hit1908 q → ¬ hit1910 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit1917 q → ¬ hit2733 q → ¬ hit2735 q → ¬ hit2749 q → ¬ hit2798 q → ¬ hit2802 q → ¬ hit2806 q → ¬ hit2812 q → False := by
  intro h199 h200 h201 h202 h203 h204 h653 h655 h700 h704 h715 h1908 h1910 h1911 h1912 h1917 h2733 h2735 h2749 h2798 h2802 h2806 h2812
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban698 ctx.rows)
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed (ban1913 ctx.rows)
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed (ban2713 ctx.rows)
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed (ban2750 ctx.rows)
  have failed := Or.resolve_left failed h2798
  have failed := Or.resolve_left failed h2802
  have failed := Or.resolve_left failed h2806
  have failed := Or.resolve_left failed h2812
  have failed := Or.resolve_left failed (ban2825 ctx.rows)
  exact failed

private def deal19 : Deal := ![{1, 5, 10}, {0, 2}, {3, 4, 6, 7, 8}, {9}]

private def tests19 : List Test :=
  [(0, {0}),
    (0, {2}),
    (0, {3, 4, 6, 7}),
    (0, {3, 4, 6, 8}),
    (0, {3, 4, 7, 8}),
    (0, {3, 6, 7, 8}),
    (0, {4, 6, 7, 8}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {3, 4, 6, 7}),
    (1, {3, 4, 6, 8}),
    (1, {3, 4, 7, 8}),
    (1, {3, 6, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 10}),
    (2, {0}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2}),
    (2, {5, 10}),
    (3, {0}),
    (3, {1, 5}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3, 4, 6, 7}),
    (3, {3, 4, 6, 8}),
    (3, {3, 4, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {4, 6, 7, 8}),
    (3, {5, 10})]

theorem miss19 (ctx : Setting q) : ¬ hit230 q → ¬ hit232 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit676 q → ¬ hit680 q → ¬ hit690 q → ¬ hit705 q → ¬ hit1806 q → ¬ hit1807 q → ¬ hit1808 q → ¬ hit1809 q → ¬ hit1810 q → ¬ hit2740 q → ¬ hit2774 q → ¬ hit2775 q → ¬ hit2778 q → ¬ hit2792 q → ¬ hit2813 q → False := by
  intro h230 h232 h235 h236 h237 h238 h676 h680 h690 h705 h1806 h1807 h1808 h1809 h1810 h2740 h2774 h2775 h2778 h2792 h2813
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed (ban2713 ctx.rows)
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed (ban2743 ctx.rows)
  have failed := Or.resolve_left failed (ban2750 ctx.rows)
  have failed := Or.resolve_left failed h2774
  have failed := Or.resolve_left failed h2775
  have failed := Or.resolve_left failed h2778
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed h2813
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  exact failed

private def deal20 : Deal := ![{1, 5, 6}, {0, 2}, {3, 4, 7, 8, 10}, {9}]

private def tests20 : List Test :=
  [(0, {0}),
    (0, {2}),
    (0, {3, 4, 7, 10}),
    (0, {3, 4, 7, 8}),
    (0, {3, 4, 8, 10}),
    (0, {3, 7, 8, 10}),
    (0, {4, 7, 8, 10}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {3, 4, 7, 10}),
    (1, {3, 4, 7, 8}),
    (1, {3, 4, 8, 10}),
    (1, {3, 7, 8, 10}),
    (1, {4, 7, 8, 10}),
    (1, {5, 6}),
    (2, {0}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {5, 6}),
    (3, {0}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3, 4, 7, 10}),
    (3, {3, 4, 7, 8}),
    (3, {3, 4, 8, 10}),
    (3, {3, 7, 8, 10}),
    (3, {4, 7, 8, 10}),
    (3, {5, 6})]

theorem miss20 (ctx : Setting q) : ¬ hit263 q → ¬ hit265 q → ¬ hit268 q → ¬ hit271 q → ¬ hit679 q → ¬ hit680 q → ¬ hit695 q → ¬ hit710 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit2740 q → ¬ hit2744 q → ¬ hit2777 q → ¬ hit2778 q → ¬ hit2780 q → ¬ hit2796 q → ¬ hit2818 q → False := by
  intro h263 h265 h268 h271 h679 h680 h695 h710 h1826 h1827 h1828 h1829 h1830 h2740 h2744 h2777 h2778 h2780 h2796 h2818
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed (ban2713 ctx.rows)
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed (ban2750 ctx.rows)
  have failed := Or.resolve_left failed h2777
  have failed := Or.resolve_left failed h2778
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed (ban2823 ctx.rows)
  exact failed

private def deal21 : Deal := ![{1, 5, 6}, {0, 3, 7}, {2, 4, 8, 10}, {9}]

private def tests21 : List Test :=
  [(0, {0, 3}),
    (0, {0, 7}),
    (0, {2, 4, 10}),
    (0, {2, 4, 8}),
    (0, {2, 8, 10}),
    (0, {3, 7}),
    (0, {4, 8, 10}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2, 4, 10}),
    (1, {2, 4, 8}),
    (1, {2, 8, 10}),
    (1, {4, 8, 10}),
    (1, {5, 6}),
    (2, {0, 3}),
    (2, {0, 7}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {3, 7}),
    (2, {5, 6}),
    (3, {0, 3}),
    (3, {0, 7}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2, 4, 10}),
    (3, {2, 4, 8}),
    (3, {2, 8, 10}),
    (3, {3, 7}),
    (3, {4, 8, 10}),
    (3, {5, 6})]

theorem miss21 (ctx : Setting q) : ¬ hit243 q → ¬ hit258 q → ¬ hit262 q → ¬ hit272 q → ¬ hit747 q → ¬ hit748 q → ¬ hit750 q → ¬ hit751 q → ¬ hit752 q → ¬ hit1724 q → ¬ hit1725 q → ¬ hit1726 q → ¬ hit1727 q → ¬ hit1728 q → ¬ hit1729 q → ¬ hit2715 q → ¬ hit2727 q → ¬ hit2740 q → ¬ hit2744 q → ¬ hit2756 q → ¬ hit2758 q → ¬ hit2764 q → ¬ hit2820 q → False := by
  intro h243 h258 h262 h272 h747 h748 h750 h751 h752 h1724 h1725 h1726 h1727 h1728 h1729 h2715 h2727 h2740 h2744 h2756 h2758 h2764 h2820
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed (ban758 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed h2727
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed h2756
  have failed := Or.resolve_left failed h2758
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed h2820
  have failed := Or.resolve_left failed (ban2823 ctx.rows)
  exact failed

private def deal22 : Deal := ![{1, 5, 6}, {2, 3, 7}, {9}, {0, 4, 8, 10}]

private def tests22 : List Test :=
  [(0, {0, 4, 10}),
    (0, {0, 4, 8}),
    (0, {0, 8, 10}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 8, 10}),
    (1, {0, 4, 10}),
    (1, {0, 4, 8}),
    (1, {0, 8, 10}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {4, 8, 10}),
    (1, {5, 6}),
    (2, {0, 4, 10}),
    (2, {0, 4, 8}),
    (2, {0, 8, 10}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3, 7}),
    (2, {4, 8, 10}),
    (2, {5, 6}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7}),
    (3, {5, 6})]

theorem miss22 (ctx : Setting q) : ¬ hit248 q → ¬ hit249 q → ¬ hit254 q → ¬ hit272 q → ¬ hit1001 q → ¬ hit1002 q → ¬ hit1007 q → ¬ hit2051 q → ¬ hit2052 q → ¬ hit2058 q → ¬ hit2067 q → ¬ hit2069 q → ¬ hit2098 q → ¬ hit2246 q → ¬ hit2247 q → ¬ hit2248 q → ¬ hit2249 q → ¬ hit2250 q → ¬ hit2251 q → False := by
  intro h248 h249 h254 h272 h1001 h1002 h1007 h2051 h2052 h2058 h2067 h2069 h2098 h2246 h2247 h2248 h2249 h2250 h2251
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed h2058
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed (ban2074 ctx.rows)
  have failed := Or.resolve_left failed (ban2076 ctx.rows)
  have failed := Or.resolve_left failed (ban2085 ctx.rows)
  have failed := Or.resolve_left failed h2098
  have failed := Or.resolve_left failed (ban2101 ctx.rows)
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed h2249
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2251
  exact failed

private def deal23 : Deal := ![{1, 5, 6}, {2, 7}, {0, 3, 4, 8, 10}, {9}]

private def tests23 : List Test :=
  [(0, {0, 3, 4, 10}),
    (0, {0, 3, 4, 8}),
    (0, {0, 3, 8, 10}),
    (0, {0, 4, 8, 10}),
    (0, {2}),
    (0, {3, 4, 8, 10}),
    (0, {7}),
    (1, {0, 3, 4, 10}),
    (1, {0, 3, 4, 8}),
    (1, {0, 3, 8, 10}),
    (1, {0, 4, 8, 10}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {3, 4, 8, 10}),
    (1, {5, 6}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {5, 6}),
    (2, {7}),
    (3, {0, 3, 4, 10}),
    (3, {0, 3, 4, 8}),
    (3, {0, 3, 8, 10}),
    (3, {0, 4, 8, 10}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3, 4, 8, 10}),
    (3, {5, 6}),
    (3, {7})]

theorem miss23 (ctx : Setting q) : ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit250 q → ¬ hit265 q → ¬ hit1086 q → ¬ hit1087 q → ¬ hit1089 q → ¬ hit1091 q → ¬ hit1114 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1268 q → ¬ hit1269 q → ¬ hit2717 q → ¬ hit2718 q → ¬ hit2720 q → ¬ hit2723 q → ¬ hit2740 q → ¬ hit2744 q → ¬ hit2780 q → False := by
  intro h244 h245 h246 h250 h265 h1086 h1087 h1089 h1091 h1114 h1266 h1267 h1268 h1269 h2717 h2718 h2720 h2723 h2740 h2744 h2780
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed (ban1102 ctx.rows)
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed h2717
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed h2720
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed (ban2750 ctx.rows)
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed (ban2823 ctx.rows)
  have failed := Or.resolve_left failed (ban2841 ctx.rows)
  exact failed

end Submission.Eleven.Landing.La23422ATY
