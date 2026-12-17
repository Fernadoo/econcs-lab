import Submission.Eleven.Twin.MixRearDoubleBSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal136 : Deal := ![{8, 9}, {0, 1, 10}, {3, 4}, {2, 5, 6}]

private def tests136 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2}),
    (0, {2, 6}),
    (0, {2, 5}),
    (0, {5}),
    (0, {5, 6}),
    (0, {7}),
    (1, {3, 4, 5}),
    (1, {2, 6}),
    (1, {2, 5}),
    (1, {5, 6}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 5}),
    (2, {5}),
    (2, {5, 6}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {7})]

theorem miss136 (ctx : Setting q) : ¬ hit53 q → ¬ hit60 q → ¬ hit608 q → ¬ hit1361 q → ¬ hit1363 q → ¬ hit1364 q → ¬ hit1365 q → ¬ hit1368 q → ¬ hit1369 q → ¬ hit1370 q → ¬ hit1379 q → ¬ hit1382 q → ¬ hit1391 q → ¬ hit1395 q → ¬ hit1396 q → ¬ hit1398 q → ¬ hit1402 q → ¬ hit1404 q → ¬ hit2177 q → ¬ hit2180 q → ¬ hit2183 q → ¬ hit2184 q → False := by
  intro h53 h60 h608 h1361 h1363 h1364 h1365 h1368 h1369 h1370 h1379 h1382 h1391 h1395 h1396 h1398 h1402 h1404 h2177 h2180 h2183 h2184
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal136 tests136
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed (ban2174 ctx.rows)
  have failed := Or.resolve_left failed (ban2175 ctx.rows)
  have failed := Or.resolve_left failed (ban2176 ctx.rows)
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed (ban2182 ctx.rows)
  have failed := Or.resolve_left failed h2183
  have failed := Or.resolve_left failed h2184
  have failed := Or.resolve_left failed (ban2187 ctx.rows)
  exact failed

private def deal137 : Deal := ![{2, 8, 9}, {0, 1, 4}, {5, 6, 7}, {3, 10}]

private def tests137 : List Test :=
  [(0, {10}),
    (0, {6, 7}),
    (0, {0, 4}),
    (0, {0, 1}),
    (0, {1, 4}),
    (0, {3}),
    (0, {5, 6}),
    (0, {5, 7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6, 7}),
    (1, {3}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5, 6}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0, 4}),
    (2, {0, 1}),
    (2, {1, 4}),
    (2, {3}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {6, 7}),
    (3, {0, 4}),
    (3, {0, 1}),
    (3, {1, 4}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5, 6}),
    (3, {5, 7})]

theorem miss137 (ctx : Setting q) : ¬ hit365 q → ¬ hit372 q → ¬ hit381 q → ¬ hit382 q → ¬ hit611 q → ¬ hit614 q → ¬ hit618 q → ¬ hit619 q → ¬ hit1655 q → ¬ hit1659 q → ¬ hit1665 q → ¬ hit1666 q → ¬ hit2036 q → ¬ hit2040 q → ¬ hit2042 q → ¬ hit2043 q → ¬ hit2047 q → ¬ hit2049 q → ¬ hit2050 q → ¬ hit2055 q → ¬ hit2057 q → False := by
  intro h365 h372 h381 h382 h611 h614 h618 h619 h1655 h1659 h1665 h1666 h2036 h2040 h2042 h2043 h2047 h2049 h2050 h2055 h2057
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal137 tests137
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  have failed := Or.resolve_left failed (ban1652 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed (ban1656 ctx.rows)
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed (ban1662 ctx.rows)
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed h2036
  have failed := Or.resolve_left failed h2040
  have failed := Or.resolve_left failed h2042
  have failed := Or.resolve_left failed h2043
  have failed := Or.resolve_left failed h2047
  have failed := Or.resolve_left failed h2049
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed h2057
  exact failed

private def deal138 : Deal := ![{7, 8, 9}, {3, 4}, {0, 1, 2, 5}, {6, 10}]

private def tests138 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss138 (ctx : Setting q) : ¬ hit478 q → ¬ hit481 q → ¬ hit487 q → ¬ hit885 q → ¬ hit890 q → ¬ hit896 q → ¬ hit897 q → ¬ hit900 q → ¬ hit911 q → ¬ hit933 q → ¬ hit934 q → ¬ hit1232 q → ¬ hit1233 q → ¬ hit1234 q → ¬ hit1235 q → ¬ hit1236 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit1843 q → ¬ hit1847 q → ¬ hit1857 q → False := by
  intro h478 h481 h487 h885 h890 h896 h897 h900 h911 h933 h934 h1232 h1233 h1234 h1235 h1236 h1237 h1238 h1843 h1847 h1857
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal138 tests138
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed (ban1834 ctx.rows)
  have failed := Or.resolve_left failed (ban1842 ctx.rows)
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed (ban1862 ctx.rows)
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  exact failed

private def deal139 : Deal := ![{1, 8, 9}, {2, 3, 5, 7}, {0, 4}, {6, 10}]

private def tests139 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3, 5, 7}),
    (0, {2, 3, 5}),
    (0, {2, 3, 7}),
    (0, {2, 5, 7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 5, 7}),
    (2, {2, 3, 5}),
    (2, {2, 3, 7}),
    (2, {2, 5, 7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 5, 7}),
    (3, {2, 3, 5}),
    (3, {2, 3, 7}),
    (3, {2, 5, 7})]

