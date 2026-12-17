import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal472 : Deal := ![{3, 4}, {2, 6, 7}, {0, 1, 5, 10}, {8, 9}]

private def tests472 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {0, 1, 10}),
    (0, {0, 1, 5}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0, 1, 10}),
    (1, {0, 1, 5}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {3}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6, 7}),
    (2, {3}),
    (2, {2, 6}),
    (2, {2, 7}),
    (3, {4}),
    (3, {6, 7}),
    (3, {0, 1, 10}),
    (3, {0, 1, 5}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss472 (ctx : Setting q) : ¬ hit746 q → ¬ hit747 q → ¬ hit750 q → ¬ hit754 q → ¬ hit755 q → ¬ hit756 q → ¬ hit762 q → ¬ hit765 q → ¬ hit770 q → ¬ hit2102 q → ¬ hit2103 q → ¬ hit2104 q → ¬ hit2108 q → ¬ hit2109 q → ¬ hit2110 q → ¬ hit2112 q → ¬ hit2113 q → ¬ hit3586 q → ¬ hit3592 q → ¬ hit3609 q → False := by
  intro h746 h747 h750 h754 h755 h756 h762 h765 h770 h2102 h2103 h2104 h2108 h2109 h2110 h2112 h2113 h3586 h3592 h3609
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal472 tests472
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed h2109
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed h2112
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban2807 ctx.rows)
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2809 ctx.rows)
  have failed := Or.resolve_left failed (ban2810 ctx.rows)
  have failed := Or.resolve_left failed (ban2811 ctx.rows)
  have failed := Or.resolve_left failed (ban2812 ctx.rows)
  have failed := Or.resolve_left failed (ban3571 ctx.rows)
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  have failed := Or.resolve_left failed h3586
  have failed := Or.resolve_left failed h3592
  have failed := Or.resolve_left failed h3609
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3624 ctx.rows)
  have failed := Or.resolve_left failed (ban3633 ctx.rows)
  exact failed

private def deal473 : Deal := ![{8, 9}, {4, 6}, {0, 7}, {3, 10}]

private def tests473 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss473 (ctx : Setting q) : ¬ hit1169 q → ¬ hit2918 q → ¬ hit2920 q → ¬ hit2922 q → ¬ hit2924 q → ¬ hit2934 q → ¬ hit2952 q → ¬ hit4299 q → ¬ hit4301 q → ¬ hit4302 q → ¬ hit4307 q → ¬ hit4308 q → ¬ hit4311 q → ¬ hit4320 q → False := by
  intro h1169 h2918 h2920 h2922 h2924 h2934 h2952 h4299 h4301 h4302 h4307 h4308 h4311 h4320
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal473 tests473
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed (ban2921 ctx.rows)
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed (ban2938 ctx.rows)
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed h4299
  have failed := Or.resolve_left failed h4301
  have failed := Or.resolve_left failed h4302
  have failed := Or.resolve_left failed h4307
  have failed := Or.resolve_left failed h4308
  have failed := Or.resolve_left failed h4311
  have failed := Or.resolve_left failed (ban4317 ctx.rows)
  have failed := Or.resolve_left failed h4320
  have failed := Or.resolve_left failed (ban4322 ctx.rows)
  exact failed

private def deal474 : Deal := ![{0, 9}, {1, 3, 10}, {4, 7}, {6, 8}]

private def tests474 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 3}),
    (0, {3, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 10}),
    (2, {1, 3}),
    (2, {3, 10}),
    (3, {8, 9}),
    (3, {1, 10}),
    (3, {1, 3}),
    (3, {3, 10})]

theorem miss474 (ctx : Setting q) : ¬ hit261 q → ¬ hit264 q → ¬ hit270 q → ¬ hit290 q → ¬ hit1555 q → ¬ hit2443 q → ¬ hit2449 q → ¬ hit2450 q → ¬ hit2458 q → ¬ hit3871 q → ¬ hit3883 q → False := by
  intro h261 h264 h270 h290 h1555 h2443 h2449 h2450 h2458 h3871 h3883
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal474 tests474
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed h3871
  have failed := Or.resolve_left failed h3883
  exact failed

private def deal475 : Deal := ![{0, 1, 7}, {4, 6}, {2, 3, 5}, {8, 9, 10}]

private def tests475 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {6}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 5}),
    (1, {2, 3}),
    (1, {2, 5}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5})]

