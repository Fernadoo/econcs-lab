import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal360 : Deal := ![{0, 7}, {1, 2, 3, 5}, {4, 6}, {8, 9, 10}]

private def tests360 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {6}),
    (0, {1, 3, 5}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {2, 3, 5}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {0}),
    (2, {1, 3, 5}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {2, 3, 5}),
    (2, {7}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1, 3, 5}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss360 (ctx : Setting q) : ¬ hit612 q → ¬ hit613 q → ¬ hit614 q → ¬ hit615 q → ¬ hit621 q → ¬ hit631 q → ¬ hit637 q → ¬ hit638 q → ¬ hit653 q → ¬ hit1639 q → ¬ hit1640 q → ¬ hit1641 q → ¬ hit1644 q → ¬ hit1645 q → ¬ hit1647 q → ¬ hit2380 q → ¬ hit2381 q → ¬ hit2382 q → ¬ hit2388 q → ¬ hit2390 q → ¬ hit2391 q → ¬ hit2395 q → ¬ hit2397 q → ¬ hit3658 q → ¬ hit3661 q → ¬ hit3662 q → False := by
  intro h612 h613 h614 h615 h621 h631 h637 h638 h653 h1639 h1640 h1641 h1644 h1645 h1647 h2380 h2381 h2382 h2388 h2390 h2391 h2395 h2397 h3658 h3661 h3662
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal360 tests360
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed (ban1643 ctx.rows)
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2390
  have failed := Or.resolve_left failed h2391
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed (ban3641 ctx.rows)
  have failed := Or.resolve_left failed (ban3643 ctx.rows)
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed h3661
  have failed := Or.resolve_left failed h3662
  have failed := Or.resolve_left failed (ban3672 ctx.rows)
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  exact failed

private def deal361 : Deal := ![{8, 9}, {1, 2, 7, 10}, {0, 6}, {3, 4, 5}]

private def tests361 : List Test :=
  [(0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {1, 2, 10}),
    (0, {1, 2, 7}),
    (0, {1, 7, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 7, 10}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {1, 2, 10}),
    (2, {1, 2, 7}),
    (2, {1, 7, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 7, 10}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {0}),
    (3, {1, 2, 10}),
    (3, {1, 2, 7}),
    (3, {1, 7, 10}),
    (3, {2, 7, 10})]

theorem miss361 (ctx : Setting q) : ¬ hit30 q → ¬ hit33 q → ¬ hit39 q → ¬ hit62 q → ¬ hit1657 q → ¬ hit1658 q → ¬ hit1659 q → ¬ hit1660 q → ¬ hit1661 q → ¬ hit1662 q → ¬ hit1663 q → ¬ hit2652 q → ¬ hit2653 q → ¬ hit2656 q → ¬ hit2663 q → ¬ hit2666 q → ¬ hit2671 q → ¬ hit2674 q → ¬ hit2675 q → ¬ hit2680 q → ¬ hit4355 q → ¬ hit4357 q → ¬ hit4359 q → ¬ hit4361 q → ¬ hit4371 q → ¬ hit4372 q → ¬ hit4374 q → ¬ hit4380 q → False := by
  intro h30 h33 h39 h62 h1657 h1658 h1659 h1660 h1661 h1662 h1663 h2652 h2653 h2656 h2663 h2666 h2671 h2674 h2675 h2680 h4355 h4357 h4359 h4361 h4371 h4372 h4374 h4380
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal361 tests361
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed h2653
  have failed := Or.resolve_left failed h2656
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed h2666
  have failed := Or.resolve_left failed h2671
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed h4355
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed h4359
  have failed := Or.resolve_left failed h4361
  have failed := Or.resolve_left failed h4371
  have failed := Or.resolve_left failed h4372
  have failed := Or.resolve_left failed h4374
  have failed := Or.resolve_left failed h4380
  exact failed

private def deal362 : Deal := ![{8, 9}, {0, 3}, {6, 7}, {4, 5, 10}]

private def tests362 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {4, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {5, 10}),
    (0, {7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss362 (ctx : Setting q) : ¬ hit3 q → ¬ hit64 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit1410 q → ¬ hit1418 q → ¬ hit2517 q → ¬ hit2570 q → ¬ hit3805 q → ¬ hit3807 q → ¬ hit3808 q → ¬ hit3810 q → ¬ hit3813 q → ¬ hit3817 q → False := by
  intro h3 h64 h1399 h1400 h1410 h1418 h2517 h2570 h3805 h3807 h3808 h3810 h3813 h3817
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal362 tests362
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1418
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  have failed := Or.resolve_left failed (ban2513 ctx.rows)
  have failed := Or.resolve_left failed (ban2514 ctx.rows)
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed (ban2518 ctx.rows)
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2528 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2568 ctx.rows)
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed h3807
  have failed := Or.resolve_left failed h3808
  have failed := Or.resolve_left failed h3810
  have failed := Or.resolve_left failed h3813
  have failed := Or.resolve_left failed h3817
  have failed := Or.resolve_left failed (ban3818 ctx.rows)
  have failed := Or.resolve_left failed (ban3821 ctx.rows)
  exact failed

private def deal363 : Deal := ![{0, 9}, {3, 4, 5}, {2, 7, 10}, {6, 8}]

private def tests363 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {7, 10}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {7, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 10}),
    (3, {2, 7}),
    (3, {7, 10})]

