import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 2, 5, 8}, {4, 6, 7}, {3, 10}, {9}]

private def tests8 : List Test :=
  [(0, {3}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {10}),
    (0, {6, 7}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 5, 8}),
    (1, {0, 2, 5, 8}),
    (1, {1, 2, 5, 8}),
    (1, {3}),
    (1, {10}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 5, 8}),
    (2, {0, 2, 5, 8}),
    (2, {1, 2, 5, 8}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 5, 8}),
    (3, {0, 2, 5, 8}),
    (3, {1, 2, 5, 8}),
    (3, {3}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {10}),
    (3, {6, 7})]

theorem miss8 (ctx : Setting q) : ¬ hit54 q → ¬ hit55 q → ¬ hit2601 q → ¬ hit2602 q → ¬ hit2604 q → ¬ hit2606 q → ¬ hit2609 q → ¬ hit2611 q → ¬ hit2613 q → ¬ hit3782 q → ¬ hit3786 q → ¬ hit3793 q → ¬ hit3809 q → ¬ hit3839 q → ¬ hit3842 q → ¬ hit5416 q → ¬ hit5418 q → ¬ hit5425 q → ¬ hit5438 q → ¬ hit5468 q → ¬ hit5545 q → ¬ hit5548 q → False := by
  intro h54 h55 h2601 h2602 h2604 h2606 h2609 h2611 h2613 h3782 h3786 h3793 h3809 h3839 h3842 h5416 h5418 h5425 h5438 h5468 h5545 h5548
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed h2609
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed h3782
  have failed := Or.resolve_left failed h3786
  have failed := Or.resolve_left failed h3793
  have failed := Or.resolve_left failed h3809
  have failed := Or.resolve_left failed h3839
  have failed := Or.resolve_left failed h3842
  have failed := Or.resolve_left failed (ban3853 ctx.rows)
  have failed := Or.resolve_left failed h5416
  have failed := Or.resolve_left failed h5418
  have failed := Or.resolve_left failed h5425
  have failed := Or.resolve_left failed h5438
  have failed := Or.resolve_left failed h5468
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed h5545
  have failed := Or.resolve_left failed h5548
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 1, 2, 5, 8}, {4, 7, 10}, {3, 6}, {9}]

private def tests9 : List Test :=
  [(0, {3}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {6}),
    (0, {7, 10}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 5, 8}),
    (1, {0, 2, 5, 8}),
    (1, {1, 2, 5, 8}),
    (1, {3}),
    (1, {6}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 5, 8}),
    (2, {0, 2, 5, 8}),
    (2, {1, 2, 5, 8}),
    (2, {4, 10}),
    (2, {4, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 5, 8}),
    (3, {0, 2, 5, 8}),
    (3, {1, 2, 5, 8}),
    (3, {3}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {6}),
    (3, {7, 10})]

theorem miss9 (ctx : Setting q) : ¬ hit53 q → ¬ hit55 q → ¬ hit59 q → ¬ hit2629 q → ¬ hit2630 q → ¬ hit2631 q → ¬ hit2632 q → ¬ hit2633 q → ¬ hit2634 q → ¬ hit2635 q → ¬ hit3864 q → ¬ hit3865 q → ¬ hit3868 q → ¬ hit3875 q → ¬ hit3891 q → ¬ hit3923 q → ¬ hit3924 q → ¬ hit3935 q → ¬ hit5416 q → ¬ hit5418 q → ¬ hit5425 q → ¬ hit5438 q → ¬ hit5468 q → ¬ hit5544 q → ¬ hit5548 q → ¬ hit5569 q → False := by
  intro h53 h55 h59 h2629 h2630 h2631 h2632 h2633 h2634 h2635 h3864 h3865 h3868 h3875 h3891 h3923 h3924 h3935 h5416 h5418 h5425 h5438 h5468 h5544 h5548 h5569
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h2629
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2632
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed h2634
  have failed := Or.resolve_left failed h2635
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed h3865
  have failed := Or.resolve_left failed h3868
  have failed := Or.resolve_left failed h3875
  have failed := Or.resolve_left failed h3891
  have failed := Or.resolve_left failed h3923
  have failed := Or.resolve_left failed h3924
  have failed := Or.resolve_left failed h3935
  have failed := Or.resolve_left failed h5416
  have failed := Or.resolve_left failed h5418
  have failed := Or.resolve_left failed h5425
  have failed := Or.resolve_left failed h5438
  have failed := Or.resolve_left failed h5468
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed h5544
  have failed := Or.resolve_left failed h5548
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed h5569
  exact failed

