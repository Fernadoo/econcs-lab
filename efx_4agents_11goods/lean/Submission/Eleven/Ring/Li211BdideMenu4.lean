import Submission.Eleven.Ring.Quick
import Submission.Eleven.Ring.Li211BdideSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Bdide

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{2, 6, 7}, {0, 1, 10}, {3, 4, 5, 8}, {9}]

private def tests32 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4, 5, 8}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8}),
    (3, {6, 7})]

theorem miss32 (ctx : Setting q) : ¬ hit326 q → ¬ hit333 q → ¬ hit336 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit343 q → ¬ hit621 q → ¬ hit623 q → ¬ hit630 q → ¬ hit1717 q → ¬ hit1719 q → ¬ hit2609 q → ¬ hit2618 q → ¬ hit2620 q → ¬ hit2629 q → False := by
  intro h326 h333 h336 h338 h339 h340 h343 h621 h623 h630 h1717 h1719 h2609 h2618 h2620 h2629
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban1714 ctx.rows)
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed (ban2542 ctx.rows)
  have failed := Or.resolve_left failed (ban2567 ctx.rows)
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed h2609
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed (ban2617 ctx.rows)
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed h2629
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  exact failed

private def deal33 : Deal := ![{2, 6, 7, 8}, {0, 1, 4}, {3, 5, 10}, {9}]

private def tests33 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss33 (ctx : Setting q) : ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → ¬ hit552 q → ¬ hit1809 q → ¬ hit1810 q → ¬ hit1811 q → ¬ hit2561 q → ¬ hit2581 q → ¬ hit2610 q → ¬ hit2611 q → False := by
  intro h346 h347 h348 h349 h350 h351 h546 h547 h548 h549 h550 h551 h552 h1809 h1810 h1811 h2561 h2581 h2610 h2611
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed (ban1806 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed (ban1812 ctx.rows)
  have failed := Or.resolve_left failed (ban2542 ctx.rows)
  have failed := Or.resolve_left failed h2561
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2610
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed (ban2613 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2621 ctx.rows)
  have failed := Or.resolve_left failed (ban2636 ctx.rows)
  have failed := Or.resolve_left failed (ban2648 ctx.rows)
  exact failed

private def deal34 : Deal := ![{3, 4, 5}, {0, 1, 10}, {2, 6, 7, 8}, {9}]

private def tests34 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {6, 7, 8}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss34 (ctx : Setting q) : ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit613 q → ¬ hit614 q → ¬ hit616 q → ¬ hit2610 q → ¬ hit2611 q → False := by
  intro h359 h360 h361 h362 h363 h364 h365 h613 h614 h616 h2610 h2611
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1605 ctx.rows)
  have failed := Or.resolve_left failed (ban1606 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban2542 ctx.rows)
  have failed := Or.resolve_left failed (ban2567 ctx.rows)
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed h2610
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed (ban2613 ctx.rows)
  have failed := Or.resolve_left failed (ban2616 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2626 ctx.rows)
  have failed := Or.resolve_left failed (ban2648 ctx.rows)
  exact failed

private def deal35 : Deal := ![{4, 5, 6}, {0, 1, 2, 10}, {3, 7, 8}, {9}]

private def tests35 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss35 (ctx : Setting q) : ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → ¬ hit527 q → ¬ hit528 q → ¬ hit531 q → ¬ hit533 q → ¬ hit2631 q → ¬ hit2637 q → False := by
  intro h366 h367 h368 h369 h370 h371 h372 h527 h528 h531 h533 h2631 h2637
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed (ban530 ctx.rows)
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban1950 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1960 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban2543 ctx.rows)
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed (ban2623 ctx.rows)
  have failed := Or.resolve_left failed (ban2624 ctx.rows)
  have failed := Or.resolve_left failed (ban2626 ctx.rows)
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  exact failed

private def deal36 : Deal := ![{4, 6, 8}, {3, 5, 7}, {0, 1, 2, 10}, {9}]

private def tests36 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {6, 8}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {5, 7}),
    (2, {6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5, 7}),
    (3, {6, 8})]

