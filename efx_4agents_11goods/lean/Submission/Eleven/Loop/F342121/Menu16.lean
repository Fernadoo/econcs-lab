import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342121.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal128 : Deal := ![{9}, {0, 8}, {1, 3, 4, 5, 6}, {2, 7, 10}]

private def tests128 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4, 5}),
    (0, {1, 3, 4, 6}),
    (0, {1, 3, 5, 6}),
    (0, {1, 4, 5, 6}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {3, 4, 5, 6}),
    (0, {7, 10}),
    (0, {8}),
    (1, {1, 3, 4, 5}),
    (1, {1, 3, 4, 6}),
    (1, {1, 3, 5, 6}),
    (1, {1, 4, 5, 6}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {3, 4, 5, 6}),
    (1, {7, 10}),
    (2, {0}),
    (2, {2, 10}),
    (2, {2, 7}),
    (2, {7, 10}),
    (2, {8}),
    (3, {0}),
    (3, {1, 3, 4, 5}),
    (3, {1, 3, 4, 6}),
    (3, {1, 3, 5, 6}),
    (3, {1, 4, 5, 6}),
    (3, {3, 4, 5, 6}),
    (3, {8})]

theorem miss128 (ctx : Setting q) : ¬ hit653 q → ¬ hit654 q → ¬ hit657 q → ¬ hit666 q → ¬ hit725 q → ¬ hit1535 q → ¬ hit1536 q → ¬ hit1539 q → ¬ hit1545 q → ¬ hit1582 q → ¬ hit1586 q → ¬ hit1590 q → ¬ hit1621 q → ¬ hit2310 q → ¬ hit2311 q → ¬ hit2314 q → ¬ hit3912 q → ¬ hit3913 q → ¬ hit3914 q → ¬ hit3915 q → False := by
  intro h653 h654 h657 h666 h725 h1535 h1536 h1539 h1545 h1582 h1586 h1590 h1621 h2310 h2311 h2314 h3912 h3913 h3914 h3915
  have failed := ctx.fail .full deal128 tests128
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed (ban3911 ctx.rows)
  have failed := Or.resolve_left failed h3912
  have failed := Or.resolve_left failed h3913
  have failed := Or.resolve_left failed h3914
  have failed := Or.resolve_left failed h3915
  have failed := Or.resolve_left failed (ban3916 ctx.rows)
  have failed := Or.resolve_left failed (ban3917 ctx.rows)
  exact failed

private def deal129 : Deal := ![{9}, {0, 8}, {1, 4, 7}, {2, 3, 5, 6, 10}]

private def tests129 : List Test :=
  [(0, {0}),
    (0, {1, 4}),
    (0, {1, 7}),
    (0, {2, 3, 5, 10}),
    (0, {2, 3, 5, 6}),
    (0, {2, 3, 6, 10}),
    (0, {2, 5, 6, 10}),
    (0, {3, 5, 6, 10}),
    (0, {4, 7}),
    (0, {8}),
    (1, {1, 4}),
    (1, {1, 7}),
    (1, {2, 3, 5, 10}),
    (1, {2, 3, 5, 6}),
    (1, {2, 3, 6, 10}),
    (1, {2, 5, 6, 10}),
    (1, {3, 5, 6, 10}),
    (1, {4, 7}),
    (2, {0}),
    (2, {2, 3, 5, 10}),
    (2, {2, 3, 5, 6}),
    (2, {2, 3, 6, 10}),
    (2, {2, 5, 6, 10}),
    (2, {3, 5, 6, 10}),
    (2, {8}),
    (3, {0}),
    (3, {1, 4}),
    (3, {1, 7}),
    (3, {4, 7}),
    (3, {8})]

theorem miss129 (ctx : Setting q) : ¬ hit663 q → ¬ hit687 q → ¬ hit697 q → ¬ hit698 q → ¬ hit701 q → ¬ hit715 q → ¬ hit740 q → ¬ hit762 q → ¬ hit1543 q → ¬ hit1559 q → ¬ hit1566 q → ¬ hit1567 q → ¬ hit1568 q → ¬ hit1579 q → ¬ hit1596 q → ¬ hit1609 q → ¬ hit2378 q → ¬ hit2379 q → ¬ hit2380 q → ¬ hit2381 q → ¬ hit2382 q → ¬ hit2383 q → ¬ hit2384 q → ¬ hit3773 q → ¬ hit3774 q → ¬ hit3775 q → ¬ hit3778 q → False := by
  intro h663 h687 h697 h698 h701 h715 h740 h762 h1543 h1559 h1566 h1567 h1568 h1579 h1596 h1609 h2378 h2379 h2380 h2381 h2382 h2383 h2384 h3773 h3774 h3775 h3778
  have failed := ctx.fail .full deal129 tests129
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h3773
  have failed := Or.resolve_left failed h3774
  have failed := Or.resolve_left failed h3775
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  exact failed

