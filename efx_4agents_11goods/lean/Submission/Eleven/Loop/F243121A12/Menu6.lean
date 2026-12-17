import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{1, 4, 7, 8}, {0, 10}, {2, 3, 5, 6}, {9}]

private def tests48 : List Test :=
  [(0, {0}),
    (0, {2, 3, 5}),
    (0, {2, 3, 6}),
    (0, {2, 5, 6}),
    (0, {3, 5, 6}),
    (0, {10}),
    (1, {1, 4, 7}),
    (1, {1, 4, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 6}),
    (1, {2, 5, 6}),
    (1, {3, 5, 6}),
    (1, {4, 7, 8}),
    (2, {0}),
    (2, {1, 4, 7}),
    (2, {1, 4, 8}),
    (2, {1, 7, 8}),
    (2, {4, 7, 8}),
    (2, {10}),
    (3, {0}),
    (3, {1, 4, 7}),
    (3, {1, 4, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 5}),
    (3, {2, 3, 6}),
    (3, {2, 5, 6}),
    (3, {3, 5, 6}),
    (3, {4, 7, 8}),
    (3, {10})]

theorem miss48 (ctx : Setting q) : ¬ hit425 q → ¬ hit429 q → ¬ hit431 q → ¬ hit433 q → ¬ hit436 q → ¬ hit1252 q → ¬ hit1253 q → ¬ hit1258 q → ¬ hit1266 q → ¬ hit1275 q → ¬ hit1283 q → ¬ hit1294 q → ¬ hit2251 q → ¬ hit2252 q → ¬ hit2253 q → ¬ hit2254 q → ¬ hit3570 q → ¬ hit3571 q → ¬ hit3593 q → ¬ hit3604 q → ¬ hit3622 q → False := by
  intro h425 h429 h431 h433 h436 h1252 h1253 h1258 h1266 h1275 h1283 h1294 h2251 h2252 h2253 h2254 h3570 h3571 h3593 h3604 h3622
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed (ban1265 ctx.rows)
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed h2251
  have failed := Or.resolve_left failed h2252
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed h3570
  have failed := Or.resolve_left failed h3571
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed h3622
  have failed := Or.resolve_left failed (ban3644 ctx.rows)
  have failed := Or.resolve_left failed (ban3654 ctx.rows)
  exact failed

private def deal49 : Deal := ![{1, 4, 7, 8}, {0, 6}, {2, 3, 5, 10}, {9}]

private def tests49 : List Test :=
  [(0, {0}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {6}),
    (1, {1, 4, 7}),
    (1, {1, 4, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (1, {4, 7, 8}),
    (2, {0}),
    (2, {1, 4, 7}),
    (2, {1, 4, 8}),
    (2, {1, 7, 8}),
    (2, {4, 7, 8}),
    (2, {6}),
    (3, {0}),
    (3, {1, 4, 7}),
    (3, {1, 4, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10}),
    (3, {4, 7, 8}),
    (3, {6})]

theorem miss49 (ctx : Setting q) : ¬ hit425 q → ¬ hit429 q → ¬ hit430 q → ¬ hit432 q → ¬ hit440 q → ¬ hit1311 q → ¬ hit1312 q → ¬ hit1314 q → ¬ hit1318 q → ¬ hit1319 q → ¬ hit1320 q → ¬ hit1326 q → ¬ hit1332 q → ¬ hit2235 q → ¬ hit2236 q → ¬ hit2239 q → ¬ hit2246 q → ¬ hit3570 q → ¬ hit3571 q → False := by
  intro h425 h429 h430 h432 h440 h1311 h1312 h1314 h1318 h1319 h1320 h1326 h1332 h2235 h2236 h2239 h2246 h3570 h3571
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed (ban2231 ctx.rows)
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed h3570
  have failed := Or.resolve_left failed h3571
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed (ban3592 ctx.rows)
  have failed := Or.resolve_left failed (ban3603 ctx.rows)
  have failed := Or.resolve_left failed (ban3621 ctx.rows)
  have failed := Or.resolve_left failed (ban3644 ctx.rows)
  have failed := Or.resolve_left failed (ban3655 ctx.rows)
  exact failed

private def deal50 : Deal := ![{1, 6, 7}, {0, 5, 10}, {2, 3, 4, 8}, {9}]

private def tests50 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 10}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {6, 7}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {5, 10}),
    (2, {6, 7}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8}),
    (3, {5, 10}),
    (3, {6, 7})]

