import Submission.Eleven.Ring.Quick
import Submission.Eleven.Ring.Li211BdideSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Bdide

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2}, {3, 4, 10}, {5, 6, 7, 8}, {9}]

private def tests0 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss0 (ctx : Setting q) : ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit1124 q → ¬ hit1125 q → ¬ hit1127 q → ¬ hit1132 q → ¬ hit1133 q → ¬ hit1134 q → ¬ hit1135 q → ¬ hit2044 q → ¬ hit2045 q → ¬ hit2638 q → ¬ hit2639 q → False := by
  intro h4 h5 h6 h1124 h1125 h1127 h1132 h1133 h1134 h1135 h2044 h2045 h2638 h2639
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed (ban2037 ctx.rows)
  have failed := Or.resolve_left failed (ban2039 ctx.rows)
  have failed := Or.resolve_left failed (ban2043 ctx.rows)
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed (ban2542 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2572 ctx.rows)
  have failed := Or.resolve_left failed (ban2616 ctx.rows)
  have failed := Or.resolve_left failed (ban2621 ctx.rows)
  have failed := Or.resolve_left failed (ban2630 ctx.rows)
  have failed := Or.resolve_left failed h2638
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed (ban2642 ctx.rows)
  have failed := Or.resolve_left failed (ban2648 ctx.rows)
  exact failed

private def deal1 : Deal := ![{0, 1, 2}, {5, 6, 7, 8}, {3, 4, 10}, {9}]

private def tests1 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss1 (ctx : Setting q) : ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit1304 q → ¬ hit1307 q → ¬ hit1309 q → ¬ hit1312 q → ¬ hit1313 q → ¬ hit1314 q → ¬ hit2638 q → ¬ hit2639 q → False := by
  intro h4 h5 h6 h1304 h1307 h1309 h1312 h1313 h1314 h2638 h2639
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed (ban1748 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban2542 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2572 ctx.rows)
  have failed := Or.resolve_left failed (ban2616 ctx.rows)
  have failed := Or.resolve_left failed (ban2621 ctx.rows)
  have failed := Or.resolve_left failed (ban2630 ctx.rows)
  have failed := Or.resolve_left failed h2638
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed (ban2642 ctx.rows)
  have failed := Or.resolve_left failed (ban2648 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1, 2, 4}, {5, 6, 7, 8}, {3, 10}, {9}]

private def tests2 : List Test :=
  [(0, {3}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1, 2, 4}),
    (1, {3}),
    (1, {10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {3}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss2 (ctx : Setting q) : ¬ hit9 q → ¬ hit10 q → ¬ hit12 q → ¬ hit1305 q → ¬ hit1306 q → ¬ hit1308 q → ¬ hit1310 q → ¬ hit1311 q → ¬ hit1315 q → ¬ hit1854 q → ¬ hit1855 q → ¬ hit2546 q → ¬ hit2552 q → ¬ hit2573 q → ¬ hit2638 q → ¬ hit2639 q → False := by
  intro h9 h10 h12 h1305 h1306 h1308 h1310 h1311 h1315 h1854 h1855 h2546 h2552 h2573 h2638 h2639
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban1826 ctx.rows)
  have failed := Or.resolve_left failed (ban1833 ctx.rows)
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed (ban1859 ctx.rows)
  have failed := Or.resolve_left failed (ban2543 ctx.rows)
  have failed := Or.resolve_left failed h2546
  have failed := Or.resolve_left failed h2552
  have failed := Or.resolve_left failed h2573
  have failed := Or.resolve_left failed (ban2615 ctx.rows)
  have failed := Or.resolve_left failed h2638
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed (ban2642 ctx.rows)
  have failed := Or.resolve_left failed (ban2645 ctx.rows)
  have failed := Or.resolve_left failed (ban2648 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 1, 2, 4}, {5, 7, 8, 10}, {3, 6}, {9}]

