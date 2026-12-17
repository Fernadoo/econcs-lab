import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal328 : Deal := ![{3, 4, 10}, {1, 2, 5, 7}, {0, 6}, {9}]

private def tests328 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 5}),
    (0, {1, 2, 7}),
    (0, {1, 5, 7}),
    (0, {2, 5, 7}),
    (1, {0}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 7}),
    (2, {1, 5, 7}),
    (2, {2}),
    (2, {2, 5, 7}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 7}),
    (3, {1, 5, 7}),
    (3, {2}),
    (3, {2, 5, 7}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss328 (ctx : Setting q) : ¬ hit942 q → ¬ hit947 q → ¬ hit957 q → ¬ hit1494 q → ¬ hit1495 q → ¬ hit1496 q → ¬ hit1499 q → ¬ hit1507 q → ¬ hit1508 q → ¬ hit1509 q → ¬ hit3541 q → ¬ hit3543 q → ¬ hit3551 q → ¬ hit3566 q → ¬ hit3580 q → ¬ hit3589 q → ¬ hit3604 q → ¬ hit5718 q → ¬ hit5736 q → ¬ hit5772 q → False := by
  intro h942 h947 h957 h1494 h1495 h1496 h1499 h1507 h1508 h1509 h3541 h3543 h3551 h3566 h3580 h3589 h3604 h5718 h5736 h5772
  have failed := ctx.fail .gain deal328 tests328
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed (ban1502 ctx.rows)
  have failed := Or.resolve_left failed (ban1503 ctx.rows)
  have failed := Or.resolve_left failed (ban1506 ctx.rows)
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed h3541
  have failed := Or.resolve_left failed h3543
  have failed := Or.resolve_left failed h3551
  have failed := Or.resolve_left failed (ban3558 ctx.rows)
  have failed := Or.resolve_left failed h3566
  have failed := Or.resolve_left failed (ban3572 ctx.rows)
  have failed := Or.resolve_left failed (ban3573 ctx.rows)
  have failed := Or.resolve_left failed h3580
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed h3589
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed (ban3598 ctx.rows)
  have failed := Or.resolve_left failed (ban3599 ctx.rows)
  have failed := Or.resolve_left failed (ban3602 ctx.rows)
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5712 ctx.rows)
  have failed := Or.resolve_left failed h5718
  have failed := Or.resolve_left failed h5736
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal329 : Deal := ![{3, 4, 10}, {1, 2, 5, 8}, {0, 6}, {9}]

private def tests329 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 5}),
    (0, {1, 2, 8}),
    (0, {1, 5, 8}),
    (0, {2, 5, 8}),
    (1, {0}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 8}),
    (2, {1, 5, 8}),
    (2, {2}),
    (2, {2, 5, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 8}),
    (3, {1, 5, 8}),
    (3, {2}),
    (3, {2, 5, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss329 (ctx : Setting q) : ¬ hit943 q → ¬ hit948 q → ¬ hit958 q → ¬ hit1515 q → ¬ hit1516 q → ¬ hit1517 q → ¬ hit1518 q → ¬ hit1524 q → ¬ hit1525 q → ¬ hit1526 q → ¬ hit3541 q → ¬ hit3544 q → ¬ hit3552 q → ¬ hit3568 q → ¬ hit3580 q → ¬ hit3589 q → ¬ hit3604 q → ¬ hit5720 q → ¬ hit5738 q → ¬ hit5774 q → False := by
  intro h943 h948 h958 h1515 h1516 h1517 h1518 h1524 h1525 h1526 h3541 h3544 h3552 h3568 h3580 h3589 h3604 h5720 h5738 h5774
  have failed := ctx.fail .gain deal329 tests329
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed (ban1520 ctx.rows)
  have failed := Or.resolve_left failed (ban1521 ctx.rows)
  have failed := Or.resolve_left failed (ban1523 ctx.rows)
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed h3541
  have failed := Or.resolve_left failed h3544
  have failed := Or.resolve_left failed h3552
  have failed := Or.resolve_left failed (ban3558 ctx.rows)
  have failed := Or.resolve_left failed h3568
  have failed := Or.resolve_left failed (ban3572 ctx.rows)
  have failed := Or.resolve_left failed (ban3573 ctx.rows)
  have failed := Or.resolve_left failed h3580
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed h3589
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed (ban3598 ctx.rows)
  have failed := Or.resolve_left failed (ban3599 ctx.rows)
  have failed := Or.resolve_left failed (ban3602 ctx.rows)
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5712 ctx.rows)
  have failed := Or.resolve_left failed h5720
  have failed := Or.resolve_left failed h5738
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed h5774
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal330 : Deal := ![{3, 4, 10}, {1, 2, 6}, {0, 7}, {9}]

private def tests330 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (1, {0}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss330 (ctx : Setting q) : ¬ hit949 q → ¬ hit959 q → ¬ hit1527 q → ¬ hit1528 q → ¬ hit1529 q → ¬ hit1531 q → ¬ hit1539 q → ¬ hit1540 q → ¬ hit1541 q → ¬ hit3656 q → ¬ hit3667 q → ¬ hit3675 q → ¬ hit3679 q → ¬ hit3689 q → ¬ hit5740 q → ¬ hit5776 q → False := by
  intro h949 h959 h1527 h1528 h1529 h1531 h1539 h1540 h1541 h3656 h3667 h3675 h3679 h3689 h5740 h5776
  have failed := ctx.fail .gain deal330 tests330
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1536 ctx.rows)
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed (ban3639 ctx.rows)
  have failed := Or.resolve_left failed (ban3640 ctx.rows)
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed (ban3659 ctx.rows)
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed (ban3669 ctx.rows)
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed h3675
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed h3679
  have failed := Or.resolve_left failed (ban3681 ctx.rows)
  have failed := Or.resolve_left failed (ban3684 ctx.rows)
  have failed := Or.resolve_left failed (ban3685 ctx.rows)
  have failed := Or.resolve_left failed (ban3688 ctx.rows)
  have failed := Or.resolve_left failed h3689
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5709 ctx.rows)
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed h5776
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal331 : Deal := ![{3, 4, 10}, {1, 2, 7}, {0, 6}, {9}]

