import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34221a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 4, 6}, {7, 8}, {2, 3, 5, 10}, {9}]

private def tests8 : List Test :=
  [(0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 4}),
    (1, {0, 1, 6}),
    (1, {0, 4, 6}),
    (1, {1, 4, 6}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 6}),
    (2, {0, 4, 6}),
    (2, {1, 4, 6}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 4}),
    (3, {0, 1, 6}),
    (3, {0, 4, 6}),
    (3, {1, 4, 6}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10}),
    (3, {7}),
    (3, {8})]

theorem miss8 (ctx : Setting q) : ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit1165 q → ¬ hit1169 q → ¬ hit1178 q → ¬ hit1195 q → ¬ hit1205 q → ¬ hit1206 q → ¬ hit1214 q → ¬ hit1226 q → ¬ hit1697 q → ¬ hit1698 q → ¬ hit1699 q → ¬ hit1700 q → ¬ hit1701 q → ¬ hit1702 q → ¬ hit2516 q → ¬ hit2520 q → ¬ hit2533 q → ¬ hit2561 q → ¬ hit2579 q → ¬ hit2581 q → ¬ hit2591 q → ¬ hit2617 q → False := by
  intro h60 h61 h62 h63 h64 h65 h1165 h1169 h1178 h1195 h1205 h1206 h1214 h1226 h1697 h1698 h1699 h1700 h1701 h1702 h2516 h2520 h2533 h2561 h2579 h2581 h2591 h2617
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed h1698
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1701
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed h2520
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed h2561
  have failed := Or.resolve_left failed h2579
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed h2617
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 1, 5}, {7, 8}, {2, 3, 4, 6, 10}, {9}]

private def tests9 : List Test :=
  [(0, {2, 3, 4, 10}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 6, 10}),
    (0, {2, 4, 6, 10}),
    (0, {3, 4, 6, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 3, 4, 10}),
    (1, {2, 3, 4, 6}),
    (1, {2, 3, 6, 10}),
    (1, {2, 4, 6, 10}),
    (1, {3, 4, 6, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 4, 10}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 6, 10}),
    (3, {2, 4, 6, 10}),
    (3, {3, 4, 6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss9 (ctx : Setting q) : ¬ hit69 q → ¬ hit70 q → ¬ hit73 q → ¬ hit76 q → ¬ hit80 q → ¬ hit82 q → ¬ hit83 q → ¬ hit1203 q → ¬ hit1204 q → ¬ hit1208 q → ¬ hit1212 q → ¬ hit1224 q → ¬ hit1692 q → ¬ hit1693 q → ¬ hit1694 q → ¬ hit1695 q → ¬ hit1696 q → ¬ hit2534 q → ¬ hit2577 q → ¬ hit2578 q → ¬ hit2583 q → ¬ hit2589 q → ¬ hit2615 q → False := by
  intro h69 h70 h73 h76 h80 h82 h83 h1203 h1204 h1208 h1212 h1224 h1692 h1693 h1694 h1695 h1696 h2534 h2577 h2578 h2583 h2589 h2615
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed h1208
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1692
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed h1694
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed (ban2562 ctx.rows)
  have failed := Or.resolve_left failed h2577
  have failed := Or.resolve_left failed h2578
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed h2615
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 1, 5, 6}, {7, 8}, {2, 3, 4, 10}, {9}]

private def tests10 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 5}),
    (1, {0, 1, 6}),
    (1, {0, 5, 6}),
    (1, {1, 5, 6}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (2, {0, 1, 5}),
    (2, {0, 1, 6}),
    (2, {0, 5, 6}),
    (2, {1, 5, 6}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 6}),
    (3, {0, 5, 6}),
    (3, {1, 5, 6}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {7}),
    (3, {8})]

theorem miss10 (ctx : Setting q) : ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit1167 q → ¬ hit1169 q → ¬ hit1202 q → ¬ hit1206 q → ¬ hit1686 q → ¬ hit1687 q → ¬ hit1688 q → ¬ hit1689 q → ¬ hit1690 q → ¬ hit1691 q → ¬ hit2518 q → ¬ hit2520 q → ¬ hit2535 q → ¬ hit2575 q → ¬ hit2581 q → ¬ hit2587 q → ¬ hit2613 q → False := by
  intro h84 h85 h86 h87 h88 h89 h1167 h1169 h1202 h1206 h1686 h1687 h1688 h1689 h1690 h1691 h2518 h2520 h2535 h2575 h2581 h2587 h2613
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed h1690
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h2520
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed (ban2563 ctx.rows)
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2587
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 2, 4, 5, 6}, {1, 3}, {7, 8, 10}, {9}]

