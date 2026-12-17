import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal544 : Deal := ![{4, 5, 10}, {1, 6}, {0, 2, 7}, {8, 9}]

private def tests544 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {2, 7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {3, 4, 5}),
    (1, {2, 7}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {2, 7}),
    (3, {5, 10})]

theorem miss544 (ctx : Setting q) : ¬ hit136 q → ¬ hit169 q → ¬ hit2403 q → ¬ hit2404 q → ¬ hit2408 q → ¬ hit2409 q → ¬ hit2414 q → ¬ hit2430 q → ¬ hit2436 q → ¬ hit3811 q → ¬ hit3812 q → ¬ hit3815 q → ¬ hit3825 q → ¬ hit4855 q → ¬ hit4908 q → False := by
  intro h136 h169 h2403 h2404 h2408 h2409 h2414 h2430 h2436 h3811 h3812 h3815 h3825 h4855 h4908
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal544 tests544
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed h2408
  have failed := Or.resolve_left failed h2409
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2430
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed h3811
  have failed := Or.resolve_left failed h3812
  have failed := Or.resolve_left failed h3815
  have failed := Or.resolve_left failed h3825
  have failed := Or.resolve_left failed (ban4834 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed h4855
  have failed := Or.resolve_left failed h4908
  have failed := Or.resolve_left failed (ban4910 ctx.rows)
  exact failed

private def deal545 : Deal := ![{1, 2, 4, 5}, {6, 8}, {3, 7, 9}, {0, 10}]

private def tests545 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3, 9}),
    (0, {3, 7}),
    (0, {7, 9}),
    (1, {10}),
    (1, {0}),
    (1, {1, 4, 5}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {3, 9}),
    (1, {3, 7}),
    (1, {2, 4, 5}),
    (1, {7, 9}),
    (2, {8}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {2, 4, 5}),
    (3, {8}),
    (3, {6}),
    (3, {1, 4, 5}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {3, 9}),
    (3, {3, 7}),
    (3, {2, 4, 5}),
    (3, {7, 9})]

theorem miss545 (ctx : Setting q) : ¬ hit1216 q → ¬ hit1218 q → ¬ hit1221 q → ¬ hit2056 q → ¬ hit2060 q → ¬ hit2064 q → ¬ hit2070 q → ¬ hit2072 q → ¬ hit2078 q → ¬ hit2081 q → ¬ hit2082 q → ¬ hit2091 q → ¬ hit4431 q → ¬ hit4433 q → ¬ hit4434 q → ¬ hit4435 q → ¬ hit4436 q → ¬ hit4437 q → ¬ hit4438 q → ¬ hit5381 q → ¬ hit5409 q → False := by
  intro h1216 h1218 h1221 h2056 h2060 h2064 h2070 h2072 h2078 h2081 h2082 h2091 h4431 h4433 h4434 h4435 h4436 h4437 h4438 h5381 h5409
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal545 tests545
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1205 ctx.rows)
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed h2056
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed h4431
  have failed := Or.resolve_left failed (ban4432 ctx.rows)
  have failed := Or.resolve_left failed h4433
  have failed := Or.resolve_left failed h4434
  have failed := Or.resolve_left failed h4435
  have failed := Or.resolve_left failed h4436
  have failed := Or.resolve_left failed h4437
  have failed := Or.resolve_left failed h4438
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5342 ctx.rows)
  have failed := Or.resolve_left failed (ban5355 ctx.rows)
  have failed := Or.resolve_left failed (ban5361 ctx.rows)
  have failed := Or.resolve_left failed (ban5372 ctx.rows)
  have failed := Or.resolve_left failed h5381
  have failed := Or.resolve_left failed (ban5387 ctx.rows)
  have failed := Or.resolve_left failed h5409
  exact failed

private def deal546 : Deal := ![{1, 5, 8}, {4, 9}, {6, 7}, {0, 10}]

private def tests546 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 8}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (1, {5, 8}),
    (2, {1, 8}),
    (2, {1, 5}),
    (2, {5, 8}),
    (3, {8, 9}),
    (3, {1, 8}),
    (3, {1, 5}),
    (3, {5, 8})]

theorem miss546 (ctx : Setting q) : ¬ hit1286 q → ¬ hit1882 q → ¬ hit1898 q → ¬ hit1905 q → ¬ hit1921 q → ¬ hit3602 q → ¬ hit3633 q → ¬ hit3671 q → ¬ hit5402 q → False := by
  intro h1286 h1882 h1898 h1905 h1921 h3602 h3633 h3671 h5402
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal546 tests546
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5339 ctx.rows)
  have failed := Or.resolve_left failed (ban5365 ctx.rows)
  have failed := Or.resolve_left failed h5402
  exact failed

