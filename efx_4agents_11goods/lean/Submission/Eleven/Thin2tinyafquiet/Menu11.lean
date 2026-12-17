import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thin2tinyafquiet.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{9}, {2, 3, 4, 8}, {0, 1, 5}, {6, 7, 10}]

private def tests88 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8})]

theorem miss88 (ctx : Setting q) : ¬ hit645 q → ¬ hit660 q → ¬ hit664 q → ¬ hit670 q → ¬ hit690 q → ¬ hit1672 q → ¬ hit1673 q → ¬ hit1674 q → ¬ hit1675 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit2441 q → ¬ hit2442 q → ¬ hit2450 q → ¬ hit5583 q → ¬ hit5590 q → ¬ hit5601 q → ¬ hit5605 q → ¬ hit5606 q → ¬ hit5608 q → ¬ hit5613 q → False := by
  intro h645 h660 h664 h670 h690 h1672 h1673 h1674 h1675 h1676 h1677 h2441 h2442 h2450 h5583 h5590 h5601 h5605 h5606 h5608 h5613
  have failed := ctx.fail .full deal88 tests88
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed (ban2440 ctx.rows)
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed (ban2462 ctx.rows)
  have failed := Or.resolve_left failed (ban2463 ctx.rows)
  have failed := Or.resolve_left failed (ban2467 ctx.rows)
  have failed := Or.resolve_left failed h5583
  have failed := Or.resolve_left failed h5590
  have failed := Or.resolve_left failed h5601
  have failed := Or.resolve_left failed h5605
  have failed := Or.resolve_left failed h5606
  have failed := Or.resolve_left failed h5608
  have failed := Or.resolve_left failed h5613
  exact failed

private def deal89 : Deal := ![{9}, {2, 3, 5, 8}, {0, 4, 10}, {1, 6, 7}]

private def tests89 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3, 5}),
    (0, {2, 3, 8}),
    (0, {2, 5, 8}),
    (0, {3, 5, 8}),
    (0, {4, 10}),
    (0, {6, 7}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {4, 10}),
    (1, {6, 7}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3, 5}),
    (2, {2, 3, 8}),
    (2, {2, 5, 8}),
    (2, {3, 5, 8}),
    (2, {6, 7}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {2, 3, 5}),
    (3, {2, 3, 8}),
    (3, {2, 5, 8}),
    (3, {3, 5, 8}),
    (3, {4, 10})]

theorem miss89 (ctx : Setting q) : ¬ hit617 q → ¬ hit661 q → ¬ hit664 q → ¬ hit674 q → ¬ hit694 q → ¬ hit1706 q → ¬ hit1707 q → ¬ hit1708 q → ¬ hit1709 q → ¬ hit1711 q → ¬ hit2757 q → ¬ hit2758 q → ¬ hit2759 q → ¬ hit2760 q → ¬ hit2761 q → ¬ hit2766 q → ¬ hit2767 q → ¬ hit4425 q → ¬ hit4428 q → ¬ hit4433 q → ¬ hit4435 q → ¬ hit4440 q → ¬ hit4449 q → ¬ hit4455 q → False := by
  intro h617 h661 h664 h674 h694 h1706 h1707 h1708 h1709 h1711 h2757 h2758 h2759 h2760 h2761 h2766 h2767 h4425 h4428 h4433 h4435 h4440 h4449 h4455
  have failed := ctx.fail .full deal89 tests89
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed h2758
  have failed := Or.resolve_left failed h2759
  have failed := Or.resolve_left failed h2760
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed h4425
  have failed := Or.resolve_left failed h4428
  have failed := Or.resolve_left failed h4433
  have failed := Or.resolve_left failed h4435
  have failed := Or.resolve_left failed h4440
  have failed := Or.resolve_left failed h4449
  have failed := Or.resolve_left failed h4455
  exact failed

private def deal90 : Deal := ![{9}, {2, 3, 10}, {0, 4, 5}, {1, 6, 7, 8}]

private def tests90 : List Test :=
  [(0, {0, 4}),
    (0, {0, 5}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {4, 5}),
    (1, {6, 7, 8}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5})]

theorem miss90 (ctx : Setting q) : ¬ hit617 q → ¬ hit651 q → ¬ hit652 q → ¬ hit655 q → ¬ hit1713 q → ¬ hit1714 q → ¬ hit1717 q → ¬ hit1718 q → ¬ hit1720 q → ¬ hit1723 q → ¬ hit1730 q → ¬ hit2745 q → ¬ hit2746 q → ¬ hit2747 q → ¬ hit2749 q → ¬ hit4467 q → ¬ hit4468 q → ¬ hit4471 q → ¬ hit4479 q → ¬ hit4484 q → ¬ hit4486 q → False := by
  intro h617 h651 h652 h655 h1713 h1714 h1717 h1718 h1720 h1723 h1730 h2745 h2746 h2747 h2749 h4467 h4468 h4471 h4479 h4484 h4486
  have failed := ctx.fail .full deal90 tests90
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed (ban2753 ctx.rows)
  have failed := Or.resolve_left failed (ban2754 ctx.rows)
  have failed := Or.resolve_left failed h4467
  have failed := Or.resolve_left failed h4468
  have failed := Or.resolve_left failed h4471
  have failed := Or.resolve_left failed h4479
  have failed := Or.resolve_left failed h4484
  have failed := Or.resolve_left failed h4486
  exact failed

