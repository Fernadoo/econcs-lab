import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearARows25

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal128 : Deal := ![{4, 5, 10}, {7, 9}, {2, 6}, {0, 1, 8}]

private def tests128 : List Test :=
  [(0, {0, 8}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 8}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 8}),
    (1, {0, 1}),
    (1, {1, 8}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 8}),
    (2, {0, 1}),
    (2, {1, 8}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss128 (ctx : Setting q) : ¬ hit23 q → ¬ hit35 q → ¬ hit857 q → ¬ hit858 q → ¬ hit859 q → ¬ hit861 q → ¬ hit862 q → ¬ hit864 q → ¬ hit867 q → ¬ hit1308 q → ¬ hit1309 q → ¬ hit1312 q → ¬ hit1314 q → ¬ hit1317 q → ¬ hit1320 q → ¬ hit1332 q → False := by
  intro h23 h35 h857 h858 h859 h861 h862 h864 h867 h1308 h1309 h1312 h1314 h1317 h1320 h1332
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal128 tests128
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed (ban1622 ctx.rows)
  have failed := Or.resolve_left failed (ban1623 ctx.rows)
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  exact failed

private def deal129 : Deal := ![{0, 1, 2}, {8, 9}, {5, 6, 7}, {3, 4, 10}]

private def tests129 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {3, 10}),
    (0, {3, 4}),
    (0, {5, 6}),
    (0, {5, 7}),
    (1, {4, 10}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {5, 6}),
    (1, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {8}),
    (3, {9}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {5, 6}),
    (3, {5, 7})]

theorem miss129 (ctx : Setting q) : ¬ hit126 q → ¬ hit139 q → ¬ hit140 q → ¬ hit331 q → ¬ hit377 q → ¬ hit378 q → ¬ hit1386 q → ¬ hit1846 q → ¬ hit1848 q → ¬ hit1850 q → ¬ hit1851 q → ¬ hit1854 q → ¬ hit1856 q → ¬ hit1858 q → ¬ hit1859 q → False := by
  intro h126 h139 h140 h331 h377 h378 h1386 h1846 h1848 h1850 h1851 h1854 h1856 h1858 h1859
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal129 tests129
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed (ban1380 ctx.rows)
  have failed := Or.resolve_left failed (ban1381 ctx.rows)
  have failed := Or.resolve_left failed (ban1382 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed (ban1384 ctx.rows)
  have failed := Or.resolve_left failed (ban1385 ctx.rows)
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed h1859
  exact failed

private def deal130 : Deal := ![{4, 5, 10}, {0, 6}, {2, 7}, {8, 9}]

private def tests130 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss130 (ctx : Setting q) : ¬ hit488 q → ¬ hit489 q → ¬ hit492 q → ¬ hit494 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1347 q → False := by
  intro h488 h489 h492 h494 h1339 h1340 h1341 h1347
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal130 tests130
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed (ban1428 ctx.rows)
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1473 ctx.rows)
  exact failed

private def deal131 : Deal := ![{0, 5, 10}, {2, 4}, {6, 7}, {8, 9}]

private def tests131 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {5, 10}),
    (3, {0, 10}),
    (3, {0, 5}),
    (3, {5, 10})]

theorem miss131 (ctx : Setting q) : ¬ hit183 q → ¬ hit732 q → ¬ hit735 q → ¬ hit740 q → ¬ hit743 q → ¬ hit1006 q → ¬ hit1446 q → False := by
  intro h183 h732 h735 h740 h743 h1006 h1446
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal131 tests131
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed (ban1436 ctx.rows)
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed (ban1473 ctx.rows)
  exact failed

private def deal132 : Deal := ![{0, 1, 2}, {4, 9}, {5, 8}, {6, 10}]

private def tests132 : List Test :=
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

theorem miss132 (ctx : Setting q) : ¬ hit394 q → ¬ hit395 q → ¬ hit397 q → ¬ hit400 q → ¬ hit1348 q → ¬ hit1349 q → ¬ hit1350 q → ¬ hit1351 q → ¬ hit1529 q → ¬ hit1534 q → ¬ hit1538 q → ¬ hit1543 q → False := by
  intro h394 h395 h397 h400 h1348 h1349 h1350 h1351 h1529 h1534 h1538 h1543
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal132 tests132
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1543
  exact failed

private def deal133 : Deal := ![{6, 7}, {3, 4, 5}, {0, 1, 2}, {8, 9}]

private def tests133 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {2}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss133 (ctx : Setting q) : ¬ hit68 q → ¬ hit70 q → ¬ hit71 q → ¬ hit73 q → ¬ hit75 q → ¬ hit77 q → ¬ hit78 q → ¬ hit1064 q → ¬ hit1065 q → ¬ hit1066 q → ¬ hit1067 q → ¬ hit1068 q → ¬ hit1069 q → ¬ hit1070 q → ¬ hit1071 q → ¬ hit1072 q → ¬ hit1073 q → ¬ hit1074 q → False := by
  intro h68 h70 h71 h73 h75 h77 h78 h1064 h1065 h1066 h1067 h1068 h1069 h1070 h1071 h1072 h1073 h1074
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal133 tests133
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed (ban1438 ctx.rows)
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1448 ctx.rows)
  have failed := Or.resolve_left failed (ban1452 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1466 ctx.rows)
  have failed := Or.resolve_left failed (ban1472 ctx.rows)
  have failed := Or.resolve_left failed (ban1475 ctx.rows)
  exact failed

private def deal134 : Deal := ![{4, 5, 10}, {8, 9}, {1, 7}, {3, 6}]

private def tests134 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss134 (ctx : Setting q) : ¬ hit1192 q → ¬ hit1193 q → ¬ hit1194 q → ¬ hit1195 q → ¬ hit1862 q → ¬ hit1864 q → ¬ hit1865 q → ¬ hit1870 q → False := by
  intro h1192 h1193 h1194 h1195 h1862 h1864 h1865 h1870
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal134 tests134
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed h1870
  exact failed

private def deal135 : Deal := ![{3, 4, 5}, {2, 8, 9}, {6, 7}, {0, 1, 10}]

private def tests135 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {7}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {7})]

theorem miss135 (ctx : Setting q) : ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit981 q → ¬ hit1025 q → ¬ hit1026 q → False := by
  intro h204 h205 h206 h208 h209 h210 h211 h981 h1025 h1026
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal135 tests135
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed (ban1634 ctx.rows)
  have failed := Or.resolve_left failed (ban1639 ctx.rows)
  have failed := Or.resolve_left failed (ban1642 ctx.rows)
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1649 ctx.rows)
  have failed := Or.resolve_left failed (ban1653 ctx.rows)
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed (ban1662 ctx.rows)
  exact failed

end Submission.Eleven.Solo.DoubleNearA

