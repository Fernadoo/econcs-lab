import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.F21KQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F21KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{9}, {0, 1, 10}, {3, 7, 8}, {2, 4, 5, 6}]

private def tests16 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5, 6}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss16 (ctx : Setting q) : ¬ hit205 q → ¬ hit208 q → ¬ hit211 q → ¬ hit305 q → ¬ hit308 q → ¬ hit1163 q → ¬ hit1165 q → ¬ hit1586 q → ¬ hit1589 q → ¬ hit1591 q → ¬ hit1592 q → ¬ hit1595 q → False := by
  intro h205 h208 h211 h305 h308 h1163 h1165 h1586 h1589 h1591 h1592 h1595
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1582 ctx.rows)
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1595
  exact failed

private def deal17 : Deal := ![{9}, {0, 1, 10}, {6, 7}, {2, 3, 4, 5, 8}]

private def tests17 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (0, {6}),
    (0, {7}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 5, 8}),
    (1, {2, 4, 5, 8}),
    (1, {3, 4, 5, 8}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3, 4, 5, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {6}),
    (3, {7})]

theorem miss17 (ctx : Setting q) : ¬ hit197 q → ¬ hit198 q → ¬ hit200 q → ¬ hit206 q → ¬ hit221 q → ¬ hit299 q → ¬ hit301 q → ¬ hit304 q → ¬ hit316 q → ¬ hit1273 q → ¬ hit1275 q → ¬ hit1279 q → ¬ hit1288 q → ¬ hit1520 q → ¬ hit1521 q → ¬ hit1522 q → ¬ hit1523 q → False := by
  intro h197 h198 h200 h206 h221 h299 h301 h304 h316 h1273 h1275 h1279 h1288 h1520 h1521 h1522 h1523
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban1247 ctx.rows)
  have failed := Or.resolve_left failed (ban1260 ctx.rows)
  have failed := Or.resolve_left failed (ban1268 ctx.rows)
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1523
  exact failed

private def deal18 : Deal := ![{9}, {2, 3, 4, 5, 8}, {0, 6}, {1, 7, 10}]

private def tests18 : List Test :=
  [(0, {0}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (0, {6}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {6}),
    (1, {7, 10}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3, 4, 5, 8}),
    (2, {7, 10}),
    (3, {0}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {6})]

theorem miss18 (ctx : Setting q) : ¬ hit197 q → ¬ hit198 q → ¬ hit200 q → ¬ hit206 q → ¬ hit221 q → ¬ hit569 q → ¬ hit570 q → ¬ hit571 q → ¬ hit572 q → ¬ hit982 q → ¬ hit987 q → ¬ hit989 q → ¬ hit993 q → ¬ hit1001 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1482 q → ¬ hit1483 q → ¬ hit1484 q → False := by
  intro h197 h198 h200 h206 h221 h569 h570 h571 h572 h982 h987 h989 h993 h1001 h1480 h1481 h1482 h1483 h1484
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  exact failed

private def deal19 : Deal := ![{9}, {2, 4, 5, 8}, {0, 1, 6}, {3, 7, 10}]

private def tests19 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 4, 5}),
    (0, {2, 4, 8}),
    (0, {2, 5, 8}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {4, 5, 8}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {7, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 8}),
    (2, {2, 5, 8}),
    (2, {3, 10}),
    (2, {3, 7}),
    (2, {4, 5, 8}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 4, 5}),
    (3, {2, 4, 8}),
    (3, {2, 5, 8}),
    (3, {4, 5, 8})]

theorem miss19 (ctx : Setting q) : ¬ hit192 q → ¬ hit205 q → ¬ hit209 q → ¬ hit212 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit576 q → ¬ hit577 q → ¬ hit578 q → ¬ hit848 q → ¬ hit849 q → ¬ hit857 q → ¬ hit1746 q → ¬ hit1747 q → ¬ hit1748 q → ¬ hit1749 q → False := by
  intro h192 h205 h209 h212 h573 h574 h575 h576 h577 h578 h848 h849 h857 h1746 h1747 h1748 h1749
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  have failed := Or.resolve_left failed (ban1744 ctx.rows)
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1749
  exact failed

private def deal20 : Deal := ![{9}, {4, 5, 10}, {0, 1, 6}, {2, 3, 7, 8}]

