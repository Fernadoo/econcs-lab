import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342121.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{1, 2, 4, 5, 6}, {0, 10}, {3, 7, 8}, {9}]

private def tests40 : List Test :=
  [(0, {0}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {10}),
    (0, {7, 8}),
    (1, {1, 2, 4, 5}),
    (1, {1, 2, 4, 6}),
    (1, {1, 2, 5, 6}),
    (1, {1, 4, 5, 6}),
    (1, {2, 4, 5, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0}),
    (2, {1, 2, 4, 5}),
    (2, {1, 2, 4, 6}),
    (2, {1, 2, 5, 6}),
    (2, {1, 4, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {10}),
    (3, {0}),
    (3, {1, 2, 4, 5}),
    (3, {1, 2, 4, 6}),
    (3, {1, 2, 5, 6}),
    (3, {1, 4, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {10}),
    (3, {7, 8})]

theorem miss40 (ctx : Setting q) : ¬ hit312 q → ¬ hit317 q → ¬ hit318 q → ¬ hit321 q → ¬ hit1401 q → ¬ hit1419 q → ¬ hit1434 q → ¬ hit1435 q → ¬ hit2954 q → ¬ hit2955 q → ¬ hit2956 q → ¬ hit4340 q → ¬ hit4341 q → ¬ hit4343 q → ¬ hit4359 q → ¬ hit4389 q → ¬ hit4419 q → False := by
  intro h312 h317 h318 h321 h1401 h1419 h1434 h1435 h2954 h2955 h2956 h4340 h4341 h4343 h4359 h4389 h4419
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed (ban1385 ctx.rows)
  have failed := Or.resolve_left failed (ban1386 ctx.rows)
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed h1419
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban2949 ctx.rows)
  have failed := Or.resolve_left failed h2954
  have failed := Or.resolve_left failed h2955
  have failed := Or.resolve_left failed h2956
  have failed := Or.resolve_left failed (ban2958 ctx.rows)
  have failed := Or.resolve_left failed (ban2961 ctx.rows)
  have failed := Or.resolve_left failed (ban2967 ctx.rows)
  have failed := Or.resolve_left failed (ban4314 ctx.rows)
  have failed := Or.resolve_left failed h4340
  have failed := Or.resolve_left failed h4341
  have failed := Or.resolve_left failed h4343
  have failed := Or.resolve_left failed h4359
  have failed := Or.resolve_left failed h4389
  have failed := Or.resolve_left failed h4419
  have failed := Or.resolve_left failed (ban4420 ctx.rows)
  have failed := Or.resolve_left failed (ban4440 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  exact failed

private def deal41 : Deal := ![{1, 2, 5, 6, 8}, {0, 4, 10}, {3, 7}, {9}]

private def tests41 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {3}),
    (0, {4, 10}),
    (0, {7}),
    (1, {1, 2, 5, 6}),
    (1, {1, 2, 5, 8}),
    (1, {1, 2, 6, 8}),
    (1, {1, 5, 6, 8}),
    (1, {2, 5, 6, 8}),
    (1, {3}),
    (1, {7}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2, 5, 6}),
    (2, {1, 2, 5, 8}),
    (2, {1, 2, 6, 8}),
    (2, {1, 5, 6, 8}),
    (2, {2, 5, 6, 8}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2, 5, 6}),
    (3, {1, 2, 5, 8}),
    (3, {1, 2, 6, 8}),
    (3, {1, 5, 6, 8}),
    (3, {2, 5, 6, 8}),
    (3, {3}),
    (3, {4, 10}),
    (3, {7})]

theorem miss41 (ctx : Setting q) : ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit334 q → ¬ hit335 q → ¬ hit1265 q → ¬ hit1267 q → ¬ hit1270 q → ¬ hit1273 q → ¬ hit2915 q → ¬ hit2917 q → ¬ hit2919 q → ¬ hit2920 q → ¬ hit2922 q → ¬ hit2923 q → ¬ hit2931 q → ¬ hit4327 q → ¬ hit4343 q → ¬ hit4344 q → ¬ hit4347 q → ¬ hit4367 q → ¬ hit4396 q → False := by
  intro h329 h330 h331 h334 h335 h1265 h1267 h1270 h1273 h2915 h2917 h2919 h2920 h2922 h2923 h2931 h4327 h4343 h4344 h4347 h4367 h4396
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed (ban1263 ctx.rows)
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed h2915
  have failed := Or.resolve_left failed h2917
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2923
  have failed := Or.resolve_left failed h2931
  have failed := Or.resolve_left failed (ban2937 ctx.rows)
  have failed := Or.resolve_left failed h4327
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed h4343
  have failed := Or.resolve_left failed h4344
  have failed := Or.resolve_left failed h4347
  have failed := Or.resolve_left failed h4367
  have failed := Or.resolve_left failed h4396
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4426 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  exact failed

private def deal42 : Deal := ![{1, 2, 5, 6, 8}, {0, 7}, {3, 4, 10}, {9}]

