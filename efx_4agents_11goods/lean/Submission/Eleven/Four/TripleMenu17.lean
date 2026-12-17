import Submission.Eleven.Four.TripleSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Triple

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal136 : Deal := ![{7, 8}, {3, 4, 6}, {0, 1, 2, 5, 10}, {9}]

private def tests136 : List Test :=
  [(0, {0, 1, 2, 5}),
    (0, {0, 1, 2, 10}),
    (0, {0, 1, 5, 10}),
    (0, {0, 2, 5, 10}),
    (0, {1, 2, 5, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 2, 10}),
    (1, {0, 1, 5, 10}),
    (1, {0, 2, 5, 10}),
    (1, {1, 2, 5, 10}),
    (1, {7}),
    (1, {8}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 5, 10}),
    (3, {0, 2, 5, 10}),
    (3, {1, 2, 5, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {7}),
    (3, {8})]

theorem miss136 (ctx : Setting q) : ¬ hit380 q → ¬ hit381 q → ¬ hit383 q → ¬ hit386 q → ¬ hit403 q → ¬ hit407 q → ¬ hit409 q → ¬ hit818 q → ¬ hit820 q → ¬ hit824 q → ¬ hit831 q → ¬ hit1007 q → ¬ hit1008 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit2183 q → ¬ hit2190 q → ¬ hit2199 q → ¬ hit2222 q → ¬ hit2255 q → False := by
  intro h380 h381 h383 h386 h403 h407 h409 h818 h820 h824 h831 h1007 h1008 h1009 h1010 h2183 h2190 h2199 h2222 h2255
  have failed := ctx.fail (.full) deal136 tests136
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed (fun term => ban393_n386 ctx.rows term h386)
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed (fun term => ban817_n818 ctx.rows term h818)
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1006_n1008 ctx.rows term h1008)
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h2183
  have failed := Or.resolve_left failed (ban2184 ctx.rows)
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed h2199
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

private def deal137 : Deal := ![{7, 8}, {0, 4, 5, 6}, {1, 2, 3, 10}, {9}]

private def tests137 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 6}),
    (0, {0, 5, 6}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 5, 6}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 4, 5}),
    (2, {0, 4, 6}),
    (2, {0, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7}),
    (2, {8}),
    (3, {0, 4, 5}),
    (3, {0, 4, 6}),
    (3, {0, 5, 6}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss137 (ctx : Setting q) : ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit395 q → ¬ hit399 q → ¬ hit408 q → ¬ hit605 q → ¬ hit606 q → ¬ hit1308 q → ¬ hit1309 q → ¬ hit1310 q → ¬ hit1311 q → ¬ hit1312 q → ¬ hit1313 q → ¬ hit2208 q → ¬ hit2209 q → ¬ hit2212 q → ¬ hit2227 q → ¬ hit2243 q → False := by
  intro h389 h390 h391 h395 h399 h408 h605 h606 h1308 h1309 h1310 h1311 h1312 h1313 h2208 h2209 h2212 h2227 h2243
  have failed := ctx.fail (.full) deal137 tests137
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed (fun term => ban392_n399 ctx.rows term h399)
  have failed := Or.resolve_left failed (fun term => ban394_n399 ctx.rows term h399)
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h2208
  have failed := Or.resolve_left failed h2209
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed (ban2218 ctx.rows)
  have failed := Or.resolve_left failed (ban2223 ctx.rows)
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

private def deal138 : Deal := ![{7, 8}, {1, 2, 3, 10}, {0, 4, 5, 6}, {9}]

private def tests138 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 6}),
    (0, {0, 5, 6}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 5, 6}),
    (1, {0, 4, 5}),
    (1, {0, 4, 6}),
    (1, {0, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2, 3, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 4, 5}),
    (3, {0, 4, 6}),
    (3, {0, 5, 6}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss138 (ctx : Setting q) : ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit395 q → ¬ hit399 q → ¬ hit408 q → ¬ hit634 q → ¬ hit639 q → ¬ hit1229 q → ¬ hit1230 q → ¬ hit1231 q → ¬ hit1232 q → ¬ hit1233 q → ¬ hit1234 q → ¬ hit2208 q → ¬ hit2209 q → ¬ hit2212 q → ¬ hit2227 q → ¬ hit2243 q → False := by
  intro h389 h390 h391 h395 h399 h408 h634 h639 h1229 h1230 h1231 h1232 h1233 h1234 h2208 h2209 h2212 h2227 h2243
  have failed := ctx.fail (.full) deal138 tests138
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed (fun term => ban392_n399 ctx.rows term h399)
  have failed := Or.resolve_left failed (fun term => ban394_n399 ctx.rows term h399)
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed (fun term => ban633_n634 ctx.rows term h634)
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed (fun term => ban636_n634 ctx.rows term h634)
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed (fun term => ban644_n634 ctx.rows term h634)
  have failed := Or.resolve_left failed (fun term => ban645_n634 ctx.rows term h634)
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h2208
  have failed := Or.resolve_left failed h2209
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed (ban2218 ctx.rows)
  have failed := Or.resolve_left failed (ban2223 ctx.rows)
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

private def deal139 : Deal := ![{0, 4, 5, 6}, {1, 2, 3, 10}, {7, 8}, {9}]

private def tests139 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 4, 5}),
    (1, {0, 4, 6}),
    (1, {0, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 4, 5}),
    (2, {0, 4, 6}),
    (2, {0, 5, 6}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4, 5, 6}),
    (3, {0, 4, 5}),
    (3, {0, 4, 6}),
    (3, {0, 5, 6}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss139 (ctx : Setting q) : ¬ hit90 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit634 q → ¬ hit639 q → ¬ hit1637 q → ¬ hit1638 q → ¬ hit1641 q → ¬ hit1654 q → ¬ hit1667 q → ¬ hit2208 q → ¬ hit2209 q → ¬ hit2212 q → ¬ hit2227 q → ¬ hit2243 q → False := by
  intro h90 h92 h93 h94 h634 h639 h1637 h1638 h1641 h1654 h1667 h2208 h2209 h2212 h2227 h2243
  have failed := ctx.fail (.full) deal139 tests139
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed (fun term => ban91_n90 ctx.rows term h90)
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed (fun term => ban95_n90 ctx.rows term h90)
  have failed := Or.resolve_left failed (fun term => ban633_n634 ctx.rows term h634)
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed (fun term => ban636_n634 ctx.rows term h634)
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed (fun term => ban644_n634 ctx.rows term h634)
  have failed := Or.resolve_left failed (fun term => ban645_n634 ctx.rows term h634)
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1651 ctx.rows)
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed (ban1687 ctx.rows)
  have failed := Or.resolve_left failed h2208
  have failed := Or.resolve_left failed h2209
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed (ban2218 ctx.rows)
  have failed := Or.resolve_left failed (ban2223 ctx.rows)
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

