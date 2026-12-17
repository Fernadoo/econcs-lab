import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La23422AFSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{9}, {0, 2}, {3, 4, 5, 7, 8}, {1, 6, 10}]

private def tests56 : List Test :=
  [(0, {0}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {2}),
    (0, {3, 4, 5, 7}),
    (0, {3, 4, 5, 8}),
    (0, {3, 4, 7, 8}),
    (0, {3, 5, 7, 8}),
    (0, {4, 5, 7, 8}),
    (0, {6, 10}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {3, 4, 5, 7}),
    (1, {3, 4, 5, 8}),
    (1, {3, 4, 7, 8}),
    (1, {3, 5, 7, 8}),
    (1, {4, 5, 7, 8}),
    (1, {6, 10}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2}),
    (2, {6, 10}),
    (3, {0}),
    (3, {2}),
    (3, {3, 4, 5, 7}),
    (3, {3, 4, 5, 8}),
    (3, {3, 4, 7, 8}),
    (3, {3, 5, 7, 8}),
    (3, {4, 5, 7, 8})]

theorem miss56 (ctx : Setting q) : ¬ hit502 q → ¬ hit515 q → ¬ hit516 q → ¬ hit527 q → ¬ hit540 q → ¬ hit753 q → ¬ hit754 q → ¬ hit761 q → ¬ hit765 q → ¬ hit781 q → ¬ hit1839 q → ¬ hit1840 q → ¬ hit1841 q → ¬ hit1842 q → ¬ hit1843 q → ¬ hit2605 q → ¬ hit2606 q → ¬ hit2607 q → ¬ hit2608 q → ¬ hit2609 q → ¬ hit2610 q → ¬ hit2611 q → False := by
  intro h502 h515 h516 h527 h540 h753 h754 h761 h765 h781 h1839 h1840 h1841 h1842 h1843 h2605 h2606 h2607 h2608 h2609 h2610 h2611
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed h2607
  have failed := Or.resolve_left failed h2608
  have failed := Or.resolve_left failed h2609
  have failed := Or.resolve_left failed h2610
  have failed := Or.resolve_left failed h2611
  exact failed

private def deal57 : Deal := ![{9}, {0, 2}, {3, 4, 6, 8, 10}, {1, 5, 7}]

private def tests57 : List Test :=
  [(0, {0}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {2}),
    (0, {3, 4, 6, 10}),
    (0, {3, 4, 6, 8}),
    (0, {3, 4, 8, 10}),
    (0, {3, 6, 8, 10}),
    (0, {4, 6, 8, 10}),
    (0, {5, 7}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {3, 4, 6, 10}),
    (1, {3, 4, 6, 8}),
    (1, {3, 4, 8, 10}),
    (1, {3, 6, 8, 10}),
    (1, {4, 6, 8, 10}),
    (1, {5, 7}),
    (2, {0}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {2}),
    (2, {5, 7}),
    (3, {0}),
    (3, {2}),
    (3, {3, 4, 6, 10}),
    (3, {3, 4, 6, 8}),
    (3, {3, 4, 8, 10}),
    (3, {3, 6, 8, 10}),
    (3, {4, 6, 8, 10})]

theorem miss57 (ctx : Setting q) : ¬ hit500 q → ¬ hit518 q → ¬ hit519 q → ¬ hit522 q → ¬ hit532 q → ¬ hit546 q → ¬ hit748 q → ¬ hit758 q → ¬ hit763 q → ¬ hit784 q → ¬ hit1883 q → ¬ hit1884 q → ¬ hit1885 q → ¬ hit1886 q → ¬ hit1887 q → ¬ hit2582 q → ¬ hit2583 q → ¬ hit2584 q → ¬ hit2585 q → ¬ hit2586 q → ¬ hit2587 q → ¬ hit2588 q → False := by
  intro h500 h518 h519 h522 h532 h546 h748 h758 h763 h784 h1883 h1884 h1885 h1886 h1887 h2582 h2583 h2584 h2585 h2586 h2587 h2588
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed h2587
  have failed := Or.resolve_left failed h2588
  exact failed

private def deal58 : Deal := ![{9}, {0, 2}, {3, 4, 7, 8, 10}, {1, 5, 6}]

