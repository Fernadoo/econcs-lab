import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal504 : Deal := ![{3, 4, 10}, {0, 2, 5}, {6, 7}, {8, 9}]

private def tests504 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (1, {4, 10}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {2, 5}),
    (3, {4, 10}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {2, 5})]

theorem miss504 (ctx : Setting q) : ¬ hit1389 q → ¬ hit1391 q → ¬ hit1393 q → ¬ hit1403 q → ¬ hit2249 q → ¬ hit2252 q → ¬ hit2253 q → ¬ hit2254 q → ¬ hit3600 q → ¬ hit3641 q → ¬ hit3667 q → ¬ hit4854 q → False := by
  intro h1389 h1391 h1393 h1403 h2249 h2252 h2253 h2254 h3600 h3641 h3667 h4854
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal504 tests504
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed h2249
  have failed := Or.resolve_left failed h2252
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed (ban4834 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed h4854
  have failed := Or.resolve_left failed (ban4882 ctx.rows)
  have failed := Or.resolve_left failed (ban4883 ctx.rows)
  have failed := Or.resolve_left failed (ban4906 ctx.rows)
  exact failed

private def deal505 : Deal := ![{1, 7, 10}, {2, 3, 4, 5}, {6, 8}, {0, 9}]

private def tests505 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {7, 10}),
    (2, {9}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {7, 10}),
    (3, {8}),
    (3, {6}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7, 10})]

theorem miss505 (ctx : Setting q) : ¬ hit1343 q → ¬ hit1344 q → ¬ hit1348 q → ¬ hit1349 q → ¬ hit1352 q → ¬ hit1356 q → ¬ hit1359 q → ¬ hit1360 q → ¬ hit3038 q → ¬ hit3042 q → ¬ hit3454 q → ¬ hit3461 q → ¬ hit3467 q → ¬ hit3478 q → ¬ hit3483 q → ¬ hit3488 q → ¬ hit3489 q → ¬ hit3490 q → ¬ hit3497 q → ¬ hit5288 q → ¬ hit5313 q → ¬ hit5314 q → ¬ hit5326 q → False := by
  intro h1343 h1344 h1348 h1349 h1352 h1356 h1359 h1360 h3038 h3042 h3454 h3461 h3467 h3478 h3483 h3488 h3489 h3490 h3497 h5288 h5313 h5314 h5326
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal505 tests505
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3029 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed h3042
  have failed := Or.resolve_left failed h3454
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3467
  have failed := Or.resolve_left failed h3478
  have failed := Or.resolve_left failed h3483
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed h3490
  have failed := Or.resolve_left failed h3497
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed (ban5264 ctx.rows)
  have failed := Or.resolve_left failed (ban5269 ctx.rows)
  have failed := Or.resolve_left failed h5288
  have failed := Or.resolve_left failed (ban5297 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed h5313
  have failed := Or.resolve_left failed h5314
  have failed := Or.resolve_left failed h5326
  exact failed

private def deal506 : Deal := ![{0, 10}, {2, 3, 4, 5}, {6, 7}, {1, 8, 9}]

private def tests506 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss506 (ctx : Setting q) : ¬ hit439 q → ¬ hit443 q → ¬ hit446 q → ¬ hit447 q → ¬ hit462 q → ¬ hit471 q → ¬ hit475 q → ¬ hit476 q → ¬ hit480 q → ¬ hit3022 q → ¬ hit3034 q → ¬ hit3035 q → ¬ hit3576 q → ¬ hit3602 q → ¬ hit3604 q → ¬ hit3657 q → ¬ hit3662 q → ¬ hit3663 q → ¬ hit5762 q → ¬ hit5763 q → False := by
  intro h439 h443 h446 h447 h462 h471 h475 h476 h480 h3022 h3034 h3035 h3576 h3602 h3604 h3657 h3662 h3663 h5762 h5763
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal506 tests506
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h3022
  have failed := Or.resolve_left failed (ban3026 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3029 ctx.rows)
  have failed := Or.resolve_left failed h3034
  have failed := Or.resolve_left failed h3035
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed (ban3644 ctx.rows)
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed h3662
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed (ban5752 ctx.rows)
  have failed := Or.resolve_left failed (ban5755 ctx.rows)
  have failed := Or.resolve_left failed (ban5756 ctx.rows)
  have failed := Or.resolve_left failed (ban5759 ctx.rows)
  have failed := Or.resolve_left failed (ban5760 ctx.rows)
  have failed := Or.resolve_left failed h5762
  have failed := Or.resolve_left failed h5763
  have failed := Or.resolve_left failed (ban5765 ctx.rows)
  exact failed

private def deal507 : Deal := ![{4, 7}, {5, 6}, {0, 1, 2, 3}, {8, 9}]

private def tests507 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 2}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3})]