private def deal140 : Deal := ![{9}, {1, 2, 3, 10}, {7, 8}, {0, 4, 6}]

private def tests140 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss140 (ctx : Setting q) : ¬ hit432 q → ¬ hit447 q → ¬ hit455 q → ¬ hit637 q → ¬ hit640 q → ¬ hit646 q → ¬ hit1636 q → ¬ hit1654 q → ¬ hit1667 q → ¬ hit1823 q → ¬ hit1825 q → ¬ hit1831 q → False := by
  intro h432 h447 h455 h637 h640 h646 h1636 h1654 h1667 h1823 h1825 h1831
  have failed := ctx.fail (.gain) deal140 tests140
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban631_n640 ctx.rows term h640)
  have failed := Or.resolve_left failed (fun term => ban632_n640 ctx.rows term h640)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed (fun term => ban638_n640 ctx.rows term h640)
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban643_n640 ctx.rows term h640)
  have failed := Or.resolve_left failed (fun term => ban644_n640 ctx.rows term h640)
  have failed := Or.resolve_left failed (fun term => ban645_n640 ctx.rows term h640)
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed (ban1643 ctx.rows)
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1651 ctx.rows)
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1820_n1831 ctx.rows term h1831)
  have failed := Or.resolve_left failed (fun term => ban1821_n1831 ctx.rows term h1831)
  have failed := Or.resolve_left failed (fun term => ban1822_n1831 ctx.rows term h1831)
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed (fun term => ban1824_n1831 ctx.rows term h1831)
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed (fun term => ban1826_n1831 ctx.rows term h1831)
  have failed := Or.resolve_left failed (fun term => ban1827_n1831 ctx.rows term h1831)
  have failed := Or.resolve_left failed (fun term => ban1828_n1831 ctx.rows term h1831)
  have failed := Or.resolve_left failed (fun term => ban1829_n1831 ctx.rows term h1831)
  have failed := Or.resolve_left failed (fun term => ban1830_n1831 ctx.rows term h1831)
  have failed := Or.resolve_left failed h1831
  exact failed

private def deal141 : Deal := ![{2, 3, 6}, {0, 1, 5, 10}, {7, 8}, {9}]

