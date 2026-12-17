import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb42312kc.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal216 : Deal := ![{9}, {0, 1, 2, 8}, {3, 6, 7}, {4, 10}]

private def tests216 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {6, 7}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss216 (ctx : Setting q) : ¬ hit527 q → ¬ hit533 q → ¬ hit554 q → ¬ hit596 q → ¬ hit599 q → ¬ hit651 q → ¬ hit652 q → ¬ hit653 q → ¬ hit655 q → ¬ hit658 q → ¬ hit659 q → ¬ hit661 q → ¬ hit662 q → ¬ hit664 q → ¬ hit2392 q → ¬ hit2394 q → ¬ hit2395 q → ¬ hit2397 q → ¬ hit2402 q → ¬ hit2410 q → ¬ hit2415 q → ¬ hit3531 q → ¬ hit3536 q → ¬ hit3550 q → ¬ hit3570 q → ¬ hit3571 q → False := by
  intro h527 h533 h554 h596 h599 h651 h652 h653 h655 h658 h659 h661 h662 h664 h2392 h2394 h2395 h2397 h2402 h2410 h2415 h3531 h3536 h3550 h3570 h3571
  have failed := ctx.fail .gain deal216 tests216
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed h2394
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed (ban2399 ctx.rows)
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed (ban2405 ctx.rows)
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed (ban2412 ctx.rows)
  have failed := Or.resolve_left failed (ban2413 ctx.rows)
  have failed := Or.resolve_left failed (ban2414 ctx.rows)
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3525 ctx.rows)
  have failed := Or.resolve_left failed h3531
  have failed := Or.resolve_left failed h3536
  have failed := Or.resolve_left failed (ban3544 ctx.rows)
  have failed := Or.resolve_left failed h3550
  have failed := Or.resolve_left failed (ban3559 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed h3570
  have failed := Or.resolve_left failed h3571
  have failed := Or.resolve_left failed (ban3573 ctx.rows)
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  exact failed

private def deal217 : Deal := ![{9}, {0, 1, 2, 8}, {5, 6}, {4, 10}]

private def tests217 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss217 (ctx : Setting q) : ¬ hit527 q → ¬ hit533 q → ¬ hit554 q → ¬ hit653 q → ¬ hit655 q → ¬ hit658 q → ¬ hit659 q → ¬ hit662 q → ¬ hit664 q → ¬ hit2434 q → ¬ hit2435 q → ¬ hit2436 q → ¬ hit2437 q → ¬ hit2438 q → ¬ hit2439 q → ¬ hit2440 q → ¬ hit2441 q → ¬ hit2442 q → ¬ hit2443 q → ¬ hit2446 q → ¬ hit3531 q → ¬ hit3536 q → ¬ hit3550 q → False := by
  intro h527 h533 h554 h653 h655 h658 h659 h662 h664 h2434 h2435 h2436 h2437 h2438 h2439 h2440 h2441 h2442 h2443 h2446 h3531 h3536 h3550
  have failed := ctx.fail .gain deal217 tests217
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h2434
  have failed := Or.resolve_left failed h2435
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed (ban2444 ctx.rows)
  have failed := Or.resolve_left failed (ban2445 ctx.rows)
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3525 ctx.rows)
  have failed := Or.resolve_left failed h3531
  have failed := Or.resolve_left failed h3536
  have failed := Or.resolve_left failed (ban3544 ctx.rows)
  have failed := Or.resolve_left failed h3550
  have failed := Or.resolve_left failed (ban3559 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (ban3573 ctx.rows)
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  exact failed

private def deal218 : Deal := ![{9}, {0, 1, 2, 8}, {5, 6, 7}, {4, 10}]

private def tests218 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss218 (ctx : Setting q) : ¬ hit527 q → ¬ hit533 q → ¬ hit554 q → ¬ hit609 q → ¬ hit610 q → ¬ hit653 q → ¬ hit655 q → ¬ hit656 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit661 q → ¬ hit662 q → ¬ hit664 q → ¬ hit2447 q → ¬ hit2448 q → ¬ hit2449 q → ¬ hit2451 q → ¬ hit2455 q → ¬ hit2462 q → ¬ hit2465 q → ¬ hit3531 q → ¬ hit3536 q → ¬ hit3550 q → ¬ hit3574 q → ¬ hit3575 q → False := by
  intro h527 h533 h554 h609 h610 h653 h655 h656 h657 h658 h659 h661 h662 h664 h2447 h2448 h2449 h2451 h2455 h2462 h2465 h3531 h3536 h3550 h3574 h3575
  have failed := ctx.fail .gain deal218 tests218
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed (ban2453 ctx.rows)
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed (ban2458 ctx.rows)
  have failed := Or.resolve_left failed (ban2461 ctx.rows)
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed (ban2463 ctx.rows)
  have failed := Or.resolve_left failed (ban2464 ctx.rows)
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3525 ctx.rows)
  have failed := Or.resolve_left failed h3531
  have failed := Or.resolve_left failed h3536
  have failed := Or.resolve_left failed (ban3544 ctx.rows)
  have failed := Or.resolve_left failed h3550
  have failed := Or.resolve_left failed (ban3559 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (ban3573 ctx.rows)
  have failed := Or.resolve_left failed h3574
  have failed := Or.resolve_left failed h3575
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  exact failed

private def deal219 : Deal := ![{9}, {0, 1, 2, 8}, {6, 10}, {4, 7}]

private def tests219 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss219 (ctx : Setting q) : ¬ hit527 q → ¬ hit533 q → ¬ hit554 q → ¬ hit653 q → ¬ hit655 q → ¬ hit658 q → ¬ hit659 q → ¬ hit662 q → ¬ hit664 q → ¬ hit2483 q → ¬ hit2485 q → ¬ hit2493 q → ¬ hit2498 q → ¬ hit2506 q → ¬ hit2511 q → ¬ hit2532 q → ¬ hit2536 q → ¬ hit2541 q → ¬ hit3610 q → ¬ hit3611 q → ¬ hit3614 q → ¬ hit3619 q → ¬ hit3628 q → ¬ hit3631 q → ¬ hit3632 q → ¬ hit3634 q → ¬ hit3635 q → False := by
  intro h527 h533 h554 h653 h655 h658 h659 h662 h664 h2483 h2485 h2493 h2498 h2506 h2511 h2532 h2536 h2541 h3610 h3611 h3614 h3619 h3628 h3631 h3632 h3634 h3635
  have failed := ctx.fail .gain deal219 tests219
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed h2485
  have failed := Or.resolve_left failed h2493
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed h2511
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2526 ctx.rows)
  have failed := Or.resolve_left failed h2532
  have failed := Or.resolve_left failed h2536
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban2540 ctx.rows)
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed (ban3608 ctx.rows)
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed h3611
  have failed := Or.resolve_left failed h3614
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed h3619
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3627 ctx.rows)
  have failed := Or.resolve_left failed h3628
  have failed := Or.resolve_left failed h3631
  have failed := Or.resolve_left failed h3632
  have failed := Or.resolve_left failed h3634
  have failed := Or.resolve_left failed h3635
  exact failed

