import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{2, 5, 6, 7, 8}, {1, 3, 4}, {0, 10}, {9}]

private def tests72 : List Test :=
  [(0, {0}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {10}),
    (1, {0}),
    (1, {2, 5, 6, 7}),
    (1, {2, 5, 6, 8}),
    (1, {2, 5, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (1, {10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 5, 6, 7}),
    (2, {2, 5, 6, 8}),
    (2, {2, 5, 7, 8}),
    (2, {2, 6, 7, 8}),
    (2, {3, 4}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 6, 7}),
    (3, {2, 5, 6, 8}),
    (3, {2, 5, 7, 8}),
    (3, {2, 6, 7, 8}),
    (3, {3, 4}),
    (3, {5, 6, 7, 8}),
    (3, {10})]

theorem miss72 (ctx : Setting q) : ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit782 q → ¬ hit783 q → ¬ hit1632 q → ¬ hit1633 q → ¬ hit1635 q → ¬ hit1640 q → ¬ hit1649 q → ¬ hit3487 q → ¬ hit3488 q → ¬ hit3490 q → ¬ hit3494 q → ¬ hit3526 q → ¬ hit5770 q → ¬ hit5771 q → ¬ hit5773 q → ¬ hit5778 q → ¬ hit5825 q → False := by
  intro h779 h780 h781 h782 h783 h1632 h1633 h1635 h1640 h1649 h3487 h3488 h3490 h3494 h3526 h5770 h5771 h5773 h5778 h5825
  have failed := ctx.fail .full deal72 tests72
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed (ban3454 ctx.rows)
  have failed := Or.resolve_left failed (ban3457 ctx.rows)
  have failed := Or.resolve_left failed h3487
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed h3490
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed h3526
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5721 ctx.rows)
  have failed := Or.resolve_left failed (ban5727 ctx.rows)
  have failed := Or.resolve_left failed h5770
  have failed := Or.resolve_left failed h5771
  have failed := Or.resolve_left failed h5773
  have failed := Or.resolve_left failed h5778
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed h5825
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  exact failed

private def deal73 : Deal := ![{2, 6, 7}, {1, 3, 4, 5}, {0, 8, 10}, {9}]

private def tests73 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {3, 4, 5}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {6, 7}),
    (1, {8, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {3, 4, 5}),
    (2, {6, 7}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss73 (ctx : Setting q) : ¬ hit805 q → ¬ hit806 q → ¬ hit808 q → ¬ hit809 q → ¬ hit812 q → ¬ hit816 q → ¬ hit821 q → ¬ hit1668 q → ¬ hit1686 q → ¬ hit3729 q → ¬ hit3730 q → ¬ hit5707 q → ¬ hit5722 q → ¬ hit5723 q → ¬ hit5728 q → ¬ hit5776 q → ¬ hit5780 q → ¬ hit5844 q → False := by
  intro h805 h806 h808 h809 h812 h816 h821 h1668 h1686 h3729 h3730 h5707 h5722 h5723 h5728 h5776 h5780 h5844
  have failed := ctx.fail .full deal73 tests73
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed (ban1667 ctx.rows)
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed (ban1670 ctx.rows)
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed (ban3728 ctx.rows)
  have failed := Or.resolve_left failed h3729
  have failed := Or.resolve_left failed h3730
  have failed := Or.resolve_left failed (ban3736 ctx.rows)
  have failed := Or.resolve_left failed (ban3737 ctx.rows)
  have failed := Or.resolve_left failed (ban3738 ctx.rows)
  have failed := Or.resolve_left failed (ban3739 ctx.rows)
  have failed := Or.resolve_left failed (ban5704 ctx.rows)
  have failed := Or.resolve_left failed h5707
  have failed := Or.resolve_left failed h5722
  have failed := Or.resolve_left failed h5723
  have failed := Or.resolve_left failed h5728
  have failed := Or.resolve_left failed h5776
  have failed := Or.resolve_left failed h5780
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  have failed := Or.resolve_left failed h5844
  exact failed

private def deal74 : Deal := ![{2, 6, 7}, {1, 3, 4, 8}, {0, 5, 10}, {9}]

private def tests74 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 3, 4}),
    (0, {1, 3, 8}),
    (0, {1, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5, 10}),
    (1, {6, 7}),
    (2, {1, 3, 4}),
    (2, {1, 3, 8}),
    (2, {1, 4, 8}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {3, 4, 8}),
    (2, {6, 7}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 3, 4}),
    (3, {1, 3, 8}),
    (3, {1, 4, 8}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 4, 8}),
    (3, {5, 10}),
    (3, {6, 7})]

