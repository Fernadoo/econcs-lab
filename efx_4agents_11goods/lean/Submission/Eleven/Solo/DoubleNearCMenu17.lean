import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearCRows61

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal136 : Deal := ![{4, 5, 10}, {2, 6}, {0, 3, 7}, {8, 9}]

private def tests136 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 7}),
    (0, {3, 7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 3}),
    (1, {0, 7}),
    (1, {3, 4, 5}),
    (1, {3, 7}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0, 3}),
    (3, {0, 7}),
    (3, {3, 7}),
    (3, {5, 10})]

theorem miss136 (ctx : Setting q) : ¬ hit90 q → ¬ hit103 q → ¬ hit1251 q → ¬ hit1252 q → ¬ hit1254 q → ¬ hit1255 q → ¬ hit1258 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit1833 q → ¬ hit1834 q → ¬ hit1836 q → ¬ hit1842 q → ¬ hit2343 q → ¬ hit2361 q → False := by
  intro h90 h103 h1251 h1252 h1254 h1255 h1258 h1259 h1260 h1833 h1834 h1836 h1842 h2343 h2361
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal136 tests136
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed (ban2338 ctx.rows)
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2361
  have failed := Or.resolve_left failed (ban2369 ctx.rows)
  exact failed

private def deal137 : Deal := ![{4, 5, 7}, {3, 8, 9}, {2, 6}, {0, 1, 10}]

private def tests137 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2}),
    (3, {5, 7})]

theorem miss137 (ctx : Setting q) : ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit115 q → ¬ hit117 q → ¬ hit118 q → ¬ hit1057 q → ¬ hit1069 q → ¬ hit2109 q → ¬ hit2113 q → ¬ hit2115 q → ¬ hit2118 q → ¬ hit2119 q → ¬ hit2128 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2142 q → ¬ hit2646 q → ¬ hit2650 q → ¬ hit2651 q → ¬ hit2679 q → False := by
  intro h111 h112 h113 h115 h117 h118 h1057 h1069 h2109 h2113 h2115 h2118 h2119 h2128 h2132 h2133 h2142 h2646 h2650 h2651 h2679
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal137 tests137
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban1056 ctx.rows)
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h2109
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed h2118
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed (ban2639 ctx.rows)
  have failed := Or.resolve_left failed (ban2644 ctx.rows)
  have failed := Or.resolve_left failed h2646
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed h2650
  have failed := Or.resolve_left failed h2651
  have failed := Or.resolve_left failed (ban2660 ctx.rows)
  have failed := Or.resolve_left failed h2679
  exact failed

private def deal138 : Deal := ![{4, 5, 10}, {8, 9}, {2, 6}, {0, 1, 3, 7}]

private def tests138 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 1, 3}),
    (0, {0, 1, 7}),
    (0, {0, 3, 7}),
    (0, {1, 3, 7}),
    (0, {2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 7}),
    (1, {0, 3, 7}),
    (1, {1, 3, 7}),
    (1, {2}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0, 1, 3}),
    (2, {0, 1, 7}),
    (2, {0, 3, 7}),
    (2, {1, 3, 7}),
    (2, {5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {2}),
    (3, {5, 10})]

theorem miss138 (ctx : Setting q) : ¬ hit84 q → ¬ hit86 q → ¬ hit95 q → ¬ hit773 q → ¬ hit775 q → ¬ hit777 q → ¬ hit786 q → ¬ hit2108 q → ¬ hit2110 q → ¬ hit2112 q → ¬ hit2113 q → ¬ hit2121 q → ¬ hit2122 q → ¬ hit2124 q → ¬ hit2130 q → ¬ hit2141 q → ¬ hit2702 q → ¬ hit2704 q → ¬ hit2706 q → False := by
  intro h84 h86 h95 h773 h775 h777 h786 h2108 h2110 h2112 h2113 h2121 h2122 h2124 h2130 h2141 h2702 h2704 h2706
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal138 tests138
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed h2112
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2141
  have failed := Or.resolve_left failed (ban2700 ctx.rows)
  have failed := Or.resolve_left failed (ban2701 ctx.rows)
  have failed := Or.resolve_left failed h2702
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed h2706
  exact failed

private def deal139 : Deal := ![{0, 6}, {2, 4, 5}, {1, 3, 7}, {8, 9, 10}]

private def tests139 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {3, 7}),
    (0, {2, 4}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {3, 7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {3, 7}),
    (3, {2, 4}),
    (3, {2, 5})]

theorem miss139 (ctx : Setting q) : ¬ hit287 q → ¬ hit288 q → ¬ hit290 q → ¬ hit293 q → ¬ hit297 q → ¬ hit299 q → ¬ hit304 q → ¬ hit307 q → ¬ hit308 q → ¬ hit1218 q → ¬ hit1219 q → ¬ hit1221 q → ¬ hit1223 q → ¬ hit1238 q → ¬ hit1240 q → ¬ hit1247 q → ¬ hit1926 q → ¬ hit1927 q → ¬ hit1928 q → ¬ hit1930 q → ¬ hit1931 q → ¬ hit1933 q → ¬ hit1934 q → ¬ hit1935 q → ¬ hit2394 q → ¬ hit2400 q → False := by
  intro h287 h288 h290 h293 h297 h299 h304 h307 h308 h1218 h1219 h1221 h1223 h1238 h1240 h1247 h1926 h1927 h1928 h1930 h1931 h1933 h1934 h1935 h2394 h2400
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal139 tests139
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h1935
  have failed := Or.resolve_left failed (ban2374 ctx.rows)
  have failed := Or.resolve_left failed (ban2376 ctx.rows)
  have failed := Or.resolve_left failed (ban2377 ctx.rows)
  have failed := Or.resolve_left failed (ban2390 ctx.rows)
  have failed := Or.resolve_left failed h2394
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed (ban2405 ctx.rows)
  exact failed

