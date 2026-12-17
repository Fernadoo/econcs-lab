import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal384 : Deal := ![{6, 10}, {4, 5, 9}, {1, 3}, {0, 8}]

private def tests384 : List Test :=
  [(0, {4, 9}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {5, 9}),
    (1, {3, 4, 5}),
    (2, {4, 9}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {4, 9}),
    (3, {4, 5}),
    (3, {5, 9})]

theorem miss384 (ctx : Setting q) : ¬ hit156 q → ¬ hit221 q → ¬ hit1589 q → ¬ hit3439 q → ¬ hit3440 q → ¬ hit3441 q → ¬ hit3445 q → ¬ hit4252 q → ¬ hit4320 q → False := by
  intro h156 h221 h1589 h3439 h3440 h3441 h3445 h4252 h4320
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal384 tests384
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h3439
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed h3445
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  have failed := Or.resolve_left failed h4252
  have failed := Or.resolve_left failed (ban4254 ctx.rows)
  have failed := Or.resolve_left failed h4320
  exact failed

private def deal385 : Deal := ![{0, 1, 2}, {3, 4, 7}, {5, 6}, {8, 9}]

private def tests385 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 7}),
    (0, {6}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {5}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 7}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {2}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {4, 7}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss385 (ctx : Setting q) : ¬ hit402 q → ¬ hit410 q → ¬ hit2371 q → ¬ hit2372 q → ¬ hit2379 q → ¬ hit2381 q → ¬ hit3858 q → ¬ hit3861 q → ¬ hit3864 q → ¬ hit3865 q → ¬ hit3868 q → ¬ hit3871 q → ¬ hit3875 q → ¬ hit3878 q → ¬ hit3879 q → ¬ hit3880 q → ¬ hit3883 q → ¬ hit3987 q → ¬ hit4027 q → False := by
  intro h402 h410 h2371 h2372 h2379 h2381 h3858 h3861 h3864 h3865 h3868 h3871 h3875 h3878 h3879 h3880 h3883 h3987 h4027
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal385 tests385
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed h3861
  have failed := Or.resolve_left failed (ban3863 ctx.rows)
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed h3865
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed h3868
  have failed := Or.resolve_left failed h3871
  have failed := Or.resolve_left failed (ban3874 ctx.rows)
  have failed := Or.resolve_left failed h3875
  have failed := Or.resolve_left failed h3878
  have failed := Or.resolve_left failed h3879
  have failed := Or.resolve_left failed h3880
  have failed := Or.resolve_left failed (ban3881 ctx.rows)
  have failed := Or.resolve_left failed h3883
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed (ban4013 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed h4027
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4040 ctx.rows)
  have failed := Or.resolve_left failed (ban4045 ctx.rows)
  exact failed

private def deal386 : Deal := ![{0, 1, 2}, {7, 8}, {6, 9}, {3, 10}]

private def tests386 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss386 (ctx : Setting q) : ¬ hit2730 q → ¬ hit2731 q → ¬ hit2734 q → ¬ hit2737 q → ¬ hit3076 q → ¬ hit3078 q → ¬ hit3079 q → ¬ hit3086 q → ¬ hit4916 q → ¬ hit4924 q → ¬ hit4927 q → False := by
  intro h2730 h2731 h2734 h2737 h3076 h3078 h3079 h3086 h4916 h4924 h4927
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal386 tests386
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed h2731
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed h3078
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed h4916
  have failed := Or.resolve_left failed h4924
  have failed := Or.resolve_left failed h4927
  have failed := Or.resolve_left failed (ban4931 ctx.rows)
  exact failed

private def deal387 : Deal := ![{0, 1, 2, 5}, {3, 4}, {6, 7, 10}, {8, 9}]

private def tests387 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {3}),
    (0, {7, 10}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {7, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3}),
    (3, {4}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3}),
    (3, {7, 10})]

