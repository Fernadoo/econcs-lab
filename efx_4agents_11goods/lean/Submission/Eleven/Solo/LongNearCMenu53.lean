import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal424 : Deal := ![{3, 4, 10}, {0, 1, 5}, {6, 7}, {8, 9}]

private def tests424 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (1, {4, 10}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {4, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {3, 10}),
    (3, {3, 4})]

theorem miss424 (ctx : Setting q) : ¬ hit1388 q → ¬ hit1389 q → ¬ hit1393 q → ¬ hit1398 q → ¬ hit2233 q → ¬ hit2235 q → ¬ hit2236 q → ¬ hit2237 q → ¬ hit3600 q → ¬ hit3633 q → ¬ hit3641 q → ¬ hit4854 q → False := by
  intro h1388 h1389 h1393 h1398 h2233 h2235 h2236 h2237 h3600 h3633 h3641 h4854
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal424 tests424
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed (ban4834 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed h4854
  have failed := Or.resolve_left failed (ban4878 ctx.rows)
  have failed := Or.resolve_left failed (ban4882 ctx.rows)
  have failed := Or.resolve_left failed (ban4883 ctx.rows)
  exact failed

private def deal425 : Deal := ![{0, 1, 2}, {3, 5, 9}, {6, 7}, {4, 8, 10}]

private def tests425 : List Test :=
  [(0, {8, 10}),
    (0, {4, 8}),
    (0, {4, 10}),
    (0, {6}),
    (0, {3, 9}),
    (0, {3, 5}),
    (0, {5, 9}),
    (0, {7}),
    (1, {8, 10}),
    (1, {4, 8}),
    (1, {4, 10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7}),
    (2, {8, 10}),
    (2, {4, 8}),
    (2, {4, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 9}),
    (2, {3, 5}),
    (2, {5, 9}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 9}),
    (3, {3, 5}),
    (3, {5, 9}),
    (3, {7})]

theorem miss425 (ctx : Setting q) : ¬ hit605 q → ¬ hit610 q → ¬ hit622 q → ¬ hit637 q → ¬ hit2816 q → ¬ hit2817 q → ¬ hit2818 q → ¬ hit2819 q → ¬ hit2821 q → ¬ hit2822 q → ¬ hit2826 q → ¬ hit2832 q → ¬ hit3577 q → ¬ hit3582 q → ¬ hit3640 q → ¬ hit3674 q → ¬ hit4989 q → ¬ hit4990 q → ¬ hit4991 q → ¬ hit4994 q → ¬ hit4995 q → ¬ hit4996 q → False := by
  intro h605 h610 h622 h637 h2816 h2817 h2818 h2819 h2821 h2822 h2826 h2832 h3577 h3582 h3640 h3674 h4989 h4990 h4991 h4994 h4995 h4996
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal425 tests425
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed h2819
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed h2822
  have failed := Or.resolve_left failed h2826
  have failed := Or.resolve_left failed h2832
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed h3582
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed h4989
  have failed := Or.resolve_left failed h4990
  have failed := Or.resolve_left failed h4991
  have failed := Or.resolve_left failed (ban4992 ctx.rows)
  have failed := Or.resolve_left failed (ban4993 ctx.rows)
  have failed := Or.resolve_left failed h4994
  have failed := Or.resolve_left failed h4995
  have failed := Or.resolve_left failed h4996
  exact failed

private def deal426 : Deal := ![{4, 6}, {8, 9}, {5, 7}, {0, 10}]

private def tests426 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss426 (ctx : Setting q) : ¬ hit79 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit87 q → ¬ hit99 q → ¬ hit102 q → ¬ hit111 q → ¬ hit4758 q → False := by
  intro h79 h81 h82 h83 h87 h99 h102 h111 h4758
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal426 tests426
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4758
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal427 : Deal := ![{6, 7}, {1, 4, 5}, {3, 8, 9}, {0, 2, 10}]

private def tests427 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2, 10}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {2, 10}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 10}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {7})]

theorem miss427 (ctx : Setting q) : ¬ hit335 q → ¬ hit342 q → ¬ hit345 q → ¬ hit350 q → ¬ hit360 q → ¬ hit384 q → ¬ hit386 q → ¬ hit388 q → ¬ hit400 q → ¬ hit2366 q → ¬ hit2371 q → ¬ hit2374 q → ¬ hit2376 q → ¬ hit2378 q → ¬ hit2380 q → ¬ hit2389 q → ¬ hit2395 q → ¬ hit4248 q → ¬ hit4249 q → ¬ hit4252 q → ¬ hit4254 q → ¬ hit4255 q → ¬ hit4260 q → ¬ hit4261 q → ¬ hit4266 q → False := by
  intro h335 h342 h345 h350 h360 h384 h386 h388 h400 h2366 h2371 h2374 h2376 h2378 h2380 h2389 h2395 h4248 h4249 h4252 h4254 h4255 h4260 h4261 h4266
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal427 tests427
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h4248
  have failed := Or.resolve_left failed h4249
  have failed := Or.resolve_left failed h4252
  have failed := Or.resolve_left failed h4254
  have failed := Or.resolve_left failed h4255
  have failed := Or.resolve_left failed h4260
  have failed := Or.resolve_left failed h4261
  have failed := Or.resolve_left failed h4266
  have failed := Or.resolve_left failed (ban5592 ctx.rows)
  have failed := Or.resolve_left failed (ban5595 ctx.rows)
  have failed := Or.resolve_left failed (ban5597 ctx.rows)
  have failed := Or.resolve_left failed (ban5602 ctx.rows)
  have failed := Or.resolve_left failed (ban5608 ctx.rows)
  have failed := Or.resolve_left failed (ban5611 ctx.rows)
  have failed := Or.resolve_left failed (ban5613 ctx.rows)
  have failed := Or.resolve_left failed (ban5627 ctx.rows)
  exact failed