theorem miss36 (ctx : Setting q) : ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit393 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1146 q → ¬ hit1148 q → ¬ hit1151 q → ¬ hit1152 q → ¬ hit1155 q → ¬ hit1362 q → ¬ hit1363 q → ¬ hit1364 q → ¬ hit1365 q → ¬ hit1366 q → ¬ hit1367 q → ¬ hit2631 q → False := by
  intro h388 h389 h390 h393 h396 h397 h398 h1144 h1145 h1146 h1148 h1151 h1152 h1155 h1362 h1363 h1364 h1365 h1366 h1367 h2631
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed (ban2543 ctx.rows)
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2623 ctx.rows)
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed (ban2634 ctx.rows)
  have failed := Or.resolve_left failed (ban2640 ctx.rows)
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  exact failed

private def deal37 : Deal := ![{5, 6, 7, 8}, {0, 1, 2, 4}, {3, 10}, {9}]

private def tests37 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {3}),
    (0, {10}),
    (1, {3}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {3}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss37 (ctx : Setting q) : ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit411 q → ¬ hit415 q → ¬ hit417 q → ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → ¬ hit512 q → ¬ hit1854 q → ¬ hit1855 q → ¬ hit2546 q → ¬ hit2552 q → ¬ hit2573 q → ¬ hit2638 q → ¬ hit2639 q → False := by
  intro h407 h408 h409 h411 h415 h417 h508 h509 h510 h512 h1854 h1855 h2546 h2552 h2573 h2638 h2639
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban1826 ctx.rows)
  have failed := Or.resolve_left failed (ban1833 ctx.rows)
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed (ban1859 ctx.rows)
  have failed := Or.resolve_left failed (ban2543 ctx.rows)
  have failed := Or.resolve_left failed h2546
  have failed := Or.resolve_left failed h2552
  have failed := Or.resolve_left failed h2573
  have failed := Or.resolve_left failed (ban2615 ctx.rows)
  have failed := Or.resolve_left failed h2638
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed (ban2642 ctx.rows)
  have failed := Or.resolve_left failed (ban2645 ctx.rows)
  have failed := Or.resolve_left failed (ban2648 ctx.rows)
  exact failed

private def deal38 : Deal := ![{5, 6, 7, 8}, {0, 1, 10}, {2, 3, 4}, {9}]

private def tests38 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3, 4}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss38 (ctx : Setting q) : ¬ hit406 q → ¬ hit410 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit416 q → ¬ hit637 q → ¬ hit638 q → ¬ hit640 q → ¬ hit1536 q → ¬ hit1539 q → ¬ hit1542 q → ¬ hit1543 q → ¬ hit1545 q → ¬ hit1551 q → ¬ hit2638 q → ¬ hit2639 q → False := by
  intro h406 h410 h412 h413 h414 h416 h637 h638 h640 h1536 h1539 h1542 h1543 h1545 h1551 h2638 h2639
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed (ban2542 ctx.rows)
  have failed := Or.resolve_left failed (ban2567 ctx.rows)
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed (ban2592 ctx.rows)
  have failed := Or.resolve_left failed (ban2595 ctx.rows)
  have failed := Or.resolve_left failed (ban2616 ctx.rows)
  have failed := Or.resolve_left failed h2638
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed (ban2642 ctx.rows)
  have failed := Or.resolve_left failed (ban2648 ctx.rows)
  exact failed

private def deal39 : Deal := ![{9}, {0, 1, 2, 5}, {3, 4, 8}, {6, 7, 10}]

private def tests39 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8})]

theorem miss39 (ctx : Setting q) : ¬ hit427 q → ¬ hit432 q → ¬ hit446 q → ¬ hit476 q → ¬ hit484 q → ¬ hit514 q → ¬ hit515 q → ¬ hit517 q → ¬ hit520 q → ¬ hit521 q → ¬ hit523 q → ¬ hit1772 q → ¬ hit1801 q → ¬ hit1802 q → ¬ hit1804 q → ¬ hit2530 q → ¬ hit2532 q → ¬ hit2534 q → False := by
  intro h427 h432 h446 h476 h484 h514 h515 h517 h520 h521 h523 h1772 h1801 h1802 h1804 h2530 h2532 h2534
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed (ban1782 ctx.rows)
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed (ban2529 ctx.rows)
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed h2532
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban2539 ctx.rows)
  have failed := Or.resolve_left failed (ban2540 ctx.rows)
  exact failed

end Submission.Eleven.Ring.Li211Bdide
