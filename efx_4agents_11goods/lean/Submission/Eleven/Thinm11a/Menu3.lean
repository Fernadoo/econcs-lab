import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinm11a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{2, 3, 4, 8}, {1, 5, 6, 7}, {0, 10}, {9}]

private def tests24 : List Test :=
  [(0, {0}),
    (0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {1, 6, 7}),
    (0, {5, 6, 7}),
    (0, {10}),
    (1, {0}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {10}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (2, {5, 6, 7}),
    (3, {0}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8}),
    (3, {5, 6, 7}),
    (3, {10})]

theorem miss24 (ctx : Setting q) : ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit1333 q → ¬ hit1334 q → ¬ hit1335 q → ¬ hit1336 q → ¬ hit1337 q → ¬ hit2466 q → ¬ hit2467 q → ¬ hit2469 q → ¬ hit2476 q → ¬ hit2481 q → ¬ hit2487 q → ¬ hit2506 q → ¬ hit2524 q → ¬ hit4132 q → ¬ hit4134 q → ¬ hit4138 q → ¬ hit4145 q → ¬ hit4150 q → ¬ hit4158 q → ¬ hit4180 q → ¬ hit4207 q → False := by
  intro h407 h408 h409 h410 h1333 h1334 h1335 h1336 h1337 h2466 h2467 h2469 h2476 h2481 h2487 h2506 h2524 h4132 h4134 h4138 h4145 h4150 h4158 h4180 h4207
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed h2469
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2481
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed h4132
  have failed := Or.resolve_left failed h4134
  have failed := Or.resolve_left failed h4138
  have failed := Or.resolve_left failed h4145
  have failed := Or.resolve_left failed h4150
  have failed := Or.resolve_left failed h4158
  have failed := Or.resolve_left failed h4180
  have failed := Or.resolve_left failed h4207
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  exact failed

private def deal25 : Deal := ![{2, 5, 6, 7}, {1, 3, 8}, {0, 4, 10}, {9}]

private def tests25 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 8}),
    (0, {3, 8}),
    (0, {4, 10}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {2, 6, 7}),
    (1, {4, 10}),
    (1, {5, 6, 7}),
    (2, {1, 3}),
    (2, {1, 8}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {2, 6, 7}),
    (2, {3, 8}),
    (2, {5, 6, 7}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 8}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {2, 6, 7}),
    (3, {3, 8}),
    (3, {4, 10}),
    (3, {5, 6, 7})]

theorem miss25 (ctx : Setting q) : ¬ hit444 q → ¬ hit445 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → ¬ hit1276 q → ¬ hit1277 q → ¬ hit1279 q → ¬ hit1283 q → ¬ hit2352 q → ¬ hit2355 q → ¬ hit2359 q → ¬ hit2369 q → ¬ hit2370 q → ¬ hit4091 q → ¬ hit4142 q → ¬ hit4161 q → ¬ hit4164 q → ¬ hit4169 q → ¬ hit4187 q → ¬ hit4196 q → ¬ hit4207 q → False := by
  intro h444 h445 h446 h447 h448 h449 h1276 h1277 h1279 h1283 h2352 h2355 h2359 h2369 h2370 h4091 h4142 h4161 h4164 h4169 h4187 h4196 h4207
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed (ban2338 ctx.rows)
  have failed := Or.resolve_left failed (ban2348 ctx.rows)
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed h4091
  have failed := Or.resolve_left failed (ban4098 ctx.rows)
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed h4142
  have failed := Or.resolve_left failed h4161
  have failed := Or.resolve_left failed h4164
  have failed := Or.resolve_left failed h4169
  have failed := Or.resolve_left failed h4187
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed h4207
  exact failed

private def deal26 : Deal := ![{2, 6, 7, 8}, {1, 3}, {0, 4, 5, 10}, {9}]

