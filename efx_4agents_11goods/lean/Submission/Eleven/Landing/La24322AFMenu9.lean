import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La24322AFSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24322AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{0, 1, 5}, {2, 8}, {3, 4, 7, 10}, {9}]

private def tests72 : List Test :=
  [(0, {3, 4, 10}),
    (0, {3, 4, 7}),
    (0, {3, 7, 10}),
    (0, {4, 7, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {3}),
    (1, {3, 4, 10}),
    (1, {3, 4, 7}),
    (1, {3, 7, 10}),
    (1, {4}),
    (1, {4, 7, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 10}),
    (3, {3, 4, 7}),
    (3, {3, 7, 10}),
    (3, {4}),
    (3, {4, 7, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss72 (ctx : Setting q) : ¬ hit71 q → ¬ hit73 q → ¬ hit79 q → ¬ hit85 q → ¬ hit1120 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit1636 q → ¬ hit1637 q → ¬ hit1638 q → ¬ hit1639 q → ¬ hit1641 q → ¬ hit1643 q → ¬ hit2660 q → ¬ hit2681 q → ¬ hit2716 q → ¬ hit2720 q → ¬ hit2735 q → ¬ hit2752 q → False := by
  intro h71 h73 h79 h85 h1120 h1634 h1635 h1636 h1637 h1638 h1639 h1641 h1643 h2660 h2681 h2716 h2720 h2735 h2752
  have failed := ctx.fail .gain deal72 tests72
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed (ban1113 ctx.rows)
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed (ban1640 ctx.rows)
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed (ban1642 ctx.rows)
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2660
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban2710 ctx.rows)
  have failed := Or.resolve_left failed h2716
  have failed := Or.resolve_left failed h2720
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed (ban2755 ctx.rows)
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  exact failed

private def deal73 : Deal := ![{0, 1, 5}, {2, 8}, {9}, {3, 4, 6, 10}]

private def tests73 : List Test :=
  [(0, {3, 4, 10}),
    (0, {3, 4, 6}),
    (0, {3, 6, 10}),
    (0, {4, 6, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {3}),
    (1, {3, 4, 10}),
    (1, {3, 4, 6}),
    (1, {3, 6, 10}),
    (1, {4}),
    (1, {4, 6, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 10}),
    (2, {3, 4, 6}),
    (2, {3, 6, 10}),
    (2, {4}),
    (2, {4, 6, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss73 (ctx : Setting q) : ¬ hit71 q → ¬ hit72 q → ¬ hit76 q → ¬ hit83 q → ¬ hit1120 q → ¬ hit1903 q → ¬ hit1919 q → ¬ hit1938 q → ¬ hit1939 q → ¬ hit1949 q → ¬ hit1959 q → ¬ hit2451 q → ¬ hit2452 q → ¬ hit2453 q → ¬ hit2454 q → ¬ hit2455 q → ¬ hit2456 q → ¬ hit2457 q → ¬ hit2458 q → ¬ hit2459 q → ¬ hit2460 q → False := by
  intro h71 h72 h76 h83 h1120 h1903 h1919 h1938 h1939 h1949 h1959 h2451 h2452 h2453 h2454 h2455 h2456 h2457 h2458 h2459 h2460
  have failed := ctx.fail .gain deal73 tests73
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed (ban1113 ctx.rows)
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed (ban1910 ctx.rows)
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed (ban1970 ctx.rows)
  have failed := Or.resolve_left failed (ban1971 ctx.rows)
  have failed := Or.resolve_left failed (ban1975 ctx.rows)
  have failed := Or.resolve_left failed (ban1978 ctx.rows)
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h2454
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed h2460
  exact failed

private def deal74 : Deal := ![{0, 1, 5}, {2, 8}, {9}, {3, 4, 7, 10}]

private def tests74 : List Test :=
  [(0, {3, 4, 10}),
    (0, {3, 4, 7}),
    (0, {3, 7, 10}),
    (0, {4, 7, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {3}),
    (1, {3, 4, 10}),
    (1, {3, 4, 7}),
    (1, {3, 7, 10}),
    (1, {4}),
    (1, {4, 7, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 10}),
    (2, {3, 4, 7}),
    (2, {3, 7, 10}),
    (2, {4}),
    (2, {4, 7, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss74 (ctx : Setting q) : ¬ hit71 q → ¬ hit73 q → ¬ hit79 q → ¬ hit85 q → ¬ hit1120 q → ¬ hit1903 q → ¬ hit1919 q → ¬ hit1938 q → ¬ hit1940 q → ¬ hit1951 q → ¬ hit1961 q → ¬ hit2461 q → ¬ hit2462 q → ¬ hit2463 q → ¬ hit2464 q → ¬ hit2465 q → ¬ hit2466 q → ¬ hit2467 q → ¬ hit2468 q → ¬ hit2469 q → ¬ hit2470 q → False := by
  intro h71 h73 h79 h85 h1120 h1903 h1919 h1938 h1940 h1951 h1961 h2461 h2462 h2463 h2464 h2465 h2466 h2467 h2468 h2469 h2470
  have failed := ctx.fail .gain deal74 tests74
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed (ban1113 ctx.rows)
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed (ban1910 ctx.rows)
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed (ban1970 ctx.rows)
  have failed := Or.resolve_left failed (ban1971 ctx.rows)
  have failed := Or.resolve_left failed (ban1975 ctx.rows)
  have failed := Or.resolve_left failed (ban1978 ctx.rows)
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed h2463
  have failed := Or.resolve_left failed h2464
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed h2468
  have failed := Or.resolve_left failed h2469
  have failed := Or.resolve_left failed h2470
  exact failed

private def deal75 : Deal := ![{0, 1, 10}, {2, 5, 8}, {3, 7}, {9}]

private def tests75 : List Test :=
  [(0, {2, 5}),
    (0, {2, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss75 (ctx : Setting q) : ¬ hit1086 q → ¬ hit1709 q → ¬ hit1710 q → ¬ hit1711 q → ¬ hit1712 q → ¬ hit1713 q → ¬ hit1714 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit1717 q → ¬ hit1718 q → ¬ hit1719 q → ¬ hit1720 q → ¬ hit1721 q → ¬ hit1722 q → ¬ hit1723 q → False := by
  intro h1086 h1709 h1710 h1711 h1712 h1713 h1714 h1715 h1716 h1717 h1718 h1719 h1720 h1721 h1722 h1723
  have failed := ctx.fail .gain deal75 tests75
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1094 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1105 ctx.rows)
  have failed := Or.resolve_left failed (ban1106 ctx.rows)
  have failed := Or.resolve_left failed (ban1110 ctx.rows)
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed (ban2661 ctx.rows)
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed (ban2683 ctx.rows)
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2710 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban2755 ctx.rows)
  have failed := Or.resolve_left failed (ban2763 ctx.rows)
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  exact failed

private def deal76 : Deal := ![{0, 1, 7}, {2, 8}, {3, 4, 6, 10}, {9}]

private def tests76 : List Test :=
  [(0, {3, 4, 10}),
    (0, {3, 4, 6}),
    (0, {3, 6, 10}),
    (0, {4, 6, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {3}),
    (1, {3, 4, 10}),
    (1, {3, 4, 6}),
    (1, {3, 6, 10}),
    (1, {4}),
    (1, {4, 6, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 10}),
    (3, {3, 4, 6}),
    (3, {3, 6, 10}),
    (3, {4}),
    (3, {4, 6, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss76 (ctx : Setting q) : ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit123 q → ¬ hit1123 q → ¬ hit1617 q → ¬ hit1618 q → ¬ hit1620 q → ¬ hit1621 q → ¬ hit1623 q → ¬ hit1624 q → ¬ hit1626 q → ¬ hit1628 q → ¬ hit2663 q → ¬ hit2685 q → ¬ hit2716 q → ¬ hit2717 q → ¬ hit2731 q → ¬ hit2748 q → False := by
  intro h117 h118 h119 h123 h1123 h1617 h1618 h1620 h1621 h1623 h1624 h1626 h1628 h2663 h2685 h2716 h2717 h2731 h2748
  have failed := ctx.fail .gain deal76 tests76
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed (ban1113 ctx.rows)
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h1620
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed (ban1627 ctx.rows)
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed h2685
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban2710 ctx.rows)
  have failed := Or.resolve_left failed h2716
  have failed := Or.resolve_left failed h2717
  have failed := Or.resolve_left failed h2731
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed h2748
  have failed := Or.resolve_left failed (ban2755 ctx.rows)
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  exact failed

private def deal77 : Deal := ![{0, 3, 10}, {1, 2}, {6, 7, 8}, {9}]

private def tests77 : List Test :=
  [(0, {0, 1}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss77 (ctx : Setting q) : ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit867 q → ¬ hit868 q → ¬ hit878 q → ¬ hit883 q → ¬ hit885 q → ¬ hit890 q → ¬ hit897 q → ¬ hit900 q → ¬ hit901 q → ¬ hit903 q → ¬ hit1802 q → ¬ hit1805 q → ¬ hit2652 q → False := by
  intro h125 h126 h127 h128 h867 h868 h878 h883 h885 h890 h897 h900 h901 h903 h1802 h1805 h2652
  have failed := ctx.fail .gain deal77 tests77
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban895 ctx.rows)
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed (ban1806 ctx.rows)
  have failed := Or.resolve_left failed (ban1821 ctx.rows)
  have failed := Or.resolve_left failed (ban1828 ctx.rows)
  have failed := Or.resolve_left failed (ban1833 ctx.rows)
  have failed := Or.resolve_left failed (ban1834 ctx.rows)
  have failed := Or.resolve_left failed (ban1838 ctx.rows)
  have failed := Or.resolve_left failed (ban1840 ctx.rows)
  have failed := Or.resolve_left failed (ban1841 ctx.rows)
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed (ban2661 ctx.rows)
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban2710 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban2755 ctx.rows)
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2768 ctx.rows)
  have failed := Or.resolve_left failed (ban2771 ctx.rows)
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed (ban2775 ctx.rows)
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  exact failed

private def deal78 : Deal := ![{0, 3, 7}, {2, 4, 8}, {9}, {1, 6}]

private def tests78 : List Test :=
  [(0, {0, 1}),
    (0, {2, 4}),
    (0, {2, 8}),
    (0, {4, 8}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 7}),
    (1, {1}),
    (1, {3}),
    (1, {3, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 7}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 7}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss78 (ctx : Setting q) : ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit1021 q → ¬ hit1025 q → ¬ hit1895 q → ¬ hit1908 q → ¬ hit1950 q → ¬ hit2287 q → ¬ hit2288 q → ¬ hit2290 q → ¬ hit2291 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit2296 q → ¬ hit2298 q → ¬ hit2299 q → ¬ hit2300 q → ¬ hit2301 q → ¬ hit2302 q → ¬ hit2303 q → ¬ hit2305 q → ¬ hit2306 q → False := by
  intro h129 h130 h131 h132 h1021 h1025 h1895 h1908 h1950 h2287 h2288 h2290 h2291 h2293 h2295 h2296 h2298 h2299 h2300 h2301 h2302 h2303 h2305 h2306
  have failed := ctx.fail .gain deal78 tests78
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1042 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1047 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed (ban1910 ctx.rows)
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed (ban1970 ctx.rows)
  have failed := Or.resolve_left failed (ban1971 ctx.rows)
  have failed := Or.resolve_left failed (ban1975 ctx.rows)
  have failed := Or.resolve_left failed (ban1978 ctx.rows)
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed h2303
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h2306
  exact failed

private def deal79 : Deal := ![{0, 3, 7, 10}, {2, 5, 8}, {1, 6}, {9}]

private def tests79 : List Test :=
  [(0, {0, 1}),
    (0, {2, 5}),
    (0, {2, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 3, 10}),
    (1, {0, 3, 7}),
    (1, {0, 7, 10}),
    (1, {1}),
    (1, {3}),
    (1, {3, 7, 10}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3, 10}),
    (2, {0, 3, 7}),
    (2, {0, 7, 10}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 7, 10}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3, 10}),
    (3, {0, 3, 7}),
    (3, {0, 7, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 7, 10}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss79 (ctx : Setting q) : ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit1082 q → ¬ hit1083 q → ¬ hit1087 q → ¬ hit1415 q → ¬ hit1416 q → ¬ hit1417 q → ¬ hit1418 q → ¬ hit1419 q → ¬ hit1420 q → ¬ hit1421 q → ¬ hit1422 q → ¬ hit1423 q → ¬ hit1424 q → ¬ hit1425 q → ¬ hit1426 q → ¬ hit1427 q → ¬ hit1428 q → ¬ hit1429 q → ¬ hit1430 q → ¬ hit2656 q → ¬ hit2657 q → ¬ hit2664 q → ¬ hit2735 q → False := by
  intro h133 h134 h135 h1082 h1083 h1087 h1415 h1416 h1417 h1418 h1419 h1420 h1421 h1422 h1423 h1424 h1425 h1426 h1427 h1428 h1429 h1430 h2656 h2657 h2664 h2735
  have failed := ctx.fail .gain deal79 tests79
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  have failed := Or.resolve_left failed (ban1094 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1105 ctx.rows)
  have failed := Or.resolve_left failed (ban1106 ctx.rows)
  have failed := Or.resolve_left failed (ban1110 ctx.rows)
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1418
  have failed := Or.resolve_left failed h1419
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed h1428
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed h2656
  have failed := Or.resolve_left failed h2657
  have failed := Or.resolve_left failed h2664
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2710 ctx.rows)
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban2755 ctx.rows)
  have failed := Or.resolve_left failed (ban2763 ctx.rows)
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  exact failed

end Submission.Eleven.Landing.La24322AF
