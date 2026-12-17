import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432121.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2}, {4, 5, 6, 10}, {3, 7, 8}, {9}]

private def tests0 : List Test :=
  [(0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 10}),
    (0, {4, 5, 6}),
    (0, {4, 6, 10}),
    (0, {5, 6, 10}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {4, 5, 10}),
    (2, {4, 5, 6}),
    (2, {4, 6, 10}),
    (2, {5, 6, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5, 10}),
    (3, {4, 5, 6}),
    (3, {4, 6, 10}),
    (3, {5, 6, 10}),
    (3, {7, 8})]

theorem miss0 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit1631 q → ¬ hit1633 q → ¬ hit1635 q → ¬ hit2681 q → False := by
  intro h1 h2 h3 h4 h5 h6 h7 h1631 h1633 h1635 h2681
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1606 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed (ban1632 ctx.rows)
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed (ban2593 ctx.rows)
  have failed := Or.resolve_left failed (ban2599 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed (ban2683 ctx.rows)
  have failed := Or.resolve_left failed (ban2686 ctx.rows)
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban2690 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  exact failed

private def deal1 : Deal := ![{0, 1, 2, 3}, {4, 5, 10}, {6, 7, 8}, {9}]

private def tests1 : List Test :=
  [(0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss1 (ctx : Setting q) : ¬ hit14 q → ¬ hit15 q → ¬ hit1021 q → ¬ hit1022 q → ¬ hit1023 q → ¬ hit1025 q → ¬ hit1026 q → ¬ hit1027 q → ¬ hit2702 q → False := by
  intro h14 h15 h1021 h1022 h1023 h1025 h1026 h1027 h2702
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed (ban1828 ctx.rows)
  have failed := Or.resolve_left failed (ban1829 ctx.rows)
  have failed := Or.resolve_left failed (ban1830 ctx.rows)
  have failed := Or.resolve_left failed (ban1831 ctx.rows)
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed (ban1833 ctx.rows)
  have failed := Or.resolve_left failed (ban1834 ctx.rows)
  have failed := Or.resolve_left failed (ban2594 ctx.rows)
  have failed := Or.resolve_left failed (ban2597 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2609 ctx.rows)
  have failed := Or.resolve_left failed (ban2685 ctx.rows)
  have failed := Or.resolve_left failed (ban2688 ctx.rows)
  have failed := Or.resolve_left failed (ban2694 ctx.rows)
  have failed := Or.resolve_left failed h2702
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1, 2, 3}, {5, 8, 10}, {4, 6, 7}, {9}]

private def tests2 : List Test :=
  [(0, {4, 6}),
    (0, {4, 7}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss2 (ctx : Setting q) : ¬ hit11 q → ¬ hit13 q → ¬ hit14 q → ¬ hit1090 q → ¬ hit1093 q → ¬ hit1095 q → ¬ hit1100 q → ¬ hit1101 q → ¬ hit1102 q → ¬ hit1753 q → ¬ hit1754 q → ¬ hit1755 q → ¬ hit1756 q → ¬ hit1758 q → ¬ hit1759 q → ¬ hit2691 q → ¬ hit2702 q → ¬ hit2707 q → False := by
  intro h11 h13 h14 h1090 h1093 h1095 h1100 h1101 h1102 h1753 h1754 h1755 h1756 h1758 h1759 h2691 h2702 h2707
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed (ban1757 ctx.rows)
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed (ban2594 ctx.rows)
  have failed := Or.resolve_left failed (ban2597 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2609 ctx.rows)
  have failed := Or.resolve_left failed (ban2689 ctx.rows)
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed (ban2694 ctx.rows)
  have failed := Or.resolve_left failed (ban2698 ctx.rows)
  have failed := Or.resolve_left failed h2702
  have failed := Or.resolve_left failed h2707
  exact failed

private def deal3 : Deal := ![{0, 1, 2, 3}, {6, 7, 8}, {4, 5, 10}, {9}]

private def tests3 : List Test :=
  [(0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss3 (ctx : Setting q) : ¬ hit14 q → ¬ hit15 q → ¬ hit1104 q → ¬ hit1105 q → ¬ hit1106 q → ¬ hit1108 q → ¬ hit1109 q → ¬ hit1110 q → ¬ hit2702 q → False := by
  intro h14 h15 h1104 h1105 h1106 h1108 h1109 h1110 h2702
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed (ban1648 ctx.rows)
  have failed := Or.resolve_left failed (ban1649 ctx.rows)
  have failed := Or.resolve_left failed (ban1651 ctx.rows)
  have failed := Or.resolve_left failed (ban1656 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban2594 ctx.rows)
  have failed := Or.resolve_left failed (ban2597 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2609 ctx.rows)
  have failed := Or.resolve_left failed (ban2685 ctx.rows)
  have failed := Or.resolve_left failed (ban2688 ctx.rows)
  have failed := Or.resolve_left failed (ban2694 ctx.rows)
  have failed := Or.resolve_left failed h2702
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 1, 2, 3, 6}, {4, 5, 8}, {7, 10}, {9}]

private def tests4 : List Test :=
  [(0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 6}),
    (1, {0, 1, 3, 6}),
    (1, {0, 2, 3, 6}),
    (1, {1, 2, 3, 6}),
    (1, {10}),
    (1, {7}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 6}),
    (2, {0, 1, 3, 6}),
    (2, {0, 2, 3, 6}),
    (2, {1, 2, 3, 6}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 3, 6}),
    (3, {0, 2, 3, 6}),
    (3, {1, 2, 3, 6}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8}),
    (3, {10}),
    (3, {7})]

