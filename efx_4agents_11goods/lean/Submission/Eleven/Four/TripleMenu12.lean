import Submission.Eleven.Four.TripleSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Triple

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{3, 7}, {0, 2, 5, 10}, {1, 4, 6}, {9}]

private def tests96 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 5, 10}),
    (0, {4, 6}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss96 (ctx : Setting q) : ¬ hit265 q → ¬ hit269 q → ¬ hit275 q → ¬ hit282 q → ¬ hit583 q → ¬ hit584 q → ¬ hit587 q → ¬ hit591 q → ¬ hit1353 q → ¬ hit1354 q → ¬ hit1355 q → ¬ hit1357 q → ¬ hit1361 q → ¬ hit1362 q → ¬ hit1363 q → ¬ hit2198 q → ¬ hit2211 q → ¬ hit2229 q → ¬ hit2248 q → False := by
  intro h265 h269 h275 h282 h583 h584 h587 h591 h1353 h1354 h1355 h1357 h1361 h1362 h1363 h2198 h2211 h2229 h2248
  have failed := ctx.fail (.gain) deal96 tests96
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban582_n583 ctx.rows term h583)
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban586_n583 ctx.rows term h583)
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed (fun term => ban588_n583 ctx.rows term h583)
  have failed := Or.resolve_left failed (fun term => ban589_n587 ctx.rows term h587)
  have failed := Or.resolve_left failed (fun term => ban590_n587 ctx.rows term h587)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed (fun term => ban1352_n1353 ctx.rows term h1353)
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed (ban1358 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1359_n1353 ctx.rows term h1353)
  have failed := Or.resolve_left failed (ban1360 ctx.rows)
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed (ban2200 ctx.rows)
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

private def deal97 : Deal := ![{3, 7}, {0, 1, 2, 10}, {5, 8}, {9}]

private def tests97 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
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
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss97 (ctx : Setting q) : ¬ hit1560 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1564 q → ¬ hit1569 q → ¬ hit1570 q → ¬ hit1571 q → False := by
  intro h1560 h1561 h1562 h1564 h1569 h1570 h1571
  have failed := ctx.fail (.gain) deal97 tests97
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1559_n1560 ctx.rows term h1560)
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed (fun term => ban1563_n1560 ctx.rows term h1560)
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed (fun term => ban1565_n1560 ctx.rows term h1560)
  have failed := Or.resolve_left failed (fun term => ban1566_n1569 ctx.rows term h1569)
  have failed := Or.resolve_left failed (fun term => ban1567_n1560 ctx.rows term h1560)
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed (ban2200 ctx.rows)
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed (ban2223 ctx.rows)
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

private def deal98 : Deal := ![{9}, {2, 3, 10}, {0, 1, 6}, {5, 7}]

private def tests98 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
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
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss98 (ctx : Setting q) : ¬ hit744 q → ¬ hit745 q → ¬ hit747 q → ¬ hit748 q → ¬ hit751 q → ¬ hit752 q → ¬ hit753 q → ¬ hit1102 q → ¬ hit2127 q → False := by
  intro h744 h745 h747 h748 h751 h752 h753 h1102 h2127
  have failed := ctx.fail (.gain) deal98 tests98
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban743_n744 ctx.rows term h744)
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed (fun term => ban746_n744 ctx.rows term h744)
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban750_n745 ctx.rows term h745)
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed (ban1103 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1110 ctx.rows)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2109_n2127 ctx.rows term h2127)
  have failed := Or.resolve_left failed (fun term => ban2110_n2127 ctx.rows term h2127)
  have failed := Or.resolve_left failed (fun term => ban2114_n2127 ctx.rows term h2127)
  have failed := Or.resolve_left failed (fun term => ban2115_n2127 ctx.rows term h2127)
  have failed := Or.resolve_left failed (fun term => ban2117_n2127 ctx.rows term h2127)
  have failed := Or.resolve_left failed (fun term => ban2118_n2127 ctx.rows term h2127)
  have failed := Or.resolve_left failed (fun term => ban2119_n2127 ctx.rows term h2127)
  have failed := Or.resolve_left failed (fun term => ban2120_n2127 ctx.rows term h2127)
  have failed := Or.resolve_left failed (fun term => ban2121_n2127 ctx.rows term h2127)
  have failed := Or.resolve_left failed (fun term => ban2122_n2127 ctx.rows term h2127)
  have failed := Or.resolve_left failed (fun term => ban2123_n2127 ctx.rows term h2127)
  have failed := Or.resolve_left failed (fun term => ban2124_n2127 ctx.rows term h2127)
  have failed := Or.resolve_left failed (fun term => ban2125_n2127 ctx.rows term h2127)
  have failed := Or.resolve_left failed (fun term => ban2126_n2127 ctx.rows term h2127)
  have failed := Or.resolve_left failed h2127
  exact failed

