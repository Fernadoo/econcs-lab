import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324212.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal112 : Deal := ![{9}, {3, 4, 7}, {1, 2, 10}, {0, 5, 6, 8}]

private def tests112 : List Test :=
  [(0, {0, 5, 6}),
    (0, {0, 5, 8}),
    (0, {0, 6, 8}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {5, 6, 8}),
    (1, {0, 5, 6}),
    (1, {0, 5, 8}),
    (1, {0, 6, 8}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {5, 6, 8}),
    (2, {0, 5, 6}),
    (2, {0, 5, 8}),
    (2, {0, 6, 8}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (2, {5, 6, 8}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7})]

theorem miss112 (ctx : Setting q) : ¬ hit763 q → ¬ hit764 q → ¬ hit767 q → ¬ hit836 q → ¬ hit850 q → ¬ hit1859 q → ¬ hit1860 q → ¬ hit1863 q → ¬ hit2489 q → ¬ hit2490 q → ¬ hit2492 q → ¬ hit2494 q → ¬ hit2495 q → ¬ hit2497 q → ¬ hit2500 q → ¬ hit3769 q → ¬ hit3770 q → ¬ hit3771 q → ¬ hit3772 q → ¬ hit3773 q → False := by
  intro h763 h764 h767 h836 h850 h1859 h1860 h1863 h2489 h2490 h2492 h2494 h2495 h2497 h2500 h3769 h3770 h3771 h3772 h3773
  have failed := ctx.fail .full deal112 tests112
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed (ban1867 ctx.rows)
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed (ban1878 ctx.rows)
  have failed := Or.resolve_left failed h2489
  have failed := Or.resolve_left failed h2490
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h2494
  have failed := Or.resolve_left failed h2495
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed (ban3768 ctx.rows)
  have failed := Or.resolve_left failed h3769
  have failed := Or.resolve_left failed h3770
  have failed := Or.resolve_left failed h3771
  have failed := Or.resolve_left failed h3772
  have failed := Or.resolve_left failed h3773
  exact failed

private def deal113 : Deal := ![{9}, {3, 4, 7}, {2, 5, 6, 8}, {0, 1, 10}]

private def tests113 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5, 6}),
    (0, {2, 5, 8}),
    (0, {2, 6, 8}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {5, 6, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 5, 6}),
    (1, {2, 5, 8}),
    (1, {2, 6, 8}),
    (1, {5, 6, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (3, {2, 5, 6}),
    (3, {2, 5, 8}),
    (3, {2, 6, 8}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {5, 6, 8})]

theorem miss113 (ctx : Setting q) : ¬ hit808 q → ¬ hit815 q → ¬ hit823 q → ¬ hit836 q → ¬ hit850 q → ¬ hit2851 q → ¬ hit2852 q → ¬ hit2853 q → ¬ hit2854 q → ¬ hit2855 q → ¬ hit2856 q → ¬ hit3630 q → ¬ hit3635 q → ¬ hit3637 q → ¬ hit3640 q → ¬ hit3642 q → ¬ hit3645 q → ¬ hit3648 q → False := by
  intro h808 h815 h823 h836 h850 h2851 h2852 h2853 h2854 h2855 h2856 h3630 h3635 h3637 h3640 h3642 h3645 h3648
  have failed := ctx.fail .full deal113 tests113
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban1852 ctx.rows)
  have failed := Or.resolve_left failed (ban1861 ctx.rows)
  have failed := Or.resolve_left failed (ban1867 ctx.rows)
  have failed := Or.resolve_left failed (ban1871 ctx.rows)
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed (ban1878 ctx.rows)
  have failed := Or.resolve_left failed h2851
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed h2853
  have failed := Or.resolve_left failed h2854
  have failed := Or.resolve_left failed h2855
  have failed := Or.resolve_left failed h2856
  have failed := Or.resolve_left failed h3630
  have failed := Or.resolve_left failed h3635
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed h3642
  have failed := Or.resolve_left failed h3645
  have failed := Or.resolve_left failed h3648
  exact failed

