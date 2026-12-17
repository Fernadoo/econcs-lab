import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34211a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34211a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{9}, {1, 3, 4}, {2, 6, 7, 8}, {0, 5, 10}]

private def tests32 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {5, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {6, 7, 8})]

theorem miss32 (ctx : Setting q) : ¬ hit315 q → ¬ hit316 q → ¬ hit318 q → ¬ hit350 q → ¬ hit409 q → ¬ hit412 q → ¬ hit423 q → ¬ hit425 q → ¬ hit427 q → ¬ hit430 q → ¬ hit440 q → ¬ hit1185 q → ¬ hit1385 q → ¬ hit1386 q → ¬ hit1390 q → ¬ hit1391 q → ¬ hit1392 q → ¬ hit1393 q → ¬ hit1396 q → False := by
  intro h315 h316 h318 h350 h409 h412 h423 h425 h427 h430 h440 h1185 h1385 h1386 h1390 h1391 h1392 h1393 h1396
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed (ban1186 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1396
  exact failed

private def deal33 : Deal := ![{9}, {1, 3, 4}, {2, 7, 8}, {0, 5, 6, 10}]

private def tests33 : List Test :=
  [(0, {0, 5, 10}),
    (0, {0, 5, 6}),
    (0, {0, 6, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {5, 6, 10}),
    (0, {7, 8}),
    (1, {0, 5, 10}),
    (1, {0, 5, 6}),
    (1, {0, 6, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {5, 6, 10}),
    (1, {7, 8}),
    (2, {0, 5, 10}),
    (2, {0, 5, 6}),
    (2, {0, 6, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {5, 6, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4}),
    (3, {7, 8})]

theorem miss33 (ctx : Setting q) : ¬ hit275 q → ¬ hit279 q → ¬ hit317 q → ¬ hit319 q → ¬ hit410 q → ¬ hit411 q → ¬ hit414 q → ¬ hit426 q → ¬ hit428 q → ¬ hit431 q → ¬ hit443 q → ¬ hit1200 q → ¬ hit1201 q → ¬ hit1204 q → ¬ hit1223 q → ¬ hit1397 q → ¬ hit1398 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit1401 q → ¬ hit1402 q → False := by
  intro h275 h279 h317 h319 h410 h411 h414 h426 h428 h431 h443 h1200 h1201 h1204 h1223 h1397 h1398 h1399 h1400 h1401 h1402
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed (ban1214 ctx.rows)
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed h1402
  exact failed

private def deal34 : Deal := ![{9}, {1, 3, 5}, {2, 4, 7, 8}, {0, 6, 10}]

private def tests34 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 4, 7}),
    (0, {2, 4, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5}),
    (0, {4, 7, 8}),
    (0, {6, 10}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {2, 4, 7}),
    (1, {2, 4, 8}),
    (1, {2, 7, 8}),
    (1, {4, 7, 8}),
    (1, {6, 10}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {6, 10}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2, 4, 7}),
    (3, {2, 4, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5}),
    (3, {4, 7, 8})]

theorem miss34 (ctx : Setting q) : ¬ hit306 q → ¬ hit308 q → ¬ hit318 q → ¬ hit337 q → ¬ hit468 q → ¬ hit469 q → ¬ hit472 q → ¬ hit473 q → ¬ hit476 q → ¬ hit481 q → ¬ hit484 q → ¬ hit1148 q → ¬ hit1412 q → ¬ hit1414 q → ¬ hit1416 q → ¬ hit1417 q → ¬ hit1421 q → ¬ hit1425 q → ¬ hit1427 q → False := by
  intro h306 h308 h318 h337 h468 h469 h472 h473 h476 h481 h484 h1148 h1412 h1414 h1416 h1417 h1421 h1425 h1427
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1427
  exact failed

private def deal35 : Deal := ![{9}, {1, 3, 5}, {2, 7, 8}, {0, 4, 6, 10}]

private def tests35 : List Test :=
  [(0, {0, 4, 10}),
    (0, {0, 4, 6}),
    (0, {0, 6, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 5}),
    (0, {4, 6, 10}),
    (0, {7, 8}),
    (1, {0, 4, 10}),
    (1, {0, 4, 6}),
    (1, {0, 6, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {4, 6, 10}),
    (1, {7, 8}),
    (2, {0, 4, 10}),
    (2, {0, 4, 6}),
    (2, {0, 6, 10}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {4, 6, 10}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 5}),
    (3, {7, 8})]

theorem miss35 (ctx : Setting q) : ¬ hit272 q → ¬ hit279 q → ¬ hit317 q → ¬ hit319 q → ¬ hit466 q → ¬ hit467 q → ¬ hit470 q → ¬ hit475 q → ¬ hit477 q → ¬ hit480 q → ¬ hit486 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1204 q → ¬ hit1221 q → ¬ hit1379 q → ¬ hit1380 q → ¬ hit1381 q → ¬ hit1382 q → ¬ hit1383 q → ¬ hit1384 q → False := by
  intro h272 h279 h317 h319 h466 h467 h470 h475 h477 h480 h486 h1198 h1199 h1204 h1221 h1379 h1380 h1381 h1382 h1383 h1384
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed (ban1216 ctx.rows)
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1384
  exact failed

private def deal36 : Deal := ![{9}, {1, 3, 5, 6}, {0, 4, 10}, {2, 7, 8}]