private def deal91 : Deal := ![{9}, {2, 6, 7, 8}, {0, 1, 5}, {3, 4, 10}]

private def tests91 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {6, 7, 8})]

theorem miss91 (ctx : Setting q) : ¬ hit645 q → ¬ hit1767 q → ¬ hit1768 q → ¬ hit1769 q → ¬ hit1770 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit2444 q → ¬ hit2445 q → ¬ hit2447 q → ¬ hit5009 q → ¬ hit5010 q → ¬ hit5012 q → False := by
  intro h645 h1767 h1768 h1769 h1770 h1771 h1772 h2444 h2445 h2447 h5009 h5010 h5012
  have failed := ctx.fail .full deal91 tests91
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed (ban2449 ctx.rows)
  have failed := Or.resolve_left failed (ban2451 ctx.rows)
  have failed := Or.resolve_left failed (ban2454 ctx.rows)
  have failed := Or.resolve_left failed (ban2464 ctx.rows)
  have failed := Or.resolve_left failed (ban4978 ctx.rows)
  have failed := Or.resolve_left failed (ban4985 ctx.rows)
  have failed := Or.resolve_left failed (ban4995 ctx.rows)
  have failed := Or.resolve_left failed h5009
  have failed := Or.resolve_left failed h5010
  have failed := Or.resolve_left failed h5012
  have failed := Or.resolve_left failed (ban5021 ctx.rows)
  exact failed

private def deal92 : Deal := ![{9}, {3, 4, 5}, {0, 1, 2, 8}, {6, 7, 10}]

private def tests92 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5})]

theorem miss92 (ctx : Setting q) : ¬ hit611 q → ¬ hit615 q → ¬ hit634 q → ¬ hit1776 q → ¬ hit1778 q → ¬ hit1790 q → ¬ hit1815 q → ¬ hit1822 q → ¬ hit2413 q → ¬ hit2414 q → ¬ hit2415 q → ¬ hit2416 q → ¬ hit2417 q → ¬ hit5584 q → ¬ hit5585 q → ¬ hit5587 q → ¬ hit5596 q → ¬ hit5612 q → ¬ hit5614 q → ¬ hit5617 q → False := by
  intro h611 h615 h634 h1776 h1778 h1790 h1815 h1822 h2413 h2414 h2415 h2416 h2417 h5584 h5585 h5587 h5596 h5612 h5614 h5617
  have failed := ctx.fail .full deal92 tests92
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed (ban2412 ctx.rows)
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed h2417
  have failed := Or.resolve_left failed h5584
  have failed := Or.resolve_left failed h5585
  have failed := Or.resolve_left failed h5587
  have failed := Or.resolve_left failed h5596
  have failed := Or.resolve_left failed h5612
  have failed := Or.resolve_left failed h5614
  have failed := Or.resolve_left failed h5617
  exact failed

private def deal93 : Deal := ![{9}, {3, 4, 5}, {0, 2, 10}, {1, 6, 7, 8}]

private def tests93 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 10}),
    (1, {6, 7, 8}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5})]

theorem miss93 (ctx : Setting q) : ¬ hit651 q → ¬ hit652 q → ¬ hit655 q → ¬ hit1794 q → ¬ hit1795 q → ¬ hit1798 q → ¬ hit2636 q → ¬ hit2637 q → ¬ hit2639 q → ¬ hit2645 q → ¬ hit2648 q → ¬ hit2653 q → ¬ hit4465 q → ¬ hit4469 q → ¬ hit4479 q → ¬ hit4481 q → ¬ hit4482 q → ¬ hit4486 q → False := by
  intro h651 h652 h655 h1794 h1795 h1798 h2636 h2637 h2639 h2645 h2648 h2653 h4465 h4469 h4479 h4481 h4482 h4486
  have failed := ctx.fail .full deal93 tests93
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban1777 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed (ban1803 ctx.rows)
  have failed := Or.resolve_left failed (ban1818 ctx.rows)
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed (ban2642 ctx.rows)
  have failed := Or.resolve_left failed h2645
  have failed := Or.resolve_left failed h2648
  have failed := Or.resolve_left failed h2653
  have failed := Or.resolve_left failed h4465
  have failed := Or.resolve_left failed h4469
  have failed := Or.resolve_left failed h4479
  have failed := Or.resolve_left failed h4481
  have failed := Or.resolve_left failed h4482
  have failed := Or.resolve_left failed h4486
  exact failed

