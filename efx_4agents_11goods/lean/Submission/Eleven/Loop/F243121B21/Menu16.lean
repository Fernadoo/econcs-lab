import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121B21.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal128 : Deal := ![{9}, {2, 3, 4, 5}, {7, 8, 10}, {0, 1, 6}]

private def tests128 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss128 (ctx : Setting q) : ¬ hit751 q → ¬ hit795 q → ¬ hit1662 q → ¬ hit3214 q → ¬ hit3215 q → ¬ hit3217 q → ¬ hit3219 q → ¬ hit3220 q → ¬ hit3221 q → ¬ hit3223 q → ¬ hit3266 q → ¬ hit3267 q → ¬ hit3268 q → ¬ hit3271 q → ¬ hit3275 q → ¬ hit3276 q → ¬ hit3277 q → False := by
  intro h751 h795 h1662 h3214 h3215 h3217 h3219 h3220 h3221 h3223 h3266 h3267 h3268 h3271 h3275 h3276 h3277
  have failed := ctx.fail .full deal128 tests128
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed (ban1661 ctx.rows)
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed h3214
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed h3217
  have failed := Or.resolve_left failed h3219
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed h3223
  have failed := Or.resolve_left failed h3266
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3277
  exact failed

private def deal129 : Deal := ![{9}, {2, 3, 4, 5, 8}, {0, 1, 10}, {6, 7}]

private def tests129 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (0, {6}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {6}),
    (1, {7}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3, 4, 5, 8}),
    (2, {6}),
    (2, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8})]

theorem miss129 (ctx : Setting q) : ¬ hit807 q → ¬ hit809 q → ¬ hit815 q → ¬ hit836 q → ¬ hit1685 q → ¬ hit2101 q → ¬ hit2102 q → ¬ hit2104 q → ¬ hit2106 q → ¬ hit2109 q → ¬ hit2116 q → ¬ hit2118 q → ¬ hit3859 q → ¬ hit3860 q → ¬ hit3861 q → ¬ hit3862 q → ¬ hit3863 q → ¬ hit3864 q → ¬ hit3865 q → ¬ hit3866 q → False := by
  intro h807 h809 h815 h836 h1685 h2101 h2102 h2104 h2106 h2109 h2116 h2118 h3859 h3860 h3861 h3862 h3863 h3864 h3865 h3866
  have failed := ctx.fail .full deal129 tests129
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed (ban1687 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed h2101
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2109
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed h2118
  have failed := Or.resolve_left failed h3859
  have failed := Or.resolve_left failed h3860
  have failed := Or.resolve_left failed h3861
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed h3863
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed h3865
  have failed := Or.resolve_left failed h3866
  exact failed

private def deal130 : Deal := ![{9}, {2, 3, 4, 5, 8}, {1, 7, 10}, {0, 6}]

private def tests130 : List Test :=
  [(0, {0}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (0, {6}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {6}),
    (1, {7, 10}),
    (2, {0}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3, 4, 5, 8}),
    (2, {6}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {7, 10})]

theorem miss130 (ctx : Setting q) : ¬ hit799 q → ¬ hit807 q → ¬ hit809 q → ¬ hit815 q → ¬ hit836 q → ¬ hit2362 q → ¬ hit2366 q → ¬ hit2367 q → ¬ hit2369 q → ¬ hit2371 q → ¬ hit2373 q → ¬ hit2374 q → ¬ hit3321 q → ¬ hit3322 q → ¬ hit3325 q → ¬ hit3326 q → ¬ hit3327 q → ¬ hit3329 q → ¬ hit3340 q → ¬ hit3357 q → False := by
  intro h799 h807 h809 h815 h836 h2362 h2366 h2367 h2369 h2371 h2373 h2374 h3321 h3322 h3325 h3326 h3327 h3329 h3340 h3357
  have failed := ctx.fail .full deal130 tests130
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed (ban1683 ctx.rows)
  have failed := Or.resolve_left failed (ban1687 ctx.rows)
  have failed := Or.resolve_left failed (ban1688 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed h3327
  have failed := Or.resolve_left failed h3329
  have failed := Or.resolve_left failed h3340
  have failed := Or.resolve_left failed h3357
  exact failed

private def deal131 : Deal := ![{9}, {2, 3, 4, 8}, {0, 1, 10}, {5, 6, 7}]

private def tests131 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8})]

