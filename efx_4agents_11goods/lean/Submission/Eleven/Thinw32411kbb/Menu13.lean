import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinw32411kbb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinw32411kbb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{9}, {1, 5, 7, 8}, {0, 10}, {3, 6}]

private def tests104 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5, 7}),
    (0, {1, 5, 8}),
    (0, {1, 7, 8}),
    (0, {5, 7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5, 7}),
    (2, {1, 5, 8}),
    (2, {1, 7, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5, 7}),
    (3, {1, 5, 8}),
    (3, {1, 7, 8}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss104 (ctx : Setting q) : ¬ hit192 q → ¬ hit194 q → ¬ hit201 q → ¬ hit446 q → ¬ hit452 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit458 q → ¬ hit934 q → ¬ hit936 q → ¬ hit942 q → ¬ hit1521 q → ¬ hit1522 q → ¬ hit1523 q → ¬ hit1526 q → ¬ hit1527 q → ¬ hit1528 q → ¬ hit1530 q → ¬ hit1531 q → ¬ hit1532 q → ¬ hit1533 q → False := by
  intro h192 h194 h201 h446 h452 h454 h455 h456 h458 h934 h936 h942 h1521 h1522 h1523 h1526 h1527 h1528 h1530 h1531 h1532 h1533
  have failed := ctx.fail .gain deal104 tests104
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed (ban1518 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed (ban1525 ctx.rows)
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed h1533
  exact failed

private def deal105 : Deal := ![{9}, {1, 5, 7, 8}, {0, 6}, {3, 10}]

private def tests105 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5, 7}),
    (0, {1, 5, 8}),
    (0, {1, 7, 8}),
    (0, {5, 7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5, 7}),
    (2, {1, 5, 8}),
    (2, {1, 7, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7, 8}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5, 7}),
    (3, {1, 5, 8}),
    (3, {1, 7, 8}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss105 (ctx : Setting q) : ¬ hit192 q → ¬ hit194 q → ¬ hit201 q → ¬ hit446 q → ¬ hit452 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit458 q → ¬ hit993 q → ¬ hit995 q → ¬ hit996 q → ¬ hit997 q → ¬ hit999 q → ¬ hit1003 q → ¬ hit1005 q → ¬ hit1008 q → ¬ hit1486 q → ¬ hit1487 q → ¬ hit1492 q → False := by
  intro h192 h194 h201 h446 h452 h454 h455 h456 h458 h993 h995 h996 h997 h999 h1003 h1005 h1008 h1486 h1487 h1492
  have failed := ctx.fail .gain deal105 tests105
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed (ban1000 ctx.rows)
  have failed := Or.resolve_left failed (ban1001 ctx.rows)
  have failed := Or.resolve_left failed (ban1002 ctx.rows)
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed (ban1467 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed (ban1502 ctx.rows)
  have failed := Or.resolve_left failed (ban1505 ctx.rows)
  have failed := Or.resolve_left failed (ban1509 ctx.rows)
  have failed := Or.resolve_left failed (ban1511 ctx.rows)
  have failed := Or.resolve_left failed (ban1514 ctx.rows)
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  exact failed

private def deal106 : Deal := ![{9}, {1, 5, 8}, {0, 2, 10}, {3, 4, 6}]

private def tests106 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 10}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss106 (ctx : Setting q) : ¬ hit188 q → ¬ hit202 q → ¬ hit223 q → ¬ hit231 q → ¬ hit459 q → ¬ hit460 q → ¬ hit461 q → ¬ hit467 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit473 q → ¬ hit474 q → ¬ hit475 q → ¬ hit476 q → ¬ hit478 q → ¬ hit479 q → ¬ hit833 q → ¬ hit1440 q → ¬ hit1441 q → ¬ hit1443 q → ¬ hit1444 q → ¬ hit1446 q → ¬ hit1447 q → ¬ hit1448 q → ¬ hit1450 q → ¬ hit1451 q → ¬ hit1452 q → False := by
  intro h188 h202 h223 h231 h459 h460 h461 h467 h469 h470 h471 h473 h474 h475 h476 h478 h479 h833 h1440 h1441 h1443 h1444 h1446 h1447 h1448 h1450 h1451 h1452
  have failed := ctx.fail .gain deal106 tests106
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed (ban827 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban1439 ctx.rows)
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed (ban1442 ctx.rows)
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed (ban1445 ctx.rows)
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h1452
  exact failed

private def deal107 : Deal := ![{9}, {1, 5, 8}, {0, 2, 10}, {3, 6, 7}]

private def tests107 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 10}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss107 (ctx : Setting q) : ¬ hit188 q → ¬ hit202 q → ¬ hit223 q → ¬ hit224 q → ¬ hit459 q → ¬ hit460 q → ¬ hit461 q → ¬ hit467 q → ¬ hit469 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → ¬ hit475 q → ¬ hit476 q → ¬ hit477 q → ¬ hit478 q → ¬ hit479 q → ¬ hit833 q → ¬ hit834 q → ¬ hit1535 q → ¬ hit1536 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1541 q → ¬ hit1542 q → ¬ hit1543 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit1546 q → ¬ hit1547 q → False := by
  intro h188 h202 h223 h224 h459 h460 h461 h467 h469 h471 h472 h473 h475 h476 h477 h478 h479 h833 h834 h1535 h1536 h1538 h1539 h1541 h1542 h1543 h1544 h1545 h1546 h1547
  have failed := ctx.fail .gain deal107 tests107
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed (ban827 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed (ban1537 ctx.rows)
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed (ban1540 ctx.rows)
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1547
  exact failed

private def deal108 : Deal := ![{9}, {1, 5, 8}, {0, 2, 6}, {3, 10}]

private def tests108 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {2, 6}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 6}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss108 (ctx : Setting q) : ¬ hit176 q → ¬ hit188 q → ¬ hit202 q → ¬ hit215 q → ¬ hit459 q → ¬ hit460 q → ¬ hit462 q → ¬ hit468 q → ¬ hit469 q → ¬ hit473 q → ¬ hit475 q → ¬ hit476 q → ¬ hit478 q → ¬ hit479 q → ¬ hit855 q → ¬ hit856 q → ¬ hit857 q → ¬ hit862 q → ¬ hit865 q → ¬ hit1474 q → ¬ hit1484 q → ¬ hit1493 q → ¬ hit1498 q → False := by
  intro h176 h188 h202 h215 h459 h460 h462 h468 h469 h473 h475 h476 h478 h479 h855 h856 h857 h862 h865 h1474 h1484 h1493 h1498
  have failed := ctx.fail .gain deal108 tests108
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed (ban1467 ctx.rows)
  have failed := Or.resolve_left failed (ban1471 ctx.rows)
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed (ban1502 ctx.rows)
  have failed := Or.resolve_left failed (ban1505 ctx.rows)
  have failed := Or.resolve_left failed (ban1510 ctx.rows)
  have failed := Or.resolve_left failed (ban1511 ctx.rows)
  have failed := Or.resolve_left failed (ban1514 ctx.rows)
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  exact failed