private def tests331 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (1, {0}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss331 (ctx : Setting q) : ¬ hit951 q → ¬ hit962 q → ¬ hit1554 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1566 q → ¬ hit1567 q → ¬ hit1568 q → ¬ hit3554 q → ¬ hit3569 q → ¬ hit3580 q → ¬ hit3589 q → ¬ hit3604 q → ¬ hit5743 q → ¬ hit5780 q → False := by
  intro h951 h962 h1554 h1555 h1556 h1557 h1566 h1567 h1568 h3554 h3569 h3580 h3589 h3604 h5743 h5780
  have failed := ctx.fail .gain deal331 tests331
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed (ban1560 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1564 ctx.rows)
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed (ban3558 ctx.rows)
  have failed := Or.resolve_left failed h3569
  have failed := Or.resolve_left failed (ban3572 ctx.rows)
  have failed := Or.resolve_left failed (ban3573 ctx.rows)
  have failed := Or.resolve_left failed h3580
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed h3589
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed (ban3598 ctx.rows)
  have failed := Or.resolve_left failed (ban3599 ctx.rows)
  have failed := Or.resolve_left failed (ban3602 ctx.rows)
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5709 ctx.rows)
  have failed := Or.resolve_left failed h5743
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed h5780
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal332 : Deal := ![{3, 4, 10}, {1, 5, 6}, {0, 7}, {9}]

private def tests332 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss332 (ctx : Setting q) : ¬ hit949 q → ¬ hit965 q → ¬ hit1776 q → ¬ hit1783 q → ¬ hit1784 q → ¬ hit1787 q → ¬ hit1791 q → ¬ hit1792 q → ¬ hit1797 q → ¬ hit1800 q → ¬ hit1802 q → ¬ hit3652 q → ¬ hit3656 q → ¬ hit3675 q → ¬ hit3679 q → ¬ hit3682 q → ¬ hit3689 q → ¬ hit5740 q → ¬ hit5823 q → False := by
  intro h949 h965 h1776 h1783 h1784 h1787 h1791 h1792 h1797 h1800 h1802 h3652 h3656 h3675 h3679 h3682 h3689 h5740 h5823
  have failed := ctx.fail .gain deal332 tests332
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed (ban3639 ctx.rows)
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed (ban3659 ctx.rows)
  have failed := Or.resolve_left failed (ban3669 ctx.rows)
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed h3675
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed h3679
  have failed := Or.resolve_left failed (ban3681 ctx.rows)
  have failed := Or.resolve_left failed h3682
  have failed := Or.resolve_left failed (ban3684 ctx.rows)
  have failed := Or.resolve_left failed (ban3685 ctx.rows)
  have failed := Or.resolve_left failed (ban3688 ctx.rows)
  have failed := Or.resolve_left failed h3689
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5732 ctx.rows)
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed h5823
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal333 : Deal := ![{3, 4, 10}, {1, 5, 6}, {0, 7, 8}, {9}]

