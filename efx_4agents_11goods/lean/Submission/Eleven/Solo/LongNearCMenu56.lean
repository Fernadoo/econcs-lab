import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal448 : Deal := ![{2, 8, 9}, {1, 3, 4, 5}, {6, 7}, {0, 10}]

private def tests448 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4, 5}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {3, 4, 5}),
    (1, {8, 9}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {8, 9}),
    (2, {1, 4, 5}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {3, 4, 5}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {1, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {3, 4, 5}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss448 (ctx : Setting q) : ¬ hit1476 q → ¬ hit1481 q → ¬ hit1483 q → ¬ hit1484 q → ¬ hit1489 q → ¬ hit2467 q → ¬ hit2477 q → ¬ hit2478 q → ¬ hit3576 q → ¬ hit3609 q → ¬ hit3614 q → ¬ hit3615 q → ¬ hit3649 q → ¬ hit3652 q → ¬ hit5347 q → ¬ hit5348 q → False := by
  intro h1476 h1481 h1483 h1484 h1489 h2467 h2477 h2478 h3576 h3609 h3614 h3615 h3649 h3652 h5347 h5348
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal448 tests448
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed h2478
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3609
  have failed := Or.resolve_left failed h3614
  have failed := Or.resolve_left failed h3615
  have failed := Or.resolve_left failed (ban3644 ctx.rows)
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5342 ctx.rows)
  have failed := Or.resolve_left failed h5347
  have failed := Or.resolve_left failed h5348
  have failed := Or.resolve_left failed (ban5374 ctx.rows)
  have failed := Or.resolve_left failed (ban5383 ctx.rows)
  have failed := Or.resolve_left failed (ban5385 ctx.rows)
  exact failed

private def deal449 : Deal := ![{0, 10}, {3, 4, 5}, {2, 6}, {8, 9}]

private def tests449 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss449 (ctx : Setting q) : ¬ hit438 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit445 q → ¬ hit461 q → ¬ hit464 q → ¬ hit466 q → ¬ hit479 q → ¬ hit480 q → ¬ hit4512 q → ¬ hit4514 q → ¬ hit4531 q → ¬ hit4534 q → False := by
  intro h438 h440 h441 h442 h443 h445 h461 h464 h466 h479 h480 h4512 h4514 h4531 h4534
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal449 tests449
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h4512
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed h4531
  have failed := Or.resolve_left failed h4534
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4883 ctx.rows)
  have failed := Or.resolve_left failed (ban4888 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal450 : Deal := ![{1, 2, 5, 8}, {4, 9}, {6, 7}, {0, 10}]

private def tests450 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 2, 8}),
    (1, {1, 2, 5}),
    (1, {1, 5, 8}),
    (1, {3, 4, 5}),
    (1, {2, 5, 8}),
    (2, {1, 2, 8}),
    (2, {1, 2, 5}),
    (2, {1, 5, 8}),
    (2, {2, 5, 8}),
    (3, {8, 9}),
    (3, {1, 2, 8}),
    (3, {1, 2, 5}),
    (3, {1, 5, 8}),
    (3, {2, 5, 8})]

theorem miss450 (ctx : Setting q) : ¬ hit1261 q → ¬ hit1889 q → ¬ hit1895 q → ¬ hit1899 q → ¬ hit1905 q → ¬ hit1918 q → ¬ hit3620 q → ¬ hit3629 q → ¬ hit3634 q → ¬ hit3668 q → ¬ hit5366 q → ¬ hit5398 q → False := by
  intro h1261 h1889 h1895 h1899 h1905 h1918 h3620 h3629 h3634 h3668 h5366 h5398
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal450 tests450
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h3620
  have failed := Or.resolve_left failed h3629
  have failed := Or.resolve_left failed h3634
  have failed := Or.resolve_left failed h3668
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5353 ctx.rows)
  have failed := Or.resolve_left failed (ban5361 ctx.rows)
  have failed := Or.resolve_left failed h5366
  have failed := Or.resolve_left failed h5398
  exact failed

private def deal451 : Deal := ![{4, 7}, {5, 8, 9}, {2, 3, 6}, {0, 1, 10}]

