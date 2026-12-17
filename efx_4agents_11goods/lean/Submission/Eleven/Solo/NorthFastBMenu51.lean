import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal408 : Deal := ![{0, 7}, {6, 8}, {3, 10}, {4, 9}]

private def tests408 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss408 (ctx : Setting q) : ¬ hit623 q → ¬ hit1236 q → ¬ hit3156 q → ¬ hit3725 q → False := by
  intro h623 h1236 h3156 h3725
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal408 tests408
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed h3725
  exact failed

private def deal409 : Deal := ![{0, 1, 2, 5}, {7, 9, 10}, {3, 4}, {6, 8}]

private def tests409 : List Test :=
  [(0, {8}),
    (0, {9, 10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {7, 9}),
    (0, {7, 10}),
    (1, {8}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3}),
    (2, {8}),
    (2, {9, 10}),
    (2, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {7, 9}),
    (2, {7, 10}),
    (3, {9, 10}),
    (3, {4}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3}),
    (3, {7, 9}),
    (3, {7, 10})]

theorem miss409 (ctx : Setting q) : ¬ hit450 q → ¬ hit464 q → ¬ hit2348 q → ¬ hit2349 q → ¬ hit2351 q → ¬ hit2353 q → ¬ hit2354 q → ¬ hit2356 q → ¬ hit2358 q → ¬ hit2359 q → ¬ hit3160 q → ¬ hit3164 q → ¬ hit3166 q → ¬ hit3170 q → ¬ hit3171 q → ¬ hit3173 q → ¬ hit3178 q → ¬ hit3197 q → ¬ hit3199 q → ¬ hit3859 q → ¬ hit3862 q → ¬ hit3876 q → False := by
  intro h450 h464 h2348 h2349 h2351 h2353 h2354 h2356 h2358 h2359 h3160 h3164 h3166 h3170 h3171 h3173 h3178 h3197 h3199 h3859 h3862 h3876
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal409 tests409
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed h2348
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed h3160
  have failed := Or.resolve_left failed h3164
  have failed := Or.resolve_left failed h3166
  have failed := Or.resolve_left failed h3170
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed h3173
  have failed := Or.resolve_left failed h3178
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed h3199
  have failed := Or.resolve_left failed (ban3846 ctx.rows)
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed (ban3858 ctx.rows)
  have failed := Or.resolve_left failed h3859
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed h3876
  have failed := Or.resolve_left failed (ban3882 ctx.rows)
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  exact failed

private def deal410 : Deal := ![{0, 7}, {1, 2, 9, 10}, {3, 4, 5}, {6, 8}]

private def tests410 : List Test :=
  [(0, {8}),
    (0, {4, 5}),
    (0, {6}),
    (0, {1, 9, 10}),
    (0, {1, 2, 9}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 9, 10}),
    (1, {8}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {7}),
    (2, {8}),
    (2, {6}),
    (2, {0}),
    (2, {1, 9, 10}),
    (2, {1, 2, 9}),
    (2, {1, 2, 10}),
    (2, {2, 9, 10}),
    (2, {7}),
    (3, {4, 5}),
    (3, {0}),
    (3, {1, 9, 10}),
    (3, {1, 2, 9}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 9, 10}),
    (3, {7})]

theorem miss410 (ctx : Setting q) : ¬ hit611 q → ¬ hit620 q → ¬ hit621 q → ¬ hit627 q → ¬ hit634 q → ¬ hit635 q → ¬ hit643 q → ¬ hit644 q → ¬ hit648 q → ¬ hit1603 q → ¬ hit1604 q → ¬ hit1605 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1608 q → ¬ hit1609 q → ¬ hit3211 q → ¬ hit3217 q → ¬ hit3220 q → ¬ hit3227 q → ¬ hit3231 q → ¬ hit3232 q → ¬ hit3237 q → ¬ hit3241 q → ¬ hit3866 q → ¬ hit3873 q → ¬ hit3874 q → ¬ hit3890 q → False := by
  intro h611 h620 h621 h627 h634 h635 h643 h644 h648 h1603 h1604 h1605 h1606 h1607 h1608 h1609 h3211 h3217 h3220 h3227 h3231 h3232 h3237 h3241 h3866 h3873 h3874 h3890
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal410 tests410
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed h3217
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed h3241
  have failed := Or.resolve_left failed (ban3851 ctx.rows)
  have failed := Or.resolve_left failed (ban3854 ctx.rows)
  have failed := Or.resolve_left failed h3866
  have failed := Or.resolve_left failed h3873
  have failed := Or.resolve_left failed h3874
  have failed := Or.resolve_left failed (ban3884 ctx.rows)
  have failed := Or.resolve_left failed (ban3885 ctx.rows)
  have failed := Or.resolve_left failed h3890
  have failed := Or.resolve_left failed (ban3912 ctx.rows)
  exact failed

