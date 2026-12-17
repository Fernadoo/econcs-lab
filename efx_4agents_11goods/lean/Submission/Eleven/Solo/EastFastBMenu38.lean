import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal304 : Deal := ![{1, 3}, {4, 6}, {8, 9}, {0, 10}]

private def tests304 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss304 (ctx : Setting q) : ¬ hit713 q → ¬ hit716 q → ¬ hit718 q → ¬ hit719 q → ¬ hit726 q → ¬ hit729 q → ¬ hit744 q → ¬ hit746 q → ¬ hit1536 q → False := by
  intro h713 h716 h718 h719 h726 h729 h744 h746 h1536
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal304 tests304
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4400 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4412 ctx.rows)
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed (ban4476 ctx.rows)
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  exact failed

private def deal305 : Deal := ![{6, 10}, {3, 4, 5}, {1, 8}, {0, 9}]

private def tests305 : List Test :=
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

theorem miss305 (ctx : Setting q) : ¬ hit3262 q → ¬ hit3263 q → ¬ hit3264 q → ¬ hit3265 q → False := by
  intro h3262 h3263 h3264 h3265
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal305 tests305
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed h3262
  have failed := Or.resolve_left failed h3263
  have failed := Or.resolve_left failed h3264
  have failed := Or.resolve_left failed h3265
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed (ban4368 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  exact failed

private def deal306 : Deal := ![{6, 10}, {7, 9}, {2, 3}, {0, 8}]

private def tests306 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss306 (ctx : Setting q) : ¬ hit2767 q → ¬ hit3783 q → False := by
  intro h2767 h3783
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal306 tests306
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed h3783
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  exact failed

private def deal307 : Deal := ![{0, 1, 2}, {3, 6}, {8, 9}, {4, 10}]

private def tests307 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss307 (ctx : Setting q) : ¬ hit2403 q → ¬ hit2406 q → ¬ hit2413 q → ¬ hit2416 q → ¬ hit4147 q → ¬ hit4151 q → ¬ hit4154 q → False := by
  intro h2403 h2406 h2413 h2416 h4147 h4151 h4154
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal307 tests307
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed h4147
  have failed := Or.resolve_left failed h4151
  have failed := Or.resolve_left failed h4154
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  exact failed

private def deal308 : Deal := ![{6, 10}, {7, 8}, {3, 9}, {0, 4}]

private def tests308 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss308 (ctx : Setting q) : ¬ hit2737 q → ¬ hit3565 q → ¬ hit4490 q → False := by
  intro h2737 h3565 h4490
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal308 tests308
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed h4490
  exact failed

private def deal309 : Deal := ![{0, 1, 2}, {3, 6}, {8, 9}, {4, 5, 10}]

private def tests309 : List Test :=
  [(0, {4, 10}),
    (0, {4, 5}),
    (0, {5, 10}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss309 (ctx : Setting q) : ¬ hit396 q → ¬ hit415 q → ¬ hit2397 q → ¬ hit2398 q → ¬ hit2403 q → ¬ hit2406 q → ¬ hit2413 q → ¬ hit2416 q → ¬ hit2427 q → ¬ hit2778 q → ¬ hit2845 q → ¬ hit4222 q → ¬ hit4224 q → ¬ hit4225 q → False := by
  intro h396 h415 h2397 h2398 h2403 h2406 h2413 h2416 h2427 h2778 h2845 h4222 h4224 h4225
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal309 tests309
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed h2427
  have failed := Or.resolve_left failed h2778
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed h4222
  have failed := Or.resolve_left failed h4224
  have failed := Or.resolve_left failed h4225
  have failed := Or.resolve_left failed (ban4226 ctx.rows)
  exact failed

private def deal310 : Deal := ![{6, 10}, {7, 8}, {2, 3, 4}, {0, 9}]

private def tests310 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 3}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3})]

theorem miss310 (ctx : Setting q) : ¬ hit206 q → ¬ hit208 q → ¬ hit2736 q → ¬ hit2737 q → ¬ hit2739 q → ¬ hit2740 q → ¬ hit3787 q → ¬ hit4376 q → ¬ hit4381 q → False := by
  intro h206 h208 h2736 h2737 h2739 h2740 h3787 h4376 h4381
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal310 tests310
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h3787
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed (ban4368 ctx.rows)
  have failed := Or.resolve_left failed h4376
  have failed := Or.resolve_left failed h4381
  exact failed

private def deal311 : Deal := ![{0, 3}, {2, 7, 10}, {1, 6}, {8, 9}]

private def tests311 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {7, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {2, 10}),
    (2, {2, 7}),
    (2, {7, 10}),
    (3, {2, 10}),
    (3, {2, 7}),
    (3, {7, 10})]

theorem miss311 (ctx : Setting q) : ¬ hit478 q → ¬ hit484 q → ¬ hit489 q → ¬ hit490 q → ¬ hit2686 q → ¬ hit3355 q → ¬ hit3374 q → ¬ hit3381 q → ¬ hit3396 q → False := by
  intro h478 h484 h489 h490 h2686 h3355 h3374 h3381 h3396
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal311 tests311
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed h3396
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

