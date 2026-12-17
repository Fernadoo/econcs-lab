import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinv21kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal160 : Deal := ![{1, 2, 8}, {3, 6, 7}, {0, 10}, {9}]

private def tests160 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss160 (ctx : Setting q) : ¬ hit181 q → ¬ hit184 q → ¬ hit185 q → ¬ hit189 q → ¬ hit1488 q → ¬ hit1494 q → ¬ hit1495 q → ¬ hit1503 q → ¬ hit1507 q → ¬ hit1512 q → ¬ hit1514 q → ¬ hit1515 q → ¬ hit1517 q → ¬ hit2588 q → ¬ hit2589 q → ¬ hit4892 q → ¬ hit4909 q → ¬ hit4919 q → ¬ hit4920 q → False := by
  intro h181 h184 h185 h189 h1488 h1494 h1495 h1503 h1507 h1512 h1514 h1515 h1517 h2588 h2589 h4892 h4909 h4919 h4920
  have failed := ctx.fail .gain deal160 tests160
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed (ban1504 ctx.rows)
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed (ban1508 ctx.rows)
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2520 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4873 ctx.rows)
  have failed := Or.resolve_left failed (ban4874 ctx.rows)
  have failed := Or.resolve_left failed h4892
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed h4909
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed h4919
  have failed := Or.resolve_left failed h4920
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed (ban4932 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4940 ctx.rows)
  have failed := Or.resolve_left failed (ban4942 ctx.rows)
  have failed := Or.resolve_left failed (ban4945 ctx.rows)
  exact failed

private def deal161 : Deal := ![{1, 2, 8}, {3, 7}, {0, 10}, {9}]

private def tests161 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss161 (ctx : Setting q) : ¬ hit181 q → ¬ hit1538 q → ¬ hit1543 q → ¬ hit1544 q → ¬ hit1549 q → ¬ hit1553 q → ¬ hit1559 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1566 q → ¬ hit1568 q → ¬ hit4892 q → ¬ hit4909 q → False := by
  intro h181 h1538 h1543 h1544 h1549 h1553 h1559 h1562 h1563 h1566 h1568 h4892 h4909
  have failed := ctx.fail .gain deal161 tests161
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed (ban1550 ctx.rows)
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2520 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4873 ctx.rows)
  have failed := Or.resolve_left failed (ban4874 ctx.rows)
  have failed := Or.resolve_left failed h4892
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed h4909
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed (ban4932 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4942 ctx.rows)
  have failed := Or.resolve_left failed (ban4945 ctx.rows)
  exact failed

private def deal162 : Deal := ![{1, 3, 4}, {6, 7, 8}, {0, 10}, {9}]

private def tests162 : List Test :=
  [(0, {0, 1, 2}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss162 (ctx : Setting q) : ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit1987 q → ¬ hit1990 q → False := by
  intro h190 h191 h192 h193 h1987 h1990
  have failed := ctx.fail .gain deal162 tests162
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed (ban1970 ctx.rows)
  have failed := Or.resolve_left failed (ban1982 ctx.rows)
  have failed := Or.resolve_left failed h1987
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed (ban2016 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2532 ctx.rows)
  have failed := Or.resolve_left failed (ban2539 ctx.rows)
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed (ban2579 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2609 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4873 ctx.rows)
  have failed := Or.resolve_left failed (ban4880 ctx.rows)
  have failed := Or.resolve_left failed (ban4883 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4912 ctx.rows)
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed (ban4932 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4940 ctx.rows)
  have failed := Or.resolve_left failed (ban4941 ctx.rows)
  have failed := Or.resolve_left failed (ban4942 ctx.rows)
  have failed := Or.resolve_left failed (ban4944 ctx.rows)
  have failed := Or.resolve_left failed (ban4945 ctx.rows)
  exact failed

private def deal163 : Deal := ![{1, 3, 7}, {5, 6}, {0, 2, 10}, {9}]

private def tests163 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 7}),
    (2, {3}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss163 (ctx : Setting q) : ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit1748 q → ¬ hit1750 q → ¬ hit1751 q → ¬ hit1754 q → ¬ hit1758 q → ¬ hit1762 q → ¬ hit1764 q → ¬ hit1768 q → ¬ hit1771 q → ¬ hit1776 q → ¬ hit1779 q → ¬ hit1783 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit2333 q → ¬ hit4890 q → ¬ hit4920 q → False := by
  intro h194 h195 h196 h197 h1748 h1750 h1751 h1754 h1758 h1762 h1764 h1768 h1771 h1776 h1779 h1783 h1785 h1786 h2333 h4890 h4920
  have failed := ctx.fail .gain deal163 tests163
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed h1764
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed (ban1782 ctx.rows)
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (ban2321 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed (ban4871 ctx.rows)
  have failed := Or.resolve_left failed (ban4873 ctx.rows)
  have failed := Or.resolve_left failed (ban4880 ctx.rows)
  have failed := Or.resolve_left failed h4890
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4905 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed h4920
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed (ban4932 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4942 ctx.rows)
  have failed := Or.resolve_left failed (ban4945 ctx.rows)
  exact failed

private def deal164 : Deal := ![{1, 3, 7}, {5, 8}, {0, 2, 10}, {9}]

private def tests164 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 7}),
    (2, {3}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss164 (ctx : Setting q) : ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit1913 q → ¬ hit1914 q → ¬ hit1915 q → ¬ hit1916 q → ¬ hit1917 q → ¬ hit1918 q → ¬ hit1919 q → ¬ hit1921 q → ¬ hit1923 q → ¬ hit1925 q → ¬ hit1926 q → ¬ hit1928 q → ¬ hit1929 q → ¬ hit1930 q → ¬ hit2333 q → ¬ hit4890 q → ¬ hit4920 q → False := by
  intro h194 h195 h196 h197 h1913 h1914 h1915 h1916 h1917 h1918 h1919 h1921 h1923 h1925 h1926 h1928 h1929 h1930 h2333 h4890 h4920
  have failed := ctx.fail .gain deal164 tests164
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (ban2321 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed (ban4871 ctx.rows)
  have failed := Or.resolve_left failed (ban4873 ctx.rows)
  have failed := Or.resolve_left failed (ban4880 ctx.rows)
  have failed := Or.resolve_left failed h4890
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4905 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed h4920
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed (ban4932 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4942 ctx.rows)
  have failed := Or.resolve_left failed (ban4945 ctx.rows)
  exact failed

private def deal165 : Deal := ![{1, 3, 7}, {5, 8}, {0, 10}, {9}]

private def tests165 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss165 (ctx : Setting q) : ¬ hit194 q → ¬ hit1913 q → ¬ hit1916 q → ¬ hit1917 q → ¬ hit1918 q → ¬ hit1919 q → ¬ hit1923 q → ¬ hit1925 q → ¬ hit1926 q → ¬ hit1928 q → ¬ hit1929 q → ¬ hit1930 q → ¬ hit2589 q → ¬ hit4890 q → ¬ hit4920 q → False := by
  intro h194 h1913 h1916 h1917 h1918 h1919 h1923 h1925 h1926 h1928 h1929 h1930 h2589 h4890 h4920
  have failed := ctx.fail .gain deal165 tests165
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2532 ctx.rows)
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4873 ctx.rows)
  have failed := Or.resolve_left failed (ban4880 ctx.rows)
  have failed := Or.resolve_left failed h4890
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed h4920
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed (ban4932 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4942 ctx.rows)
  have failed := Or.resolve_left failed (ban4945 ctx.rows)
  exact failed

