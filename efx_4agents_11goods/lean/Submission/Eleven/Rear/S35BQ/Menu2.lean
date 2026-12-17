import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S35BQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S35BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{9}, {0, 1, 2, 10}, {5, 7, 8}, {3, 4, 6}]

private def tests16 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss16 (ctx : Setting q) : ¬ hit242 q → ¬ hit243 q → ¬ hit292 q → ¬ hit1241 q → ¬ hit1461 q → ¬ hit1462 q → ¬ hit1464 q → ¬ hit1467 q → ¬ hit1468 q → ¬ hit1471 q → False := by
  intro h242 h243 h292 h1241 h1461 h1462 h1464 h1467 h1468 h1471
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban1460 ctx.rows)
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1471
  exact failed

private def deal17 : Deal := ![{9}, {0, 1, 2, 10}, {6, 7, 8}, {3, 4, 5}]

private def tests17 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss17 (ctx : Setting q) : ¬ hit246 q → ¬ hit247 q → ¬ hit295 q → ¬ hit1281 q → ¬ hit1446 q → ¬ hit1447 q → ¬ hit1449 q → ¬ hit1453 q → ¬ hit1454 q → ¬ hit1456 q → False := by
  intro h246 h247 h295 h1281 h1446 h1447 h1449 h1453 h1454 h1456
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1280 ctx.rows)
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1445 ctx.rows)
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1456
  exact failed

private def deal18 : Deal := ![{9}, {2, 3, 4, 8}, {0, 1, 5, 6}, {7, 10}]

private def tests18 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 6}),
    (0, {0, 5, 6}),
    (0, {1, 5, 6}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 5}),
    (1, {0, 1, 6}),
    (1, {0, 5, 6}),
    (1, {1, 5, 6}),
    (1, {10}),
    (1, {7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 5}),
    (3, {0, 1, 6}),
    (3, {0, 5, 6}),
    (3, {1, 5, 6}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8})]

theorem miss18 (ctx : Setting q) : ¬ hit208 q → ¬ hit211 q → ¬ hit214 q → ¬ hit224 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit835 q → ¬ hit837 q → ¬ hit843 q → ¬ hit1674 q → ¬ hit1675 q → ¬ hit1684 q → ¬ hit1694 q → ¬ hit1699 q → ¬ hit1700 q → ¬ hit1702 q → ¬ hit1706 q → False := by
  intro h208 h211 h214 h224 h389 h390 h391 h392 h393 h394 h835 h837 h843 h1674 h1675 h1684 h1694 h1699 h1700 h1702 h1706
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed h1694
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed h1706
  exact failed

private def deal19 : Deal := ![{9}, {2, 4, 10}, {0, 1, 5, 6}, {3, 7, 8}]

private def tests19 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 6}),
    (0, {0, 5, 6}),
    (0, {1, 5, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {0, 1, 5}),
    (1, {0, 1, 6}),
    (1, {0, 5, 6}),
    (1, {1, 5, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 10}),
    (2, {7, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 6}),
    (3, {0, 5, 6}),
    (3, {1, 5, 6}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {4, 10})]

theorem miss19 (ctx : Setting q) : ¬ hit212 q → ¬ hit844 q → ¬ hit845 q → ¬ hit1500 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1504 q → ¬ hit1506 q → ¬ hit1507 q → ¬ hit1509 q → False := by
  intro h212 h844 h845 h1500 h1501 h1502 h1504 h1506 h1507 h1509
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed h1509
  exact failed

private def deal20 : Deal := ![{9}, {3, 4, 5, 6}, {7, 8}, {0, 1, 2, 10}]

private def tests20 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss20 (ctx : Setting q) : ¬ hit222 q → ¬ hit223 q → ¬ hit226 q → ¬ hit1336 q → ¬ hit1337 q → ¬ hit1339 q → ¬ hit1353 q → ¬ hit1354 q → ¬ hit1355 q → ¬ hit1359 q → ¬ hit1362 q → False := by
  intro h222 h223 h226 h1336 h1337 h1339 h1353 h1354 h1355 h1359 h1362
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed (ban1364 ctx.rows)
  exact failed

private def deal21 : Deal := ![{9}, {3, 6, 7}, {0, 1, 2, 5}, {4, 8, 10}]

private def tests21 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {4, 10}),
    (1, {4, 8}),
    (1, {8, 10}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {6, 7}),
    (2, {8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {6, 7})]

theorem miss21 (ctx : Setting q) : ¬ hit169 q → ¬ hit190 q → ¬ hit246 q → ¬ hit486 q → ¬ hit487 q → ¬ hit489 q → ¬ hit491 q → ¬ hit494 q → ¬ hit495 q → ¬ hit497 q → ¬ hit773 q → ¬ hit774 q → ¬ hit775 q → ¬ hit776 q → ¬ hit777 q → ¬ hit778 q → ¬ hit1666 q → ¬ hit1667 q → False := by
  intro h169 h190 h246 h486 h487 h489 h491 h494 h495 h497 h773 h774 h775 h776 h777 h778 h1666 h1667
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed (ban1661 ctx.rows)
  have failed := Or.resolve_left failed (ban1662 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed (ban1664 ctx.rows)
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed h1667
  exact failed

private def deal22 : Deal := ![{9}, {3, 6, 7}, {0, 1, 2, 8}, {4, 5, 10}]

private def tests22 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {6, 7})]

theorem miss22 (ctx : Setting q) : ¬ hit163 q → ¬ hit173 q → ¬ hit194 q → ¬ hit246 q → ¬ hit486 q → ¬ hit488 q → ¬ hit490 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit496 q → ¬ hit797 q → ¬ hit798 q → ¬ hit800 q → ¬ hit804 q → ¬ hit809 q → ¬ hit1522 q → ¬ hit1523 q → False := by
  intro h163 h173 h194 h246 h486 h488 h490 h492 h493 h494 h496 h797 h798 h800 h804 h809 h1522 h1523
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed (ban1514 ctx.rows)
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed (ban1518 ctx.rows)
  have failed := Or.resolve_left failed (ban1520 ctx.rows)
  have failed := Or.resolve_left failed (ban1521 ctx.rows)
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1523
  exact failed

private def deal23 : Deal := ![{9}, {4, 5, 6}, {0, 1, 2, 3, 8}, {7, 10}]

private def tests23 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 8}),
    (0, {0, 1, 3, 8}),
    (0, {0, 2, 3, 8}),
    (0, {1, 2, 3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 3, 8}),
    (1, {0, 2, 3, 8}),
    (1, {1, 2, 3, 8}),
    (1, {10}),
    (1, {7}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 3, 8}),
    (3, {0, 2, 3, 8}),
    (3, {1, 2, 3, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss23 (ctx : Setting q) : ¬ hit154 q → ¬ hit158 q → ¬ hit168 q → ¬ hit188 q → ¬ hit501 q → ¬ hit768 q → ¬ hit769 q → ¬ hit770 q → ¬ hit772 q → ¬ hit1670 q → ¬ hit1671 q → ¬ hit1673 q → ¬ hit1679 q → ¬ hit1690 q → ¬ hit1710 q → ¬ hit1711 q → False := by
  intro h154 h158 h168 h188 h501 h768 h769 h770 h772 h1670 h1671 h1673 h1679 h1690 h1710 h1711
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1690
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed (ban1714 ctx.rows)
  exact failed

end Submission.Eleven.Rear.S35BQ