private def tests26 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 10}),
    (0, {0, 5, 10}),
    (0, {1}),
    (0, {3}),
    (0, {4, 5, 10}),
    (1, {0, 4, 5}),
    (1, {0, 4, 10}),
    (1, {0, 5, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {4, 5, 10}),
    (1, {6, 7, 8}),
    (2, {1}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3}),
    (2, {6, 7, 8}),
    (3, {0, 4, 5}),
    (3, {0, 4, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3}),
    (3, {4, 5, 10}),
    (3, {6, 7, 8})]

theorem miss26 (ctx : Setting q) : ¬ hit474 q → ¬ hit475 q → ¬ hit477 q → ¬ hit479 q → ¬ hit485 q → ¬ hit488 q → ¬ hit1101 q → ¬ hit1103 q → ¬ hit1125 q → ¬ hit1127 q → ¬ hit1129 q → ¬ hit1133 q → ¬ hit2324 q → ¬ hit2325 q → ¬ hit2327 q → ¬ hit4092 q → ¬ hit4093 q → ¬ hit4096 q → ¬ hit4169 q → ¬ hit4171 q → ¬ hit4173 q → ¬ hit4190 q → False := by
  intro h474 h475 h477 h479 h485 h488 h1101 h1103 h1125 h1127 h1129 h1133 h2324 h2325 h2327 h4092 h4093 h4096 h4169 h4171 h4173 h4190
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2325
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed (ban2328 ctx.rows)
  have failed := Or.resolve_left failed (ban2331 ctx.rows)
  have failed := Or.resolve_left failed h4092
  have failed := Or.resolve_left failed h4093
  have failed := Or.resolve_left failed h4096
  have failed := Or.resolve_left failed (ban4102 ctx.rows)
  have failed := Or.resolve_left failed h4169
  have failed := Or.resolve_left failed h4171
  have failed := Or.resolve_left failed h4173
  have failed := Or.resolve_left failed (ban4175 ctx.rows)
  have failed := Or.resolve_left failed h4190
  have failed := Or.resolve_left failed (ban4217 ctx.rows)
  exact failed

private def deal27 : Deal := ![{2, 6, 7, 8}, {1, 3, 4}, {0, 5, 10}, {9}]

private def tests27 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4}),
    (2, {6, 7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss27 (ctx : Setting q) : ¬ hit476 q → ¬ hit478 q → ¬ hit480 q → ¬ hit483 q → ¬ hit486 q → ¬ hit489 q → ¬ hit1182 q → ¬ hit1184 q → ¬ hit1186 q → ¬ hit2416 q → ¬ hit2418 q → ¬ hit2419 q → ¬ hit4095 q → ¬ hit4169 q → ¬ hit4171 q → ¬ hit4173 q → ¬ hit4205 q → False := by
  intro h476 h478 h480 h483 h486 h489 h1182 h1184 h1186 h2416 h2418 h2419 h4095 h4169 h4171 h4173 h4205
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban2398 ctx.rows)
  have failed := Or.resolve_left failed (ban2399 ctx.rows)
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed h2418
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed (ban2421 ctx.rows)
  have failed := Or.resolve_left failed (ban2434 ctx.rows)
  have failed := Or.resolve_left failed h4095
  have failed := Or.resolve_left failed (ban4098 ctx.rows)
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed (ban4120 ctx.rows)
  have failed := Or.resolve_left failed h4169
  have failed := Or.resolve_left failed h4171
  have failed := Or.resolve_left failed h4173
  have failed := Or.resolve_left failed (ban4176 ctx.rows)
  have failed := Or.resolve_left failed h4205
  have failed := Or.resolve_left failed (ban4217 ctx.rows)
  exact failed

private def deal28 : Deal := ![{2, 6, 7, 8}, {1, 3, 4, 5}, {0, 10}, {9}]

private def tests28 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {3, 4, 5}),
    (0, {10}),
    (1, {0}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4, 5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4, 5}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss28 (ctx : Setting q) : ¬ hit472 q → ¬ hit481 q → ¬ hit482 q → ¬ hit484 q → ¬ hit487 q → ¬ hit490 q → ¬ hit2457 q → ¬ hit2458 q → ¬ hit2460 q → ¬ hit2496 q → ¬ hit2498 q → ¬ hit2500 q → ¬ hit4118 q → ¬ hit4119 q → ¬ hit4121 q → ¬ hit4169 q → ¬ hit4171 q → ¬ hit4173 q → False := by
  intro h472 h481 h482 h484 h487 h490 h2457 h2458 h2460 h2496 h2498 h2500 h4118 h4119 h4121 h4169 h4171 h4173
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1212 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1217 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed h2460
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed (ban2532 ctx.rows)
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed h4118
  have failed := Or.resolve_left failed h4119
  have failed := Or.resolve_left failed h4121
  have failed := Or.resolve_left failed h4169
  have failed := Or.resolve_left failed h4171
  have failed := Or.resolve_left failed h4173
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4217 ctx.rows)
  exact failed

