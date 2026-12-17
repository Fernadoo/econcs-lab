import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F32421TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{9}, {0, 1, 10}, {3, 4, 7}, {2, 5, 6, 8}]

private def tests24 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5, 6}),
    (0, {2, 5, 8}),
    (0, {2, 6, 8}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {5, 6, 8}),
    (1, {2, 5, 6}),
    (1, {2, 5, 8}),
    (1, {2, 6, 8}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4, 7}),
    (1, {5, 6, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 5, 6}),
    (2, {2, 5, 8}),
    (2, {2, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7})]

theorem miss24 (ctx : Setting q) : ¬ hit364 q → ¬ hit366 q → ¬ hit372 q → ¬ hit387 q → ¬ hit400 q → ¬ hit503 q → ¬ hit505 q → ¬ hit508 q → ¬ hit517 q → ¬ hit528 q → ¬ hit2514 q → ¬ hit2515 q → ¬ hit2516 q → ¬ hit2517 q → ¬ hit2518 q → ¬ hit2519 q → ¬ hit2520 q → ¬ hit3338 q → ¬ hit3339 q → ¬ hit3342 q → ¬ hit3344 q → ¬ hit3346 q → ¬ hit3348 q → False := by
  intro h364 h366 h372 h387 h400 h503 h505 h508 h517 h528 h2514 h2515 h2516 h2517 h2518 h2519 h2520 h3338 h3339 h3342 h3344 h3346 h3348
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed h2514
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h2519
  have failed := Or.resolve_left failed h2520
  have failed := Or.resolve_left failed h3338
  have failed := Or.resolve_left failed h3339
  have failed := Or.resolve_left failed h3342
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed h3346
  have failed := Or.resolve_left failed h3348
  exact failed

private def deal25 : Deal := ![{9}, {0, 1, 10}, {4, 5, 6}, {2, 3, 7, 8}]

private def tests25 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 7}),
    (2, {2, 3, 8}),
    (2, {2, 7, 8}),
    (2, {3, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss25 (ctx : Setting q) : ¬ hit357 q → ¬ hit358 q → ¬ hit376 q → ¬ hit389 q → ¬ hit392 q → ¬ hit397 q → ¬ hit497 q → ¬ hit498 q → ¬ hit510 q → ¬ hit518 q → ¬ hit521 q → ¬ hit525 q → ¬ hit2564 q → ¬ hit2571 q → ¬ hit2584 q → ¬ hit2585 q → ¬ hit2591 q → ¬ hit3286 q → ¬ hit3287 q → ¬ hit3288 q → ¬ hit3289 q → ¬ hit3290 q → False := by
  intro h357 h358 h376 h389 h392 h397 h497 h498 h510 h518 h521 h525 h2564 h2571 h2584 h2585 h2591 h3286 h3287 h3288 h3289 h3290
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed h2571
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h3290
  exact failed

private def deal26 : Deal := ![{9}, {0, 1, 10}, {4, 5, 6, 8}, {2, 3, 7}]

private def tests26 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3, 7}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5, 6, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8})]

theorem miss26 (ctx : Setting q) : ¬ hit374 q → ¬ hit387 q → ¬ hit393 q → ¬ hit395 q → ¬ hit399 q → ¬ hit517 q → ¬ hit522 q → ¬ hit524 q → ¬ hit527 q → ¬ hit2613 q → ¬ hit2617 q → ¬ hit2622 q → ¬ hit2625 q → ¬ hit3263 q → ¬ hit3266 q → ¬ hit3270 q → ¬ hit3271 q → ¬ hit3273 q → ¬ hit3278 q → False := by
  intro h374 h387 h393 h395 h399 h517 h522 h524 h527 h2613 h2617 h2622 h2625 h3263 h3266 h3270 h3271 h3273 h3278
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed h2617
  have failed := Or.resolve_left failed (ban2620 ctx.rows)
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed (ban2623 ctx.rows)
  have failed := Or.resolve_left failed h2625
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed h3263
  have failed := Or.resolve_left failed h3266
  have failed := Or.resolve_left failed h3270
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3273
  have failed := Or.resolve_left failed h3278
  exact failed