theorem miss387 (ctx : Setting q) : ¬ hit432 q → ¬ hit435 q → ¬ hit2224 q → ¬ hit2227 q → ¬ hit2231 q → ¬ hit2232 q → ¬ hit2236 q → ¬ hit2237 q → ¬ hit2240 q → ¬ hit2256 q → ¬ hit2301 q → ¬ hit3196 q → ¬ hit3198 q → ¬ hit3201 q → ¬ hit3997 q → ¬ hit4002 q → ¬ hit4015 q → False := by
  intro h432 h435 h2224 h2227 h2231 h2232 h2236 h2237 h2240 h2256 h2301 h3196 h3198 h3201 h3997 h4002 h4015
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal387 tests387
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed h3196
  have failed := Or.resolve_left failed h3198
  have failed := Or.resolve_left failed h3201
  have failed := Or.resolve_left failed (ban3203 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed h3997
  have failed := Or.resolve_left failed h4002
  have failed := Or.resolve_left failed h4015
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  exact failed

private def deal388 : Deal := ![{0, 10}, {3, 6}, {4, 5}, {8, 9}]

private def tests388 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss388 (ctx : Setting q) : ¬ hit273 q → ¬ hit275 q → ¬ hit276 q → ¬ hit289 q → ¬ hit307 q → ¬ hit2416 q → ¬ hit2984 q → ¬ hit2985 q → ¬ hit2986 q → ¬ hit2987 q → ¬ hit2988 q → ¬ hit2989 q → ¬ hit2990 q → ¬ hit2991 q → ¬ hit2992 q → False := by
  intro h273 h275 h276 h289 h307 h2416 h2984 h2985 h2986 h2987 h2988 h2989 h2990 h2991 h2992
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal388 tests388
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed h2985
  have failed := Or.resolve_left failed h2986
  have failed := Or.resolve_left failed h2987
  have failed := Or.resolve_left failed h2988
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2990
  have failed := Or.resolve_left failed h2991
  have failed := Or.resolve_left failed h2992
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4040 ctx.rows)
  have failed := Or.resolve_left failed (ban4045 ctx.rows)
  exact failed

private def deal389 : Deal := ![{1, 3}, {6, 7, 10}, {4, 8}, {0, 9}]

private def tests389 : List Test :=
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

theorem miss389 (ctx : Setting q) : ¬ hit727 q → ¬ hit728 q → ¬ hit731 q → ¬ hit749 q → ¬ hit1643 q → ¬ hit2861 q → ¬ hit2862 q → ¬ hit2880 q → False := by
  intro h727 h728 h731 h749 h1643 h2861 h2862 h2880
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal389 tests389
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h2861
  have failed := Or.resolve_left failed h2862
  have failed := Or.resolve_left failed h2880
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed (ban4399 ctx.rows)
  exact failed

private def deal390 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {5, 10}]

private def tests390 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss390 (ctx : Setting q) : ¬ hit1467 q → ¬ hit1468 q → ¬ hit1469 q → ¬ hit1471 q → ¬ hit5128 q → ¬ hit5129 q → ¬ hit5130 q → False := by
  intro h1467 h1468 h1469 h1471 h5128 h5129 h5130
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal390 tests390
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed (ban3150 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed (ban3165 ctx.rows)
  have failed := Or.resolve_left failed h5128
  have failed := Or.resolve_left failed h5129
  have failed := Or.resolve_left failed h5130
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  exact failed

private def deal391 : Deal := ![{7, 8, 9}, {3, 4, 5}, {1, 6}, {0, 10}]

private def tests391 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8, 9}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss391 (ctx : Setting q) : ¬ hit1458 q → ¬ hit1460 q → ¬ hit1463 q → ¬ hit1464 q → ¬ hit2312 q → ¬ hit2357 q → ¬ hit2359 q → ¬ hit3344 q → ¬ hit3353 q → ¬ hit3355 q → ¬ hit3366 q → ¬ hit3367 q → ¬ hit3393 q → ¬ hit3395 q → False := by
  intro h1458 h1460 h1463 h1464 h2312 h2357 h2359 h3344 h3353 h3355 h3366 h3367 h3393 h3395
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal391 tests391
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed h3367
  have failed := Or.resolve_left failed h3393
  have failed := Or.resolve_left failed h3395
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed (ban4450 ctx.rows)
  have failed := Or.resolve_left failed (ban4486 ctx.rows)
  have failed := Or.resolve_left failed (ban4488 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