private def deal10 : Deal := ![{0, 1, 2, 10}, {3, 4, 8}, {5, 6, 7}, {9}]

private def tests10 : List Test :=
  [(0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss10 (ctx : Setting q) : ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit2292 q → ¬ hit2296 q → ¬ hit2298 q → ¬ hit2300 q → ¬ hit2301 q → ¬ hit2302 q → ¬ hit2305 q → ¬ hit4106 q → ¬ hit4107 q → ¬ hit4110 q → ¬ hit4114 q → ¬ hit4121 q → ¬ hit4123 q → ¬ hit4126 q → ¬ hit5439 q → ¬ hit5469 q → ¬ hit5537 q → ¬ hit5550 q → ¬ hit5554 q → ¬ hit5557 q → False := by
  intro h61 h62 h63 h64 h2292 h2296 h2298 h2300 h2301 h2302 h2305 h4106 h4107 h4110 h4114 h4121 h4123 h4126 h5439 h5469 h5537 h5550 h5554 h5557
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h4106
  have failed := Or.resolve_left failed h4107
  have failed := Or.resolve_left failed h4110
  have failed := Or.resolve_left failed h4114
  have failed := Or.resolve_left failed h4121
  have failed := Or.resolve_left failed h4123
  have failed := Or.resolve_left failed h4126
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed (ban5426 ctx.rows)
  have failed := Or.resolve_left failed h5439
  have failed := Or.resolve_left failed h5469
  have failed := Or.resolve_left failed (ban5527 ctx.rows)
  have failed := Or.resolve_left failed h5537
  have failed := Or.resolve_left failed h5550
  have failed := Or.resolve_left failed h5554
  have failed := Or.resolve_left failed h5557
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 1, 2, 6}, {3, 4, 5, 8}, {7, 10}, {9}]

private def tests11 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {10}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8}),
    (3, {10}),
    (3, {7})]

theorem miss11 (ctx : Setting q) : ¬ hit68 q → ¬ hit70 q → ¬ hit72 q → ¬ hit2253 q → ¬ hit2256 q → ¬ hit2260 q → ¬ hit4347 q → ¬ hit4348 q → ¬ hit4349 q → ¬ hit4356 q → ¬ hit4364 q → ¬ hit4365 q → ¬ hit4367 q → ¬ hit5427 q → ¬ hit5440 q → ¬ hit5470 q → ¬ hit5529 q → ¬ hit5533 q → ¬ hit5543 q → False := by
  intro h68 h70 h72 h2253 h2256 h2260 h4347 h4348 h4349 h4356 h4364 h4365 h4367 h5427 h5440 h5470 h5529 h5533 h5543
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban2252 ctx.rows)
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed (ban2265 ctx.rows)
  have failed := Or.resolve_left failed (ban2269 ctx.rows)
  have failed := Or.resolve_left failed h4347
  have failed := Or.resolve_left failed h4348
  have failed := Or.resolve_left failed h4349
  have failed := Or.resolve_left failed h4356
  have failed := Or.resolve_left failed h4364
  have failed := Or.resolve_left failed h4365
  have failed := Or.resolve_left failed h4367
  have failed := Or.resolve_left failed (ban4370 ctx.rows)
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed h5427
  have failed := Or.resolve_left failed h5440
  have failed := Or.resolve_left failed h5470
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed h5529
  have failed := Or.resolve_left failed h5533
  have failed := Or.resolve_left failed h5543
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 1, 2, 6}, {7, 8, 10}, {3, 4, 5}, {9}]

