import Submission.Eleven.Twin.MixRearDoubleBSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{8, 9}, {1, 3, 4}, {5, 6, 7}, {0, 2, 10}]

private def tests88 : List Test :=
  [(0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (0, {2, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {2, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (2, {2, 10}),
    (3, {8}),
    (3, {9}),
    (3, {6, 7}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {5, 6}),
    (3, {5, 7})]

theorem miss88 (ctx : Setting q) : ¬ hit22 q → ¬ hit25 q → ¬ hit60 q → ¬ hit62 q → ¬ hit778 q → ¬ hit780 q → ¬ hit783 q → ¬ hit785 q → ¬ hit786 q → ¬ hit787 q → ¬ hit793 q → ¬ hit795 q → ¬ hit1659 q → ¬ hit1660 q → ¬ hit1664 q → ¬ hit1972 q → ¬ hit1974 q → ¬ hit1978 q → ¬ hit1979 q → False := by
  intro h22 h25 h60 h62 h778 h780 h783 h785 h786 h787 h793 h795 h1659 h1660 h1664 h1972 h1974 h1978 h1979
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal88 tests88
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed (ban1649 ctx.rows)
  have failed := Or.resolve_left failed (ban1651 ctx.rows)
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed (ban1657 ctx.rows)
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed (ban1667 ctx.rows)
  have failed := Or.resolve_left failed (ban1968 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1971 ctx.rows)
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed (ban1976 ctx.rows)
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed h1979
  exact failed

private def deal89 : Deal := ![{8, 9}, {0, 1, 10}, {3, 4, 7}, {2, 5, 6}]

private def tests89 : List Test :=
  [(0, {4, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {2, 6}),
    (0, {2, 5}),
    (0, {5, 6}),
    (1, {8}),
    (1, {9}),
    (1, {4, 7}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {2, 6}),
    (1, {2, 5}),
    (1, {5, 6}),
    (2, {8}),
    (2, {9}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {2, 6}),
    (2, {2, 5}),
    (2, {5, 6}),
    (3, {8}),
    (3, {9}),
    (3, {4, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 7})]

theorem miss89 (ctx : Setting q) : ¬ hit4 q → ¬ hit42 q → ¬ hit53 q → ¬ hit60 q → ¬ hit591 q → ¬ hit598 q → ¬ hit608 q → ¬ hit1446 q → ¬ hit1447 q → ¬ hit1449 q → ¬ hit1450 q → ¬ hit1451 q → ¬ hit1452 q → ¬ hit1453 q → ¬ hit1454 q → ¬ hit2178 q → ¬ hit2180 q → ¬ hit2183 q → ¬ hit2185 q → ¬ hit2186 q → False := by
  intro h4 h42 h53 h60 h591 h598 h608 h1446 h1447 h1449 h1450 h1451 h1452 h1453 h1454 h2178 h2180 h2183 h2185 h2186
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal89 tests89
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h1452
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed (ban2174 ctx.rows)
  have failed := Or.resolve_left failed (ban2175 ctx.rows)
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed h2183
  have failed := Or.resolve_left failed h2185
  have failed := Or.resolve_left failed h2186
  exact failed

private def deal90 : Deal := ![{1, 8, 9}, {0, 4}, {3, 5, 7}, {2, 6, 10}]

private def tests90 : List Test :=
  [(0, {4}),
    (0, {6, 10}),
    (0, {0}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {5, 7}),
    (1, {8, 9}),
    (1, {6, 10}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {6, 10}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {2, 10}),
    (2, {2, 6}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5, 7})]

theorem miss90 (ctx : Setting q) : ¬ hit280 q → ¬ hit292 q → ¬ hit560 q → ¬ hit562 q → ¬ hit564 q → ¬ hit565 q → ¬ hit571 q → ¬ hit572 q → ¬ hit575 q → ¬ hit576 q → ¬ hit584 q → ¬ hit1490 q → ¬ hit1494 q → ¬ hit1499 q → ¬ hit1501 q → ¬ hit1505 q → ¬ hit1506 q → ¬ hit1509 q → ¬ hit1510 q → ¬ hit2139 q → ¬ hit2143 q → False := by
  intro h280 h292 h560 h562 h564 h565 h571 h572 h575 h576 h584 h1490 h1494 h1499 h1501 h1505 h1506 h1509 h1510 h2139 h2143
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal90 tests90
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed (ban2120 ctx.rows)
  have failed := Or.resolve_left failed (ban2122 ctx.rows)
  have failed := Or.resolve_left failed (ban2124 ctx.rows)
  have failed := Or.resolve_left failed (ban2130 ctx.rows)
  have failed := Or.resolve_left failed (ban2131 ctx.rows)
  have failed := Or.resolve_left failed (ban2138 ctx.rows)
  have failed := Or.resolve_left failed h2139
  have failed := Or.resolve_left failed h2143
  exact failed

private def deal91 : Deal := ![{0, 5}, {3, 4}, {1, 2, 6, 7}, {8, 9, 10}]

private def tests91 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {1, 6, 7}),
    (0, {1, 2, 6}),
    (0, {1, 2, 7}),
    (0, {3}),
    (0, {2, 6, 7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {0}),
    (1, {1, 6, 7}),
    (1, {1, 2, 6}),
    (1, {1, 2, 7}),
    (1, {2, 6, 7}),
    (1, {5}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0}),
    (2, {3}),
    (2, {5}),
    (3, {4}),
    (3, {0}),
    (3, {1, 6, 7}),
    (3, {1, 2, 6}),
    (3, {1, 2, 7}),
    (3, {3}),
    (3, {2, 6, 7}),
    (3, {5})]

theorem miss91 (ctx : Setting q) : ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → ¬ hit885 q → ¬ hit886 q → ¬ hit888 q → ¬ hit893 q → ¬ hit908 q → ¬ hit909 q → ¬ hit914 q → ¬ hit920 q → False := by
  intro h232 h233 h234 h235 h236 h237 h238 h239 h240 h885 h886 h888 h893 h908 h909 h914 h920
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal91 tests91
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed (ban1329 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed (ban1333 ctx.rows)
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1336 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed (ban1744 ctx.rows)
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed (ban1755 ctx.rows)
  exact failed

private def deal92 : Deal := ![{8, 9}, {1, 3, 10}, {6, 7}, {0, 4}]

private def tests92 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 3}),
    (0, {3, 10}),
    (1, {3, 4, 5}),
    (2, {1, 10}),
    (2, {1, 3}),
    (2, {3, 10}),
    (3, {8, 9}),
    (3, {1, 10}),
    (3, {1, 3}),
    (3, {3, 10})]

