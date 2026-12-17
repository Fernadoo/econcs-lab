import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La24322AFSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24322AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{9}, {0, 1, 5}, {6, 8, 10}, {2, 3, 4, 7}]

private def tests48 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {2, 4, 7}),
    (0, {3, 4, 7}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 7}),
    (1, {2, 4, 7}),
    (1, {3, 4, 7}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 7}),
    (2, {2, 4, 7}),
    (2, {3, 4, 7}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8, 10})]

theorem miss48 (ctx : Setting q) : ¬ hit467 q → ¬ hit471 q → ¬ hit486 q → ¬ hit620 q → ¬ hit621 q → ¬ hit646 q → ¬ hit1843 q → ¬ hit1849 q → ¬ hit1852 q → ¬ hit1855 q → ¬ hit1860 q → ¬ hit1863 q → ¬ hit1869 q → ¬ hit2352 q → ¬ hit2353 q → ¬ hit2355 q → ¬ hit2359 q → ¬ hit2360 q → ¬ hit2362 q → False := by
  intro h467 h471 h486 h620 h621 h646 h1843 h1849 h1852 h1855 h1860 h1863 h1869 h2352 h2353 h2355 h2359 h2360 h2362
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban530 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed h2362
  exact failed

private def deal49 : Deal := ![{9}, {0, 1, 10}, {2, 6}, {3, 4, 5, 7, 8}]

private def tests49 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2}),
    (0, {3, 4, 5, 7}),
    (0, {3, 4, 5, 8}),
    (0, {3, 4, 7, 8}),
    (0, {3, 5, 7, 8}),
    (0, {4, 5, 7, 8}),
    (0, {6}),
    (1, {2}),
    (1, {3, 4, 5, 7}),
    (1, {3, 4, 5, 8}),
    (1, {3, 4, 7, 8}),
    (1, {3, 5, 7, 8}),
    (1, {4, 5, 7, 8}),
    (1, {6}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4, 5, 7}),
    (2, {3, 4, 5, 8}),
    (2, {3, 4, 7, 8}),
    (2, {3, 5, 7, 8}),
    (2, {4, 5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2}),
    (3, {6})]

theorem miss49 (ctx : Setting q) : ¬ hit480 q → ¬ hit487 q → ¬ hit491 q → ¬ hit504 q → ¬ hit654 q → ¬ hit655 q → ¬ hit656 q → ¬ hit657 q → ¬ hit1581 q → ¬ hit1582 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1585 q → ¬ hit1586 q → ¬ hit1587 q → ¬ hit1588 q → ¬ hit2434 q → ¬ hit2435 q → ¬ hit2436 q → ¬ hit2438 q → ¬ hit2439 q → False := by
  intro h480 h487 h491 h504 h654 h655 h656 h657 h1581 h1582 h1583 h1584 h1585 h1586 h1587 h1588 h2434 h2435 h2436 h2438 h2439
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed h2434
  have failed := Or.resolve_left failed h2435
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed h2439
  exact failed

private def deal50 : Deal := ![{9}, {0, 1, 10}, {6, 7, 8}, {2, 3, 4, 5}]

private def tests50 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss50 (ctx : Setting q) : ¬ hit1805 q → ¬ hit1820 q → ¬ hit2341 q → ¬ hit2342 q → ¬ hit2344 q → ¬ hit2347 q → ¬ hit2348 q → ¬ hit2350 q → False := by
  intro h1805 h1820 h2341 h2342 h2344 h2347 h2348 h2350
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban523 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban1825 ctx.rows)
  have failed := Or.resolve_left failed (ban1829 ctx.rows)
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2344
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed h2348
  have failed := Or.resolve_left failed h2350
  exact failed

private def deal51 : Deal := ![{9}, {0, 1, 7}, {2, 3, 5, 10}, {4, 6, 8}]

private def tests51 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {6, 8}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {6, 8}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10})]

theorem miss51 (ctx : Setting q) : ¬ hit444 q → ¬ hit460 q → ¬ hit473 q → ¬ hit489 q → ¬ hit664 q → ¬ hit667 q → ¬ hit1506 q → ¬ hit1509 q → ¬ hit2566 q → ¬ hit2567 q → ¬ hit2569 q → ¬ hit2572 q → ¬ hit2573 q → ¬ hit2574 q → ¬ hit2577 q → False := by
  intro h444 h460 h473 h489 h664 h667 h1506 h1509 h2566 h2567 h2569 h2572 h2573 h2574 h2577
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban1504 ctx.rows)
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed (ban1510 ctx.rows)
  have failed := Or.resolve_left failed (ban1514 ctx.rows)
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed h2566
  have failed := Or.resolve_left failed h2567
  have failed := Or.resolve_left failed h2569
  have failed := Or.resolve_left failed h2572
  have failed := Or.resolve_left failed h2573
  have failed := Or.resolve_left failed h2574
  have failed := Or.resolve_left failed h2577
  exact failed

private def deal52 : Deal := ![{9}, {0, 1, 8}, {2, 3, 10}, {4, 5, 6, 7}]

private def tests52 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10})]

theorem miss52 (ctx : Setting q) : ¬ hit508 q → ¬ hit515 q → ¬ hit1529 q → ¬ hit1535 q → ¬ hit2527 q → ¬ hit2529 q → ¬ hit2531 q → ¬ hit2532 q → ¬ hit2533 q → ¬ hit2535 q → False := by
  intro h508 h515 h1529 h1535 h2527 h2529 h2531 h2532 h2533 h2535
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban1525 ctx.rows)
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed (ban1537 ctx.rows)
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed h2531
  have failed := Or.resolve_left failed h2532
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed h2535
  exact failed

