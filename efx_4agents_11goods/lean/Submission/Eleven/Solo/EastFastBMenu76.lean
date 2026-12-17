import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal608 : Deal := ![{6, 10}, {2, 3}, {8, 9}, {0, 1}]

private def tests608 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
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
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss608 (ctx : Setting q) : ¬ hit2588 q → ¬ hit4546 q → ¬ hit4549 q → ¬ hit4553 q → False := by
  intro h2588 h4546 h4549 h4553
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal608 tests608
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4543 ctx.rows)
  have failed := Or.resolve_left failed (ban4544 ctx.rows)
  have failed := Or.resolve_left failed (ban4545 ctx.rows)
  have failed := Or.resolve_left failed h4546
  have failed := Or.resolve_left failed (ban4548 ctx.rows)
  have failed := Or.resolve_left failed h4549
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed h4553
  have failed := Or.resolve_left failed (ban4554 ctx.rows)
  exact failed

private def deal609 : Deal := ![{0, 10}, {3, 4, 7}, {1, 2, 6}, {5, 8, 9}]

private def tests609 : List Test :=
  [(0, {8, 9}),
    (0, {4, 7}),
    (0, {1, 6}),
    (0, {1, 2}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {2, 6}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {2, 6}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4, 7}),
    (2, {0}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {10}),
    (3, {4, 7}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2, 6})]

theorem miss609 (ctx : Setting q) : ¬ hit274 q → ¬ hit278 q → ¬ hit285 q → ¬ hit287 q → ¬ hit290 q → ¬ hit293 q → ¬ hit298 q → ¬ hit308 q → ¬ hit310 q → ¬ hit2362 q → ¬ hit2369 q → ¬ hit2378 q → ¬ hit2379 q → ¬ hit2385 q → ¬ hit2388 q → ¬ hit2389 q → ¬ hit3470 q → ¬ hit3479 q → ¬ hit3482 q → ¬ hit3484 q → ¬ hit3485 q → ¬ hit3487 q → ¬ hit5089 q → ¬ hit5110 q → False := by
  intro h274 h278 h285 h287 h290 h293 h298 h308 h310 h2362 h2369 h2378 h2379 h2385 h2388 h2389 h3470 h3479 h3482 h3484 h3485 h3487 h5089 h5110
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal609 tests609
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed h3479
  have failed := Or.resolve_left failed (ban3480 ctx.rows)
  have failed := Or.resolve_left failed h3482
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed h3485
  have failed := Or.resolve_left failed h3487
  have failed := Or.resolve_left failed (ban5086 ctx.rows)
  have failed := Or.resolve_left failed h5089
  have failed := Or.resolve_left failed (ban5092 ctx.rows)
  have failed := Or.resolve_left failed (ban5102 ctx.rows)
  have failed := Or.resolve_left failed (ban5104 ctx.rows)
  have failed := Or.resolve_left failed (ban5109 ctx.rows)
  have failed := Or.resolve_left failed h5110
  have failed := Or.resolve_left failed (ban5113 ctx.rows)
  exact failed

private def deal610 : Deal := ![{0, 1, 2, 7}, {3, 10}, {4, 5, 6}, {8, 9}]

private def tests610 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 6}),
    (0, {4, 5}),
    (0, {3}),
    (0, {5, 6}),
    (1, {8}),
    (1, {9}),
    (1, {4, 6}),
    (1, {4, 5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {5, 6}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3}),
    (3, {10}),
    (3, {4, 6}),
    (3, {4, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3}),
    (3, {5, 6})]

