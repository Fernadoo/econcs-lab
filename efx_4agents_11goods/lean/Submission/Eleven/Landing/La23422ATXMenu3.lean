import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La23422ATXSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422ATX

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{2, 4, 8, 10}, {0, 1}, {3, 5, 6, 7}, {9}]

private def tests24 : List Test :=
  [(0, {0}),
    (0, {1}),
    (0, {3, 5, 6}),
    (0, {3, 5, 7}),
    (0, {3, 6, 7}),
    (0, {5, 6, 7}),
    (1, {2, 4, 10}),
    (1, {2, 4, 8}),
    (1, {2, 8, 10}),
    (1, {3, 5, 6}),
    (1, {3, 5, 7}),
    (1, {3, 6, 7}),
    (1, {4, 8, 10}),
    (1, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {2, 4, 10}),
    (2, {2, 4, 8}),
    (2, {2, 8, 10}),
    (2, {4, 8, 10}),
    (3, {0}),
    (3, {1}),
    (3, {2, 4, 10}),
    (3, {2, 4, 8}),
    (3, {2, 8, 10}),
    (3, {3, 5, 6}),
    (3, {3, 5, 7}),
    (3, {3, 6, 7}),
    (3, {4, 8, 10}),
    (3, {5, 6, 7})]

theorem miss24 (ctx : Setting q) : ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit478 q → ¬ hit481 q → ¬ hit490 q → ¬ hit495 q → ¬ hit496 q → ¬ hit499 q → ¬ hit1764 q → ¬ hit1765 q → ¬ hit1766 q → ¬ hit1767 q → ¬ hit1768 q → ¬ hit1769 q → ¬ hit2592 q → ¬ hit2595 q → ¬ hit2604 q → ¬ hit2614 q → ¬ hit2615 q → ¬ hit2619 q → ¬ hit2644 q → False := by
  intro h284 h285 h286 h287 h288 h289 h478 h481 h490 h495 h496 h499 h1764 h1765 h1766 h1767 h1768 h1769 h2592 h2595 h2604 h2614 h2615 h2619 h2644
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed h1764
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2569 ctx.rows)
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2614
  have failed := Or.resolve_left failed h2615
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2644
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  exact failed

private def deal25 : Deal := ![{4, 5, 6, 10}, {0, 1, 8}, {2, 3, 7}, {9}]

private def tests25 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3, 7}),
    (1, {4, 5, 10}),
    (1, {4, 5, 6}),
    (1, {4, 6, 10}),
    (1, {5, 6, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {4, 5, 10}),
    (2, {4, 5, 6}),
    (2, {4, 6, 10}),
    (2, {5, 6, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7}),
    (3, {4, 5, 10}),
    (3, {4, 5, 6}),
    (3, {4, 6, 10}),
    (3, {5, 6, 10})]

theorem miss25 (ctx : Setting q) : ¬ hit1608 q → ¬ hit1609 q → ¬ hit1611 q → ¬ hit1613 q → ¬ hit1614 q → ¬ hit1615 q → ¬ hit1619 q → ¬ hit2567 q → ¬ hit2584 q → ¬ hit2628 q → ¬ hit2629 q → ¬ hit2637 q → False := by
  intro h1608 h1609 h1611 h1613 h1614 h1615 h1619 h2567 h2584 h2628 h2629 h2637
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed (ban2553 ctx.rows)
  have failed := Or.resolve_left failed h2567
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed (ban2586 ctx.rows)
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed (ban2622 ctx.rows)
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed h2629
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed (ban2648 ctx.rows)
  exact failed

private def deal26 : Deal := ![{5, 6, 10}, {0, 1, 3}, {2, 4, 7, 8}, {9}]

private def tests26 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {2, 4, 7}),
    (0, {2, 4, 8}),
    (0, {2, 7, 8}),
    (0, {4, 7, 8}),
    (1, {2, 4, 7}),
    (1, {2, 4, 8}),
    (1, {2, 7, 8}),
    (1, {4, 7, 8}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4, 7}),
    (3, {2, 4, 8}),
    (3, {2, 7, 8}),
    (3, {4, 7, 8}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss26 (ctx : Setting q) : ¬ hit334 q → ¬ hit342 q → ¬ hit539 q → ¬ hit540 q → ¬ hit542 q → ¬ hit544 q → ¬ hit1660 q → ¬ hit1661 q → ¬ hit1663 q → ¬ hit1666 q → ¬ hit1667 q → ¬ hit1670 q → ¬ hit2555 q → ¬ hit2571 q → ¬ hit2594 q → ¬ hit2595 q → ¬ hit2602 q → ¬ hit2642 q → False := by
  intro h334 h342 h539 h540 h542 h544 h1660 h1661 h1663 h1666 h1667 h1670 h2555 h2571 h2594 h2595 h2602 h2642
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed (ban2553 ctx.rows)
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2571
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed h2642
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed (ban2658 ctx.rows)
  exact failed

private def deal27 : Deal := ![{5, 6, 10}, {0, 1, 4}, {2, 3, 7, 8}, {9}]

private def tests27 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss27 (ctx : Setting q) : ¬ hit553 q → ¬ hit554 q → ¬ hit561 q → ¬ hit567 q → ¬ hit1627 q → ¬ hit1630 q → ¬ hit2556 q → ¬ hit2577 q → ¬ hit2589 q → ¬ hit2590 q → ¬ hit2602 q → ¬ hit2623 q → False := by
  intro h553 h554 h561 h567 h1627 h1630 h2556 h2577 h2589 h2590 h2602 h2623
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban1626 ctx.rows)
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed (ban1636 ctx.rows)
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1640 ctx.rows)
  have failed := Or.resolve_left failed (ban2553 ctx.rows)
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed h2577
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed (ban2658 ctx.rows)
  exact failed

