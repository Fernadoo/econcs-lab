import Submission.Eleven.Final22a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final22A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 2, 5}, {3, 8}, {4, 6, 7, 10}, {9}]

private def tests8 : List Test :=
  [(0, {3}),
    (0, {4, 6, 10}),
    (0, {4, 6, 7}),
    (0, {4, 7, 10}),
    (0, {6, 7, 10}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {4, 6, 10}),
    (1, {4, 6, 7}),
    (1, {4, 7, 10}),
    (1, {6, 7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3}),
    (2, {8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3}),
    (3, {4, 6, 10}),
    (3, {4, 6, 7}),
    (3, {4, 7, 10}),
    (3, {6, 7, 10}),
    (3, {8})]

theorem miss8 (ctx : Setting q) : ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit38 q → ¬ hit1448 q → ¬ hit1453 q → ¬ hit1464 q → ¬ hit2366 q → ¬ hit2367 q → ¬ hit2368 q → ¬ hit3442 q → ¬ hit3448 q → ¬ hit3469 q → ¬ hit3546 q → ¬ hit3547 q → ¬ hit3551 q → False := by
  intro h32 h33 h34 h38 h1448 h1453 h1464 h2366 h2367 h2368 h3442 h3448 h3469 h3546 h3547 h3551
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban1447 ctx.rows)
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed (ban2365 ctx.rows)
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed (ban2369 ctx.rows)
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  have failed := Or.resolve_left failed (ban3440 ctx.rows)
  have failed := Or.resolve_left failed h3442
  have failed := Or.resolve_left failed h3448
  have failed := Or.resolve_left failed h3469
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  have failed := Or.resolve_left failed h3546
  have failed := Or.resolve_left failed h3547
  have failed := Or.resolve_left failed h3551
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 1, 2, 10}, {3, 8}, {4, 5, 6, 7}, {9}]

private def tests9 : List Test :=
  [(0, {3}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3}),
    (2, {8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7}),
    (3, {8})]

theorem miss9 (ctx : Setting q) : ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit1449 q → ¬ hit1454 q → ¬ hit2301 q → ¬ hit2302 q → ¬ hit2303 q → ¬ hit2304 q → ¬ hit2306 q → ¬ hit3443 q → ¬ hit3449 q → ¬ hit3471 q → ¬ hit3538 q → ¬ hit3541 q → ¬ hit3547 q → ¬ hit3559 q → False := by
  intro h44 h45 h46 h1449 h1454 h2301 h2302 h2303 h2304 h2306 h3443 h3449 h3471 h3538 h3541 h3547 h3559
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban1447 ctx.rows)
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed (ban1465 ctx.rows)
  have failed := Or.resolve_left failed (ban1481 ctx.rows)
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1492 ctx.rows)
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed h2303
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed (ban3440 ctx.rows)
  have failed := Or.resolve_left failed h3443
  have failed := Or.resolve_left failed h3449
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed h3541
  have failed := Or.resolve_left failed h3547
  have failed := Or.resolve_left failed h3559
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 1, 2, 7}, {3, 8}, {4, 5, 6, 10}, {9}]

private def tests10 : List Test :=
  [(0, {3}),
    (0, {4, 5, 10}),
    (0, {4, 5, 6}),
    (0, {4, 6, 10}),
    (0, {5, 6, 10}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {4, 5, 10}),
    (1, {4, 5, 6}),
    (1, {4, 6, 10}),
    (1, {5, 6, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3}),
    (2, {8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3}),
    (3, {4, 5, 10}),
    (3, {4, 5, 6}),
    (3, {4, 6, 10}),
    (3, {5, 6, 10}),
    (3, {8})]

theorem miss10 (ctx : Setting q) : ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit1450 q → ¬ hit1455 q → ¬ hit1466 q → ¬ hit2287 q → ¬ hit2288 q → ¬ hit2290 q → ¬ hit2294 q → ¬ hit2297 q → ¬ hit3444 q → ¬ hit3450 q → ¬ hit3473 q → ¬ hit3537 q → ¬ hit3538 q → ¬ hit3546 q → ¬ hit3558 q → False := by
  intro h50 h51 h52 h53 h1450 h1455 h1466 h2287 h2288 h2290 h2294 h2297 h3444 h3450 h3473 h3537 h3538 h3546 h3558
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban1447 ctx.rows)
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed (ban1481 ctx.rows)
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed (ban1491 ctx.rows)
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban3440 ctx.rows)
  have failed := Or.resolve_left failed h3444
  have failed := Or.resolve_left failed h3450
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  have failed := Or.resolve_left failed h3537
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed h3546
  have failed := Or.resolve_left failed h3558
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 1, 4, 10}, {3, 5, 8}, {2, 6, 7}, {9}]

