import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.SingleNearCRows26

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{1, 4}, {8, 9}, {5, 6, 7}, {0, 10}]

private def tests24 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {7})]

theorem miss24 (ctx : Setting q) : ¬ hit363 q → ¬ hit366 q → ¬ hit368 q → ¬ hit369 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit620 q → ¬ hit665 q → ¬ hit666 q → ¬ hit1967 q → ¬ hit2023 q → ¬ hit2024 q → False := by
  intro h363 h366 h368 h369 h397 h398 h399 h620 h665 h666 h1967 h2023 h2024
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal24 tests24
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban1960 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed (ban1968 ctx.rows)
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed h2024
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  exact failed

private def deal25 : Deal := ![{1, 4}, {8, 9}, {0, 6}, {7, 10}]

private def tests25 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5})]

theorem miss25 (ctx : Setting q) : ¬ hit363 q → ¬ hit366 q → ¬ hit368 q → ¬ hit399 q → ¬ hit1363 q → ¬ hit2269 q → ¬ hit2271 q → ¬ hit2272 q → ¬ hit2273 q → ¬ hit2274 q → False := by
  intro h363 h366 h368 h399 h1363 h2269 h2271 h2272 h2273 h2274
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal25 tests25
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed (ban2278 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

private def deal26 : Deal := ![{4, 10}, {1, 5, 9}, {6, 7}, {0, 8}]

private def tests26 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 9}),
    (0, {1, 5}),
    (0, {5, 9}),
    (1, {3, 4, 5}),
    (2, {1, 9}),
    (2, {1, 5}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {1, 9}),
    (3, {1, 5}),
    (3, {5, 9})]

theorem miss26 (ctx : Setting q) : ¬ hit44 q → ¬ hit70 q → ¬ hit980 q → ¬ hit1313 q → ¬ hit1329 q → ¬ hit1356 q → False := by
  intro h44 h70 h980 h1313 h1329 h1356
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal26 tests26
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed (ban1892 ctx.rows)
  have failed := Or.resolve_left failed (ban1901 ctx.rows)
  have failed := Or.resolve_left failed (ban1907 ctx.rows)
  have failed := Or.resolve_left failed (ban1923 ctx.rows)
  exact failed

private def deal27 : Deal := ![{1, 3, 4}, {2, 8, 9}, {5, 6, 7}, {0, 10}]

private def tests27 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {6, 7}),
    (0, {0}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5, 6}),
    (0, {5, 7}),
    (1, {10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3, 4}),
    (1, {5, 6}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {6, 7}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5, 6}),
    (3, {5, 7})]

theorem miss27 (ctx : Setting q) : ¬ hit427 q → ¬ hit430 q → ¬ hit435 q → ¬ hit436 q → ¬ hit440 q → ¬ hit441 q → ¬ hit1066 q → ¬ hit1077 q → ¬ hit1094 q → ¬ hit1095 q → ¬ hit1651 q → ¬ hit1658 q → ¬ hit1659 q → ¬ hit1664 q → ¬ hit1665 q → ¬ hit1967 q → ¬ hit2023 q → ¬ hit2024 q → False := by
  intro h427 h430 h435 h436 h440 h441 h1066 h1077 h1094 h1095 h1651 h1658 h1659 h1664 h1665 h1967 h2023 h2024
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal27 tests27
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed (ban1652 ctx.rows)
  have failed := Or.resolve_left failed (ban1653 ctx.rows)
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed (ban1961 ctx.rows)
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed (ban1971 ctx.rows)
  have failed := Or.resolve_left failed (ban1973 ctx.rows)
  have failed := Or.resolve_left failed (ban1991 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed h2024
  exact failed

private def deal28 : Deal := ![{4, 7}, {1, 8, 9}, {2, 3, 5, 6}, {0, 10}]

private def tests28 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 5, 6}),
    (0, {2, 3, 6}),
    (0, {2, 3, 5}),
    (0, {2, 5, 6}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {3, 5, 6}),
    (1, {2, 3, 6}),
    (1, {2, 3, 5}),
    (1, {2, 5, 6}),
    (1, {7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 5, 6}),
    (3, {2, 3, 6}),
    (3, {2, 3, 5}),
    (3, {2, 5, 6}),
    (3, {7})]

theorem miss28 (ctx : Setting q) : ¬ hit92 q → ¬ hit94 q → ¬ hit102 q → ¬ hit103 q → ¬ hit106 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit865 q → ¬ hit872 q → ¬ hit873 q → ¬ hit876 q → ¬ hit1621 q → ¬ hit1623 q → ¬ hit1624 q → ¬ hit1625 q → ¬ hit1626 q → ¬ hit1998 q → ¬ hit2010 q → ¬ hit2011 q → ¬ hit2016 q → False := by
  intro h92 h94 h102 h103 h106 h110 h111 h112 h865 h872 h873 h876 h1621 h1623 h1624 h1625 h1626 h1998 h2010 h2011 h2016
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal28 tests28
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed (ban1622 ctx.rows)
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed (ban1627 ctx.rows)
  have failed := Or.resolve_left failed (ban1961 ctx.rows)
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1970 ctx.rows)
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  exact failed

private def deal29 : Deal := ![{6, 10}, {3, 4, 5}, {1, 2, 9}, {0, 8}]

private def tests29 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 9}),
    (0, {1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 9}),
    (1, {1, 9}),
    (1, {1, 2}),
    (1, {2, 9}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 9}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 9})]

theorem miss29 (ctx : Setting q) : ¬ hit120 q → ¬ hit125 q → ¬ hit135 q → ¬ hit140 q → ¬ hit146 q → ¬ hit151 q → ¬ hit1032 q → ¬ hit1037 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit1495 q → ¬ hit1496 q → False := by
  intro h120 h125 h135 h140 h146 h151 h1032 h1037 h1493 h1494 h1495 h1496
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal29 tests29
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed (ban1892 ctx.rows)
  have failed := Or.resolve_left failed (ban1898 ctx.rows)
  have failed := Or.resolve_left failed (ban1901 ctx.rows)
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed (ban1914 ctx.rows)
  have failed := Or.resolve_left failed (ban1916 ctx.rows)
  exact failed

private def deal30 : Deal := ![{0, 1, 2}, {3, 4, 5}, {7, 8}, {6, 9}]

private def tests30 : List Test :=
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

theorem miss30 (ctx : Setting q) : ¬ hit1668 q → ¬ hit1669 q → ¬ hit1670 q → ¬ hit1671 q → ¬ hit1672 q → ¬ hit1673 q → ¬ hit1674 q → ¬ hit1808 q → ¬ hit1809 q → ¬ hit1810 q → ¬ hit1811 q → ¬ hit1813 q → ¬ hit1814 q → False := by
  intro h1668 h1669 h1670 h1671 h1672 h1673 h1674 h1808 h1809 h1810 h1811 h1813 h1814
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal30 tests30
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed (ban1812 ctx.rows)
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed h1814
  exact failed

private def deal31 : Deal := ![{4, 5, 10}, {8, 9}, {0, 1, 2, 3}, {6, 7}]

private def tests31 : List Test :=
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
    (2, {6}),
    (2, {5, 10}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 10})]

theorem miss31 (ctx : Setting q) : ¬ hit86 q → ¬ hit88 q → ¬ hit89 q → ¬ hit623 q → ¬ hit632 q → ¬ hit642 q → ¬ hit1374 q → ¬ hit1376 q → ¬ hit1379 q → ¬ hit1380 q → ¬ hit1381 q → ¬ hit1385 q → ¬ hit1386 q → ¬ hit1847 q → ¬ hit1850 q → ¬ hit1853 q → ¬ hit1854 q → ¬ hit1858 q → ¬ hit1859 q → ¬ hit1863 q → ¬ hit1871 q → ¬ hit1891 q → False := by
  intro h86 h88 h89 h623 h632 h642 h1374 h1376 h1379 h1380 h1381 h1385 h1386 h1847 h1850 h1853 h1854 h1858 h1859 h1863 h1871 h1891
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal31 tests31
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1891
  exact failed

end Submission.Eleven.Solo.SingleNearC