private def tests36 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 3, 5}),
    (0, {1, 3, 6}),
    (0, {1, 5, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 5, 6}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {4, 10}),
    (1, {7, 8}),
    (2, {1, 3, 5}),
    (2, {1, 3, 6}),
    (2, {1, 5, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 5, 6}),
    (2, {7, 8}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 3, 5}),
    (3, {1, 3, 6}),
    (3, {1, 5, 6}),
    (3, {3, 5, 6}),
    (3, {4, 10})]

theorem miss36 (ctx : Setting q) : ¬ hit284 q → ¬ hit285 q → ¬ hit317 q → ¬ hit319 q → ¬ hit491 q → ¬ hit492 q → ¬ hit495 q → ¬ hit497 q → ¬ hit498 q → ¬ hit501 q → ¬ hit932 q → ¬ hit933 q → ¬ hit1592 q → ¬ hit1595 q → ¬ hit1599 q → ¬ hit1600 q → ¬ hit1602 q → ¬ hit1606 q → ¬ hit1609 q → False := by
  intro h284 h285 h317 h319 h491 h492 h495 h497 h498 h501 h932 h933 h1592 h1595 h1599 h1600 h1602 h1606 h1609
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban951 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1609
  exact failed

private def deal37 : Deal := ![{9}, {1, 3, 6}, {0, 2, 10}, {4, 5, 7, 8}]

private def tests37 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {2, 10}),
    (0, {3, 6}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {4, 5, 7}),
    (1, {4, 5, 8}),
    (1, {4, 7, 8}),
    (1, {5, 7, 8}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {3, 6}),
    (2, {4, 5, 7}),
    (2, {4, 5, 8}),
    (2, {4, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2, 10}),
    (3, {3, 6})]

theorem miss37 (ctx : Setting q) : ¬ hit330 q → ¬ hit332 q → ¬ hit337 q → ¬ hit345 q → ¬ hit509 q → ¬ hit525 q → ¬ hit527 q → ¬ hit530 q → ¬ hit535 q → ¬ hit889 q → ¬ hit890 q → ¬ hit891 q → ¬ hit896 q → ¬ hit1626 q → ¬ hit1627 q → ¬ hit1628 q → ¬ hit1629 q → ¬ hit1630 q → ¬ hit1631 q → False := by
  intro h330 h332 h337 h345 h509 h525 h527 h530 h535 h889 h890 h891 h896 h1626 h1627 h1628 h1629 h1630 h1631
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1631
  exact failed

private def deal38 : Deal := ![{9}, {1, 3, 6}, {0, 5, 10}, {2, 4, 7, 8}]

private def tests38 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {2, 4, 7}),
    (0, {2, 4, 8}),
    (0, {2, 7, 8}),
    (0, {3, 6}),
    (0, {4, 7, 8}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 4, 7}),
    (1, {2, 4, 8}),
    (1, {2, 7, 8}),
    (1, {4, 7, 8}),
    (1, {5, 10}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {2, 4, 7}),
    (2, {2, 4, 8}),
    (2, {2, 7, 8}),
    (2, {3, 6}),
    (2, {4, 7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {3, 6}),
    (3, {5, 10})]

theorem miss38 (ctx : Setting q) : ¬ hit306 q → ¬ hit308 q → ¬ hit318 q → ¬ hit337 q → ¬ hit507 q → ¬ hit509 q → ¬ hit513 q → ¬ hit515 q → ¬ hit521 q → ¬ hit530 q → ¬ hit533 q → ¬ hit985 q → ¬ hit986 q → ¬ hit990 q → ¬ hit997 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1566 q → False := by
  intro h306 h308 h318 h337 h507 h509 h513 h515 h521 h530 h533 h985 h986 h990 h997 h1561 h1562 h1563 h1564 h1565 h1566
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1566
  exact failed

private def deal39 : Deal := ![{9}, {1, 3, 6}, {2, 4, 5, 7, 8}, {0, 10}]

private def tests39 : List Test :=
  [(0, {0}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {2, 4, 5, 7}),
    (0, {2, 4, 5, 8}),
    (0, {2, 4, 7, 8}),
    (0, {2, 5, 7, 8}),
    (0, {3, 6}),
    (0, {4, 5, 7, 8}),
    (0, {10}),
    (1, {0}),
    (1, {2, 4, 5, 7}),
    (1, {2, 4, 5, 8}),
    (1, {2, 4, 7, 8}),
    (1, {2, 5, 7, 8}),
    (1, {4, 5, 7, 8}),
    (1, {10}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {3, 6}),
    (2, {10}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2, 4, 5, 7}),
    (3, {2, 4, 5, 8}),
    (3, {2, 4, 7, 8}),
    (3, {2, 5, 7, 8}),
    (3, {3, 6}),
    (3, {4, 5, 7, 8})]

theorem miss39 (ctx : Setting q) : ¬ hit303 q → ¬ hit304 q → ¬ hit307 q → ¬ hit312 q → ¬ hit331 q → ¬ hit511 q → ¬ hit512 q → ¬ hit514 q → ¬ hit517 q → ¬ hit526 q → ¬ hit1403 q → ¬ hit1404 q → ¬ hit1405 q → ¬ hit1406 q → ¬ hit1407 q → ¬ hit1408 q → ¬ hit1409 q → ¬ hit1410 q → False := by
  intro h303 h304 h307 h312 h331 h511 h512 h514 h517 h526 h1403 h1404 h1405 h1406 h1407 h1408 h1409 h1410
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed h1409
  have failed := Or.resolve_left failed h1410
  exact failed

end Submission.Eleven.Thinb34211a
