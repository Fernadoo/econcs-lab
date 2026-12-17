import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal80 : Deal := ![{6, 10}, {2, 7}, {8, 9}, {0, 5}]

private def tests80 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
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
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss80 (ctx : Setting q) : ¬ hit2677 q → ¬ hit4766 q → ¬ hit4778 q → False := by
  intro h2677 h4766 h4778
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal80 tests80
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4762 ctx.rows)
  have failed := Or.resolve_left failed (ban4764 ctx.rows)
  have failed := Or.resolve_left failed (ban4765 ctx.rows)
  have failed := Or.resolve_left failed h4766
  have failed := Or.resolve_left failed (ban4768 ctx.rows)
  have failed := Or.resolve_left failed (ban4771 ctx.rows)
  have failed := Or.resolve_left failed h4778
  have failed := Or.resolve_left failed (ban4781 ctx.rows)
  have failed := Or.resolve_left failed (ban4789 ctx.rows)
  exact failed

private def deal81 : Deal := ![{4, 6}, {3, 5, 7}, {1, 8, 9}, {0, 2, 10}]

private def tests81 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {2, 10}),
    (0, {5, 7}),
    (1, {8, 9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 10}),
    (2, {4}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {2, 10}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5, 7})]

theorem miss81 (ctx : Setting q) : ¬ hit66 q → ¬ hit70 q → ¬ hit73 q → ¬ hit76 q → ¬ hit77 q → ¬ hit93 q → ¬ hit95 q → ¬ hit98 q → ¬ hit107 q → ¬ hit2467 q → ¬ hit2474 q → ¬ hit2477 q → ¬ hit2479 q → ¬ hit2481 q → ¬ hit2482 q → ¬ hit2490 q → ¬ hit3284 q → ¬ hit3302 q → ¬ hit4714 q → ¬ hit4720 q → False := by
  intro h66 h70 h73 h76 h77 h93 h95 h98 h107 h2467 h2474 h2477 h2479 h2481 h2482 h2490 h3284 h3302 h4714 h4720
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal81 tests81
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed h2481
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2490
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  have failed := Or.resolve_left failed (ban3272 ctx.rows)
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3277 ctx.rows)
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed h3284
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed h3302
  have failed := Or.resolve_left failed (ban4689 ctx.rows)
  have failed := Or.resolve_left failed (ban4691 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4700 ctx.rows)
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed (ban4712 ctx.rows)
  have failed := Or.resolve_left failed h4714
  have failed := Or.resolve_left failed h4720
  exact failed

private def deal82 : Deal := ![{6, 10}, {3, 4, 7}, {8, 9}, {0, 5}]

private def tests82 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 7}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {4, 7}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2}),
    (3, {7})]

theorem miss82 (ctx : Setting q) : ¬ hit158 q → ¬ hit202 q → ¬ hit2381 q → ¬ hit2782 q → ¬ hit2829 q → ¬ hit4766 q → ¬ hit4767 q → ¬ hit4778 q → ¬ hit4779 q → ¬ hit4780 q → False := by
  intro h158 h202 h2381 h2782 h2829 h4766 h4767 h4778 h4779 h4780
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal82 tests82
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4762 ctx.rows)
  have failed := Or.resolve_left failed (ban4764 ctx.rows)
  have failed := Or.resolve_left failed (ban4765 ctx.rows)
  have failed := Or.resolve_left failed h4766
  have failed := Or.resolve_left failed h4767
  have failed := Or.resolve_left failed (ban4768 ctx.rows)
  have failed := Or.resolve_left failed (ban4771 ctx.rows)
  have failed := Or.resolve_left failed h4778
  have failed := Or.resolve_left failed h4779
  have failed := Or.resolve_left failed h4780
  have failed := Or.resolve_left failed (ban4781 ctx.rows)
  have failed := Or.resolve_left failed (ban4789 ctx.rows)
  exact failed

private def deal83 : Deal := ![{6, 10}, {1, 2, 7}, {8, 9}, {0, 5}]

private def tests83 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {3}),
    (0, {2}),
    (0, {2, 7}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {3}),
    (2, {2}),
    (2, {2, 7}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2}),
    (3, {2, 7}),
    (3, {7})]

