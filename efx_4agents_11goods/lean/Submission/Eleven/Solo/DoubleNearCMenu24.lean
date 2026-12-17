import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearCRows61

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal192 : Deal := ![{2, 7}, {3, 4, 5}, {1, 6}, {8, 9}]

private def tests192 : List Test :=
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

theorem miss192 (ctx : Setting q) : ¬ hit692 q → ¬ hit697 q → ¬ hit701 q → ¬ hit702 q → ¬ hit1888 q → ¬ hit1890 q → ¬ hit1895 q → ¬ hit1898 q → False := by
  intro h692 h697 h701 h702 h1888 h1890 h1895 h1898
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal192 tests192
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed (ban2358 ctx.rows)
  exact failed

private def deal193 : Deal := ![{2, 4, 5}, {7, 9}, {6, 8}, {0, 1, 3, 10}]

private def tests193 : List Test :=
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
    (1, {6}),
    (1, {0, 1, 10}),
    (1, {0, 1, 3}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {2, 4}),
    (1, {2, 5}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0, 1, 10}),
    (2, {0, 1, 3}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {7})]

theorem miss193 (ctx : Setting q) : ¬ hit623 q → ¬ hit627 q → ¬ hit1529 q → ¬ hit1530 q → ¬ hit1531 q → ¬ hit1534 q → ¬ hit1535 q → ¬ hit1536 q → ¬ hit1538 q → ¬ hit1540 q → ¬ hit1541 q → ¬ hit1600 q → ¬ hit1604 q → ¬ hit1608 q → ¬ hit1609 q → ¬ hit1610 q → ¬ hit1614 q → ¬ hit1621 q → ¬ hit1623 q → False := by
  intro h623 h627 h1529 h1530 h1531 h1534 h1535 h1536 h1538 h1540 h1541 h1600 h1604 h1608 h1609 h1610 h1614 h1621 h1623
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal193 tests193
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed (ban1626 ctx.rows)
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban2689 ctx.rows)
  have failed := Or.resolve_left failed (ban2691 ctx.rows)
  have failed := Or.resolve_left failed (ban2692 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  exact failed

private def deal194 : Deal := ![{0, 1, 2, 3}, {8, 9, 10}, {4, 6}, {5, 7}]

private def tests194 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {7}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {8, 10}),
    (3, {9, 10}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3})]

theorem miss194 (ctx : Setting q) : ¬ hit384 q → ¬ hit386 q → ¬ hit816 q → ¬ hit818 q → ¬ hit819 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1565 q → ¬ hit1568 q → ¬ hit1573 q → ¬ hit2945 q → ¬ hit2946 q → ¬ hit2947 q → ¬ hit2948 q → ¬ hit2949 q → ¬ hit2950 q → ¬ hit2951 q → ¬ hit2952 q → ¬ hit2953 q → False := by
  intro h384 h386 h816 h818 h819 h1555 h1556 h1557 h1562 h1563 h1565 h1568 h1573 h2945 h2946 h2947 h2948 h2949 h2950 h2951 h2952 h2953
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal194 tests194
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed (ban815 ctx.rows)
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed h2945
  have failed := Or.resolve_left failed h2946
  have failed := Or.resolve_left failed h2947
  have failed := Or.resolve_left failed h2948
  have failed := Or.resolve_left failed h2949
  have failed := Or.resolve_left failed h2950
  have failed := Or.resolve_left failed h2951
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed h2953
  exact failed

private def deal195 : Deal := ![{0, 9}, {2, 4}, {6, 7}, {5, 8}]

private def tests195 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss195 (ctx : Setting q) : ¬ hit249 q → ¬ hit1211 q → ¬ hit2922 q → False := by
  intro h249 h1211 h2922
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal195 tests195
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h2922
  exact failed

private def deal196 : Deal := ![{7, 8}, {2, 3, 4, 5}, {6, 9}, {0, 1, 10}]

