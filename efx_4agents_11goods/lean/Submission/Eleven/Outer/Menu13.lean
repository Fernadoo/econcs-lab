import Submission.Eleven.Outer.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Outer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{6, 7}, {1, 4}, {3, 5, 8, 9}, {0, 2, 10}]

private def tests104 : List Test :=
  [(0, {4}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1}),
    (0, {3, 8, 9}),
    (0, {3, 5, 8}),
    (0, {3, 5, 9}),
    (0, {2, 10}),
    (0, {5, 8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {3, 8, 9}),
    (1, {3, 5, 8}),
    (1, {3, 5, 9}),
    (1, {2, 10}),
    (1, {5, 8, 9}),
    (1, {7}),
    (2, {4}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1}),
    (2, {2, 10}),
    (2, {7}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3, 8, 9}),
    (3, {3, 5, 8}),
    (3, {3, 5, 9}),
    (3, {5, 8, 9}),
    (3, {7})]

theorem miss104 (ctx : Setting q) : ¬ hit230 q → ¬ hit267 q → ¬ hit272 q → ¬ hit273 q → ¬ hit277 q → ¬ hit291 q → ¬ hit884 q → ¬ hit885 q → ¬ hit895 q → ¬ hit898 q → ¬ hit899 q → ¬ hit903 q → ¬ hit909 q → ¬ hit912 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit1499 q → ¬ hit1500 q → ¬ hit1501 q → ¬ hit1504 q → ¬ hit1506 q → ¬ hit1965 q → ¬ hit1972 q → False := by
  intro h230 h267 h272 h273 h277 h291 h884 h885 h895 h898 h899 h903 h909 h912 h1496 h1497 h1499 h1500 h1501 h1504 h1506 h1965 h1972
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal104 tests104
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1960 ctx.rows)
  have failed := Or.resolve_left failed (ban1961 ctx.rows)
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed (ban1968 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  exact failed

private def deal105 : Deal := ![{4, 7}, {8, 9}, {3, 5, 6}, {0, 1, 2, 10}]

private def tests105 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {0, 1, 10}),
    (0, {0, 1, 2}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 6}),
    (0, {3, 5}),
    (0, {5, 6}),
    (1, {4}),
    (1, {0, 1, 10}),
    (1, {0, 1, 2}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3, 6}),
    (1, {3, 5}),
    (1, {5, 6}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {0, 1, 10}),
    (2, {0, 1, 2}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {3, 6}),
    (3, {3, 5}),
    (3, {5, 6}),
    (3, {7})]

theorem miss105 (ctx : Setting q) : ¬ hit79 q → ¬ hit80 q → ¬ hit84 q → ¬ hit85 q → ¬ hit88 q → ¬ hit92 q → ¬ hit97 q → ¬ hit98 q → ¬ hit107 q → ¬ hit695 q → ¬ hit703 q → ¬ hit1510 q → ¬ hit1511 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit1898 q → ¬ hit1900 q → False := by
  intro h79 h80 h84 h85 h88 h92 h97 h98 h107 h695 h703 h1510 h1511 h1512 h1513 h1514 h1898 h1900
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal105 tests105
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed (ban1508 ctx.rows)
  have failed := Or.resolve_left failed (ban1509 ctx.rows)
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed (ban1896 ctx.rows)
  have failed := Or.resolve_left failed (ban1897 ctx.rows)
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed (ban1899 ctx.rows)
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed (ban1901 ctx.rows)
  exact failed

private def deal106 : Deal := ![{3, 8, 9}, {1, 2, 4}, {6, 7}, {0, 10}]

private def tests106 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {2}),
    (0, {2, 4}),
    (0, {5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {4, 5}),
    (1, {3, 8}),
    (1, {3, 9}),
    (2, {8, 9}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 4}),
    (3, {8, 9}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2, 4})]

theorem miss106 (ctx : Setting q) : ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit939 q → ¬ hit942 q → ¬ hit950 q → ¬ hit952 q → False := by
  intro h578 h579 h580 h581 h582 h583 h584 h585 h586 h587 h588 h939 h942 h950 h952
  have failed := ctx.fail (.lead 3 {0}) (.inl rfl) deal106 tests106
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed (ban1287 ctx.rows)
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed (ban1789 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed (ban1824 ctx.rows)
  have failed := Or.resolve_left failed (ban1826 ctx.rows)
  have failed := Or.resolve_left failed (ban1835 ctx.rows)
  exact failed

private def deal107 : Deal := ![{4, 7}, {2, 5, 8, 9}, {1, 6}, {0, 3, 10}]

private def tests107 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 3}),
    (0, {1}),
    (0, {3, 10}),
    (0, {2, 8, 9}),
    (0, {2, 5, 8}),
    (0, {2, 5, 9}),
    (0, {5, 8, 9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {1}),
    (1, {3, 10}),
    (1, {7}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {3, 10}),
    (2, {2, 8, 9}),
    (2, {2, 5, 8}),
    (2, {2, 5, 9}),
    (2, {5, 8, 9}),
    (2, {7}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {2, 8, 9}),
    (3, {2, 5, 8}),
    (3, {2, 5, 9}),
    (3, {5, 8, 9}),
    (3, {7})]