private def deal130 : Deal := ![{9}, {0, 8}, {2, 3, 4, 5, 6}, {1, 7, 10}]

private def tests130 : List Test :=
  [(0, {0}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {7, 10}),
    (0, {8}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 6}),
    (1, {2, 3, 5, 6}),
    (1, {2, 4, 5, 6}),
    (1, {3, 4, 5, 6}),
    (1, {7, 10}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {7, 10}),
    (2, {8}),
    (3, {0}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 4, 5, 6}),
    (3, {8})]

theorem miss130 (ctx : Setting q) : ¬ hit687 q → ¬ hit694 q → ¬ hit695 q → ¬ hit698 q → ¬ hit706 q → ¬ hit1555 q → ¬ hit1559 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1567 q → ¬ hit1572 q → ¬ hit1590 q → ¬ hit1621 q → ¬ hit2499 q → ¬ hit2500 q → ¬ hit2503 q → ¬ hit3731 q → ¬ hit3732 q → ¬ hit3733 q → ¬ hit3734 q → False := by
  intro h687 h694 h695 h698 h706 h1555 h1559 h1563 h1564 h1567 h1572 h1590 h1621 h2499 h2500 h2503 h3731 h3732 h3733 h3734
  have failed := ctx.fail .full deal130 tests130
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed (ban2496 ctx.rows)
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed h2503
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed (ban3730 ctx.rows)
  have failed := Or.resolve_left failed h3731
  have failed := Or.resolve_left failed h3732
  have failed := Or.resolve_left failed h3733
  have failed := Or.resolve_left failed h3734
  have failed := Or.resolve_left failed (ban3735 ctx.rows)
  have failed := Or.resolve_left failed (ban3736 ctx.rows)
  exact failed

private def deal131 : Deal := ![{9}, {0, 8}, {2, 4, 5, 6, 10}, {1, 3, 7}]

private def tests131 : List Test :=
  [(0, {0}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {2, 4, 5, 10}),
    (0, {2, 4, 5, 6}),
    (0, {2, 4, 6, 10}),
    (0, {2, 5, 6, 10}),
    (0, {3, 7}),
    (0, {4, 5, 6, 10}),
    (0, {8}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {2, 4, 5, 10}),
    (1, {2, 4, 5, 6}),
    (1, {2, 4, 6, 10}),
    (1, {2, 5, 6, 10}),
    (1, {3, 7}),
    (1, {4, 5, 6, 10}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 7}),
    (2, {3, 7}),
    (2, {8}),
    (3, {0}),
    (3, {2, 4, 5, 10}),
    (3, {2, 4, 5, 6}),
    (3, {2, 4, 6, 10}),
    (3, {2, 5, 6, 10}),
    (3, {4, 5, 6, 10}),
    (3, {8})]

theorem miss131 (ctx : Setting q) : ¬ hit651 q → ¬ hit687 q → ¬ hit705 q → ¬ hit706 q → ¬ hit709 q → ¬ hit715 q → ¬ hit747 q → ¬ hit753 q → ¬ hit1533 q → ¬ hit1559 q → ¬ hit1571 q → ¬ hit1572 q → ¬ hit1575 q → ¬ hit1579 q → ¬ hit1599 q → ¬ hit1603 q → ¬ hit2533 q → ¬ hit2534 q → ¬ hit2535 q → ¬ hit2536 q → ¬ hit2537 q → ¬ hit3583 q → ¬ hit3584 q → ¬ hit3585 q → ¬ hit3586 q → ¬ hit3587 q → False := by
  intro h651 h687 h705 h706 h709 h715 h747 h753 h1533 h1559 h1571 h1572 h1575 h1579 h1599 h1603 h2533 h2534 h2535 h2536 h2537 h3583 h3584 h3585 h3586 h3587
  have failed := ctx.fail .full deal131 tests131
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed h2536
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed h3584
  have failed := Or.resolve_left failed h3585
  have failed := Or.resolve_left failed h3586
  have failed := Or.resolve_left failed h3587
  have failed := Or.resolve_left failed (ban3588 ctx.rows)
  exact failed

private def deal132 : Deal := ![{9}, {0, 8}, {2, 4, 5, 7}, {1, 3, 6, 10}]

