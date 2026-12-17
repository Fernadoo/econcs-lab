import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S34KQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S34KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{9}, {0, 1, 5, 6}, {2, 7, 8}, {3, 4, 10}]

private def tests24 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 6}),
    (0, {0, 5, 6}),
    (0, {1, 5, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 6}),
    (2, {0, 5, 6}),
    (2, {1, 5, 6}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 5}),
    (3, {0, 1, 6}),
    (3, {0, 5, 6}),
    (3, {1, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {7, 8})]

theorem miss24 (ctx : Setting q) : ¬ hit157 q → ¬ hit159 q → ¬ hit198 q → ¬ hit214 q → ¬ hit215 q → ¬ hit354 q → ¬ hit355 q → ¬ hit357 q → ¬ hit358 q → ¬ hit362 q → ¬ hit365 q → ¬ hit1206 q → ¬ hit1207 q → ¬ hit1210 q → ¬ hit1214 q → ¬ hit1732 q → False := by
  intro h157 h159 h198 h214 h215 h354 h355 h357 h358 h362 h365 h1206 h1207 h1210 h1214 h1732
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed (ban1216 ctx.rows)
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed (ban1726 ctx.rows)
  have failed := Or.resolve_left failed (ban1727 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  exact failed

private def deal25 : Deal := ![{9}, {0, 1, 5, 6}, {3, 7, 8}, {2, 4, 10}]

private def tests25 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 6}),
    (0, {0, 5, 6}),
    (0, {1, 5, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 10}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 6}),
    (2, {0, 5, 6}),
    (2, {1, 5, 6}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {0, 1, 5}),
    (3, {0, 1, 6}),
    (3, {0, 5, 6}),
    (3, {1, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss25 (ctx : Setting q) : ¬ hit157 q → ¬ hit159 q → ¬ hit198 q → ¬ hit209 q → ¬ hit352 q → ¬ hit353 q → ¬ hit359 q → ¬ hit360 q → ¬ hit362 q → ¬ hit365 q → ¬ hit1297 q → ¬ hit1299 q → ¬ hit1303 q → ¬ hit1311 q → ¬ hit1659 q → False := by
  intro h157 h159 h198 h209 h352 h353 h359 h360 h362 h365 h1297 h1299 h1303 h1311 h1659
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban1322 ctx.rows)
  have failed := Or.resolve_left failed (ban1653 ctx.rows)
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed (ban1656 ctx.rows)
  have failed := Or.resolve_left failed (ban1658 ctx.rows)
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  exact failed

private def deal26 : Deal := ![{9}, {0, 2, 3, 5}, {6, 7, 8}, {1, 4, 10}]

private def tests26 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 3, 5}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 3, 5}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {4, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 5}),
    (2, {0, 3, 5}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2, 3, 5}),
    (2, {4, 10}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {2, 3, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss26 (ctx : Setting q) : ¬ hit165 q → ¬ hit170 q → ¬ hit195 q → ¬ hit204 q → ¬ hit241 q → ¬ hit242 q → ¬ hit369 q → ¬ hit370 q → ¬ hit374 q → ¬ hit377 q → ¬ hit378 q → ¬ hit380 q → ¬ hit1482 q → ¬ hit1484 q → ¬ hit1494 q → ¬ hit1617 q → ¬ hit1619 q → ¬ hit1623 q → ¬ hit1624 q → False := by
  intro h165 h170 h195 h204 h241 h242 h369 h370 h374 h377 h378 h380 h1482 h1484 h1494 h1617 h1619 h1623 h1624
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed (ban1491 ctx.rows)
  have failed := Or.resolve_left failed (ban1492 ctx.rows)
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed (ban1503 ctx.rows)
  have failed := Or.resolve_left failed (ban1614 ctx.rows)
  have failed := Or.resolve_left failed (ban1615 ctx.rows)
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  exact failed

private def deal27 : Deal := ![{9}, {0, 2, 5, 6}, {3, 7, 8}, {1, 4, 10}]

private def tests27 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 6}),
    (0, {0, 5, 6}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 5, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 10}),
    (1, {7, 8}),
    (2, {0, 2, 5}),
    (2, {0, 2, 6}),
    (2, {0, 5, 6}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2, 5, 6}),
    (2, {4, 10}),
    (3, {0, 2, 5}),
    (3, {0, 2, 6}),
    (3, {0, 5, 6}),
    (3, {2, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss27 (ctx : Setting q) : ¬ hit165 q → ¬ hit167 q → ¬ hit195 q → ¬ hit211 q → ¬ hit399 q → ¬ hit400 q → ¬ hit404 q → ¬ hit405 q → ¬ hit407 q → ¬ hit410 q → ¬ hit1300 q → ¬ hit1302 q → ¬ hit1303 q → ¬ hit1317 q → ¬ hit1621 q → False := by
  intro h165 h167 h195 h211 h399 h400 h404 h405 h407 h410 h1300 h1302 h1303 h1317 h1621
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed (ban1322 ctx.rows)
  have failed := Or.resolve_left failed (ban1615 ctx.rows)
  have failed := Or.resolve_left failed (ban1616 ctx.rows)
  have failed := Or.resolve_left failed (ban1618 ctx.rows)
  have failed := Or.resolve_left failed (ban1620 ctx.rows)
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed (ban1622 ctx.rows)
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  exact failed

private def deal28 : Deal := ![{9}, {1, 2, 3, 8, 10}, {0, 5, 6}, {4, 7}]

private def tests28 : List Test :=
  [(0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 2, 3, 10}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 8, 10}),
    (0, {1, 3, 8, 10}),
    (0, {2, 3, 8, 10}),
    (0, {4}),
    (0, {5, 6}),
    (0, {7}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {4}),
    (1, {5, 6}),
    (1, {7}),
    (2, {1, 2, 3, 10}),
    (2, {1, 2, 3, 8}),
    (2, {1, 2, 8, 10}),
    (2, {1, 3, 8, 10}),
    (2, {2, 3, 8, 10}),
    (2, {4}),
    (2, {7}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1, 2, 3, 10}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 8, 10}),
    (3, {1, 3, 8, 10}),
    (3, {2, 3, 8, 10}),
    (3, {5, 6})]

