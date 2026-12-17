import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearARows6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal128 : Deal := ![{0, 4}, {8, 9}, {3, 5, 7}, {6, 10}]

private def tests128 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {2}),
    (1, {5}),
    (1, {5, 7}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {2}),
    (3, {5}),
    (3, {5, 7}),
    (3, {7})]

theorem miss128 (ctx : Setting q) : ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit251 q → ¬ hit261 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit1163 q → ¬ hit1164 q → ¬ hit1166 q → ¬ hit1169 q → ¬ hit1171 q → ¬ hit1416 q → ¬ hit1418 q → ¬ hit1419 q → ¬ hit1423 q → ¬ hit1436 q → ¬ hit1438 q → ¬ hit1440 q → ¬ hit1443 q → ¬ hit1444 q → False := by
  intro h72 h73 h74 h75 h251 h261 h1160 h1161 h1163 h1164 h1166 h1169 h1171 h1416 h1418 h1419 h1423 h1436 h1438 h1440 h1443 h1444
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal128 tests128
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1418
  have failed := Or.resolve_left failed h1419
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed (ban1439 ctx.rows)
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1444
  exact failed

private def deal129 : Deal := ![{0, 1, 2}, {3, 4, 9}, {6, 7}, {5, 8, 10}]

private def tests129 : List Test :=
  [(0, {8, 10}),
    (0, {4, 9}),
    (0, {6}),
    (0, {3, 9}),
    (0, {3, 4}),
    (0, {5, 8}),
    (0, {5, 10}),
    (0, {7}),
    (1, {8, 10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {5, 8}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8, 10}),
    (2, {4, 9}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 9}),
    (2, {3, 4}),
    (2, {5, 8}),
    (2, {5, 10}),
    (3, {4, 9}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 9}),
    (3, {3, 4}),
    (3, {7})]

theorem miss129 (ctx : Setting q) : ¬ hit83 q → ¬ hit88 q → ¬ hit96 q → ¬ hit105 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit873 q → ¬ hit879 q → ¬ hit911 q → ¬ hit929 q → ¬ hit1726 q → ¬ hit1727 q → ¬ hit1728 q → ¬ hit1729 q → ¬ hit1732 q → ¬ hit1733 q → False := by
  intro h83 h88 h96 h105 h549 h550 h551 h552 h553 h554 h555 h556 h873 h879 h911 h929 h1726 h1727 h1728 h1729 h1732 h1733
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal129 tests129
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1733
  exact failed

private def deal130 : Deal := ![{0, 1, 2}, {5, 8, 9}, {3, 4, 7}, {6, 10}]

private def tests130 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4, 7}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {10}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss130 (ctx : Setting q) : ¬ hit92 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit711 q → ¬ hit717 q → ¬ hit1116 q → ¬ hit1119 q → ¬ hit1122 q → ¬ hit1123 q → ¬ hit1125 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1417 q → ¬ hit1422 q → ¬ hit1424 q → ¬ hit1427 q → ¬ hit1433 q → ¬ hit1438 q → ¬ hit1441 q → ¬ hit1442 q → False := by
  intro h92 h104 h105 h106 h711 h717 h1116 h1119 h1122 h1123 h1125 h1128 h1129 h1417 h1422 h1424 h1427 h1433 h1438 h1441 h1442
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal130 tests130
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed (ban1430 ctx.rows)
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1442
  exact failed

private def deal131 : Deal := ![{4, 5, 10}, {1, 3, 7}, {0, 6}, {8, 9}]

private def tests131 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {3, 7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {1, 3}),
    (2, {1, 7}),
    (2, {3, 7}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {3, 7}),
    (3, {5, 10})]

theorem miss131 (ctx : Setting q) : ¬ hit32 q → ¬ hit36 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit938 q → ¬ hit939 q → ¬ hit940 q → ¬ hit941 q → ¬ hit942 q → ¬ hit945 q → ¬ hit948 q → ¬ hit1336 q → ¬ hit1345 q → False := by
  intro h32 h36 h491 h492 h493 h494 h938 h939 h940 h941 h942 h945 h948 h1336 h1345
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal131 tests131
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed (ban1352 ctx.rows)
  exact failed

private def deal132 : Deal := ![{1, 6}, {8, 9}, {3, 4, 7}, {0, 10}]

private def tests132 : List Test :=
  [(0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss132 (ctx : Setting q) : ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit167 q → ¬ hit219 q → ¬ hit251 q → ¬ hit1115 q → ¬ hit1117 q → ¬ hit1119 q → ¬ hit1121 q → ¬ hit1124 q → ¬ hit1126 q → ¬ hit1127 q → ¬ hit1544 q → ¬ hit1565 q → False := by
  intro h163 h164 h165 h167 h219 h251 h1115 h1117 h1119 h1121 h1124 h1126 h1127 h1544 h1565
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal132 tests132
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed (ban1540 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed (ban1545 ctx.rows)
  have failed := Or.resolve_left failed (ban1547 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed (ban1576 ctx.rows)
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  exact failed

private def deal133 : Deal := ![{0, 1, 2}, {3, 4, 7}, {5, 6}, {8, 9}]

private def tests133 : List Test :=
  [(0, {4, 7}),
    (0, {3, 4}),
    (0, {3, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 7}),
    (3, {4, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 7})]

theorem miss133 (ctx : Setting q) : ¬ hit92 q → ¬ hit104 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit1251 q → ¬ hit1252 q → ¬ hit1254 q → ¬ hit1257 q → ¬ hit1260 q → ¬ hit1263 q → ¬ hit1264 q → ¬ hit1316 q → ¬ hit1345 q → False := by
  intro h92 h104 h592 h593 h594 h595 h1251 h1252 h1254 h1257 h1260 h1263 h1264 h1316 h1345
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal133 tests133
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed (ban1325 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed h1345
  exact failed

private def deal134 : Deal := ![{0, 1, 2}, {8, 9}, {5, 7}, {6, 10}]

private def tests134 : List Test :=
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

theorem miss134 (ctx : Setting q) : ¬ hit1275 q → ¬ hit1276 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1417 q → ¬ hit1424 q → ¬ hit1427 q → False := by
  intro h1275 h1276 h1277 h1278 h1417 h1424 h1427
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal134 tests134
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed (ban1430 ctx.rows)
  exact failed

private def deal135 : Deal := ![{6, 7}, {3, 4, 5}, {8, 9}, {0, 10}]

private def tests135 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss135 (ctx : Setting q) : ¬ hit61 q → ¬ hit63 q → ¬ hit66 q → ¬ hit67 q → ¬ hit789 q → ¬ hit790 q → ¬ hit791 q → ¬ hit793 q → ¬ hit795 q → ¬ hit798 q → ¬ hit800 q → ¬ hit801 q → ¬ hit804 q → ¬ hit806 q → ¬ hit807 q → ¬ hit808 q → False := by
  intro h61 h63 h66 h67 h789 h790 h791 h793 h795 h798 h800 h801 h804 h806 h807 h808
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal135 tests135
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed (ban1540 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed (ban1543 ctx.rows)
  have failed := Or.resolve_left failed (ban1545 ctx.rows)
  have failed := Or.resolve_left failed (ban1547 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (ban1564 ctx.rows)
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed (ban1576 ctx.rows)
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearA

