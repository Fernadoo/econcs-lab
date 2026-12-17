import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La43221ASetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La43221A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{7, 10}, {0, 8}, {9}, {2, 3, 5}]

private def tests104 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss104 (ctx : Setting q) : ¬ hit248 q → ¬ hit254 q → ¬ hit581 q → ¬ hit584 q → ¬ hit590 q → ¬ hit593 q → ¬ hit597 q → ¬ hit603 q → ¬ hit605 q → ¬ hit1329 q → ¬ hit1336 q → ¬ hit1525 q → ¬ hit1526 q → ¬ hit1527 q → ¬ hit1528 q → ¬ hit1529 q → ¬ hit1530 q → ¬ hit1531 q → ¬ hit1532 q → False := by
  intro h248 h254 h581 h584 h590 h593 h597 h603 h605 h1329 h1336 h1525 h1526 h1527 h1528 h1529 h1530 h1531 h1532
  have failed := ctx.fail .gain deal104 tests104
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed (ban1327 ctx.rows)
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed (ban1352 ctx.rows)
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1532
  exact failed

private def deal105 : Deal := ![{7, 10}, {0, 8}, {9}, {2, 4, 5}]

private def tests105 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss105 (ctx : Setting q) : ¬ hit245 q → ¬ hit248 q → ¬ hit583 q → ¬ hit584 q → ¬ hit593 q → ¬ hit594 q → ¬ hit597 q → ¬ hit603 q → ¬ hit605 q → ¬ hit1328 q → ¬ hit1329 q → ¬ hit1540 q → ¬ hit1543 q → ¬ hit1545 q → ¬ hit1546 q → ¬ hit1547 q → ¬ hit1548 q → ¬ hit1549 q → ¬ hit1550 q → False := by
  intro h245 h248 h583 h584 h593 h594 h597 h603 h605 h1328 h1329 h1540 h1543 h1545 h1546 h1547 h1548 h1549 h1550
  have failed := ctx.fail .gain deal105 tests105
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed (ban1352 ctx.rows)
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1550
  exact failed

private def deal106 : Deal := ![{7, 10}, {0, 8}, {9}, {2, 4, 6}]

private def tests106 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss106 (ctx : Setting q) : ¬ hit245 q → ¬ hit583 q → ¬ hit593 q → ¬ hit596 q → ¬ hit597 q → ¬ hit603 q → ¬ hit605 q → ¬ hit1328 q → ¬ hit1331 q → ¬ hit1551 q → ¬ hit1552 q → ¬ hit1553 q → ¬ hit1554 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1558 q → False := by
  intro h245 h583 h593 h596 h597 h603 h605 h1328 h1331 h1551 h1552 h1553 h1554 h1555 h1556 h1557 h1558
  have failed := ctx.fail .gain deal106 tests106
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1341 ctx.rows)
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed (ban1352 ctx.rows)
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1558
  exact failed

private def deal107 : Deal := ![{7, 10}, {0, 8}, {9}, {2, 5, 6}]

private def tests107 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {5, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss107 (ctx : Setting q) : ¬ hit248 q → ¬ hit584 q → ¬ hit593 q → ¬ hit597 q → ¬ hit599 q → ¬ hit603 q → ¬ hit605 q → ¬ hit1329 q → ¬ hit1331 q → ¬ hit1576 q → ¬ hit1577 q → ¬ hit1578 q → ¬ hit1579 q → ¬ hit1580 q → ¬ hit1581 q → ¬ hit1582 q → ¬ hit1583 q → False := by
  intro h248 h584 h593 h597 h599 h603 h605 h1329 h1331 h1576 h1577 h1578 h1579 h1580 h1581 h1582 h1583
  have failed := ctx.fail .gain deal107 tests107
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed (ban1352 ctx.rows)
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1583
  exact failed

private def deal108 : Deal := ![{7, 10}, {0, 8}, {9}, {3, 4, 6}]

private def tests108 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss108 (ctx : Setting q) : ¬ hit252 q → ¬ hit589 q → ¬ hit593 q → ¬ hit596 q → ¬ hit597 q → ¬ hit603 q → ¬ hit605 q → ¬ hit1335 q → ¬ hit1337 q → ¬ hit1638 q → ¬ hit1639 q → ¬ hit1640 q → ¬ hit1641 q → ¬ hit1642 q → ¬ hit1643 q → ¬ hit1644 q → ¬ hit1645 q → False := by
  intro h252 h589 h593 h596 h597 h603 h605 h1335 h1337 h1638 h1639 h1640 h1641 h1642 h1643 h1644 h1645
  have failed := ctx.fail .gain deal108 tests108
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1341 ctx.rows)
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed (ban1352 ctx.rows)
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed h1645
  exact failed