theorem miss507 (ctx : Setting q) : ¬ hit197 q → ¬ hit198 q → ¬ hit204 q → ¬ hit216 q → ¬ hit3195 q → ¬ hit3196 q → ¬ hit3198 q → ¬ hit3203 q → ¬ hit3206 q → ¬ hit3752 q → ¬ hit4844 q → ¬ hit4851 q → False := by
  intro h197 h198 h204 h216 h3195 h3196 h3198 h3203 h3206 h3752 h4844 h4851
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal507 tests507
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h3195
  have failed := Or.resolve_left failed h3196
  have failed := Or.resolve_left failed h3198
  have failed := Or.resolve_left failed h3203
  have failed := Or.resolve_left failed h3206
  have failed := Or.resolve_left failed h3752
  have failed := Or.resolve_left failed h4844
  have failed := Or.resolve_left failed (ban4845 ctx.rows)
  have failed := Or.resolve_left failed h4851
  have failed := Or.resolve_left failed (ban4871 ctx.rows)
  exact failed

private def deal508 : Deal := ![{3, 4, 5, 10}, {2, 8, 9}, {1, 6}, {0, 7}]

private def tests508 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {7}),
    (1, {4, 5, 10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3, 4, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 5, 10}),
    (2, {0}),
    (2, {3, 4, 10}),
    (2, {3, 4, 5}),
    (2, {3, 5, 10}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5, 10}),
    (3, {6}),
    (3, {1}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss508 (ctx : Setting q) : ¬ hit1448 q → ¬ hit1449 q → ¬ hit2901 q → ¬ hit2906 q → ¬ hit3932 q → ¬ hit3939 q → ¬ hit3942 q → ¬ hit3955 q → ¬ hit3956 q → ¬ hit3958 q → ¬ hit3962 q → ¬ hit3964 q → ¬ hit5704 q → ¬ hit5710 q → ¬ hit5711 q → ¬ hit5725 q → ¬ hit5726 q → ¬ hit5729 q → ¬ hit5731 q → ¬ hit5733 q → False := by
  intro h1448 h1449 h2901 h2906 h3932 h3939 h3942 h3955 h3956 h3958 h3962 h3964 h5704 h5710 h5711 h5725 h5726 h5729 h5731 h5733
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal508 tests508
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed (ban1436 ctx.rows)
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed (ban1452 ctx.rows)
  have failed := Or.resolve_left failed (ban2878 ctx.rows)
  have failed := Or.resolve_left failed (ban2881 ctx.rows)
  have failed := Or.resolve_left failed (ban2883 ctx.rows)
  have failed := Or.resolve_left failed (ban2889 ctx.rows)
  have failed := Or.resolve_left failed h2901
  have failed := Or.resolve_left failed (ban2902 ctx.rows)
  have failed := Or.resolve_left failed h2906
  have failed := Or.resolve_left failed (ban2913 ctx.rows)
  have failed := Or.resolve_left failed h3932
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed h3942
  have failed := Or.resolve_left failed h3955
  have failed := Or.resolve_left failed h3956
  have failed := Or.resolve_left failed h3958
  have failed := Or.resolve_left failed h3962
  have failed := Or.resolve_left failed h3964
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed h5704
  have failed := Or.resolve_left failed h5710
  have failed := Or.resolve_left failed h5711
  have failed := Or.resolve_left failed (ban5713 ctx.rows)
  have failed := Or.resolve_left failed h5725
  have failed := Or.resolve_left failed h5726
  have failed := Or.resolve_left failed h5729
  have failed := Or.resolve_left failed h5731
  have failed := Or.resolve_left failed h5733
  exact failed

private def deal509 : Deal := ![{0, 2, 10}, {1, 4}, {6, 7}, {3, 8, 9}]

private def tests509 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {3, 8}),
    (0, {3, 9}),
    (1, {8, 9}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {3, 4, 5}),
    (1, {2, 10}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 10}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {2, 10})]

theorem miss509 (ctx : Setting q) : ¬ hit729 q → ¬ hit733 q → ¬ hit738 q → ¬ hit740 q → ¬ hit2315 q → ¬ hit2324 q → ¬ hit2327 q → ¬ hit2332 q → ¬ hit2334 q → ¬ hit2336 q → ¬ hit2347 q → ¬ hit3576 q → ¬ hit3588 q → ¬ hit3637 q → ¬ hit3640 q → ¬ hit3654 q → ¬ hit5807 q → False := by
  intro h729 h733 h738 h740 h2315 h2324 h2327 h2332 h2334 h2336 h2347 h3576 h3588 h3637 h3640 h3654 h5807
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal509 tests509
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed h5807
  have failed := Or.resolve_left failed (ban5809 ctx.rows)
  have failed := Or.resolve_left failed (ban5820 ctx.rows)
  exact failed

