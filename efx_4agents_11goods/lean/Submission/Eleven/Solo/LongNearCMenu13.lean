import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{1, 4, 5}, {7, 9}, {6, 8}, {0, 10}]

private def tests104 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss104 (ctx : Setting q) : ¬ hit967 q → ¬ hit969 q → ¬ hit971 q → ¬ hit995 q → ¬ hit3286 q → ¬ hit3287 q → ¬ hit3288 q → ¬ hit3290 q → ¬ hit3292 q → ¬ hit3293 q → ¬ hit3296 q → ¬ hit3298 q → ¬ hit3306 q → ¬ hit3308 q → ¬ hit3316 q → ¬ hit3320 q → ¬ hit3458 q → ¬ hit3460 q → ¬ hit3468 q → ¬ hit3477 q → False := by
  intro h967 h969 h971 h995 h3286 h3287 h3288 h3290 h3292 h3293 h3296 h3298 h3306 h3308 h3316 h3320 h3458 h3460 h3468 h3477
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal104 tests104
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3290
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed h3293
  have failed := Or.resolve_left failed h3296
  have failed := Or.resolve_left failed h3298
  have failed := Or.resolve_left failed h3306
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed h3477
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5365 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal105 : Deal := ![{1, 4, 5}, {3, 8, 9}, {6, 7}, {0, 10}]

private def tests105 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {3, 8}),
    (0, {3, 9}),
    (1, {4, 5}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 8}),
    (2, {3, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3, 8}),
    (3, {3, 9})]

theorem miss105 (ctx : Setting q) : ¬ hit968 q → ¬ hit975 q → ¬ hit979 q → ¬ hit981 q → ¬ hit2652 q → ¬ hit2658 q → ¬ hit3576 q → ¬ hit3607 q → ¬ hit3633 q → ¬ hit3637 q → ¬ hit3640 q → False := by
  intro h968 h975 h979 h981 h2652 h2658 h3576 h3607 h3633 h3637 h3640
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal105 tests105
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed (ban2640 ctx.rows)
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed (ban2660 ctx.rows)
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5365 ctx.rows)
  have failed := Or.resolve_left failed (ban5370 ctx.rows)
  have failed := Or.resolve_left failed (ban5372 ctx.rows)
  exact failed

private def deal106 : Deal := ![{4, 5, 10}, {2, 7}, {6, 8}, {0, 9}]

private def tests106 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss106 (ctx : Setting q) : ¬ hit3098 q → ¬ hit3099 q → ¬ hit3100 q → ¬ hit3101 q → ¬ hit3457 q → ¬ hit3458 q → ¬ hit3460 q → ¬ hit3494 q → False := by
  intro h3098 h3099 h3100 h3101 h3457 h3458 h3460 h3494
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal106 tests106
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed h3099
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed h3101
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5323 ctx.rows)
  exact failed

private def deal107 : Deal := ![{0, 4}, {6, 7}, {1, 2, 5, 10}, {8, 9}]

private def tests107 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 10}),
    (0, {1, 2, 5}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (1, {1, 2, 10}),
    (1, {1, 2, 5}),
    (1, {1, 5, 10}),
    (1, {3, 4, 5}),
    (1, {2, 5, 10}),
    (2, {6, 7}),
    (3, {1, 2, 10}),
    (3, {1, 2, 5}),
    (3, {1, 5, 10}),
    (3, {2, 5, 10})]

theorem miss107 (ctx : Setting q) : ¬ hit488 q → ¬ hit498 q → ¬ hit503 q → ¬ hit508 q → ¬ hit524 q → ¬ hit2162 q → ¬ hit2167 q → ¬ hit2170 q → ¬ hit2177 q → ¬ hit2194 q → ¬ hit4190 q → ¬ hit4879 q → ¬ hit4907 q → False := by
  intro h488 h498 h503 h508 h524 h2162 h2167 h2170 h2177 h2194 h4190 h4879 h4907
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal107 tests107
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed h2194
  have failed := Or.resolve_left failed h4190
  have failed := Or.resolve_left failed (ban4869 ctx.rows)
  have failed := Or.resolve_left failed (ban4875 ctx.rows)
  have failed := Or.resolve_left failed h4879
  have failed := Or.resolve_left failed h4907
  exact failed

private def deal108 : Deal := ![{0, 1, 2, 5}, {3, 4, 10}, {6, 7}, {8, 9}]

private def tests108 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (0, {6}),
    (0, {3, 10}),
    (0, {3, 4}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {4, 10}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {7})]

