import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearCRows61

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal80 : Deal := ![{0, 1, 2}, {3, 4, 5}, {7, 8}, {6, 9}]

private def tests80 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss80 (ctx : Setting q) : ¬ hit2263 q → ¬ hit2265 q → ¬ hit2267 q → ¬ hit2272 q → ¬ hit2276 q → ¬ hit2278 q → ¬ hit2279 q → ¬ hit2471 q → ¬ hit2474 q → ¬ hit2476 q → ¬ hit2477 q → ¬ hit2478 q → ¬ hit2482 q → ¬ hit2486 q → ¬ hit2487 q → ¬ hit2491 q → ¬ hit2493 q → ¬ hit2494 q → ¬ hit2501 q → ¬ hit2504 q → False := by
  intro h2263 h2265 h2267 h2272 h2276 h2278 h2279 h2471 h2474 h2476 h2477 h2478 h2482 h2486 h2487 h2491 h2493 h2494 h2501 h2504
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal80 tests80
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2265
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed h2471
  have failed := Or.resolve_left failed (ban2473 ctx.rows)
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed h2478
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed h2491
  have failed := Or.resolve_left failed h2493
  have failed := Or.resolve_left failed h2494
  have failed := Or.resolve_left failed (ban2498 ctx.rows)
  have failed := Or.resolve_left failed h2501
  have failed := Or.resolve_left failed h2504
  exact failed

private def deal81 : Deal := ![{4, 5, 10}, {1, 2, 9}, {6, 7}, {0, 8}]

private def tests81 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 9}),
    (0, {1, 2}),
    (0, {2, 9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {1, 9}),
    (2, {1, 2}),
    (2, {2, 9}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {1, 9}),
    (3, {1, 2}),
    (3, {2, 9}),
    (3, {5, 10})]

theorem miss81 (ctx : Setting q) : ¬ hit93 q → ¬ hit106 q → ¬ hit1032 q → ¬ hit1033 q → ¬ hit1034 q → ¬ hit1035 q → ¬ hit1703 q → ¬ hit1724 q → ¬ hit2567 q → ¬ hit2571 q → ¬ hit2572 q → ¬ hit2575 q → ¬ hit2577 q → ¬ hit2582 q → ¬ hit2585 q → False := by
  intro h93 h106 h1032 h1033 h1034 h1035 h1703 h1724 h2567 h2571 h2572 h2575 h2577 h2582 h2585
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal81 tests81
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed (ban1735 ctx.rows)
  have failed := Or.resolve_left failed h2567
  have failed := Or.resolve_left failed h2571
  have failed := Or.resolve_left failed h2572
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed h2577
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed h2585
  exact failed

private def deal82 : Deal := ![{4, 5, 10}, {0, 2, 3}, {6, 7}, {8, 9}]

private def tests82 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 2}),
    (0, {2, 3}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0, 3}),
    (2, {0, 2}),
    (2, {2, 3}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0, 3}),
    (3, {0, 2}),
    (3, {2, 3}),
    (3, {5, 10})]

theorem miss82 (ctx : Setting q) : ¬ hit983 q → ¬ hit984 q → ¬ hit985 q → ¬ hit986 q → ¬ hit1696 q → ¬ hit1727 q → False := by
  intro h983 h984 h985 h986 h1696 h1727
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal82 tests82
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed (ban1735 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed (ban2338 ctx.rows)
  have failed := Or.resolve_left failed (ban2339 ctx.rows)
  have failed := Or.resolve_left failed (ban2365 ctx.rows)
  have failed := Or.resolve_left failed (ban2369 ctx.rows)
  exact failed

private def deal83 : Deal := ![{2, 4, 9}, {5, 8}, {6, 7}, {0, 1, 10}]

private def tests83 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {4, 9}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (1, {2, 9}),
    (1, {2, 4}),
    (2, {4, 9}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {2, 9}),
    (2, {2, 4}),
    (3, {8, 9}),
    (3, {4, 9}),
    (3, {2, 9}),
    (3, {2, 4})]

theorem miss83 (ctx : Setting q) : ¬ hit608 q → ¬ hit609 q → ¬ hit610 q → ¬ hit1395 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit1403 q → ¬ hit1406 q → ¬ hit1408 q → ¬ hit1409 q → ¬ hit1683 q → ¬ hit1724 q → ¬ hit1726 q → ¬ hit2643 q → False := by
  intro h608 h609 h610 h1395 h1399 h1400 h1403 h1406 h1408 h1409 h1683 h1724 h1726 h2643
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal83 tests83
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed h1409
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed (ban1704 ctx.rows)
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed (ban2639 ctx.rows)
  have failed := Or.resolve_left failed h2643
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed (ban2663 ctx.rows)
  exact failed

private def deal84 : Deal := ![{2, 7}, {3, 4, 5}, {6, 8}, {0, 1, 10}]

