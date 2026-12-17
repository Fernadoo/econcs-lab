import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34231a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{7, 8, 10}, {1, 3, 6}, {0, 2, 4, 5}, {9}]

private def tests72 : List Test :=
  [(0, {0, 2, 4}),
    (0, {0, 2, 5}),
    (0, {0, 4, 5}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {2, 4, 5}),
    (0, {3, 6}),
    (1, {0, 2, 4}),
    (1, {0, 2, 5}),
    (1, {0, 4, 5}),
    (1, {2, 4, 5}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {3, 6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 2, 4}),
    (3, {0, 2, 5}),
    (3, {0, 4, 5}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2, 4, 5}),
    (3, {3, 6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss72 (ctx : Setting q) : ¬ hit608 q → ¬ hit609 q → ¬ hit611 q → ¬ hit613 q → ¬ hit615 q → ¬ hit616 q → ¬ hit619 q → ¬ hit989 q → ¬ hit990 q → ¬ hit993 q → ¬ hit999 q → ¬ hit1029 q → ¬ hit1030 q → ¬ hit1032 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit1505 q → ¬ hit1506 q → ¬ hit2793 q → ¬ hit2797 q → ¬ hit2804 q → ¬ hit2861 q → ¬ hit2936 q → ¬ hit2939 q → False := by
  intro h608 h609 h611 h613 h615 h616 h619 h989 h990 h993 h999 h1029 h1030 h1032 h1501 h1502 h1503 h1504 h1505 h1506 h2793 h2797 h2804 h2861 h2936 h2939
  have failed := ctx.fail .full deal72 tests72
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2804
  have failed := Or.resolve_left failed (ban2832 ctx.rows)
  have failed := Or.resolve_left failed (ban2845 ctx.rows)
  have failed := Or.resolve_left failed h2861
  have failed := Or.resolve_left failed (ban2901 ctx.rows)
  have failed := Or.resolve_left failed h2936
  have failed := Or.resolve_left failed (ban2937 ctx.rows)
  have failed := Or.resolve_left failed h2939
  exact failed

private def deal73 : Deal := ![{9}, {1, 2, 3}, {4, 6, 7, 8}, {0, 5, 10}]

private def tests73 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {5, 10}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss73 (ctx : Setting q) : ¬ hit637 q → ¬ hit711 q → ¬ hit712 q → ¬ hit714 q → ¬ hit726 q → ¬ hit753 q → ¬ hit756 q → ¬ hit759 q → ¬ hit760 q → ¬ hit762 q → ¬ hit767 q → ¬ hit2001 q → ¬ hit2002 q → ¬ hit2310 q → ¬ hit2311 q → ¬ hit2315 q → ¬ hit2325 q → ¬ hit2326 q → ¬ hit2328 q → ¬ hit2331 q → False := by
  intro h637 h711 h712 h714 h726 h753 h756 h759 h760 h762 h767 h2001 h2002 h2310 h2311 h2315 h2325 h2326 h2328 h2331
  have failed := ctx.fail .full deal73 tests73
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed (ban2009 ctx.rows)
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2325
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2331
  exact failed

private def deal74 : Deal := ![{9}, {1, 2, 3}, {6, 7, 8}, {0, 4, 5, 10}]

private def tests74 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 10}),
    (0, {0, 5, 10}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 4, 5}),
    (1, {0, 4, 10}),
    (1, {0, 5, 10}),
    (1, {4, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 4, 5}),
    (2, {0, 4, 10}),
    (2, {0, 5, 10}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {4, 5, 10}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss74 (ctx : Setting q) : ¬ hit633 q → ¬ hit635 q → ¬ hit638 q → ¬ hit725 q → ¬ hit727 q → ¬ hit751 q → ¬ hit752 q → ¬ hit754 q → ¬ hit758 q → ¬ hit766 q → ¬ hit768 q → ¬ hit769 q → ¬ hit2103 q → ¬ hit2105 q → ¬ hit2106 q → ¬ hit2269 q → ¬ hit2270 q → ¬ hit2272 q → ¬ hit2276 q → ¬ hit2277 q → ¬ hit2278 q → False := by
  intro h633 h635 h638 h725 h727 h751 h752 h754 h758 h766 h768 h769 h2103 h2105 h2106 h2269 h2270 h2272 h2276 h2277 h2278
  have failed := ctx.fail .full deal74 tests74
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed (ban2109 ctx.rows)
  have failed := Or.resolve_left failed (ban2110 ctx.rows)
  have failed := Or.resolve_left failed (ban2116 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed h2270
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed h2278
  exact failed

private def deal75 : Deal := ![{9}, {1, 2, 3, 4}, {0, 6, 10}, {5, 7, 8}]

private def tests75 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {6, 10}),
    (1, {7, 8}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2, 3, 4}),
    (3, {6, 10})]

