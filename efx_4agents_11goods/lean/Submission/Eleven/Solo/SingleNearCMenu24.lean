import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.SingleNearCRows26

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal192 : Deal := ![{6, 10}, {4, 7}, {0, 1, 2, 5}, {8, 9}]

private def tests192 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5})]

theorem miss192 (ctx : Setting q) : ¬ hit125 q → ¬ hit128 q → ¬ hit133 q → ¬ hit143 q → ¬ hit761 q → ¬ hit764 q → ¬ hit767 q → ¬ hit772 q → ¬ hit773 q → ¬ hit1397 q → ¬ hit1705 q → ¬ hit1711 q → False := by
  intro h125 h128 h133 h143 h761 h764 h767 h772 h773 h1397 h1705 h1711
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal192 tests192
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed (ban1702 ctx.rows)
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  exact failed

private def deal193 : Deal := ![{6, 10}, {1, 2, 4}, {0, 7}, {3, 5, 8, 9}]

private def tests193 : List Test :=
  [(0, {0}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {3, 8, 9}),
    (0, {3, 5, 8}),
    (0, {3, 5, 9}),
    (0, {2, 4}),
    (0, {5, 8, 9}),
    (0, {7}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3, 8, 9}),
    (1, {3, 5, 8}),
    (1, {3, 5, 9}),
    (1, {5, 8, 9}),
    (1, {7}),
    (2, {10}),
    (2, {6}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {3, 8, 9}),
    (2, {3, 5, 8}),
    (2, {3, 5, 9}),
    (2, {2, 4}),
    (2, {5, 8, 9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {2, 4}),
    (3, {7})]

theorem miss193 (ctx : Setting q) : ¬ hit121 q → ¬ hit136 q → ¬ hit140 q → ¬ hit145 q → ¬ hit149 q → ¬ hit150 q → ¬ hit152 q → ¬ hit156 q → ¬ hit158 q → ¬ hit962 q → ¬ hit963 q → ¬ hit965 q → ¬ hit967 q → ¬ hit971 q → ¬ hit972 q → ¬ hit973 q → ¬ hit976 q → ¬ hit1429 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1433 q → ¬ hit1436 q → ¬ hit1437 q → ¬ hit1438 q → ¬ hit1439 q → False := by
  intro h121 h136 h140 h145 h149 h150 h152 h156 h158 h962 h963 h965 h967 h971 h972 h973 h976 h1429 h1431 h1432 h1433 h1436 h1437 h1438 h1439
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal193 tests193
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed (ban2225 ctx.rows)
  have failed := Or.resolve_left failed (ban2226 ctx.rows)
  have failed := Or.resolve_left failed (ban2227 ctx.rows)
  have failed := Or.resolve_left failed (ban2228 ctx.rows)
  have failed := Or.resolve_left failed (ban2229 ctx.rows)
  have failed := Or.resolve_left failed (ban2230 ctx.rows)
  have failed := Or.resolve_left failed (ban2231 ctx.rows)
  exact failed

private def deal194 : Deal := ![{1, 4}, {2, 5, 8, 9}, {6, 7}, {0, 3, 10}]

private def tests194 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 3}),
    (0, {3, 10}),
    (0, {2, 8, 9}),
    (0, {2, 5, 8}),
    (0, {2, 5, 9}),
    (0, {5, 8, 9}),
    (0, {7}),
    (1, {4}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {1}),
    (1, {3, 10}),
    (1, {7}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {1}),
    (2, {3, 10}),
    (2, {2, 8, 9}),
    (2, {2, 5, 8}),
    (2, {2, 5, 9}),
    (2, {5, 8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {2, 8, 9}),
    (3, {2, 5, 8}),
    (3, {2, 5, 9}),
    (3, {5, 8, 9}),
    (3, {7})]

theorem miss194 (ctx : Setting q) : ¬ hit368 q → ¬ hit371 q → ¬ hit372 q → ¬ hit378 q → ¬ hit386 q → ¬ hit390 q → ¬ hit391 q → ¬ hit395 q → ¬ hit399 q → ¬ hit1296 q → ¬ hit1304 q → ¬ hit1334 q → ¬ hit1341 q → ¬ hit1352 q → ¬ hit1353 q → ¬ hit1355 q → ¬ hit2123 q → ¬ hit2127 q → ¬ hit2128 q → ¬ hit2129 q → False := by
  intro h368 h371 h372 h378 h386 h390 h391 h395 h399 h1296 h1304 h1334 h1341 h1352 h1353 h1355 h2123 h2127 h2128 h2129
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal194 tests194
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed (ban2116 ctx.rows)
  have failed := Or.resolve_left failed (ban2117 ctx.rows)
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h2129
  have failed := Or.resolve_left failed (ban2131 ctx.rows)
  exact failed

private def deal195 : Deal := ![{3, 8, 9}, {1, 4, 5}, {6, 7}, {0, 2, 10}]

private def tests195 : List Test :=
  [(0, {4, 5}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {2, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 10}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {7})]

