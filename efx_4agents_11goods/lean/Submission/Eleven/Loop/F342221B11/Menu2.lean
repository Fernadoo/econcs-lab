import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342221B11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{0, 1, 4, 10}, {2, 3, 5, 6}, {7, 8}, {9}]

private def tests16 : List Test :=
  [(0, {2, 3, 5}),
    (0, {2, 3, 6}),
    (0, {2, 5, 6}),
    (0, {3, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 4}),
    (1, {0, 1, 10}),
    (1, {0, 4, 10}),
    (1, {1, 4, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 4}),
    (2, {0, 1, 10}),
    (2, {0, 4, 10}),
    (2, {1, 4, 10}),
    (2, {2, 3, 5}),
    (2, {2, 3, 6}),
    (2, {2, 5, 6}),
    (2, {3, 5, 6}),
    (3, {0, 1, 4}),
    (3, {0, 1, 10}),
    (3, {0, 4, 10}),
    (3, {1, 4, 10}),
    (3, {2, 3, 5}),
    (3, {2, 3, 6}),
    (3, {2, 5, 6}),
    (3, {3, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss16 (ctx : Setting q) : ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit1810 q → ¬ hit1811 q → ¬ hit1813 q → ¬ hit1817 q → ¬ hit1823 q → ¬ hit1824 q → ¬ hit3464 q → ¬ hit3475 q → ¬ hit3498 q → ¬ hit3511 q → ¬ hit3515 q → ¬ hit4577 q → ¬ hit4591 q → ¬ hit4624 q → ¬ hit4640 q → ¬ hit4643 q → ¬ hit4651 q → False := by
  intro h75 h76 h77 h78 h79 h80 h1810 h1811 h1813 h1817 h1823 h1824 h3464 h3475 h3498 h3511 h3515 h4577 h4591 h4624 h4640 h4643 h4651
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h3464
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed h3475
  have failed := Or.resolve_left failed h3498
  have failed := Or.resolve_left failed h3511
  have failed := Or.resolve_left failed h3515
  have failed := Or.resolve_left failed (ban3525 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed h4577
  have failed := Or.resolve_left failed (ban4580 ctx.rows)
  have failed := Or.resolve_left failed h4591
  have failed := Or.resolve_left failed h4624
  have failed := Or.resolve_left failed h4640
  have failed := Or.resolve_left failed h4643
  have failed := Or.resolve_left failed h4651
  have failed := Or.resolve_left failed (ban4667 ctx.rows)
  have failed := Or.resolve_left failed (ban4696 ctx.rows)
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  exact failed

private def deal17 : Deal := ![{0, 1, 5}, {2, 3, 4, 10}, {6, 7, 8}, {9}]

private def tests17 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss17 (ctx : Setting q) : ¬ hit82 q → ¬ hit83 q → ¬ hit85 q → ¬ hit91 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit1783 q → ¬ hit1784 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit3397 q → ¬ hit3399 q → ¬ hit3401 q → ¬ hit3405 q → ¬ hit4592 q → ¬ hit4626 q → ¬ hit4637 q → ¬ hit4642 q → ¬ hit4648 q → ¬ hit4694 q → False := by
  intro h82 h83 h85 h91 h97 h98 h99 h1783 h1784 h1785 h1786 h1787 h1788 h3397 h3399 h3401 h3405 h4592 h4626 h4637 h4642 h4648 h4694
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3395 ctx.rows)
  have failed := Or.resolve_left failed h3397
  have failed := Or.resolve_left failed h3399
  have failed := Or.resolve_left failed h3401
  have failed := Or.resolve_left failed h3405
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed h4592
  have failed := Or.resolve_left failed h4626
  have failed := Or.resolve_left failed h4637
  have failed := Or.resolve_left failed h4642
  have failed := Or.resolve_left failed h4648
  have failed := Or.resolve_left failed (ban4663 ctx.rows)
  have failed := Or.resolve_left failed h4694
  have failed := Or.resolve_left failed (ban4695 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  exact failed

private def deal18 : Deal := ![{0, 1, 5}, {2, 7, 8}, {3, 4, 6, 10}, {9}]

private def tests18 : List Test :=
  [(0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 10}),
    (0, {3, 4, 6}),
    (0, {3, 6, 10}),
    (0, {4, 6, 10}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {3, 4, 10}),
    (1, {3, 4, 6}),
    (1, {3, 6, 10}),
    (1, {4, 6, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 10}),
    (3, {3, 4, 6}),
    (3, {3, 6, 10}),
    (3, {4, 6, 10}),
    (3, {7, 8})]

theorem miss18 (ctx : Setting q) : ¬ hit88 q → ¬ hit89 q → ¬ hit91 q → ¬ hit92 q → ¬ hit94 q → ¬ hit96 q → ¬ hit99 q → ¬ hit1842 q → ¬ hit1843 q → ¬ hit1844 q → ¬ hit1845 q → ¬ hit1846 q → ¬ hit1847 q → ¬ hit1848 q → ¬ hit3005 q → ¬ hit3006 q → ¬ hit4592 q → ¬ hit4626 q → ¬ hit4657 q → False := by
  intro h88 h89 h91 h92 h94 h96 h99 h1842 h1843 h1844 h1845 h1846 h1847 h1848 h3005 h3006 h4592 h4626 h4657
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed (ban2992 ctx.rows)
  have failed := Or.resolve_left failed (ban2994 ctx.rows)
  have failed := Or.resolve_left failed (ban2999 ctx.rows)
  have failed := Or.resolve_left failed h3005
  have failed := Or.resolve_left failed h3006
  have failed := Or.resolve_left failed (ban3009 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed h4592
  have failed := Or.resolve_left failed h4626
  have failed := Or.resolve_left failed h4657
  have failed := Or.resolve_left failed (ban4658 ctx.rows)
  have failed := Or.resolve_left failed (ban4663 ctx.rows)
  have failed := Or.resolve_left failed (ban4664 ctx.rows)
  have failed := Or.resolve_left failed (ban4671 ctx.rows)
  have failed := Or.resolve_left failed (ban4681 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  exact failed

private def deal19 : Deal := ![{0, 1, 5}, {3, 4, 6, 10}, {2, 7, 8}, {9}]

private def tests19 : List Test :=
  [(0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 10}),
    (0, {3, 4, 6}),
    (0, {3, 6, 10}),
    (0, {4, 6, 10}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 4, 10}),
    (2, {3, 4, 6}),
    (2, {3, 6, 10}),
    (2, {4, 6, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 10}),
    (3, {3, 4, 6}),
    (3, {3, 6, 10}),
    (3, {4, 6, 10}),
    (3, {7, 8})]

theorem miss19 (ctx : Setting q) : ¬ hit88 q → ¬ hit89 q → ¬ hit91 q → ¬ hit92 q → ¬ hit94 q → ¬ hit96 q → ¬ hit99 q → ¬ hit1936 q → ¬ hit1938 q → ¬ hit1940 q → ¬ hit1944 q → ¬ hit1945 q → ¬ hit1948 q → ¬ hit2854 q → ¬ hit2859 q → ¬ hit2862 q → ¬ hit4592 q → ¬ hit4626 q → ¬ hit4657 q → False := by
  intro h88 h89 h91 h92 h94 h96 h99 h1936 h1938 h1940 h1944 h1945 h1948 h2854 h2859 h2862 h4592 h4626 h4657
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed (ban2835 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2849 ctx.rows)
  have failed := Or.resolve_left failed h2854
  have failed := Or.resolve_left failed (ban2855 ctx.rows)
  have failed := Or.resolve_left failed h2859
  have failed := Or.resolve_left failed h2862
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed h4592
  have failed := Or.resolve_left failed h4626
  have failed := Or.resolve_left failed h4657
  have failed := Or.resolve_left failed (ban4658 ctx.rows)
  have failed := Or.resolve_left failed (ban4663 ctx.rows)
  have failed := Or.resolve_left failed (ban4664 ctx.rows)
  have failed := Or.resolve_left failed (ban4671 ctx.rows)
  have failed := Or.resolve_left failed (ban4681 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  exact failed

private def deal20 : Deal := ![{0, 1, 5, 6}, {3, 4, 10}, {2, 7, 8}, {9}]

private def tests20 : List Test :=
  [(0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {0, 1, 5}),
    (1, {0, 1, 6}),
    (1, {0, 5, 6}),
    (1, {1, 5, 6}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 6}),
    (2, {0, 5, 6}),
    (2, {1, 5, 6}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 5}),
    (3, {0, 1, 6}),
    (3, {0, 5, 6}),
    (3, {1, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {7, 8})]

theorem miss20 (ctx : Setting q) : ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit1891 q → ¬ hit1892 q → ¬ hit1897 q → ¬ hit1904 q → ¬ hit1912 q → ¬ hit1913 q → ¬ hit1921 q → ¬ hit4578 q → ¬ hit4581 q → ¬ hit4593 q → ¬ hit4628 q → ¬ hit4657 q → False := by
  intro h100 h101 h102 h103 h104 h105 h1891 h1892 h1897 h1904 h1912 h1913 h1921 h4578 h4581 h4593 h4628 h4657
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed (ban2836 ctx.rows)
  have failed := Or.resolve_left failed (ban2837 ctx.rows)
  have failed := Or.resolve_left failed (ban2840 ctx.rows)
  have failed := Or.resolve_left failed (ban2850 ctx.rows)
  have failed := Or.resolve_left failed (ban2852 ctx.rows)
  have failed := Or.resolve_left failed (ban2858 ctx.rows)
  have failed := Or.resolve_left failed (ban2861 ctx.rows)
  have failed := Or.resolve_left failed h4578
  have failed := Or.resolve_left failed h4581
  have failed := Or.resolve_left failed h4593
  have failed := Or.resolve_left failed h4628
  have failed := Or.resolve_left failed h4657
  have failed := Or.resolve_left failed (ban4658 ctx.rows)
  have failed := Or.resolve_left failed (ban4660 ctx.rows)
  have failed := Or.resolve_left failed (ban4669 ctx.rows)
  have failed := Or.resolve_left failed (ban4679 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  exact failed

private def deal21 : Deal := ![{0, 1, 10}, {2, 3, 4, 5}, {6, 7, 8}, {9}]

private def tests21 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss21 (ctx : Setting q) : ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit111 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit1749 q → ¬ hit1752 q → ¬ hit1757 q → ¬ hit1764 q → ¬ hit1765 q → ¬ hit1767 q → ¬ hit3397 q → ¬ hit3398 q → ¬ hit3400 q → ¬ hit4637 q → ¬ hit4640 q → ¬ hit4646 q → ¬ hit4694 q → False := by
  intro h106 h107 h108 h111 h115 h116 h117 h1749 h1752 h1757 h1764 h1765 h1767 h3397 h3398 h3400 h4637 h4640 h4646 h4694
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h1764
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed h3397
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed h3400
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed (ban4630 ctx.rows)
  have failed := Or.resolve_left failed h4637
  have failed := Or.resolve_left failed h4640
  have failed := Or.resolve_left failed h4646
  have failed := Or.resolve_left failed (ban4661 ctx.rows)
  have failed := Or.resolve_left failed h4694
  have failed := Or.resolve_left failed (ban4695 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  exact failed

private def deal22 : Deal := ![{0, 1, 10}, {3, 4, 5, 6}, {2, 7, 8}, {9}]

private def tests22 : List Test :=
  [(0, {2, 7}),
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
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss22 (ctx : Setting q) : ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit117 q → ¬ hit4657 q → False := by
  intro h109 h110 h111 h112 h113 h114 h117 h4657
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h117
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
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed (ban4630 ctx.rows)
  have failed := Or.resolve_left failed h4657
  have failed := Or.resolve_left failed (ban4658 ctx.rows)
  have failed := Or.resolve_left failed (ban4661 ctx.rows)
  have failed := Or.resolve_left failed (ban4664 ctx.rows)
  have failed := Or.resolve_left failed (ban4667 ctx.rows)
  have failed := Or.resolve_left failed (ban4678 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  exact failed

private def deal23 : Deal := ![{0, 1, 6, 10}, {2, 3, 4, 5}, {7, 8}, {9}]

private def tests23 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 10}),
    (1, {0, 1, 6}),
    (1, {0, 6, 10}),
    (1, {1, 6, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 10}),
    (2, {0, 1, 6}),
    (2, {0, 6, 10}),
    (2, {1, 6, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {0, 1, 10}),
    (3, {0, 1, 6}),
    (3, {0, 6, 10}),
    (3, {1, 6, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {7}),
    (3, {8})]

theorem miss23 (ctx : Setting q) : ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit1750 q → ¬ hit1751 q → ¬ hit1754 q → ¬ hit1759 q → ¬ hit1766 q → ¬ hit1768 q → ¬ hit3480 q → ¬ hit3505 q → ¬ hit3508 q → ¬ hit3511 q → ¬ hit3518 q → ¬ hit4581 q → ¬ hit4597 q → ¬ hit4632 q → ¬ hit4637 q → ¬ hit4640 q → ¬ hit4646 q → False := by
  intro h128 h129 h130 h131 h132 h133 h1750 h1751 h1754 h1759 h1766 h1768 h3480 h3505 h3508 h3511 h3518 h4581 h4597 h4632 h4637 h4640 h4646
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  have failed := Or.resolve_left failed h3480
  have failed := Or.resolve_left failed h3505
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed h3511
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban4580 ctx.rows)
  have failed := Or.resolve_left failed h4581
  have failed := Or.resolve_left failed h4597
  have failed := Or.resolve_left failed h4632
  have failed := Or.resolve_left failed h4637
  have failed := Or.resolve_left failed h4640
  have failed := Or.resolve_left failed h4646
  have failed := Or.resolve_left failed (ban4661 ctx.rows)
  have failed := Or.resolve_left failed (ban4696 ctx.rows)
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F342221B11
