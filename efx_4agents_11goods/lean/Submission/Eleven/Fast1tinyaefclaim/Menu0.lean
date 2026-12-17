import Submission.Eleven.Fast1tinyaefclaim.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2, 8}, {9}, {4, 6, 7}, {3, 5, 10}]

private def tests0 : List Test :=
  [(0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {5, 10}),
    (0, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {5, 10}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss0 (ctx : Setting q) : ¬ hit12 q → ¬ hit13 q → ¬ hit976 q → ¬ hit980 q → ¬ hit989 q → ¬ hit1005 q → ¬ hit1006 q → ¬ hit1010 q → ¬ hit1011 q → ¬ hit1014 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit1499 q → ¬ hit1503 q → ¬ hit1510 q → ¬ hit1511 q → ¬ hit1514 q → ¬ hit1864 q → ¬ hit1865 q → ¬ hit1866 q → ¬ hit1867 q → ¬ hit1868 q → False := by
  intro h12 h13 h976 h980 h989 h1005 h1006 h1010 h1011 h1014 h1497 h1498 h1499 h1503 h1510 h1511 h1514 h1864 h1865 h1866 h1867 h1868
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed (ban1863 ctx.rows)
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed (ban1869 ctx.rows)
  exact failed

private def deal1 : Deal := ![{0, 1, 2, 8}, {9}, {5, 6, 7}, {3, 4, 10}]

private def tests1 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss1 (ctx : Setting q) : ¬ hit15 q → ¬ hit16 q → ¬ hit976 q → ¬ hit980 q → ¬ hit989 q → ¬ hit1004 q → ¬ hit1006 q → ¬ hit1009 q → ¬ hit1015 q → ¬ hit1016 q → ¬ hit1558 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1563 q → ¬ hit1567 q → ¬ hit1568 q → ¬ hit1570 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit1833 q → False := by
  intro h15 h16 h976 h980 h989 h1004 h1006 h1009 h1015 h1016 h1558 h1559 h1560 h1563 h1567 h1568 h1570 h1829 h1830 h1831 h1832 h1833
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed (ban1828 ctx.rows)
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed (ban1834 ctx.rows)
  exact failed

private def deal2 : Deal := ![{9}, {0, 1, 2, 4}, {5, 6, 7, 8}, {3, 10}]

private def tests2 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {3}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {3}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {3}),
    (2, {10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss2 (ctx : Setting q) : ¬ hit156 q → ¬ hit159 q → ¬ hit169 q → ¬ hit217 q → ¬ hit218 q → ¬ hit220 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit236 q → ¬ hit1575 q → ¬ hit1576 q → ¬ hit1577 q → ¬ hit1884 q → ¬ hit1895 q → ¬ hit1927 q → ¬ hit1928 q → ¬ hit1930 q → False := by
  intro h156 h159 h169 h217 h218 h220 h232 h233 h234 h236 h1575 h1576 h1577 h1884 h1895 h1927 h1928 h1930
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed (ban1574 ctx.rows)
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  have failed := Or.resolve_left failed (ban1879 ctx.rows)
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed (ban1934 ctx.rows)
  exact failed

private def deal3 : Deal := ![{9}, {0, 1, 2, 5}, {4, 6, 7, 8}, {3, 10}]

private def tests3 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {3}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3}),
    (2, {10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss3 (ctx : Setting q) : ¬ hit157 q → ¬ hit160 q → ¬ hit170 q → ¬ hit211 q → ¬ hit212 q → ¬ hit214 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit245 q → ¬ hit1519 q → ¬ hit1520 q → ¬ hit1521 q → ¬ hit1885 q → ¬ hit1896 q → ¬ hit1920 q → ¬ hit1921 q → ¬ hit1923 q → False := by
  intro h157 h160 h170 h211 h212 h214 h239 h240 h241 h245 h1519 h1520 h1521 h1885 h1896 h1920 h1921 h1923
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed (ban1518 ctx.rows)
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed (ban1523 ctx.rows)
  have failed := Or.resolve_left failed (ban1879 ctx.rows)
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed (ban1934 ctx.rows)
  exact failed

private def deal4 : Deal := ![{9}, {0, 1, 4, 5}, {2, 6, 7, 8}, {3, 10}]

private def tests4 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 5}),
    (0, {0, 4, 5}),
    (0, {1, 4, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {0, 4, 5}),
    (2, {1, 4, 5}),
    (2, {3}),
    (2, {10}),
    (3, {0, 1, 4}),
    (3, {0, 1, 5}),
    (3, {0, 4, 5}),
    (3, {1, 4, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {6, 7, 8})]

theorem miss4 (ctx : Setting q) : ¬ hit156 q → ¬ hit157 q → ¬ hit173 q → ¬ hit191 q → ¬ hit192 q → ¬ hit195 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit1390 q → ¬ hit1391 q → ¬ hit1392 q → ¬ hit1394 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit1914 q → False := by
  intro h156 h157 h173 h191 h192 h195 h262 h263 h264 h1390 h1391 h1392 h1394 h1911 h1912 h1914
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed (ban1899 ctx.rows)
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed (ban1934 ctx.rows)
  exact failed

private def deal5 : Deal := ![{9}, {0, 1, 10}, {2, 4, 5, 7}, {3, 6, 8}]

private def tests5 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 7}),
    (0, {2, 5, 7}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {4, 5, 7}),
    (0, {6, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 7}),
    (1, {2, 5, 7}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4, 5, 7}),
    (1, {6, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {6, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 7}),
    (3, {2, 5, 7}),
    (3, {4, 5, 7})]

