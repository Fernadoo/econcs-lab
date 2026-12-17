import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La23412ATSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23412AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{1, 8, 10}, {0, 2}, {3, 4, 5, 6, 7}, {9}]

private def tests24 : List Test :=
  [(0, {0}),
    (0, {2}),
    (0, {3, 4, 5, 6}),
    (0, {3, 4, 5, 7}),
    (0, {3, 4, 6, 7}),
    (0, {3, 5, 6, 7}),
    (0, {4, 5, 6, 7}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {3, 4, 5, 6}),
    (1, {3, 4, 5, 7}),
    (1, {3, 4, 6, 7}),
    (1, {3, 5, 6, 7}),
    (1, {4, 5, 6, 7}),
    (1, {8, 10}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 8}),
    (2, {2}),
    (2, {8, 10}),
    (3, {0}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3, 4, 5, 6}),
    (3, {3, 4, 5, 7}),
    (3, {3, 4, 6, 7}),
    (3, {3, 5, 6, 7}),
    (3, {4, 5, 6, 7}),
    (3, {8, 10})]

theorem miss24 (ctx : Setting q) : ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit693 q → ¬ hit696 q → ¬ hit700 q → ¬ hit709 q → ¬ hit1582 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1586 q → ¬ hit2419 q → ¬ hit2441 q → ¬ hit2442 q → ¬ hit2447 q → ¬ hit2455 q → ¬ hit2474 q → ¬ hit2509 q → False := by
  intro h257 h258 h259 h260 h261 h262 h263 h693 h696 h700 h709 h1582 h1583 h1584 h1586 h2419 h2441 h2442 h2447 h2455 h2474 h2509
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed (ban1585 ctx.rows)
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed (ban2415 ctx.rows)
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed h2509
  exact failed

private def deal25 : Deal := ![{2, 4, 10}, {0, 1}, {3, 5, 6, 7, 8}, {9}]

private def tests25 : List Test :=
  [(0, {0}),
    (0, {1}),
    (0, {3, 5, 6, 7}),
    (0, {3, 5, 6, 8}),
    (0, {3, 5, 7, 8}),
    (0, {3, 6, 7, 8}),
    (0, {5, 6, 7, 8}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 5, 6, 7}),
    (1, {3, 5, 6, 8}),
    (1, {3, 5, 7, 8}),
    (1, {3, 6, 7, 8}),
    (1, {4, 10}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {1}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {0}),
    (3, {1}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 5, 6, 7}),
    (3, {3, 5, 6, 8}),
    (3, {3, 5, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {4, 10}),
    (3, {5, 6, 7, 8})]

theorem miss25 (ctx : Setting q) : ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit536 q → ¬ hit539 q → ¬ hit544 q → ¬ hit1618 q → ¬ hit2455 q → ¬ hit2456 q → ¬ hit2458 q → ¬ hit2464 q → ¬ hit2479 q → False := by
  intro h276 h277 h278 h279 h280 h281 h282 h536 h539 h544 h1618 h2455 h2456 h2458 h2464 h2479
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban523 ctx.rows)
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban1615 ctx.rows)
  have failed := Or.resolve_left failed (ban1616 ctx.rows)
  have failed := Or.resolve_left failed (ban1617 ctx.rows)
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed (ban2428 ctx.rows)
  have failed := Or.resolve_left failed (ban2432 ctx.rows)
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed h2464
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed (ban2492 ctx.rows)
  exact failed

private def deal26 : Deal := ![{3, 4, 5, 6, 10}, {0, 7, 8}, {1, 2}, {9}]

private def tests26 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {1}),
    (0, {2}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3, 4, 5, 10}),
    (1, {3, 4, 5, 6}),
    (1, {3, 4, 6, 10}),
    (1, {3, 5, 6, 10}),
    (1, {4, 5, 6, 10}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {3, 4, 5, 10}),
    (2, {3, 4, 5, 6}),
    (2, {3, 4, 6, 10}),
    (2, {3, 5, 6, 10}),
    (2, {4, 5, 6, 10}),
    (2, {7, 8}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3, 4, 5, 10}),
    (3, {3, 4, 5, 6}),
    (3, {3, 4, 6, 10}),
    (3, {3, 5, 6, 10}),
    (3, {4, 5, 6, 10}),
    (3, {7, 8})]