theorem miss131 (ctx : Setting q) : ¬ hit812 q → ¬ hit819 q → ¬ hit841 q → ¬ hit874 q → ¬ hit878 q → ¬ hit1699 q → ¬ hit1700 q → ¬ hit1701 q → ¬ hit1702 q → ¬ hit1703 q → ¬ hit1704 q → ¬ hit2100 q → ¬ hit2105 q → ¬ hit2107 q → ¬ hit2110 q → ¬ hit2114 q → ¬ hit2115 q → ¬ hit2117 q → ¬ hit3762 q → ¬ hit3764 q → ¬ hit3771 q → ¬ hit3774 q → ¬ hit3777 q → ¬ hit3778 q → ¬ hit3782 q → False := by
  intro h812 h819 h841 h874 h878 h1699 h1700 h1701 h1702 h1703 h1704 h2100 h2105 h2107 h2110 h2114 h2115 h2117 h3762 h3764 h3771 h3774 h3777 h3778 h3782
  have failed := ctx.fail .full deal131 tests131
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1701
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed h2117
  have failed := Or.resolve_left failed h3762
  have failed := Or.resolve_left failed h3764
  have failed := Or.resolve_left failed h3771
  have failed := Or.resolve_left failed h3774
  have failed := Or.resolve_left failed h3777
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed h3782
  exact failed

private def deal132 : Deal := ![{9}, {2, 3, 5, 8}, {0, 1, 10}, {4, 6, 7}]

private def tests132 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 5}),
    (0, {2, 3, 8}),
    (0, {2, 5, 8}),
    (0, {3, 5, 8}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {2, 3, 5}),
    (2, {2, 3, 8}),
    (2, {2, 5, 8}),
    (2, {3, 5, 8}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 5}),
    (3, {2, 3, 8}),
    (3, {2, 5, 8}),
    (3, {3, 5, 8})]

theorem miss132 (ctx : Setting q) : ¬ hit812 q → ¬ hit823 q → ¬ hit847 q → ¬ hit865 q → ¬ hit868 q → ¬ hit1721 q → ¬ hit1722 q → ¬ hit1723 q → ¬ hit1724 q → ¬ hit1725 q → ¬ hit1726 q → ¬ hit2103 q → ¬ hit2105 q → ¬ hit2108 q → ¬ hit2111 q → ¬ hit2112 q → ¬ hit2113 q → ¬ hit2117 q → ¬ hit3680 q → ¬ hit3682 q → ¬ hit3689 q → ¬ hit3693 q → ¬ hit3695 q → ¬ hit3697 q → ¬ hit3703 q → False := by
  intro h812 h823 h847 h865 h868 h1721 h1722 h1723 h1724 h1725 h1726 h2103 h2105 h2108 h2111 h2112 h2113 h2117 h3680 h3682 h3689 h3693 h3695 h3697 h3703
  have failed := ctx.fail .full deal132 tests132
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed h2112
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2117
  have failed := Or.resolve_left failed h3680
  have failed := Or.resolve_left failed h3682
  have failed := Or.resolve_left failed h3689
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed h3695
  have failed := Or.resolve_left failed h3697
  have failed := Or.resolve_left failed h3703
  exact failed

private def deal133 : Deal := ![{9}, {2, 4, 5, 7}, {1, 3, 8, 10}, {0, 6}]

private def tests133 : List Test :=
  [(0, {0}),
    (0, {1, 3, 10}),
    (0, {1, 3, 8}),
    (0, {1, 8, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 7}),
    (0, {2, 5, 7}),
    (0, {3, 8, 10}),
    (0, {4, 5, 7}),
    (0, {6}),
    (1, {0}),
    (1, {1, 3, 10}),
    (1, {1, 3, 8}),
    (1, {1, 8, 10}),
    (1, {3, 8, 10}),
    (1, {6}),
    (2, {0}),
    (2, {2, 4, 5}),
    (2, {2, 4, 7}),
    (2, {2, 5, 7}),
    (2, {4, 5, 7}),
    (2, {6}),
    (3, {1, 3, 10}),
    (3, {1, 3, 8}),
    (3, {1, 8, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 7}),
    (3, {2, 5, 7}),
    (3, {3, 8, 10}),
    (3, {4, 5, 7})]

