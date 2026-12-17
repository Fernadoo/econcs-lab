import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinr42311kbc.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinr42311kbc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{9}, {4, 6, 8}, {2, 7, 10}, {0, 1, 3, 5}]

private def tests56 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {7, 10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {6, 8}),
    (3, {2, 10}),
    (3, {2, 7}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {6, 8}),
    (3, {7, 10})]

theorem miss56 (ctx : Setting q) : ¬ hit452 q → ¬ hit481 q → ¬ hit484 q → ¬ hit500 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1147 q → ¬ hit1150 q → ¬ hit1154 q → ¬ hit1155 q → ¬ hit1161 q → ¬ hit2202 q → ¬ hit2203 q → ¬ hit2204 q → ¬ hit2206 q → ¬ hit2207 q → ¬ hit2208 q → ¬ hit2460 q → ¬ hit2464 q → ¬ hit2466 q → ¬ hit2473 q → False := by
  intro h452 h481 h484 h500 h1144 h1145 h1147 h1150 h1154 h1155 h1161 h2202 h2203 h2204 h2206 h2207 h2208 h2460 h2464 h2466 h2473
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed h2203
  have failed := Or.resolve_left failed h2204
  have failed := Or.resolve_left failed (ban2205 ctx.rows)
  have failed := Or.resolve_left failed h2206
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed h2208
  have failed := Or.resolve_left failed (ban2458 ctx.rows)
  have failed := Or.resolve_left failed h2460
  have failed := Or.resolve_left failed h2464
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed h2473
  exact failed

private def deal57 : Deal := ![{9}, {4, 7, 8}, {0, 1, 2, 5}, {3, 6, 10}]

private def tests57 : List Test :=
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
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {6, 10}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {6, 10}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss57 (ctx : Setting q) : ¬ hit469 q → ¬ hit482 q → ¬ hit484 q → ¬ hit495 q → ¬ hit1207 q → ¬ hit1209 q → ¬ hit1211 q → ¬ hit1213 q → ¬ hit1220 q → ¬ hit1221 q → ¬ hit1222 q → ¬ hit1547 q → ¬ hit1548 q → ¬ hit1552 q → ¬ hit1553 q → ¬ hit1554 q → ¬ hit1557 q → ¬ hit3034 q → ¬ hit3035 q → ¬ hit3036 q → ¬ hit3037 q → ¬ hit3038 q → ¬ hit3039 q → ¬ hit3040 q → False := by
  intro h469 h482 h484 h495 h1207 h1209 h1211 h1213 h1220 h1221 h1222 h1547 h1548 h1552 h1553 h1554 h1557 h3034 h3035 h3036 h3037 h3038 h3039 h3040
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1209
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h3034
  have failed := Or.resolve_left failed h3035
  have failed := Or.resolve_left failed h3036
  have failed := Or.resolve_left failed h3037
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed h3039
  have failed := Or.resolve_left failed h3040
  exact failed

private def deal58 : Deal := ![{9}, {4, 7, 8}, {0, 2, 3, 5}, {1, 6, 10}]

