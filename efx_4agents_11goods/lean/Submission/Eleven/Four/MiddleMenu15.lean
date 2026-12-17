import Submission.Eleven.Four.MiddleSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Middle

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal120 : Deal := ![{9}, {4, 6, 8}, {0, 7}, {3, 5, 10}]

private def tests120 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss120 (ctx : Setting q) : ¬ hit248 q → ¬ hit261 q → ¬ hit269 q → ¬ hit605 q → ¬ hit987 q → ¬ hit993 q → ¬ hit1561 q → ¬ hit1563 q → ¬ hit1566 q → False := by
  intro h248 h261 h269 h605 h987 h993 h1561 h1563 h1566
  have failed := ctx.fail (.gain) deal120 tests120
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed (fun term => ban976_n993 ctx.rows term h993)
  have failed := Or.resolve_left failed (fun term => ban977_n993 ctx.rows term h993)
  have failed := Or.resolve_left failed (fun term => ban978_n993 ctx.rows term h993)
  have failed := Or.resolve_left failed (fun term => ban979_n993 ctx.rows term h993)
  have failed := Or.resolve_left failed (fun term => ban980_n993 ctx.rows term h993)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban986_n993 ctx.rows term h993)
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban992_n993 ctx.rows term h993)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed (fun term => ban994_n987 ctx.rows term h987)
  have failed := Or.resolve_left failed (fun term => ban996_n993 ctx.rows term h993)
  have failed := Or.resolve_left failed (fun term => ban1556_n1566 ctx.rows term h1566)
  have failed := Or.resolve_left failed (fun term => ban1557_n1566 ctx.rows term h1566)
  have failed := Or.resolve_left failed (fun term => ban1558_n1566 ctx.rows term h1566)
  have failed := Or.resolve_left failed (fun term => ban1559_n1566 ctx.rows term h1566)
  have failed := Or.resolve_left failed (fun term => ban1560_n1566 ctx.rows term h1566)
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed (fun term => ban1564_n1566 ctx.rows term h1566)
  have failed := Or.resolve_left failed (fun term => ban1565_n1561 ctx.rows term h1561)
  have failed := Or.resolve_left failed h1566
  exact failed

private def deal121 : Deal := ![{9}, {0, 1, 2, 10}, {5, 6, 8}, {3, 7}]

private def tests121 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss121 (ctx : Setting q) : ¬ hit266 q → ¬ hit269 q → ¬ hit1214 q → ¬ hit1215 q → ¬ hit1216 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1597 q → ¬ hit1603 q → False := by
  intro h266 h269 h1214 h1215 h1216 h1223 h1224 h1597 h1603
  have failed := ctx.fail (.gain) deal121 tests121
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1213_n1214 ctx.rows term h1214)
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed (ban1217 ctx.rows)
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1221_n1214 ctx.rows term h1214)
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed (fun term => ban1579_n1603 ctx.rows term h1603)
  have failed := Or.resolve_left failed (fun term => ban1580_n1603 ctx.rows term h1603)
  have failed := Or.resolve_left failed (fun term => ban1581_n1603 ctx.rows term h1603)
  have failed := Or.resolve_left failed (fun term => ban1582_n1603 ctx.rows term h1603)
  have failed := Or.resolve_left failed (fun term => ban1583_n1603 ctx.rows term h1603)
  have failed := Or.resolve_left failed (fun term => ban1584_n1603 ctx.rows term h1603)
  have failed := Or.resolve_left failed (fun term => ban1587_n1603 ctx.rows term h1603)
  have failed := Or.resolve_left failed (fun term => ban1590_n1603 ctx.rows term h1603)
  have failed := Or.resolve_left failed (fun term => ban1594_n1603 ctx.rows term h1603)
  have failed := Or.resolve_left failed (fun term => ban1596_n1603 ctx.rows term h1603)
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed (fun term => ban1598_n1603 ctx.rows term h1603)
  have failed := Or.resolve_left failed (fun term => ban1599_n1603 ctx.rows term h1603)
  have failed := Or.resolve_left failed (fun term => ban1600_n1603 ctx.rows term h1603)
  have failed := Or.resolve_left failed (fun term => ban1601_n1597 ctx.rows term h1597)
  have failed := Or.resolve_left failed h1603
  exact failed

private def deal122 : Deal := ![{9}, {4, 6, 8}, {0, 5}, {7, 10}]

