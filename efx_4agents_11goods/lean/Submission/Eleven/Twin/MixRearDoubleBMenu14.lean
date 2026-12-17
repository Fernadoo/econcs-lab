import Submission.Eleven.Twin.MixRearDoubleBSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal112 : Deal := ![{0, 1, 2}, {3, 8}, {4, 7, 9}, {6, 10}]

private def tests112 : List Test :=
  [(0, {4, 9}),
    (0, {4, 7}),
    (0, {7, 9}),
    (1, {4, 9}),
    (1, {4, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {7, 9}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {4, 9}),
    (3, {4, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {7, 9})]

theorem miss112 (ctx : Setting q) : ¬ hit115 q → ¬ hit119 q → ¬ hit826 q → ¬ hit827 q → ¬ hit828 q → ¬ hit829 q → ¬ hit830 q → ¬ hit831 q → ¬ hit832 q → ¬ hit1163 q → ¬ hit1164 q → ¬ hit1165 q → ¬ hit1166 q → ¬ hit1836 q → ¬ hit1838 q → False := by
  intro h115 h119 h826 h827 h828 h829 h830 h831 h832 h1163 h1164 h1165 h1166 h1836 h1838
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal112 tests112
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed (ban1841 ctx.rows)
  have failed := Or.resolve_left failed (ban1846 ctx.rows)
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  exact failed

private def deal113 : Deal := ![{8, 9}, {3, 4, 5}, {1, 6}, {0, 2, 7, 10}]

private def tests113 : List Test :=
  [(0, {4, 5}),
    (0, {6}),
    (0, {0, 2, 10}),
    (0, {0, 2, 7}),
    (0, {0, 7, 10}),
    (0, {1}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 7, 10}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 2, 10}),
    (1, {0, 2, 7}),
    (1, {0, 7, 10}),
    (1, {1}),
    (1, {2, 7, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0, 2, 10}),
    (2, {0, 2, 7}),
    (2, {0, 7, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 7, 10}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss113 (ctx : Setting q) : ¬ hit16 q → ¬ hit17 q → ¬ hit19 q → ¬ hit58 q → ¬ hit955 q → ¬ hit956 q → ¬ hit958 q → ¬ hit973 q → ¬ hit1292 q → ¬ hit1293 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1296 q → ¬ hit1297 q → ¬ hit1298 q → False := by
  intro h16 h17 h19 h58 h955 h956 h958 h973 h1292 h1293 h1294 h1295 h1296 h1297 h1298
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal113 tests113
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1982 ctx.rows)
  have failed := Or.resolve_left failed (ban1983 ctx.rows)
  have failed := Or.resolve_left failed (ban1984 ctx.rows)
  have failed := Or.resolve_left failed (ban1985 ctx.rows)
  have failed := Or.resolve_left failed (ban1986 ctx.rows)
  exact failed

private def deal114 : Deal := ![{0, 1, 2}, {3, 9}, {5, 8}, {6, 10}]

private def tests114 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss114 (ctx : Setting q) : ¬ hit843 q → ¬ hit844 q → ¬ hit845 q → ¬ hit846 q → ¬ hit1610 q → ¬ hit1611 q → ¬ hit1612 q → ¬ hit1613 q → False := by
  intro h843 h844 h845 h846 h1610 h1611 h1612 h1613
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal114 tests114
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed (ban1841 ctx.rows)
  have failed := Or.resolve_left failed (ban1846 ctx.rows)
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  exact failed

private def deal115 : Deal := ![{1, 4, 5}, {0, 3}, {6, 7}, {8, 9}]

private def tests115 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 5}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (2, {4, 5}),
    (2, {1, 4}),
    (2, {1, 5}),
    (3, {4, 5}),
    (3, {1, 4}),
    (3, {1, 5})]

theorem miss115 (ctx : Setting q) : ¬ hit312 q → ¬ hit698 q → ¬ hit699 q → ¬ hit700 q → ¬ hit701 q → ¬ hit1178 q → ¬ hit1188 q → ¬ hit1192 q → False := by
  intro h312 h698 h699 h700 h701 h1178 h1188 h1192
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal115 tests115
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed (ban1674 ctx.rows)
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1706 ctx.rows)
  exact failed

private def deal116 : Deal := ![{0, 1, 2}, {3, 9, 10}, {4, 5, 7}, {6, 8}]

private def tests116 : List Test :=
  [(0, {8}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {6}),
    (0, {3, 9}),
    (0, {3, 10}),
    (0, {5, 7}),
    (1, {8}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {5, 7}),
    (2, {8}),
    (2, {9, 10}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 9}),
    (2, {3, 10}),
    (3, {9, 10}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 9}),
    (3, {3, 10}),
    (3, {5, 7})]