private def tests58 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 3, 5}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {2, 3, 5}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2, 3, 5}),
    (1, {6, 10}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {6, 10}),
    (2, {7, 8}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {2, 3, 5}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss58 (ctx : Setting q) : ¬ hit416 q → ¬ hit482 q → ¬ hit484 q → ¬ hit495 q → ¬ hit1210 q → ¬ hit1211 q → ¬ hit1212 q → ¬ hit1215 q → ¬ hit1216 q → ¬ hit1217 q → ¬ hit1222 q → ¬ hit1654 q → ¬ hit1655 q → ¬ hit1660 q → ¬ hit1661 q → ¬ hit1664 q → ¬ hit1669 q → ¬ hit2828 q → ¬ hit2829 q → ¬ hit2830 q → ¬ hit2834 q → ¬ hit2837 q → ¬ hit2838 q → ¬ hit2841 q → False := by
  intro h416 h482 h484 h495 h1210 h1211 h1212 h1215 h1216 h1217 h1222 h1654 h1655 h1660 h1661 h1664 h1669 h2828 h2829 h2830 h2834 h2837 h2838 h2841
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed h2830
  have failed := Or.resolve_left failed h2834
  have failed := Or.resolve_left failed h2837
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed h2841
  exact failed

private def deal59 : Deal := ![{9}, {4, 7, 8}, {2, 6, 10}, {0, 1, 3, 5}]

private def tests59 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {6, 10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
    (3, {2, 10}),
    (3, {2, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss59 (ctx : Setting q) : ¬ hit447 q → ¬ hit482 q → ¬ hit484 q → ¬ hit495 q → ¬ hit1208 q → ¬ hit1209 q → ¬ hit1212 q → ¬ hit1214 q → ¬ hit1218 q → ¬ hit1219 q → ¬ hit1222 q → ¬ hit2178 q → ¬ hit2179 q → ¬ hit2180 q → ¬ hit2185 q → ¬ hit2186 q → ¬ hit2189 q → ¬ hit2459 q → ¬ hit2465 q → ¬ hit2466 q → ¬ hit2469 q → False := by
  intro h447 h482 h484 h495 h1208 h1209 h1212 h1214 h1218 h1219 h1222 h2178 h2179 h2180 h2185 h2186 h2189 h2459 h2465 h2466 h2469
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h1208
  have failed := Or.resolve_left failed h1209
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2179
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed (ban2182 ctx.rows)
  have failed := Or.resolve_left failed h2185
  have failed := Or.resolve_left failed h2186
  have failed := Or.resolve_left failed h2189
  have failed := Or.resolve_left failed (ban2458 ctx.rows)
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed h2469
  have failed := Or.resolve_left failed (ban2474 ctx.rows)
  exact failed

private def deal60 : Deal := ![{9}, {5, 6, 7}, {0, 10}, {1, 2, 3, 4, 8}]

private def tests60 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 4, 8}),
    (0, {1, 3, 4, 8}),
    (0, {2, 3, 4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 4, 8}),
    (1, {1, 3, 4, 8}),
    (1, {2, 3, 4, 8}),
    (1, {10}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 8}),
    (2, {1, 2, 4, 8}),
    (2, {1, 3, 4, 8}),
    (2, {2, 3, 4, 8}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6, 7})]

