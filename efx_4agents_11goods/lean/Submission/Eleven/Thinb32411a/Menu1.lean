import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb32411a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb32411a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 7, 8, 10}, {1, 3, 4}, {2, 5, 6}, {9}]

private def tests8 : List Test :=
  [(0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {5, 6}),
    (1, {0, 7, 10}),
    (1, {0, 7, 8}),
    (1, {0, 8, 10}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {5, 6}),
    (1, {7, 8, 10}),
    (2, {0, 7, 10}),
    (2, {0, 7, 8}),
    (2, {0, 8, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {7, 8, 10}),
    (3, {0, 7, 10}),
    (3, {0, 7, 8}),
    (3, {0, 8, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {3, 4}),
    (3, {5, 6}),
    (3, {7, 8, 10})]

theorem miss8 (ctx : Setting q) : ¬ hit201 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit1078 q → ¬ hit1113 q → ¬ hit2636 q → ¬ hit2637 q → ¬ hit2638 q → ¬ hit2640 q → ¬ hit2641 q → ¬ hit2644 q → ¬ hit2648 q → ¬ hit3776 q → ¬ hit3777 q → ¬ hit3779 q → ¬ hit3818 q → ¬ hit3826 q → ¬ hit3875 q → False := by
  intro h201 h203 h204 h205 h206 h1075 h1076 h1078 h1113 h2636 h2637 h2638 h2640 h2641 h2644 h2648 h3776 h3777 h3779 h3818 h3826 h3875
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed h2638
  have failed := Or.resolve_left failed h2640
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed h2644
  have failed := Or.resolve_left failed h2648
  have failed := Or.resolve_left failed h3776
  have failed := Or.resolve_left failed h3777
  have failed := Or.resolve_left failed h3779
  have failed := Or.resolve_left failed (ban3787 ctx.rows)
  have failed := Or.resolve_left failed (ban3788 ctx.rows)
  have failed := Or.resolve_left failed h3818
  have failed := Or.resolve_left failed h3826
  have failed := Or.resolve_left failed (ban3835 ctx.rows)
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed h3875
  exact failed

private def deal9 : Deal := ![{0, 8, 10}, {1, 3, 4}, {2, 5, 6, 7}, {9}]

private def tests9 : List Test :=
  [(0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {2, 6, 7}),
    (1, {5, 6, 7}),
    (1, {8, 10}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {8, 10}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {2, 6, 7}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {8, 10})]

theorem miss9 (ctx : Setting q) : ¬ hit214 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit1077 q → ¬ hit1115 q → ¬ hit2653 q → ¬ hit2654 q → ¬ hit2656 q → ¬ hit2657 q → ¬ hit2661 q → ¬ hit2667 q → ¬ hit3778 q → ¬ hit3819 q → ¬ hit3822 q → ¬ hit3827 q → ¬ hit3877 q → False := by
  intro h214 h216 h217 h218 h219 h220 h1077 h1115 h2653 h2654 h2656 h2657 h2661 h2667 h3778 h3819 h3822 h3827 h3877
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h2653
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed h2656
  have failed := Or.resolve_left failed h2657
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2667
  have failed := Or.resolve_left failed (ban3771 ctx.rows)
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed (ban3787 ctx.rows)
  have failed := Or.resolve_left failed (ban3788 ctx.rows)
  have failed := Or.resolve_left failed h3819
  have failed := Or.resolve_left failed h3822
  have failed := Or.resolve_left failed h3827
  have failed := Or.resolve_left failed (ban3835 ctx.rows)
  have failed := Or.resolve_left failed (ban3860 ctx.rows)
  have failed := Or.resolve_left failed h3877
  exact failed

private def deal10 : Deal := ![{1, 3}, {4, 5, 6, 7, 8}, {0, 2, 10}, {9}]

private def tests10 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {4, 5, 6, 7}),
    (0, {4, 5, 6, 8}),
    (0, {4, 5, 7, 8}),
    (0, {4, 6, 7, 8}),
    (0, {5, 6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2, 10}),
    (1, {3}),
    (2, {1}),
    (2, {3}),
    (2, {4, 5, 6, 7}),
    (2, {4, 5, 6, 8}),
    (2, {4, 5, 7, 8}),
    (2, {4, 6, 7, 8}),
    (2, {5, 6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4, 5, 6, 7}),
    (3, {4, 5, 6, 8}),
    (3, {4, 5, 7, 8}),
    (3, {4, 6, 7, 8}),
    (3, {5, 6, 7, 8})]

