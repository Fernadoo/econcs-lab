import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34221a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2, 4}, {7, 8}, {3, 5, 6, 10}, {9}]

private def tests0 : List Test :=
  [(0, {3, 5, 10}),
    (0, {3, 5, 6}),
    (0, {3, 6, 10}),
    (0, {5, 6, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1, 2, 4}),
    (1, {3, 5, 10}),
    (1, {3, 5, 6}),
    (1, {3, 6, 10}),
    (1, {5, 6, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {3, 5, 10}),
    (3, {3, 5, 6}),
    (3, {3, 6, 10}),
    (3, {5, 6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss0 (ctx : Setting q) : ¬ hit6 q → ¬ hit8 q → ¬ hit1165 q → ¬ hit1171 q → ¬ hit1186 q → ¬ hit1226 q → ¬ hit1230 q → ¬ hit1813 q → ¬ hit1814 q → ¬ hit1815 q → ¬ hit1816 q → ¬ hit1817 q → ¬ hit1818 q → ¬ hit2516 q → ¬ hit2522 q → ¬ hit2541 q → ¬ hit2617 q → ¬ hit2621 q → ¬ hit2636 q → False := by
  intro h6 h8 h1165 h1171 h1186 h1226 h1230 h1813 h1814 h1815 h1816 h1817 h1818 h2516 h2522 h2541 h2617 h2621 h2636
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2617
  have failed := Or.resolve_left failed (ban2618 ctx.rows)
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  exact failed

private def deal1 : Deal := ![{0, 1, 2, 4, 6}, {7, 8}, {3, 5, 10}, {9}]

private def tests1 : List Test :=
  [(0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2, 4}),
    (1, {0, 1, 2, 6}),
    (1, {0, 1, 4, 6}),
    (1, {0, 2, 4, 6}),
    (1, {1, 2, 4, 6}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (2, {0, 1, 2, 4}),
    (2, {0, 1, 2, 6}),
    (2, {0, 1, 4, 6}),
    (2, {0, 2, 4, 6}),
    (2, {1, 2, 4, 6}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2, 4}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 4, 6}),
    (3, {0, 2, 4, 6}),
    (3, {1, 2, 4, 6}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10}),
    (3, {7}),
    (3, {8})]

theorem miss1 (ctx : Setting q) : ¬ hit1162 q → ¬ hit1164 q → ¬ hit1166 q → ¬ hit1172 q → ¬ hit1187 q → ¬ hit1798 q → ¬ hit1799 q → ¬ hit1800 q → ¬ hit1802 q → ¬ hit1805 q → ¬ hit1810 q → ¬ hit1811 q → ¬ hit2513 q → ¬ hit2515 q → ¬ hit2517 q → ¬ hit2524 q → ¬ hit2542 q → ¬ hit2635 q → False := by
  intro h1162 h1164 h1166 h1172 h1187 h1798 h1799 h1800 h1802 h1805 h1810 h1811 h2513 h2515 h2517 h2524 h2542 h2635
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed (ban1238 ctx.rows)
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed h2513
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2542
  have failed := Or.resolve_left failed (ban2616 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed h2635
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1, 2, 5}, {3, 4, 6, 10}, {7, 8}, {9}]

private def tests2 : List Test :=
  [(0, {3, 4, 10}),
    (0, {3, 4, 6}),
    (0, {3, 6, 10}),
    (0, {4, 6, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4, 10}),
    (2, {3, 4, 6}),
    (2, {3, 6, 10}),
    (2, {4, 6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4, 10}),
    (3, {3, 4, 6}),
    (3, {3, 6, 10}),
    (3, {4, 6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss2 (ctx : Setting q) : ¬ hit18 q → ¬ hit1029 q → ¬ hit1030 q → ¬ hit1031 q → ¬ hit1032 q → ¬ hit1033 q → ¬ hit1034 q → ¬ hit1959 q → ¬ hit1963 q → ¬ hit2001 q → ¬ hit2007 q → ¬ hit2518 q → ¬ hit2525 q → ¬ hit2613 q → ¬ hit2621 q → ¬ hit2630 q → False := by
  intro h18 h1029 h1030 h1031 h1032 h1033 h1034 h1959 h1963 h2001 h2007 h2518 h2525 h2613 h2621 h2630
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed (ban1957 ctx.rows)
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed (ban1973 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed (ban2543 ctx.rows)
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed (ban2614 ctx.rows)
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 1, 2, 5}, {7, 8}, {3, 4, 6, 10}, {9}]

private def tests3 : List Test :=
  [(0, {3, 4, 10}),
    (0, {3, 4, 6}),
    (0, {3, 6, 10}),
    (0, {4, 6, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 4, 10}),
    (1, {3, 4, 6}),
    (1, {3, 6, 10}),
    (1, {4, 6, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4, 10}),
    (3, {3, 4, 6}),
    (3, {3, 6, 10}),
    (3, {4, 6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss3 (ctx : Setting q) : ¬ hit18 q → ¬ hit1167 q → ¬ hit1173 q → ¬ hit1230 q → ¬ hit1236 q → ¬ hit1790 q → ¬ hit1791 q → ¬ hit1792 q → ¬ hit1793 q → ¬ hit1794 q → ¬ hit1795 q → ¬ hit2518 q → ¬ hit2525 q → ¬ hit2613 q → ¬ hit2621 q → ¬ hit2630 q → False := by
  intro h18 h1167 h1173 h1230 h1236 h1790 h1791 h1792 h1793 h1794 h1795 h2518 h2525 h2613 h2621 h2630
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed (ban2543 ctx.rows)
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed (ban2614 ctx.rows)
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 1, 2, 5}, {9}, {7, 8}, {3, 4, 6, 10}]

private def tests4 : List Test :=
  [(0, {3, 4, 10}),
    (0, {3, 4, 6}),
    (0, {3, 6, 10}),
    (0, {4, 6, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 4, 10}),
    (1, {3, 4, 6}),
    (1, {3, 6, 10}),
    (1, {4, 6, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4, 10}),
    (2, {3, 4, 6}),
    (2, {3, 6, 10}),
    (2, {4, 6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {7}),
    (3, {8})]

theorem miss4 (ctx : Setting q) : ¬ hit18 q → ¬ hit1246 q → ¬ hit1248 q → ¬ hit1251 q → ¬ hit1259 q → ¬ hit1275 q → ¬ hit1276 q → ¬ hit1280 q → ¬ hit1283 q → ¬ hit1289 q → ¬ hit1290 q → ¬ hit1959 q → ¬ hit1963 q → ¬ hit2001 q → ¬ hit2007 q → ¬ hit2401 q → ¬ hit2402 q → ¬ hit2403 q → ¬ hit2404 q → ¬ hit2405 q → ¬ hit2406 q → False := by
  intro h18 h1246 h1248 h1251 h1259 h1275 h1276 h1280 h1283 h1289 h1290 h1959 h1963 h2001 h2007 h2401 h2402 h2403 h2404 h2405 h2406
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed (ban1957 ctx.rows)
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed (ban1973 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed h2401
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed h2406
  exact failed

private def deal5 : Deal := ![{0, 1, 2, 5, 6}, {7, 8}, {3, 4, 10}, {9}]

private def tests5 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 2, 6}),
    (1, {0, 1, 5, 6}),
    (1, {0, 2, 5, 6}),
    (1, {1, 2, 5, 6}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 2, 6}),
    (2, {0, 1, 5, 6}),
    (2, {0, 2, 5, 6}),
    (2, {1, 2, 5, 6}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 5, 6}),
    (3, {0, 2, 5, 6}),
    (3, {1, 2, 5, 6}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {7}),
    (3, {8})]

