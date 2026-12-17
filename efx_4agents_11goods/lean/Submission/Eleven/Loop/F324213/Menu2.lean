import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324213.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324213

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{2, 4, 5, 7, 8}, {0, 1, 10}, {3, 6}, {9}]

private def tests16 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3}),
    (0, {6}),
    (1, {2, 4, 5, 7}),
    (1, {2, 4, 5, 8}),
    (1, {2, 4, 7, 8}),
    (1, {2, 5, 7, 8}),
    (1, {3}),
    (1, {4, 5, 7, 8}),
    (1, {6}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5, 7}),
    (2, {2, 4, 5, 8}),
    (2, {2, 4, 7, 8}),
    (2, {2, 5, 7, 8}),
    (2, {4, 5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5, 7}),
    (3, {2, 4, 5, 8}),
    (3, {2, 4, 7, 8}),
    (3, {2, 5, 7, 8}),
    (3, {3}),
    (3, {4, 5, 7, 8}),
    (3, {6})]

theorem miss16 (ctx : Setting q) : ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit407 q → ¬ hit408 q → ¬ hit413 q → ¬ hit440 q → ¬ hit1161 q → ¬ hit1162 q → ¬ hit1164 q → ¬ hit1167 q → ¬ hit1609 q → ¬ hit1610 q → ¬ hit1613 q → ¬ hit1620 q → ¬ hit1645 q → False := by
  intro h135 h136 h137 h138 h139 h407 h408 h413 h440 h1161 h1162 h1164 h1167 h1609 h1610 h1613 h1620 h1645
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed (ban1158 ctx.rows)
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed (ban1174 ctx.rows)
  have failed := Or.resolve_left failed (ban1580 ctx.rows)
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1620
  have failed := Or.resolve_left failed (ban1630 ctx.rows)
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed (ban1674 ctx.rows)
  exact failed

private def deal17 : Deal := ![{3, 4, 6}, {0, 1, 10}, {2, 5, 7, 8}, {9}]

private def tests17 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5, 7}),
    (0, {2, 5, 8}),
    (0, {2, 7, 8}),
    (0, {5, 7, 8}),
    (1, {2, 5, 7}),
    (1, {2, 5, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4, 6}),
    (1, {5, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {5, 7, 8})]

theorem miss17 (ctx : Setting q) : ¬ hit148 q → ¬ hit150 q → ¬ hit151 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit157 q → ¬ hit431 q → ¬ hit442 q → ¬ hit1043 q → ¬ hit1044 q → ¬ hit1046 q → ¬ hit1048 q → ¬ hit1050 q → ¬ hit1052 q → ¬ hit1619 q → ¬ hit1621 q → ¬ hit1628 q → ¬ hit1634 q → ¬ hit1649 q → False := by
  intro h148 h150 h151 h153 h154 h155 h157 h431 h442 h1043 h1044 h1046 h1048 h1050 h1052 h1619 h1621 h1628 h1634 h1649
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed (ban1580 ctx.rows)
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed (ban1631 ctx.rows)
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed (ban1670 ctx.rows)
  exact failed

private def deal18 : Deal := ![{3, 4, 7}, {0, 1, 10}, {2, 5, 6, 8}, {9}]

private def tests18 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5, 6}),
    (0, {2, 5, 8}),
    (0, {2, 6, 8}),
    (0, {5, 6, 8}),
    (1, {2, 5, 6}),
    (1, {2, 5, 8}),
    (1, {2, 6, 8}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4, 7}),
    (1, {5, 6, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 5, 6}),
    (3, {2, 5, 8}),
    (3, {2, 6, 8}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {5, 6, 8})]

theorem miss18 (ctx : Setting q) : ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit432 q → ¬ hit445 q → ¬ hit1033 q → ¬ hit1034 q → ¬ hit1036 q → ¬ hit1038 q → ¬ hit1040 q → ¬ hit1042 q → ¬ hit1616 q → ¬ hit1621 q → ¬ hit1626 q → ¬ hit1635 q → ¬ hit1656 q → False := by
  intro h159 h160 h161 h162 h163 h164 h165 h432 h445 h1033 h1034 h1036 h1038 h1040 h1042 h1616 h1621 h1626 h1635 h1656
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed (ban1580 ctx.rows)
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed (ban1631 ctx.rows)
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed (ban1667 ctx.rows)
  exact failed

private def deal19 : Deal := ![{4, 5, 6, 7}, {0, 1, 2, 10}, {3, 8}, {9}]

private def tests19 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3}),
    (0, {8}),
    (1, {3}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7}),
    (3, {8})]

