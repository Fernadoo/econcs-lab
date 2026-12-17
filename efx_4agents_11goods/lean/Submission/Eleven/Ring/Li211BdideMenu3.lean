import Submission.Eleven.Ring.Quick
import Submission.Eleven.Ring.Li211BdideSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Bdide

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{2, 4, 5, 7, 8}, {0, 1, 10}, {3, 6}, {9}]

private def tests24 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3}),
    (0, {6}),
    (1, {2, 4, 5, 7}),
    (1, {2, 4, 5, 8}),
    (1, {2, 4, 7, 8}),
    (1, {2, 5, 7, 8}),
    (1, {3}),
    (1, {4, 5, 7, 8}),
    (1, {6}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5, 7}),
    (2, {2, 4, 5, 8}),
    (2, {2, 4, 7, 8}),
    (2, {2, 5, 7, 8}),
    (2, {4, 5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5, 7}),
    (3, {2, 4, 5, 8}),
    (3, {2, 4, 7, 8}),
    (3, {2, 5, 7, 8}),
    (3, {3}),
    (3, {4, 5, 7, 8}),
    (3, {6})]

theorem miss24 (ctx : Setting q) : ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit602 q → ¬ hit603 q → ¬ hit605 q → ¬ hit610 q → ¬ hit629 q → ¬ hit1884 q → ¬ hit1893 q → ¬ hit1897 q → ¬ hit1898 q → ¬ hit1900 q → ¬ hit1902 q → ¬ hit1909 q → ¬ hit2597 q → ¬ hit2598 q → ¬ hit2600 q → ¬ hit2606 q → ¬ hit2628 q → False := by
  intro h280 h281 h282 h283 h284 h602 h603 h605 h610 h629 h1884 h1893 h1897 h1898 h1900 h1902 h1909 h2597 h2598 h2600 h2606 h2628
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1893
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed (ban2542 ctx.rows)
  have failed := Or.resolve_left failed (ban2567 ctx.rows)
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed (ban2615 ctx.rows)
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  exact failed

private def deal25 : Deal := ![{2, 4, 7, 8}, {0, 1, 5, 10}, {3, 6}, {9}]

private def tests25 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {3}),
    (0, {6}),
    (1, {2, 4, 7}),
    (1, {2, 4, 8}),
    (1, {2, 7, 8}),
    (1, {3}),
    (1, {4, 7, 8}),
    (1, {6}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 4, 7}),
    (2, {2, 4, 8}),
    (2, {2, 7, 8}),
    (2, {4, 7, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 4, 7}),
    (3, {2, 4, 8}),
    (3, {2, 7, 8}),
    (3, {3}),
    (3, {4, 7, 8}),
    (3, {6})]

theorem miss25 (ctx : Setting q) : ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit296 q → ¬ hit298 q → ¬ hit302 q → ¬ hit569 q → ¬ hit570 q → ¬ hit573 q → ¬ hit577 q → ¬ hit1873 q → ¬ hit1883 q → ¬ hit1892 q → ¬ hit1899 q → ¬ hit1901 q → ¬ hit1904 q → ¬ hit1913 q → ¬ hit2547 q → ¬ hit2565 q → ¬ hit2584 q → ¬ hit2599 q → ¬ hit2601 q → False := by
  intro h292 h293 h294 h296 h298 h302 h569 h570 h573 h577 h1873 h1883 h1892 h1899 h1901 h1904 h1913 h2547 h2565 h2584 h2599 h2601
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban1871 ctx.rows)
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h2547
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed h2565
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed h2599
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed (ban2613 ctx.rows)
  have failed := Or.resolve_left failed (ban2615 ctx.rows)
  have failed := Or.resolve_left failed (ban2633 ctx.rows)
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  exact failed

private def deal26 : Deal := ![{2, 4, 7, 8}, {0, 1, 10}, {3, 5, 6}, {9}]

private def tests26 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (1, {2, 4, 7}),
    (1, {2, 4, 8}),
    (1, {2, 7, 8}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4, 7, 8}),
    (1, {5, 6}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 7}),
    (2, {2, 4, 8}),
    (2, {2, 7, 8}),
    (2, {4, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 7}),
    (3, {2, 4, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4, 7, 8}),
    (3, {5, 6})]