theorem miss133 (ctx : Setting q) : ¬ hit775 q → ¬ hit777 q → ¬ hit802 q → ¬ hit818 q → ¬ hit822 q → ¬ hit856 q → ¬ hit862 q → ¬ hit1796 q → ¬ hit1798 q → ¬ hit1800 q → ¬ hit1804 q → ¬ hit2329 q → ¬ hit2330 q → ¬ hit2331 q → ¬ hit2332 q → ¬ hit2333 q → ¬ hit2334 q → ¬ hit3317 q → ¬ hit3318 q → ¬ hit3323 q → ¬ hit3328 q → ¬ hit3331 q → ¬ hit3334 q → ¬ hit3349 q → ¬ hit3352 q → False := by
  intro h775 h777 h802 h818 h822 h856 h862 h1796 h1798 h1800 h1804 h2329 h2330 h2331 h2332 h2333 h2334 h3317 h3318 h3323 h3328 h3331 h3334 h3349 h3352
  have failed := ctx.fail .full deal133 tests133
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed (ban1799 ctx.rows)
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h3317
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3331
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed h3352
  exact failed

private def deal134 : Deal := ![{9}, {3, 4, 5, 7}, {1, 2, 8, 10}, {0, 6}]

private def tests134 : List Test :=
  [(0, {0}),
    (0, {1, 2, 10}),
    (0, {1, 2, 8}),
    (0, {1, 8, 10}),
    (0, {2, 8, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (0, {6}),
    (1, {0}),
    (1, {1, 2, 10}),
    (1, {1, 2, 8}),
    (1, {1, 8, 10}),
    (1, {2, 8, 10}),
    (1, {6}),
    (2, {0}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {4, 5, 7}),
    (2, {6}),
    (3, {1, 2, 10}),
    (3, {1, 2, 8}),
    (3, {1, 8, 10}),
    (3, {2, 8, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {4, 5, 7})]

theorem miss134 (ctx : Setting q) : ¬ hit764 q → ¬ hit766 q → ¬ hit802 q → ¬ hit830 q → ¬ hit840 q → ¬ hit846 q → ¬ hit862 q → ¬ hit1916 q → ¬ hit1920 q → ¬ hit1921 q → ¬ hit1923 q → ¬ hit1927 q → ¬ hit1929 q → ¬ hit2302 q → ¬ hit2303 q → ¬ hit2305 q → ¬ hit2307 q → ¬ hit2309 q → ¬ hit2310 q → ¬ hit3315 q → ¬ hit3316 q → ¬ hit3323 q → ¬ hit3337 q → ¬ hit3339 q → ¬ hit3342 q → ¬ hit3344 q → ¬ hit3352 q → False := by
  intro h764 h766 h802 h830 h840 h846 h862 h1916 h1920 h1921 h1923 h1927 h1929 h2302 h2303 h2305 h2307 h2309 h2310 h3315 h3316 h3323 h3337 h3339 h3342 h3344 h3352
  have failed := ctx.fail .full deal134 tests134
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed h2303
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h3315
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3337
  have failed := Or.resolve_left failed h3339
  have failed := Or.resolve_left failed h3342
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed h3352
  exact failed

private def deal135 : Deal := ![{9}, {3, 4, 5, 7}, {2, 8, 10}, {0, 1, 6}]

private def tests135 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {4, 5, 7}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {4, 5, 7}),
    (3, {8, 10})]

theorem miss135 (ctx : Setting q) : ¬ hit751 q → ¬ hit795 q → ¬ hit829 q → ¬ hit840 q → ¬ hit846 q → ¬ hit862 q → ¬ hit1917 q → ¬ hit1918 q → ¬ hit1922 q → ¬ hit1925 q → ¬ hit1926 q → ¬ hit2815 q → ¬ hit2819 q → ¬ hit2823 q → ¬ hit2827 q → ¬ hit2829 q → ¬ hit2832 q → ¬ hit2838 q → ¬ hit3269 q → ¬ hit3270 q → ¬ hit3271 q → ¬ hit3272 q → ¬ hit3273 q → ¬ hit3274 q → ¬ hit3277 q → False := by
  intro h751 h795 h829 h840 h846 h862 h1917 h1918 h1922 h1925 h1926 h2815 h2819 h2823 h2827 h2829 h2832 h2838 h3269 h3270 h3271 h3272 h3273 h3274 h3277
  have failed := ctx.fail .full deal135 tests135
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed (ban1931 ctx.rows)
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed h2819
  have failed := Or.resolve_left failed h2823
  have failed := Or.resolve_left failed h2827
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed h2832
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed h3269
  have failed := Or.resolve_left failed h3270
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed h3273
  have failed := Or.resolve_left failed h3274
  have failed := Or.resolve_left failed h3277
  exact failed

end Submission.Eleven.Loop.F243121B21
