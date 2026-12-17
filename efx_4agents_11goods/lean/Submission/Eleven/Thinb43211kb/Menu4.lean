import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43211kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43211kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{9}, {1, 4}, {0, 2, 3, 10}, {5, 6, 7, 8}]

private def tests32 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1}),
    (0, {2, 3, 10}),
    (0, {4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {2, 3, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {1}),
    (2, {4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {2, 3, 10}),
    (3, {4})]

theorem miss32 (ctx : Setting q) : ¬ hit238 q → ¬ hit243 q → ¬ hit281 q → ¬ hit329 q → ¬ hit330 q → ¬ hit332 q → ¬ hit337 q → ¬ hit432 q → ¬ hit436 q → ¬ hit438 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit981 q → ¬ hit982 q → ¬ hit983 q → ¬ hit984 q → ¬ hit1854 q → ¬ hit1855 q → ¬ hit1856 q → ¬ hit1857 q → ¬ hit1858 q → ¬ hit1859 q → False := by
  intro h238 h243 h281 h329 h330 h332 h337 h432 h436 h438 h440 h441 h442 h443 h444 h981 h982 h983 h984 h1854 h1855 h1856 h1857 h1858 h1859
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed (ban979 ctx.rows)
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed h1859
  exact failed

private def deal33 : Deal := ![{9}, {1, 4, 6}, {0, 2, 10}, {3, 5, 7, 8}]

private def tests33 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 10}),
    (0, {3, 5, 7}),
    (0, {3, 5, 8}),
    (0, {3, 7, 8}),
    (0, {4, 6}),
    (0, {5, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {5, 7, 8}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {3, 5, 7}),
    (2, {3, 5, 8}),
    (2, {3, 7, 8}),
    (2, {4, 6}),
    (2, {5, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2, 10}),
    (3, {4, 6})]

theorem miss33 (ctx : Setting q) : ¬ hit310 q → ¬ hit311 q → ¬ hit318 q → ¬ hit332 q → ¬ hit495 q → ¬ hit509 q → ¬ hit510 q → ¬ hit513 q → ¬ hit517 q → ¬ hit1037 q → ¬ hit1038 q → ¬ hit1039 q → ¬ hit1046 q → ¬ hit1740 q → ¬ hit1741 q → ¬ hit1744 q → ¬ hit1745 q → ¬ hit1747 q → ¬ hit1748 q → False := by
  intro h310 h311 h318 h332 h495 h509 h510 h513 h517 h1037 h1038 h1039 h1046 h1740 h1741 h1744 h1745 h1747 h1748
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h1745
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1748
  exact failed

private def deal34 : Deal := ![{9}, {1, 4, 6}, {2, 3, 7, 8}, {0, 5, 10}]

private def tests34 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (1, {5, 10}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {4, 6}),
    (2, {5, 10}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {4, 6})]

theorem miss34 (ctx : Setting q) : ¬ hit245 q → ¬ hit283 q → ¬ hit284 q → ¬ hit301 q → ¬ hit318 q → ¬ hit493 q → ¬ hit495 q → ¬ hit498 q → ¬ hit499 q → ¬ hit505 q → ¬ hit513 q → ¬ hit516 q → ¬ hit1287 q → ¬ hit1553 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1562 q → ¬ hit1569 q → ¬ hit1572 q → False := by
  intro h245 h283 h284 h301 h318 h493 h495 h498 h499 h505 h513 h516 h1287 h1553 h1556 h1557 h1562 h1569 h1572
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed h1572
  exact failed

private def deal35 : Deal := ![{9}, {1, 4, 6}, {2, 5, 7, 8}, {0, 3, 10}]