private def tests132 : List Test :=
  [(0, {0}),
    (0, {1, 3, 10}),
    (0, {1, 3, 6}),
    (0, {1, 6, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 7}),
    (0, {2, 5, 7}),
    (0, {3, 6, 10}),
    (0, {4, 5, 7}),
    (0, {8}),
    (1, {1, 3, 10}),
    (1, {1, 3, 6}),
    (1, {1, 6, 10}),
    (1, {2, 4, 5}),
    (1, {2, 4, 7}),
    (1, {2, 5, 7}),
    (1, {3, 6, 10}),
    (1, {4, 5, 7}),
    (2, {0}),
    (2, {1, 3, 10}),
    (2, {1, 3, 6}),
    (2, {1, 6, 10}),
    (2, {3, 6, 10}),
    (2, {8}),
    (3, {0}),
    (3, {2, 4, 5}),
    (3, {2, 4, 7}),
    (3, {2, 5, 7}),
    (3, {4, 5, 7}),
    (3, {8})]

theorem miss132 (ctx : Setting q) : ¬ hit659 q → ¬ hit660 q → ¬ hit683 q → ¬ hit704 q → ¬ hit710 q → ¬ hit717 q → ¬ hit755 q → ¬ hit1540 q → ¬ hit1541 q → ¬ hit1557 q → ¬ hit1570 q → ¬ hit1576 q → ¬ hit1581 q → ¬ hit1598 q → ¬ hit1604 q → ¬ hit2538 q → ¬ hit2539 q → ¬ hit2540 q → ¬ hit2541 q → ¬ hit2542 q → ¬ hit2543 q → ¬ hit3576 q → ¬ hit3577 q → ¬ hit3578 q → ¬ hit3579 q → ¬ hit3580 q → False := by
  intro h659 h660 h683 h704 h710 h717 h755 h1540 h1541 h1557 h1570 h1576 h1581 h1598 h1604 h2538 h2539 h2540 h2541 h2542 h2543 h3576 h3577 h3578 h3579 h3580
  have failed := ctx.fail .full deal132 tests132
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h2538
  have failed := Or.resolve_left failed h2539
  have failed := Or.resolve_left failed h2540
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2542
  have failed := Or.resolve_left failed h2543
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed h3578
  have failed := Or.resolve_left failed h3579
  have failed := Or.resolve_left failed h3580
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  exact failed

private def deal133 : Deal := ![{9}, {0, 8}, {2, 4, 6, 7}, {1, 3, 5, 10}]

private def tests133 : List Test :=
  [(0, {0}),
    (0, {1, 3, 5}),
    (0, {1, 3, 10}),
    (0, {1, 5, 10}),
    (0, {2, 4, 6}),
    (0, {2, 4, 7}),
    (0, {2, 6, 7}),
    (0, {3, 5, 10}),
    (0, {4, 6, 7}),
    (0, {8}),
    (1, {1, 3, 5}),
    (1, {1, 3, 10}),
    (1, {1, 5, 10}),
    (1, {2, 4, 6}),
    (1, {2, 4, 7}),
    (1, {2, 6, 7}),
    (1, {3, 5, 10}),
    (1, {4, 6, 7}),
    (2, {0}),
    (2, {1, 3, 5}),
    (2, {1, 3, 10}),
    (2, {1, 5, 10}),
    (2, {3, 5, 10}),
    (2, {8}),
    (3, {0}),
    (3, {2, 4, 6}),
    (3, {2, 4, 7}),
    (3, {2, 6, 7}),
    (3, {4, 6, 7}),
    (3, {8})]

theorem miss133 (ctx : Setting q) : ¬ hit655 q → ¬ hit659 q → ¬ hit675 q → ¬ hit708 q → ¬ hit710 q → ¬ hit722 q → ¬ hit760 q → ¬ hit1537 q → ¬ hit1540 q → ¬ hit1550 q → ¬ hit1574 q → ¬ hit1576 q → ¬ hit1585 q → ¬ hit1594 q → ¬ hit1608 q → ¬ hit2551 q → ¬ hit2552 q → ¬ hit2553 q → ¬ hit2554 q → ¬ hit2555 q → ¬ hit2556 q → ¬ hit3550 q → ¬ hit3551 q → ¬ hit3552 q → ¬ hit3553 q → ¬ hit3557 q → False := by
  intro h655 h659 h675 h708 h710 h722 h760 h1537 h1540 h1550 h1574 h1576 h1585 h1594 h1608 h2551 h2552 h2553 h2554 h2555 h2556 h3550 h3551 h3552 h3553 h3557
  have failed := ctx.fail .full deal133 tests133
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h2551
  have failed := Or.resolve_left failed h2552
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed h2554
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed h3550
  have failed := Or.resolve_left failed h3551
  have failed := Or.resolve_left failed h3552
  have failed := Or.resolve_left failed h3553
  have failed := Or.resolve_left failed h3557
  have failed := Or.resolve_left failed (ban3559 ctx.rows)
  exact failed