private def tests11 : List Test :=
  [(0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {0, 1, 4}),
    (1, {0, 1, 10}),
    (1, {0, 4, 10}),
    (1, {1, 4, 10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {6, 7}),
    (2, {0, 1, 4}),
    (2, {0, 1, 10}),
    (2, {0, 4, 10}),
    (2, {1, 4, 10}),
    (2, {3, 5}),
    (2, {3, 8}),
    (2, {5, 8}),
    (3, {0, 1, 4}),
    (3, {0, 1, 10}),
    (3, {0, 4, 10}),
    (3, {1, 4, 10}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 5}),
    (3, {3, 8}),
    (3, {5, 8}),
    (3, {6, 7})]

theorem miss11 (ctx : Setting q) : ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit70 q → ¬ hit1402 q → ¬ hit1407 q → ¬ hit2101 q → ¬ hit2102 q → ¬ hit2103 q → ¬ hit2104 q → ¬ hit2105 q → ¬ hit2106 q → ¬ hit2107 q → ¬ hit3441 q → ¬ hit3443 q → ¬ hit3454 q → ¬ hit3478 q → ¬ hit3513 q → ¬ hit3517 q → False := by
  intro h65 h66 h67 h68 h70 h1402 h1407 h2101 h2102 h2103 h2104 h2105 h2106 h2107 h3441 h3443 h3454 h3478 h3513 h3517
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed (ban1414 ctx.rows)
  have failed := Or.resolve_left failed (ban1421 ctx.rows)
  have failed := Or.resolve_left failed (ban1422 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed h2101
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed h3443
  have failed := Or.resolve_left failed h3454
  have failed := Or.resolve_left failed h3478
  have failed := Or.resolve_left failed h3513
  have failed := Or.resolve_left failed h3517
  have failed := Or.resolve_left failed (ban3526 ctx.rows)
  have failed := Or.resolve_left failed (ban3534 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3569 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 1, 7}, {3, 4, 8}, {2, 5, 6, 10}, {9}]

private def tests12 : List Test :=
  [(0, {2, 5, 10}),
    (0, {2, 5, 6}),
    (0, {2, 6, 10}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {5, 6, 10}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 5, 10}),
    (1, {2, 5, 6}),
    (1, {2, 6, 10}),
    (1, {5, 6, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 5, 10}),
    (3, {2, 5, 6}),
    (3, {2, 6, 10}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {5, 6, 10})]

theorem miss12 (ctx : Setting q) : ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit89 q → ¬ hit90 q → ¬ hit1366 q → ¬ hit1373 q → ¬ hit2067 q → ¬ hit2068 q → ¬ hit2069 q → ¬ hit2070 q → ¬ hit2071 q → ¬ hit2072 q → ¬ hit3461 q → ¬ hit3491 q → ¬ hit3508 q → ¬ hit3509 q → ¬ hit3514 q → ¬ hit3558 q → False := by
  intro h81 h82 h83 h84 h85 h89 h90 h1366 h1373 h2067 h2068 h2069 h2070 h2071 h2072 h3461 h3491 h3508 h3509 h3514 h3558
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed (ban1377 ctx.rows)
  have failed := Or.resolve_left failed (ban1378 ctx.rows)
  have failed := Or.resolve_left failed (ban1380 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed (ban3439 ctx.rows)
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3491
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed h3509
  have failed := Or.resolve_left failed h3514
  have failed := Or.resolve_left failed (ban3521 ctx.rows)
  have failed := Or.resolve_left failed (ban3534 ctx.rows)
  have failed := Or.resolve_left failed (ban3553 ctx.rows)
  have failed := Or.resolve_left failed h3558
  exact failed

private def deal13 : Deal := ![{0, 2, 10}, {1, 3, 4}, {5, 6, 7, 8}, {9}]

private def tests13 : List Test :=
  [(0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 10}),
    (2, {3, 4}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss13 (ctx : Setting q) : ¬ hit110 q → ¬ hit111 q → ¬ hit114 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit123 q → ¬ hit1211 q → ¬ hit1212 q → ¬ hit1214 q → ¬ hit1215 q → ¬ hit1216 q → ¬ hit1217 q → ¬ hit2440 q → ¬ hit2444 q → ¬ hit2445 q → ¬ hit2448 q → ¬ hit3475 q → ¬ hit3476 q → ¬ hit3559 q → ¬ hit3561 q → ¬ hit3564 q → False := by
  intro h110 h111 h114 h119 h120 h121 h123 h1211 h1212 h1214 h1215 h1216 h1217 h2440 h2444 h2445 h2448 h3475 h3476 h3559 h3561 h3564
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed (ban2439 ctx.rows)
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed (ban2450 ctx.rows)
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed h3475
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3521 ctx.rows)
  have failed := Or.resolve_left failed h3559
  have failed := Or.resolve_left failed h3561
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed (ban3571 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 2, 6}, {1, 7, 8}, {3, 4, 5, 10}, {9}]

