import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastCRows12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal192 : Deal := ![{3, 4, 5}, {8, 10}, {2, 6, 7}, {0, 9}]

private def tests192 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {7}),
    (1, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5}),
    (1, {7}),
    (2, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

theorem miss192 (ctx : Setting q) : ¬ hit742 q → ¬ hit743 q → ¬ hit745 q → ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit761 q → ¬ hit769 q → ¬ hit771 q → ¬ hit773 q → ¬ hit777 q → ¬ hit782 q → ¬ hit783 q → ¬ hit1830 q → ¬ hit1832 q → ¬ hit1833 q → ¬ hit1834 q → ¬ hit1835 q → ¬ hit1836 q → ¬ hit1837 q → ¬ hit1838 q → ¬ hit1839 q → ¬ hit1840 q → ¬ hit1841 q → ¬ hit1842 q → ¬ hit1843 q → ¬ hit1844 q → False := by
  intro h742 h743 h745 h746 h747 h748 h761 h769 h771 h773 h777 h782 h783 h1830 h1832 h1833 h1834 h1835 h1836 h1837 h1838 h1839 h1840 h1841 h1842 h1843 h1844
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal192 tests192
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1556 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed (ban1831 ctx.rows)
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1844
  exact failed

private def deal193 : Deal := ![{3, 4, 9}, {8, 10}, {6, 7}, {0, 1, 2, 5}]

private def tests193 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {6}),
    (0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {7}),
    (1, {4, 9}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 9}),
    (1, {3, 4}),
    (1, {7}),
    (2, {8}),
    (2, {10}),
    (2, {4, 9}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 9}),
    (2, {3, 4}),
    (3, {8}),
    (3, {10}),
    (3, {4, 9}),
    (3, {6}),
    (3, {3, 9}),
    (3, {3, 4}),
    (3, {7})]

theorem miss193 (ctx : Setting q) : ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit744 q → ¬ hit746 q → ¬ hit756 q → ¬ hit757 q → ¬ hit760 q → ¬ hit767 q → ¬ hit770 q → ¬ hit771 q → ¬ hit1374 q → ¬ hit1391 q → ¬ hit1395 q → ¬ hit1409 q → ¬ hit1412 q → ¬ hit1895 q → ¬ hit1896 q → ¬ hit1897 q → ¬ hit1898 q → ¬ hit1899 q → ¬ hit1900 q → ¬ hit1901 q → False := by
  intro h416 h417 h418 h419 h420 h421 h422 h423 h744 h746 h756 h757 h760 h767 h770 h771 h1374 h1391 h1395 h1409 h1412 h1895 h1896 h1897 h1898 h1899 h1900 h1901
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal193 tests193
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed (ban1372 ctx.rows)
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed (ban1390 ctx.rows)
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1409
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1901
  exact failed

private def deal194 : Deal := ![{2, 8}, {3, 9}, {0, 6}, {4, 7}]

private def tests194 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5})]

theorem miss194 (ctx : Setting q) : ¬ hit508 q → ¬ hit510 q → ¬ hit512 q → ¬ hit513 q → ¬ hit518 q → ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → ¬ hit1081 q → ¬ hit1082 q → ¬ hit1084 q → ¬ hit1085 q → ¬ hit1088 q → ¬ hit1091 q → ¬ hit1093 q → ¬ hit1459 q → ¬ hit1729 q → ¬ hit1731 q → ¬ hit1732 q → ¬ hit1733 q → ¬ hit1734 q → ¬ hit1738 q → ¬ hit1741 q → ¬ hit1742 q → ¬ hit1743 q → False := by
  intro h508 h510 h512 h513 h518 h520 h521 h522 h1081 h1082 h1084 h1085 h1088 h1091 h1093 h1459 h1729 h1731 h1732 h1733 h1734 h1738 h1741 h1742 h1743
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal194 tests194
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed (ban1092 ctx.rows)
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1743
  exact failed

private def deal195 : Deal := ![{2, 8}, {3, 9}, {0, 6}, {5, 7}]

private def tests195 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2})]

theorem miss195 (ctx : Setting q) : ¬ hit508 q → ¬ hit510 q → ¬ hit512 q → ¬ hit513 q → ¬ hit518 q → ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → ¬ hit1081 q → ¬ hit1082 q → ¬ hit1084 q → ¬ hit1085 q → ¬ hit1088 q → ¬ hit1091 q → ¬ hit1093 q → ¬ hit1459 q → ¬ hit2192 q → ¬ hit2193 q → ¬ hit2194 q → ¬ hit2195 q → ¬ hit2196 q → ¬ hit2197 q → ¬ hit2198 q → ¬ hit2199 q → ¬ hit2200 q → False := by
  intro h508 h510 h512 h513 h518 h520 h521 h522 h1081 h1082 h1084 h1085 h1088 h1091 h1093 h1459 h2192 h2193 h2194 h2195 h2196 h2197 h2198 h2199 h2200
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal195 tests195
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed (ban1092 ctx.rows)
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed h2192
  have failed := Or.resolve_left failed h2193
  have failed := Or.resolve_left failed h2194
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2196
  have failed := Or.resolve_left failed h2197
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h2199
  have failed := Or.resolve_left failed h2200
  exact failed

private def deal196 : Deal := ![{3, 4, 5}, {8, 9}, {0, 1, 10}, {2, 6}]

private def tests196 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {2}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {5}),
    (3, {7})]