private def tests11 : List Test :=
  [(0, {1}),
    (0, {3}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 2, 4, 5}),
    (1, {0, 2, 4, 6}),
    (1, {0, 2, 5, 6}),
    (1, {0, 4, 5, 6}),
    (1, {2, 4, 5, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 2, 4, 5}),
    (2, {0, 2, 4, 6}),
    (2, {0, 2, 5, 6}),
    (2, {0, 4, 5, 6}),
    (2, {1}),
    (2, {2, 4, 5, 6}),
    (2, {3}),
    (3, {0, 2, 4, 5}),
    (3, {0, 2, 4, 6}),
    (3, {0, 2, 5, 6}),
    (3, {0, 4, 5, 6}),
    (3, {1}),
    (3, {2, 4, 5, 6}),
    (3, {3}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss11 (ctx : Setting q) : ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit736 q → ¬ hit737 q → ¬ hit738 q → ¬ hit739 q → ¬ hit740 q → ¬ hit741 q → ¬ hit742 q → ¬ hit743 q → ¬ hit2015 q → ¬ hit2016 q → ¬ hit2018 q → ¬ hit2020 q → ¬ hit2523 q → ¬ hit2524 q → ¬ hit2526 q → ¬ hit2531 q → ¬ hit2586 q → ¬ hit2650 q → ¬ hit2653 q → False := by
  intro h92 h93 h94 h736 h737 h738 h739 h740 h741 h742 h743 h2015 h2016 h2018 h2020 h2523 h2524 h2526 h2531 h2586 h2650 h2653
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed (ban2022 ctx.rows)
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  have failed := Or.resolve_left failed (ban2027 ctx.rows)
  have failed := Or.resolve_left failed h2523
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed h2531
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed (ban2609 ctx.rows)
  have failed := Or.resolve_left failed h2650
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2653
  exact failed

private def deal12 : Deal := ![{0, 2, 4, 10}, {1, 3, 6}, {5, 7, 8}, {9}]

private def tests12 : List Test :=
  [(0, {1, 3}),
    (0, {1, 6}),
    (0, {3, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 2, 4}),
    (1, {0, 2, 10}),
    (1, {0, 4, 10}),
    (1, {2, 4, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 2, 4}),
    (2, {0, 2, 10}),
    (2, {0, 4, 10}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {2, 4, 10}),
    (2, {3, 6}),
    (3, {0, 2, 4}),
    (3, {0, 2, 10}),
    (3, {0, 4, 10}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2, 4, 10}),
    (3, {3, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss12 (ctx : Setting q) : ¬ hit98 q → ¬ hit99 q → ¬ hit823 q → ¬ hit824 q → ¬ hit826 q → ¬ hit829 q → ¬ hit838 q → ¬ hit839 q → ¬ hit842 q → ¬ hit1903 q → ¬ hit1904 q → ¬ hit1906 q → ¬ hit1915 q → ¬ hit2522 q → ¬ hit2527 q → ¬ hit2532 q → ¬ hit2587 q → ¬ hit2640 q → ¬ hit2642 q → False := by
  intro h98 h99 h823 h824 h826 h829 h838 h839 h842 h1903 h1904 h1906 h1915 h2522 h2527 h2532 h2587 h2640 h2642
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed (ban1910 ctx.rows)
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed (ban1919 ctx.rows)
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed h2532
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2567 ctx.rows)
  have failed := Or.resolve_left failed h2587
  have failed := Or.resolve_left failed (ban2620 ctx.rows)
  have failed := Or.resolve_left failed h2640
  have failed := Or.resolve_left failed h2642
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  exact failed

private def deal13 : Deal := ![{0, 2, 5, 6}, {1, 3, 4}, {7, 8, 10}, {9}]

private def tests13 : List Test :=
  [(0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 2, 5}),
    (1, {0, 2, 6}),
    (1, {0, 5, 6}),
    (1, {2, 5, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 2, 5}),
    (2, {0, 2, 6}),
    (2, {0, 5, 6}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 5, 6}),
    (2, {3, 4}),
    (3, {0, 2, 5}),
    (3, {0, 2, 6}),
    (3, {0, 5, 6}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 6}),
    (3, {3, 4}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss13 (ctx : Setting q) : ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit746 q → ¬ hit747 q → ¬ hit749 q → ¬ hit784 q → ¬ hit785 q → ¬ hit787 q → ¬ hit2525 q → ¬ hit2528 q → ¬ hit2535 q → ¬ hit2650 q → ¬ hit2653 q → False := by
  intro h105 h106 h107 h108 h109 h110 h746 h747 h749 h784 h785 h787 h2525 h2528 h2535 h2650 h2653
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed (ban2017 ctx.rows)
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed (ban2021 ctx.rows)
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed (ban2026 ctx.rows)
  have failed := Or.resolve_left failed (ban2028 ctx.rows)
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2558 ctx.rows)
  have failed := Or.resolve_left failed (ban2592 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed h2650
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2653
  exact failed

private def deal14 : Deal := ![{0, 2, 10}, {1, 3, 4}, {5, 6, 7, 8}, {9}]

private def tests14 : List Test :=
  [(0, {1, 3}),
    (0, {1, 4}),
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
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 10}),
    (2, {3, 4}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss14 (ctx : Setting q) : ¬ hit112 q → ¬ hit115 q → ¬ hit118 q → ¬ hit123 q → ¬ hit124 q → ¬ hit126 q → ¬ hit129 q → ¬ hit750 q → ¬ hit771 q → ¬ hit773 q → ¬ hit775 q → ¬ hit781 q → ¬ hit1891 q → ¬ hit2637 q → ¬ hit2639 q → ¬ hit2641 q → ¬ hit2647 q → False := by
  intro h112 h115 h118 h123 h124 h126 h129 h750 h771 h773 h775 h781 h1891 h2637 h2639 h2641 h2647
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed (ban1896 ctx.rows)
  have failed := Or.resolve_left failed (ban1898 ctx.rows)
  have failed := Or.resolve_left failed (ban1899 ctx.rows)
  have failed := Or.resolve_left failed (ban2521 ctx.rows)
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2558 ctx.rows)
  have failed := Or.resolve_left failed (ban2598 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed h2647
  exact failed

private def deal15 : Deal := ![{0, 2, 10}, {1, 3, 5, 6}, {4, 7, 8}, {9}]

private def tests15 : List Test :=
  [(0, {1, 3, 5}),
    (0, {1, 3, 6}),
    (0, {1, 5, 6}),
    (0, {3, 5, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3, 5}),
    (2, {1, 3, 6}),
    (2, {1, 5, 6}),
    (2, {2, 10}),
    (2, {3, 5, 6}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 5}),
    (3, {1, 3, 6}),
    (3, {1, 5, 6}),
    (3, {2, 10}),
    (3, {3, 5, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss15 (ctx : Setting q) : ¬ hit113 q → ¬ hit114 q → ¬ hit116 q → ¬ hit121 q → ¬ hit122 q → ¬ hit131 q → ¬ hit815 q → ¬ hit816 q → ¬ hit818 q → ¬ hit819 q → ¬ hit820 q → ¬ hit1870 q → ¬ hit1874 q → ¬ hit1875 q → ¬ hit2555 q → ¬ hit2557 q → ¬ hit2631 q → ¬ hit2633 q → False := by
  intro h113 h114 h116 h121 h122 h131 h815 h816 h818 h819 h820 h1870 h1874 h1875 h2555 h2557 h2631 h2633
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed h1870
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed (ban1876 ctx.rows)
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  have failed := Or.resolve_left failed (ban2521 ctx.rows)
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2557
  have failed := Or.resolve_left failed (ban2563 ctx.rows)
  have failed := Or.resolve_left failed (ban2598 ctx.rows)
  have failed := Or.resolve_left failed (ban2618 ctx.rows)
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  exact failed

end Submission.Eleven.Thinb34221a