private def tests12 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss12 (ctx : Setting q) : ¬ hit75 q → ¬ hit77 q → ¬ hit2845 q → ¬ hit2849 q → ¬ hit2853 q → ¬ hit2860 q → ¬ hit2867 q → ¬ hit2868 q → ¬ hit2870 q → ¬ hit3645 q → ¬ hit3647 q → ¬ hit3650 q → ¬ hit3655 q → ¬ hit3665 q → ¬ hit3666 q → ¬ hit3668 q → ¬ hit5427 q → ¬ hit5440 q → ¬ hit5470 q → ¬ hit5569 q → ¬ hit5572 q → False := by
  intro h75 h77 h2845 h2849 h2853 h2860 h2867 h2868 h2870 h3645 h3647 h3650 h3655 h3665 h3666 h3668 h5427 h5440 h5470 h5569 h5572
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed h2849
  have failed := Or.resolve_left failed h2853
  have failed := Or.resolve_left failed h2860
  have failed := Or.resolve_left failed h2867
  have failed := Or.resolve_left failed h2868
  have failed := Or.resolve_left failed h2870
  have failed := Or.resolve_left failed h3645
  have failed := Or.resolve_left failed h3647
  have failed := Or.resolve_left failed h3650
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h3665
  have failed := Or.resolve_left failed h3666
  have failed := Or.resolve_left failed h3668
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed h5427
  have failed := Or.resolve_left failed h5440
  have failed := Or.resolve_left failed h5470
  have failed := Or.resolve_left failed (ban5527 ctx.rows)
  have failed := Or.resolve_left failed (ban5530 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed h5569
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  have failed := Or.resolve_left failed h5572
  exact failed

private def deal13 : Deal := ![{0, 1, 2, 7}, {3, 4, 5}, {6, 8, 10}, {9}]

private def tests13 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8, 10})]

theorem miss13 (ctx : Setting q) : ¬ hit91 q → ¬ hit93 q → ¬ hit2209 q → ¬ hit2213 q → ¬ hit2224 q → ¬ hit2242 q → ¬ hit2249 q → ¬ hit4316 q → ¬ hit4318 q → ¬ hit4321 q → ¬ hit4327 q → ¬ hit4336 q → ¬ hit4338 q → ¬ hit5428 q → ¬ hit5441 q → ¬ hit5471 q → ¬ hit5564 q → ¬ hit5572 q → False := by
  intro h91 h93 h2209 h2213 h2224 h2242 h2249 h4316 h4318 h4321 h4327 h4336 h4338 h5428 h5441 h5471 h5564 h5572
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed (ban2206 ctx.rows)
  have failed := Or.resolve_left failed h2209
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed h2242
  have failed := Or.resolve_left failed (ban2244 ctx.rows)
  have failed := Or.resolve_left failed h2249
  have failed := Or.resolve_left failed h4316
  have failed := Or.resolve_left failed h4318
  have failed := Or.resolve_left failed h4321
  have failed := Or.resolve_left failed h4327
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed h4338
  have failed := Or.resolve_left failed (ban4341 ctx.rows)
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed h5428
  have failed := Or.resolve_left failed h5441
  have failed := Or.resolve_left failed h5471
  have failed := Or.resolve_left failed (ban5527 ctx.rows)
  have failed := Or.resolve_left failed (ban5530 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed h5564
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  have failed := Or.resolve_left failed h5572
  exact failed

private def deal14 : Deal := ![{0, 1, 2, 7}, {3, 4, 5, 8}, {6, 10}, {9}]

private def tests14 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (0, {10}),
    (0, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8}),
    (3, {10}),
    (3, {6})]

