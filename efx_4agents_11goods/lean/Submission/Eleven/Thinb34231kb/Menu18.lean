import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34231kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal144 : Deal := ![{9}, {1, 2, 7}, {0, 8}, {3, 4, 5, 10}]

private def tests144 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (1, {0}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4}),
    (1, {4, 5, 10}),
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
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {4, 5, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 7}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss144 (ctx : Setting q) : ¬ hit387 q → ¬ hit416 q → ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit576 q → ¬ hit577 q → ¬ hit578 q → ¬ hit2428 q → ¬ hit2434 q → False := by
  intro h387 h416 h567 h568 h569 h570 h571 h572 h573 h574 h575 h576 h577 h578 h2428 h2434
  have failed := ctx.fail .gain deal144 tests144
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed (ban1616 ctx.rows)
  have failed := Or.resolve_left failed (ban1617 ctx.rows)
  have failed := Or.resolve_left failed (ban1635 ctx.rows)
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1645 ctx.rows)
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed (ban1649 ctx.rows)
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  have failed := Or.resolve_left failed (ban1652 ctx.rows)
  have failed := Or.resolve_left failed (ban1656 ctx.rows)
  have failed := Or.resolve_left failed (ban1657 ctx.rows)
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed (ban1661 ctx.rows)
  have failed := Or.resolve_left failed (ban1662 ctx.rows)
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1667 ctx.rows)
  have failed := Or.resolve_left failed (ban2413 ctx.rows)
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed (ban2421 ctx.rows)
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed (ban2430 ctx.rows)
  have failed := Or.resolve_left failed h2434
  have failed := Or.resolve_left failed (ban2436 ctx.rows)
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed (ban2439 ctx.rows)
  have failed := Or.resolve_left failed (ban2440 ctx.rows)
  exact failed

private def deal145 : Deal := ![{9}, {1, 2, 8}, {0, 7}, {3, 4, 5, 10}]

private def tests145 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 8}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (1, {0}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4}),
    (1, {4, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {4, 5, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss145 (ctx : Setting q) : ¬ hit389 q → ¬ hit418 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit2429 q → ¬ hit2435 q → False := by
  intro h389 h418 h579 h580 h581 h582 h583 h584 h585 h586 h587 h588 h589 h590 h2429 h2435
  have failed := ctx.fail .gain deal145 tests145
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed (ban1569 ctx.rows)
  have failed := Or.resolve_left failed (ban1584 ctx.rows)
  have failed := Or.resolve_left failed (ban1586 ctx.rows)
  have failed := Or.resolve_left failed (ban1594 ctx.rows)
  have failed := Or.resolve_left failed (ban1596 ctx.rows)
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed (ban1605 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed (ban1613 ctx.rows)
  have failed := Or.resolve_left failed (ban1615 ctx.rows)
  have failed := Or.resolve_left failed (ban2413 ctx.rows)
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed (ban2421 ctx.rows)
  have failed := Or.resolve_left failed h2429
  have failed := Or.resolve_left failed (ban2430 ctx.rows)
  have failed := Or.resolve_left failed h2435
  have failed := Or.resolve_left failed (ban2436 ctx.rows)
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed (ban2439 ctx.rows)
  have failed := Or.resolve_left failed (ban2440 ctx.rows)
  exact failed

private def deal146 : Deal := ![{9}, {1, 3, 4}, {0, 10}, {5, 7, 8}]

private def tests146 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss146 (ctx : Setting q) : ¬ hit450 q → ¬ hit452 q → ¬ hit591 q → ¬ hit600 q → ¬ hit601 q → ¬ hit602 q → ¬ hit603 q → ¬ hit606 q → ¬ hit608 q → ¬ hit609 q → ¬ hit611 q → ¬ hit1547 q → ¬ hit1548 q → ¬ hit2609 q → ¬ hit2612 q → ¬ hit2616 q → ¬ hit2620 q → ¬ hit2623 q → ¬ hit2626 q → ¬ hit2627 q → ¬ hit2630 q → ¬ hit2631 q → ¬ hit2632 q → ¬ hit2633 q → False := by
  intro h450 h452 h591 h600 h601 h602 h603 h606 h608 h609 h611 h1547 h1548 h2609 h2612 h2616 h2620 h2623 h2626 h2627 h2630 h2631 h2632 h2633
  have failed := ctx.fail .gain deal146 tests146
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1499 ctx.rows)
  have failed := Or.resolve_left failed (ban1506 ctx.rows)
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1543 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed (ban1549 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1553 ctx.rows)
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed h2609
  have failed := Or.resolve_left failed h2612
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed h2627
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2632
  have failed := Or.resolve_left failed h2633
  exact failed

private def deal147 : Deal := ![{9}, {1, 3, 4}, {0, 10}, {6, 7, 8}]

private def tests147 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {9})]

theorem miss147 (ctx : Setting q) : ¬ hit455 q → ¬ hit457 q → ¬ hit591 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit605 q → ¬ hit606 q → ¬ hit608 q → ¬ hit609 q → ¬ hit611 q → ¬ hit2668 q → ¬ hit2671 q → ¬ hit2672 q → ¬ hit2675 q → ¬ hit2677 q → ¬ hit2679 q → ¬ hit2680 q → ¬ hit2682 q → ¬ hit2683 q → ¬ hit2684 q → ¬ hit2685 q → False := by
  intro h455 h457 h591 h602 h603 h604 h605 h606 h608 h609 h611 h2668 h2671 h2672 h2675 h2677 h2679 h2680 h2682 h2683 h2684 h2685
  have failed := ctx.fail .gain deal147 tests147
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1499 ctx.rows)
  have failed := Or.resolve_left failed (ban1506 ctx.rows)
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1543 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1549 ctx.rows)
  have failed := Or.resolve_left failed (ban1550 ctx.rows)
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1553 ctx.rows)
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed h2671
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed h2683
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed h2685
  exact failed

