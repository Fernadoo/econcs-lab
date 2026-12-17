import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastCRows12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal144 : Deal := ![{2, 3}, {8, 10}, {6, 7}, {0, 4, 9}]

private def tests144 : List Test :=
  [(0, {4, 9}),
    (0, {0, 9}),
    (0, {0, 4}),
    (0, {0, 1, 2}),
    (1, {4, 9}),
    (1, {0, 9}),
    (1, {0, 4}),
    (1, {3, 4, 5}),
    (2, {4, 9}),
    (2, {0, 9}),
    (2, {0, 4}),
    (3, {8, 9})]

theorem miss144 (ctx : Setting q) : ¬ hit591 q → ¬ hit597 q → ¬ hit599 q → ¬ hit601 q → ¬ hit744 q → ¬ hit749 q → ¬ hit750 q → ¬ hit772 q → ¬ hit1374 q → ¬ hit1382 q → ¬ hit1384 q → ¬ hit1846 q → False := by
  intro h591 h597 h599 h601 h744 h749 h750 h772 h1374 h1382 h1384 h1846
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal144 tests144
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1846
  exact failed

private def deal145 : Deal := ![{0, 1, 2, 9}, {3, 4, 10}, {6, 7}, {5, 8}]

private def tests145 : List Test :=
  [(0, {8}),
    (0, {4, 10}),
    (0, {6}),
    (0, {3, 10}),
    (0, {3, 4}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {6}),
    (1, {0, 1, 9}),
    (1, {0, 1, 2}),
    (1, {0, 2, 9}),
    (1, {1, 2, 9}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {4, 10}),
    (2, {0, 1, 9}),
    (2, {0, 1, 2}),
    (2, {0, 2, 9}),
    (2, {1, 2, 9}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {5}),
    (3, {4, 10}),
    (3, {6}),
    (3, {0, 1, 9}),
    (3, {0, 1, 2}),
    (3, {0, 2, 9}),
    (3, {1, 2, 9}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {7})]

theorem miss145 (ctx : Setting q) : ¬ hit193 q → ¬ hit196 q → ¬ hit1125 q → ¬ hit1126 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1131 q → ¬ hit1133 q → ¬ hit1376 q → ¬ hit1388 q → ¬ hit1394 q → ¬ hit1407 q → ¬ hit1414 q → ¬ hit2163 q → ¬ hit2164 q → ¬ hit2169 q → ¬ hit2170 q → ¬ hit2172 q → ¬ hit2178 q → ¬ hit2181 q → ¬ hit2182 q → ¬ hit2185 q → False := by
  intro h193 h196 h1125 h1126 h1128 h1129 h1131 h1133 h1376 h1388 h1394 h1407 h1414 h2163 h2164 h2169 h2170 h2172 h2178 h2181 h2182 h2185
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal145 tests145
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed (ban1390 ctx.rows)
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2182
  have failed := Or.resolve_left failed h2185
  exact failed

private def deal146 : Deal := ![{2, 3}, {6, 10}, {0, 1, 9}, {4, 8}]

private def tests146 : List Test :=
  [(0, {0, 9}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 9}),
    (1, {0, 9}),
    (1, {0, 1}),
    (1, {1, 9}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {0, 9}),
    (3, {0, 1}),
    (3, {1, 9})]

theorem miss146 (ctx : Setting q) : ¬ hit597 q → ¬ hit600 q → ¬ hit601 q → ¬ hit604 q → ¬ hit889 q → ¬ hit899 q → ¬ hit1473 q → ¬ hit1677 q → ¬ hit1682 q → ¬ hit1683 q → ¬ hit1691 q → False := by
  intro h597 h600 h601 h604 h889 h899 h1473 h1677 h1682 h1683 h1691
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal146 tests146
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h1691
  exact failed

private def deal147 : Deal := ![{0, 5}, {3, 4}, {2, 6, 7}, {8, 9}]

private def tests147 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {6, 7}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5}),
    (1, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

theorem miss147 (ctx : Setting q) : ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit232 q → ¬ hit236 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1109 q → ¬ hit1110 q → ¬ hit1111 q → ¬ hit1115 q → ¬ hit1119 q → ¬ hit1120 q → ¬ hit1633 q → ¬ hit1636 q → False := by
  intro h225 h226 h227 h228 h229 h230 h232 h236 h238 h239 h240 h241 h1106 h1107 h1109 h1110 h1111 h1115 h1119 h1120 h1633 h1636
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal147 tests147
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed (ban1108 ctx.rows)
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1608 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban1617 ctx.rows)
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed (ban1630 ctx.rows)
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1641 ctx.rows)
  exact failed

private def deal148 : Deal := ![{0, 1, 9}, {2, 3, 4, 5}, {6, 7}, {8, 10}]

private def tests148 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {6}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {6}),
    (1, {0, 9}),
    (1, {0, 1}),
    (1, {1, 9}),
    (1, {7}),
    (2, {8}),
    (2, {10}),
    (2, {0, 9}),
    (2, {0, 1}),
    (2, {1, 9}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {6}),
    (3, {0, 9}),
    (3, {0, 1}),
    (3, {1, 9}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss148 (ctx : Setting q) : ¬ hit119 q → ¬ hit126 q → ¬ hit129 q → ¬ hit131 q → ¬ hit132 q → ¬ hit1290 q → ¬ hit1292 q → ¬ hit1382 q → ¬ hit1399 q → ¬ hit1428 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1652 q → ¬ hit1656 q → ¬ hit1657 q → ¬ hit1663 q → ¬ hit1668 q → ¬ hit1671 q → ¬ hit1672 q → ¬ hit1673 q → ¬ hit1675 q → False := by
  intro h119 h126 h129 h131 h132 h1290 h1292 h1382 h1399 h1428 h1431 h1432 h1652 h1656 h1657 h1663 h1668 h1671 h1672 h1673 h1675
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal148 tests148
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban1287 ctx.rows)
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed (ban1372 ctx.rows)
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  have failed := Or.resolve_left failed h1428
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1675
  exact failed

