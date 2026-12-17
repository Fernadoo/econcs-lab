import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234121B13.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B13

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{1, 5, 6}, {0, 7, 8}, {2, 3, 4, 10}, {9}]

private def tests40 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {7, 8}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {5, 6}),
    (2, {7, 8}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss40 (ctx : Setting q) : ¬ hit402 q → ¬ hit403 q → ¬ hit405 q → ¬ hit406 q → ¬ hit408 q → ¬ hit411 q → ¬ hit415 q → ¬ hit1305 q → ¬ hit1307 q → ¬ hit1310 q → ¬ hit1311 q → ¬ hit1313 q → ¬ hit1318 q → ¬ hit1324 q → ¬ hit2150 q → ¬ hit2151 q → ¬ hit2152 q → ¬ hit2156 q → ¬ hit3456 q → False := by
  intro h402 h403 h405 h406 h408 h411 h415 h1305 h1307 h1310 h1311 h1313 h1318 h1324 h2150 h2151 h2152 h2156 h3456
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  have failed := Or.resolve_left failed (ban2174 ctx.rows)
  have failed := Or.resolve_left failed (ban3432 ctx.rows)
  have failed := Or.resolve_left failed (ban3433 ctx.rows)
  have failed := Or.resolve_left failed h3456
  have failed := Or.resolve_left failed (ban3461 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3476 ctx.rows)
  have failed := Or.resolve_left failed (ban3494 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  exact failed

private def deal41 : Deal := ![{1, 5, 6, 7}, {0, 4}, {2, 3, 8, 10}, {9}]

private def tests41 : List Test :=
  [(0, {0}),
    (0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (0, {4}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {2, 3, 10}),
    (1, {2, 3, 8}),
    (1, {2, 8, 10}),
    (1, {3, 8, 10}),
    (1, {5, 6, 7}),
    (2, {0}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {4}),
    (2, {5, 6, 7}),
    (3, {0}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10}),
    (3, {4}),
    (3, {5, 6, 7})]

theorem miss41 (ctx : Setting q) : ¬ hit416 q → ¬ hit422 q → ¬ hit423 q → ¬ hit426 q → ¬ hit429 q → ¬ hit430 q → ¬ hit971 q → ¬ hit974 q → ¬ hit979 q → ¬ hit990 q → ¬ hit998 q → ¬ hit2344 q → ¬ hit2345 q → ¬ hit2346 q → ¬ hit3457 q → ¬ hit3458 q → ¬ hit3490 q → ¬ hit3508 q → False := by
  intro h416 h422 h423 h426 h429 h430 h971 h974 h979 h990 h998 h2344 h2345 h2346 h3457 h3458 h3490 h3508
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed (ban2337 ctx.rows)
  have failed := Or.resolve_left failed h2344
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed (ban2348 ctx.rows)
  have failed := Or.resolve_left failed (ban2355 ctx.rows)
  have failed := Or.resolve_left failed (ban3422 ctx.rows)
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed (ban3462 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed h3490
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed (ban3509 ctx.rows)
  have failed := Or.resolve_left failed (ban3529 ctx.rows)
  exact failed

private def deal42 : Deal := ![{1, 5, 6, 7}, {0, 4, 8}, {2, 3, 10}, {9}]

private def tests42 : List Test :=
  [(0, {0, 4}),
    (0, {0, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 8}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {5, 6, 7}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {4, 8}),
    (2, {5, 6, 7}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 8}),
    (3, {5, 6, 7})]

theorem miss42 (ctx : Setting q) : ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit425 q → ¬ hit428 q → ¬ hit431 q → ¬ hit1036 q → ¬ hit1037 q → ¬ hit1039 q → ¬ hit2216 q → ¬ hit2229 q → ¬ hit2232 q → ¬ hit2236 q → ¬ hit3427 q → ¬ hit3457 q → ¬ hit3458 q → False := by
  intro h418 h419 h420 h425 h428 h431 h1036 h1037 h1039 h2216 h2229 h2232 h2236 h3427 h3457 h3458
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1048 ctx.rows)
  have failed := Or.resolve_left failed (ban2211 ctx.rows)
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed (ban2259 ctx.rows)
  have failed := Or.resolve_left failed h3427
  have failed := Or.resolve_left failed (ban3433 ctx.rows)
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed (ban3462 ctx.rows)
  have failed := Or.resolve_left failed (ban3469 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3526 ctx.rows)
  have failed := Or.resolve_left failed (ban3529 ctx.rows)
  exact failed

private def deal43 : Deal := ![{1, 5, 6, 7}, {0, 10}, {2, 3, 4, 8}, {9}]

private def tests43 : List Test :=
  [(0, {0}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {10}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {5, 6, 7}),
    (2, {0}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {5, 6, 7}),
    (2, {10}),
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

theorem miss43 (ctx : Setting q) : ¬ hit416 q → ¬ hit421 q → ¬ hit423 q → ¬ hit424 q → ¬ hit427 q → ¬ hit1089 q → ¬ hit1090 q → ¬ hit1091 q → ¬ hit1096 q → ¬ hit1097 q → ¬ hit1101 q → ¬ hit2187 q → ¬ hit2188 q → ¬ hit2189 q → ¬ hit2194 q → ¬ hit2195 q → ¬ hit3457 q → ¬ hit3458 q → False := by
  intro h416 h421 h423 h424 h427 h1089 h1090 h1091 h1096 h1097 h1101 h2187 h2188 h2189 h2194 h2195 h3457 h3458
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed (ban1094 ctx.rows)
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban2183 ctx.rows)
  have failed := Or.resolve_left failed h2187
  have failed := Or.resolve_left failed h2188
  have failed := Or.resolve_left failed h2189
  have failed := Or.resolve_left failed h2194
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed (ban3422 ctx.rows)
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed (ban3462 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3479 ctx.rows)
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed (ban3529 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  exact failed

private def deal44 : Deal := ![{1, 5, 6, 8}, {0, 4}, {2, 3, 7, 10}, {9}]

private def tests44 : List Test :=
  [(0, {0}),
    (0, {2, 3, 10}),
    (0, {2, 3, 7}),
    (0, {2, 7, 10}),
    (0, {3, 7, 10}),
    (0, {4}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {2, 3, 10}),
    (1, {2, 3, 7}),
    (1, {2, 7, 10}),
    (1, {3, 7, 10}),
    (1, {5, 6, 8}),
    (2, {0}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {4}),
    (2, {5, 6, 8}),
    (3, {0}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2, 3, 10}),
    (3, {2, 3, 7}),
    (3, {2, 7, 10}),
    (3, {3, 7, 10}),
    (3, {4}),
    (3, {5, 6, 8})]

theorem miss44 (ctx : Setting q) : ¬ hit433 q → ¬ hit437 q → ¬ hit438 q → ¬ hit441 q → ¬ hit444 q → ¬ hit445 q → ¬ hit971 q → ¬ hit981 q → ¬ hit989 q → ¬ hit995 q → ¬ hit1005 q → ¬ hit2303 q → ¬ hit2304 q → ¬ hit2306 q → ¬ hit3457 q → ¬ hit3459 q → ¬ hit3487 q → ¬ hit3505 q → False := by
  intro h433 h437 h438 h441 h444 h445 h971 h981 h989 h995 h1005 h2303 h2304 h2306 h3457 h3459 h3487 h3505
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban2295 ctx.rows)
  have failed := Or.resolve_left failed h2303
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed (ban3422 ctx.rows)
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed h3459
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3473 ctx.rows)
  have failed := Or.resolve_left failed h3487
  have failed := Or.resolve_left failed h3505
  have failed := Or.resolve_left failed (ban3509 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  exact failed

private def deal45 : Deal := ![{1, 5, 6, 8}, {0, 7}, {2, 3, 4, 10}, {9}]

private def tests45 : List Test :=
  [(0, {0}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {7}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6, 8}),
    (2, {0}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {5, 6, 8}),
    (2, {7}),
    (3, {0}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5, 6, 8}),
    (3, {7})]