private def deal29 : Deal := ![{3, 4, 5, 8}, {1, 2, 6, 7}, {0, 10}, {9}]

private def tests29 : List Test :=
  [(0, {0}),
    (0, {1, 2, 6}),
    (0, {1, 2, 7}),
    (0, {1, 6, 7}),
    (0, {2, 6, 7}),
    (0, {10}),
    (1, {0}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4, 5, 8}),
    (1, {10}),
    (2, {1, 2, 6}),
    (2, {1, 2, 7}),
    (2, {1, 6, 7}),
    (2, {2, 6, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (3, {0}),
    (3, {1, 2, 6}),
    (3, {1, 2, 7}),
    (3, {1, 6, 7}),
    (3, {2, 6, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8}),
    (3, {10})]

theorem miss29 (ctx : Setting q) : ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit524 q → ¬ hit1040 q → ¬ hit1044 q → ¬ hit1045 q → ¬ hit1046 q → ¬ hit1048 q → ¬ hit2469 q → ¬ hit2496 q → ¬ hit2506 q → ¬ hit2508 q → ¬ hit2515 q → ¬ hit4113 q → ¬ hit4114 q → ¬ hit4138 q → ¬ hit4169 q → ¬ hit4180 q → ¬ hit4183 q → ¬ hit4195 q → False := by
  intro h520 h521 h522 h523 h524 h1040 h1044 h1045 h1046 h1048 h2469 h2496 h2506 h2508 h2515 h4113 h4114 h4138 h4169 h4180 h4183 h4195
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban2453 ctx.rows)
  have failed := Or.resolve_left failed (ban2454 ctx.rows)
  have failed := Or.resolve_left failed h2469
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed h4113
  have failed := Or.resolve_left failed h4114
  have failed := Or.resolve_left failed h4138
  have failed := Or.resolve_left failed h4169
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed h4180
  have failed := Or.resolve_left failed h4183
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  exact failed

private def deal30 : Deal := ![{3, 10}, {1, 4, 7, 8}, {0, 2, 5, 6}, {9}]

private def tests30 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 6}),
    (0, {0, 5, 6}),
    (0, {1, 4, 7}),
    (0, {1, 4, 8}),
    (0, {1, 7, 8}),
    (0, {2, 5, 6}),
    (0, {4, 7, 8}),
    (1, {0, 2, 5}),
    (1, {0, 2, 6}),
    (1, {0, 5, 6}),
    (1, {2, 5, 6}),
    (1, {3}),
    (1, {10}),
    (2, {1, 4, 7}),
    (2, {1, 4, 8}),
    (2, {1, 7, 8}),
    (2, {3}),
    (2, {4, 7, 8}),
    (2, {10}),
    (3, {0, 2, 5}),
    (3, {0, 2, 6}),
    (3, {0, 5, 6}),
    (3, {1, 4, 7}),
    (3, {1, 4, 8}),
    (3, {1, 7, 8}),
    (3, {2, 5, 6}),
    (3, {3}),
    (3, {4, 7, 8}),
    (3, {10})]

