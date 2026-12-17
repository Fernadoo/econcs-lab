import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F24312T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24312T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 5}, {9}, {3, 6, 7, 8}, {2, 4, 10}]

private def tests8 : List Test :=
  [(0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {6, 7, 8})]

theorem miss8 (ctx : Setting q) : ¬ hit73 q → ¬ hit74 q → ¬ hit76 q → ¬ hit1149 q → ¬ hit1150 q → ¬ hit1152 q → ¬ hit1158 q → ¬ hit1697 q → ¬ hit1699 q → ¬ hit2114 q → ¬ hit2116 q → ¬ hit2119 q → ¬ hit2122 q → ¬ hit2123 q → ¬ hit2125 q → ¬ hit2132 q → False := by
  intro h73 h74 h76 h1149 h1150 h1152 h1158 h1697 h1699 h2114 h2116 h2119 h2122 h2123 h2125 h2132
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1126 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed (ban1177 ctx.rows)
  have failed := Or.resolve_left failed (ban1695 ctx.rows)
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed (ban1702 ctx.rows)
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed h2132
  exact failed

private def deal9 : Deal := ![{0, 1, 5}, {9}, {4, 6, 7, 8}, {2, 3, 10}]

private def tests9 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss9 (ctx : Setting q) : ¬ hit80 q → ¬ hit81 q → ¬ hit83 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit1163 q → ¬ hit1769 q → ¬ hit1772 q → ¬ hit2082 q → ¬ hit2083 q → ¬ hit2085 q → False := by
  intro h80 h81 h83 h1160 h1161 h1163 h1769 h1772 h2082 h2083 h2085
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed (ban1177 ctx.rows)
  have failed := Or.resolve_left failed (ban1767 ctx.rows)
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed (ban2059 ctx.rows)
  have failed := Or.resolve_left failed (ban2061 ctx.rows)
  have failed := Or.resolve_left failed (ban2068 ctx.rows)
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed (ban2096 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 1, 8}, {9}, {4, 6, 7}, {2, 3, 5, 10}]

private def tests10 : List Test :=
  [(0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3, 5, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss10 (ctx : Setting q) : ¬ hit103 q → ¬ hit109 q → ¬ hit115 q → ¬ hit116 q → ¬ hit1099 q → ¬ hit1119 q → ¬ hit1124 q → ¬ hit1131 q → ¬ hit1144 q → ¬ hit1159 q → ¬ hit1162 q → ¬ hit1747 q → ¬ hit1749 q → ¬ hit1752 q → ¬ hit1755 q → ¬ hit1756 q → ¬ hit1757 q → ¬ hit1760 q → ¬ hit2043 q → ¬ hit2045 q → ¬ hit2047 q → ¬ hit2050 q → False := by
  intro h103 h109 h115 h116 h1099 h1119 h1124 h1131 h1144 h1159 h1162 h1747 h1749 h1752 h1755 h1756 h1757 h1760 h2043 h2045 h2047 h2050
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed (ban1123 ctx.rows)
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed (ban2042 ctx.rows)
  have failed := Or.resolve_left failed h2043
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed h2047
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 1, 8}, {9}, {5, 6, 7}, {2, 3, 4, 10}]

private def tests11 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss11 (ctx : Setting q) : ¬ hit102 q → ¬ hit107 q → ¬ hit117 q → ¬ hit118 q → ¬ hit1099 q → ¬ hit1119 q → ¬ hit1124 q → ¬ hit1128 q → ¬ hit1140 q → ¬ hit1167 q → ¬ hit1170 q → ¬ hit1798 q → ¬ hit1799 q → ¬ hit1803 q → ¬ hit1806 q → ¬ hit1807 q → ¬ hit1808 q → ¬ hit1812 q → ¬ hit2026 q → ¬ hit2028 q → ¬ hit2030 q → ¬ hit2033 q → False := by
  intro h102 h107 h117 h118 h1099 h1119 h1124 h1128 h1140 h1167 h1170 h1798 h1799 h1803 h1806 h1807 h1808 h1812 h2026 h2028 h2030 h2033
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed h2030
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 3}, {2, 4, 5, 10}, {1, 6, 7, 8}, {9}]

private def tests12 : List Test :=
  [(0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {3}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {4, 5, 10}),
    (3, {0}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 4, 5}),
    (3, {2, 4, 10}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {4, 5, 10}),
    (3, {6, 7, 8})]

