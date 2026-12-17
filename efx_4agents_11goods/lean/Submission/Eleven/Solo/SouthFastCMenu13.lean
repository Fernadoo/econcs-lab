import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastCRows12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{2, 3, 5}, {8, 10}, {6, 7}, {0, 1, 4, 9}]

private def tests104 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {6}),
    (0, {0, 4, 9}),
    (0, {0, 1, 9}),
    (0, {0, 1, 4}),
    (0, {1, 4, 9}),
    (0, {7}),
    (1, {6}),
    (1, {0, 4, 9}),
    (1, {0, 1, 9}),
    (1, {0, 1, 4}),
    (1, {1, 4, 9}),
    (1, {3, 5}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {7}),
    (2, {8}),
    (2, {10}),
    (2, {0, 4, 9}),
    (2, {0, 1, 9}),
    (2, {0, 1, 4}),
    (2, {1, 4, 9}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (3, {8}),
    (3, {10}),
    (3, {6}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {7})]

theorem miss104 (ctx : Setting q) : ¬ hit634 q → ¬ hit638 q → ¬ hit641 q → ¬ hit643 q → ¬ hit644 q → ¬ hit647 q → ¬ hit648 q → ¬ hit746 q → ¬ hit751 q → ¬ hit754 q → ¬ hit755 q → ¬ hit763 q → ¬ hit773 q → ¬ hit778 q → ¬ hit781 q → ¬ hit1385 q → ¬ hit1388 q → ¬ hit1389 q → ¬ hit1403 q → ¬ hit1429 q → ¬ hit1433 q → ¬ hit1859 q → ¬ hit1861 q → ¬ hit1862 q → ¬ hit1863 q → ¬ hit1864 q → ¬ hit1865 q → False := by
  intro h634 h638 h641 h643 h644 h647 h648 h746 h751 h754 h755 h763 h773 h778 h781 h1385 h1388 h1389 h1403 h1429 h1433 h1859 h1861 h1862 h1863 h1864 h1865
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal104 tests104
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed (ban1372 ctx.rows)
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed (ban1860 ctx.rows)
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1865
  exact failed

private def deal105 : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 9}, {7, 8}]

private def tests105 : List Test :=
  [(0, {4, 5}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss105 (ctx : Setting q) : ¬ hit1361 q → ¬ hit1362 q → ¬ hit1363 q → ¬ hit1364 q → ¬ hit1365 q → ¬ hit1366 q → ¬ hit1367 q → ¬ hit2201 q → ¬ hit2205 q → ¬ hit2210 q → ¬ hit2213 q → ¬ hit2217 q → ¬ hit2220 q → ¬ hit2221 q → False := by
  intro h1361 h1362 h1363 h1364 h1365 h1366 h1367 h2201 h2205 h2210 h2213 h2217 h2220 h2221
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal105 tests105
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed h2217
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed h2221
  exact failed

private def deal106 : Deal := ![{2, 9}, {3, 6}, {0, 1, 10}, {7, 8}]

private def tests106 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10})]

theorem miss106 (ctx : Setting q) : ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit1199 q → ¬ hit1205 q → ¬ hit1210 q → ¬ hit2201 q → ¬ hit2209 q → ¬ hit2210 q → ¬ hit2216 q → False := by
  intro h523 h524 h525 h526 h1199 h1205 h1210 h2201 h2209 h2210 h2216
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal106 tests106
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed h2209
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed h2216
  exact failed

private def deal107 : Deal := ![{0, 1, 2}, {3, 8}, {6, 7}, {4, 5, 9, 10}]

private def tests107 : List Test :=
  [(0, {8}),
    (0, {4, 9, 10}),
    (0, {4, 5, 9}),
    (0, {4, 5, 10}),
    (0, {6}),
    (0, {3}),
    (0, {5, 9, 10}),
    (0, {7}),
    (1, {4, 9, 10}),
    (1, {4, 5, 9}),
    (1, {4, 5, 10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {5, 9, 10}),
    (1, {7}),
    (2, {8}),
    (2, {4, 9, 10}),
    (2, {4, 5, 9}),
    (2, {4, 5, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3}),
    (2, {5, 9, 10}),
    (3, {8}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3}),
    (3, {7})]

theorem miss107 (ctx : Setting q) : ¬ hit166 q → ¬ hit169 q → ¬ hit170 q → ¬ hit183 q → ¬ hit1069 q → ¬ hit1071 q → ¬ hit1072 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit1079 q → ¬ hit1080 q → ¬ hit1375 q → ¬ hit1378 q → ¬ hit1379 q → ¬ hit1438 q → ¬ hit1722 q → ¬ hit1723 q → ¬ hit1724 q → ¬ hit1725 q → ¬ hit1726 q → ¬ hit1727 q → ¬ hit1728 q → False := by
  intro h166 h169 h170 h183 h1069 h1071 h1072 h1073 h1074 h1075 h1076 h1079 h1080 h1375 h1378 h1379 h1438 h1722 h1723 h1724 h1725 h1726 h1727 h1728
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal107 tests107
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1393 ctx.rows)
  have failed := Or.resolve_left failed (ban1406 ctx.rows)
  have failed := Or.resolve_left failed (ban1411 ctx.rows)
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1728
  exact failed