theorem miss74 (ctx : Setting q) : ¬ hit804 q → ¬ hit805 q → ¬ hit808 q → ¬ hit810 q → ¬ hit813 q → ¬ hit817 q → ¬ hit820 q → ¬ hit1688 q → ¬ hit1689 q → ¬ hit1690 q → ¬ hit1691 q → ¬ hit1692 q → ¬ hit1693 q → ¬ hit3380 q → ¬ hit3382 q → ¬ hit3403 q → ¬ hit5699 q → ¬ hit5722 q → ¬ hit5726 q → ¬ hit5731 q → ¬ hit5776 q → ¬ hit5780 q → ¬ hit5791 q → ¬ hit5822 q → False := by
  intro h804 h805 h808 h810 h813 h817 h820 h1688 h1689 h1690 h1691 h1692 h1693 h3380 h3382 h3403 h5699 h5722 h5726 h5731 h5776 h5780 h5791 h5822
  have failed := ctx.fail .full deal74 tests74
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed h1690
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed h1692
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed (ban3379 ctx.rows)
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed h3382
  have failed := Or.resolve_left failed (ban3395 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  have failed := Or.resolve_left failed h5699
  have failed := Or.resolve_left failed (ban5704 ctx.rows)
  have failed := Or.resolve_left failed h5722
  have failed := Or.resolve_left failed h5726
  have failed := Or.resolve_left failed h5731
  have failed := Or.resolve_left failed h5776
  have failed := Or.resolve_left failed h5780
  have failed := Or.resolve_left failed h5791
  have failed := Or.resolve_left failed h5822
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  exact failed

private def deal75 : Deal := ![{2, 6, 7, 8}, {1, 3, 4}, {0, 5, 10}, {9}]

private def tests75 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4}),
    (2, {6, 7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss75 (ctx : Setting q) : ¬ hit825 q → ¬ hit826 q → ¬ hit827 q → ¬ hit830 q → ¬ hit833 q → ¬ hit837 q → ¬ hit1623 q → ¬ hit1625 q → ¬ hit1639 q → ¬ hit1641 q → ¬ hit1643 q → ¬ hit1646 q → ¬ hit1658 q → ¬ hit3396 q → ¬ hit3397 q → ¬ hit3399 q → ¬ hit5699 q → ¬ hit5777 q → ¬ hit5779 q → ¬ hit5781 q → ¬ hit5822 q → False := by
  intro h825 h826 h827 h830 h833 h837 h1623 h1625 h1639 h1641 h1643 h1646 h1658 h3396 h3397 h3399 h5699 h5777 h5779 h5781 h5822
  have failed := ctx.fail .full deal75 tests75
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed (ban3378 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed h3396
  have failed := Or.resolve_left failed h3397
  have failed := Or.resolve_left failed h3399
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3413 ctx.rows)
  have failed := Or.resolve_left failed h5699
  have failed := Or.resolve_left failed (ban5704 ctx.rows)
  have failed := Or.resolve_left failed (ban5721 ctx.rows)
  have failed := Or.resolve_left failed (ban5727 ctx.rows)
  have failed := Or.resolve_left failed h5777
  have failed := Or.resolve_left failed h5779
  have failed := Or.resolve_left failed h5781
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed h5822
  have failed := Or.resolve_left failed (ban5836 ctx.rows)
  exact failed

private def deal76 : Deal := ![{2, 6, 7, 8}, {1, 3, 4, 5}, {0, 10}, {9}]

private def tests76 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {3, 4, 5}),
    (0, {10}),
    (1, {0}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4, 5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4, 5}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss76 (ctx : Setting q) : ¬ hit822 q → ¬ hit828 q → ¬ hit829 q → ¬ hit831 q → ¬ hit834 q → ¬ hit838 q → ¬ hit1680 q → ¬ hit3456 q → ¬ hit3458 q → ¬ hit3493 q → ¬ hit3495 q → ¬ hit3497 q → ¬ hit5722 q → ¬ hit5723 q → ¬ hit5728 q → ¬ hit5777 q → ¬ hit5779 q → ¬ hit5781 q → False := by
  intro h822 h828 h829 h831 h834 h838 h1680 h3456 h3458 h3493 h3495 h3497 h5722 h5723 h5728 h5777 h5779 h5781
  have failed := ctx.fail .full deal76 tests76
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed (ban1671 ctx.rows)
  have failed := Or.resolve_left failed (ban1672 ctx.rows)
  have failed := Or.resolve_left failed (ban1674 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed h3456
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3493
  have failed := Or.resolve_left failed h3495
  have failed := Or.resolve_left failed h3497
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed h5722
  have failed := Or.resolve_left failed h5723
  have failed := Or.resolve_left failed h5728
  have failed := Or.resolve_left failed h5777
  have failed := Or.resolve_left failed h5779
  have failed := Or.resolve_left failed h5781
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5836 ctx.rows)
  exact failed

private def deal77 : Deal := ![{2, 6, 7, 8}, {1, 3, 5}, {0, 4, 10}, {9}]

private def tests77 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {4, 10}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 5}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss77 (ctx : Setting q) : ¬ hit824 q → ¬ hit826 q → ¬ hit827 q → ¬ hit832 q → ¬ hit835 q → ¬ hit836 q → ¬ hit1696 q → ¬ hit1707 q → ¬ hit1708 q → ¬ hit1710 q → ¬ hit1727 q → ¬ hit3356 q → ¬ hit3357 q → ¬ hit3358 q → ¬ hit5695 q → ¬ hit5777 q → ¬ hit5779 q → ¬ hit5781 q → False := by
  intro h824 h826 h827 h832 h835 h836 h1696 h1707 h1708 h1710 h1727 h3356 h3357 h3358 h5695 h5777 h5779 h5781
  have failed := ctx.fail .full deal77 tests77
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed (ban1697 ctx.rows)
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed (ban1714 ctx.rows)
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3349 ctx.rows)
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3357
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed h5695
  have failed := Or.resolve_left failed (ban5704 ctx.rows)
  have failed := Or.resolve_left failed (ban5721 ctx.rows)
  have failed := Or.resolve_left failed (ban5732 ctx.rows)
  have failed := Or.resolve_left failed h5777
  have failed := Or.resolve_left failed h5779
  have failed := Or.resolve_left failed h5781
  have failed := Or.resolve_left failed (ban5792 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed (ban5836 ctx.rows)
  exact failed

private def deal78 : Deal := ![{3, 4, 5, 10}, {1, 2, 6, 8}, {0, 7}, {9}]

private def tests78 : List Test :=
  [(0, {0}),
    (0, {1, 2, 6}),
    (0, {1, 2, 8}),
    (0, {1, 6, 8}),
    (0, {2, 6, 8}),
    (0, {7}),
    (1, {0}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {7}),
    (2, {1, 2, 6}),
    (2, {1, 2, 8}),
    (2, {1, 6, 8}),
    (2, {2, 6, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0}),
    (3, {1, 2, 6}),
    (3, {1, 2, 8}),
    (3, {1, 6, 8}),
    (3, {2, 6, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {7})]

theorem miss78 (ctx : Setting q) : ¬ hit886 q → ¬ hit888 q → ¬ hit890 q → ¬ hit894 q → ¬ hit1542 q → ¬ hit1546 q → ¬ hit1547 q → ¬ hit1548 q → ¬ hit1550 q → ¬ hit1553 q → ¬ hit3644 q → ¬ hit3646 q → ¬ hit3657 q → ¬ hit3668 q → ¬ hit3671 q → ¬ hit3672 q → ¬ hit3674 q → ¬ hit3678 q → ¬ hit5716 q → ¬ hit5720 q → ¬ hit5742 q → ¬ hit5779 q → ¬ hit5788 q → ¬ hit5793 q → ¬ hit5805 q → False := by
  intro h886 h888 h890 h894 h1542 h1546 h1547 h1548 h1550 h1553 h3644 h3646 h3657 h3668 h3671 h3672 h3674 h3678 h5716 h5720 h5742 h5779 h5788 h5793 h5805
  have failed := ctx.fail .full deal78 tests78
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h3644
  have failed := Or.resolve_left failed h3646
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed h3668
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed h3672
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed h3678
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed h5716
  have failed := Or.resolve_left failed h5720
  have failed := Or.resolve_left failed h5742
  have failed := Or.resolve_left failed h5779
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed h5788
  have failed := Or.resolve_left failed h5793
  have failed := Or.resolve_left failed h5805
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  exact failed

private def deal79 : Deal := ![{3, 4, 5, 10}, {1, 2, 7, 8}, {0, 6}, {9}]

private def tests79 : List Test :=
  [(0, {0}),
    (0, {1, 2, 7}),
    (0, {1, 2, 8}),
    (0, {1, 7, 8}),
    (0, {2, 7, 8}),
    (0, {6}),
    (1, {0}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {6}),
    (2, {1, 2, 7}),
    (2, {1, 2, 8}),
    (2, {1, 7, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0}),
    (3, {1, 2, 7}),
    (3, {1, 2, 8}),
    (3, {1, 7, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6})]

theorem miss79 (ctx : Setting q) : ¬ hit887 q → ¬ hit888 q → ¬ hit891 q → ¬ hit896 q → ¬ hit1569 q → ¬ hit1570 q → ¬ hit1571 q → ¬ hit1572 q → ¬ hit1573 q → ¬ hit1574 q → ¬ hit3543 q → ¬ hit3544 q → ¬ hit3556 q → ¬ hit3571 q → ¬ hit3574 q → ¬ hit3575 q → ¬ hit3578 q → ¬ hit3586 q → ¬ hit5718 q → ¬ hit5720 q → ¬ hit5745 q → ¬ hit5781 q → ¬ hit5788 q → ¬ hit5793 q → ¬ hit5805 q → False := by
  intro h887 h888 h891 h896 h1569 h1570 h1571 h1572 h1573 h1574 h3543 h3544 h3556 h3571 h3574 h3575 h3578 h3586 h5718 h5720 h5745 h5781 h5788 h5793 h5805
  have failed := ctx.fail .full deal79 tests79
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed h3543
  have failed := Or.resolve_left failed h3544
  have failed := Or.resolve_left failed h3556
  have failed := Or.resolve_left failed h3571
  have failed := Or.resolve_left failed h3574
  have failed := Or.resolve_left failed h3575
  have failed := Or.resolve_left failed h3578
  have failed := Or.resolve_left failed h3586
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed h5718
  have failed := Or.resolve_left failed h5720
  have failed := Or.resolve_left failed h5745
  have failed := Or.resolve_left failed h5781
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed h5788
  have failed := Or.resolve_left failed h5793
  have failed := Or.resolve_left failed h5805
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  exact failed

end Submission.Eleven.Thinu21ar