private def tests451 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 6}),
    (0, {2, 6}),
    (0, {2, 3}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {4}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 6}),
    (1, {2, 6}),
    (1, {2, 3}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {5, 8}),
    (2, {5, 9}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {3, 6}),
    (3, {2, 6}),
    (3, {2, 3}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss451 (ctx : Setting q) : ¬ hit190 q → ¬ hit195 q → ¬ hit196 q → ¬ hit210 q → ¬ hit225 q → ¬ hit231 q → ¬ hit232 q → ¬ hit238 q → ¬ hit239 q → ¬ hit3148 q → ¬ hit3152 q → ¬ hit4606 q → ¬ hit4610 q → ¬ hit4617 q → ¬ hit4618 q → ¬ hit4622 q → ¬ hit4629 q → ¬ hit4630 q → ¬ hit5453 q → ¬ hit5455 q → ¬ hit5460 q → ¬ hit5461 q → False := by
  intro h190 h195 h196 h210 h225 h231 h232 h238 h239 h3148 h3152 h4606 h4610 h4617 h4618 h4622 h4629 h4630 h5453 h5455 h5460 h5461
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal451 tests451
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed (ban3121 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed (ban3137 ctx.rows)
  have failed := Or.resolve_left failed h3148
  have failed := Or.resolve_left failed h3152
  have failed := Or.resolve_left failed (ban3153 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h4606
  have failed := Or.resolve_left failed h4610
  have failed := Or.resolve_left failed h4617
  have failed := Or.resolve_left failed h4618
  have failed := Or.resolve_left failed h4622
  have failed := Or.resolve_left failed h4629
  have failed := Or.resolve_left failed h4630
  have failed := Or.resolve_left failed (ban4633 ctx.rows)
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5448 ctx.rows)
  have failed := Or.resolve_left failed h5453
  have failed := Or.resolve_left failed h5455
  have failed := Or.resolve_left failed (ban5456 ctx.rows)
  have failed := Or.resolve_left failed h5460
  have failed := Or.resolve_left failed h5461
  have failed := Or.resolve_left failed (ban5463 ctx.rows)
  exact failed

private def deal452 : Deal := ![{4, 7}, {1, 8, 9}, {2, 3, 6}, {0, 10}]

private def tests452 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 6}),
    (0, {2, 6}),
    (0, {2, 3}),
    (1, {3, 4, 5}),
    (1, {3, 6}),
    (1, {2, 6}),
    (1, {2, 3}),
    (2, {8, 9}),
    (2, {6, 7}),
    (2, {1, 8}),
    (2, {1, 9}),
    (3, {8, 9}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 6}),
    (3, {2, 6}),
    (3, {2, 3})]

theorem miss452 (ctx : Setting q) : ¬ hit190 q → ¬ hit198 q → ¬ hit208 q → ¬ hit209 q → ¬ hit225 q → ¬ hit231 q → ¬ hit232 q → ¬ hit2289 q → ¬ hit2298 q → ¬ hit4606 q → ¬ hit4615 q → ¬ hit4620 q → ¬ hit4621 q → ¬ hit5376 q → ¬ hit5388 q → False := by
  intro h190 h198 h208 h209 h225 h231 h232 h2289 h2298 h4606 h4615 h4620 h4621 h5376 h5388
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal452 tests452
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed (ban2288 ctx.rows)
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed h4606
  have failed := Or.resolve_left failed h4615
  have failed := Or.resolve_left failed h4620
  have failed := Or.resolve_left failed h4621
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5339 ctx.rows)
  have failed := Or.resolve_left failed (ban5340 ctx.rows)
  have failed := Or.resolve_left failed h5376
  have failed := Or.resolve_left failed h5388
  have failed := Or.resolve_left failed (ban5389 ctx.rows)
  exact failed

private def deal453 : Deal := ![{3, 4, 10}, {8, 9}, {6, 7}, {0, 1, 5}]

private def tests453 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (1, {4, 10}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {3, 10}),
    (3, {3, 4})]