theorem miss4 (ctx : Setting q) : ¬ hit20 q → ¬ hit22 q → ¬ hit1055 q → ¬ hit1056 q → ¬ hit1057 q → ¬ hit1058 q → ¬ hit1059 q → ¬ hit1061 q → ¬ hit1836 q → ¬ hit1837 q → ¬ hit1838 q → ¬ hit1839 q → ¬ hit1841 q → ¬ hit1850 q → ¬ hit1851 q → ¬ hit1854 q → ¬ hit2596 q → ¬ hit2598 q → ¬ hit2601 q → ¬ hit2611 q → False := by
  intro h20 h22 h1055 h1056 h1057 h1058 h1059 h1061 h1836 h1837 h1838 h1839 h1841 h1850 h1851 h1854 h2596 h2598 h2601 h2611
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed (ban2595 ctx.rows)
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed (ban2685 ctx.rows)
  have failed := Or.resolve_left failed (ban2692 ctx.rows)
  have failed := Or.resolve_left failed (ban2698 ctx.rows)
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 1, 2, 3, 6}, {5, 8, 10}, {4, 7}, {9}]

private def tests5 : List Test :=
  [(0, {4}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {7}),
    (0, {8, 10}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 6}),
    (1, {0, 1, 3, 6}),
    (1, {0, 2, 3, 6}),
    (1, {1, 2, 3, 6}),
    (1, {4}),
    (1, {7}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 6}),
    (2, {0, 1, 3, 6}),
    (2, {0, 2, 3, 6}),
    (2, {1, 2, 3, 6}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 3, 6}),
    (3, {0, 2, 3, 6}),
    (3, {1, 2, 3, 6}),
    (3, {4}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {7}),
    (3, {8, 10})]

theorem miss5 (ctx : Setting q) : ¬ hit22 q → ¬ hit1091 q → ¬ hit1092 q → ¬ hit1094 q → ¬ hit1096 q → ¬ hit1098 q → ¬ hit1099 q → ¬ hit1103 q → ¬ hit1769 q → ¬ hit1770 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1776 q → ¬ hit1782 q → ¬ hit1786 q → ¬ hit2596 q → ¬ hit2598 q → ¬ hit2601 q → ¬ hit2611 q → ¬ hit2707 q → False := by
  intro h22 h1091 h1092 h1094 h1096 h1098 h1099 h1103 h1769 h1770 h1771 h1772 h1776 h1782 h1786 h2596 h2598 h2601 h2611 h2707
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed (ban2595 ctx.rows)
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed (ban2684 ctx.rows)
  have failed := Or.resolve_left failed (ban2694 ctx.rows)
  have failed := Or.resolve_left failed (ban2698 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed h2707
  exact failed

private def deal6 : Deal := ![{0, 1, 3}, {4, 5, 6, 10}, {2, 7, 8}, {9}]

private def tests6 : List Test :=
  [(0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5, 10}),
    (0, {4, 5, 6}),
    (0, {4, 6, 10}),
    (0, {5, 6, 10}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {4, 5, 10}),
    (2, {4, 5, 6}),
    (2, {4, 6, 10}),
    (2, {5, 6, 10}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {4, 5, 10}),
    (3, {4, 5, 6}),
    (3, {4, 6, 10}),
    (3, {5, 6, 10}),
    (3, {7, 8})]

theorem miss6 (ctx : Setting q) : ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit1508 q → ¬ hit1510 q → ¬ hit1513 q → ¬ hit2665 q → False := by
  intro h26 h27 h28 h29 h30 h31 h32 h1508 h1510 h1513 h2665
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1050 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1491 ctx.rows)
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed (ban1509 ctx.rows)
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed (ban2593 ctx.rows)
  have failed := Or.resolve_left failed (ban2602 ctx.rows)
  have failed := Or.resolve_left failed (ban2617 ctx.rows)
  have failed := Or.resolve_left failed h2665
  have failed := Or.resolve_left failed (ban2667 ctx.rows)
  have failed := Or.resolve_left failed (ban2686 ctx.rows)
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban2690 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 1, 7}, {3, 4, 5, 6}, {2, 8, 10}, {9}]

private def tests7 : List Test :=
  [(0, {2, 10}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {8, 10})]

theorem miss7 (ctx : Setting q) : ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit36 q → ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit1016 q → ¬ hit1518 q → ¬ hit1519 q → ¬ hit1526 q → ¬ hit1528 q → ¬ hit1530 q → ¬ hit1531 q → ¬ hit1533 q → ¬ hit2605 q → ¬ hit2639 q → ¬ hit2670 q → ¬ hit2674 q → ¬ hit2677 q → ¬ hit2707 q → False := by
  intro h33 h34 h35 h36 h37 h38 h39 h1016 h1518 h1519 h1526 h1528 h1530 h1531 h1533 h2605 h2639 h2670 h2674 h2677 h2707
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed (ban2593 ctx.rows)
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed (ban2661 ctx.rows)
  have failed := Or.resolve_left failed (ban2667 ctx.rows)
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed h2707
  exact failed

end Submission.Eleven.Loop.F432121