theorem miss610 (ctx : Setting q) : ¬ hit443 q → ¬ hit455 q → ¬ hit2198 q → ¬ hit2200 q → ¬ hit2202 q → ¬ hit2204 q → ¬ hit2211 q → ¬ hit2213 q → ¬ hit2216 q → ¬ hit2219 q → ¬ hit2222 q → ¬ hit3001 q → ¬ hit3002 q → ¬ hit3004 q → ¬ hit3005 q → ¬ hit3006 q → ¬ hit3007 q → ¬ hit3008 q → ¬ hit3981 q → ¬ hit3998 q → ¬ hit4003 q → ¬ hit4042 q → False := by
  intro h443 h455 h2198 h2200 h2202 h2204 h2211 h2213 h2216 h2219 h2222 h3001 h3002 h3004 h3005 h3006 h3007 h3008 h3981 h3998 h4003 h4042
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal610 tests610
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h2200
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed h2204
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed (ban3003 ctx.rows)
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3005
  have failed := Or.resolve_left failed h3006
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed h3008
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed h3981
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed h3998
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed (ban4018 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed h4042
  exact failed

private def deal611 : Deal := ![{2, 3, 4}, {5, 8, 9}, {1, 6, 7}, {0, 10}]

private def tests611 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3, 4}),
    (1, {2, 4}),
    (1, {2, 3}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {6, 7}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss611 (ctx : Setting q) : ¬ hit1314 q → ¬ hit1316 q → ¬ hit1318 q → ¬ hit1319 q → ¬ hit1325 q → ¬ hit1327 q → ¬ hit1328 q → ¬ hit1329 q → ¬ hit2688 q → ¬ hit2691 q → ¬ hit2692 q → ¬ hit2697 q → ¬ hit2699 q → ¬ hit2701 q → ¬ hit2704 q → ¬ hit2706 q → ¬ hit3398 q → ¬ hit3425 q → ¬ hit3428 q → ¬ hit3434 q → ¬ hit3436 q → ¬ hit4457 q → ¬ hit4463 q → ¬ hit4477 q → ¬ hit4479 q → False := by
  intro h1314 h1316 h1318 h1319 h1325 h1327 h1328 h1329 h2688 h2691 h2692 h2697 h2699 h2701 h2704 h2706 h3398 h3425 h3428 h3434 h3436 h4457 h4463 h4477 h4479
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal611 tests611
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h2688
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed h2692
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed h2706
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3418 ctx.rows)
  have failed := Or.resolve_left failed h3425
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed h3434
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4411 ctx.rows)
  have failed := Or.resolve_left failed (ban4419 ctx.rows)
  have failed := Or.resolve_left failed (ban4444 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4457
  have failed := Or.resolve_left failed h4463
  have failed := Or.resolve_left failed h4477
  have failed := Or.resolve_left failed h4479
  exact failed

private def deal612 : Deal := ![{1, 2, 6}, {3, 4}, {5, 7, 8, 9}, {0, 10}]

private def tests612 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {5, 8, 9}),
    (0, {5, 7, 8}),
    (0, {5, 7, 9}),
    (0, {7, 8, 9}),
    (1, {10}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {2, 6}),
    (1, {5, 8, 9}),
    (1, {5, 7, 8}),
    (1, {5, 7, 9}),
    (1, {7, 8, 9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1, 6}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2, 6}),
    (3, {4}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2, 6}),
    (3, {5, 8, 9}),
    (3, {5, 7, 8}),
    (3, {5, 7, 9}),
    (3, {7, 8, 9})]

theorem miss612 (ctx : Setting q) : ¬ hit839 q → ¬ hit842 q → ¬ hit843 q → ¬ hit845 q → ¬ hit2233 q → ¬ hit2250 q → ¬ hit2252 q → ¬ hit2275 q → ¬ hit2287 q → ¬ hit2294 q → ¬ hit2295 q → ¬ hit2298 q → ¬ hit3925 q → ¬ hit3929 q → ¬ hit4478 q → ¬ hit4483 q → ¬ hit4484 q → ¬ hit4487 q → False := by
  intro h839 h842 h843 h845 h2233 h2250 h2252 h2275 h2287 h2294 h2295 h2298 h3925 h3929 h4478 h4483 h4484 h4487
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal612 tests612
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed (ban2229 ctx.rows)
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2252
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed (ban3918 ctx.rows)
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  have failed := Or.resolve_left failed (ban3921 ctx.rows)
  have failed := Or.resolve_left failed h3925
  have failed := Or.resolve_left failed (ban3926 ctx.rows)
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed h3929
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4419 ctx.rows)
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  have failed := Or.resolve_left failed (ban4461 ctx.rows)
  have failed := Or.resolve_left failed h4478
  have failed := Or.resolve_left failed h4483
  have failed := Or.resolve_left failed h4484
  have failed := Or.resolve_left failed h4487
  exact failed

private def deal613 : Deal := ![{1, 6, 10}, {3, 5, 7}, {2, 8, 9}, {0, 4}]

private def tests613 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {0}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5, 7}),
    (1, {8, 9}),
    (1, {4}),
    (1, {6, 10}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {4}),
    (2, {6, 10}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {6, 10}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5, 7})]

theorem miss613 (ctx : Setting q) : ¬ hit676 q → ¬ hit688 q → ¬ hit2467 q → ¬ hit2475 q → ¬ hit2476 q → ¬ hit2483 q → ¬ hit2485 q → ¬ hit2488 q → ¬ hit2489 q → ¬ hit3688 q → ¬ hit3701 q → ¬ hit3706 q → ¬ hit4490 q → ¬ hit4496 q → ¬ hit4501 q → ¬ hit4502 q → ¬ hit4515 q → ¬ hit4517 q → ¬ hit4519 q → ¬ hit4520 q → ¬ hit4532 q → False := by
  intro h676 h688 h2467 h2475 h2476 h2483 h2485 h2488 h2489 h3688 h3701 h3706 h4490 h4496 h4501 h4502 h4515 h4517 h4519 h4520 h4532
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal613 tests613
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed h2475
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed h2485
  have failed := Or.resolve_left failed h2488
  have failed := Or.resolve_left failed h2489
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed (ban3676 ctx.rows)
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  have failed := Or.resolve_left failed (ban3684 ctx.rows)
  have failed := Or.resolve_left failed h3688
  have failed := Or.resolve_left failed (ban3699 ctx.rows)
  have failed := Or.resolve_left failed h3701
  have failed := Or.resolve_left failed h3706
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed h4496
  have failed := Or.resolve_left failed h4501
  have failed := Or.resolve_left failed h4502
  have failed := Or.resolve_left failed h4515
  have failed := Or.resolve_left failed h4517
  have failed := Or.resolve_left failed h4519
  have failed := Or.resolve_left failed h4520
  have failed := Or.resolve_left failed h4532
  exact failed

