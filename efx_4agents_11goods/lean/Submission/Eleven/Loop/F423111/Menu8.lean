import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423111.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{2, 3, 6, 7}, {0, 1, 10}, {4, 5, 8}, {9}]

private def tests64 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {2, 3, 6}),
    (1, {2, 3, 7}),
    (1, {2, 6, 7}),
    (1, {3, 6, 7}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 6}),
    (2, {2, 3, 7}),
    (2, {2, 6, 7}),
    (2, {3, 6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 6}),
    (3, {2, 3, 7}),
    (3, {2, 6, 7}),
    (3, {3, 6, 7}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8})]

theorem miss64 (ctx : Setting q) : ¬ hit422 q → ¬ hit425 q → ¬ hit428 q → ¬ hit429 q → ¬ hit431 q → ¬ hit432 q → ¬ hit1070 q → ¬ hit1074 q → ¬ hit2988 q → ¬ hit2990 q → ¬ hit2994 q → ¬ hit2997 q → ¬ hit2998 q → ¬ hit3000 q → ¬ hit3002 q → ¬ hit4534 q → ¬ hit4537 q → ¬ hit4553 q → ¬ hit4573 q → False := by
  intro h422 h425 h428 h429 h431 h432 h1070 h1074 h2988 h2990 h2994 h2997 h2998 h3000 h3002 h4534 h4537 h4553 h4573
  have failed := ctx.fail .full deal64 tests64
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed (ban1053 ctx.rows)
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h2988
  have failed := Or.resolve_left failed h2990
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h2997
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed (ban4516 ctx.rows)
  have failed := Or.resolve_left failed h4534
  have failed := Or.resolve_left failed h4537
  have failed := Or.resolve_left failed h4553
  have failed := Or.resolve_left failed h4573
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed (ban4587 ctx.rows)
  have failed := Or.resolve_left failed (ban4596 ctx.rows)
  exact failed

private def deal65 : Deal := ![{2, 3, 6, 7}, {0, 5, 8}, {1, 4, 10}, {9}]

private def tests65 : List Test :=
  [(0, {0, 5}),
    (0, {0, 8}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (0, {5, 8}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2, 3, 6}),
    (1, {2, 3, 7}),
    (1, {2, 6, 7}),
    (1, {3, 6, 7}),
    (1, {4, 10}),
    (2, {0, 5}),
    (2, {0, 8}),
    (2, {2, 3, 6}),
    (2, {2, 3, 7}),
    (2, {2, 6, 7}),
    (2, {3, 6, 7}),
    (2, {5, 8}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2, 3, 6}),
    (3, {2, 3, 7}),
    (3, {2, 6, 7}),
    (3, {3, 6, 7}),
    (3, {4, 10}),
    (3, {5, 8})]

theorem miss65 (ctx : Setting q) : ¬ hit424 q → ¬ hit426 q → ¬ hit427 q → ¬ hit428 q → ¬ hit430 q → ¬ hit432 q → ¬ hit1465 q → ¬ hit1470 q → ¬ hit2362 q → ¬ hit2364 q → ¬ hit2367 q → ¬ hit2371 q → ¬ hit2376 q → ¬ hit4472 q → ¬ hit4509 q → ¬ hit4534 q → ¬ hit4537 q → ¬ hit4553 q → ¬ hit4573 q → False := by
  intro h424 h426 h427 h428 h430 h432 h1465 h1470 h2362 h2364 h2367 h2371 h2376 h4472 h4509 h4534 h4537 h4553 h4573
  have failed := ctx.fail .full deal65 tests65
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  have failed := Or.resolve_left failed (ban1456 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1460 ctx.rows)
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed (ban1473 ctx.rows)
  have failed := Or.resolve_left failed (ban2361 ctx.rows)
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed (ban2381 ctx.rows)
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed (ban4476 ctx.rows)
  have failed := Or.resolve_left failed h4509
  have failed := Or.resolve_left failed (ban4516 ctx.rows)
  have failed := Or.resolve_left failed h4534
  have failed := Or.resolve_left failed h4537
  have failed := Or.resolve_left failed h4553
  have failed := Or.resolve_left failed h4573
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4596 ctx.rows)
  exact failed

private def deal66 : Deal := ![{2, 3, 6, 7, 8}, {0, 5}, {1, 4, 10}, {9}]

