import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234112.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234112

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal304 : Deal := ![{9}, {0, 6}, {2, 7, 8}, {4, 5}]

private def tests304 : List Test :=
  [(0, {0, 1}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss304 (ctx : Setting q) : ¬ hit584 q → ¬ hit585 q → ¬ hit1097 q → ¬ hit1098 q → ¬ hit1115 q → ¬ hit1119 q → ¬ hit2631 q → ¬ hit2634 q → ¬ hit2637 q → ¬ hit2640 q → ¬ hit2641 q → ¬ hit2642 q → ¬ hit2643 q → ¬ hit2648 q → ¬ hit2650 q → False := by
  intro h584 h585 h1097 h1098 h1115 h1119 h2631 h2634 h2637 h2640 h2641 h2642 h2643 h2648 h2650
  have failed := ctx.fail .gain deal304 tests304
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1094 ctx.rows)
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1106 ctx.rows)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed (ban2244 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed (ban2260 ctx.rows)
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed (ban2263 ctx.rows)
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2634
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed h2640
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed h2642
  have failed := Or.resolve_left failed h2643
  have failed := Or.resolve_left failed (ban2644 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed h2648
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed h2650
  exact failed

private def deal305 : Deal := ![{9}, {0, 7}, {1, 2}, {5, 6, 10}]

private def tests305 : List Test :=
  [(0, {0, 1}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss305 (ctx : Setting q) : ¬ hit1173 q → ¬ hit1176 q → ¬ hit1178 q → ¬ hit1181 q → ¬ hit1729 q → ¬ hit1734 q → ¬ hit1738 q → False := by
  intro h1173 h1176 h1178 h1181 h1729 h1734 h1738
  have failed := ctx.fail .gain deal305 tests305
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed (ban1174 ctx.rows)
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed (ban1177 ctx.rows)
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed (ban1714 ctx.rows)
  have failed := Or.resolve_left failed (ban1717 ctx.rows)
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1737 ctx.rows)
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed (ban2689 ctx.rows)
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban2708 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  exact failed

private def deal306 : Deal := ![{9}, {0, 7}, {1, 2, 3}, {5, 6, 10}]

private def tests306 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2}),
    (1, {2, 3}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss306 (ctx : Setting q) : ¬ hit560 q → ¬ hit563 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1145 q → ¬ hit1173 q → ¬ hit1176 q → ¬ hit1178 q → ¬ hit1181 q → ¬ hit1751 q → ¬ hit1757 q → ¬ hit1761 q → ¬ hit2694 q → ¬ hit2695 q → False := by
  intro h560 h563 h1129 h1130 h1145 h1173 h1176 h1178 h1181 h1751 h1757 h1761 h2694 h2695
  have failed := ctx.fail .gain deal306 tests306
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed (ban1174 ctx.rows)
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed (ban1177 ctx.rows)
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed (ban1755 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed (ban1760 ctx.rows)
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed (ban2689 ctx.rows)
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed h2694
  have failed := Or.resolve_left failed h2695
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed (ban2700 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban2708 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  exact failed

private def deal307 : Deal := ![{9}, {0, 7}, {2, 3}, {5, 6, 10}]

private def tests307 : List Test :=
  [(0, {0, 1}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss307 (ctx : Setting q) : ¬ hit1173 q → ¬ hit1176 q → ¬ hit1178 q → ¬ hit1181 q → ¬ hit1873 q → ¬ hit1878 q → ¬ hit1881 q → False := by
  intro h1173 h1176 h1178 h1181 h1873 h1878 h1881
  have failed := ctx.fail .gain deal307 tests307
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed (ban1174 ctx.rows)
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed (ban1177 ctx.rows)
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed (ban1867 ctx.rows)
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed (ban1876 ctx.rows)
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed (ban1879 ctx.rows)
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed (ban2689 ctx.rows)
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban2708 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  exact failed

private def deal308 : Deal := ![{9}, {0, 7}, {2, 3, 8}, {5, 6, 10}]

private def tests308 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss308 (ctx : Setting q) : ¬ hit585 q → ¬ hit597 q → ¬ hit1145 q → ¬ hit1149 q → ¬ hit1163 q → ¬ hit1173 q → ¬ hit1176 q → ¬ hit1178 q → ¬ hit1181 q → ¬ hit1955 q → False := by
  intro h585 h597 h1145 h1149 h1163 h1173 h1176 h1178 h1181 h1955
  have failed := ctx.fail .gain deal308 tests308
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed (ban1174 ctx.rows)
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed (ban1177 ctx.rows)
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed (ban1941 ctx.rows)
  have failed := Or.resolve_left failed (ban1942 ctx.rows)
  have failed := Or.resolve_left failed (ban1943 ctx.rows)
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed (ban1948 ctx.rows)
  have failed := Or.resolve_left failed (ban1949 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed (ban2689 ctx.rows)
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed (ban2700 ctx.rows)
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2708 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  exact failed

private def deal309 : Deal := ![{9}, {0, 7}, {2, 4, 10}, {3, 5}]

private def tests309 : List Test :=
  [(0, {0, 1}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss309 (ctx : Setting q) : ¬ hit1146 q → ¬ hit1147 q → ¬ hit1169 q → ¬ hit1176 q → ¬ hit1181 q → ¬ hit2584 q → ¬ hit2587 q → ¬ hit2590 q → ¬ hit2591 q → ¬ hit2592 q → ¬ hit2596 q → ¬ hit2597 q → ¬ hit2598 q → ¬ hit2604 q → False := by
  intro h1146 h1147 h1169 h1176 h1181 h2584 h2587 h2590 h2591 h2592 h2596 h2597 h2598 h2604
  have failed := ctx.fail .gain deal309 tests309
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed (ban1177 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed (ban1956 ctx.rows)
  have failed := Or.resolve_left failed (ban1960 ctx.rows)
  have failed := Or.resolve_left failed (ban1967 ctx.rows)
  have failed := Or.resolve_left failed (ban1977 ctx.rows)
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1982 ctx.rows)
  have failed := Or.resolve_left failed (ban1983 ctx.rows)
  have failed := Or.resolve_left failed (ban1984 ctx.rows)
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed h2587
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed (ban2599 ctx.rows)
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed (ban2603 ctx.rows)
  have failed := Or.resolve_left failed h2604
  exact failed

private def deal310 : Deal := ![{9}, {0, 7}, {2, 10}, {1, 3, 5, 6}]

private def tests310 : List Test :=
  [(0, {0, 1}),
    (0, {1, 3, 5}),
    (0, {1, 3, 6}),
    (0, {1, 5, 6}),
    (0, {3, 5, 6}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {1, 3, 6}),
    (1, {1, 5, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5, 6}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {1, 3, 6}),
    (2, {1, 5, 6}),
    (2, {3}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss310 (ctx : Setting q) : ¬ hit565 q → ¬ hit567 q → ¬ hit571 q → ¬ hit591 q → ¬ hit1133 q → ¬ hit1135 q → ¬ hit1140 q → ¬ hit1159 q → ¬ hit1176 q → ¬ hit1181 q → ¬ hit2062 q → ¬ hit2063 q → ¬ hit2069 q → ¬ hit2495 q → ¬ hit2498 q → False := by
  intro h565 h567 h571 h591 h1133 h1135 h1140 h1159 h1176 h1181 h2062 h2063 h2069 h2495 h2498
  have failed := ctx.fail .gain deal310 tests310
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed (ban1177 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2060 ctx.rows)
  have failed := Or.resolve_left failed h2062
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed (ban2082 ctx.rows)
  have failed := Or.resolve_left failed (ban2092 ctx.rows)
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed (ban2117 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2129 ctx.rows)
  have failed := Or.resolve_left failed (ban2131 ctx.rows)
  have failed := Or.resolve_left failed (ban2132 ctx.rows)
  have failed := Or.resolve_left failed (ban2492 ctx.rows)
  have failed := Or.resolve_left failed (ban2493 ctx.rows)
  have failed := Or.resolve_left failed (ban2494 ctx.rows)
  have failed := Or.resolve_left failed h2495
  have failed := Or.resolve_left failed (ban2496 ctx.rows)
  have failed := Or.resolve_left failed (ban2497 ctx.rows)
  have failed := Or.resolve_left failed h2498
  exact failed

private def deal311 : Deal := ![{9}, {0, 7}, {2, 10}, {1, 5, 6}]

private def tests311 : List Test :=
  [(0, {0, 1}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {5, 6}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss311 (ctx : Setting q) : ¬ hit570 q → ¬ hit574 q → ¬ hit1139 q → ¬ hit1141 q → ¬ hit1176 q → ¬ hit1181 q → ¬ hit2068 q → ¬ hit2075 q → ¬ hit2536 q → ¬ hit2540 q → False := by
  intro h570 h574 h1139 h1141 h1176 h1181 h2068 h2075 h2536 h2540
  have failed := ctx.fail .gain deal311 tests311
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban1174 ctx.rows)
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed (ban1177 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2060 ctx.rows)
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed (ban2082 ctx.rows)
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed (ban2117 ctx.rows)
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2129 ctx.rows)
  have failed := Or.resolve_left failed (ban2131 ctx.rows)
  have failed := Or.resolve_left failed (ban2132 ctx.rows)
  have failed := Or.resolve_left failed (ban2527 ctx.rows)
  have failed := Or.resolve_left failed (ban2530 ctx.rows)
  have failed := Or.resolve_left failed (ban2533 ctx.rows)
  have failed := Or.resolve_left failed (ban2535 ctx.rows)
  have failed := Or.resolve_left failed h2536
  have failed := Or.resolve_left failed (ban2537 ctx.rows)
  have failed := Or.resolve_left failed (ban2539 ctx.rows)
  have failed := Or.resolve_left failed h2540
  exact failed

end Submission.Eleven.Loop.F234112
