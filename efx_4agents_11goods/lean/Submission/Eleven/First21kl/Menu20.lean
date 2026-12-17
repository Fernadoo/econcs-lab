import Submission.Eleven.Rear.Listing
import Submission.Eleven.First21kl.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First21kl

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal160 : Deal := ![{9}, {3, 4, 5}, {6, 7, 10}, {0, 8}]

private def tests160 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {9})]

theorem miss160 (ctx : Setting q) : ¬ hit324 q → ¬ hit328 q → ¬ hit735 q → ¬ hit739 q → ¬ hit1627 q → ¬ hit1635 q → ¬ hit1640 q → ¬ hit1643 q → ¬ hit1644 q → ¬ hit1645 q → ¬ hit1653 q → ¬ hit2114 q → ¬ hit2115 q → ¬ hit2116 q → ¬ hit2117 q → ¬ hit2118 q → ¬ hit2119 q → ¬ hit2123 q → ¬ hit2126 q → ¬ hit2127 q → ¬ hit2128 q → ¬ hit2129 q → ¬ hit2130 q → ¬ hit2131 q → ¬ hit2132 q → False := by
  intro h324 h328 h735 h739 h1627 h1635 h1640 h1643 h1644 h1645 h1653 h2114 h2115 h2116 h2117 h2118 h2119 h2123 h2126 h2127 h2128 h2129 h2130 h2131 h2132
  have failed := ctx.fail .gain deal160 tests160
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed (ban1648 ctx.rows)
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  have failed := Or.resolve_left failed (ban1652 ctx.rows)
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed h2117
  have failed := Or.resolve_left failed h2118
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed h2126
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h2129
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed h2132
  exact failed

private def deal161 : Deal := ![{9}, {3, 4, 5}, {6, 7, 8}, {0, 2, 10}]

private def tests161 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss161 (ctx : Setting q) : ¬ hit730 q → ¬ hit1674 q → ¬ hit1864 q → ¬ hit1865 q → ¬ hit1866 q → ¬ hit1867 q → ¬ hit1868 q → ¬ hit1869 q → ¬ hit1870 q → ¬ hit1871 q → ¬ hit1872 q → ¬ hit1873 q → ¬ hit1874 q → ¬ hit1875 q → ¬ hit1876 q → False := by
  intro h730 h1674 h1864 h1865 h1866 h1867 h1868 h1869 h1870 h1871 h1872 h1873 h1874 h1875 h1876
  have failed := ctx.fail .gain deal161 tests161
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban740 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed (ban1656 ctx.rows)
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed (ban1661 ctx.rows)
  have failed := Or.resolve_left failed (ban1667 ctx.rows)
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed (ban1675 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1863 ctx.rows)
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1865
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
  exact failed

private def deal162 : Deal := ![{9}, {3, 4, 5}, {6, 8, 10}, {0, 2, 7}]