private def deal108 : Deal := ![{3, 8}, {0, 1, 10}, {6, 7}, {2, 4, 5, 9}]

private def tests108 : List Test :=
  [(0, {4, 5, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {2, 4, 9}),
    (0, {2, 4, 5}),
    (0, {2, 5, 9}),
    (0, {7}),
    (1, {8}),
    (1, {4, 5, 9}),
    (1, {6}),
    (1, {3}),
    (1, {2, 4, 9}),
    (1, {2, 4, 5}),
    (1, {2, 5, 9}),
    (1, {7}),
    (2, {8}),
    (2, {4, 5, 9}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {2, 4, 9}),
    (2, {2, 4, 5}),
    (2, {2, 5, 9}),
    (3, {8}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {7})]

theorem miss108 (ctx : Setting q) : ¬ hit377 q → ¬ hit378 q → ¬ hit380 q → ¬ hit381 q → ¬ hit384 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit391 q → ¬ hit968 q → ¬ hit973 q → ¬ hit974 q → ¬ hit976 q → ¬ hit983 q → ¬ hit984 q → ¬ hit988 q → ¬ hit1378 q → ¬ hit1427 q → ¬ hit1428 q → ¬ hit1434 q → ¬ hit2097 q → ¬ hit2098 q → ¬ hit2099 q → ¬ hit2100 q → ¬ hit2101 q → ¬ hit2102 q → ¬ hit2103 q → False := by
  intro h377 h378 h380 h381 h384 h387 h388 h389 h391 h968 h973 h974 h976 h983 h984 h988 h1378 h1427 h1428 h1434 h2097 h2098 h2099 h2100 h2101 h2102 h2103
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal108 tests108
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed (ban1411 ctx.rows)
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed h1428
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h2097
  have failed := Or.resolve_left failed h2098
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed h2101
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed h2103
  exact failed

private def deal109 : Deal := ![{2, 8}, {0, 3}, {6, 7}, {1, 4}]

private def tests109 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss109 (ctx : Setting q) : ¬ hit517 q → ¬ hit992 q → ¬ hit1966 q → False := by
  intro h517 h992 h1966
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal109 tests109
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed h1966
  exact failed

private def deal110 : Deal := ![{3, 4, 5}, {8, 10}, {6, 7}, {0, 1, 9}]

private def tests110 : List Test :=
  [(0, {0, 9}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 9}),
    (1, {4, 5}),
    (1, {0, 9}),
    (1, {0, 1}),
    (1, {1, 9}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {0, 9}),
    (2, {0, 1}),
    (2, {1, 9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss110 (ctx : Setting q) : ¬ hit440 q → ¬ hit450 q → ¬ hit745 q → ¬ hit749 q → ¬ hit753 q → ¬ hit762 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → ¬ hit1382 q → ¬ hit1399 q → ¬ hit1848 q → ¬ hit1850 q → ¬ hit1852 q → ¬ hit1854 q → False := by
  intro h440 h450 h745 h749 h753 h762 h771 h772 h773 h1382 h1399 h1848 h1850 h1852 h1854
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal110 tests110
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban1377 ctx.rows)
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1854
  exact failed

private def deal111 : Deal := ![{1, 2, 5}, {3, 6}, {0, 7, 10}, {8, 9}]

private def tests111 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 7}),
    (0, {3}),
    (0, {7}),
    (0, {7, 10}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {5}),
    (1, {7}),
    (1, {7, 10}),
    (2, {6, 7}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2, 5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2}),
    (3, {2, 5}),
    (3, {5}),
    (3, {7}),
    (3, {7, 10})]

theorem miss111 (ctx : Setting q) : ¬ hit332 q → ¬ hit333 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1199 q → ¬ hit1203 q → ¬ hit1207 q → ¬ hit1220 q → ¬ hit1511 q → ¬ hit1514 q → ¬ hit1518 q → ¬ hit1616 q → ¬ hit1622 q → ¬ hit1635 q → ¬ hit1642 q → False := by
  intro h332 h333 h335 h336 h337 h338 h339 h340 h341 h342 h1190 h1191 h1199 h1203 h1207 h1220 h1511 h1514 h1518 h1616 h1622 h1635 h1642
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal111 tests111
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed (ban1198 ctx.rows)
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed (ban1513 ctx.rows)
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed (ban1617 ctx.rows)
  have failed := Or.resolve_left failed (ban1621 ctx.rows)
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed (ban1630 ctx.rows)
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1641 ctx.rows)
  have failed := Or.resolve_left failed h1642
  exact failed

end Submission.Eleven.Solo.SouthFastC

