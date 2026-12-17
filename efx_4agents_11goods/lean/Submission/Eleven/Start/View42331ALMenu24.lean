import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View42331ALRows11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42331AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal192 : Deal := ![{0, 1, 2, 3, 8}, {5, 7, 10}, {4, 6}, {9}]

private def tests192 : List Test :=
  [(0, {4}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {6}),
    (0, {7, 10}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 3, 8}),
    (1, {0, 2, 3, 8}),
    (1, {1, 2, 3, 8}),
    (1, {4}),
    (1, {6}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 3, 8}),
    (2, {0, 2, 3, 8}),
    (2, {1, 2, 3, 8}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 3, 8}),
    (3, {0, 2, 3, 8}),
    (3, {1, 2, 3, 8}),
    (3, {4}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {6}),
    (3, {7, 10})]

theorem miss192 (ctx : Setting q) : ¬ hit23 q → ¬ hit29 q → ¬ hit1870 q → ¬ hit1871 q → ¬ hit1872 q → ¬ hit1873 q → ¬ hit1874 q → ¬ hit1875 q → ¬ hit1876 q → ¬ hit2593 q → ¬ hit2594 q → ¬ hit2599 q → ¬ hit3408 q → ¬ hit3412 q → ¬ hit3422 q → ¬ hit3448 q → ¬ hit3519 q → ¬ hit3529 q → False := by
  intro h23 h29 h1870 h1871 h1872 h1873 h1874 h1875 h1876 h2593 h2594 h2599 h3408 h3412 h3422 h3448 h3519 h3529
  have failed := ctx.fail .full deal192 tests192
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h1870
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed (ban2561 ctx.rows)
  have failed := Or.resolve_left failed (ban2563 ctx.rows)
  have failed := Or.resolve_left failed (ban2565 ctx.rows)
  have failed := Or.resolve_left failed (ban2568 ctx.rows)
  have failed := Or.resolve_left failed (ban2574 ctx.rows)
  have failed := Or.resolve_left failed h2593
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed h2599
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed h3412
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed h3448
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed h3519
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed h3529
  exact failed

private def deal193 : Deal := ![{5, 6}, {0, 7, 8}, {4, 10}, {9}]

private def tests193 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss193 (ctx : Setting q) : ¬ hit533 q → ¬ hit548 q → ¬ hit549 q → ¬ hit567 q → ¬ hit1072 q → ¬ hit1076 q → ¬ hit1078 q → ¬ hit1079 q → ¬ hit1080 q → ¬ hit1081 q → ¬ hit1082 q → ¬ hit1083 q → ¬ hit2508 q → ¬ hit2509 q → ¬ hit3438 q → ¬ hit3441 q → False := by
  intro h533 h548 h549 h567 h1072 h1076 h1078 h1079 h1080 h1081 h1082 h1083 h2508 h2509 h3438 h3441
  have failed := ctx.fail .gain deal193 tests193
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2509
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2529 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed (ban2550 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed h3438
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3516 ctx.rows)
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  exact failed

private def deal194 : Deal := ![{0, 1, 5}, {2, 4, 10}, {3, 6, 7, 8}, {9}]

private def tests194 : List Test :=
  [(0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss194 (ctx : Setting q) : ¬ hit89 q → ¬ hit90 q → ¬ hit92 q → ¬ hit1374 q → ¬ hit1375 q → ¬ hit1377 q → ¬ hit1380 q → ¬ hit1381 q → ¬ hit1383 q → ¬ hit1387 q → ¬ hit2434 q → ¬ hit2437 q → ¬ hit3483 q → ¬ hit3504 q → ¬ hit3505 q → ¬ hit3507 q → False := by
  intro h89 h90 h92 h1374 h1375 h1377 h1380 h1381 h1383 h1387 h2434 h2437 h3483 h3504 h3505 h3507
  have failed := ctx.fail .full deal194 tests194
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1387
  have failed := Or.resolve_left failed (ban2428 ctx.rows)
  have failed := Or.resolve_left failed (ban2430 ctx.rows)
  have failed := Or.resolve_left failed (ban2432 ctx.rows)
  have failed := Or.resolve_left failed h2434
  have failed := Or.resolve_left failed (ban2436 ctx.rows)
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3433 ctx.rows)
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed h3483
  have failed := Or.resolve_left failed (ban3487 ctx.rows)
  have failed := Or.resolve_left failed h3504
  have failed := Or.resolve_left failed h3505
  have failed := Or.resolve_left failed h3507
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3526 ctx.rows)
  exact failed

private def deal195 : Deal := ![{1, 2, 3, 5}, {0, 7, 8}, {4, 10}, {9}]