private def deal166 : Deal := ![{1, 3, 7, 8}, {5, 6}, {0, 2, 10}, {9}]

private def tests166 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 3, 7}),
    (1, {1, 3, 8}),
    (1, {1, 7, 8}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 7, 8}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3, 7}),
    (2, {1, 3, 8}),
    (2, {1, 7, 8}),
    (2, {3}),
    (2, {3, 7, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 3, 7}),
    (3, {1, 3, 8}),
    (3, {1, 7, 8}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss166 (ctx : Setting q) : ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit1748 q → ¬ hit1750 q → ¬ hit1751 q → ¬ hit1754 q → ¬ hit1759 q → ¬ hit1760 q → ¬ hit1763 q → ¬ hit1764 q → ¬ hit1768 q → ¬ hit1771 q → ¬ hit1777 q → ¬ hit1779 q → ¬ hit1783 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit2311 q → ¬ hit2312 q → ¬ hit2322 q → ¬ hit2334 q → ¬ hit4881 q → ¬ hit4882 q → ¬ hit4891 q → ¬ hit4921 q → False := by
  intro h198 h199 h200 h201 h1748 h1750 h1751 h1754 h1759 h1760 h1763 h1764 h1768 h1771 h1777 h1779 h1783 h1785 h1786 h2311 h2312 h2322 h2334 h4881 h4882 h4891 h4921
  have failed := ctx.fail .gain deal166 tests166
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1764
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed (ban1782 ctx.rows)
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2322
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed (ban4871 ctx.rows)
  have failed := Or.resolve_left failed (ban4873 ctx.rows)
  have failed := Or.resolve_left failed h4881
  have failed := Or.resolve_left failed h4882
  have failed := Or.resolve_left failed h4891
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4905 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed h4921
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed (ban4932 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4942 ctx.rows)
  have failed := Or.resolve_left failed (ban4945 ctx.rows)
  exact failed

private def deal167 : Deal := ![{1, 4, 7, 8}, {3, 6}, {0, 10}, {9}]

private def tests167 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4, 7}),
    (1, {1, 4, 8}),
    (1, {1, 7, 8}),
    (1, {2}),
    (1, {4}),
    (1, {4, 7, 8}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4, 7}),
    (2, {1, 4, 8}),
    (2, {1, 7, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4, 7}),
    (3, {1, 4, 8}),
    (3, {1, 7, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss167 (ctx : Setting q) : ¬ hit202 q → ¬ hit1431 q → ¬ hit1441 q → ¬ hit1448 q → ¬ hit1449 q → ¬ hit1456 q → ¬ hit1474 q → ¬ hit1477 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit2541 q → ¬ hit2542 q → ¬ hit2550 q → ¬ hit2598 q → ¬ hit4885 q → ¬ hit4886 q → ¬ hit4891 q → ¬ hit4930 q → False := by
  intro h202 h1431 h1441 h1448 h1449 h1456 h1474 h1477 h1480 h1481 h1485 h1487 h2541 h2542 h2550 h2598 h4885 h4886 h4891 h4930
  have failed := ctx.fail .gain deal167 tests167
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2542
  have failed := Or.resolve_left failed h2550
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4873 ctx.rows)
  have failed := Or.resolve_left failed h4885
  have failed := Or.resolve_left failed h4886
  have failed := Or.resolve_left failed h4891
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed h4930
  have failed := Or.resolve_left failed (ban4932 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4942 ctx.rows)
  have failed := Or.resolve_left failed (ban4945 ctx.rows)
  exact failed

end Submission.Eleven.Thinv21kb
