import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34231kc.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal128 : Deal := ![{9}, {0, 3}, {4, 7, 10}, {5, 8}]

private def tests128 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {7, 10}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {9})]

theorem miss128 (ctx : Setting q) : ¬ hit435 q → ¬ hit454 q → ¬ hit509 q → ¬ hit514 q → ¬ hit521 q → ¬ hit523 q → ¬ hit525 q → ¬ hit526 q → ¬ hit528 q → ¬ hit529 q → ¬ hit531 q → ¬ hit533 q → ¬ hit1715 q → ¬ hit1720 q → ¬ hit1722 q → ¬ hit1725 q → ¬ hit2597 q → ¬ hit2598 q → ¬ hit2599 q → ¬ hit2600 q → ¬ hit2601 q → ¬ hit2602 q → ¬ hit2603 q → ¬ hit2604 q → ¬ hit2605 q → ¬ hit2606 q → ¬ hit2607 q → ¬ hit2608 q → False := by
  intro h435 h454 h509 h514 h521 h523 h525 h526 h528 h529 h531 h533 h1715 h1720 h1722 h1725 h2597 h2598 h2599 h2600 h2601 h2602 h2603 h2604 h2605 h2606 h2607 h2608
  have failed := ctx.fail .gain deal128 tests128
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  have failed := Or.resolve_left failed (ban1719 ctx.rows)
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed (ban1723 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed h2599
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed h2607
  have failed := Or.resolve_left failed h2608
  exact failed

private def deal129 : Deal := ![{9}, {0, 3}, {7, 8}, {4, 6, 10}]

private def tests129 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss129 (ctx : Setting q) : ¬ hit509 q → ¬ hit514 q → ¬ hit521 q → ¬ hit522 q → ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit531 q → ¬ hit533 q → ¬ hit2549 q → ¬ hit2553 q → ¬ hit2555 q → ¬ hit2556 q → ¬ hit2557 q → ¬ hit2558 q → ¬ hit2559 q → ¬ hit2560 q → False := by
  intro h509 h514 h521 h522 h525 h526 h527 h528 h531 h533 h2549 h2553 h2555 h2556 h2557 h2558 h2559 h2560
  have failed := ctx.fail .gain deal129 tests129
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed (ban1782 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed (ban1804 ctx.rows)
  have failed := Or.resolve_left failed (ban1817 ctx.rows)
  have failed := Or.resolve_left failed (ban1828 ctx.rows)
  have failed := Or.resolve_left failed (ban1830 ctx.rows)
  have failed := Or.resolve_left failed (ban1831 ctx.rows)
  have failed := Or.resolve_left failed (ban1833 ctx.rows)
  have failed := Or.resolve_left failed (ban1835 ctx.rows)
  have failed := Or.resolve_left failed (ban1836 ctx.rows)
  have failed := Or.resolve_left failed (ban1837 ctx.rows)
  have failed := Or.resolve_left failed (ban1838 ctx.rows)
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed h2557
  have failed := Or.resolve_left failed h2558
  have failed := Or.resolve_left failed h2559
  have failed := Or.resolve_left failed h2560
  exact failed

private def deal130 : Deal := ![{9}, {1, 3, 4}, {0, 10}, {5, 7, 8}]

private def tests130 : List Test :=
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

theorem miss130 (ctx : Setting q) : ¬ hit442 q → ¬ hit445 q → ¬ hit601 q → ¬ hit626 q → ¬ hit628 q → ¬ hit629 q → ¬ hit630 q → ¬ hit635 q → ¬ hit637 q → ¬ hit638 q → ¬ hit640 q → ¬ hit1441 q → ¬ hit1442 q → ¬ hit2579 q → ¬ hit2582 q → ¬ hit2583 q → ¬ hit2586 q → ¬ hit2588 q → ¬ hit2590 q → ¬ hit2591 q → ¬ hit2593 q → ¬ hit2594 q → ¬ hit2595 q → ¬ hit2596 q → False := by
  intro h442 h445 h601 h626 h628 h629 h630 h635 h637 h638 h640 h1441 h1442 h2579 h2582 h2583 h2586 h2588 h2590 h2591 h2593 h2594 h2595 h2596
  have failed := ctx.fail .gain deal130 tests130
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed (ban1386 ctx.rows)
  have failed := Or.resolve_left failed (ban1398 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1414 ctx.rows)
  have failed := Or.resolve_left failed (ban1430 ctx.rows)
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1436 ctx.rows)
  have failed := Or.resolve_left failed (ban1440 ctx.rows)
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1447 ctx.rows)
  have failed := Or.resolve_left failed (ban1448 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed h2579
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed h2593
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2596
  exact failed

private def deal131 : Deal := ![{9}, {1, 3, 4}, {0, 10}, {6, 7, 8}]

private def tests131 : List Test :=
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

theorem miss131 (ctx : Setting q) : ¬ hit448 q → ¬ hit451 q → ¬ hit601 q → ¬ hit629 q → ¬ hit630 q → ¬ hit632 q → ¬ hit634 q → ¬ hit635 q → ¬ hit637 q → ¬ hit638 q → ¬ hit640 q → ¬ hit2609 q → ¬ hit2612 q → ¬ hit2616 q → ¬ hit2620 q → ¬ hit2622 q → ¬ hit2625 q → ¬ hit2626 q → ¬ hit2628 q → ¬ hit2629 q → ¬ hit2630 q → ¬ hit2631 q → False := by
  intro h448 h451 h601 h629 h630 h632 h634 h635 h637 h638 h640 h2609 h2612 h2616 h2620 h2622 h2625 h2626 h2628 h2629 h2630 h2631
  have failed := ctx.fail .gain deal131 tests131
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed (ban1386 ctx.rows)
  have failed := Or.resolve_left failed (ban1398 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1414 ctx.rows)
  have failed := Or.resolve_left failed (ban1430 ctx.rows)
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1436 ctx.rows)
  have failed := Or.resolve_left failed (ban1440 ctx.rows)
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1444 ctx.rows)
  have failed := Or.resolve_left failed (ban1445 ctx.rows)
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1447 ctx.rows)
  have failed := Or.resolve_left failed (ban1448 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed h2609
  have failed := Or.resolve_left failed h2612
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed h2625
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed h2629
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2631
  exact failed

private def deal132 : Deal := ![{9}, {1, 3, 4}, {0, 7}, {6, 8, 10}]

private def tests132 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {8}),
    (2, {8, 10}),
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
    (3, {7}),
    (3, {9})]