private def tests195 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss195 (ctx : Setting q) : ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit313 q → ¬ hit1072 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit1077 q → ¬ hit1078 q → ¬ hit1079 q → ¬ hit1080 q → ¬ hit1081 q → ¬ hit1082 q → ¬ hit1083 q → ¬ hit2508 q → ¬ hit2509 q → ¬ hit3438 q → ¬ hit3441 q → ¬ hit3450 q → ¬ hit3457 q → ¬ hit3477 q → False := by
  intro h310 h311 h312 h313 h1072 h1073 h1074 h1075 h1076 h1077 h1078 h1079 h1080 h1081 h1082 h1083 h2508 h2509 h3438 h3441 h3450 h3457 h3477
  have failed := ctx.fail .gain deal195 tests195
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2509
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed (ban2515 ctx.rows)
  have failed := Or.resolve_left failed (ban2520 ctx.rows)
  have failed := Or.resolve_left failed (ban2529 ctx.rows)
  have failed := Or.resolve_left failed (ban2531 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed (ban2550 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed h3438
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed (ban3444 ctx.rows)
  have failed := Or.resolve_left failed h3450
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed h3477
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3516 ctx.rows)
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  exact failed

private def deal196 : Deal := ![{1, 5, 7}, {0, 2, 8}, {4, 10}, {9}]

private def tests196 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 8}),
    (0, {2, 8}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss196 (ctx : Setting q) : ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit962 q → ¬ hit963 q → ¬ hit965 q → ¬ hit966 q → ¬ hit969 q → ¬ hit970 q → ¬ hit972 q → ¬ hit973 q → ¬ hit974 q → ¬ hit976 q → ¬ hit977 q → ¬ hit2509 q → ¬ hit2527 q → ¬ hit3441 q → ¬ hit3471 q → ¬ hit3493 q → ¬ hit3519 q → False := by
  intro h345 h346 h347 h348 h962 h963 h965 h966 h969 h970 h972 h973 h974 h976 h977 h2509 h2527 h3441 h3471 h3493 h3519
  have failed := ctx.fail .gain deal196 tests196
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed (ban2495 ctx.rows)
  have failed := Or.resolve_left failed h2509
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2524 ctx.rows)
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed (ban2529 ctx.rows)
  have failed := Or.resolve_left failed (ban2537 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed (ban2548 ctx.rows)
  have failed := Or.resolve_left failed (ban2550 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3418 ctx.rows)
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed h3493
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3516 ctx.rows)
  have failed := Or.resolve_left failed h3519
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  exact failed

private def deal197 : Deal := ![{0, 6}, {1, 2, 5}, {4, 10}, {9}]