theorem miss26 (ctx : Setting q) : ¬ hit291 q → ¬ hit295 q → ¬ hit297 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit604 q → ¬ hit606 q → ¬ hit616 q → ¬ hit624 q → ¬ hit633 q → ¬ hit636 q → ¬ hit1814 q → ¬ hit1815 q → ¬ hit1816 q → ¬ hit1817 q → ¬ hit1818 q → ¬ hit1819 q → ¬ hit2599 q → ¬ hit2601 q → ¬ hit2622 q → ¬ hit2637 q → False := by
  intro h291 h295 h297 h299 h300 h301 h604 h606 h616 h624 h633 h636 h1814 h1815 h1816 h1817 h1818 h1819 h2599 h2601 h2622 h2637
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed (ban2542 ctx.rows)
  have failed := Or.resolve_left failed (ban2567 ctx.rows)
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed h2599
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed (ban2613 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed (ban2633 ctx.rows)
  have failed := Or.resolve_left failed h2637
  exact failed

private def deal27 : Deal := ![{2, 5, 6, 7}, {0, 1, 10}, {3, 4, 8}, {9}]

private def tests27 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {2, 6, 7}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4, 8}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {2, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {2, 6, 7}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {5, 6, 7})]

theorem miss27 (ctx : Setting q) : ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → ¬ hit608 q → ¬ hit609 q → ¬ hit613 q → ¬ hit626 q → ¬ hit634 q → ¬ hit637 q → ¬ hit1790 q → ¬ hit1791 q → ¬ hit1793 q → ¬ hit1797 q → ¬ hit2604 q → ¬ hit2605 q → ¬ hit2610 q → ¬ hit2638 q → False := by
  intro h309 h310 h311 h312 h313 h314 h608 h609 h613 h626 h634 h637 h1790 h1791 h1793 h1797 h2604 h2605 h2610 h2638
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed (ban1771 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed (ban2542 ctx.rows)
  have failed := Or.resolve_left failed (ban2567 ctx.rows)
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed h2610
  have failed := Or.resolve_left failed (ban2616 ctx.rows)
  have failed := Or.resolve_left failed (ban2624 ctx.rows)
  have failed := Or.resolve_left failed (ban2634 ctx.rows)
  have failed := Or.resolve_left failed h2638
  exact failed

private def deal28 : Deal := ![{2, 5, 7, 8}, {0, 1, 10}, {3, 4, 6}, {9}]

private def tests28 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {2, 5, 7}),
    (1, {2, 5, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4, 6}),
    (1, {5, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 5, 7}),
    (2, {2, 5, 8}),
    (2, {2, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {5, 7, 8})]

theorem miss28 (ctx : Setting q) : ¬ hit315 q → ¬ hit317 q → ¬ hit319 q → ¬ hit321 q → ¬ hit323 q → ¬ hit325 q → ¬ hit609 q → ¬ hit611 q → ¬ hit616 q → ¬ hit624 q → ¬ hit631 q → ¬ hit640 q → ¬ hit1757 q → ¬ hit2605 q → ¬ hit2607 q → ¬ hit2622 q → ¬ hit2631 q → False := by
  intro h315 h317 h319 h321 h323 h325 h609 h611 h616 h624 h631 h640 h1757 h2605 h2607 h2622 h2631
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed (ban1753 ctx.rows)
  have failed := Or.resolve_left failed (ban1754 ctx.rows)
  have failed := Or.resolve_left failed (ban1755 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed (ban1758 ctx.rows)
  have failed := Or.resolve_left failed (ban2542 ctx.rows)
  have failed := Or.resolve_left failed (ban2567 ctx.rows)
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed h2607
  have failed := Or.resolve_left failed (ban2613 ctx.rows)
  have failed := Or.resolve_left failed (ban2616 ctx.rows)
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed (ban2642 ctx.rows)
  exact failed

private def deal29 : Deal := ![{2, 5, 7, 8}, {0, 1, 6}, {3, 4, 10}, {9}]

private def tests29 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {2, 5, 7}),
    (1, {2, 5, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 7, 8}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 5, 7}),
    (2, {2, 5, 8}),
    (2, {2, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 7, 8})]