theorem miss132 (ctx : Setting q) : ¬ hit451 q → ¬ hit457 q → ¬ hit601 q → ¬ hit629 q → ¬ hit630 q → ¬ hit631 q → ¬ hit634 q → ¬ hit635 q → ¬ hit638 q → ¬ hit639 q → ¬ hit640 q → ¬ hit2632 q → ¬ hit2633 q → ¬ hit2634 q → ¬ hit2635 q → ¬ hit2636 q → ¬ hit2637 q → ¬ hit2638 q → ¬ hit2639 q → ¬ hit2640 q → ¬ hit2641 q → ¬ hit2642 q → False := by
  intro h451 h457 h601 h629 h630 h631 h634 h635 h638 h639 h640 h2632 h2633 h2634 h2635 h2636 h2637 h2638 h2639 h2640 h2641 h2642
  have failed := ctx.fail .gain deal132 tests132
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed (ban1466 ctx.rows)
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed (ban1491 ctx.rows)
  have failed := Or.resolve_left failed (ban1505 ctx.rows)
  have failed := Or.resolve_left failed (ban1506 ctx.rows)
  have failed := Or.resolve_left failed (ban1515 ctx.rows)
  have failed := Or.resolve_left failed (ban1521 ctx.rows)
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed (ban1523 ctx.rows)
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed (ban1525 ctx.rows)
  have failed := Or.resolve_left failed (ban1527 ctx.rows)
  have failed := Or.resolve_left failed (ban1528 ctx.rows)
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  have failed := Or.resolve_left failed h2632
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed h2634
  have failed := Or.resolve_left failed h2635
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed h2638
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h2640
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed h2642
  exact failed

private def deal133 : Deal := ![{9}, {1, 3, 4}, {6, 7, 10}, {0, 8}]

private def tests133 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {9})]