private def deal109 : Deal := ![{9}, {1, 5, 8}, {0, 10}, {2, 3, 4}]

private def tests109 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 8}),
    (1, {0}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 8}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss109 (ctx : Setting q) : ¬ hit188 q → ¬ hit202 q → ¬ hit459 q → ¬ hit465 q → ¬ hit466 q → ¬ hit469 q → ¬ hit470 q → ¬ hit473 q → ¬ hit475 q → ¬ hit476 q → ¬ hit478 q → ¬ hit479 q → ¬ hit1275 q → ¬ hit1289 q → False := by
  intro h188 h202 h459 h465 h466 h469 h470 h473 h475 h476 h478 h479 h1275 h1289
  have failed := ctx.fail .gain deal109 tests109
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  exact failed

private def deal110 : Deal := ![{9}, {1, 5, 8}, {0, 10}, {3, 6}]

private def tests110 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 8}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss110 (ctx : Setting q) : ¬ hit188 q → ¬ hit202 q → ¬ hit459 q → ¬ hit469 q → ¬ hit473 q → ¬ hit475 q → ¬ hit476 q → ¬ hit478 q → ¬ hit479 q → ¬ hit1520 q → ¬ hit1524 q → ¬ hit1526 q → ¬ hit1527 q → ¬ hit1529 q → ¬ hit1530 q → ¬ hit1531 q → ¬ hit1532 q → ¬ hit1533 q → False := by
  intro h188 h202 h459 h469 h473 h475 h476 h478 h479 h1520 h1524 h1526 h1527 h1529 h1530 h1531 h1532 h1533
  have failed := ctx.fail .gain deal110 tests110
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed (ban1518 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed (ban1525 ctx.rows)
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed h1533
  exact failed

private def deal111 : Deal := ![{9}, {1, 5, 8}, {0, 6}, {3, 10}]

private def tests111 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 8}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss111 (ctx : Setting q) : ¬ hit188 q → ¬ hit202 q → ¬ hit459 q → ¬ hit469 q → ¬ hit473 q → ¬ hit475 q → ¬ hit476 q → ¬ hit478 q → ¬ hit479 q → ¬ hit993 q → ¬ hit994 q → ¬ hit998 q → ¬ hit999 q → ¬ hit1005 q → ¬ hit1008 q → ¬ hit1484 q → ¬ hit1493 q → False := by
  intro h188 h202 h459 h469 h473 h475 h476 h478 h479 h993 h994 h998 h999 h1005 h1008 h1484 h1493
  have failed := ctx.fail .gain deal111 tests111
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed (ban1000 ctx.rows)
  have failed := Or.resolve_left failed (ban1001 ctx.rows)
  have failed := Or.resolve_left failed (ban1002 ctx.rows)
  have failed := Or.resolve_left failed (ban1004 ctx.rows)
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed (ban1467 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed (ban1502 ctx.rows)
  have failed := Or.resolve_left failed (ban1505 ctx.rows)
  have failed := Or.resolve_left failed (ban1510 ctx.rows)
  have failed := Or.resolve_left failed (ban1511 ctx.rows)
  have failed := Or.resolve_left failed (ban1514 ctx.rows)
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  exact failed

end Submission.Eleven.Thinw32411kbb