private def deal27 : Deal := ![{9}, {0, 1, 10}, {4, 5, 7}, {2, 3, 6, 8}]

private def tests27 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 6}),
    (0, {2, 3, 8}),
    (0, {2, 6, 8}),
    (0, {3, 6, 8}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {2, 3, 6}),
    (1, {2, 3, 8}),
    (1, {2, 6, 8}),
    (1, {3, 6, 8}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 6}),
    (2, {2, 3, 8}),
    (2, {2, 6, 8}),
    (2, {3, 6, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7})]

theorem miss27 (ctx : Setting q) : ¬ hit356 q → ¬ hit358 q → ¬ hit372 q → ¬ hit386 q → ¬ hit392 q → ¬ hit400 q → ¬ hit496 q → ¬ hit498 q → ¬ hit508 q → ¬ hit516 q → ¬ hit521 q → ¬ hit528 q → ¬ hit2630 q → ¬ hit2637 q → ¬ hit2648 q → ¬ hit2649 q → ¬ hit2654 q → ¬ hit3256 q → ¬ hit3257 q → ¬ hit3258 q → ¬ hit3259 q → ¬ hit3260 q → False := by
  intro h356 h358 h372 h386 h392 h400 h496 h498 h508 h516 h521 h528 h2630 h2637 h2648 h2649 h2654 h3256 h3257 h3258 h3259 h3260
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed (ban2643 ctx.rows)
  have failed := Or.resolve_left failed h2648
  have failed := Or.resolve_left failed h2649
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed (ban3255 ctx.rows)
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed h3258
  have failed := Or.resolve_left failed h3259
  have failed := Or.resolve_left failed h3260
  exact failed

private def deal28 : Deal := ![{9}, {0, 1, 10}, {4, 5, 7, 8}, {2, 3, 6}]

private def tests28 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (1, {2, 3}),
    (1, {2, 6}),
    (1, {3, 6}),
    (1, {4, 5, 7}),
    (1, {4, 5, 8}),
    (1, {4, 7, 8}),
    (1, {5, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5, 7, 8})]

theorem miss28 (ctx : Setting q) : ¬ hit368 q → ¬ hit384 q → ¬ hit394 q → ¬ hit395 q → ¬ hit401 q → ¬ hit515 q → ¬ hit523 q → ¬ hit524 q → ¬ hit529 q → ¬ hit2662 q → ¬ hit2666 q → ¬ hit2671 q → ¬ hit2674 q → ¬ hit3237 q → ¬ hit3240 q → ¬ hit3243 q → ¬ hit3244 q → ¬ hit3246 q → ¬ hit3250 q → False := by
  intro h368 h384 h394 h395 h401 h515 h523 h524 h529 h2662 h2666 h2671 h2674 h3237 h3240 h3243 h3244 h3246 h3250
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed h2662
  have failed := Or.resolve_left failed h2666
  have failed := Or.resolve_left failed (ban2669 ctx.rows)
  have failed := Or.resolve_left failed h2671
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed (ban3236 ctx.rows)
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed h3240
  have failed := Or.resolve_left failed h3243
  have failed := Or.resolve_left failed h3244
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed h3250
  exact failed

private def deal29 : Deal := ![{9}, {0, 1, 10}, {5, 6, 7, 8}, {2, 3, 4}]

private def tests29 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3, 4}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss29 (ctx : Setting q) : ¬ hit2784 q → ¬ hit3190 q → ¬ hit3191 q → ¬ hit3192 q → ¬ hit3193 q → ¬ hit3194 q → ¬ hit3195 q → False := by
  intro h2784 h3190 h3191 h3192 h3193 h3194 h3195
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban2770 ctx.rows)
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed (ban3189 ctx.rows)
  have failed := Or.resolve_left failed h3190
  have failed := Or.resolve_left failed h3191
  have failed := Or.resolve_left failed h3192
  have failed := Or.resolve_left failed h3193
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed h3195
  exact failed

