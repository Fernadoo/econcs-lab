import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearDRows29

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal208 : Deal := ![{0, 1, 2}, {8, 9}, {3, 6}, {4, 7, 10}]

private def tests208 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (0, {7, 10}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (1, {7, 10}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 7}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (2, {7, 10}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss208 (ctx : Setting q) : ¬ hit293 q → ¬ hit314 q → ¬ hit740 q → ¬ hit784 q → ¬ hit1992 q → ¬ hit1994 q → ¬ hit1996 q → ¬ hit1997 q → ¬ hit1999 q → ¬ hit2001 q → ¬ hit2003 q → ¬ hit2006 q → ¬ hit2009 q → ¬ hit2011 q → ¬ hit2014 q → ¬ hit2018 q → ¬ hit2024 q → ¬ hit2345 q → ¬ hit2346 q → ¬ hit2347 q → ¬ hit2348 q → False := by
  intro h293 h314 h740 h784 h1992 h1994 h1996 h1997 h1999 h2001 h2003 h2006 h2009 h2011 h2014 h2018 h2024 h2345 h2346 h2347 h2348
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal208 tests208
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed h1996
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed (ban2021 ctx.rows)
  have failed := Or.resolve_left failed h2024
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed h2348
  exact failed

private def deal209 : Deal := ![{0, 1, 2}, {8, 9}, {5, 6}, {4, 7, 10}]

private def tests209 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (0, {7, 10}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (1, {7, 10}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 7}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {7}),
    (2, {7, 10}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss209 (ctx : Setting q) : ¬ hit293 q → ¬ hit314 q → ¬ hit740 q → ¬ hit784 q → ¬ hit2167 q → ¬ hit2168 q → ¬ hit2170 q → ¬ hit2171 q → ¬ hit2172 q → ¬ hit2174 q → ¬ hit2176 q → ¬ hit2177 q → ¬ hit2178 q → ¬ hit2180 q → ¬ hit2181 q → ¬ hit2182 q → ¬ hit2186 q → ¬ hit2345 q → ¬ hit2346 q → ¬ hit2347 q → ¬ hit2348 q → False := by
  intro h293 h314 h740 h784 h2167 h2168 h2170 h2171 h2172 h2174 h2176 h2177 h2178 h2180 h2181 h2182 h2186 h2345 h2346 h2347 h2348
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal209 tests209
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed (ban2169 ctx.rows)
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2176
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2182
  have failed := Or.resolve_left failed (ban2185 ctx.rows)
  have failed := Or.resolve_left failed h2186
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed h2348
  exact failed

private def deal210 : Deal := ![{4, 5, 10}, {8, 9}, {1, 6}, {2, 7}]

private def tests210 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss210 (ctx : Setting q) : ¬ hit1802 q → ¬ hit1804 q → ¬ hit1806 q → ¬ hit1807 q → ¬ hit1808 q → ¬ hit1811 q → ¬ hit1818 q → ¬ hit1824 q → ¬ hit1831 q → ¬ hit1834 q → ¬ hit2517 q → ¬ hit2518 q → ¬ hit2519 q → ¬ hit2520 q → False := by
  intro h1802 h1804 h1806 h1807 h1808 h1811 h1818 h1824 h1831 h1834 h2517 h2518 h2519 h2520
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal210 tests210
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed (ban1835 ctx.rows)
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h2519
  have failed := Or.resolve_left failed h2520
  exact failed

private def deal211 : Deal := ![{4, 5, 10}, {0, 2, 8}, {6, 7}, {1, 9}]

private def tests211 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 8}),
    (0, {0, 2}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 8}),
    (0, {7}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 8}),
    (2, {0, 2}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {2, 8}),
    (2, {5}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0, 8}),
    (3, {0, 2}),
    (3, {2, 8}),
    (3, {5, 10})]

theorem miss211 (ctx : Setting q) : ¬ hit62 q → ¬ hit89 q → ¬ hit950 q → ¬ hit951 q → ¬ hit952 q → ¬ hit953 q → ¬ hit954 q → ¬ hit955 q → ¬ hit956 q → ¬ hit957 q → ¬ hit958 q → ¬ hit959 q → ¬ hit960 q → ¬ hit1544 q → ¬ hit1575 q → ¬ hit2467 q → ¬ hit2468 q → ¬ hit2469 q → ¬ hit2470 q → ¬ hit2471 q → ¬ hit2472 q → ¬ hit2473 q → False := by
  intro h62 h89 h950 h951 h952 h953 h954 h955 h956 h957 h958 h959 h960 h1544 h1575 h2467 h2468 h2469 h2470 h2471 h2472 h2473
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal211 tests211
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  have failed := Or.resolve_left failed (ban1537 ctx.rows)
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed (ban1542 ctx.rows)
  have failed := Or.resolve_left failed (ban1543 ctx.rows)
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed (ban1558 ctx.rows)
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed (ban1574 ctx.rows)
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed (ban1584 ctx.rows)
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed h2468
  have failed := Or.resolve_left failed h2469
  have failed := Or.resolve_left failed h2470
  have failed := Or.resolve_left failed h2471
  have failed := Or.resolve_left failed h2472
  have failed := Or.resolve_left failed h2473
  exact failed

