import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La23411ATSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23411AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1}, {2, 4, 10}, {3, 5, 6, 7, 8}, {9}]

private def tests0 : List Test :=
  [(0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5, 6, 7}),
    (0, {3, 5, 6, 8}),
    (0, {3, 5, 7, 8}),
    (0, {3, 6, 7, 8}),
    (0, {4, 10}),
    (0, {5, 6, 7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {3, 5, 6, 7}),
    (1, {3, 5, 6, 8}),
    (1, {3, 5, 7, 8}),
    (1, {3, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {1}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {0}),
    (3, {1}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 5, 6, 7}),
    (3, {3, 5, 6, 8}),
    (3, {3, 5, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {4, 10}),
    (3, {5, 6, 7, 8})]

theorem miss0 (ctx : Setting q) : ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit1098 q → ¬ hit1099 q → ¬ hit1100 q → ¬ hit1101 q → ¬ hit1102 q → ¬ hit1103 q → ¬ hit1104 q → ¬ hit1855 q → ¬ hit2748 q → ¬ hit2749 q → ¬ hit2752 q → ¬ hit2758 q → ¬ hit2776 q → False := by
  intro h3 h4 h5 h1098 h1099 h1100 h1101 h1102 h1103 h1104 h1855 h2748 h2749 h2752 h2758 h2776
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed (ban1848 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed (ban1854 ctx.rows)
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed (ban2653 ctx.rows)
  have failed := Or.resolve_left failed (ban2692 ctx.rows)
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed h2748
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed h2758
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed (ban2790 ctx.rows)
  exact failed

private def deal1 : Deal := ![{0, 1, 3}, {2, 4, 6}, {5, 7, 8, 10}, {9}]

private def tests1 : List Test :=
  [(0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {5, 7, 10}),
    (0, {5, 7, 8}),
    (0, {5, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {5, 7, 10}),
    (1, {5, 7, 8}),
    (1, {5, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6}),
    (3, {5, 7, 10}),
    (3, {5, 7, 8}),
    (3, {5, 8, 10}),
    (3, {7, 8, 10})]

theorem miss1 (ctx : Setting q) : ¬ hit15 q → ¬ hit18 q → ¬ hit1106 q → ¬ hit1110 q → ¬ hit1117 q → ¬ hit1979 q → ¬ hit1981 q → ¬ hit2664 q → ¬ hit2693 q → ¬ hit2793 q → ¬ hit2796 q → ¬ hit2808 q → False := by
  intro h15 h18 h1106 h1110 h1117 h1979 h1981 h2664 h2693 h2793 h2796 h2808
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed (ban1978 ctx.rows)
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed (ban1984 ctx.rows)
  have failed := Or.resolve_left failed (ban1985 ctx.rows)
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed (ban2654 ctx.rows)
  have failed := Or.resolve_left failed h2664
  have failed := Or.resolve_left failed h2693
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2808
  exact failed

private def deal2 : Deal := ![{0, 1, 3, 4}, {2, 6, 7}, {5, 8, 10}, {9}]

private def tests2 : List Test :=
  [(0, {2, 6}),
    (0, {2, 7}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 4}),
    (1, {0, 3, 4}),
    (1, {1, 3, 4}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {8, 10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 4}),
    (2, {0, 3, 4}),
    (2, {1, 3, 4}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {6, 7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 4}),
    (3, {0, 3, 4}),
    (3, {1, 3, 4}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss2 (ctx : Setting q) : ¬ hit25 q → ¬ hit1215 q → ¬ hit1216 q → ¬ hit1219 q → ¬ hit1990 q → ¬ hit1993 q → ¬ hit1997 q → ¬ hit2006 q → ¬ hit2019 q → ¬ hit2020 q → ¬ hit2027 q → ¬ hit2655 q → ¬ hit2658 q → ¬ hit2665 q → ¬ hit2694 q → ¬ hit2810 q → False := by
  intro h25 h1215 h1216 h1219 h1990 h1993 h1997 h2006 h2019 h2020 h2027 h2655 h2658 h2665 h2694 h2810
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed (ban1254 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed h2655
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2665
  have failed := Or.resolve_left failed h2694
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed h2810
  exact failed

private def deal3 : Deal := ![{0, 1, 3, 4, 7}, {2, 6}, {5, 8, 10}, {9}]

private def tests3 : List Test :=
  [(0, {2}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {6}),
    (0, {8, 10}),
    (1, {0, 1, 3, 4}),
    (1, {0, 1, 3, 7}),
    (1, {0, 1, 4, 7}),
    (1, {0, 3, 4, 7}),
    (1, {1, 3, 4, 7}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {8, 10}),
    (2, {0, 1, 3, 4}),
    (2, {0, 1, 3, 7}),
    (2, {0, 1, 4, 7}),
    (2, {0, 3, 4, 7}),
    (2, {1, 3, 4, 7}),
    (2, {2}),
    (2, {6}),
    (3, {0, 1, 3, 4}),
    (3, {0, 1, 3, 7}),
    (3, {0, 1, 4, 7}),
    (3, {0, 3, 4, 7}),
    (3, {1, 3, 4, 7}),
    (3, {2}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {6}),
    (3, {8, 10})]

theorem miss3 (ctx : Setting q) : ¬ hit30 q → ¬ hit1158 q → ¬ hit1159 q → ¬ hit1161 q → ¬ hit1166 q → ¬ hit1175 q → ¬ hit1991 q → ¬ hit1992 q → ¬ hit1994 q → ¬ hit1998 q → ¬ hit2007 q → ¬ hit2656 q → ¬ hit2657 q → ¬ hit2659 q → ¬ hit2666 q → ¬ hit2695 q → ¬ hit2810 q → False := by
  intro h30 h1158 h1159 h1161 h1166 h1175 h1991 h1992 h1994 h1998 h2007 h2656 h2657 h2659 h2666 h2695 h2810
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed (ban1212 ctx.rows)
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed (ban2013 ctx.rows)
  have failed := Or.resolve_left failed (ban2026 ctx.rows)
  have failed := Or.resolve_left failed h2656
  have failed := Or.resolve_left failed h2657
  have failed := Or.resolve_left failed h2659
  have failed := Or.resolve_left failed h2666
  have failed := Or.resolve_left failed h2695
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2798 ctx.rows)
  have failed := Or.resolve_left failed h2810
  exact failed

private def deal4 : Deal := ![{0, 1, 3, 7}, {2, 4, 6}, {5, 8, 10}, {9}]

private def tests4 : List Test :=
  [(0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {8, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 7}),
    (1, {0, 3, 7}),
    (1, {1, 3, 7}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {8, 10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 7}),
    (2, {0, 3, 7}),
    (2, {1, 3, 7}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 7}),
    (3, {0, 3, 7}),
    (3, {1, 3, 7}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {8, 10})]

theorem miss4 (ctx : Setting q) : ¬ hit42 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit1111 q → ¬ hit1118 q → ¬ hit1990 q → ¬ hit1995 q → ¬ hit1999 q → ¬ hit2008 q → ¬ hit2017 q → ¬ hit2019 q → ¬ hit2025 q → ¬ hit2655 q → ¬ hit2661 q → ¬ hit2670 q → ¬ hit2696 q → ¬ hit2810 q → False := by
  intro h42 h1107 h1108 h1111 h1118 h1990 h1995 h1999 h2008 h2017 h2019 h2025 h2655 h2661 h2670 h2696 h2810
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed h2655
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed h2696
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed h2810
  exact failed

private def deal5 : Deal := ![{0, 1, 3, 7}, {2, 4, 6, 8}, {5, 10}, {9}]

private def tests5 : List Test :=
  [(0, {2, 4, 6}),
    (0, {2, 4, 8}),
    (0, {2, 6, 8}),
    (0, {4, 6, 8}),
    (0, {5}),
    (0, {10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 7}),
    (1, {0, 3, 7}),
    (1, {1, 3, 7}),
    (1, {5}),
    (1, {10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 7}),
    (2, {0, 3, 7}),
    (2, {1, 3, 7}),
    (2, {2, 4, 6}),
    (2, {2, 4, 8}),
    (2, {2, 6, 8}),
    (2, {4, 6, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 7}),
    (3, {0, 3, 7}),
    (3, {1, 3, 7}),
    (3, {2, 4, 6}),
    (3, {2, 4, 8}),
    (3, {2, 6, 8}),
    (3, {4, 6, 8}),
    (3, {5}),
    (3, {10})]

theorem miss5 (ctx : Setting q) : ¬ hit1150 q → ¬ hit1151 q → ¬ hit1152 q → ¬ hit1153 q → ¬ hit1902 q → ¬ hit1906 q → ¬ hit1909 q → ¬ hit1912 q → ¬ hit1918 q → ¬ hit1919 q → ¬ hit1922 q → ¬ hit1925 q → ¬ hit2655 q → ¬ hit2661 q → ¬ hit2670 q → ¬ hit2696 q → ¬ hit2719 q → ¬ hit2723 q → ¬ hit2727 q → ¬ hit2780 q → False := by
  intro h1150 h1151 h1152 h1153 h1902 h1906 h1909 h1912 h1918 h1919 h1922 h1925 h2655 h2661 h2670 h2696 h2719 h2723 h2727 h2780
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h2655
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed h2696
  have failed := Or.resolve_left failed h2719
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed h2727
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2797 ctx.rows)
  exact failed

private def deal6 : Deal := ![{0, 1, 3, 8}, {2, 4, 6}, {5, 7, 10}, {9}]

private def tests6 : List Test :=
  [(0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 8}),
    (1, {0, 3, 8}),
    (1, {1, 3, 8}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {7, 10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 8}),
    (2, {0, 3, 8}),
    (2, {1, 3, 8}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1, 3, 8}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {7, 10})]