theorem miss26 (ctx : Setting q) : ¬ hit842 q → ¬ hit1279 q → ¬ hit1280 q → ¬ hit1282 q → ¬ hit1283 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit1288 q → ¬ hit1296 q → ¬ hit2398 q → ¬ hit2399 q → ¬ hit2440 q → ¬ hit2441 q → ¬ hit2446 q → ¬ hit2454 q → ¬ hit2473 q → False := by
  intro h842 h1279 h1280 h1282 h1283 h1284 h1285 h1288 h1296 h2398 h2399 h2440 h2441 h2446 h2454 h2473
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2454
  have failed := Or.resolve_left failed h2473
  have failed := Or.resolve_left failed (ban2507 ctx.rows)
  exact failed

private def deal27 : Deal := ![{3, 4, 5, 6, 8}, {0, 2}, {1, 7, 10}, {9}]

private def tests27 : List Test :=
  [(0, {0}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2}),
    (0, {7, 10}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {3, 4, 5, 6}),
    (1, {3, 4, 5, 8}),
    (1, {3, 4, 6, 8}),
    (1, {3, 5, 6, 8}),
    (1, {4, 5, 6, 8}),
    (1, {7, 10}),
    (2, {0}),
    (2, {2}),
    (2, {3, 4, 5, 6}),
    (2, {3, 4, 5, 8}),
    (2, {3, 4, 6, 8}),
    (2, {3, 5, 6, 8}),
    (2, {4, 5, 6, 8}),
    (3, {0}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3, 4, 5, 6}),
    (3, {3, 4, 5, 8}),
    (3, {3, 4, 6, 8}),
    (3, {3, 5, 6, 8}),
    (3, {4, 5, 6, 8}),
    (3, {7, 10})]

theorem miss27 (ctx : Setting q) : ¬ hit315 q → ¬ hit316 q → ¬ hit319 q → ¬ hit688 q → ¬ hit1353 q → ¬ hit1354 q → ¬ hit1355 q → ¬ hit1356 q → ¬ hit1357 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit2417 q → ¬ hit2441 q → ¬ hit2443 q → ¬ hit2448 q → ¬ hit2456 q → ¬ hit2475 q → ¬ hit2506 q → False := by
  intro h315 h316 h319 h688 h1353 h1354 h1355 h1356 h1357 h1358 h1359 h2417 h2441 h2443 h2448 h2456 h2475 h2506
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed (ban2415 ctx.rows)
  have failed := Or.resolve_left failed h2417
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed h2475
  have failed := Or.resolve_left failed h2506
  exact failed

private def deal28 : Deal := ![{3, 4, 5, 6, 8}, {1, 2}, {0, 7, 10}, {9}]

private def tests28 : List Test :=
  [(0, {0, 10}),
    (0, {0, 7}),
    (0, {1}),
    (0, {2}),
    (0, {7, 10}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {3, 4, 5, 6}),
    (1, {3, 4, 5, 8}),
    (1, {3, 4, 6, 8}),
    (1, {3, 5, 6, 8}),
    (1, {4, 5, 6, 8}),
    (1, {7, 10}),
    (2, {1}),
    (2, {2}),
    (2, {3, 4, 5, 6}),
    (2, {3, 4, 5, 8}),
    (2, {3, 4, 6, 8}),
    (2, {3, 5, 6, 8}),
    (2, {4, 5, 6, 8}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {3, 4, 5, 6}),
    (3, {3, 4, 5, 8}),
    (3, {3, 4, 6, 8}),
    (3, {3, 5, 6, 8}),
    (3, {4, 5, 6, 8}),
    (3, {7, 10})]

theorem miss28 (ctx : Setting q) : ¬ hit312 q → ¬ hit313 q → ¬ hit319 q → ¬ hit868 q → ¬ hit869 q → ¬ hit872 q → ¬ hit873 q → ¬ hit875 q → ¬ hit877 q → ¬ hit883 q → ¬ hit897 q → ¬ hit1239 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit2398 q → ¬ hit2441 q → ¬ hit2443 q → ¬ hit2448 q → ¬ hit2456 q → ¬ hit2475 q → ¬ hit2506 q → False := by
  intro h312 h313 h319 h868 h869 h872 h873 h875 h877 h883 h897 h1239 h1240 h1241 h1242 h1243 h1244 h1245 h2398 h2441 h2443 h2448 h2456 h2475 h2506
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed (ban2396 ctx.rows)
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed h2475
  have failed := Or.resolve_left failed h2506
  exact failed

private def deal29 : Deal := ![{3, 4, 5, 6, 8}, {2, 7}, {0, 1, 10}, {9}]

private def tests29 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 4, 5, 6}),
    (1, {3, 4, 5, 8}),
    (1, {3, 4, 6, 8}),
    (1, {3, 5, 6, 8}),
    (1, {4, 5, 6, 8}),
    (2, {2}),
    (2, {3, 4, 5, 6}),
    (2, {3, 4, 5, 8}),
    (2, {3, 4, 6, 8}),
    (2, {3, 5, 6, 8}),
    (2, {4, 5, 6, 8}),
    (2, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3, 4, 5, 6}),
    (3, {3, 4, 5, 8}),
    (3, {3, 4, 6, 8}),
    (3, {3, 5, 6, 8}),
    (3, {4, 5, 6, 8}),
    (3, {7})]