theorem miss475 (ctx : Setting q) : ¬ hit487 q → ¬ hit488 q → ¬ hit490 q → ¬ hit492 q → ¬ hit501 q → ¬ hit509 q → ¬ hit512 q → ¬ hit1150 q → ¬ hit1151 q → ¬ hit1153 q → ¬ hit1155 q → ¬ hit1160 q → ¬ hit1166 q → ¬ hit1170 q → ¬ hit1172 q → ¬ hit1173 q → ¬ hit3436 q → ¬ hit3437 q → ¬ hit3438 q → ¬ hit3440 q → ¬ hit3443 q → ¬ hit3447 q → ¬ hit3448 q → ¬ hit3452 q → False := by
  intro h487 h488 h490 h492 h501 h509 h512 h1150 h1151 h1153 h1155 h1160 h1166 h1170 h1172 h1173 h3436 h3437 h3438 h3440 h3443 h3447 h3448 h3452
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal475 tests475
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed h3437
  have failed := Or.resolve_left failed h3438
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed h3443
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed h3448
  have failed := Or.resolve_left failed h3452
  have failed := Or.resolve_left failed (ban3641 ctx.rows)
  have failed := Or.resolve_left failed (ban3643 ctx.rows)
  have failed := Or.resolve_left failed (ban3647 ctx.rows)
  have failed := Or.resolve_left failed (ban3653 ctx.rows)
  have failed := Or.resolve_left failed (ban3665 ctx.rows)
  have failed := Or.resolve_left failed (ban3668 ctx.rows)
  have failed := Or.resolve_left failed (ban3671 ctx.rows)
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  exact failed

private def deal476 : Deal := ![{1, 8, 9}, {0, 3}, {4, 5, 7}, {2, 6, 10}]

private def tests476 : List Test :=
  [(0, {4, 5}),
    (0, {4, 7}),
    (0, {6, 10}),
    (0, {0}),
    (0, {3}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {5, 7}),
    (1, {8, 9}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {6, 10}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {6, 10}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3}),
    (2, {2, 10}),
    (2, {2, 6}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {0}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3}),
    (3, {5, 7})]

theorem miss476 (ctx : Setting q) : ¬ hit673 q → ¬ hit693 q → ¬ hit1398 q → ¬ hit1400 q → ¬ hit1401 q → ¬ hit1402 q → ¬ hit1404 q → ¬ hit1405 q → ¬ hit1413 q → ¬ hit1415 q → ¬ hit1419 q → ¬ hit2420 q → ¬ hit2423 q → ¬ hit2425 q → ¬ hit2429 q → ¬ hit2430 q → ¬ hit2434 q → ¬ hit2437 q → ¬ hit2438 q → ¬ hit4478 q → ¬ hit4485 q → ¬ hit4486 q → ¬ hit4496 q → False := by
  intro h673 h693 h1398 h1400 h1401 h1402 h1404 h1405 h1413 h1415 h1419 h2420 h2423 h2425 h2429 h2430 h2434 h2437 h2438 h4478 h4485 h4486 h4496
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal476 tests476
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1419
  have failed := Or.resolve_left failed h2420
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed h2425
  have failed := Or.resolve_left failed h2429
  have failed := Or.resolve_left failed h2430
  have failed := Or.resolve_left failed h2434
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4477 ctx.rows)
  have failed := Or.resolve_left failed h4478
  have failed := Or.resolve_left failed (ban4479 ctx.rows)
  have failed := Or.resolve_left failed h4485
  have failed := Or.resolve_left failed h4486
  have failed := Or.resolve_left failed (ban4491 ctx.rows)
  have failed := Or.resolve_left failed h4496
  exact failed

private def deal477 : Deal := ![{8, 9}, {0, 1, 5, 10}, {2, 6, 7}, {3, 4}]