private def deal614 : Deal := ![{0, 1, 2}, {3, 4, 7}, {6, 9}, {5, 8, 10}]

private def tests614 : List Test :=
  [(0, {8, 10}),
    (0, {9}),
    (0, {4, 7}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {5, 8}),
    (0, {5, 10}),
    (1, {8, 10}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {5, 8}),
    (1, {5, 10}),
    (2, {8, 10}),
    (2, {4, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {5, 8}),
    (2, {5, 10}),
    (3, {9}),
    (3, {4, 7}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 7})]

theorem miss614 (ctx : Setting q) : ¬ hit390 q → ¬ hit402 q → ¬ hit410 q → ¬ hit412 q → ¬ hit415 q → ¬ hit2363 q → ¬ hit2364 q → ¬ hit2367 q → ¬ hit2371 q → ¬ hit2372 q → ¬ hit2379 q → ¬ hit2388 q → ¬ hit2390 q → ¬ hit3071 q → ¬ hit3075 q → ¬ hit3078 q → ¬ hit3079 q → ¬ hit3086 q → ¬ hit3105 q → ¬ hit3108 q → ¬ hit3121 q → ¬ hit3123 q → ¬ hit5117 q → ¬ hit5118 q → ¬ hit5119 q → ¬ hit5120 q → ¬ hit5122 q → ¬ hit5123 q → False := by
  intro h390 h402 h410 h412 h415 h2363 h2364 h2367 h2371 h2372 h2379 h2388 h2390 h3071 h3075 h3078 h3079 h3086 h3105 h3108 h3121 h3123 h5117 h5118 h5119 h5120 h5122 h5123
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal614 tests614
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h2363
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2390
  have failed := Or.resolve_left failed h3071
  have failed := Or.resolve_left failed h3075
  have failed := Or.resolve_left failed h3078
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed h3105
  have failed := Or.resolve_left failed h3108
  have failed := Or.resolve_left failed h3121
  have failed := Or.resolve_left failed h3123
  have failed := Or.resolve_left failed (ban5116 ctx.rows)
  have failed := Or.resolve_left failed h5117
  have failed := Or.resolve_left failed h5118
  have failed := Or.resolve_left failed h5119
  have failed := Or.resolve_left failed h5120
  have failed := Or.resolve_left failed (ban5121 ctx.rows)
  have failed := Or.resolve_left failed h5122
  have failed := Or.resolve_left failed h5123
  exact failed

private def deal615 : Deal := ![{3, 4}, {1, 8, 9}, {2, 6, 7}, {0, 5, 10}]

private def tests615 : List Test :=
  [(0, {8, 9}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5, 10}),
    (1, {4}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {3}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5, 10}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6, 7}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss615 (ctx : Setting q) : ¬ hit994 q → ¬ hit1000 q → ¬ hit1002 q → ¬ hit1005 q → ¬ hit1008 q → ¬ hit1010 q → ¬ hit1034 q → ¬ hit1043 q → ¬ hit1049 q → ¬ hit1877 q → ¬ hit1881 q → ¬ hit1883 q → ¬ hit1885 q → ¬ hit1886 q → ¬ hit1892 q → ¬ hit1896 q → ¬ hit1898 q → ¬ hit3750 q → ¬ hit3762 q → ¬ hit3763 q → ¬ hit3765 q → ¬ hit3782 q → False := by
  intro h994 h1000 h1002 h1005 h1008 h1010 h1034 h1043 h1049 h1877 h1881 h1883 h1885 h1886 h1892 h1896 h1898 h3750 h3762 h3763 h3765 h3782
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal615 tests615
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h3750
  have failed := Or.resolve_left failed (ban3755 ctx.rows)
  have failed := Or.resolve_left failed (ban3760 ctx.rows)
  have failed := Or.resolve_left failed h3762
  have failed := Or.resolve_left failed h3763
  have failed := Or.resolve_left failed h3765
  have failed := Or.resolve_left failed (ban3774 ctx.rows)
  have failed := Or.resolve_left failed h3782
  have failed := Or.resolve_left failed (ban4791 ctx.rows)
  have failed := Or.resolve_left failed (ban4792 ctx.rows)
  have failed := Or.resolve_left failed (ban4795 ctx.rows)
  have failed := Or.resolve_left failed (ban4797 ctx.rows)
  have failed := Or.resolve_left failed (ban4798 ctx.rows)
  have failed := Or.resolve_left failed (ban4802 ctx.rows)
  have failed := Or.resolve_left failed (ban4808 ctx.rows)
  have failed := Or.resolve_left failed (ban4810 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

