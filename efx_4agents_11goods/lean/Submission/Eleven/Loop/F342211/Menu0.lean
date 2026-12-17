import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2, 4}, {5, 7, 8}, {3, 6, 10}, {9}]

private def tests0 : List Test :=
  [(0, {3, 10}),
    (0, {3, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1, 2, 4}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {6, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {3, 10}),
    (3, {3, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss0 (ctx : Setting q) : ¬ hit6 q → ¬ hit7 q → ¬ hit2416 q → ¬ hit2417 q → ¬ hit2418 q → ¬ hit2419 q → ¬ hit2420 q → ¬ hit2421 q → ¬ hit2422 q → ¬ hit4183 q → ¬ hit4192 q → ¬ hit4221 q → ¬ hit4329 q → False := by
  intro h6 h7 h2416 h2417 h2418 h2419 h2420 h2421 h2422 h4183 h4192 h4221 h4329
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed h2417
  have failed := Or.resolve_left failed h2418
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed h2420
  have failed := Or.resolve_left failed h2421
  have failed := Or.resolve_left failed h2422
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3145 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3155 ctx.rows)
  have failed := Or.resolve_left failed (ban3156 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban4179 ctx.rows)
  have failed := Or.resolve_left failed h4183
  have failed := Or.resolve_left failed h4192
  have failed := Or.resolve_left failed h4221
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4304 ctx.rows)
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed (ban4330 ctx.rows)
  have failed := Or.resolve_left failed (ban4333 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  exact failed

private def deal1 : Deal := ![{0, 1, 2, 4}, {6, 7, 8}, {3, 5, 10}, {9}]

private def tests1 : List Test :=
  [(0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1, 2, 4}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss1 (ctx : Setting q) : ¬ hit9 q → ¬ hit10 q → ¬ hit2435 q → ¬ hit2438 q → ¬ hit2441 q → ¬ hit2444 q → ¬ hit2449 q → ¬ hit2450 q → ¬ hit2452 q → ¬ hit4183 q → ¬ hit4192 q → ¬ hit4221 q → ¬ hit4334 q → False := by
  intro h9 h10 h2435 h2438 h2441 h2444 h2449 h2450 h2452 h4183 h4192 h4221 h4334
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed h2435
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed (ban3014 ctx.rows)
  have failed := Or.resolve_left failed (ban3015 ctx.rows)
  have failed := Or.resolve_left failed (ban3017 ctx.rows)
  have failed := Or.resolve_left failed (ban3022 ctx.rows)
  have failed := Or.resolve_left failed (ban3037 ctx.rows)
  have failed := Or.resolve_left failed (ban3038 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed (ban4179 ctx.rows)
  have failed := Or.resolve_left failed h4183
  have failed := Or.resolve_left failed h4192
  have failed := Or.resolve_left failed h4221
  have failed := Or.resolve_left failed (ban4301 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4324 ctx.rows)
  have failed := Or.resolve_left failed h4334
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1, 2, 4, 5}, {6, 7, 8}, {3, 10}, {9}]

private def tests2 : List Test :=
  [(0, {3}),
    (0, {10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2, 4}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 4, 5}),
    (1, {0, 2, 4, 5}),
    (1, {1, 2, 4, 5}),
    (1, {3}),
    (1, {10}),
    (2, {0, 1, 2, 4}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 4, 5}),
    (2, {0, 2, 4, 5}),
    (2, {1, 2, 4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2, 4}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 4, 5}),
    (3, {0, 2, 4, 5}),
    (3, {1, 2, 4, 5}),
    (3, {3}),
    (3, {10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss2 (ctx : Setting q) : ¬ hit15 q → ¬ hit16 q → ¬ hit2436 q → ¬ hit2437 q → ¬ hit2439 q → ¬ hit2442 q → ¬ hit2445 q → ¬ hit2447 q → ¬ hit2453 q → ¬ hit3058 q → ¬ hit3059 q → ¬ hit4180 q → ¬ hit4181 q → ¬ hit4184 q → ¬ hit4193 q → ¬ hit4222 q → ¬ hit4334 q → False := by
  intro h15 h16 h2436 h2437 h2439 h2442 h2445 h2447 h2453 h3058 h3059 h4180 h4181 h4184 h4193 h4222 h4334
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h3058
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3068 ctx.rows)
  have failed := Or.resolve_left failed (ban3084 ctx.rows)
  have failed := Or.resolve_left failed (ban3136 ctx.rows)
  have failed := Or.resolve_left failed (ban3137 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed h4180
  have failed := Or.resolve_left failed h4181
  have failed := Or.resolve_left failed h4184
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed h4222
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed h4334
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 1, 2, 5}, {3, 6, 10}, {4, 7, 8}, {9}]

private def tests3 : List Test :=
  [(0, {3, 10}),
    (0, {3, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 10}),
    (3, {3, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss3 (ctx : Setting q) : ¬ hit26 q → ¬ hit27 q → ¬ hit2256 q → ¬ hit2258 q → ¬ hit2260 q → ¬ hit2262 q → ¬ hit2269 q → ¬ hit2270 q → ¬ hit2271 q → ¬ hit3414 q → ¬ hit4186 q → ¬ hit4195 q → ¬ hit4226 q → ¬ hit4320 q → False := by
  intro h26 h27 h2256 h2258 h2260 h2262 h2269 h2270 h2271 h3414 h4186 h4195 h4226 h4320
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed h2262
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed h2270
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed (ban3374 ctx.rows)
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3379 ctx.rows)
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed (ban3420 ctx.rows)
  have failed := Or.resolve_left failed (ban4179 ctx.rows)
  have failed := Or.resolve_left failed h4186
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed h4226
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4304 ctx.rows)
  have failed := Or.resolve_left failed h4320
  have failed := Or.resolve_left failed (ban4321 ctx.rows)
  have failed := Or.resolve_left failed (ban4333 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 1, 2, 5}, {4, 6, 8, 10}, {3, 7}, {9}]

private def tests4 : List Test :=
  [(0, {3}),
    (0, {4, 6, 10}),
    (0, {4, 6, 8}),
    (0, {4, 8, 10}),
    (0, {6, 8, 10}),
    (0, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {4, 6, 10}),
    (2, {4, 6, 8}),
    (2, {4, 8, 10}),
    (2, {6, 8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3}),
    (3, {4, 6, 10}),
    (3, {4, 6, 8}),
    (3, {4, 8, 10}),
    (3, {6, 8, 10}),
    (3, {7})]

theorem miss4 (ctx : Setting q) : ¬ hit24 q → ¬ hit25 q → ¬ hit28 q → ¬ hit32 q → ¬ hit2347 q → ¬ hit2348 q → ¬ hit2349 q → ¬ hit2350 q → ¬ hit2351 q → ¬ hit2352 q → ¬ hit3250 q → ¬ hit3260 q → ¬ hit4186 q → ¬ hit4195 q → ¬ hit4226 q → ¬ hit4317 q → ¬ hit4319 q → ¬ hit4322 q → ¬ hit4336 q → False := by
  intro h24 h25 h28 h32 h2347 h2348 h2349 h2350 h2351 h2352 h3250 h3260 h4186 h4195 h4226 h4317 h4319 h4322 h4336
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed h2348
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed (ban3174 ctx.rows)
  have failed := Or.resolve_left failed (ban3176 ctx.rows)
  have failed := Or.resolve_left failed (ban3182 ctx.rows)
  have failed := Or.resolve_left failed (ban3203 ctx.rows)
  have failed := Or.resolve_left failed (ban3247 ctx.rows)
  have failed := Or.resolve_left failed (ban3248 ctx.rows)
  have failed := Or.resolve_left failed h3250
  have failed := Or.resolve_left failed h3260
  have failed := Or.resolve_left failed (ban4179 ctx.rows)
  have failed := Or.resolve_left failed h4186
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed h4226
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed h4317
  have failed := Or.resolve_left failed h4319
  have failed := Or.resolve_left failed h4322
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 1, 2, 5}, {4, 7, 8}, {3, 6, 10}, {9}]