theorem miss45 (ctx : Setting q) : ¬ hit433 q → ¬ hit436 q → ¬ hit437 q → ¬ hit439 q → ¬ hit442 q → ¬ hit446 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit1273 q → ¬ hit1276 q → ¬ hit1277 q → ¬ hit1280 q → ¬ hit1284 q → ¬ hit1296 q → ¬ hit2153 q → ¬ hit2155 q → ¬ hit2158 q → ¬ hit3457 q → ¬ hit3459 q → False := by
  intro h433 h436 h437 h439 h442 h446 h1270 h1271 h1273 h1276 h1277 h1280 h1284 h1296 h2153 h2155 h2158 h3457 h3459
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed (ban2148 ctx.rows)
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed (ban2165 ctx.rows)
  have failed := Or.resolve_left failed (ban2173 ctx.rows)
  have failed := Or.resolve_left failed (ban3422 ctx.rows)
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed h3459
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3476 ctx.rows)
  have failed := Or.resolve_left failed (ban3494 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3543 ctx.rows)
  exact failed

private def deal46 : Deal := ![{1, 5, 7}, {0, 6, 8}, {2, 3, 4, 10}, {9}]

private def tests46 : List Test :=
  [(0, {0, 6}),
    (0, {0, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {6, 8}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 7}),
    (2, {0, 6}),
    (2, {0, 8}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {5, 7}),
    (2, {6, 8}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5, 7}),
    (3, {6, 8})]