private def deal28 : Deal := ![{5, 6, 10}, {0, 1, 7}, {2, 3, 4, 8}, {9}]

private def tests28 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss28 (ctx : Setting q) : ¬ hit1562 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1567 q → ¬ hit2565 q → ¬ hit2583 q → ¬ hit2590 q → ¬ hit2595 q → ¬ hit2612 q → False := by
  intro h1562 h1563 h1564 h1565 h1567 h2565 h2583 h2590 h2595 h2612
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed (ban2553 ctx.rows)
  have failed := Or.resolve_left failed h2565
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2612
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed (ban2658 ctx.rows)
  exact failed

private def deal29 : Deal := ![{5, 6, 10}, {0, 1, 8}, {2, 3, 4, 7}, {9}]

private def tests29 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {2, 4, 7}),
    (0, {3, 4, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 7}),
    (1, {2, 4, 7}),
    (1, {3, 4, 7}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {2, 4, 7}),
    (3, {3, 4, 7}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss29 (ctx : Setting q) : ¬ hit618 q → ¬ hit619 q → ¬ hit625 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1558 q → ¬ hit1559 q → ¬ hit1561 q → ¬ hit2567 q → ¬ hit2584 q → ¬ hit2589 q → ¬ hit2594 q → ¬ hit2610 q → False := by
  intro h618 h619 h625 h1556 h1557 h1558 h1559 h1561 h2567 h2584 h2589 h2594 h2610
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed (ban1560 ctx.rows)
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed (ban2553 ctx.rows)
  have failed := Or.resolve_left failed h2567
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed h2610
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed (ban2658 ctx.rows)
  exact failed

private def deal30 : Deal := ![{5, 6, 10}, {0, 2}, {1, 3, 4, 7, 8}, {9}]

private def tests30 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4, 7}),
    (0, {1, 3, 4, 8}),
    (0, {1, 3, 7, 8}),
    (0, {1, 4, 7, 8}),
    (0, {2}),
    (0, {3, 4, 7, 8}),
    (1, {1, 3, 4, 7}),
    (1, {1, 3, 4, 8}),
    (1, {1, 3, 7, 8}),
    (1, {1, 4, 7, 8}),
    (1, {3, 4, 7, 8}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0}),
    (2, {2}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (3, {0}),
    (3, {1, 3, 4, 7}),
    (3, {1, 3, 4, 8}),
    (3, {1, 3, 7, 8}),
    (3, {1, 4, 7, 8}),
    (3, {2}),
    (3, {3, 4, 7, 8}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss30 (ctx : Setting q) : ¬ hit344 q → ¬ hit345 q → ¬ hit347 q → ¬ hit350 q → ¬ hit643 q → ¬ hit644 q → ¬ hit647 q → ¬ hit651 q → ¬ hit663 q → ¬ hit1356 q → ¬ hit1357 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1360 q → ¬ hit2573 q → ¬ hit2574 q → ¬ hit2576 q → ¬ hit2579 q → ¬ hit2611 q → False := by
  intro h344 h345 h347 h350 h643 h644 h647 h651 h663 h1356 h1357 h1358 h1359 h1360 h2573 h2574 h2576 h2579 h2611
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed h2573
  have failed := Or.resolve_left failed h2574
  have failed := Or.resolve_left failed h2576
  have failed := Or.resolve_left failed h2579
  have failed := Or.resolve_left failed (ban2585 ctx.rows)
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed (ban2658 ctx.rows)
  exact failed

private def deal31 : Deal := ![{5, 6, 10}, {0, 4, 7, 8}, {1, 2, 3}, {9}]

private def tests31 : List Test :=
  [(0, {0, 4, 7}),
    (0, {0, 4, 8}),
    (0, {0, 7, 8}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 7, 8}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2, 3}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 4, 7}),
    (2, {0, 4, 8}),
    (2, {0, 7, 8}),
    (2, {4, 7, 8}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (3, {0, 4, 7}),
    (3, {0, 4, 8}),
    (3, {0, 7, 8}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {4, 7, 8}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss31 (ctx : Setting q) : ¬ hit336 q → ¬ hit337 q → ¬ hit341 q → ¬ hit342 q → ¬ hit856 q → ¬ hit857 q → ¬ hit858 q → ¬ hit1315 q → ¬ hit1316 q → ¬ hit1318 q → ¬ hit1321 q → ¬ hit1323 q → ¬ hit1327 q → ¬ hit2559 q → ¬ hit2560 q → ¬ hit2566 q → ¬ hit2570 q → ¬ hit2571 q → ¬ hit2642 q → False := by
  intro h336 h337 h341 h342 h856 h857 h858 h1315 h1316 h1318 h1321 h1323 h1327 h2559 h2560 h2566 h2570 h2571 h2642
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h2559
  have failed := Or.resolve_left failed h2560
  have failed := Or.resolve_left failed h2566
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed h2571
  have failed := Or.resolve_left failed (ban2586 ctx.rows)
  have failed := Or.resolve_left failed h2642
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed (ban2658 ctx.rows)
  exact failed

end Submission.Eleven.Landing.La23422ATX
