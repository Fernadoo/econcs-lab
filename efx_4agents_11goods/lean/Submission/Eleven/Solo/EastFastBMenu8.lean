import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{0, 10}, {2, 3}, {6, 7}, {8, 9}]

private def tests64 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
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
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss64 (ctx : Setting q) : ¬ hit273 q → ¬ hit275 q → ¬ hit276 q → ¬ hit289 q → ¬ hit307 q → ¬ hit2588 q → False := by
  intro h273 h275 h276 h289 h307 h2588
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal64 tests64
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4040 ctx.rows)
  have failed := Or.resolve_left failed (ban4045 ctx.rows)
  exact failed

private def deal65 : Deal := ![{1, 2, 7, 10}, {3, 4, 5}, {6, 8}, {0, 9}]

private def tests65 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0}),
    (1, {1, 2, 10}),
    (1, {1, 2, 7}),
    (1, {1, 7, 10}),
    (1, {2, 7, 10}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 2, 10}),
    (2, {1, 2, 7}),
    (2, {1, 7, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 7, 10}),
    (3, {8}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 2, 10}),
    (3, {1, 2, 7}),
    (3, {1, 7, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 7, 10})]

theorem miss65 (ctx : Setting q) : ¬ hit858 q → ¬ hit859 q → ¬ hit860 q → ¬ hit861 q → ¬ hit862 q → ¬ hit864 q → ¬ hit865 q → ¬ hit2338 q → ¬ hit2339 q → ¬ hit2343 q → ¬ hit2355 q → ¬ hit3032 q → ¬ hit3035 q → ¬ hit3046 q → ¬ hit3053 q → ¬ hit3058 q → ¬ hit3060 q → ¬ hit3061 q → ¬ hit3068 q → ¬ hit4365 q → ¬ hit4390 q → False := by
  intro h858 h859 h860 h861 h862 h864 h865 h2338 h2339 h2343 h2355 h3032 h3035 h3046 h3053 h3058 h3060 h3061 h3068 h4365 h4390
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal65 tests65
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed h3032
  have failed := Or.resolve_left failed h3035
  have failed := Or.resolve_left failed (ban3037 ctx.rows)
  have failed := Or.resolve_left failed h3046
  have failed := Or.resolve_left failed h3053
  have failed := Or.resolve_left failed h3058
  have failed := Or.resolve_left failed h3060
  have failed := Or.resolve_left failed h3061
  have failed := Or.resolve_left failed h3068
  have failed := Or.resolve_left failed (ban4328 ctx.rows)
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4357 ctx.rows)
  have failed := Or.resolve_left failed h4365
  have failed := Or.resolve_left failed (ban4368 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed h4390
  exact failed

private def deal66 : Deal := ![{6, 10}, {3, 4, 5}, {2, 9}, {0, 8}]

private def tests66 : List Test :=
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

theorem miss66 (ctx : Setting q) : ¬ hit3709 q → ¬ hit3710 q → ¬ hit3711 q → ¬ hit3712 q → False := by
  intro h3709 h3710 h3711 h3712
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal66 tests66
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed h3709
  have failed := Or.resolve_left failed h3710
  have failed := Or.resolve_left failed h3711
  have failed := Or.resolve_left failed h3712
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  have failed := Or.resolve_left failed (ban4254 ctx.rows)
  have failed := Or.resolve_left failed (ban4293 ctx.rows)
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  exact failed

private def deal67 : Deal := ![{4, 6}, {2, 3, 5}, {8, 9}, {0, 10}]

private def tests67 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5})]

theorem miss67 (ctx : Setting q) : ¬ hit72 q → ¬ hit93 q → ¬ hit99 q → ¬ hit102 q → ¬ hit2641 q → ¬ hit2836 q → ¬ hit2840 q → ¬ hit4463 q → ¬ hit4467 q → False := by
  intro h72 h93 h99 h102 h2641 h2836 h2840 h4463 h4467
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal67 tests67
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed h2836
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4450 ctx.rows)
  have failed := Or.resolve_left failed h4463
  have failed := Or.resolve_left failed h4467
  exact failed

private def deal68 : Deal := ![{6, 10}, {2, 3, 5}, {4, 8}, {0, 9}]

private def tests68 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5})]

theorem miss68 (ctx : Setting q) : ¬ hit208 q → ¬ hit211 q → ¬ hit2641 q → ¬ hit2862 q → ¬ hit2868 q → ¬ hit2872 q → ¬ hit2875 q → ¬ hit4381 q → ¬ hit4384 q → False := by
  intro h208 h211 h2641 h2862 h2868 h2872 h2875 h4381 h4384
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal68 tests68
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed h2862
  have failed := Or.resolve_left failed h2868
  have failed := Or.resolve_left failed h2872
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed h4381
  have failed := Or.resolve_left failed h4384
  exact failed

private def deal69 : Deal := ![{0, 1}, {2, 10}, {6, 7}, {8, 9}]

private def tests69 : List Test :=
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
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss69 (ctx : Setting q) : ¬ hit347 q → ¬ hit348 q → ¬ hit350 q → ¬ hit352 q → ¬ hit354 q → ¬ hit2533 q → False := by
  intro h347 h348 h350 h352 h354 h2533
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal69 tests69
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
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4040 ctx.rows)
  have failed := Or.resolve_left failed (ban4045 ctx.rows)
  exact failed

private def deal70 : Deal := ![{6, 10}, {1, 2, 7}, {8, 9}, {0, 4}]

private def tests70 : List Test :=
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
    (3, {6}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

theorem miss70 (ctx : Setting q) : ¬ hit2087 q → ¬ hit4513 q → ¬ hit4514 q → ¬ hit4530 q → ¬ hit4531 q → False := by
  intro h2087 h4513 h4514 h4530 h4531
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal70 tests70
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
  have failed := Or.resolve_left failed (ban4489 ctx.rows)
  have failed := Or.resolve_left failed (ban4492 ctx.rows)
  have failed := Or.resolve_left failed (ban4494 ctx.rows)
  have failed := Or.resolve_left failed (ban4495 ctx.rows)
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  have failed := Or.resolve_left failed (ban4504 ctx.rows)
  have failed := Or.resolve_left failed h4513
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed h4530
  have failed := Or.resolve_left failed h4531
  have failed := Or.resolve_left failed (ban4533 ctx.rows)
  exact failed

private def deal71 : Deal := ![{6, 10}, {2, 3}, {8, 9}, {0, 4}]

private def tests71 : List Test :=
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
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss71 (ctx : Setting q) : ¬ hit2588 q → ¬ hit4514 q → ¬ hit4531 q → False := by
  intro h2588 h4514 h4531
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal71 tests71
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
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4489 ctx.rows)
  have failed := Or.resolve_left failed (ban4492 ctx.rows)
  have failed := Or.resolve_left failed (ban4494 ctx.rows)
  have failed := Or.resolve_left failed (ban4495 ctx.rows)
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed h4531
  have failed := Or.resolve_left failed (ban4533 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

