import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal280 : Deal := ![{6, 10}, {3, 4, 7}, {8, 9}, {0, 1, 2}]

private def tests280 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 7}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 2}),
    (0, {1}),
    (0, {1, 2}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {4, 7}),
    (2, {6}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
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
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {5}),
    (3, {7})]

theorem miss280 (ctx : Setting q) : ¬ hit158 q → ¬ hit202 q → ¬ hit2371 q → ¬ hit2372 q → ¬ hit2379 q → ¬ hit2381 q → ¬ hit2782 q → ¬ hit2829 q → ¬ hit4592 q → ¬ hit4594 q → ¬ hit4598 q → ¬ hit4599 q → ¬ hit4601 q → ¬ hit4602 q → False := by
  intro h158 h202 h2371 h2372 h2379 h2381 h2782 h2829 h4592 h4594 h4598 h4599 h4601 h4602
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal280 tests280
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed (ban4590 ctx.rows)
  have failed := Or.resolve_left failed (ban4591 ctx.rows)
  have failed := Or.resolve_left failed h4592
  have failed := Or.resolve_left failed h4594
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed h4598
  have failed := Or.resolve_left failed h4599
  have failed := Or.resolve_left failed h4601
  have failed := Or.resolve_left failed h4602
  have failed := Or.resolve_left failed (ban4603 ctx.rows)
  exact failed

private def deal281 : Deal := ![{3, 4, 5}, {0, 10}, {6, 7}, {8, 9}]

private def tests281 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss281 (ctx : Setting q) : ¬ hit1066 q → ¬ hit1647 q → ¬ hit1653 q → ¬ hit1654 q → ¬ hit1655 q → False := by
  intro h1066 h1647 h1653 h1654 h1655
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal281 tests281
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3176 ctx.rows)
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  exact failed

private def deal282 : Deal := ![{0, 10}, {1, 3, 4}, {6, 7}, {8, 9}]

private def tests282 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3}),
    (0, {3, 4}),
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
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3}),
    (2, {3, 4}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3}),
    (3, {3, 4}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss282 (ctx : Setting q) : ¬ hit273 q → ¬ hit275 q → ¬ hit276 q → ¬ hit284 q → ¬ hit286 q → ¬ hit289 q → ¬ hit290 q → ¬ hit307 q → ¬ hit1979 q → ¬ hit3163 q → ¬ hit3164 q → ¬ hit4009 q → ¬ hit4012 q → False := by
  intro h273 h275 h276 h284 h286 h289 h290 h307 h1979 h3163 h3164 h4009 h4012
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal282 tests282
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3163
  have failed := Or.resolve_left failed h3164
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed h4009
  have failed := Or.resolve_left failed h4012
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4040 ctx.rows)
  have failed := Or.resolve_left failed (ban4045 ctx.rows)
  exact failed

private def deal283 : Deal := ![{6, 10}, {2, 4, 5}, {3, 8}, {0, 9}]

private def tests283 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 5}),
    (1, {3, 4, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {2, 4}),
    (3, {2, 5})]

theorem miss283 (ctx : Setting q) : ¬ hit206 q → ¬ hit211 q → ¬ hit2535 q → ¬ hit3547 q → ¬ hit3550 q → ¬ hit3556 q → ¬ hit3559 q → ¬ hit4376 q → ¬ hit4384 q → False := by
  intro h206 h211 h2535 h3547 h3550 h3556 h3559 h4376 h4384
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal283 tests283
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed h3547
  have failed := Or.resolve_left failed h3550
  have failed := Or.resolve_left failed h3556
  have failed := Or.resolve_left failed h3559
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed h4376
  have failed := Or.resolve_left failed h4384
  exact failed

private def deal284 : Deal := ![{1, 2, 8, 10}, {3, 4, 5}, {6, 7}, {0, 9}]

private def tests284 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {1, 8, 10}),
    (1, {1, 2, 8}),
    (1, {1, 2, 10}),
    (1, {2, 8, 10}),
    (2, {4, 5}),
    (2, {1, 8, 10}),
    (2, {1, 2, 8}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 8, 10}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 8, 10}),
    (3, {1, 2, 8}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8, 10})]

