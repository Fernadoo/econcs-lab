import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34221a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{3, 5, 10}, {7, 8}, {0, 1, 2, 4, 6}, {9}]

private def tests40 : List Test :=
  [(0, {0, 1, 2, 4}),
    (0, {0, 1, 2, 6}),
    (0, {0, 1, 4, 6}),
    (0, {0, 2, 4, 6}),
    (0, {1, 2, 4, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2, 4}),
    (1, {0, 1, 2, 6}),
    (1, {0, 1, 4, 6}),
    (1, {0, 2, 4, 6}),
    (1, {1, 2, 4, 6}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2, 4}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 4, 6}),
    (3, {0, 2, 4, 6}),
    (3, {1, 2, 4, 6}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10}),
    (3, {7}),
    (3, {8})]

theorem miss40 (ctx : Setting q) : ¬ hit424 q → ¬ hit425 q → ¬ hit427 q → ¬ hit430 q → ¬ hit435 q → ¬ hit439 q → ¬ hit440 q → ¬ hit1162 q → ¬ hit1164 q → ¬ hit1166 q → ¬ hit1172 q → ¬ hit1187 q → ¬ hit1308 q → ¬ hit1309 q → ¬ hit1310 q → ¬ hit2513 q → ¬ hit2515 q → ¬ hit2517 q → ¬ hit2524 q → ¬ hit2542 q → ¬ hit2635 q → False := by
  intro h424 h425 h427 h430 h435 h439 h440 h1162 h1164 h1166 h1172 h1187 h1308 h1309 h1310 h2513 h2515 h2517 h2524 h2542 h2635
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed (ban1238 ctx.rows)
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed h2513
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2542
  have failed := Or.resolve_left failed (ban2616 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed h2635
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  exact failed

private def deal41 : Deal := ![{3, 5, 6, 10}, {7, 8}, {0, 1, 2, 4}, {9}]

private def tests41 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1, 2, 4}),
    (1, {3, 5, 10}),
    (1, {3, 5, 6}),
    (1, {3, 6, 10}),
    (1, {5, 6, 10}),
    (2, {3, 5, 10}),
    (2, {3, 5, 6}),
    (2, {3, 6, 10}),
    (2, {5, 6, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {3, 5, 10}),
    (3, {3, 5, 6}),
    (3, {3, 6, 10}),
    (3, {5, 6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss41 (ctx : Setting q) : ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit446 q → ¬ hit1165 q → ¬ hit1171 q → ¬ hit1186 q → ¬ hit1226 q → ¬ hit1230 q → ¬ hit1302 q → ¬ hit1303 q → ¬ hit1304 q → ¬ hit1305 q → ¬ hit2516 q → ¬ hit2522 q → ¬ hit2541 q → ¬ hit2617 q → ¬ hit2621 q → ¬ hit2636 q → False := by
  intro h441 h442 h443 h444 h445 h446 h1165 h1171 h1186 h1226 h1230 h1302 h1303 h1304 h1305 h2516 h2522 h2541 h2617 h2621 h2636
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed (ban1306 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2617
  have failed := Or.resolve_left failed (ban2618 ctx.rows)
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  exact failed

private def deal42 : Deal := ![{3, 8}, {1, 2, 5, 6, 7}, {0, 4, 10}, {9}]

private def tests42 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 2, 5, 6}),
    (0, {1, 2, 5, 7}),
    (0, {1, 2, 6, 7}),
    (0, {1, 5, 6, 7}),
    (0, {2, 5, 6, 7}),
    (0, {4, 10}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {3}),
    (1, {4, 10}),
    (1, {8}),
    (2, {1, 2, 5, 6}),
    (2, {1, 2, 5, 7}),
    (2, {1, 2, 6, 7}),
    (2, {1, 5, 6, 7}),
    (2, {2, 5, 6, 7}),
    (2, {3}),
    (2, {8}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2, 5, 6}),
    (3, {1, 2, 5, 7}),
    (3, {1, 2, 6, 7}),
    (3, {1, 5, 6, 7}),
    (3, {2, 5, 6, 7}),
    (3, {3}),
    (3, {4, 10}),
    (3, {8})]