theorem miss6 (ctx : Setting q) : ¬ hit49 q → ¬ hit1107 q → ¬ hit1109 q → ¬ hit1112 q → ¬ hit1119 q → ¬ hit1953 q → ¬ hit1955 q → ¬ hit1957 q → ¬ hit1963 q → ¬ hit1969 q → ¬ hit1970 q → ¬ hit1974 q → ¬ hit2655 q → ¬ hit2663 q → ¬ hit2672 q → ¬ hit2697 q → ¬ hit2806 q → False := by
  intro h49 h1107 h1109 h1112 h1119 h1953 h1955 h1957 h1963 h1969 h1970 h1974 h2655 h2663 h2672 h2697 h2806
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h2655
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2792 ctx.rows)
  have failed := Or.resolve_left failed h2806
  exact failed

private def deal7 : Deal := ![{0, 1, 4}, {2, 3, 6}, {5, 7, 8, 10}, {9}]

private def tests7 : List Test :=
  [(0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (0, {5, 7, 10}),
    (0, {5, 7, 8}),
    (0, {5, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {5, 7, 10}),
    (1, {5, 7, 8}),
    (1, {5, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3, 6}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3, 6}),
    (3, {5, 7, 10}),
    (3, {5, 7, 8}),
    (3, {5, 8, 10}),
    (3, {7, 8, 10})]

theorem miss7 (ctx : Setting q) : ¬ hit60 q → ¬ hit63 q → ¬ hit1050 q → ¬ hit1057 q → ¬ hit1065 q → ¬ hit1980 q → ¬ hit1982 q → ¬ hit2673 q → ¬ hit2698 q → ¬ hit2793 q → ¬ hit2796 q → ¬ hit2808 q → False := by
  intro h60 h63 h1050 h1057 h1065 h1980 h1982 h2673 h2698 h2793 h2796 h2808
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  have failed := Or.resolve_left failed (ban1978 ctx.rows)
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed (ban1983 ctx.rows)
  have failed := Or.resolve_left failed (ban1985 ctx.rows)
  have failed := Or.resolve_left failed (ban1986 ctx.rows)
  have failed := Or.resolve_left failed (ban2654 ctx.rows)
  have failed := Or.resolve_left failed h2673
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed (ban2708 ctx.rows)
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed (ban2756 ctx.rows)
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2808
  exact failed

end Submission.Eleven.Landing.La23411AT
