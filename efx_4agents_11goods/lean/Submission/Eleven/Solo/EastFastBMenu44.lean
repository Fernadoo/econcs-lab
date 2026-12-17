import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal352 : Deal := ![{4, 10}, {0, 1, 3}, {6, 7}, {8, 9}]

private def tests352 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {1, 3}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3})]

theorem miss352 (ctx : Setting q) : ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit42 q → ¬ hit1696 q → ¬ hit3153 q → ¬ hit3164 q → ¬ hit3999 q → ¬ hit4012 q → False := by
  intro h33 h34 h35 h42 h1696 h3153 h3164 h3999 h4012
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal352 tests352
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed (ban3150 ctx.rows)
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed h3164
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed h3999
  have failed := Or.resolve_left failed h4012
  exact failed

private def deal353 : Deal := ![{0, 10}, {4, 9}, {6, 7}, {3, 8}]

private def tests353 : List Test :=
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
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss353 (ctx : Setting q) : ¬ hit273 q → ¬ hit275 q → ¬ hit276 q → ¬ hit289 q → ¬ hit307 q → ¬ hit1511 q → ¬ hit4892 q → ¬ hit4893 q → ¬ hit4894 q → ¬ hit4900 q → False := by
  intro h273 h275 h276 h289 h307 h1511 h4892 h4893 h4894 h4900
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal353 tests353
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
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban4890 ctx.rows)
  have failed := Or.resolve_left failed (ban4891 ctx.rows)
  have failed := Or.resolve_left failed h4892
  have failed := Or.resolve_left failed h4893
  have failed := Or.resolve_left failed h4894
  have failed := Or.resolve_left failed (ban4897 ctx.rows)
  have failed := Or.resolve_left failed (ban4899 ctx.rows)
  have failed := Or.resolve_left failed h4900
  have failed := Or.resolve_left failed (ban4901 ctx.rows)
  exact failed

private def deal354 : Deal := ![{4, 10}, {0, 2, 3}, {6, 7}, {8, 9}]

private def tests354 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 2}),
    (0, {2, 3}),
    (1, {3, 4, 5}),
    (2, {0, 3}),
    (2, {0, 2}),
    (2, {2, 3}),
    (3, {0, 3}),
    (3, {0, 2}),
    (3, {2, 3})]

theorem miss354 (ctx : Setting q) : ¬ hit34 q → ¬ hit35 q → ¬ hit36 q → ¬ hit59 q → ¬ hit1841 q → ¬ hit3153 q → ¬ hit3184 q → ¬ hit3999 q → ¬ hit4034 q → False := by
  intro h34 h35 h36 h59 h1841 h3153 h3184 h3999 h4034
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal354 tests354
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3999
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed h4034
  exact failed

private def deal355 : Deal := ![{1, 6}, {2, 3, 4, 5}, {8, 9}, {0, 10}]

private def tests355 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {3, 4, 5}),
    (0, {2}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {5}),
    (0, {7}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {5}),
    (3, {7})]

theorem miss355 (ctx : Setting q) : ¬ hit620 q → ¬ hit622 q → ¬ hit624 q → ¬ hit633 q → ¬ hit635 q → ¬ hit645 q → ¬ hit647 q → ¬ hit648 q → ¬ hit650 q → ¬ hit2825 q → ¬ hit2833 q → ¬ hit2837 q → ¬ hit2838 q → ¬ hit4448 q → ¬ hit4458 q → ¬ hit4464 q → ¬ hit4465 q → False := by
  intro h620 h622 h624 h633 h635 h645 h647 h648 h650 h2825 h2833 h2837 h2838 h4448 h4458 h4464 h4465
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal355 tests355
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed h2825
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed h2833
  have failed := Or.resolve_left failed h2837
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4400 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4412 ctx.rows)
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  have failed := Or.resolve_left failed h4448
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed h4458
  have failed := Or.resolve_left failed h4464
  have failed := Or.resolve_left failed h4465
  have failed := Or.resolve_left failed (ban4476 ctx.rows)
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  exact failed

private def deal356 : Deal := ![{6, 10}, {0, 1, 7}, {2, 3, 5}, {8, 9}]

private def tests356 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {2, 3}),
    (1, {2, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5})]

