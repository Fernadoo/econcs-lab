import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La23411ATSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23411AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{0, 1, 7, 8}, {2, 4, 6}, {9}, {3, 5, 10}]

private def tests24 : List Test :=
  [(0, {2, 4}),
    (0, {2, 6}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0, 1, 7}),
    (1, {0, 1, 8}),
    (1, {0, 7, 8}),
    (1, {1, 7, 8}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (2, {0, 1, 7}),
    (2, {0, 1, 8}),
    (2, {0, 7, 8}),
    (2, {1, 7, 8}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4, 6}),
    (2, {5, 10}),
    (3, {0, 1, 7}),
    (3, {0, 1, 8}),
    (3, {0, 7, 8}),
    (3, {1, 7, 8}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6})]

theorem miss24 (ctx : Setting q) : ¬ hit144 q → ¬ hit152 q → ¬ hit1108 q → ¬ hit1109 q → ¬ hit1114 q → ¬ hit1121 q → ¬ hit1124 q → ¬ hit1127 q → ¬ hit2070 q → ¬ hit2072 q → ¬ hit2091 q → ¬ hit2114 q → ¬ hit2149 q → ¬ hit2548 q → ¬ hit2549 q → ¬ hit2551 q → ¬ hit2553 q → ¬ hit2554 q → ¬ hit2555 q → ¬ hit2557 q → False := by
  intro h144 h152 h1108 h1109 h1114 h1121 h1124 h1127 h2070 h2072 h2091 h2114 h2149 h2548 h2549 h2551 h2553 h2554 h2555 h2557
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed (ban2127 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed (ban2158 ctx.rows)
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed h2548
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed h2551
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed h2554
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2557
  exact failed

private def deal25 : Deal := ![{0, 1, 7, 8}, {2, 6}, {3, 4, 5, 10}, {9}]

private def tests25 : List Test :=
  [(0, {2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6}),
    (1, {0, 1, 7}),
    (1, {0, 1, 8}),
    (1, {0, 7, 8}),
    (1, {1, 7, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {0, 1, 7}),
    (2, {0, 1, 8}),
    (2, {0, 7, 8}),
    (2, {1, 7, 8}),
    (2, {2}),
    (2, {6}),
    (3, {0, 1, 7}),
    (3, {0, 1, 8}),
    (3, {0, 7, 8}),
    (3, {1, 7, 8}),
    (3, {2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6})]

theorem miss25 (ctx : Setting q) : ¬ hit142 q → ¬ hit145 q → ¬ hit149 q → ¬ hit1163 q → ¬ hit1165 q → ¬ hit1173 q → ¬ hit1182 q → ¬ hit1184 q → ¬ hit1188 q → ¬ hit1193 q → ¬ hit1202 q → ¬ hit1788 q → ¬ hit1789 q → ¬ hit1790 q → ¬ hit1791 q → ¬ hit1792 q → ¬ hit2661 q → ¬ hit2663 q → ¬ hit2688 q → ¬ hit2705 q → ¬ hit2733 q → ¬ hit2737 q → ¬ hit2746 q → ¬ hit2767 q → False := by
  intro h142 h145 h149 h1163 h1165 h1173 h1182 h1184 h1188 h1193 h1202 h1788 h1789 h1790 h1791 h1792 h2661 h2663 h2688 h2705 h2733 h2737 h2746 h2767
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed h2688
  have failed := Or.resolve_left failed h2705
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed (ban2798 ctx.rows)
  exact failed

private def deal26 : Deal := ![{0, 1, 8}, {2, 3, 4, 7}, {5, 6, 10}, {9}]

private def tests26 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {2, 4, 7}),
    (0, {3, 4, 7}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 7}),
    (2, {2, 4, 7}),
    (2, {3, 4, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {2, 4, 7}),
    (3, {3, 4, 7}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss26 (ctx : Setting q) : ¬ hit167 q → ¬ hit1022 q → ¬ hit1038 q → ¬ hit1926 q → ¬ hit1927 q → ¬ hit1928 q → ¬ hit1929 q → ¬ hit1930 q → ¬ hit1931 q → ¬ hit1932 q → ¬ hit2690 q → ¬ hit2706 q → ¬ hit2715 q → ¬ hit2721 q → ¬ hit2740 q → ¬ hit2799 q → False := by
  intro h167 h1022 h1038 h1926 h1927 h1928 h1929 h1930 h1931 h1932 h2690 h2706 h2715 h2721 h2740 h2799
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed h1932
  have failed := Or.resolve_left failed (ban2654 ctx.rows)
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed h2706
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed h2799
  exact failed

private def deal27 : Deal := ![{0, 1, 8}, {2, 4, 6, 7}, {3, 5, 10}, {9}]

private def tests27 : List Test :=
  [(0, {2, 4, 6}),
    (0, {2, 4, 7}),
    (0, {2, 6, 7}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 6, 7}),
    (0, {5, 10}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 4, 6}),
    (2, {2, 4, 7}),
    (2, {2, 6, 7}),
    (2, {4, 6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 4, 6}),
    (3, {2, 4, 7}),
    (3, {2, 6, 7}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {4, 6, 7}),
    (3, {5, 10})]

