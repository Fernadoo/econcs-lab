import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222kc.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{9}, {3, 7, 8}, {0, 1, 6, 10}, {2, 4, 5}]

private def tests64 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 6}),
    (0, {0, 6, 10}),
    (0, {1, 6, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {7, 8}),
    (1, {0, 1, 10}),
    (1, {0, 1, 6}),
    (1, {0, 6, 10}),
    (1, {1, 6, 10}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {4, 5}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5}),
    (2, {7, 8}),
    (3, {0, 1, 10}),
    (3, {0, 1, 6}),
    (3, {0, 6, 10}),
    (3, {1, 6, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss64 (ctx : Setting q) : ¬ hit530 q → ¬ hit549 q → ¬ hit576 q → ¬ hit616 q → ¬ hit617 q → ¬ hit1332 q → ¬ hit1336 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1344 q → ¬ hit3670 q → ¬ hit3671 q → ¬ hit3674 q → ¬ hit3678 q → ¬ hit3680 q → ¬ hit3681 q → ¬ hit3687 q → False := by
  intro h530 h549 h576 h616 h617 h1332 h1336 h1340 h1341 h1344 h3670 h3671 h3674 h3678 h3680 h3681 h3687
  have failed := ctx.fail .full deal64 tests64
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed (ban1991 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban1993 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h3670
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed h3678
  have failed := Or.resolve_left failed h3680
  have failed := Or.resolve_left failed h3681
  have failed := Or.resolve_left failed h3687
  exact failed

private def deal65 : Deal := ![{9}, {3, 7, 8}, {1, 4, 5}, {0, 2, 6, 10}]

private def tests65 : List Test :=
  [(0, {0, 2, 10}),
    (0, {0, 2, 6}),
    (0, {0, 6, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 6, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {7, 8}),
    (1, {0, 2, 10}),
    (1, {0, 2, 6}),
    (1, {0, 6, 10}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2, 6, 10}),
    (1, {4, 5}),
    (2, {0, 2, 10}),
    (2, {0, 2, 6}),
    (2, {0, 6, 10}),
    (2, {2, 6, 10}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {7, 8}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {7, 8})]

theorem miss65 (ctx : Setting q) : ¬ hit537 q → ¬ hit538 q → ¬ hit549 q → ¬ hit568 q → ¬ hit571 q → ¬ hit601 q → ¬ hit616 q → ¬ hit617 q → ¬ hit1333 q → ¬ hit1334 q → ¬ hit1336 q → ¬ hit1337 q → ¬ hit1338 q → ¬ hit1346 q → ¬ hit2482 q → ¬ hit2483 q → ¬ hit2487 q → ¬ hit2490 q → ¬ hit2492 q → ¬ hit2493 q → ¬ hit2499 q → ¬ hit3100 q → ¬ hit3101 q → ¬ hit3102 q → ¬ hit3103 q → ¬ hit3104 q → ¬ hit3105 q → False := by
  intro h537 h538 h549 h568 h571 h601 h616 h617 h1333 h1334 h1336 h1337 h1338 h1346 h2482 h2483 h2487 h2490 h2492 h2493 h2499 h3100 h3101 h3102 h3103 h3104 h3105
  have failed := ctx.fail .full deal65 tests65
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed h2490
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h2493
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed h3101
  have failed := Or.resolve_left failed h3102
  have failed := Or.resolve_left failed h3103
  have failed := Or.resolve_left failed h3104
  have failed := Or.resolve_left failed h3105
  exact failed

private def deal66 : Deal := ![{9}, {4, 5, 10}, {7, 8}, {0, 1, 2, 3, 6}]

private def tests66 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 6}),
    (0, {0, 1, 3, 6}),
    (0, {0, 2, 3, 6}),
    (0, {1, 2, 3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 6}),
    (1, {0, 1, 3, 6}),
    (1, {0, 2, 3, 6}),
    (1, {1, 2, 3, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 6}),
    (2, {0, 1, 3, 6}),
    (2, {0, 2, 3, 6}),
    (2, {1, 2, 3, 6}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {7}),
    (3, {8})]

theorem miss66 (ctx : Setting q) : ¬ hit524 q → ¬ hit527 q → ¬ hit534 q → ¬ hit556 q → ¬ hit1349 q → ¬ hit1350 q → ¬ hit1351 q → ¬ hit1352 q → ¬ hit1353 q → ¬ hit1354 q → ¬ hit1355 q → ¬ hit2826 q → ¬ hit2828 q → ¬ hit2833 q → ¬ hit2850 q → ¬ hit2991 q → ¬ hit2992 q → ¬ hit2993 q → ¬ hit2994 q → ¬ hit2995 q → False := by
  intro h524 h527 h534 h556 h1349 h1350 h1351 h1352 h1353 h1354 h1355 h2826 h2828 h2833 h2850 h2991 h2992 h2993 h2994 h2995
  have failed := ctx.fail .full deal66 tests66
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed (ban2825 ctx.rows)
  have failed := Or.resolve_left failed h2826
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed h2833
  have failed := Or.resolve_left failed h2850
  have failed := Or.resolve_left failed (ban2881 ctx.rows)
  have failed := Or.resolve_left failed (ban2882 ctx.rows)
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  have failed := Or.resolve_left failed h2991
  have failed := Or.resolve_left failed h2992
  have failed := Or.resolve_left failed h2993
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h2995
  exact failed

