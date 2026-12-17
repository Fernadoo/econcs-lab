import Submission.Eleven.Ring.Quick
import Submission.Eleven.Ring.Li211AdideSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Adide

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{5, 6, 7, 8}, {0, 1, 10}, {2, 3, 4}, {9}]

private def tests16 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3, 4}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss16 (ctx : Setting q) : ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit379 q → ¬ hit380 q → ¬ hit382 q → ¬ hit909 q → ¬ hit912 q → ¬ hit915 q → ¬ hit916 q → ¬ hit917 q → ¬ hit922 q → ¬ hit1679 q → ¬ hit1680 q → False := by
  intro h212 h213 h214 h215 h216 h217 h379 h380 h382 h909 h912 h915 h916 h917 h922 h1679 h1680
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed (ban1634 ctx.rows)
  have failed := Or.resolve_left failed (ban1640 ctx.rows)
  have failed := Or.resolve_left failed (ban1643 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1687 ctx.rows)
  exact failed

private def deal17 : Deal := ![{9}, {0, 1, 2, 4}, {3, 10}, {5, 6, 7, 8}]

private def tests17 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {3}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {3}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {3}),
    (3, {10})]

theorem miss17 (ctx : Setting q) : ¬ hit220 q → ¬ hit224 q → ¬ hit232 q → ¬ hit273 q → ¬ hit276 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit299 q → ¬ hit1060 q → ¬ hit1061 q → ¬ hit1530 q → ¬ hit1531 q → ¬ hit1532 q → ¬ hit1534 q → ¬ hit1540 q → False := by
  intro h220 h224 h232 h273 h276 h295 h296 h297 h299 h1060 h1061 h1530 h1531 h1532 h1534 h1540
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban1041 ctx.rows)
  have failed := Or.resolve_left failed (ban1042 ctx.rows)
  have failed := Or.resolve_left failed (ban1048 ctx.rows)
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed h1540
  exact failed

private def deal18 : Deal := ![{9}, {0, 1, 2, 10}, {3, 4, 5}, {6, 7, 8}]

private def tests18 : List Test :=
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
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5})]

theorem miss18 (ctx : Setting q) : ¬ hit984 q → ¬ hit985 q → ¬ hit986 q → ¬ hit989 q → ¬ hit997 q → ¬ hit998 q → ¬ hit1581 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1587 q → ¬ hit1595 q → ¬ hit1597 q → ¬ hit1598 q → False := by
  intro h984 h985 h986 h989 h997 h998 h1581 h1583 h1584 h1587 h1595 h1597 h1598
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed (ban1000 ctx.rows)
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed h1598
  exact failed

private def deal19 : Deal := ![{9}, {0, 1, 2, 10}, {3, 7, 8}, {4, 5, 6}]

private def tests19 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss19 (ctx : Setting q) : ¬ hit265 q → ¬ hit266 q → ¬ hit312 q → ¬ hit313 q → ¬ hit315 q → ¬ hit316 q → ¬ hit1478 q → ¬ hit1479 q → ¬ hit1480 q → ¬ hit1483 q → ¬ hit1487 q → ¬ hit1488 q → ¬ hit1491 q → False := by
  intro h265 h266 h312 h313 h315 h316 h1478 h1479 h1480 h1483 h1487 h1488 h1491
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban1105 ctx.rows)
  have failed := Or.resolve_left failed (ban1106 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1108 ctx.rows)
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed (ban1110 ctx.rows)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1491
  exact failed

private def deal20 : Deal := ![{9}, {0, 1, 2, 10}, {6, 7, 8}, {3, 4, 5}]

private def tests20 : List Test :=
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

theorem miss20 (ctx : Setting q) : ¬ hit1469 q → ¬ hit1470 q → ¬ hit1471 q → ¬ hit1472 q → ¬ hit1473 q → ¬ hit1474 q → ¬ hit1475 q → False := by
  intro h1469 h1470 h1471 h1472 h1473 h1474 h1475
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1236 ctx.rows)
  have failed := Or.resolve_left failed (ban1238 ctx.rows)
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1475
  exact failed

private def deal21 : Deal := ![{9}, {0, 1, 5, 10}, {2, 3, 4}, {6, 7, 8}]

private def tests21 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3, 4}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4})]

theorem miss21 (ctx : Setting q) : ¬ hit221 q → ¬ hit227 q → ¬ hit237 q → ¬ hit907 q → ¬ hit908 q → ¬ hit911 q → ¬ hit921 q → ¬ hit923 q → ¬ hit1582 q → ¬ hit1583 q → ¬ hit1585 q → ¬ hit1588 q → ¬ hit1590 q → ¬ hit1593 q → ¬ hit1595 q → False := by
  intro h221 h227 h237 h907 h908 h911 h921 h923 h1582 h1583 h1585 h1588 h1590 h1593 h1595
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1595
  exact failed

private def deal22 : Deal := ![{9}, {0, 1, 5, 10}, {6, 7, 8}, {2, 3, 4}]

private def tests22 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3, 4}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss22 (ctx : Setting q) : ¬ hit221 q → ¬ hit227 q → ¬ hit237 q → ¬ hit1215 q → ¬ hit1223 q → ¬ hit1226 q → ¬ hit1347 q → ¬ hit1348 q → ¬ hit1349 q → ¬ hit1352 q → ¬ hit1360 q → ¬ hit1362 q → ¬ hit1364 q → False := by
  intro h221 h227 h237 h1215 h1223 h1226 h1347 h1348 h1349 h1352 h1360 h1362 h1364
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed (ban1229 ctx.rows)
  have failed := Or.resolve_left failed (ban1236 ctx.rows)
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1364
  exact failed

private def deal23 : Deal := ![{9}, {0, 1, 10}, {2, 3, 4}, {5, 6, 7, 8}]

private def tests23 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3, 4}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4})]

theorem miss23 (ctx : Setting q) : ¬ hit273 q → ¬ hit276 q → ¬ hit379 q → ¬ hit380 q → ¬ hit382 q → ¬ hit909 q → ¬ hit912 q → ¬ hit915 q → ¬ hit916 q → ¬ hit917 q → ¬ hit922 q → ¬ hit1533 q → ¬ hit1535 q → ¬ hit1536 q → ¬ hit1537 q → ¬ hit1539 q → False := by
  intro h273 h276 h379 h380 h382 h909 h912 h915 h916 h917 h922 h1533 h1535 h1536 h1537 h1539
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1539
  exact failed

end Submission.Eleven.Ring.Li211Adide
