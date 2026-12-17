import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastCRows12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal152 : Deal := ![{0, 1, 2, 9}, {8, 10}, {6, 7}, {3, 4, 5}]

private def tests152 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 1, 9}),
    (1, {0, 1, 2}),
    (1, {0, 2, 9}),
    (1, {1, 2, 9}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {7}),
    (2, {8}),
    (2, {10}),
    (2, {4, 5}),
    (2, {0, 1, 9}),
    (2, {0, 1, 2}),
    (2, {0, 2, 9}),
    (2, {1, 2, 9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {10}),
    (3, {6}),
    (3, {0, 1, 9}),
    (3, {0, 1, 2}),
    (3, {0, 2, 9}),
    (3, {1, 2, 9}),
    (3, {7})]

theorem miss152 (ctx : Setting q) : ¬ hit745 q → ¬ hit746 q → ¬ hit754 q → ¬ hit756 q → ¬ hit759 q → ¬ hit766 q → ¬ hit771 q → ¬ hit773 q → ¬ hit1388 q → ¬ hit1394 q → ¬ hit1407 q → ¬ hit2036 q → ¬ hit2039 q → ¬ hit2040 q → ¬ hit2044 q → ¬ hit2045 q → ¬ hit2047 q → ¬ hit2053 q → ¬ hit2057 q → False := by
  intro h745 h746 h754 h756 h759 h766 h771 h773 h1388 h1394 h1407 h2036 h2039 h2040 h2044 h2045 h2047 h2053 h2057
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal152 tests152
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed (ban1372 ctx.rows)
  have failed := Or.resolve_left failed (ban1377 ctx.rows)
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed (ban1390 ctx.rows)
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed h2036
  have failed := Or.resolve_left failed h2039
  have failed := Or.resolve_left failed h2040
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed h2047
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed h2057
  exact failed

private def deal153 : Deal := ![{3, 4, 5}, {6, 10}, {0, 2, 9}, {7, 8}]

private def tests153 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 9}),
    (0, {0, 2}),
    (0, {1}),
    (0, {2}),
    (0, {2, 9}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {0}),
    (1, {0, 9}),
    (1, {0, 2}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {2, 9}),
    (1, {5}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 9}),
    (3, {0, 2}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {2, 9}),
    (3, {5})]

theorem miss153 (ctx : Setting q) : ¬ hit440 q → ¬ hit459 q → ¬ hit889 q → ¬ hit911 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit2204 q → ¬ hit2205 q → ¬ hit2206 q → ¬ hit2207 q → ¬ hit2208 q → ¬ hit2213 q → ¬ hit2215 q → ¬ hit2219 q → ¬ hit2220 q → ¬ hit2221 q → ¬ hit2222 q → ¬ hit2223 q → ¬ hit2224 q → False := by
  intro h440 h459 h889 h911 h1501 h1502 h1503 h1504 h2204 h2205 h2206 h2207 h2208 h2213 h2215 h2219 h2220 h2221 h2222 h2223 h2224
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal153 tests153
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed (ban2202 ctx.rows)
  have failed := Or.resolve_left failed (ban2203 ctx.rows)
  have failed := Or.resolve_left failed h2204
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed h2206
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed h2208
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed h2223
  have failed := Or.resolve_left failed h2224
  exact failed

private def deal154 : Deal := ![{1, 7}, {3, 4, 5}, {0, 6}, {8, 9}]

private def tests154 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss154 (ctx : Setting q) : ¬ hit360 q → ¬ hit365 q → ¬ hit367 q → ¬ hit368 q → ¬ hit1458 q → ¬ hit1459 q → ¬ hit1464 q → ¬ hit1466 q → False := by
  intro h360 h365 h367 h368 h1458 h1459 h1464 h1466
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal154 tests154
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed (ban1605 ctx.rows)
  have failed := Or.resolve_left failed (ban1626 ctx.rows)
  have failed := Or.resolve_left failed (ban1628 ctx.rows)
  exact failed

private def deal155 : Deal := ![{2, 3}, {6, 10}, {0, 4, 5}, {8, 9}]

