import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43223a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43223a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{3, 4, 5}, {6, 7, 8}, {0, 1, 2, 10}, {9}]

private def tests24 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss24 (ctx : Setting q) : ¬ hit335 q → ¬ hit336 q → ¬ hit1492 q → ¬ hit1493 q → ¬ hit1598 q → ¬ hit1599 q → ¬ hit3324 q → ¬ hit3326 q → False := by
  intro h335 h336 h1492 h1493 h1598 h1599 h3324 h3326
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban1472 ctx.rows)
  have failed := Or.resolve_left failed (ban1474 ctx.rows)
  have failed := Or.resolve_left failed (ban1475 ctx.rows)
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed (ban1496 ctx.rows)
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3236 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed (ban3330 ctx.rows)
  exact failed

private def deal25 : Deal := ![{3, 4, 6}, {5, 7, 8}, {0, 1, 2, 10}, {9}]

private def tests25 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4, 6}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss25 (ctx : Setting q) : ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit1452 q → ¬ hit1595 q → ¬ hit1596 q → ¬ hit3317 q → ¬ hit3319 q → False := by
  intro h339 h340 h341 h342 h343 h344 h345 h1452 h1595 h1596 h3317 h3319
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban1442 ctx.rows)
  have failed := Or.resolve_left failed (ban1445 ctx.rows)
  have failed := Or.resolve_left failed (ban1447 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed h1452
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed (ban1455 ctx.rows)
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban1582 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3236 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  have failed := Or.resolve_left failed (ban3302 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed h3317
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed (ban3330 ctx.rows)
  exact failed

private def deal26 : Deal := ![{4, 5, 10}, {0, 1, 2, 3, 6}, {7, 8}, {9}]

private def tests26 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 6}),
    (0, {0, 1, 3, 6}),
    (0, {0, 2, 3, 6}),
    (0, {1, 2, 3, 6}),
    (0, {7}),
    (0, {8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 6}),
    (2, {0, 1, 3, 6}),
    (2, {0, 2, 3, 6}),
    (2, {1, 2, 3, 6}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 3, 6}),
    (3, {0, 2, 3, 6}),
    (3, {1, 2, 3, 6}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {7}),
    (3, {8})]

theorem miss26 (ctx : Setting q) : ¬ hit402 q → ¬ hit408 q → ¬ hit419 q → ¬ hit623 q → ¬ hit624 q → ¬ hit625 q → ¬ hit626 q → ¬ hit627 q → ¬ hit2237 q → ¬ hit2239 q → ¬ hit2245 q → ¬ hit2259 q → ¬ hit3221 q → ¬ hit3223 q → ¬ hit3233 q → ¬ hit3257 q → False := by
  intro h402 h408 h419 h623 h624 h625 h626 h627 h2237 h2239 h2245 h2259 h3221 h3223 h3233 h3257
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed (ban2293 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed h3223
  have failed := Or.resolve_left failed h3233
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  have failed := Or.resolve_left failed (ban3312 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed (ban3331 ctx.rows)
  exact failed

private def deal27 : Deal := ![{4, 5, 10}, {7, 8}, {0, 1, 2, 3, 6}, {9}]

private def tests27 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 6}),
    (0, {0, 1, 3, 6}),
    (0, {0, 2, 3, 6}),
    (0, {1, 2, 3, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 6}),
    (1, {0, 1, 3, 6}),
    (1, {0, 2, 3, 6}),
    (1, {1, 2, 3, 6}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 3, 6}),
    (3, {0, 2, 3, 6}),
    (3, {1, 2, 3, 6}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {7}),
    (3, {8})]