theorem miss28 (ctx : Setting q) : ¬ hit180 q → ¬ hit182 q → ¬ hit187 q → ¬ hit194 q → ¬ hit208 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → ¬ hit451 q → ¬ hit1072 q → ¬ hit1073 q → ¬ hit1076 q → ¬ hit1081 q → ¬ hit1091 q → ¬ hit1937 q → ¬ hit1939 q → ¬ hit1942 q → ¬ hit1943 q → ¬ hit1945 q → ¬ hit1949 q → ¬ hit1955 q → ¬ hit1969 q → False := by
  intro h180 h182 h187 h194 h208 h447 h448 h449 h451 h1072 h1073 h1076 h1081 h1091 h1937 h1939 h1942 h1943 h1945 h1949 h1955 h1969
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed (ban1102 ctx.rows)
  have failed := Or.resolve_left failed (ban1106 ctx.rows)
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h1969
  exact failed

private def deal29 : Deal := ![{9}, {3, 4, 5, 6}, {7, 8}, {0, 1, 2, 10}]

private def tests29 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss29 (ctx : Setting q) : ¬ hit217 q → ¬ hit218 q → ¬ hit221 q → ¬ hit1566 q → ¬ hit1567 q → ¬ hit1569 q → ¬ hit1581 q → ¬ hit1582 q → ¬ hit1583 q → ¬ hit1587 q → ¬ hit1590 q → False := by
  intro h217 h218 h221 h1566 h1567 h1569 h1581 h1582 h1583 h1587 h1590
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed (ban1528 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed (ban1574 ctx.rows)
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed (ban1592 ctx.rows)
  exact failed

private def deal30 : Deal := ![{9}, {4, 5, 6}, {3, 7, 8}, {0, 1, 2, 10}]

private def tests30 : List Test :=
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

theorem miss30 (ctx : Setting q) : ¬ hit1584 q → ¬ hit1585 q → ¬ hit1586 q → ¬ hit1588 q → ¬ hit1591 q → False := by
  intro h1584 h1585 h1586 h1588 h1591
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban698 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1325 ctx.rows)
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed h1591
  exact failed

private def deal31 : Deal := ![{9}, {4, 5, 8}, {0, 1, 2, 3, 6}, {7, 10}]

private def tests31 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 6}),
    (0, {0, 1, 3, 6}),
    (0, {0, 2, 3, 6}),
    (0, {1, 2, 3, 6}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 6}),
    (1, {0, 1, 3, 6}),
    (1, {0, 2, 3, 6}),
    (1, {1, 2, 3, 6}),
    (1, {10}),
    (1, {7}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 3, 6}),
    (3, {0, 2, 3, 6}),
    (3, {1, 2, 3, 6}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8})]

theorem miss31 (ctx : Setting q) : ¬ hit153 q → ¬ hit156 q → ¬ hit164 q → ¬ hit181 q → ¬ hit238 q → ¬ hit735 q → ¬ hit736 q → ¬ hit738 q → ¬ hit742 q → ¬ hit748 q → ¬ hit760 q → ¬ hit904 q → ¬ hit905 q → ¬ hit906 q → ¬ hit907 q → ¬ hit908 q → ¬ hit2019 q → ¬ hit2024 q → ¬ hit2036 q → ¬ hit2063 q → ¬ hit2066 q → False := by
  intro h153 h156 h164 h181 h238 h735 h736 h738 h742 h748 h760 h904 h905 h906 h907 h908 h2019 h2024 h2036 h2063 h2066
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed (ban758 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed (ban2016 ctx.rows)
  have failed := Or.resolve_left failed (ban2017 ctx.rows)
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2024
  have failed := Or.resolve_left failed h2036
  have failed := Or.resolve_left failed (ban2061 ctx.rows)
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed h2066
  exact failed

end Submission.Eleven.Rear.S34KQ