theorem miss50 (ctx : Setting q) : ¬ hit452 q → ¬ hit453 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit459 q → ¬ hit462 q → ¬ hit1193 q → ¬ hit1194 q → ¬ hit1197 q → ¬ hit2220 q → ¬ hit2222 q → ¬ hit2223 q → ¬ hit2228 q → ¬ hit3545 q → ¬ hit3577 q → False := by
  intro h452 h453 h455 h456 h457 h459 h462 h1193 h1194 h1197 h2220 h2222 h2223 h2228 h3545 h3577
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban2219 ctx.rows)
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed h2223
  have failed := Or.resolve_left failed (ban2225 ctx.rows)
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed (ban3647 ctx.rows)
  have failed := Or.resolve_left failed (ban3656 ctx.rows)
  exact failed

private def deal51 : Deal := ![{1, 6, 7, 8}, {0, 4}, {2, 3, 5, 10}, {9}]

private def tests51 : List Test :=
  [(0, {0}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {4}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {4}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {6, 7, 8})]

theorem miss51 (ctx : Setting q) : ¬ hit463 q → ¬ hit468 q → ¬ hit469 q → ¬ hit471 q → ¬ hit1049 q → ¬ hit1050 q → ¬ hit1052 q → ¬ hit1056 q → ¬ hit1057 q → ¬ hit1059 q → ¬ hit1064 q → ¬ hit1079 q → ¬ hit2237 q → ¬ hit2238 q → ¬ hit2239 q → ¬ hit3578 q → ¬ hit3579 q → False := by
  intro h463 h468 h469 h471 h1049 h1050 h1052 h1056 h1057 h1059 h1064 h1079 h2237 h2238 h2239 h3578 h3579
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed (ban2231 ctx.rows)
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed h3578
  have failed := Or.resolve_left failed h3579
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed (ban3592 ctx.rows)
  have failed := Or.resolve_left failed (ban3603 ctx.rows)
  have failed := Or.resolve_left failed (ban3621 ctx.rows)
  have failed := Or.resolve_left failed (ban3633 ctx.rows)
  have failed := Or.resolve_left failed (ban3657 ctx.rows)
  exact failed

private def deal52 : Deal := ![{1, 6, 7, 8}, {0, 4, 5}, {2, 3, 10}, {9}]

