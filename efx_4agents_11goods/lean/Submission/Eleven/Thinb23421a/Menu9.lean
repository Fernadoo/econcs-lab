import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb23421a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb23421a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{2, 3, 10}, {4, 6, 7, 8}, {0, 1, 5}, {9}]

private def tests72 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss72 (ctx : Setting q) : ¬ hit577 q → ¬ hit584 q → ¬ hit599 q → ¬ hit600 q → ¬ hit602 q → ¬ hit2300 q → ¬ hit2302 q → ¬ hit2307 q → ¬ hit2310 q → ¬ hit2312 q → ¬ hit2315 q → ¬ hit2382 q → ¬ hit2383 q → ¬ hit2384 q → ¬ hit2385 q → ¬ hit2386 q → ¬ hit2387 q → ¬ hit4493 q → ¬ hit4507 q → ¬ hit4587 q → ¬ hit4589 q → ¬ hit4591 q → False := by
  intro h577 h584 h599 h600 h602 h2300 h2302 h2307 h2310 h2312 h2315 h2382 h2383 h2384 h2385 h2386 h2387 h4493 h4507 h4587 h4589 h4591
  have failed := ctx.fail .full deal72 tests72
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed (ban2381 ctx.rows)
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4493
  have failed := Or.resolve_left failed h4507
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed h4587
  have failed := Or.resolve_left failed h4589
  have failed := Or.resolve_left failed h4591
  have failed := Or.resolve_left failed (ban4610 ctx.rows)
  exact failed

private def deal73 : Deal := ![{2, 3, 10}, {5, 6, 7, 8}, {0, 1, 4}, {9}]

private def tests73 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss73 (ctx : Setting q) : ¬ hit2375 q → ¬ hit2376 q → ¬ hit2377 q → ¬ hit2378 q → ¬ hit2379 q → ¬ hit2380 q → ¬ hit4490 q → False := by
  intro h2375 h2376 h2377 h2378 h2379 h2380 h4490
  have failed := ctx.fail .full deal73 tests73
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban2343 ctx.rows)
  have failed := Or.resolve_left failed (ban2345 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed (ban2355 ctx.rows)
  have failed := Or.resolve_left failed (ban2358 ctx.rows)
  have failed := Or.resolve_left failed (ban2374 ctx.rows)
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed (ban4502 ctx.rows)
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4597 ctx.rows)
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  have failed := Or.resolve_left failed (ban4610 ctx.rows)
  exact failed

private def deal74 : Deal := ![{2, 3, 7, 10}, {1, 4, 5, 8}, {0, 6}, {9}]

private def tests74 : List Test :=
  [(0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 4, 8}),
    (0, {1, 5, 8}),
    (0, {4, 5, 8}),
    (0, {6}),
    (1, {0}),
    (1, {2, 3, 10}),
    (1, {2, 3, 7}),
    (1, {2, 7, 10}),
    (1, {3, 7, 10}),
    (1, {6}),
    (2, {1, 4, 5}),
    (2, {1, 4, 8}),
    (2, {1, 5, 8}),
    (2, {2, 3, 10}),
    (2, {2, 3, 7}),
    (2, {2, 7, 10}),
    (2, {3, 7, 10}),
    (2, {4, 5, 8}),
    (3, {0}),
    (3, {1, 4, 5}),
    (3, {1, 4, 8}),
    (3, {1, 5, 8}),
    (3, {2, 3, 10}),
    (3, {2, 3, 7}),
    (3, {2, 7, 10}),
    (3, {3, 7, 10}),
    (3, {4, 5, 8}),
    (3, {6})]