theorem miss133 (ctx : Setting q) : ¬ hit448 q → ¬ hit454 q → ¬ hit601 q → ¬ hit629 q → ¬ hit630 q → ¬ hit631 q → ¬ hit632 q → ¬ hit635 q → ¬ hit636 q → ¬ hit638 q → ¬ hit640 q → ¬ hit1757 q → ¬ hit1759 q → ¬ hit1760 q → ¬ hit1762 q → ¬ hit1763 q → ¬ hit1764 q → ¬ hit1765 q → ¬ hit1767 q → ¬ hit2080 q → ¬ hit2081 q → ¬ hit2082 q → ¬ hit2086 q → ¬ hit2096 q → ¬ hit2097 q → ¬ hit2103 q → ¬ hit2108 q → ¬ hit2112 q → ¬ hit2113 q → ¬ hit2114 q → ¬ hit2115 q → ¬ hit2116 q → ¬ hit2117 q → ¬ hit2118 q → False := by
  intro h448 h454 h601 h629 h630 h631 h632 h635 h636 h638 h640 h1757 h1759 h1760 h1762 h1763 h1764 h1765 h1767 h2080 h2081 h2082 h2086 h2096 h2097 h2103 h2108 h2112 h2113 h2114 h2115 h2116 h2117 h2118
  have failed := ctx.fail .gain deal133 tests133
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed (ban1758 ctx.rows)
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed (ban1761 ctx.rows)
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1764
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed h2086
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed h2097
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed h2112
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed h2117
  have failed := Or.resolve_left failed h2118
  exact failed

private def deal134 : Deal := ![{9}, {1, 3, 4}, {7, 8}, {0, 5}]

private def tests134 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (1, {0}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss134 (ctx : Setting q) : ¬ hit601 q → ¬ hit629 q → ¬ hit630 q → ¬ hit635 q → ¬ hit638 q → ¬ hit640 q → ¬ hit2030 q → ¬ hit2031 q → ¬ hit2034 q → ¬ hit2036 q → ¬ hit2040 q → ¬ hit2041 q → ¬ hit2045 q → ¬ hit2047 q → ¬ hit2048 q → ¬ hit2049 q → ¬ hit2050 q → ¬ hit2051 q → False := by
  intro h601 h629 h630 h635 h638 h640 h2030 h2031 h2034 h2036 h2040 h2041 h2045 h2047 h2048 h2049 h2050 h2051
  have failed := ctx.fail .gain deal134 tests134
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed (ban1782 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed (ban1797 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1804 ctx.rows)
  have failed := Or.resolve_left failed (ban1817 ctx.rows)
  have failed := Or.resolve_left failed (ban1818 ctx.rows)
  have failed := Or.resolve_left failed (ban1828 ctx.rows)
  have failed := Or.resolve_left failed (ban1833 ctx.rows)
  have failed := Or.resolve_left failed (ban1835 ctx.rows)
  have failed := Or.resolve_left failed (ban1836 ctx.rows)
  have failed := Or.resolve_left failed (ban1838 ctx.rows)
  have failed := Or.resolve_left failed h2030
  have failed := Or.resolve_left failed h2031
  have failed := Or.resolve_left failed h2034
  have failed := Or.resolve_left failed h2036
  have failed := Or.resolve_left failed h2040
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed h2047
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed h2049
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed h2051
  exact failed

private def deal135 : Deal := ![{9}, {1, 3, 4, 6}, {0, 5}, {7, 8, 10}]

private def tests135 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3, 4}),
    (0, {1, 3, 6}),
    (0, {1, 4, 6}),
    (0, {3, 4, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {1, 3, 6}),
    (2, {1, 4, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 6}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 4}),
    (3, {1, 3, 6}),
    (3, {1, 4, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 6}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {9})]

theorem miss135 (ctx : Setting q) : ¬ hit347 q → ¬ hit353 q → ¬ hit358 q → ¬ hit454 q → ¬ hit457 q → ¬ hit654 q → ¬ hit667 q → ¬ hit668 q → ¬ hit669 q → ¬ hit670 q → ¬ hit671 q → ¬ hit672 q → ¬ hit1349 q → ¬ hit1350 q → ¬ hit1351 q → ¬ hit1355 q → ¬ hit1362 q → ¬ hit1363 q → ¬ hit1365 q → ¬ hit1366 q → ¬ hit2664 q → ¬ hit2668 q → ¬ hit2670 q → ¬ hit2671 q → ¬ hit2672 q → ¬ hit2674 q → ¬ hit2676 q → ¬ hit2677 q → ¬ hit2679 q → ¬ hit2681 q → ¬ hit2683 q → False := by
  intro h347 h353 h358 h454 h457 h654 h667 h668 h669 h670 h671 h672 h1349 h1350 h1351 h1355 h1362 h1363 h1365 h1366 h2664 h2668 h2670 h2671 h2672 h2674 h2676 h2677 h2679 h2681 h2683
  have failed := ctx.fail .gain deal135 tests135
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban1352 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed (ban1360 ctx.rows)
  have failed := Or.resolve_left failed (ban1361 ctx.rows)
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed (ban1364 ctx.rows)
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h2664
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed h2671
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed (ban2682 ctx.rows)
  have failed := Or.resolve_left failed h2683
  exact failed

end Submission.Eleven.Thinb34231kc