private def deal149 : Deal := ![{0, 1, 2}, {3, 4, 5}, {7, 9}, {6, 8}]

private def tests149 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss149 (ctx : Setting q) : ¬ hit1590 q → ¬ hit1591 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1595 q → ¬ hit1596 q → ¬ hit1763 q → ¬ hit1764 q → ¬ hit1765 q → ¬ hit1767 q → ¬ hit1768 q → ¬ hit1769 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit1776 q → ¬ hit1777 q → False := by
  intro h1590 h1591 h1592 h1593 h1594 h1595 h1596 h1763 h1764 h1765 h1767 h1768 h1769 h1771 h1772 h1773 h1774 h1775 h1776 h1777
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal149 tests149
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban1177 ctx.rows)
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed (ban1761 ctx.rows)
  have failed := Or.resolve_left failed (ban1762 ctx.rows)
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1764
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1777
  exact failed

private def deal150 : Deal := ![{2, 3, 9}, {8, 10}, {6, 7}, {0, 1, 4, 5}]

private def tests150 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {6}),
    (0, {0, 4, 5}),
    (0, {0, 1, 4}),
    (0, {0, 1, 5}),
    (0, {1, 4, 5}),
    (0, {7}),
    (1, {6}),
    (1, {0, 4, 5}),
    (1, {0, 1, 4}),
    (1, {0, 1, 5}),
    (1, {1, 4, 5}),
    (1, {3, 9}),
    (1, {2, 9}),
    (1, {2, 3}),
    (1, {7}),
    (2, {8}),
    (2, {10}),
    (2, {0, 4, 5}),
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {1, 4, 5}),
    (2, {3, 9}),
    (2, {2, 9}),
    (2, {2, 3}),
    (3, {8}),
    (3, {10}),
    (3, {6}),
    (3, {3, 9}),
    (3, {2, 9}),
    (3, {2, 3}),
    (3, {7})]

theorem miss150 (ctx : Setting q) : ¬ hit612 q → ¬ hit614 q → ¬ hit615 q → ¬ hit616 q → ¬ hit617 q → ¬ hit618 q → ¬ hit619 q → ¬ hit746 q → ¬ hit752 q → ¬ hit755 q → ¬ hit757 q → ¬ hit764 q → ¬ hit770 q → ¬ hit775 q → ¬ hit778 q → ¬ hit1386 q → ¬ hit1389 q → ¬ hit1391 q → ¬ hit1404 q → ¬ hit1412 q → ¬ hit1423 q → ¬ hit1429 q → ¬ hit1866 q → ¬ hit1867 q → ¬ hit1868 q → ¬ hit1869 q → ¬ hit1870 q → ¬ hit1871 q → ¬ hit1872 q → False := by
  intro h612 h614 h615 h616 h617 h618 h619 h746 h752 h755 h757 h764 h770 h775 h778 h1386 h1389 h1391 h1404 h1412 h1423 h1429 h1866 h1867 h1868 h1869 h1870 h1871 h1872
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal150 tests150
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed (ban1372 ctx.rows)
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1870
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1872
  exact failed

private def deal151 : Deal := ![{0, 2, 9}, {1, 8, 10}, {6, 7}, {3, 4, 5}]

private def tests151 : List Test :=
  [(0, {8, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {1, 8}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 9}),
    (1, {0, 2}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2, 9}),
    (1, {7}),
    (2, {8, 10}),
    (2, {4, 5}),
    (2, {0, 9}),
    (2, {0, 2}),
    (2, {1, 8}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 9}),
    (3, {8, 10}),
    (3, {6}),
    (3, {0, 9}),
    (3, {0, 2}),
    (3, {1, 8}),
    (3, {1, 10}),
    (3, {2, 9}),
    (3, {7})]

theorem miss151 (ctx : Setting q) : ¬ hit207 q → ¬ hit208 q → ¬ hit210 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit218 q → ¬ hit220 q → ¬ hit999 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1002 q → ¬ hit1003 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit1370 q → ¬ hit1382 q → ¬ hit1398 q → ¬ hit1423 q → ¬ hit2037 q → ¬ hit2040 q → ¬ hit2042 q → ¬ hit2046 q → ¬ hit2050 q → ¬ hit2051 q → ¬ hit2056 q → ¬ hit2057 q → False := by
  intro h207 h208 h210 h213 h214 h215 h218 h220 h999 h1000 h1001 h1002 h1003 h1004 h1005 h1370 h1382 h1398 h1423 h2037 h2040 h2042 h2046 h2050 h2051 h2056 h2057
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal151 tests151
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed (ban1377 ctx.rows)
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed (ban1393 ctx.rows)
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed h2040
  have failed := Or.resolve_left failed h2042
  have failed := Or.resolve_left failed h2046
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed h2056
  have failed := Or.resolve_left failed h2057
  exact failed

end Submission.Eleven.Solo.SouthFastC

