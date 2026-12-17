import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342121.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal120 : Deal := ![{9}, {0, 5}, {2, 6, 7, 8}, {1, 3, 4, 10}]

private def tests120 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4, 10}),
    (0, {5}),
    (0, {6, 7, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 10}),
    (1, {1, 4, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4, 10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 3, 4}),
    (2, {1, 3, 10}),
    (2, {1, 4, 10}),
    (2, {3, 4, 10}),
    (2, {5}),
    (3, {0}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {5}),
    (3, {6, 7, 8})]

theorem miss120 (ctx : Setting q) : ¬ hit652 q → ¬ hit659 q → ¬ hit668 q → ¬ hit722 q → ¬ hit724 q → ¬ hit727 q → ¬ hit779 q → ¬ hit1293 q → ¬ hit1294 q → ¬ hit1296 q → ¬ hit1305 q → ¬ hit1306 q → ¬ hit1308 q → ¬ hit1312 q → ¬ hit1323 q → ¬ hit2573 q → ¬ hit2575 q → ¬ hit2576 q → ¬ hit2578 q → ¬ hit3534 q → ¬ hit3535 q → ¬ hit3536 q → ¬ hit3537 q → ¬ hit3538 q → ¬ hit3539 q → False := by
  intro h652 h659 h668 h722 h724 h727 h779 h1293 h1294 h1296 h1305 h1306 h1308 h1312 h1323 h2573 h2575 h2576 h2578 h3534 h3535 h3536 h3537 h3538 h3539
  have failed := ctx.fail .full deal120 tests120
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed (ban2572 ctx.rows)
  have failed := Or.resolve_left failed h2573
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed h2576
  have failed := Or.resolve_left failed h2578
  have failed := Or.resolve_left failed (ban2581 ctx.rows)
  have failed := Or.resolve_left failed h3534
  have failed := Or.resolve_left failed h3535
  have failed := Or.resolve_left failed h3536
  have failed := Or.resolve_left failed h3537
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed h3539
  exact failed

private def deal121 : Deal := ![{9}, {0, 5, 10}, {2, 7, 8}, {1, 3, 4, 6}]

private def tests121 : List Test :=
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
    (1, {1, 3, 4}),
    (1, {1, 3, 6}),
    (1, {1, 4, 6}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4, 6}),
    (1, {7, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 6}),
    (2, {1, 4, 6}),
    (2, {3, 4, 6}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {5, 10}),
    (3, {7, 8})]

theorem miss121 (ctx : Setting q) : ¬ hit623 q → ¬ hit652 q → ¬ hit660 q → ¬ hit669 q → ¬ hit725 q → ¬ hit728 q → ¬ hit2591 q → ¬ hit2597 q → ¬ hit2603 q → ¬ hit3541 q → ¬ hit3542 q → ¬ hit3544 q → ¬ hit3545 q → ¬ hit3546 q → ¬ hit3549 q → False := by
  intro h623 h652 h660 h669 h725 h728 h2591 h2597 h2603 h3541 h3542 h3544 h3545 h3546 h3549
  have failed := ctx.fail .full deal121 tests121
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1333 ctx.rows)
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1336 ctx.rows)
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed (ban1342 ctx.rows)
  have failed := Or.resolve_left failed (ban2586 ctx.rows)
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed (ban2623 ctx.rows)
  have failed := Or.resolve_left failed h3541
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed h3544
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed h3546
  have failed := Or.resolve_left failed h3549
  exact failed

private def deal122 : Deal := ![{9}, {0, 10}, {1, 7, 8}, {2, 3, 4, 5, 6}]

private def tests122 : List Test :=
  [(0, {0}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {10}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 6}),
    (1, {2, 3, 5, 6}),
    (1, {2, 4, 5, 6}),
    (1, {3, 4, 5, 6}),
    (1, {7, 8}),
    (2, {0}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (2, {10}),
    (3, {0}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {10}),
    (3, {7, 8})]

theorem miss122 (ctx : Setting q) : ¬ hit687 q → ¬ hit690 q → ¬ hit694 q → ¬ hit695 q → ¬ hit698 q → ¬ hit706 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit1415 q → ¬ hit1419 q → ¬ hit2404 q → ¬ hit2405 q → ¬ hit2407 q → ¬ hit2410 q → ¬ hit3763 q → ¬ hit3767 q → ¬ hit3768 q → ¬ hit3769 q → ¬ hit3771 q → False := by
  intro h687 h690 h694 h695 h698 h706 h1412 h1413 h1415 h1419 h2404 h2405 h2407 h2410 h3763 h3767 h3768 h3769 h3771
  have failed := ctx.fail .full deal122 tests122
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1419
  have failed := Or.resolve_left failed (ban1430 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban2399 ctx.rows)
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed h2407
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed (ban2415 ctx.rows)
  have failed := Or.resolve_left failed (ban2426 ctx.rows)
  have failed := Or.resolve_left failed h3763
  have failed := Or.resolve_left failed h3767
  have failed := Or.resolve_left failed h3768
  have failed := Or.resolve_left failed h3769
  have failed := Or.resolve_left failed h3771
  exact failed

