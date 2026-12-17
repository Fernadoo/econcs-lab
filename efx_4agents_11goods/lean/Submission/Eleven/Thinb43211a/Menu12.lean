import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43211a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43211a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{9}, {2, 6, 7, 8}, {0, 3, 10}, {1, 4, 5}]

private def tests96 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3, 10}),
    (1, {4, 5}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 10}),
    (3, {6, 7, 8})]

theorem miss96 (ctx : Setting q) : ¬ hit573 q → ¬ hit575 q → ¬ hit577 q → ¬ hit612 q → ¬ hit1079 q → ¬ hit1582 q → ¬ hit1583 q → ¬ hit1585 q → ¬ hit1597 q → ¬ hit2413 q → ¬ hit2416 q → ¬ hit2422 q → ¬ hit2423 q → ¬ hit2425 q → ¬ hit2428 q → ¬ hit2434 q → False := by
  intro h573 h575 h577 h612 h1079 h1582 h1583 h1585 h1597 h2413 h2416 h2422 h2423 h2425 h2428 h2434
  have failed := ctx.fail .full deal96 tests96
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed (ban1570 ctx.rows)
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed h2422
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed h2425
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed h2434
  exact failed

private def deal97 : Deal := ![{9}, {2, 7, 8}, {0, 1, 10}, {3, 4, 5, 6}]

private def tests97 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {7, 8})]

theorem miss97 (ctx : Setting q) : ¬ hit576 q → ¬ hit578 q → ¬ hit580 q → ¬ hit582 q → ¬ hit1413 q → ¬ hit1415 q → ¬ hit2636 q → ¬ hit2637 q → ¬ hit2638 q → ¬ hit2639 q → ¬ hit2640 q → ¬ hit2641 q → False := by
  intro h576 h578 h580 h582 h1413 h1415 h2636 h2637 h2638 h2639 h2640 h2641
  have failed := ctx.fail .full deal97 tests97
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1409 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed (ban1417 ctx.rows)
  have failed := Or.resolve_left failed (ban1420 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed h2638
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h2640
  have failed := Or.resolve_left failed h2641
  exact failed

private def deal98 : Deal := ![{9}, {2, 7, 8}, {0, 3, 10}, {1, 4, 5, 6}]

private def tests98 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 4, 5}),
    (1, {1, 4, 6}),
    (1, {1, 5, 6}),
    (1, {3, 10}),
    (1, {4, 5, 6}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 10}),
    (3, {7, 8})]

theorem miss98 (ctx : Setting q) : ¬ hit538 q → ¬ hit539 q → ¬ hit576 q → ¬ hit578 q → ¬ hit1108 q → ¬ hit1109 q → ¬ hit1568 q → ¬ hit1569 q → ¬ hit2439 q → ¬ hit2440 q → ¬ hit2441 q → ¬ hit2442 q → ¬ hit2443 q → ¬ hit2444 q → False := by
  intro h538 h539 h576 h578 h1108 h1109 h1568 h1569 h2439 h2440 h2441 h2442 h2443 h2444
  have failed := ctx.fail .full deal98 tests98
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed (ban1571 ctx.rows)
  have failed := Or.resolve_left failed (ban1584 ctx.rows)
  have failed := Or.resolve_left failed (ban1586 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2444
  exact failed

private def deal99 : Deal := ![{9}, {2, 7, 8}, {0, 3, 6, 10}, {1, 4, 5}]

private def tests99 : List Test :=
  [(0, {0, 3, 10}),
    (0, {0, 3, 6}),
    (0, {0, 6, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 6, 10}),
    (0, {4, 5}),
    (0, {7, 8}),
    (1, {0, 3, 10}),
    (1, {0, 3, 6}),
    (1, {0, 6, 10}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3, 6, 10}),
    (1, {4, 5}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4, 5}),
    (2, {7, 8}),
    (3, {0, 3, 10}),
    (3, {0, 3, 6}),
    (3, {0, 6, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 6, 10}),
    (3, {7, 8})]

theorem miss99 (ctx : Setting q) : ¬ hit513 q → ¬ hit514 q → ¬ hit520 q → ¬ hit576 q → ¬ hit578 q → ¬ hit589 q → ¬ hit1101 q → ¬ hit1107 q → ¬ hit2414 q → ¬ hit2415 q → ¬ hit2418 q → ¬ hit2424 q → ¬ hit2426 q → ¬ hit2429 q → ¬ hit2436 q → False := by
  intro h513 h514 h520 h576 h578 h589 h1101 h1107 h2414 h2415 h2418 h2424 h2426 h2429 h2436
  have failed := ctx.fail .full deal99 tests99
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban1092 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed (ban1110 ctx.rows)
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed (ban1123 ctx.rows)
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed (ban1612 ctx.rows)
  have failed := Or.resolve_left failed (ban1613 ctx.rows)
  have failed := Or.resolve_left failed (ban1614 ctx.rows)
  have failed := Or.resolve_left failed (ban1615 ctx.rows)
  have failed := Or.resolve_left failed (ban1616 ctx.rows)
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed h2418
  have failed := Or.resolve_left failed h2424
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed h2429
  have failed := Or.resolve_left failed h2436
  exact failed

private def deal100 : Deal := ![{9}, {2, 7, 8}, {0, 5, 10}, {1, 3, 4, 6}]

