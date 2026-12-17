import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F42321TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{9}, {4, 5, 8}, {0, 1, 2, 3}, {6, 7, 10}]

private def tests96 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8})]

theorem miss96 (ctx : Setting q) : ¬ hit462 q → ¬ hit468 q → ¬ hit1689 q → ¬ hit1693 q → ¬ hit1698 q → ¬ hit1701 q → ¬ hit1702 q → ¬ hit1705 q → ¬ hit3814 q → ¬ hit3817 q → ¬ hit3821 q → ¬ hit3830 q → ¬ hit3856 q → ¬ hit3857 q → ¬ hit3859 q → False := by
  intro h462 h468 h1689 h1693 h1698 h1701 h1702 h1705 h3814 h3817 h3821 h3830 h3856 h3857 h3859
  have failed := ctx.fail .full deal96 tests96
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed (ban1336 ctx.rows)
  have failed := Or.resolve_left failed (ban1337 ctx.rows)
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed h1698
  have failed := Or.resolve_left failed h1701
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h3814
  have failed := Or.resolve_left failed h3817
  have failed := Or.resolve_left failed h3821
  have failed := Or.resolve_left failed h3830
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed h3857
  have failed := Or.resolve_left failed h3859
  exact failed

private def deal97 : Deal := ![{9}, {4, 5, 8}, {0, 1, 10}, {2, 3, 6, 7}]

private def tests97 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 6}),
    (0, {2, 3, 7}),
    (0, {2, 6, 7}),
    (0, {3, 6, 7}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 3, 6}),
    (1, {2, 3, 7}),
    (1, {2, 6, 7}),
    (1, {3, 6, 7}),
    (2, {2, 3, 6}),
    (2, {2, 3, 7}),
    (2, {2, 6, 7}),
    (2, {3, 6, 7}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8})]

theorem miss97 (ctx : Setting q) : ¬ hit403 q → ¬ hit407 q → ¬ hit424 q → ¬ hit446 q → ¬ hit462 q → ¬ hit468 q → ¬ hit1332 q → ¬ hit1334 q → ¬ hit1778 q → ¬ hit1779 q → ¬ hit1784 q → ¬ hit1789 q → ¬ hit1795 q → ¬ hit1797 q → ¬ hit1800 q → ¬ hit3195 q → ¬ hit3196 q → ¬ hit3197 q → ¬ hit3198 q → ¬ hit3199 q → ¬ hit3200 q → False := by
  intro h403 h407 h424 h446 h462 h468 h1332 h1334 h1778 h1779 h1784 h1789 h1795 h1797 h1800 h3195 h3196 h3197 h3198 h3199 h3200
  have failed := ctx.fail .full deal97 tests97
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed (ban1330 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h3195
  have failed := Or.resolve_left failed h3196
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed h3198
  have failed := Or.resolve_left failed h3199
  have failed := Or.resolve_left failed h3200
  exact failed

private def deal98 : Deal := ![{9}, {4, 5, 8}, {0, 2, 3, 10}, {1, 6, 7}]

private def tests98 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 3, 10}),
    (1, {6, 7}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (2, {6, 7}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8})]

theorem miss98 (ctx : Setting q) : ¬ hit351 q → ¬ hit354 q → ¬ hit386 q → ¬ hit389 q → ¬ hit402 q → ¬ hit462 q → ¬ hit468 q → ¬ hit1321 q → ¬ hit1322 q → ¬ hit1327 q → ¬ hit1328 q → ¬ hit1859 q → ¬ hit1860 q → ¬ hit1862 q → ¬ hit1864 q → ¬ hit1866 q → ¬ hit1867 q → ¬ hit3030 q → ¬ hit3031 q → ¬ hit3033 q → ¬ hit3039 q → ¬ hit3050 q → ¬ hit3052 q → ¬ hit3054 q → False := by
  intro h351 h354 h386 h389 h402 h462 h468 h1321 h1322 h1327 h1328 h1859 h1860 h1862 h1864 h1866 h1867 h3030 h3031 h3033 h3039 h3050 h3052 h3054
  have failed := ctx.fail .full deal98 tests98
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed (ban1329 ctx.rows)
  have failed := Or.resolve_left failed (ban1337 ctx.rows)
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed h3030
  have failed := Or.resolve_left failed h3031
  have failed := Or.resolve_left failed h3033
  have failed := Or.resolve_left failed h3039
  have failed := Or.resolve_left failed h3050
  have failed := Or.resolve_left failed h3052
  have failed := Or.resolve_left failed h3054
  exact failed