private def tests122 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss122 (ctx : Setting q) : ¬ hit261 q → ¬ hit269 q → ¬ hit605 q → ¬ hit900 q → ¬ hit901 q → ¬ hit904 q → ¬ hit905 q → ¬ hit907 q → ¬ hit1732 q → ¬ hit1734 q → False := by
  intro h261 h269 h605 h900 h901 h904 h905 h907 h1732 h1734
  have failed := ctx.fail (.gain) deal122 tests122
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed (fun term => ban896_n900 ctx.rows term h900)
  have failed := Or.resolve_left failed (fun term => ban897_n900 ctx.rows term h900)
  have failed := Or.resolve_left failed (fun term => ban898_n900 ctx.rows term h900)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed (fun term => ban902_n900 ctx.rows term h900)
  have failed := Or.resolve_left failed (fun term => ban903_n900 ctx.rows term h900)
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed (fun term => ban906_n901 ctx.rows term h901)
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed (fun term => ban1719_n1734 ctx.rows term h1734)
  have failed := Or.resolve_left failed (fun term => ban1720_n1734 ctx.rows term h1734)
  have failed := Or.resolve_left failed (fun term => ban1724_n1734 ctx.rows term h1734)
  have failed := Or.resolve_left failed (fun term => ban1726_n1734 ctx.rows term h1734)
  have failed := Or.resolve_left failed (fun term => ban1727_n1734 ctx.rows term h1734)
  have failed := Or.resolve_left failed (fun term => ban1728_n1734 ctx.rows term h1734)
  have failed := Or.resolve_left failed (fun term => ban1729_n1734 ctx.rows term h1734)
  have failed := Or.resolve_left failed (fun term => ban1730_n1734 ctx.rows term h1734)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed (fun term => ban1733_n1734 ctx.rows term h1734)
  have failed := Or.resolve_left failed h1734
  exact failed

private def deal123 : Deal := ![{3, 4, 5, 8}, {0, 1, 2, 10}, {6, 7}, {9}]

private def tests123 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {6}),
    (0, {7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4, 5, 8}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8}),
    (3, {6}),
    (3, {7})]

theorem miss123 (ctx : Setting q) : ¬ hit122 q → ¬ hit124 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit276 q → ¬ hit1259 q → ¬ hit1265 q → ¬ hit1268 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1282 q → ¬ hit1802 q → ¬ hit1804 q → ¬ hit1807 q → ¬ hit1814 q → False := by
  intro h122 h124 h126 h127 h128 h276 h1259 h1265 h1268 h1277 h1278 h1282 h1802 h1804 h1807 h1814
  have failed := ctx.fail (.full) deal123 tests123
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed (fun term => ban125_n124 ctx.rows term h124)
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1276_n1282 ctx.rows term h1282)
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed (ban1749 ctx.rows)
  have failed := Or.resolve_left failed (ban1757 ctx.rows)
  have failed := Or.resolve_left failed (ban1763 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed (ban1824 ctx.rows)
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  exact failed

private def deal124 : Deal := ![{0, 3, 8}, {4, 5, 6}, {1, 7}, {9}]

private def tests124 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss124 (ctx : Setting q) : ¬ hit63 q → ¬ hit1021 q → ¬ hit1022 q → ¬ hit1025 q → ¬ hit1028 q → ¬ hit1030 q → ¬ hit1034 q → ¬ hit1771 q → ¬ hit1810 q → False := by
  intro h63 h1021 h1022 h1025 h1028 h1030 h1034 h1771 h1810
  have failed := ctx.fail (.gain) deal124 tests124
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed (fun term => ban66_n63 ctx.rows term h63)
  have failed := Or.resolve_left failed (fun term => ban68_n63 ctx.rows term h63)
  have failed := Or.resolve_left failed (fun term => ban69_n63 ctx.rows term h63)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban559 ctx.rows)
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1020_n1021 ctx.rows term h1021)
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed (fun term => ban1023_n1028 ctx.rows term h1028)
  have failed := Or.resolve_left failed (fun term => ban1024_n1021 ctx.rows term h1021)
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed (fun term => ban1026_n1021 ctx.rows term h1021)
  have failed := Or.resolve_left failed (fun term => ban1027_n1021 ctx.rows term h1021)
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed (fun term => ban1029_n1021 ctx.rows term h1021)
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1032_n1028 ctx.rows term h1028)
  have failed := Or.resolve_left failed (fun term => ban1033_n1022 ctx.rows term h1022)
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban1812 ctx.rows)
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  have failed := Or.resolve_left failed (ban1818 ctx.rows)
  have failed := Or.resolve_left failed (ban1820 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban1824 ctx.rows)
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed (ban1830 ctx.rows)
  exact failed

private def deal125 : Deal := ![{0, 3, 8}, {4, 5, 6}, {2, 7}, {9}]