theorem miss83 (ctx : Setting q) : ¬ hit2087 q → ¬ hit4766 q → ¬ hit4777 q → ¬ hit4778 q → ¬ hit4788 q → False := by
  intro h2087 h4766 h4777 h4778 h4788
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal83 tests83
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2821 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2843 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4762 ctx.rows)
  have failed := Or.resolve_left failed (ban4764 ctx.rows)
  have failed := Or.resolve_left failed (ban4765 ctx.rows)
  have failed := Or.resolve_left failed h4766
  have failed := Or.resolve_left failed (ban4768 ctx.rows)
  have failed := Or.resolve_left failed (ban4771 ctx.rows)
  have failed := Or.resolve_left failed (ban4776 ctx.rows)
  have failed := Or.resolve_left failed h4777
  have failed := Or.resolve_left failed h4778
  have failed := Or.resolve_left failed (ban4781 ctx.rows)
  have failed := Or.resolve_left failed h4788
  have failed := Or.resolve_left failed (ban4789 ctx.rows)
  exact failed

private def deal84 : Deal := ![{3, 4, 5}, {1, 6}, {8, 9}, {0, 10}]

private def tests84 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss84 (ctx : Setting q) : ¬ hit1066 q → ¬ hit1940 q → ¬ hit1944 q → ¬ hit1945 q → ¬ hit1946 q → False := by
  intro h1066 h1940 h1944 h1945 h1946
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal84 tests84
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed (ban4450 ctx.rows)
  exact failed

private def deal85 : Deal := ![{1, 6}, {8, 9}, {3, 4}, {0, 10}]

private def tests85 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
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

theorem miss85 (ctx : Setting q) : ¬ hit620 q → ¬ hit622 q → ¬ hit624 q → ¬ hit633 q → ¬ hit650 q → ¬ hit1471 q → ¬ hit3572 q → ¬ hit3573 q → ¬ hit3574 q → ¬ hit3575 q → ¬ hit3577 q → ¬ hit3581 q → ¬ hit3583 q → ¬ hit3584 q → ¬ hit3587 q → False := by
  intro h620 h622 h624 h633 h650 h1471 h3572 h3573 h3574 h3575 h3577 h3581 h3583 h3584 h3587
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal85 tests85
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h3572
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed h3574
  have failed := Or.resolve_left failed h3575
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed h3581
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed h3584
  have failed := Or.resolve_left failed h3587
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

private def deal86 : Deal := ![{0, 4}, {2, 7, 10}, {1, 6}, {8, 9}]

private def tests86 : List Test :=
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

theorem miss86 (ctx : Setting q) : ¬ hit321 q → ¬ hit337 q → ¬ hit344 q → ¬ hit346 q → ¬ hit2686 q → ¬ hit3355 q → ¬ hit3374 q → ¬ hit3381 q → ¬ hit3396 q → False := by
  intro h321 h337 h344 h346 h2686 h3355 h3374 h3381 h3396
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal86 tests86
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed h3396
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  exact failed

private def deal87 : Deal := ![{6, 10}, {2, 3, 5}, {8, 9}, {0, 4}]

private def tests87 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 5}),
    (0, {2}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 5}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 5}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {5}),
    (3, {7})]

theorem miss87 (ctx : Setting q) : ¬ hit208 q → ¬ hit211 q → ¬ hit2641 q → ¬ hit2836 q → ¬ hit2840 q → ¬ hit4514 q → ¬ hit4515 q → ¬ hit4523 q → ¬ hit4526 q → ¬ hit4531 q → False := by
  intro h208 h211 h2641 h2836 h2840 h4514 h4515 h4523 h4526 h4531
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal87 tests87
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed h2836
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4489 ctx.rows)
  have failed := Or.resolve_left failed (ban4492 ctx.rows)
  have failed := Or.resolve_left failed (ban4494 ctx.rows)
  have failed := Or.resolve_left failed (ban4495 ctx.rows)
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed h4515
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed h4523
  have failed := Or.resolve_left failed h4526
  have failed := Or.resolve_left failed h4531
  have failed := Or.resolve_left failed (ban4533 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