private def deal123 : Deal := ![{9}, {0, 10}, {2, 7, 8}, {1, 3, 4, 5, 6}]

private def tests123 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4, 5}),
    (0, {1, 3, 4, 6}),
    (0, {1, 3, 5, 6}),
    (0, {1, 4, 5, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5, 6}),
    (0, {10}),
    (0, {7, 8}),
    (1, {1, 3, 4, 5}),
    (1, {1, 3, 4, 6}),
    (1, {1, 3, 5, 6}),
    (1, {1, 4, 5, 6}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4, 5, 6}),
    (1, {7, 8}),
    (2, {0}),
    (2, {1, 3, 4, 5}),
    (2, {1, 3, 4, 6}),
    (2, {1, 3, 5, 6}),
    (2, {1, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (2, {10}),
    (3, {0}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {10}),
    (3, {7, 8})]

theorem miss123 (ctx : Setting q) : ¬ hit653 q → ¬ hit654 q → ¬ hit657 q → ¬ hit666 q → ¬ hit725 q → ¬ hit728 q → ¬ hit1394 q → ¬ hit1395 q → ¬ hit1397 q → ¬ hit1401 q → ¬ hit2592 q → ¬ hit2593 q → ¬ hit2596 q → ¬ hit2602 q → ¬ hit3524 q → ¬ hit3528 q → ¬ hit3529 q → ¬ hit3530 q → ¬ hit3532 q → False := by
  intro h653 h654 h657 h666 h725 h728 h1394 h1395 h1397 h1401 h2592 h2593 h2596 h2602 h3524 h3528 h3529 h3530 h3532
  have failed := ctx.fail .full deal123 tests123
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed (ban1425 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1430 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban2582 ctx.rows)
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed h2593
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2625 ctx.rows)
  have failed := Or.resolve_left failed h3524
  have failed := Or.resolve_left failed h3528
  have failed := Or.resolve_left failed h3529
  have failed := Or.resolve_left failed h3530
  have failed := Or.resolve_left failed h3532
  exact failed

private def deal124 : Deal := ![{9}, {0, 10}, {5, 7, 8}, {1, 2, 3, 4, 6}]

private def tests124 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 4, 6}),
    (0, {1, 3, 4, 6}),
    (0, {2, 3, 4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {10}),
    (0, {7, 8}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 4, 6}),
    (1, {1, 3, 4, 6}),
    (1, {2, 3, 4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 4, 6}),
    (2, {1, 3, 4, 6}),
    (2, {2, 3, 4, 6}),
    (2, {10}),
    (3, {0}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {10}),
    (3, {7, 8})]

theorem miss124 (ctx : Setting q) : ¬ hit630 q → ¬ hit633 q → ¬ hit638 q → ¬ hit654 q → ¬ hit695 q → ¬ hit770 q → ¬ hit773 q → ¬ hit1395 q → ¬ hit1413 q → ¬ hit1443 q → ¬ hit1444 q → ¬ hit3114 q → ¬ hit3115 q → ¬ hit3117 q → ¬ hit3121 q → ¬ hit3125 q → ¬ hit3445 q → ¬ hit3446 q → ¬ hit3447 q → ¬ hit3448 q → ¬ hit3449 q → False := by
  intro h630 h633 h638 h654 h695 h770 h773 h1395 h1413 h1443 h1444 h3114 h3115 h3117 h3121 h3125 h3445 h3446 h3447 h3448 h3449
  have failed := ctx.fail .full deal124 tests124
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban1381 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed (ban1386 ctx.rows)
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban3106 ctx.rows)
  have failed := Or.resolve_left failed h3114
  have failed := Or.resolve_left failed h3115
  have failed := Or.resolve_left failed h3117
  have failed := Or.resolve_left failed h3121
  have failed := Or.resolve_left failed h3125
  have failed := Or.resolve_left failed (ban3136 ctx.rows)
  have failed := Or.resolve_left failed h3445
  have failed := Or.resolve_left failed h3446
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed h3448
  have failed := Or.resolve_left failed h3449
  exact failed

private def deal125 : Deal := ![{9}, {0, 6, 8}, {3, 4, 5, 10}, {1, 2, 7}]

private def tests125 : List Test :=
  [(0, {0, 6}),
    (0, {0, 8}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6, 8}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2, 7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {0, 6}),
    (2, {0, 8}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2, 7}),
    (2, {6, 8}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6, 8})]