private def tests3 : List Test :=
  [(0, {3}),
    (0, {5, 7, 10}),
    (0, {5, 7, 8}),
    (0, {5, 8, 10}),
    (0, {6}),
    (0, {7, 8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1, 2, 4}),
    (1, {3}),
    (1, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {5, 7, 10}),
    (2, {5, 7, 8}),
    (2, {5, 8, 10}),
    (2, {7, 8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {3}),
    (3, {5, 7, 10}),
    (3, {5, 7, 8}),
    (3, {5, 8, 10}),
    (3, {6}),
    (3, {7, 8, 10})]

theorem miss3 (ctx : Setting q) : ¬ hit11 q → ¬ hit12 q → ¬ hit13 q → ¬ hit17 q → ¬ hit1328 q → ¬ hit1329 q → ¬ hit1330 q → ¬ hit1331 q → ¬ hit1332 q → ¬ hit1333 q → ¬ hit1867 q → ¬ hit1870 q → ¬ hit1875 q → ¬ hit1887 q → ¬ hit1917 q → ¬ hit1918 q → ¬ hit1919 q → ¬ hit1923 q → ¬ hit2546 q → ¬ hit2552 q → ¬ hit2573 q → ¬ hit2641 q → ¬ hit2644 q → ¬ hit2653 q → False := by
  intro h11 h12 h13 h17 h1328 h1329 h1330 h1331 h1332 h1333 h1867 h1870 h1875 h1887 h1917 h1918 h1919 h1923 h2546 h2552 h2573 h2641 h2644 h2653
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed h1870
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed (ban2543 ctx.rows)
  have failed := Or.resolve_left failed h2546
  have failed := Or.resolve_left failed h2552
  have failed := Or.resolve_left failed h2573
  have failed := Or.resolve_left failed (ban2615 ctx.rows)
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed (ban2642 ctx.rows)
  have failed := Or.resolve_left failed h2644
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  have failed := Or.resolve_left failed h2653
  exact failed

private def deal4 : Deal := ![{0, 1, 2, 5}, {4, 7, 10}, {3, 6, 8}, {9}]

private def tests4 : List Test :=
  [(0, {3, 6}),
    (0, {3, 8}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {6, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {4, 10}),
    (2, {4, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {6, 8}),
    (3, {7, 10})]

theorem miss4 (ctx : Setting q) : ¬ hit18 q → ¬ hit19 q → ¬ hit22 q → ¬ hit1270 q → ¬ hit1273 q → ¬ hit1276 q → ¬ hit1280 q → ¬ hit1285 q → ¬ hit1286 q → ¬ hit1289 q → ¬ hit2547 q → ¬ hit2555 q → ¬ hit2574 q → ¬ hit2622 q → ¬ hit2651 q → False := by
  intro h18 h19 h22 h1270 h1273 h1276 h1280 h1285 h1286 h1289 h2547 h2555 h2574 h2622 h2651
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed (ban1928 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1931 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban2543 ctx.rows)
  have failed := Or.resolve_left failed h2547
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2574
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed (ban2624 ctx.rows)
  have failed := Or.resolve_left failed (ban2630 ctx.rows)
  have failed := Or.resolve_left failed (ban2632 ctx.rows)
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed h2651
  exact failed

private def deal5 : Deal := ![{0, 1, 2, 5, 8}, {4, 7, 10}, {3, 6}, {9}]

private def tests5 : List Test :=
  [(0, {3}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {6}),
    (0, {7, 10}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 5, 8}),
    (1, {0, 2, 5, 8}),
    (1, {1, 2, 5, 8}),
    (1, {3}),
    (1, {6}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 5, 8}),
    (2, {0, 2, 5, 8}),
    (2, {1, 2, 5, 8}),
    (2, {4, 10}),
    (2, {4, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 5, 8}),
    (3, {0, 2, 5, 8}),
    (3, {1, 2, 5, 8}),
    (3, {3}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {6}),
    (3, {7, 10})]

theorem miss5 (ctx : Setting q) : ¬ hit30 q → ¬ hit1271 q → ¬ hit1272 q → ¬ hit1274 q → ¬ hit1277 q → ¬ hit1281 q → ¬ hit1284 q → ¬ hit1288 q → ¬ hit1868 q → ¬ hit1869 q → ¬ hit1872 q → ¬ hit1878 q → ¬ hit1888 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit1922 q → ¬ hit2544 q → ¬ hit2545 q → ¬ hit2548 q → ¬ hit2556 q → ¬ hit2576 q → ¬ hit2651 q → False := by
  intro h30 h1271 h1272 h1274 h1277 h1281 h1284 h1288 h1868 h1869 h1872 h1878 h1888 h1911 h1912 h1922 h2544 h2545 h2548 h2556 h2576 h2651
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed h2544
  have failed := Or.resolve_left failed h2545
  have failed := Or.resolve_left failed h2548
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed h2576
  have failed := Or.resolve_left failed (ban2615 ctx.rows)
  have failed := Or.resolve_left failed (ban2630 ctx.rows)
  have failed := Or.resolve_left failed (ban2632 ctx.rows)
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  have failed := Or.resolve_left failed h2651
  exact failed

private def deal6 : Deal := ![{0, 1, 2, 10}, {4, 5, 7, 8}, {3, 6}, {9}]

private def tests6 : List Test :=
  [(0, {3}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (0, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3}),
    (1, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 5, 7}),
    (2, {4, 5, 8}),
    (2, {4, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5, 7, 8}),
    (3, {6})]

theorem miss6 (ctx : Setting q) : ¬ hit34 q → ¬ hit35 q → ¬ hit36 q → ¬ hit37 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit1247 q → ¬ hit1249 q → ¬ hit1253 q → ¬ hit1255 q → ¬ hit1867 q → ¬ hit1873 q → ¬ hit1879 q → ¬ hit1889 q → ¬ hit1908 q → ¬ hit1910 q → ¬ hit1913 q → ¬ hit1918 q → ¬ hit2627 q → ¬ hit2629 q → False := by
  intro h34 h35 h36 h37 h1245 h1246 h1247 h1249 h1253 h1255 h1867 h1873 h1879 h1889 h1908 h1910 h1913 h1918 h2627 h2629
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed (ban2543 ctx.rows)
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed (ban2615 ctx.rows)
  have failed := Or.resolve_left failed h2627
  have failed := Or.resolve_left failed h2629
  have failed := Or.resolve_left failed (ban2633 ctx.rows)
  have failed := Or.resolve_left failed (ban2642 ctx.rows)
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 1, 4}, {3, 5, 10}, {2, 6, 7, 8}, {9}]

private def tests7 : List Test :=
  [(0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss7 (ctx : Setting q) : ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit55 q → ¬ hit1136 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1139 q → ¬ hit1140 q → ¬ hit1141 q → ¬ hit1142 q → ¬ hit1608 q → ¬ hit2561 q → ¬ hit2581 q → ¬ hit2610 q → ¬ hit2611 q → False := by
  intro h48 h49 h50 h51 h52 h53 h55 h1136 h1137 h1138 h1139 h1140 h1141 h1142 h1608 h2561 h2581 h2610 h2611
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed (ban1603 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed (ban2542 ctx.rows)
  have failed := Or.resolve_left failed h2561
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2610
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed (ban2613 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2621 ctx.rows)
  have failed := Or.resolve_left failed (ban2636 ctx.rows)
  have failed := Or.resolve_left failed (ban2648 ctx.rows)
  exact failed

end Submission.Eleven.Ring.Li211Bdide