theorem miss195 (ctx : Setting q) : ¬ hit478 q → ¬ hit479 q → ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit486 q → ¬ hit487 q → ¬ hit491 q → ¬ hit913 q → ¬ hit914 q → ¬ hit915 q → ¬ hit917 q → ¬ hit918 q → ¬ hit919 q → ¬ hit924 q → ¬ hit925 q → ¬ hit1287 q → ¬ hit1296 q → ¬ hit1315 q → ¬ hit1329 q → ¬ hit1331 q → ¬ hit1333 q → ¬ hit1343 q → False := by
  intro h478 h479 h482 h483 h484 h486 h487 h491 h913 h914 h915 h917 h918 h919 h924 h925 h1287 h1296 h1315 h1329 h1331 h1333 h1343
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal195 tests195
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed (ban1306 ctx.rows)
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed (ban2140 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2143 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2148 ctx.rows)
  have failed := Or.resolve_left failed (ban2149 ctx.rows)
  have failed := Or.resolve_left failed (ban2151 ctx.rows)
  have failed := Or.resolve_left failed (ban2158 ctx.rows)
  exact failed

private def deal196 : Deal := ![{3, 5, 6}, {1, 2, 4}, {7, 8, 9}, {0, 10}]

private def tests196 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {0}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {2, 4}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {0}),
    (1, {3, 6}),
    (1, {3, 5}),
    (1, {5, 6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {3, 6}),
    (2, {3, 5}),
    (2, {2, 4}),
    (2, {5, 6}),
    (3, {8, 9}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {3, 6}),
    (3, {3, 5}),
    (3, {2, 4}),
    (3, {5, 6}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss196 (ctx : Setting q) : ¬ hit531 q → ¬ hit532 q → ¬ hit534 q → ¬ hit539 q → ¬ hit540 q → ¬ hit542 q → ¬ hit544 q → ¬ hit545 q → ¬ hit959 q → ¬ hit962 q → ¬ hit965 q → ¬ hit969 q → ¬ hit970 q → ¬ hit974 q → ¬ hit977 q → ¬ hit978 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1678 q → ¬ hit1679 q → ¬ hit1680 q → ¬ hit1681 q → ¬ hit1682 q → ¬ hit1994 q → ¬ hit2023 q → ¬ hit2026 q → ¬ hit2027 q → False := by
  intro h531 h532 h534 h539 h540 h542 h544 h545 h959 h962 h965 h969 h970 h974 h977 h978 h1676 h1677 h1678 h1679 h1680 h1681 h1682 h1994 h2023 h2026 h2027
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal196 tests196
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed (ban1675 ctx.rows)
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed h1681
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed (ban1961 ctx.rows)
  have failed := Or.resolve_left failed (ban1971 ctx.rows)
  have failed := Or.resolve_left failed (ban1979 ctx.rows)
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2027
  exact failed

private def deal197 : Deal := ![{6, 7}, {8, 9}, {2, 3, 4}, {0, 10}]

private def tests197 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {2}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 3}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {7})]

theorem miss197 (ctx : Setting q) : ¬ hit159 q → ¬ hit162 q → ¬ hit164 q → ¬ hit165 q → ¬ hit167 q → ¬ hit174 q → ¬ hit193 q → ¬ hit198 q → ¬ hit203 q → ¬ hit206 q → ¬ hit208 q → ¬ hit215 q → ¬ hit656 q → ¬ hit1613 q → False := by
  intro h159 h162 h164 h165 h167 h174 h193 h198 h203 h206 h208 h215 h656 h1613
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal197 tests197
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed (ban1960 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed (ban1968 ctx.rows)
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed (ban1991 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed (ban2007 ctx.rows)
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  exact failed

private def deal198 : Deal := ![{8, 9}, {1, 4}, {5, 6, 7}, {0, 10}]

private def tests198 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {7})]

theorem miss198 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit882 q → ¬ hit885 q → ¬ hit887 q → ¬ hit888 q → ¬ hit889 q → ¬ hit890 q → ¬ hit897 q → ¬ hit902 q → ¬ hit907 q → ¬ hit910 q → ¬ hit911 q → ¬ hit912 q → ¬ hit1967 q → ¬ hit2023 q → ¬ hit2024 q → False := by
  intro h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h882 h885 h887 h888 h889 h890 h897 h902 h907 h910 h911 h912 h1967 h2023 h2024
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal198 tests198
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed (ban1960 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed (ban1968 ctx.rows)
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed h2024
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  exact failed

private def deal199 : Deal := ![{6, 10}, {4, 7}, {0, 1, 2, 3}, {5, 8, 9}]

private def tests199 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {0, 1, 3}),
    (0, {0, 1, 2}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {5, 8}),
    (2, {5, 9}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {7})]

theorem miss199 (ctx : Setting q) : ¬ hit117 q → ¬ hit119 q → ¬ hit123 q → ¬ hit125 q → ¬ hit131 q → ¬ hit141 q → ¬ hit155 q → ¬ hit157 q → ¬ hit158 q → ¬ hit755 q → ¬ hit757 q → ¬ hit758 q → ¬ hit759 q → ¬ hit761 q → ¬ hit765 q → ¬ hit770 q → ¬ hit774 q → ¬ hit775 q → ¬ hit1375 q → ¬ hit1377 q → ¬ hit1378 q → ¬ hit1381 q → ¬ hit1383 q → ¬ hit1384 q → ¬ hit1386 q → ¬ hit2247 q → ¬ hit2250 q → False := by
  intro h117 h119 h123 h125 h131 h141 h155 h157 h158 h755 h757 h758 h759 h761 h765 h770 h774 h775 h1375 h1377 h1378 h1381 h1383 h1384 h1386 h2247 h2250
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal199 tests199
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed (ban2242 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2244 ctx.rows)
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed (ban2252 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  exact failed

end Submission.Eleven.Solo.SingleNearC