theorem miss92 (ctx : Setting q) : ¬ hit25 q → ¬ hit37 q → ¬ hit777 q → ¬ hit1189 q → ¬ hit1194 q → ¬ hit1930 q → ¬ hit1931 q → ¬ hit1932 q → ¬ hit1933 q → False := by
  intro h25 h37 h777 h1189 h1194 h1930 h1931 h1932 h1933
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal92 tests92
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed h1932
  have failed := Or.resolve_left failed h1933
  exact failed

private def deal93 : Deal := ![{7, 8, 9}, {1, 3}, {0, 4, 5}, {2, 6, 10}]

private def tests93 : List Test :=
  [(0, {4, 5}),
    (0, {6, 10}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {1}),
    (0, {3}),
    (0, {2, 10}),
    (0, {2, 6}),
    (1, {8, 9}),
    (1, {4, 5}),
    (1, {6, 10}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {6, 10}),
    (2, {1}),
    (2, {3}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {3}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss93 (ctx : Setting q) : ¬ hit475 q → ¬ hit482 q → ¬ hit767 q → ¬ hit768 q → ¬ hit769 q → ¬ hit770 q → ¬ hit771 q → ¬ hit773 q → ¬ hit774 q → ¬ hit775 q → ¬ hit776 q → ¬ hit1217 q → ¬ hit1218 q → ¬ hit1219 q → ¬ hit1220 q → ¬ hit1221 q → ¬ hit1222 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit2125 q → ¬ hit2127 q → False := by
  intro h475 h482 h767 h768 h769 h770 h771 h773 h774 h775 h776 h1217 h1218 h1219 h1220 h1221 h1222 h1223 h1224 h2125 h2127
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal93 tests93
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed (ban2120 ctx.rows)
  have failed := Or.resolve_left failed (ban2123 ctx.rows)
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed (ban2129 ctx.rows)
  have failed := Or.resolve_left failed (ban2136 ctx.rows)
  have failed := Or.resolve_left failed (ban2145 ctx.rows)
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  exact failed

private def deal94 : Deal := ![{8, 9}, {0, 1, 10}, {4, 5, 7}, {3, 6}]

private def tests94 : List Test :=
  [(0, {4, 5}),
    (0, {4, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {5, 7}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {3, 4, 5}),
    (1, {5, 7}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {5, 7})]

theorem miss94 (ctx : Setting q) : ¬ hit4 q → ¬ hit62 q → ¬ hit591 q → ¬ hit1139 q → ¬ hit1140 q → ¬ hit1141 q → ¬ hit1143 q → ¬ hit2059 q → ¬ hit2060 q → ¬ hit2061 q → ¬ hit2062 q → ¬ hit2064 q → ¬ hit2065 q → False := by
  intro h4 h62 h591 h1139 h1140 h1141 h1143 h2059 h2060 h2061 h2062 h2064 h2065
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal94 tests94
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h2059
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed h2062
  have failed := Or.resolve_left failed (ban2063 ctx.rows)
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed h2065
  exact failed

private def deal95 : Deal := ![{8, 9}, {0, 1, 10}, {6, 7}, {2, 4}]

private def tests95 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {5}),
    (3, {7})]

theorem miss95 (ctx : Setting q) : ¬ hit2092 q → ¬ hit2093 q → ¬ hit2094 q → ¬ hit2095 q → ¬ hit2096 q → ¬ hit2097 q → ¬ hit2098 q → ¬ hit2099 q → ¬ hit2100 q → ¬ hit2101 q → ¬ hit2102 q → ¬ hit2103 q → False := by
  intro h2092 h2093 h2094 h2095 h2096 h2097 h2098 h2099 h2100 h2101 h2102 h2103
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal95 tests95
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1186 ctx.rows)
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed (ban1199 ctx.rows)
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed h2095
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed h2097
  have failed := Or.resolve_left failed h2098
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed h2101
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed h2103
  exact failed

end Submission.Eleven.Twin.MixRearDoubleB