theorem miss139 (ctx : Setting q) : ¬ hit279 q → ¬ hit285 q → ¬ hit286 q → ¬ hit289 q → ¬ hit1037 q → ¬ hit1040 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1043 q → ¬ hit1208 q → ¬ hit1209 q → ¬ hit1210 q → ¬ hit1211 q → ¬ hit1212 q → ¬ hit1213 q → ¬ hit1214 q → ¬ hit1215 q → ¬ hit1216 q → ¬ hit1867 q → ¬ hit1872 q → ¬ hit1873 q → ¬ hit1875 q → False := by
  intro h279 h285 h286 h289 h1037 h1040 h1041 h1042 h1043 h1208 h1209 h1210 h1211 h1212 h1213 h1214 h1215 h1216 h1867 h1872 h1873 h1875
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal139 tests139
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1208
  have failed := Or.resolve_left failed h1209
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed (ban1834 ctx.rows)
  have failed := Or.resolve_left failed (ban1839 ctx.rows)
  have failed := Or.resolve_left failed (ban1852 ctx.rows)
  have failed := Or.resolve_left failed (ban1853 ctx.rows)
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1875
  exact failed

private def deal140 : Deal := ![{0, 1, 7}, {3, 4}, {2, 5, 6}, {8, 9, 10}]

private def tests140 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {3}),
    (0, {2, 6}),
    (0, {2, 5}),
    (0, {5, 6}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 6}),
    (1, {2, 5}),
    (1, {5, 6}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3}),
    (3, {4}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 5}),
    (3, {5, 6})]

theorem miss140 (ctx : Setting q) : ¬ hit186 q → ¬ hit187 q → ¬ hit189 q → ¬ hit191 q → ¬ hit195 q → ¬ hit203 q → ¬ hit204 q → ¬ hit207 q → ¬ hit885 q → ¬ hit886 q → ¬ hit888 q → ¬ hit895 q → ¬ hit903 q → ¬ hit917 q → ¬ hit919 q → ¬ hit921 q → ¬ hit929 q → ¬ hit1587 q → ¬ hit1588 q → ¬ hit1589 q → ¬ hit1590 q → ¬ hit1591 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1756 q → False := by
  intro h186 h187 h189 h191 h195 h203 h204 h207 h885 h886 h888 h895 h903 h917 h919 h921 h929 h1587 h1588 h1589 h1590 h1591 h1592 h1593 h1594 h1756
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal140 tests140
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed (ban1742 ctx.rows)
  have failed := Or.resolve_left failed (ban1749 ctx.rows)
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1753 ctx.rows)
  have failed := Or.resolve_left failed h1756
  exact failed

private def deal141 : Deal := ![{1, 8, 9}, {0, 4}, {2, 5, 6, 7}, {3, 10}]

private def tests141 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2, 6, 7}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {5, 6, 7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3}),
    (1, {2, 6, 7}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {5, 6, 7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {2, 6, 7}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {5, 6, 7})]