theorem miss12 (ctx : Setting q) : ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit141 q → ¬ hit142 q → ¬ hit144 q → ¬ hit147 q → ¬ hit151 q → ¬ hit759 q → ¬ hit761 q → ¬ hit762 q → ¬ hit763 q → ¬ hit767 q → ¬ hit1468 q → ¬ hit1469 q → ¬ hit1472 q → ¬ hit2539 q → ¬ hit2540 q → ¬ hit2542 q → ¬ hit2551 q → ¬ hit2553 q → ¬ hit2570 q → False := by
  intro h137 h138 h139 h141 h142 h144 h147 h151 h759 h761 h762 h763 h767 h1468 h1469 h1472 h2539 h2540 h2542 h2551 h2553 h2570
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1467 ctx.rows)
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed h2539
  have failed := Or.resolve_left failed h2540
  have failed := Or.resolve_left failed h2542
  have failed := Or.resolve_left failed (ban2550 ctx.rows)
  have failed := Or.resolve_left failed h2551
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed (ban2558 ctx.rows)
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed (ban2583 ctx.rows)
  exact failed

private def deal13 : Deal := ![{0, 10}, {1, 2, 3, 4}, {5, 6, 7, 8}, {9}]

private def tests13 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {10}),
    (3, {0}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2, 3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss13 (ctx : Setting q) : ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → ¬ hit174 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit625 q → ¬ hit626 q → ¬ hit627 q → ¬ hit632 q → ¬ hit1825 q → ¬ hit1827 q → ¬ hit2526 q → ¬ hit2529 q → ¬ hit2533 q → ¬ hit2575 q → ¬ hit2576 q → ¬ hit2578 q → False := by
  intro h168 h169 h170 h174 h178 h179 h180 h181 h625 h626 h627 h632 h1825 h1827 h2526 h2529 h2533 h2575 h2576 h2578
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed (ban1824 ctx.rows)
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed (ban1830 ctx.rows)
  have failed := Or.resolve_left failed (ban1838 ctx.rows)
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed h2576
  have failed := Or.resolve_left failed h2578
  have failed := Or.resolve_left failed (ban2579 ctx.rows)
  have failed := Or.resolve_left failed (ban2583 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 10}, {2, 3, 4, 5}, {1, 6, 7, 8}, {9}]

private def tests14 : List Test :=
  [(0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {10}),
    (3, {0}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss14 (ctx : Setting q) : ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit181 q → ¬ hit689 q → ¬ hit690 q → ¬ hit693 q → ¬ hit2539 q → ¬ hit2540 q → ¬ hit2542 q → False := by
  intro h171 h172 h173 h174 h175 h176 h177 h181 h689 h690 h693 h2539 h2540 h2542
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1465 ctx.rows)
  have failed := Or.resolve_left failed (ban1466 ctx.rows)
  have failed := Or.resolve_left failed (ban1467 ctx.rows)
  have failed := Or.resolve_left failed (ban1471 ctx.rows)
  have failed := Or.resolve_left failed (ban1473 ctx.rows)
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed h2539
  have failed := Or.resolve_left failed h2540
  have failed := Or.resolve_left failed h2542
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed (ban2548 ctx.rows)
  have failed := Or.resolve_left failed (ban2550 ctx.rows)
  have failed := Or.resolve_left failed (ban2560 ctx.rows)
  have failed := Or.resolve_left failed (ban2579 ctx.rows)
  have failed := Or.resolve_left failed (ban2583 ctx.rows)
  exact failed

private def deal15 : Deal := ![{1, 2, 3, 4, 5}, {0, 10}, {6, 7, 8}, {9}]

private def tests15 : List Test :=
  [(0, {0}),
    (0, {10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 4, 5}),
    (1, {1, 3, 4, 5}),
    (1, {2, 3, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 4, 5}),
    (2, {1, 3, 4, 5}),
    (2, {2, 3, 4, 5}),
    (2, {10}),
    (3, {0}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 4, 5}),
    (3, {1, 3, 4, 5}),
    (3, {2, 3, 4, 5}),
    (3, {10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss15 (ctx : Setting q) : ¬ hit223 q → ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit518 q → ¬ hit519 q → ¬ hit521 q → ¬ hit525 q → ¬ hit1860 q → ¬ hit1861 q → ¬ hit1863 q → ¬ hit1867 q → ¬ hit2527 q → ¬ hit2528 q → ¬ hit2530 q → ¬ hit2534 q → False := by
  intro h223 h225 h226 h227 h518 h519 h521 h525 h1860 h1861 h1863 h1867 h2527 h2528 h2530 h2534
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed (ban1875 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed (ban2547 ctx.rows)
  have failed := Or.resolve_left failed (ban2579 ctx.rows)
  have failed := Or.resolve_left failed (ban2582 ctx.rows)
  have failed := Or.resolve_left failed (ban2584 ctx.rows)
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  exact failed

end Submission.Eleven.Other.F24312T