private def tests196 : List Test :=
  [(0, {9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {7}),
    (2, {8}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss196 (ctx : Setting q) : ¬ hit742 q → ¬ hit743 q → ¬ hit744 q → ¬ hit745 q → ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → ¬ hit750 q → ¬ hit1629 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit1638 q → ¬ hit1643 q → ¬ hit1647 q → ¬ hit1649 q → ¬ hit1650 q → ¬ hit2668 q → ¬ hit2669 q → False := by
  intro h742 h743 h744 h745 h746 h747 h748 h749 h750 h1629 h1634 h1635 h1638 h1643 h1647 h1649 h1650 h2668 h2669
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal196 tests196
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  have failed := Or.resolve_left failed (ban1306 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed (ban1652 ctx.rows)
  have failed := Or.resolve_left failed (ban2638 ctx.rows)
  have failed := Or.resolve_left failed (ban2640 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed (ban2653 ctx.rows)
  have failed := Or.resolve_left failed (ban2664 ctx.rows)
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed (ban2680 ctx.rows)
  exact failed

private def deal197 : Deal := ![{6, 7}, {2, 4, 5}, {0, 3, 10}, {1, 8, 9}]

private def tests197 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 3}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {6}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {7}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 3}),
    (3, {3, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {7})]

theorem miss197 (ctx : Setting q) : ¬ hit209 q → ¬ hit215 q → ¬ hit218 q → ¬ hit222 q → ¬ hit226 q → ¬ hit227 q → ¬ hit234 q → ¬ hit241 q → ¬ hit243 q → ¬ hit1218 q → ¬ hit1223 q → ¬ hit1226 q → ¬ hit1230 q → ¬ hit1234 q → ¬ hit1235 q → ¬ hit1244 q → ¬ hit1248 q → ¬ hit1821 q → ¬ hit1822 q → ¬ hit1823 q → ¬ hit1825 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit1829 q → False := by
  intro h209 h215 h218 h222 h226 h227 h234 h241 h243 h1218 h1223 h1226 h1230 h1234 h1235 h1244 h1248 h1821 h1822 h1823 h1825 h1826 h1827 h1828 h1829
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal197 tests197
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed (ban2803 ctx.rows)
  have failed := Or.resolve_left failed (ban2804 ctx.rows)
  have failed := Or.resolve_left failed (ban2805 ctx.rows)
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban2807 ctx.rows)
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2809 ctx.rows)
  have failed := Or.resolve_left failed (ban2810 ctx.rows)
  exact failed

private def deal198 : Deal := ![{0, 4, 5}, {8, 9}, {1, 2, 3}, {6, 10}]

private def tests198 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 2}),
    (0, {2, 3}),
    (1, {4, 5}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 3}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 4}),
    (2, {0, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {2, 3})]

theorem miss198 (ctx : Setting q) : ¬ hit282 q → ¬ hit285 q → ¬ hit771 q → ¬ hit781 q → ¬ hit1942 q → ¬ hit1943 q → ¬ hit1944 q → ¬ hit1945 q → ¬ hit2508 q → ¬ hit2511 q → ¬ hit2514 q → ¬ hit2520 q → ¬ hit2522 q → ¬ hit2523 q → ¬ hit2530 q → False := by
  intro h282 h285 h771 h781 h1942 h1943 h1944 h1945 h2508 h2511 h2514 h2520 h2522 h2523 h2530
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal198 tests198
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2511
  have failed := Or.resolve_left failed h2514
  have failed := Or.resolve_left failed h2520
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed h2523
  have failed := Or.resolve_left failed h2530
  exact failed

private def deal199 : Deal := ![{2, 6}, {3, 4, 5}, {7, 9}, {0, 1, 10}]

private def tests199 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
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

theorem miss199 (ctx : Setting q) : ¬ hit635 q → ¬ hit637 q → ¬ hit639 q → ¬ hit640 q → ¬ hit643 q → ¬ hit644 q → ¬ hit645 q → ¬ hit647 q → ¬ hit648 q → ¬ hit652 q → ¬ hit655 q → ¬ hit657 q → ¬ hit659 q → ¬ hit2304 q → ¬ hit2306 q → ¬ hit2307 q → ¬ hit2308 q → ¬ hit2313 q → ¬ hit2316 q → ¬ hit2318 q → False := by
  intro h635 h637 h639 h640 h643 h644 h645 h647 h648 h652 h655 h657 h659 h2304 h2306 h2307 h2308 h2313 h2316 h2318
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal199 tests199
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h659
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
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed h2316
  have failed := Or.resolve_left failed h2318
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

end Submission.Eleven.Solo.DoubleNearC

