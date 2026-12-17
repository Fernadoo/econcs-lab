import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal416 : Deal := ![{1, 6, 10}, {2, 3, 5, 7}, {4, 9}, {0, 8}]

private def tests416 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {3, 5, 7}),
    (0, {2, 3, 5}),
    (0, {2, 3, 7}),
    (0, {2, 5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6, 10}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 6}),
    (2, {8}),
    (2, {6, 10}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {3, 5, 7}),
    (2, {2, 3, 5}),
    (2, {2, 3, 7}),
    (2, {2, 5, 7}),
    (3, {9}),
    (3, {4}),
    (3, {6, 10}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {3, 5, 7}),
    (3, {2, 3, 5}),
    (3, {2, 3, 7}),
    (3, {2, 5, 7})]

theorem miss416 (ctx : Setting q) : ¬ hit675 q → ¬ hit684 q → ¬ hit686 q → ¬ hit2645 q → ¬ hit2648 q → ¬ hit2653 q → ¬ hit2654 q → ¬ hit2660 q → ¬ hit2661 q → ¬ hit2901 q → ¬ hit2904 q → ¬ hit2906 q → ¬ hit2908 q → ¬ hit2909 q → ¬ hit2912 q → ¬ hit2915 q → ¬ hit2916 q → ¬ hit2917 q → ¬ hit4295 q → ¬ hit4308 q → ¬ hit4309 q → ¬ hit4314 q → False := by
  intro h675 h684 h686 h2645 h2648 h2653 h2654 h2660 h2661 h2901 h2904 h2906 h2908 h2909 h2912 h2915 h2916 h2917 h4295 h4308 h4309 h4314
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal416 tests416
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h2645
  have failed := Or.resolve_left failed h2648
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2653
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed h2660
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2901
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed h2906
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed h2909
  have failed := Or.resolve_left failed h2912
  have failed := Or.resolve_left failed h2915
  have failed := Or.resolve_left failed h2916
  have failed := Or.resolve_left failed h2917
  have failed := Or.resolve_left failed (ban4248 ctx.rows)
  have failed := Or.resolve_left failed (ban4251 ctx.rows)
  have failed := Or.resolve_left failed (ban4258 ctx.rows)
  have failed := Or.resolve_left failed (ban4263 ctx.rows)
  have failed := Or.resolve_left failed (ban4266 ctx.rows)
  have failed := Or.resolve_left failed h4295
  have failed := Or.resolve_left failed h4308
  have failed := Or.resolve_left failed h4309
  have failed := Or.resolve_left failed h4314
  exact failed

private def deal417 : Deal := ![{0, 1, 2}, {3, 8}, {6, 7}, {4, 9, 10}]

private def tests417 : List Test :=
  [(0, {9, 10}),
    (0, {4, 9}),
    (0, {4, 10}),
    (1, {9, 10}),
    (1, {4, 9}),
    (1, {4, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {9, 10}),
    (2, {4, 9}),
    (2, {4, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss417 (ctx : Setting q) : ¬ hit392 q → ¬ hit395 q → ¬ hit396 q → ¬ hit2129 q → ¬ hit2131 q → ¬ hit2132 q → ¬ hit2138 q → ¬ hit2139 q → ¬ hit2145 q → ¬ hit2151 q → ¬ hit3141 q → ¬ hit3145 q → ¬ hit3146 q → ¬ hit4142 q → ¬ hit4143 q → ¬ hit4144 q → False := by
  intro h392 h395 h396 h2129 h2131 h2132 h2138 h2139 h2145 h2151 h3141 h3145 h3146 h4142 h4143 h4144
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal417 tests417
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h2129
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed h2139
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3145
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed (ban3150 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed (ban3165 ctx.rows)
  have failed := Or.resolve_left failed h4142
  have failed := Or.resolve_left failed h4143
  have failed := Or.resolve_left failed h4144
  have failed := Or.resolve_left failed (ban4145 ctx.rows)
  exact failed

private def deal418 : Deal := ![{0, 1, 10}, {3, 4, 7}, {8, 9}, {5, 6}]

private def tests418 : List Test :=
  [(0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 7}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 7}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 7})]

theorem miss418 (ctx : Setting q) : ¬ hit363 q → ¬ hit370 q → ¬ hit2370 q → ¬ hit2371 q → ¬ hit2377 q → ¬ hit2381 q → ¬ hit2782 q → ¬ hit2829 q → ¬ hit5132 q → ¬ hit5133 q → ¬ hit5134 q → ¬ hit5135 q → ¬ hit5139 q → ¬ hit5140 q → ¬ hit5141 q → False := by
  intro h363 h370 h2370 h2371 h2377 h2381 h2782 h2829 h5132 h5133 h5134 h5135 h5139 h5140 h5141
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal418 tests418
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2801 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed h5132
  have failed := Or.resolve_left failed h5133
  have failed := Or.resolve_left failed h5134
  have failed := Or.resolve_left failed h5135
  have failed := Or.resolve_left failed h5139
  have failed := Or.resolve_left failed h5140
  have failed := Or.resolve_left failed h5141
  exact failed

private def deal419 : Deal := ![{3, 5}, {0, 6}, {8, 9}, {4, 10}]

private def tests419 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss419 (ctx : Setting q) : ¬ hit1152 q → ¬ hit1155 q → ¬ hit1157 q → ¬ hit1158 q → ¬ hit1163 q → ¬ hit1165 q → ¬ hit1170 q → ¬ hit1176 q → ¬ hit1183 q → ¬ hit1694 q → ¬ hit4146 q → ¬ hit4148 q → ¬ hit4149 q → ¬ hit4150 q → ¬ hit4159 q → ¬ hit4161 q → False := by
  intro h1152 h1155 h1157 h1158 h1163 h1165 h1170 h1176 h1183 h1694 h4146 h4148 h4149 h4150 h4159 h4161
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal419 tests419
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1694
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed h4146
  have failed := Or.resolve_left failed h4148
  have failed := Or.resolve_left failed h4149
  have failed := Or.resolve_left failed h4150
  have failed := Or.resolve_left failed (ban4156 ctx.rows)
  have failed := Or.resolve_left failed h4159
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  have failed := Or.resolve_left failed h4161
  have failed := Or.resolve_left failed (ban4164 ctx.rows)
  exact failed

private def deal420 : Deal := ![{0, 10}, {3, 4, 7}, {1, 6}, {8, 9}]

private def tests420 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 7}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 7}),
    (2, {0}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {4, 7}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss420 (ctx : Setting q) : ¬ hit273 q → ¬ hit275 q → ¬ hit276 q → ¬ hit278 q → ¬ hit289 q → ¬ hit290 q → ¬ hit293 q → ¬ hit307 q → ¬ hit2381 q → ¬ hit3343 q → ¬ hit3346 q → ¬ hit3349 q → ¬ hit3354 q → ¬ hit3364 q → ¬ hit3366 q → ¬ hit3369 q → ¬ hit3384 q → ¬ hit3392 q → ¬ hit3987 q → ¬ hit4027 q → False := by
  intro h273 h275 h276 h278 h289 h290 h293 h307 h2381 h3343 h3346 h3349 h3354 h3364 h3366 h3369 h3384 h3392 h3987 h4027
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal420 tests420
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed h3346
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed h3364
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed (ban3370 ctx.rows)
  have failed := Or.resolve_left failed h3384
  have failed := Or.resolve_left failed h3392
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed h4027
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4040 ctx.rows)
  have failed := Or.resolve_left failed (ban4045 ctx.rows)
  exact failed