private def deal94 : Deal := ![{9}, {3, 4, 5}, {0, 6}, {1, 2, 7, 8, 10}]

private def tests94 : List Test :=
  [(0, {0}),
    (0, {1, 2, 7, 10}),
    (0, {1, 2, 7, 8}),
    (0, {1, 2, 8, 10}),
    (0, {1, 7, 8, 10}),
    (0, {2, 7, 8, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6}),
    (1, {0}),
    (1, {1, 2, 7, 10}),
    (1, {1, 2, 7, 8}),
    (1, {1, 2, 8, 10}),
    (1, {1, 7, 8, 10}),
    (1, {2, 7, 8, 10}),
    (1, {6}),
    (2, {1, 2, 7, 10}),
    (2, {1, 2, 7, 8}),
    (2, {1, 2, 8, 10}),
    (2, {1, 7, 8, 10}),
    (2, {2, 7, 8, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6})]

theorem miss94 (ctx : Setting q) : ¬ hit632 q → ¬ hit633 q → ¬ hit635 q → ¬ hit656 q → ¬ hit682 q → ¬ hit1788 q → ¬ hit1789 q → ¬ hit1791 q → ¬ hit1799 q → ¬ hit1810 q → ¬ hit2929 q → ¬ hit2930 q → ¬ hit2932 q → ¬ hit2946 q → ¬ hit2965 q → ¬ hit2973 q → ¬ hit2978 q → ¬ hit4266 q → ¬ hit4267 q → ¬ hit4268 q → ¬ hit4269 q → ¬ hit4270 q → False := by
  intro h632 h633 h635 h656 h682 h1788 h1789 h1791 h1799 h1810 h2929 h2930 h2932 h2946 h2965 h2973 h2978 h4266 h4267 h4268 h4269 h4270
  have failed := ctx.fail .full deal94 tests94
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed (ban1814 ctx.rows)
  have failed := Or.resolve_left failed h2929
  have failed := Or.resolve_left failed h2930
  have failed := Or.resolve_left failed h2932
  have failed := Or.resolve_left failed h2946
  have failed := Or.resolve_left failed h2965
  have failed := Or.resolve_left failed (ban2969 ctx.rows)
  have failed := Or.resolve_left failed h2973
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed h4266
  have failed := Or.resolve_left failed h4267
  have failed := Or.resolve_left failed h4268
  have failed := Or.resolve_left failed h4269
  have failed := Or.resolve_left failed h4270
  exact failed

private def deal95 : Deal := ![{9}, {3, 4, 5}, {0, 7, 10}, {1, 2, 6, 8}]

private def tests95 : List Test :=
  [(0, {0, 10}),
    (0, {0, 7}),
    (0, {1, 2, 6}),
    (0, {1, 2, 8}),
    (0, {1, 6, 8}),
    (0, {2, 6, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {7, 10}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1, 2, 6}),
    (1, {1, 2, 8}),
    (1, {1, 6, 8}),
    (1, {2, 6, 8}),
    (1, {7, 10}),
    (2, {1, 2, 6}),
    (2, {1, 2, 8}),
    (2, {1, 6, 8}),
    (2, {2, 6, 8}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {7, 10})]

theorem miss95 (ctx : Setting q) : ¬ hit622 q → ¬ hit630 q → ¬ hit634 q → ¬ hit652 q → ¬ hit1781 q → ¬ hit1786 q → ¬ hit1790 q → ¬ hit1795 q → ¬ hit1822 q → ¬ hit3078 q → ¬ hit3079 q → ¬ hit3081 q → ¬ hit3085 q → ¬ hit3089 q → ¬ hit3091 q → ¬ hit4213 q → ¬ hit4214 q → ¬ hit4215 q → ¬ hit4216 q → ¬ hit4217 q → ¬ hit4218 q → False := by
  intro h622 h630 h634 h652 h1781 h1786 h1790 h1795 h1822 h3078 h3079 h3081 h3085 h3089 h3091 h4213 h4214 h4215 h4216 h4217 h4218
  have failed := ctx.fail .full deal95 tests95
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed (ban1806 ctx.rows)
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h3078
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed h3081
  have failed := Or.resolve_left failed h3085
  have failed := Or.resolve_left failed (ban3088 ctx.rows)
  have failed := Or.resolve_left failed h3089
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed h4213
  have failed := Or.resolve_left failed h4214
  have failed := Or.resolve_left failed h4215
  have failed := Or.resolve_left failed h4216
  have failed := Or.resolve_left failed h4217
  have failed := Or.resolve_left failed h4218
  exact failed

end Submission.Eleven.Thin2tinyafquiet
