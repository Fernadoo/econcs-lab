import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal256 : Deal := ![{0, 1, 2}, {7, 10}, {3, 6}, {8, 9}]

private def tests256 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss256 (ctx : Setting q) : ¬ hit2362 q → ¬ hit2363 q → ¬ hit2364 q → ¬ hit2365 q → ¬ hit3250 q → ¬ hit3251 q → ¬ hit3254 q → ¬ hit3256 q → False := by
  intro h2362 h2363 h2364 h2365 h3250 h3251 h3254 h3256
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal256 tests256
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h2363
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h2365
  have failed := Or.resolve_left failed h3250
  have failed := Or.resolve_left failed h3251
  have failed := Or.resolve_left failed h3254
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  exact failed

private def deal257 : Deal := ![{3, 5}, {0, 7}, {6, 10}, {8, 9}]

private def tests257 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss257 (ctx : Setting q) : ¬ hit801 q → ¬ hit802 q → ¬ hit803 q → ¬ hit804 q → ¬ hit805 q → ¬ hit806 q → ¬ hit807 q → ¬ hit808 q → ¬ hit809 q → ¬ hit1465 q → ¬ hit2480 q → ¬ hit2482 q → ¬ hit2483 q → ¬ hit2492 q → ¬ hit2505 q → False := by
  intro h801 h802 h803 h804 h805 h806 h807 h808 h809 h1465 h2480 h2482 h2483 h2492 h2505
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal257 tests257
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed h2480
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed (ban2485 ctx.rows)
  have failed := Or.resolve_left failed (ban2489 ctx.rows)
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed (ban2496 ctx.rows)
  have failed := Or.resolve_left failed h2505
  have failed := Or.resolve_left failed (ban2507 ctx.rows)
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3571 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3634 ctx.rows)
  have failed := Or.resolve_left failed (ban3639 ctx.rows)
  exact failed

private def deal258 : Deal := ![{8, 9}, {1, 7}, {0, 6}, {3, 4, 5}]

private def tests258 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9})]

theorem miss258 (ctx : Setting q) : ¬ hit1667 q → ¬ hit1669 q → ¬ hit1670 q → ¬ hit1671 q → ¬ hit2656 q → ¬ hit2658 q → ¬ hit2674 q → ¬ hit2675 q → ¬ hit4356 q → False := by
  intro h1667 h1669 h1670 h1671 h2656 h2658 h2674 h2675 h4356
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal258 tests258
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h2656
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h4356
  exact failed

private def deal259 : Deal := ![{0, 1, 5}, {2, 3, 4}, {6, 7}, {8, 9, 10}]

private def tests259 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {6}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {7})]

theorem miss259 (ctx : Setting q) : ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit473 q → ¬ hit474 q → ¬ hit476 q → ¬ hit2122 q → ¬ hit2123 q → ¬ hit2125 q → ¬ hit2127 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2139 q → ¬ hit2148 q → ¬ hit2510 q → ¬ hit2512 q → ¬ hit2527 q → ¬ hit2549 q → ¬ hit2561 q → ¬ hit2564 q → ¬ hit3652 q → ¬ hit3663 q → False := by
  intro h466 h467 h468 h473 h474 h476 h2122 h2123 h2125 h2127 h2132 h2133 h2139 h2148 h2510 h2512 h2527 h2549 h2561 h2564 h3652 h3663
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal259 tests259
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2139
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed (ban2509 ctx.rows)
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed h2561
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed (ban3643 ctx.rows)
  have failed := Or.resolve_left failed (ban3647 ctx.rows)
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed (ban3667 ctx.rows)
  have failed := Or.resolve_left failed (ban3669 ctx.rows)
  have failed := Or.resolve_left failed (ban3671 ctx.rows)
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  exact failed

private def deal260 : Deal := ![{0, 8}, {1, 9}, {3, 7}, {6, 10}]

private def tests260 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss260 (ctx : Setting q) : ¬ hit226 q → ¬ hit1501 q → ¬ hit3316 q → False := by
  intro h226 h1501 h3316
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal260 tests260
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  exact failed

private def deal261 : Deal := ![{0, 9}, {1, 2, 8}, {3, 7}, {6, 10}]

private def tests261 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 2}),
    (0, {2, 8}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 8}),
    (2, {1, 2}),
    (2, {2, 8}),
    (3, {8, 9}),
    (3, {1, 8}),
    (3, {1, 2}),
    (3, {2, 8})]

theorem miss261 (ctx : Setting q) : ¬ hit261 q → ¬ hit262 q → ¬ hit271 q → ¬ hit295 q → ¬ hit1597 q → ¬ hit3316 q → ¬ hit3330 q → ¬ hit3337 q → ¬ hit3344 q → ¬ hit4002 q → False := by
  intro h261 h262 h271 h295 h1597 h3316 h3330 h3337 h3344 h4002
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal261 tests261
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed h3337
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h4002
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  exact failed

private def deal262 : Deal := ![{0, 7}, {3, 4, 5}, {1, 8, 9}, {6, 10}]

private def tests262 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8, 9}),
    (1, {1, 8}),
    (1, {1, 9}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss262 (ctx : Setting q) : ¬ hit612 q → ¬ hit620 q → ¬ hit623 q → ¬ hit624 q → ¬ hit626 q → ¬ hit643 q → ¬ hit644 q → ¬ hit1863 q → ¬ hit1877 q → ¬ hit1880 q → ¬ hit2965 q → ¬ hit2967 q → ¬ hit2970 q → ¬ hit2971 q → ¬ hit4002 q → ¬ hit4004 q → False := by
  intro h612 h620 h623 h624 h626 h643 h644 h1863 h1877 h1880 h2965 h2967 h2970 h2971 h4002 h4004
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal262 tests262
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h2965
  have failed := Or.resolve_left failed h2967
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed h4002
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  exact failed

private def deal263 : Deal := ![{0, 9}, {2, 8}, {5, 7}, {6, 10}]

private def tests263 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss263 (ctx : Setting q) : ¬ hit261 q → ¬ hit2026 q → ¬ hit3510 q → False := by
  intro h261 h2026 h3510
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal263 tests263
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthFastB

