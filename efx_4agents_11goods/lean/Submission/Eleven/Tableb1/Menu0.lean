import Submission.Eleven.Tableb1.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tableb1

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2, 8}, {6, 10}, {3, 4, 5, 7}, {9}]

private def tests0 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (0, {10}),
    (0, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 7}),
    (1, {3, 5, 7}),
    (1, {4, 5, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {10}),
    (2, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {4, 5, 7}),
    (3, {10}),
    (3, {6})]

theorem miss0 (ctx : Setting q) : ¬ hit17 q → ¬ hit18 q → ¬ hit21 q → ¬ hit903 q → ¬ hit906 q → ¬ hit915 q → ¬ hit937 q → ¬ hit939 q → ¬ hit944 q → ¬ hit1471 q → ¬ hit1472 q → ¬ hit1473 q → ¬ hit1476 q → ¬ hit1479 q → ¬ hit1480 q → ¬ hit2426 q → ¬ hit2430 q → ¬ hit2438 q → ¬ hit2460 q → ¬ hit2462 q → ¬ hit2468 q → False := by
  intro h17 h18 h21 h903 h906 h915 h937 h939 h944 h1471 h1472 h1473 h1476 h1479 h1480 h2426 h2430 h2438 h2460 h2462 h2468
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed (ban2423 ctx.rows)
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed h2430
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed (ban2459 ctx.rows)
  have failed := Or.resolve_left failed h2460
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed h2468
  have failed := Or.resolve_left failed (ban2473 ctx.rows)
  have failed := Or.resolve_left failed (ban2474 ctx.rows)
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

theorem miss1 (ctx : Setting q) : ¬ hit959 q → ¬ hit963 q → ¬ hit974 q → ¬ hit1000 q → ¬ hit1006 q → ¬ hit1666 q → ¬ hit1667 q → ¬ hit1669 q → ¬ hit1673 q → ¬ hit1679 q → ¬ hit1680 q → ¬ hit1682 q → ¬ hit2008 q → ¬ hit2010 q → ¬ hit2014 q → ¬ hit2026 q → ¬ hit2027 q → False := by
  intro h959 h963 h974 h1000 h1006 h1666 h1667 h1669 h1673 h1679 h1680 h1682 h2008 h2010 h2014 h2026 h2027
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed (ban2007 ctx.rows)
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed (ban2029 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1, 5}, {9}, {2, 6, 7, 8}, {3, 4, 10}]

private def tests2 : List Test :=
  [(0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {6, 7, 8})]

theorem miss2 (ctx : Setting q) : ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit44 q → ¬ hit992 q → ¬ hit993 q → ¬ hit995 q → ¬ hit1000 q → ¬ hit1006 q → ¬ hit1453 q → ¬ hit1458 q → ¬ hit1460 q → ¬ hit2022 q → ¬ hit2023 q → ¬ hit2024 q → False := by
  intro h37 h38 h39 h40 h41 h42 h44 h992 h993 h995 h1000 h1006 h1453 h1458 h1460 h2022 h2023 h2024
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed (ban1455 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed (ban2011 ctx.rows)
  have failed := Or.resolve_left failed (ban2015 ctx.rows)
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed h2024
  have failed := Or.resolve_left failed (ban2030 ctx.rows)
  exact failed

private def deal3 : Deal := ![{1, 2, 6, 8}, {9}, {0, 4, 7}, {3, 5, 10}]

private def tests3 : List Test :=
  [(0, {0, 4}),
    (0, {0, 7}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 7}),
    (0, {5, 10}),
    (1, {0, 4}),
    (1, {0, 7}),
    (1, {1, 2, 6}),
    (1, {1, 2, 8}),
    (1, {1, 6, 8}),
    (1, {2, 6, 8}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {4, 7}),
    (1, {5, 10}),
    (2, {1, 2, 6}),
    (2, {1, 2, 8}),
    (2, {1, 6, 8}),
    (2, {2, 6, 8}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (3, {0, 4}),
    (3, {0, 7}),
    (3, {1, 2, 6}),
    (3, {1, 2, 8}),
    (3, {1, 6, 8}),
    (3, {2, 6, 8}),
    (3, {4, 7})]

theorem miss3 (ctx : Setting q) : ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit967 q → ¬ hit972 q → ¬ hit974 q → ¬ hit981 q → ¬ hit993 q → ¬ hit1000 q → ¬ hit1011 q → ¬ hit1268 q → ¬ hit1269 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit1273 q → ¬ hit1274 q → ¬ hit2051 q → ¬ hit2054 q → ¬ hit2055 q → ¬ hit2057 q → ¬ hit2063 q → ¬ hit2066 q → False := by
  intro h136 h137 h138 h139 h140 h141 h967 h972 h974 h981 h993 h1000 h1011 h1268 h1269 h1270 h1271 h1273 h1274 h2051 h2054 h2055 h2057 h2063 h2066
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed (ban999 ctx.rows)
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed h2066
  exact failed

private def deal4 : Deal := ![{1, 6, 7, 8}, {9}, {0, 2, 4}, {3, 5, 10}]

private def tests4 : List Test :=
  [(0, {0, 2}),
    (0, {0, 4}),
    (0, {2, 4}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 4}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 4}),
    (3, {6, 7, 8})]