private def deal99 : Deal := ![{9}, {5, 6}, {0, 1, 2, 3}, {4, 7, 8, 10}]

private def tests99 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {4, 7, 10}),
    (0, {4, 7, 8}),
    (0, {4, 8, 10}),
    (0, {5}),
    (0, {6}),
    (0, {7, 8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 7, 10}),
    (1, {4, 7, 8}),
    (1, {4, 8, 10}),
    (1, {7, 8, 10}),
    (2, {4, 7, 10}),
    (2, {4, 7, 8}),
    (2, {4, 8, 10}),
    (2, {5}),
    (2, {6}),
    (2, {7, 8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5}),
    (3, {6})]

theorem miss99 (ctx : Setting q) : ¬ hit460 q → ¬ hit461 q → ¬ hit463 q → ¬ hit479 q → ¬ hit1453 q → ¬ hit1454 q → ¬ hit1455 q → ¬ hit1459 q → ¬ hit1467 q → ¬ hit1468 q → ¬ hit1469 q → ¬ hit1472 q → ¬ hit1691 q → ¬ hit1692 q → ¬ hit1694 q → ¬ hit1695 q → ¬ hit1700 q → ¬ hit1707 q → False := by
  intro h460 h461 h463 h479 h1453 h1454 h1455 h1459 h1467 h1468 h1469 h1472 h1691 h1692 h1694 h1695 h1700 h1707
  have failed := ctx.fail .full deal99 tests99
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed h1692
  have failed := Or.resolve_left failed h1694
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed (ban3752 ctx.rows)
  have failed := Or.resolve_left failed (ban3753 ctx.rows)
  have failed := Or.resolve_left failed (ban3754 ctx.rows)
  have failed := Or.resolve_left failed (ban3755 ctx.rows)
  have failed := Or.resolve_left failed (ban3756 ctx.rows)
  have failed := Or.resolve_left failed (ban3757 ctx.rows)
  exact failed

private def deal100 : Deal := ![{9}, {5, 6, 7}, {0, 1, 3, 10}, {2, 4, 8}]

private def tests100 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 8}),
    (0, {4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {2, 4}),
    (1, {2, 8}),
    (1, {4, 8}),
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {4, 8}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss100 (ctx : Setting q) : ¬ hit354 q → ¬ hit376 q → ¬ hit433 q → ¬ hit462 q → ¬ hit466 q → ¬ hit467 q → ¬ hit1477 q → ¬ hit1478 q → ¬ hit1480 q → ¬ hit1483 q → ¬ hit1485 q → ¬ hit1486 q → ¬ hit1489 q → ¬ hit1732 q → ¬ hit1733 q → ¬ hit1734 q → ¬ hit1735 q → ¬ hit1736 q → ¬ hit1737 q → ¬ hit3307 q → ¬ hit3308 q → ¬ hit3309 q → ¬ hit3312 q → ¬ hit3316 q → ¬ hit3317 q → ¬ hit3320 q → False := by
  intro h354 h376 h433 h462 h466 h467 h1477 h1478 h1480 h1483 h1485 h1486 h1489 h1732 h1733 h1734 h1735 h1736 h1737 h3307 h3308 h3309 h3312 h3316 h3317 h3320
  have failed := ctx.fail .full deal100 tests100
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed h1737
  have failed := Or.resolve_left failed h3307
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3309
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3317
  have failed := Or.resolve_left failed h3320
  exact failed

private def deal101 : Deal := ![{9}, {5, 6, 8}, {0, 1, 2, 10}, {3, 4, 7}]

private def tests101 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4, 7}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6, 8})]

theorem miss101 (ctx : Setting q) : ¬ hit351 q → ¬ hit370 q → ¬ hit451 q → ¬ hit459 q → ¬ hit466 q → ¬ hit468 q → ¬ hit1495 q → ¬ hit1497 q → ¬ hit1499 q → ¬ hit1504 q → ¬ hit1508 q → ¬ hit1509 q → ¬ hit1511 q → ¬ hit1716 q → ¬ hit1718 q → ¬ hit1720 q → ¬ hit1721 q → ¬ hit1722 q → ¬ hit1724 q → ¬ hit3428 q → ¬ hit3429 q → ¬ hit3430 q → ¬ hit3432 q → ¬ hit3435 q → ¬ hit3436 q → ¬ hit3439 q → False := by
  intro h351 h370 h451 h459 h466 h468 h1495 h1497 h1499 h1504 h1508 h1509 h1511 h1716 h1718 h1720 h1721 h1722 h1724 h3428 h3429 h3430 h3432 h3435 h3436 h3439
  have failed := ctx.fail .full deal101 tests101
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed h3430
  have failed := Or.resolve_left failed h3432
  have failed := Or.resolve_left failed h3435
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed h3439
  exact failed