private def deal411 : Deal := ![{7, 8, 9}, {3, 4}, {0, 1, 10}, {2, 5, 6}]

private def tests411 : List Test :=
  [(0, {4}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2, 6}),
    (0, {2, 5}),
    (0, {5, 6}),
    (1, {8, 9}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 6}),
    (1, {2, 5}),
    (1, {5, 6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {4}),
    (2, {3}),
    (2, {2, 6}),
    (2, {2, 5}),
    (2, {5, 6}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss411 (ctx : Setting q) : ¬ hit1053 q → ¬ hit1056 q → ¬ hit1783 q → ¬ hit1792 q → ¬ hit1793 q → ¬ hit1806 q → ¬ hit1823 q → ¬ hit1825 q → ¬ hit1841 q → ¬ hit1848 q → ¬ hit1850 q → ¬ hit2721 q → ¬ hit2733 q → ¬ hit2739 q → ¬ hit2740 q → ¬ hit4545 q → ¬ hit4546 q → ¬ hit4547 q → ¬ hit4549 q → ¬ hit4550 q → ¬ hit4551 q → ¬ hit4552 q → False := by
  intro h1053 h1056 h1783 h1792 h1793 h1806 h1823 h1825 h1841 h1848 h1850 h2721 h2733 h2739 h2740 h4545 h4546 h4547 h4549 h4550 h4551 h4552
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal411 tests411
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed (ban1050 ctx.rows)
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed (ban2694 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h4545
  have failed := Or.resolve_left failed h4546
  have failed := Or.resolve_left failed h4547
  have failed := Or.resolve_left failed (ban4548 ctx.rows)
  have failed := Or.resolve_left failed h4549
  have failed := Or.resolve_left failed h4550
  have failed := Or.resolve_left failed h4551
  have failed := Or.resolve_left failed h4552
  exact failed

private def deal412 : Deal := ![{0, 9}, {3, 5, 7}, {4, 8}, {6, 10}]

private def tests412 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5, 7})]

theorem miss412 (ctx : Setting q) : ¬ hit261 q → ¬ hit292 q → ¬ hit294 q → ¬ hit312 q → ¬ hit1988 q → ¬ hit2370 q → ¬ hit2371 q → ¬ hit2372 q → ¬ hit2373 q → ¬ hit4024 q → ¬ hit4045 q → False := by
  intro h261 h292 h294 h312 h1988 h2370 h2371 h2372 h2373 h4024 h4045
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal412 tests412
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed h4024
  have failed := Or.resolve_left failed h4045
  exact failed

private def deal413 : Deal := ![{3, 4}, {2, 5, 7, 8}, {0, 1, 10}, {6, 9}]

private def tests413 : List Test :=
  [(0, {9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {2, 5, 8}),
    (0, {2, 5, 7}),
    (0, {2, 7, 8}),
    (0, {5, 7, 8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2, 5, 8}),
    (2, {2, 5, 7}),
    (2, {2, 7, 8}),
    (2, {5, 7, 8}),
    (3, {4}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2, 5, 8}),
    (3, {2, 5, 7}),
    (3, {2, 7, 8}),
    (3, {5, 7, 8})]

