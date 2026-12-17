import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.F21KQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F21KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{9}, {0, 1, 10}, {2, 5, 6}, {3, 7, 8}]

private def tests56 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss56 (ctx : Setting q) : ¬ hit1092 q → ¬ hit1093 q → ¬ hit1094 q → ¬ hit1098 q → ¬ hit1099 q → ¬ hit1100 q → ¬ hit1102 q → ¬ hit1103 q → ¬ hit1105 q → ¬ hit1752 q → ¬ hit1760 q → ¬ hit1763 q → ¬ hit1764 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit1774 q → False := by
  intro h1092 h1093 h1094 h1098 h1099 h1100 h1102 h1103 h1105 h1752 h1760 h1763 h1764 h1771 h1772 h1773 h1774
  have failed := ctx.fail .gain deal56 tests56
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed (ban1101 ctx.rows)
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed (ban1754 ctx.rows)
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed (ban1762 ctx.rows)
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1764
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed (ban1769 ctx.rows)
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1774
  exact failed

private def deal57 : Deal := ![{9}, {0, 1, 10}, {2, 5, 6}, {4, 7}]

private def tests57 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {5, 6}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss57 (ctx : Setting q) : ¬ hit1092 q → ¬ hit1093 q → ¬ hit1094 q → ¬ hit1100 q → ¬ hit1102 q → ¬ hit1105 q → ¬ hit1835 q → ¬ hit1837 q → ¬ hit1839 q → ¬ hit1840 q → ¬ hit1843 q → ¬ hit1845 q → ¬ hit1846 q → ¬ hit1848 q → ¬ hit1849 q → False := by
  intro h1092 h1093 h1094 h1100 h1102 h1105 h1835 h1837 h1839 h1840 h1843 h1845 h1846 h1848 h1849
  have failed := ctx.fail .gain deal57 tests57
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed (ban1101 ctx.rows)
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed (ban1833 ctx.rows)
  have failed := Or.resolve_left failed (ban1834 ctx.rows)
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed (ban1836 ctx.rows)
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed (ban1838 ctx.rows)
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed (ban1841 ctx.rows)
  have failed := Or.resolve_left failed (ban1842 ctx.rows)
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed h1849
  exact failed

private def deal58 : Deal := ![{9}, {0, 1, 10}, {3, 4, 6}, {5, 7}]

private def tests58 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss58 (ctx : Setting q) : ¬ hit1125 q → ¬ hit1126 q → ¬ hit1127 q → ¬ hit1131 q → ¬ hit1133 q → ¬ hit1135 q → ¬ hit1875 q → ¬ hit1883 q → ¬ hit1890 q → ¬ hit1892 q → ¬ hit1895 q → ¬ hit1897 q → ¬ hit1898 q → ¬ hit1900 q → ¬ hit1902 q → False := by
  intro h1125 h1126 h1127 h1131 h1133 h1135 h1875 h1883 h1890 h1892 h1895 h1897 h1898 h1900 h1902
  have failed := ctx.fail .gain deal58 tests58
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed (ban1871 ctx.rows)
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  have failed := Or.resolve_left failed (ban1889 ctx.rows)
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1902
  exact failed

private def deal59 : Deal := ![{9}, {0, 1, 10}, {4, 6, 8}, {2, 7}]

private def tests59 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss59 (ctx : Setting q) : ¬ hit247 q → ¬ hit337 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit1184 q → ¬ hit1190 q → ¬ hit1194 q → ¬ hit1196 q → ¬ hit1654 q → ¬ hit1657 q → ¬ hit1663 q → ¬ hit1664 q → ¬ hit1669 q → ¬ hit1670 q → ¬ hit1671 q → ¬ hit1672 q → ¬ hit1674 q → False := by
  intro h247 h337 h1179 h1180 h1184 h1190 h1194 h1196 h1654 h1657 h1663 h1664 h1669 h1670 h1671 h1672 h1674
  have failed := ctx.fail .gain deal59 tests59
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed (ban1651 ctx.rows)
  have failed := Or.resolve_left failed (ban1652 ctx.rows)
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (ban1656 ctx.rows)
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed (ban1658 ctx.rows)
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed h1674
  exact failed

