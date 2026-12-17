import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearDRows29

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal200 : Deal := ![{6, 10}, {2, 5}, {1, 4}, {8, 9}]

private def tests200 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7})]

theorem miss200 (ctx : Setting q) : ¬ hit126 q → ¬ hit1301 q → ¬ hit1801 q → False := by
  intro h126 h1301 h1801
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal200 tests200
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1801
  exact failed

private def deal201 : Deal := ![{0, 6}, {2, 4, 10}, {1, 3, 5, 7}, {8, 9}]

private def tests201 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (0, {1, 3, 5}),
    (0, {1, 3, 7}),
    (0, {1, 5, 7}),
    (0, {3, 5, 7}),
    (0, {2, 10}),
    (0, {2, 4}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0}),
    (1, {1, 3, 5}),
    (1, {1, 3, 7}),
    (1, {1, 5, 7}),
    (1, {3, 5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {6}),
    (2, {0}),
    (2, {2, 10}),
    (2, {2, 4}),
    (3, {4, 10}),
    (3, {6}),
    (3, {0}),
    (3, {1, 3, 5}),
    (3, {1, 3, 7}),
    (3, {1, 5, 7}),
    (3, {3, 5, 7}),
    (3, {2, 10}),
    (3, {2, 4})]

theorem miss201 (ctx : Setting q) : ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit230 q → ¬ hit231 q → ¬ hit233 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1230 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1875 q → ¬ hit1876 q → ¬ hit1877 q → ¬ hit1878 q → ¬ hit1879 q → ¬ hit1880 q → ¬ hit1881 q → ¬ hit2290 q → ¬ hit2291 q → ¬ hit2297 q → ¬ hit2308 q → False := by
  intro h220 h221 h222 h230 h231 h233 h241 h242 h243 h1226 h1227 h1228 h1230 h1240 h1241 h1242 h1243 h1875 h1876 h1877 h1878 h1879 h1880 h1881 h2290 h2291 h2297 h2308
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal201 tests201
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed (ban2312 ctx.rows)
  have failed := Or.resolve_left failed (ban2313 ctx.rows)
  exact failed

private def deal202 : Deal := ![{2, 4, 5}, {0, 8, 9}, {1, 6}, {7, 10}]

private def tests202 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 8}),
    (0, {0, 9}),
    (0, {1}),
    (0, {3}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {8, 9}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 8}),
    (2, {0, 9}),
    (2, {3}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 8}),
    (3, {0, 9}),
    (3, {2, 4}),
    (3, {2, 5})]

theorem miss202 (ctx : Setting q) : ¬ hit611 q → ¬ hit612 q → ¬ hit905 q → ¬ hit906 q → ¬ hit1802 q → ¬ hit1803 q → ¬ hit1804 q → ¬ hit1806 q → ¬ hit1808 q → ¬ hit1811 q → ¬ hit1812 q → ¬ hit1813 q → ¬ hit1818 q → ¬ hit1824 q → ¬ hit1825 q → ¬ hit1829 q → ¬ hit1831 q → ¬ hit2551 q → ¬ hit2552 q → ¬ hit2553 q → ¬ hit2554 q → ¬ hit2557 q → ¬ hit2558 q → False := by
  intro h611 h612 h905 h906 h1802 h1803 h1804 h1806 h1808 h1811 h1812 h1813 h1818 h1824 h1825 h1829 h1831 h2551 h2552 h2553 h2554 h2557 h2558
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal202 tests202
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed (ban1835 ctx.rows)
  have failed := Or.resolve_left failed h2551
  have failed := Or.resolve_left failed h2552
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed h2554
  have failed := Or.resolve_left failed h2557
  have failed := Or.resolve_left failed h2558
  exact failed

private def deal203 : Deal := ![{0, 4}, {8, 9}, {6, 7}, {1, 2, 10}]

private def tests203 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {1}),
    (0, {1, 10}),
    (0, {1, 2}),
    (0, {3}),
    (0, {2}),
    (0, {2, 10}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {2, 10}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {2, 10}),
    (2, {5}),
    (3, {8, 9})]

