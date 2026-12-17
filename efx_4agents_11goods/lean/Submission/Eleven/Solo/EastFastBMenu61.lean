import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal488 : Deal := ![{0, 1}, {3, 6}, {8, 9}, {4, 10}]

private def tests488 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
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
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss488 (ctx : Setting q) : ¬ hit347 q → ¬ hit348 q → ¬ hit350 q → ¬ hit352 q → ¬ hit354 q → ¬ hit2416 q → ¬ hit4146 q → ¬ hit4148 q → ¬ hit4149 q → ¬ hit4150 q → ¬ hit4159 q → ¬ hit4161 q → False := by
  intro h347 h348 h350 h352 h354 h2416 h4146 h4148 h4149 h4150 h4159 h4161
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal488 tests488
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed h4146
  have failed := Or.resolve_left failed h4148
  have failed := Or.resolve_left failed h4149
  have failed := Or.resolve_left failed h4150
  have failed := Or.resolve_left failed (ban4156 ctx.rows)
  have failed := Or.resolve_left failed h4159
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  have failed := Or.resolve_left failed h4161
  have failed := Or.resolve_left failed (ban4164 ctx.rows)
  exact failed

private def deal489 : Deal := ![{1, 2, 6}, {3, 4}, {5, 8, 9}, {0, 7, 10}]

private def tests489 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {0, 10}),
    (0, {0, 7}),
    (0, {3}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7, 10}),
    (1, {8, 9}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {2, 6}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7, 10}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 7}),
    (2, {1, 6}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2, 6}),
    (2, {7, 10}),
    (3, {8, 9}),
    (3, {4}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2, 6}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss489 (ctx : Setting q) : ¬ hit838 q → ¬ hit840 q → ¬ hit847 q → ¬ hit2225 q → ¬ hit2234 q → ¬ hit2243 q → ¬ hit2250 q → ¬ hit2252 q → ¬ hit2275 q → ¬ hit2286 q → ¬ hit2289 q → ¬ hit2301 q → ¬ hit3843 q → ¬ hit3851 q → ¬ hit4848 q → ¬ hit4849 q → False := by
  intro h838 h840 h847 h2225 h2234 h2243 h2250 h2252 h2275 h2286 h2289 h2301 h3843 h3851 h4848 h4849
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal489 tests489
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2252
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed (ban3828 ctx.rows)
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  have failed := Or.resolve_left failed (ban3840 ctx.rows)
  have failed := Or.resolve_left failed h3843
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  have failed := Or.resolve_left failed (ban3847 ctx.rows)
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed (ban3853 ctx.rows)
  have failed := Or.resolve_left failed (ban4826 ctx.rows)
  have failed := Or.resolve_left failed (ban4827 ctx.rows)
  have failed := Or.resolve_left failed (ban4836 ctx.rows)
  have failed := Or.resolve_left failed (ban4838 ctx.rows)
  have failed := Or.resolve_left failed (ban4840 ctx.rows)
  have failed := Or.resolve_left failed (ban4845 ctx.rows)
  have failed := Or.resolve_left failed h4848
  have failed := Or.resolve_left failed h4849
  exact failed

private def deal490 : Deal := ![{4, 6}, {0, 1, 7}, {8, 9}, {3, 5, 10}]

private def tests490 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3, 10}),
    (0, {3, 5}),
    (0, {5, 10}),
    (1, {3, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {5, 10}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7})]