private def deal109 : Deal := ![{7, 10}, {4, 5, 6}, {0, 1, 8}, {9}]

private def tests109 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss109 (ctx : Setting q) : ¬ hit635 q → ¬ hit643 q → ¬ hit767 q → ¬ hit768 q → ¬ hit769 q → ¬ hit770 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → ¬ hit776 q → ¬ hit777 q → ¬ hit1834 q → ¬ hit1851 q → False := by
  intro h635 h643 h767 h768 h769 h770 h771 h772 h773 h776 h777 h1834 h1851
  have failed := ctx.fail .gain deal109 tests109
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed (ban1820 ctx.rows)
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed (ban1835 ctx.rows)
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed (ban1852 ctx.rows)
  have failed := Or.resolve_left failed (ban1871 ctx.rows)
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  have failed := Or.resolve_left failed (ban1883 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1897 ctx.rows)
  have failed := Or.resolve_left failed (ban1898 ctx.rows)
  have failed := Or.resolve_left failed (ban1902 ctx.rows)
  have failed := Or.resolve_left failed (ban1905 ctx.rows)
  exact failed

private def deal110 : Deal := ![{7, 10}, {4, 5, 6}, {0, 2, 8}, {9}]

private def tests110 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 8}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss110 (ctx : Setting q) : ¬ hit635 q → ¬ hit649 q → ¬ hit778 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit782 q → ¬ hit783 q → ¬ hit784 q → ¬ hit787 q → ¬ hit788 q → ¬ hit1834 q → ¬ hit1870 q → False := by
  intro h635 h649 h778 h779 h780 h781 h782 h783 h784 h787 h788 h1834 h1870
  have failed := ctx.fail .gain deal110 tests110
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed (ban1825 ctx.rows)
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed (ban1835 ctx.rows)
  have failed := Or.resolve_left failed (ban1852 ctx.rows)
  have failed := Or.resolve_left failed h1870
  have failed := Or.resolve_left failed (ban1871 ctx.rows)
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  have failed := Or.resolve_left failed (ban1883 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1897 ctx.rows)
  have failed := Or.resolve_left failed (ban1898 ctx.rows)
  have failed := Or.resolve_left failed (ban1902 ctx.rows)
  have failed := Or.resolve_left failed (ban1905 ctx.rows)
  exact failed

private def deal111 : Deal := ![{7, 10}, {4, 5, 6}, {0, 8}, {9}]

private def tests111 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss111 (ctx : Setting q) : ¬ hit797 q → ¬ hit798 q → ¬ hit799 q → ¬ hit800 q → ¬ hit801 q → ¬ hit802 q → ¬ hit803 q → ¬ hit804 q → ¬ hit807 q → ¬ hit808 q → False := by
  intro h797 h798 h799 h800 h801 h802 h803 h804 h807 h808
  have failed := ctx.fail .gain deal111 tests111
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed (ban1835 ctx.rows)
  have failed := Or.resolve_left failed (ban1852 ctx.rows)
  have failed := Or.resolve_left failed (ban1871 ctx.rows)
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  have failed := Or.resolve_left failed (ban1883 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1897 ctx.rows)
  have failed := Or.resolve_left failed (ban1898 ctx.rows)
  have failed := Or.resolve_left failed (ban1902 ctx.rows)
  have failed := Or.resolve_left failed (ban1905 ctx.rows)
  exact failed

end Submission.Eleven.Landing.La43221A
