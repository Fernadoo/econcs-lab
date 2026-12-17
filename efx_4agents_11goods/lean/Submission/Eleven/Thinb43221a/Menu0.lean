import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43221a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2}, {3, 4, 5, 6}, {7, 8, 10}, {9}]

private def tests0 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss0 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit1404 q → ¬ hit1405 q → ¬ hit1406 q → ¬ hit3476 q → ¬ hit3478 q → ¬ hit3481 q → ¬ hit3518 q → ¬ hit3521 q → False := by
  intro h1 h2 h3 h4 h5 h6 h7 h1404 h1405 h1406 h3476 h3478 h3481 h3518 h3521
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed (ban2571 ctx.rows)
  have failed := Or.resolve_left failed (ban2572 ctx.rows)
  have failed := Or.resolve_left failed (ban2585 ctx.rows)
  have failed := Or.resolve_left failed (ban2599 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed (ban3369 ctx.rows)
  have failed := Or.resolve_left failed (ban3379 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed h3478
  have failed := Or.resolve_left failed h3481
  have failed := Or.resolve_left failed (ban3498 ctx.rows)
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  have failed := Or.resolve_left failed h3521
  exact failed

private def deal1 : Deal := ![{0, 1, 2, 3}, {5, 7, 8}, {4, 6, 10}, {9}]

private def tests1 : List Test :=
  [(0, {4, 10}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {6, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss1 (ctx : Setting q) : ¬ hit10 q → ¬ hit11 q → ¬ hit2460 q → ¬ hit2463 q → ¬ hit2465 q → ¬ hit2469 q → ¬ hit2470 q → ¬ hit2472 q → ¬ hit3508 q → ¬ hit3510 q → ¬ hit3513 q → False := by
  intro h10 h11 h2460 h2463 h2465 h2469 h2470 h2472 h3508 h3510 h3513
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban1573 ctx.rows)
  have failed := Or.resolve_left failed (ban1574 ctx.rows)
  have failed := Or.resolve_left failed (ban1575 ctx.rows)
  have failed := Or.resolve_left failed (ban1580 ctx.rows)
  have failed := Or.resolve_left failed (ban1596 ctx.rows)
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed h2460
  have failed := Or.resolve_left failed h2463
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed (ban2467 ctx.rows)
  have failed := Or.resolve_left failed h2469
  have failed := Or.resolve_left failed h2470
  have failed := Or.resolve_left failed h2472
  have failed := Or.resolve_left failed (ban3370 ctx.rows)
  have failed := Or.resolve_left failed (ban3374 ctx.rows)
  have failed := Or.resolve_left failed (ban3380 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed h3513
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1, 2, 3, 5}, {7, 8}, {4, 6, 10}, {9}]

private def tests2 : List Test :=
  [(0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 3, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1, 2, 3, 5}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {6, 10}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 3, 5}),
    (2, {0, 2, 3, 5}),
    (2, {1, 2, 3, 5}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss2 (ctx : Setting q) : ¬ hit1673 q → ¬ hit1676 q → ¬ hit1682 q → ¬ hit1695 q → ¬ hit2461 q → ¬ hit2462 q → ¬ hit2464 q → ¬ hit2466 q → ¬ hit2468 q → ¬ hit2471 q → ¬ hit2473 q → ¬ hit3372 q → ¬ hit3375 q → ¬ hit3381 q → ¬ hit3408 q → ¬ hit3513 q → False := by
  intro h1673 h1676 h1682 h1695 h2461 h2462 h2464 h2466 h2468 h2471 h2473 h3372 h3375 h3381 h3408 h3513
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban1672 ctx.rows)
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed (ban1726 ctx.rows)
  have failed := Or.resolve_left failed (ban1727 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed h2464
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed h2468
  have failed := Or.resolve_left failed h2471
  have failed := Or.resolve_left failed h2473
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  have failed := Or.resolve_left failed h3372
  have failed := Or.resolve_left failed h3375
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed h3513
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 1, 2, 3, 6}, {7, 8}, {4, 5, 10}, {9}]

private def tests3 : List Test :=
  [(0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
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
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 6}),
    (2, {0, 1, 3, 6}),
    (2, {0, 2, 3, 6}),
    (2, {1, 2, 3, 6}),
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

theorem miss3 (ctx : Setting q) : ¬ hit1674 q → ¬ hit1677 q → ¬ hit1683 q → ¬ hit2440 q → ¬ hit2441 q → ¬ hit2443 q → ¬ hit2445 q → ¬ hit2450 q → ¬ hit2457 q → ¬ hit2458 q → ¬ hit3373 q → ¬ hit3376 q → ¬ hit3383 q → False := by
  intro h1674 h1677 h1683 h2440 h2441 h2443 h2445 h2450 h2457 h2458 h3373 h3376 h3383
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban1672 ctx.rows)
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed (ban1726 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  have failed := Or.resolve_left failed h3373
  have failed := Or.resolve_left failed h3376
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3503 ctx.rows)
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 1, 3}, {2, 4, 5, 6}, {7, 8, 10}, {9}]