private def deal547 : Deal := ![{1, 5, 9}, {4, 8}, {6, 7}, {0, 10}]

private def tests547 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 9}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (1, {5, 9}),
    (2, {1, 9}),
    (2, {1, 5}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {1, 9}),
    (3, {1, 5}),
    (3, {5, 9})]

theorem miss547 (ctx : Setting q) : ¬ hit1287 q → ¬ hit1835 q → ¬ hit1850 q → ¬ hit1856 q → ¬ hit1870 q → ¬ hit3604 q → ¬ hit3633 q → ¬ hit3674 q → ¬ hit5404 q → False := by
  intro h1287 h1835 h1850 h1856 h1870 h3604 h3633 h3674 h5404
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal547 tests547
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1870
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5340 ctx.rows)
  have failed := Or.resolve_left failed (ban5365 ctx.rows)
  have failed := Or.resolve_left failed h5404
  exact failed

private def deal548 : Deal := ![{2, 4, 5, 10}, {1, 8, 9}, {3, 6}, {0, 7}]

private def tests548 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3}),
    (0, {7}),
    (1, {4, 5, 10}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (1, {2, 4, 10}),
    (1, {2, 4, 5}),
    (1, {2, 5, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 5, 10}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {2, 4, 10}),
    (2, {2, 4, 5}),
    (2, {2, 5, 10}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5, 10}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3}),
    (3, {2, 4, 10}),
    (3, {2, 4, 5}),
    (3, {2, 5, 10})]

theorem miss548 (ctx : Setting q) : ¬ hit1537 q → ¬ hit1538 q → ¬ hit2296 q → ¬ hit2297 q → ¬ hit2303 q → ¬ hit4336 q → ¬ hit4342 q → ¬ hit4345 q → ¬ hit4349 q → ¬ hit4350 q → ¬ hit4359 q → ¬ hit4360 q → ¬ hit4362 q → ¬ hit5704 q → ¬ hit5710 q → ¬ hit5711 q → ¬ hit5714 q → ¬ hit5715 q → ¬ hit5735 q → ¬ hit5736 q → ¬ hit5741 q → False := by
  intro h1537 h1538 h2296 h2297 h2303 h4336 h4342 h4345 h4349 h4350 h4359 h4360 h4362 h5704 h5710 h5711 h5714 h5715 h5735 h5736 h5741
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal548 tests548
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1530 ctx.rows)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed (ban1540 ctx.rows)
  have failed := Or.resolve_left failed (ban1543 ctx.rows)
  have failed := Or.resolve_left failed (ban2275 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2279 ctx.rows)
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2303
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed h4342
  have failed := Or.resolve_left failed h4345
  have failed := Or.resolve_left failed h4349
  have failed := Or.resolve_left failed h4350
  have failed := Or.resolve_left failed h4359
  have failed := Or.resolve_left failed h4360
  have failed := Or.resolve_left failed h4362
  have failed := Or.resolve_left failed (ban4365 ctx.rows)
  have failed := Or.resolve_left failed h5704
  have failed := Or.resolve_left failed h5710
  have failed := Or.resolve_left failed h5711
  have failed := Or.resolve_left failed h5714
  have failed := Or.resolve_left failed h5715
  have failed := Or.resolve_left failed (ban5720 ctx.rows)
  have failed := Or.resolve_left failed h5735
  have failed := Or.resolve_left failed h5736
  have failed := Or.resolve_left failed h5741
  exact failed

private def deal549 : Deal := ![{4, 8}, {1, 3, 5, 9}, {6, 7}, {0, 10}]

private def tests549 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3, 9}),
    (0, {1, 3, 5}),
    (0, {1, 5, 9}),
    (0, {3, 5, 9}),
    (1, {3, 4, 5}),
    (2, {1, 3, 9}),
    (2, {1, 3, 5}),
    (2, {1, 5, 9}),
    (2, {3, 5, 9}),
    (3, {8, 9}),
    (3, {1, 3, 9}),
    (3, {1, 3, 5}),
    (3, {1, 5, 9}),
    (3, {3, 5, 9})]