private def tests35 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 5, 7}),
    (0, {2, 5, 8}),
    (0, {2, 7, 8}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {5, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {2, 5, 7}),
    (1, {2, 5, 8}),
    (1, {2, 7, 8}),
    (1, {3, 10}),
    (1, {5, 7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {3, 10}),
    (2, {4, 6}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {4, 6}),
    (3, {5, 7, 8})]

theorem miss35 (ctx : Setting q) : ¬ hit293 q → ¬ hit294 q → ¬ hit301 q → ¬ hit332 q → ¬ hit495 q → ¬ hit501 q → ¬ hit502 q → ¬ hit505 q → ¬ hit517 q → ¬ hit1308 q → ¬ hit1526 q → ¬ hit1527 q → ¬ hit1530 q → ¬ hit1531 q → ¬ hit1532 q → ¬ hit1534 q → ¬ hit1537 q → False := by
  intro h293 h294 h301 h332 h495 h501 h502 h505 h517 h1308 h1526 h1527 h1530 h1531 h1532 h1534 h1537
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1537
  exact failed

private def deal36 : Deal := ![{9}, {1, 4, 6}, {2, 7, 8}, {0, 3, 5, 10}]

private def tests36 : List Test :=
  [(0, {0, 3, 5}),
    (0, {0, 3, 10}),
    (0, {0, 5, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 5, 10}),
    (0, {4, 6}),
    (0, {7, 8}),
    (1, {0, 3, 5}),
    (1, {0, 3, 10}),
    (1, {0, 5, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 5, 10}),
    (1, {7, 8}),
    (2, {0, 3, 5}),
    (2, {0, 3, 10}),
    (2, {0, 5, 10}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {3, 5, 10}),
    (2, {4, 6}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {4, 6}),
    (3, {7, 8})]

theorem miss36 (ctx : Setting q) : ¬ hit242 q → ¬ hit243 q → ¬ hit246 q → ¬ hit300 q → ¬ hit302 q → ¬ hit308 q → ¬ hit491 q → ¬ hit492 q → ¬ hit494 q → ¬ hit504 q → ¬ hit506 q → ¬ hit508 q → ¬ hit520 q → ¬ hit1324 q → ¬ hit1325 q → ¬ hit1327 q → ¬ hit1333 q → ¬ hit1518 q → ¬ hit1520 q → ¬ hit1521 q → ¬ hit1522 q → ¬ hit1523 q → False := by
  intro h242 h243 h246 h300 h302 h308 h491 h492 h494 h504 h506 h508 h520 h1324 h1325 h1327 h1333 h1518 h1520 h1521 h1522 h1523
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed (ban1330 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1523
  exact failed

private def deal37 : Deal := ![{9}, {1, 7, 8}, {0, 2, 10}, {3, 4, 5, 6}]

private def tests37 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 10}),
    (3, {7, 8})]

theorem miss37 (ctx : Setting q) : ¬ hit273 q → ¬ hit274 q → ¬ hit304 q → ¬ hit306 q → ¬ hit1033 q → ¬ hit1034 q → ¬ hit1727 q → ¬ hit1728 q → ¬ hit1729 q → ¬ hit1730 q → ¬ hit1731 q → ¬ hit1732 q → False := by
  intro h273 h274 h304 h306 h1033 h1034 h1727 h1728 h1729 h1730 h1731 h1732
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1042 ctx.rows)
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed h1732
  exact failed

private def deal38 : Deal := ![{9}, {1, 7, 8}, {0, 10}, {2, 3, 4, 5, 6}]

private def tests38 : List Test :=
  [(0, {0}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 6}),
    (1, {2, 3, 5, 6}),
    (1, {2, 4, 5, 6}),
    (1, {3, 4, 5, 6}),
    (1, {10}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (2, {7, 8}),
    (3, {0}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {10}),
    (3, {7, 8})]

theorem miss38 (ctx : Setting q) : ¬ hit273 q → ¬ hit274 q → ¬ hit277 q → ¬ hit278 q → ¬ hit287 q → ¬ hit305 q → ¬ hit574 q → ¬ hit575 q → ¬ hit1167 q → ¬ hit1168 q → ¬ hit1172 q → ¬ hit1177 q → ¬ hit1680 q → ¬ hit1681 q → ¬ hit1682 q → ¬ hit1683 q → False := by
  intro h273 h274 h277 h278 h287 h305 h574 h575 h1167 h1168 h1172 h1177 h1680 h1681 h1682 h1683
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban564 ctx.rows)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed h1681
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed h1683
  exact failed

private def deal39 : Deal := ![{9}, {1, 7, 8}, {0, 6, 10}, {2, 3, 4, 5}]

private def tests39 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 10}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {7, 8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss39 (ctx : Setting q) : ¬ hit250 q → ¬ hit273 q → ¬ hit274 q → ¬ hit276 q → ¬ hit286 q → ¬ hit304 q → ¬ hit573 q → ¬ hit1207 q → ¬ hit1212 q → ¬ hit1673 q → ¬ hit1675 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1678 q → False := by
  intro h250 h273 h274 h276 h286 h304 h573 h1207 h1212 h1673 h1675 h1676 h1677 h1678
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  have failed := Or.resolve_left failed (ban1199 ctx.rows)
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1202 ctx.rows)
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed (ban1674 ctx.rows)
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1678
  exact failed

end Submission.Eleven.Thinb43211kb