private def tests197 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (1, {0}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss197 (ctx : Setting q) : ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit248 q → ¬ hit1130 q → ¬ hit1134 q → ¬ hit1135 q → ¬ hit1137 q → ¬ hit1140 q → ¬ hit1142 q → ¬ hit1143 q → False := by
  intro h241 h242 h243 h248 h1130 h1134 h1135 h1137 h1140 h1142 h1143
  have failed := ctx.fail .gain deal197 tests197
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  have failed := Or.resolve_left failed (ban2524 ctx.rows)
  have failed := Or.resolve_left failed (ban2529 ctx.rows)
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed (ban2550 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed (ban3443 ctx.rows)
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3516 ctx.rows)
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  exact failed

private def deal198 : Deal := ![{5, 6}, {0, 1, 2, 7}, {4, 10}, {9}]

private def tests198 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1}),
    (2, {1, 2, 7}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1}),
    (3, {1, 2, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss198 (ctx : Setting q) : ¬ hit532 q → ¬ hit533 q → ¬ hit537 q → ¬ hit542 q → ¬ hit553 q → ¬ hit813 q → ¬ hit815 q → ¬ hit816 q → ¬ hit2493 q → ¬ hit2501 q → ¬ hit2517 q → ¬ hit3416 q → ¬ hit3426 q → ¬ hit3454 q → False := by
  intro h532 h533 h537 h542 h553 h813 h815 h816 h2493 h2501 h2517 h3416 h3426 h3454
  have failed := ctx.fail .gain deal198 tests198
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed (ban2484 ctx.rows)
  have failed := Or.resolve_left failed h2493
  have failed := Or.resolve_left failed h2501
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed (ban2529 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed (ban2550 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed h3416
  have failed := Or.resolve_left failed h3426
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed h3454
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3516 ctx.rows)
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  exact failed

private def deal199 : Deal := ![{3, 6, 8}, {0, 1, 2, 7}, {4, 5, 10}, {9}]

private def tests199 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (1, {6, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6, 8})]

theorem miss199 (ctx : Setting q) : ¬ hit483 q → ¬ hit487 q → ¬ hit491 q → ¬ hit496 q → ¬ hit500 q → ¬ hit501 q → ¬ hit503 q → ¬ hit803 q → ¬ hit804 q → ¬ hit806 q → ¬ hit807 q → ¬ hit809 q → ¬ hit814 q → ¬ hit2451 q → ¬ hit2453 q → ¬ hit2455 q → ¬ hit2456 q → ¬ hit3416 q → ¬ hit3426 q → ¬ hit3454 q → ¬ hit3502 q → ¬ hit3508 q → False := by
  intro h483 h487 h491 h496 h500 h501 h503 h803 h804 h806 h807 h809 h814 h2451 h2453 h2455 h2456 h3416 h3426 h3454 h3502 h3508
  have failed := ctx.fail .full deal199 tests199
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed (ban2449 ctx.rows)
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed (ban2458 ctx.rows)
  have failed := Or.resolve_left failed (ban2459 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed h3416
  have failed := Or.resolve_left failed h3426
  have failed := Or.resolve_left failed h3454
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  exact failed

end Submission.Eleven.Start.View42331AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42331AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal200 : Deal := ![{5, 6, 7}, {0, 1, 2, 3, 8}, {4, 10}, {9}]

private def tests200 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 8}),
    (0, {0, 1, 3, 8}),
    (0, {0, 2, 3, 8}),
    (0, {1, 2, 3, 8}),
    (0, {4}),
    (0, {10}),
    (1, {4}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6, 7}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 3, 8}),
    (2, {0, 2, 3, 8}),
    (2, {1, 2, 3, 8}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 3, 8}),
    (3, {0, 2, 3, 8}),
    (3, {1, 2, 3, 8}),
    (3, {4}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6, 7})]

theorem miss200 (ctx : Setting q) : ¬ hit569 q → ¬ hit570 q → ¬ hit571 q → ¬ hit573 q → ¬ hit575 q → ¬ hit577 q → ¬ hit743 q → ¬ hit744 q → ¬ hit747 q → ¬ hit3408 q → ¬ hit3412 q → ¬ hit3422 q → ¬ hit3448 q → ¬ hit3518 q → ¬ hit3519 q → False := by
  intro h569 h570 h571 h573 h575 h577 h743 h744 h747 h3408 h3412 h3422 h3448 h3518 h3519
  have failed := ctx.fail .full deal200 tests200
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed (ban2485 ctx.rows)
  have failed := Or.resolve_left failed (ban2487 ctx.rows)
  have failed := Or.resolve_left failed (ban2490 ctx.rows)
  have failed := Or.resolve_left failed (ban2498 ctx.rows)
  have failed := Or.resolve_left failed (ban2514 ctx.rows)
  have failed := Or.resolve_left failed (ban2547 ctx.rows)
  have failed := Or.resolve_left failed (ban2548 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed h3412
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed h3448
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed h3519
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3525 ctx.rows)
  exact failed

private def deal201 : Deal := ![{5, 6}, {0, 1, 2, 10}, {3, 4, 7}, {9}]