theorem miss14 (ctx : Setting q) : ¬ hit81 q → ¬ hit83 q → ¬ hit86 q → ¬ hit2254 q → ¬ hit2257 q → ¬ hit2261 q → ¬ hit4142 q → ¬ hit4151 q → ¬ hit4159 q → ¬ hit4174 q → ¬ hit4194 q → ¬ hit4195 q → ¬ hit4197 q → ¬ hit5428 q → ¬ hit5441 q → ¬ hit5471 q → ¬ hit5529 q → ¬ hit5533 q → ¬ hit5543 q → False := by
  intro h81 h83 h86 h2254 h2257 h2261 h4142 h4151 h4159 h4174 h4194 h4195 h4197 h5428 h5441 h5471 h5529 h5533 h5543
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban2252 ctx.rows)
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed h2261
  have failed := Or.resolve_left failed (ban2265 ctx.rows)
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed h4142
  have failed := Or.resolve_left failed h4151
  have failed := Or.resolve_left failed h4159
  have failed := Or.resolve_left failed h4174
  have failed := Or.resolve_left failed h4194
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed h4197
  have failed := Or.resolve_left failed (ban4202 ctx.rows)
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed h5428
  have failed := Or.resolve_left failed h5441
  have failed := Or.resolve_left failed h5471
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed h5529
  have failed := Or.resolve_left failed h5533
  have failed := Or.resolve_left failed h5543
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  exact failed

private def deal15 : Deal := ![{0, 1, 2, 7}, {4, 5, 8, 10}, {3, 6}, {9}]

private def tests15 : List Test :=
  [(0, {3}),
    (0, {4, 5, 10}),
    (0, {4, 5, 8}),
    (0, {4, 8, 10}),
    (0, {5, 8, 10}),
    (0, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {3}),
    (1, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {4, 5, 10}),
    (2, {4, 5, 8}),
    (2, {4, 8, 10}),
    (2, {5, 8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3}),
    (3, {4, 5, 10}),
    (3, {4, 5, 8}),
    (3, {4, 8, 10}),
    (3, {5, 8, 10}),
    (3, {6})]

theorem miss15 (ctx : Setting q) : ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit2555 q → ¬ hit2556 q → ¬ hit2557 q → ¬ hit2558 q → ¬ hit2559 q → ¬ hit2560 q → ¬ hit3862 q → ¬ hit3877 q → ¬ hit3893 q → ¬ hit3920 q → ¬ hit3922 q → ¬ hit3927 q → ¬ hit3932 q → ¬ hit5428 q → ¬ hit5441 q → ¬ hit5471 q → ¬ hit5540 q → ¬ hit5543 q → ¬ hit5551 q → ¬ hit5561 q → False := by
  intro h85 h86 h87 h88 h2555 h2556 h2557 h2558 h2559 h2560 h3862 h3877 h3893 h3920 h3922 h3927 h3932 h5428 h5441 h5471 h5540 h5543 h5551 h5561
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed h2557
  have failed := Or.resolve_left failed h2558
  have failed := Or.resolve_left failed h2559
  have failed := Or.resolve_left failed h2560
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed (ban3870 ctx.rows)
  have failed := Or.resolve_left failed h3877
  have failed := Or.resolve_left failed h3893
  have failed := Or.resolve_left failed h3920
  have failed := Or.resolve_left failed h3922
  have failed := Or.resolve_left failed h3927
  have failed := Or.resolve_left failed h3932
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed h5428
  have failed := Or.resolve_left failed h5441
  have failed := Or.resolve_left failed h5471
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed h5540
  have failed := Or.resolve_left failed h5543
  have failed := Or.resolve_left failed h5551
  have failed := Or.resolve_left failed h5561
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  exact failed

end Submission.Eleven.Thins21ar