private def deal99 : Deal := ![{9}, {0, 1, 2, 8}, {6, 7}, {4, 5, 10}]

private def tests99 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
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

theorem miss99 (ctx : Setting q) : ¬ hit523 q → ¬ hit529 q → ¬ hit1578 q → ¬ hit1581 q → ¬ hit1585 q → ¬ hit2037 q → ¬ hit2039 q → ¬ hit2045 q → False := by
  intro h523 h529 h1578 h1581 h1585 h2037 h2039 h2045
  have failed := ctx.fail (.gain) deal99 tests99
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban525_n523 ctx.rows term h523)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban528_n523 ctx.rows term h523)
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed (fun term => ban1572_n1578 ctx.rows term h1578)
  have failed := Or.resolve_left failed (fun term => ban1573_n1578 ctx.rows term h1578)
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed (fun term => ban1582_n1578 ctx.rows term h1578)
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed (ban1586 ctx.rows)
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1588_n1578 ctx.rows term h1578)
  have failed := Or.resolve_left failed (fun term => ban1589_n1578 ctx.rows term h1578)
  have failed := Or.resolve_left failed (fun term => ban1590_n1578 ctx.rows term h1578)
  have failed := Or.resolve_left failed (fun term => ban1592_n1578 ctx.rows term h1578)
  have failed := Or.resolve_left failed (fun term => ban1593_n1578 ctx.rows term h1578)
  have failed := Or.resolve_left failed (ban1595 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1596_n1578 ctx.rows term h1578)
  have failed := Or.resolve_left failed (fun term => ban1597_n1578 ctx.rows term h1578)
  have failed := Or.resolve_left failed (ban2031 ctx.rows)
  have failed := Or.resolve_left failed (ban2033 ctx.rows)
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed h2039
  have failed := Or.resolve_left failed (ban2043 ctx.rows)
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed (ban2048 ctx.rows)
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
  have failed := Or.resolve_left failed (ban2051 ctx.rows)
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2054 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  exact failed

private def deal100 : Deal := ![{9}, {0, 1, 2, 10}, {3, 4, 6}, {5, 8}]

private def tests100 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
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
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss100 (ctx : Setting q) : ¬ hit462 q → ¬ hit466 q → ¬ hit1448 q → ¬ hit1452 q → ¬ hit1454 q → ¬ hit1457 q → ¬ hit1463 q → ¬ hit1465 q → ¬ hit1466 q → ¬ hit2141 q → ¬ hit2149 q → False := by
  intro h462 h466 h1448 h1452 h1454 h1457 h1463 h1465 h1466 h2141 h2149
  have failed := ctx.fail (.gain) deal100 tests100
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1447_n1448 ctx.rows term h1448)
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1452
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed (fun term => ban1455_n1448 ctx.rows term h1448)
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1459_n1448 ctx.rows term h1448)
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed (fun term => ban2128_n2149 ctx.rows term h2149)
  have failed := Or.resolve_left failed (fun term => ban2130_n2149 ctx.rows term h2149)
  have failed := Or.resolve_left failed (fun term => ban2131_n2149 ctx.rows term h2149)
  have failed := Or.resolve_left failed (fun term => ban2132_n2149 ctx.rows term h2149)
  have failed := Or.resolve_left failed (fun term => ban2134_n2149 ctx.rows term h2149)
  have failed := Or.resolve_left failed (fun term => ban2135_n2149 ctx.rows term h2149)
  have failed := Or.resolve_left failed (fun term => ban2137_n2149 ctx.rows term h2149)
  have failed := Or.resolve_left failed (fun term => ban2140_n2141 ctx.rows term h2141)
  have failed := Or.resolve_left failed h2141
  have failed := Or.resolve_left failed (fun term => ban2143_n2149 ctx.rows term h2149)
  have failed := Or.resolve_left failed (fun term => ban2144_n2141 ctx.rows term h2141)
  have failed := Or.resolve_left failed (fun term => ban2145_n2149 ctx.rows term h2149)
  have failed := Or.resolve_left failed (fun term => ban2146_n2149 ctx.rows term h2149)
  have failed := Or.resolve_left failed (fun term => ban2147_n2149 ctx.rows term h2149)
  have failed := Or.resolve_left failed (fun term => ban2148_n2149 ctx.rows term h2149)
  have failed := Or.resolve_left failed h2149
  exact failed

