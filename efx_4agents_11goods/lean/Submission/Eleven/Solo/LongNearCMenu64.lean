import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal512 : Deal := ![{0, 1, 2}, {5, 6}, {3, 4, 7}, {8, 9, 10}]

private def tests512 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4, 7}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {5}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {4, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {5})]

theorem miss512 (ctx : Setting q) : ¬ hit605 q → ¬ hit607 q → ¬ hit615 q → ¬ hit632 q → ¬ hit3188 q → ¬ hit3189 q → ¬ hit3190 q → ¬ hit3192 q → ¬ hit3194 q → ¬ hit3197 q → ¬ hit3202 q → ¬ hit3205 q → ¬ hit3207 q → ¬ hit4319 q → ¬ hit4320 q → ¬ hit4321 q → ¬ hit4323 q → ¬ hit4326 q → ¬ hit4327 q → ¬ hit4331 q → ¬ hit4333 q → ¬ hit4918 q → False := by
  intro h605 h607 h615 h632 h3188 h3189 h3190 h3192 h3194 h3197 h3202 h3205 h3207 h4319 h4320 h4321 h4323 h4326 h4327 h4331 h4333 h4918
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal512 tests512
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed h3188
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed h3190
  have failed := Or.resolve_left failed h3192
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed h3202
  have failed := Or.resolve_left failed h3205
  have failed := Or.resolve_left failed h3207
  have failed := Or.resolve_left failed h4319
  have failed := Or.resolve_left failed h4320
  have failed := Or.resolve_left failed h4321
  have failed := Or.resolve_left failed h4323
  have failed := Or.resolve_left failed h4326
  have failed := Or.resolve_left failed h4327
  have failed := Or.resolve_left failed h4331
  have failed := Or.resolve_left failed h4333
  have failed := Or.resolve_left failed h4918
  have failed := Or.resolve_left failed (ban4919 ctx.rows)
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (ban4926 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4945 ctx.rows)
  have failed := Or.resolve_left failed (ban4950 ctx.rows)
  have failed := Or.resolve_left failed (ban4962 ctx.rows)
  exact failed

private def deal513 : Deal := ![{6, 7}, {1, 4, 5}, {3, 8, 9}, {0, 10}]

private def tests513 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2}),
    (0, {5}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 5}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss513 (ctx : Setting q) : ¬ hit334 q → ¬ hit335 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit342 q → ¬ hit344 q → ¬ hit354 q → ¬ hit360 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit388 q → ¬ hit395 q → ¬ hit411 q → ¬ hit2365 q → ¬ hit2366 q → ¬ hit2368 q → ¬ hit2371 q → ¬ hit2377 q → ¬ hit2378 q → ¬ hit2380 q → ¬ hit2395 q → ¬ hit4248 q → ¬ hit4250 q → ¬ hit4255 q → ¬ hit4260 q → False := by
  intro h334 h335 h337 h339 h340 h342 h344 h354 h360 h384 h385 h386 h388 h395 h411 h2365 h2366 h2368 h2371 h2377 h2378 h2380 h2395 h4248 h4250 h4255 h4260
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal513 tests513
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h2365
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed (ban2373 ctx.rows)
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed (ban2385 ctx.rows)
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h4248
  have failed := Or.resolve_left failed h4250
  have failed := Or.resolve_left failed h4255
  have failed := Or.resolve_left failed h4260
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5365 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5370 ctx.rows)
  have failed := Or.resolve_left failed (ban5372 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal514 : Deal := ![{4, 8}, {1, 5, 9}, {6, 7}, {0, 10}]

private def tests514 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 9}),
    (0, {1, 5}),
    (0, {5, 9}),
    (1, {3, 4, 5}),
    (2, {1, 9}),
    (2, {1, 5}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {1, 9}),
    (3, {1, 5}),
    (3, {5, 9})]

theorem miss514 (ctx : Setting q) : ¬ hit32 q → ¬ hit34 q → ¬ hit41 q → ¬ hit48 q → ¬ hit2600 q → ¬ hit3604 q → ¬ hit3633 q → ¬ hit3674 q → ¬ hit5404 q → False := by
  intro h32 h34 h41 h48 h2600 h3604 h3633 h3674 h5404
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal514 tests514
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5340 ctx.rows)
  have failed := Or.resolve_left failed (ban5365 ctx.rows)
  have failed := Or.resolve_left failed h5404
  exact failed

private def deal515 : Deal := ![{6, 7}, {1, 8, 9}, {2, 4, 5}, {0, 3, 10}]

private def tests515 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 3}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {3, 10}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 10}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {7})]