theorem miss27 (ctx : Setting q) : ¬ hit402 q → ¬ hit408 q → ¬ hit419 q → ¬ hit1506 q → ¬ hit1510 q → ¬ hit1522 q → ¬ hit1566 q → ¬ hit1567 q → ¬ hit3221 q → ¬ hit3223 q → ¬ hit3233 q → ¬ hit3257 q → False := by
  intro h402 h408 h419 h1506 h1510 h1522 h1566 h1567 h3221 h3223 h3233 h3257
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban1503 ctx.rows)
  have failed := Or.resolve_left failed (ban1504 ctx.rows)
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed (ban1543 ctx.rows)
  have failed := Or.resolve_left failed (ban1544 ctx.rows)
  have failed := Or.resolve_left failed (ban1547 ctx.rows)
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed (ban1569 ctx.rows)
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed h3223
  have failed := Or.resolve_left failed h3233
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  have failed := Or.resolve_left failed (ban3312 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed (ban3331 ctx.rows)
  exact failed

private def deal28 : Deal := ![{4, 5, 6}, {3, 7, 8}, {0, 1, 2, 10}, {9}]

private def tests28 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss28 (ctx : Setting q) : ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit446 q → ¬ hit3303 q → ¬ hit3304 q → False := by
  intro h441 h442 h443 h444 h445 h446 h3303 h3304
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1585 ctx.rows)
  have failed := Or.resolve_left failed (ban1586 ctx.rows)
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed (ban1592 ctx.rows)
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3236 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3330 ctx.rows)
  exact failed

private def deal29 : Deal := ![{5, 7}, {3, 4, 8}, {0, 1, 2, 6, 10}, {9}]

private def tests29 : List Test :=
  [(0, {0, 1, 2, 10}),
    (0, {0, 1, 2, 6}),
    (0, {0, 1, 6, 10}),
    (0, {0, 2, 6, 10}),
    (0, {1, 2, 6, 10}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (1, {0, 1, 2, 10}),
    (1, {0, 1, 2, 6}),
    (1, {0, 1, 6, 10}),
    (1, {0, 2, 6, 10}),
    (1, {1, 2, 6, 10}),
    (1, {5}),
    (1, {7}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (2, {5}),
    (2, {7}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 6, 10}),
    (3, {0, 2, 6, 10}),
    (3, {1, 2, 6, 10}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {5}),
    (3, {7})]

theorem miss29 (ctx : Setting q) : ¬ hit470 q → ¬ hit471 q → ¬ hit473 q → ¬ hit475 q → ¬ hit477 q → ¬ hit478 q → ¬ hit480 q → ¬ hit482 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1150 q → ¬ hit1620 q → ¬ hit3221 q → ¬ hit3228 q → ¬ hit3238 q → ¬ hit3264 q → ¬ hit3304 q → ¬ hit3310 q → False := by
  intro h470 h471 h473 h475 h477 h478 h480 h482 h1144 h1145 h1146 h1147 h1148 h1150 h1620 h3221 h3228 h3238 h3264 h3304 h3310
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed (ban1615 ctx.rows)
  have failed := Or.resolve_left failed (ban1618 ctx.rows)
  have failed := Or.resolve_left failed h1620
  have failed := Or.resolve_left failed (ban1621 ctx.rows)
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed (ban3220 ctx.rows)
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed h3264
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed (ban3311 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  exact failed

private def deal30 : Deal := ![{5, 7, 8}, {3, 4, 6}, {0, 1, 2, 10}, {9}]

private def tests30 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss30 (ctx : Setting q) : ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit489 q → ¬ hit1112 q → ¬ hit1114 q → ¬ hit1117 q → ¬ hit1124 q → ¬ hit1135 q → ¬ hit1136 q → ¬ hit1140 q → ¬ hit1595 q → ¬ hit1596 q → ¬ hit3317 q → ¬ hit3319 q → False := by
  intro h483 h484 h485 h486 h487 h488 h489 h1112 h1114 h1117 h1124 h1135 h1136 h1140 h1595 h1596 h3317 h3319
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban1582 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3236 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  have failed := Or.resolve_left failed (ban3302 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed h3317
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed (ban3330 ctx.rows)
  exact failed

private def deal31 : Deal := ![{6, 7, 8}, {3, 4, 5}, {0, 1, 2, 10}, {9}]

private def tests31 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss31 (ctx : Setting q) : ¬ hit498 q → ¬ hit499 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → ¬ hit504 q → ¬ hit1079 q → ¬ hit1080 q → ¬ hit1598 q → ¬ hit1599 q → ¬ hit3324 q → ¬ hit3326 q → False := by
  intro h498 h499 h500 h501 h502 h503 h504 h1079 h1080 h1598 h1599 h3324 h3326
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed (ban1048 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3236 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed (ban3330 ctx.rows)
  exact failed

end Submission.Eleven.Thinb43223a