private def deal114 : Deal := ![{9}, {3, 8}, {0, 1, 2, 10}, {4, 5, 6, 7}]

private def tests114 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {3}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (2, {8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {8})]

theorem miss114 (ctx : Setting q) : ¬ hit841 q → ¬ hit843 q → ¬ hit848 q → ¬ hit1932 q → ¬ hit1933 q → ¬ hit1934 q → ¬ hit1935 q → ¬ hit1936 q → ¬ hit1937 q → ¬ hit1938 q → ¬ hit1939 q → ¬ hit2226 q → ¬ hit2227 q → ¬ hit2228 q → ¬ hit2229 q → ¬ hit2230 q → ¬ hit2231 q → ¬ hit4143 q → ¬ hit4144 q → ¬ hit4146 q → ¬ hit4149 q → False := by
  intro h841 h843 h848 h1932 h1933 h1934 h1935 h1936 h1937 h1938 h1939 h2226 h2227 h2228 h2229 h2230 h2231 h4143 h4144 h4146 h4149
  have failed := ctx.fail .full deal114 tests114
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed h1932
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h1935
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed h4143
  have failed := Or.resolve_left failed h4144
  have failed := Or.resolve_left failed h4146
  have failed := Or.resolve_left failed h4149
  have failed := Or.resolve_left failed (ban4154 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  exact failed

private def deal115 : Deal := ![{9}, {4, 6, 7, 8}, {2, 3, 10}, {0, 1, 5}]

private def tests115 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss115 (ctx : Setting q) : ¬ hit762 q → ¬ hit783 q → ¬ hit794 q → ¬ hit848 q → ¬ hit849 q → ¬ hit852 q → ¬ hit2090 q → ¬ hit2095 q → ¬ hit2098 q → ¬ hit2099 q → ¬ hit2100 q → ¬ hit2103 q → ¬ hit2745 q → ¬ hit2749 q → ¬ hit3609 q → ¬ hit3611 q → ¬ hit3614 q → ¬ hit3616 q → ¬ hit3617 q → ¬ hit3618 q → ¬ hit3622 q → False := by
  intro h762 h783 h794 h848 h849 h852 h2090 h2095 h2098 h2099 h2100 h2103 h2745 h2749 h3609 h3611 h3614 h3616 h3617 h3618 h3622
  have failed := ctx.fail .full deal115 tests115
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed h2095
  have failed := Or.resolve_left failed h2098
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed (ban2743 ctx.rows)
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed (ban2754 ctx.rows)
  have failed := Or.resolve_left failed (ban2755 ctx.rows)
  have failed := Or.resolve_left failed (ban2756 ctx.rows)
  have failed := Or.resolve_left failed (ban2762 ctx.rows)
  have failed := Or.resolve_left failed h3609
  have failed := Or.resolve_left failed h3611
  have failed := Or.resolve_left failed h3614
  have failed := Or.resolve_left failed h3616
  have failed := Or.resolve_left failed h3617
  have failed := Or.resolve_left failed h3618
  have failed := Or.resolve_left failed h3622
  exact failed

private def deal116 : Deal := ![{0, 1, 2, 6}, {3, 4}, {5, 7, 10}, {9}]

private def tests116 : List Test :=
  [(0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1}),
    (1, {1, 2, 6}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1}),
    (2, {1, 2, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1}),
    (3, {1, 2, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss116 (ctx : Setting q) : ¬ hit1732 q → ¬ hit1737 q → ¬ hit1751 q → ¬ hit3486 q → ¬ hit3487 q → ¬ hit3488 q → ¬ hit3490 q → ¬ hit3493 q → ¬ hit3494 q → ¬ hit3497 q → ¬ hit3500 q → ¬ hit3507 q → ¬ hit3508 q → ¬ hit3509 q → ¬ hit4323 q → ¬ hit4329 q → ¬ hit4347 q → False := by
  intro h1732 h1737 h1751 h3486 h3487 h3488 h3490 h3493 h3494 h3497 h3500 h3507 h3508 h3509 h4323 h4329 h4347
  have failed := ctx.fail .gain deal116 tests116
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1737
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed (ban1789 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed (ban1794 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed h3486
  have failed := Or.resolve_left failed h3487
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed h3490
  have failed := Or.resolve_left failed h3493
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed h3497
  have failed := Or.resolve_left failed h3500
  have failed := Or.resolve_left failed (ban3504 ctx.rows)
  have failed := Or.resolve_left failed h3507
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed h3509
  have failed := Or.resolve_left failed (ban4318 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed h4323
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed (ban4341 ctx.rows)
  have failed := Or.resolve_left failed h4347
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4432 ctx.rows)
  have failed := Or.resolve_left failed (ban4433 ctx.rows)
  have failed := Or.resolve_left failed (ban4438 ctx.rows)
  have failed := Or.resolve_left failed (ban4443 ctx.rows)
  have failed := Or.resolve_left failed (ban4444 ctx.rows)
  have failed := Or.resolve_left failed (ban4451 ctx.rows)
  have failed := Or.resolve_left failed (ban4452 ctx.rows)
  have failed := Or.resolve_left failed (ban4455 ctx.rows)
  exact failed

private def deal117 : Deal := ![{0, 1, 2, 6}, {4, 7, 8}, {3, 10}, {9}]

private def tests117 : List Test :=
  [(0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1}),
    (1, {1, 2, 6}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1}),
    (2, {1, 2, 6}),
    (2, {2}),
    (2, {4}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1}),
    (3, {1, 2, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss117 (ctx : Setting q) : ¬ hit44 q → ¬ hit45 q → ¬ hit2152 q → ¬ hit2153 q → ¬ hit2154 q → ¬ hit2155 q → ¬ hit2158 q → ¬ hit2159 q → ¬ hit2161 q → ¬ hit2162 q → ¬ hit2165 q → ¬ hit2166 q → ¬ hit3071 q → ¬ hit3075 q → ¬ hit3086 q → ¬ hit4323 q → ¬ hit4329 q → ¬ hit4347 q → False := by
  intro h44 h45 h2152 h2153 h2154 h2155 h2158 h2159 h2161 h2162 h2165 h2166 h3071 h3075 h3086 h4323 h4329 h4347
  have failed := ctx.fail .gain deal117 tests117
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed (ban3068 ctx.rows)
  have failed := Or.resolve_left failed (ban3070 ctx.rows)
  have failed := Or.resolve_left failed h3071
  have failed := Or.resolve_left failed h3075
  have failed := Or.resolve_left failed (ban3083 ctx.rows)
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed (ban3098 ctx.rows)
  have failed := Or.resolve_left failed (ban3117 ctx.rows)
  have failed := Or.resolve_left failed (ban3125 ctx.rows)
  have failed := Or.resolve_left failed (ban3126 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3141 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban4318 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed h4323
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed (ban4341 ctx.rows)
  have failed := Or.resolve_left failed h4347
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4428 ctx.rows)
  have failed := Or.resolve_left failed (ban4431 ctx.rows)
  have failed := Or.resolve_left failed (ban4432 ctx.rows)
  have failed := Or.resolve_left failed (ban4443 ctx.rows)
  have failed := Or.resolve_left failed (ban4444 ctx.rows)
  have failed := Or.resolve_left failed (ban4451 ctx.rows)
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed (ban4455 ctx.rows)
  exact failed

private def deal118 : Deal := ![{0, 1, 2, 7}, {3, 4}, {5, 6, 10}, {9}]

private def tests118 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1}),
    (1, {1, 2, 7}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1}),
    (2, {1, 2, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1}),
    (3, {1, 2, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss118 (ctx : Setting q) : ¬ hit1733 q → ¬ hit1738 q → ¬ hit1752 q → ¬ hit3403 q → ¬ hit3405 q → ¬ hit3406 q → ¬ hit3409 q → ¬ hit3414 q → ¬ hit3417 q → ¬ hit3424 q → ¬ hit3432 q → ¬ hit3440 q → ¬ hit3441 q → ¬ hit3442 q → False := by
  intro h1733 h1738 h1752 h3403 h3405 h3406 h3409 h3414 h3417 h3424 h3432 h3440 h3441 h3442
  have failed := ctx.fail .gain deal118 tests118
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed (ban1794 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed h3405
  have failed := Or.resolve_left failed h3406
  have failed := Or.resolve_left failed h3409
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed h3417
  have failed := Or.resolve_left failed h3424
  have failed := Or.resolve_left failed h3432
  have failed := Or.resolve_left failed (ban3437 ctx.rows)
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed h3442
  have failed := Or.resolve_left failed (ban4318 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4324 ctx.rows)
  have failed := Or.resolve_left failed (ban4330 ctx.rows)
  have failed := Or.resolve_left failed (ban4341 ctx.rows)
  have failed := Or.resolve_left failed (ban4350 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4432 ctx.rows)
  have failed := Or.resolve_left failed (ban4433 ctx.rows)
  have failed := Or.resolve_left failed (ban4434 ctx.rows)
  have failed := Or.resolve_left failed (ban4443 ctx.rows)
  have failed := Or.resolve_left failed (ban4444 ctx.rows)
  have failed := Or.resolve_left failed (ban4445 ctx.rows)
  have failed := Or.resolve_left failed (ban4451 ctx.rows)
  have failed := Or.resolve_left failed (ban4455 ctx.rows)
  exact failed

private def deal119 : Deal := ![{0, 1, 2, 7}, {3, 4}, {6, 8, 10}, {9}]

private def tests119 : List Test :=
  [(0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1}),
    (1, {1, 2, 7}),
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
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1}),
    (2, {1, 2, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1}),
    (3, {1, 2, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss119 (ctx : Setting q) : ¬ hit1733 q → ¬ hit1738 q → ¬ hit1752 q → ¬ hit3578 q → ¬ hit3579 q → ¬ hit3580 q → ¬ hit3581 q → ¬ hit3582 q → ¬ hit3583 q → ¬ hit3584 q → ¬ hit3585 q → ¬ hit3587 q → ¬ hit3588 q → ¬ hit3589 q → False := by
  intro h1733 h1738 h1752 h3578 h3579 h3580 h3581 h3582 h3583 h3584 h3585 h3587 h3588 h3589
  have failed := ctx.fail .gain deal119 tests119
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed (ban1794 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1799 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (ban1806 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed h3578
  have failed := Or.resolve_left failed h3579
  have failed := Or.resolve_left failed h3580
  have failed := Or.resolve_left failed h3581
  have failed := Or.resolve_left failed h3582
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed h3584
  have failed := Or.resolve_left failed h3585
  have failed := Or.resolve_left failed (ban3586 ctx.rows)
  have failed := Or.resolve_left failed h3587
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3589
  have failed := Or.resolve_left failed (ban4318 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4324 ctx.rows)
  have failed := Or.resolve_left failed (ban4330 ctx.rows)
  have failed := Or.resolve_left failed (ban4341 ctx.rows)
  have failed := Or.resolve_left failed (ban4350 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4432 ctx.rows)
  have failed := Or.resolve_left failed (ban4443 ctx.rows)
  have failed := Or.resolve_left failed (ban4444 ctx.rows)
  have failed := Or.resolve_left failed (ban4445 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  have failed := Or.resolve_left failed (ban4451 ctx.rows)
  have failed := Or.resolve_left failed (ban4455 ctx.rows)
  have failed := Or.resolve_left failed (ban4456 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F324212
