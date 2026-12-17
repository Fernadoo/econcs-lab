import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342221B11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal120 : Deal := ![{9}, {2, 3, 4, 6}, {0, 1, 5, 10}, {7, 8}]

private def tests120 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {7}),
    (1, {8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6})]

theorem miss120 (ctx : Setting q) : ¬ hit749 q → ¬ hit761 q → ¬ hit794 q → ¬ hit806 q → ¬ hit814 q → ¬ hit823 q → ¬ hit1791 q → ¬ hit1792 q → ¬ hit1794 q → ¬ hit1798 q → ¬ hit1804 q → ¬ hit1805 q → ¬ hit2266 q → ¬ hit2267 q → ¬ hit2268 q → ¬ hit2269 q → ¬ hit2270 q → ¬ hit2271 q → ¬ hit4533 q → ¬ hit4534 q → ¬ hit4538 q → ¬ hit4545 q → ¬ hit4548 q → ¬ hit4553 q → ¬ hit4556 q → ¬ hit4560 q → False := by
  intro h749 h761 h794 h806 h814 h823 h1791 h1792 h1794 h1798 h1804 h1805 h2266 h2267 h2268 h2269 h2270 h2271 h4533 h4534 h4538 h4545 h4548 h4553 h4556 h4560
  have failed := ctx.fail .full deal120 tests120
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed h2270
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed h4533
  have failed := Or.resolve_left failed h4534
  have failed := Or.resolve_left failed h4538
  have failed := Or.resolve_left failed h4545
  have failed := Or.resolve_left failed h4548
  have failed := Or.resolve_left failed h4553
  have failed := Or.resolve_left failed h4556
  have failed := Or.resolve_left failed h4560
  exact failed

private def deal121 : Deal := ![{9}, {2, 3, 4, 6}, {5, 8, 10}, {0, 1, 7}]

private def tests121 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {8, 10})]

theorem miss121 (ctx : Setting q) : ¬ hit767 q → ¬ hit803 q → ¬ hit806 q → ¬ hit814 q → ¬ hit823 q → ¬ hit876 q → ¬ hit1790 q → ¬ hit1795 q → ¬ hit1799 q → ¬ hit1801 q → ¬ hit1802 q → ¬ hit1806 q → ¬ hit3365 q → ¬ hit3367 q → ¬ hit3370 q → ¬ hit3372 q → ¬ hit3373 q → ¬ hit3374 q → ¬ hit3376 q → ¬ hit3683 q → ¬ hit3688 q → ¬ hit3692 q → ¬ hit3700 q → ¬ hit3704 q → ¬ hit3705 q → ¬ hit3710 q → False := by
  intro h767 h803 h806 h814 h823 h876 h1790 h1795 h1799 h1801 h1802 h1806 h3365 h3367 h3370 h3372 h3373 h3374 h3376 h3683 h3688 h3692 h3700 h3704 h3705 h3710
  have failed := ctx.fail .full deal121 tests121
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h3365
  have failed := Or.resolve_left failed h3367
  have failed := Or.resolve_left failed h3370
  have failed := Or.resolve_left failed h3372
  have failed := Or.resolve_left failed h3373
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed h3376
  have failed := Or.resolve_left failed h3683
  have failed := Or.resolve_left failed h3688
  have failed := Or.resolve_left failed h3692
  have failed := Or.resolve_left failed h3700
  have failed := Or.resolve_left failed h3704
  have failed := Or.resolve_left failed h3705
  have failed := Or.resolve_left failed h3710
  exact failed

private def deal122 : Deal := ![{9}, {2, 3, 4, 6}, {7, 8}, {0, 1, 5, 10}]

private def tests122 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {7}),
    (3, {8})]

theorem miss122 (ctx : Setting q) : ¬ hit749 q → ¬ hit761 q → ¬ hit794 q → ¬ hit806 q → ¬ hit814 q → ¬ hit823 q → ¬ hit1791 q → ¬ hit1792 q → ¬ hit1794 q → ¬ hit1798 q → ¬ hit1804 q → ¬ hit1805 q → ¬ hit3477 q → ¬ hit3501 q → ¬ hit3508 q → ¬ hit3515 q → ¬ hit3521 q → ¬ hit3642 q → ¬ hit3643 q → ¬ hit3644 q → ¬ hit3645 q → ¬ hit3646 q → False := by
  intro h749 h761 h794 h806 h814 h823 h1791 h1792 h1794 h1798 h1804 h1805 h3477 h3501 h3508 h3515 h3521 h3642 h3643 h3644 h3645 h3646
  have failed := ctx.fail .full deal122 tests122
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed h3477
  have failed := Or.resolve_left failed h3501
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed h3515
  have failed := Or.resolve_left failed h3521
  have failed := Or.resolve_left failed (ban3534 ctx.rows)
  have failed := Or.resolve_left failed h3642
  have failed := Or.resolve_left failed h3643
  have failed := Or.resolve_left failed h3644
  have failed := Or.resolve_left failed h3645
  have failed := Or.resolve_left failed h3646
  have failed := Or.resolve_left failed (ban3647 ctx.rows)
  exact failed