private def tests100 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 3, 4}),
    (0, {1, 3, 6}),
    (0, {1, 4, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 6}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1, 3, 4}),
    (1, {1, 3, 6}),
    (1, {1, 4, 6}),
    (1, {3, 4, 6}),
    (1, {5, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 6}),
    (2, {1, 4, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4, 6}),
    (2, {7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {5, 10}),
    (3, {7, 8})]

theorem miss100 (ctx : Setting q) : ¬ hit532 q → ¬ hit539 q → ¬ hit576 q → ¬ hit578 q → ¬ hit582 q → ¬ hit1104 q → ¬ hit1109 q → ¬ hit1630 q → ¬ hit1652 q → ¬ hit2386 q → ¬ hit2387 q → ¬ hit2388 q → ¬ hit2389 q → ¬ hit2390 q → ¬ hit2391 q → False := by
  intro h532 h539 h576 h578 h582 h1104 h1109 h1630 h1652 h2386 h2387 h2388 h2389 h2390 h2391
  have failed := ctx.fail .full deal100 tests100
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed (ban1106 ctx.rows)
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed (ban1126 ctx.rows)
  have failed := Or.resolve_left failed (ban1626 ctx.rows)
  have failed := Or.resolve_left failed (ban1627 ctx.rows)
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed (ban1649 ctx.rows)
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed h2390
  have failed := Or.resolve_left failed h2391
  exact failed

private def deal101 : Deal := ![{9}, {2, 7, 8}, {0, 6, 10}, {1, 3, 4, 5}]

private def tests101 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {1, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4, 5}),
    (2, {7, 8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss101 (ctx : Setting q) : ¬ hit532 q → ¬ hit538 q → ¬ hit576 q → ¬ hit578 q → ¬ hit580 q → ¬ hit1104 q → ¬ hit1108 q → ¬ hit1731 q → ¬ hit1744 q → ¬ hit2380 q → ¬ hit2381 q → ¬ hit2382 q → ¬ hit2383 q → ¬ hit2384 q → ¬ hit2385 q → False := by
  intro h532 h538 h576 h578 h580 h1104 h1108 h1731 h1744 h2380 h2381 h2382 h2383 h2384 h2385
  have failed := ctx.fail .full deal101 tests101
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed (ban1105 ctx.rows)
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed (ban1754 ctx.rows)
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2385
  exact failed

private def deal102 : Deal := ![{9}, {3, 7, 8}, {0, 5, 10}, {1, 2, 4, 6}]

private def tests102 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2, 4}),
    (0, {1, 2, 6}),
    (0, {1, 4, 6}),
    (0, {2, 4, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1, 2, 4}),
    (1, {1, 2, 6}),
    (1, {1, 4, 6}),
    (1, {2, 4, 6}),
    (1, {5, 10}),
    (2, {1, 2, 4}),
    (2, {1, 2, 6}),
    (2, {1, 4, 6}),
    (2, {2, 4, 6}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {5, 10}),
    (3, {7, 8})]

theorem miss102 (ctx : Setting q) : ¬ hit526 q → ¬ hit539 q → ¬ hit565 q → ¬ hit593 q → ¬ hit595 q → ¬ hit1162 q → ¬ hit1167 q → ¬ hit1171 q → ¬ hit1630 q → ¬ hit1643 q → ¬ hit2345 q → ¬ hit2346 q → ¬ hit2347 q → ¬ hit2348 q → ¬ hit2349 q → ¬ hit2350 q → False := by
  intro h526 h539 h565 h593 h595 h1162 h1167 h1171 h1630 h1643 h2345 h2346 h2347 h2348 h2349 h2350
  have failed := ctx.fail .full deal102 tests102
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1158 ctx.rows)
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1622 ctx.rows)
  have failed := Or.resolve_left failed (ban1623 ctx.rows)
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed (ban1656 ctx.rows)
  have failed := Or.resolve_left failed (ban1658 ctx.rows)
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed h2348
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed h2350
  exact failed

private def deal103 : Deal := ![{9}, {3, 7, 8}, {0, 6, 10}, {1, 2, 4, 5}]

private def tests103 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {1, 4, 5}),
    (0, {2, 4, 5}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {1, 4, 5}),
    (1, {2, 4, 5}),
    (1, {6, 10}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {1, 4, 5}),
    (2, {2, 4, 5}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {7, 8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss103 (ctx : Setting q) : ¬ hit526 q → ¬ hit538 q → ¬ hit563 q → ¬ hit593 q → ¬ hit595 q → ¬ hit1162 q → ¬ hit1166 q → ¬ hit1170 q → ¬ hit1731 q → ¬ hit1740 q → ¬ hit2339 q → ¬ hit2340 q → ¬ hit2341 q → ¬ hit2342 q → ¬ hit2343 q → ¬ hit2344 q → False := by
  intro h526 h538 h563 h593 h595 h1162 h1166 h1170 h1731 h1740 h2339 h2340 h2341 h2342 h2343 h2344
  have failed := ctx.fail .full deal103 tests103
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban1158 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1726 ctx.rows)
  have failed := Or.resolve_left failed (ban1727 ctx.rows)
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed (ban1749 ctx.rows)
  have failed := Or.resolve_left failed (ban1754 ctx.rows)
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2344
  exact failed

end Submission.Eleven.Thinb43211a