private def tests66 : List Test :=
  [(0, {0}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (0, {5}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2, 3, 6, 7}),
    (1, {2, 3, 6, 8}),
    (1, {2, 3, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {3, 6, 7, 8}),
    (1, {4, 10}),
    (2, {0}),
    (2, {2, 3, 6, 7}),
    (2, {2, 3, 6, 8}),
    (2, {2, 3, 7, 8}),
    (2, {2, 6, 7, 8}),
    (2, {3, 6, 7, 8}),
    (2, {5}),
    (3, {0}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2, 3, 6, 7}),
    (3, {2, 3, 6, 8}),
    (3, {2, 3, 7, 8}),
    (3, {2, 6, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {4, 10}),
    (3, {5})]

theorem miss66 (ctx : Setting q) : ¬ hit434 q → ¬ hit435 q → ¬ hit436 q → ¬ hit437 q → ¬ hit438 q → ¬ hit1365 q → ¬ hit1366 q → ¬ hit1368 q → ¬ hit1376 q → ¬ hit1390 q → ¬ hit2365 q → ¬ hit2366 q → ¬ hit2368 q → ¬ hit2372 q → ¬ hit2377 q → ¬ hit4509 q → ¬ hit4535 q → ¬ hit4536 q → ¬ hit4539 q → ¬ hit4554 q → ¬ hit4574 q → False := by
  intro h434 h435 h436 h437 h438 h1365 h1366 h1368 h1376 h1390 h2365 h2366 h2368 h2372 h2377 h4509 h4535 h4536 h4539 h4554 h4574
  have failed := ctx.fail .full deal66 tests66
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban2359 ctx.rows)
  have failed := Or.resolve_left failed h2365
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed (ban2380 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4509
  have failed := Or.resolve_left failed (ban4516 ctx.rows)
  have failed := Or.resolve_left failed h4535
  have failed := Or.resolve_left failed h4536
  have failed := Or.resolve_left failed h4539
  have failed := Or.resolve_left failed h4554
  have failed := Or.resolve_left failed h4574
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4588 ctx.rows)
  exact failed

private def deal67 : Deal := ![{2, 3, 7, 8, 10}, {0, 1, 5}, {4, 6}, {9}]

private def tests67 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {4}),
    (0, {6}),
    (1, {2, 3, 7, 10}),
    (1, {2, 3, 7, 8}),
    (1, {2, 3, 8, 10}),
    (1, {2, 7, 8, 10}),
    (1, {3, 7, 8, 10}),
    (1, {4}),
    (1, {6}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 3, 7, 10}),
    (2, {2, 3, 7, 8}),
    (2, {2, 3, 8, 10}),
    (2, {2, 7, 8, 10}),
    (2, {3, 7, 8, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 7, 10}),
    (3, {2, 3, 7, 8}),
    (3, {2, 3, 8, 10}),
    (3, {2, 7, 8, 10}),
    (3, {3, 7, 8, 10}),
    (3, {4}),
    (3, {6})]

theorem miss67 (ctx : Setting q) : ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1012 q → ¬ hit1018 q → ¬ hit1025 q → ¬ hit3100 q → ¬ hit3111 q → ¬ hit3132 q → ¬ hit3143 q → ¬ hit3144 q → ¬ hit3146 q → ¬ hit3153 q → ¬ hit3162 q → ¬ hit4472 q → ¬ hit4512 q → ¬ hit4538 q → ¬ hit4539 q → ¬ hit4541 q → ¬ hit4558 q → ¬ hit4579 q → False := by
  intro h450 h451 h452 h453 h454 h1009 h1010 h1012 h1018 h1025 h3100 h3111 h3132 h3143 h3144 h3146 h3153 h3162 h4472 h4512 h4538 h4539 h4541 h4558 h4579
  have failed := ctx.fail .full deal67 tests67
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed h3111
  have failed := Or.resolve_left failed h3132
  have failed := Or.resolve_left failed h3143
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed h3162
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed h4512
  have failed := Or.resolve_left failed h4538
  have failed := Or.resolve_left failed h4539
  have failed := Or.resolve_left failed h4541
  have failed := Or.resolve_left failed h4558
  have failed := Or.resolve_left failed h4579
  have failed := Or.resolve_left failed (ban4582 ctx.rows)
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  exact failed

private def deal68 : Deal := ![{2, 4, 5}, {0, 1, 10}, {3, 6, 7, 8}, {9}]

