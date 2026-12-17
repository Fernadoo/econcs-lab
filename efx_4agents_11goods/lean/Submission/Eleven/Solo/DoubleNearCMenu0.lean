import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearCRows61

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 4}, {8, 9}, {6, 7}, {1, 3, 10}]

private def tests0 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 3}),
    (0, {3, 10}),
    (1, {1, 10}),
    (1, {1, 3}),
    (1, {3, 10}),
    (1, {3, 4, 5}),
    (2, {1, 10}),
    (2, {1, 3}),
    (2, {3, 10}),
    (3, {8, 9})]

theorem miss0 (ctx : Setting q) : ¬ hit261 q → ¬ hit263 q → ¬ hit264 q → ¬ hit270 q → ¬ hit1706 q → ¬ hit1715 q → ¬ hit2847 q → False := by
  intro h261 h263 h264 h270 h1706 h1715 h2847
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban1704 ctx.rows)
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h2847
  exact failed

private def deal1 : Deal := ![{4, 5, 10}, {1, 8}, {6, 7}, {0, 9}]

private def tests1 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss1 (ctx : Setting q) : ¬ hit999 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1002 q → ¬ hit2591 q → ¬ hit2592 q → ¬ hit2593 q → ¬ hit2597 q → False := by
  intro h999 h1000 h1001 h1002 h2591 h2592 h2593 h2597
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1735 ctx.rows)
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed h2593
  have failed := Or.resolve_left failed h2597
  exact failed

private def deal2 : Deal := ![{4, 5, 10}, {2, 6}, {0, 7}, {8, 9}]

private def tests2 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss2 (ctx : Setting q) : ¬ hit1251 q → ¬ hit1252 q → ¬ hit1258 q → ¬ hit1260 q → ¬ hit1863 q → ¬ hit1864 q → ¬ hit1867 q → ¬ hit1876 q → False := by
  intro h1251 h1252 h1258 h1260 h1863 h1864 h1867 h1876
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed (ban2369 ctx.rows)
  exact failed

private def deal3 : Deal := ![{2, 5, 8}, {4, 9}, {6, 7}, {0, 1, 10}]

private def tests3 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (1, {2, 8}),
    (1, {2, 5}),
    (1, {5, 8}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {2, 8}),
    (2, {2, 5}),
    (2, {5, 8}),
    (3, {8, 9}),
    (3, {2, 8}),
    (3, {2, 5}),
    (3, {5, 8})]

theorem miss3 (ctx : Setting q) : ¬ hit684 q → ¬ hit685 q → ¬ hit686 q → ¬ hit687 q → ¬ hit842 q → ¬ hit843 q → ¬ hit845 q → ¬ hit850 q → ¬ hit853 q → ¬ hit856 q → ¬ hit858 q → ¬ hit1723 q → ¬ hit1730 q → ¬ hit1732 q → ¬ hit2676 q → False := by
  intro h684 h685 h686 h687 h842 h843 h845 h850 h853 h856 h858 h1723 h1730 h1732 h2676
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed (ban1704 ctx.rows)
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed (ban2639 ctx.rows)
  have failed := Or.resolve_left failed (ban2661 ctx.rows)
  have failed := Or.resolve_left failed (ban2671 ctx.rows)
  have failed := Or.resolve_left failed h2676
  exact failed

private def deal4 : Deal := ![{2, 4}, {8, 9}, {3, 6}, {0, 1, 10}]

private def tests4 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss4 (ctx : Setting q) : ¬ hit582 q → ¬ hit584 q → ¬ hit586 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit603 q → ¬ hit2035 q → ¬ hit2036 q → ¬ hit2037 q → ¬ hit2039 q → False := by
  intro h582 h584 h586 h588 h589 h590 h603 h2035 h2036 h2037 h2039
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed h2035
  have failed := Or.resolve_left failed h2036
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed h2039
  have failed := Or.resolve_left failed (ban2638 ctx.rows)
  have failed := Or.resolve_left failed (ban2640 ctx.rows)
  have failed := Or.resolve_left failed (ban2641 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2660 ctx.rows)
  have failed := Or.resolve_left failed (ban2675 ctx.rows)
  have failed := Or.resolve_left failed (ban2680 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 1, 2}, {3, 4, 5}, {8, 9}, {6, 10}]

private def tests5 : List Test :=
  [(0, {4, 5}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss5 (ctx : Setting q) : ¬ hit1542 q → ¬ hit1543 q → ¬ hit1545 q → ¬ hit1546 q → ¬ hit1548 q → ¬ hit1549 q → ¬ hit1550 q → ¬ hit2508 q → ¬ hit2511 q → ¬ hit2515 q → ¬ hit2518 q → ¬ hit2523 q → ¬ hit2526 q → ¬ hit2527 q → False := by
  intro h1542 h1543 h1545 h1546 h1548 h1549 h1550 h2508 h2511 h2515 h2518 h2523 h2526 h2527
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2511
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h2523
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed h2527
  exact failed

private def deal6 : Deal := ![{2, 9}, {3, 4, 5}, {6, 8}, {0, 1, 10}]

private def tests6 : List Test :=
  [(0, {8}),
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
    (0, {7}),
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

theorem miss6 (ctx : Setting q) : ¬ hit566 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit575 q → ¬ hit576 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit1604 q → ¬ hit1605 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1613 q → ¬ hit1618 q → ¬ hit1619 q → False := by
  intro h566 h568 h569 h570 h571 h572 h573 h575 h576 h578 h579 h580 h581 h1604 h1605 h1606 h1607 h1613 h1618 h1619
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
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

private def deal7 : Deal := ![{2, 4, 5}, {6, 9}, {7, 8}, {0, 1, 3, 10}]

private def tests7 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 1, 10}),
    (0, {0, 1, 3}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {7}),
    (1, {8}),
    (1, {4, 5}),
    (1, {0, 1, 10}),
    (1, {0, 1, 3}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {7}),
    (2, {9}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 1, 10}),
    (2, {0, 1, 3}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {7})]

theorem miss7 (ctx : Setting q) : ¬ hit623 q → ¬ hit627 q → ¬ hit928 q → ¬ hit930 q → ¬ hit931 q → ¬ hit932 q → ¬ hit934 q → ¬ hit936 q → ¬ hit938 q → ¬ hit939 q → ¬ hit941 q → ¬ hit2262 q → ¬ hit2263 q → ¬ hit2264 q → ¬ hit2268 q → ¬ hit2269 q → ¬ hit2271 q → ¬ hit2275 q → ¬ hit2280 q → ¬ hit2281 q → False := by
  intro h623 h627 h928 h930 h931 h932 h934 h936 h938 h939 h941 h2262 h2263 h2264 h2268 h2269 h2271 h2275 h2280 h2281
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h2262
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2264
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2280
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban2689 ctx.rows)
  have failed := Or.resolve_left failed (ban2691 ctx.rows)
  have failed := Or.resolve_left failed (ban2692 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  exact failed

end Submission.Eleven.Solo.DoubleNearC