private def deal123 : Deal := ![{9}, {2, 3, 5, 6, 10}, {7, 8}, {0, 1, 4}]

private def tests123 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 3, 5, 10}),
    (0, {2, 3, 5, 6}),
    (0, {2, 3, 6, 10}),
    (0, {2, 5, 6, 10}),
    (0, {3, 5, 6, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 3, 5, 10}),
    (2, {2, 3, 5, 6}),
    (2, {2, 3, 6, 10}),
    (2, {2, 5, 6, 10}),
    (2, {3, 5, 6, 10}),
    (3, {2, 3, 5, 10}),
    (3, {2, 3, 5, 6}),
    (3, {2, 3, 6, 10}),
    (3, {2, 5, 6, 10}),
    (3, {3, 5, 6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss123 (ctx : Setting q) : ¬ hit759 q → ¬ hit785 q → ¬ hit810 q → ¬ hit811 q → ¬ hit815 q → ¬ hit829 q → ¬ hit849 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit3474 q → ¬ hit3495 q → ¬ hit3512 q → ¬ hit3513 q → ¬ hit3516 q → ¬ hit3526 q → ¬ hit3538 q → ¬ hit3612 q → ¬ hit3613 q → ¬ hit3615 q → ¬ hit3617 q → ¬ hit3621 q → ¬ hit3627 q → ¬ hit3628 q → False := by
  intro h759 h785 h810 h811 h815 h829 h849 h1827 h1828 h1829 h1830 h1831 h3474 h3495 h3512 h3513 h3516 h3526 h3538 h3612 h3613 h3615 h3617 h3621 h3627 h3628
  have failed := ctx.fail .full deal123 tests123
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed (ban3462 ctx.rows)
  have failed := Or.resolve_left failed h3474
  have failed := Or.resolve_left failed h3495
  have failed := Or.resolve_left failed h3512
  have failed := Or.resolve_left failed h3513
  have failed := Or.resolve_left failed h3516
  have failed := Or.resolve_left failed h3526
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed h3612
  have failed := Or.resolve_left failed h3613
  have failed := Or.resolve_left failed h3615
  have failed := Or.resolve_left failed h3617
  have failed := Or.resolve_left failed h3621
  have failed := Or.resolve_left failed h3627
  have failed := Or.resolve_left failed h3628
  exact failed

private def deal124 : Deal := ![{9}, {3, 4, 5, 6}, {1, 7, 8}, {0, 2, 10}]

private def tests124 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 10}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss124 (ctx : Setting q) : ¬ hit803 q → ¬ hit804 q → ¬ hit1876 q → ¬ hit1877 q → ¬ hit3722 q → ¬ hit3723 q → ¬ hit3724 q → ¬ hit3725 q → ¬ hit3726 q → ¬ hit3727 q → ¬ hit3728 q → False := by
  intro h803 h804 h1876 h1877 h3722 h3723 h3724 h3725 h3726 h3727 h3728
  have failed := ctx.fail .full deal124 tests124
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban1869 ctx.rows)
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed (ban1879 ctx.rows)
  have failed := Or.resolve_left failed (ban1884 ctx.rows)
  have failed := Or.resolve_left failed (ban2597 ctx.rows)
  have failed := Or.resolve_left failed (ban2602 ctx.rows)
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed (ban2609 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2613 ctx.rows)
  have failed := Or.resolve_left failed h3722
  have failed := Or.resolve_left failed h3723
  have failed := Or.resolve_left failed h3724
  have failed := Or.resolve_left failed h3725
  have failed := Or.resolve_left failed h3726
  have failed := Or.resolve_left failed h3727
  have failed := Or.resolve_left failed h3728
  exact failed

