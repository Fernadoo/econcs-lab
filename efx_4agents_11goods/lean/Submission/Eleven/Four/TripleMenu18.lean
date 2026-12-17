import Submission.Eleven.Four.TripleSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Triple

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal144 : Deal := ![{9}, {0, 2, 3, 10}, {1, 5, 6}, {4, 8}]

private def tests144 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {2, 3, 10}),
    (0, {5, 6}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss144 (ctx : Setting q) : ¬ hit431 q → ¬ hit449 q → ¬ hit455 q → ¬ hit573 q → ¬ hit574 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit1377 q → ¬ hit1378 q → ¬ hit1379 q → ¬ hit1381 q → ¬ hit1383 q → ¬ hit1385 q → ¬ hit1386 q → ¬ hit1387 q → ¬ hit2087 q → ¬ hit2092 q → ¬ hit2096 q → ¬ hit2108 q → False := by
  intro h431 h449 h455 h573 h574 h579 h580 h581 h1377 h1378 h1379 h1381 h1383 h1385 h1386 h1387 h2087 h2092 h2096 h2108
  have failed := ctx.fail (.gain) deal144 tests144
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban568_n573 ctx.rows term h573)
  have failed := Or.resolve_left failed (fun term => ban571_n573 ctx.rows term h573)
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban577_n573 ctx.rows term h573)
  have failed := Or.resolve_left failed (fun term => ban578_n573 ctx.rows term h573)
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed (fun term => ban1376_n1377 ctx.rows term h1377)
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed (ban1380 ctx.rows)
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed (ban1382 ctx.rows)
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed (ban1384 ctx.rows)
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed h1387
  have failed := Or.resolve_left failed (fun term => ban2080_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2084_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2085_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed (fun term => ban2090_n2092 ctx.rows term h2092)
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed (fun term => ban2093_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2094_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed (fun term => ban2098_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2103_n2092 ctx.rows term h2092)
  have failed := Or.resolve_left failed (fun term => ban2104_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2105_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2106_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed (fun term => ban2107_n2108 ctx.rows term h2108)
  have failed := Or.resolve_left failed h2108
  exact failed

private def deal145 : Deal := ![{9}, {0, 2, 5, 10}, {7, 8}, {1, 4, 6}]

private def tests145 : List Test :=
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
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss145 (ctx : Setting q) : ¬ hit426 q → ¬ hit434 q → ¬ hit448 q → ¬ hit459 q → ¬ hit583 q → ¬ hit584 q → ¬ hit587 q → ¬ hit591 q → ¬ hit1629 q → ¬ hit1640 q → ¬ hit1655 q → ¬ hit1672 q → ¬ hit1919 q → False := by
  intro h426 h434 h448 h459 h583 h584 h587 h591 h1629 h1640 h1655 h1672 h1919
  have failed := ctx.fail (.gain) deal145 tests145
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban471 ctx.rows)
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
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed (ban1631 ctx.rows)
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed (ban1662 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1908_n1919 ctx.rows term h1919)
  have failed := Or.resolve_left failed (fun term => ban1909_n1919 ctx.rows term h1919)
  have failed := Or.resolve_left failed (fun term => ban1910_n1919 ctx.rows term h1919)
  have failed := Or.resolve_left failed (fun term => ban1911_n1919 ctx.rows term h1919)
  have failed := Or.resolve_left failed (fun term => ban1912_n1919 ctx.rows term h1919)
  have failed := Or.resolve_left failed (fun term => ban1913_n1919 ctx.rows term h1919)
  have failed := Or.resolve_left failed (fun term => ban1914_n1919 ctx.rows term h1919)
  have failed := Or.resolve_left failed (fun term => ban1915_n1919 ctx.rows term h1919)
  have failed := Or.resolve_left failed (fun term => ban1916_n1919 ctx.rows term h1919)
  have failed := Or.resolve_left failed (fun term => ban1917_n1919 ctx.rows term h1919)
  have failed := Or.resolve_left failed (fun term => ban1918_n1919 ctx.rows term h1919)
  have failed := Or.resolve_left failed h1919
  exact failed

private def deal146 : Deal := ![{1, 4, 5, 6}, {0, 2, 3, 10}, {7, 8}, {9}]

private def tests146 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {2, 3, 10}),
    (0, {7}),
    (0, {8}),
    (1, {1, 4, 5}),
    (1, {1, 4, 6}),
    (1, {1, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {2, 3, 10}),
    (2, {4, 5, 6}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {2, 3, 10}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss146 (ctx : Setting q) : ¬ hit133 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit570 q → ¬ hit575 q → ¬ hit1635 q → ¬ hit1656 q → ¬ hit1657 q → ¬ hit1660 q → ¬ hit1667 q → ¬ hit2205 q → ¬ hit2230 q → ¬ hit2231 q → ¬ hit2234 q → ¬ hit2243 q → False := by
  intro h133 h135 h136 h137 h570 h575 h1635 h1656 h1657 h1660 h1667 h2205 h2230 h2231 h2234 h2243
  have failed := ctx.fail (.full) deal146 tests146
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed (fun term => ban134_n133 ctx.rows term h133)
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed (fun term => ban138_n133 ctx.rows term h133)
  have failed := Or.resolve_left failed (fun term => ban569_n570 ctx.rows term h570)
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed (fun term => ban572_n570 ctx.rows term h570)
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed (fun term => ban579_n570 ctx.rows term h570)
  have failed := Or.resolve_left failed (fun term => ban580_n570 ctx.rows term h570)
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  have failed := Or.resolve_left failed (ban1631 ctx.rows)
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed (ban1687 ctx.rows)
  have failed := Or.resolve_left failed (ban2194 ctx.rows)
  have failed := Or.resolve_left failed (ban2200 ctx.rows)
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

private def deal147 : Deal := ![{7, 8}, {2, 4, 5, 6}, {0, 1, 3, 10}, {9}]

private def tests147 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {7}),
    (1, {8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss147 (ctx : Setting q) : ¬ hit382 q → ¬ hit388 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit408 q → ¬ hit756 q → ¬ hit757 q → ¬ hit1047 q → ¬ hit1048 q → ¬ hit1051 q → ¬ hit1056 q → ¬ hit1057 q → ¬ hit2205 q → ¬ hit2227 q → ¬ hit2245 q → ¬ hit2246 q → ¬ hit2249 q → False := by
  intro h382 h388 h400 h401 h402 h408 h756 h757 h1047 h1048 h1051 h1056 h1057 h2205 h2227 h2245 h2246 h2249
  have failed := ctx.fail (.full) deal147 tests147
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed (fun term => ban384_n382 ctx.rows term h382)
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed (fun term => ban395_n388 ctx.rows term h388)
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed (ban758 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1046_n1051 ctx.rows term h1051)
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed (ban2186 ctx.rows)
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed h2249
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

private def deal148 : Deal := ![{2, 4, 5, 6}, {0, 1, 3, 10}, {7, 8}, {9}]

private def tests148 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {7}),
    (0, {8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss148 (ctx : Setting q) : ¬ hit177 q → ¬ hit179 q → ¬ hit181 q → ¬ hit533 q → ¬ hit537 q → ¬ hit1635 q → ¬ hit1654 q → ¬ hit1670 q → ¬ hit1673 q → ¬ hit2205 q → ¬ hit2227 q → ¬ hit2245 q → ¬ hit2246 q → ¬ hit2249 q → False := by
  intro h177 h179 h181 h533 h537 h1635 h1654 h1670 h1673 h2205 h2227 h2245 h2246 h2249
  have failed := ctx.fail (.full) deal148 tests148
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (fun term => ban178_n177 ctx.rows term h177)
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed (fun term => ban180_n179 ctx.rows term h179)
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed (fun term => ban182_n177 ctx.rows term h177)
  have failed := Or.resolve_left failed (fun term => ban532_n533 ctx.rows term h533)
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed (fun term => ban534_n533 ctx.rows term h533)
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed (fun term => ban541_n533 ctx.rows term h533)
  have failed := Or.resolve_left failed (fun term => ban542_n533 ctx.rows term h533)
  have failed := Or.resolve_left failed (ban1618 ctx.rows)
  have failed := Or.resolve_left failed (ban1623 ctx.rows)
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed (ban1687 ctx.rows)
  have failed := Or.resolve_left failed (ban2186 ctx.rows)
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed h2249
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

private def deal149 : Deal := ![{9}, {0, 1, 3, 10}, {7, 8}, {2, 4, 5, 6}]

private def tests149 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {7}),
    (3, {8})]

theorem miss149 (ctx : Setting q) : ¬ hit431 q → ¬ hit456 q → ¬ hit457 q → ¬ hit460 q → ¬ hit533 q → ¬ hit537 q → ¬ hit1635 q → ¬ hit1654 q → ¬ hit1670 q → ¬ hit1673 q → ¬ hit1967 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit1970 q → ¬ hit1971 q → ¬ hit1972 q → False := by
  intro h431 h456 h457 h460 h533 h537 h1635 h1654 h1670 h1673 h1967 h1968 h1969 h1970 h1971 h1972
  have failed := ctx.fail (.full) deal149 tests149
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed (fun term => ban447_n431 ctx.rows term h431)
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban532_n533 ctx.rows term h533)
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed (fun term => ban534_n533 ctx.rows term h533)
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed (fun term => ban541_n533 ctx.rows term h533)
  have failed := Or.resolve_left failed (fun term => ban542_n533 ctx.rows term h533)
  have failed := Or.resolve_left failed (ban1618 ctx.rows)
  have failed := Or.resolve_left failed (ban1623 ctx.rows)
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed (ban1687 ctx.rows)
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1972
  exact failed

private def deal150 : Deal := ![{0, 7}, {3, 4, 6}, {1, 2, 5, 10}, {9}]

private def tests150 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {1, 2, 10}),
    (1, {1, 5, 10}),
    (1, {2}),
    (1, {2, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 10}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {2, 5, 10}),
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

theorem miss150 (ctx : Setting q) : ¬ hit102 q → ¬ hit104 q → ¬ hit109 q → ¬ hit112 q → ¬ hit113 q → ¬ hit115 q → ¬ hit832 q → ¬ hit834 q → ¬ hit838 q → ¬ hit845 q → ¬ hit1314 q → ¬ hit1317 q → ¬ hit1319 q → ¬ hit1321 q → ¬ hit1322 q → ¬ hit1323 q → ¬ hit2221 q → ¬ hit2233 q → ¬ hit2248 q → ¬ hit2255 q → False := by
  intro h102 h104 h109 h112 h113 h115 h832 h834 h838 h845 h1314 h1317 h1319 h1321 h1322 h1323 h2221 h2233 h2248 h2255
  have failed := ctx.fail (.gain) deal150 tests150
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed (fun term => ban105_n102 ctx.rows term h102)
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed (fun term => ban118_n102 ctx.rows term h102)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban830_n832 ctx.rows term h832)
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed (fun term => ban1315_n1319 ctx.rows term h1319)
  have failed := Or.resolve_left failed (fun term => ban1316_n1319 ctx.rows term h1319)
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed (fun term => ban1318_n1319 ctx.rows term h1319)
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed (fun term => ban1320_n1317 ctx.rows term h1317)
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed (ban2223 ctx.rows)
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed h2248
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