theorem miss60 (ctx : Setting q) : ¬ hit382 q → ¬ hit385 q → ¬ hit389 q → ¬ hit400 q → ¬ hit428 q → ¬ hit486 q → ¬ hit490 q → ¬ hit1296 q → ¬ hit1301 q → ¬ hit1302 q → ¬ hit1303 q → ¬ hit1305 q → ¬ hit1313 q → ¬ hit1863 q → ¬ hit1873 q → ¬ hit1898 q → ¬ hit2592 q → ¬ hit2593 q → ¬ hit2594 q → ¬ hit2595 q → False := by
  intro h382 h385 h389 h400 h428 h486 h490 h1296 h1301 h1302 h1303 h1305 h1313 h1863 h1873 h1898 h2592 h2593 h2594 h2595
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1857 ctx.rows)
  have failed := Or.resolve_left failed (ban1860 ctx.rows)
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed (ban1941 ctx.rows)
  have failed := Or.resolve_left failed (ban1944 ctx.rows)
  have failed := Or.resolve_left failed (ban1948 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed h2593
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed h2595
  exact failed

private def deal61 : Deal := ![{9}, {5, 6, 7, 8}, {0, 2, 3, 10}, {1, 4}]

private def tests61 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1}),
    (0, {2, 3, 10}),
    (0, {4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1}),
    (1, {2, 3, 10}),
    (1, {4}),
    (2, {1}),
    (2, {4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {2, 3, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss61 (ctx : Setting q) : ¬ hit369 q → ¬ hit372 q → ¬ hit432 q → ¬ hit487 q → ¬ hit489 q → ¬ hit491 q → ¬ hit1675 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit2700 q → ¬ hit2701 q → ¬ hit2703 q → ¬ hit2705 q → ¬ hit2711 q → ¬ hit2713 q → ¬ hit2714 q → ¬ hit2715 q → False := by
  intro h369 h372 h432 h487 h489 h491 h1675 h1676 h1677 h2700 h2701 h2703 h2705 h2711 h2713 h2714 h2715
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed (ban1329 ctx.rows)
  have failed := Or.resolve_left failed (ban1330 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1342 ctx.rows)
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed (ban1674 ctx.rows)
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed h2700
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed h2703
  have failed := Or.resolve_left failed h2705
  have failed := Or.resolve_left failed h2711
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed h2715
  exact failed

private def deal62 : Deal := ![{9}, {5, 6, 7, 8}, {0, 10}, {1, 2, 3, 4}]

private def tests62 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1, 2, 3}),
    (1, {1, 2, 4}),
    (1, {1, 3, 4}),
    (1, {2, 3, 4}),
    (1, {10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss62 (ctx : Setting q) : ¬ hit386 q → ¬ hit397 q → ¬ hit425 q → ¬ hit487 q → ¬ hit489 q → ¬ hit491 q → ¬ hit1334 q → ¬ hit1336 q → ¬ hit1338 q → ¬ hit1942 q → ¬ hit1943 q → ¬ hit1945 q → ¬ hit2581 q → ¬ hit2582 q → ¬ hit2583 q → ¬ hit2584 q → ¬ hit2585 q → False := by
  intro h386 h397 h425 h487 h489 h491 h1334 h1336 h1338 h1942 h1943 h1945 h2581 h2582 h2583 h2584 h2585
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed (ban1333 ctx.rows)
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed (ban1861 ctx.rows)
  have failed := Or.resolve_left failed (ban1871 ctx.rows)
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed (ban1949 ctx.rows)
  have failed := Or.resolve_left failed (ban2580 ctx.rows)
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed h2585
  exact failed

private def deal63 : Deal := ![{9}, {5, 6, 8}, {0, 10}, {1, 2, 3, 4, 7}]

private def tests63 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 7}),
    (0, {1, 2, 4, 7}),
    (0, {1, 3, 4, 7}),
    (0, {2, 3, 4, 7}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 7}),
    (1, {1, 2, 4, 7}),
    (1, {1, 3, 4, 7}),
    (1, {2, 3, 4, 7}),
    (1, {10}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 7}),
    (2, {1, 2, 4, 7}),
    (2, {1, 3, 4, 7}),
    (2, {2, 3, 4, 7}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6, 8}),
    (3, {0}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6, 8})]

theorem miss63 (ctx : Setting q) : ¬ hit382 q → ¬ hit384 q → ¬ hit388 q → ¬ hit399 q → ¬ hit427 q → ¬ hit486 q → ¬ hit492 q → ¬ hit1344 q → ¬ hit1351 q → ¬ hit1352 q → ¬ hit1353 q → ¬ hit1355 q → ¬ hit1361 q → ¬ hit1862 q → ¬ hit1872 q → ¬ hit1897 q → ¬ hit2587 q → ¬ hit2588 q → ¬ hit2589 q → ¬ hit2590 q → False := by
  intro h382 h384 h388 h399 h427 h486 h492 h1344 h1351 h1352 h1353 h1355 h1361 h1862 h1872 h1897 h2587 h2588 h2589 h2590
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed (ban1857 ctx.rows)
  have failed := Or.resolve_left failed (ban1859 ctx.rows)
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed (ban1941 ctx.rows)
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1950 ctx.rows)
  have failed := Or.resolve_left failed (ban2586 ctx.rows)
  have failed := Or.resolve_left failed h2587
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed h2590
  exact failed

end Submission.Eleven.Thinr42311kbc
