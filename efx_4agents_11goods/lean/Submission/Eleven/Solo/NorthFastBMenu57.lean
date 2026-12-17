import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal456 : Deal := ![{7, 8, 9}, {0, 4}, {1, 3, 5}, {2, 6, 10}]

private def tests456 : List Test :=
  [(0, {4}),
    (0, {6, 10}),
    (0, {0}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {2, 10}),
    (0, {2, 6}),
    (1, {8, 9}),
    (1, {6, 10}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {3, 5}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {4}),
    (2, {6, 10}),
    (2, {0}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss456 (ctx : Setting q) : ¬ hit1036 q → ¬ hit1043 q → ¬ hit1263 q → ¬ hit1266 q → ¬ hit1272 q → ¬ hit1276 q → ¬ hit1279 q → ¬ hit1283 q → ¬ hit1284 q → ¬ hit1291 q → ¬ hit1292 q → ¬ hit3067 q → ¬ hit3069 q → ¬ hit3073 q → ¬ hit3075 q → ¬ hit3078 q → ¬ hit3080 q → ¬ hit3081 q → ¬ hit3082 q → ¬ hit4488 q → ¬ hit4489 q → False := by
  intro h1036 h1043 h1263 h1266 h1272 h1276 h1279 h1283 h1284 h1291 h1292 h3067 h3069 h3073 h3075 h3078 h3080 h3081 h3082 h4488 h4489
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal456 tests456
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed (ban1047 ctx.rows)
  have failed := Or.resolve_left failed (ban1050 ctx.rows)
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed h3069
  have failed := Or.resolve_left failed h3073
  have failed := Or.resolve_left failed h3075
  have failed := Or.resolve_left failed h3078
  have failed := Or.resolve_left failed h3080
  have failed := Or.resolve_left failed h3081
  have failed := Or.resolve_left failed h3082
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed (ban4479 ctx.rows)
  have failed := Or.resolve_left failed h4488
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed (ban4493 ctx.rows)
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  have failed := Or.resolve_left failed (ban4499 ctx.rows)
  exact failed

private def deal457 : Deal := ![{0, 1, 2}, {5, 7, 8}, {3, 4, 10}, {6, 9}]

private def tests457 : List Test :=
  [(0, {9}),
    (0, {4, 10}),
    (0, {6}),
    (0, {3, 10}),
    (0, {3, 4}),
    (0, {5, 8}),
    (0, {5, 7}),
    (0, {7, 8}),
    (1, {9}),
    (1, {4, 10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 10}),
    (1, {3, 4}),
    (2, {9}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 8}),
    (2, {5, 7}),
    (2, {7, 8}),
    (3, {4, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {5, 8}),
    (3, {5, 7}),
    (3, {7, 8})]

theorem miss457 (ctx : Setting q) : ¬ hit399 q → ¬ hit406 q → ¬ hit411 q → ¬ hit417 q → ¬ hit422 q → ¬ hit2274 q → ¬ hit2275 q → ¬ hit2276 q → ¬ hit2278 q → ¬ hit2279 q → ¬ hit2281 q → ¬ hit2282 q → ¬ hit2283 q → ¬ hit3201 q → ¬ hit3202 q → ¬ hit3203 q → ¬ hit3204 q → ¬ hit3205 q → ¬ hit3206 q → ¬ hit3208 q → ¬ hit3209 q → ¬ hit3922 q → ¬ hit3950 q → ¬ hit3971 q → ¬ hit3974 q → False := by
  intro h399 h406 h411 h417 h422 h2274 h2275 h2276 h2278 h2279 h2281 h2282 h2283 h3201 h3202 h3203 h3204 h3205 h3206 h3208 h3209 h3922 h3950 h3971 h3974
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal457 tests457
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h3201
  have failed := Or.resolve_left failed h3202
  have failed := Or.resolve_left failed h3203
  have failed := Or.resolve_left failed h3204
  have failed := Or.resolve_left failed h3205
  have failed := Or.resolve_left failed h3206
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed h3209
  have failed := Or.resolve_left failed h3922
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3943 ctx.rows)
  have failed := Or.resolve_left failed h3950
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed h3971
  have failed := Or.resolve_left failed h3974
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  exact failed

private def deal458 : Deal := ![{4, 7}, {2, 3, 5}, {0, 6}, {8, 9}]

private def tests458 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5})]