theorem miss75 (ctx : Setting q) : ¬ hit645 q → ¬ hit646 q → ¬ hit653 q → ¬ hit668 q → ¬ hit720 q → ¬ hit722 q → ¬ hit771 q → ¬ hit772 q → ¬ hit774 q → ¬ hit775 q → ¬ hit778 q → ¬ hit783 q → ¬ hit1803 q → ¬ hit1805 q → ¬ hit2698 q → ¬ hit2699 q → ¬ hit2701 q → ¬ hit2702 q → ¬ hit2704 q → ¬ hit2709 q → ¬ hit2717 q → False := by
  intro h645 h646 h653 h668 h720 h722 h771 h772 h774 h775 h778 h783 h1803 h1805 h2698 h2699 h2701 h2702 h2704 h2709 h2717
  have failed := ctx.fail .full deal75 tests75
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed (ban1789 ctx.rows)
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed (ban1806 ctx.rows)
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed h2702
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed h2709
  have failed := Or.resolve_left failed h2717
  exact failed

private def deal76 : Deal := ![{9}, {1, 2, 3, 6}, {4, 5, 7, 8}, {0, 10}]

private def tests76 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3}),
    (0, {1, 2, 6}),
    (0, {1, 3, 6}),
    (0, {2, 3, 6}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (0, {10}),
    (1, {0}),
    (1, {4, 5, 7}),
    (1, {4, 5, 8}),
    (1, {4, 7, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (2, {0}),
    (2, {1, 2, 3}),
    (2, {1, 2, 6}),
    (2, {1, 3, 6}),
    (2, {2, 3, 6}),
    (2, {10}),
    (3, {1, 2, 3}),
    (3, {1, 2, 6}),
    (3, {1, 3, 6}),
    (3, {2, 3, 6}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5, 7, 8})]

theorem miss76 (ctx : Setting q) : ¬ hit645 q → ¬ hit655 q → ¬ hit673 q → ¬ hit706 q → ¬ hit707 q → ¬ hit714 q → ¬ hit721 q → ¬ hit792 q → ¬ hit795 q → ¬ hit796 q → ¬ hit798 q → ¬ hit801 q → ¬ hit1994 q → ¬ hit1996 q → ¬ hit2342 q → ¬ hit2343 q → ¬ hit2346 q → ¬ hit2349 q → ¬ hit2357 q → ¬ hit2358 q → ¬ hit2359 q → ¬ hit2360 q → False := by
  intro h645 h655 h673 h706 h707 h714 h721 h792 h795 h796 h798 h801 h1994 h1996 h2342 h2343 h2346 h2349 h2357 h2358 h2359 h2360
  have failed := ctx.fail .full deal76 tests76
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed (ban1991 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed h1996
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed h2360
  exact failed

private def deal77 : Deal := ![{9}, {1, 3}, {2, 4, 7, 8}, {0, 5, 6, 10}]

private def tests77 : List Test :=
  [(0, {0, 5, 10}),
    (0, {0, 5, 6}),
    (0, {0, 6, 10}),
    (0, {1}),
    (0, {2, 4, 7}),
    (0, {2, 4, 8}),
    (0, {2, 7, 8}),
    (0, {3}),
    (0, {4, 7, 8}),
    (0, {5, 6, 10}),
    (1, {0, 5, 10}),
    (1, {0, 5, 6}),
    (1, {0, 6, 10}),
    (1, {2, 4, 7}),
    (1, {2, 4, 8}),
    (1, {2, 7, 8}),
    (1, {4, 7, 8}),
    (1, {5, 6, 10}),
    (2, {0, 5, 10}),
    (2, {0, 5, 6}),
    (2, {0, 6, 10}),
    (2, {1}),
    (2, {3}),
    (2, {5, 6, 10}),
    (3, {1}),
    (3, {2, 4, 7}),
    (3, {2, 4, 8}),
    (3, {2, 7, 8}),
    (3, {3}),
    (3, {4, 7, 8})]

theorem miss77 (ctx : Setting q) : ¬ hit638 q → ¬ hit639 q → ¬ hit642 q → ¬ hit678 q → ¬ hit679 q → ¬ hit691 q → ¬ hit714 q → ¬ hit717 q → ¬ hit841 q → ¬ hit842 q → ¬ hit843 q → ¬ hit846 q → ¬ hit847 q → ¬ hit848 q → ¬ hit849 q → ¬ hit850 q → ¬ hit1906 q → ¬ hit1907 q → ¬ hit1910 q → ¬ hit1923 q → ¬ hit2336 q → ¬ hit2337 q → ¬ hit2338 q → ¬ hit2339 q → ¬ hit2340 q → ¬ hit2341 q → False := by
  intro h638 h639 h642 h678 h679 h691 h714 h717 h841 h842 h843 h846 h847 h848 h849 h850 h1906 h1907 h1910 h1923 h2336 h2337 h2338 h2339 h2340 h2341
  have failed := ctx.fail .full deal77 tests77
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h2337
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2341
  exact failed

private def deal78 : Deal := ![{9}, {1, 3}, {7, 8, 10}, {0, 2, 4, 5, 6}]

private def tests78 : List Test :=
  [(0, {0, 2, 4, 5}),
    (0, {0, 2, 4, 6}),
    (0, {0, 2, 5, 6}),
    (0, {0, 4, 5, 6}),
    (0, {1}),
    (0, {2, 4, 5, 6}),
    (0, {3}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 2, 4, 5}),
    (1, {0, 2, 4, 6}),
    (1, {0, 2, 5, 6}),
    (1, {0, 4, 5, 6}),
    (1, {2, 4, 5, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 2, 4, 5}),
    (2, {0, 2, 4, 6}),
    (2, {0, 2, 5, 6}),
    (2, {0, 4, 5, 6}),
    (2, {1}),
    (2, {2, 4, 5, 6}),
    (2, {3}),
    (3, {1}),
    (3, {3}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss78 (ctx : Setting q) : ¬ hit626 q → ¬ hit627 q → ¬ hit629 q → ¬ hit634 q → ¬ hit675 q → ¬ hit729 q → ¬ hit732 q → ¬ hit834 q → ¬ hit836 q → ¬ hit838 q → ¬ hit840 q → ¬ hit845 q → ¬ hit853 q → ¬ hit854 q → ¬ hit855 q → ¬ hit2160 q → ¬ hit2161 q → ¬ hit2163 q → ¬ hit2165 q → ¬ hit2195 q → ¬ hit2196 q → ¬ hit2197 q → ¬ hit2198 q → ¬ hit2199 q → False := by
  intro h626 h627 h629 h634 h675 h729 h732 h834 h836 h838 h840 h845 h853 h854 h855 h2160 h2161 h2163 h2165 h2195 h2196 h2197 h2198 h2199
  have failed := ctx.fail .full deal78 tests78
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed (ban2167 ctx.rows)
  have failed := Or.resolve_left failed (ban2170 ctx.rows)
  have failed := Or.resolve_left failed (ban2172 ctx.rows)
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2196
  have failed := Or.resolve_left failed h2197
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h2199
  exact failed

private def deal79 : Deal := ![{9}, {1, 3, 4}, {0, 2, 5, 10}, {6, 7, 8}]

private def tests79 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5, 10}),
    (0, {3, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2, 5}),
    (1, {0, 2, 10}),
    (1, {0, 5, 10}),
    (1, {2, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 10}),
    (3, {3, 4})]