theorem miss125 (ctx : Setting q) : ¬ hit626 q → ¬ hit627 q → ¬ hit687 q → ¬ hit725 q → ¬ hit780 q → ¬ hit1492 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit1495 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit2654 q → ¬ hit2657 q → ¬ hit2660 q → ¬ hit3489 q → ¬ hit3490 q → ¬ hit3493 q → ¬ hit3494 q → ¬ hit3495 q → ¬ hit3498 q → ¬ hit3503 q → False := by
  intro h626 h627 h687 h725 h780 h1492 h1493 h1494 h1495 h1496 h1497 h2654 h2657 h2660 h3489 h3490 h3493 h3494 h3495 h3498 h3503
  have failed := ctx.fail .full deal125 tests125
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed (ban1491 ctx.rows)
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed (ban2653 ctx.rows)
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed (ban2655 ctx.rows)
  have failed := Or.resolve_left failed h2657
  have failed := Or.resolve_left failed h2660
  have failed := Or.resolve_left failed (ban2663 ctx.rows)
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed h3490
  have failed := Or.resolve_left failed h3493
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed h3495
  have failed := Or.resolve_left failed h3498
  have failed := Or.resolve_left failed h3503
  exact failed

private def deal126 : Deal := ![{9}, {0, 8}, {1, 2, 3, 4, 5}, {6, 7, 10}]

private def tests126 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 4, 5}),
    (0, {1, 3, 4, 5}),
    (0, {2, 3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (0, {8}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 4, 5}),
    (1, {1, 3, 4, 5}),
    (1, {2, 3, 4, 5}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (2, {8}),
    (3, {0}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 4, 5}),
    (3, {1, 3, 4, 5}),
    (3, {2, 3, 4, 5}),
    (3, {8})]

theorem miss126 (ctx : Setting q) : ¬ hit630 q → ¬ hit631 q → ¬ hit636 q → ¬ hit653 q → ¬ hit694 q → ¬ hit777 q → ¬ hit1520 q → ¬ hit1521 q → ¬ hit1524 q → ¬ hit1535 q → ¬ hit1563 q → ¬ hit1618 q → ¬ hit1619 q → ¬ hit1621 q → ¬ hit2245 q → ¬ hit4188 q → ¬ hit4189 q → ¬ hit4191 q → ¬ hit4193 q → ¬ hit4195 q → False := by
  intro h630 h631 h636 h653 h694 h777 h1520 h1521 h1524 h1535 h1563 h1618 h1619 h1621 h2245 h4188 h4189 h4191 h4193 h4195
  have failed := ctx.fail .full deal126 tests126
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed (ban2240 ctx.rows)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2242 ctx.rows)
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed (ban2246 ctx.rows)
  have failed := Or.resolve_left failed (ban4187 ctx.rows)
  have failed := Or.resolve_left failed h4188
  have failed := Or.resolve_left failed h4189
  have failed := Or.resolve_left failed h4191
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed (ban4198 ctx.rows)
  exact failed

private def deal127 : Deal := ![{9}, {0, 8}, {1, 2, 3, 5, 10}, {4, 6, 7}]

private def tests127 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 3, 10}),
    (0, {1, 2, 5, 10}),
    (0, {1, 3, 5, 10}),
    (0, {2, 3, 5, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (0, {8}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 10}),
    (1, {1, 2, 5, 10}),
    (1, {1, 3, 5, 10}),
    (1, {2, 3, 5, 10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {8}),
    (3, {0}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 10}),
    (3, {1, 2, 5, 10}),
    (3, {1, 3, 5, 10}),
    (3, {2, 3, 5, 10}),
    (3, {8})]

theorem miss127 (ctx : Setting q) : ¬ hit631 q → ¬ hit632 q → ¬ hit640 q → ¬ hit656 q → ¬ hit697 q → ¬ hit762 q → ¬ hit777 q → ¬ hit1521 q → ¬ hit1522 q → ¬ hit1527 q → ¬ hit1538 q → ¬ hit1566 q → ¬ hit1609 q → ¬ hit1619 q → ¬ hit2248 q → ¬ hit2251 q → ¬ hit2252 q → ¬ hit2255 q → ¬ hit4035 q → ¬ hit4036 q → ¬ hit4037 q → ¬ hit4038 q → ¬ hit4039 q → False := by
  intro h631 h632 h640 h656 h697 h762 h777 h1521 h1522 h1527 h1538 h1566 h1609 h1619 h2248 h2251 h2252 h2255 h4035 h4036 h4037 h4038 h4039
  have failed := ctx.fail .full deal127 tests127
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed (ban758 ctx.rows)
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed (ban1606 ctx.rows)
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed h2251
  have failed := Or.resolve_left failed h2252
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed (ban4034 ctx.rows)
  have failed := Or.resolve_left failed h4035
  have failed := Or.resolve_left failed h4036
  have failed := Or.resolve_left failed h4037
  have failed := Or.resolve_left failed h4038
  have failed := Or.resolve_left failed h4039
  have failed := Or.resolve_left failed (ban4040 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F342121