theorem miss490 (ctx : Setting q) : ¬ hit71 q → ¬ hit72 q → ¬ hit75 q → ¬ hit90 q → ¬ hit92 q → ¬ hit93 q → ¬ hit106 q → ¬ hit1765 q → ¬ hit1767 q → ¬ hit1768 q → ¬ hit1774 q → ¬ hit2823 q → ¬ hit2845 q → ¬ hit5013 q → ¬ hit5016 q → ¬ hit5018 q → ¬ hit5020 q → False := by
  intro h71 h72 h75 h90 h92 h93 h106 h1765 h1767 h1768 h1774 h2823 h2845 h5013 h5016 h5018 h5020
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal490 tests490
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2799 ctx.rows)
  have failed := Or.resolve_left failed (ban2821 ctx.rows)
  have failed := Or.resolve_left failed h2823
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed h5013
  have failed := Or.resolve_left failed h5016
  have failed := Or.resolve_left failed h5018
  have failed := Or.resolve_left failed h5020
  exact failed

private def deal491 : Deal := ![{1, 3, 4}, {0, 5}, {6, 7}, {8, 9}]

private def tests491 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4})]

theorem miss491 (ctx : Setting q) : ¬ hit755 q → ¬ hit1861 q → ¬ hit1862 q → ¬ hit1863 q → ¬ hit1864 q → ¬ hit3163 q → ¬ hit3164 q → ¬ hit4009 q → ¬ hit4012 q → False := by
  intro h755 h1861 h1862 h1863 h1864 h3163 h3164 h4009 h4012
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal491 tests491
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h3163
  have failed := Or.resolve_left failed h3164
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed h4009
  have failed := Or.resolve_left failed h4012
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  exact failed

private def deal492 : Deal := ![{4, 6}, {2, 3, 5}, {1, 8, 9}, {0, 7, 10}]

private def tests492 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 7}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {7, 10}),
    (1, {8, 9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {7, 10}),
    (2, {4}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 7}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {7, 10}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5})]

theorem miss492 (ctx : Setting q) : ¬ hit66 q → ¬ hit70 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit93 q → ¬ hit99 q → ¬ hit102 q → ¬ hit110 q → ¬ hit2622 q → ¬ hit2629 q → ¬ hit2633 q → ¬ hit2635 q → ¬ hit2636 q → ¬ hit2637 q → ¬ hit2644 q → ¬ hit3291 q → ¬ hit3294 q → ¬ hit4846 q → ¬ hit4847 q → False := by
  intro h66 h70 h75 h76 h77 h93 h99 h102 h110 h2622 h2629 h2633 h2635 h2636 h2637 h2644 h3291 h3294 h4846 h4847
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal492 tests492
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed (ban2626 ctx.rows)
  have failed := Or.resolve_left failed h2629
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed h2635
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed h2644
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  have failed := Or.resolve_left failed (ban3272 ctx.rows)
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3279 ctx.rows)
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed h3291
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed (ban4826 ctx.rows)
  have failed := Or.resolve_left failed (ban4827 ctx.rows)
  have failed := Or.resolve_left failed (ban4831 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4834 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed h4846
  have failed := Or.resolve_left failed h4847
  exact failed

private def deal493 : Deal := ![{0, 2, 10}, {3, 8}, {1, 6, 7}, {4, 5, 9}]

private def tests493 : List Test :=
  [(0, {8}),
    (0, {4, 9}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3}),
    (0, {5, 9}),
    (1, {4, 9}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 10}),
    (1, {5, 9}),
    (2, {8}),
    (2, {4, 9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3}),
    (2, {2, 10}),
    (2, {5, 9}),
    (3, {8}),
    (3, {6, 7}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2, 10})]