theorem miss5 (ctx : Setting q) : ¬ hit183 q → ¬ hit185 q → ¬ hit188 q → ¬ hit203 q → ¬ hit205 q → ¬ hit208 q → ¬ hit284 q → ¬ hit286 q → ¬ hit289 q → ¬ hit300 q → ¬ hit302 q → ¬ hit306 q → ¬ hit1353 q → ¬ hit1354 q → ¬ hit1356 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1362 q → ¬ hit1966 q → ¬ hit1967 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit1970 q → ¬ hit1971 q → False := by
  intro h183 h185 h188 h203 h205 h208 h284 h286 h289 h300 h302 h306 h1353 h1354 h1356 h1358 h1359 h1362 h1966 h1967 h1968 h1969 h1970 h1971
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed (ban1965 ctx.rows)
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed h1971
  exact failed

private def deal6 : Deal := ![{9}, {0, 1, 10}, {2, 4, 6, 8}, {3, 5, 7}]

private def tests6 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 6}),
    (0, {2, 4, 8}),
    (0, {2, 6, 8}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {4, 6, 8}),
    (0, {5, 7}),
    (1, {2, 4, 6}),
    (1, {2, 4, 8}),
    (1, {2, 6, 8}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {4, 6, 8}),
    (1, {5, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {5, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 6}),
    (3, {2, 4, 8}),
    (3, {2, 6, 8}),
    (3, {4, 6, 8})]

theorem miss6 (ctx : Setting q) : ¬ hit184 q → ¬ hit186 q → ¬ hit192 q → ¬ hit204 q → ¬ hit212 q → ¬ hit219 q → ¬ hit285 q → ¬ hit287 q → ¬ hit292 q → ¬ hit301 q → ¬ hit310 q → ¬ hit317 q → ¬ hit1365 q → ¬ hit1366 q → ¬ hit1367 q → ¬ hit1368 q → ¬ hit1369 q → ¬ hit1370 q → ¬ hit1871 q → ¬ hit1872 q → ¬ hit1873 q → ¬ hit1874 q → ¬ hit1875 q → ¬ hit1876 q → False := by
  intro h184 h186 h192 h204 h212 h219 h285 h287 h292 h301 h310 h317 h1365 h1366 h1367 h1368 h1369 h1370 h1871 h1872 h1873 h1874 h1875 h1876
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1876
  exact failed

private def deal7 : Deal := ![{9}, {0, 1, 10}, {2, 6, 7, 8}, {3, 4, 5}]

private def tests7 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {6, 7, 8})]

theorem miss7 (ctx : Setting q) : ¬ hit191 q → ¬ hit192 q → ¬ hit195 q → ¬ hit291 q → ¬ hit292 q → ¬ hit294 q → ¬ hit1822 q → ¬ hit1823 q → ¬ hit1824 q → ¬ hit1825 q → ¬ hit1826 q → ¬ hit1827 q → False := by
  intro h191 h192 h195 h291 h292 h294 h1822 h1823 h1824 h1825 h1826 h1827
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban1389 ctx.rows)
  have failed := Or.resolve_left failed (ban1393 ctx.rows)
  have failed := Or.resolve_left failed (ban1395 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1398 ctx.rows)
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban1821 ctx.rows)
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  exact failed

end Submission.Eleven.Fast1tinyaefclaim