theorem miss19 (ctx : Setting q) : ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit179 q → ¬ hit183 q → ¬ hit185 q → ¬ hit361 q → ¬ hit362 q → ¬ hit365 q → ¬ hit1640 q → ¬ hit1643 q → ¬ hit1651 q → False := by
  intro h175 h176 h177 h179 h183 h185 h361 h362 h365 h1640 h1643 h1651
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed (ban1262 ctx.rows)
  have failed := Or.resolve_left failed (ban1263 ctx.rows)
  have failed := Or.resolve_left failed (ban1265 ctx.rows)
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed (ban1582 ctx.rows)
  have failed := Or.resolve_left failed (ban1585 ctx.rows)
  have failed := Or.resolve_left failed (ban1594 ctx.rows)
  have failed := Or.resolve_left failed (ban1630 ctx.rows)
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  exact failed

private def deal20 : Deal := ![{4, 5, 6, 7}, {0, 1, 10}, {2, 3, 8}, {9}]

private def tests20 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3, 8}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss20 (ctx : Setting q) : ¬ hit174 q → ¬ hit178 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit184 q → ¬ hit433 q → ¬ hit436 q → ¬ hit439 q → ¬ hit443 q → ¬ hit1606 q → ¬ hit1640 q → ¬ hit1643 q → ¬ hit1651 q → False := by
  intro h174 h178 h180 h181 h182 h184 h433 h436 h439 h443 h1606 h1640 h1643 h1651
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed (ban1580 ctx.rows)
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed (ban1629 ctx.rows)
  have failed := Or.resolve_left failed (ban1636 ctx.rows)
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  exact failed

private def deal21 : Deal := ![{4, 5, 6, 8}, {0, 1, 2, 10}, {3, 7}, {9}]

private def tests21 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3}),
    (0, {7}),
    (1, {3}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5, 6, 8}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8}),
    (3, {7})]

theorem miss21 (ctx : Setting q) : ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit192 q → ¬ hit198 q → ¬ hit201 q → ¬ hit361 q → ¬ hit363 q → ¬ hit366 q → ¬ hit1640 q → ¬ hit1646 q → ¬ hit1654 q → False := by
  intro h187 h188 h189 h192 h198 h201 h361 h363 h366 h1640 h1646 h1654
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban1202 ctx.rows)
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed (ban1236 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1247 ctx.rows)
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed (ban1582 ctx.rows)
  have failed := Or.resolve_left failed (ban1585 ctx.rows)
  have failed := Or.resolve_left failed (ban1594 ctx.rows)
  have failed := Or.resolve_left failed (ban1630 ctx.rows)
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (ban1667 ctx.rows)
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  exact failed

private def deal22 : Deal := ![{4, 5, 6, 8}, {0, 1, 10}, {2, 3, 7}, {9}]

private def tests22 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3, 7}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5, 6, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8})]

theorem miss22 (ctx : Setting q) : ¬ hit186 q → ¬ hit190 q → ¬ hit193 q → ¬ hit195 q → ¬ hit197 q → ¬ hit200 q → ¬ hit432 q → ¬ hit436 q → ¬ hit441 q → ¬ hit444 q → ¬ hit1606 q → ¬ hit1627 q → ¬ hit1635 q → ¬ hit1640 q → ¬ hit1646 q → ¬ hit1654 q → False := by
  intro h186 h190 h193 h195 h197 h200 h432 h436 h441 h444 h1606 h1627 h1635 h1640 h1646 h1654
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban969 ctx.rows)
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban975 ctx.rows)
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed (ban1580 ctx.rows)
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (ban1667 ctx.rows)
  exact failed

private def deal23 : Deal := ![{4, 5, 6, 8}, {0, 1, 7}, {2, 3, 10}, {9}]

private def tests23 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5, 6, 8}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8})]

theorem miss23 (ctx : Setting q) : ¬ hit186 q → ¬ hit191 q → ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → ¬ hit199 q → ¬ hit466 q → ¬ hit467 q → ¬ hit469 q → ¬ hit472 q → ¬ hit473 q → ¬ hit475 q → ¬ hit956 q → ¬ hit957 q → ¬ hit1590 q → ¬ hit1603 q → ¬ hit1606 q → ¬ hit1640 q → ¬ hit1646 q → ¬ hit1654 q → False := by
  intro h186 h191 h194 h195 h196 h199 h466 h467 h469 h472 h473 h475 h956 h957 h1590 h1603 h1606 h1640 h1646 h1654
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban1580 ctx.rows)
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed (ban1622 ctx.rows)
  have failed := Or.resolve_left failed (ban1633 ctx.rows)
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (ban1667 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F324213