private def tests4 : List Test :=
  [(0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss4 (ctx : Setting q) : ¬ hit34 q → ¬ hit35 q → ¬ hit36 q → ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit1297 q → ¬ hit1298 q → ¬ hit1300 q → ¬ hit3455 q → ¬ hit3457 q → ¬ hit3460 q → ¬ hit3518 q → ¬ hit3521 q → False := by
  intro h34 h35 h36 h37 h38 h39 h40 h1297 h1298 h1300 h3455 h3457 h3460 h3518 h3521
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed (ban2571 ctx.rows)
  have failed := Or.resolve_left failed (ban2579 ctx.rows)
  have failed := Or.resolve_left failed (ban2588 ctx.rows)
  have failed := Or.resolve_left failed (ban2596 ctx.rows)
  have failed := Or.resolve_left failed (ban2597 ctx.rows)
  have failed := Or.resolve_left failed (ban2598 ctx.rows)
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed (ban3369 ctx.rows)
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed h3455
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed (ban3498 ctx.rows)
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  have failed := Or.resolve_left failed h3521
  exact failed

private def deal5 : Deal := ![{0, 2, 3, 5}, {1, 4, 6}, {7, 8, 10}, {9}]

private def tests5 : List Test :=
  [(0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {2, 3, 5}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 2, 3}),
    (2, {0, 2, 5}),
    (2, {0, 3, 5}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2, 3, 5}),
    (2, {4, 6}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2, 3, 5}),
    (3, {4, 6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss5 (ctx : Setting q) : ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit1108 q → ¬ hit1109 q → ¬ hit1112 q → ¬ hit1118 q → ¬ hit1149 q → ¬ hit1150 q → ¬ hit1152 q → ¬ hit2576 q → ¬ hit2580 q → ¬ hit3384 q → ¬ hit3391 q → ¬ hit3442 q → ¬ hit3518 q → ¬ hit3521 q → False := by
  intro h51 h52 h53 h54 h55 h56 h1108 h1109 h1112 h1118 h1149 h1150 h1152 h2576 h2580 h3384 h3391 h3442 h3518 h3521
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed (ban2573 ctx.rows)
  have failed := Or.resolve_left failed h2576
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed (ban2589 ctx.rows)
  have failed := Or.resolve_left failed (ban2592 ctx.rows)
  have failed := Or.resolve_left failed (ban2593 ctx.rows)
  have failed := Or.resolve_left failed (ban2606 ctx.rows)
  have failed := Or.resolve_left failed (ban3380 ctx.rows)
  have failed := Or.resolve_left failed h3384
  have failed := Or.resolve_left failed h3391
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed (ban3432 ctx.rows)
  have failed := Or.resolve_left failed h3442
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  have failed := Or.resolve_left failed h3521
  exact failed

private def deal6 : Deal := ![{0, 2, 3, 5, 6}, {1, 4}, {7, 8, 10}, {9}]

private def tests6 : List Test :=
  [(0, {1}),
    (0, {4}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 2, 3, 5}),
    (1, {0, 2, 3, 6}),
    (1, {0, 2, 5, 6}),
    (1, {0, 3, 5, 6}),
    (1, {2, 3, 5, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 2, 3, 5}),
    (2, {0, 2, 3, 6}),
    (2, {0, 2, 5, 6}),
    (2, {0, 3, 5, 6}),
    (2, {1}),
    (2, {2, 3, 5, 6}),
    (2, {4}),
    (3, {0, 2, 3, 5}),
    (3, {0, 2, 3, 6}),
    (3, {0, 2, 5, 6}),
    (3, {0, 3, 5, 6}),
    (3, {1}),
    (3, {2, 3, 5, 6}),
    (3, {4}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss6 (ctx : Setting q) : ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit1016 q → ¬ hit1017 q → ¬ hit1019 q → ¬ hit1021 q → ¬ hit1025 q → ¬ hit1037 q → ¬ hit1038 q → ¬ hit1039 q → ¬ hit2574 q → ¬ hit2577 q → ¬ hit2581 q → ¬ hit3381 q → ¬ hit3383 q → ¬ hit3386 q → ¬ hit3393 q → ¬ hit3444 q → ¬ hit3518 q → ¬ hit3521 q → False := by
  intro h59 h60 h61 h1016 h1017 h1019 h1021 h1025 h1037 h1038 h1039 h2574 h2577 h2581 h3381 h3383 h3386 h3393 h3444 h3518 h3521
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed h2574
  have failed := Or.resolve_left failed (ban2575 ctx.rows)
  have failed := Or.resolve_left failed h2577
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed (ban2584 ctx.rows)
  have failed := Or.resolve_left failed (ban2594 ctx.rows)
  have failed := Or.resolve_left failed (ban2603 ctx.rows)
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed h3386
  have failed := Or.resolve_left failed h3393
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed h3444
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  have failed := Or.resolve_left failed h3521
  exact failed

private def deal7 : Deal := ![{0, 2, 3, 10}, {1, 4, 5}, {6, 7, 8}, {9}]

private def tests7 : List Test :=
  [(0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {2, 3, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 3, 10}),
    (2, {4, 5}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 10}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss7 (ctx : Setting q) : ¬ hit62 q → ¬ hit63 q → ¬ hit65 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit1042 q → ¬ hit1043 q → ¬ hit1046 q → ¬ hit1052 q → ¬ hit1081 q → ¬ hit1083 q → ¬ hit1086 q → ¬ hit2507 q → ¬ hit2510 q → ¬ hit3387 q → ¬ hit3394 q → ¬ hit3447 q → ¬ hit3514 q → ¬ hit3516 q → False := by
  intro h62 h63 h65 h69 h70 h71 h1042 h1043 h1046 h1052 h1081 h1083 h1086 h2507 h2510 h3387 h3394 h3447 h3514 h3516
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed (ban2505 ctx.rows)
  have failed := Or.resolve_left failed h2507
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed (ban2517 ctx.rows)
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2520 ctx.rows)
  have failed := Or.resolve_left failed (ban2527 ctx.rows)
  have failed := Or.resolve_left failed (ban3380 ctx.rows)
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed h3394
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed (ban3429 ctx.rows)
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed h3514
  have failed := Or.resolve_left failed h3516
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  exact failed

end Submission.Eleven.Thinb43221a
