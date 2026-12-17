import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal568 : Deal := ![{0, 2, 10}, {3, 4}, {1, 6}, {5, 7, 8, 9}]

private def tests568 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {5, 8, 9}),
    (0, {5, 7, 8}),
    (0, {5, 7, 9}),
    (0, {7, 8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1}),
    (1, {2, 10}),
    (1, {5, 8, 9}),
    (1, {5, 7, 8}),
    (1, {5, 7, 9}),
    (1, {7, 8, 9}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3}),
    (2, {2, 10}),
    (2, {5, 8, 9}),
    (2, {5, 7, 8}),
    (2, {5, 7, 9}),
    (2, {7, 8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {1}),
    (3, {3}),
    (3, {2, 10})]

theorem miss568 (ctx : Setting q) : ¬ hit520 q → ¬ hit523 q → ¬ hit524 q → ¬ hit526 q → ¬ hit2230 q → ¬ hit2234 q → ¬ hit2239 q → ¬ hit2244 q → ¬ hit2274 q → ¬ hit2287 q → ¬ hit2294 q → ¬ hit2295 q → ¬ hit2298 q → ¬ hit3349 q → ¬ hit3357 q → ¬ hit3359 q → ¬ hit3364 q → ¬ hit3374 q → ¬ hit3386 q → ¬ hit3390 q → ¬ hit3391 q → ¬ hit3394 q → ¬ hit5157 q → False := by
  intro h520 h523 h524 h526 h2230 h2234 h2239 h2244 h2274 h2287 h2294 h2295 h2298 h3349 h3357 h3359 h3364 h3374 h3386 h3390 h3391 h3394 h5157
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal568 tests568
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed h3357
  have failed := Or.resolve_left failed h3359
  have failed := Or.resolve_left failed h3364
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed h3386
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed h3391
  have failed := Or.resolve_left failed h3394
  have failed := Or.resolve_left failed (ban5154 ctx.rows)
  have failed := Or.resolve_left failed (ban5155 ctx.rows)
  have failed := Or.resolve_left failed h5157
  have failed := Or.resolve_left failed (ban5158 ctx.rows)
  have failed := Or.resolve_left failed (ban5159 ctx.rows)
  have failed := Or.resolve_left failed (ban5162 ctx.rows)
  have failed := Or.resolve_left failed (ban5163 ctx.rows)
  exact failed

private def deal569 : Deal := ![{0, 2, 10}, {3, 4, 7}, {1, 6}, {5, 8, 9}]

private def tests569 : List Test :=
  [(0, {8, 9}),
    (0, {4, 7}),
    (0, {6}),
    (0, {1}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1}),
    (1, {2, 10}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {8, 9}),
    (2, {4, 7}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {2, 10}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {4, 7}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {1}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2, 10})]

theorem miss569 (ctx : Setting q) : ¬ hit506 q → ¬ hit517 q → ¬ hit519 q → ¬ hit521 q → ¬ hit2362 q → ¬ hit2367 q → ¬ hit2370 q → ¬ hit2372 q → ¬ hit2374 q → ¬ hit2384 q → ¬ hit2388 q → ¬ hit2389 q → ¬ hit3344 q → ¬ hit3354 q → ¬ hit3357 q → ¬ hit3359 q → ¬ hit3366 q → ¬ hit3369 q → ¬ hit3374 q → ¬ hit3385 q → ¬ hit3387 q → ¬ hit5089 q → ¬ hit5093 q → ¬ hit5110 q → False := by
  intro h506 h517 h519 h521 h2362 h2367 h2370 h2372 h2374 h2384 h2388 h2389 h3344 h3354 h3357 h3359 h3366 h3369 h3374 h3385 h3387 h5089 h5093 h5110
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal569 tests569
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed h3357
  have failed := Or.resolve_left failed h3359
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed h5089
  have failed := Or.resolve_left failed (ban5090 ctx.rows)
  have failed := Or.resolve_left failed h5093
  have failed := Or.resolve_left failed (ban5098 ctx.rows)
  have failed := Or.resolve_left failed (ban5100 ctx.rows)
  have failed := Or.resolve_left failed (ban5109 ctx.rows)
  have failed := Or.resolve_left failed h5110
  have failed := Or.resolve_left failed (ban5111 ctx.rows)
  exact failed

private def deal570 : Deal := ![{1, 3}, {0, 2, 10}, {8, 9}, {4, 6}]

private def tests570 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {2, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {2, 10}),
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {2, 10})]

theorem miss570 (ctx : Setting q) : ¬ hit730 q → ¬ hit731 q → ¬ hit732 q → ¬ hit740 q → ¬ hit1823 q → ¬ hit4165 q → ¬ hit4169 q → ¬ hit4173 q → ¬ hit4184 q → False := by
  intro h730 h731 h732 h740 h1823 h4165 h4169 h4173 h4184
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal570 tests570
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed (ban2831 ctx.rows)
  have failed := Or.resolve_left failed h4165
  have failed := Or.resolve_left failed h4169
  have failed := Or.resolve_left failed h4173
  have failed := Or.resolve_left failed h4184
  exact failed

