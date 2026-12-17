import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34221TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34221TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2}, {3, 4, 5, 6}, {7, 8, 10}, {9}]

private def tests0 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss0 (ctx : Setting q) : ¬ hit1730 q → ¬ hit1733 q → False := by
  intro h1730 h1733
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1713 ctx.rows)
  have failed := Or.resolve_left failed (ban1714 ctx.rows)
  have failed := Or.resolve_left failed (ban1717 ctx.rows)
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed (ban1723 ctx.rows)
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed h1733
  exact failed

private def deal1 : Deal := ![{0, 1, 2, 5}, {9}, {6, 7, 8}, {3, 4, 10}]

private def tests1 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss1 (ctx : Setting q) : ¬ hit16 q → ¬ hit17 q → ¬ hit562 q → ¬ hit567 q → ¬ hit577 q → ¬ hit595 q → ¬ hit597 q → ¬ hit602 q → ¬ hit614 q → ¬ hit615 q → ¬ hit1226 q → ¬ hit1229 q → ¬ hit1236 q → ¬ hit1246 q → ¬ hit1248 q → ¬ hit1435 q → ¬ hit1437 q → ¬ hit1441 q → ¬ hit1442 q → False := by
  intro h16 h17 h562 h567 h577 h595 h597 h602 h614 h615 h1226 h1229 h1236 h1246 h1248 h1435 h1437 h1441 h1442
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed (ban1433 ctx.rows)
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1, 2, 6}, {9}, {4, 7, 8}, {3, 5, 10}]

private def tests2 : List Test :=
  [(0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5, 10}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss2 (ctx : Setting q) : ¬ hit23 q → ¬ hit24 q → ¬ hit563 q → ¬ hit568 q → ¬ hit578 q → ¬ hit596 q → ¬ hit597 q → ¬ hit604 q → ¬ hit605 q → ¬ hit607 q → ¬ hit1122 q → ¬ hit1124 q → ¬ hit1127 q → ¬ hit1131 q → ¬ hit1134 q → ¬ hit1449 q → ¬ hit1452 q → ¬ hit1455 q → ¬ hit1456 q → False := by
  intro h23 h24 h563 h568 h578 h596 h597 h604 h605 h607 h1122 h1124 h1127 h1131 h1134 h1449 h1452 h1455 h1456
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed (ban1445 ctx.rows)
  have failed := Or.resolve_left failed (ban1447 ctx.rows)
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed h1452
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed (ban1461 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 1, 2, 6}, {9}, {5, 7, 8}, {3, 4, 10}]

private def tests3 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss3 (ctx : Setting q) : ¬ hit26 q → ¬ hit27 q → ¬ hit563 q → ¬ hit568 q → ¬ hit578 q → ¬ hit595 q → ¬ hit597 q → ¬ hit602 q → ¬ hit609 q → ¬ hit610 q → ¬ hit1173 q → ¬ hit1175 q → ¬ hit1179 q → ¬ hit1186 q → ¬ hit1189 q → ¬ hit1436 q → ¬ hit1438 q → ¬ hit1439 q → ¬ hit1440 q → False := by
  intro h26 h27 h563 h568 h578 h595 h597 h602 h609 h610 h1173 h1175 h1179 h1186 h1189 h1436 h1438 h1439 h1440
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  exact failed

private def deal4 : Deal := ![{9}, {0, 1, 2, 4}, {5, 7, 8}, {3, 6, 10}]

private def tests4 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {3, 10}),
    (0, {3, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {6, 10}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss4 (ctx : Setting q) : ¬ hit150 q → ¬ hit154 q → ¬ hit166 q → ¬ hit208 q → ¬ hit209 q → ¬ hit216 q → ¬ hit221 q → ¬ hit224 q → ¬ hit1172 q → ¬ hit1174 q → ¬ hit1178 q → ¬ hit1186 q → ¬ hit1192 q → ¬ hit1527 q → ¬ hit1530 q → ¬ hit1538 q → ¬ hit1539 q → False := by
  intro h150 h154 h166 h208 h209 h216 h221 h224 h1172 h1174 h1178 h1186 h1192 h1527 h1530 h1538 h1539
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed (ban1525 ctx.rows)
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  exact failed

private def deal5 : Deal := ![{9}, {0, 1, 2, 4}, {6, 7, 8}, {3, 5, 10}]

private def tests5 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss5 (ctx : Setting q) : ¬ hit150 q → ¬ hit154 q → ¬ hit166 q → ¬ hit211 q → ¬ hit212 q → ¬ hit216 q → ¬ hit218 q → ¬ hit224 q → ¬ hit1225 q → ¬ hit1228 q → ¬ hit1235 q → ¬ hit1246 q → ¬ hit1250 q → ¬ hit1448 q → ¬ hit1451 q → ¬ hit1458 q → ¬ hit1459 q → False := by
  intro h150 h154 h166 h211 h212 h216 h218 h224 h1225 h1228 h1235 h1246 h1250 h1448 h1451 h1458 h1459
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed (ban1245 ctx.rows)
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed (ban1445 ctx.rows)
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed (ban1461 ctx.rows)
  exact failed

private def deal6 : Deal := ![{9}, {0, 1, 2, 5}, {4, 7, 8}, {3, 6, 10}]

private def tests6 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 10}),
    (0, {3, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {6, 10}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss6 (ctx : Setting q) : ¬ hit151 q → ¬ hit155 q → ¬ hit167 q → ¬ hit203 q → ¬ hit204 q → ¬ hit225 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit1121 q → ¬ hit1123 q → ¬ hit1126 q → ¬ hit1131 q → ¬ hit1137 q → ¬ hit1528 q → ¬ hit1531 q → ¬ hit1535 q → ¬ hit1536 q → False := by
  intro h151 h155 h167 h203 h204 h225 h227 h228 h229 h230 h1121 h1123 h1126 h1131 h1137 h1528 h1531 h1535 h1536
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed (ban1526 ctx.rows)
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  exact failed

private def deal7 : Deal := ![{9}, {3, 4, 5, 6}, {1, 2, 7}, {0, 8, 10}]

private def tests7 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2, 7}),
    (1, {8, 10}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {8, 10}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6})]

theorem miss7 (ctx : Setting q) : ¬ hit164 q → ¬ hit176 q → ¬ hit186 q → ¬ hit436 q → ¬ hit440 q → ¬ hit808 q → ¬ hit809 q → ¬ hit810 q → ¬ hit811 q → ¬ hit812 q → ¬ hit813 q → ¬ hit814 q → ¬ hit1326 q → ¬ hit1327 q → ¬ hit1328 q → ¬ hit1329 q → ¬ hit1330 q → ¬ hit1331 q → False := by
  intro h164 h176 h186 h436 h440 h808 h809 h810 h811 h812 h813 h814 h1326 h1327 h1328 h1329 h1330 h1331
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  exact failed

end Submission.Eleven.Other.F34221TK