private def deal67 : Deal := ![{9}, {4, 7}, {0, 1, 10}, {2, 3, 5, 6, 8}]

private def tests67 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 5, 6}),
    (0, {2, 3, 5, 8}),
    (0, {2, 3, 6, 8}),
    (0, {2, 5, 6, 8}),
    (0, {3, 5, 6, 8}),
    (0, {4}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 3, 5, 6}),
    (1, {2, 3, 5, 8}),
    (1, {2, 3, 6, 8}),
    (1, {2, 5, 6, 8}),
    (1, {3, 5, 6, 8}),
    (2, {2, 3, 5, 6}),
    (2, {2, 3, 5, 8}),
    (2, {2, 3, 6, 8}),
    (2, {2, 5, 6, 8}),
    (2, {3, 5, 6, 8}),
    (2, {4}),
    (2, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {4}),
    (3, {7})]

theorem miss67 (ctx : Setting q) : ¬ hit583 q → ¬ hit585 q → ¬ hit589 q → ¬ hit597 q → ¬ hit613 q → ¬ hit1454 q → ¬ hit1461 q → ¬ hit1471 q → ¬ hit1476 q → ¬ hit1477 q → ¬ hit1479 q → ¬ hit1482 q → ¬ hit1489 q → ¬ hit1937 q → ¬ hit1939 q → ¬ hit1942 q → ¬ hit1951 q → ¬ hit1966 q → ¬ hit3634 q → ¬ hit3635 q → ¬ hit3636 q → ¬ hit3637 q → ¬ hit3638 q → False := by
  intro h583 h585 h589 h597 h613 h1454 h1461 h1471 h1476 h1477 h1479 h1482 h1489 h1937 h1939 h1942 h1951 h1966 h3634 h3635 h3636 h3637 h3638
  have failed := ctx.fail .full deal67 tests67
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed h3634
  have failed := Or.resolve_left failed h3635
  have failed := Or.resolve_left failed h3636
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3638
  exact failed

private def deal68 : Deal := ![{9}, {4, 7, 8}, {0, 1, 10}, {2, 3, 5, 6}]

private def tests68 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 5}),
    (0, {2, 3, 6}),
    (0, {2, 5, 6}),
    (0, {3, 5, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 3, 5}),
    (1, {2, 3, 6}),
    (1, {2, 5, 6}),
    (1, {3, 5, 6}),
    (2, {2, 3, 5}),
    (2, {2, 3, 6}),
    (2, {2, 5, 6}),
    (2, {3, 5, 6}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss68 (ctx : Setting q) : ¬ hit582 q → ¬ hit595 q → ¬ hit611 q → ¬ hit623 q → ¬ hit624 q → ¬ hit1949 q → ¬ hit1964 q → ¬ hit1978 q → ¬ hit1979 q → ¬ hit3622 q → ¬ hit3623 q → ¬ hit3625 q → ¬ hit3627 q → ¬ hit3628 q → ¬ hit3631 q → False := by
  intro h582 h595 h611 h623 h624 h1949 h1964 h1978 h1979 h3622 h3623 h3625 h3627 h3628 h3631
  have failed := ctx.fail .full deal68 tests68
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed (ban1509 ctx.rows)
  have failed := Or.resolve_left failed (ban1513 ctx.rows)
  have failed := Or.resolve_left failed (ban1515 ctx.rows)
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed (ban1518 ctx.rows)
  have failed := Or.resolve_left failed (ban1520 ctx.rows)
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed h3622
  have failed := Or.resolve_left failed h3623
  have failed := Or.resolve_left failed h3625
  have failed := Or.resolve_left failed h3627
  have failed := Or.resolve_left failed h3628
  have failed := Or.resolve_left failed h3631
  exact failed

private def deal69 : Deal := ![{9}, {4, 8}, {0, 1, 3, 10}, {2, 5, 6, 7}]

private def tests69 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {4}),
    (0, {5, 6, 7}),
    (0, {8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {2, 6, 7}),
    (1, {5, 6, 7}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {2, 6, 7}),
    (2, {4}),
    (2, {5, 6, 7}),
    (2, {8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {4}),
    (3, {8})]

theorem miss69 (ctx : Setting q) : ¬ hit542 q → ¬ hit566 q → ¬ hit595 q → ¬ hit598 q → ¬ hit602 q → ¬ hit627 q → ¬ hit1526 q → ¬ hit1527 q → ¬ hit1538 q → ¬ hit1549 q → ¬ hit1563 q → ¬ hit1565 q → ¬ hit1568 q → ¬ hit1583 q → ¬ hit1871 q → ¬ hit1872 q → ¬ hit1874 q → ¬ hit1880 q → ¬ hit3737 q → ¬ hit3738 q → ¬ hit3739 q → ¬ hit3740 q → ¬ hit3741 q → ¬ hit3742 q → False := by
  intro h542 h566 h595 h598 h602 h627 h1526 h1527 h1538 h1549 h1563 h1565 h1568 h1583 h1871 h1872 h1874 h1880 h3737 h3738 h3739 h3740 h3741 h3742
  have failed := ctx.fail .full deal69 tests69
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed (ban1876 ctx.rows)
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed h3737
  have failed := Or.resolve_left failed h3738
  have failed := Or.resolve_left failed h3739
  have failed := Or.resolve_left failed h3740
  have failed := Or.resolve_left failed h3741
  have failed := Or.resolve_left failed h3742
  exact failed

private def deal70 : Deal := ![{9}, {4, 8}, {1, 7, 10}, {0, 2, 3, 5, 6}]

private def tests70 : List Test :=
  [(0, {0, 2, 3, 5}),
    (0, {0, 2, 3, 6}),
    (0, {0, 2, 5, 6}),
    (0, {0, 3, 5, 6}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 3, 5, 6}),
    (0, {4}),
    (0, {7, 10}),
    (0, {8}),
    (1, {0, 2, 3, 5}),
    (1, {0, 2, 3, 6}),
    (1, {0, 2, 5, 6}),
    (1, {0, 3, 5, 6}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {2, 3, 5, 6}),
    (1, {7, 10}),
    (2, {0, 2, 3, 5}),
    (2, {0, 2, 3, 6}),
    (2, {0, 2, 5, 6}),
    (2, {0, 3, 5, 6}),
    (2, {2, 3, 5, 6}),
    (2, {4}),
    (2, {8}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {4}),
    (3, {7, 10}),
    (3, {8})]

