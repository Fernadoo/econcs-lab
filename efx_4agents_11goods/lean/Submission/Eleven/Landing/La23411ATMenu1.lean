import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La23411ATSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23411AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 4, 7}, {2, 3, 6}, {5, 8, 10}, {9}]

private def tests8 : List Test :=
  [(0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {8, 10}),
    (1, {0, 1, 4}),
    (1, {0, 1, 7}),
    (1, {0, 4, 7}),
    (1, {1, 4, 7}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {8, 10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 7}),
    (2, {0, 4, 7}),
    (2, {1, 4, 7}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3, 6}),
    (3, {0, 1, 4}),
    (3, {0, 1, 7}),
    (3, {0, 4, 7}),
    (3, {1, 4, 7}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3, 6}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {8, 10})]

theorem miss8 (ctx : Setting q) : ¬ hit75 q → ¬ hit1051 q → ¬ hit1054 q → ¬ hit1058 q → ¬ hit1066 q → ¬ hit1993 q → ¬ hit1995 q → ¬ hit2001 q → ¬ hit2010 q → ¬ hit2014 q → ¬ hit2019 q → ¬ hit2023 q → ¬ hit2658 q → ¬ hit2661 q → ¬ hit2676 q → ¬ hit2699 q → ¬ hit2810 q → False := by
  intro h75 h1051 h1054 h1058 h1066 h1993 h1995 h2001 h2010 h2014 h2019 h2023 h2658 h2661 h2676 h2699 h2810
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed (ban2708 ctx.rows)
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed (ban2756 ctx.rows)
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed h2810
  exact failed

private def deal9 : Deal := ![{0, 1, 4, 7}, {2, 3, 6}, {9}, {5, 8, 10}]

private def tests9 : List Test :=
  [(0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {8, 10}),
    (1, {0, 1, 4}),
    (1, {0, 1, 7}),
    (1, {0, 4, 7}),
    (1, {1, 4, 7}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {8, 10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 7}),
    (2, {0, 4, 7}),
    (2, {1, 4, 7}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3, 6}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {8, 10}),
    (3, {0, 1, 4}),
    (3, {0, 1, 7}),
    (3, {0, 4, 7}),
    (3, {1, 4, 7}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3, 6})]

theorem miss9 (ctx : Setting q) : ¬ hit75 q → ¬ hit1051 q → ¬ hit1054 q → ¬ hit1058 q → ¬ hit1066 q → ¬ hit2067 q → ¬ hit2070 q → ¬ hit2082 q → ¬ hit2106 q → ¬ hit2178 q → ¬ hit2646 q → ¬ hit2647 q → ¬ hit2648 q → ¬ hit2649 q → ¬ hit2650 q → ¬ hit2651 q → ¬ hit2652 q → False := by
  intro h75 h1051 h1054 h1058 h1066 h2067 h2070 h2082 h2106 h2178 h2646 h2647 h2648 h2649 h2650 h2651 h2652
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed (ban2117 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2150 ctx.rows)
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed (ban2168 ctx.rows)
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2646
  have failed := Or.resolve_left failed h2647
  have failed := Or.resolve_left failed h2648
  have failed := Or.resolve_left failed h2649
  have failed := Or.resolve_left failed h2650
  have failed := Or.resolve_left failed h2651
  have failed := Or.resolve_left failed h2652
  exact failed

private def deal10 : Deal := ![{0, 1, 4, 7}, {2, 6}, {3, 5, 8, 10}, {9}]

private def tests10 : List Test :=
  [(0, {2}),
    (0, {3, 5, 10}),
    (0, {3, 5, 8}),
    (0, {3, 8, 10}),
    (0, {5, 8, 10}),
    (0, {6}),
    (1, {0, 1, 4}),
    (1, {0, 1, 7}),
    (1, {0, 4, 7}),
    (1, {1, 4, 7}),
    (1, {3, 5, 10}),
    (1, {3, 5, 8}),
    (1, {3, 8, 10}),
    (1, {5, 8, 10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 7}),
    (2, {0, 4, 7}),
    (2, {1, 4, 7}),
    (2, {2}),
    (2, {6}),
    (3, {0, 1, 4}),
    (3, {0, 1, 7}),
    (3, {0, 4, 7}),
    (3, {1, 4, 7}),
    (3, {2}),
    (3, {3, 5, 10}),
    (3, {3, 5, 8}),
    (3, {3, 8, 10}),
    (3, {5, 8, 10}),
    (3, {6})]

