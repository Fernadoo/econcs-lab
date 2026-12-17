import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34222T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal440 : Deal := ![{9}, {3, 4, 5, 6}, {0, 8}, {7, 10}]

private def tests440 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss440 (ctx : Setting q) : ¬ hit2415 q → ¬ hit2416 q → ¬ hit2417 q → ¬ hit2419 q → ¬ hit2420 q → ¬ hit2421 q → ¬ hit2423 q → ¬ hit2424 q → ¬ hit2426 q → ¬ hit2430 q → ¬ hit2432 q → ¬ hit2433 q → ¬ hit4429 q → ¬ hit4442 q → ¬ hit4454 q → ¬ hit4463 q → ¬ hit4464 q → ¬ hit4465 q → ¬ hit4468 q → ¬ hit4471 q → ¬ hit4472 q → ¬ hit4479 q → ¬ hit4480 q → False := by
  intro h2415 h2416 h2417 h2419 h2420 h2421 h2423 h2424 h2426 h2430 h2432 h2433 h4429 h4442 h4454 h4463 h4464 h4465 h4468 h4471 h4472 h4479 h4480
  have failed := ctx.fail .gain deal440 tests440
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1547 ctx.rows)
  have failed := Or.resolve_left failed (ban1550 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed h2417
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed h2420
  have failed := Or.resolve_left failed h2421
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed h2424
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed (ban2429 ctx.rows)
  have failed := Or.resolve_left failed h2430
  have failed := Or.resolve_left failed h2432
  have failed := Or.resolve_left failed h2433
  have failed := Or.resolve_left failed h4429
  have failed := Or.resolve_left failed h4442
  have failed := Or.resolve_left failed h4454
  have failed := Or.resolve_left failed h4463
  have failed := Or.resolve_left failed h4464
  have failed := Or.resolve_left failed h4465
  have failed := Or.resolve_left failed h4468
  have failed := Or.resolve_left failed h4471
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed (ban4476 ctx.rows)
  have failed := Or.resolve_left failed (ban4478 ctx.rows)
  have failed := Or.resolve_left failed h4479
  have failed := Or.resolve_left failed h4480
  exact failed

private def deal441 : Deal := ![{9}, {3, 4, 5, 6}, {1, 2, 10}, {0, 7}]

private def tests441 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss441 (ctx : Setting q) : ¬ hit1542 q → ¬ hit2481 q → ¬ hit2482 q → ¬ hit2483 q → ¬ hit2484 q → ¬ hit2485 q → ¬ hit2486 q → ¬ hit2487 q → ¬ hit2488 q → ¬ hit2489 q → ¬ hit2490 q → ¬ hit2491 q → ¬ hit2492 q → ¬ hit3492 q → ¬ hit3493 q → ¬ hit3495 q → ¬ hit3497 q → ¬ hit3499 q → ¬ hit3501 q → ¬ hit3503 q → ¬ hit3505 q → ¬ hit3507 q → ¬ hit3510 q → ¬ hit3511 q → ¬ hit3514 q → ¬ hit3517 q → ¬ hit3518 q → ¬ hit3519 q → ¬ hit3520 q → False := by
  intro h1542 h2481 h2482 h2483 h2484 h2485 h2486 h2487 h2488 h2489 h2490 h2491 h2492 h3492 h3493 h3495 h3497 h3499 h3501 h3503 h3505 h3507 h3510 h3511 h3514 h3517 h3518 h3519 h3520
  have failed := ctx.fail .gain deal441 tests441
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1537 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1547 ctx.rows)
  have failed := Or.resolve_left failed (ban1550 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed h2481
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed h2484
  have failed := Or.resolve_left failed h2485
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed h2488
  have failed := Or.resolve_left failed h2489
  have failed := Or.resolve_left failed h2490
  have failed := Or.resolve_left failed h2491
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h3492
  have failed := Or.resolve_left failed h3493
  have failed := Or.resolve_left failed h3495
  have failed := Or.resolve_left failed h3497
  have failed := Or.resolve_left failed h3499
  have failed := Or.resolve_left failed h3501
  have failed := Or.resolve_left failed h3503
  have failed := Or.resolve_left failed h3505
  have failed := Or.resolve_left failed h3507
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed h3511
  have failed := Or.resolve_left failed h3514
  have failed := Or.resolve_left failed h3517
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed h3519
  have failed := Or.resolve_left failed h3520
  exact failed

private def deal442 : Deal := ![{9}, {3, 4, 5, 6}, {1, 2, 7}, {8, 10}]

private def tests442 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss442 (ctx : Setting q) : ¬ hit630 q → ¬ hit650 q → ¬ hit1538 q → ¬ hit1543 q → ¬ hit2513 q → ¬ hit2514 q → ¬ hit2515 q → ¬ hit2516 q → ¬ hit2517 q → ¬ hit2518 q → ¬ hit2519 q → ¬ hit2520 q → ¬ hit2522 q → ¬ hit2524 q → ¬ hit4481 q → ¬ hit4486 q → ¬ hit4487 q → ¬ hit4489 q → ¬ hit4490 q → ¬ hit4495 q → ¬ hit4496 q → ¬ hit4497 q → ¬ hit4498 q → ¬ hit4499 q → ¬ hit4500 q → ¬ hit4501 q → ¬ hit4505 q → ¬ hit4506 q → False := by
  intro h630 h650 h1538 h1543 h2513 h2514 h2515 h2516 h2517 h2518 h2519 h2520 h2522 h2524 h4481 h4486 h4487 h4489 h4490 h4495 h4496 h4497 h4498 h4499 h4500 h4501 h4505 h4506
  have failed := ctx.fail .gain deal442 tests442
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1547 ctx.rows)
  have failed := Or.resolve_left failed (ban1550 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed h2513
  have failed := Or.resolve_left failed h2514
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h2519
  have failed := Or.resolve_left failed h2520
  have failed := Or.resolve_left failed (ban2521 ctx.rows)
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed (ban2523 ctx.rows)
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h4481
  have failed := Or.resolve_left failed h4486
  have failed := Or.resolve_left failed h4487
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed h4495
  have failed := Or.resolve_left failed h4496
  have failed := Or.resolve_left failed h4497
  have failed := Or.resolve_left failed h4498
  have failed := Or.resolve_left failed h4499
  have failed := Or.resolve_left failed h4500
  have failed := Or.resolve_left failed h4501
  have failed := Or.resolve_left failed (ban4503 ctx.rows)
  have failed := Or.resolve_left failed (ban4504 ctx.rows)
  have failed := Or.resolve_left failed h4505
  have failed := Or.resolve_left failed h4506
  exact failed

private def deal443 : Deal := ![{9}, {3, 4, 5, 6}, {1, 2, 8}, {7, 10}]

private def tests443 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 8}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss443 (ctx : Setting q) : ¬ hit631 q → ¬ hit651 q → ¬ hit1539 q → ¬ hit1544 q → ¬ hit2525 q → ¬ hit2526 q → ¬ hit2527 q → ¬ hit2528 q → ¬ hit2529 q → ¬ hit2530 q → ¬ hit2531 q → ¬ hit2532 q → ¬ hit2534 q → ¬ hit2535 q → ¬ hit2536 q → ¬ hit4429 q → ¬ hit4442 q → ¬ hit4443 q → ¬ hit4453 q → ¬ hit4454 q → ¬ hit4462 q → ¬ hit4463 q → ¬ hit4464 q → ¬ hit4465 q → ¬ hit4468 q → ¬ hit4471 q → ¬ hit4472 q → ¬ hit4479 q → ¬ hit4480 q → False := by
  intro h631 h651 h1539 h1544 h2525 h2526 h2527 h2528 h2529 h2530 h2531 h2532 h2534 h2535 h2536 h4429 h4442 h4443 h4453 h4454 h4462 h4463 h4464 h4465 h4468 h4471 h4472 h4479 h4480
  have failed := ctx.fail .gain deal443 tests443
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1547 ctx.rows)
  have failed := Or.resolve_left failed (ban1550 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed h2531
  have failed := Or.resolve_left failed h2532
  have failed := Or.resolve_left failed (ban2533 ctx.rows)
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed h2536
  have failed := Or.resolve_left failed h4429
  have failed := Or.resolve_left failed h4442
  have failed := Or.resolve_left failed h4443
  have failed := Or.resolve_left failed h4453
  have failed := Or.resolve_left failed h4454
  have failed := Or.resolve_left failed h4462
  have failed := Or.resolve_left failed h4463
  have failed := Or.resolve_left failed h4464
  have failed := Or.resolve_left failed h4465
  have failed := Or.resolve_left failed h4468
  have failed := Or.resolve_left failed h4471
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed (ban4476 ctx.rows)
  have failed := Or.resolve_left failed (ban4478 ctx.rows)
  have failed := Or.resolve_left failed h4479
  have failed := Or.resolve_left failed h4480
  exact failed

private def deal444 : Deal := ![{9}, {3, 4, 5, 6}, {1, 7}, {0, 8, 10}]

private def tests444 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {0, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss444 (ctx : Setting q) : ¬ hit608 q → ¬ hit1532 q → ¬ hit1551 q → ¬ hit2619 q → ¬ hit2626 q → ¬ hit2629 q → ¬ hit2630 q → ¬ hit2639 q → ¬ hit2641 q → ¬ hit2643 q → ¬ hit2644 q → ¬ hit2646 q → ¬ hit2647 q → ¬ hit2649 q → ¬ hit2654 q → ¬ hit2657 q → ¬ hit2658 q → ¬ hit3521 q → ¬ hit3522 q → ¬ hit3523 q → ¬ hit3524 q → ¬ hit3525 q → ¬ hit3526 q → ¬ hit3527 q → ¬ hit3528 q → ¬ hit3531 q → ¬ hit3532 q → False := by
  intro h608 h1532 h1551 h2619 h2626 h2629 h2630 h2639 h2641 h2643 h2644 h2646 h2647 h2649 h2654 h2657 h2658 h3521 h3522 h3523 h3524 h3525 h3526 h3527 h3528 h3531 h3532
  have failed := ctx.fail .gain deal444 tests444
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed (ban1530 ctx.rows)
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1547 ctx.rows)
  have failed := Or.resolve_left failed (ban1550 ctx.rows)
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed h2629
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed h2643
  have failed := Or.resolve_left failed h2644
  have failed := Or.resolve_left failed h2646
  have failed := Or.resolve_left failed h2647
  have failed := Or.resolve_left failed h2649
  have failed := Or.resolve_left failed (ban2653 ctx.rows)
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed (ban2656 ctx.rows)
  have failed := Or.resolve_left failed h2657
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h3521
  have failed := Or.resolve_left failed h3522
  have failed := Or.resolve_left failed h3523
  have failed := Or.resolve_left failed h3524
  have failed := Or.resolve_left failed h3525
  have failed := Or.resolve_left failed h3526
  have failed := Or.resolve_left failed h3527
  have failed := Or.resolve_left failed h3528
  have failed := Or.resolve_left failed (ban3529 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed h3531
  have failed := Or.resolve_left failed h3532
  exact failed

private def deal445 : Deal := ![{9}, {3, 4, 5, 6}, {1, 7}, {2, 8, 10}]

private def tests445 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss445 (ctx : Setting q) : ¬ hit651 q → ¬ hit1542 q → ¬ hit1544 q → ¬ hit1551 q → ¬ hit2619 q → ¬ hit2630 q → ¬ hit2636 q → ¬ hit2638 q → ¬ hit2639 q → ¬ hit2641 q → ¬ hit2643 q → ¬ hit2644 q → ¬ hit2646 q → ¬ hit2647 q → ¬ hit2649 q → ¬ hit2654 q → ¬ hit2657 q → ¬ hit2658 q → ¬ hit3951 q → ¬ hit3952 q → ¬ hit3953 q → ¬ hit3954 q → ¬ hit3955 q → ¬ hit3956 q → ¬ hit3957 q → ¬ hit3958 q → ¬ hit3961 q → ¬ hit3962 q → False := by
  intro h651 h1542 h1544 h1551 h2619 h2630 h2636 h2638 h2639 h2641 h2643 h2644 h2646 h2647 h2649 h2654 h2657 h2658 h3951 h3952 h3953 h3954 h3955 h3956 h3957 h3958 h3961 h3962
  have failed := ctx.fail .gain deal445 tests445
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1547 ctx.rows)
  have failed := Or.resolve_left failed (ban1550 ctx.rows)
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed h2638
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed h2643
  have failed := Or.resolve_left failed h2644
  have failed := Or.resolve_left failed h2646
  have failed := Or.resolve_left failed h2647
  have failed := Or.resolve_left failed h2649
  have failed := Or.resolve_left failed (ban2653 ctx.rows)
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed (ban2656 ctx.rows)
  have failed := Or.resolve_left failed h2657
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h3951
  have failed := Or.resolve_left failed h3952
  have failed := Or.resolve_left failed h3953
  have failed := Or.resolve_left failed h3954
  have failed := Or.resolve_left failed h3955
  have failed := Or.resolve_left failed h3956
  have failed := Or.resolve_left failed h3957
  have failed := Or.resolve_left failed h3958
  have failed := Or.resolve_left failed (ban3959 ctx.rows)
  have failed := Or.resolve_left failed (ban3960 ctx.rows)
  have failed := Or.resolve_left failed h3961
  have failed := Or.resolve_left failed h3962
  exact failed

private def deal446 : Deal := ![{9}, {3, 4, 5, 6}, {1, 7}, {8, 10}]

private def tests446 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss446 (ctx : Setting q) : ¬ hit2619 q → ¬ hit2630 q → ¬ hit2639 q → ¬ hit2641 q → ¬ hit2643 q → ¬ hit2644 q → ¬ hit2646 q → ¬ hit2647 q → ¬ hit2649 q → ¬ hit2654 q → ¬ hit2658 q → ¬ hit4481 q → ¬ hit4486 q → ¬ hit4490 q → ¬ hit4496 q → ¬ hit4497 q → ¬ hit4498 q → ¬ hit4499 q → ¬ hit4500 q → ¬ hit4501 q → ¬ hit4505 q → ¬ hit4506 q → False := by
  intro h2619 h2630 h2639 h2641 h2643 h2644 h2646 h2647 h2649 h2654 h2658 h4481 h4486 h4490 h4496 h4497 h4498 h4499 h4500 h4501 h4505 h4506
  have failed := ctx.fail .gain deal446 tests446
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1547 ctx.rows)
  have failed := Or.resolve_left failed (ban1550 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed h2643
  have failed := Or.resolve_left failed h2644
  have failed := Or.resolve_left failed h2646
  have failed := Or.resolve_left failed h2647
  have failed := Or.resolve_left failed h2649
  have failed := Or.resolve_left failed (ban2653 ctx.rows)
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed (ban2656 ctx.rows)
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h4481
  have failed := Or.resolve_left failed h4486
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed h4496
  have failed := Or.resolve_left failed h4497
  have failed := Or.resolve_left failed h4498
  have failed := Or.resolve_left failed h4499
  have failed := Or.resolve_left failed h4500
  have failed := Or.resolve_left failed h4501
  have failed := Or.resolve_left failed (ban4503 ctx.rows)
  have failed := Or.resolve_left failed (ban4504 ctx.rows)
  have failed := Or.resolve_left failed h4505
  have failed := Or.resolve_left failed h4506
  exact failed

private def deal447 : Deal := ![{9}, {3, 4, 5, 6}, {1, 8}, {0, 7}]

private def tests447 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss447 (ctx : Setting q) : ¬ hit2688 q → ¬ hit2689 q → ¬ hit2690 q → ¬ hit2692 q → ¬ hit2693 q → ¬ hit2694 q → ¬ hit2696 q → ¬ hit2697 q → ¬ hit2699 q → ¬ hit2701 q → ¬ hit2702 q → ¬ hit2703 q → ¬ hit3492 q → ¬ hit3497 q → ¬ hit3501 q → ¬ hit3503 q → ¬ hit3505 q → ¬ hit3507 q → ¬ hit3510 q → ¬ hit3511 q → ¬ hit3514 q → ¬ hit3517 q → ¬ hit3518 q → ¬ hit3519 q → ¬ hit3520 q → False := by
  intro h2688 h2689 h2690 h2692 h2693 h2694 h2696 h2697 h2699 h2701 h2702 h2703 h3492 h3497 h3501 h3503 h3505 h3507 h3510 h3511 h3514 h3517 h3518 h3519 h3520
  have failed := ctx.fail .gain deal447 tests447
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1547 ctx.rows)
  have failed := Or.resolve_left failed (ban1550 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed h2688
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed h2692
  have failed := Or.resolve_left failed h2693
  have failed := Or.resolve_left failed h2694
  have failed := Or.resolve_left failed h2696
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed (ban2700 ctx.rows)
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed h2702
  have failed := Or.resolve_left failed h2703
  have failed := Or.resolve_left failed h3492
  have failed := Or.resolve_left failed h3497
  have failed := Or.resolve_left failed h3501
  have failed := Or.resolve_left failed h3503
  have failed := Or.resolve_left failed h3505
  have failed := Or.resolve_left failed h3507
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed h3511
  have failed := Or.resolve_left failed h3514
  have failed := Or.resolve_left failed h3517
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed h3519
  have failed := Or.resolve_left failed h3520
  exact failed

end Submission.Eleven.Other.F34222T