private def tests20 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (2, {2, 3, 7}),
    (2, {2, 3, 8}),
    (2, {2, 7, 8}),
    (2, {3, 7, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10})]

theorem miss20 (ctx : Setting q) : ¬ hit192 q → ¬ hit610 q → ¬ hit612 q → ¬ hit614 q → ¬ hit616 q → ¬ hit617 q → ¬ hit619 q → ¬ hit624 q → ¬ hit845 q → ¬ hit851 q → ¬ hit858 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1558 q → ¬ hit1559 q → False := by
  intro h192 h610 h612 h614 h616 h617 h619 h624 h845 h851 h858 h1555 h1556 h1557 h1558 h1559
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1559
  exact failed

private def deal21 : Deal := ![{0, 1, 2, 8}, {9}, {6, 7}, {4, 5, 10}]

private def tests21 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss21 (ctx : Setting q) : ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit744 q → ¬ hit748 q → ¬ hit760 q → ¬ hit1253 q → ¬ hit1257 q → ¬ hit1265 q → ¬ hit1786 q → ¬ hit1794 q → False := by
  intro h27 h28 h29 h30 h744 h748 h760 h1253 h1257 h1265 h1786 h1794
  have failed := ctx.fail .gain deal21 tests21
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed (ban798 ctx.rows)
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban807 ctx.rows)
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban819 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1248 ctx.rows)
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed (ban1262 ctx.rows)
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed (ban1777 ctx.rows)
  have failed := Or.resolve_left failed (ban1782 ctx.rows)
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1812 ctx.rows)
  have failed := Or.resolve_left failed (ban1814 ctx.rows)
  have failed := Or.resolve_left failed (ban1815 ctx.rows)
  exact failed

private def deal22 : Deal := ![{0, 1, 8}, {9}, {6, 7}, {4, 5, 10}]

private def tests22 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss22 (ctx : Setting q) : ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → False := by
  intro h31 h32 h33 h34
  have failed := ctx.fail .gain deal22 tests22
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed (ban798 ctx.rows)
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban807 ctx.rows)
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban819 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1247 ctx.rows)
  have failed := Or.resolve_left failed (ban1261 ctx.rows)
  have failed := Or.resolve_left failed (ban1262 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed (ban1776 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1799 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1812 ctx.rows)
  have failed := Or.resolve_left failed (ban1814 ctx.rows)
  have failed := Or.resolve_left failed (ban1815 ctx.rows)
  exact failed

private def deal23 : Deal := ![{0, 2, 5}, {4, 6, 10}, {7, 8}, {9}]

private def tests23 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss23 (ctx : Setting q) : ¬ hit35 q → ¬ hit36 q → ¬ hit37 q → ¬ hit38 q → ¬ hit672 q → ¬ hit675 q → ¬ hit677 q → ¬ hit678 q → ¬ hit690 q → ¬ hit693 q → ¬ hit1338 q → ¬ hit1380 q → ¬ hit2009 q → ¬ hit2048 q → False := by
  intro h35 h36 h37 h38 h672 h675 h677 h678 h690 h693 h1338 h1380 h2009 h2048
  have failed := ctx.fail .gain deal23 tests23
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed (ban1363 ctx.rows)
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1374 ctx.rows)
  have failed := Or.resolve_left failed (ban1375 ctx.rows)
  have failed := Or.resolve_left failed (ban1378 ctx.rows)
  have failed := Or.resolve_left failed (ban1379 ctx.rows)
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed (ban1381 ctx.rows)
  have failed := Or.resolve_left failed (ban2000 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed (ban2011 ctx.rows)
  have failed := Or.resolve_left failed (ban2022 ctx.rows)
  have failed := Or.resolve_left failed (ban2027 ctx.rows)
  have failed := Or.resolve_left failed (ban2031 ctx.rows)
  have failed := Or.resolve_left failed (ban2037 ctx.rows)
  have failed := Or.resolve_left failed (ban2040 ctx.rows)
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed (ban2042 ctx.rows)
  have failed := Or.resolve_left failed (ban2046 ctx.rows)
  have failed := Or.resolve_left failed (ban2047 ctx.rows)
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
  have failed := Or.resolve_left failed (ban2051 ctx.rows)
  exact failed

end Submission.Eleven.Rear.F21KQ