theorem miss116 (ctx : Setting q) : ¬ hit119 q → ¬ hit125 q → ¬ hit126 q → ¬ hit133 q → ¬ hit848 q → ¬ hit849 q → ¬ hit850 q → ¬ hit851 q → ¬ hit852 q → ¬ hit853 q → ¬ hit854 q → ¬ hit855 q → ¬ hit1132 q → ¬ hit1136 q → ¬ hit1138 q → ¬ hit1141 q → ¬ hit1142 q → ¬ hit1144 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1789 q → ¬ hit1796 q → ¬ hit1797 q → ¬ hit1804 q → False := by
  intro h119 h125 h126 h133 h848 h849 h850 h851 h852 h853 h854 h855 h1132 h1136 h1138 h1141 h1142 h1144 h1146 h1147 h1789 h1796 h1797 h1804
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal116 tests116
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1788 ctx.rows)
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1792 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1804
  exact failed

private def deal117 : Deal := ![{8, 9}, {1, 2, 6, 7}, {3, 4, 5}, {0, 10}]

private def tests117 : List Test :=
  [(0, {10}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1, 6, 7}),
    (0, {1, 2, 6}),
    (0, {1, 2, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 6, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 6, 7}),
    (2, {1, 2, 6}),
    (2, {1, 2, 7}),
    (2, {2, 6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5}),
    (3, {1, 6, 7}),
    (3, {1, 2, 6}),
    (3, {1, 2, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6, 7})]

theorem miss117 (ctx : Setting q) : ¬ hit24 q → ¬ hit27 q → ¬ hit31 q → ¬ hit48 q → ¬ hit806 q → ¬ hit807 q → ¬ hit808 q → ¬ hit809 q → ¬ hit810 q → ¬ hit811 q → ¬ hit812 q → ¬ hit1430 q → ¬ hit1432 q → ¬ hit1433 q → ¬ hit1440 q → ¬ hit1907 q → ¬ hit1909 q → ¬ hit1913 q → ¬ hit1922 q → False := by
  intro h24 h27 h31 h48 h806 h807 h808 h809 h810 h811 h812 h1430 h1432 h1433 h1440 h1907 h1909 h1913 h1922
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal117 tests117
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban1416 ctx.rows)
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed (ban1900 ctx.rows)
  have failed := Or.resolve_left failed (ban1901 ctx.rows)
  have failed := Or.resolve_left failed (ban1903 ctx.rows)
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed (ban1919 ctx.rows)
  have failed := Or.resolve_left failed h1922
  exact failed

private def deal118 : Deal := ![{0, 1, 2}, {3, 9}, {4, 7, 8}, {6, 10}]

private def tests118 : List Test :=
  [(0, {4, 8}),
    (0, {4, 7}),
    (0, {7, 8}),
    (1, {4, 8}),
    (1, {4, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {7, 8}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {4, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {7, 8})]

theorem miss118 (ctx : Setting q) : ¬ hit114 q → ¬ hit119 q → ¬ hit841 q → ¬ hit842 q → ¬ hit843 q → ¬ hit844 q → ¬ hit845 q → ¬ hit846 q → ¬ hit847 q → ¬ hit1154 q → ¬ hit1155 q → ¬ hit1156 q → ¬ hit1157 q → ¬ hit1835 q → ¬ hit1838 q → False := by
  intro h114 h119 h841 h842 h843 h844 h845 h846 h847 h1154 h1155 h1156 h1157 h1835 h1838
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal118 tests118
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed (ban1841 ctx.rows)
  have failed := Or.resolve_left failed (ban1846 ctx.rows)
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  exact failed

private def deal119 : Deal := ![{1, 8, 9}, {3, 4}, {0, 5, 7}, {2, 6, 10}]

private def tests119 : List Test :=
  [(0, {4}),
    (0, {6, 10}),
    (0, {0, 5}),
    (0, {0, 7}),
    (0, {3}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {5, 7}),
    (1, {8, 9}),
    (1, {6, 10}),
    (1, {0, 5}),
    (1, {0, 7}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {6, 10}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3}),
    (2, {2, 10}),
    (2, {2, 6}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0, 5}),
    (3, {0, 7}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3}),
    (3, {5, 7})]

theorem miss119 (ctx : Setting q) : ¬ hit274 q → ¬ hit275 q → ¬ hit292 q → ¬ hit885 q → ¬ hit891 q → ¬ hit902 q → ¬ hit903 q → ¬ hit904 q → ¬ hit905 q → ¬ hit918 q → ¬ hit919 q → ¬ hit931 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit1280 q → ¬ hit1281 q → ¬ hit1282 q → ¬ hit1283 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit2127 q → ¬ hit2143 q → False := by
  intro h274 h275 h292 h885 h891 h902 h903 h904 h905 h918 h919 h931 h1278 h1279 h1280 h1281 h1282 h1283 h1284 h1285 h2127 h2143
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal119 tests119
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed (ban2120 ctx.rows)
  have failed := Or.resolve_left failed (ban2122 ctx.rows)
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed (ban2128 ctx.rows)
  have failed := Or.resolve_left failed (ban2130 ctx.rows)
  have failed := Or.resolve_left failed (ban2131 ctx.rows)
  have failed := Or.resolve_left failed (ban2136 ctx.rows)
  have failed := Or.resolve_left failed h2143
  exact failed

end Submission.Eleven.Twin.MixRearDoubleB