theorem miss4 (ctx : Setting q) : ¬ hit167 q → ¬ hit168 q → ¬ hit170 q → ¬ hit173 q → ¬ hit174 q → ¬ hit177 q → ¬ hit980 q → ¬ hit981 q → ¬ hit983 q → ¬ hit1000 q → ¬ hit1011 q → ¬ hit1122 q → ¬ hit1123 q → ¬ hit1125 q → ¬ hit1130 q → ¬ hit1135 q → ¬ hit2056 q → ¬ hit2057 q → ¬ hit2059 q → False := by
  intro h167 h168 h170 h173 h174 h177 h980 h981 h983 h1000 h1011 h1122 h1123 h1125 h1130 h1135 h2056 h2057 h2059
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban999 ctx.rows)
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed h2056
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed h2059
  have failed := Or.resolve_left failed (ban2062 ctx.rows)
  have failed := Or.resolve_left failed (ban2070 ctx.rows)
  exact failed

private def deal5 : Deal := ![{1, 6, 7, 8}, {9}, {0, 2, 5}, {3, 4, 10}]

private def tests5 : List Test :=
  [(0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 5}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 5}),
    (3, {6, 7, 8})]

theorem miss5 (ctx : Setting q) : ¬ hit167 q → ¬ hit169 q → ¬ hit171 q → ¬ hit172 q → ¬ hit174 q → ¬ hit176 q → ¬ hit980 q → ¬ hit981 q → ¬ hit983 q → ¬ hit1000 q → ¬ hit1006 q → ¬ hit1155 q → ¬ hit1156 q → ¬ hit1157 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1163 q → ¬ hit1169 q → ¬ hit2016 q → ¬ hit2017 q → ¬ hit2018 q → False := by
  intro h167 h169 h171 h172 h174 h176 h980 h981 h983 h1000 h1006 h1155 h1156 h1157 h1159 h1160 h1163 h1169 h2016 h2017 h2018
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed (ban2009 ctx.rows)
  have failed := Or.resolve_left failed (ban2011 ctx.rows)
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed (ban2021 ctx.rows)
  have failed := Or.resolve_left failed (ban2030 ctx.rows)
  exact failed

private def deal6 : Deal := ![{9}, {0, 2, 3}, {5, 6, 7, 8}, {1, 4, 10}]

private def tests6 : List Test :=
  [(0, {0, 2}),
    (0, {0, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 3}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2, 3}),
    (2, {4, 10}),
    (3, {0, 2}),
    (3, {0, 3}),
    (3, {2, 3}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss6 (ctx : Setting q) : ¬ hit216 q → ¬ hit269 q → ¬ hit270 q → ¬ hit272 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit1687 q → ¬ hit1688 q → ¬ hit1689 q → ¬ hit1691 q → ¬ hit1805 q → ¬ hit1806 q → ¬ hit1807 q → ¬ hit1808 q → ¬ hit1809 q → ¬ hit1810 q → ¬ hit1811 q → False := by
  intro h216 h269 h270 h272 h316 h317 h318 h319 h320 h321 h322 h1687 h1688 h1689 h1691 h1805 h1806 h1807 h1808 h1809 h1810 h1811
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1811
  exact failed

private def deal7 : Deal := ![{9}, {0, 3, 4}, {1, 6, 7, 8}, {2, 5, 10}]

private def tests7 : List Test :=
  [(0, {0, 3}),
    (0, {0, 4}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {2, 5}),
    (2, {2, 10}),
    (2, {3, 4}),
    (2, {5, 10}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {3, 4}),
    (3, {6, 7, 8})]

theorem miss7 (ctx : Setting q) : ¬ hit216 q → ¬ hit232 q → ¬ hit233 q → ¬ hit236 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit362 q → ¬ hit1380 q → ¬ hit1381 q → ¬ hit1388 q → ¬ hit1393 q → ¬ hit1962 q → ¬ hit1963 q → ¬ hit1964 q → ¬ hit1965 q → ¬ hit1966 q → ¬ hit1967 q → ¬ hit1968 q → False := by
  intro h216 h232 h233 h236 h358 h359 h360 h362 h1380 h1381 h1388 h1393 h1962 h1963 h1964 h1965 h1966 h1967 h1968
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed (ban1389 ctx.rows)
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed h1968
  exact failed

end Submission.Eleven.Tableb1