private def tests201 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss201 (ctx : Setting q) : ¬ hit532 q → ¬ hit533 q → ¬ hit536 q → ¬ hit541 q → ¬ hit552 q → ¬ hit561 q → ¬ hit563 q → ¬ hit565 q → ¬ hit773 q → ¬ hit779 q → ¬ hit2358 q → ¬ hit2359 q → ¬ hit2360 q → ¬ hit2362 q → ¬ hit2371 q → ¬ hit3496 q → ¬ hit3506 q → ¬ hit3514 q → False := by
  intro h532 h533 h536 h541 h552 h561 h563 h565 h773 h779 h2358 h2359 h2360 h2362 h2371 h3496 h3506 h3514
  have failed := ctx.fail .gain deal201 tests201
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed (ban789 ctx.rows)
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed (ban2361 ctx.rows)
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed (ban2363 ctx.rows)
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2367 ctx.rows)
  have failed := Or.resolve_left failed (ban2368 ctx.rows)
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3414 ctx.rows)
  have failed := Or.resolve_left failed (ban3424 ctx.rows)
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed (ban3451 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed h3496
  have failed := Or.resolve_left failed h3506
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed h3514
  have failed := Or.resolve_left failed (ban3516 ctx.rows)
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  exact failed

private def deal202 : Deal := ![{3, 6, 8}, {0, 2, 5}, {4, 10}, {9}]

private def tests202 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (1, {1}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss202 (ctx : Setting q) : ¬ hit484 q → ¬ hit488 q → ¬ hit492 q → ¬ hit499 q → ¬ hit924 q → ¬ hit933 q → ¬ hit937 q → ¬ hit938 q → ¬ hit941 q → ¬ hit944 q → ¬ hit945 q → ¬ hit947 q → ¬ hit948 q → ¬ hit2540 q → ¬ hit3502 q → ¬ hit3508 q → False := by
  intro h484 h488 h492 h499 h924 h933 h937 h938 h941 h944 h945 h947 h948 h2540 h3502 h3508
  have failed := ctx.fail .gain deal202 tests202
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed (ban2495 ctx.rows)
  have failed := Or.resolve_left failed (ban2506 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2529 ctx.rows)
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed h2540
  have failed := Or.resolve_left failed (ban2545 ctx.rows)
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed (ban2550 ctx.rows)
  have failed := Or.resolve_left failed (ban2553 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3418 ctx.rows)
  have failed := Or.resolve_left failed (ban3433 ctx.rows)
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3516 ctx.rows)
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  exact failed

private def deal203 : Deal := ![{0, 3, 5}, {9}, {4, 10}, {1, 6}]

private def tests203 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss203 (ctx : Setting q) : ¬ hit167 q → ¬ hit3104 q → ¬ hit3105 q → ¬ hit3106 q → ¬ hit3107 q → ¬ hit3108 q → ¬ hit3109 q → ¬ hit3110 q → ¬ hit3111 q → ¬ hit3112 q → ¬ hit3113 q → ¬ hit3114 q → ¬ hit3115 q → False := by
  intro h167 h3104 h3105 h3106 h3107 h3108 h3109 h3110 h3111 h3112 h3113 h3114 h3115
  have failed := ctx.fail .gain deal203 tests203
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1956 ctx.rows)
  have failed := Or.resolve_left failed (ban1960 ctx.rows)
  have failed := Or.resolve_left failed (ban1978 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban2000 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed (ban2011 ctx.rows)
  have failed := Or.resolve_left failed (ban2014 ctx.rows)
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed (ban2503 ctx.rows)
  have failed := Or.resolve_left failed (ban2506 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2529 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban2539 ctx.rows)
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed (ban2550 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed h3104
  have failed := Or.resolve_left failed h3105
  have failed := Or.resolve_left failed h3106
  have failed := Or.resolve_left failed h3107
  have failed := Or.resolve_left failed h3108
  have failed := Or.resolve_left failed h3109
  have failed := Or.resolve_left failed h3110
  have failed := Or.resolve_left failed h3111
  have failed := Or.resolve_left failed h3112
  have failed := Or.resolve_left failed h3113
  have failed := Or.resolve_left failed h3114
  have failed := Or.resolve_left failed h3115
  exact failed

private def deal204 : Deal := ![{3, 5, 7, 8}, {0, 1, 2, 10}, {4, 6}, {9}]

private def tests204 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4}),
    (0, {6}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {4}),
    (1, {5, 7, 8}),
    (1, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 5, 7}),
    (2, {3, 5, 8}),
    (2, {3, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5, 7}),
    (3, {3, 5, 8}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {5, 7, 8}),
    (3, {6})]

theorem miss204 (ctx : Setting q) : ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit770 q → ¬ hit771 q → ¬ hit774 q → ¬ hit784 q → ¬ hit2566 q → ¬ hit2569 q → ¬ hit2575 q → ¬ hit2587 q → ¬ hit2590 q → ¬ hit2595 q → ¬ hit3499 q → ¬ hit3500 q → ¬ hit3507 q → ¬ hit3520 q → False := by
  intro h429 h430 h431 h432 h433 h434 h770 h771 h774 h784 h2566 h2569 h2575 h2587 h2590 h2595 h3499 h3500 h3507 h3520
  have failed := ctx.fail .full deal204 tests204
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed (ban2560 ctx.rows)
  have failed := Or.resolve_left failed h2566
  have failed := Or.resolve_left failed h2569
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed h2587
  have failed := Or.resolve_left failed (ban2588 ctx.rows)
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3414 ctx.rows)
  have failed := Or.resolve_left failed (ban3424 ctx.rows)
  have failed := Or.resolve_left failed (ban3451 ctx.rows)
  have failed := Or.resolve_left failed h3499
  have failed := Or.resolve_left failed h3500
  have failed := Or.resolve_left failed h3507
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed h3520
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  exact failed

private def deal205 : Deal := ![{0, 5}, {1, 2, 3, 10}, {6, 7, 8}, {9}]