theorem miss42 (ctx : Setting q) : ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit707 q → ¬ hit708 q → ¬ hit709 q → ¬ hit712 q → ¬ hit713 q → ¬ hit1466 q → ¬ hit1467 q → ¬ hit1469 q → ¬ hit1471 q → ¬ hit2529 q → ¬ hit2545 q → ¬ hit2548 q → ¬ hit2564 q → ¬ hit2594 q → False := by
  intro h447 h448 h449 h450 h451 h452 h453 h454 h707 h708 h709 h712 h713 h1466 h1467 h1469 h1471 h2529 h2545 h2548 h2564 h2594
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban1465 ctx.rows)
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed (ban1472 ctx.rows)
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed (ban2544 ctx.rows)
  have failed := Or.resolve_left failed h2545
  have failed := Or.resolve_left failed h2548
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed (ban2609 ctx.rows)
  have failed := Or.resolve_left failed (ban2628 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  exact failed

private def deal43 : Deal := ![{4, 5, 7, 8}, {1, 2, 3}, {0, 6, 10}, {9}]

private def tests43 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {6, 10}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {4, 5, 7}),
    (1, {4, 5, 8}),
    (1, {4, 7, 8}),
    (1, {5, 7, 8}),
    (1, {6, 10}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {4, 5, 7}),
    (2, {4, 5, 8}),
    (2, {4, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5, 7, 8}),
    (3, {6, 10})]

theorem miss43 (ctx : Setting q) : ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit460 q → ¬ hit672 q → ¬ hit673 q → ¬ hit675 q → ¬ hit676 q → ¬ hit679 q → ¬ hit687 q → ¬ hit691 q → ¬ hit1578 q → ¬ hit1579 q → ¬ hit1580 q → ¬ hit1582 q → ¬ hit2537 q → ¬ hit2626 q → ¬ hit2627 q → ¬ hit2632 q → ¬ hit2641 q → ¬ hit2645 q → False := by
  intro h455 h456 h457 h458 h459 h460 h672 h673 h675 h676 h679 h687 h691 h1578 h1579 h1580 h1582 h2537 h2626 h2627 h2632 h2641 h2645
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1560 ctx.rows)
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed (ban2539 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2574 ctx.rows)
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed h2627
  have failed := Or.resolve_left failed h2632
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed h2645
  exact failed

private def deal44 : Deal := ![{4, 7, 8}, {1, 3, 5, 6}, {0, 2, 10}, {9}]