private def tests333 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss333 (ctx : Setting q) : ¬ hit935 q → ¬ hit936 q → ¬ hit949 q → ¬ hit965 q → ¬ hit1776 q → ¬ hit1779 q → ¬ hit1780 q → ¬ hit1783 q → ¬ hit1784 q → ¬ hit1787 q → ¬ hit1791 q → ¬ hit1792 q → ¬ hit1797 q → ¬ hit1799 q → ¬ hit1800 q → ¬ hit1802 q → ¬ hit5706 q → ¬ hit5707 q → ¬ hit5740 q → ¬ hit5823 q → False := by
  intro h935 h936 h949 h965 h1776 h1779 h1780 h1783 h1784 h1787 h1791 h1792 h1797 h1799 h1800 h1802 h5706 h5707 h5740 h5823
  have failed := ctx.fail .gain deal333 tests333
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed (ban3690 ctx.rows)
  have failed := Or.resolve_left failed (ban3694 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed (ban3696 ctx.rows)
  have failed := Or.resolve_left failed (ban3700 ctx.rows)
  have failed := Or.resolve_left failed (ban3701 ctx.rows)
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3704 ctx.rows)
  have failed := Or.resolve_left failed (ban3705 ctx.rows)
  have failed := Or.resolve_left failed (ban3706 ctx.rows)
  have failed := Or.resolve_left failed (ban3708 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed (ban3712 ctx.rows)
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed h5706
  have failed := Or.resolve_left failed h5707
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5732 ctx.rows)
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed h5823
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5841 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal334 : Deal := ![{3, 4, 10}, {1, 5, 7}, {0, 6}, {9}]

private def tests334 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss334 (ctx : Setting q) : ¬ hit951 q → ¬ hit968 q → ¬ hit1824 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit1833 q → ¬ hit1836 q → ¬ hit1837 q → ¬ hit1841 q → ¬ hit1843 q → ¬ hit1844 q → ¬ hit3549 q → ¬ hit3554 q → ¬ hit3580 q → ¬ hit3589 q → ¬ hit3604 q → ¬ hit5743 q → ¬ hit5827 q → False := by
  intro h951 h968 h1824 h1831 h1832 h1833 h1836 h1837 h1841 h1843 h1844 h3549 h3554 h3580 h3589 h3604 h5743 h5827
  have failed := ctx.fail .gain deal334 tests334
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed (ban1829 ctx.rows)
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed (ban1840 ctx.rows)
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed h3549
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed (ban3558 ctx.rows)
  have failed := Or.resolve_left failed (ban3572 ctx.rows)
  have failed := Or.resolve_left failed (ban3573 ctx.rows)
  have failed := Or.resolve_left failed h3580
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed h3589
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed (ban3598 ctx.rows)
  have failed := Or.resolve_left failed (ban3599 ctx.rows)
  have failed := Or.resolve_left failed (ban3602 ctx.rows)
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5732 ctx.rows)
  have failed := Or.resolve_left failed h5743
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed h5827
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal335 : Deal := ![{3, 4, 10}, {1, 5, 7}, {0, 6, 8}, {9}]

private def tests335 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {0, 8}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {5, 7}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss335 (ctx : Setting q) : ¬ hit934 q → ¬ hit936 q → ¬ hit951 q → ¬ hit968 q → ¬ hit1824 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit1833 q → ¬ hit1836 q → ¬ hit1837 q → ¬ hit1841 q → ¬ hit1842 q → ¬ hit1843 q → ¬ hit1844 q → ¬ hit5705 q → ¬ hit5707 q → ¬ hit5743 q → ¬ hit5827 q → False := by
  intro h934 h936 h951 h968 h1824 h1827 h1828 h1831 h1832 h1833 h1836 h1837 h1841 h1842 h1843 h1844 h5705 h5707 h5743 h5827
  have failed := ctx.fail .gain deal335 tests335
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed (ban1829 ctx.rows)
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed (ban1840 ctx.rows)
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (ban3624 ctx.rows)
  have failed := Or.resolve_left failed (ban3625 ctx.rows)
  have failed := Or.resolve_left failed (ban3627 ctx.rows)
  have failed := Or.resolve_left failed (ban3628 ctx.rows)
  have failed := Or.resolve_left failed (ban3629 ctx.rows)
  have failed := Or.resolve_left failed (ban3630 ctx.rows)
  have failed := Or.resolve_left failed (ban3631 ctx.rows)
  have failed := Or.resolve_left failed (ban3632 ctx.rows)
  have failed := Or.resolve_left failed (ban3634 ctx.rows)
  have failed := Or.resolve_left failed (ban3635 ctx.rows)
  have failed := Or.resolve_left failed (ban3636 ctx.rows)
  have failed := Or.resolve_left failed (ban3638 ctx.rows)
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed h5705
  have failed := Or.resolve_left failed h5707
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5732 ctx.rows)
  have failed := Or.resolve_left failed h5743
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed h5827
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

end Submission.Eleven.Thinu21ar
