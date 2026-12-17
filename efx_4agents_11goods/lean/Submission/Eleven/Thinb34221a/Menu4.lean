import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34221a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{2, 3, 6, 10}, {7, 8}, {0, 1, 4, 5}, {9}]

private def tests32 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 5}),
    (0, {0, 4, 5}),
    (0, {1, 4, 5}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 4}),
    (1, {0, 1, 5}),
    (1, {0, 4, 5}),
    (1, {1, 4, 5}),
    (1, {2, 3, 10}),
    (1, {2, 3, 6}),
    (1, {2, 6, 10}),
    (1, {3, 6, 10}),
    (2, {2, 3, 10}),
    (2, {2, 3, 6}),
    (2, {2, 6, 10}),
    (2, {3, 6, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 4}),
    (3, {0, 1, 5}),
    (3, {0, 4, 5}),
    (3, {1, 4, 5}),
    (3, {2, 3, 10}),
    (3, {2, 3, 6}),
    (3, {2, 6, 10}),
    (3, {3, 6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss32 (ctx : Setting q) : ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit1165 q → ¬ hit1167 q → ¬ hit1177 q → ¬ hit1194 q → ¬ hit1206 q → ¬ hit1207 q → ¬ hit1218 q → ¬ hit1230 q → ¬ hit1335 q → ¬ hit1336 q → ¬ hit1337 q → ¬ hit1338 q → ¬ hit2516 q → ¬ hit2518 q → ¬ hit2530 q → ¬ hit2559 q → ¬ hit2581 q → ¬ hit2582 q → ¬ hit2600 q → ¬ hit2621 q → False := by
  intro h337 h338 h339 h340 h341 h342 h1165 h1167 h1177 h1194 h1206 h1207 h1218 h1230 h1335 h1336 h1337 h1338 h2516 h2518 h2530 h2559 h2581 h2582 h2600 h2621
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed h2559
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  exact failed

private def deal33 : Deal := ![{2, 5, 7, 8}, {1, 3, 4}, {0, 6, 10}, {9}]

private def tests33 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {6, 10}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {2, 5, 7}),
    (1, {2, 5, 8}),
    (1, {2, 7, 8}),
    (1, {5, 7, 8}),
    (1, {6, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 5, 7}),
    (2, {2, 5, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4}),
    (2, {5, 7, 8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {5, 7, 8}),
    (3, {6, 10})]

theorem miss33 (ctx : Setting q) : ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit750 q → ¬ hit751 q → ¬ hit757 q → ¬ hit759 q → ¬ hit766 q → ¬ hit775 q → ¬ hit779 q → ¬ hit1571 q → ¬ hit1572 q → ¬ hit1574 q → ¬ hit1582 q → ¬ hit2537 q → ¬ hit2595 q → ¬ hit2597 q → ¬ hit2606 q → ¬ hit2641 q → ¬ hit2645 q → False := by
  intro h344 h345 h346 h347 h348 h349 h750 h751 h757 h759 h766 h775 h779 h1571 h1572 h1574 h1582 h2537 h2595 h2597 h2606 h2641 h2645
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed (ban1560 ctx.rows)
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed (ban1576 ctx.rows)
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2558 ctx.rows)
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed h2645
  exact failed

private def deal34 : Deal := ![{2, 7, 8}, {1, 3, 4, 5}, {0, 6, 10}, {9}]

private def tests34 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {6, 10}),
    (1, {7, 8}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4, 5}),
    (2, {7, 8}),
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

theorem miss34 (ctx : Setting q) : ¬ hit356 q → ¬ hit357 q → ¬ hit359 q → ¬ hit360 q → ¬ hit362 q → ¬ hit364 q → ¬ hit365 q → ¬ hit790 q → ¬ hit791 q → ¬ hit794 q → ¬ hit796 q → ¬ hit798 q → ¬ hit800 q → ¬ hit1562 q → ¬ hit1564 q → ¬ hit2537 q → ¬ hit2552 q → ¬ hit2555 q → ¬ hit2559 q → ¬ hit2604 q → ¬ hit2607 q → ¬ hit2645 q → False := by
  intro h356 h357 h359 h360 h362 h364 h365 h790 h791 h794 h796 h798 h800 h1562 h1564 h2537 h2552 h2555 h2559 h2604 h2607 h2645
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed (ban1573 ctx.rows)
  have failed := Or.resolve_left failed (ban1575 ctx.rows)
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban1584 ctx.rows)
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed h2552
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2559
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2607
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed h2645
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  exact failed

private def deal35 : Deal := ![{3, 4, 5, 10}, {7, 8}, {0, 1, 2, 6}, {9}]

private def tests35 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {7}),
    (3, {8})]

theorem miss35 (ctx : Setting q) : ¬ hit1169 q → ¬ hit1175 q → ¬ hit1226 q → ¬ hit1233 q → ¬ hit1318 q → ¬ hit1319 q → ¬ hit1320 q → ¬ hit1321 q → ¬ hit2520 q → ¬ hit2528 q → ¬ hit2613 q → ¬ hit2617 q → ¬ hit2624 q → False := by
  intro h1169 h1175 h1226 h1233 h1318 h1319 h1320 h1321 h2520 h2528 h2613 h2617 h2624
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed (ban1322 ctx.rows)
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed h2520
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed (ban2547 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed h2617
  have failed := Or.resolve_left failed h2624
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  exact failed

private def deal36 : Deal := ![{3, 4, 10}, {1, 2, 5, 6, 7}, {0, 8}, {9}]

private def tests36 : List Test :=
  [(0, {0}),
    (0, {1, 2, 5, 6}),
    (0, {1, 2, 5, 7}),
    (0, {1, 2, 6, 7}),
    (0, {1, 5, 6, 7}),
    (0, {2, 5, 6, 7}),
    (0, {8}),
    (1, {0}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {8}),
    (2, {1, 2, 5, 6}),
    (2, {1, 2, 5, 7}),
    (2, {1, 2, 6, 7}),
    (2, {1, 5, 6, 7}),
    (2, {2, 5, 6, 7}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0}),
    (3, {1, 2, 5, 6}),
    (3, {1, 2, 5, 7}),
    (3, {1, 2, 6, 7}),
    (3, {1, 5, 6, 7}),
    (3, {2, 5, 6, 7}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {8})]

