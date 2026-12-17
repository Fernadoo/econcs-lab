import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34231kc.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{9}, {1, 2, 5, 6, 7}, {0, 8}, {3, 4, 10}]

private def tests32 : List Test :=
  [(0, {0}),
    (0, {1, 2, 5, 6}),
    (0, {1, 2, 5, 7}),
    (0, {1, 2, 6, 7}),
    (0, {1, 5, 6, 7}),
    (0, {2, 5, 6, 7}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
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
    (3, {8})]

theorem miss32 (ctx : Setting q) : ¬ hit334 q → ¬ hit335 q → ¬ hit340 q → ¬ hit362 q → ¬ hit398 q → ¬ hit569 q → ¬ hit570 q → ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit1532 q → ¬ hit1533 q → ¬ hit1537 q → ¬ hit1541 q → ¬ hit1560 q → ¬ hit2479 q → ¬ hit2480 q → ¬ hit2481 q → ¬ hit2483 q → ¬ hit2485 q → ¬ hit2487 q → ¬ hit2490 q → False := by
  intro h334 h335 h340 h362 h398 h569 h570 h571 h572 h573 h1532 h1533 h1537 h1541 h1560 h2479 h2480 h2481 h2483 h2485 h2487 h2490
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed (ban1575 ctx.rows)
  have failed := Or.resolve_left failed (ban1580 ctx.rows)
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed h2480
  have failed := Or.resolve_left failed h2481
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed h2485
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed h2490
  exact failed

private def deal33 : Deal := ![{9}, {1, 2, 5, 6, 8}, {0, 7}, {3, 4, 10}]

private def tests33 : List Test :=
  [(0, {0}),
    (0, {1, 2, 5, 6}),
    (0, {1, 2, 5, 8}),
    (0, {1, 2, 6, 8}),
    (0, {1, 5, 6, 8}),
    (0, {2, 5, 6, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {7}),
    (1, {0}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {7}),
    (2, {1, 2, 5, 6}),
    (2, {1, 2, 5, 8}),
    (2, {1, 2, 6, 8}),
    (2, {1, 5, 6, 8}),
    (2, {2, 5, 6, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0}),
    (3, {1, 2, 5, 6}),
    (3, {1, 2, 5, 8}),
    (3, {1, 2, 6, 8}),
    (3, {1, 5, 6, 8}),
    (3, {2, 5, 6, 8}),
    (3, {7})]

theorem miss33 (ctx : Setting q) : ¬ hit334 q → ¬ hit336 q → ¬ hit341 q → ¬ hit363 q → ¬ hit399 q → ¬ hit574 q → ¬ hit575 q → ¬ hit576 q → ¬ hit577 q → ¬ hit578 q → ¬ hit1471 q → ¬ hit1472 q → ¬ hit1476 q → ¬ hit1483 q → ¬ hit1499 q → ¬ hit2479 q → ¬ hit2480 q → ¬ hit2482 q → ¬ hit2484 q → ¬ hit2486 q → ¬ hit2488 q → ¬ hit2489 q → False := by
  intro h334 h336 h341 h363 h399 h574 h575 h576 h577 h578 h1471 h1472 h1476 h1483 h1499 h2479 h2480 h2482 h2484 h2486 h2488 h2489
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed (ban1506 ctx.rows)
  have failed := Or.resolve_left failed (ban1513 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed h2480
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2484
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed h2488
  have failed := Or.resolve_left failed h2489
  exact failed

private def deal34 : Deal := ![{9}, {1, 2, 6, 7}, {0, 8}, {3, 4, 5, 10}]

private def tests34 : List Test :=
  [(0, {0}),
    (0, {1, 2, 6}),
    (0, {1, 2, 7}),
    (0, {1, 6, 7}),
    (0, {2, 6, 7}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {8}),
    (1, {0}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {8}),
    (2, {1, 2, 6}),
    (2, {1, 2, 7}),
    (2, {1, 6, 7}),
    (2, {2, 6, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0}),
    (3, {1, 2, 6}),
    (3, {1, 2, 7}),
    (3, {1, 6, 7}),
    (3, {2, 6, 7}),
    (3, {8})]

theorem miss34 (ctx : Setting q) : ¬ hit342 q → ¬ hit369 q → ¬ hit405 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → ¬ hit1546 q → ¬ hit1562 q → ¬ hit2447 q → ¬ hit2450 q → ¬ hit2456 q → False := by
  intro h342 h369 h405 h579 h580 h581 h582 h583 h584 h1546 h1562 h2447 h2450 h2456
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed (ban1570 ctx.rows)
  have failed := Or.resolve_left failed (ban1573 ctx.rows)
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed (ban2437 ctx.rows)
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed (ban2462 ctx.rows)
  exact failed

private def deal35 : Deal := ![{9}, {1, 2, 6, 7, 10}, {0, 8}, {3, 4, 5}]

private def tests35 : List Test :=
  [(0, {0}),
    (0, {1, 2, 6, 10}),
    (0, {1, 2, 6, 7}),
    (0, {1, 2, 7, 10}),
    (0, {1, 6, 7, 10}),
    (0, {2, 6, 7, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {8}),
    (1, {0}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (1, {8}),
    (2, {1, 2, 6, 10}),
    (2, {1, 2, 6, 7}),
    (2, {1, 2, 7, 10}),
    (2, {1, 6, 7, 10}),
    (2, {2, 6, 7, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0}),
    (3, {1, 2, 6, 10}),
    (3, {1, 2, 6, 7}),
    (3, {1, 2, 7, 10}),
    (3, {1, 6, 7, 10}),
    (3, {2, 6, 7, 10}),
    (3, {8})]

theorem miss35 (ctx : Setting q) : ¬ hit339 q → ¬ hit340 q → ¬ hit343 q → ¬ hit370 q → ¬ hit406 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit589 q → ¬ hit1536 q → ¬ hit1537 q → ¬ hit1539 q → ¬ hit1547 q → ¬ hit1563 q → ¬ hit2426 q → ¬ hit2427 q → ¬ hit2429 q → ¬ hit2431 q → ¬ hit2433 q → ¬ hit2436 q → False := by
  intro h339 h340 h343 h370 h406 h585 h586 h587 h588 h589 h1536 h1537 h1539 h1547 h1563 h2426 h2427 h2429 h2431 h2433 h2436
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed (ban1572 ctx.rows)
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban2425 ctx.rows)
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed h2427
  have failed := Or.resolve_left failed h2429
  have failed := Or.resolve_left failed h2431
  have failed := Or.resolve_left failed h2433
  have failed := Or.resolve_left failed h2436
  exact failed

private def deal36 : Deal := ![{9}, {1, 2, 6, 8}, {0, 7}, {3, 4, 5, 10}]

private def tests36 : List Test :=
  [(0, {0}),
    (0, {1, 2, 6}),
    (0, {1, 2, 8}),
    (0, {1, 6, 8}),
    (0, {2, 6, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7}),
    (1, {0}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {7}),
    (2, {1, 2, 6}),
    (2, {1, 2, 8}),
    (2, {1, 6, 8}),
    (2, {2, 6, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0}),
    (3, {1, 2, 6}),
    (3, {1, 2, 8}),
    (3, {1, 6, 8}),
    (3, {2, 6, 8}),
    (3, {7})]

theorem miss36 (ctx : Setting q) : ¬ hit344 q → ¬ hit371 q → ¬ hit407 q → ¬ hit590 q → ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit1487 q → ¬ hit1501 q → ¬ hit2448 q → ¬ hit2451 q → ¬ hit2457 q → False := by
  intro h344 h371 h407 h590 h591 h592 h593 h594 h595 h1487 h1501 h2448 h2451 h2457
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed (ban1474 ctx.rows)
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed (ban1508 ctx.rows)
  have failed := Or.resolve_left failed (ban1511 ctx.rows)
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed (ban2437 ctx.rows)
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed (ban2461 ctx.rows)
  exact failed

private def deal37 : Deal := ![{9}, {1, 2, 6, 8, 10}, {0, 7}, {3, 4, 5}]

private def tests37 : List Test :=
  [(0, {0}),
    (0, {1, 2, 6, 10}),
    (0, {1, 2, 6, 8}),
    (0, {1, 2, 8, 10}),
    (0, {1, 6, 8, 10}),
    (0, {2, 6, 8, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {7}),
    (1, {0}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (1, {7}),
    (2, {1, 2, 6, 10}),
    (2, {1, 2, 6, 8}),
    (2, {1, 2, 8, 10}),
    (2, {1, 6, 8, 10}),
    (2, {2, 6, 8, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0}),
    (3, {1, 2, 6, 10}),
    (3, {1, 2, 6, 8}),
    (3, {1, 2, 8, 10}),
    (3, {1, 6, 8, 10}),
    (3, {2, 6, 8, 10}),
    (3, {7})]

theorem miss37 (ctx : Setting q) : ¬ hit339 q → ¬ hit341 q → ¬ hit345 q → ¬ hit372 q → ¬ hit408 q → ¬ hit596 q → ¬ hit597 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → ¬ hit1475 q → ¬ hit1476 q → ¬ hit1478 q → ¬ hit1488 q → ¬ hit1502 q → ¬ hit2426 q → ¬ hit2428 q → ¬ hit2430 q → ¬ hit2432 q → ¬ hit2434 q → ¬ hit2435 q → False := by
  intro h339 h341 h345 h372 h408 h596 h597 h598 h599 h600 h1475 h1476 h1478 h1488 h1502 h2426 h2428 h2430 h2432 h2434 h2435
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed (ban1506 ctx.rows)
  have failed := Or.resolve_left failed (ban1510 ctx.rows)
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed (ban2425 ctx.rows)
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed h2430
  have failed := Or.resolve_left failed h2432
  have failed := Or.resolve_left failed h2434
  have failed := Or.resolve_left failed h2435
  exact failed

private def deal38 : Deal := ![{9}, {1, 3, 4}, {0, 2, 10}, {5, 6, 7, 8}]

private def tests38 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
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
    (3, {3, 4})]

theorem miss38 (ctx : Setting q) : ¬ hit439 q → ¬ hit441 q → ¬ hit444 q → ¬ hit450 q → ¬ hit602 q → ¬ hit607 q → ¬ hit614 q → ¬ hit623 q → ¬ hit625 q → ¬ hit627 q → ¬ hit633 q → ¬ hit1293 q → ¬ hit1294 q → ¬ hit1296 q → ¬ hit1300 q → ¬ hit2573 q → ¬ hit2574 q → ¬ hit2575 q → ¬ hit2576 q → ¬ hit2577 q → ¬ hit2578 q → False := by
  intro h439 h441 h444 h450 h602 h607 h614 h623 h625 h627 h633 h1293 h1294 h1296 h1300 h2573 h2574 h2575 h2576 h2577 h2578
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed (ban1283 ctx.rows)
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h2573
  have failed := Or.resolve_left failed h2574
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed h2576
  have failed := Or.resolve_left failed h2577
  have failed := Or.resolve_left failed h2578
  exact failed

private def deal39 : Deal := ![{9}, {1, 3, 4}, {0, 5, 10}, {2, 6, 7, 8}]

private def tests39 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4}),
    (2, {6, 7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3, 4}),
    (3, {5, 10})]

theorem miss39 (ctx : Setting q) : ¬ hit322 q → ¬ hit405 q → ¬ hit407 q → ¬ hit410 q → ¬ hit450 q → ¬ hit605 q → ¬ hit607 q → ¬ hit615 q → ¬ hit617 q → ¬ hit619 q → ¬ hit622 q → ¬ hit633 q → ¬ hit1377 q → ¬ hit1378 q → ¬ hit1379 q → ¬ hit1383 q → ¬ hit2384 q → ¬ hit2385 q → ¬ hit2386 q → ¬ hit2387 q → ¬ hit2388 q → ¬ hit2389 q → False := by
  intro h322 h405 h407 h410 h450 h605 h607 h615 h617 h619 h622 h633 h1377 h1378 h1379 h1383 h2384 h2385 h2386 h2387 h2388 h2389
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed (ban1369 ctx.rows)
  have failed := Or.resolve_left failed (ban1371 ctx.rows)
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed (ban1380 ctx.rows)
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2389
  exact failed

end Submission.Eleven.Thinb34231kc