private def deal53 : Deal := ![{9}, {0, 2}, {1, 8, 10}, {3, 4, 5, 6, 7}]

private def tests53 : List Test :=
  [(0, {0}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {2}),
    (0, {3, 4, 5, 6}),
    (0, {3, 4, 5, 7}),
    (0, {3, 4, 6, 7}),
    (0, {3, 5, 6, 7}),
    (0, {4, 5, 6, 7}),
    (0, {8, 10}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {3, 4, 5, 6}),
    (1, {3, 4, 5, 7}),
    (1, {3, 4, 6, 7}),
    (1, {3, 5, 6, 7}),
    (1, {4, 5, 6, 7}),
    (1, {8, 10}),
    (2, {0}),
    (2, {2}),
    (2, {3, 4, 5, 6}),
    (2, {3, 4, 5, 7}),
    (2, {3, 4, 6, 7}),
    (2, {3, 5, 6, 7}),
    (2, {4, 5, 6, 7}),
    (3, {0}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {2}),
    (3, {8, 10})]

theorem miss53 (ctx : Setting q) : ¬ hit479 q → ¬ hit480 q → ¬ hit484 q → ¬ hit490 q → ¬ hit502 q → ¬ hit711 q → ¬ hit1462 q → ¬ hit1463 q → ¬ hit1469 q → ¬ hit1470 q → ¬ hit1471 q → ¬ hit1472 q → ¬ hit1474 q → ¬ hit2428 q → ¬ hit2429 q → ¬ hit2430 q → ¬ hit2431 q → ¬ hit2432 q → False := by
  intro h479 h480 h484 h490 h502 h711 h1462 h1463 h1469 h1470 h1471 h1472 h1474 h2428 h2429 h2430 h2431 h2432
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed (ban530 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed h2429
  have failed := Or.resolve_left failed h2430
  have failed := Or.resolve_left failed h2431
  have failed := Or.resolve_left failed h2432
  exact failed

private def deal54 : Deal := ![{9}, {0, 2}, {3, 6, 7, 8}, {1, 4, 5, 10}]

private def tests54 : List Test :=
  [(0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 4, 10}),
    (0, {1, 5, 10}),
    (0, {2}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5, 10}),
    (0, {6, 7, 8}),
    (1, {1, 4, 5}),
    (1, {1, 4, 10}),
    (1, {1, 5, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4, 5, 10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 4, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {4, 5, 10}),
    (3, {0}),
    (3, {2}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {6, 7, 8})]

theorem miss54 (ctx : Setting q) : ¬ hit456 q → ¬ hit458 q → ¬ hit493 q → ¬ hit494 q → ¬ hit498 q → ¬ hit702 q → ¬ hit705 q → ¬ hit708 q → ¬ hit731 q → ¬ hit733 q → ¬ hit1701 q → ¬ hit1702 q → ¬ hit1703 q → ¬ hit1708 q → ¬ hit2233 q → ¬ hit2234 q → ¬ hit2236 q → ¬ hit2237 q → ¬ hit2238 q → ¬ hit2241 q → False := by
  intro h456 h458 h493 h494 h498 h702 h705 h708 h731 h733 h1701 h1702 h1703 h1708 h2233 h2234 h2236 h2237 h2238 h2241
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  have failed := Or.resolve_left failed h1701
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed (ban1704 ctx.rows)
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed h2241
  exact failed

private def deal55 : Deal := ![{9}, {0, 2}, {6, 7, 8}, {1, 3, 4, 5, 10}]

private def tests55 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4, 5}),
    (0, {1, 3, 4, 10}),
    (0, {1, 3, 5, 10}),
    (0, {1, 4, 5, 10}),
    (0, {2}),
    (0, {3, 4, 5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 3, 4, 5}),
    (1, {1, 3, 4, 10}),
    (1, {1, 3, 5, 10}),
    (1, {1, 4, 5, 10}),
    (1, {3, 4, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0}),
    (2, {1, 3, 4, 5}),
    (2, {1, 3, 4, 10}),
    (2, {1, 3, 5, 10}),
    (2, {1, 4, 5, 10}),
    (2, {2}),
    (2, {3, 4, 5, 10}),
    (3, {0}),
    (3, {2}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss55 (ctx : Setting q) : ¬ hit448 q → ¬ hit449 q → ¬ hit451 q → ¬ hit455 q → ¬ hit478 q → ¬ hit693 q → ¬ hit694 q → ¬ hit697 q → ¬ hit703 q → ¬ hit1809 q → ¬ hit1810 q → ¬ hit1812 q → ¬ hit1816 q → ¬ hit1830 q → ¬ hit2180 q → ¬ hit2181 q → ¬ hit2182 q → ¬ hit2183 q → ¬ hit2184 q → False := by
  intro h448 h449 h451 h455 h478 h693 h694 h697 h703 h1809 h1810 h1812 h1816 h1830 h2180 h2181 h2182 h2183 h2184
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed (ban523 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed (ban1821 ctx.rows)
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2182
  have failed := Or.resolve_left failed h2183
  have failed := Or.resolve_left failed h2184
  exact failed

end Submission.Eleven.Landing.La24322AF