theorem miss284 (ctx : Setting q) : ¬ hit778 q → ¬ hit782 q → ¬ hit784 q → ¬ hit785 q → ¬ hit2330 q → ¬ hit2336 q → ¬ hit2338 q → ¬ hit2347 q → ¬ hit3159 q → ¬ hit3166 q → ¬ hit3168 q → ¬ hit3179 q → ¬ hit4343 q → ¬ hit4374 q → False := by
  intro h778 h782 h784 h785 h2330 h2336 h2338 h2347 h3159 h3166 h3168 h3179 h4343 h4374
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal284 tests284
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed h3166
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3176 ctx.rows)
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed h4343
  have failed := Or.resolve_left failed (ban4350 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4368 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed h4374
  exact failed

private def deal285 : Deal := ![{3, 4, 5}, {2, 9}, {6, 7}, {0, 8}]

private def tests285 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {7}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss285 (ctx : Setting q) : ¬ hit1054 q → ¬ hit1057 q → ¬ hit1059 q → ¬ hit1060 q → ¬ hit1063 q → ¬ hit1069 q → ¬ hit1084 q → ¬ hit1094 q → ¬ hit2520 q → ¬ hit2521 q → ¬ hit2522 q → ¬ hit2523 q → False := by
  intro h1054 h1057 h1059 h1060 h1063 h1069 h1084 h1094 h2520 h2521 h2522 h2523
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal285 tests285
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h2520
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed h2523
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3176 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban4248 ctx.rows)
  have failed := Or.resolve_left failed (ban4250 ctx.rows)
  have failed := Or.resolve_left failed (ban4251 ctx.rows)
  have failed := Or.resolve_left failed (ban4254 ctx.rows)
  have failed := Or.resolve_left failed (ban4257 ctx.rows)
  have failed := Or.resolve_left failed (ban4260 ctx.rows)
  have failed := Or.resolve_left failed (ban4290 ctx.rows)
  have failed := Or.resolve_left failed (ban4293 ctx.rows)
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed (ban4297 ctx.rows)
  have failed := Or.resolve_left failed (ban4319 ctx.rows)
  have failed := Or.resolve_left failed (ban4325 ctx.rows)
  exact failed

private def deal286 : Deal := ![{4, 10}, {1, 2, 9}, {6, 7}, {0, 8}]

private def tests286 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {1, 9}),
    (0, {1, 2}),
    (0, {3}),
    (0, {2}),
    (0, {2, 9}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {1, 9}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {2, 9}),
    (2, {5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 9}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {2, 9}),
    (3, {5}),
    (3, {7})]

theorem miss286 (ctx : Setting q) : ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit41 q → ¬ hit45 q → ¬ hit51 q → ¬ hit58 q → ¬ hit63 q → ¬ hit2040 q → ¬ hit3160 q → ¬ hit3180 q → False := by
  intro h29 h30 h31 h32 h41 h45 h51 h58 h63 h2040 h3160 h3180
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal286 tests286
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h2040
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3160
  have failed := Or.resolve_left failed (ban3165 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed h3180
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban4248 ctx.rows)
  have failed := Or.resolve_left failed (ban4250 ctx.rows)
  have failed := Or.resolve_left failed (ban4251 ctx.rows)
  have failed := Or.resolve_left failed (ban4257 ctx.rows)
  have failed := Or.resolve_left failed (ban4260 ctx.rows)
  have failed := Or.resolve_left failed (ban4261 ctx.rows)
  have failed := Or.resolve_left failed (ban4271 ctx.rows)
  have failed := Or.resolve_left failed (ban4290 ctx.rows)
  have failed := Or.resolve_left failed (ban4297 ctx.rows)
  have failed := Or.resolve_left failed (ban4298 ctx.rows)
  have failed := Or.resolve_left failed (ban4319 ctx.rows)
  have failed := Or.resolve_left failed (ban4325 ctx.rows)
  exact failed

private def deal287 : Deal := ![{1, 2, 8, 10}, {3, 4, 5}, {6, 7}, {0, 9}]

private def tests287 : List Test :=
  [(0, {9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7}),
    (1, {9}),
    (1, {6}),
    (1, {0}),
    (1, {1, 8, 10}),
    (1, {1, 2, 8}),
    (1, {1, 2, 10}),
    (1, {2, 8, 10}),
    (1, {7}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 8, 10}),
    (2, {1, 2, 8}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 8, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 8, 10}),
    (3, {1, 2, 8}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8, 10}),
    (3, {7})]

theorem miss287 (ctx : Setting q) : ¬ hit776 q → ¬ hit778 q → ¬ hit779 q → ¬ hit781 q → ¬ hit784 q → ¬ hit785 q → ¬ hit2330 q → ¬ hit2336 q → ¬ hit2338 q → ¬ hit2347 q → ¬ hit3159 q → ¬ hit3166 q → ¬ hit3168 q → ¬ hit3179 q → ¬ hit4343 q → ¬ hit4374 q → False := by
  intro h776 h778 h779 h781 h784 h785 h2330 h2336 h2338 h2347 h3159 h3166 h3168 h3179 h4343 h4374
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal287 tests287
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed h3166
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3176 ctx.rows)
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed h4343
  have failed := Or.resolve_left failed (ban4350 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4368 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed h4374
  have failed := Or.resolve_left failed (ban4397 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