private def tests68 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {6, 7, 8}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4, 5}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss68 (ctx : Setting q) : ¬ hit464 q → ¬ hit466 q → ¬ hit470 q → ¬ hit472 q → ¬ hit474 q → ¬ hit475 q → ¬ hit478 q → ¬ hit2882 q → ¬ hit4542 q → ¬ hit4545 q → ¬ hit4573 q → ¬ hit4575 q → False := by
  intro h464 h466 h470 h472 h474 h475 h478 h2882 h4542 h4545 h4573 h4575
  have failed := ctx.fail .full deal68 tests68
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed (ban1047 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban2869 ctx.rows)
  have failed := Or.resolve_left failed (ban2872 ctx.rows)
  have failed := Or.resolve_left failed (ban2880 ctx.rows)
  have failed := Or.resolve_left failed h2882
  have failed := Or.resolve_left failed (ban2883 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed (ban4516 ctx.rows)
  have failed := Or.resolve_left failed h4542
  have failed := Or.resolve_left failed h4545
  have failed := Or.resolve_left failed h4573
  have failed := Or.resolve_left failed h4575
  have failed := Or.resolve_left failed (ban4578 ctx.rows)
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  exact failed

private def deal69 : Deal := ![{2, 4, 5}, {0, 10}, {1, 3, 6, 7, 8}, {9}]

private def tests69 : List Test :=
  [(0, {0}),
    (0, {1, 3, 6, 7}),
    (0, {1, 3, 6, 8}),
    (0, {1, 3, 7, 8}),
    (0, {1, 6, 7, 8}),
    (0, {3, 6, 7, 8}),
    (0, {10}),
    (1, {1, 3, 6, 7}),
    (1, {1, 3, 6, 8}),
    (1, {1, 3, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3, 6, 7, 8}),
    (1, {4, 5}),
    (2, {0}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (2, {10}),
    (3, {0}),
    (3, {1, 3, 6, 7}),
    (3, {1, 3, 6, 8}),
    (3, {1, 3, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 6, 7, 8}),
    (3, {4, 5}),
    (3, {10})]

theorem miss69 (ctx : Setting q) : ¬ hit463 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit471 q → ¬ hit473 q → ¬ hit476 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit1503 q → ¬ hit1518 q → ¬ hit2305 q → ¬ hit4502 q → ¬ hit4503 q → ¬ hit4506 q → ¬ hit4519 q → ¬ hit4542 q → ¬ hit4545 q → ¬ hit4574 q → False := by
  intro h463 h467 h468 h469 h471 h473 h476 h1496 h1497 h1498 h1503 h1518 h2305 h4502 h4503 h4506 h4519 h4542 h4545 h4574
  have failed := ctx.fail .full deal69 tests69
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed (ban1510 ctx.rows)
  have failed := Or.resolve_left failed (ban1511 ctx.rows)
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed (ban1521 ctx.rows)
  have failed := Or.resolve_left failed (ban2304 ctx.rows)
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4502
  have failed := Or.resolve_left failed h4503
  have failed := Or.resolve_left failed h4506
  have failed := Or.resolve_left failed h4519
  have failed := Or.resolve_left failed h4542
  have failed := Or.resolve_left failed h4545
  have failed := Or.resolve_left failed h4574
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  exact failed

private def deal70 : Deal := ![{2, 4, 10}, {0, 1, 5}, {3, 6, 7, 8}, {9}]

private def tests70 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {6, 7, 8}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss70 (ctx : Setting q) : ¬ hit481 q → ¬ hit483 q → ¬ hit484 q → ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit2882 q → ¬ hit2888 q → ¬ hit4472 q → ¬ hit4512 q → ¬ hit4542 q → ¬ hit4573 q → ¬ hit4575 q → False := by
  intro h481 h483 h484 h488 h489 h490 h491 h2882 h2888 h4472 h4512 h4542 h4573 h4575
  have failed := ctx.fail .full deal70 tests70
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban2869 ctx.rows)
  have failed := Or.resolve_left failed (ban2871 ctx.rows)
  have failed := Or.resolve_left failed (ban2878 ctx.rows)
  have failed := Or.resolve_left failed h2882
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed h4512
  have failed := Or.resolve_left failed h4542
  have failed := Or.resolve_left failed (ban4551 ctx.rows)
  have failed := Or.resolve_left failed h4573
  have failed := Or.resolve_left failed h4575
  have failed := Or.resolve_left failed (ban4578 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  exact failed

private def deal71 : Deal := ![{2, 5, 6, 7}, {0, 1, 8}, {3, 4, 10}, {9}]

private def tests71 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {2, 6, 7}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {2, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {2, 6, 7}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 6, 7})]

theorem miss71 (ctx : Setting q) : ¬ hit498 q → ¬ hit499 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → ¬ hit1120 q → ¬ hit1121 q → ¬ hit1124 q → ¬ hit1133 q → ¬ hit1136 q → ¬ hit2774 q → ¬ hit2788 q → ¬ hit2791 q → ¬ hit2792 q → ¬ hit2794 q → ¬ hit2800 q → ¬ hit4547 q → ¬ hit4548 q → ¬ hit4553 q → ¬ hit4562 q → ¬ hit4591 q → False := by
  intro h498 h499 h500 h501 h502 h503 h1120 h1121 h1124 h1133 h1136 h2774 h2788 h2791 h2792 h2794 h2800 h4547 h4548 h4553 h4562 h4591
  have failed := ctx.fail .full deal71 tests71
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed (ban1127 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  have failed := Or.resolve_left failed h2774
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed h2791
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed h2794
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  have failed := Or.resolve_left failed (ban4476 ctx.rows)
  have failed := Or.resolve_left failed (ban4525 ctx.rows)
  have failed := Or.resolve_left failed h4547
  have failed := Or.resolve_left failed h4548
  have failed := Or.resolve_left failed h4553
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed h4591
  exact failed

end Submission.Eleven.Loop.F423111
