import Submission.Eleven.Twin.MixRearDoubleBSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{1, 3}, {0, 5, 10}, {4, 6}, {8, 9}]

private def tests96 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {5, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {5, 10}),
    (3, {0, 10}),
    (3, {0, 5}),
    (3, {5, 10})]

theorem miss96 (ctx : Setting q) : ¬ hit323 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit720 q → ¬ hit1080 q → ¬ hit1081 q → ¬ hit1090 q → ¬ hit1105 q → ¬ hit1694 q → ¬ hit1725 q → False := by
  intro h323 h325 h326 h327 h720 h1080 h1081 h1090 h1105 h1694 h1725
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal96 tests96
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  have failed := Or.resolve_left failed h1694
  have failed := Or.resolve_left failed h1725
  exact failed

private def deal97 : Deal := ![{8, 9}, {0, 2, 10}, {3, 4, 5}, {1, 6, 7}]

private def tests97 : List Test :=
  [(0, {4, 5}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 10}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 10}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 10})]

theorem miss97 (ctx : Setting q) : ¬ hit23 q → ¬ hit35 q → ¬ hit703 q → ¬ hit704 q → ¬ hit705 q → ¬ hit706 q → ¬ hit707 q → ¬ hit708 q → ¬ hit709 q → ¬ hit711 q → ¬ hit1429 q → ¬ hit2014 q → ¬ hit2015 q → ¬ hit2016 q → ¬ hit2017 q → ¬ hit2018 q → ¬ hit2019 q → False := by
  intro h23 h35 h703 h704 h705 h706 h707 h708 h709 h711 h1429 h2014 h2015 h2016 h2017 h2018 h2019
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal97 tests97
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban1417 ctx.rows)
  have failed := Or.resolve_left failed (ban1422 ctx.rows)
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed (ban1438 ctx.rows)
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed (ban2013 ctx.rows)
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed h2019
  exact failed

private def deal98 : Deal := ![{0, 1, 5}, {3, 4}, {2, 6, 7}, {8, 9, 10}]

private def tests98 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {6, 7}),
    (0, {3}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3}),
    (3, {4}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss98 (ctx : Setting q) : ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit885 q → ¬ hit886 q → ¬ hit888 q → ¬ hit892 q → ¬ hit895 q → ¬ hit902 q → ¬ hit915 q → ¬ hit919 q → ¬ hit925 q → ¬ hit1540 q → ¬ hit1542 q → ¬ hit1741 q → False := by
  intro h177 h178 h179 h180 h181 h182 h183 h184 h885 h886 h888 h892 h895 h902 h915 h919 h925 h1540 h1542 h1741
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal98 tests98
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  have failed := Or.resolve_left failed (ban1536 ctx.rows)
  have failed := Or.resolve_left failed (ban1539 ctx.rows)
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed (ban1543 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed (ban1748 ctx.rows)
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1754 ctx.rows)
  exact failed

private def deal99 : Deal := ![{1, 8}, {0, 5, 10}, {3, 4}, {6, 9}]

private def tests99 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {5, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 5}),
    (3, {5, 10})]

theorem miss99 (ctx : Setting q) : ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit264 q → ¬ hit720 q → ¬ hit1367 q → ¬ hit1369 q → ¬ hit1376 q → ¬ hit1401 q → ¬ hit1816 q → ¬ hit1827 q → False := by
  intro h258 h259 h260 h264 h720 h1367 h1369 h1376 h1401 h1816 h1827
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal99 tests99
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed h1827
  exact failed

private def deal100 : Deal := ![{0, 1, 7}, {2, 4, 5, 10}, {3, 6}, {8, 9}]

private def tests100 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5, 10}),
    (0, {6}),
    (0, {3}),
    (0, {2, 4, 10}),
    (0, {2, 4, 5}),
    (0, {2, 5, 10}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 4, 10}),
    (2, {2, 4, 5}),
    (2, {2, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2, 4, 10}),
    (3, {2, 4, 5}),
    (3, {2, 5, 10})]

theorem miss100 (ctx : Setting q) : ¬ hit193 q → ¬ hit195 q → ¬ hit201 q → ¬ hit202 q → ¬ hit205 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1002 q → ¬ hit1003 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit1006 q → ¬ hit1459 q → ¬ hit1463 q → ¬ hit1467 q → ¬ hit1470 q → ¬ hit1471 q → ¬ hit1472 q → ¬ hit1473 q → ¬ hit1675 q → ¬ hit1716 q → ¬ hit1717 q → ¬ hit1722 q → False := by
  intro h193 h195 h201 h202 h205 h1000 h1001 h1002 h1003 h1004 h1005 h1006 h1459 h1463 h1467 h1470 h1471 h1472 h1473 h1675 h1716 h1717 h1722
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal100 tests100
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed (ban1455 ctx.rows)
  have failed := Or.resolve_left failed (ban1456 ctx.rows)
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1695 ctx.rows)
  have failed := Or.resolve_left failed (ban1707 ctx.rows)
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1722
  exact failed