theorem miss10 (ctx : Setting q) : ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit2127 q → ¬ hit2128 q → ¬ hit2130 q → ¬ hit2133 q → ¬ hit3843 q → ¬ hit3844 q → ¬ hit3846 q → ¬ hit3851 q → False := by
  intro h272 h273 h274 h275 h276 h277 h278 h279 h2127 h2128 h2130 h2133 h3843 h3844 h3846 h3851
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed (ban1846 ctx.rows)
  have failed := Or.resolve_left failed (ban1847 ctx.rows)
  have failed := Or.resolve_left failed (ban1848 ctx.rows)
  have failed := Or.resolve_left failed (ban1849 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed (ban2140 ctx.rows)
  have failed := Or.resolve_left failed (ban3761 ctx.rows)
  have failed := Or.resolve_left failed (ban3771 ctx.rows)
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed (ban3825 ctx.rows)
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  have failed := Or.resolve_left failed h3843
  have failed := Or.resolve_left failed h3844
  have failed := Or.resolve_left failed h3846
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed (ban3861 ctx.rows)
  exact failed

private def deal11 : Deal := ![{1, 3, 4}, {2, 5, 6, 7, 8}, {0, 10}, {9}]

private def tests11 : List Test :=
  [(0, {0}),
    (0, {2, 5, 6, 7}),
    (0, {2, 5, 6, 8}),
    (0, {2, 5, 7, 8}),
    (0, {2, 6, 7, 8}),
    (0, {5, 6, 7, 8}),
    (0, {10}),
    (1, {0}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {3, 4}),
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

theorem miss11 (ctx : Setting q) : ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit1547 q → ¬ hit2362 q → ¬ hit2363 q → ¬ hit2365 q → ¬ hit2369 q → ¬ hit3820 q → ¬ hit3821 q → ¬ hit3823 q → ¬ hit3828 q → False := by
  intro h281 h282 h283 h284 h285 h1547 h2362 h2363 h2365 h2369 h3820 h3821 h3823 h3828
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed (ban1549 ctx.rows)
  have failed := Or.resolve_left failed (ban1550 ctx.rows)
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h2363
  have failed := Or.resolve_left failed h2365
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed (ban2375 ctx.rows)
  have failed := Or.resolve_left failed (ban2393 ctx.rows)
  have failed := Or.resolve_left failed (ban3754 ctx.rows)
  have failed := Or.resolve_left failed (ban3787 ctx.rows)
  have failed := Or.resolve_left failed (ban3788 ctx.rows)
  have failed := Or.resolve_left failed h3820
  have failed := Or.resolve_left failed h3821
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed h3828
  have failed := Or.resolve_left failed (ban3835 ctx.rows)
  have failed := Or.resolve_left failed (ban3861 ctx.rows)
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  exact failed

private def deal12 : Deal := ![{1, 4, 10}, {0, 2, 3}, {5, 6, 7, 8}, {9}]

private def tests12 : List Test :=
  [(0, {0, 2}),
    (0, {0, 3}),
    (0, {2, 3}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 3}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2, 3}),
    (2, {4, 10}),
    (3, {0, 2}),
    (3, {0, 3}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss12 (ctx : Setting q) : ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit841 q → ¬ hit842 q → ¬ hit843 q → ¬ hit844 q → ¬ hit845 q → ¬ hit846 q → ¬ hit847 q → ¬ hit2820 q → ¬ hit2827 q → ¬ hit3765 q → ¬ hit3848 q → False := by
  intro h288 h289 h290 h291 h292 h293 h294 h841 h842 h843 h844 h845 h846 h847 h2820 h2827 h3765 h3848
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed (ban2818 ctx.rows)
  have failed := Or.resolve_left failed h2820
  have failed := Or.resolve_left failed (ban2826 ctx.rows)
  have failed := Or.resolve_left failed h2827
  have failed := Or.resolve_left failed (ban2829 ctx.rows)
  have failed := Or.resolve_left failed (ban2834 ctx.rows)
  have failed := Or.resolve_left failed (ban3761 ctx.rows)
  have failed := Or.resolve_left failed h3765
  have failed := Or.resolve_left failed (ban3788 ctx.rows)
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed (ban3808 ctx.rows)
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed (ban3860 ctx.rows)
  have failed := Or.resolve_left failed (ban3862 ctx.rows)
  have failed := Or.resolve_left failed (ban3864 ctx.rows)
  have failed := Or.resolve_left failed (ban3870 ctx.rows)
  exact failed

private def deal13 : Deal := ![{1, 5, 6, 7}, {2, 3, 8}, {0, 4, 10}, {9}]

private def tests13 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (0, {4, 10}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {4, 10}),
    (1, {5, 6, 7}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {2, 3}),
    (2, {2, 8}),
    (2, {3, 8}),
    (2, {5, 6, 7}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3, 8}),
    (3, {4, 10}),
    (3, {5, 6, 7})]