private def tests155 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {1}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss155 (ctx : Setting q) : ¬ hit587 q → ¬ hit588 q → ¬ hit590 q → ¬ hit594 q → ¬ hit595 q → ¬ hit596 q → ¬ hit599 q → ¬ hit602 q → ¬ hit603 q → ¬ hit608 q → ¬ hit611 q → ¬ hit890 q → ¬ hit896 q → ¬ hit1455 q → ¬ hit1611 q → ¬ hit1615 q → False := by
  intro h587 h588 h590 h594 h595 h596 h599 h602 h603 h608 h611 h890 h896 h1455 h1611 h1615
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal155 tests155
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1605 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed (ban1617 ctx.rows)
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed (ban1630 ctx.rows)
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1641 ctx.rows)
  exact failed

private def deal156 : Deal := ![{2, 3}, {8, 10}, {6, 7}, {1, 4}]

private def tests156 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss156 (ctx : Setting q) : ¬ hit601 q → ¬ hit772 q → ¬ hit1966 q → False := by
  intro h601 h772 h1966
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal156 tests156
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h1966
  exact failed

private def deal157 : Deal := ![{2, 3}, {8, 10}, {6, 7}, {1, 5}]

private def tests157 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss157 (ctx : Setting q) : ¬ hit601 q → ¬ hit772 q → ¬ hit1982 q → False := by
  intro h601 h772 h1982
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal157 tests157
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h1982
  exact failed

private def deal158 : Deal := ![{3, 4, 5}, {6, 10}, {7, 8}, {0, 2, 9}]

private def tests158 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 9}),
    (0, {0, 2}),
    (0, {1}),
    (0, {2}),
    (0, {2, 9}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {0}),
    (1, {0, 9}),
    (1, {0, 2}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {2, 9}),
    (1, {5}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 9}),
    (2, {0, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 9}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {5}),
    (3, {7})]

theorem miss158 (ctx : Setting q) : ¬ hit440 q → ¬ hit459 q → ¬ hit889 q → ¬ hit911 q → ¬ hit1576 q → ¬ hit1578 q → ¬ hit1579 q → ¬ hit1583 q → ¬ hit1587 q → ¬ hit1588 q → ¬ hit1589 q → ¬ hit1902 q → ¬ hit1906 q → ¬ hit1907 q → ¬ hit1909 q → ¬ hit1910 q → ¬ hit1913 q → ¬ hit1914 q → ¬ hit1917 q → ¬ hit1919 q → ¬ hit1920 q → False := by
  intro h440 h459 h889 h911 h1576 h1578 h1579 h1583 h1587 h1588 h1589 h1902 h1906 h1907 h1909 h1910 h1913 h1914 h1917 h1919 h1920
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal158 tests158
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed (ban1905 ctx.rows)
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1920
  exact failed

private def deal159 : Deal := ![{3, 4, 5}, {6, 10}, {1, 8}, {0, 2, 9}]

private def tests159 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 9}),
    (0, {0, 2}),
    (0, {1}),
    (0, {2}),
    (0, {2, 9}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {0}),
    (1, {0, 9}),
    (1, {0, 2}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {2, 9}),
    (1, {5}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 9}),
    (2, {0, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 9}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {5}),
    (3, {7})]

theorem miss159 (ctx : Setting q) : ¬ hit440 q → ¬ hit459 q → ¬ hit889 q → ¬ hit911 q → ¬ hit1519 q → ¬ hit1520 q → ¬ hit1521 q → ¬ hit1522 q → ¬ hit1523 q → ¬ hit1524 q → ¬ hit1525 q → ¬ hit1902 q → ¬ hit1906 q → ¬ hit1907 q → ¬ hit1909 q → ¬ hit1910 q → ¬ hit1913 q → ¬ hit1914 q → ¬ hit1917 q → ¬ hit1919 q → ¬ hit1920 q → False := by
  intro h440 h459 h889 h911 h1519 h1520 h1521 h1522 h1523 h1524 h1525 h1902 h1906 h1907 h1909 h1910 h1913 h1914 h1917 h1919 h1920
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal159 tests159
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed (ban1905 ctx.rows)
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1920
  exact failed

end Submission.Eleven.Solo.SouthFastC

