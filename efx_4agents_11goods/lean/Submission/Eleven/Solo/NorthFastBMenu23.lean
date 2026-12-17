import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal184 : Deal := ![{8, 9}, {1, 7}, {0, 4}, {6, 10}]

private def tests184 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss184 (ctx : Setting q) : ¬ hit1670 q → ¬ hit2623 q → False := by
  intro h1670 h2623
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal184 tests184
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  exact failed

private def deal185 : Deal := ![{0, 9}, {3, 4, 5}, {6, 7}, {1, 8}]

private def tests185 : List Test :=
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

theorem miss185 (ctx : Setting q) : ¬ hit255 q → ¬ hit261 q → ¬ hit291 q → ¬ hit292 q → ¬ hit4121 q → ¬ hit4122 q → ¬ hit4123 q → ¬ hit4124 q → False := by
  intro h255 h261 h291 h292 h4121 h4122 h4123 h4124
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal185 tests185
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed (ban2518 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed h4121
  have failed := Or.resolve_left failed h4122
  have failed := Or.resolve_left failed h4123
  have failed := Or.resolve_left failed h4124
  exact failed

private def deal186 : Deal := ![{2, 8}, {3, 4, 5}, {0, 1, 10}, {6, 9}]

private def tests186 : List Test :=
  [(0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss186 (ctx : Setting q) : ¬ hit832 q → ¬ hit833 q → ¬ hit834 q → ¬ hit835 q → ¬ hit836 q → ¬ hit837 q → ¬ hit838 q → False := by
  intro h832 h833 h834 h835 h836 h837 h838
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal186 tests186
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed (ban2706 ctx.rows)
  have failed := Or.resolve_left failed (ban3917 ctx.rows)
  have failed := Or.resolve_left failed (ban3923 ctx.rows)
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  exact failed

private def deal187 : Deal := ![{0, 1, 2}, {6, 10}, {4, 7}, {8, 9}]

private def tests187 : List Test :=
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

theorem miss187 (ctx : Setting q) : ¬ hit1240 q → ¬ hit1241 q → ¬ hit1243 q → ¬ hit1246 q → ¬ hit2443 q → ¬ hit2445 q → ¬ hit2446 q → ¬ hit2452 q → False := by
  intro h1240 h1241 h1243 h1246 h2443 h2445 h2446 h2452
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal187 tests187
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  exact failed

private def deal188 : Deal := ![{0, 9}, {1, 8}, {6, 7}, {3, 10}]

private def tests188 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss188 (ctx : Setting q) : ¬ hit261 q → ¬ hit1474 q → ¬ hit4300 q → False := by
  intro h261 h1474 h4300
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal188 tests188
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h4300
  exact failed

private def deal189 : Deal := ![{0, 1, 2}, {6, 10}, {3, 7}, {8, 9}]

private def tests189 : List Test :=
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

theorem miss189 (ctx : Setting q) : ¬ hit1240 q → ¬ hit1241 q → ¬ hit1243 q → ¬ hit1246 q → ¬ hit3316 q → ¬ hit3320 q → ¬ hit3324 q → ¬ hit3337 q → False := by
  intro h1240 h1241 h1243 h1246 h3316 h3320 h3324 h3337
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal189 tests189
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3337
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  exact failed

private def deal190 : Deal := ![{0, 1, 2}, {7, 8, 10}, {3, 4, 5}, {6, 9}]

private def tests190 : List Test :=
  [(0, {8, 10}),
    (0, {9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 8}),
    (0, {7, 10}),
    (1, {9}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {8, 10}),
    (2, {9}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {7, 8}),
    (2, {7, 10}),
    (3, {8, 10}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 8}),
    (3, {7, 10})]

theorem miss190 (ctx : Setting q) : ¬ hit392 q → ¬ hit422 q → ¬ hit2327 q → ¬ hit2329 q → ¬ hit2330 q → ¬ hit2331 q → ¬ hit2334 q → ¬ hit2336 q → ¬ hit2339 q → ¬ hit2340 q → ¬ hit3213 q → ¬ hit3214 q → ¬ hit3217 q → ¬ hit3221 q → ¬ hit3222 q → ¬ hit3230 q → ¬ hit3242 q → ¬ hit3244 q → False := by
  intro h392 h422 h2327 h2329 h2330 h2331 h2334 h2336 h2339 h2340 h3213 h3214 h3217 h3221 h3222 h3230 h3242 h3244
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal190 tests190
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h3213
  have failed := Or.resolve_left failed h3214
  have failed := Or.resolve_left failed h3217
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed h3222
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed h3242
  have failed := Or.resolve_left failed h3244
  have failed := Or.resolve_left failed (ban3918 ctx.rows)
  have failed := Or.resolve_left failed (ban3923 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3943 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  exact failed

private def deal191 : Deal := ![{0, 8}, {1, 9}, {3, 4, 7}, {6, 10}]

private def tests191 : List Test :=
  [(0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 7}),
    (1, {4, 7}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 7}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {3, 4}),
    (3, {3, 7})]

theorem miss191 (ctx : Setting q) : ¬ hit224 q → ¬ hit226 q → ¬ hit239 q → ¬ hit241 q → ¬ hit1498 q → ¬ hit1500 q → ¬ hit1501 q → ¬ hit1503 q → ¬ hit3245 q → ¬ hit3988 q → ¬ hit4024 q → False := by
  intro h224 h226 h239 h241 h1498 h1500 h1501 h1503 h3245 h3988 h4024
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal191 tests191
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h3245
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h3988
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed h4024
  exact failed

end Submission.Eleven.Solo.NorthFastB

