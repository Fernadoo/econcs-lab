import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34223TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{9}, {2, 3, 4, 6}, {0, 1, 5}, {7, 8, 10}]

private def tests72 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6})]

theorem miss72 (ctx : Setting q) : ¬ hit503 q → ¬ hit524 q → ¬ hit532 q → ¬ hit540 q → ¬ hit548 q → ¬ hit1097 q → ¬ hit1098 q → ¬ hit1101 q → ¬ hit1108 q → ¬ hit1109 q → ¬ hit1111 q → ¬ hit1376 q → ¬ hit1377 q → ¬ hit1378 q → ¬ hit1383 q → ¬ hit1393 q → ¬ hit1394 q → ¬ hit1396 q → ¬ hit3323 q → ¬ hit3325 q → ¬ hit3330 q → ¬ hit3332 q → ¬ hit3334 q → ¬ hit3336 q → ¬ hit3338 q → False := by
  intro h503 h524 h532 h540 h548 h1097 h1098 h1101 h1108 h1109 h1111 h1376 h1377 h1378 h1383 h1393 h1394 h1396 h3323 h3325 h3330 h3332 h3334 h3336 h3338
  have failed := ctx.fail .full deal72 tests72
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed h3338
  exact failed

private def deal73 : Deal := ![{9}, {2, 3, 4, 6}, {5, 7, 8}, {0, 1, 10}]

private def tests73 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss73 (ctx : Setting q) : ¬ hit532 q → ¬ hit540 q → ¬ hit548 q → ¬ hit599 q → ¬ hit600 q → ¬ hit1097 q → ¬ hit1099 q → ¬ hit1102 q → ¬ hit1104 q → ¬ hit1105 q → ¬ hit1109 q → ¬ hit2136 q → ¬ hit2138 q → ¬ hit2353 q → ¬ hit2357 q → ¬ hit2359 q → ¬ hit2364 q → ¬ hit2367 q → ¬ hit2368 q → ¬ hit2370 q → False := by
  intro h532 h540 h548 h599 h600 h1097 h1099 h1102 h1104 h1105 h1109 h2136 h2138 h2353 h2357 h2359 h2364 h2367 h2368 h2370
  have failed := ctx.fail .full deal73 tests73
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed (ban2121 ctx.rows)
  have failed := Or.resolve_left failed (ban2130 ctx.rows)
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed (ban2143 ctx.rows)
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed h2370
  exact failed

private def deal74 : Deal := ![{9}, {3, 4, 5, 10}, {0, 1, 6}, {2, 7, 8}]

private def tests74 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10})]

theorem miss74 (ctx : Setting q) : ¬ hit506 q → ¬ hit527 q → ¬ hit558 q → ¬ hit559 q → ¬ hit1132 q → ¬ hit1134 q → ¬ hit1137 q → ¬ hit1142 q → ¬ hit1143 q → ¬ hit1148 q → ¬ hit1406 q → ¬ hit1407 q → ¬ hit2833 q → ¬ hit2835 q → ¬ hit2838 q → ¬ hit2840 q → ¬ hit2841 q → ¬ hit2843 q → ¬ hit2848 q → False := by
  intro h506 h527 h558 h559 h1132 h1134 h1137 h1142 h1143 h1148 h1406 h1407 h2833 h2835 h2838 h2840 h2841 h2843 h2848
  have failed := ctx.fail .full deal74 tests74
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1411 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed h2833
  have failed := Or.resolve_left failed h2835
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed h2841
  have failed := Or.resolve_left failed h2843
  have failed := Or.resolve_left failed h2848
  exact failed

private def deal75 : Deal := ![{9}, {3, 4, 5, 10}, {0, 2, 6}, {1, 7, 8}]

private def tests75 : List Test :=
  [(0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 6}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 6}),
    (1, {7, 8}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {7, 8}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {2, 6}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10})]

theorem miss75 (ctx : Setting q) : ¬ hit506 q → ¬ hit528 q → ¬ hit529 q → ¬ hit1134 q → ¬ hit1138 q → ¬ hit1139 q → ¬ hit1141 q → ¬ hit1148 q → ¬ hit1466 q → ¬ hit1467 q → ¬ hit1469 q → ¬ hit1470 q → ¬ hit1472 q → ¬ hit1475 q → ¬ hit1481 q → ¬ hit2593 q → ¬ hit2594 q → ¬ hit2595 q → ¬ hit2596 q → ¬ hit2597 q → ¬ hit2598 q → ¬ hit2599 q → False := by
  intro h506 h528 h529 h1134 h1138 h1139 h1141 h1148 h1466 h1467 h1469 h1470 h1472 h1475 h1481 h2593 h2594 h2595 h2596 h2597 h2598 h2599
  have failed := ctx.fail .full deal75 tests75
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h2593
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed h2599
  exact failed

private def deal76 : Deal := ![{9}, {3, 4, 5, 6}, {0, 1, 2, 8}, {7, 10}]

private def tests76 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {10}),
    (1, {7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6})]