theorem miss493 (ctx : Setting q) : ¬ hit504 q → ¬ hit521 q → ¬ hit2131 q → ¬ hit2133 q → ¬ hit2135 q → ¬ hit2137 q → ¬ hit2139 q → ¬ hit2144 q → ¬ hit2150 q → ¬ hit2152 q → ¬ hit2158 q → ¬ hit3405 q → ¬ hit3436 q → ¬ hit4210 q → ¬ hit4211 q → ¬ hit4212 q → ¬ hit4214 q → ¬ hit4216 q → ¬ hit4217 q → ¬ hit4218 q → ¬ hit4219 q → False := by
  intro h504 h521 h2131 h2133 h2135 h2137 h2139 h2144 h2150 h2152 h2158 h3405 h3436 h4210 h4211 h4212 h4214 h4216 h4217 h4218 h4219
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal493 tests493
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2139
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed (ban3397 ctx.rows)
  have failed := Or.resolve_left failed h3405
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed (ban3424 ctx.rows)
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed h4210
  have failed := Or.resolve_left failed h4211
  have failed := Or.resolve_left failed h4212
  have failed := Or.resolve_left failed h4214
  have failed := Or.resolve_left failed h4216
  have failed := Or.resolve_left failed h4217
  have failed := Or.resolve_left failed h4218
  have failed := Or.resolve_left failed h4219
  exact failed

private def deal494 : Deal := ![{1, 6, 7}, {3, 4}, {5, 8, 9}, {0, 2, 10}]

private def tests494 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {3}),
    (0, {2, 10}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 10}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {4}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3}),
    (2, {2, 10}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6, 7}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss494 (ctx : Setting q) : ¬ hit690 q → ¬ hit693 q → ¬ hit698 q → ¬ hit702 q → ¬ hit707 q → ¬ hit710 q → ¬ hit711 q → ¬ hit2225 q → ¬ hit2232 q → ¬ hit2234 q → ¬ hit2239 q → ¬ hit2250 q → ¬ hit2268 q → ¬ hit2274 q → ¬ hit2286 q → ¬ hit2289 q → ¬ hit3843 q → ¬ hit4716 q → ¬ hit4718 q → False := by
  intro h690 h693 h698 h702 h707 h710 h711 h2225 h2232 h2234 h2239 h2250 h2268 h2274 h2286 h2289 h3843 h4716 h4718
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal494 tests494
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed (ban3828 ctx.rows)
  have failed := Or.resolve_left failed (ban3832 ctx.rows)
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  have failed := Or.resolve_left failed (ban3838 ctx.rows)
  have failed := Or.resolve_left failed h3843
  have failed := Or.resolve_left failed (ban3846 ctx.rows)
  have failed := Or.resolve_left failed (ban3847 ctx.rows)
  have failed := Or.resolve_left failed (ban3850 ctx.rows)
  have failed := Or.resolve_left failed (ban4689 ctx.rows)
  have failed := Or.resolve_left failed (ban4691 ctx.rows)
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  have failed := Or.resolve_left failed (ban4703 ctx.rows)
  have failed := Or.resolve_left failed (ban4709 ctx.rows)
  have failed := Or.resolve_left failed (ban4710 ctx.rows)
  have failed := Or.resolve_left failed h4716
  have failed := Or.resolve_left failed h4718
  exact failed

private def deal495 : Deal := ![{3, 5, 7}, {4, 6}, {1, 8, 9}, {0, 2, 10}]

private def tests495 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {2, 10}),
    (1, {8, 9}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {2, 10}),
    (1, {5, 7}),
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

theorem miss495 (ctx : Setting q) : ¬ hit1184 q → ¬ hit1188 q → ¬ hit1191 q → ¬ hit1193 q → ¬ hit1196 q → ¬ hit1197 q → ¬ hit1198 q → ¬ hit1204 q → ¬ hit1513 q → ¬ hit1516 q → ¬ hit1520 q → ¬ hit1527 q → ¬ hit1528 q → ¬ hit1537 q → ¬ hit1539 q → ¬ hit1542 q → ¬ hit1552 q → ¬ hit3284 q → ¬ hit3302 q → ¬ hit4714 q → ¬ hit4720 q → False := by
  intro h1184 h1188 h1191 h1193 h1196 h1197 h1198 h1204 h1513 h1516 h1520 h1527 h1528 h1537 h1539 h1542 h1552 h3284 h3302 h4714 h4720
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal495 tests495
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1552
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

end Submission.Eleven.Solo.EastFastB