private def deal148 : Deal := ![{9}, {1, 3, 4, 5}, {0, 8}, {6, 7, 10}]

private def tests148 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7}),
    (2, {7, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {8}),
    (3, {9})]

theorem miss148 (ctx : Setting q) : ¬ hit367 q → ¬ hit370 q → ¬ hit375 q → ¬ hit455 q → ¬ hit459 q → ¬ hit625 q → ¬ hit626 q → ¬ hit627 q → ¬ hit630 q → ¬ hit631 q → ¬ hit633 q → ¬ hit635 q → ¬ hit2656 q → ¬ hit2657 q → ¬ hit2658 q → ¬ hit2659 q → ¬ hit2660 q → ¬ hit2661 q → ¬ hit2662 q → ¬ hit2663 q → ¬ hit2664 q → ¬ hit2665 q → ¬ hit2666 q → ¬ hit2667 q → False := by
  intro h367 h370 h375 h455 h459 h625 h626 h627 h630 h631 h633 h635 h2656 h2657 h2658 h2659 h2660 h2661 h2662 h2663 h2664 h2665 h2666 h2667
  have failed := ctx.fail .gain deal148 tests148
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed (ban1616 ctx.rows)
  have failed := Or.resolve_left failed (ban1626 ctx.rows)
  have failed := Or.resolve_left failed (ban1627 ctx.rows)
  have failed := Or.resolve_left failed (ban1628 ctx.rows)
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed (ban1649 ctx.rows)
  have failed := Or.resolve_left failed (ban1656 ctx.rows)
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed (ban1661 ctx.rows)
  have failed := Or.resolve_left failed (ban1662 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed (ban1664 ctx.rows)
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed (ban1667 ctx.rows)
  have failed := Or.resolve_left failed h2656
  have failed := Or.resolve_left failed h2657
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2659
  have failed := Or.resolve_left failed h2660
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2662
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed h2664
  have failed := Or.resolve_left failed h2665
  have failed := Or.resolve_left failed h2666
  have failed := Or.resolve_left failed h2667
  exact failed

private def deal149 : Deal := ![{9}, {1, 3, 4, 6}, {5, 7, 10}, {0, 8}]

private def tests149 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3, 4}),
    (0, {1, 3, 6}),
    (0, {1, 4, 6}),
    (0, {3, 4, 6}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {10}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {1, 3, 6}),
    (2, {1, 4, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 6}),
    (2, {4}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 3, 4}),
    (3, {1, 3, 6}),
    (3, {1, 4, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 6}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {9})]