private def deal571 : Deal := ![{0, 1, 10}, {3, 4, 7}, {2, 8, 9}, {5, 6}]

private def tests571 : List Test :=
  [(0, {8, 9}),
    (0, {4, 7}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5}),
    (2, {4, 7}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {5}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss571 (ctx : Setting q) : ¬ hit363 q → ¬ hit370 q → ¬ hit372 q → ¬ hit373 q → ¬ hit2362 q → ¬ hit2367 q → ¬ hit2370 q → ¬ hit2371 q → ¬ hit2377 q → ¬ hit2382 q → ¬ hit2383 q → ¬ hit3674 q → ¬ hit3701 q → ¬ hit5132 q → ¬ hit5133 q → ¬ hit5134 q → ¬ hit5135 q → ¬ hit5139 q → ¬ hit5140 q → ¬ hit5141 q → ¬ hit5142 q → ¬ hit5143 q → False := by
  intro h363 h370 h372 h373 h2362 h2367 h2370 h2371 h2377 h2382 h2383 h3674 h3701 h5132 h5133 h5134 h5135 h5139 h5140 h5141 h5142 h5143
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal571 tests571
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed (ban2387 ctx.rows)
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3684 ctx.rows)
  have failed := Or.resolve_left failed (ban3698 ctx.rows)
  have failed := Or.resolve_left failed h3701
  have failed := Or.resolve_left failed (ban3702 ctx.rows)
  have failed := Or.resolve_left failed h5132
  have failed := Or.resolve_left failed h5133
  have failed := Or.resolve_left failed h5134
  have failed := Or.resolve_left failed h5135
  have failed := Or.resolve_left failed h5139
  have failed := Or.resolve_left failed h5140
  have failed := Or.resolve_left failed h5141
  have failed := Or.resolve_left failed h5142
  have failed := Or.resolve_left failed h5143
  exact failed

private def deal572 : Deal := ![{0, 2, 10}, {3, 4, 7}, {1, 8, 9}, {5, 6}]

private def tests572 : List Test :=
  [(0, {8, 9}),
    (0, {4, 7}),
    (0, {6}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {5}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 10}),
    (1, {5}),
    (2, {4, 7}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {2, 10}),
    (2, {5}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2, 10})]

theorem miss572 (ctx : Setting q) : ¬ hit506 q → ¬ hit510 q → ¬ hit511 q → ¬ hit517 q → ¬ hit2362 q → ¬ hit2367 q → ¬ hit2370 q → ¬ hit2372 q → ¬ hit2375 q → ¬ hit2376 q → ¬ hit2384 q → ¬ hit3271 q → ¬ hit3284 q → ¬ hit5132 q → ¬ hit5133 q → ¬ hit5134 q → ¬ hit5136 q → ¬ hit5137 q → ¬ hit5138 q → ¬ hit5140 q → ¬ hit5141 q → ¬ hit5144 q → False := by
  intro h506 h510 h511 h517 h2362 h2367 h2370 h2372 h2375 h2376 h2384 h3271 h3284 h5132 h5133 h5134 h5136 h5137 h5138 h5140 h5141 h5144
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal572 tests572
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed (ban2387 ctx.rows)
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed (ban3272 ctx.rows)
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3277 ctx.rows)
  have failed := Or.resolve_left failed (ban3281 ctx.rows)
  have failed := Or.resolve_left failed h3284
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3298 ctx.rows)
  have failed := Or.resolve_left failed h5132
  have failed := Or.resolve_left failed h5133
  have failed := Or.resolve_left failed h5134
  have failed := Or.resolve_left failed h5136
  have failed := Or.resolve_left failed h5137
  have failed := Or.resolve_left failed h5138
  have failed := Or.resolve_left failed h5140
  have failed := Or.resolve_left failed h5141
  have failed := Or.resolve_left failed h5144
  exact failed

private def deal573 : Deal := ![{2, 6, 10}, {3, 4, 7}, {1, 8, 9}, {0, 5}]

private def tests573 : List Test :=
  [(0, {8, 9}),
    (0, {4, 7}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {5}),
    (1, {8, 9}),
    (1, {6, 10}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {5}),
    (2, {4, 7}),
    (2, {6, 10}),
    (2, {0}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {5}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {6, 10}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2, 10}),
    (3, {2, 6})]

