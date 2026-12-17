import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43223a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43223a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal168 : Deal := ![{5, 7}, {3, 4, 6}, {0, 1, 2, 10}, {9}]

private def tests168 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1}),
    (1, {1, 2, 10}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss168 (ctx : Setting q) : ¬ hit468 q → ¬ hit469 q → ¬ hit472 q → ¬ hit474 q → ¬ hit476 q → ¬ hit478 q → ¬ hit479 q → ¬ hit481 q → ¬ hit1110 q → ¬ hit1112 q → ¬ hit1114 q → ¬ hit1117 q → ¬ hit1122 q → ¬ hit1124 q → ¬ hit1128 q → ¬ hit1138 q → ¬ hit1141 q → ¬ hit1143 q → False := by
  intro h468 h469 h472 h474 h476 h478 h479 h481 h1110 h1112 h1114 h1117 h1122 h1124 h1128 h1138 h1141 h1143
  have failed := ctx.fail .gain deal168 tests168
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed (ban1576 ctx.rows)
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban1582 ctx.rows)
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1603 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3236 ctx.rows)
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed (ban3298 ctx.rows)
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  have failed := Or.resolve_left failed (ban3302 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed (ban3311 ctx.rows)
  have failed := Or.resolve_left failed (ban3321 ctx.rows)
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed (ban3331 ctx.rows)
  exact failed

private def deal169 : Deal := ![{5, 7}, {4, 8}, {0, 1, 2, 10}, {9}]

private def tests169 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1}),
    (1, {1, 2, 10}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss169 (ctx : Setting q) : ¬ hit468 q → ¬ hit469 q → ¬ hit472 q → ¬ hit474 q → ¬ hit476 q → ¬ hit1388 q → ¬ hit1389 q → ¬ hit1394 q → ¬ hit1397 q → ¬ hit1404 q → ¬ hit1409 q → ¬ hit1416 q → ¬ hit1421 q → ¬ hit1435 q → ¬ hit1436 q → ¬ hit1439 q → ¬ hit1441 q → False := by
  intro h468 h469 h472 h474 h476 h1388 h1389 h1394 h1397 h1404 h1409 h1416 h1421 h1435 h1436 h1439 h1441
  have failed := ctx.fail .gain deal169 tests169
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed h1409
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed (ban1576 ctx.rows)
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1603 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3236 ctx.rows)
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed (ban3298 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3311 ctx.rows)
  have failed := Or.resolve_left failed (ban3321 ctx.rows)
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed (ban3331 ctx.rows)
  exact failed

private def deal170 : Deal := ![{5, 8}, {3, 4, 6}, {0, 1, 2, 10}, {9}]

private def tests170 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1}),
    (1, {1, 2, 10}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss170 (ctx : Setting q) : ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit1110 q → ¬ hit1112 q → ¬ hit1114 q → ¬ hit1117 q → ¬ hit1122 q → ¬ hit1124 q → ¬ hit1128 q → ¬ hit1138 q → ¬ hit1141 q → ¬ hit1143 q → False := by
  intro h490 h491 h492 h493 h494 h495 h496 h497 h1110 h1112 h1114 h1117 h1122 h1124 h1128 h1138 h1141 h1143
  have failed := ctx.fail .gain deal170 tests170
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed (ban1576 ctx.rows)
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban1582 ctx.rows)
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1603 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3236 ctx.rows)
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed (ban3298 ctx.rows)
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  have failed := Or.resolve_left failed (ban3302 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed (ban3311 ctx.rows)
  have failed := Or.resolve_left failed (ban3321 ctx.rows)
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed (ban3331 ctx.rows)
  exact failed

private def deal171 : Deal := ![{5, 8}, {4, 7}, {0, 1, 2, 10}, {9}]

private def tests171 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1}),
    (1, {1, 2, 10}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss171 (ctx : Setting q) : ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit1339 q → ¬ hit1341 q → ¬ hit1343 q → ¬ hit1345 q → ¬ hit1353 q → ¬ hit1355 q → ¬ hit1363 q → ¬ hit1367 q → ¬ hit1381 q → ¬ hit1382 q → ¬ hit1385 q → ¬ hit1387 q → False := by
  intro h490 h491 h492 h493 h494 h1339 h1341 h1343 h1345 h1353 h1355 h1363 h1367 h1381 h1382 h1385 h1387
  have failed := ctx.fail .gain deal171 tests171
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed (ban1375 ctx.rows)
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1387
  have failed := Or.resolve_left failed (ban1576 ctx.rows)
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1603 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3236 ctx.rows)
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed (ban3298 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3311 ctx.rows)
  have failed := Or.resolve_left failed (ban3321 ctx.rows)
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed (ban3331 ctx.rows)
  exact failed

private def deal172 : Deal := ![{7, 8, 10}, {3, 4, 6}, {0, 1, 5}, {9}]

private def tests172 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8}),
    (3, {8, 10})]