private def deal428 : Deal := ![{6, 7}, {2, 3, 4, 5}, {8, 9}, {0, 1, 10}]

private def tests428 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {7}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss428 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit345 q → ¬ hit346 q → ¬ hit359 q → ¬ hit392 q → ¬ hit402 q → ¬ hit405 q → ¬ hit406 q → ¬ hit3324 q → ¬ hit3326 q → ¬ hit3327 q → ¬ hit3329 q → ¬ hit3332 q → ¬ hit3334 q → ¬ hit3335 q → ¬ hit3336 q → ¬ hit3337 q → ¬ hit5457 q → ¬ hit5458 q → False := by
  intro h334 h337 h345 h346 h359 h392 h402 h405 h406 h3324 h3326 h3327 h3329 h3332 h3334 h3335 h3336 h3337 h5457 h5458
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal428 tests428
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed h3327
  have failed := Or.resolve_left failed h3329
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed h3337
  have failed := Or.resolve_left failed (ban5445 ctx.rows)
  have failed := Or.resolve_left failed (ban5447 ctx.rows)
  have failed := Or.resolve_left failed (ban5449 ctx.rows)
  have failed := Or.resolve_left failed (ban5452 ctx.rows)
  have failed := Or.resolve_left failed (ban5454 ctx.rows)
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed h5458
  have failed := Or.resolve_left failed (ban5463 ctx.rows)
  exact failed

private def deal429 : Deal := ![{7, 9}, {2, 3, 4, 5}, {6, 8}, {0, 1, 10}]

private def tests429 : List Test :=
  [(0, {8}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {7}),
    (2, {9}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss429 (ctx : Setting q) : ¬ hit1696 q → ¬ hit1700 q → ¬ hit1702 q → ¬ hit1703 q → ¬ hit1706 q → ¬ hit1709 q → ¬ hit1712 q → ¬ hit1713 q → ¬ hit1714 q → ¬ hit3454 q → ¬ hit3462 q → ¬ hit3463 q → ¬ hit3467 q → ¬ hit3483 q → ¬ hit3488 q → ¬ hit3489 q → ¬ hit3490 q → ¬ hit5457 q → ¬ hit5458 q → False := by
  intro h1696 h1700 h1702 h1703 h1706 h1709 h1712 h1713 h1714 h3454 h3462 h3463 h3467 h3483 h3488 h3489 h3490 h5457 h5458
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal429 tests429
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed h3454
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed h3467
  have failed := Or.resolve_left failed h3483
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed h3490
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed (ban5445 ctx.rows)
  have failed := Or.resolve_left failed (ban5447 ctx.rows)
  have failed := Or.resolve_left failed (ban5449 ctx.rows)
  have failed := Or.resolve_left failed (ban5452 ctx.rows)
  have failed := Or.resolve_left failed (ban5454 ctx.rows)
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed h5458
  have failed := Or.resolve_left failed (ban5463 ctx.rows)
  exact failed

private def deal430 : Deal := ![{1, 2, 4, 10}, {5, 8}, {6, 7}, {0, 9}]

private def tests430 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 4, 10}),
    (1, {1, 2, 10}),
    (1, {1, 2, 4}),
    (1, {3, 4, 5}),
    (1, {2, 4, 10}),
    (2, {1, 4, 10}),
    (2, {1, 2, 10}),
    (2, {1, 2, 4}),
    (2, {2, 4, 10}),
    (3, {8, 9}),
    (3, {1, 4, 10}),
    (3, {1, 2, 10}),
    (3, {1, 2, 4}),
    (3, {2, 4, 10})]

theorem miss430 (ctx : Setting q) : ¬ hit1201 q → ¬ hit3110 q → ¬ hit3112 q → ¬ hit3113 q → ¬ hit3116 q → ¬ hit3119 q → ¬ hit3608 q → ¬ hit3622 q → ¬ hit3623 q → ¬ hit3656 q → ¬ hit5271 q → ¬ hit5307 q → False := by
  intro h1201 h3110 h3112 h3113 h3116 h3119 h3608 h3622 h3623 h3656 h5271 h5307
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal430 tests430
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h3110
  have failed := Or.resolve_left failed h3112
  have failed := Or.resolve_left failed h3113
  have failed := Or.resolve_left failed h3116
  have failed := Or.resolve_left failed h3119
  have failed := Or.resolve_left failed h3608
  have failed := Or.resolve_left failed h3622
  have failed := Or.resolve_left failed h3623
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed h5271
  have failed := Or.resolve_left failed (ban5281 ctx.rows)
  have failed := Or.resolve_left failed (ban5282 ctx.rows)
  have failed := Or.resolve_left failed h5307
  exact failed

private def deal431 : Deal := ![{5, 6}, {8, 9}, {1, 3, 4}, {0, 10}]

private def tests431 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3}),
    (0, {3, 4}),
    (0, {2}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3}),
    (1, {3, 4}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3}),
    (3, {3, 4}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss431 (ctx : Setting q) : ¬ hit1635 q → ¬ hit1637 q → ¬ hit1638 q → ¬ hit1639 q → ¬ hit1641 q → ¬ hit1646 q → ¬ hit1649 q → ¬ hit1650 q → ¬ hit1655 q → ¬ hit1659 q → ¬ hit1661 q → ¬ hit1668 q → ¬ hit1753 q → ¬ hit4018 q → False := by
  intro h1635 h1637 h1638 h1639 h1641 h1646 h1649 h1650 h1655 h1659 h1661 h1668 h1753 h4018
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal431 tests431
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4018
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5344 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