theorem miss203 (ctx : Setting q) : ¬ hit190 q → ¬ hit191 q → ¬ hit193 q → ¬ hit196 q → ¬ hit197 q → ¬ hit200 q → ¬ hit201 q → ¬ hit204 q → ¬ hit1577 q → ¬ hit2487 q → False := by
  intro h190 h191 h193 h196 h197 h200 h201 h204 h1577 h2487
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal203 tests203
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  have failed := Or.resolve_left failed (ban1537 ctx.rows)
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed (ban1543 ctx.rows)
  have failed := Or.resolve_left failed (ban1558 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1564 ctx.rows)
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed (ban1574 ctx.rows)
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed h2487
  exact failed

private def deal204 : Deal := ![{0, 4, 5}, {8, 9}, {1, 7}, {6, 10}]

private def tests204 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 4}),
    (3, {0, 5})]

theorem miss204 (ctx : Setting q) : ¬ hit206 q → ¬ hit207 q → ¬ hit209 q → ¬ hit219 q → ¬ hit744 q → ¬ hit754 q → ¬ hit1934 q → ¬ hit1935 q → ¬ hit1937 q → ¬ hit1939 q → ¬ hit1941 q → ¬ hit1943 q → ¬ hit1944 q → ¬ hit1947 q → ¬ hit1948 q → ¬ hit1954 q → ¬ hit1956 q → ¬ hit2356 q → ¬ hit2357 q → ¬ hit2358 q → ¬ hit2359 q → False := by
  intro h206 h207 h209 h219 h744 h754 h1934 h1935 h1937 h1939 h1941 h1943 h1944 h1947 h1948 h1954 h1956 h2356 h2357 h2358 h2359
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal204 tests204
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h1935
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed h1954
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed h2359
  exact failed

private def deal205 : Deal := ![{1, 6}, {3, 4, 5}, {0, 2, 10}, {8, 9}]

private def tests205 : List Test :=
  [(0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 10}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {2, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 10})]

theorem miss205 (ctx : Setting q) : ¬ hit470 q → ¬ hit475 q → ¬ hit476 q → ¬ hit480 q → ¬ hit484 q → ¬ hit488 q → ¬ hit492 q → ¬ hit1738 q → ¬ hit1741 q → ¬ hit1746 q → ¬ hit1749 q → False := by
  intro h470 h475 h476 h480 h484 h488 h492 h1738 h1741 h1746 h1749
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal205 tests205
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed (ban2265 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2312 ctx.rows)
  exact failed

private def deal206 : Deal := ![{0, 2, 4}, {5, 8, 9}, {1, 6}, {7, 10}]

private def tests206 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {5}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 2}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {2, 4}),
    (1, {7}),
    (2, {8}),
    (2, {8, 9}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 2}),
    (2, {3}),
    (2, {2}),
    (2, {2, 4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {5, 9}),
    (2, {7}),
    (3, {8, 9}),
    (3, {0, 4}),
    (3, {0, 2}),
    (3, {2, 4}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss206 (ctx : Setting q) : ¬ hit388 q → ¬ hit389 q → ¬ hit1326 q → ¬ hit1331 q → ¬ hit1802 q → ¬ hit1803 q → ¬ hit1804 q → ¬ hit1806 q → ¬ hit1811 q → ¬ hit1815 q → ¬ hit1816 q → ¬ hit1818 q → ¬ hit1824 q → ¬ hit1825 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit1833 q → ¬ hit2551 q → ¬ hit2555 q → ¬ hit2556 q → ¬ hit2557 q → ¬ hit2559 q → ¬ hit2560 q → False := by
  intro h388 h389 h1326 h1331 h1802 h1803 h1804 h1806 h1811 h1815 h1816 h1818 h1824 h1825 h1831 h1832 h1833 h2551 h2555 h2556 h2557 h2559 h2560
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal206 tests206
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban1322 ctx.rows)
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed (ban1325 ctx.rows)
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed (ban1327 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed (ban1329 ctx.rows)
  have failed := Or.resolve_left failed (ban1330 ctx.rows)
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed (ban1835 ctx.rows)
  have failed := Or.resolve_left failed h2551
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed h2557
  have failed := Or.resolve_left failed h2559
  have failed := Or.resolve_left failed h2560
  exact failed

private def deal207 : Deal := ![{6, 10}, {2, 5}, {0, 4}, {8, 9}]

private def tests207 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7})]

theorem miss207 (ctx : Setting q) : ¬ hit126 q → ¬ hit1301 q → ¬ hit1591 q → False := by
  intro h126 h1301 h1591
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal207 tests207
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1591
  exact failed

end Submission.Eleven.Solo.DoubleNearD