private def tests125 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {1}),
    (2, {3}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss125 (ctx : Setting q) : ¬ hit63 q → ¬ hit1051 q → ¬ hit1052 q → ¬ hit1056 q → ¬ hit1059 q → ¬ hit1061 q → ¬ hit1065 q → ¬ hit1771 q → ¬ hit1810 q → False := by
  intro h63 h1051 h1052 h1056 h1059 h1061 h1065 h1771 h1810
  have failed := ctx.fail (.gain) deal125 tests125
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed (fun term => ban66_n63 ctx.rows term h63)
  have failed := Or.resolve_left failed (fun term => ban68_n63 ctx.rows term h63)
  have failed := Or.resolve_left failed (fun term => ban69_n63 ctx.rows term h63)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban559 ctx.rows)
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1049_n1051 ctx.rows term h1051)
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed (fun term => ban1053_n1059 ctx.rows term h1059)
  have failed := Or.resolve_left failed (fun term => ban1055_n1051 ctx.rows term h1051)
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed (fun term => ban1057_n1051 ctx.rows term h1051)
  have failed := Or.resolve_left failed (fun term => ban1058_n1051 ctx.rows term h1051)
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed (fun term => ban1060_n1051 ctx.rows term h1051)
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1063_n1059 ctx.rows term h1059)
  have failed := Or.resolve_left failed (fun term => ban1064_n1052 ctx.rows term h1052)
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban1812 ctx.rows)
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  have failed := Or.resolve_left failed (ban1818 ctx.rows)
  have failed := Or.resolve_left failed (ban1820 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban1824 ctx.rows)
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed (ban1830 ctx.rows)
  exact failed

private def deal126 : Deal := ![{9}, {6, 7}, {0, 5, 8}, {2, 4, 10}]

private def tests126 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 8}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1}),
    (3, {3}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss126 (ctx : Setting q) : ¬ hit212 q → ¬ hit215 q → ¬ hit237 q → ¬ hit266 q → ¬ hit658 q → ¬ hit912 q → ¬ hit918 q → ¬ hit919 q → ¬ hit920 q → ¬ hit1489 q → ¬ hit1494 q → ¬ hit1498 q → False := by
  intro h212 h215 h237 h266 h658 h912 h918 h919 h920 h1489 h1494 h1498
  have failed := ctx.fail (.gain) deal126 tests126
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban646 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban908_n918 ctx.rows term h918)
  have failed := Or.resolve_left failed (fun term => ban911_n912 ctx.rows term h912)
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed (fun term => ban913_n918 ctx.rows term h918)
  have failed := Or.resolve_left failed (fun term => ban914_n918 ctx.rows term h918)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban916 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed (fun term => ban1486_n1498 ctx.rows term h1498)
  have failed := Or.resolve_left failed (fun term => ban1488_n1498 ctx.rows term h1498)
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed (fun term => ban1490_n1498 ctx.rows term h1498)
  have failed := Or.resolve_left failed (fun term => ban1491_n1498 ctx.rows term h1498)
  have failed := Or.resolve_left failed (fun term => ban1493_n1498 ctx.rows term h1498)
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed (ban1495 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1496_n1498 ctx.rows term h1498)
  have failed := Or.resolve_left failed (fun term => ban1497_n1489 ctx.rows term h1489)
  have failed := Or.resolve_left failed h1498
  exact failed

private def deal127 : Deal := ![{0, 1, 2, 8}, {3, 4, 6}, {5, 7}, {9}]

private def tests127 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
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
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss127 (ctx : Setting q) : ¬ hit36 q → ¬ hit37 q → ¬ hit38 q → ¬ hit486 q → ¬ hit1226 q → ¬ hit1230 q → ¬ hit1232 q → ¬ hit1237 q → ¬ hit1241 q → ¬ hit1245 q → ¬ hit1250 q → ¬ hit1758 q → ¬ hit1764 q → ¬ hit1780 q → ¬ hit1801 q → False := by
  intro h36 h37 h38 h486 h1226 h1230 h1232 h1237 h1241 h1245 h1250 h1758 h1764 h1780 h1801
  have failed := ctx.fail (.gain) deal127 tests127
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed (fun term => ban40_n36 ctx.rows term h36)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed (fun term => ban1225_n1226 ctx.rows term h1226)
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed (fun term => ban1235_n1226 ctx.rows term h1226)
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed (fun term => ban1238_n1226 ctx.rows term h1226)
  have failed := Or.resolve_left failed (fun term => ban1239_n1245 ctx.rows term h1245)
  have failed := Or.resolve_left failed (fun term => ban1240_n1245 ctx.rows term h1245)
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed (fun term => ban1243_n1226 ctx.rows term h1226)
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1247_n1241 ctx.rows term h1241)
  have failed := Or.resolve_left failed (fun term => ban1249_n1230 ctx.rows term h1230)
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed (ban1749 ctx.rows)
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1764
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  have failed := Or.resolve_left failed (ban1818 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban1824 ctx.rows)
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed (ban1830 ctx.rows)
  exact failed

end Submission.Eleven.Four.Middle