theorem miss10 (ctx : Setting q) : ¬ hit71 q → ¬ hit72 q → ¬ hit74 q → ¬ hit77 q → ¬ hit1160 q → ¬ hit1163 q → ¬ hit1168 q → ¬ hit1177 q → ¬ hit1193 q → ¬ hit1197 q → ¬ hit1201 q → ¬ hit1871 q → ¬ hit1872 q → ¬ hit1873 q → ¬ hit1875 q → ¬ hit2658 q → ¬ hit2661 q → ¬ hit2676 q → ¬ hit2699 q → ¬ hit2746 q → ¬ hit2753 q → ¬ hit2764 q → ¬ hit2796 q → False := by
  intro h71 h72 h74 h77 h1160 h1163 h1168 h1177 h1193 h1197 h1201 h1871 h1872 h1873 h1875 h2658 h2661 h2676 h2699 h2746 h2753 h2764 h2796
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed (ban2798 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 1, 4, 7, 8}, {2, 3, 6}, {5, 10}, {9}]

private def tests11 : List Test :=
  [(0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (0, {5}),
    (0, {10}),
    (1, {0, 1, 4, 7}),
    (1, {0, 1, 4, 8}),
    (1, {0, 1, 7, 8}),
    (1, {0, 4, 7, 8}),
    (1, {1, 4, 7, 8}),
    (1, {5}),
    (1, {10}),
    (2, {0, 1, 4, 7}),
    (2, {0, 1, 4, 8}),
    (2, {0, 1, 7, 8}),
    (2, {0, 4, 7, 8}),
    (2, {1, 4, 7, 8}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3, 6}),
    (3, {0, 1, 4, 7}),
    (3, {0, 1, 4, 8}),
    (3, {0, 1, 7, 8}),
    (3, {0, 4, 7, 8}),
    (3, {1, 4, 7, 8}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3, 6}),
    (3, {5}),
    (3, {10})]

theorem miss11 (ctx : Setting q) : ¬ hit1052 q → ¬ hit1053 q → ¬ hit1055 q → ¬ hit1059 q → ¬ hit1067 q → ¬ hit1904 q → ¬ hit1905 q → ¬ hit1907 q → ¬ hit1910 q → ¬ hit1913 q → ¬ hit1915 q → ¬ hit1920 q → ¬ hit1923 q → ¬ hit2659 q → ¬ hit2660 q → ¬ hit2662 q → ¬ hit2677 q → ¬ hit2700 q → False := by
  intro h1052 h1053 h1055 h1059 h1067 h1904 h1905 h1907 h1910 h1913 h1915 h1920 h1923 h2659 h2660 h2662 h2677 h2700
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h2659
  have failed := Or.resolve_left failed h2660
  have failed := Or.resolve_left failed h2662
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed h2700
  have failed := Or.resolve_left failed (ban2708 ctx.rows)
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed (ban2756 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2797 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 1, 4, 7, 8}, {2, 3, 6}, {9}, {5, 10}]

private def tests12 : List Test :=
  [(0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (0, {5}),
    (0, {10}),
    (1, {0, 1, 4, 7}),
    (1, {0, 1, 4, 8}),
    (1, {0, 1, 7, 8}),
    (1, {0, 4, 7, 8}),
    (1, {1, 4, 7, 8}),
    (1, {5}),
    (1, {10}),
    (2, {0, 1, 4, 7}),
    (2, {0, 1, 4, 8}),
    (2, {0, 1, 7, 8}),
    (2, {0, 4, 7, 8}),
    (2, {1, 4, 7, 8}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3, 6}),
    (2, {5}),
    (2, {10}),
    (3, {0, 1, 4, 7}),
    (3, {0, 1, 4, 8}),
    (3, {0, 1, 7, 8}),
    (3, {0, 4, 7, 8}),
    (3, {1, 4, 7, 8}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3, 6})]

theorem miss12 (ctx : Setting q) : ¬ hit1052 q → ¬ hit1053 q → ¬ hit1055 q → ¬ hit1059 q → ¬ hit1067 q → ¬ hit2068 q → ¬ hit2069 q → ¬ hit2071 q → ¬ hit2083 q → ¬ hit2107 q → ¬ hit2631 q → ¬ hit2632 q → ¬ hit2633 q → ¬ hit2634 q → ¬ hit2635 q → ¬ hit2636 q → ¬ hit2637 q → ¬ hit2638 q → False := by
  intro h1052 h1053 h1055 h1059 h1067 h2068 h2069 h2071 h2083 h2107 h2631 h2632 h2633 h2634 h2635 h2636 h2637 h2638
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed (ban2117 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2150 ctx.rows)
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  have failed := Or.resolve_left failed (ban2169 ctx.rows)
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2632
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed h2634
  have failed := Or.resolve_left failed h2635
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed h2638
  exact failed

private def deal13 : Deal := ![{0, 1, 4, 7, 8}, {2, 6}, {3, 5, 10}, {9}]