private def tests5 : List Test :=
  [(0, {3, 10}),
    (0, {3, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {6, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 10}),
    (3, {3, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss5 (ctx : Setting q) : ¬ hit26 q → ¬ hit27 q → ¬ hit2354 q → ¬ hit2357 q → ¬ hit2361 q → ¬ hit2366 q → ¬ hit2373 q → ¬ hit2374 q → ¬ hit2379 q → ¬ hit4186 q → ¬ hit4195 q → ¬ hit4226 q → ¬ hit4320 q → False := by
  intro h26 h27 h2354 h2357 h2361 h2366 h2373 h2374 h2379 h4186 h4195 h4226 h4320
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed h2361
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed (ban3146 ctx.rows)
  have failed := Or.resolve_left failed (ban3149 ctx.rows)
  have failed := Or.resolve_left failed (ban3153 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban4179 ctx.rows)
  have failed := Or.resolve_left failed h4186
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed h4226
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4304 ctx.rows)
  have failed := Or.resolve_left failed h4320
  have failed := Or.resolve_left failed (ban4321 ctx.rows)
  have failed := Or.resolve_left failed (ban4333 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  exact failed

private def deal6 : Deal := ![{0, 1, 2, 5}, {6, 7, 8}, {3, 4, 10}, {9}]

private def tests6 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss6 (ctx : Setting q) : ¬ hit30 q → ¬ hit31 q → ¬ hit2435 q → ¬ hit2440 q → ¬ hit2443 q → ¬ hit2446 q → ¬ hit2448 q → ¬ hit2450 q → ¬ hit2451 q → ¬ hit4186 q → ¬ hit4195 q → ¬ hit4226 q → ¬ hit4334 q → False := by
  intro h30 h31 h2435 h2440 h2443 h2446 h2448 h2450 h2451 h4186 h4195 h4226 h4334
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed h2435
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed (ban2966 ctx.rows)
  have failed := Or.resolve_left failed (ban2967 ctx.rows)
  have failed := Or.resolve_left failed (ban2969 ctx.rows)
  have failed := Or.resolve_left failed (ban2973 ctx.rows)
  have failed := Or.resolve_left failed (ban2985 ctx.rows)
  have failed := Or.resolve_left failed (ban2986 ctx.rows)
  have failed := Or.resolve_left failed (ban2987 ctx.rows)
  have failed := Or.resolve_left failed (ban4179 ctx.rows)
  have failed := Or.resolve_left failed h4186
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed h4226
  have failed := Or.resolve_left failed (ban4297 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4315 ctx.rows)
  have failed := Or.resolve_left failed h4334
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 1, 2, 5, 6}, {4, 7, 8}, {3, 10}, {9}]

private def tests7 : List Test :=
  [(0, {3}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {10}),
    (0, {7, 8}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 2, 6}),
    (1, {0, 1, 5, 6}),
    (1, {0, 2, 5, 6}),
    (1, {1, 2, 5, 6}),
    (1, {3}),
    (1, {10}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 2, 6}),
    (2, {0, 1, 5, 6}),
    (2, {0, 2, 5, 6}),
    (2, {1, 2, 5, 6}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 5, 6}),
    (3, {0, 2, 5, 6}),
    (3, {1, 2, 5, 6}),
    (3, {3}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {10}),
    (3, {7, 8})]

theorem miss7 (ctx : Setting q) : ¬ hit37 q → ¬ hit38 q → ¬ hit2355 q → ¬ hit2356 q → ¬ hit2358 q → ¬ hit2362 q → ¬ hit2367 q → ¬ hit2371 q → ¬ hit2377 q → ¬ hit3059 q → ¬ hit3060 q → ¬ hit4181 q → ¬ hit4182 q → ¬ hit4187 q → ¬ hit4196 q → ¬ hit4227 q → ¬ hit4320 q → False := by
  intro h37 h38 h2355 h2356 h2358 h2362 h2367 h2371 h2377 h3059 h3060 h4181 h4182 h4187 h4196 h4227 h4320
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed h3060
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed (ban3070 ctx.rows)
  have failed := Or.resolve_left failed (ban3087 ctx.rows)
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed (ban3129 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed h4181
  have failed := Or.resolve_left failed h4182
  have failed := Or.resolve_left failed h4187
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed h4227
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed h4320
  have failed := Or.resolve_left failed (ban4321 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F342211