private def tests141 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss141 (ctx : Setting q) : ¬ hit172 q → ¬ hit175 q → ¬ hit547 q → ¬ hit550 q → ¬ hit551 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit1621 q → ¬ hit1640 q → ¬ hit1659 q → ¬ hit1675 q → ¬ hit1684 q → ¬ hit2189 q → ¬ hit2211 q → ¬ hit2233 q → False := by
  intro h172 h175 h547 h550 h551 h554 h555 h556 h1621 h1640 h1659 h1675 h1684 h2189 h2211 h2233
  have failed := ctx.fail (.gain) deal141 tests141
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed (fun term => ban173_n172 ctx.rows term h172)
  have failed := Or.resolve_left failed (fun term => ban174_n172 ctx.rows term h172)
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed (fun term => ban176_n175 ctx.rows term h175)
  have failed := Or.resolve_left failed (fun term => ban544_n547 ctx.rows term h547)
  have failed := Or.resolve_left failed (fun term => ban545_n547 ctx.rows term h547)
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed (fun term => ban553_n547 ctx.rows term h547)
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed (ban1623 ctx.rows)
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed (ban1664 ctx.rows)
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed h2189
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed (ban2240 ctx.rows)
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

private def deal142 : Deal := ![{3, 7}, {0, 1, 5, 10}, {2, 4, 6}, {9}]

private def tests142 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {1, 5, 10}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss142 (ctx : Setting q) : ¬ hit262 q → ¬ hit269 q → ¬ hit280 q → ¬ hit284 q → ¬ hit546 q → ¬ hit547 q → ¬ hit552 q → ¬ hit556 q → ¬ hit1430 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1434 q → ¬ hit1438 q → ¬ hit1439 q → ¬ hit1440 q → ¬ hit2189 q → ¬ hit2211 q → ¬ hit2233 q → ¬ hit2244 q → False := by
  intro h262 h269 h280 h284 h546 h547 h552 h556 h1430 h1431 h1432 h1434 h1438 h1439 h1440 h2189 h2211 h2233 h2244
  have failed := ctx.fail (.gain) deal142 tests142
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed (fun term => ban277_n269 ctx.rows term h269)
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban544_n546 ctx.rows term h546)
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban551_n546 ctx.rows term h546)
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed (fun term => ban553_n546 ctx.rows term h546)
  have failed := Or.resolve_left failed (fun term => ban554_n552 ctx.rows term h552)
  have failed := Or.resolve_left failed (fun term => ban555_n552 ctx.rows term h552)
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed (fun term => ban1429_n1430 ctx.rows term h1430)
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed (fun term => ban1433_n1430 ctx.rows term h1430)
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1436_n1430 ctx.rows term h1430)
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed h2189
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

private def deal143 : Deal := ![{9}, {2, 3, 5, 10}, {0, 1, 6}, {4, 8}]

private def tests143 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {3, 5, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss143 (ctx : Setting q) : ¬ hit454 q → ¬ hit455 q → ¬ hit464 q → ¬ hit734 q → ¬ hit735 q → ¬ hit737 q → ¬ hit738 q → ¬ hit740 q → ¬ hit741 q → ¬ hit742 q → ¬ hit1093 q → ¬ hit1096 q → ¬ hit1101 q → ¬ hit2095 q → ¬ hit2096 q → ¬ hit2097 q → ¬ hit2100 q → ¬ hit2108 q → False := by
  intro h454 h455 h464 h734 h735 h737 h738 h740 h741 h742 h1093 h1096 h1101 h2095 h2096 h2097 h2100 h2108
  have failed := ctx.fail (.gain) deal143 tests143
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed (fun term => ban459_n454 ctx.rows term h454)
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed (fun term => ban733_n734 ctx.rows term h734)
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed (fun term => ban736_n734 ctx.rows term h734)
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed (fun term => ban739_n735 ctx.rows term h735)
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed (ban1092 ctx.rows)
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed (ban1103 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1110 ctx.rows)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2080_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2081_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2089_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2090_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2093_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2094_n2095 ctx.rows term h2095)
  have failed := Or.resolve_left failed h2095
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed h2097
  have failed := Or.resolve_left failed (fun term => ban2098_n2095 ctx.rows term h2095)
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed (fun term => ban2103_n2095 ctx.rows term h2095)
  have failed := Or.resolve_left failed (fun term => ban2105_n2096 ctx.rows term h2096)
  have failed := Or.resolve_left failed (fun term => ban2106_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2107_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed h2108
  exact failed

end Submission.Eleven.Four.Triple