private def tests42 : List Test :=
  [(0, {0}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {7}),
    (1, {1, 2, 5, 6}),
    (1, {1, 2, 5, 8}),
    (1, {1, 2, 6, 8}),
    (1, {1, 5, 6, 8}),
    (1, {2, 5, 6, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {0}),
    (2, {1, 2, 5, 6}),
    (2, {1, 2, 5, 8}),
    (2, {1, 2, 6, 8}),
    (2, {1, 5, 6, 8}),
    (2, {2, 5, 6, 8}),
    (2, {7}),
    (3, {0}),
    (3, {1, 2, 5, 6}),
    (3, {1, 2, 5, 8}),
    (3, {1, 2, 6, 8}),
    (3, {1, 5, 6, 8}),
    (3, {2, 5, 6, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {7})]

theorem miss42 (ctx : Setting q) : ¬ hit327 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit1499 q → ¬ hit1500 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1504 q → ¬ hit1508 q → ¬ hit1510 q → ¬ hit2687 q → ¬ hit2689 q → ¬ hit2692 q → ¬ hit2696 q → ¬ hit2708 q → ¬ hit4343 q → ¬ hit4344 q → ¬ hit4347 q → ¬ hit4367 q → ¬ hit4396 q → False := by
  intro h327 h332 h333 h334 h335 h1499 h1500 h1501 h1502 h1504 h1508 h1510 h2687 h2689 h2692 h2696 h2708 h4343 h4344 h4347 h4367 h4396
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed (ban1506 ctx.rows)
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed h2687
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed h2692
  have failed := Or.resolve_left failed h2696
  have failed := Or.resolve_left failed h2708
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban4314 ctx.rows)
  have failed := Or.resolve_left failed h4343
  have failed := Or.resolve_left failed h4344
  have failed := Or.resolve_left failed h4347
  have failed := Or.resolve_left failed h4367
  have failed := Or.resolve_left failed h4396
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4426 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  exact failed

private def deal43 : Deal := ![{1, 3, 4, 5}, {0, 2, 10}, {6, 7, 8}, {9}]

private def tests43 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {1, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 10}),
    (2, {3, 4, 5}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 10}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss43 (ctx : Setting q) : ¬ hit345 q → ¬ hit346 q → ¬ hit348 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit1043 q → ¬ hit1044 q → ¬ hit3153 q → ¬ hit3154 q → ¬ hit3155 q → ¬ hit4349 q → ¬ hit4352 q → ¬ hit4357 q → ¬ hit4443 q → False := by
  intro h345 h346 h348 h352 h353 h354 h1043 h1044 h3153 h3154 h3155 h4349 h4352 h4357 h4443
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3150 ctx.rows)
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed h3154
  have failed := Or.resolve_left failed h3155
  have failed := Or.resolve_left failed (ban3156 ctx.rows)
  have failed := Or.resolve_left failed (ban3158 ctx.rows)
  have failed := Or.resolve_left failed (ban4322 ctx.rows)
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed h4349
  have failed := Or.resolve_left failed h4352
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed (ban4399 ctx.rows)
  have failed := Or.resolve_left failed (ban4409 ctx.rows)
  have failed := Or.resolve_left failed h4443
  have failed := Or.resolve_left failed (ban4445 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  exact failed

private def deal44 : Deal := ![{1, 3, 4, 5}, {0, 6, 10}, {2, 7, 8}, {9}]

private def tests44 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {1, 4, 5}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4, 5}),
    (1, {7, 8}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 10}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss44 (ctx : Setting q) : ¬ hit346 q → ¬ hit347 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit354 q → ¬ hit2591 q → ¬ hit2594 q → ¬ hit2600 q → ¬ hit4330 q → ¬ hit4349 q → ¬ hit4352 q → ¬ hit4357 q → ¬ hit4404 q → False := by
  intro h346 h347 h349 h350 h351 h354 h2591 h2594 h2600 h4330 h4349 h4352 h4357 h4404
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed (ban1489 ctx.rows)
  have failed := Or.resolve_left failed (ban1490 ctx.rows)
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed (ban2588 ctx.rows)
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed (ban2609 ctx.rows)
  have failed := Or.resolve_left failed (ban2627 ctx.rows)
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed h4330
  have failed := Or.resolve_left failed h4349
  have failed := Or.resolve_left failed h4352
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed h4404
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4409 ctx.rows)
  have failed := Or.resolve_left failed (ban4442 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  exact failed

private def deal45 : Deal := ![{1, 3, 4, 5, 6}, {0, 2, 10}, {7, 8}, {9}]

private def tests45 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {7}),
    (0, {8}),
    (1, {1, 3, 4, 5}),
    (1, {1, 3, 4, 6}),
    (1, {1, 3, 5, 6}),
    (1, {1, 4, 5, 6}),
    (1, {3, 4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3, 4, 5}),
    (2, {1, 3, 4, 6}),
    (2, {1, 3, 5, 6}),
    (2, {1, 4, 5, 6}),
    (2, {2, 10}),
    (2, {3, 4, 5, 6}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 4, 5}),
    (3, {1, 3, 4, 6}),
    (3, {1, 3, 5, 6}),
    (3, {1, 4, 5, 6}),
    (3, {2, 10}),
    (3, {3, 4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss45 (ctx : Setting q) : ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit362 q → ¬ hit364 q → ¬ hit1006 q → ¬ hit1007 q → ¬ hit1009 q → ¬ hit1012 q → ¬ hit3228 q → ¬ hit3229 q → ¬ hit3231 q → ¬ hit3236 q → ¬ hit4350 q → ¬ hit4351 q → ¬ hit4353 q → ¬ hit4359 q → False := by
  intro h356 h357 h358 h362 h364 h1006 h1007 h1009 h1012 h3228 h3229 h3231 h3236 h4350 h4351 h4353 h4359
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1047 ctx.rows)
  have failed := Or.resolve_left failed (ban3206 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed h3229
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed h3236
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3270 ctx.rows)
  have failed := Or.resolve_left failed (ban4322 ctx.rows)
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed h4350
  have failed := Or.resolve_left failed h4351
  have failed := Or.resolve_left failed h4353
  have failed := Or.resolve_left failed h4359
  have failed := Or.resolve_left failed (ban4399 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  exact failed

private def deal46 : Deal := ![{1, 3, 4, 5, 6}, {0, 10}, {2, 7, 8}, {9}]

private def tests46 : List Test :=
  [(0, {0}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {10}),
    (0, {7, 8}),
    (1, {1, 3, 4, 5}),
    (1, {1, 3, 4, 6}),
    (1, {1, 3, 5, 6}),
    (1, {1, 4, 5, 6}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4, 5, 6}),
    (1, {7, 8}),
    (2, {0}),
    (2, {1, 3, 4, 5}),
    (2, {1, 3, 4, 6}),
    (2, {1, 3, 5, 6}),
    (2, {1, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (2, {10}),
    (3, {0}),
    (3, {1, 3, 4, 5}),
    (3, {1, 3, 4, 6}),
    (3, {1, 3, 5, 6}),
    (3, {1, 4, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5, 6}),
    (3, {10}),
    (3, {7, 8})]

theorem miss46 (ctx : Setting q) : ¬ hit355 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → ¬ hit363 q → ¬ hit1394 q → ¬ hit1395 q → ¬ hit1397 q → ¬ hit1401 q → ¬ hit2592 q → ¬ hit2593 q → ¬ hit2596 q → ¬ hit2602 q → ¬ hit4350 q → ¬ hit4351 q → ¬ hit4353 q → ¬ hit4359 q → ¬ hit4404 q → False := by
  intro h355 h359 h360 h361 h363 h1394 h1395 h1397 h1401 h2592 h2593 h2596 h2602 h4350 h4351 h4353 h4359 h4404
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed (ban1425 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1430 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban2582 ctx.rows)
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed h2593
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2625 ctx.rows)
  have failed := Or.resolve_left failed (ban4314 ctx.rows)
  have failed := Or.resolve_left failed h4350
  have failed := Or.resolve_left failed h4351
  have failed := Or.resolve_left failed h4353
  have failed := Or.resolve_left failed h4359
  have failed := Or.resolve_left failed h4404
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4440 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  exact failed

private def deal47 : Deal := ![{1, 3, 4, 6}, {0, 2, 10}, {5, 7, 8}, {9}]

private def tests47 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 6}),
    (1, {1, 4, 6}),
    (1, {3, 4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 6}),
    (2, {1, 4, 6}),
    (2, {2, 10}),
    (2, {3, 4, 6}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 4}),
    (3, {1, 3, 6}),
    (3, {1, 4, 6}),
    (3, {2, 10}),
    (3, {3, 4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss47 (ctx : Setting q) : ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit1040 q → ¬ hit1041 q → ¬ hit3120 q → ¬ hit3122 q → ¬ hit3123 q → ¬ hit4349 q → ¬ hit4355 q → ¬ hit4361 q → ¬ hit4437 q → False := by
  intro h366 h367 h368 h369 h370 h371 h1040 h1041 h3120 h3122 h3123 h4349 h4355 h4361 h4437
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed (ban3110 ctx.rows)
  have failed := Or.resolve_left failed (ban3112 ctx.rows)
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed h3122
  have failed := Or.resolve_left failed h3123
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3131 ctx.rows)
  have failed := Or.resolve_left failed (ban4322 ctx.rows)
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed h4349
  have failed := Or.resolve_left failed h4355
  have failed := Or.resolve_left failed h4361
  have failed := Or.resolve_left failed (ban4399 ctx.rows)
  have failed := Or.resolve_left failed (ban4412 ctx.rows)
  have failed := Or.resolve_left failed h4437
  have failed := Or.resolve_left failed (ban4438 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F342121