private def deal101 : Deal := ![{2, 8, 9}, {0, 1, 5, 7}, {3, 4}, {6, 10}]

private def tests101 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0, 1, 5}),
    (0, {0, 1, 7}),
    (0, {0, 5, 7}),
    (0, {1, 5, 7}),
    (0, {3}),
    (1, {8, 9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {3}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {0, 1, 5}),
    (2, {0, 1, 7}),
    (2, {0, 5, 7}),
    (2, {1, 5, 7}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0, 1, 5}),
    (3, {0, 1, 7}),
    (3, {0, 5, 7}),
    (3, {1, 5, 7}),
    (3, {3}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss101 (ctx : Setting q) : ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit374 q → ¬ hit672 q → ¬ hit677 q → ¬ hit678 q → ¬ hit1362 q → ¬ hit1364 q → ¬ hit1365 q → ¬ hit1372 q → ¬ hit1373 q → ¬ hit1377 q → ¬ hit1389 q → ¬ hit1392 q → ¬ hit1393 q → ¬ hit1843 q → ¬ hit1850 q → ¬ hit1860 q → False := by
  intro h368 h369 h370 h374 h672 h677 h678 h1362 h1364 h1365 h1372 h1373 h1377 h1389 h1392 h1393 h1843 h1850 h1860
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal101 tests101
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed (ban1834 ctx.rows)
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed (ban1844 ctx.rows)
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed (ban1862 ctx.rows)
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed (ban1869 ctx.rows)
  exact failed

private def deal102 : Deal := ![{0, 1, 2, 7}, {3, 10}, {4, 5, 6}, {8, 9}]

private def tests102 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 6}),
    (0, {4, 5}),
    (0, {3}),
    (0, {5, 6}),
    (1, {8}),
    (1, {9}),
    (1, {4, 6}),
    (1, {4, 5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {5, 6}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3}),
    (3, {10}),
    (3, {4, 6}),
    (3, {4, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3}),
    (3, {5, 6})]

theorem miss102 (ctx : Setting q) : ¬ hit165 q → ¬ hit176 q → ¬ hit856 q → ¬ hit858 q → ¬ hit860 q → ¬ hit861 q → ¬ hit866 q → ¬ hit871 q → ¬ hit874 q → ¬ hit879 q → ¬ hit883 q → ¬ hit1127 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1673 q → ¬ hit1693 q → ¬ hit1726 q → False := by
  intro h165 h176 h856 h858 h860 h861 h866 h871 h874 h879 h883 h1127 h1128 h1129 h1130 h1131 h1673 h1693 h1726
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal102 tests102
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1125 ctx.rows)
  have failed := Or.resolve_left failed (ban1126 ctx.rows)
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed (ban1670 ctx.rows)
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed (ban1674 ctx.rows)
  have failed := Or.resolve_left failed (ban1683 ctx.rows)
  have failed := Or.resolve_left failed (ban1688 ctx.rows)
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed (ban1705 ctx.rows)
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed h1726
  exact failed

private def deal103 : Deal := ![{1, 8, 9}, {3, 4}, {0, 2, 5}, {6, 7, 10}]

private def tests103 : List Test :=
  [(0, {4}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {3}),
    (0, {2, 5}),
    (0, {7, 10}),
    (1, {8, 9}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 5}),
    (1, {7, 10}),
    (2, {8, 9}),
    (2, {4}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3}),
    (2, {7, 10}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3}),
    (3, {2, 5})]

theorem miss103 (ctx : Setting q) : ¬ hit274 q → ¬ hit287 q → ¬ hit885 q → ¬ hit891 q → ¬ hit892 q → ¬ hit899 q → ¬ hit902 q → ¬ hit904 q → ¬ hit905 q → ¬ hit921 q → ¬ hit935 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1268 q → ¬ hit1891 q → ¬ hit1899 q → False := by
  intro h274 h287 h885 h891 h892 h899 h902 h904 h905 h921 h935 h1261 h1262 h1263 h1264 h1265 h1266 h1267 h1268 h1891 h1899
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal103 tests103
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed (ban1884 ctx.rows)
  have failed := Or.resolve_left failed (ban1886 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed (ban1892 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed h1899
  exact failed

end Submission.Eleven.Twin.MixRearDoubleB