theorem miss549 (ctx : Setting q) : ¬ hit32 q → ¬ hit35 q → ¬ hit36 q → ¬ hit42 q → ¬ hit45 q → ¬ hit2486 q → ¬ hit3612 q → ¬ hit3615 q → ¬ hit3635 q → ¬ hit3647 q → ¬ hit5346 q → ¬ hit5348 q → ¬ hit5367 q → ¬ hit5379 q → False := by
  intro h32 h35 h36 h42 h45 h2486 h3612 h3615 h3635 h3647 h5346 h5348 h5367 h5379
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal549 tests549
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed h3612
  have failed := Or.resolve_left failed h3615
  have failed := Or.resolve_left failed h3635
  have failed := Or.resolve_left failed h3647
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed h5346
  have failed := Or.resolve_left failed h5348
  have failed := Or.resolve_left failed h5367
  have failed := Or.resolve_left failed h5379
  exact failed

private def deal550 : Deal := ![{4, 8}, {3, 5, 9}, {6, 7}, {0, 2, 10}]

private def tests550 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {3, 9}),
    (0, {3, 5}),
    (0, {2, 10}),
    (0, {5, 9}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {3, 4, 5}),
    (1, {2, 10}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3, 9}),
    (2, {3, 5}),
    (2, {2, 10}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {3, 9}),
    (3, {3, 5}),
    (3, {5, 9})]

theorem miss550 (ctx : Setting q) : ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit43 q → ¬ hit44 q → ¬ hit46 q → ¬ hit48 q → ¬ hit2820 q → ¬ hit2822 q → ¬ hit2829 q → ¬ hit2830 q → ¬ hit3588 q → ¬ hit3640 q → ¬ hit3654 q → ¬ hit3674 q → ¬ hit5624 q → False := by
  intro h31 h32 h33 h43 h44 h46 h48 h2820 h2822 h2829 h2830 h3588 h3640 h3654 h3674 h5624
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal550 tests550
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h2820
  have failed := Or.resolve_left failed h2822
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed h2830
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed (ban5592 ctx.rows)
  have failed := Or.resolve_left failed (ban5613 ctx.rows)
  have failed := Or.resolve_left failed (ban5617 ctx.rows)
  have failed := Or.resolve_left failed h5624
  exact failed

private def deal551 : Deal := ![{3, 4, 5, 10}, {1, 6}, {0, 2, 7}, {8, 9}]

private def tests551 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {1}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5, 10}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {3, 4, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5, 10}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {6}),
    (2, {1}),
    (2, {3, 4, 10}),
    (2, {3, 4, 5}),
    (2, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10}),
    (3, {2, 7})]

theorem miss551 (ctx : Setting q) : ¬ hit1440 q → ¬ hit1451 q → ¬ hit2398 q → ¬ hit2400 q → ¬ hit2405 q → ¬ hit2408 q → ¬ hit2409 q → ¬ hit2413 q → ¬ hit2414 q → ¬ hit2415 q → ¬ hit2430 q → ¬ hit3808 q → ¬ hit3809 q → ¬ hit3813 q → ¬ hit3814 q → ¬ hit3816 q → ¬ hit3821 q → ¬ hit3822 q → ¬ hit3824 q → ¬ hit4855 q → ¬ hit4884 q → ¬ hit4889 q → ¬ hit4908 q → False := by
  intro h1440 h1451 h2398 h2400 h2405 h2408 h2409 h2413 h2414 h2415 h2430 h3808 h3809 h3813 h3814 h3816 h3821 h3822 h3824 h4855 h4884 h4889 h4908
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal551 tests551
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1433 ctx.rows)
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed (ban1436 ctx.rows)
  have failed := Or.resolve_left failed (ban1439 ctx.rows)
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed h2408
  have failed := Or.resolve_left failed h2409
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed h2430
  have failed := Or.resolve_left failed h3808
  have failed := Or.resolve_left failed h3809
  have failed := Or.resolve_left failed h3813
  have failed := Or.resolve_left failed h3814
  have failed := Or.resolve_left failed h3816
  have failed := Or.resolve_left failed h3821
  have failed := Or.resolve_left failed h3822
  have failed := Or.resolve_left failed h3824
  have failed := Or.resolve_left failed (ban4836 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed h4855
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed h4884
  have failed := Or.resolve_left failed (ban4885 ctx.rows)
  have failed := Or.resolve_left failed h4889
  have failed := Or.resolve_left failed h4908
  exact failed

end Submission.Eleven.Solo.LongNearC