theorem miss29 (ctx : Setting q) : ¬ hit311 q → ¬ hit312 q → ¬ hit315 q → ¬ hit1054 q → ¬ hit1145 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1149 q → ¬ hit1150 q → ¬ hit2441 q → ¬ hit2443 q → ¬ hit2448 q → ¬ hit2456 q → ¬ hit2475 q → False := by
  intro h311 h312 h315 h1054 h1145 h1146 h1147 h1148 h1149 h1150 h2441 h2443 h2448 h2456 h2475
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban2385 ctx.rows)
  have failed := Or.resolve_left failed (ban2396 ctx.rows)
  have failed := Or.resolve_left failed (ban2415 ctx.rows)
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed h2475
  have failed := Or.resolve_left failed (ban2505 ctx.rows)
  exact failed

private def deal30 : Deal := ![{3, 5, 6, 10}, {2, 4, 7}, {9}, {0, 1, 8}]

private def tests30 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {3, 5, 10}),
    (1, {3, 5, 6}),
    (1, {3, 6, 10}),
    (1, {5, 6, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3, 5, 10}),
    (2, {3, 5, 6}),
    (2, {3, 6, 10}),
    (2, {4, 7}),
    (2, {5, 6, 10}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3, 5, 10}),
    (3, {3, 5, 6}),
    (3, {3, 6, 10}),
    (3, {4, 7}),
    (3, {5, 6, 10})]

theorem miss30 (ctx : Setting q) : ¬ hit992 q → ¬ hit1834 q → ¬ hit1848 q → ¬ hit1869 q → ¬ hit1875 q → ¬ hit1950 q → ¬ hit1952 q → ¬ hit1955 q → ¬ hit1956 q → ¬ hit1957 q → ¬ hit1963 q → ¬ hit1967 q → False := by
  intro h992 h1834 h1848 h1869 h1875 h1950 h1952 h1955 h1956 h1957 h1963 h1967
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed (ban999 ctx.rows)
  have failed := Or.resolve_left failed (ban1002 ctx.rows)
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1825 ctx.rows)
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed (ban1853 ctx.rows)
  have failed := Or.resolve_left failed (ban1855 ctx.rows)
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed (ban1889 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed h1952
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1967
  exact failed

private def deal31 : Deal := ![{3, 5, 6, 10}, {2, 7}, {0, 1, 4, 8}, {9}]

private def tests31 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 8}),
    (0, {0, 4, 8}),
    (0, {1, 4, 8}),
    (0, {2}),
    (0, {7}),
    (1, {0, 1, 4}),
    (1, {0, 1, 8}),
    (1, {0, 4, 8}),
    (1, {1, 4, 8}),
    (1, {3, 5, 10}),
    (1, {3, 5, 6}),
    (1, {3, 6, 10}),
    (1, {5, 6, 10}),
    (2, {2}),
    (2, {3, 5, 10}),
    (2, {3, 5, 6}),
    (2, {3, 6, 10}),
    (2, {5, 6, 10}),
    (2, {7}),
    (3, {0, 1, 4}),
    (3, {0, 1, 8}),
    (3, {0, 4, 8}),
    (3, {1, 4, 8}),
    (3, {2}),
    (3, {3, 5, 10}),
    (3, {3, 5, 6}),
    (3, {3, 6, 10}),
    (3, {5, 6, 10}),
    (3, {7})]

theorem miss31 (ctx : Setting q) : ¬ hit328 q → ¬ hit329 q → ¬ hit331 q → ¬ hit334 q → ¬ hit1047 q → ¬ hit1048 q → ¬ hit1053 q → ¬ hit1139 q → ¬ hit1140 q → ¬ hit1141 q → ¬ hit1142 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit2387 q → ¬ hit2388 q → ¬ hit2395 q → ¬ hit2413 q → ¬ hit2452 q → ¬ hit2453 q → ¬ hit2462 q → False := by
  intro h328 h329 h331 h334 h1047 h1048 h1053 h1139 h1140 h1141 h1142 h1143 h1144 h2387 h2388 h2395 h2413 h2452 h2453 h2462
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1094 ctx.rows)
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed (ban2490 ctx.rows)
  have failed := Or.resolve_left failed (ban2505 ctx.rows)
  exact failed

end Submission.Eleven.Landing.La23412AT