theorem miss108 (ctx : Setting q) : ¬ hit676 q → ¬ hit2695 q → ¬ hit2696 q → ¬ hit2697 q → ¬ hit2699 q → ¬ hit2700 q → ¬ hit2702 q → ¬ hit2704 q → ¬ hit2706 q → ¬ hit3592 q → ¬ hit3599 q → ¬ hit3629 q → ¬ hit3641 q → ¬ hit4846 q → ¬ hit4852 q → False := by
  intro h676 h2695 h2696 h2697 h2699 h2700 h2702 h2704 h2706 h3592 h3599 h3629 h3641 h4846 h4852
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal108 tests108
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed h2695
  have failed := Or.resolve_left failed h2696
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed h2700
  have failed := Or.resolve_left failed h2702
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed h2706
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3591 ctx.rows)
  have failed := Or.resolve_left failed h3592
  have failed := Or.resolve_left failed h3599
  have failed := Or.resolve_left failed h3629
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed (ban4834 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4845 ctx.rows)
  have failed := Or.resolve_left failed h4846
  have failed := Or.resolve_left failed h4852
  have failed := Or.resolve_left failed (ban4875 ctx.rows)
  have failed := Or.resolve_left failed (ban4882 ctx.rows)
  have failed := Or.resolve_left failed (ban4883 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal109 : Deal := ![{0, 1, 2}, {5, 7}, {4, 6}, {8, 9}]

private def tests109 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss109 (ctx : Setting q) : ¬ hit3212 q → ¬ hit3215 q → ¬ hit3217 q → ¬ hit3218 q → ¬ hit3219 q → ¬ hit3220 q → ¬ hit3221 q → ¬ hit3224 q → ¬ hit3226 q → ¬ hit3227 q → ¬ hit3229 q → ¬ hit3230 q → ¬ hit3356 q → ¬ hit3358 q → ¬ hit3362 q → ¬ hit3365 q → False := by
  intro h3212 h3215 h3217 h3218 h3219 h3220 h3221 h3224 h3226 h3227 h3229 h3230 h3356 h3358 h3362 h3365
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal109 tests109
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed h3217
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed h3219
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed h3226
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed h3229
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3362
  have failed := Or.resolve_left failed h3365
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal110 : Deal := ![{4, 6}, {1, 8, 9}, {3, 5, 7}, {0, 2, 10}]

private def tests110 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {2, 10}),
    (0, {5, 7}),
    (1, {4}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {2, 10}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {2, 10}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5, 7})]

theorem miss110 (ctx : Setting q) : ¬ hit80 q → ¬ hit84 q → ¬ hit86 q → ¬ hit88 q → ¬ hit89 q → ¬ hit100 q → ¬ hit101 q → ¬ hit103 q → ¬ hit110 q → ¬ hit2292 q → ¬ hit2308 q → ¬ hit4414 q → ¬ hit4417 q → ¬ hit4418 q → ¬ hit4420 q → ¬ hit4422 q → ¬ hit4423 q → ¬ hit4424 q → ¬ hit4426 q → ¬ hit5620 q → ¬ hit5626 q → False := by
  intro h80 h84 h86 h88 h89 h100 h101 h103 h110 h2292 h2308 h4414 h4417 h4418 h4420 h4422 h4423 h4424 h4426 h5620 h5626
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal110 tests110
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed (ban2272 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed (ban2290 ctx.rows)
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed h4414
  have failed := Or.resolve_left failed h4417
  have failed := Or.resolve_left failed h4418
  have failed := Or.resolve_left failed h4420
  have failed := Or.resolve_left failed h4422
  have failed := Or.resolve_left failed h4423
  have failed := Or.resolve_left failed h4424
  have failed := Or.resolve_left failed h4426
  have failed := Or.resolve_left failed (ban5592 ctx.rows)
  have failed := Or.resolve_left failed (ban5594 ctx.rows)
  have failed := Or.resolve_left failed (ban5597 ctx.rows)
  have failed := Or.resolve_left failed (ban5600 ctx.rows)
  have failed := Or.resolve_left failed (ban5601 ctx.rows)
  have failed := Or.resolve_left failed (ban5617 ctx.rows)
  have failed := Or.resolve_left failed h5620
  have failed := Or.resolve_left failed h5626
  exact failed

private def deal111 : Deal := ![{1, 4, 10}, {6, 7}, {3, 5, 8}, {0, 9}]

private def tests111 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 8}),
    (0, {3, 5}),
    (0, {5, 8}),
    (1, {4, 10}),
    (1, {1, 10}),
    (1, {1, 4}),
    (1, {3, 8}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {5, 8}),
    (2, {4, 10}),
    (2, {6, 7}),
    (2, {1, 10}),
    (2, {1, 4}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {1, 10}),
    (3, {1, 4}),
    (3, {3, 8}),
    (3, {3, 5}),
    (3, {5, 8})]

theorem miss111 (ctx : Setting q) : ¬ hit940 q → ¬ hit945 q → ¬ hit963 q → ¬ hit2134 q → ¬ hit2151 q → ¬ hit2152 q → ¬ hit2172 q → ¬ hit2177 q → ¬ hit2178 q → ¬ hit2196 q → ¬ hit4389 q → ¬ hit4390 q → ¬ hit4391 q → ¬ hit4392 q → ¬ hit5322 q → False := by
  intro h940 h945 h963 h2134 h2151 h2152 h2172 h2177 h2178 h2196 h4389 h4390 h4391 h4392 h5322
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal111 tests111
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2196
  have failed := Or.resolve_left failed h4389
  have failed := Or.resolve_left failed h4390
  have failed := Or.resolve_left failed h4391
  have failed := Or.resolve_left failed h4392
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5269 ctx.rows)
  have failed := Or.resolve_left failed (ban5270 ctx.rows)
  have failed := Or.resolve_left failed (ban5292 ctx.rows)
  have failed := Or.resolve_left failed (ban5299 ctx.rows)
  have failed := Or.resolve_left failed h5322
  exact failed

end Submission.Eleven.Solo.LongNearC

