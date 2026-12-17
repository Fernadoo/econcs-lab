import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal216 : Deal := ![{6, 10}, {3, 4, 5}, {1, 2, 7}, {8, 9}]

private def tests216 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 7}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2, 7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 7})]

theorem miss216 (ctx : Setting q) : ¬ hit2340 q → ¬ hit2352 q → ¬ hit3518 q → ¬ hit3519 q → ¬ hit3520 q → ¬ hit3521 q → False := by
  intro h2340 h2352 h3518 h3519 h3520 h3521
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal216 tests216
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed h3519
  have failed := Or.resolve_left failed h3520
  have failed := Or.resolve_left failed h3521
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban4013 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  exact failed

private def deal217 : Deal := ![{2, 6, 7}, {3, 4, 5}, {1, 8, 9}, {0, 10}]

private def tests217 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 6}),
    (2, {2, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss217 (ctx : Setting q) : ¬ hit1285 q → ¬ hit1288 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1298 q → ¬ hit1299 q → ¬ hit2312 q → ¬ hit2329 q → ¬ hit2331 q → ¬ hit2351 q → ¬ hit2352 q → ¬ hit3289 q → False := by
  intro h1285 h1288 h1294 h1295 h1298 h1299 h2312 h2329 h2331 h2351 h2352 h3289
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal217 tests217
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed (ban2316 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed (ban3266 ctx.rows)
  have failed := Or.resolve_left failed (ban3269 ctx.rows)
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed (ban3281 ctx.rows)
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed (ban3297 ctx.rows)
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4411 ctx.rows)
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  have failed := Or.resolve_left failed (ban4414 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed (ban4450 ctx.rows)
  have failed := Or.resolve_left failed (ban4461 ctx.rows)
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  exact failed

private def deal218 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 10}]

private def tests218 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss218 (ctx : Setting q) : ¬ hit1467 q → ¬ hit1468 q → ¬ hit1469 q → ¬ hit1471 q → ¬ hit4916 q → ¬ hit4924 q → ¬ hit4927 q → False := by
  intro h1467 h1468 h1469 h1471 h4916 h4924 h4927
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal218 tests218
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed (ban3150 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed (ban3165 ctx.rows)
  have failed := Or.resolve_left failed h4916
  have failed := Or.resolve_left failed h4924
  have failed := Or.resolve_left failed h4927
  have failed := Or.resolve_left failed (ban4931 ctx.rows)
  exact failed

private def deal219 : Deal := ![{3, 10}, {2, 9}, {6, 7}, {0, 8}]

private def tests219 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss219 (ctx : Setting q) : ¬ hit951 q → ¬ hit2522 q → False := by
  intro h951 h2522
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal219 tests219
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  exact failed

private def deal220 : Deal := ![{0, 1, 2, 7}, {3, 4, 5}, {6, 10}, {8, 9}]

private def tests220 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss220 (ctx : Setting q) : ¬ hit2324 q → ¬ hit2326 q → ¬ hit2339 q → ¬ hit3129 q → ¬ hit3130 q → ¬ hit3131 q → ¬ hit3132 q → ¬ hit3133 q → ¬ hit3134 q → ¬ hit3135 q → ¬ hit3136 q → ¬ hit3137 q → ¬ hit3998 q → ¬ hit4003 q → False := by
  intro h2324 h2326 h2339 h3129 h3130 h3131 h3132 h3133 h3134 h3135 h3136 h3137 h3998 h4003
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal220 tests220
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed (ban2316 ctx.rows)
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed (ban2323 ctx.rows)
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed h3130
  have failed := Or.resolve_left failed h3131
  have failed := Or.resolve_left failed h3132
  have failed := Or.resolve_left failed h3133
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3135
  have failed := Or.resolve_left failed h3136
  have failed := Or.resolve_left failed h3137
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed h3998
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed (ban4018 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  exact failed

private def deal221 : Deal := ![{6, 10}, {7, 9}, {2, 4, 5}, {0, 8}]

private def tests221 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 5}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {2, 4}),
    (3, {2, 5})]

theorem miss221 (ctx : Setting q) : ¬ hit206 q → ¬ hit211 q → ¬ hit2759 q → ¬ hit2767 q → ¬ hit2769 q → ¬ hit2771 q → ¬ hit3717 q → ¬ hit4301 q → ¬ hit4310 q → False := by
  intro h206 h211 h2759 h2767 h2769 h2771 h3717 h4301 h4310
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal221 tests221
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h2759
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed h2771
  have failed := Or.resolve_left failed h3717
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  have failed := Or.resolve_left failed (ban4254 ctx.rows)
  have failed := Or.resolve_left failed h4301
  have failed := Or.resolve_left failed h4310
  exact failed

private def deal222 : Deal := ![{6, 10}, {3, 4, 5}, {1, 2, 7, 9}, {0, 8}]

private def tests222 : List Test :=
  [(0, {8}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1, 2, 9}),
    (0, {1, 2, 7}),
    (0, {1, 7, 9}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 7, 9}),
    (1, {8}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 2, 9}),
    (1, {1, 2, 7}),
    (1, {1, 7, 9}),
    (1, {2, 7, 9}),
    (2, {8}),
    (2, {10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 2, 9}),
    (3, {1, 2, 7}),
    (3, {1, 7, 9}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 7, 9})]

theorem miss222 (ctx : Setting q) : ¬ hit179 q → ¬ hit186 q → ¬ hit195 q → ¬ hit218 q → ¬ hit2337 q → ¬ hit2339 q → ¬ hit2342 q → ¬ hit2354 q → ¬ hit3530 q → ¬ hit3532 q → ¬ hit3533 q → ¬ hit3535 q → ¬ hit3536 q → ¬ hit3537 q → ¬ hit4288 q → ¬ hit4317 q → False := by
  intro h179 h186 h195 h218 h2337 h2339 h2342 h2354 h3530 h3532 h3533 h3535 h3536 h3537 h4288 h4317
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal222 tests222
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed (ban2316 ctx.rows)
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed h2337
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed h3530
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed h3532
  have failed := Or.resolve_left failed h3533
  have failed := Or.resolve_left failed h3535
  have failed := Or.resolve_left failed h3536
  have failed := Or.resolve_left failed h3537
  have failed := Or.resolve_left failed (ban4250 ctx.rows)
  have failed := Or.resolve_left failed (ban4254 ctx.rows)
  have failed := Or.resolve_left failed (ban4257 ctx.rows)
  have failed := Or.resolve_left failed (ban4272 ctx.rows)
  have failed := Or.resolve_left failed (ban4280 ctx.rows)
  have failed := Or.resolve_left failed h4288
  have failed := Or.resolve_left failed (ban4293 ctx.rows)
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed h4317
  exact failed

private def deal223 : Deal := ![{1, 6}, {3, 7}, {8, 9}, {0, 10}]

private def tests223 : List Test :=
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

theorem miss223 (ctx : Setting q) : ¬ hit620 q → ¬ hit622 q → ¬ hit624 q → ¬ hit633 q → ¬ hit650 q → ¬ hit2492 q → False := by
  intro h620 h622 h624 h633 h650 h2492
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal223 tests223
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
  have failed := Or.resolve_left failed h2492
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

end Submission.Eleven.Solo.EastFastB