private def tests162 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {2, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1}),
    (2, {2}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss162 (ctx : Setting q) : ¬ hit273 q → ¬ hit300 q → ¬ hit324 q → ¬ hit330 q → ¬ hit720 q → ¬ hit731 q → ¬ hit735 q → ¬ hit742 q → ¬ hit1686 q → ¬ hit1688 q → ¬ hit1690 q → ¬ hit1691 q → ¬ hit1693 q → ¬ hit1694 q → ¬ hit1695 q → ¬ hit1696 q → ¬ hit1697 q → ¬ hit1704 q → ¬ hit1878 q → ¬ hit1879 q → ¬ hit1880 q → ¬ hit1881 q → ¬ hit1882 q → ¬ hit1884 q → ¬ hit1886 q → ¬ hit1887 q → ¬ hit1888 q → ¬ hit1889 q → ¬ hit1890 q → ¬ hit1891 q → ¬ hit1892 q → False := by
  intro h273 h300 h324 h330 h720 h731 h735 h742 h1686 h1688 h1690 h1691 h1693 h1694 h1695 h1696 h1697 h1704 h1878 h1879 h1880 h1881 h1882 h1884 h1886 h1887 h1888 h1889 h1890 h1891 h1892
  have failed := ctx.fail .gain deal162 tests162
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed h1690
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed h1694
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1892
  exact failed

private def deal163 : Deal := ![{9}, {3, 4, 5}, {6, 8, 10}, {0, 7}]

private def tests163 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss163 (ctx : Setting q) : ¬ hit324 q → ¬ hit330 q → ¬ hit735 q → ¬ hit742 q → ¬ hit1686 q → ¬ hit1691 q → ¬ hit1693 q → ¬ hit1695 q → ¬ hit1696 q → ¬ hit1697 q → ¬ hit1704 q → ¬ hit2076 q → ¬ hit2077 q → ¬ hit2078 q → ¬ hit2079 q → ¬ hit2080 q → ¬ hit2081 q → ¬ hit2085 q → ¬ hit2088 q → ¬ hit2089 q → ¬ hit2090 q → ¬ hit2091 q → ¬ hit2092 q → ¬ hit2093 q → ¬ hit2094 q → False := by
  intro h324 h330 h735 h742 h1686 h1691 h1693 h1695 h1696 h1697 h1704 h2076 h2077 h2078 h2079 h2080 h2081 h2085 h2088 h2089 h2090 h2091 h2092 h2093 h2094
  have failed := ctx.fail .gain deal163 tests163
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed (ban2072 ctx.rows)
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed h2089
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed h2094
  exact failed

private def deal164 : Deal := ![{9}, {3, 4, 5}, {7, 10}, {0, 6}]

private def tests164 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss164 (ctx : Setting q) : ¬ hit1705 q → ¬ hit1706 q → ¬ hit1707 q → ¬ hit1708 q → ¬ hit1709 q → ¬ hit1710 q → ¬ hit1714 q → ¬ hit1716 q → ¬ hit2032 q → ¬ hit2033 q → ¬ hit2034 q → ¬ hit2035 q → ¬ hit2036 q → ¬ hit2037 q → ¬ hit2040 q → ¬ hit2043 q → ¬ hit2044 q → ¬ hit2047 q → ¬ hit2049 q → False := by
  intro h1705 h1706 h1707 h1708 h1709 h1710 h1714 h1716 h2032 h2033 h2034 h2035 h2036 h2037 h2040 h2043 h2044 h2047 h2049
  have failed := ctx.fail .gain deal164 tests164
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed (ban1711 ctx.rows)
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed (ban1713 ctx.rows)
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed (ban2031 ctx.rows)
  have failed := Or.resolve_left failed h2032
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed h2034
  have failed := Or.resolve_left failed h2035
  have failed := Or.resolve_left failed h2036
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed h2040
  have failed := Or.resolve_left failed h2043
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed h2047
  have failed := Or.resolve_left failed h2049
  exact failed

private def deal165 : Deal := ![{9}, {3, 4, 5}, {7, 8, 10}, {0, 6}]

private def tests165 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss165 (ctx : Setting q) : ¬ hit328 q → ¬ hit330 q → ¬ hit739 q → ¬ hit742 q → ¬ hit1717 q → ¬ hit1718 q → ¬ hit1719 q → ¬ hit1720 q → ¬ hit1721 q → ¬ hit1722 q → ¬ hit1726 q → ¬ hit1727 q → ¬ hit2032 q → ¬ hit2033 q → ¬ hit2034 q → ¬ hit2035 q → ¬ hit2036 q → ¬ hit2037 q → ¬ hit2040 q → ¬ hit2043 q → ¬ hit2044 q → ¬ hit2045 q → ¬ hit2046 q → ¬ hit2047 q → ¬ hit2048 q → ¬ hit2049 q → False := by
  intro h328 h330 h739 h742 h1717 h1718 h1719 h1720 h1721 h1722 h1726 h1727 h2032 h2033 h2034 h2035 h2036 h2037 h2040 h2043 h2044 h2045 h2046 h2047 h2048 h2049
  have failed := ctx.fail .gain deal165 tests165
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed (ban740 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed (ban1723 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed (ban2031 ctx.rows)
  have failed := Or.resolve_left failed h2032
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed h2034
  have failed := Or.resolve_left failed h2035
  have failed := Or.resolve_left failed h2036
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed h2040
  have failed := Or.resolve_left failed h2043
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed h2046
  have failed := Or.resolve_left failed h2047
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed h2049
  exact failed

private def deal166 : Deal := ![{9}, {3, 5, 7}, {1, 6, 10}, {0, 2, 4}]

private def tests166 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 4}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {2, 4}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 4}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss166 (ctx : Setting q) : ¬ hit286 q → ¬ hit309 q → ¬ hit320 q → ¬ hit324 q → ¬ hit760 q → ¬ hit761 q → ¬ hit764 q → ¬ hit765 q → ¬ hit767 q → ¬ hit768 q → ¬ hit769 q → ¬ hit770 q → ¬ hit771 q → ¬ hit773 q → ¬ hit775 q → ¬ hit1219 q → ¬ hit1220 q → ¬ hit1221 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1235 q → ¬ hit1825 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit1830 q → ¬ hit1835 q → ¬ hit1838 q → ¬ hit1839 q → ¬ hit1842 q → ¬ hit1845 q → ¬ hit1846 q → False := by
  intro h286 h309 h320 h324 h760 h761 h764 h765 h767 h768 h769 h770 h771 h773 h775 h1219 h1220 h1221 h1223 h1224 h1225 h1227 h1228 h1235 h1825 h1827 h1828 h1830 h1835 h1838 h1839 h1842 h1845 h1846
  have failed := ctx.fail .gain deal166 tests166
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed (ban758 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed (ban1229 ctx.rows)
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed (ban1824 ctx.rows)
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed (ban1837 ctx.rows)
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1846
  exact failed

private def deal167 : Deal := ![{9}, {3, 5, 7}, {6, 10}, {0, 1, 4}]

private def tests167 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss167 (ctx : Setting q) : ¬ hit309 q → ¬ hit320 q → ¬ hit759 q → ¬ hit761 q → ¬ hit763 q → ¬ hit768 q → ¬ hit769 q → ¬ hit770 q → ¬ hit773 q → ¬ hit775 q → ¬ hit1573 q → ¬ hit1574 q → ¬ hit1579 q → ¬ hit1582 q → ¬ hit1585 q → ¬ hit1588 q → ¬ hit1590 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1603 q → ¬ hit1761 q → ¬ hit1766 q → False := by
  intro h309 h320 h759 h761 h763 h768 h769 h770 h773 h775 h1573 h1574 h1579 h1582 h1585 h1588 h1590 h1592 h1593 h1603 h1761 h1766
  have failed := ctx.fail .gain deal167 tests167
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed (ban758 ctx.rows)
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed (ban1595 ctx.rows)
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed (ban1757 ctx.rows)
  have failed := Or.resolve_left failed (ban1758 ctx.rows)
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed (ban1763 ctx.rows)
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed (ban1768 ctx.rows)
  have failed := Or.resolve_left failed (ban1769 ctx.rows)
  have failed := Or.resolve_left failed (ban1774 ctx.rows)
  have failed := Or.resolve_left failed (ban1777 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  exact failed

end Submission.Eleven.First21kl