private def tests58 : List Test :=
  [(0, {0}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {2}),
    (0, {3, 4, 7, 10}),
    (0, {3, 4, 7, 8}),
    (0, {3, 4, 8, 10}),
    (0, {3, 7, 8, 10}),
    (0, {4, 7, 8, 10}),
    (0, {5, 6}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {3, 4, 7, 10}),
    (1, {3, 4, 7, 8}),
    (1, {3, 4, 8, 10}),
    (1, {3, 7, 8, 10}),
    (1, {4, 7, 8, 10}),
    (1, {5, 6}),
    (2, {0}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {5, 6}),
    (3, {0}),
    (3, {2}),
    (3, {3, 4, 7, 10}),
    (3, {3, 4, 7, 8}),
    (3, {3, 4, 8, 10}),
    (3, {3, 7, 8, 10}),
    (3, {4, 7, 8, 10})]

theorem miss58 (ctx : Setting q) : ¬ hit500 q → ¬ hit502 q → ¬ hit520 q → ¬ hit522 q → ¬ hit534 q → ¬ hit549 q → ¬ hit760 q → ¬ hit761 q → ¬ hit763 q → ¬ hit775 q → ¬ hit787 q → ¬ hit1898 q → ¬ hit1899 q → ¬ hit1900 q → ¬ hit1901 q → ¬ hit1902 q → ¬ hit2563 q → ¬ hit2566 q → ¬ hit2570 q → ¬ hit2571 q → ¬ hit2572 q → ¬ hit2574 q → ¬ hit2576 q → False := by
  intro h500 h502 h520 h522 h534 h549 h760 h761 h763 h775 h787 h1898 h1899 h1900 h1901 h1902 h2563 h2566 h2570 h2571 h2572 h2574 h2576
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h2563
  have failed := Or.resolve_left failed h2566
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed h2571
  have failed := Or.resolve_left failed h2572
  have failed := Or.resolve_left failed h2574
  have failed := Or.resolve_left failed h2576
  exact failed

private def deal59 : Deal := ![{9}, {0, 2}, {5, 6, 7, 8}, {1, 3, 4, 10}]

