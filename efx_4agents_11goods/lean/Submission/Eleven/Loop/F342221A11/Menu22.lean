import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342221A11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal176 : Deal := ![{2, 5, 6, 8}, {0, 1, 10}, {3, 7}, {9}]

private def tests176 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {2, 5, 6}),
    (1, {2, 5, 8}),
    (1, {2, 6, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6, 8}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {2, 5, 8}),
    (2, {2, 6, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6, 8}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 5, 6}),
    (3, {2, 5, 8}),
    (3, {2, 6, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss176 (ctx : Setting q) : ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit1008 q → ¬ hit1010 q → ¬ hit1030 q → ¬ hit2577 q → ¬ hit2578 q → ¬ hit2579 q → ¬ hit2580 q → ¬ hit2582 q → ¬ hit2583 q → ¬ hit2586 q → ¬ hit2587 q → ¬ hit2588 q → ¬ hit2590 q → ¬ hit2596 q → ¬ hit2601 q → ¬ hit2602 q → ¬ hit3572 q → ¬ hit3574 q → ¬ hit3578 q → False := by
  intro h467 h468 h469 h470 h1008 h1010 h1030 h2577 h2578 h2579 h2580 h2582 h2583 h2586 h2587 h2588 h2590 h2596 h2601 h2602 h3572 h3574 h3578
  have failed := ctx.fail .gain deal176 tests176
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed h2577
  have failed := Or.resolve_left failed h2578
  have failed := Or.resolve_left failed h2579
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed h2587
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed (ban2594 ctx.rows)
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed (ban2598 ctx.rows)
  have failed := Or.resolve_left failed (ban2599 ctx.rows)
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3554 ctx.rows)
  have failed := Or.resolve_left failed (ban3560 ctx.rows)
  have failed := Or.resolve_left failed h3572
  have failed := Or.resolve_left failed h3574
  have failed := Or.resolve_left failed h3578
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed (ban3607 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3615 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  exact failed

private def deal177 : Deal := ![{2, 5, 6, 8}, {0, 7}, {3, 4, 10}, {9}]

private def tests177 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5, 6}),
    (1, {2, 5, 8}),
    (1, {2, 6, 8}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 6, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {2, 5, 8}),
    (2, {2, 6, 8}),
    (2, {5}),
    (2, {5, 6, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5, 6}),
    (3, {2, 5, 8}),
    (3, {2, 6, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 6, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss177 (ctx : Setting q) : ¬ hit468 q → ¬ hit471 q → ¬ hit472 q → ¬ hit1386 q → ¬ hit1387 q → ¬ hit1389 q → ¬ hit1391 q → ¬ hit1392 q → ¬ hit1395 q → ¬ hit1397 q → ¬ hit1399 q → ¬ hit1401 q → ¬ hit1403 q → ¬ hit1404 q → ¬ hit1405 q → ¬ hit1407 q → ¬ hit1408 q → ¬ hit2484 q → ¬ hit2486 q → ¬ hit3572 q → ¬ hit3574 q → ¬ hit3578 q → False := by
  intro h468 h471 h472 h1386 h1387 h1389 h1391 h1392 h1395 h1397 h1399 h1401 h1403 h1404 h1405 h1407 h1408 h2484 h2486 h3572 h3574 h3578
  have failed := ctx.fail .gain deal177 tests177
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban1376 ctx.rows)
  have failed := Or.resolve_left failed (ban1385 ctx.rows)
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed h1387
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed (ban2460 ctx.rows)
  have failed := Or.resolve_left failed (ban2472 ctx.rows)
  have failed := Or.resolve_left failed (ban2481 ctx.rows)
  have failed := Or.resolve_left failed (ban2483 ctx.rows)
  have failed := Or.resolve_left failed h2484
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed (ban2489 ctx.rows)
  have failed := Or.resolve_left failed (ban2492 ctx.rows)
  have failed := Or.resolve_left failed (ban2496 ctx.rows)
  have failed := Or.resolve_left failed (ban2500 ctx.rows)
  have failed := Or.resolve_left failed (ban2502 ctx.rows)
  have failed := Or.resolve_left failed (ban2503 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3560 ctx.rows)
  have failed := Or.resolve_left failed h3572
  have failed := Or.resolve_left failed h3574
  have failed := Or.resolve_left failed h3578
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  have failed := Or.resolve_left failed (ban3590 ctx.rows)
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed (ban3607 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3615 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  exact failed

private def deal178 : Deal := ![{2, 5, 8}, {0, 1, 10}, {3, 7}, {9}]

private def tests178 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss178 (ctx : Setting q) : ¬ hit474 q → ¬ hit475 q → ¬ hit476 q → ¬ hit478 q → ¬ hit1032 q → ¬ hit2577 q → ¬ hit2578 q → ¬ hit2579 q → ¬ hit2580 q → ¬ hit2582 q → ¬ hit2583 q → ¬ hit2585 q → ¬ hit2589 q → ¬ hit2590 q → ¬ hit2597 q → ¬ hit2601 q → ¬ hit2602 q → ¬ hit3570 q → False := by
  intro h474 h475 h476 h478 h1032 h2577 h2578 h2579 h2580 h2582 h2583 h2585 h2589 h2590 h2597 h2601 h2602 h3570
  have failed := ctx.fail .gain deal178 tests178
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed h2577
  have failed := Or.resolve_left failed h2578
  have failed := Or.resolve_left failed h2579
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed (ban2594 ctx.rows)
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed (ban2598 ctx.rows)
  have failed := Or.resolve_left failed (ban2599 ctx.rows)
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3554 ctx.rows)
  have failed := Or.resolve_left failed (ban3560 ctx.rows)
  have failed := Or.resolve_left failed h3570
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed (ban3607 ctx.rows)
  have failed := Or.resolve_left failed (ban3614 ctx.rows)
  have failed := Or.resolve_left failed (ban3615 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  exact failed

private def deal179 : Deal := ![{2, 5, 8}, {0, 1, 6}, {3, 4, 10}, {9}]

private def tests179 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 8}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss179 (ctx : Setting q) : ¬ hit474 q → ¬ hit475 q → ¬ hit477 q → ¬ hit479 q → ¬ hit480 q → ¬ hit481 q → ¬ hit1046 q → ¬ hit1061 q → ¬ hit1068 q → ¬ hit2488 q → ¬ hit3531 q → ¬ hit3555 q → ¬ hit3570 q → False := by
  intro h474 h475 h477 h479 h480 h481 h1046 h1061 h1068 h2488 h3531 h3555 h3570
  have failed := ctx.fail .gain deal179 tests179
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed (ban1047 ctx.rows)
  have failed := Or.resolve_left failed (ban1048 ctx.rows)
  have failed := Or.resolve_left failed (ban1053 ctx.rows)
  have failed := Or.resolve_left failed (ban1055 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed (ban2460 ctx.rows)
  have failed := Or.resolve_left failed (ban2461 ctx.rows)
  have failed := Or.resolve_left failed (ban2470 ctx.rows)
  have failed := Or.resolve_left failed (ban2472 ctx.rows)
  have failed := Or.resolve_left failed (ban2478 ctx.rows)
  have failed := Or.resolve_left failed (ban2481 ctx.rows)
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed h2488
  have failed := Or.resolve_left failed (ban2489 ctx.rows)
  have failed := Or.resolve_left failed (ban2495 ctx.rows)
  have failed := Or.resolve_left failed (ban2496 ctx.rows)
  have failed := Or.resolve_left failed (ban2500 ctx.rows)
  have failed := Or.resolve_left failed (ban2502 ctx.rows)
  have failed := Or.resolve_left failed (ban2503 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed h3531
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed (ban3560 ctx.rows)
  have failed := Or.resolve_left failed h3570
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  have failed := Or.resolve_left failed (ban3590 ctx.rows)
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed (ban3607 ctx.rows)
  have failed := Or.resolve_left failed (ban3614 ctx.rows)
  have failed := Or.resolve_left failed (ban3615 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  exact failed

private def deal180 : Deal := ![{2, 6, 8}, {0, 1, 5}, {3, 4, 10}, {9}]

private def tests180 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss180 (ctx : Setting q) : ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit487 q → ¬ hit490 q → ¬ hit492 q → ¬ hit948 q → ¬ hit963 q → ¬ hit968 q → ¬ hit2488 q → ¬ hit3526 q → ¬ hit3549 q → ¬ hit3576 q → False := by
  intro h483 h484 h485 h487 h490 h492 h948 h963 h968 h2488 h3526 h3549 h3576
  have failed := ctx.fail .gain deal180 tests180
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed (ban964 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed (ban2460 ctx.rows)
  have failed := Or.resolve_left failed (ban2461 ctx.rows)
  have failed := Or.resolve_left failed (ban2468 ctx.rows)
  have failed := Or.resolve_left failed (ban2472 ctx.rows)
  have failed := Or.resolve_left failed (ban2476 ctx.rows)
  have failed := Or.resolve_left failed (ban2481 ctx.rows)
  have failed := Or.resolve_left failed (ban2485 ctx.rows)
  have failed := Or.resolve_left failed h2488
  have failed := Or.resolve_left failed (ban2489 ctx.rows)
  have failed := Or.resolve_left failed (ban2496 ctx.rows)
  have failed := Or.resolve_left failed (ban2499 ctx.rows)
  have failed := Or.resolve_left failed (ban2500 ctx.rows)
  have failed := Or.resolve_left failed (ban2502 ctx.rows)
  have failed := Or.resolve_left failed (ban2503 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed h3526
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed h3549
  have failed := Or.resolve_left failed (ban3560 ctx.rows)
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  have failed := Or.resolve_left failed (ban3590 ctx.rows)
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed (ban3607 ctx.rows)
  have failed := Or.resolve_left failed (ban3615 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  exact failed

private def deal181 : Deal := ![{2, 6, 8}, {0, 1, 10}, {3, 4, 5}, {9}]

private def tests181 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss181 (ctx : Setting q) : ¬ hit483 q → ¬ hit484 q → ¬ hit486 q → ¬ hit488 q → ¬ hit490 q → ¬ hit491 q → ¬ hit1035 q → ¬ hit2420 q → ¬ hit2426 q → ¬ hit2431 q → ¬ hit2439 q → ¬ hit3576 q → False := by
  intro h483 h484 h486 h488 h490 h491 h1035 h2420 h2426 h2431 h2439 h3576
  have failed := ctx.fail .gain deal181 tests181
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban2414 ctx.rows)
  have failed := Or.resolve_left failed (ban2415 ctx.rows)
  have failed := Or.resolve_left failed h2420
  have failed := Or.resolve_left failed (ban2423 ctx.rows)
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed (ban2429 ctx.rows)
  have failed := Or.resolve_left failed (ban2430 ctx.rows)
  have failed := Or.resolve_left failed h2431
  have failed := Or.resolve_left failed (ban2432 ctx.rows)
  have failed := Or.resolve_left failed (ban2433 ctx.rows)
  have failed := Or.resolve_left failed (ban2435 ctx.rows)
  have failed := Or.resolve_left failed (ban2436 ctx.rows)
  have failed := Or.resolve_left failed (ban2437 ctx.rows)
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3554 ctx.rows)
  have failed := Or.resolve_left failed (ban3560 ctx.rows)
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed (ban3607 ctx.rows)
  have failed := Or.resolve_left failed (ban3615 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  exact failed

private def deal182 : Deal := ![{2, 6, 8}, {0, 1, 10}, {3, 4, 7}, {9}]

private def tests182 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss182 (ctx : Setting q) : ¬ hit483 q → ¬ hit484 q → ¬ hit486 q → ¬ hit488 q → ¬ hit490 q → ¬ hit493 q → ¬ hit496 q → ¬ hit1021 q → ¬ hit1026 q → ¬ hit1035 q → ¬ hit2542 q → ¬ hit3576 q → ¬ hit3593 q → ¬ hit3605 q → False := by
  intro h483 h484 h486 h488 h490 h493 h496 h1021 h1026 h1035 h2542 h3576 h3593 h3605
  have failed := ctx.fail .gain deal182 tests182
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban2531 ctx.rows)
  have failed := Or.resolve_left failed (ban2532 ctx.rows)
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed (ban2537 ctx.rows)
  have failed := Or.resolve_left failed (ban2539 ctx.rows)
  have failed := Or.resolve_left failed (ban2540 ctx.rows)
  have failed := Or.resolve_left failed (ban2541 ctx.rows)
  have failed := Or.resolve_left failed h2542
  have failed := Or.resolve_left failed (ban2543 ctx.rows)
  have failed := Or.resolve_left failed (ban2544 ctx.rows)
  have failed := Or.resolve_left failed (ban2545 ctx.rows)
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed (ban2547 ctx.rows)
  have failed := Or.resolve_left failed (ban2548 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3554 ctx.rows)
  have failed := Or.resolve_left failed (ban3560 ctx.rows)
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed h3605
  have failed := Or.resolve_left failed (ban3607 ctx.rows)
  have failed := Or.resolve_left failed (ban3615 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  exact failed

private def deal183 : Deal := ![{2, 6, 8}, {0, 7}, {3, 4, 10}, {9}]

private def tests183 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss183 (ctx : Setting q) : ¬ hit484 q → ¬ hit490 q → ¬ hit492 q → ¬ hit1388 q → ¬ hit1390 q → ¬ hit1391 q → ¬ hit1392 q → ¬ hit1395 q → ¬ hit1397 q → ¬ hit1399 q → ¬ hit1401 q → ¬ hit1404 q → ¬ hit1405 q → ¬ hit1406 q → ¬ hit1407 q → ¬ hit1408 q → ¬ hit2488 q → ¬ hit3576 q → False := by
  intro h484 h490 h492 h1388 h1390 h1391 h1392 h1395 h1397 h1399 h1401 h1404 h1405 h1406 h1407 h1408 h2488 h3576
  have failed := ctx.fail .gain deal183 tests183
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban1376 ctx.rows)
  have failed := Or.resolve_left failed (ban1385 ctx.rows)
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed (ban2460 ctx.rows)
  have failed := Or.resolve_left failed (ban2472 ctx.rows)
  have failed := Or.resolve_left failed (ban2481 ctx.rows)
  have failed := Or.resolve_left failed (ban2485 ctx.rows)
  have failed := Or.resolve_left failed h2488
  have failed := Or.resolve_left failed (ban2489 ctx.rows)
  have failed := Or.resolve_left failed (ban2496 ctx.rows)
  have failed := Or.resolve_left failed (ban2499 ctx.rows)
  have failed := Or.resolve_left failed (ban2500 ctx.rows)
  have failed := Or.resolve_left failed (ban2502 ctx.rows)
  have failed := Or.resolve_left failed (ban2503 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3560 ctx.rows)
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  have failed := Or.resolve_left failed (ban3590 ctx.rows)
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed (ban3607 ctx.rows)
  have failed := Or.resolve_left failed (ban3615 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F342221A11