theorem miss356 (ctx : Setting q) : ¬ hit208 q → ¬ hit211 q → ¬ hit1767 q → ¬ hit1768 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit3791 q → ¬ hit3792 q → ¬ hit3793 q → ¬ hit3794 q → ¬ hit4034 q → ¬ hit4035 q → False := by
  intro h208 h211 h1767 h1768 h1772 h1773 h3791 h3792 h3793 h3794 h4034 h4035
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal356 tests356
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h3791
  have failed := Or.resolve_left failed h3792
  have failed := Or.resolve_left failed h3793
  have failed := Or.resolve_left failed h3794
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed h4034
  have failed := Or.resolve_left failed h4035
  exact failed

private def deal357 : Deal := ![{2, 6}, {3, 4, 5, 7}, {8, 9}, {0, 10}]

private def tests357 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5, 7}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {5}),
    (0, {7}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5, 7}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5, 7}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss357 (ctx : Setting q) : ¬ hit1251 q → ¬ hit1252 q → ¬ hit1254 q → ¬ hit1255 q → ¬ hit1258 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit2781 q → ¬ hit2825 q → ¬ hit2826 q → ¬ hit2828 q → ¬ hit4408 q → ¬ hit4448 q → ¬ hit4449 q → ¬ hit4451 q → False := by
  intro h1251 h1252 h1254 h1255 h1258 h1259 h1260 h1261 h1262 h2781 h2825 h2826 h2828 h4408 h4448 h4449 h4451
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal357 tests357
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed (ban1263 ctx.rows)
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed h2825
  have failed := Or.resolve_left failed h2826
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4400 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed h4408
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4412 ctx.rows)
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  have failed := Or.resolve_left failed h4448
  have failed := Or.resolve_left failed h4449
  have failed := Or.resolve_left failed h4451
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed (ban4476 ctx.rows)
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  exact failed

private def deal358 : Deal := ![{4, 6}, {2, 3, 5, 7}, {1, 8, 9}, {0, 10}]

private def tests358 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 5, 7}),
    (0, {2, 3, 5}),
    (0, {2, 3, 7}),
    (0, {2, 5, 7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {3, 5, 7}),
    (2, {2, 3, 5}),
    (2, {2, 3, 7}),
    (2, {2, 5, 7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 5, 7}),
    (3, {2, 3, 5}),
    (3, {2, 3, 7}),
    (3, {2, 5, 7})]

theorem miss358 (ctx : Setting q) : ¬ hit66 q → ¬ hit68 q → ¬ hit76 q → ¬ hit77 q → ¬ hit94 q → ¬ hit100 q → ¬ hit101 q → ¬ hit103 q → ¬ hit2646 q → ¬ hit2652 q → ¬ hit2654 q → ¬ hit2658 q → ¬ hit2659 q → ¬ hit3283 q → ¬ hit3292 q → ¬ hit3293 q → ¬ hit3296 q → ¬ hit4451 q → ¬ hit4465 q → ¬ hit4466 q → ¬ hit4470 q → False := by
  intro h66 h68 h76 h77 h94 h100 h101 h103 h2646 h2652 h2654 h2658 h2659 h3283 h3292 h3293 h3296 h4451 h4465 h4466 h4470
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal358 tests358
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h2646
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2659
  have failed := Or.resolve_left failed (ban3266 ctx.rows)
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  have failed := Or.resolve_left failed (ban3272 ctx.rows)
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed h3293
  have failed := Or.resolve_left failed h3296
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  have failed := Or.resolve_left failed (ban4414 ctx.rows)
  have failed := Or.resolve_left failed h4451
  have failed := Or.resolve_left failed h4465
  have failed := Or.resolve_left failed h4466
  have failed := Or.resolve_left failed h4470
  exact failed

private def deal359 : Deal := ![{3, 4, 5}, {1, 2, 10}, {6, 7}, {8, 9}]

private def tests359 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 2}),
    (0, {2, 10}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {1, 10}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 10}),
    (3, {4, 5}),
    (3, {1, 10}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 10})]

theorem miss359 (ctx : Setting q) : ¬ hit1066 q → ¬ hit1074 q → ¬ hit1076 q → ¬ hit1089 q → ¬ hit2049 q → ¬ hit2050 q → ¬ hit2051 q → ¬ hit2052 q → False := by
  intro h1066 h1074 h1076 h1089 h2049 h2050 h2051 h2052
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal359 tests359
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed h2049
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed (ban3165 ctx.rows)
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3176 ctx.rows)
  have failed := Or.resolve_left failed (ban3182 ctx.rows)
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban4008 ctx.rows)
  have failed := Or.resolve_left failed (ban4013 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