theorem miss172 (ctx : Setting q) : ¬ hit505 q → ¬ hit507 q → ¬ hit510 q → ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → ¬ hit1110 q → ¬ hit1111 q → ¬ hit1118 q → ¬ hit1122 q → ¬ hit1125 q → ¬ hit1128 q → ¬ hit1138 q → ¬ hit1139 q → ¬ hit1140 q → ¬ hit1141 q → ¬ hit1142 q → ¬ hit1143 q → ¬ hit1673 q → ¬ hit1674 q → ¬ hit1676 q → ¬ hit1678 q → ¬ hit1680 q → ¬ hit1681 q → ¬ hit1682 q → ¬ hit1683 q → ¬ hit1684 q → ¬ hit1685 q → ¬ hit1686 q → ¬ hit1687 q → ¬ hit1688 q → ¬ hit3245 q → ¬ hit3274 q → ¬ hit3329 q → ¬ hit3332 q → False := by
  intro h505 h507 h510 h512 h513 h514 h515 h1110 h1111 h1118 h1122 h1125 h1128 h1138 h1139 h1140 h1141 h1142 h1143 h1673 h1674 h1676 h1678 h1680 h1681 h1682 h1683 h1684 h1685 h1686 h1687 h1688 h3245 h3274 h3329 h3332
  have failed := ctx.fail .gain deal172 tests172
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed (ban1670 ctx.rows)
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed h1681
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3216 ctx.rows)
  have failed := Or.resolve_left failed h3245
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed h3274
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed (ban3298 ctx.rows)
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  have failed := Or.resolve_left failed (ban3302 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed (ban3311 ctx.rows)
  have failed := Or.resolve_left failed (ban3321 ctx.rows)
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed h3329
  have failed := Or.resolve_left failed (ban3330 ctx.rows)
  have failed := Or.resolve_left failed (ban3331 ctx.rows)
  have failed := Or.resolve_left failed h3332
  exact failed

private def deal173 : Deal := ![{9}, {0, 4}, {7, 8}, {1, 2, 3, 6}]

private def tests173 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 6}),
    (0, {1, 3, 6}),
    (0, {2, 3, 6}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 6}),
    (1, {1, 3, 6}),
    (1, {2}),
    (1, {2, 3, 6}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 6}),
    (2, {1, 3, 6}),
    (2, {2}),
    (2, {2, 3, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss173 (ctx : Setting q) : ¬ hit557 q → ¬ hit570 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit663 q → ¬ hit664 q → ¬ hit665 q → ¬ hit667 q → ¬ hit668 q → ¬ hit669 q → ¬ hit670 q → ¬ hit671 q → ¬ hit2262 q → ¬ hit2265 q → ¬ hit2277 q → ¬ hit2628 q → ¬ hit2636 q → ¬ hit2639 q → ¬ hit2642 q → ¬ hit2643 q → ¬ hit2645 q → ¬ hit2647 q → False := by
  intro h557 h570 h659 h660 h661 h662 h663 h664 h665 h667 h668 h669 h670 h671 h2262 h2265 h2277 h2628 h2636 h2639 h2642 h2643 h2645 h2647
  have failed := ctx.fail .gain deal173 tests173
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed (ban2258 ctx.rows)
  have failed := Or.resolve_left failed h2262
  have failed := Or.resolve_left failed h2265
  have failed := Or.resolve_left failed (ban2273 ctx.rows)
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed (ban2295 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2300 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h2642
  have failed := Or.resolve_left failed h2643
  have failed := Or.resolve_left failed h2645
  have failed := Or.resolve_left failed h2647
  exact failed

private def deal174 : Deal := ![{9}, {1, 4}, {7, 8}, {0, 2, 3, 6}]

private def tests174 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 6}),
    (0, {0, 3, 6}),
    (0, {2, 3, 6}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 6}),
    (1, {0, 3, 6}),
    (1, {2}),
    (1, {2, 3, 6}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 6}),
    (2, {0, 3, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss174 (ctx : Setting q) : ¬ hit536 q → ¬ hit570 q → ¬ hit759 q → ¬ hit760 q → ¬ hit761 q → ¬ hit762 q → ¬ hit763 q → ¬ hit765 q → ¬ hit767 q → ¬ hit770 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → ¬ hit774 q → ¬ hit2248 q → ¬ hit2251 q → ¬ hit2277 q → ¬ hit2448 q → ¬ hit2453 q → ¬ hit2456 q → ¬ hit2458 q → ¬ hit2459 q → ¬ hit2461 q → ¬ hit2462 q → False := by
  intro h536 h570 h759 h760 h761 h762 h763 h765 h767 h770 h771 h772 h773 h774 h2248 h2251 h2277 h2448 h2453 h2456 h2458 h2459 h2461 h2462
  have failed := ctx.fail .gain deal174 tests174
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2244 ctx.rows)
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed h2251
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed (ban2273 ctx.rows)
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed (ban2295 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2300 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed h2462
  exact failed

private def deal175 : Deal := ![{9}, {1, 4}, {7, 8}, {2, 3, 5, 6}]

private def tests175 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3, 5}),
    (0, {2, 3, 6}),
    (0, {2, 5, 6}),
    (0, {3, 5, 6}),
    (1, {0}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {2, 3, 6}),
    (1, {2, 5, 6}),
    (1, {3}),
    (1, {3, 5, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {2, 3, 6}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss175 (ctx : Setting q) : ¬ hit568 q → ¬ hit570 q → ¬ hit574 q → ¬ hit583 q → ¬ hit759 q → ¬ hit763 q → ¬ hit764 q → ¬ hit765 q → ¬ hit766 q → ¬ hit767 q → ¬ hit768 q → ¬ hit770 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → ¬ hit774 q → ¬ hit2275 q → ¬ hit2277 q → ¬ hit2281 q → ¬ hit2288 q → ¬ hit2838 q → ¬ hit2839 q → ¬ hit2840 q → ¬ hit2841 q → ¬ hit2842 q → ¬ hit2843 q → ¬ hit2844 q → False := by
  intro h568 h570 h574 h583 h759 h763 h764 h765 h766 h767 h768 h770 h771 h772 h773 h774 h2275 h2277 h2281 h2288 h2838 h2839 h2840 h2841 h2842 h2843 h2844
  have failed := ctx.fail .gain deal175 tests175
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed (ban2273 ctx.rows)
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed (ban2295 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2300 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed h2839
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed h2841
  have failed := Or.resolve_left failed h2842
  have failed := Or.resolve_left failed h2843
  have failed := Or.resolve_left failed h2844
  exact failed

end Submission.Eleven.Thinb43223a