theorem miss515 (ctx : Setting q) : ¬ hit335 q → ¬ hit342 q → ¬ hit345 q → ¬ hit348 q → ¬ hit355 q → ¬ hit357 q → ¬ hit389 q → ¬ hit401 q → ¬ hit410 q → ¬ hit2295 q → ¬ hit2302 q → ¬ hit4476 q → ¬ hit4477 q → ¬ hit4479 q → ¬ hit4481 q → ¬ hit4482 q → ¬ hit4483 q → ¬ hit4487 q → ¬ hit4488 q → False := by
  intro h335 h342 h345 h348 h355 h357 h389 h401 h410 h2295 h2302 h4476 h4477 h4479 h4481 h4482 h4483 h4487 h4488
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal515 tests515
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed (ban2274 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h4476
  have failed := Or.resolve_left failed h4477
  have failed := Or.resolve_left failed h4479
  have failed := Or.resolve_left failed h4481
  have failed := Or.resolve_left failed h4482
  have failed := Or.resolve_left failed h4483
  have failed := Or.resolve_left failed h4487
  have failed := Or.resolve_left failed h4488
  have failed := Or.resolve_left failed (ban5541 ctx.rows)
  have failed := Or.resolve_left failed (ban5544 ctx.rows)
  have failed := Or.resolve_left failed (ban5546 ctx.rows)
  have failed := Or.resolve_left failed (ban5548 ctx.rows)
  have failed := Or.resolve_left failed (ban5549 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed (ban5566 ctx.rows)
  have failed := Or.resolve_left failed (ban5576 ctx.rows)
  exact failed

private def deal516 : Deal := ![{1, 6}, {8, 9}, {3, 4, 5, 7}, {0, 10}]

private def tests516 : List Test :=
  [(0, {4, 5, 7}),
    (0, {0, 1, 2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (1, {4, 5, 7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 7}),
    (1, {3, 5, 7}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 5, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7})]

theorem miss516 (ctx : Setting q) : ¬ hit1013 q → ¬ hit1017 q → ¬ hit1025 q → ¬ hit1026 q → ¬ hit1029 q → ¬ hit1734 q → ¬ hit1784 q → ¬ hit1788 q → ¬ hit4311 q → ¬ hit5334 q → ¬ hit5375 q → ¬ hit5380 q → False := by
  intro h1013 h1017 h1025 h1026 h1029 h1734 h1784 h1788 h4311 h5334 h5375 h5380
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal516 tests516
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h4311
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed h5334
  have failed := Or.resolve_left failed (ban5374 ctx.rows)
  have failed := Or.resolve_left failed h5375
  have failed := Or.resolve_left failed h5380
  exact failed

private def deal517 : Deal := ![{0, 5}, {1, 4}, {6, 7}, {8, 9}]

private def tests517 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5})]

theorem miss517 (ctx : Setting q) : ¬ hit763 q → ¬ hit2336 q → False := by
  intro h763 h2336
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal517 tests517
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h2336
  exact failed

private def deal518 : Deal := ![{3, 4, 10}, {8, 9}, {6, 7}, {0, 2, 5}]

private def tests518 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (1, {4, 10}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {2, 5}),
    (2, {4, 10}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {3, 10}),
    (3, {3, 4})]

theorem miss518 (ctx : Setting q) : ¬ hit1389 q → ¬ hit1391 q → ¬ hit1393 q → ¬ hit1403 q → ¬ hit1749 q → ¬ hit1804 q → ¬ hit3600 q → ¬ hit3641 q → ¬ hit3667 q → ¬ hit5641 q → ¬ hit5642 q → ¬ hit5650 q → ¬ hit5651 q → False := by
  intro h1389 h1391 h1393 h1403 h1749 h1804 h3600 h3641 h3667 h5641 h5642 h5650 h5651
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal518 tests518
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed h5641
  have failed := Or.resolve_left failed h5642
  have failed := Or.resolve_left failed h5650
  have failed := Or.resolve_left failed h5651
  exact failed

private def deal519 : Deal := ![{4, 7}, {5, 8, 9}, {1, 3, 6}, {0, 2, 10}]

private def tests519 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 6}),
    (0, {1, 3}),
    (0, {3, 6}),
    (0, {2, 10}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {4}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 6}),
    (1, {1, 3}),
    (1, {3, 6}),
    (1, {2, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {2, 10}),
    (2, {5, 8}),
    (2, {5, 9}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {1, 6}),
    (3, {1, 3}),
    (3, {3, 6}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss519 (ctx : Setting q) : ¬ hit190 q → ¬ hit195 q → ¬ hit202 q → ¬ hit211 q → ¬ hit212 q → ¬ hit225 q → ¬ hit230 q → ¬ hit238 q → ¬ hit239 q → ¬ hit3139 q → ¬ hit3148 q → ¬ hit4036 q → ¬ hit4037 q → ¬ hit4043 q → ¬ hit4044 q → ¬ hit4048 q → ¬ hit4050 q → ¬ hit4051 q → ¬ hit5604 q → ¬ hit5616 q → ¬ hit5622 q → ¬ hit5624 q → False := by
  intro h190 h195 h202 h211 h212 h225 h230 h238 h239 h3139 h3148 h4036 h4037 h4043 h4044 h4048 h4050 h4051 h5604 h5616 h5622 h5624
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal519 tests519
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed (ban3121 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3133 ctx.rows)
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed h3148
  have failed := Or.resolve_left failed (ban3150 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h4036
  have failed := Or.resolve_left failed h4037
  have failed := Or.resolve_left failed h4043
  have failed := Or.resolve_left failed h4044
  have failed := Or.resolve_left failed h4048
  have failed := Or.resolve_left failed h4050
  have failed := Or.resolve_left failed h4051
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  have failed := Or.resolve_left failed (ban5592 ctx.rows)
  have failed := Or.resolve_left failed (ban5594 ctx.rows)
  have failed := Or.resolve_left failed h5604
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed h5616
  have failed := Or.resolve_left failed h5622
  have failed := Or.resolve_left failed h5624
  have failed := Or.resolve_left failed (ban5627 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