theorem miss5 (ctx : Setting q) : ¬ hit1163 q → ¬ hit1164 q → ¬ hit1168 q → ¬ hit1174 q → ¬ hit1775 q → ¬ hit1776 q → ¬ hit1777 q → ¬ hit1779 q → ¬ hit1782 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit2514 q → ¬ hit2515 q → ¬ hit2519 q → ¬ hit2526 q → False := by
  intro h1163 h1164 h1168 h1174 h1775 h1776 h1777 h1779 h1782 h1787 h1788 h2514 h2515 h2519 h2526
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h2514
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2519
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed (ban2544 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2628 ctx.rows)
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  exact failed

private def deal6 : Deal := ![{0, 1, 2, 6}, {7, 8}, {3, 4, 5, 10}, {9}]

private def tests6 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {7}),
    (3, {8})]

theorem miss6 (ctx : Setting q) : ¬ hit36 q → ¬ hit38 q → ¬ hit41 q → ¬ hit1169 q → ¬ hit1175 q → ¬ hit1226 q → ¬ hit1233 q → ¬ hit1767 q → ¬ hit1768 q → ¬ hit1769 q → ¬ hit1770 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit2520 q → ¬ hit2528 q → ¬ hit2613 q → ¬ hit2617 q → ¬ hit2624 q → False := by
  intro h36 h38 h41 h1169 h1175 h1226 h1233 h1767 h1768 h1769 h1770 h1771 h1772 h2520 h2528 h2613 h2617 h2624
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed h2520
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed (ban2547 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed h2617
  have failed := Or.resolve_left failed h2624
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 1, 4, 5}, {7, 8}, {2, 3, 6, 10}, {9}]

private def tests7 : List Test :=
  [(0, {2, 3, 10}),
    (0, {2, 3, 6}),
    (0, {2, 6, 10}),
    (0, {3, 6, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 4}),
    (1, {0, 1, 5}),
    (1, {0, 4, 5}),
    (1, {1, 4, 5}),
    (1, {2, 3, 10}),
    (1, {2, 3, 6}),
    (1, {2, 6, 10}),
    (1, {3, 6, 10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {0, 4, 5}),
    (2, {1, 4, 5}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 4}),
    (3, {0, 1, 5}),
    (3, {0, 4, 5}),
    (3, {1, 4, 5}),
    (3, {2, 3, 10}),
    (3, {2, 3, 6}),
    (3, {2, 6, 10}),
    (3, {3, 6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss7 (ctx : Setting q) : ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit1165 q → ¬ hit1167 q → ¬ hit1177 q → ¬ hit1194 q → ¬ hit1206 q → ¬ hit1207 q → ¬ hit1218 q → ¬ hit1230 q → ¬ hit1714 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit1717 q → ¬ hit1718 q → ¬ hit1719 q → ¬ hit2516 q → ¬ hit2518 q → ¬ hit2530 q → ¬ hit2559 q → ¬ hit2581 q → ¬ hit2582 q → ¬ hit2600 q → ¬ hit2621 q → False := by
  intro h54 h55 h56 h57 h58 h59 h1165 h1167 h1177 h1194 h1206 h1207 h1218 h1230 h1714 h1715 h1716 h1717 h1718 h1719 h2516 h2518 h2530 h2559 h2581 h2582 h2600 h2621
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed h2559
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  exact failed

end Submission.Eleven.Thinb34221a