private def tests84 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss84 (ctx : Setting q) : ¬ hit688 q → ¬ hit689 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit694 q → ¬ hit695 q → ¬ hit696 q → ¬ hit698 q → ¬ hit699 q → ¬ hit701 q → ¬ hit702 q → ¬ hit703 q → ¬ hit1604 q → ¬ hit1605 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1613 q → ¬ hit1618 q → ¬ hit1619 q → False := by
  intro h688 h689 h691 h692 h693 h694 h695 h696 h698 h699 h701 h702 h703 h1604 h1605 h1606 h1607 h1613 h1618 h1619
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal84 tests84
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed (ban2638 ctx.rows)
  have failed := Or.resolve_left failed (ban2640 ctx.rows)
  have failed := Or.resolve_left failed (ban2641 ctx.rows)
  have failed := Or.resolve_left failed (ban2644 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  have failed := Or.resolve_left failed (ban2656 ctx.rows)
  have failed := Or.resolve_left failed (ban2660 ctx.rows)
  have failed := Or.resolve_left failed (ban2675 ctx.rows)
  have failed := Or.resolve_left failed (ban2680 ctx.rows)
  exact failed

private def deal85 : Deal := ![{2, 7}, {3, 4, 5}, {0, 6}, {8, 9}]

private def tests85 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss85 (ctx : Setting q) : ¬ hit692 q → ¬ hit697 q → ¬ hit701 q → ¬ hit702 q → ¬ hit1748 q → ¬ hit1750 q → ¬ hit1756 q → ¬ hit1759 q → False := by
  intro h692 h697 h701 h702 h1748 h1750 h1756 h1759
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal85 tests85
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed (ban2358 ctx.rows)
  exact failed

private def deal86 : Deal := ![{4, 5, 10}, {6, 7}, {2, 3, 9}, {0, 1, 8}]

private def tests86 : List Test :=
  [(0, {6}),
    (0, {0, 8}),
    (0, {0, 1}),
    (0, {1, 8}),
    (0, {3, 9}),
    (0, {2, 9}),
    (0, {2, 3}),
    (0, {7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 8}),
    (1, {0, 1}),
    (1, {1, 8}),
    (1, {3, 9}),
    (1, {2, 9}),
    (1, {2, 3}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 8}),
    (2, {0, 1}),
    (2, {1, 8}),
    (2, {5, 10}),
    (2, {7}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {3, 9}),
    (3, {2, 9}),
    (3, {2, 3}),
    (3, {5, 10}),
    (3, {7})]

theorem miss86 (ctx : Setting q) : ¬ hit79 q → ¬ hit92 q → ¬ hit102 q → ¬ hit106 q → ¬ hit946 q → ¬ hit947 q → ¬ hit949 q → ¬ hit951 q → ¬ hit955 q → ¬ hit961 q → ¬ hit964 q → ¬ hit965 q → ¬ hit967 q → ¬ hit2160 q → ¬ hit2161 q → ¬ hit2162 q → ¬ hit2163 q → ¬ hit2164 q → ¬ hit2165 q → ¬ hit2166 q → ¬ hit2167 q → False := by
  intro h79 h92 h102 h106 h946 h947 h949 h951 h955 h961 h964 h965 h967 h2160 h2161 h2162 h2163 h2164 h2165 h2166 h2167
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal86 tests86
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed (ban2617 ctx.rows)
  have failed := Or.resolve_left failed (ban2618 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2620 ctx.rows)
  have failed := Or.resolve_left failed (ban2621 ctx.rows)
  have failed := Or.resolve_left failed (ban2622 ctx.rows)
  have failed := Or.resolve_left failed (ban2623 ctx.rows)
  have failed := Or.resolve_left failed (ban2624 ctx.rows)
  exact failed

private def deal87 : Deal := ![{0, 1, 2}, {4, 8}, {6, 7}, {5, 9, 10}]

private def tests87 : List Test :=
  [(0, {9, 10}),
    (0, {5, 9}),
    (0, {5, 10}),
    (1, {9, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {5, 9}),
    (1, {5, 10}),
    (2, {9, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 9}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss87 (ctx : Setting q) : ¬ hit336 q → ¬ hit366 q → ¬ hit823 q → ¬ hit826 q → ¬ hit827 q → ¬ hit829 q → ¬ hit830 q → ¬ hit837 q → ¬ hit838 q → ¬ hit1680 q → ¬ hit1734 q → ¬ hit2941 q → ¬ hit2942 q → ¬ hit2943 q → ¬ hit2944 q → False := by
  intro h336 h366 h823 h826 h827 h829 h830 h837 h838 h1680 h1734 h2941 h2942 h2943 h2944
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal87 tests87
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed (ban1735 ctx.rows)
  have failed := Or.resolve_left failed h2941
  have failed := Or.resolve_left failed h2942
  have failed := Or.resolve_left failed h2943
  have failed := Or.resolve_left failed h2944
  exact failed

end Submission.Eleven.Solo.DoubleNearC