theorem miss413 (ctx : Setting q) : ¬ hit747 q → ¬ hit749 q → ¬ hit752 q → ¬ hit753 q → ¬ hit758 q → ¬ hit766 q → ¬ hit768 q → ¬ hit771 q → ¬ hit774 q → ¬ hit2210 q → ¬ hit2211 q → ¬ hit2212 q → ¬ hit2213 q → ¬ hit2214 q → ¬ hit2215 q → ¬ hit2216 q → ¬ hit2722 q → ¬ hit2725 q → ¬ hit2727 q → ¬ hit2736 q → ¬ hit3965 q → ¬ hit3967 q → ¬ hit3969 q → ¬ hit3975 q → False := by
  intro h747 h749 h752 h753 h758 h766 h768 h771 h774 h2210 h2211 h2212 h2213 h2214 h2215 h2216 h2722 h2725 h2727 h2736 h3965 h3967 h3969 h3975
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal413 tests413
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed h2727
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed (ban3920 ctx.rows)
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3949 ctx.rows)
  have failed := Or.resolve_left failed h3965
  have failed := Or.resolve_left failed h3967
  have failed := Or.resolve_left failed h3969
  have failed := Or.resolve_left failed h3975
  exact failed

private def deal414 : Deal := ![{7, 8, 9}, {0, 1, 2, 4}, {3, 5}, {6, 10}]

private def tests414 : List Test :=
  [(0, {10}),
    (0, {6}),
    (0, {0, 1, 4}),
    (0, {0, 1, 2}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {3}),
    (0, {5}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {3}),
    (1, {5}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {0, 1, 4}),
    (2, {0, 1, 2}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {0, 1, 4}),
    (3, {0, 1, 2}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {3}),
    (3, {5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss414 (ctx : Setting q) : ¬ hit1023 q → ¬ hit1028 q → ¬ hit1040 q → ¬ hit1364 q → ¬ hit1365 q → ¬ hit1366 q → ¬ hit1367 q → ¬ hit1369 q → ¬ hit1370 q → ¬ hit3259 q → ¬ hit3260 q → ¬ hit3261 q → ¬ hit3264 q → ¬ hit3265 q → ¬ hit3267 q → ¬ hit3270 q → ¬ hit3272 q → ¬ hit3273 q → ¬ hit3993 q → ¬ hit3997 q → ¬ hit4012 q → False := by
  intro h1023 h1028 h1040 h1364 h1365 h1366 h1367 h1369 h1370 h3259 h3260 h3261 h3264 h3265 h3267 h3270 h3272 h3273 h3993 h3997 h4012
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal414 tests414
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h3259
  have failed := Or.resolve_left failed h3260
  have failed := Or.resolve_left failed h3261
  have failed := Or.resolve_left failed h3264
  have failed := Or.resolve_left failed h3265
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed h3270
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed h3273
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed h3997
  have failed := Or.resolve_left failed h4012
  have failed := Or.resolve_left failed (ban4019 ctx.rows)
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4048 ctx.rows)
  exact failed

private def deal415 : Deal := ![{3, 5, 7}, {4, 6}, {0, 1, 2, 10}, {8, 9}]

private def tests415 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0, 1, 10}),
    (0, {0, 1, 2}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {8}),
    (1, {9}),
    (1, {0, 1, 10}),
    (1, {0, 1, 2}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {5, 7}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 10}),
    (3, {0, 1, 2}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5, 7})]

theorem miss415 (ctx : Setting q) : ¬ hit810 q → ¬ hit811 q → ¬ hit812 q → ¬ hit813 q → ¬ hit814 q → ¬ hit815 q → ¬ hit816 q → ¬ hit817 q → ¬ hit1149 q → ¬ hit1152 q → ¬ hit1156 q → ¬ hit1157 q → ¬ hit1159 q → ¬ hit1165 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1178 q → ¬ hit2777 q → ¬ hit2782 q → ¬ hit3588 q → ¬ hit3602 q → ¬ hit3617 q → ¬ hit3638 q → False := by
  intro h810 h811 h812 h813 h814 h815 h816 h817 h1149 h1152 h1156 h1157 h1159 h1165 h1170 h1171 h1178 h2777 h2782 h3588 h3602 h3617 h3638
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal415 tests415
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2768 ctx.rows)
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed h2777
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed (ban3571 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed h3617
  have failed := Or.resolve_left failed h3638
  exact failed

end Submission.Eleven.Solo.NorthFastB