private def tests477 : List Test :=
  [(0, {4}),
    (0, {6, 7}),
    (0, {0, 1, 10}),
    (0, {0, 1, 5}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {3}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6, 7}),
    (1, {3}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {0, 1, 10}),
    (2, {0, 1, 5}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {3}),
    (3, {8}),
    (3, {9}),
    (3, {6, 7}),
    (3, {0, 1, 10}),
    (3, {0, 1, 5}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss477 (ctx : Setting q) : ¬ hit17 q → ¬ hit22 q → ¬ hit36 q → ¬ hit1391 q → ¬ hit1392 q → ¬ hit1393 q → ¬ hit1394 q → ¬ hit1395 q → ¬ hit1396 q → ¬ hit1397 q → ¬ hit3400 q → ¬ hit3401 q → ¬ hit3403 q → ¬ hit3414 q → ¬ hit4323 q → ¬ hit4324 q → ¬ hit4327 q → ¬ hit4331 q → ¬ hit4333 q → ¬ hit4335 q → ¬ hit4339 q → ¬ hit4341 q → ¬ hit4345 q → False := by
  intro h17 h22 h36 h1391 h1392 h1393 h1394 h1395 h1396 h1397 h3400 h3401 h3403 h3414 h4323 h4324 h4327 h4331 h4333 h4335 h4339 h4341 h4345
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal477 tests477
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed (ban3386 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed h3400
  have failed := Or.resolve_left failed h3401
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed h4323
  have failed := Or.resolve_left failed h4324
  have failed := Or.resolve_left failed h4327
  have failed := Or.resolve_left failed h4331
  have failed := Or.resolve_left failed h4333
  have failed := Or.resolve_left failed h4335
  have failed := Or.resolve_left failed h4339
  have failed := Or.resolve_left failed h4341
  have failed := Or.resolve_left failed h4345
  exact failed

private def deal478 : Deal := ![{1, 8, 9}, {3, 4}, {0, 5, 7}, {2, 6, 10}]

private def tests478 : List Test :=
  [(0, {4}),
    (0, {6, 10}),
    (0, {0, 5}),
    (0, {0, 7}),
    (0, {3}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {5, 7}),
    (1, {8, 9}),
    (1, {6, 10}),
    (1, {0, 5}),
    (1, {0, 7}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {6, 10}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3}),
    (2, {2, 10}),
    (2, {2, 6}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0, 5}),
    (3, {0, 7}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3}),
    (3, {5, 7})]

theorem miss478 (ctx : Setting q) : ¬ hit680 q → ¬ hit681 q → ¬ hit693 q → ¬ hit1783 q → ¬ hit1789 q → ¬ hit1800 q → ¬ hit1802 q → ¬ hit1803 q → ¬ hit1805 q → ¬ hit1822 q → ¬ hit1823 q → ¬ hit1843 q → ¬ hit2910 q → ¬ hit2911 q → ¬ hit2912 q → ¬ hit2913 q → ¬ hit2914 q → ¬ hit2915 q → ¬ hit2916 q → ¬ hit2917 q → ¬ hit4482 q → ¬ hit4485 q → ¬ hit4486 q → ¬ hit4496 q → False := by
  intro h680 h681 h693 h1783 h1789 h1800 h1802 h1803 h1805 h1822 h1823 h1843 h2910 h2911 h2912 h2913 h2914 h2915 h2916 h2917 h4482 h4485 h4486 h4496
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal478 tests478
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h2910
  have failed := Or.resolve_left failed h2911
  have failed := Or.resolve_left failed h2912
  have failed := Or.resolve_left failed h2913
  have failed := Or.resolve_left failed h2914
  have failed := Or.resolve_left failed h2915
  have failed := Or.resolve_left failed h2916
  have failed := Or.resolve_left failed h2917
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed h4482
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  have failed := Or.resolve_left failed h4485
  have failed := Or.resolve_left failed h4486
  have failed := Or.resolve_left failed (ban4491 ctx.rows)
  have failed := Or.resolve_left failed h4496
  exact failed

private def deal479 : Deal := ![{8, 9}, {4, 6}, {0, 1, 2, 10}, {3, 5, 7}]

private def tests479 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {0, 1, 10}),
    (0, {0, 1, 2}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {0, 1, 10}),
    (1, {0, 1, 2}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {5, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 10}),
    (3, {0, 1, 2}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10})]

theorem miss479 (ctx : Setting q) : ¬ hit19 q → ¬ hit30 q → ¬ hit45 q → ¬ hit67 q → ¬ hit1149 q → ¬ hit1152 q → ¬ hit1156 q → ¬ hit1157 q → ¬ hit1159 q → ¬ hit1165 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1178 q → ¬ hit2777 q → ¬ hit2782 q → ¬ hit4429 q → ¬ hit4430 q → ¬ hit4431 q → ¬ hit4432 q → ¬ hit4433 q → ¬ hit4434 q → ¬ hit4435 q → ¬ hit4436 q → False := by
  intro h19 h30 h45 h67 h1149 h1152 h1156 h1157 h1159 h1165 h1170 h1171 h1178 h2777 h2782 h4429 h4430 h4431 h4432 h4433 h4434 h4435 h4436
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal479 tests479
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2768 ctx.rows)
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed h2777
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed h4429
  have failed := Or.resolve_left failed h4430
  have failed := Or.resolve_left failed h4431
  have failed := Or.resolve_left failed h4432
  have failed := Or.resolve_left failed h4433
  have failed := Or.resolve_left failed h4434
  have failed := Or.resolve_left failed h4435
  have failed := Or.resolve_left failed h4436
  exact failed

end Submission.Eleven.Solo.NorthFastB