theorem miss74 (ctx : Setting q) : ¬ hit649 q → ¬ hit651 q → ¬ hit652 q → ¬ hit654 q → ¬ hit1248 q → ¬ hit1249 q → ¬ hit1250 q → ¬ hit1251 q → ¬ hit1252 q → ¬ hit1253 q → ¬ hit2800 q → ¬ hit2801 q → ¬ hit2804 q → ¬ hit2810 q → ¬ hit2814 q → ¬ hit2818 q → ¬ hit2822 q → ¬ hit4503 q → ¬ hit4506 q → ¬ hit4510 q → ¬ hit4524 q → ¬ hit4526 q → ¬ hit4543 q → ¬ hit4573 q → ¬ hit4584 q → False := by
  intro h649 h651 h652 h654 h1248 h1249 h1250 h1251 h1252 h1253 h2800 h2801 h2804 h2810 h2814 h2818 h2822 h4503 h4506 h4510 h4524 h4526 h4543 h4573 h4584
  have failed := ctx.fail .full deal74 tests74
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed h2804
  have failed := Or.resolve_left failed h2810
  have failed := Or.resolve_left failed (ban2811 ctx.rows)
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed h2822
  have failed := Or.resolve_left failed (ban4484 ctx.rows)
  have failed := Or.resolve_left failed h4503
  have failed := Or.resolve_left failed h4506
  have failed := Or.resolve_left failed h4510
  have failed := Or.resolve_left failed h4524
  have failed := Or.resolve_left failed h4526
  have failed := Or.resolve_left failed h4543
  have failed := Or.resolve_left failed h4573
  have failed := Or.resolve_left failed h4584
  have failed := Or.resolve_left failed (ban4606 ctx.rows)
  exact failed

private def deal75 : Deal := ![{2, 3, 7, 10}, {1, 4, 6, 8}, {0, 5}, {9}]

private def tests75 : List Test :=
  [(0, {0}),
    (0, {1, 4, 6}),
    (0, {1, 4, 8}),
    (0, {1, 6, 8}),
    (0, {4, 6, 8}),
    (0, {5}),
    (1, {0}),
    (1, {2, 3, 10}),
    (1, {2, 3, 7}),
    (1, {2, 7, 10}),
    (1, {3, 7, 10}),
    (1, {5}),
    (2, {1, 4, 6}),
    (2, {1, 4, 8}),
    (2, {1, 6, 8}),
    (2, {2, 3, 10}),
    (2, {2, 3, 7}),
    (2, {2, 7, 10}),
    (2, {3, 7, 10}),
    (2, {4, 6, 8}),
    (3, {0}),
    (3, {1, 4, 6}),
    (3, {1, 4, 8}),
    (3, {1, 6, 8}),
    (3, {2, 3, 10}),
    (3, {2, 3, 7}),
    (3, {2, 7, 10}),
    (3, {3, 7, 10}),
    (3, {4, 6, 8}),
    (3, {5})]

theorem miss75 (ctx : Setting q) : ¬ hit650 q → ¬ hit651 q → ¬ hit653 q → ¬ hit655 q → ¬ hit1286 q → ¬ hit1288 q → ¬ hit1289 q → ¬ hit1290 q → ¬ hit1293 q → ¬ hit1294 q → ¬ hit2603 q → ¬ hit2605 q → ¬ hit2609 q → ¬ hit2618 q → ¬ hit2626 q → ¬ hit2633 q → ¬ hit2638 q → ¬ hit4504 q → ¬ hit4506 q → ¬ hit4514 q → ¬ hit4524 q → ¬ hit4526 q → ¬ hit4543 q → ¬ hit4573 q → ¬ hit4589 q → False := by
  intro h650 h651 h653 h655 h1286 h1288 h1289 h1290 h1293 h1294 h2603 h2605 h2609 h2618 h2626 h2633 h2638 h4504 h4506 h4514 h4524 h4526 h4543 h4573 h4589
  have failed := ctx.fail .full deal75 tests75
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed h2609
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed h2638
  have failed := Or.resolve_left failed (ban4484 ctx.rows)
  have failed := Or.resolve_left failed h4504
  have failed := Or.resolve_left failed h4506
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed h4524
  have failed := Or.resolve_left failed h4526
  have failed := Or.resolve_left failed h4543
  have failed := Or.resolve_left failed h4573
  have failed := Or.resolve_left failed h4589
  have failed := Or.resolve_left failed (ban4593 ctx.rows)
  exact failed