private def tests52 : List Test :=
  [(0, {0, 4}),
    (0, {0, 5}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss52 (ctx : Setting q) : ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → ¬ hit472 q → ¬ hit1092 q → ¬ hit1093 q → ¬ hit1095 q → ¬ hit2276 q → ¬ hit2277 q → ¬ hit2279 q → ¬ hit3544 q → ¬ hit3545 q → ¬ hit3578 q → ¬ hit3579 q → False := by
  intro h464 h465 h466 h472 h1092 h1093 h1095 h2276 h2277 h2279 h3544 h3545 h3578 h3579
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed (ban2258 ctx.rows)
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h3544
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed h3578
  have failed := Or.resolve_left failed h3579
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed (ban3625 ctx.rows)
  have failed := Or.resolve_left failed (ban3634 ctx.rows)
  have failed := Or.resolve_left failed (ban3657 ctx.rows)
  exact failed

private def deal53 : Deal := ![{1, 6, 7, 8}, {0, 5}, {2, 3, 4, 10}, {9}]

private def tests53 : List Test :=
  [(0, {0}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5}),
    (3, {6, 7, 8})]

theorem miss53 (ctx : Setting q) : ¬ hit463 q → ¬ hit467 q → ¬ hit469 q → ¬ hit470 q → ¬ hit1151 q → ¬ hit1152 q → ¬ hit1153 q → ¬ hit1156 q → ¬ hit1157 q → ¬ hit1159 q → ¬ hit1165 q → ¬ hit1181 q → ¬ hit2189 q → ¬ hit2190 q → ¬ hit2192 q → ¬ hit3578 q → ¬ hit3579 q → False := by
  intro h463 h467 h469 h470 h1151 h1152 h1153 h1156 h1157 h1159 h1165 h1181 h2189 h2190 h2192 h3578 h3579
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed (ban2182 ctx.rows)
  have failed := Or.resolve_left failed h2189
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed h2192
  have failed := Or.resolve_left failed (ban2194 ctx.rows)
  have failed := Or.resolve_left failed (ban2202 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed h3578
  have failed := Or.resolve_left failed h3579
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3592 ctx.rows)
  have failed := Or.resolve_left failed (ban3599 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3646 ctx.rows)
  have failed := Or.resolve_left failed (ban3657 ctx.rows)
  exact failed

private def deal54 : Deal := ![{2, 3, 5, 8}, {0, 1, 10}, {4, 6, 7}, {9}]

private def tests54 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {2, 3, 5}),
    (1, {2, 3, 8}),
    (1, {2, 5, 8}),
    (1, {3, 5, 8}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 5}),
    (2, {2, 3, 8}),
    (2, {2, 5, 8}),
    (2, {3, 5, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 5}),
    (3, {2, 3, 8}),
    (3, {2, 5, 8}),
    (3, {3, 5, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss54 (ctx : Setting q) : ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit499 q → ¬ hit875 q → ¬ hit877 q → ¬ hit879 q → ¬ hit880 q → ¬ hit881 q → ¬ hit2668 q → ¬ hit2669 q → ¬ hit2671 q → ¬ hit2673 q → ¬ hit2675 q → ¬ hit2677 q → ¬ hit2679 q → ¬ hit3640 q → False := by
  intro h494 h495 h496 h497 h498 h499 h875 h877 h879 h880 h881 h2668 h2669 h2671 h2673 h2675 h2677 h2679 h3640
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed h2671
  have failed := Or.resolve_left failed h2673
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed (ban3605 ctx.rows)
  have failed := Or.resolve_left failed (ban3624 ctx.rows)
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed (ban3643 ctx.rows)
  have failed := Or.resolve_left failed (ban3656 ctx.rows)
  exact failed

private def deal55 : Deal := ![{3, 6, 7}, {0, 1, 5, 8}, {2, 4, 10}, {9}]

private def tests55 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 8}),
    (0, {0, 5, 8}),
    (0, {1, 5, 8}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4, 10}),
    (1, {6, 7}),
    (2, {0, 1, 5}),
    (2, {0, 1, 8}),
    (2, {0, 5, 8}),
    (2, {1, 5, 8}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {6, 7}),
    (3, {0, 1, 5}),
    (3, {0, 1, 8}),
    (3, {0, 5, 8}),
    (3, {1, 5, 8}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4, 10}),
    (3, {6, 7})]

theorem miss55 (ctx : Setting q) : ¬ hit533 q → ¬ hit534 q → ¬ hit537 q → ¬ hit541 q → ¬ hit542 q → ¬ hit543 q → ¬ hit546 q → ¬ hit868 q → ¬ hit869 q → ¬ hit871 q → ¬ hit2371 q → ¬ hit2372 q → ¬ hit2375 q → ¬ hit2380 q → ¬ hit2387 q → ¬ hit2389 q → ¬ hit2398 q → ¬ hit3540 q → ¬ hit3541 q → ¬ hit3546 q → ¬ hit3575 q → ¬ hit3626 q → False := by
  intro h533 h534 h537 h541 h542 h543 h546 h868 h869 h871 h2371 h2372 h2375 h2380 h2387 h2389 h2398 h3540 h3541 h3546 h3575 h3626
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h3540
  have failed := Or.resolve_left failed h3541
  have failed := Or.resolve_left failed h3546
  have failed := Or.resolve_left failed h3575
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed h3626
  have failed := Or.resolve_left failed (ban3629 ctx.rows)
  have failed := Or.resolve_left failed (ban3639 ctx.rows)
  have failed := Or.resolve_left failed (ban3656 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243121A12