theorem miss36 (ctx : Setting q) : ¬ hit395 q → ¬ hit397 q → ¬ hit400 q → ¬ hit408 q → ¬ hit706 q → ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit713 q → ¬ hit1628 q → ¬ hit1629 q → ¬ hit1633 q → ¬ hit1647 q → ¬ hit2545 q → ¬ hit2548 q → ¬ hit2564 q → ¬ hit2594 q → False := by
  intro h395 h397 h400 h408 h706 h710 h711 h712 h713 h1628 h1629 h1633 h1647 h2545 h2548 h2564 h2594
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban1627 ctx.rows)
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed (ban1651 ctx.rows)
  have failed := Or.resolve_left failed (ban1656 ctx.rows)
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2544 ctx.rows)
  have failed := Or.resolve_left failed h2545
  have failed := Or.resolve_left failed h2548
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2628 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  exact failed

private def deal37 : Deal := ![{3, 4, 10}, {7, 8}, {0, 1, 2, 5, 6}, {9}]

private def tests37 : List Test :=
  [(0, {0, 1, 2, 5}),
    (0, {0, 1, 2, 6}),
    (0, {0, 1, 5, 6}),
    (0, {0, 2, 5, 6}),
    (0, {1, 2, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 2, 6}),
    (1, {0, 1, 5, 6}),
    (1, {0, 2, 5, 6}),
    (1, {1, 2, 5, 6}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 5, 6}),
    (3, {0, 2, 5, 6}),
    (3, {1, 2, 5, 6}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {7}),
    (3, {8})]

theorem miss37 (ctx : Setting q) : ¬ hit380 q → ¬ hit381 q → ¬ hit383 q → ¬ hit387 q → ¬ hit1163 q → ¬ hit1164 q → ¬ hit1168 q → ¬ hit1174 q → ¬ hit1314 q → ¬ hit1315 q → ¬ hit2514 q → ¬ hit2515 q → ¬ hit2519 q → ¬ hit2526 q → False := by
  intro h380 h381 h383 h387 h1163 h1164 h1168 h1174 h1314 h1315 h2514 h2515 h2519 h2526
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed h2514
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2519
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed (ban2544 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2628 ctx.rows)
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  exact failed

private def deal38 : Deal := ![{3, 4, 6, 10}, {0, 1, 2, 5}, {7, 8}, {9}]

private def tests38 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {7}),
    (0, {8}),
    (1, {3, 4, 10}),
    (1, {3, 4, 6}),
    (1, {3, 6, 10}),
    (1, {4, 6, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4, 10}),
    (2, {3, 4, 6}),
    (2, {3, 6, 10}),
    (2, {4, 6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4, 10}),
    (3, {3, 4, 6}),
    (3, {3, 6, 10}),
    (3, {4, 6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss38 (ctx : Setting q) : ¬ hit417 q → ¬ hit418 q → ¬ hit608 q → ¬ hit609 q → ¬ hit610 q → ¬ hit611 q → ¬ hit612 q → ¬ hit613 q → ¬ hit1959 q → ¬ hit1963 q → ¬ hit2001 q → ¬ hit2007 q → ¬ hit2518 q → ¬ hit2525 q → ¬ hit2613 q → ¬ hit2621 q → ¬ hit2630 q → False := by
  intro h417 h418 h608 h609 h610 h611 h612 h613 h1959 h1963 h2001 h2007 h2518 h2525 h2613 h2621 h2630
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed (ban1957 ctx.rows)
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed (ban1973 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed (ban2543 ctx.rows)
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed (ban2614 ctx.rows)
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  exact failed

private def deal39 : Deal := ![{3, 4, 6, 10}, {9}, {7, 8}, {0, 1, 2, 5}]

private def tests39 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 4, 10}),
    (1, {3, 4, 6}),
    (1, {3, 6, 10}),
    (1, {4, 6, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4, 10}),
    (2, {3, 4, 6}),
    (2, {3, 6, 10}),
    (2, {4, 6, 10}),
    (3, {3, 4, 10}),
    (3, {3, 4, 6}),
    (3, {3, 6, 10}),
    (3, {4, 6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss39 (ctx : Setting q) : ¬ hit417 q → ¬ hit418 q → ¬ hit1246 q → ¬ hit1248 q → ¬ hit1251 q → ¬ hit1259 q → ¬ hit1275 q → ¬ hit1276 q → ¬ hit1280 q → ¬ hit1283 q → ¬ hit1289 q → ¬ hit1290 q → ¬ hit1959 q → ¬ hit1963 q → ¬ hit2001 q → ¬ hit2007 q → ¬ hit2041 q → ¬ hit2042 q → ¬ hit2044 q → ¬ hit2047 q → ¬ hit2050 q → ¬ hit2051 q → False := by
  intro h417 h418 h1246 h1248 h1251 h1259 h1275 h1276 h1280 h1283 h1289 h1290 h1959 h1963 h2001 h2007 h2041 h2042 h2044 h2047 h2050 h2051
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed (ban1957 ctx.rows)
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed (ban1973 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed h2042
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed h2047
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed h2051
  exact failed

end Submission.Eleven.Thinb34221a