private def deal510 : Deal := ![{0, 1, 2, 3}, {4, 5, 7}, {6, 10}, {8, 9}]

private def tests510 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {6}),
    (0, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 7}),
    (3, {10}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 7})]

theorem miss510 (ctx : Setting q) : ¬ hit662 q → ¬ hit670 q → ¬ hit1996 q → ¬ hit1999 q → ¬ hit2002 q → ¬ hit2004 q → ¬ hit2005 q → ¬ hit2007 q → ¬ hit2009 q → ¬ hit3538 q → ¬ hit3540 q → ¬ hit3542 q → ¬ hit3544 q → ¬ hit3547 q → ¬ hit3548 q → ¬ hit3551 q → ¬ hit3558 q → ¬ hit3573 q → ¬ hit4838 q → ¬ hit4844 q → ¬ hit4851 q → ¬ hit4912 q → False := by
  intro h662 h670 h1996 h1999 h2002 h2004 h2005 h2007 h2009 h3538 h3540 h3542 h3544 h3547 h3548 h3551 h3558 h3573 h4838 h4844 h4851 h4912
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal510 tests510
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h1996
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed h3540
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed h3544
  have failed := Or.resolve_left failed h3547
  have failed := Or.resolve_left failed h3548
  have failed := Or.resolve_left failed h3551
  have failed := Or.resolve_left failed h3558
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed h4838
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed h4844
  have failed := Or.resolve_left failed (ban4845 ctx.rows)
  have failed := Or.resolve_left failed h4851
  have failed := Or.resolve_left failed (ban4871 ctx.rows)
  have failed := Or.resolve_left failed h4912
  exact failed

private def deal511 : Deal := ![{4, 5, 10}, {2, 3, 7, 9}, {1, 6}, {0, 8}]

private def tests511 : List Test :=
  [(0, {8}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3, 7, 9}),
    (0, {2, 3, 9}),
    (0, {2, 3, 7}),
    (0, {2, 7, 9}),
    (1, {8}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {5, 10}),
    (2, {8}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {3, 7, 9}),
    (2, {2, 3, 9}),
    (2, {2, 3, 7}),
    (2, {2, 7, 9}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3, 7, 9}),
    (3, {2, 3, 9}),
    (3, {2, 3, 7}),
    (3, {2, 7, 9}),
    (3, {5, 10})]

theorem miss511 (ctx : Setting q) : ¬ hit159 q → ¬ hit167 q → ¬ hit168 q → ¬ hit171 q → ¬ hit3062 q → ¬ hit3063 q → ¬ hit3064 q → ¬ hit3065 q → ¬ hit3066 q → ¬ hit3067 q → ¬ hit3068 q → ¬ hit3931 q → ¬ hit3937 q → ¬ hit3938 q → ¬ hit3942 q → ¬ hit3961 q → ¬ hit3970 q → ¬ hit3974 q → ¬ hit3979 q → ¬ hit3982 q → ¬ hit5227 q → ¬ hit5237 q → ¬ hit5242 q → ¬ hit5248 q → False := by
  intro h159 h167 h168 h171 h3062 h3063 h3064 h3065 h3066 h3067 h3068 h3931 h3937 h3938 h3942 h3961 h3970 h3974 h3979 h3982 h5227 h5237 h5242 h5248
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal511 tests511
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h3062
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed h3064
  have failed := Or.resolve_left failed h3065
  have failed := Or.resolve_left failed h3066
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed h3068
  have failed := Or.resolve_left failed h3931
  have failed := Or.resolve_left failed h3937
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed h3942
  have failed := Or.resolve_left failed h3961
  have failed := Or.resolve_left failed h3970
  have failed := Or.resolve_left failed h3974
  have failed := Or.resolve_left failed h3979
  have failed := Or.resolve_left failed h3982
  have failed := Or.resolve_left failed (ban5182 ctx.rows)
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed (ban5185 ctx.rows)
  have failed := Or.resolve_left failed (ban5186 ctx.rows)
  have failed := Or.resolve_left failed h5227
  have failed := Or.resolve_left failed h5237
  have failed := Or.resolve_left failed h5242
  have failed := Or.resolve_left failed h5248
  have failed := Or.resolve_left failed (ban5251 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

