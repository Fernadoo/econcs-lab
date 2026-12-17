import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearCRows61

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{6, 7}, {8, 9}, {2, 4}, {0, 1, 10}]

private def tests104 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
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

theorem miss104 (ctx : Setting q) : ¬ hit208 q → ¬ hit211 q → ¬ hit213 q → ¬ hit214 q → ¬ hit216 q → ¬ hit218 q → ¬ hit219 q → ¬ hit225 q → ¬ hit228 q → ¬ hit231 q → ¬ hit237 q → ¬ hit244 q → ¬ hit2104 q → ¬ hit2105 q → ¬ hit2106 q → ¬ hit2107 q → False := by
  intro h208 h211 h213 h214 h216 h218 h219 h225 h228 h231 h237 h244 h2104 h2105 h2106 h2107
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal104 tests104
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h244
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
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed (ban2638 ctx.rows)
  have failed := Or.resolve_left failed (ban2640 ctx.rows)
  have failed := Or.resolve_left failed (ban2641 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2660 ctx.rows)
  have failed := Or.resolve_left failed (ban2675 ctx.rows)
  have failed := Or.resolve_left failed (ban2680 ctx.rows)
  exact failed

private def deal105 : Deal := ![{0, 1, 2}, {3, 5, 10}, {6, 7}, {8, 9}]

private def tests105 : List Test :=
  [(0, {3, 10}),
    (0, {3, 5}),
    (0, {5, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {5, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 10}),
    (3, {3, 5}),
    (3, {5, 10})]

theorem miss105 (ctx : Setting q) : ¬ hit1120 q → ¬ hit1121 q → ¬ hit1122 q → ¬ hit1123 q → ¬ hit1715 q → False := by
  intro h1120 h1121 h1122 h1123 h1715
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal105 tests105
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed (ban1719 ctx.rows)
  have failed := Or.resolve_left failed (ban1735 ctx.rows)
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed (ban2339 ctx.rows)
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed (ban2352 ctx.rows)
  have failed := Or.resolve_left failed (ban2358 ctx.rows)
  have failed := Or.resolve_left failed (ban2369 ctx.rows)
  exact failed

private def deal106 : Deal := ![{2, 8}, {3, 4, 5}, {6, 9}, {0, 1, 10}]

private def tests106 : List Test :=
  [(0, {9}),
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

theorem miss106 (ctx : Setting q) : ¬ hit550 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit557 q → ¬ hit559 q → ¬ hit560 q → ¬ hit562 q → ¬ hit563 q → ¬ hit564 q → ¬ hit565 q → ¬ hit1632 q → ¬ hit1633 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit1638 q → ¬ hit1642 q → ¬ hit1644 q → False := by
  intro h550 h552 h553 h554 h555 h556 h557 h559 h560 h562 h563 h564 h565 h1632 h1633 h1634 h1635 h1638 h1642 h1644
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal106 tests106
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h565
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
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h1644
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

private def deal107 : Deal := ![{2, 4, 8}, {5, 9}, {6, 7}, {0, 1, 10}]

private def tests107 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {4, 8}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (1, {2, 8}),
    (1, {2, 4}),
    (2, {4, 8}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {2, 8}),
    (2, {2, 4}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {2, 8}),
    (3, {2, 4})]

theorem miss107 (ctx : Setting q) : ¬ hit604 q → ¬ hit605 q → ¬ hit606 q → ¬ hit1439 q → ¬ hit1444 q → ¬ hit1446 q → ¬ hit1449 q → ¬ hit1453 q → ¬ hit1455 q → ¬ hit1456 q → ¬ hit1682 q → ¬ hit1723 q → ¬ hit1726 q → ¬ hit2642 q → False := by
  intro h604 h605 h606 h1439 h1444 h1446 h1449 h1453 h1455 h1456 h1682 h1723 h1726 h2642
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal107 tests107
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed (ban1704 ctx.rows)
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed (ban2639 ctx.rows)
  have failed := Or.resolve_left failed h2642
  have failed := Or.resolve_left failed (ban2661 ctx.rows)
  have failed := Or.resolve_left failed (ban2663 ctx.rows)
  exact failed

private def deal108 : Deal := ![{4, 5, 10}, {6, 9}, {0, 1, 2, 3}, {7, 8}]

private def tests108 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 1, 3}),
    (0, {0, 1, 2}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {7}),
    (1, {8}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {5, 10}),
    (2, {7}),
    (3, {9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 10})]