theorem miss27 (ctx : Setting q) : ¬ hit163 q → ¬ hit167 q → ¬ hit1145 q → ¬ hit1816 q → ¬ hit1826 q → ¬ hit1832 q → ¬ hit1835 q → ¬ hit1836 q → ¬ hit1838 q → ¬ hit1842 q → ¬ hit2690 q → ¬ hit2706 q → ¬ hit2719 q → ¬ hit2721 q → ¬ hit2726 q → ¬ hit2745 q → ¬ hit2755 q → ¬ hit2778 q → False := by
  intro h163 h167 h1145 h1816 h1826 h1832 h1835 h1836 h1838 h1842 h2690 h2706 h2719 h2721 h2726 h2745 h2755 h2778
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed (ban2654 ctx.rows)
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed h2706
  have failed := Or.resolve_left failed h2719
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2726
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed h2778
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  exact failed

private def deal28 : Deal := ![{0, 5}, {2, 6, 7}, {9}, {1, 3, 4, 8, 10}]

private def tests28 : List Test :=
  [(0, {1, 3, 4, 10}),
    (0, {1, 3, 4, 8}),
    (0, {1, 3, 8, 10}),
    (0, {1, 4, 8, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 4, 8, 10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1, 3, 4, 10}),
    (1, {1, 3, 4, 8}),
    (1, {1, 3, 8, 10}),
    (1, {1, 4, 8, 10}),
    (1, {3, 4, 8, 10}),
    (1, {5}),
    (2, {0}),
    (2, {1, 3, 4, 10}),
    (2, {1, 3, 4, 8}),
    (2, {1, 3, 8, 10}),
    (2, {1, 4, 8, 10}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {3, 4, 8, 10}),
    (2, {5}),
    (2, {6, 7}),
    (3, {0}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5}),
    (3, {6, 7})]

theorem miss28 (ctx : Setting q) : ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit192 q → ¬ hit2097 q → ¬ hit2098 q → ¬ hit2102 q → ¬ hit2109 q → ¬ hit2146 q → ¬ hit2389 q → ¬ hit2390 q → ¬ hit2391 q → ¬ hit2392 q → ¬ hit2393 q → False := by
  intro h180 h181 h182 h183 h192 h2097 h2098 h2102 h2109 h2146 h2389 h2390 h2391 h2392 h2393
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed (ban1238 ctx.rows)
  have failed := Or.resolve_left failed (ban1245 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban2062 ctx.rows)
  have failed := Or.resolve_left failed h2097
  have failed := Or.resolve_left failed h2098
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed h2109
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  have failed := Or.resolve_left failed (ban2172 ctx.rows)
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed h2390
  have failed := Or.resolve_left failed h2391
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed h2393
  exact failed

private def deal29 : Deal := ![{0, 6, 8, 10}, {2, 3, 4, 7}, {1, 5}, {9}]

private def tests29 : List Test :=
  [(0, {1}),
    (0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {2, 4, 7}),
    (0, {3, 4, 7}),
    (0, {5}),
    (1, {0, 6, 10}),
    (1, {0, 6, 8}),
    (1, {0, 8, 10}),
    (1, {1}),
    (1, {5}),
    (1, {6, 8, 10}),
    (2, {0, 6, 10}),
    (2, {0, 6, 8}),
    (2, {0, 8, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 7}),
    (2, {2, 4, 7}),
    (2, {3, 4, 7}),
    (2, {6, 8, 10}),
    (3, {0, 6, 10}),
    (3, {0, 6, 8}),
    (3, {0, 8, 10}),
    (3, {1}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {2, 4, 7}),
    (3, {3, 4, 7}),
    (3, {5}),
    (3, {6, 8, 10})]