theorem miss107 (ctx : Setting q) : ¬ hit81 q → ¬ hit82 q → ¬ hit86 q → ¬ hit96 q → ¬ hit102 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit1391 q → ¬ hit1392 q → ¬ hit1396 q → ¬ hit1400 q → ¬ hit1403 q → ¬ hit1404 q → ¬ hit1406 q → ¬ hit1407 q → ¬ hit1937 q → ¬ hit1942 q → False := by
  intro h81 h82 h86 h96 h102 h104 h105 h106 h1391 h1392 h1396 h1400 h1403 h1404 h1406 h1407 h1937 h1942
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal107 tests107
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1102 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1110 ctx.rows)
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed (ban1928 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed (ban1944 ctx.rows)
  exact failed

private def deal108 : Deal := ![{6, 10}, {1, 2, 3, 4, 5}, {0, 7}, {8, 9}]

private def tests108 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {0}),
    (0, {1, 3, 4, 5}),
    (0, {1, 2, 4, 5}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 5}),
    (0, {2, 3, 4, 5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {1, 3, 4, 5}),
    (2, {1, 2, 4, 5}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 5}),
    (2, {2, 3, 4, 5}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1, 3, 4, 5}),
    (3, {1, 2, 4, 5}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 5}),
    (3, {2, 3, 4, 5}),
    (3, {7})]

theorem miss108 (ctx : Setting q) : ¬ hit200 q → ¬ hit203 q → ¬ hit205 q → ¬ hit216 q → ¬ hit1354 q → ¬ hit1355 q → ¬ hit1358 q → ¬ hit1360 q → ¬ hit1361 q → ¬ hit1362 q → ¬ hit1363 q → ¬ hit1369 q → ¬ hit1678 q → ¬ hit1681 q → ¬ hit1687 q → False := by
  intro h200 h203 h205 h216 h1354 h1355 h1358 h1360 h1361 h1362 h1363 h1369 h1678 h1681 h1687
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal108 tests108
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed (ban993 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1681
  have failed := Or.resolve_left failed (ban1683 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  exact failed

private def deal109 : Deal := ![{4, 7}, {1, 5, 8, 9}, {2, 6}, {0, 3, 10}]

private def tests109 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 3}),
    (0, {1, 8, 9}),
    (0, {1, 5, 8}),
    (0, {1, 5, 9}),
    (0, {3, 10}),
    (0, {2}),
    (0, {5, 8, 9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {3, 10}),
    (1, {2}),
    (1, {7}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {1, 8, 9}),
    (2, {1, 5, 8}),
    (2, {1, 5, 9}),
    (2, {3, 10}),
    (2, {5, 8, 9}),
    (2, {7}),
    (3, {4}),
    (3, {6}),
    (3, {1, 8, 9}),
    (3, {1, 5, 8}),
    (3, {1, 5, 9}),
    (3, {2}),
    (3, {5, 8, 9}),
    (3, {7})]

theorem miss109 (ctx : Setting q) : ¬ hit81 q → ¬ hit82 q → ¬ hit86 q → ¬ hit90 q → ¬ hit93 q → ¬ hit94 q → ¬ hit96 q → ¬ hit106 q → ¬ hit1526 q → ¬ hit1528 q → ¬ hit1530 q → ¬ hit1532 q → ¬ hit1533 q → ¬ hit1536 q → ¬ hit1540 q → ¬ hit1541 q → ¬ hit1932 q → ¬ hit1942 q → False := by
  intro h81 h82 h86 h90 h93 h94 h96 h106 h1526 h1528 h1530 h1532 h1533 h1536 h1540 h1541 h1932 h1942
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal109 tests109
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban999 ctx.rows)
  have failed := Or.resolve_left failed (ban1000 ctx.rows)
  have failed := Or.resolve_left failed (ban1001 ctx.rows)
  have failed := Or.resolve_left failed (ban1002 ctx.rows)
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed (ban1928 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed h1932
  have failed := Or.resolve_left failed (ban1934 ctx.rows)
  have failed := Or.resolve_left failed (ban1935 ctx.rows)
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed (ban1944 ctx.rows)
  exact failed

private def deal110 : Deal := ![{6}, {7, 8, 9}, {1, 3, 4, 5}, {0, 2, 10}]

private def tests110 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 4, 5}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {3, 4, 5}),
    (0, {2, 10}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 4, 5}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {3, 4, 5}),
    (1, {2, 10}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {2, 10}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {1, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {3, 4, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss110 (ctx : Setting q) : ¬ hit118 q → ¬ hit128 q → ¬ hit132 q → ¬ hit142 q → ¬ hit148 q → ¬ hit170 q → ¬ hit171 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1147 q → ¬ hit1417 q → ¬ hit1421 q → ¬ hit1422 q → ¬ hit1425 q → ¬ hit1427 q → ¬ hit1428 q → ¬ hit1975 q → ¬ hit1976 q → False := by
  intro h118 h128 h132 h142 h148 h170 h171 h1144 h1145 h1147 h1417 h1421 h1422 h1425 h1427 h1428 h1975 h1976
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal110 tests110
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed h1428
  have failed := Or.resolve_left failed (ban1957 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  have failed := Or.resolve_left failed (ban1967 ctx.rows)
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed h1976
  exact failed

private def deal111 : Deal := ![{6, 10}, {4, 5, 7}, {0, 1, 2, 3}, {8, 9}]

private def tests111 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {0, 1, 3}),
    (0, {0, 1, 2}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {6}),
    (2, {5, 7}),
    (3, {10}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 7})]

theorem miss111 (ctx : Setting q) : ¬ hit186 q → ¬ hit1328 q → ¬ hit1331 q → ¬ hit1333 q → ¬ hit1335 q → ¬ hit1336 q → ¬ hit1337 q → ¬ hit1339 q → ¬ hit1664 q → ¬ hit1690 q → False := by
  intro h186 h1328 h1331 h1333 h1335 h1336 h1337 h1339 h1664 h1690
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal111 tests111
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban823 ctx.rows)
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed (ban827 ctx.rows)
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1667 ctx.rows)
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed (ban1674 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed h1690
  exact failed

end Submission.Eleven.Outer