theorem miss70 (ctx : Setting q) : ¬ hit533 q → ¬ hit534 q → ¬ hit536 q → ¬ hit541 q → ¬ hit577 q → ¬ hit583 q → ¬ hit634 q → ¬ hit1530 q → ¬ hit1531 q → ¬ hit1533 q → ¬ hit1537 q → ¬ hit1552 q → ¬ hit1553 q → ¬ hit1557 q → ¬ hit1592 q → ¬ hit2538 q → ¬ hit2539 q → ¬ hit2541 q → ¬ hit2544 q → ¬ hit2550 q → ¬ hit2562 q → ¬ hit3067 q → ¬ hit3068 q → ¬ hit3069 q → ¬ hit3070 q → ¬ hit3071 q → False := by
  intro h533 h534 h536 h541 h577 h583 h634 h1530 h1531 h1533 h1537 h1552 h1553 h1557 h1592 h2538 h2539 h2541 h2544 h2550 h2562 h3067 h3068 h3069 h3070 h3071
  have failed := ctx.fail .full deal70 tests70
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h2538
  have failed := Or.resolve_left failed h2539
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2544
  have failed := Or.resolve_left failed h2550
  have failed := Or.resolve_left failed h2562
  have failed := Or.resolve_left failed (ban2570 ctx.rows)
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed h3068
  have failed := Or.resolve_left failed h3069
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed h3071
  exact failed

private def deal71 : Deal := ![{9}, {5, 7, 8}, {0, 1, 3, 10}, {2, 4, 6}]

private def tests71 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {4, 6}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss71 (ctx : Setting q) : ¬ hit542 q → ¬ hit566 q → ¬ hit628 q → ¬ hit629 q → ¬ hit1607 q → ¬ hit1611 q → ¬ hit1617 q → ¬ hit1881 q → ¬ hit1882 q → ¬ hit3713 q → ¬ hit3714 q → ¬ hit3715 q → ¬ hit3718 q → ¬ hit3722 q → ¬ hit3723 q → ¬ hit3726 q → False := by
  intro h542 h566 h628 h629 h1607 h1611 h1617 h1881 h1882 h3713 h3714 h3715 h3718 h3722 h3723 h3726
  have failed := ctx.fail .full deal71 tests71
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed (ban1605 ctx.rows)
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  have failed := Or.resolve_left failed (ban1869 ctx.rows)
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed (ban1878 ctx.rows)
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed h3713
  have failed := Or.resolve_left failed h3714
  have failed := Or.resolve_left failed h3715
  have failed := Or.resolve_left failed h3718
  have failed := Or.resolve_left failed h3722
  have failed := Or.resolve_left failed h3723
  have failed := Or.resolve_left failed h3726
  exact failed

end Submission.Eleven.Thinb43222kc