private def tests13 : List Test :=
  [(0, {2}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (0, {6}),
    (1, {0, 1, 4, 7}),
    (1, {0, 1, 4, 8}),
    (1, {0, 1, 7, 8}),
    (1, {0, 4, 7, 8}),
    (1, {1, 4, 7, 8}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (2, {0, 1, 4, 7}),
    (2, {0, 1, 4, 8}),
    (2, {0, 1, 7, 8}),
    (2, {0, 4, 7, 8}),
    (2, {1, 4, 7, 8}),
    (2, {2}),
    (2, {6}),
    (3, {0, 1, 4, 7}),
    (3, {0, 1, 4, 8}),
    (3, {0, 1, 7, 8}),
    (3, {0, 4, 7, 8}),
    (3, {1, 4, 7, 8}),
    (3, {2}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10}),
    (3, {6})]

theorem miss13 (ctx : Setting q) : ¬ hit83 q → ¬ hit87 q → ¬ hit1161 q → ¬ hit1162 q → ¬ hit1164 q → ¬ hit1169 q → ¬ hit1178 q → ¬ hit1192 q → ¬ hit1199 q → ¬ hit1818 q → ¬ hit1819 q → ¬ hit1820 q → ¬ hit1823 q → ¬ hit1829 q → ¬ hit1833 q → ¬ hit2659 q → ¬ hit2660 q → ¬ hit2662 q → ¬ hit2677 q → ¬ hit2700 q → ¬ hit2745 q → ¬ hit2755 q → False := by
  intro h83 h87 h1161 h1162 h1164 h1169 h1178 h1192 h1199 h1818 h1819 h1820 h1823 h1829 h1833 h2659 h2660 h2662 h2677 h2700 h2745 h2755
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed (ban1843 ctx.rows)
  have failed := Or.resolve_left failed h2659
  have failed := Or.resolve_left failed h2660
  have failed := Or.resolve_left failed h2662
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed h2700
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2798 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 1, 4, 8}, {2, 3, 6}, {5, 7, 10}, {9}]

private def tests14 : List Test :=
  [(0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0, 1, 4}),
    (1, {0, 1, 8}),
    (1, {0, 4, 8}),
    (1, {1, 4, 8}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {7, 10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 8}),
    (2, {0, 4, 8}),
    (2, {1, 4, 8}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3, 6}),
    (3, {0, 1, 4}),
    (3, {0, 1, 8}),
    (3, {0, 4, 8}),
    (3, {1, 4, 8}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3, 6}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {7, 10})]

theorem miss14 (ctx : Setting q) : ¬ hit105 q → ¬ hit1051 q → ¬ hit1056 q → ¬ hit1060 q → ¬ hit1068 q → ¬ hit1954 q → ¬ hit1955 q → ¬ hit1959 q → ¬ hit1965 q → ¬ hit1968 q → ¬ hit1970 q → ¬ hit1972 q → ¬ hit2658 q → ¬ hit2663 q → ¬ hit2678 q → ¬ hit2701 q → ¬ hit2806 q → False := by
  intro h105 h1051 h1056 h1060 h1068 h1954 h1955 h1959 h1965 h1968 h1970 h1972 h2658 h2663 h2678 h2701 h2806
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed h1954
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed (ban2708 ctx.rows)
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed (ban2756 ctx.rows)
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2792 ctx.rows)
  have failed := Or.resolve_left failed h2806
  exact failed

private def deal15 : Deal := ![{0, 1, 4, 8}, {2, 3, 6}, {9}, {5, 7, 10}]

private def tests15 : List Test :=
  [(0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0, 1, 4}),
    (1, {0, 1, 8}),
    (1, {0, 4, 8}),
    (1, {1, 4, 8}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {7, 10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 8}),
    (2, {0, 4, 8}),
    (2, {1, 4, 8}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3, 6}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {7, 10}),
    (3, {0, 1, 4}),
    (3, {0, 1, 8}),
    (3, {0, 4, 8}),
    (3, {1, 4, 8}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3, 6})]

theorem miss15 (ctx : Setting q) : ¬ hit105 q → ¬ hit1051 q → ¬ hit1056 q → ¬ hit1060 q → ¬ hit1068 q → ¬ hit2067 q → ¬ hit2072 q → ¬ hit2084 q → ¬ hit2108 q → ¬ hit2176 q → ¬ hit2639 q → ¬ hit2640 q → ¬ hit2641 q → ¬ hit2642 q → ¬ hit2643 q → ¬ hit2644 q → ¬ hit2645 q → False := by
  intro h105 h1051 h1056 h1060 h1068 h2067 h2072 h2084 h2108 h2176 h2639 h2640 h2641 h2642 h2643 h2644 h2645
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed (ban2117 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2150 ctx.rows)
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed (ban2166 ctx.rows)
  have failed := Or.resolve_left failed h2176
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h2640
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed h2642
  have failed := Or.resolve_left failed h2643
  have failed := Or.resolve_left failed h2644
  have failed := Or.resolve_left failed h2645
  exact failed

end Submission.Eleven.Landing.La23411AT