private def deal212 : Deal := ![{2, 6}, {3, 4, 5}, {0, 7}, {1, 8}]

private def tests212 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss212 (ctx : Setting q) : ¬ hit637 q → ¬ hit638 q → ¬ hit640 q → ¬ hit641 q → ¬ hit644 q → ¬ hit650 q → ¬ hit654 q → ¬ hit657 q → ¬ hit660 q → ¬ hit662 q → ¬ hit1776 q → ¬ hit1777 q → ¬ hit1779 q → ¬ hit1780 q → ¬ hit1781 q → ¬ hit1783 q → ¬ hit1784 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit2458 q → ¬ hit2460 q → ¬ hit2463 q → ¬ hit2464 q → False := by
  intro h637 h638 h640 h641 h644 h650 h654 h657 h660 h662 h1776 h1777 h1779 h1780 h1781 h1783 h1784 h1785 h1786 h1787 h1788 h2458 h2460 h2463 h2464
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal212 tests212
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed (ban1094 ctx.rows)
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed h2460
  have failed := Or.resolve_left failed h2463
  have failed := Or.resolve_left failed h2464
  exact failed

private def deal213 : Deal := ![{6, 7}, {8, 9}, {2, 4}, {0, 1, 10}]

private def tests213 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9})]

theorem miss213 (ctx : Setting q) : ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit155 q → ¬ hit156 q → ¬ hit160 q → ¬ hit164 q → ¬ hit170 q → ¬ hit2044 q → ¬ hit2045 q → ¬ hit2046 q → ¬ hit2047 q → ¬ hit2048 q → ¬ hit2049 q → ¬ hit2050 q → ¬ hit2051 q → ¬ hit2052 q → ¬ hit2053 q → ¬ hit2054 q → ¬ hit2055 q → False := by
  intro h139 h140 h141 h142 h146 h147 h148 h155 h156 h160 h164 h170 h2044 h2045 h2046 h2047 h2048 h2049 h2050 h2051 h2052 h2053 h2054 h2055
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal213 tests213
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed h2046
  have failed := Or.resolve_left failed h2047
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed h2049
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed (ban2395 ctx.rows)
  exact failed

private def deal214 : Deal := ![{2, 7}, {3, 4, 5}, {6, 9}, {0, 8}]

private def tests214 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {7}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss214 (ctx : Setting q) : ¬ hit688 q → ¬ hit689 q → ¬ hit691 q → ¬ hit692 q → ¬ hit694 q → ¬ hit695 q → ¬ hit699 q → ¬ hit703 q → ¬ hit706 q → ¬ hit708 q → ¬ hit1480 q → ¬ hit1483 q → ¬ hit1484 q → ¬ hit1485 q → ¬ hit1489 q → ¬ hit1492 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit1495 q → ¬ hit1498 q → ¬ hit2368 q → ¬ hit2370 q → ¬ hit2372 q → ¬ hit2373 q → False := by
  intro h688 h689 h691 h692 h694 h695 h699 h703 h706 h708 h1480 h1483 h1484 h1485 h1489 h1492 h1493 h1494 h1495 h1498 h2368 h2370 h2372 h2373
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal214 tests214
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed (ban1094 ctx.rows)
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed (ban1499 ctx.rows)
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2373
  exact failed

private def deal215 : Deal := ![{2, 3, 4, 5}, {6, 7}, {0, 1, 10}, {8, 9}]

private def tests215 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (1, {2, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {6}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {7}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss215 (ctx : Setting q) : ¬ hit869 q → ¬ hit870 q → ¬ hit873 q → ¬ hit875 q → ¬ hit881 q → ¬ hit889 q → ¬ hit893 q → ¬ hit894 q → ¬ hit895 q → ¬ hit1636 q → ¬ hit1637 q → ¬ hit1639 q → ¬ hit1642 q → ¬ hit1644 q → ¬ hit1645 q → ¬ hit1646 q → ¬ hit1647 q → ¬ hit2318 q → ¬ hit2319 q → False := by
  intro h869 h870 h873 h875 h881 h889 h893 h894 h895 h1636 h1637 h1639 h1642 h1644 h1645 h1646 h1647 h2318 h2319
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal215 tests215
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed (ban2265 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2283 ctx.rows)
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed (ban2327 ctx.rows)
  exact failed

end Submission.Eleven.Solo.DoubleNearD