private def deal421 : Deal := ![{4, 10}, {0, 6}, {1, 3}, {8, 9}]

private def tests421 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7})]

theorem miss421 (ctx : Setting q) : ¬ hit34 q → ¬ hit1694 q → ¬ hit3441 q → False := by
  intro h34 h1694 h3441
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal421 tests421
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h1694
  have failed := Or.resolve_left failed h3441
  exact failed

private def deal422 : Deal := ![{0, 1, 7}, {3, 4, 5}, {2, 6, 10}, {8, 9}]

private def tests422 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 10}),
    (0, {2, 6}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 10}),
    (1, {2, 6}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {6, 10}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 10}),
    (3, {2, 6})]

theorem miss422 (ctx : Setting q) : ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → ¬ hit467 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit2318 q → ¬ hit2327 q → ¬ hit2340 q → ¬ hit2350 q → ¬ hit2351 q → ¬ hit3741 q → ¬ hit3742 q → ¬ hit3743 q → ¬ hit3744 q → ¬ hit3745 q → ¬ hit3746 q → ¬ hit3747 q → ¬ hit3748 q → False := by
  intro h464 h465 h466 h467 h469 h470 h471 h472 h2318 h2327 h2340 h2350 h2351 h3741 h3742 h3743 h3744 h3745 h3746 h3747 h3748
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal422 tests422
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h3741
  have failed := Or.resolve_left failed h3742
  have failed := Or.resolve_left failed h3743
  have failed := Or.resolve_left failed h3744
  have failed := Or.resolve_left failed h3745
  have failed := Or.resolve_left failed h3746
  have failed := Or.resolve_left failed h3747
  have failed := Or.resolve_left failed h3748
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  exact failed

private def deal423 : Deal := ![{7, 8, 9}, {3, 4, 5}, {1, 2, 6}, {0, 10}]

private def tests423 : List Test :=
  [(0, {10}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1, 6}),
    (0, {1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 6}),
    (1, {8, 9}),
    (1, {10}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {2, 6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss423 (ctx : Setting q) : ¬ hit1457 q → ¬ hit1458 q → ¬ hit1459 q → ¬ hit1461 q → ¬ hit1462 q → ¬ hit1463 q → ¬ hit1464 q → ¬ hit1465 q → ¬ hit2312 q → ¬ hit2334 q → ¬ hit2351 q → ¬ hit2357 q → ¬ hit2359 q → ¬ hit3470 q → ¬ hit3478 q → ¬ hit3482 q → ¬ hit3483 q → ¬ hit3491 q → ¬ hit3493 q → False := by
  intro h1457 h1458 h1459 h1461 h1462 h1463 h1464 h1465 h2312 h2334 h2351 h2357 h2359 h3470 h3478 h3482 h3483 h3491 h3493
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal423 tests423
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed (ban2316 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed h3478
  have failed := Or.resolve_left failed (ban3480 ctx.rows)
  have failed := Or.resolve_left failed h3482
  have failed := Or.resolve_left failed h3483
  have failed := Or.resolve_left failed h3491
  have failed := Or.resolve_left failed h3493
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4419 ctx.rows)
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed (ban4450 ctx.rows)
  have failed := Or.resolve_left failed (ban4461 ctx.rows)
  have failed := Or.resolve_left failed (ban4486 ctx.rows)
  have failed := Or.resolve_left failed (ban4488 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