theorem miss453 (ctx : Setting q) : ¬ hit1388 q → ¬ hit1389 q → ¬ hit1393 q → ¬ hit1398 q → ¬ hit1749 q → ¬ hit1776 q → ¬ hit3600 q → ¬ hit3633 q → ¬ hit3641 q → ¬ hit5515 q → ¬ hit5516 q → ¬ hit5518 q → ¬ hit5519 q → False := by
  intro h1388 h1389 h1393 h1398 h1749 h1776 h3600 h3633 h3641 h5515 h5516 h5518 h5519
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal453 tests453
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed h5515
  have failed := Or.resolve_left failed h5516
  have failed := Or.resolve_left failed h5518
  have failed := Or.resolve_left failed h5519
  exact failed

private def deal454 : Deal := ![{1, 6}, {2, 4, 5}, {3, 8, 9}, {0, 10}]

private def tests454 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2, 4}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {3, 4, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2, 4}),
    (3, {2, 5})]

theorem miss454 (ctx : Setting q) : ¬ hit1005 q → ¬ hit1011 q → ¬ hit1017 q → ¬ hit1021 q → ¬ hit1022 q → ¬ hit1035 q → ¬ hit1041 q → ¬ hit2931 q → ¬ hit2950 q → ¬ hit2952 q → ¬ hit2953 q → ¬ hit4248 q → ¬ hit4250 q → ¬ hit4262 q → ¬ hit4264 q → False := by
  intro h1005 h1011 h1017 h1021 h1022 h1035 h1041 h2931 h2950 h2952 h2953 h4248 h4250 h4262 h4264
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal454 tests454
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h2931
  have failed := Or.resolve_left failed h2950
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed h2953
  have failed := Or.resolve_left failed h4248
  have failed := Or.resolve_left failed h4250
  have failed := Or.resolve_left failed h4262
  have failed := Or.resolve_left failed h4264
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5370 ctx.rows)
  have failed := Or.resolve_left failed (ban5372 ctx.rows)
  have failed := Or.resolve_left failed (ban5386 ctx.rows)
  have failed := Or.resolve_left failed (ban5397 ctx.rows)
  exact failed

private def deal455 : Deal := ![{4, 7}, {1, 8, 9}, {2, 3, 6}, {0, 5, 10}]

private def tests455 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 6}),
    (0, {2, 6}),
    (0, {2, 3}),
    (0, {5, 10}),
    (1, {4}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {3, 6}),
    (1, {2, 6}),
    (1, {2, 3}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {5, 10}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 6}),
    (3, {2, 6}),
    (3, {2, 3}),
    (3, {7})]

theorem miss455 (ctx : Setting q) : ¬ hit190 q → ¬ hit195 q → ¬ hit206 q → ¬ hit208 q → ¬ hit209 q → ¬ hit225 q → ¬ hit231 q → ¬ hit232 q → ¬ hit240 q → ¬ hit2283 q → ¬ hit2289 q → ¬ hit2298 q → ¬ hit4606 q → ¬ hit4610 q → ¬ hit4617 q → ¬ hit4619 q → ¬ hit4620 q → ¬ hit4621 q → ¬ hit4631 q → ¬ hit5693 q → ¬ hit5698 q → False := by
  intro h190 h195 h206 h208 h209 h225 h231 h232 h240 h2283 h2289 h2298 h4606 h4610 h4617 h4619 h4620 h4621 h4631 h5693 h5698
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal455 tests455
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed (ban2272 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h4606
  have failed := Or.resolve_left failed h4610
  have failed := Or.resolve_left failed h4617
  have failed := Or.resolve_left failed h4619
  have failed := Or.resolve_left failed h4620
  have failed := Or.resolve_left failed h4621
  have failed := Or.resolve_left failed h4631
  have failed := Or.resolve_left failed (ban4633 ctx.rows)
  have failed := Or.resolve_left failed (ban5679 ctx.rows)
  have failed := Or.resolve_left failed (ban5680 ctx.rows)
  have failed := Or.resolve_left failed (ban5683 ctx.rows)
  have failed := Or.resolve_left failed (ban5684 ctx.rows)
  have failed := Or.resolve_left failed h5693
  have failed := Or.resolve_left failed h5698
  have failed := Or.resolve_left failed (ban5699 ctx.rows)
  have failed := Or.resolve_left failed (ban5702 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