private def deal60 : Deal := ![{9}, {0, 1, 10}, {4, 6, 8}, {3, 7}]

private def tests60 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss60 (ctx : Setting q) : ¬ hit247 q → ¬ hit337 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit1184 q → ¬ hit1190 q → ¬ hit1194 q → ¬ hit1196 q → ¬ hit1726 q → ¬ hit1728 q → ¬ hit1733 q → ¬ hit1734 q → ¬ hit1738 q → ¬ hit1739 q → ¬ hit1740 q → ¬ hit1741 q → ¬ hit1742 q → False := by
  intro h247 h337 h1179 h1180 h1184 h1190 h1194 h1196 h1726 h1728 h1733 h1734 h1738 h1739 h1740 h1741 h1742
  have failed := ctx.fail .gain deal60 tests60
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed (ban1727 ctx.rows)
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed (ban1735 ctx.rows)
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed h1739
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed h1742
  exact failed

private def deal61 : Deal := ![{9}, {0, 1, 10}, {4, 6, 8}, {5, 7}]

private def tests61 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss61 (ctx : Setting q) : ¬ hit247 q → ¬ hit337 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit1184 q → ¬ hit1190 q → ¬ hit1194 q → ¬ hit1196 q → ¬ hit1875 q → ¬ hit1883 q → ¬ hit1895 q → ¬ hit1896 q → ¬ hit1897 q → ¬ hit1898 q → ¬ hit1899 q → ¬ hit1900 q → ¬ hit1902 q → False := by
  intro h247 h337 h1179 h1180 h1184 h1190 h1194 h1196 h1875 h1883 h1895 h1896 h1897 h1898 h1899 h1900 h1902
  have failed := ctx.fail .gain deal61 tests61
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed (ban1871 ctx.rows)
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  have failed := Or.resolve_left failed (ban1889 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1902
  exact failed

private def deal62 : Deal := ![{9}, {0, 1, 10}, {5, 6, 8}, {2, 3, 7}]

private def tests62 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 7}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss62 (ctx : Setting q) : ¬ hit247 q → ¬ hit337 q → ¬ hit1218 q → ¬ hit1219 q → ¬ hit1223 q → ¬ hit1229 q → ¬ hit1231 q → ¬ hit1232 q → ¬ hit1236 q → ¬ hit1238 q → ¬ hit1537 q → ¬ hit1540 q → ¬ hit1546 q → ¬ hit1547 q → ¬ hit1548 q → ¬ hit1549 q → ¬ hit1550 q → ¬ hit1551 q → ¬ hit1553 q → False := by
  intro h247 h337 h1218 h1219 h1223 h1229 h1231 h1232 h1236 h1238 h1537 h1540 h1546 h1547 h1548 h1549 h1550 h1551 h1553
  have failed := ctx.fail .gain deal62 tests62
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  have failed := Or.resolve_left failed (ban1536 ctx.rows)
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed (ban1539 ctx.rows)
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed (ban1542 ctx.rows)
  have failed := Or.resolve_left failed (ban1545 ctx.rows)
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h1553
  exact failed

private def deal63 : Deal := ![{9}, {0, 1, 10}, {5, 6, 8}, {2, 7}]

private def tests63 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss63 (ctx : Setting q) : ¬ hit247 q → ¬ hit337 q → ¬ hit1218 q → ¬ hit1219 q → ¬ hit1223 q → ¬ hit1232 q → ¬ hit1236 q → ¬ hit1238 q → ¬ hit1654 q → ¬ hit1657 q → ¬ hit1667 q → ¬ hit1668 q → ¬ hit1669 q → ¬ hit1670 q → ¬ hit1671 q → ¬ hit1672 q → ¬ hit1674 q → False := by
  intro h247 h337 h1218 h1219 h1223 h1232 h1236 h1238 h1654 h1657 h1667 h1668 h1669 h1670 h1671 h1672 h1674
  have failed := ctx.fail .gain deal63 tests63
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed (ban1651 ctx.rows)
  have failed := Or.resolve_left failed (ban1652 ctx.rows)
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (ban1656 ctx.rows)
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed (ban1658 ctx.rows)
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed h1674
  exact failed

end Submission.Eleven.Rear.F21KQ