theorem miss79 (ctx : Setting q) : ¬ hit628 q → ¬ hit630 q → ¬ hit638 q → ¬ hit680 q → ¬ hit725 q → ¬ hit727 q → ¬ hit858 q → ¬ hit859 q → ¬ hit862 q → ¬ hit868 q → ¬ hit891 q → ¬ hit893 q → ¬ hit896 q → ¬ hit2748 q → ¬ hit2749 q → ¬ hit2750 q → ¬ hit2753 q → ¬ hit2756 q → ¬ hit2759 q → ¬ hit2762 q → False := by
  intro h628 h630 h638 h680 h725 h727 h858 h859 h862 h868 h891 h893 h896 h2748 h2749 h2750 h2753 h2756 h2759 h2762
  have failed := ctx.fail .full deal79 tests79
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed (ban1514 ctx.rows)
  have failed := Or.resolve_left failed (ban1515 ctx.rows)
  have failed := Or.resolve_left failed (ban1518 ctx.rows)
  have failed := Or.resolve_left failed (ban1525 ctx.rows)
  have failed := Or.resolve_left failed (ban1527 ctx.rows)
  have failed := Or.resolve_left failed (ban1528 ctx.rows)
  have failed := Or.resolve_left failed h2748
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2756
  have failed := Or.resolve_left failed h2759
  have failed := Or.resolve_left failed h2762
  exact failed

end Submission.Eleven.Thinb34231a
