import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastDRows15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal192 : Deal := ![{1, 8}, {0, 10}, {4, 6}, {2, 3, 5, 7}]

private def tests192 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5, 7}),
    (0, {2, 3, 5}),
    (0, {2, 3, 7}),
    (0, {2, 5, 7}),
    (1, {3, 4, 5}),
    (1, {3, 5, 7}),
    (1, {2, 3, 5}),
    (1, {2, 3, 7}),
    (1, {2, 5, 7}),
    (2, {6, 7}),
    (2, {3, 5, 7}),
    (2, {2, 3, 5}),
    (2, {2, 3, 7}),
    (2, {2, 5, 7}),
    (3, {8, 9})]

theorem miss192 (ctx : Setting q) : ¬ hit365 q → ¬ hit372 q → ¬ hit381 q → ¬ hit382 q → ¬ hit384 q → ¬ hit730 q → ¬ hit741 q → ¬ hit742 q → ¬ hit744 q → ¬ hit1105 q → ¬ hit1112 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1118 q → ¬ hit1939 q → False := by
  intro h365 h372 h381 h382 h384 h730 h741 h742 h744 h1105 h1112 h1116 h1117 h1118 h1939
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal192 tests192
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1939
  exact failed

private def deal193 : Deal := ![{0, 2, 10}, {8, 9}, {6, 7}, {1, 3}]

private def tests193 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {3, 4, 5}),
    (1, {2, 10}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {2, 10}),
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {2, 10})]

theorem miss193 (ctx : Setting q) : ¬ hit589 q → ¬ hit593 q → ¬ hit603 q → ¬ hit606 q → ¬ hit1803 q → ¬ hit1804 q → ¬ hit1805 q → ¬ hit1806 q → False := by
  intro h589 h593 h603 h606 h1803 h1804 h1805 h1806
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal193 tests193
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1806
  exact failed

private def deal194 : Deal := ![{0, 10}, {1, 3, 4, 5}, {2, 6, 7}, {8, 9}]

private def tests194 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {1, 4, 5}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {3, 4, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {3, 4, 5}),
    (3, {10}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {3, 4, 5}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss194 (ctx : Setting q) : ¬ hit241 q → ¬ hit243 q → ¬ hit248 q → ¬ hit252 q → ¬ hit254 q → ¬ hit255 q → ¬ hit260 q → ¬ hit266 q → ¬ hit269 q → ¬ hit1466 q → ¬ hit1467 q → ¬ hit1468 q → ¬ hit1470 q → ¬ hit1574 q → ¬ hit1578 q → ¬ hit1579 q → ¬ hit1589 q → ¬ hit1598 q → ¬ hit1604 q → False := by
  intro h241 h243 h248 h252 h254 h255 h260 h266 h269 h1466 h1467 h1468 h1470 h1574 h1578 h1579 h1589 h1598 h1604
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal194 tests194
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban1456 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1461 ctx.rows)
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed (ban1560 ctx.rows)
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1604
  exact failed

private def deal195 : Deal := ![{6, 8}, {0, 10}, {3, 4, 5}, {1, 7, 9}]

private def tests195 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 9}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 9}),
    (1, {4, 5}),
    (1, {1, 9}),
    (1, {1, 7}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {7, 9}),
    (2, {6, 7}),
    (2, {1, 9}),
    (2, {1, 7}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss195 (ctx : Setting q) : ¬ hit110 q → ¬ hit114 q → ¬ hit115 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit123 q → ¬ hit712 q → ¬ hit750 q → ¬ hit1347 q → ¬ hit1361 q → ¬ hit1835 q → ¬ hit1836 q → ¬ hit1837 q → ¬ hit1838 q → False := by
  intro h110 h114 h115 h117 h118 h119 h123 h712 h750 h1347 h1361 h1835 h1836 h1837 h1838
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal195 tests195
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed (ban1352 ctx.rows)
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1838
  exact failed

private def deal196 : Deal := ![{3, 4, 5}, {0, 10}, {6, 7}, {2, 8, 9}]

private def tests196 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {7}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {8, 9}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {5}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss196 (ctx : Setting q) : ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → ¬ hit504 q → ¬ hit505 q → ¬ hit507 q → ¬ hit510 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → ¬ hit517 q → ¬ hit700 q → ¬ hit733 q → ¬ hit734 q → ¬ hit1157 q → ¬ hit1192 q → ¬ hit1193 q → False := by
  intro h501 h502 h503 h504 h505 h507 h510 h513 h514 h515 h517 h700 h733 h734 h1157 h1192 h1193
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal196 tests196
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed (ban1889 ctx.rows)
  exact failed

private def deal197 : Deal := ![{0, 1, 10}, {3, 4, 5, 7}, {2, 6}, {8, 9}]

private def tests197 : List Test :=
  [(0, {4, 5, 7}),
    (0, {0, 1, 2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (2, {4, 5, 7}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (3, {4, 5, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7})]

theorem miss197 (ctx : Setting q) : ¬ hit282 q → ¬ hit286 q → ¬ hit288 q → ¬ hit992 q → ¬ hit995 q → ¬ hit1436 q → ¬ hit1437 q → ¬ hit1438 q → ¬ hit1439 q → ¬ hit1441 q → ¬ hit1444 q → ¬ hit1445 q → ¬ hit1447 q → ¬ hit1555 q → ¬ hit1561 q → ¬ hit1571 q → ¬ hit1589 q → ¬ hit1590 q → ¬ hit1592 q → False := by
  intro h282 h286 h288 h992 h995 h1436 h1437 h1438 h1439 h1441 h1444 h1445 h1447 h1555 h1561 h1571 h1589 h1590 h1592
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal197 tests197
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed (ban993 ctx.rows)
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1592
  exact failed

private def deal198 : Deal := ![{6, 10}, {3, 4}, {8, 9}, {0, 5}]

private def tests198 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9})]

theorem miss198 (ctx : Setting q) : ¬ hit932 q → ¬ hit933 q → ¬ hit935 q → ¬ hit936 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1056 q → ¬ hit1059 q → ¬ hit1063 q → ¬ hit1072 q → ¬ hit1076 q → ¬ hit1084 q → ¬ hit1086 q → ¬ hit1765 q → False := by
  intro h932 h933 h935 h936 h1052 h1053 h1056 h1059 h1063 h1072 h1076 h1084 h1086 h1765
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal198 tests198
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1765
  exact failed

private def deal199 : Deal := ![{2, 3, 4, 5}, {0, 10}, {1, 6, 7}, {8, 9}]

private def tests199 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 6}),
    (0, {1, 7}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (1, {2, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {0}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {10}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5})]

theorem miss199 (ctx : Setting q) : ¬ hit560 q → ¬ hit561 q → ¬ hit562 q → ¬ hit563 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → ¬ hit736 q → ¬ hit740 q → ¬ hit741 q → ¬ hit1280 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit1286 q → ¬ hit1575 q → ¬ hit1585 q → ¬ hit1589 q → ¬ hit1596 q → ¬ hit1600 q → ¬ hit1601 q → False := by
  intro h560 h561 h562 h563 h564 h565 h566 h736 h740 h741 h1280 h1284 h1285 h1286 h1575 h1585 h1589 h1596 h1600 h1601
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal199 tests199
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed (ban1276 ctx.rows)
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed (ban1560 ctx.rows)
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed h1601
  exact failed

end Submission.Eleven.Solo.WestFastD