private def deal76 : Deal := ![{2, 3, 8}, {4, 5, 6, 7}, {0, 1, 10}, {9}]

private def tests76 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3, 8}),
    (2, {2, 3}),
    (2, {2, 8}),
    (2, {3, 8}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss76 (ctx : Setting q) : ¬ hit664 q → ¬ hit665 q → ¬ hit670 q → ¬ hit675 q → ¬ hit676 q → ¬ hit678 q → ¬ hit680 q → ¬ hit2201 q → ¬ hit2203 q → ¬ hit2208 q → ¬ hit2211 q → ¬ hit2213 q → ¬ hit2216 q → ¬ hit2393 q → ¬ hit2400 q → ¬ hit2401 q → ¬ hit2402 q → ¬ hit2404 q → ¬ hit4545 q → ¬ hit4575 q → ¬ hit4579 q → ¬ hit4582 q → ¬ hit4587 q → False := by
  intro h664 h665 h670 h675 h676 h678 h680 h2201 h2203 h2208 h2211 h2213 h2216 h2393 h2400 h2401 h2402 h2404 h4545 h4575 h4579 h4582 h4587
  have failed := ctx.fail .full deal76 tests76
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed h2203
  have failed := Or.resolve_left failed h2208
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed (ban2388 ctx.rows)
  have failed := Or.resolve_left failed h2393
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed h2401
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed (ban2407 ctx.rows)
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed (ban4494 ctx.rows)
  have failed := Or.resolve_left failed (ban4511 ctx.rows)
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed h4545
  have failed := Or.resolve_left failed h4575
  have failed := Or.resolve_left failed h4579
  have failed := Or.resolve_left failed h4582
  have failed := Or.resolve_left failed h4587
  have failed := Or.resolve_left failed (ban4597 ctx.rows)
  exact failed

private def deal77 : Deal := ![{2, 3, 8, 10}, {0, 1, 4}, {5, 6, 7}, {9}]

private def tests77 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {2, 3, 10}),
    (1, {2, 3, 8}),
    (1, {2, 8, 10}),
    (1, {3, 8, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 3, 10}),
    (2, {2, 3, 8}),
    (2, {2, 8, 10}),
    (2, {3, 8, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss77 (ctx : Setting q) : ¬ hit952 q → ¬ hit953 q → ¬ hit955 q → ¬ hit957 q → ¬ hit958 q → ¬ hit961 q → ¬ hit963 q → ¬ hit3297 q → ¬ hit3300 q → ¬ hit3306 q → ¬ hit3312 q → ¬ hit3313 q → ¬ hit3318 q → ¬ hit3324 q → ¬ hit4490 q → ¬ hit4524 q → ¬ hit4528 q → ¬ hit4546 q → ¬ hit4576 q → False := by
  intro h952 h953 h955 h957 h958 h961 h963 h3297 h3300 h3306 h3312 h3313 h3318 h3324 h4490 h4524 h4528 h4546 h4576
  have failed := ctx.fail .full deal77 tests77
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed h3300
  have failed := Or.resolve_left failed h3306
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed (ban4502 ctx.rows)
  have failed := Or.resolve_left failed h4524
  have failed := Or.resolve_left failed h4528
  have failed := Or.resolve_left failed h4546
  have failed := Or.resolve_left failed h4576
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed (ban4608 ctx.rows)
  exact failed

private def deal78 : Deal := ![{2, 3, 8, 10}, {1, 4, 6, 7}, {0, 5}, {9}]

private def tests78 : List Test :=
  [(0, {0}),
    (0, {1, 4, 6}),
    (0, {1, 4, 7}),
    (0, {1, 6, 7}),
    (0, {4, 6, 7}),
    (0, {5}),
    (1, {0}),
    (1, {2, 3, 10}),
    (1, {2, 3, 8}),
    (1, {2, 8, 10}),
    (1, {3, 8, 10}),
    (1, {5}),
    (2, {1, 4, 6}),
    (2, {1, 4, 7}),
    (2, {1, 6, 7}),
    (2, {2, 3, 10}),
    (2, {2, 3, 8}),
    (2, {2, 8, 10}),
    (2, {3, 8, 10}),
    (2, {4, 6, 7}),
    (3, {0}),
    (3, {1, 4, 6}),
    (3, {1, 4, 7}),
    (3, {1, 6, 7}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10}),
    (3, {4, 6, 7}),
    (3, {5})]

theorem miss78 (ctx : Setting q) : ¬ hit686 q → ¬ hit687 q → ¬ hit688 q → ¬ hit689 q → ¬ hit1280 q → ¬ hit1281 q → ¬ hit1282 q → ¬ hit1283 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit2603 q → ¬ hit2604 q → ¬ hit2608 q → ¬ hit2618 q → ¬ hit2627 q → ¬ hit2634 q → ¬ hit2637 q → ¬ hit4504 q → ¬ hit4505 q → ¬ hit4513 q → ¬ hit4524 q → ¬ hit4528 q → ¬ hit4546 q → ¬ hit4576 q → ¬ hit4587 q → False := by
  intro h686 h687 h688 h689 h1280 h1281 h1282 h1283 h1284 h1285 h2603 h2604 h2608 h2618 h2627 h2634 h2637 h4504 h4505 h4513 h4524 h4528 h4546 h4576 h4587
  have failed := ctx.fail .full deal78 tests78
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2608
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed (ban2621 ctx.rows)
  have failed := Or.resolve_left failed h2627
  have failed := Or.resolve_left failed h2634
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed (ban4484 ctx.rows)
  have failed := Or.resolve_left failed h4504
  have failed := Or.resolve_left failed h4505
  have failed := Or.resolve_left failed h4513
  have failed := Or.resolve_left failed h4524
  have failed := Or.resolve_left failed h4528
  have failed := Or.resolve_left failed h4546
  have failed := Or.resolve_left failed h4576
  have failed := Or.resolve_left failed h4587
  have failed := Or.resolve_left failed (ban4593 ctx.rows)
  exact failed

private def deal79 : Deal := ![{4, 5, 6, 7, 8}, {1, 2, 3}, {0, 10}, {9}]

private def tests79 : List Test :=
  [(0, {0}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {10}),
    (1, {0}),
    (1, {4, 5, 6, 7}),
    (1, {4, 5, 6, 8}),
    (1, {4, 5, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (1, {10}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {4, 5, 6, 7}),
    (2, {4, 5, 6, 8}),
    (2, {4, 5, 7, 8}),
    (2, {4, 6, 7, 8}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {4, 5, 6, 7}),
    (3, {4, 5, 6, 8}),
    (3, {4, 5, 7, 8}),
    (3, {4, 6, 7, 8}),
    (3, {5, 6, 7, 8}),
    (3, {10})]

theorem miss79 (ctx : Setting q) : ¬ hit792 q → ¬ hit793 q → ¬ hit794 q → ¬ hit795 q → ¬ hit796 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1055 q → ¬ hit1060 q → ¬ hit2769 q → ¬ hit2770 q → ¬ hit2772 q → ¬ hit2776 q → ¬ hit4580 q → ¬ hit4581 q → ¬ hit4583 q → ¬ hit4588 q → False := by
  intro h792 h793 h794 h795 h796 h1052 h1053 h1055 h1060 h2769 h2770 h2772 h2776 h4580 h4581 h4583 h4588
  have failed := ctx.fail .full deal79 tests79
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed (ban2717 ctx.rows)
  have failed := Or.resolve_left failed (ban2733 ctx.rows)
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed h2770
  have failed := Or.resolve_left failed h2772
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed (ban4484 ctx.rows)
  have failed := Or.resolve_left failed (ban4500 ctx.rows)
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed h4580
  have failed := Or.resolve_left failed h4581
  have failed := Or.resolve_left failed h4583
  have failed := Or.resolve_left failed h4588
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  exact failed

end Submission.Eleven.Thinb23421a