theorem miss30 (ctx : Setting q) : ¬ hit548 q → ¬ hit549 q → ¬ hit553 q → ¬ hit565 q → ¬ hit566 q → ¬ hit570 q → ¬ hit575 q → ¬ hit582 q → ¬ hit1316 q → ¬ hit1317 q → ¬ hit1318 q → ¬ hit1320 q → ¬ hit1321 q → ¬ hit2209 q → ¬ hit2210 q → ¬ hit2211 q → ¬ hit2213 q → ¬ hit4087 q → ¬ hit4088 q → ¬ hit4097 q → ¬ hit4128 q → ¬ hit4129 q → ¬ hit4141 q → ¬ hit4161 q → ¬ hit4202 q → False := by
  intro h548 h549 h553 h565 h566 h570 h575 h582 h1316 h1317 h1318 h1320 h1321 h2209 h2210 h2211 h2213 h4087 h4088 h4097 h4128 h4129 h4141 h4161 h4202
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed h2209
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed (ban2212 ctx.rows)
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed (ban2214 ctx.rows)
  have failed := Or.resolve_left failed h4087
  have failed := Or.resolve_left failed h4088
  have failed := Or.resolve_left failed h4097
  have failed := Or.resolve_left failed h4128
  have failed := Or.resolve_left failed h4129
  have failed := Or.resolve_left failed h4141
  have failed := Or.resolve_left failed h4161
  have failed := Or.resolve_left failed (ban4175 ctx.rows)
  have failed := Or.resolve_left failed h4202
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  exact failed

private def deal31 : Deal := ![{3, 10}, {2, 5, 6, 8}, {0, 1, 4, 7}, {9}]

private def tests31 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 7}),
    (0, {0, 4, 7}),
    (0, {1, 4, 7}),
    (0, {2, 5, 6}),
    (0, {2, 5, 8}),
    (0, {2, 6, 8}),
    (0, {5, 6, 8}),
    (1, {0, 1, 4}),
    (1, {0, 1, 7}),
    (1, {0, 4, 7}),
    (1, {1, 4, 7}),
    (1, {3}),
    (1, {10}),
    (2, {2, 5, 6}),
    (2, {2, 5, 8}),
    (2, {2, 6, 8}),
    (2, {3}),
    (2, {5, 6, 8}),
    (2, {10}),
    (3, {0, 1, 4}),
    (3, {0, 1, 7}),
    (3, {0, 4, 7}),
    (3, {1, 4, 7}),
    (3, {2, 5, 6}),
    (3, {2, 5, 8}),
    (3, {2, 6, 8}),
    (3, {3}),
    (3, {5, 6, 8}),
    (3, {10})]

theorem miss31 (ctx : Setting q) : ¬ hit543 q → ¬ hit545 q → ¬ hit551 q → ¬ hit565 q → ¬ hit575 q → ¬ hit576 q → ¬ hit578 q → ¬ hit583 q → ¬ hit1590 q → ¬ hit1591 q → ¬ hit1593 q → ¬ hit1598 q → ¬ hit1600 q → ¬ hit1605 q → ¬ hit2123 q → ¬ hit2124 q → ¬ hit2125 q → ¬ hit2127 q → ¬ hit4081 q → ¬ hit4083 q → ¬ hit4094 q → ¬ hit4128 q → ¬ hit4161 q → ¬ hit4166 q → ¬ hit4171 q → ¬ hit4209 q → False := by
  intro h543 h545 h551 h565 h575 h576 h578 h583 h1590 h1591 h1593 h1598 h1600 h1605 h2123 h2124 h2125 h2127 h4081 h4083 h4094 h4128 h4161 h4166 h4171 h4209
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed (ban2126 ctx.rows)
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed (ban2128 ctx.rows)
  have failed := Or.resolve_left failed h4081
  have failed := Or.resolve_left failed h4083
  have failed := Or.resolve_left failed h4094
  have failed := Or.resolve_left failed h4128
  have failed := Or.resolve_left failed h4161
  have failed := Or.resolve_left failed h4166
  have failed := Or.resolve_left failed h4171
  have failed := Or.resolve_left failed (ban4175 ctx.rows)
  have failed := Or.resolve_left failed h4209
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  exact failed

end Submission.Eleven.Thinm11a