private def deal140 : Deal := ![{4, 5, 10}, {2, 3, 9}, {6, 8}, {0, 1, 7}]

private def tests140 : List Test :=
  [(0, {8}),
    (0, {6}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3, 9}),
    (0, {2, 9}),
    (0, {2, 3}),
    (1, {8}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3, 9}),
    (2, {2, 9}),
    (2, {2, 3}),
    (2, {5, 10}),
    (3, {8}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {3, 9}),
    (3, {2, 9}),
    (3, {2, 3}),
    (3, {5, 10})]

theorem miss140 (ctx : Setting q) : ¬ hit90 q → ¬ hit99 q → ¬ hit102 q → ¬ hit106 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit1274 q → ¬ hit1275 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit1282 q → ¬ hit1284 q → ¬ hit1603 q → ¬ hit1604 q → ¬ hit1607 q → ¬ hit1612 q → ¬ hit1616 q → ¬ hit1617 q → ¬ hit1620 q → ¬ hit1622 q → ¬ hit1625 q → ¬ hit2735 q → ¬ hit2737 q → ¬ hit2739 q → ¬ hit2742 q → ¬ hit2743 q → ¬ hit2744 q → False := by
  intro h90 h99 h102 h106 h1272 h1273 h1274 h1275 h1278 h1279 h1282 h1284 h1603 h1604 h1607 h1612 h1616 h1617 h1620 h1622 h1625 h2735 h2737 h2739 h2742 h2743 h2744
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal140 tests140
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed h1620
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed (ban2736 ctx.rows)
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed h2743
  have failed := Or.resolve_left failed h2744
  exact failed

private def deal141 : Deal := ![{0, 1, 2, 7}, {3, 4, 5}, {6, 10}, {8, 9}]

private def tests141 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss141 (ctx : Setting q) : ¬ hit1092 q → ¬ hit1095 q → ¬ hit1102 q → ¬ hit1655 q → ¬ hit1656 q → ¬ hit1657 q → ¬ hit1662 q → ¬ hit1663 q → ¬ hit1666 q → ¬ hit1669 q → ¬ hit1670 q → ¬ hit1673 q → ¬ hit2337 q → ¬ hit2341 q → ¬ hit2349 q → False := by
  intro h1092 h1095 h1102 h1655 h1656 h1657 h1662 h1663 h1666 h1669 h1670 h1673 h2337 h2341 h2349
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal141 tests141
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed h2337
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed (ban2358 ctx.rows)
  exact failed

private def deal142 : Deal := ![{0, 1, 2}, {3, 4, 5, 7}, {6, 10}, {8, 9}]

private def tests142 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5, 7}),
    (0, {6}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (3, {10}),
    (3, {4, 5, 7}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7})]

theorem miss142 (ctx : Setting q) : ¬ hit343 q → ¬ hit355 q → ¬ hit360 q → ¬ hit1655 q → ¬ hit1656 q → ¬ hit1658 q → ¬ hit1660 q → ¬ hit1664 q → ¬ hit1667 q → ¬ hit1671 q → ¬ hit1672 q → ¬ hit1674 q → ¬ hit2327 q → ¬ hit2356 q → ¬ hit2360 q → False := by
  intro h343 h355 h360 h1655 h1656 h1658 h1660 h1664 h1667 h1671 h1672 h1674 h2327 h2356 h2360
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal142 tests142
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed (ban1113 ctx.rows)
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1119 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed (ban2339 ctx.rows)
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed (ban2355 ctx.rows)
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed h2360
  exact failed

private def deal143 : Deal := ![{0, 1, 2}, {3, 4, 9}, {6, 7}, {5, 8}]

private def tests143 : List Test :=
  [(0, {4, 9}),
    (0, {3, 9}),
    (0, {3, 4}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {4, 9}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 9}),
    (2, {3, 4}),
    (3, {8, 9}),
    (3, {4, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 9}),
    (3, {3, 4})]

theorem miss143 (ctx : Setting q) : ¬ hit340 q → ¬ hit351 q → ¬ hit1070 q → ¬ hit1071 q → ¬ hit1072 q → ¬ hit1073 q → ¬ hit1683 q → ¬ hit1714 q → ¬ hit2922 q → ¬ hit2923 q → ¬ hit2924 q → ¬ hit2925 q → ¬ hit2926 q → ¬ hit2927 q → ¬ hit2928 q → False := by
  intro h340 h351 h1070 h1071 h1072 h1073 h1683 h1714 h2922 h2923 h2924 h2925 h2926 h2927 h2928
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal143 tests143
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2923
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed h2925
  have failed := Or.resolve_left failed h2926
  have failed := Or.resolve_left failed h2927
  have failed := Or.resolve_left failed h2928
  exact failed

end Submission.Eleven.Solo.DoubleNearC

