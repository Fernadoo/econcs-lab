import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.F32KQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F32KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{9}, {4, 5, 10}, {0, 1, 2, 6}, {3, 7, 8}]

private def tests32 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10})]

theorem miss32 (ctx : Setting q) : ¬ hit255 q → ¬ hit269 q → ¬ hit730 q → ¬ hit731 q → ¬ hit732 q → ¬ hit735 q → ¬ hit739 q → ¬ hit740 q → ¬ hit743 q → ¬ hit984 q → ¬ hit1788 q → ¬ hit1789 q → ¬ hit1792 q → ¬ hit1801 q → ¬ hit1803 q → ¬ hit1805 q → False := by
  intro h255 h269 h730 h731 h732 h735 h739 h740 h743 h984 h1788 h1789 h1792 h1801 h1803 h1805
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed (ban1787 ctx.rows)
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1805
  exact failed

private def deal33 : Deal := ![{9}, {4, 5, 6}, {3, 7, 8}, {0, 1, 2, 10}]

private def tests33 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss33 (ctx : Setting q) : ¬ hit1490 q → ¬ hit1491 q → ¬ hit1492 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit1495 q → False := by
  intro h1490 h1491 h1492 h1493 h1494 h1495
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed (ban1276 ctx.rows)
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1495
  exact failed

private def deal34 : Deal := ![{9}, {4, 5, 8}, {0, 1, 2, 6}, {3, 7, 10}]

private def tests34 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {7, 10}),
    (2, {3, 10}),
    (2, {3, 7}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8})]

theorem miss34 (ctx : Setting q) : ¬ hit255 q → ¬ hit269 q → ¬ hit784 q → ¬ hit785 q → ¬ hit786 q → ¬ hit789 q → ¬ hit793 q → ¬ hit794 q → ¬ hit798 q → ¬ hit984 q → ¬ hit988 q → ¬ hit990 q → False := by
  intro h255 h269 h784 h785 h786 h789 h793 h794 h798 h984 h988 h990
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1782 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  exact failed

private def deal35 : Deal := ![{9}, {4, 5, 8, 10}, {0, 1, 3, 6}, {2, 7}]

private def tests35 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 6}),
    (0, {0, 3, 6}),
    (0, {1, 3, 6}),
    (0, {2}),
    (0, {4, 5, 10}),
    (0, {4, 5, 8}),
    (0, {4, 8, 10}),
    (0, {5, 8, 10}),
    (0, {7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 6}),
    (1, {0, 3, 6}),
    (1, {1, 3, 6}),
    (1, {2}),
    (1, {7}),
    (2, {2}),
    (2, {4, 5, 10}),
    (2, {4, 5, 8}),
    (2, {4, 8, 10}),
    (2, {5, 8, 10}),
    (2, {7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 6}),
    (3, {0, 3, 6}),
    (3, {1, 3, 6}),
    (3, {4, 5, 10}),
    (3, {4, 5, 8}),
    (3, {4, 8, 10}),
    (3, {5, 8, 10})]

theorem miss35 (ctx : Setting q) : ¬ hit259 q → ¬ hit273 q → ¬ hit321 q → ¬ hit327 q → ¬ hit334 q → ¬ hit802 q → ¬ hit803 q → ¬ hit805 q → ¬ hit811 q → ¬ hit1015 q → ¬ hit1016 q → ¬ hit1017 q → ¬ hit1646 q → ¬ hit1648 q → ¬ hit1651 q → ¬ hit1655 q → ¬ hit1671 q → ¬ hit1672 q → ¬ hit1677 q → ¬ hit1681 q → False := by
  intro h259 h273 h321 h327 h334 h802 h803 h805 h811 h1015 h1016 h1017 h1646 h1648 h1651 h1655 h1671 h1672 h1677 h1681
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed (ban807 ctx.rows)
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1681
  exact failed

private def deal36 : Deal := ![{9}, {4, 5, 8, 10}, {0, 1, 6}, {2, 3, 7}]

private def tests36 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 5, 10}),
    (0, {4, 5, 8}),
    (0, {4, 8, 10}),
    (0, {5, 8, 10}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3, 7}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3, 7}),
    (2, {4, 5, 10}),
    (2, {4, 5, 8}),
    (2, {4, 8, 10}),
    (2, {5, 8, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {4, 5, 10}),
    (3, {4, 5, 8}),
    (3, {4, 8, 10}),
    (3, {5, 8, 10})]

