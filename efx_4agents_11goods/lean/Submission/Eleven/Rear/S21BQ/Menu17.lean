import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S21BQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S21BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal136 : Deal := ![{9}, {4, 5, 6}, {7, 8}, {1, 2, 10}]

private def tests136 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss136 (ctx : Setting q) : ¬ hit696 q → ¬ hit1729 q → ¬ hit1731 q → ¬ hit1732 q → ¬ hit1733 q → ¬ hit1737 q → ¬ hit1739 q → False := by
  intro h696 h1729 h1731 h1732 h1733 h1737 h1739
  have failed := ctx.fail .gain deal136 tests136
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed (ban1620 ctx.rows)
  have failed := Or.resolve_left failed (ban1623 ctx.rows)
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  have failed := Or.resolve_left failed (ban1631 ctx.rows)
  have failed := Or.resolve_left failed (ban1633 ctx.rows)
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1638 ctx.rows)
  have failed := Or.resolve_left failed (ban1639 ctx.rows)
  have failed := Or.resolve_left failed (ban1640 ctx.rows)
  have failed := Or.resolve_left failed (ban1641 ctx.rows)
  have failed := Or.resolve_left failed (ban1642 ctx.rows)
  have failed := Or.resolve_left failed (ban1643 ctx.rows)
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed (ban1735 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed h1737
  have failed := Or.resolve_left failed (ban1738 ctx.rows)
  have failed := Or.resolve_left failed h1739
  exact failed

private def deal137 : Deal := ![{9}, {4, 5, 8}, {0, 7}, {2, 6, 10}]

private def tests137 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss137 (ctx : Setting q) : ¬ hit236 q → ¬ hit711 q → ¬ hit712 q → ¬ hit716 q → ¬ hit718 q → ¬ hit2015 q → ¬ hit2016 q → ¬ hit2018 q → ¬ hit2019 q → ¬ hit2020 q → ¬ hit2022 q → ¬ hit2023 q → ¬ hit2025 q → False := by
  intro h236 h711 h712 h716 h718 h2015 h2016 h2018 h2019 h2020 h2022 h2023 h2025
  have failed := ctx.fail .gain deal137 tests137
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1319 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1330 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1336 ctx.rows)
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  have failed := Or.resolve_left failed (ban1341 ctx.rows)
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed (ban2017 ctx.rows)
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed (ban2021 ctx.rows)
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed h2025
  exact failed

private def deal138 : Deal := ![{9}, {4, 6, 10}, {0, 2, 5}, {1, 3, 7}]

private def tests138 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {2, 5}),
    (0, {3, 7}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 7}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 7}),
    (2, {3}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {8}),
    (3, {9})]

theorem miss138 (ctx : Setting q) : ¬ hit743 q → ¬ hit747 q → ¬ hit750 q → ¬ hit755 q → ¬ hit760 q → ¬ hit1066 q → ¬ hit1075 q → ¬ hit1777 q → ¬ hit1778 q → ¬ hit1779 q → ¬ hit1780 q → ¬ hit1781 q → ¬ hit1782 q → ¬ hit1783 q → ¬ hit1784 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit1789 q → ¬ hit1790 q → False := by
  intro h743 h747 h750 h755 h760 h1066 h1075 h1777 h1778 h1779 h1780 h1781 h1782 h1783 h1784 h1785 h1786 h1787 h1788 h1789 h1790
  have failed := ctx.fail .gain deal138 tests138
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban740 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1790
  exact failed

private def deal139 : Deal := ![{9}, {4, 6, 10}, {0, 2, 5}, {1, 7}]

private def tests139 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {8}),
    (3, {9})]

theorem miss139 (ctx : Setting q) : ¬ hit743 q → ¬ hit750 q → ¬ hit760 q → ¬ hit1834 q → ¬ hit1835 q → ¬ hit1836 q → ¬ hit1837 q → ¬ hit1838 q → ¬ hit1839 q → ¬ hit1840 q → ¬ hit1841 q → ¬ hit1842 q → ¬ hit1844 q → ¬ hit1845 q → ¬ hit1846 q → ¬ hit1847 q → ¬ hit1848 q → ¬ hit1850 q → False := by
  intro h743 h750 h760 h1834 h1835 h1836 h1837 h1838 h1839 h1840 h1841 h1842 h1844 h1845 h1846 h1847 h1848 h1850
  have failed := ctx.fail .gain deal139 tests139
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban740 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed h1850
  exact failed

