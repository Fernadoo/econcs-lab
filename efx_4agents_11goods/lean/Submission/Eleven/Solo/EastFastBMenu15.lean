import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal120 : Deal := ![{8, 10}, {3, 4, 5}, {6, 7}, {0, 9}]

private def tests120 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss120 (ctx : Setting q) : ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit13 q → False := by
  intro h10 h11 h12 h13
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal120 tests120
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3176 ctx.rows)
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed (ban4368 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  exact failed

private def deal121 : Deal := ![{1, 6}, {2, 7, 10}, {8, 9}, {0, 4}]

private def tests121 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {5}),
    (0, {7}),
    (0, {7, 10}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 7}),
    (2, {5}),
    (2, {7}),
    (2, {7, 10}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 10}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7}),
    (3, {7, 10})]

theorem miss121 (ctx : Setting q) : ¬ hit620 q → ¬ hit622 q → ¬ hit624 q → ¬ hit633 q → ¬ hit643 q → ¬ hit649 q → ¬ hit650 q → ¬ hit661 q → ¬ hit2686 q → ¬ hit4514 q → ¬ hit4521 q → ¬ hit4530 q → ¬ hit4531 q → ¬ hit4534 q → False := by
  intro h620 h622 h624 h633 h643 h649 h650 h661 h2686 h4514 h4521 h4530 h4531 h4534
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal121 tests121
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2831 ctx.rows)
  have failed := Or.resolve_left failed (ban2843 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban2849 ctx.rows)
  have failed := Or.resolve_left failed (ban4489 ctx.rows)
  have failed := Or.resolve_left failed (ban4492 ctx.rows)
  have failed := Or.resolve_left failed (ban4494 ctx.rows)
  have failed := Or.resolve_left failed (ban4495 ctx.rows)
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed h4521
  have failed := Or.resolve_left failed h4530
  have failed := Or.resolve_left failed h4531
  have failed := Or.resolve_left failed (ban4533 ctx.rows)
  have failed := Or.resolve_left failed h4534
  exact failed

private def deal122 : Deal := ![{6, 10}, {3, 4, 5}, {1, 7, 9}, {0, 8}]

private def tests122 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 9}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 9}),
    (1, {1, 9}),
    (1, {1, 7}),
    (1, {7, 9}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 9}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 9})]

theorem miss122 (ctx : Setting q) : ¬ hit173 q → ¬ hit225 q → ¬ hit2331 q → ¬ hit2340 q → ¬ hit2359 q → ¬ hit3542 q → ¬ hit3543 q → ¬ hit3544 q → ¬ hit3545 q → False := by
  intro h173 h225 h2331 h2340 h2359 h3542 h3543 h3544 h3545
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal122 tests122
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed h3543
  have failed := Or.resolve_left failed h3544
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  have failed := Or.resolve_left failed (ban4254 ctx.rows)
  have failed := Or.resolve_left failed (ban4261 ctx.rows)
  have failed := Or.resolve_left failed (ban4287 ctx.rows)
  have failed := Or.resolve_left failed (ban4293 ctx.rows)
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed (ban4326 ctx.rows)
  exact failed

private def deal123 : Deal := ![{6, 10}, {7, 9}, {2, 3, 4}, {0, 8}]

private def tests123 : List Test :=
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

theorem miss123 (ctx : Setting q) : ¬ hit206 q → ¬ hit208 q → ¬ hit2766 q → ¬ hit2767 q → ¬ hit2769 q → ¬ hit2770 q → ¬ hit3787 q → ¬ hit4301 q → ¬ hit4307 q → False := by
  intro h206 h208 h2766 h2767 h2769 h2770 h3787 h4301 h4307
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal123 tests123
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed h2770
  have failed := Or.resolve_left failed h3787
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  have failed := Or.resolve_left failed (ban4293 ctx.rows)
  have failed := Or.resolve_left failed h4301
  have failed := Or.resolve_left failed h4307
  exact failed

private def deal124 : Deal := ![{6, 10}, {3, 8}, {4, 5}, {0, 9}]

private def tests124 : List Test :=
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
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {7}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss124 (ctx : Setting q) : ¬ hit2151 q → ¬ hit2984 q → ¬ hit2985 q → ¬ hit2986 q → ¬ hit2987 q → ¬ hit2988 q → ¬ hit2989 q → ¬ hit2990 q → ¬ hit2991 q → ¬ hit2992 q → False := by
  intro h2151 h2984 h2985 h2986 h2987 h2988 h2989 h2990 h2991 h2992
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal124 tests124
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
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed h2985
  have failed := Or.resolve_left failed h2986
  have failed := Or.resolve_left failed h2987
  have failed := Or.resolve_left failed h2988
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2990
  have failed := Or.resolve_left failed h2991
  have failed := Or.resolve_left failed h2992
  have failed := Or.resolve_left failed (ban4328 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed (ban4341 ctx.rows)
  have failed := Or.resolve_left failed (ban4366 ctx.rows)
  have failed := Or.resolve_left failed (ban4372 ctx.rows)
  have failed := Or.resolve_left failed (ban4391 ctx.rows)
  have failed := Or.resolve_left failed (ban4397 ctx.rows)
  exact failed

private def deal125 : Deal := ![{2, 6, 7}, {3, 4, 5}, {8, 9}, {0, 10}]

private def tests125 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {6, 7}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 6}),
    (2, {2, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss125 (ctx : Setting q) : ¬ hit1288 q → ¬ hit1292 q → ¬ hit1298 q → ¬ hit1299 q → ¬ hit2351 q → ¬ hit2352 q → ¬ hit2835 q → False := by
  intro h1288 h1292 h1298 h1299 h2351 h2352 h2835
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal125 tests125
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed h2835
  have failed := Or.resolve_left failed (ban2843 ctx.rows)
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4411 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed (ban4450 ctx.rows)
  have failed := Or.resolve_left failed (ban4461 ctx.rows)
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  exact failed

private def deal126 : Deal := ![{3, 4, 5}, {1, 8}, {6, 7}, {0, 9}]

private def tests126 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss126 (ctx : Setting q) : ¬ hit1066 q → ¬ hit1872 q → ¬ hit1873 q → ¬ hit1874 q → ¬ hit1875 q → False := by
  intro h1066 h1872 h1873 h1874 h1875
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal126 tests126
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3176 ctx.rows)
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed (ban4368 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  exact failed

private def deal127 : Deal := ![{1, 3, 4}, {7, 9}, {6, 8}, {0, 10}]

private def tests127 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (3, {8, 9}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4})]

theorem miss127 (ctx : Setting q) : ¬ hit755 q → ¬ hit2762 q → ¬ hit2763 q → ¬ hit2766 q → ¬ hit2767 q → ¬ hit3036 q → ¬ hit3040 q → ¬ hit3043 q → ¬ hit3060 q → ¬ hit4415 q → ¬ hit4421 q → False := by
  intro h755 h2762 h2763 h2766 h2767 h3036 h3040 h3043 h3060 h4415 h4421
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal127 tests127
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed h3036
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed h3043
  have failed := Or.resolve_left failed h3060
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed h4415
  have failed := Or.resolve_left failed h4421
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