theorem miss13 (ctx : Setting q) : ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit310 q → ¬ hit312 q → ¬ hit313 q → ¬ hit1523 q → ¬ hit1524 q → ¬ hit1525 q → ¬ hit1526 q → ¬ hit1527 q → ¬ hit1528 q → ¬ hit1529 q → ¬ hit2194 q → ¬ hit2195 q → ¬ hit2197 q → ¬ hit2212 q → ¬ hit3766 q → ¬ hit3793 q → ¬ hit3796 q → ¬ hit3801 q → ¬ hit3832 q → ¬ hit3839 q → ¬ hit3848 q → False := by
  intro h306 h307 h308 h310 h312 h313 h1523 h1524 h1525 h1526 h1527 h1528 h1529 h2194 h2195 h2197 h2212 h3766 h3793 h3796 h3801 h3832 h3839 h3848
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h2194
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2197
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed (ban2208 ctx.rows)
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed (ban2214 ctx.rows)
  have failed := Or.resolve_left failed h3766
  have failed := Or.resolve_left failed (ban3771 ctx.rows)
  have failed := Or.resolve_left failed h3793
  have failed := Or.resolve_left failed h3796
  have failed := Or.resolve_left failed h3801
  have failed := Or.resolve_left failed (ban3808 ctx.rows)
  have failed := Or.resolve_left failed h3832
  have failed := Or.resolve_left failed h3839
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed (ban3860 ctx.rows)
  exact failed

private def deal14 : Deal := ![{1, 5, 6, 8}, {3, 4, 7}, {0, 2, 10}, {9}]

private def tests14 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {2, 10}),
    (1, {5, 6, 8}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (2, {5, 6, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {5, 6, 8})]

theorem miss14 (ctx : Setting q) : ¬ hit315 q → ¬ hit316 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit1644 q → ¬ hit1645 q → ¬ hit1647 q → ¬ hit2109 q → ¬ hit2111 q → ¬ hit2114 q → ¬ hit2122 q → ¬ hit3793 q → ¬ hit3798 q → ¬ hit3803 q → ¬ hit3838 q → ¬ hit3853 q → False := by
  intro h315 h316 h319 h320 h321 h322 h1644 h1645 h1647 h2109 h2111 h2114 h2122 h3793 h3798 h3803 h3838 h3853
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed (ban1639 ctx.rows)
  have failed := Or.resolve_left failed (ban1640 ctx.rows)
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  have failed := Or.resolve_left failed (ban1653 ctx.rows)
  have failed := Or.resolve_left failed h2109
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed (ban3761 ctx.rows)
  have failed := Or.resolve_left failed (ban3771 ctx.rows)
  have failed := Or.resolve_left failed h3793
  have failed := Or.resolve_left failed h3798
  have failed := Or.resolve_left failed h3803
  have failed := Or.resolve_left failed (ban3825 ctx.rows)
  have failed := Or.resolve_left failed (ban3835 ctx.rows)
  have failed := Or.resolve_left failed h3838
  have failed := Or.resolve_left failed h3853
  have failed := Or.resolve_left failed (ban3862 ctx.rows)
  exact failed

private def deal15 : Deal := ![{1, 6, 7, 8}, {2, 3, 4}, {0, 5, 10}, {9}]

private def tests15 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (2, {6, 7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss15 (ctx : Setting q) : ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit1484 q → ¬ hit1498 q → ¬ hit1499 q → ¬ hit1501 q → ¬ hit1504 q → ¬ hit3767 q → ¬ hit3801 q → ¬ hit3803 q → ¬ hit3805 q → ¬ hit3858 q → False := by
  intro h344 h345 h346 h347 h348 h349 h1484 h1498 h1499 h1501 h1504 h3767 h3801 h3803 h3805 h3858
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed (ban1515 ctx.rows)
  have failed := Or.resolve_left failed (ban2242 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2244 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2246 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed h3767
  have failed := Or.resolve_left failed (ban3771 ctx.rows)
  have failed := Or.resolve_left failed h3801
  have failed := Or.resolve_left failed h3803
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed (ban3808 ctx.rows)
  have failed := Or.resolve_left failed (ban3809 ctx.rows)
  have failed := Or.resolve_left failed (ban3835 ctx.rows)
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed (ban3870 ctx.rows)
  exact failed

end Submission.Eleven.Thinb32411a