private def tests14 : List Test :=
  [(0, {1, 7}),
    (0, {1, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {2, 6}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 6}),
    (2, {7, 8}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 6}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {7, 8})]

theorem miss14 (ctx : Setting q) : ¬ hit127 q → ¬ hit128 q → ¬ hit130 q → ¬ hit131 q → ¬ hit133 q → ¬ hit136 q → ¬ hit1237 q → ¬ hit1239 q → ¬ hit1243 q → ¬ hit1246 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1251 q → ¬ hit2163 q → ¬ hit2168 q → ¬ hit2169 q → ¬ hit2170 q → ¬ hit3460 q → ¬ hit3491 q → ¬ hit3494 q → ¬ hit3513 q → ¬ hit3527 q → ¬ hit3537 q → False := by
  intro h127 h128 h130 h131 h133 h136 h1237 h1239 h1243 h1246 h1247 h1248 h1251 h2163 h2168 h2169 h2170 h3460 h3491 h3494 h3513 h3527 h3537
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed (ban2162 ctx.rows)
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed (ban2175 ctx.rows)
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3491
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed h3513
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed h3527
  have failed := Or.resolve_left failed h3537
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  exact failed

private def deal15 : Deal := ![{0, 6}, {3, 4, 5, 8}, {1, 2, 7, 10}, {9}]

private def tests15 : List Test :=
  [(0, {1, 2, 10}),
    (0, {1, 2, 7}),
    (0, {1, 7, 10}),
    (0, {2, 7, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (1, {0}),
    (1, {1, 2, 10}),
    (1, {1, 2, 7}),
    (1, {1, 7, 10}),
    (1, {2, 7, 10}),
    (1, {6}),
    (2, {0}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (2, {6}),
    (3, {0}),
    (3, {1, 2, 10}),
    (3, {1, 2, 7}),
    (3, {1, 7, 10}),
    (3, {2, 7, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8}),
    (3, {6})]

theorem miss15 (ctx : Setting q) : ¬ hit155 q → ¬ hit156 q → ¬ hit159 q → ¬ hit162 q → ¬ hit165 q → ¬ hit166 q → ¬ hit168 q → ¬ hit171 q → ¬ hit1347 q → ¬ hit1348 q → ¬ hit1765 q → ¬ hit1766 q → ¬ hit1767 q → ¬ hit1768 q → ¬ hit1769 q → ¬ hit1770 q → ¬ hit3471 q → ¬ hit3473 q → ¬ hit3492 q → ¬ hit3518 q → ¬ hit3525 q → ¬ hit3529 q → ¬ hit3543 q → False := by
  intro h155 h156 h159 h162 h165 h166 h168 h171 h1347 h1348 h1765 h1766 h1767 h1768 h1769 h1770 h3471 h3473 h3492 h3518 h3525 h3529 h3543
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed (ban3438 ctx.rows)
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed h3492
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed h3525
  have failed := Or.resolve_left failed h3529
  have failed := Or.resolve_left failed h3543
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  exact failed

end Submission.Eleven.Final22A