theorem miss196 (ctx : Setting q) : ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit730 q → ¬ hit731 q → ¬ hit732 q → ¬ hit733 q → ¬ hit734 q → ¬ hit735 q → ¬ hit736 q → ¬ hit737 q → ¬ hit738 q → ¬ hit739 q → ¬ hit740 q → ¬ hit741 q → ¬ hit2104 q → ¬ hit2106 q → ¬ hit2107 q → ¬ hit2108 q → ¬ hit2109 q → ¬ hit2110 q → ¬ hit2111 q → ¬ hit2112 q → ¬ hit2113 q → ¬ hit2114 q → ¬ hit2115 q → ¬ hit2116 q → ¬ hit2117 q → ¬ hit2118 q → ¬ hit2119 q → False := by
  intro h727 h728 h729 h730 h731 h732 h733 h734 h735 h736 h737 h738 h739 h740 h741 h2104 h2106 h2107 h2108 h2109 h2110 h2111 h2112 h2113 h2114 h2115 h2116 h2117 h2118 h2119
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal196 tests196
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed h2109
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed h2112
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed h2117
  have failed := Or.resolve_left failed h2118
  have failed := Or.resolve_left failed h2119
  exact failed

private def deal197 : Deal := ![{3, 4, 5}, {2, 8}, {0, 1, 10}, {6, 7}]

private def tests197 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {2}),
    (0, {7}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {5}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5})]

theorem miss197 (ctx : Setting q) : ¬ hit1242 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1249 q → ¬ hit1250 q → ¬ hit1251 q → ¬ hit1252 q → ¬ hit1253 q → ¬ hit1254 q → ¬ hit1255 q → ¬ hit1256 q → ¬ hit1795 q → ¬ hit1796 q → ¬ hit1797 q → ¬ hit1798 q → ¬ hit1799 q → ¬ hit1800 q → ¬ hit1801 q → ¬ hit1802 q → ¬ hit1803 q → ¬ hit1804 q → ¬ hit1805 q → ¬ hit1806 q → ¬ hit1807 q → ¬ hit1808 q → ¬ hit1809 q → False := by
  intro h1242 h1243 h1244 h1245 h1246 h1247 h1248 h1249 h1250 h1251 h1252 h1253 h1254 h1255 h1256 h1795 h1796 h1797 h1798 h1799 h1800 h1801 h1802 h1803 h1804 h1805 h1806 h1807 h1808 h1809
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal197 tests197
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1809
  exact failed

private def deal198 : Deal := ![{3, 4, 5}, {0, 9}, {2, 6, 7}, {1, 8}]

private def tests198 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5}),
    (1, {7}),
    (2, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {0}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

theorem miss198 (ctx : Setting q) : ¬ hit940 q → ¬ hit941 q → ¬ hit942 q → ¬ hit943 q → ¬ hit944 q → ¬ hit945 q → ¬ hit946 q → ¬ hit947 q → ¬ hit948 q → ¬ hit949 q → ¬ hit950 q → ¬ hit951 q → ¬ hit952 q → ¬ hit953 q → ¬ hit954 q → ¬ hit1929 q → ¬ hit1930 q → ¬ hit1932 q → ¬ hit1933 q → ¬ hit1934 q → ¬ hit1937 q → ¬ hit1938 q → ¬ hit1941 q → ¬ hit1943 q → ¬ hit1945 q → ¬ hit1946 q → ¬ hit1947 q → ¬ hit1948 q → False := by
  intro h940 h941 h942 h943 h944 h945 h946 h947 h948 h949 h950 h951 h952 h953 h954 h1929 h1930 h1932 h1933 h1934 h1937 h1938 h1941 h1943 h1945 h1946 h1947 h1948
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal198 tests198
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1556 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed (ban1928 ctx.rows)
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1932
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1948
  exact failed

private def deal199 : Deal := ![{3, 4, 9, 10}, {5, 8}, {6, 7}, {0, 1, 2}]

private def tests199 : List Test :=
  [(0, {8}),
    (0, {6}),
    (0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 9, 10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 9, 10}),
    (1, {3, 4, 9}),
    (1, {3, 4, 10}),
    (1, {7}),
    (2, {8}),
    (2, {4, 9, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 9, 10}),
    (2, {3, 4, 9}),
    (2, {3, 4, 10}),
    (2, {5}),
    (3, {8}),
    (3, {4, 9, 10}),
    (3, {6}),
    (3, {3, 9, 10}),
    (3, {3, 4, 9}),
    (3, {3, 4, 10}),
    (3, {5}),
    (3, {7})]

theorem miss199 (ctx : Setting q) : ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit427 q → ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit1298 q → ¬ hit1299 q → ¬ hit1300 q → ¬ hit1301 q → ¬ hit1302 q → ¬ hit1303 q → ¬ hit1304 q → ¬ hit1305 q → ¬ hit1306 q → ¬ hit1375 q → ¬ hit1413 q → ¬ hit1416 q → ¬ hit1417 q → ¬ hit1873 q → ¬ hit1877 q → ¬ hit1879 q → ¬ hit1881 q → ¬ hit1883 q → ¬ hit1884 q → ¬ hit1886 q → ¬ hit1887 q → False := by
  intro h424 h425 h426 h427 h428 h429 h430 h1298 h1299 h1300 h1301 h1302 h1303 h1304 h1305 h1306 h1375 h1413 h1416 h1417 h1873 h1877 h1879 h1881 h1883 h1884 h1886 h1887
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal199 tests199
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1393 ctx.rows)
  have failed := Or.resolve_left failed (ban1406 ctx.rows)
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1887
  exact failed

end Submission.Eleven.Solo.SouthFastC