private def tests59 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {2}),
    (0, {3, 4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 10}),
    (1, {1, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 3, 4}),
    (2, {1, 3, 10}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {3, 4, 10}),
    (3, {0}),
    (3, {2}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss59 (ctx : Setting q) : ¬ hit496 q → ¬ hit497 q → ¬ hit499 q → ¬ hit517 q → ¬ hit735 q → ¬ hit736 q → ¬ hit741 q → ¬ hit2081 q → ¬ hit2082 q → ¬ hit2084 q → ¬ hit2092 q → ¬ hit2445 q → ¬ hit2446 q → ¬ hit2447 q → ¬ hit2448 q → ¬ hit2449 q → ¬ hit2450 q → False := by
  intro h496 h497 h499 h517 h735 h736 h741 h2081 h2082 h2084 h2092 h2445 h2446 h2447 h2448 h2449 h2450
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed (ban559 ctx.rows)
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed (ban795 ctx.rows)
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed (ban2071 ctx.rows)
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed h2450
  exact failed

private def deal60 : Deal := ![{9}, {1, 2}, {0, 3, 4, 10}, {5, 6, 7, 8}]

private def tests60 : List Test :=
  [(0, {0, 3, 4}),
    (0, {0, 3, 10}),
    (0, {0, 4, 10}),
    (0, {1}),
    (0, {2}),
    (0, {3, 4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 3, 4}),
    (1, {0, 3, 10}),
    (1, {0, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {1}),
    (2, {2}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 3, 4}),
    (3, {0, 3, 10}),
    (3, {0, 4, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3, 4, 10})]

theorem miss60 (ctx : Setting q) : ¬ hit483 q → ¬ hit484 q → ¬ hit486 q → ¬ hit517 q → ¬ hit958 q → ¬ hit959 q → ¬ hit961 q → ¬ hit969 q → ¬ hit985 q → ¬ hit986 q → ¬ hit987 q → ¬ hit991 q → ¬ hit1319 q → ¬ hit1322 q → ¬ hit1327 q → ¬ hit1328 q → ¬ hit1329 q → ¬ hit1331 q → ¬ hit2733 q → ¬ hit2734 q → ¬ hit2736 q → ¬ hit2737 q → ¬ hit2739 q → ¬ hit2745 q → False := by
  intro h483 h484 h486 h517 h958 h959 h961 h969 h985 h986 h987 h991 h1319 h1322 h1327 h1328 h1329 h1331 h2733 h2734 h2736 h2737 h2739 h2745
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed (ban559 ctx.rows)
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed h2745
  exact failed

private def deal61 : Deal := ![{9}, {1, 2}, {5, 6, 7, 8}, {0, 3, 4, 10}]

private def tests61 : List Test :=
  [(0, {0, 3, 4}),
    (0, {0, 3, 10}),
    (0, {0, 4, 10}),
    (0, {1}),
    (0, {2}),
    (0, {3, 4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 3, 4}),
    (1, {0, 3, 10}),
    (1, {0, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 3, 4}),
    (2, {0, 3, 10}),
    (2, {0, 4, 10}),
    (2, {1}),
    (2, {2}),
    (2, {3, 4, 10}),
    (3, {1}),
    (3, {2}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss61 (ctx : Setting q) : ¬ hit483 q → ¬ hit484 q → ¬ hit486 q → ¬ hit517 q → ¬ hit958 q → ¬ hit959 q → ¬ hit961 q → ¬ hit969 q → ¬ hit985 q → ¬ hit986 q → ¬ hit987 q → ¬ hit991 q → ¬ hit2074 q → ¬ hit2075 q → ¬ hit2077 q → ¬ hit2092 q → ¬ hit2308 q → ¬ hit2309 q → ¬ hit2310 q → ¬ hit2311 q → ¬ hit2312 q → ¬ hit2313 q → False := by
  intro h483 h484 h486 h517 h958 h959 h961 h969 h985 h986 h987 h991 h2074 h2075 h2077 h2092 h2308 h2309 h2310 h2311 h2312 h2313
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed (ban559 ctx.rows)
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed (ban2079 ctx.rows)
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2313
  exact failed

private def deal62 : Deal := ![{9}, {2, 7, 8}, {3, 4, 5, 10}, {0, 1, 6}]

private def tests62 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {7, 8}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {7, 8})]

theorem miss62 (ctx : Setting q) : ¬ hit490 q → ¬ hit502 q → ¬ hit514 q → ¬ hit517 q → ¬ hit523 q → ¬ hit537 q → ¬ hit1200 q → ¬ hit1820 q → ¬ hit1821 q → ¬ hit1824 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit1831 q → ¬ hit2256 q → ¬ hit2257 q → ¬ hit2258 q → ¬ hit2259 q → ¬ hit2260 q → ¬ hit2261 q → ¬ hit2262 q → False := by
  intro h490 h502 h514 h517 h523 h537 h1200 h1820 h1821 h1824 h1827 h1828 h1831 h2256 h2257 h2258 h2259 h2260 h2261 h2262
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed h2261
  have failed := Or.resolve_left failed h2262
  exact failed

private def deal63 : Deal := ![{0, 1, 3}, {2, 4, 7}, {5, 8, 10}, {9}]

private def tests63 : List Test :=
  [(0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss63 (ctx : Setting q) : ¬ hit1118 q → ¬ hit1119 q → ¬ hit1120 q → ¬ hit1123 q → ¬ hit1139 q → ¬ hit2106 q → ¬ hit2107 q → ¬ hit2108 q → ¬ hit2110 q → ¬ hit2111 q → ¬ hit2113 q → ¬ hit2115 q → ¬ hit2116 q → ¬ hit2117 q → ¬ hit2120 q → ¬ hit2121 q → ¬ hit2122 q → ¬ hit2123 q → ¬ hit2751 q → ¬ hit2774 q → ¬ hit2890 q → False := by
  intro h1118 h1119 h1120 h1123 h1139 h2106 h2107 h2108 h2110 h2111 h2113 h2115 h2116 h2117 h2120 h2121 h2122 h2123 h2751 h2774 h2890
  have failed := ctx.fail .gain deal63 tests63
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed (ban1127 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed h2117
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed h2120
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed h2774
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2797 ctx.rows)
  have failed := Or.resolve_left failed (ban2802 ctx.rows)
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban2845 ctx.rows)
  have failed := Or.resolve_left failed (ban2863 ctx.rows)
  have failed := Or.resolve_left failed (ban2868 ctx.rows)
  have failed := Or.resolve_left failed (ban2869 ctx.rows)
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed (ban2878 ctx.rows)
  have failed := Or.resolve_left failed (ban2879 ctx.rows)
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  have failed := Or.resolve_left failed (ban2889 ctx.rows)
  have failed := Or.resolve_left failed h2890
  exact failed

end Submission.Eleven.Landing.La23422AF