private def deal101 : Deal := ![{9}, {0, 1, 2, 10}, {3, 5, 6}, {4, 8}]

private def tests101 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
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
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss101 (ctx : Setting q) : ¬ hit463 q → ¬ hit466 q → ¬ hit1468 q → ¬ hit1469 q → ¬ hit1470 q → ¬ hit1472 q → ¬ hit1478 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit2099 q → ¬ hit2108 q → False := by
  intro h463 h466 h1468 h1469 h1470 h1472 h1478 h1480 h1481 h2099 h2108
  have failed := ctx.fail (.gain) deal101 tests101
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1467_n1468 ctx.rows term h1468)
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed (fun term => ban1471_n1468 ctx.rows term h1468)
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed (ban1473 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1474_n1468 ctx.rows term h1468)
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed (fun term => ban2080_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2082_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2083_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2085_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2090_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2091_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2094_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2098_n2099 ctx.rows term h2099)
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed (fun term => ban2102_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2103_n2099 ctx.rows term h2099)
  have failed := Or.resolve_left failed (fun term => ban2104_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2105_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2106_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2107_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed h2108
  exact failed

private def deal102 : Deal := ![{0, 7}, {4, 6, 10}, {1, 2, 3, 5}, {9}]

private def tests102 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 3, 5}),
    (0, {2, 3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {2, 3, 5}),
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

theorem miss102 (ctx : Setting q) : ¬ hit102 q → ¬ hit104 q → ¬ hit107 q → ¬ hit111 q → ¬ hit120 q → ¬ hit1298 q → ¬ hit1301 q → ¬ hit1304 q → ¬ hit1305 q → ¬ hit1306 q → ¬ hit1307 q → ¬ hit2221 q → ¬ hit2226 q → ¬ hit2241 q → ¬ hit2278 q → False := by
  intro h102 h104 h107 h111 h120 h1298 h1301 h1304 h1305 h1306 h1307 h2221 h2226 h2241 h2278
  have failed := ctx.fail (.gain) deal102 tests102
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed (fun term => ban103_n102 ctx.rows term h102)
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed (fun term => ban117_n102 ctx.rows term h102)
  have failed := Or.resolve_left failed (fun term => ban118_n102 ctx.rows term h102)
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed (fun term => ban1299_n1301 ctx.rows term h1301)
  have failed := Or.resolve_left failed (fun term => ban1300_n1301 ctx.rows term h1301)
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed (fun term => ban1302_n1301 ctx.rows term h1301)
  have failed := Or.resolve_left failed (fun term => ban1303_n1301 ctx.rows term h1301)
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed (ban2218 ctx.rows)
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

private def deal103 : Deal := ![{7, 10}, {3, 4, 6}, {0, 1, 2, 5}, {9}]

private def tests103 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {1, 2, 5}),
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

theorem miss103 (ctx : Setting q) : ¬ hit351 q → ¬ hit354 q → ¬ hit372 q → ¬ hit374 q → ¬ hit819 q → ¬ hit823 q → ¬ hit830 q → ¬ hit845 q → ¬ hit996 q → ¬ hit999 q → ¬ hit1003 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit2189 q → ¬ hit2198 q → ¬ hit2221 q → ¬ hit2255 q → False := by
  intro h351 h354 h372 h374 h819 h823 h830 h845 h996 h999 h1003 h1004 h1005 h2189 h2198 h2221 h2255
  have failed := ctx.fail (.gain) deal103 tests103
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (fun term => ban364_n354 ctx.rows term h354)
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed (fun term => ban994_n999 ctx.rows term h999)
  have failed := Or.resolve_left failed (fun term => ban995_n999 ctx.rows term h999)
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed (fun term => ban1000_n996 ctx.rows term h996)
  have failed := Or.resolve_left failed (fun term => ban1001_n996 ctx.rows term h996)
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed h2189
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

end Submission.Eleven.Four.Triple