theorem miss141 (ctx : Setting q) : ¬ hit283 q → ¬ hit288 q → ¬ hit289 q → ¬ hit291 q → ¬ hit560 q → ¬ hit561 q → ¬ hit564 q → ¬ hit565 q → ¬ hit568 q → ¬ hit577 q → ¬ hit580 q → ¬ hit581 q → ¬ hit583 q → ¬ hit1603 q → ¬ hit1604 q → ¬ hit2036 q → ¬ hit2038 q → ¬ hit2041 q → ¬ hit2045 q → ¬ hit2046 q → ¬ hit2051 q → ¬ hit2052 q → ¬ hit2053 q → ¬ hit2056 q → False := by
  intro h283 h288 h289 h291 h560 h561 h564 h565 h568 h577 h580 h581 h583 h1603 h1604 h2036 h2038 h2041 h2045 h2046 h2051 h2052 h2053 h2056
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal141 tests141
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed (ban1596 ctx.rows)
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed (ban1608 ctx.rows)
  have failed := Or.resolve_left failed h2036
  have failed := Or.resolve_left failed h2038
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed h2046
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed h2056
  exact failed

private def deal142 : Deal := ![{0, 1, 2, 5, 7}, {3, 10}, {4, 6}, {8, 9}]

private def tests142 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 2, 7}),
    (1, {0, 1, 5, 7}),
    (1, {0, 2, 5, 7}),
    (1, {1, 2, 5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 2, 7}),
    (2, {0, 1, 5, 7}),
    (2, {0, 2, 5, 7}),
    (2, {1, 2, 5, 7}),
    (2, {3}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 2, 7}),
    (3, {0, 1, 5, 7}),
    (3, {0, 2, 5, 7}),
    (3, {1, 2, 5, 7}),
    (3, {3})]

theorem miss142 (ctx : Setting q) : ¬ hit856 q → ¬ hit858 q → ¬ hit863 q → ¬ hit867 q → ¬ hit868 q → ¬ hit870 q → ¬ hit873 q → ¬ hit878 q → ¬ hit1084 q → ¬ hit1085 q → ¬ hit1086 q → ¬ hit1088 q → ¬ hit1093 q → ¬ hit1096 q → ¬ hit1684 q → ¬ hit1685 q → ¬ hit1687 q → ¬ hit1692 q → ¬ hit1704 q → False := by
  intro h856 h858 h863 h867 h868 h870 h873 h878 h1084 h1085 h1086 h1088 h1093 h1096 h1684 h1685 h1687 h1692 h1704
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal142 tests142
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed (ban1670 ctx.rows)
  have failed := Or.resolve_left failed (ban1671 ctx.rows)
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed h1692
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  exact failed

private def deal143 : Deal := ![{8, 9}, {3, 4}, {1, 2, 5, 6, 7}, {0, 10}]

private def tests143 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1, 2, 6, 7}),
    (0, {1, 2, 5, 6}),
    (0, {1, 2, 5, 7}),
    (0, {1, 5, 6, 7}),
    (0, {3}),
    (0, {2, 5, 6, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {0}),
    (1, {1, 2, 6, 7}),
    (1, {1, 2, 5, 6}),
    (1, {1, 2, 5, 7}),
    (1, {1, 5, 6, 7}),
    (1, {2, 5, 6, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {3}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {1, 2, 6, 7}),
    (3, {1, 2, 5, 6}),
    (3, {1, 2, 5, 7}),
    (3, {1, 5, 6, 7}),
    (3, {3}),
    (3, {2, 5, 6, 7})]

theorem miss143 (ctx : Setting q) : ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit33 q → ¬ hit55 q → ¬ hit884 q → ¬ hit887 q → ¬ hit893 q → ¬ hit910 q → ¬ hit912 q → ¬ hit913 q → ¬ hit916 q → ¬ hit923 q → ¬ hit1910 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit1915 q → ¬ hit1925 q → False := by
  intro h28 h29 h30 h33 h55 h884 h887 h893 h910 h912 h913 h916 h923 h1910 h1911 h1912 h1915 h1925
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal143 tests143
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed (ban1342 ctx.rows)
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed (ban1900 ctx.rows)
  have failed := Or.resolve_left failed (ban1901 ctx.rows)
  have failed := Or.resolve_left failed (ban1902 ctx.rows)
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed (ban1917 ctx.rows)
  have failed := Or.resolve_left failed h1925
  exact failed

end Submission.Eleven.Twin.MixRearDoubleB