private def tests44 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 5}),
    (0, {1, 3, 6}),
    (0, {1, 5, 6}),
    (0, {2, 10}),
    (0, {3, 5, 6}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {1, 3, 5}),
    (2, {1, 3, 6}),
    (2, {1, 5, 6}),
    (2, {3, 5, 6}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 5}),
    (3, {1, 3, 6}),
    (3, {1, 5, 6}),
    (3, {2, 10}),
    (3, {3, 5, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss44 (ctx : Setting q) : ¬ hit462 q → ¬ hit463 q → ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit470 q → ¬ hit471 q → ¬ hit815 q → ¬ hit816 q → ¬ hit818 q → ¬ hit819 q → ¬ hit820 q → ¬ hit1415 q → ¬ hit1416 q → ¬ hit1423 q → ¬ hit1424 q → ¬ hit2555 q → ¬ hit2557 q → ¬ hit2631 q → ¬ hit2633 q → False := by
  intro h462 h463 h466 h467 h468 h470 h471 h815 h816 h818 h819 h820 h1415 h1416 h1423 h1424 h2555 h2557 h2631 h2633
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  have failed := Or.resolve_left failed (ban1421 ctx.rows)
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed (ban1436 ctx.rows)
  have failed := Or.resolve_left failed (ban2521 ctx.rows)
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2557
  have failed := Or.resolve_left failed (ban2563 ctx.rows)
  have failed := Or.resolve_left failed (ban2598 ctx.rows)
  have failed := Or.resolve_left failed (ban2618 ctx.rows)
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  exact failed

private def deal45 : Deal := ![{5, 6, 7, 8}, {1, 3, 4}, {0, 2, 10}, {9}]

private def tests45 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 10}),
    (0, {3, 4}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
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

theorem miss45 (ctx : Setting q) : ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → ¬ hit475 q → ¬ hit476 q → ¬ hit477 q → ¬ hit750 q → ¬ hit771 q → ¬ hit773 q → ¬ hit775 q → ¬ hit781 q → ¬ hit1426 q → ¬ hit1427 q → ¬ hit1429 q → ¬ hit1433 q → ¬ hit2637 q → ¬ hit2639 q → ¬ hit2641 q → ¬ hit2647 q → False := by
  intro h472 h473 h474 h475 h476 h477 h750 h771 h773 h775 h781 h1426 h1427 h1429 h1433 h2637 h2639 h2641 h2647
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed (ban1414 ctx.rows)
  have failed := Or.resolve_left failed (ban1417 ctx.rows)
  have failed := Or.resolve_left failed (ban1420 ctx.rows)
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed (ban2521 ctx.rows)
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2558 ctx.rows)
  have failed := Or.resolve_left failed (ban2598 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed h2647
  exact failed

private def deal46 : Deal := ![{7, 8, 10}, {1, 3}, {0, 2, 4, 5, 6}, {9}]

private def tests46 : List Test :=
  [(0, {0, 2, 4, 5}),
    (0, {0, 2, 4, 6}),
    (0, {0, 2, 5, 6}),
    (0, {0, 4, 5, 6}),
    (0, {1}),
    (0, {2, 4, 5, 6}),
    (0, {3}),
    (1, {0, 2, 4, 5}),
    (1, {0, 2, 4, 6}),
    (1, {0, 2, 5, 6}),
    (1, {0, 4, 5, 6}),
    (1, {2, 4, 5, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {1}),
    (2, {3}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 2, 4, 5}),
    (3, {0, 2, 4, 6}),
    (3, {0, 2, 5, 6}),
    (3, {0, 4, 5, 6}),
    (3, {1}),
    (3, {2, 4, 5, 6}),
    (3, {3}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss46 (ctx : Setting q) : ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit736 q → ¬ hit737 q → ¬ hit738 q → ¬ hit739 q → ¬ hit740 q → ¬ hit741 q → ¬ hit742 q → ¬ hit743 q → ¬ hit1389 q → ¬ hit1390 q → ¬ hit1391 q → ¬ hit2523 q → ¬ hit2524 q → ¬ hit2526 q → ¬ hit2531 q → ¬ hit2586 q → ¬ hit2650 q → ¬ hit2653 q → False := by
  intro h492 h493 h494 h495 h496 h497 h498 h736 h737 h738 h739 h740 h741 h742 h743 h1389 h1390 h1391 h2523 h2524 h2526 h2531 h2586 h2650 h2653
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h2523
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed h2531
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed (ban2609 ctx.rows)
  have failed := Or.resolve_left failed h2650
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2653
  exact failed

private def deal47 : Deal := ![{9}, {1, 2, 3}, {0, 4, 10}, {5, 6, 7, 8}]

private def tests47 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {4, 10})]

theorem miss47 (ctx : Setting q) : ¬ hit513 q → ¬ hit581 q → ¬ hit582 q → ¬ hit585 q → ¬ hit590 q → ¬ hit670 q → ¬ hit672 q → ¬ hit684 q → ¬ hit685 q → ¬ hit687 q → ¬ hit693 q → ¬ hit1473 q → ¬ hit1474 q → ¬ hit1475 q → ¬ hit1476 q → ¬ hit2442 q → ¬ hit2443 q → ¬ hit2444 q → ¬ hit2445 q → ¬ hit2447 q → ¬ hit2450 q → False := by
  intro h513 h581 h582 h585 h590 h670 h672 h684 h685 h687 h693 h1473 h1474 h1475 h1476 h2442 h2443 h2444 h2445 h2447 h2450
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h2450
  exact failed

end Submission.Eleven.Thinb34221a