private def deal140 : Deal := ![{9}, {4, 6, 10}, {0, 3, 5}, {1, 2, 7}]

private def tests140 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 7}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {8}),
    (3, {9})]

theorem miss140 (ctx : Setting q) : ¬ hit743 q → ¬ hit747 q → ¬ hit751 q → ¬ hit754 q → ¬ hit760 q → ¬ hit1113 q → ¬ hit1122 q → ¬ hit1740 q → ¬ hit1741 q → ¬ hit1742 q → ¬ hit1743 q → ¬ hit1744 q → ¬ hit1745 q → ¬ hit1746 q → ¬ hit1747 q → ¬ hit1749 q → ¬ hit1750 q → ¬ hit1751 q → ¬ hit1752 q → ¬ hit1753 q → ¬ hit1755 q → False := by
  intro h743 h747 h751 h754 h760 h1113 h1122 h1740 h1741 h1742 h1743 h1744 h1745 h1746 h1747 h1749 h1750 h1751 h1752 h1753 h1755
  have failed := ctx.fail .gain deal140 tests140
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban740 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed (ban1105 ctx.rows)
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed (ban1125 ctx.rows)
  have failed := Or.resolve_left failed (ban1126 ctx.rows)
  have failed := Or.resolve_left failed (ban1127 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h1745
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed h1755
  exact failed

private def deal141 : Deal := ![{9}, {4, 6, 10}, {0, 3, 5}, {1, 7, 8}]

private def tests141 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {9})]

theorem miss141 (ctx : Setting q) : ¬ hit743 q → ¬ hit747 q → ¬ hit754 q → ¬ hit758 q → ¬ hit760 q → ¬ hit1113 q → ¬ hit1866 q → ¬ hit1867 q → ¬ hit1868 q → ¬ hit1869 q → ¬ hit1870 q → ¬ hit1871 q → ¬ hit1872 q → ¬ hit1873 q → ¬ hit1874 q → ¬ hit1875 q → ¬ hit1876 q → ¬ hit1877 q → ¬ hit1878 q → ¬ hit1879 q → False := by
  intro h743 h747 h754 h758 h760 h1113 h1866 h1867 h1868 h1869 h1870 h1871 h1872 h1873 h1874 h1875 h1876 h1877 h1878 h1879
  have failed := ctx.fail .gain deal141 tests141
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban740 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed (ban1125 ctx.rows)
  have failed := Or.resolve_left failed (ban1126 ctx.rows)
  have failed := Or.resolve_left failed (ban1127 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1870
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1879
  exact failed

private def deal142 : Deal := ![{9}, {4, 6, 10}, {0, 5}, {2, 7, 8}]

private def tests142 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {9})]

theorem miss142 (ctx : Setting q) : ¬ hit751 q → ¬ hit758 q → ¬ hit760 q → ¬ hit1190 q → ¬ hit2026 q → ¬ hit2027 q → ¬ hit2028 q → ¬ hit2029 q → ¬ hit2030 q → ¬ hit2031 q → ¬ hit2032 q → ¬ hit2033 q → ¬ hit2034 q → ¬ hit2035 q → ¬ hit2036 q → False := by
  intro h751 h758 h760 h1190 h2026 h2027 h2028 h2029 h2030 h2031 h2032 h2033 h2034 h2035 h2036
  have failed := ctx.fail .gain deal142 tests142
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban740 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed (ban1198 ctx.rows)
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1202 ctx.rows)
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1205 ctx.rows)
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed h2029
  have failed := Or.resolve_left failed h2030
  have failed := Or.resolve_left failed h2031
  have failed := Or.resolve_left failed h2032
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed h2034
  have failed := Or.resolve_left failed h2035
  have failed := Or.resolve_left failed h2036
  exact failed

private def deal143 : Deal := ![{9}, {4, 7}, {0, 5}, {2, 6, 10}]

private def tests143 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss143 (ctx : Setting q) : ¬ hit771 q → ¬ hit772 q → ¬ hit778 q → ¬ hit780 q → ¬ hit2015 q → ¬ hit2016 q → ¬ hit2018 q → ¬ hit2023 q → ¬ hit2025 q → False := by
  intro h771 h772 h778 h780 h2015 h2016 h2018 h2023 h2025
  have failed := ctx.fail .gain deal143 tests143
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1202 ctx.rows)
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed (ban1205 ctx.rows)
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed (ban2017 ctx.rows)
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed (ban2021 ctx.rows)
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed h2025
  exact failed

end Submission.Eleven.Rear.S21BQ