theorem miss458 (ctx : Setting q) : ¬ hit197 q → ¬ hit203 q → ¬ hit205 q → ¬ hit206 q → ¬ hit2182 q → ¬ hit2658 q → ¬ hit2675 q → ¬ hit2676 q → ¬ hit2677 q → ¬ hit3626 q → ¬ hit3629 q → False := by
  intro h197 h203 h205 h206 h2182 h2658 h2675 h2676 h2677 h3626 h3629
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal458 tests458
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h2182
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed h3626
  have failed := Or.resolve_left failed h3629
  exact failed

private def deal459 : Deal := ![{3, 8}, {2, 4, 5, 10}, {0, 1, 7}, {6, 9}]

private def tests459 : List Test :=
  [(0, {9}),
    (0, {4, 5, 10}),
    (0, {6}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 4, 10}),
    (0, {2, 4, 5}),
    (0, {2, 5, 10}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {6}),
    (2, {3}),
    (2, {2, 4, 10}),
    (2, {2, 4, 5}),
    (2, {2, 5, 10}),
    (3, {8}),
    (3, {4, 5, 10}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2, 4, 10}),
    (3, {2, 4, 5}),
    (3, {2, 5, 10})]

theorem miss459 (ctx : Setting q) : ¬ hit716 q → ¬ hit721 q → ¬ hit724 q → ¬ hit727 q → ¬ hit729 q → ¬ hit734 q → ¬ hit736 q → ¬ hit737 q → ¬ hit739 q → ¬ hit2078 q → ¬ hit2079 q → ¬ hit2080 q → ¬ hit2081 q → ¬ hit2082 q → ¬ hit2083 q → ¬ hit2084 q → ¬ hit2823 q → ¬ hit2835 q → ¬ hit2836 q → ¬ hit2842 q → ¬ hit3924 q → ¬ hit3959 q → ¬ hit3960 q → ¬ hit3966 q → False := by
  intro h716 h721 h724 h727 h729 h734 h736 h737 h739 h2078 h2079 h2080 h2081 h2082 h2083 h2084 h2823 h2835 h2836 h2842 h3924 h3959 h3960 h3966
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal459 tests459
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed h2823
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed h2835
  have failed := Or.resolve_left failed h2836
  have failed := Or.resolve_left failed h2842
  have failed := Or.resolve_left failed (ban3916 ctx.rows)
  have failed := Or.resolve_left failed h3924
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed (ban3948 ctx.rows)
  have failed := Or.resolve_left failed (ban3949 ctx.rows)
  have failed := Or.resolve_left failed h3959
  have failed := Or.resolve_left failed h3960
  have failed := Or.resolve_left failed h3966
  exact failed

private def deal460 : Deal := ![{7, 8, 9}, {3, 6}, {0, 1, 10}, {2, 4, 5}]