theorem miss108 (ctx : Setting q) : ¬ hit88 q → ¬ hit97 q → ¬ hit928 q → ¬ hit929 q → ¬ hit930 q → ¬ hit932 q → ¬ hit933 q → ¬ hit935 q → ¬ hit937 q → ¬ hit940 q → ¬ hit941 q → ¬ hit1802 q → ¬ hit1803 q → ¬ hit1804 q → ¬ hit1805 q → ¬ hit1806 q → ¬ hit1808 q → ¬ hit1809 q → ¬ hit2956 q → ¬ hit2957 q → ¬ hit2958 q → ¬ hit2961 q → ¬ hit2962 q → ¬ hit2965 q → ¬ hit2968 q → ¬ hit2971 q → False := by
  intro h88 h97 h928 h929 h930 h932 h933 h935 h937 h940 h941 h1802 h1803 h1804 h1805 h1806 h1808 h1809 h2956 h2957 h2958 h2961 h2962 h2965 h2968 h2971
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal108 tests108
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed h2956
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed h2962
  have failed := Or.resolve_left failed h2965
  have failed := Or.resolve_left failed h2968
  have failed := Or.resolve_left failed h2971
  exact failed

private def deal109 : Deal := ![{2, 3, 4, 5}, {7, 8}, {6, 9}, {0, 1, 10}]

private def tests109 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {7}),
    (1, {9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (1, {2, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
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

theorem miss109 (ctx : Setting q) : ¬ hit1492 q → ¬ hit1497 q → ¬ hit1499 q → ¬ hit1500 q → ¬ hit1505 q → ¬ hit1508 q → ¬ hit1510 q → ¬ hit1511 q → ¬ hit1512 q → ¬ hit1629 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit1638 q → ¬ hit1643 q → ¬ hit1647 q → ¬ hit1649 q → ¬ hit1650 q → ¬ hit2668 q → ¬ hit2669 q → False := by
  intro h1492 h1497 h1499 h1500 h1505 h1508 h1510 h1511 h1512 h1629 h1634 h1635 h1638 h1643 h1647 h1649 h1650 h2668 h2669
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal109 tests109
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed h1512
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

private def deal110 : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 9}, {7, 8}]

private def tests110 : List Test :=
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

theorem miss110 (ctx : Setting q) : ¬ hit1632 q → ¬ hit1633 q → ¬ hit1635 q → ¬ hit1636 q → ¬ hit1639 q → ¬ hit1642 q → ¬ hit1644 q → ¬ hit2954 q → ¬ hit2957 q → ¬ hit2959 q → ¬ hit2963 q → ¬ hit2966 q → ¬ hit2969 q → ¬ hit2970 q → False := by
  intro h1632 h1633 h1635 h1636 h1639 h1642 h1644 h2954 h2957 h2959 h2963 h2966 h2969 h2970
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal110 tests110
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed h2954
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2959
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed h2969
  have failed := Or.resolve_left failed h2970
  exact failed

private def deal111 : Deal := ![{4, 5, 10}, {8, 9}, {6, 7}, {0, 1, 2, 3}]

private def tests111 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 1, 3}),
    (0, {0, 1, 2}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {5, 10}),
    (3, {7})]

theorem miss111 (ctx : Setting q) : ¬ hit88 q → ¬ hit97 q → ¬ hit773 q → ¬ hit779 q → ¬ hit789 q → ¬ hit1693 q → ¬ hit1699 q → ¬ hit1709 q → ¬ hit2724 q → ¬ hit2726 q → ¬ hit2727 q → ¬ hit2728 q → False := by
  intro h88 h97 h773 h779 h789 h1693 h1699 h1709 h2724 h2726 h2727 h2728
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal111 tests111
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed (ban1735 ctx.rows)
  have failed := Or.resolve_left failed (ban2722 ctx.rows)
  have failed := Or.resolve_left failed (ban2723 ctx.rows)
  have failed := Or.resolve_left failed h2724
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed h2726
  have failed := Or.resolve_left failed h2727
  have failed := Or.resolve_left failed h2728
  exact failed

end Submission.Eleven.Solo.DoubleNearC