theorem miss29 (ctx : Setting q) : ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → ¬ hit202 q → ¬ hit1025 q → ¬ hit1026 q → ¬ hit1028 q → ¬ hit1040 q → ¬ hit1473 q → ¬ hit1474 q → ¬ hit1475 q → ¬ hit1476 q → ¬ hit1477 q → ¬ hit1478 q → ¬ hit1479 q → ¬ hit1480 q → ¬ hit2681 q → ¬ hit2685 q → ¬ hit2691 q → ¬ hit2715 q → ¬ hit2721 q → ¬ hit2740 q → ¬ hit2804 q → False := by
  intro h197 h198 h199 h200 h202 h1025 h1026 h1028 h1040 h1473 h1474 h1475 h1476 h1477 h1478 h1479 h1480 h2681 h2685 h2691 h2715 h2721 h2740 h2804
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed h2685
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed (ban2692 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed h2804
  exact failed

private def deal30 : Deal := ![{1, 5}, {2, 3, 4}, {0, 6, 7, 8, 10}, {9}]

private def tests30 : List Test :=
  [(0, {0, 6, 7, 10}),
    (0, {0, 6, 7, 8}),
    (0, {0, 6, 8, 10}),
    (0, {0, 7, 8, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {6, 7, 8, 10}),
    (1, {0, 6, 7, 10}),
    (1, {0, 6, 7, 8}),
    (1, {0, 6, 8, 10}),
    (1, {0, 7, 8, 10}),
    (1, {1}),
    (1, {5}),
    (1, {6, 7, 8, 10}),
    (2, {1}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (2, {5}),
    (3, {0, 6, 7, 10}),
    (3, {0, 6, 7, 8}),
    (3, {0, 6, 8, 10}),
    (3, {0, 7, 8, 10}),
    (3, {1}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {5}),
    (3, {6, 7, 8, 10})]

theorem miss30 (ctx : Setting q) : ¬ hit225 q → ¬ hit228 q → ¬ hit231 q → ¬ hit982 q → ¬ hit983 q → ¬ hit984 q → ¬ hit985 q → ¬ hit994 q → ¬ hit1429 q → ¬ hit1430 q → ¬ hit1431 q → ¬ hit1433 q → ¬ hit2683 q → ¬ hit2684 q → ¬ hit2686 q → ¬ hit2689 q → ¬ hit2802 q → False := by
  intro h225 h228 h231 h982 h983 h984 h985 h994 h1429 h1430 h1431 h1433 h2683 h2684 h2686 h2689 h2802
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed h2683
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed (ban2692 ctx.rows)
  have failed := Or.resolve_left failed (ban2708 ctx.rows)
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed h2802
  exact failed

private def deal31 : Deal := ![{1, 5}, {2, 3, 4, 7}, {0, 6, 8, 10}, {9}]

private def tests31 : List Test :=
  [(0, {0, 6, 10}),
    (0, {0, 6, 8}),
    (0, {0, 8, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {2, 4, 7}),
    (0, {3, 4, 7}),
    (0, {6, 8, 10}),
    (1, {0, 6, 10}),
    (1, {0, 6, 8}),
    (1, {0, 8, 10}),
    (1, {1}),
    (1, {5}),
    (1, {6, 8, 10}),
    (2, {1}),
    (2, {2, 3, 4}),
    (2, {2, 3, 7}),
    (2, {2, 4, 7}),
    (2, {3, 4, 7}),
    (2, {5}),
    (3, {0, 6, 10}),
    (3, {0, 6, 8}),
    (3, {0, 8, 10}),
    (3, {1}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {2, 4, 7}),
    (3, {3, 4, 7}),
    (3, {5}),
    (3, {6, 8, 10})]

theorem miss31 (ctx : Setting q) : ¬ hit223 q → ¬ hit232 q → ¬ hit1025 q → ¬ hit1026 q → ¬ hit1028 q → ¬ hit1040 q → ¬ hit1434 q → ¬ hit1435 q → ¬ hit1436 q → ¬ hit1437 q → ¬ hit1438 q → ¬ hit1439 q → ¬ hit2681 q → ¬ hit2685 q → ¬ hit2691 q → ¬ hit2715 q → ¬ hit2721 q → ¬ hit2740 q → ¬ hit2804 q → False := by
  intro h223 h232 h1025 h1026 h1028 h1040 h1434 h1435 h1436 h1437 h1438 h1439 h2681 h2685 h2691 h2715 h2721 h2740 h2804
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed h2685
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed (ban2692 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed h2804
  exact failed

end Submission.Eleven.Landing.La23411AT