theorem miss46 (ctx : Setting q) : ¬ hit448 q → ¬ hit449 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit455 q → ¬ hit457 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1246 q → ¬ hit1251 q → ¬ hit2149 q → ¬ hit2151 q → ¬ hit2152 q → ¬ hit2159 q → ¬ hit3456 q → False := by
  intro h448 h449 h451 h452 h453 h455 h457 h1243 h1244 h1246 h1251 h2149 h2151 h2152 h2159 h3456
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed (ban1238 ctx.rows)
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed (ban1260 ctx.rows)
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed (ban2166 ctx.rows)
  have failed := Or.resolve_left failed (ban2172 ctx.rows)
  have failed := Or.resolve_left failed (ban3431 ctx.rows)
  have failed := Or.resolve_left failed (ban3433 ctx.rows)
  have failed := Or.resolve_left failed h3456
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3476 ctx.rows)
  have failed := Or.resolve_left failed (ban3494 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3541 ctx.rows)
  exact failed

private def deal47 : Deal := ![{1, 5, 7, 8}, {0, 4}, {2, 3, 6, 10}, {9}]

private def tests47 : List Test :=
  [(0, {0}),
    (0, {2, 3, 10}),
    (0, {2, 3, 6}),
    (0, {2, 6, 10}),
    (0, {3, 6, 10}),
    (0, {4}),
    (1, {1, 5, 7}),
    (1, {1, 5, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3, 10}),
    (1, {2, 3, 6}),
    (1, {2, 6, 10}),
    (1, {3, 6, 10}),
    (1, {5, 7, 8}),
    (2, {0}),
    (2, {1, 5, 7}),
    (2, {1, 5, 8}),
    (2, {1, 7, 8}),
    (2, {4}),
    (2, {5, 7, 8}),
    (3, {0}),
    (3, {1, 5, 7}),
    (3, {1, 5, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 10}),
    (3, {2, 3, 6}),
    (3, {2, 6, 10}),
    (3, {3, 6, 10}),
    (3, {4}),
    (3, {5, 7, 8})]

theorem miss47 (ctx : Setting q) : ¬ hit458 q → ¬ hit462 q → ¬ hit463 q → ¬ hit466 q → ¬ hit469 q → ¬ hit470 q → ¬ hit974 q → ¬ hit988 q → ¬ hit993 q → ¬ hit1003 q → ¬ hit2282 q → ¬ hit2283 q → ¬ hit2284 q → ¬ hit3458 q → ¬ hit3459 q → ¬ hit3483 q → ¬ hit3502 q → False := by
  intro h458 h462 h463 h466 h469 h470 h974 h988 h993 h1003 h2282 h2283 h2284 h3458 h3459 h3483 h3502
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban3422 ctx.rows)
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3459
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3472 ctx.rows)
  have failed := Or.resolve_left failed h3483
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed (ban3509 ctx.rows)
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F234121B13