theorem miss36 (ctx : Setting q) : ¬ hit297 q → ¬ hit321 q → ¬ hit327 q → ¬ hit334 q → ¬ hit804 q → ¬ hit806 q → ¬ hit809 q → ¬ hit810 q → ¬ hit1033 q → ¬ hit1049 q → ¬ hit1054 q → ¬ hit1058 q → ¬ hit1063 q → ¬ hit1595 q → ¬ hit1596 q → ¬ hit1597 q → ¬ hit1598 q → ¬ hit1599 q → ¬ hit1600 q → False := by
  intro h297 h321 h327 h334 h804 h806 h809 h810 h1033 h1049 h1054 h1058 h1063 h1595 h1596 h1597 h1598 h1599 h1600
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed (ban1053 ctx.rows)
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed (ban1594 ctx.rows)
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1600
  exact failed

private def deal37 : Deal := ![{9}, {4, 6, 8}, {0, 1, 2, 3, 10}, {5, 7}]

private def tests37 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 10}),
    (0, {0, 1, 3, 10}),
    (0, {0, 2, 3, 10}),
    (0, {1, 2, 3, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {5}),
    (0, {6, 8}),
    (0, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 10}),
    (1, {0, 1, 3, 10}),
    (1, {0, 2, 3, 10}),
    (1, {1, 2, 3, 10}),
    (1, {5}),
    (1, {7}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6, 8}),
    (2, {7}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 3, 10}),
    (3, {0, 2, 3, 10}),
    (3, {1, 2, 3, 10}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {6, 8})]

theorem miss37 (ctx : Setting q) : ¬ hit247 q → ¬ hit253 q → ¬ hit267 q → ¬ hit337 q → ¬ hit827 q → ¬ hit828 q → ¬ hit829 q → ¬ hit830 q → ¬ hit831 q → ¬ hit833 q → ¬ hit968 q → ¬ hit969 q → ¬ hit971 q → ¬ hit972 q → ¬ hit1906 q → ¬ hit1907 q → ¬ hit1908 q → ¬ hit1910 q → ¬ hit1914 q → ¬ hit1931 q → ¬ hit1932 q → ¬ hit1935 q → False := by
  intro h247 h253 h267 h337 h827 h828 h829 h830 h831 h833 h968 h969 h971 h972 h1906 h1907 h1908 h1910 h1914 h1931 h1932 h1935
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed h1932
  have failed := Or.resolve_left failed h1935
  exact failed

private def deal38 : Deal := ![{9}, {7, 8, 10}, {0, 1, 6}, {2, 3, 4, 5}]

private def tests38 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss38 (ctx : Setting q) : ¬ hit284 q → ¬ hit285 q → ¬ hit290 q → ¬ hit302 q → ¬ hit869 q → ¬ hit870 q → ¬ hit872 q → ¬ hit874 q → ¬ hit875 q → ¬ hit877 q → ¬ hit880 q → ¬ hit1568 q → ¬ hit1569 q → ¬ hit1570 q → ¬ hit1571 q → ¬ hit1572 q → False := by
  intro h284 h285 h290 h302 h869 h870 h872 h874 h875 h877 h880 h1568 h1569 h1570 h1571 h1572
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h1572
  exact failed

private def deal39 : Deal := ![{0, 1, 3, 10}, {4, 5, 6}, {7, 8}, {9}]

private def tests39 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1}),
    (1, {1, 3, 10}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {1, 3, 10}),
    (2, {2}),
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
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss39 (ctx : Setting q) : ¬ hit42 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit757 q → ¬ hit765 q → ¬ hit1447 q → ¬ hit1457 q → ¬ hit2044 q → ¬ hit2051 q → False := by
  intro h42 h45 h46 h47 h757 h765 h1447 h1457 h2044 h2051
  have failed := ctx.fail .gain deal39 tests39
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed (ban778 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban1439 ctx.rows)
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed (ban1442 ctx.rows)
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban1478 ctx.rows)
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed (ban1483 ctx.rows)
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1489 ctx.rows)
  have failed := Or.resolve_left failed (ban2035 ctx.rows)
  have failed := Or.resolve_left failed (ban2038 ctx.rows)
  have failed := Or.resolve_left failed (ban2039 ctx.rows)
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed (ban2048 ctx.rows)
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed (ban2054 ctx.rows)
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed (ban2075 ctx.rows)
  have failed := Or.resolve_left failed (ban2076 ctx.rows)
  have failed := Or.resolve_left failed (ban2080 ctx.rows)
  have failed := Or.resolve_left failed (ban2082 ctx.rows)
  have failed := Or.resolve_left failed (ban2083 ctx.rows)
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed (ban2087 ctx.rows)
  have failed := Or.resolve_left failed (ban2090 ctx.rows)
  have failed := Or.resolve_left failed (ban2092 ctx.rows)
  exact failed

end Submission.Eleven.Rear.F32KQ