private def tests460 : List Test :=
  [(0, {4, 5}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2, 4}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {6}),
    (2, {3}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss460 (ctx : Setting q) : ¬ hit1048 q → ¬ hit1053 q → ¬ hit1909 q → ¬ hit1914 q → ¬ hit1917 q → ¬ hit1918 q → ¬ hit1924 q → ¬ hit1931 q → ¬ hit1934 q → ¬ hit1940 q → ¬ hit1941 q → ¬ hit2713 q → ¬ hit2721 q → ¬ hit2739 q → ¬ hit2740 q → ¬ hit4463 q → ¬ hit4464 q → ¬ hit4465 q → ¬ hit4466 q → ¬ hit4467 q → ¬ hit4468 q → ¬ hit4469 q → ¬ hit4470 q → False := by
  intro h1048 h1053 h1909 h1914 h1917 h1918 h1924 h1931 h1934 h1940 h1941 h2713 h2721 h2739 h2740 h4463 h4464 h4465 h4466 h4467 h4468 h4469 h4470
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal460 tests460
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed (ban2694 ctx.rows)
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h4463
  have failed := Or.resolve_left failed h4464
  have failed := Or.resolve_left failed h4465
  have failed := Or.resolve_left failed h4466
  have failed := Or.resolve_left failed h4467
  have failed := Or.resolve_left failed h4468
  have failed := Or.resolve_left failed h4469
  have failed := Or.resolve_left failed h4470
  exact failed

private def deal461 : Deal := ![{0, 4}, {2, 3, 5}, {6, 7, 10}, {1, 8, 9}]

private def tests461 : List Test :=
  [(0, {8, 9}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {7, 10}),
    (1, {8, 9}),
    (1, {4}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {7, 10}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (3, {4}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {0}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {7, 10})]

theorem miss461 (ctx : Setting q) : ¬ hit316 q → ¬ hit320 q → ¬ hit321 q → ¬ hit323 q → ¬ hit324 q → ¬ hit333 q → ¬ hit337 q → ¬ hit339 q → ¬ hit343 q → ¬ hit2160 q → ¬ hit2169 q → ¬ hit2170 q → ¬ hit2171 q → ¬ hit2176 q → ¬ hit2177 q → ¬ hit2186 q → ¬ hit2584 q → ¬ hit2585 q → ¬ hit4129 q → ¬ hit4141 q → ¬ hit4142 q → False := by
  intro h316 h320 h321 h323 h324 h333 h337 h339 h343 h2160 h2169 h2170 h2171 h2176 h2177 h2186 h2584 h2585 h4129 h4141 h4142
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal461 tests461
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2176
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed h2186
  have failed := Or.resolve_left failed (ban2572 ctx.rows)
  have failed := Or.resolve_left failed (ban2574 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed (ban2593 ctx.rows)
  have failed := Or.resolve_left failed (ban2597 ctx.rows)
  have failed := Or.resolve_left failed (ban2598 ctx.rows)
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed h4129
  have failed := Or.resolve_left failed (ban4130 ctx.rows)
  have failed := Or.resolve_left failed (ban4131 ctx.rows)
  have failed := Or.resolve_left failed (ban4137 ctx.rows)
  have failed := Or.resolve_left failed h4141
  have failed := Or.resolve_left failed h4142
  have failed := Or.resolve_left failed (ban4148 ctx.rows)
  exact failed

private def deal462 : Deal := ![{0, 1, 2}, {3, 4}, {5, 7, 8, 10}, {6, 9}]

private def tests462 : List Test :=
  [(0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5, 8, 10}),
    (0, {5, 7, 8}),
    (0, {5, 7, 10}),
    (0, {7, 8, 10}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {5, 8, 10}),
    (1, {5, 7, 8}),
    (1, {5, 7, 10}),
    (1, {7, 8, 10}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3}),
    (3, {4}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3}),
    (3, {5, 8, 10}),
    (3, {5, 7, 8}),
    (3, {5, 7, 10}),
    (3, {7, 8, 10})]

theorem miss462 (ctx : Setting q) : ¬ hit412 q → ¬ hit418 q → ¬ hit420 q → ¬ hit423 q → ¬ hit1785 q → ¬ hit1788 q → ¬ hit1793 q → ¬ hit1797 q → ¬ hit1808 q → ¬ hit1837 q → ¬ hit1844 q → ¬ hit1846 q → ¬ hit1849 q → ¬ hit3514 q → ¬ hit3515 q → ¬ hit3516 q → ¬ hit3517 q → ¬ hit3518 q → ¬ hit3519 q → ¬ hit3520 q → ¬ hit3972 q → ¬ hit3975 q → ¬ hit3976 q → ¬ hit3979 q → False := by
  intro h412 h418 h420 h423 h1785 h1788 h1793 h1797 h1808 h1837 h1844 h1846 h1849 h3514 h3515 h3516 h3517 h3518 h3519 h3520 h3972 h3975 h3976 h3979
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal462 tests462
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed h3514
  have failed := Or.resolve_left failed h3515
  have failed := Or.resolve_left failed h3516
  have failed := Or.resolve_left failed h3517
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed h3519
  have failed := Or.resolve_left failed h3520
  have failed := Or.resolve_left failed (ban3920 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3943 ctx.rows)
  have failed := Or.resolve_left failed (ban3949 ctx.rows)
  have failed := Or.resolve_left failed h3972
  have failed := Or.resolve_left failed h3975
  have failed := Or.resolve_left failed h3976
  have failed := Or.resolve_left failed h3979
  exact failed

private def deal463 : Deal := ![{8, 9}, {6, 7, 10}, {1, 3}, {0, 4}]

private def tests463 : List Test :=
  [(0, {6, 10}),
    (0, {6, 7}),
    (0, {0, 1, 2}),
    (0, {7, 10}),
    (1, {3, 4, 5}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {8, 9}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss463 (ctx : Setting q) : ¬ hit1250 q → ¬ hit3054 q → ¬ hit3055 q → ¬ hit3065 q → ¬ hit4057 q → ¬ hit4060 q → ¬ hit4061 q → ¬ hit4075 q → False := by
  intro h1250 h3054 h3055 h3065 h4057 h4060 h4061 h4075
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal463 tests463
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h3054
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed h3065
  have failed := Or.resolve_left failed h4057
  have failed := Or.resolve_left failed h4060
  have failed := Or.resolve_left failed h4061
  have failed := Or.resolve_left failed h4075
  exact failed

end Submission.Eleven.Solo.NorthFastB