theorem miss29 (ctx : Setting q) : ¬ hit315 q → ¬ hit318 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit324 q → ¬ hit652 q → ¬ hit653 q → ¬ hit655 q → ¬ hit658 q → ¬ hit659 q → ¬ hit661 q → ¬ hit665 q → ¬ hit1726 q → ¬ hit1737 q → ¬ hit2568 q → ¬ hit2588 q → ¬ hit2605 q → ¬ hit2607 q → False := by
  intro h315 h318 h320 h321 h322 h324 h652 h653 h655 h658 h659 h661 h665 h1726 h1737 h2568 h2588 h2605 h2607
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1737
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed (ban1748 ctx.rows)
  have failed := Or.resolve_left failed (ban2542 ctx.rows)
  have failed := Or.resolve_left failed h2568
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed h2607
  have failed := Or.resolve_left failed (ban2613 ctx.rows)
  have failed := Or.resolve_left failed (ban2616 ctx.rows)
  have failed := Or.resolve_left failed (ban2621 ctx.rows)
  have failed := Or.resolve_left failed (ban2630 ctx.rows)
  have failed := Or.resolve_left failed (ban2642 ctx.rows)
  exact failed

private def deal30 : Deal := ![{2, 6, 7}, {0, 1, 4, 5}, {3, 8, 10}, {9}]

private def tests30 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 5}),
    (0, {0, 4, 5}),
    (0, {1, 4, 5}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {8, 10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {6, 7}),
    (1, {8, 10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {0, 4, 5}),
    (2, {1, 4, 5}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {6, 7}),
    (3, {0, 1, 4}),
    (3, {0, 1, 5}),
    (3, {0, 4, 5}),
    (3, {1, 4, 5}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss30 (ctx : Setting q) : ¬ hit328 q → ¬ hit329 q → ¬ hit331 q → ¬ hit334 q → ¬ hit341 q → ¬ hit342 q → ¬ hit345 q → ¬ hit556 q → ¬ hit1985 q → ¬ hit2546 q → ¬ hit2547 q → ¬ hit2562 q → ¬ hit2582 q → ¬ hit2609 q → ¬ hit2655 q → False := by
  intro h328 h329 h331 h334 h341 h342 h345 h556 h1985 h2546 h2547 h2562 h2582 h2609 h2655
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1982 ctx.rows)
  have failed := Or.resolve_left failed (ban1983 ctx.rows)
  have failed := Or.resolve_left failed (ban1984 ctx.rows)
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed (ban1986 ctx.rows)
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed h2546
  have failed := Or.resolve_left failed h2547
  have failed := Or.resolve_left failed h2562
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed h2609
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed (ban2621 ctx.rows)
  have failed := Or.resolve_left failed (ban2624 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed h2655
  exact failed

private def deal31 : Deal := ![{2, 6, 7}, {0, 1, 5, 10}, {3, 4, 8}, {9}]

private def tests31 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4, 8}),
    (1, {6, 7}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {6, 7}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {6, 7})]

theorem miss31 (ctx : Setting q) : ¬ hit329 q → ¬ hit330 q → ¬ hit332 q → ¬ hit335 q → ¬ hit337 q → ¬ hit342 q → ¬ hit344 q → ¬ hit576 q → ¬ hit578 q → ¬ hit1774 q → ¬ hit1777 q → ¬ hit1784 q → ¬ hit1792 q → ¬ hit1802 q → ¬ hit2547 q → ¬ hit2565 q → ¬ hit2584 q → ¬ hit2609 q → False := by
  intro h329 h330 h332 h335 h337 h342 h344 h576 h578 h1774 h1777 h1784 h1792 h1802 h2547 h2565 h2584 h2609
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed (ban1794 ctx.rows)
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h2547
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed h2565
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed h2609
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed (ban2616 ctx.rows)
  have failed := Or.resolve_left failed (ban2624 ctx.rows)
  have failed := Or.resolve_left failed (ban2634 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  exact failed

end Submission.Eleven.Ring.Li211Bdide