private def deal134 : Deal := ![{9}, {0, 8}, {2, 4, 7}, {1, 3, 5, 6, 10}]

private def tests134 : List Test :=
  [(0, {0}),
    (0, {1, 3, 5, 10}),
    (0, {1, 3, 5, 6}),
    (0, {1, 3, 6, 10}),
    (0, {1, 5, 6, 10}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {3, 5, 6, 10}),
    (0, {4, 7}),
    (0, {8}),
    (1, {1, 3, 5, 10}),
    (1, {1, 3, 5, 6}),
    (1, {1, 3, 6, 10}),
    (1, {1, 5, 6, 10}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {3, 5, 6, 10}),
    (1, {4, 7}),
    (2, {0}),
    (2, {1, 3, 5, 10}),
    (2, {1, 3, 5, 6}),
    (2, {1, 3, 6, 10}),
    (2, {1, 5, 6, 10}),
    (2, {3, 5, 6, 10}),
    (2, {8}),
    (3, {0}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {4, 7}),
    (3, {8})]

theorem miss134 (ctx : Setting q) : ¬ hit656 q → ¬ hit657 q → ¬ hit661 q → ¬ hit677 q → ¬ hit703 q → ¬ hit725 q → ¬ hit740 q → ¬ hit762 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1542 q → ¬ hit1552 q → ¬ hit1586 q → ¬ hit1596 q → ¬ hit1609 q → ¬ hit2557 q → ¬ hit2558 q → ¬ hit2559 q → ¬ hit2560 q → ¬ hit2561 q → ¬ hit2562 q → ¬ hit2563 q → ¬ hit3560 q → ¬ hit3561 q → ¬ hit3562 q → ¬ hit3565 q → False := by
  intro h656 h657 h661 h677 h703 h725 h740 h762 h1538 h1539 h1542 h1552 h1586 h1596 h1609 h2557 h2558 h2559 h2560 h2561 h2562 h2563 h3560 h3561 h3562 h3565
  have failed := ctx.fail .full deal134 tests134
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed (ban1569 ctx.rows)
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h2557
  have failed := Or.resolve_left failed h2558
  have failed := Or.resolve_left failed h2559
  have failed := Or.resolve_left failed h2560
  have failed := Or.resolve_left failed h2561
  have failed := Or.resolve_left failed h2562
  have failed := Or.resolve_left failed h2563
  have failed := Or.resolve_left failed h3560
  have failed := Or.resolve_left failed h3561
  have failed := Or.resolve_left failed h3562
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  exact failed

private def deal135 : Deal := ![{9}, {0, 8}, {3, 4, 10}, {1, 2, 5, 6, 7}]

private def tests135 : List Test :=
  [(0, {0}),
    (0, {1, 2, 5, 6}),
    (0, {1, 2, 5, 7}),
    (0, {1, 2, 6, 7}),
    (0, {1, 5, 6, 7}),
    (0, {2, 5, 6, 7}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {8}),
    (1, {1, 2, 5, 6}),
    (1, {1, 2, 5, 7}),
    (1, {1, 2, 6, 7}),
    (1, {1, 5, 6, 7}),
    (1, {2, 5, 6, 7}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {0}),
    (2, {1, 2, 5, 6}),
    (2, {1, 2, 5, 7}),
    (2, {1, 2, 6, 7}),
    (2, {1, 5, 6, 7}),
    (2, {2, 5, 6, 7}),
    (2, {8}),
    (3, {0}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {8})]

theorem miss135 (ctx : Setting q) : ¬ hit641 q → ¬ hit642 q → ¬ hit647 q → ¬ hit678 q → ¬ hit716 q → ¬ hit1528 q → ¬ hit1529 q → ¬ hit1531 q → ¬ hit1553 q → ¬ hit1580 q → ¬ hit1597 q → ¬ hit1605 q → ¬ hit2687 q → ¬ hit2688 q → ¬ hit2691 q → ¬ hit2695 q → ¬ hit2707 q → ¬ hit3476 q → ¬ hit3479 q → False := by
  intro h641 h642 h647 h678 h716 h1528 h1529 h1531 h1553 h1580 h1597 h1605 h2687 h2688 h2691 h2695 h2707 h3476 h3479
  have failed := ctx.fail .full deal135 tests135
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed h2687
  have failed := Or.resolve_left failed h2688
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed h2695
  have failed := Or.resolve_left failed h2707
  have failed := Or.resolve_left failed (ban2730 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3475 ctx.rows)
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed h3479
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F342121