private def deal125 : Deal := ![{9}, {3, 4, 5, 6}, {2, 7, 8}, {0, 1, 10}]

private def tests125 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss125 (ctx : Setting q) : ¬ hit837 q → ¬ hit838 q → ¬ hit3652 q → ¬ hit3653 q → ¬ hit3654 q → ¬ hit3656 q → ¬ hit3657 q → ¬ hit3658 q → ¬ hit3660 q → False := by
  intro h837 h838 h3652 h3653 h3654 h3656 h3657 h3658 h3660
  have failed := ctx.fail .full deal125 tests125
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed (ban1875 ctx.rows)
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed (ban1884 ctx.rows)
  have failed := Or.resolve_left failed (ban2835 ctx.rows)
  have failed := Or.resolve_left failed (ban2841 ctx.rows)
  have failed := Or.resolve_left failed (ban2851 ctx.rows)
  have failed := Or.resolve_left failed (ban2853 ctx.rows)
  have failed := Or.resolve_left failed (ban2855 ctx.rows)
  have failed := Or.resolve_left failed (ban2857 ctx.rows)
  have failed := Or.resolve_left failed (ban2860 ctx.rows)
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed h3653
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed h3660
  exact failed

private def deal126 : Deal := ![{9}, {3, 4, 5, 6}, {2, 8, 10}, {0, 1, 7}]

private def tests126 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {8, 10})]

theorem miss126 (ctx : Setting q) : ¬ hit767 q → ¬ hit803 q → ¬ hit838 q → ¬ hit1871 q → ¬ hit1876 q → ¬ hit2879 q → ¬ hit2880 q → ¬ hit2881 q → ¬ hit2882 q → ¬ hit2883 q → ¬ hit2884 q → ¬ hit2885 q → ¬ hit3695 q → ¬ hit3696 q → ¬ hit3698 q → ¬ hit3700 q → ¬ hit3701 q → ¬ hit3702 q → ¬ hit3710 q → False := by
  intro h767 h803 h838 h1871 h1876 h2879 h2880 h2881 h2882 h2883 h2884 h2885 h3695 h3696 h3698 h3700 h3701 h3702 h3710
  have failed := ctx.fail .full deal126 tests126
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed (ban1879 ctx.rows)
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed (ban1886 ctx.rows)
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed h2880
  have failed := Or.resolve_left failed h2881
  have failed := Or.resolve_left failed h2882
  have failed := Or.resolve_left failed h2883
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed h2885
  have failed := Or.resolve_left failed h3695
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed h3698
  have failed := Or.resolve_left failed h3700
  have failed := Or.resolve_left failed h3701
  have failed := Or.resolve_left failed h3702
  have failed := Or.resolve_left failed h3710
  exact failed

private def deal127 : Deal := ![{9}, {3, 5, 6, 10}, {7, 8}, {0, 1, 2, 4}]

private def tests127 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {3, 5, 10}),
    (0, {3, 5, 6}),
    (0, {3, 6, 10}),
    (0, {5, 6, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1, 2, 4}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {3, 5, 10}),
    (2, {3, 5, 6}),
    (2, {3, 6, 10}),
    (2, {5, 6, 10}),
    (3, {3, 5, 10}),
    (3, {3, 5, 6}),
    (3, {3, 6, 10}),
    (3, {5, 6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss127 (ctx : Setting q) : ¬ hit748 q → ¬ hit753 q → ¬ hit771 q → ¬ hit1975 q → ¬ hit1976 q → ¬ hit1978 q → ¬ hit1982 q → ¬ hit1991 q → ¬ hit1993 q → ¬ hit3464 q → ¬ hit3469 q → ¬ hit3484 q → ¬ hit3536 q → ¬ hit3541 q → ¬ hit3604 q → ¬ hit3605 q → ¬ hit3606 q → ¬ hit3607 q → ¬ hit3608 q → ¬ hit3609 q → False := by
  intro h748 h753 h771 h1975 h1976 h1978 h1982 h1991 h1993 h3464 h3469 h3484 h3536 h3541 h3604 h3605 h3606 h3607 h3608 h3609
  have failed := ctx.fail .full deal127 tests127
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed h3464
  have failed := Or.resolve_left failed h3469
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed h3536
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed h3541
  have failed := Or.resolve_left failed (ban3552 ctx.rows)
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed h3605
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3608
  have failed := Or.resolve_left failed h3609
  exact failed

end Submission.Eleven.Loop.F342221B11