private def deal30 : Deal := ![{9}, {0, 3}, {2, 4, 5, 7}, {1, 6, 8, 10}]

private def tests30 : List Test :=
  [(0, {0}),
    (0, {1, 6, 10}),
    (0, {1, 6, 8}),
    (0, {1, 8, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 7}),
    (0, {2, 5, 7}),
    (0, {3}),
    (0, {4, 5, 7}),
    (0, {6, 8, 10}),
    (1, {1, 6, 10}),
    (1, {1, 6, 8}),
    (1, {1, 8, 10}),
    (1, {2, 4, 5}),
    (1, {2, 4, 7}),
    (1, {2, 5, 7}),
    (1, {4, 5, 7}),
    (1, {6, 8, 10}),
    (2, {0}),
    (2, {1, 6, 10}),
    (2, {1, 6, 8}),
    (2, {1, 8, 10}),
    (2, {3}),
    (2, {6, 8, 10}),
    (3, {0}),
    (3, {2, 4, 5}),
    (3, {2, 4, 7}),
    (3, {2, 5, 7}),
    (3, {3}),
    (3, {4, 5, 7})]

theorem miss30 (ctx : Setting q) : ¬ hit342 q → ¬ hit346 q → ¬ hit353 q → ¬ hit360 q → ¬ hit362 q → ¬ hit365 q → ¬ hit394 q → ¬ hit421 q → ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit596 q → ¬ hit597 q → ¬ hit598 q → ¬ hit603 q → ¬ hit2405 q → ¬ hit2409 q → ¬ hit2411 q → ¬ hit2412 q → ¬ hit3129 q → ¬ hit3131 q → ¬ hit3132 q → ¬ hit3133 q → ¬ hit3134 q → ¬ hit3138 q → False := by
  intro h342 h346 h353 h360 h362 h365 h394 h421 h591 h592 h593 h594 h596 h597 h598 h603 h2405 h2409 h2411 h2412 h3129 h3131 h3132 h3133 h3134 h3138
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed h2409
  have failed := Or.resolve_left failed (ban2410 ctx.rows)
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed (ban2416 ctx.rows)
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed h3131
  have failed := Or.resolve_left failed h3132
  have failed := Or.resolve_left failed h3133
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3138
  exact failed

private def deal31 : Deal := ![{9}, {0, 3}, {5, 6, 7, 8}, {1, 2, 4, 10}]

private def tests31 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4}),
    (0, {1, 2, 10}),
    (0, {1, 4, 10}),
    (0, {2, 4, 10}),
    (0, {3}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 2, 4}),
    (1, {1, 2, 10}),
    (1, {1, 4, 10}),
    (1, {2, 4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 2, 4}),
    (2, {1, 2, 10}),
    (2, {1, 4, 10}),
    (2, {2, 4, 10}),
    (2, {3}),
    (3, {0}),
    (3, {3}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss31 (ctx : Setting q) : ¬ hit320 q → ¬ hit322 q → ¬ hit334 q → ¬ hit361 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit595 q → ¬ hit599 q → ¬ hit600 q → ¬ hit601 q → ¬ hit602 q → ¬ hit2776 q → ¬ hit2777 q → ¬ hit2780 q → ¬ hit2785 q → ¬ hit2862 q → ¬ hit2863 q → ¬ hit2864 q → ¬ hit2865 q → ¬ hit2866 q → ¬ hit2867 q → False := by
  intro h320 h322 h334 h361 h588 h589 h590 h595 h599 h600 h601 h602 h2776 h2777 h2780 h2785 h2862 h2863 h2864 h2865 h2866 h2867
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed h2777
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed h2862
  have failed := Or.resolve_left failed h2863
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed h2865
  have failed := Or.resolve_left failed h2866
  have failed := Or.resolve_left failed h2867
  exact failed

end Submission.Eleven.Other.F32421TK
