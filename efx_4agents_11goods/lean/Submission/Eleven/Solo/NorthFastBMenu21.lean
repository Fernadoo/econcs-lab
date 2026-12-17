import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal168 : Deal := ![{8, 9}, {3, 4, 5}, {6, 7}, {0, 2, 10}]

private def tests168 : List Test :=
  [(0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 10}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {2, 10}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 10}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss168 (ctx : Setting q) : ¬ hit1895 q → ¬ hit4098 q → ¬ hit4100 q → ¬ hit4104 q → ¬ hit4105 q → False := by
  intro h1895 h4098 h4100 h4104 h4105
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal168 tests168
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed (ban2518 ctx.rows)
  have failed := Or.resolve_left failed (ban2520 ctx.rows)
  have failed := Or.resolve_left failed (ban2525 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed (ban2560 ctx.rows)
  have failed := Or.resolve_left failed h4098
  have failed := Or.resolve_left failed h4100
  have failed := Or.resolve_left failed h4104
  have failed := Or.resolve_left failed h4105
  exact failed

private def deal169 : Deal := ![{8, 9}, {7, 10}, {0, 1}, {4, 6}]

private def tests169 : List Test :=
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
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss169 (ctx : Setting q) : ¬ hit2365 q → ¬ hit2684 q → ¬ hit2685 q → ¬ hit2687 q → ¬ hit2689 q → ¬ hit2691 q → ¬ hit3778 q → ¬ hit3788 q → False := by
  intro h2365 h2684 h2685 h2687 h2689 h2691 h3778 h3788
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal169 tests169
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
  have failed := Or.resolve_left failed h2365
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed h2685
  have failed := Or.resolve_left failed (ban2686 ctx.rows)
  have failed := Or.resolve_left failed h2687
  have failed := Or.resolve_left failed (ban2688 ctx.rows)
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed (ban2690 ctx.rows)
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed (ban2692 ctx.rows)
  have failed := Or.resolve_left failed (ban3759 ctx.rows)
  have failed := Or.resolve_left failed (ban3762 ctx.rows)
  have failed := Or.resolve_left failed (ban3764 ctx.rows)
  have failed := Or.resolve_left failed (ban3765 ctx.rows)
  have failed := Or.resolve_left failed (ban3771 ctx.rows)
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed (ban3781 ctx.rows)
  have failed := Or.resolve_left failed h3788
  have failed := Or.resolve_left failed (ban3793 ctx.rows)
  exact failed

private def deal170 : Deal := ![{0, 7}, {3, 8}, {4, 10}, {6, 9}]

private def tests170 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss170 (ctx : Setting q) : ¬ hit623 q → ¬ hit1718 q → ¬ hit2374 q → False := by
  intro h623 h1718 h2374
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal170 tests170
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed (ban3917 ctx.rows)
  exact failed

private def deal171 : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 9}, {7, 8, 10}]

private def tests171 : List Test :=
  [(0, {8, 10}),
    (0, {9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 8}),
    (0, {7, 10}),
    (1, {8, 10}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7, 8}),
    (1, {7, 10}),
    (2, {8, 10}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {7, 8}),
    (2, {7, 10}),
    (3, {9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss171 (ctx : Setting q) : ¬ hit392 q → ¬ hit422 q → ¬ hit1864 q → ¬ hit1901 q → ¬ hit1903 q → ¬ hit2471 q → ¬ hit2472 q → ¬ hit2473 q → ¬ hit2474 q → ¬ hit2475 q → ¬ hit2476 q → ¬ hit2477 q → ¬ hit2478 q → ¬ hit2479 q → ¬ hit4661 q → ¬ hit4662 q → ¬ hit4663 q → ¬ hit4664 q → ¬ hit4665 q → ¬ hit4666 q → ¬ hit4667 q → False := by
  intro h392 h422 h1864 h1901 h1903 h2471 h2472 h2473 h2474 h2475 h2476 h2477 h2478 h2479 h4661 h4662 h4663 h4664 h4665 h4666 h4667
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal171 tests171
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed (ban1883 ctx.rows)
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h2471
  have failed := Or.resolve_left failed h2472
  have failed := Or.resolve_left failed h2473
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed h2475
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed h2478
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed (ban4660 ctx.rows)
  have failed := Or.resolve_left failed h4661
  have failed := Or.resolve_left failed h4662
  have failed := Or.resolve_left failed h4663
  have failed := Or.resolve_left failed h4664
  have failed := Or.resolve_left failed h4665
  have failed := Or.resolve_left failed h4666
  have failed := Or.resolve_left failed h4667
  exact failed

private def deal172 : Deal := ![{3, 4}, {0, 7}, {6, 10}, {8, 9}]

private def tests172 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {5}),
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

theorem miss172 (ctx : Setting q) : ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → ¬ hit751 q → ¬ hit757 q → ¬ hit764 q → ¬ hit773 q → ¬ hit776 q → ¬ hit1465 q → ¬ hit2480 q → ¬ hit2482 q → ¬ hit2483 q → ¬ hit2492 q → ¬ hit2505 q → False := by
  intro h746 h747 h748 h749 h751 h757 h764 h773 h776 h1465 h2480 h2482 h2483 h2492 h2505
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal172 tests172
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h776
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

private def deal173 : Deal := ![{0, 7}, {2, 6}, {3, 10}, {8, 9}]

private def tests173 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7})]

theorem miss173 (ctx : Setting q) : ¬ hit623 q → ¬ hit2099 q → ¬ hit3156 q → False := by
  intro h623 h2099 h3156
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal173 tests173
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed h3156
  exact failed

private def deal174 : Deal := ![{0, 9}, {3, 4, 5}, {1, 8}, {6, 10}]

private def tests174 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss174 (ctx : Setting q) : ¬ hit255 q → ¬ hit261 q → ¬ hit291 q → ¬ hit292 q → ¬ hit2960 q → ¬ hit2961 q → ¬ hit2962 q → ¬ hit2963 q → False := by
  intro h255 h261 h291 h292 h2960 h2961 h2962 h2963
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal174 tests174
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h2960
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed h2962
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  exact failed

private def deal175 : Deal := ![{0, 9}, {2, 8}, {6, 7}, {1, 3}]

private def tests175 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss175 (ctx : Setting q) : ¬ hit261 q → ¬ hit2026 q → ¬ hit4218 q → False := by
  intro h261 h2026 h4218
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal175 tests175
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h4218
  exact failed

end Submission.Eleven.Solo.NorthFastB