private def deal102 : Deal := ![{0, 1, 2, 3, 8}, {9}, {5, 6}, {4, 10}]

private def tests102 : List Test :=
  [(1, {0}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 3, 8}),
    (1, {0, 2, 3, 8}),
    (1, {1}),
    (1, {1, 2, 3, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 3, 8}),
    (2, {0, 2, 3, 8}),
    (2, {1}),
    (2, {1, 2, 3, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 3, 8}),
    (3, {0, 2, 3, 8}),
    (3, {1}),
    (3, {1, 2, 3, 8}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss102 (ctx : Setting q) : ¬ hit1586 q → ¬ hit1588 q → ¬ hit1592 q → ¬ hit1604 q → ¬ hit2522 q → ¬ hit2525 q → ¬ hit2526 q → ¬ hit2528 q → ¬ hit2533 q → ¬ hit2579 q → ¬ hit2592 q → ¬ hit3604 q → ¬ hit3606 q → ¬ hit3610 q → ¬ hit3622 q → False := by
  intro h1586 h1588 h1592 h1604 h2522 h2525 h2526 h2528 h2533 h2579 h2592 h3604 h3606 h3610 h3622
  have failed := ctx.fail .gain deal102 tests102
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1582 ctx.rows)
  have failed := Or.resolve_left failed (ban1585 ctx.rows)
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed (ban1623 ctx.rows)
  have failed := Or.resolve_left failed (ban1649 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed (ban1668 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed (ban2540 ctx.rows)
  have failed := Or.resolve_left failed (ban2543 ctx.rows)
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2569 ctx.rows)
  have failed := Or.resolve_left failed h2579
  have failed := Or.resolve_left failed (ban2586 ctx.rows)
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed (ban3600 ctx.rows)
  have failed := Or.resolve_left failed (ban3603 ctx.rows)
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed h3622
  have failed := Or.resolve_left failed (ban3639 ctx.rows)
  have failed := Or.resolve_left failed (ban3660 ctx.rows)
  have failed := Or.resolve_left failed (ban3671 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban3681 ctx.rows)
  have failed := Or.resolve_left failed (ban3682 ctx.rows)
  exact failed

private def deal103 : Deal := ![{0, 1, 2, 8}, {9}, {3, 6, 7}, {4, 10}]

private def tests103 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss103 (ctx : Setting q) : ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit46 q → ¬ hit1589 q → ¬ hit1593 q → ¬ hit1608 q → ¬ hit2443 q → ¬ hit2445 q → ¬ hit2447 q → ¬ hit2449 q → ¬ hit2453 q → ¬ hit2455 q → ¬ hit2458 q → ¬ hit2462 q → ¬ hit2466 q → ¬ hit3607 q → ¬ hit3611 q → ¬ hit3626 q → ¬ hit3664 q → ¬ hit3668 q → False := by
  intro h41 h42 h43 h46 h1589 h1593 h1608 h2443 h2445 h2447 h2449 h2453 h2455 h2458 h2462 h2466 h3607 h3611 h3626 h3664 h3668
  have failed := ctx.fail .gain deal103 tests103
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed (ban1582 ctx.rows)
  have failed := Or.resolve_left failed (ban1584 ctx.rows)
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed (ban1623 ctx.rows)
  have failed := Or.resolve_left failed (ban1649 ctx.rows)
  have failed := Or.resolve_left failed (ban1656 ctx.rows)
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed (ban1668 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed (ban2451 ctx.rows)
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed (ban2464 ctx.rows)
  have failed := Or.resolve_left failed (ban2465 ctx.rows)
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed (ban3600 ctx.rows)
  have failed := Or.resolve_left failed (ban3602 ctx.rows)
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3611
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed h3626
  have failed := Or.resolve_left failed (ban3639 ctx.rows)
  have failed := Or.resolve_left failed (ban3660 ctx.rows)
  have failed := Or.resolve_left failed h3664
  have failed := Or.resolve_left failed h3668
  have failed := Or.resolve_left failed (ban3671 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3676 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban3681 ctx.rows)
  have failed := Or.resolve_left failed (ban3682 ctx.rows)
  exact failed

end Submission.Eleven.Other.F42321TK