theorem miss149 (ctx : Setting q) : ¬ hit367 q → ¬ hit373 q → ¬ hit378 q → ¬ hit450 q → ¬ hit459 q → ¬ hit641 q → ¬ hit652 q → ¬ hit655 q → ¬ hit656 q → ¬ hit658 q → ¬ hit660 q → ¬ hit1830 q → ¬ hit1833 q → ¬ hit1834 q → ¬ hit1835 q → ¬ hit1838 q → ¬ hit1839 q → ¬ hit1841 q → ¬ hit1844 q → ¬ hit2072 q → ¬ hit2074 q → ¬ hit2076 q → ¬ hit2078 q → ¬ hit2080 q → ¬ hit2086 q → ¬ hit2088 q → ¬ hit2091 q → ¬ hit2095 q → ¬ hit2096 q → ¬ hit2097 q → ¬ hit2098 q → ¬ hit2099 q → ¬ hit2101 q → ¬ hit2102 q → ¬ hit2103 q → False := by
  intro h367 h373 h378 h450 h459 h641 h652 h655 h656 h658 h660 h1830 h1833 h1834 h1835 h1838 h1839 h1841 h1844 h2072 h2074 h2076 h2078 h2080 h2086 h2088 h2091 h2095 h2096 h2097 h2098 h2099 h2101 h2102 h2103
  have failed := ctx.fail .gain deal149 tests149
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed (ban1831 ctx.rows)
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed (ban1837 ctx.rows)
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed (ban1842 ctx.rows)
  have failed := Or.resolve_left failed (ban1843 ctx.rows)
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed h2086
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed h2095
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed h2097
  have failed := Or.resolve_left failed h2098
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed h2101
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed h2103
  exact failed

private def deal150 : Deal := ![{9}, {1, 3, 4, 6}, {7, 8}, {0, 5}]

private def tests150 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3, 4}),
    (0, {1, 3, 6}),
    (0, {1, 4, 6}),
    (0, {3, 4, 6}),
    (1, {0}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {1, 3, 6}),
    (2, {1, 4, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {1, 3, 4}),
    (3, {1, 3, 6}),
    (3, {1, 4, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 6}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss150 (ctx : Setting q) : ¬ hit367 q → ¬ hit373 q → ¬ hit378 q → ¬ hit641 q → ¬ hit655 q → ¬ hit658 q → ¬ hit660 q → ¬ hit1883 q → ¬ hit1885 q → ¬ hit2040 q → ¬ hit2041 q → ¬ hit2042 q → ¬ hit2043 q → ¬ hit2044 q → ¬ hit2045 q → ¬ hit2046 q → ¬ hit2049 q → ¬ hit2052 q → ¬ hit2053 q → ¬ hit2054 q → ¬ hit2056 q → ¬ hit2057 q → False := by
  intro h367 h373 h378 h641 h655 h658 h660 h1883 h1885 h2040 h2041 h2042 h2043 h2044 h2045 h2046 h2049 h2052 h2053 h2054 h2056 h2057
  have failed := ctx.fail .gain deal150 tests150
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed (ban1899 ctx.rows)
  have failed := Or.resolve_left failed (ban1903 ctx.rows)
  have failed := Or.resolve_left failed (ban1909 ctx.rows)
  have failed := Or.resolve_left failed (ban1913 ctx.rows)
  have failed := Or.resolve_left failed (ban1915 ctx.rows)
  have failed := Or.resolve_left failed (ban1916 ctx.rows)
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed h2040
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed h2042
  have failed := Or.resolve_left failed h2043
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed h2046
  have failed := Or.resolve_left failed h2049
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed h2056
  have failed := Or.resolve_left failed h2057
  exact failed

private def deal151 : Deal := ![{9}, {1, 3, 6}, {0, 10}, {2, 7, 8}]

private def tests151 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 6}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss151 (ctx : Setting q) : ¬ hit416 q → ¬ hit418 q → ¬ hit668 q → ¬ hit673 q → ¬ hit674 q → ¬ hit684 q → ¬ hit686 q → ¬ hit687 q → ¬ hit688 q → ¬ hit2390 q → ¬ hit2391 q → ¬ hit2392 q → ¬ hit2393 q → ¬ hit2394 q → ¬ hit2395 q → ¬ hit2396 q → ¬ hit2397 q → ¬ hit2398 q → ¬ hit2399 q → ¬ hit2400 q → False := by
  intro h416 h418 h668 h673 h674 h684 h686 h687 h688 h2390 h2391 h2392 h2393 h2394 h2395 h2396 h2397 h2398 h2399 h2400
  have failed := ctx.fail .gain deal151 tests151
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1499 ctx.rows)
  have failed := Or.resolve_left failed (ban1513 ctx.rows)
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed (ban1531 ctx.rows)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1540 ctx.rows)
  have failed := Or.resolve_left failed (ban1543 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1549 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1553 ctx.rows)
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed h2390
  have failed := Or.resolve_left failed h2391
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed h2393
  have failed := Or.resolve_left failed h2394
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h2396
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed h2400
  exact failed

end Submission.Eleven.Thinb34231kb