private def tests205 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss205 (ctx : Setting q) : ¬ hit207 q → ¬ hit212 q → ¬ hit217 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit1110 q → ¬ hit1111 q → ¬ hit1113 q → ¬ hit1114 q → ¬ hit1115 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1118 q → ¬ hit1119 q → ¬ hit2779 q → ¬ hit2784 q → ¬ hit3458 q → ¬ hit3478 q → False := by
  intro h207 h212 h217 h226 h227 h228 h1110 h1111 h1113 h1114 h1115 h1116 h1117 h1118 h1119 h2779 h2784 h3458 h3478
  have failed := ctx.fail .gain deal205 tests205
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed (ban2764 ctx.rows)
  have failed := Or.resolve_left failed (ban2775 ctx.rows)
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed (ban2782 ctx.rows)
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed (ban3444 ctx.rows)
  have failed := Or.resolve_left failed (ban3451 ctx.rows)
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed h3478
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3516 ctx.rows)
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3525 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  exact failed

private def deal206 : Deal := ![{0, 3, 6}, {4, 5}, {7, 8, 10}, {9}]

private def tests206 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8}),
    (3, {8, 10})]

theorem miss206 (ctx : Setting q) : ¬ hit187 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit1608 q → ¬ hit1639 q → ¬ hit1649 q → ¬ hit1652 q → ¬ hit2826 q → ¬ hit2828 q → ¬ hit2830 q → ¬ hit2831 q → ¬ hit2834 q → ¬ hit2835 q → ¬ hit2837 q → ¬ hit2838 q → ¬ hit2840 q → ¬ hit2841 q → ¬ hit3436 q → ¬ hit3502 q → ¬ hit3529 q → ¬ hit3533 q → False := by
  intro h187 h190 h191 h192 h1608 h1639 h1649 h1652 h2826 h2828 h2830 h2831 h2834 h2835 h2837 h2838 h2840 h2841 h3436 h3502 h3529 h3533
  have failed := ctx.fail .gain deal206 tests206
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed (ban1590 ctx.rows)
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed (ban1628 ctx.rows)
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed (ban1643 ctx.rows)
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed (ban1648 ctx.rows)
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  have failed := Or.resolve_left failed (ban1651 ctx.rows)
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed (ban1653 ctx.rows)
  have failed := Or.resolve_left failed h2826
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed h2830
  have failed := Or.resolve_left failed h2831
  have failed := Or.resolve_left failed h2834
  have failed := Or.resolve_left failed h2835
  have failed := Or.resolve_left failed h2837
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed h2841
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3428 ctx.rows)
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3516 ctx.rows)
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed h3529
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed h3533
  exact failed

private def deal207 : Deal := ![{5, 6, 8}, {0, 1, 2, 3, 10}, {4, 7}, {9}]

private def tests207 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 10}),
    (0, {0, 1, 3, 10}),
    (0, {0, 2, 3, 10}),
    (0, {1, 2, 3, 10}),
    (0, {4}),
    (0, {7}),
    (1, {4}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6, 8}),
    (1, {7}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 10}),
    (2, {0, 1, 3, 10}),
    (2, {0, 2, 3, 10}),
    (2, {1, 2, 3, 10}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6, 8}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 3, 10}),
    (3, {0, 2, 3, 10}),
    (3, {1, 2, 3, 10}),
    (3, {4}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6, 8}),
    (3, {7})]

theorem miss207 (ctx : Setting q) : ¬ hit580 q → ¬ hit581 q → ¬ hit583 q → ¬ hit586 q → ¬ hit590 q → ¬ hit599 q → ¬ hit602 q → ¬ hit734 q → ¬ hit736 q → ¬ hit2627 q → ¬ hit2628 q → ¬ hit2630 q → ¬ hit2634 q → ¬ hit2643 q → ¬ hit3410 q → ¬ hit3420 q → ¬ hit3445 q → ¬ hit3518 q → ¬ hit3521 q → False := by
  intro h580 h581 h583 h586 h590 h599 h602 h734 h736 h2627 h2628 h2630 h2634 h2643 h3410 h3420 h3445 h3518 h3521
  have failed := ctx.fail .full deal207 tests207
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban2626 ctx.rows)
  have failed := Or.resolve_left failed h2627
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2634
  have failed := Or.resolve_left failed h2643
  have failed := Or.resolve_left failed (ban2644 ctx.rows)
  have failed := Or.resolve_left failed (ban2648 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed h3410
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed h3445
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed h3521
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  exact failed

end Submission.Eleven.Start.View42331AL