private def deal151 : Deal := ![{7, 8}, {0, 1, 3, 10}, {2, 4, 5, 6}, {9}]

private def tests151 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss151 (ctx : Setting q) : ¬ hit382 q → ¬ hit388 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit408 q → ¬ hit533 q → ¬ hit537 q → ¬ hit1423 q → ¬ hit1424 q → ¬ hit1425 q → ¬ hit1426 q → ¬ hit1427 q → ¬ hit1428 q → ¬ hit2205 q → ¬ hit2227 q → ¬ hit2245 q → ¬ hit2246 q → ¬ hit2249 q → False := by
  intro h382 h388 h400 h401 h402 h408 h533 h537 h1423 h1424 h1425 h1426 h1427 h1428 h2205 h2227 h2245 h2246 h2249
  have failed := ctx.fail (.full) deal151 tests151
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed (fun term => ban384_n382 ctx.rows term h382)
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed (fun term => ban395_n388 ctx.rows term h388)
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed (fun term => ban532_n533 ctx.rows term h533)
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed (fun term => ban534_n533 ctx.rows term h533)
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed (fun term => ban541_n533 ctx.rows term h533)
  have failed := Or.resolve_left failed (fun term => ban542_n533 ctx.rows term h533)
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed h1428
  have failed := Or.resolve_left failed (ban2186 ctx.rows)
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed h2249
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

end Submission.Eleven.Four.Triple