theorem miss76 (ctx : Setting q) : ¬ hit488 q → ¬ hit493 q → ¬ hit517 q → ¬ hit1154 q → ¬ hit1157 q → ¬ hit1165 q → ¬ hit1370 q → ¬ hit1371 q → ¬ hit1372 q → ¬ hit1374 q → ¬ hit3274 q → ¬ hit3275 q → ¬ hit3277 q → ¬ hit3283 q → ¬ hit3296 q → ¬ hit3297 q → ¬ hit3298 q → ¬ hit3300 q → False := by
  intro h488 h493 h517 h1154 h1157 h1165 h1370 h1371 h1372 h1374 h3274 h3275 h3277 h3283 h3296 h3297 h3298 h3300
  have failed := ctx.fail .full deal76 tests76
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed (ban1369 ctx.rows)
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed h3274
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed h3277
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3296
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed h3298
  have failed := Or.resolve_left failed h3300
  exact failed

private def deal77 : Deal := ![{9}, {3, 4, 5, 6}, {0, 1, 7}, {2, 8, 10}]

private def tests77 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {8, 10}),
    (2, {2, 10}),
    (2, {2, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {8, 10}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6})]

theorem miss77 (ctx : Setting q) : ¬ hit508 q → ¬ hit528 q → ¬ hit559 q → ¬ hit1159 q → ¬ hit1167 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1434 q → ¬ hit1435 q → ¬ hit1436 q → ¬ hit1437 q → ¬ hit2856 q → ¬ hit2857 q → ¬ hit2859 q → ¬ hit2861 q → ¬ hit2862 q → ¬ hit2863 q → ¬ hit2865 q → False := by
  intro h508 h528 h559 h1159 h1167 h1431 h1432 h1434 h1435 h1436 h1437 h2856 h2857 h2859 h2861 h2862 h2863 h2865
  have failed := ctx.fail .full deal77 tests77
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed (ban1433 ctx.rows)
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h2856
  have failed := Or.resolve_left failed h2857
  have failed := Or.resolve_left failed h2859
  have failed := Or.resolve_left failed h2861
  have failed := Or.resolve_left failed h2862
  have failed := Or.resolve_left failed h2863
  have failed := Or.resolve_left failed h2865
  exact failed

private def deal78 : Deal := ![{9}, {3, 4, 5, 6}, {0, 2, 7}, {1, 8, 10}]

private def tests78 : List Test :=
  [(0, {0, 2}),
    (0, {0, 7}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {2, 7}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {8, 10}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {2, 7}),
    (1, {8, 10}),
    (2, {1, 10}),
    (2, {1, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {8, 10}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {2, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6})]

theorem miss78 (ctx : Setting q) : ¬ hit508 q → ¬ hit529 q → ¬ hit558 q → ¬ hit1159 q → ¬ hit1168 q → ¬ hit1484 q → ¬ hit1485 q → ¬ hit1486 q → ¬ hit1487 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit2600 q → ¬ hit2601 q → ¬ hit2602 q → ¬ hit2603 q → ¬ hit2604 q → ¬ hit2605 q → ¬ hit2606 q → False := by
  intro h508 h529 h558 h1159 h1168 h1484 h1485 h1486 h1487 h1488 h1489 h1490 h2600 h2601 h2602 h2603 h2604 h2605 h2606
  have failed := ctx.fail .full deal78 tests78
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed h2606
  exact failed

private def deal79 : Deal := ![{9}, {3, 4, 5, 6}, {0, 7}, {1, 2, 8, 10}]

private def tests79 : List Test :=
  [(0, {0}),
    (0, {1, 2, 10}),
    (0, {1, 2, 8}),
    (0, {1, 8, 10}),
    (0, {2, 8, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (1, {0}),
    (1, {1, 2, 10}),
    (1, {1, 2, 8}),
    (1, {1, 8, 10}),
    (1, {2, 8, 10}),
    (1, {7}),
    (2, {1, 2, 10}),
    (2, {1, 2, 8}),
    (2, {1, 8, 10}),
    (2, {2, 8, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7})]

theorem miss79 (ctx : Setting q) : ¬ hit516 q → ¬ hit517 q → ¬ hit530 q → ¬ hit560 q → ¬ hit1164 q → ¬ hit1165 q → ¬ hit1169 q → ¬ hit1174 q → ¬ hit1566 q → ¬ hit1567 q → ¬ hit1571 q → ¬ hit1576 q → ¬ hit1578 q → ¬ hit1580 q → ¬ hit1582 q → ¬ hit1587 q → ¬ hit2504 q → ¬ hit2505 q → ¬ hit2506 q → ¬ hit2507 q → ¬ hit2508 q → ¬ hit2509 q → False := by
  intro h516 h517 h530 h560 h1164 h1165 h1169 h1174 h1566 h1567 h1571 h1576 h1578 h1580 h1582 h1587 h2504 h2505 h2506 h2507 h2508 h2509
  have failed := ctx.fail .full deal79 tests79
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed h2504
  have failed := Or.resolve_left failed h2505
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed h2507
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2509
  exact failed

end Submission.Eleven.Other.F34223TK