theorem miss363 (ctx : Setting q) : ¬ hit255 q → ¬ hit261 q → ¬ hit291 q → ¬ hit292 q → ¬ hit297 q → ¬ hit307 q → ¬ hit315 q → ¬ hit1895 q → ¬ hit1897 q → ¬ hit1903 q → ¬ hit3466 q → ¬ hit3467 q → ¬ hit3468 q → ¬ hit3469 q → False := by
  intro h255 h261 h291 h292 h297 h307 h315 h1895 h1897 h1903 h3466 h3467 h3468 h3469
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal363 tests363
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h3466
  have failed := Or.resolve_left failed h3467
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed h3469
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  have failed := Or.resolve_left failed (ban3851 ctx.rows)
  have failed := Or.resolve_left failed (ban3884 ctx.rows)
  have failed := Or.resolve_left failed (ban3885 ctx.rows)
  have failed := Or.resolve_left failed (ban3891 ctx.rows)
  have failed := Or.resolve_left failed (ban3902 ctx.rows)
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  exact failed

private def deal364 : Deal := ![{8, 9}, {0, 2, 4}, {3, 7}, {6, 10}]

private def tests364 : List Test :=
  [(0, {0, 4}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {2, 4}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 4}),
    (2, {0, 2}),
    (2, {2, 4}),
    (3, {8, 9}),
    (3, {0, 4}),
    (3, {0, 2}),
    (3, {2, 4})]

theorem miss364 (ctx : Setting q) : ¬ hit13 q → ¬ hit48 q → ¬ hit1445 q → ¬ hit3316 q → ¬ hit3319 q → ¬ hit3324 q → ¬ hit3346 q → ¬ hit3991 q → ¬ hit4029 q → False := by
  intro h13 h48 h1445 h3316 h3319 h3324 h3346 h3991 h4029
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal364 tests364
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3346
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h3991
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed h4029
  exact failed

private def deal365 : Deal := ![{0, 8}, {6, 9}, {3, 7}, {4, 10}]

private def tests365 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss365 (ctx : Setting q) : ¬ hit226 q → ¬ hit1237 q → ¬ hit3316 q → ¬ hit3745 q → False := by
  intro h226 h1237 h3316 h3745
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal365 tests365
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3745
  exact failed

private def deal366 : Deal := ![{0, 9}, {1, 2, 3}, {4, 7}, {6, 8}]

private def tests366 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 2}),
    (0, {2, 3}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 3}),
    (2, {1, 2}),
    (2, {2, 3}),
    (3, {8, 9}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {2, 3})]

theorem miss366 (ctx : Setting q) : ¬ hit261 q → ¬ hit270 q → ¬ hit271 q → ¬ hit302 q → ¬ hit1638 q → ¬ hit2443 q → ¬ hit2450 q → ¬ hit2452 q → ¬ hit2464 q → ¬ hit3871 q → ¬ hit3895 q → False := by
  intro h261 h270 h271 h302 h1638 h2443 h2450 h2452 h2464 h3871 h3895
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal366 tests366
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2464
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  have failed := Or.resolve_left failed h3871
  have failed := Or.resolve_left failed (ban3872 ctx.rows)
  have failed := Or.resolve_left failed h3895
  exact failed

private def deal367 : Deal := ![{8, 9}, {1, 6}, {0, 7}, {3, 5}]

private def tests367 : List Test :=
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
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {7})]

theorem miss367 (ctx : Setting q) : ¬ hit1542 q → ¬ hit2918 q → ¬ hit2920 q → ¬ hit2922 q → ¬ hit2924 q → ¬ hit2934 q → ¬ hit2952 q → ¬ hit4405 q → ¬ hit4406 q → ¬ hit4407 q → ¬ hit4408 q → ¬ hit4411 q → ¬ hit4413 q → ¬ hit4417 q → ¬ hit4419 q → ¬ hit4420 q → False := by
  intro h1542 h2918 h2920 h2922 h2924 h2934 h2952 h4405 h4406 h4407 h4408 h4411 h4413 h4417 h4419 h4420
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal367 tests367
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
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed (ban2921 ctx.rows)
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed (ban2938 ctx.rows)
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed h4405
  have failed := Or.resolve_left failed h4406
  have failed := Or.resolve_left failed h4407
  have failed := Or.resolve_left failed h4408
  have failed := Or.resolve_left failed h4411
  have failed := Or.resolve_left failed h4413
  have failed := Or.resolve_left failed h4417
  have failed := Or.resolve_left failed h4419
  have failed := Or.resolve_left failed h4420
  exact failed

end Submission.Eleven.Solo.NorthFastB