theorem miss573 (ctx : Setting q) : ¬ hit1270 q → ¬ hit1275 q → ¬ hit1276 q → ¬ hit1282 q → ¬ hit2362 q → ¬ hit2368 q → ¬ hit2369 q → ¬ hit2375 q → ¬ hit2376 q → ¬ hit2384 q → ¬ hit2385 q → ¬ hit3271 q → ¬ hit3284 q → ¬ hit3289 q → ¬ hit4763 q → ¬ hit4767 q → ¬ hit4769 q → ¬ hit4772 q → ¬ hit4773 q → ¬ hit4779 q → ¬ hit4780 q → ¬ hit4784 q → ¬ hit4786 q → False := by
  intro h1270 h1275 h1276 h1282 h2362 h2368 h2369 h2375 h2376 h2384 h2385 h3271 h3284 h3289 h4763 h4767 h4769 h4772 h4773 h4779 h4780 h4784 h4786
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal573 tests573
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1265 ctx.rows)
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed (ban1280 ctx.rows)
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed (ban1283 ctx.rows)
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed (ban2387 ctx.rows)
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed (ban3273 ctx.rows)
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed (ban3281 ctx.rows)
  have failed := Or.resolve_left failed h3284
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed (ban3298 ctx.rows)
  have failed := Or.resolve_left failed h4763
  have failed := Or.resolve_left failed h4767
  have failed := Or.resolve_left failed h4769
  have failed := Or.resolve_left failed h4772
  have failed := Or.resolve_left failed h4773
  have failed := Or.resolve_left failed h4779
  have failed := Or.resolve_left failed h4780
  have failed := Or.resolve_left failed h4784
  have failed := Or.resolve_left failed h4786
  exact failed

private def deal574 : Deal := ![{6, 7, 10}, {2, 3, 4}, {1, 8, 9}, {0, 5}]

private def tests574 : List Test :=
  [(0, {8, 9}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
    (1, {8, 9}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {5}),
    (1, {7, 10}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {0}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5}),
    (2, {7, 10}),
    (3, {8, 9}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {7, 10})]

theorem miss574 (ctx : Setting q) : ¬ hit240 q → ¬ hit241 q → ¬ hit253 q → ¬ hit255 q → ¬ hit2591 q → ¬ hit2595 q → ¬ hit2596 q → ¬ hit2597 q → ¬ hit2602 q → ¬ hit2603 q → ¬ hit2614 q → ¬ hit3286 q → ¬ hit3291 q → ¬ hit4763 q → ¬ hit4769 q → ¬ hit4770 q → ¬ hit4772 q → ¬ hit4773 q → ¬ hit4779 q → ¬ hit4785 q → ¬ hit4787 q → ¬ hit4790 q → False := by
  intro h240 h241 h253 h255 h2591 h2595 h2596 h2597 h2602 h2603 h2614 h3286 h3291 h4763 h4769 h4770 h4772 h4773 h4779 h4785 h4787 h4790
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal574 tests574
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed h2614
  have failed := Or.resolve_left failed (ban3273 ctx.rows)
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed (ban3281 ctx.rows)
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3291
  have failed := Or.resolve_left failed (ban3298 ctx.rows)
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed h4763
  have failed := Or.resolve_left failed h4769
  have failed := Or.resolve_left failed h4770
  have failed := Or.resolve_left failed h4772
  have failed := Or.resolve_left failed h4773
  have failed := Or.resolve_left failed h4779
  have failed := Or.resolve_left failed h4785
  have failed := Or.resolve_left failed h4787
  have failed := Or.resolve_left failed h4790
  exact failed

private def deal575 : Deal := ![{3, 4}, {5, 6, 7}, {2, 8, 9}, {0, 1, 10}]

private def tests575 : List Test :=
  [(0, {8, 9}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5, 6}),
    (0, {5, 7}),
    (1, {8, 9}),
    (1, {4}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {4}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {5, 6}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6, 7}),
    (3, {3}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5, 6}),
    (3, {5, 7})]

theorem miss575 (ctx : Setting q) : ¬ hit994 q → ¬ hit1000 q → ¬ hit1002 q → ¬ hit1003 q → ¬ hit1012 q → ¬ hit1029 q → ¬ hit1031 q → ¬ hit1050 q → ¬ hit1052 q → ¬ hit2712 q → ¬ hit2714 q → ¬ hit2716 q → ¬ hit2717 q → ¬ hit2721 q → ¬ hit2722 q → ¬ hit2724 q → ¬ hit2725 q → ¬ hit3704 q → ¬ hit3706 q → ¬ hit4585 q → ¬ hit4586 q → False := by
  intro h994 h1000 h1002 h1003 h1012 h1029 h1031 h1050 h1052 h2712 h2714 h2716 h2717 h2721 h2722 h2724 h2725 h3704 h3706 h4585 h4586
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal575 tests575
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h2712
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed h2716
  have failed := Or.resolve_left failed h2717
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed h2724
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3684 ctx.rows)
  have failed := Or.resolve_left failed (ban3697 ctx.rows)
  have failed := Or.resolve_left failed h3704
  have failed := Or.resolve_left failed h3706
  have failed := Or.resolve_left failed (ban4556 ctx.rows)
  have failed := Or.resolve_left failed (ban4558 ctx.rows)
  have failed := Or.resolve_left failed (ban4565 ctx.rows)
  have failed := Or.resolve_left failed (ban4566 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4573 ctx.rows)
  have failed := Or.resolve_left failed h4585
  have failed := Or.resolve_left failed h4586
  exact failed

end Submission.Eleven.Solo.EastFastB