private def deal220 : Deal := ![{9}, {0, 1, 2, 8}, {6, 7}, {4, 10}]

private def tests220 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss220 (ctx : Setting q) : ¬ hit527 q → ¬ hit533 q → ¬ hit554 q → ¬ hit653 q → ¬ hit655 q → ¬ hit658 q → ¬ hit659 q → ¬ hit662 q → ¬ hit664 q → ¬ hit2542 q → ¬ hit2544 q → ¬ hit2549 q → ¬ hit2554 q → ¬ hit2563 q → ¬ hit2575 q → ¬ hit2580 q → ¬ hit3531 q → ¬ hit3536 q → ¬ hit3550 q → False := by
  intro h527 h533 h554 h653 h655 h658 h659 h662 h664 h2542 h2544 h2549 h2554 h2563 h2575 h2580 h3531 h3536 h3550
  have failed := ctx.fail .gain deal220 tests220
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h2542
  have failed := Or.resolve_left failed h2544
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed h2554
  have failed := Or.resolve_left failed (ban2559 ctx.rows)
  have failed := Or.resolve_left failed h2563
  have failed := Or.resolve_left failed (ban2567 ctx.rows)
  have failed := Or.resolve_left failed (ban2573 ctx.rows)
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed (ban2576 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed (ban2579 ctx.rows)
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3525 ctx.rows)
  have failed := Or.resolve_left failed h3531
  have failed := Or.resolve_left failed h3536
  have failed := Or.resolve_left failed (ban3544 ctx.rows)
  have failed := Or.resolve_left failed h3550
  have failed := Or.resolve_left failed (ban3559 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (ban3573 ctx.rows)
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  exact failed

private def deal221 : Deal := ![{9}, {0, 1, 5}, {6, 7, 8}, {4, 10}]

private def tests221 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss221 (ctx : Setting q) : ¬ hit539 q → ¬ hit561 q → ¬ hit665 q → ¬ hit666 q → ¬ hit667 q → ¬ hit669 q → ¬ hit670 q → ¬ hit671 q → ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit675 q → False := by
  intro h539 h561 h665 h666 h667 h669 h670 h671 h672 h673 h674 h675
  have failed := ctx.fail .gain deal221 tests221
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed (ban2625 ctx.rows)
  have failed := Or.resolve_left failed (ban2626 ctx.rows)
  have failed := Or.resolve_left failed (ban2641 ctx.rows)
  have failed := Or.resolve_left failed (ban2643 ctx.rows)
  have failed := Or.resolve_left failed (ban2654 ctx.rows)
  have failed := Or.resolve_left failed (ban2656 ctx.rows)
  have failed := Or.resolve_left failed (ban2665 ctx.rows)
  have failed := Or.resolve_left failed (ban2670 ctx.rows)
  have failed := Or.resolve_left failed (ban2673 ctx.rows)
  have failed := Or.resolve_left failed (ban2675 ctx.rows)
  have failed := Or.resolve_left failed (ban2676 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed (ban3544 ctx.rows)
  have failed := Or.resolve_left failed (ban3555 ctx.rows)
  have failed := Or.resolve_left failed (ban3559 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (ban3573 ctx.rows)
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  exact failed

private def deal222 : Deal := ![{9}, {0, 1, 7}, {5, 6, 8}, {4, 10}]

private def tests222 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss222 (ctx : Setting q) : ¬ hit543 q → ¬ hit567 q → ¬ hit609 q → ¬ hit611 q → ¬ hit676 q → ¬ hit677 q → ¬ hit678 q → ¬ hit679 q → ¬ hit680 q → ¬ hit681 q → ¬ hit682 q → ¬ hit683 q → ¬ hit684 q → ¬ hit685 q → ¬ hit686 q → ¬ hit2466 q → ¬ hit2467 q → ¬ hit2469 q → ¬ hit2472 q → ¬ hit2479 q → ¬ hit2482 q → ¬ hit3542 q → ¬ hit3557 q → ¬ hit3574 q → ¬ hit3576 q → False := by
  intro h543 h567 h609 h611 h676 h677 h678 h679 h680 h681 h682 h683 h684 h685 h686 h2466 h2467 h2469 h2472 h2479 h2482 h3542 h3557 h3574 h3576
  have failed := ctx.fail .gain deal222 tests222
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed h2469
  have failed := Or.resolve_left failed (ban2470 ctx.rows)
  have failed := Or.resolve_left failed h2472
  have failed := Or.resolve_left failed (ban2473 ctx.rows)
  have failed := Or.resolve_left failed (ban2477 ctx.rows)
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed (ban2480 ctx.rows)
  have failed := Or.resolve_left failed (ban2481 ctx.rows)
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed (ban3544 ctx.rows)
  have failed := Or.resolve_left failed h3557
  have failed := Or.resolve_left failed (ban3559 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (ban3573 ctx.rows)
  have failed := Or.resolve_left failed h3574
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  exact failed

private def deal223 : Deal := ![{9}, {0, 1, 7}, {6, 10}, {4, 8}]

private def tests223 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss223 (ctx : Setting q) : ¬ hit543 q → ¬ hit567 q → ¬ hit676 q → ¬ hit677 q → ¬ hit678 q → ¬ hit679 q → ¬ hit682 q → ¬ hit683 q → ¬ hit685 q → ¬ hit686 q → ¬ hit2483 q → ¬ hit2484 q → ¬ hit2504 q → ¬ hit2506 q → ¬ hit2516 q → ¬ hit2532 q → ¬ hit2536 q → ¬ hit2541 q → ¬ hit3653 q → ¬ hit3660 q → ¬ hit3668 q → ¬ hit3672 q → ¬ hit3673 q → ¬ hit3676 q → ¬ hit3677 q → False := by
  intro h543 h567 h676 h677 h678 h679 h682 h683 h685 h686 h2483 h2484 h2504 h2506 h2516 h2532 h2536 h2541 h3653 h3660 h3668 h3672 h3673 h3676 h3677
  have failed := ctx.fail .gain deal223 tests223
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed h2484
  have failed := Or.resolve_left failed h2504
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2526 ctx.rows)
  have failed := Or.resolve_left failed h2532
  have failed := Or.resolve_left failed h2536
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban2540 ctx.rows)
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed (ban3643 ctx.rows)
  have failed := Or.resolve_left failed (ban3644 ctx.rows)
  have failed := Or.resolve_left failed h3653
  have failed := Or.resolve_left failed (ban3654 ctx.rows)
  have failed := Or.resolve_left failed h3660
  have failed := Or.resolve_left failed (ban3661 ctx.rows)
  have failed := Or.resolve_left failed (ban3666 ctx.rows)
  have failed := Or.resolve_left failed h3668
  have failed := Or.resolve_left failed h3672
  have failed := Or.resolve_left failed h3673
  have failed := Or.resolve_left failed h3676
  have failed := Or.resolve_left failed h3677
  exact failed

end Submission.Eleven.Thinb42312kc
